#!/usr/bin/env python3
"""Build CryptoLine proof obligations for mlkem-native's portable C arithmetic.

Input is a gcc2cryptoline translation of one wrapper function. The translated
instructions are kept, except that unsigned 16-bit operations that wrap by
design in C are mapped to CryptoLine's wrapping forms (umul -> mull,
uadd -> adds, usub -> subb). Bridging facts are added as an assert, proved by
the range engine, immediately followed by the same fact as an assume for the
algebraic engine:

* after a signed split by 16 (Montgomery reduction), the discarded low half is 0;
* after a 16-bit add or subtract is cast back to int16, the result equals the
  integer expression it was computed from (no wraparound).

Specifications use constants computed from FIPS 203 (zeta = 17, BitRev7), not
mlkem-native's tables.

Usage: gen.py KIND TRANSLATION OUT
KIND is ntt1..ntt7, invntt1..invntt7, invscale, mulcache or basemul2|basemul3|basemul4.
"""
import re
import sys

Q = 3329
N = 256
K = 3
UINT12_LIMIT = 4096


def brv7(k):
    return int(f"{k:07b}"[::-1], 2)


def zeta(k):
    return pow(17, brv7(k), Q)


def gamma(i):
    return pow(17, 2 * brv7(i) + 1, Q)


def bridge(body):
    defs = {}
    out = []
    stats = {"montgomery": 0, "store": 0}

    def expr(v):
        if v not in defs:
            return None
        op, args, types = defs[v]
        if op == "cast" and types[0] in ("int16", "int32"):
            return (args[0], f"(sext {args[0]} 16)" if types[0] == "int16" else args[0])
        if op == "cast" and types[0] == "uint16":
            return expr(args[0])
        if op in ("uadd", "usub"):
            a, b = expr(args[0]), expr(args[1])
            if a is None or b is None:
                return None
            s = "+" if op == "uadd" else "-"
            return (f"({a[0]} {s} {b[0]})", f"({a[1]} {s} {b[1]})")
        if op == "umul" and re.match(r"^\(?-?(?:0x[0-9a-f]+|\d+)\)?$", args[1]):
            a = expr(args[0])
            if a is None:
                return None
            c = int(args[1].strip("()"), 0)
            return (f"({a[0]} * {c})", f"({a[1]} * {c}@32)")
        return None

    for line in body:
        m = re.match(r"^(\w+) (.*);$", line)
        if not m:
            out.append(line)
            continue
        op, rest = m.group(1), m.group(2)
        args = rest.split()
        name = args[0].split("@")[0]
        defs[name] = (op, [a.split("@")[0] for a in args[1:]],
                      [a.split("@")[1] if "@" in a else "" for a in args[1:]])
        if op == "umul":
            line = f"mull hi_{args[0]} {rest};"
        elif op == "uadd":
            line = f"adds c_{args[0]} {rest};"
        elif op == "usub":
            line = f"subb b_{args[0]} {rest};"
        out.append(line)

        if op == "ssplit" and args[-1] == "16":
            low = args[1]
            out.append(f"assert true && {low} = 0@32;")
            out.append(f"assume {low} = 0 && true;")
            stats["montgomery"] += 1
        elif (op == "cast" and args[0].endswith("@int16") and args[1].endswith("@int32")
              and defs.get(args[1].split("@")[0], ("",))[0] == "ssplit"
              and defs[args[1].split("@")[0]][1][-1] == "16"):
            # A Montgomery result narrowed back to int16: the range engine
            # proves it fits, then the algebra engine may treat it as equal.
            src = args[1].split("@")[0]
            out.append(f"assert true && (sext {name} 16) = {src};")
            out.append(f"assume {name} = {src} && true;")
            stats["narrow"] = stats.get("narrow", 0) + 1
        elif op == "cast" and args[0].endswith("@int16") and args[1].endswith("@uint16"):
            src = args[1].split("@")[0]
            if src in defs and defs[src][0] in ("uadd", "usub"):
                e = expr(src)
                if e is not None:
                    out.append(f"assert true && (sext {name} 16) = {e[1]};")
                    out.append(f"assume {name} = {e[0]} && true;")
                    stats["store"] += 1
    return out, stats


def bounded(cells, lo, hi):
    return ", ".join(f"{lo}@16 <s {c}, {c} <s {hi}@16" for c in cells)


def spec(kind, inputs):
    """Return (params, pre, ghosts, ghost_names, post_alg, post_range, outputs)."""
    # In-place functions: the array's name comes from the translation (r2_, r9_, ...).
    prefix = inputs[0][0].rsplit("_", 1)[0] if inputs else "r2"
    cells = [f"{prefix}_{2 * i}" for i in range(N)]
    if kind.startswith("ntt") or kind.startswith("invntt"):
        inverse = kind.startswith("invntt")
        layer = int(kind[-1])
        length = N >> layer
        if inverse:
            k, step, b_in, b_out = (1 << layer) - 1, -1, Q, Q
        else:
            k, step, b_in, b_out = 1 << (layer - 1), 1, layer * Q, (layer + 1) * Q
        alg = []
        for start in range(0, N, 2 * length):
            z = zeta(k)
            k += step
            for j in range(start, start + length):
                a, b = f"x{j}", f"x{j + length}"
                if inverse:
                    alg.append(f"eqmod {cells[j]} ({a} + {b}) {Q}")
                    alg.append(f"eqmod {cells[j + length]} ({z} * ({b} - {a})) {Q}")
                else:
                    alg.append(f"eqmod {cells[j]} ({a} + {z} * {b}) {Q}")
                    alg.append(f"eqmod {cells[j + length]} ({a} - {z} * {b}) {Q}")
        lo_in, lo_out = f"(-{b_in})", f"(-{b_out})"
        return cells, bounded(cells, lo_in, b_in), alg, bounded(cells, lo_out, b_out)
    if kind == "invscale":
        alg = [f"eqmod {cells[j]} (512 * x{j}) {Q}" for j in range(N)]
        return cells, "true", alg, bounded(cells, f"(-{Q})", Q)
    if kind == "mulcache":
        # x[2i] = a[4i+1] * gamma(2i), x[2i+1] = a[4i+3] * gamma(2i+1) = -a[4i+3] * gamma(2i),
        # with gamma(2i) = zeta(64 + i). The input array a is only read, so no ghosts.
        alg, outs = [], []
        for i in range(N // 4):
            g = gamma(2 * i)
            assert g == zeta(64 + i) and gamma(2 * i + 1) == Q - g
            alg.append(f"eqmod x2_{2 * (2 * i)} ({g} * a3_{2 * (4 * i + 1)}) {Q}")
            alg.append(f"eqmod x2_{2 * (2 * i + 1)} ({gamma(2 * i + 1)} * a3_{2 * (4 * i + 3)}) {Q}")
            outs += [f"x2_{2 * (2 * i)}", f"x2_{2 * (2 * i + 1)}"]
        return [], "true", alg, bounded(outs, f"(-{Q})", Q)
    if kind in ("basemul2", "basemul3", "basemul4"):
        k_count = int(kind[-1])
        # mlk_polyvec_basemul_acc_montgomery_cached_c for ML-KEM-512/768/1024 (k = 2, 3, 4).
        # Byte offsets: a3_/b4_ index k*256 + j, cache c5_ index k*128 + m, output r2_ index j.
        def a(k, j): return f"a3_{2 * (k * N + j)}"
        def b(k, j): return f"b4_{2 * (k * N + j)}"
        def c(k, m): return CACHE_NAMES.get((k, m), f"c5_{2 * (k * N // 2 + m)}")
        rinv = pow(2 ** 16, -1, Q)
        pre_alg = [f"eqmod {c(k, m)} ({gamma(m)} * {b(k, 2 * m + 1)}) {Q}"
                   for k in range(k_count) for m in range(N // 2)]
        pre_range = ", ".join(f"0@16 <=s {a(k, j)}, {a(k, j)} <s {UINT12_LIMIT}@16"
                              for k in range(k_count) for j in range(N))
        alg = []
        for i in range(N // 2):
            even = " + ".join(f"{a(k, 2 * i)} * {b(k, 2 * i)} + {gamma(i)} * {a(k, 2 * i + 1)} * {b(k, 2 * i + 1)}"
                              for k in range(k_count))
            odd = " + ".join(f"{a(k, 2 * i)} * {b(k, 2 * i + 1)} + {a(k, 2 * i + 1)} * {b(k, 2 * i)}"
                             for k in range(k_count))
            alg.append(f"eqmod r2_{2 * (2 * i)} ({rinv} * ({even})) {Q}")
            alg.append(f"eqmod r2_{2 * (2 * i + 1)} ({rinv} * ({odd})) {Q}")
        return [], (pre_alg, pre_range), alg, "true"
    raise SystemExit(f"unknown kind {kind}")


# Loads gcc2cryptoline could not translate stay free inputs under compiler
# names; recover which cache entry each one is from the source comment.
CACHE_NAMES = {}


def recover_cache_names(lines):
    for l in lines:
        m = re.match(r"/\* _(\d+) = c_\d+\(D\)->vec\[(\d+)\]\.coeffs\[(\d+)\]; \*/", l)
        if m:
            CACHE_NAMES[(int(m.group(2)), int(m.group(3)))] = f"v{m.group(1)}"


def generate(kind, src_path, out_path):
    lines = open(src_path).read().splitlines()
    start = next(i for i, l in enumerate(lines) if l.startswith("/* End with undefined rhs */"))
    end = next(i for i, l in enumerate(lines) if l.startswith("/* Start with unused lhs */"))
    inputs = [re.match(r"mov (\w+)@(\w+) _;", l) for l in lines[:start]]
    inputs = [(m.group(1), m.group(2)) for m in inputs if m]
    body, stats = bridge(lines[start + 1:end])

    recover_cache_names(lines)
    n = emit(kind, inputs, body, out_path, "gcc2cryptoline")
    print(f"{kind}: {stats['montgomery']} Montgomery splits, {stats.get('narrow', 0)} narrowings and {stats['store']} stores bridged, "
          f"{n} congruences")


def emit(kind, inputs, body, out_path, translator):
    """Write the proof: the specification of KIND around BODY, with INPUTS (name, type) as parameters.
    Shared with scripts/ocaml/adapt.py."""
    cells, pre, alg, post_range = spec(kind, inputs)
    pre_alg, pre = pre if isinstance(pre, tuple) else ([], pre)
    params = ", ".join(f"{t} {v}" for v, t in inputs)
    ghosts = ", ".join(f"x{i}@int16" for i in range(len(cells)))
    ghost_eq = ", ".join(f"x{i} = {c}" for i, c in enumerate(cells))
    text = [
        f"(* mlkem-native, {kind}, translated by {translator} *)",
        f"proc main ({params}) =",
        "{", f"  and [ {', '.join(pre_alg)} ]" if pre_alg else "  true", "  &&",
        f"  and [ {pre} ]" if pre != "true" else "  true", "}",
        *([f"ghost {ghosts} : and [ {ghost_eq} ] && and [ {ghost_eq} ];"] if cells else []),
        *body,
        "{", f"  and [ {', '.join(alg)} ]", "  &&",
        f"  and [ {post_range} ]" if post_range != "true" else "  true", "}",
    ]
    open(out_path, "w").write("\n".join(text) + "\n")
    return len(alg)


if __name__ == "__main__":
    generate(sys.argv[1], sys.argv[2], sys.argv[3])
