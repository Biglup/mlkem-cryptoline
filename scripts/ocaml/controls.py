#!/usr/bin/env python3
"""Controls for proofs/c-ocaml/: copies of a proof with one deliberate error, which CryptoLine must reject.

Each control is made from its proof by one substitution on one line (the first line matching PATTERN), as the
plugin controls in controls/c/ are, and the script checks that exactly one line changed. The two "free" controls
instead delete one instruction and make its result a parameter (two lines), as m_frommsg_free_barrier and
m_reduce_free_xor do for the plugin.

Usage: controls.py   (writes controls/c-ocaml/m_*.cl; run by scripts/ocaml/generate.sh, after the composition)
"""
import os
import re
import sys

ROOT = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..", "..")
P = os.path.join(ROOT, "proofs", "c-ocaml")
C = os.path.join(ROOT, "controls", "c-ocaml")

# name, proof, pattern (on one instruction), replacement; same kinds of change as controls/c and controls/base
CONTROLS = [
    ("m_barrett_round", "o_barrett", r"^(add \S+ \S+ )33554432@int32;$", r"\g<1>0@int32;"),
    ("m_mont_q", "o_montgomery", r"^(mul \S+ \S+ )\(-3329\)@int32;$", r"\g<1>(-3331)@int32;"),
    ("m_mont_qinv", "o_montgomery", r"^(mull \S+ \S+ \S+ )62209@uint16;$", r"\g<1>62208@uint16;"),
    ("m_ntt1_zeta", "o_ntt1", r"^(mul \S+ \S+ )\(-758\)@int32;$", r"\g<1>(-757)@int32;"),
    ("m_invntt1_zeta", "o_invntt1", r"^(mul \S+ \S+ )\(-758\)@int32;$", r"\g<1>(-757)@int32;"),
    ("m_invntt1_barrett", "o_invntt1", r"^(mul \S+ \S+ )20159@int32;$", r"\g<1>8192@int32;"),
    ("m_invscale", "o_invscale", r"^(mul \S+ \S+ )1441@int32;$", r"\g<1>1440@int32;"),
    ("m_mulcache", "o_mulcache", r"^(mul \S+ \S+ )\(-1103\)@int32;$", r"\g<1>1103@int32;"),
    ("m_basemul_512", "o_basemul_512", r"^add (\S+ \S+@int32 \S+@int32;)$", r"sub \1"),
    ("m_basemul", "o_basemul", r"^add (\S+ \S+@int32 \S+@int32;)$", r"sub \1"),
    ("m_basemul_1024", "o_basemul_1024", r"^add (\S+ \S+@int32 \S+@int32;)$", r"sub \1"),
    ("m_compress_d4", "o_compress_d4", r"^(adds \S+ \S+ \S+ )134217728@(uint\d+);$", r"\g<1>0@\2;"),
    ("m_compress_d5", "o_compress_d5", r"^(adds \S+ \S+ \S+ )67108864@(uint\d+);$", r"\g<1>0@\2;"),
    ("m_compress_d10", "o_compress_d10", r"^(adds \S+ \S+ \S+ )4294967296@(uint\d+);$", r"\g<1>0@\2;"),
    ("m_compress_d11", "o_compress_d11", r"^(adds \S+ \S+ \S+ )4294967296@(uint\d+);$", r"\g<1>0@\2;"),
    ("m_decompress_d4", "o_decompress_d4", r"^(adds \S+ \S+ \S+ )8@(uint\d+);$", r"\g<1>0@\2;"),
    ("m_decompress_d5", "o_decompress_d5", r"^(adds \S+ \S+ \S+ )16@(uint\d+);$", r"\g<1>0@\2;"),
    ("m_decompress_d10", "o_decompress_d10", r"^(adds \S+ \S+ \S+ )512@(uint\d+);$", r"\g<1>513@\2;"),
    ("m_decompress_d11", "o_decompress_d11", r"^(adds \S+ \S+ \S+ )1024@(uint\d+);$", r"\g<1>0@\2;"),
    ("m_tomsg", "o_tomsg", r"^(adds \S+ \S+ \S+ )1073741824@(uint\d+);$", r"\g<1>0@\2;"),
    ("m_frommsg", "o_frommsg", r"^(and \S+ \S+ )1665@int16;$", r"\g<1>1664@int16;"),
    ("m_tobytes", "o_tobytes", r"^(shl \S+ \S+ )4;$", r"\g<1>3;"),
    ("m_frombytes", "o_frombytes", r"^(and \S+ \S+ )4095@int16;$", r"\g<1>2047@int16;"),
    ("m_reduce", "o_reduce", r"^(mul \S+ \S+ )20159@int32;$", r"\g<1>8192@int32;"),
    ("m_tomont", "o_tomont", r"^(mul \S+ \S+ )1353@int32;$", r"\g<1>1352@int32;"),
    ("m_cbd2", "o_cbd2", r"^(and \S+ \S+ )1431655765@uint32;$", r"\g<1>1431655764@uint32;"),
    ("m_cbd3", "o_cbd3", r"^(and \S+ \S+ )2396745@uint32;$", r"\g<1>2396744@uint32;"),
    ("m_poly_add", "o_poly_add", r"^(cast \S+ )b3_0@int16;$", r"\g<1>b3_2@int16;"),
    ("m_poly_sub", "o_poly_sub", r"^(cast \S+ )b3_0@int16;$", r"\g<1>b3_2@int16;"),
    ("m_ct_memcmp", "o_ct_memcmp", r"^or (\S+) (\S+) \S+;$", r"or \1 \2 \2;"),
    ("m_ct_cmov_zero", "o_ct_cmov_zero", r"^and (\S+) (\S+) \S+;$", r"and \1 \2 \2;"),
]
# the composed forward NTT, butterfly 0 of step 7 (build/ocaml/b7/b000.cl): one coefficient of the target 17 -> 18
COMPOSE = [("m_b000", os.path.join(ROOT, "build", "ocaml", "b7", "b000.cl"),
            r"^(  and \[ eqmod r2_0 \(\(1\) \* x0 \+ )\(17\)", r"\g<1>(18)")]
FREE = [  # name, proof, pattern of the instruction to drop (its destination becomes a parameter)
    ("m_frommsg_free_barrier", "o_frommsg", r"^(?:mov|cast) (b_\d+)@(\w+) \S+;$"),
    ("m_reduce_free_xor", "o_reduce", r"^xor (v\d+)@(\w+) \S+ \S+;$"),
]


def main():
    os.makedirs(C, exist_ok=True)
    for name, proof, pat, rep in CONTROLS + COMPOSE:
        lines = open(proof if proof.endswith(".cl") else os.path.join(P, proof + ".cl")).read().split("\n")
        i = next((i for i, l in enumerate(lines) if re.match(pat, l)), None)
        if i is None:
            sys.exit(f"controls: {name}: no line of {proof} matches {pat}")
        new = re.sub(pat, rep, lines[i])
        assert new != lines[i]
        lines[i] = new
        open(os.path.join(C, name + ".cl"), "w").write("\n".join(lines))
    for name, proof, pat in FREE:
        lines = open(os.path.join(P, proof + ".cl")).read().split("\n")
        i = next((i for i, l in enumerate(lines) if re.match(pat, l)), None)
        if i is None:
            sys.exit(f"controls: {name}: no line of {proof} matches {pat}")
        v, t = re.match(pat, lines[i]).groups()
        del lines[i]
        assert lines[1].startswith("proc main (")
        lines[1] = lines[1].replace("proc main (", f"proc main ({t} {v}, ", 1)
        open(os.path.join(C, name + ".cl"), "w").write("\n".join(lines))
    print(f"{len(CONTROLS) + len(COMPOSE) + len(FREE)} controls")


if __name__ == "__main__":
    main()
