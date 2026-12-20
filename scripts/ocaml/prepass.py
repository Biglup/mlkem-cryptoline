#!/usr/bin/env python3
"""Prepare one function of a GCC 15 `-fdump-tree-optimized` dump for gcc2cryptoline's OCaml translator.

The translator parses the dump text. It accepts a subset of GCC 15's syntax, and it names every variable by the
declared base name of its SSA versions (t_46 and t_71 are both `t`). This pass rewrites the dump so that the
translator's output keeps the dump's meaning. Every rewrite is either syntax or a renaming, except the value
barrier, which is the same adjustment as for the plugin (see RESULTS.md).

  ssa      every named SSA version gets its own declaration (t_46 -> t.46_46, declared `int t.46;`), so no two
           versions share a name in the output. The type comes from the declaration of the base name, or, when
           several declarations share it with different types, from the defining statement (for a
           constant, from a bitwise or arithmetic use).
  struct   `p->coeffs[i]`, `p->vec[k].coeffs[i]` and `MEM <T> [(struct S *)p + oB]` become `MEM[(T *)p + oB]`;
           struct pointer parameters become `short int *`
  width    each memory access must have the element type of its parameter; otherwise the pass fails
           (the translator names a cell by base and offset only and ignores the access type)
  types    stdint typedefs become C types (int16_t -> short int)
  neg      `x = -y;` becomes `x = 0 - y;`
  barrier  `__asm__ __volatile__("" : "=r" b : "0" a);` becomes `b = a;`
           (mlkem-native's value barrier; the identity, hidden from the compiler)

Fails, with a message, on anything else it does not recognise: calls, other inline asm, non-default parameter
versions, uninitialised locals, unknown struct members.

Usage: prepass.py [--keep-ssa-names] DUMP FUNC > OUT
--keep-ssa-names skips the `ssa` rewrite (diagnostic only: shows what the translator does with the names as GCC
prints them).
"""
import re
import sys

TYPEDEFS = {"int8_t": "signed char", "uint8_t": "unsigned char", "int16_t": "short int",
            "uint16_t": "short unsigned int", "int32_t": "int", "uint32_t": "unsigned int",
            "int64_t": "long int", "uint64_t": "long unsigned int"}
SIZE = {"signed char": 1, "unsigned char": 1, "char": 1, "short int": 2, "short unsigned int": 2,
        "unsigned short": 2, "int": 4, "unsigned int": 4, "long int": 8, "long unsigned int": 8}
# mlkem-native's structs, flattened: element type and byte size of each array member
STRUCTS = {"mlk_poly": ("short int", {"coeffs": 2}),
           "mlk_poly_mulcache": ("short int", {"coeffs": 2}),
           "mlk_polyvec": ("short int", {"vec": 512, "coeffs": 2}),
           "mlk_polyvec_mulcache": ("short int", {"vec": 256, "coeffs": 2})}


def die(msg):
    sys.exit(f"prepass: {msg}")


def base_type(t):
    """C type without const, typedefs replaced."""
    t = re.sub(r"\bconst\s+", "", t.strip())
    t = re.sub(r"\b(u?int(?:8|16|32|64)_t)\b", lambda m: TYPEDEFS[m.group(1)], t)
    return {"unsigned short": "short unsigned int"}.get(t, t)


def extract(dump, func):
    out, keep = [], False
    for line in dump.splitlines():
        if line.startswith(";; Function "):
            keep = line.split()[2] == func
        if keep:
            out.append(line)
    if not out:
        die(f"function {func} not in the dump")
    return out


def main(path, func, keep_names=False):
    lines = extract(open(path).read(), func)
    sig_i = next(i for i, l in enumerate(lines) if re.match(rf"^\w[\w ]* {func} \(", l))
    sig = lines[sig_i]
    params = {}  # name -> (element type, struct name or None)
    for p in re.search(r"\((.*)\)", sig).group(1).split(", "):
        m = re.fullmatch(r"(?:const )?(?:struct (\w+)|([\w ]+?)) \* (\w+)", p.strip())
        if m:
            elem = STRUCTS[m.group(1)][0] if m.group(1) else base_type(m.group(2))
            params[m.group(3)] = (elem, m.group(1))
            continue
        m = re.fullmatch(r"([\w ]+) (\w+)", p.strip())
        if not m:
            die(f"parameter not recognised: {p}")
        params[m.group(2)] = (None, base_type(m.group(1)))
    open_i = sig_i + 1
    assert lines[open_i] == "{", lines[open_i]
    body_i = next(i for i in range(open_i, len(lines)) if lines[i].strip() == "")
    decls = {}  # base name -> set of types
    orig_decls = []
    for l in lines[open_i + 1:body_i]:
        m = re.fullmatch(r"  ((?:const )?[\w ]+?) ([\w.]+);", l)
        if not m:
            die(f"declaration not recognised: {l}")
        decls.setdefault(m.group(2), set()).add(base_type(m.group(1)))
        orig_decls.append(f"  {base_type(m.group(1))} {m.group(2)};")
    body = lines[body_i:]
    text = "\n".join(body)

    # barrier: mlkem-native's value barrier, asm volatile("" : "+r"(b)), is the identity
    text, nbar = re.subn(r'__asm__ __volatile__\(""\s*:\s*"=r"\s*([\w.]+)\s*:\s*"0"\s*([\w.()-]+)\);', r"\1 = \2;", text)
    if "__asm__" in text:
        die("inline asm other than the value barrier")
    # neg
    text, nneg = re.subn(r"^(\s*[\w.]+) = -([A-Za-z_][\w.]*);$", r"\1 = 0 - \2;", text, flags=re.M)
    # struct: member accesses and typed MEM accesses
    nmem = 0

    def member(m):
        nonlocal nmem
        base, path = m.group(1), m.group(2)
        pname = re.sub(r"_\d+\(D\)$", "", base)
        if pname not in params or not params[pname][1]:
            die(f"member access on {base}")
        struct = params[pname][1]
        off = 0
        for name, idx in re.findall(r"(?:->|\.)(\w+)\[(\d+)\]", path):
            off += STRUCTS[struct][1][name] * int(idx)
        nmem += 1
        return f"MEM[(short int *){base}" + (f" + {off}B]" if off else "]")

    text = re.sub(r"([\w.]+\(D\))((?:(?:->|\.)\w+\[\d+\])+)", member, text)
    if "->" in text:
        die("member access not recognised: " + re.search(r".*->.*", text).group(0))

    def typed_mem(m):
        nonlocal nmem
        t, base, off = base_type(m.group(1)), m.group(2), m.group(3)
        pname = re.sub(r"_\d+\(D\)$", "", base)
        if pname not in params or params[pname][0] is None:
            die(f"memory access through {base}")
        if t != params[pname][0]:
            die(f"width: access of type {t} through {pname}, whose elements are {params[pname][0]}")
        nmem += 1
        return f"MEM[({t} *){base}" + (f" + {off}]" if off else "]")

    text = re.sub(r"MEM <([\w ]+)> \[\((?:const )?(?:struct \w+|[\w ]+) \*\)([\w.]+\(D\))(?: \+ (\d+B))?\]",
                  typed_mem, text)
    text = re.sub(r"MEM\[\(([\w ]+) \*\)", lambda m: f"MEM[({base_type(m.group(1))} *)", text)
    for m in re.finditer(r"MEM\[\(([\w ]+) \*\)([\w.]+\(D\))", text):
        pname = re.sub(r"_\d+\(D\)$", "", m.group(2))
        if base_type(m.group(1)) != params.get(pname, (None,))[0]:
            die(f"width: {m.group(0)}")
    for m in re.finditer(r"\*([\w.]+\(D\))", text):
        if re.sub(r"_\d+\(D\)$", "", m.group(1)) not in params:
            die(f"dereference of {m.group(1)}")
    bad = re.search(r".*(?:MEM <|MEM\[\((?!short int \*|unsigned char \*)).*", text)
    if bad:
        die("memory access not recognised: " + bad.group(0))
    if re.search(r"^\s*[\w.]+ = [\w.]+ \(|^\s*[\w.]+ \(", text, re.M):
        die("call: " + re.search(r"^\s*[\w.]+ = [\w.]+ \(.*|^\s*[\w.]+ \(.*", text, re.M).group(0))

    # types
    text = re.sub(r"\b(u?int(?:8|16|32|64)_t)\b", lambda m: TYPEDEFS[m.group(1)], text)
    text = re.sub(r"\(unsigned short\)", "(short unsigned int)", text)

    # ssa: one declaration per named SSA version
    anon = {n: next(iter(ts)) for n, ts in decls.items() if n.startswith("_")}
    named = {n: ts for n, ts in decls.items() if not n.startswith("_")}
    versions = sorted(set(re.findall(r"(?<![\w.])([A-Za-z][\w.]*)_(\d+)(\(D\))?(?![\w.])", text)))
    defs = {}
    for m in re.finditer(r"^  ([\w.]+) = (.*);$", text, re.M):
        defs[m.group(1)] = m.group(2)
    types = dict(anon)

    def infer(v, seen=()):
        if v in types:
            return types[v]
        if v in seen or v not in defs:
            return None
        rhs = defs[v]
        m = re.fullmatch(r"\(([\w ]+)\) .*", rhs)
        if m:
            return base_type(m.group(1))
        m = re.fullmatch(r"MEM\[\(([\w ]+) \*\).*", rhs)
        if m:
            return m.group(1)
        m = re.fullmatch(r"\*([\w.]+)_\d+\(D\)", rhs)
        if m and m.group(1) in params:
            return params[m.group(1)][0]
        for tok in re.findall(r"(?<![\w.])(_\d+|[A-Za-z][\w.]*?_\d+)(?![\w.(])", rhs):
            t = infer(tok, seen + (v,))
            if t:
                return t
        # defined by a constant (a value barrier on a literal): the type of a bitwise or arithmetic use
        for m in re.finditer(rf"^  (_\d+) = (?:\S+ [&|^+*-] {re.escape(v)}|{re.escape(v)} [&|^+*-] \S+);$", text, re.M):
            if m.group(1) in types:
                return types[m.group(1)]
        return None

    rename, newdecls = {}, []
    for base, ver, dflt in versions:
        old = f"{base}_{ver}" + (dflt or "")
        if dflt:
            if base not in params:
                die(f"uninitialised local {old}")
            continue
        if old in named:  # an SSA name GCC declares directly (a.0_45)
            t = next(iter(named[old]))
        elif base in named:
            ts = named[base]
            t = next(iter(ts)) if len(ts) == 1 else infer(old)
            if t is None:
                die(f"cannot infer the type of {old} (declared as {sorted(ts)})")
            if t not in ts:
                die(f"inferred type {t} of {old} is not among its declarations {sorted(ts)}")
        elif base in params:
            die(f"parameter {base} has a non-default SSA version {old}")
        else:
            die(f"undeclared variable {old}")
        # The translator keys variables by the text before the last `_` (t_46 -> t); a declared name with a dot
        # after its last `_` is kept whole, so `t.46` (SSA name t.46_46) stays distinct from every other version.
        new = f"{old}" if old in named and "." in old.rsplit("_", 1)[-1] else f"{base}.{ver}"
        if new in decls or new in params:
            die(f"renaming {old} clashes with a declaration")
        rename[old] = f"{new}_{ver}"
        newdecls.append(f"  {t} {new};")
    if keep_names:
        rename, newdecls = {}, [d for d in orig_decls if not re.match(r"  [\w ]+ _\d+;$", d)]
    text = re.sub(r"(?<![\w.])([A-Za-z][\w.]*?_\d+)(?![\w.(])", lambda m: rename.get(m.group(1), m.group(1)), text)
    used = {o for o in rename} | {o.rsplit("_", 1)[0] for o in rename}
    unused = [n for n in named if n not in used]
    out = [l for l in lines[:sig_i]]
    sig_params = []
    for name, (elem, t) in params.items():
        sig_params.append(f"{elem} * {name}" if elem else f"{t} {name}")
    ret = base_type(sig.split(f" {func} (")[0])
    out.append(f"{ret} {func} ({', '.join(sig_params)})")
    out.append("{")
    out += newdecls
    out += [f"  {t} {n};" for n, t in sorted(anon.items(), key=lambda kv: int(kv[0][1:]))]
    out.append(text)
    sys.stdout.write("\n".join(out) + "\n")
    print(f"prepass {func}: {len(rename)} SSA versions renamed, {nmem} memory accesses flattened, "
          f"{nbar} value barriers, {nneg} negations; unused declarations {unused}", file=sys.stderr)


if __name__ == "__main__":
    args = [a for a in sys.argv[1:] if a != "--keep-ssa-names"]
    main(args[0], args[1], "--keep-ssa-names" in sys.argv)
