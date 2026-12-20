#!/usr/bin/env python3
"""Tables for COMPARISON.md, computed from the committed translations, proofs and logs.

Per function: GIMPLE statements seen by each translator (GCC 8.1 at the plugin's pass, GCC 15's optimized dump),
CryptoLine instructions each translator emitted, the adjustments the generators made, and proof times.

Usage: compare.py   (prints Markdown)
"""
import os
import re

ROOT = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..", "..")
T8, T15 = os.path.join(ROOT, "translations", "c"), os.path.join(ROOT, "translations", "c-ocaml")
P8, P15 = os.path.join(ROOT, "proofs", "c"), os.path.join(ROOT, "proofs", "c-ocaml")

# (row label, plugin translation, plugin proof, OCaml translation, OCaml proof)
ROWS = [("barrett_reduce", None, "base/barrett", "t_barrett", "o_barrett"),
        ("montgomery_reduce", None, "base/montgomery", "t_montgomery", "o_montgomery"),
        ("fqmul", None, "base/fqmul", "t_fqmul", "o_fqmul")]
ROWS += [(f"ntt layer {k}", f"t_ntt_layer{k}", f"c/g_ntt{k}", f"t_ntt_layer{k}", f"o_ntt{k}") for k in range(1, 8)]
ROWS += [(f"invntt layer {k}", f"t_invntt_layer{k}", f"c/g_invntt{k}", f"t_invntt_layer{k}", f"o_invntt{k}")
         for k in range(1, 8)]
ROWS += [("invscale", "t_invscale", "c/g_invscale", "t_invscale", "o_invscale"),
         ("mulcache", "t_mulcache", "c/g_mulcache", "t_mulcache", "o_mulcache")]
ROWS += [(f"basemul k={k}", f"t_basemul{s}", f"c/g_basemul{s}", f"t_basemul{s}", f"o_basemul{s}")
         for k, s in ((2, "_512"), (3, ""), (4, "_1024"))]
for d in (4, 5, 10, 11):
    for p, lab in (("", "_c"), ("d", "")):
        ROWS.append((f"compress_d{d}{lab}", f"t_{p}compress_d{d}", f"c/g_{p}compress_d{d}",
                     f"t_{p}compress_d{d}", f"o_{p}compress_d{d}"))
        ROWS.append((f"decompress_d{d}{lab}", f"t_{p}decompress_d{d}", f"c/g_{p}decompress_d{d}",
                     f"t_{p}decompress_d{d}", f"o_{p}decompress_d{d}"))
ROWS += [(k, f"t_{k}", f"c/g_{k}", f"t_{k}", f"o_{k}") for k in ("tomsg", "frommsg", "tobytes", "frombytes",
                                                                   "reduce", "tomont")]
ROWS += [(k, f"t_{f}", f"c/g_{f}", f"t_{f}", f"o_{f}") for k, f in (
    ("cbd2", "cbd2"), ("cbd3", "cbd3"), ("poly_add", "poly_add"), ("poly_sub", "poly_sub"),
    ("ct_memcmp", "ct_memcmp"), ("ct_cmov_zero", "ct_cmov_zero"))]


def read(path):
    return open(path).read().splitlines() if os.path.exists(path) else []


def plugin_counts(name):
    lines = read(os.path.join(T8, name + ".cl"))
    s = next(i for i, l in enumerate(lines) if l.startswith("/* End with undefined rhs */"))
    e = next(i for i, l in enumerate(lines) if l.startswith("/* Start with unused lhs */"))
    body = lines[s + 1:e]
    gimple = sum(1 for l in body if re.match(r"^/\* .*; \*/$", l) and "TODO" not in l and "return" not in l)
    instrs = sum(1 for l in body if l and not l.startswith("/*"))
    return gimple, instrs, {
        "wrap": sum(bool(re.match(r"^u(?:mul|add|sub) ", l)) for l in body),
        "asserts": sum(l.startswith("assert ") for l in body),
        "untranslated xor": sum("Skip translation for bit xor" in l for l in body),
        "untranslated asm": sum(l.startswith("/* __asm__") for l in body),
        "untranslated loads": sum(bool(re.match(r"/\* _\d+ = c_\d+\(D\)->vec", l)) for l in body)}


def ocaml_counts(name):
    lines = read(os.path.join(T15, name + ".cl"))
    i = next(k for k, l in enumerate(lines) if l.startswith("proc "))
    j = next(k for k in range(i + 2, len(lines)) if lines[k] == "{ true && true }")
    g = read(os.path.join(T15, name + ".gimple"))
    b = next(k for k, l in enumerate(g) if "<bb 2>" in l)
    gimple = sum(1 for l in g[b + 1:] if l.endswith(";") and l.strip() != "return;" and "return " not in l)
    log = " ".join(read(os.path.join(T15, name + ".log")))
    pre = {k: int(m.group(1)) for k, pat in (("ssa", r"(\d+) SSA versions"), ("struct", r"(\d+) memory accesses"),
                                             ("barrier", r"(\d+) value barriers"), ("neg", r"(\d+) negations"))
           if (m := re.search(pat, log))}
    return gimple, j - i - 2, pre


def proof_counts(path):
    text = "\n".join(read(path))
    return {"wrap": len(re.findall(r"^(?:mull|adds|subb) ", text, re.M)),
            "bridges": len(re.findall(r"^assert true && ", text, re.M)),
            "split": len(re.findall(r"^split \S+ lo_", text, re.M)) + len(re.findall(r"^ssplit \S+ lo_", text, re.M)),
            "shl": len(re.findall(r"^shl \S+_s ", text, re.M)),
            "xor": len(re.findall(r"^xor ", text, re.M)),
            "barrier": len(re.findall(r"^mov b\d+ ", text, re.M))}


def times(log):
    t = {}
    for l in read(os.path.join(ROOT, "logs", log)):
        m = re.match(r"^(\S+)\s+(OK|FAILED|ERROR)\s+(\d+) s", l)
        if m:
            t[m.group(1)] = (m.group(2), int(m.group(3)))
    return t


def fmt_t(r):
    if not r:
        return "not run"
    res, s = r
    s = "< 1 s" if s == 0 else (f"{s} s" if s < 120 else f"{s / 60:.1f} min")
    return s if res == "OK" else f"{res} ({s})"


def main():
    t8, t15 = times("verify.txt"), times("verify-ocaml.txt")
    print("| Function | GIMPLE stmts 8.1 / 15 | CryptoLine instrs plugin / OCaml | Plugin adjustments "
          "| OCaml adjustments (pre-pass; adapter) | Time plugin | Time OCaml |")
    print("|---|---|---|---|---|---|---|")
    for label, t8n, p8n, t15n, p15n in ROWS:
        g15, i15, pre = ocaml_counts(t15n)
        p8 = proof_counts(os.path.join(ROOT, "proofs", p8n + ".cl"))
        p15 = proof_counts(os.path.join(P15, p15n + ".cl"))
        if t8n:
            g8, i8, miss = plugin_counts(t8n)
            br = p8["bridges"] - miss["asserts"]
            adj8 = [f"wrap {miss['wrap']}" if miss["wrap"] else "", f"bridges {br}" if br else "",
                    f"xor restored {miss['untranslated xor']}" if miss["untranslated xor"] else "",
                    f"barrier restored {miss['untranslated asm']}" if miss["untranslated asm"] else "",
                    f"free loads named {miss['untranslated loads']}" if miss["untranslated loads"] else ""]
            counts = f"{g8} / {g15}", f"{i8} / {i15}"
        else:
            adj8 = ["adapted by hand"]
            counts = f"— / {g15}", f"— / {i15}"
        adj15 = [f"ssa {pre.get('ssa', 0)}" if pre.get("ssa") else "",
                 f"struct {pre.get('struct', 0)}" if pre.get("struct") else "",
                 f"barrier {pre.get('barrier', 0)}" if pre.get("barrier") else "",
                 f"neg {pre.get('neg', 0)}" if pre.get("neg") else ""]
        adj15b = [f"wrap {p15['wrap']}" if p15["wrap"] else "", f"shr {p15['split']}" if p15["split"] else "",
                  f"shl {p15['shl']}" if p15["shl"] else "", f"bridges {p15['bridges']}" if p15["bridges"] else ""]
        a8 = ", ".join(x for x in adj8 if x) or "none"
        a15 = (", ".join(x for x in adj15 if x) or "none") + "; " + (", ".join(x for x in adj15b if x) or "none")
        k8 = os.path.join("proofs", p8n + ".cl")
        k15 = os.path.join("proofs", "c-ocaml", p15n + ".cl")
        print(f"| {label} | {counts[0]} | {counts[1]} | {a8} | {a15} | {fmt_t(t8.get(k8))} | {fmt_t(t15.get(k15))} |")


def compose():
    t8, t15 = times("verify.txt"), times("verify-ocaml.txt")
    print("| Composition | Plugin | OCaml |")
    print("|---|---|---|")
    rows = [(f"forward NTT, step {k}" + (" (range and safety)" if k == 7 else ""),
             f"proofs/compose/s_ntt{k}.cl", f"proofs/c-ocaml/compose/s_ntt{k}.cl") for k in range(1, 8)]
    rows.append(("inverse NTT, one program with 7 cuts", "proofs/compose/c_invntt.cl",
                 "proofs/c-ocaml/compose/c_invntt.cl"))
    for label, a, b in rows:
        print(f"| {label} | {fmt_t(t8.get(a))} | {fmt_t(t15.get(b))} |")

    def split(t, prefix):
        r = [v for k, v in t.items() if k.startswith(prefix)]
        ok = sum(1 for v in r if v[0] == "OK")
        return f"{ok} of {len(r)} OK, {sum(v[1] for v in r)} s in total" if r else "not run"
    print(f"| forward NTT, step 7 algebra, 128 butterfly files | {split(t8, 'build/b7/')} | "
          f"{split(t15, 'build/ocaml/b7/')} |")


if __name__ == "__main__":
    import sys
    compose() if sys.argv[1:] == ["--compose"] else main()
