#!/usr/bin/env python3
"""Build a CryptoLine proof from the OCaml gcc2cryptoline translation of one wrapper function, with the same
specification as the plugin proof (the spec functions of scripts/gen.py and scripts/gen_compress.py are called,
not copied).

Input: translations/c-ocaml/t_X.cl, the function's signature and its CryptoLine program as the translator prints
them (scripts/ocaml/translate.sh).

The translated instructions are kept, with these changes (each is counted and printed):

  names    CryptoLine identifiers: `_N` -> `vN`, `t.46` -> `t_46`; memory cells `r_offset_B` get the plugin
           translation's name for the same parameter and byte offset (`r2_B`), so both proofs state the same
           specification over the same names
  types    every variable operand is annotated with its type (the translator annotates first definitions only)
  wrap     unsigned add/sub/mul (C wraps) -> uadd/usub/umul, then the plugin's mapping to adds/subb/mull
           (gen.bridge or gen_compress.wrapping, as for the plugin translation of the same function)
  const    a constant stored through a pointer gets the cell's type (the translator gives it the pointer's size)
  shr      `shr` is exact in CryptoLine (its safety check requires the shifted-out bits to be 0); C's >> drops
           them: `shr d a n` -> `split d lo_d a n` (unsigned) or `ssplit d lo_d a n` (signed)
  shl      GIMPLE's << wraps in its type (GCC 15 narrows `(signed char)(x << 4)` to a shift of a signed char);
           CryptoLine's shl must not lose bits: `shl d a n` on w bits -> zero-extend a's bits to 2w, shift, cast back
  bridges  the Montgomery and store bridges of gen.bridge, for the NTT, inverse NTT, invscale, mulcache and
           base multiplication proofs, as for the plugin

Sanity checks, each fatal:
  - one straight-line program (no branch was left to the translator);
  - one instruction per GIMPLE statement of the pre-processed dump (t_X.gimple), so none was dropped;
  - every variable other than a memory cell is assigned exactly once and has one type (the translator merges
    SSA versions that share a base name; scripts/ocaml/prepass.py prevents that, this checks it did);
  - the only inputs (read before written) are cells of the array parameters, or the scalar parameters;
  - the cells written are exactly the plugin translation's output list, with the same types;
  - the bytes read include every byte the plugin translation reads.

Usage: adapt.py KIND TRANSLATION PLUGIN_TRANSLATION OUT
KIND: as for gen.py (ntt1..7, invntt1..7, invscale, mulcache, basemul2..4), gen_compress.py (compressD,
decompressD, tomsg, frommsg, tobytes, frombytes, reduce, tomont), or barrett, montgomery, fqmul (the
specifications of proofs/base/). PLUGIN_TRANSLATION is `-` for the base kinds.
"""
import os
import re
import sys

sys.path.insert(0, os.path.join(os.path.dirname(os.path.abspath(__file__)), ".."))
import gen  # noqa: E402
import gen_compress as gc  # noqa: E402

GEN_KINDS = re.compile(r"(ntt[1-7]|invntt[1-7]|invscale|mulcache|basemul[234])$")
CTYPE = {"short": "int16", "short int": "int16", "unsigned short": "uint16", "short unsigned int": "uint16",
         "int": "int32", "unsigned int": "uint32", "char": "int8", "signed char": "int8", "unsigned char": "uint8",
         "long": "int64", "long int": "int64", "unsigned long": "uint64", "long unsigned int": "uint64"}
TOK = re.compile(r"^([A-Za-z_][\w.]*)(?:@(u?int\d+))?$")
CONST = re.compile(r"^\(?-?(?:0x[0-9a-f]+|\d+)\)?(?:@(u?int\d+))?$")


class Fail(SystemExit):
    pass


def fail(msg):
    raise Fail(f"adapt: {msg}")


def read_translation(path):
    """(func, params, instrs). params: [(name, elem or scalar type, is_array)]."""
    lines = open(path).read().splitlines()
    sig = next(l for l in lines if re.match(r"^\w+ \(.*\)$", l))
    func = sig.split(" (")[0]
    params = []
    for p in re.search(r"\((.*)\)", sig).group(1).split(","):
        p = " ".join(p.split())
        if not p:
            continue
        m = re.fullmatch(r"(?:const )?([\w ]+?) \* (\w+)", p) or re.fullmatch(r"(?:const )?([\w ]+?) (\w+)", p)
        params.append((m.group(2), CTYPE[m.group(1)], "*" in p))
    procs = [i for i, l in enumerate(lines) if l.startswith("proc ")]
    if len(procs) != 1:
        fail(f"{path}: {len(procs)} programs (expected one straight-line program)")
    i = procs[0]
    if lines[i] != f"proc {func} (...) =" or lines[i + 1] != "{ true && true }":
        fail(f"{path}: unexpected program header {lines[i]!r}")
    end = next(j for j in range(i + 2, len(lines)) if lines[j] == "{ true && true }")
    return func, params, lines[i + 2:end]


def normalize(instrs, params, cell_name, tag=""):
    """Plugin-style instructions with typed operands. Returns (body, inputs, written, types, stats)."""
    arrays = {n for n, _, a in params if a}
    scalars = {n: t for n, t, a in params if not a}
    types, assigned, inputs, written, out = {}, {}, [], [], []
    stats = {"wrap": 0, "shr": 0}
    cell = re.compile(r"^(\w+)_offset_(\d+)$")
    elem = {n: t for n, t, a in params if a}

    def ident(v):
        m = cell.match(v)
        if m:
            if m.group(1) not in arrays:
                fail(f"cell {v} of a non-array {m.group(1)}")
            return cell_name(m.group(1), int(m.group(2)))
        if v in scalars:
            return v
        if v == "__result__":
            return tag + "result"
        w = v.replace(".", "_")
        return tag + ("v" + w[1:] if w.startswith("_") else w)

    for line in instrs:
        line = line.strip()
        if not line.endswith(";"):
            fail(f"not an instruction: {line}")
        op, *args = line[:-1].split()
        parsed = []  # (name or None, type or None, text)
        for a in args:
            m = TOK.match(a)
            if m and not CONST.match(a):
                v = m.group(1)
                c = cell.match(v)
                parsed.append((ident(v), m.group(2), v))
                if c:
                    types.setdefault(ident(v), elem[c.group(1)])
                elif v in scalars:
                    types.setdefault(v, scalars[v])
            else:
                parsed.append((None, CONST.match(a).group(1) if CONST.match(a) else None, a))
        dst, dst_t, _ = parsed[0]
        for v, t, raw in parsed[1:]:
            if v is None:
                continue
            if v not in types and t is None:
                fail(f"{raw} read before it has a type: {line}")
            if v not in assigned and v not in written and v not in inputs:
                inputs.append(v)
        # result type: annotated, else that of the operands (CryptoLine's rule for add/sub/mul/shr/...)
        t = dst_t or next((types.get(v) or t for v, t, _ in parsed[1:] if v and (types.get(v) or t)), None) \
            or next((t for v, t, _ in parsed[1:] if v is None and t), None)
        if op == "mov" and cell.match(args[0].split("@")[0]) and parsed[1][0] is None:
            # a constant stored through a pointer: the translator types it with the pointer size (int64)
            t = elem[cell.match(args[0].split("@")[0]).group(1)]
            c = int(parsed[1][2].split("@")[0].strip("()"), 0)
            bits = int(t.lstrip("uint"))
            if not (0 if t.startswith("u") else -(1 << (bits - 1))) <= c < (1 << (bits - (0 if t.startswith("u") else 1))):
                fail(f"constant {c} does not fit the cell type {t}: {line}")
            parsed[1] = (None, None, f"{c}@{t}")
            stats["const_store"] = stats.get("const_store", 0) + 1
        if t is None:
            fail(f"no type for the result of: {line}")
        if dst in types and types[dst] != t:
            fail(f"{dst} has two types, {types[dst]} and {t}: {line}")
        types[dst] = t
        if not cell.match(args[0].split("@")[0]):
            if dst in assigned:
                fail(f"{dst} assigned twice (merged SSA versions): {assigned[dst]} / {line}")
            assigned[dst] = line
        else:
            written.append(dst)

        def opnd(v, ty, text, typed=True):
            if v is None:
                return text
            return f"{v}@{types[v]}" if typed else v

        srcs = [opnd(v, ty, x) for v, ty, x in parsed[1:]]
        if op in ("add", "sub", "mul") and t.startswith("uint"):
            out.append(f"u{op} {dst} {' '.join(srcs)};")
            stats["wrap"] += 1
        elif op in ("add", "sub", "mul"):
            out.append(f"{op} {dst} {' '.join(srcs)};")
        elif op == "shr":
            n = parsed[2][2].split("@")[0]
            s = "ssplit" if t.startswith("int") else "split"
            out.append(f"{s} {dst} lo_{dst} {srcs[0]} {n};")
            types[f"lo_{dst}"] = "u" + t if t.startswith("int") else t
            stats["shr"] += 1
        elif op == "shl":
            # GIMPLE's << wraps in its type, which GCC 15 often narrows ((signed char) x << 4); CryptoLine's shl
            # must not lose bits. Shift the bits zero-extended to twice the width, then truncate.
            n, w = int(parsed[2][2].split("@")[0]), int(t.lstrip("uint"))
            assert 0 <= n < w, line
            src = srcs[0]
            if t.startswith("int"):
                out.append(f"cast {dst}_u@uint{w} {src};")
                src = f"{dst}_u@uint{w}"
            out += [f"cast {dst}_w@uint{2 * w} {src};", f"shl {dst}_s {dst}_w {n};", f"cast {dst}@{t} {dst}_s@uint{2 * w};"]
            stats["shl"] = stats.get("shl", 0) + 1
        elif op in ("cast", "mov", "and", "or", "xor", "not"):
            out.append(f"{op} {dst}@{t} {' '.join(srcs)};")
        else:
            fail(f"instruction not handled: {line}")
    return out, inputs, written, types, stats


def plugin_lists(path):
    """Inputs and outputs (name, type) of the plugin translation, as gen_compress.generate reads them."""
    lines = open(path).read().splitlines()
    start = next(i for i, l in enumerate(lines) if l.startswith("/* End with undefined rhs */"))
    end = next(i for i, l in enumerate(lines) if l.startswith("/* Start with unused lhs */"))
    inputs = [m.groups() for m in (re.match(r"mov (\w+)@(\w+) _;", l) for l in lines[:start]) if m]
    outputs = [m.groups() for m in (re.match(r"mov _ (\w+)@(\w+);", l) for l in lines[end:]) if m]
    arr = re.compile(r"[a-z]+\d+_\d+")
    return [x for x in inputs if arr.fullmatch(x[0])], [x for x in outputs if arr.fullmatch(x[0])]


def plugin_names(params, plugin_inputs, plugin_outputs):
    """Map each array parameter to the plugin translation's prefix for it (r -> r2)."""
    prefixes = {v.rsplit("_", 1)[0] for v, _ in plugin_inputs + plugin_outputs}
    m = {}
    for n, _, a in params:
        if a:
            cands = [p for p in prefixes if re.fullmatch(rf"{n}\d+", p)]
            if len(cands) != 1:
                fail(f"no unique plugin name for parameter {n}: {sorted(prefixes)}")
            m[n] = cands[0]
    return lambda p, off: f"{m[p]}_{off}"


def load(path, plugin, tag=""):
    """Read and normalize a translation; run the sanity checks against the plugin translation."""
    func, params, instrs = read_translation(path)
    gimple = path[:-3] + ".gimple"
    if os.path.exists(gimple):
        # one instruction per GIMPLE statement: the translator drops some statements without a message
        # (calls to functions it knows, convert/std.ml:583-585), so check that none was
        g = open(gimple).read().splitlines()
        stmts = [l for l in g[next(i for i, l in enumerate(g) if "<bb 2>" in l) + 1:] if l.endswith(";")]
        n = sum(1 for l in stmts if l.strip() != "return;")
        if n != len(instrs):
            fail(f"{path}: {len(instrs)} instructions for {n} GIMPLE statements")
    p_in, p_out = plugin_lists(plugin) if plugin != "-" else ([], [])
    name = plugin_names(params, p_in, p_out) if plugin != "-" else (lambda p, o: f"{p}_{o}")
    body, inputs, written, types, stats = normalize(instrs, params, name, tag)
    arrays = {n for n, _, a in params if a}
    cells = re.compile(r"^(" + "|".join(re.escape(name(a, 0).rsplit("_", 1)[0]) for a in arrays) + r")_\d+$") \
        if arrays else None
    free = [v for v in inputs if not (cells and cells.match(v)) and v not in {n for n, _, a in params if not a}]
    if free:
        fail(f"{path}: free inputs other than the parameters: {free[:10]}")
    out = sorted(set(written), key=lambda v: (v.rsplit("_", 1)[0], int(v.rsplit("_", 1)[1])))
    ins = sorted(set(inputs), key=lambda v: (v.rsplit("_", 1)[0], int(v.rsplit("_", 1)[1])) if "_" in v else (v, 0))
    outputs = [(v, types[v]) for v in out]
    inputs_t = [(v, types[v]) for v in ins]
    if plugin != "-":
        if sorted(outputs) != sorted(p_out):
            extra = sorted(set(outputs) - set(p_out))[:5]
            missing = sorted(set(p_out) - set(outputs))[:5]
            fail(f"{path}: output cells differ from the plugin translation: extra {extra}, missing {missing}")
        # compare the bytes read: GCC 8 merges byte loads into wider cells (buf3_0@uint32) where GCC 15 without
        # its bswap pass reads bytes (buf3_0..buf3_3@uint8)
        def nbytes(cells):
            return {(v.rsplit("_", 1)[0], int(v.rsplit("_", 1)[1]) + k)
                    for v, t in cells if "_" in v for k in range(int(t.lstrip("uint")) // 8)}
        missing = nbytes(p_in) - nbytes(inputs_t)
        if missing:
            fail(f"{path}: input bytes missing compared with the plugin translation: {sorted(missing)[:5]}")
        stats["inputs_beyond_plugin"] = len(set(inputs_t) - set(p_in))
    stats["instructions"] = len(instrs)
    return func, params, body, inputs_t, outputs, types, stats


BASE = {  # the specifications of proofs/base/*.cl (written by hand there), over the parameters and the result r
    "barrett": ("true", "true",
                "eqsmod (sext {r} 16) (sext {a} 16) (3329@32), (-1665)@16 <s {r}, {r} <s 1665@16"),
    "montgomery": ("true", "(-2038398975)@32 <s {a}, {a} <s 2038398975@32",
                   "eqsmod ((sext {r} 48) * 65536@64) (sext {a} 32) (3329@64)"),
    "fqmul": ("true", "(-1665)@16 <s {b}, {b} <s 1665@16",
              "eqsmod ((sext {r} 48) * 65536@64) ((sext {a} 48) * (sext {b} 48)) (3329@64), "
              "(-3329)@16 <s {r}, {r} <s 3329@16"),
}
TRANSLATOR = "gcc2cryptoline's OCaml translator (GCC 15)"


def main(kind, src, plugin, out):
    func, params, body, inputs, outputs, types, stats = load(src, plugin)
    if kind in BASE:
        body = gc.wrapping(body)
        pre_alg, pre, post = BASE[kind]
        names = {n: n for n, _, _ in params}
        names["r"] = "result"
        if "result" not in types:
            fail("no return value")
        text = [f"(* mlkem-native, {kind}, translated by {TRANSLATOR}; spec as proofs/base/{kind}.cl *)",
                f"proc main ({', '.join(f'{t} {n}' for n, t, _ in params)}) =",
                "{", f"  {pre_alg}", "  &&", f"  and [ {pre.format(**names)} ]" if pre != "true" else "  true", "}",
                *body,
                "{", "  true", "  &&", f"  and [ {post.format(**names)} ]", "}"]
        open(out, "w").write("\n".join(text) + "\n")
    elif GEN_KINDS.match(kind):
        body, bstats = gen.bridge(body)
        stats.update(bstats)
        if kind.startswith("mulcache") or kind.startswith("basemul"):
            pass  # spec names its cells directly (x2_, a3_, b4_, c5_, r2_), which load() reproduced
        gen.emit(kind, inputs, body, out, TRANSLATOR)
    else:
        body = gc.wrapping(body)
        gc.emit(kind, inputs, outputs, body, out, TRANSLATOR)
    print(f"{kind}: {func}, {len(inputs)} inputs, {len(outputs)} outputs, {stats}")


if __name__ == "__main__":
    try:
        main(*sys.argv[1:5])
    except Fail as e:
        sys.exit(str(e))
