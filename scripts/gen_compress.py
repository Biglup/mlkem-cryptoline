"""Proof obligations for mlkem-native's compression and message functions (FIPS 203, Eq. 4.7/4.8, Alg. 5/6).

Usage: gen_compress.py KIND IN.cl OUT.cl [MUTANT]
KIND: compress4|compress5|compress10|compress11|tomsg (= compress1)
      cbd2|cbd3 (SamplePolyCBD_eta, FIPS 203 Algorithm 8); add|sub (poly_add, poly_sub)
      decompress4|decompress5|decompress10|decompress11|frommsg (= decompress1)

The spec is written from FIPS 203, not from the C code:
  Compress_d(x)   = round(2^d / q * x) mod 2^d = floor((2^(d+1) x + q) / 2q) mod 2^d
  Decompress_d(y) = round(q / 2^d * y)         = floor((2 q y + 2^d) / 2^(d+1))
  ByteEncode_d / ByteDecode_d (d < 12): bit d*j+i of the byte string is bit i of coefficient j (little-endian).
Every postcondition is a range (bit-vector) predicate; there is no algebraic part.
"""
import re
import sys


Q = 3329
W = 96  # wide enough for 8 coefficients of 11 bits and for 2q * y + 2^d


def c(v):
    return f"{v}@{W}"


def group_word(names, g, d):
    """Little-endian integer formed by the d bytes of group g (8 coefficients)."""
    terms = [f"((uext {names[d * g + i]} {W - 8}) << {c(8 * i)})" for i in range(d)]
    return "(" + " + ".join(terms) + ")"


def field(names, j, d):
    """Bits d*j .. d*j+d-1 of the byte string, i.e. coefficient j of ByteDecode_d."""
    g, k = divmod(j, 8)
    return f"(({group_word(names, g, d)} >> {c(d * k)}) & {c((1 << d) - 1)})"


def bit(names, k, size=8):
    """Bit k of the byte string (little-endian), as in FIPS 203 BytesToBits. The input is given as consecutive
    words of `size` bits (GCC may merge byte loads into 32-bit loads), little-endian like the bytes."""
    return f"(((uext {names[k // size]} {W - size}) >> {c(k % size)}) & {c(1)})"


def cbd_spec(r, names, i, eta, size=8):
    """FIPS 203 Algorithm 8, SamplePolyCBD_eta: f_i = sum_j b[2 i eta + j] - sum_j b[2 i eta + eta + j].
    Stated as r + (second sum) = (first sum) over W bits, so that no subtraction can wrap."""
    first = " + ".join(bit(names, 2 * i * eta + j, size) for j in range(eta))
    second = " + ".join(bit(names, 2 * i * eta + eta + j, size) for j in range(eta))
    return f"((sext {r} {W - 16}) + {second}) = ({first})"


def compress_spec(x, d):
    return f"(umod (udiv (({c(1 << (d + 1))} * (sext {x} {W - 16})) + {c(Q)}) {c(2 * Q)}) {c(1 << d)})"


def decompress_spec(y, d):
    return f"(udiv (({c(2 * Q)} * {y}) + {c(1 << d)}) {c(1 << (d + 1))})"


def wrapping(body):
    """C unsigned arithmetic wraps; CryptoLine's umul/uadd/usub would flag that as unsafe.
    Use the carry-producing forms (as gen.py does), which keep the exact C semantics.
    gen.py's Montgomery bridges are not used: there is no Montgomery reduction here."""
    ops = {"umul": "mull hi_", "uadd": "adds c_", "usub": "subb b_"}
    out = []
    for l in body:
        m = re.match(r"(umul|uadd|usub) (\S+) (.*);$", l)
        out.append(f"{ops[m.group(1)].split()[0]} {ops[m.group(1)].split()[1]}{m.group(2)} {m.group(2)} {m.group(3)};" if m else l)
    return out


def retype_shifted_low_halves(body):
    """`ssplit hi lo x n` makes lo unsigned in CryptoLine, so `shl v lo m` gives an unsigned v.
    gcc2cryptoline annotates later uses of v with the C type (int32); use uint32 instead.
    The bits are the same, and every such use is a cast, so the value semantics do not change."""
    unsigned_lo, shifted = set(), set()
    for l in body:
        m = re.match(r"ssplit \w+ (\w+) ", l)
        if m:
            unsigned_lo.add(m.group(1))
        m = re.match(r"shl (\w+) (\w+) ", l)
        if m and m.group(2) in unsigned_lo:
            shifted.add(m.group(1))
    pat = re.compile(r"\b(" + "|".join(sorted(shifted)) + r")@int32\b") if shifted else None
    out = [pat.sub(r"\1@uint32", l) if pat else l for l in body]
    return out, len(shifted)


ASM = re.compile(r'/\* __asm__ __volatile__\("" : "=r" (\w+) : "0" (\w+)\); \*/')


def restore_value_barriers(lines, types):
    """mlkem-native's value barriers are `asm volatile("" : "+r"(b))`: the identity, hidden from the compiler.
    gcc2cryptoline leaves them as comments, so their outputs appear as free inputs. Put back `mov out in`."""
    name = lambda s: "v" + s[1:] if s.startswith("_") else s.replace("_", "")
    out, restored = [], set()
    for l in lines:
        out.append(l)
        m = ASM.match(l)
        if m:
            dst, src = name(m.group(1)), m.group(2)
            src = f"{src}@{types[dst]}" if src.isdigit() else name(src)
            out.append(f"mov {dst} {src};")
            restored.add(dst)
    return out, restored


XOR = re.compile(r"/\* (\w+) = (\w+) \^ (\w+); \*/")


def restore_xors(lines, types):
    """gcc2cryptoline skips `a ^ b` ("TODO: Skip translation for bit xor"), leaving the result a free input.
    mlkem-native's constant-time select is b ^ (mask & (a ^ b)), so put the xor back from the GIMPLE comment."""
    name = lambda s: "v" + s[1:] if s.startswith("_") else s.replace("_", "")
    known = dict(types)   # types of free inputs, extended with what the translated lines define

    def learn(l):
        for pat, d, t in ((r"(?:cast|vpc) (\w+)@(\w+) ", 1, 2), (r"(?:and|or|xor) (\w+) (\w+) ", 2, 1),
                          (r"xor (\w+)@(\w+) ", 1, 2)):
            m = re.match(pat, l)
            if m:
                known[m.group(d)] = m.group(t)
        m = re.match(r"mov (\w+) (\w+);", l)
        if m and m.group(2) in known:
            known[m.group(1)] = known[m.group(2)]

    out, restored = [], set()
    for i, l in enumerate(lines):
        out.append(l)
        learn(l)
        m = XOR.match(l)
        if m and i + 1 < len(lines) and "Skip translation for bit xor" in lines[i + 1]:
            dst = name(m.group(1))
            # a result that is never used by translated code is not a free input: take the operands' type
            t = known.get(dst) or next(known[name(x)] for x in m.group(2, 3) if not x.isdigit())
            ops = [f"{x}@{t}" if x.isdigit() else name(x) for x in m.group(2, 3)]
            out.append(f"xor {dst}@{t} {ops[0]} {ops[1]};")
            learn(out[-1])
            restored.add(dst)
    return out, restored


def spec(kind, inputs, outputs, body):
    """FIPS 203 pre- and postcondition for KIND, over the translation's input and output cells (name, type), arrays
    in byte-offset order, and its BODY. Returns (d, pre, post, ghosts, ghost type, parameters). Shared with
    scripts/ocaml/adapt.py."""
    scalars = [(v, t) for v, t in inputs if not re.fullmatch(r"[a-z]+\d+_\d+", v)]
    assert not scalars or kind == "cmov", inputs   # ct_cmov_zero's condition b is the only scalar parameter
    inputs = [(v, t) for v, t in inputs if (v, t) not in scalars]
    d = {"tomsg": 1, "frommsg": 1, "tobytes": 12, "frombytes": 12, "reduce": 0, "tomont": 0,
         "cbd2": 0, "cbd3": 0, "add": 0, "sub": 0, "memcmp": 0, "cmov": 0}.get(kind)
    d = int(re.sub(r"\D", "", kind)) if d is None else d
    ghosts, gtype = [], "int16"
    if kind == "memcmp":     # mlk_ct_memcmp: 0 if the byte strings are equal, 0xFF otherwise
        # the plugin marks the returned SSA name in a comment; the OCaml translator assigns `result`
        ret = next(("v" + m.group(1) for m in (re.match(r"/\* return _(\d+); \*/", l) for l in body) if m), None) \
            or next(re.match(r"\w+ (result)@", l).group(1) for l in body if re.match(r"\w+ result@", l))
        names = sorted({v.rsplit("_", 1)[0] for v, _ in inputs})
        assert len(names) == 2 and not outputs
        a, b = ([v for v, _ in inputs if v.startswith(n + "_")] for n in names)
        assert len(a) == len(b)
        pre = "true"
        equal = ", ".join(f"{x} = {y}" for x, y in zip(a, b))
        differ = ", ".join(f"{x} <u {y}, {y} <u {x}" for x, y in zip(a, b))
        post = [f"or [ and [ {ret} = 0@8, {equal} ], and [ {ret} = 255@8, or [ {differ} ] ] ]"]
    elif kind == "cmov":     # mlk_ct_cmov_zero: r := x if b = 0, r unchanged otherwise
        (cond, _), = scalars
        cells = [v for v, _ in outputs]
        x = sorted((v for v, _ in inputs if v not in cells), key=lambda v: int(v.rsplit("_", 1)[1]))
        assert len(cells) == len(x) and {v for v, _ in inputs} == set(cells) | set(x)
        ghosts, gtype = [(f"g{j}", cells[j]) for j in range(len(cells))], "uint8"
        inputs = scalars + inputs
        pre = "true"
        post = [f"or [ and [ {cond} = 0@8, " + ", ".join(f"{r} = {y}" for r, y in zip(cells, x)) + " ], "
                f"and [ 0@8 <u {cond}, " + ", ".join(f"{r} = g{j}" for j, r in enumerate(cells)) + " ] ]"]
    elif kind in ("cbd2", "cbd3"):   # SamplePolyCBD_eta, without the final mod q (mlkem-native keeps |f_i| <= eta)
        eta = int(kind[-1])
        data, coeffs = [v for v, _ in inputs], [v for v, _ in outputs]
        size = {"uint8": 8, "uint32": 32}[inputs[0][1]]
        assert {t for _, t in inputs} == {inputs[0][1]}
        assert len(coeffs) == 256 and len(data) * size == 512 * eta, (len(coeffs), len(data))
        pre = "true"
        post = [cbd_spec(coeffs[i], data, i, eta, size) for i in range(256)]
    elif kind in ("add", "sub"):     # r := r + b, r := r - b, given that every result fits in int16 (as CBMC requires)
        cells = [v for v, _ in outputs]
        b = sorted((v for v, _ in inputs if v not in cells), key=lambda v: int(v.rsplit("_", 1)[1]))
        assert len(cells) == 256 and len(b) == 256 and {v for v, _ in inputs} == set(cells) | set(b)
        ghosts = [(f"x{j}", cells[j]) for j in range(256)]
        op = "+" if kind == "add" else "-"
        val = lambda j, a=None: f"((sext {a or f'x{j}'} 16) {op} (sext {b[j]} 16))"
        pre = ", ".join(f"(-32768)@32 <=s {val(j, cells[j])}, {val(j, cells[j])} <=s 32767@32" for j in range(256))
        post = [f"(sext {cells[j]} 16) = {val(j)}" for j in range(256)]
    elif kind in ("reduce", "tomont"):
        # In place: ghosts x_j keep the input values; the postcondition relates them to the final r_j.
        cells = [v for v, _ in inputs]
        assert len(cells) == 256 and [v for v, _ in outputs] == cells
        ghosts = [(f"x{j}", cells[j]) for j in range(256)]
        x = lambda j: f"(sext x{j} 48)"
        r = lambda j: f"(sext {cells[j]} 48)"
        pre = "true"  # any int16 input
        if kind == "reduce":   # canonical representative: 0 <= r < q and r = x mod q
            post = [f"0@64 <=s {r(j)}, {r(j)} <s {Q}@64, (srem ({r(j)} - {x(j)}) {Q}@64) = 0@64" for j in range(256)]
        else:                  # to Montgomery form: r = x * 2^16 mod q, |r| < q
            post = [f"(-{Q})@64 <s {r(j)}, {r(j)} <s {Q}@64, (srem ({r(j)} - ({x(j)} * 65536@64)) {Q}@64) = 0@64"
                    for j in range(256)]
    elif kind == "tobytes":    # ByteEncode_12 of canonical coefficients
        coeffs, data = [v for v, _ in inputs], [v for v, _ in outputs]
        assert len(coeffs) == 256 and len(data) == 384
        pre = ", ".join(f"0@16 <=s {x}, {x} <s {Q}@16" for x in coeffs)
        post = [f"{field(data, j, 12)} = (sext {coeffs[j]} {W - 16})" for j in range(256)]
    elif kind == "frombytes":  # ByteDecode_12 without the final mod q (mlkem-native leaves it to the caller)
        data, coeffs = [v for v, _ in inputs], [v for v, _ in outputs]
        assert len(coeffs) == 256 and len(data) == 384
        pre = "true"
        post = [f"(sext {coeffs[j]} {W - 16}) = {field(data, j, 12)}" for j in range(256)]
    elif kind.startswith("compress") or kind == "tomsg":
        coeffs, data = [v for v, _ in inputs], [v for v, _ in outputs]
        assert len(coeffs) == 256 and len(data) == 32 * d, (len(coeffs), len(data))
        pre = ", ".join(f"0@16 <=s {x}, {x} <s {Q}@16" for x in coeffs)
        post = [f"{field(data, j, d)} = {compress_spec(coeffs[j], d)}" for j in range(256)]
    else:
        data, coeffs = [v for v, _ in inputs], [v for v, _ in outputs]
        assert len(coeffs) == 256 and len(data) == 32 * d, (len(coeffs), len(data))
        pre = "true"
        post = [f"(sext {coeffs[j]} {W - 16}) = {decompress_spec(field(data, j, d), d)}" for j in range(256)]

    return d, pre, post, ghosts, gtype, inputs


def generate(kind, src, out):
    lines = open(src).read().splitlines()
    start = next(i for i, l in enumerate(lines) if l.startswith("/* End with undefined rhs */"))
    end = next(i for i, l in enumerate(lines) if l.startswith("/* Start with unused lhs */"))
    inputs = [m.groups() for m in (re.match(r"mov (\w+)@(\w+) _;", l) for l in lines[:start]) if m]
    lines, barriers = restore_value_barriers(lines, dict(inputs))
    lines, xors = restore_xors(lines, dict(inputs))
    barriers |= xors
    end = next(i for i, l in enumerate(lines) if l.startswith("/* Start with unused lhs */"))
    inputs = [(v, t) for v, t in inputs if v not in barriers]
    outputs = [m.groups() for m in (re.match(r"mov _ (\w+)@(\w+);", l) for l in lines[end:]) if m]
    outputs = [(v, t) for v, t in outputs if re.fullmatch(r"[a-z]+\d+_\d+", v)]  # arrays; drop dead temporaries
    array = lambda v: re.fullmatch(r"[a-z]+\d+_\d+", v[0])
    num = lambda v: int(v[0].rsplit("_", 1)[1])
    inputs = [v for v in inputs if not array(v)] + sorted(filter(array, inputs), key=num)
    outputs.sort(key=num)
    body, stats = wrapping(lines[start + 1:end]), {}
    body, stats["retyped"] = retype_shifted_low_halves(body)

    d = emit(kind, inputs, outputs, body, out, "gcc2cryptoline")
    print(f"{kind}: d={d}, {len(inputs)} inputs, {len(outputs)} outputs, bridges {dict(stats)}")


def emit(kind, inputs, outputs, body, out, translator):
    """Write the proof: the specification of KIND around BODY. Shared with scripts/ocaml/adapt.py."""
    d, pre, post, ghosts, gtype, inputs = spec(kind, inputs, outputs, body)

    params = ", ".join(f"{t} {v}" for v, t in inputs)
    text = [
        f"(* mlkem-native, {kind}, translated by {translator}; spec from FIPS 203 *)",
        f"proc main ({params}) =",
        "{", "  true", "  &&", f"  and [ {pre} ]" if pre != "true" else "  true", "}",
        *([f"ghost {', '.join(g + '@' + gtype for g, _ in ghosts)} : "
           f"and [ {', '.join(f'{g} = {c}' for g, c in ghosts)} ] && and [ {', '.join(f'{g} = {c}' for g, c in ghosts)} ];"]
          if ghosts else []),
        *body,
        "{", "  true", "  &&", "  and [", ",\n".join("    " + p for p in post), "  ]", "}",
    ]
    open(out, "w").write("\n".join(text) + "\n")
    return d


if __name__ == "__main__":
    generate(*sys.argv[1:4])
