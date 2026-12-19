"""Wrap an asm2cl.py body with the same FIPS 203 / mlkem-native specs used for the C code.

Usage: spec_asm.py KIND BODY.cl OUT.cl
KIND: reduce | tomont | tobytes | frombytes | compress_d4/5/10/11 | decompress_d4/5/10/11
"""
import os
import re
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from gen_compress import field, W, compress_spec, decompress_spec  # noqa: E402  (same ByteEncode/ByteDecode bit extraction as the C proofs)

Q = 3329


def serial(kind, body):
    d = int(kind.split("_d")[1]) if "_d" in kind else 12
    dec = kind == "frombytes" or kind.startswith("decompress")
    coeffs = [f"x{0 if dec else 1}_{2 * j}" for j in range(256)]
    data = [f"x{1 if dec else 0}_{i}" for i in range(32 * d)]
    if kind.startswith("compress"):     # ByteEncode_d(Compress_d(a)) for canonical a (a: x1, int16; r: x0, bytes)
        params = ", ".join([f"int16 {c}" for c in coeffs])
        pre = "and [ " + ", ".join(f"0@16 <=s {c}, {c} <s {Q}@16" for c in coeffs) + " ]"
        post = [f"{field(data, j, d)} = {compress_spec(coeffs[j], d)}" for j in range(256)]
    elif kind.startswith("decompress"):  # Decompress_d(ByteDecode_d(bytes)) (a: x1, bytes; r: x0, int16)
        params = ", ".join([f"uint8 {x}" for x in data])
        pre = "true"
        post = [f"(sext {coeffs[j]} {W - 16}) = {decompress_spec(field(data, j, d), d)}" for j in range(256)]
    elif kind == "tobytes":   # ByteEncode_12 of canonical coefficients (a: x1, int16; r: x0, bytes)
        params = ", ".join([f"int16 {c}" for c in coeffs])
        pre = "and [ " + ", ".join(f"0@16 <=s {c}, {c} <s {Q}@16" for c in coeffs) + " ]"
        post = [f"{field(data, j, 12)} = (sext {coeffs[j]} {W - 16})" for j in range(256)]
    else:                   # ByteDecode_12 without mod q (a: x1, bytes; r: x0, int16)
        params = ", ".join([f"uint8 {d}" for d in data])
        pre = "true"
        post = [f"(sext {coeffs[j]} {W - 16}) = {field(data, j, 12)}" for j in range(256)]
    return [f"(* mlkem-native aarch64 {kind}, traced with itrace.py, translated by asm2cl.py *)",
            f"proc main ({params}) =", "{", "  true", "  &&", f"  {pre}", "}", *body,
            "{", "  true", "  &&", "  and [", ",\n".join("    " + p for p in post), "  ]", "}"]


def main(kind, src, dst):
    body = open(src).read().splitlines()
    if kind in ("tobytes", "frombytes") or "compress" in kind:
        open(dst, "w").write("\n".join(serial(kind, body)) + "\n")
        return
    # asm2cl.py names the int16 array at x0 x0_0, x0_2, ...; to_zdsl.py names it from itrace's addresses
    zdsl = any("Lx0_0x" in l for l in body)
    cells = [f"Lx0_0x{2 * j:03x}" if zdsl else f"x0_{2 * j}" for j in range(256)]
    params = ", ".join(f"int16 {c}" for c in cells)
    ghosts = ", ".join(f"g{j}@int16" for j in range(256))
    geq = ", ".join(f"g{j} = {c}" for j, c in enumerate(cells))
    x = lambda j: f"(sext g{j} 48)"
    r = lambda j: f"(sext {cells[j]} 48)"
    if kind == "reduce":   # canonical representative: 0 <= r < q, r = x mod q (any int16 input)
        post = [f"0@64 <=s {r(j)}, {r(j)} <s {Q}@64, (srem ({r(j)} - {x(j)}) {Q}@64) = 0@64" for j in range(256)]
    elif kind == "tomont":  # Montgomery form: |r| < q, r = x * 2^16 mod q (any int16 input)
        post = [f"(-{Q})@64 <s {r(j)}, {r(j)} <s {Q}@64, (srem ({r(j)} - ({x(j)} * 65536@64)) {Q}@64) = 0@64"
                for j in range(256)]
    else:
        raise SystemExit(kind)
    tool = "to_zdsl.py with translations/aarch64/neon.rules" if zdsl else "asm2cl.py"
    text = [f"(* mlkem-native aarch64 {kind}, traced with itrace.py, translated by {tool} *)",
            f"proc main ({params}) =", "{", "  true", "  &&", "  true", "}",
            f"ghost {ghosts} : and [ {geq} ] && and [ {geq} ];",
            *body,
            "{", "  true", "  &&", "  and [", ",\n".join("    " + p for p in post), "  ]", "}"]
    open(dst, "w").write("\n".join(text) + "\n")


if __name__ == "__main__":
    main(*sys.argv[1:4])
