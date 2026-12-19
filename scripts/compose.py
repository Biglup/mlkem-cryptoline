#!/usr/bin/env python3
"""Chain the per-layer translations into one CryptoLine program for the full
NTT (layers 1..7, as mlk_poly_ntt_c's loop runs them) or the full inverse NTT
(scaling, then layers 7..1, as mlk_poly_invntt_tomont_c runs them).

After each step a cut states every coefficient as an exact linear form in the
original input x (mod q) and the step's bound; CryptoLine proves each cut from
the previous one and the translated code, then continues from the cut alone.
The final postcondition is FIPS 203's NTT (resp. R * NTT^-1) written as sums
over zeta^((2 BitRev7(i) + 1) j), not as a butterfly network.

Usage: compose.py ntt|invntt OUT
"""
import os
import re
import sys

from gen import N, Q, bridge, zeta

NAME = re.compile(r"\b(tmp_to_use|(?:hi_|c_|b_)?(?:v|t|r|res|a_inverted)\d+)\b")


def brv7(k):
    return int(f"{k:07b}"[::-1], 2)


# gcc2cryptoline translations of the per-layer wrappers (translations/c/ in this repository)
TRANSLATIONS = os.environ.get("TRANSLATIONS", os.path.join(os.path.dirname(os.path.abspath(__file__)), "..", "translations", "c"))


def body(path, tag, rename_cells=None):
    lines = open(os.path.join(TRANSLATIONS, path)).read().splitlines()
    start = next(i for i, l in enumerate(lines) if l.startswith("/* End with undefined rhs */"))
    end = next(i for i, l in enumerate(lines) if l.startswith("/* Start with unused lhs */"))
    out, _ = bridge(lines[start + 1:end])
    result = []
    for l in out:
        if l.startswith("/*"):
            continue
        if rename_cells:
            l = re.sub(rf"\b{rename_cells}_(\d+)\b", r"r2_\1", l)
        result.append(NAME.sub(lambda m: f"{tag}_{m.group(1)}", l))
    return result


def form(coeffs):
    """A linear form over the ghosts x0..x255 with centred coefficients."""
    terms = []
    for j, c in enumerate(coeffs):
        c %= Q
        if c == 0:
            continue
        if c > Q // 2:
            c -= Q
        terms.append(f"({c}) * x{j}")
    return " + ".join(terms) if terms else "0"


def unit():
    return [[1 if i == j else 0 for j in range(N)] for i in range(N)]


def fwd_layer(m, layer):
    m = [row[:] for row in m]
    ln, k = N >> layer, 1 << (layer - 1)
    for s in range(0, N, 2 * ln):
        z = zeta(k)
        k += 1
        for j in range(s, s + ln):
            a, b = m[j], m[j + ln]
            m[j] = [(p + z * q) % Q for p, q in zip(a, b)]
            m[j + ln] = [(p - z * q) % Q for p, q in zip(a, b)]
    return m


def inv_layer(m, layer):
    m = [row[:] for row in m]
    ln, k = N >> layer, (1 << layer) - 1
    for s in range(0, N, 2 * ln):
        z = zeta(k)
        k -= 1
        for j in range(s, s + ln):
            a, b = m[j], m[j + ln]
            m[j] = [(p + q) % Q for p, q in zip(a, b)]
            m[j + ln] = [(z * (q - p)) % Q for p, q in zip(a, b)]
    return m


def ntt_definition():
    m = [[0] * N for _ in range(N)]
    for i in range(N // 2):
        e = 2 * brv7(i) + 1
        for j in range(N // 2):
            w = pow(17, e * j, Q)
            m[2 * i][2 * j] = w
            m[2 * i + 1][2 * j + 1] = w
    return m


def intt_tomont_definition():
    scale = pow(2, 16, Q) * pow(128, -1, Q) % Q
    m = [[0] * N for _ in range(N)]
    for j in range(N // 2):
        for i in range(N // 2):
            w = scale * pow(17, -(2 * brv7(i) + 1) * j, Q) % Q
            m[2 * j][2 * i] = w
            m[2 * j + 1][2 * i + 1] = w
    return m


def ecut(m):
    return "ecut and [ " + ", ".join(f"eqmod r2_{2 * j} ({form(m[j])}) {Q}" for j in range(N)) + " ];"


def rcut(bound):
    return "rcut and [ " + ", ".join(
        f"(-{bound})@16 <s r2_{2 * j}, r2_{2 * j} <s {bound}@16" for j in range(N)) + " ];"


def main(kind, out_path, check=True):
    cells = [f"r2_{2 * j}" for j in range(N)]
    m = unit()
    steps = []
    if kind == "ntt":
        pre_range = f"and [ {', '.join(f'(-{Q})@16 <s {c}, {c} <s {Q}@16' for c in cells)} ]"
        for layer in range(1, 8):
            m = fwd_layer(m, layer)
            steps.append((f"t_ntt_layer{layer}.cl", f"L{layer}", None, m, (layer + 1) * Q))
        target, final_bound = ntt_definition(), 8 * Q
    else:
        pre_range = "true"
        m = [[(512 * v) % Q for v in row] for row in m]
        steps.append(("t_invscale.cl", "S", "r9", m, Q))
        for layer in range(7, 0, -1):
            m = inv_layer(m, layer)
            steps.append((f"t_invntt_layer{layer}.cl", f"I{layer}", None, m, Q))
        target, final_bound = intt_tomont_definition(), Q
    assert m == target or not check, "composition of the layer specs differs from the FIPS 203 formula"

    ghosts = ", ".join(f"x{j}@int16" for j in range(N))
    ghost_eq = ", ".join(f"x{j} = {c}" for j, c in enumerate(cells))
    text = [f"(* mlkem-native, full {kind} composed from translated steps *)",
            f"proc main ({', '.join(f'int16 {c}' for c in cells)}) =",
            "{", "  true", "  &&", f"  {pre_range}", "}",
            f"ghost {ghosts} : and [ {ghost_eq} ] && and [ {ghost_eq} ];"]
    for i, (path, tag, rename, mat, bound) in enumerate(steps):
        text.append(f"(* step {i + 1}: {path} *)")
        text += body(path, tag, rename)
        if i < len(steps) - 1:
            text += [ecut(mat), rcut(bound)]
    text += ["{",
             "  and [ " + ", ".join(f"eqmod r2_{2 * j} ({form(target[j])}) {Q}" for j in range(N)) + " ]",
             "  &&",
             "  and [ " + ", ".join(f"(-{final_bound})@16 <s {c}, {c} <s {final_bound}@16" for c in cells) + " ]",
             "}"]
    open(out_path, "w").write("\n".join(text) + "\n")
    print(f"{kind}: {len(steps)} steps, {len(steps) - 1} cuts, {len(text)} lines")


def split(kind, out_prefix, check=True):
    """Write the chain as one file per step: step i assumes cut i-1 as its
    precondition and proves cut i (the last step proves the FIPS 203 formula).
    Together these are exactly the obligations CryptoLine checks for the cut chain."""
    import io
    cells = [f"r2_{2 * j}" for j in range(N)]
    m = unit()
    steps = []
    if kind == "ntt":
        first_bound = Q
        for layer in range(1, 8):
            m = fwd_layer(m, layer)
            steps.append((f"t_ntt_layer{layer}.cl", f"L{layer}", None, m, (layer + 1) * Q))
        target = ntt_definition()
        steps[-1] = steps[-1][:3] + (target, 8 * Q)
    else:
        first_bound = None
        m = [[(512 * v) % Q for v in row] for row in m]
        steps.append(("t_invscale.cl", "S", "r9", m, Q))
        for layer in range(7, 0, -1):
            m = inv_layer(m, layer)
            steps.append((f"t_invntt_layer{layer}.cl", f"I{layer}", None, m, Q))
        steps[-1] = steps[-1][:3] + (intt_tomont_definition(), Q)
    assert steps[-1][3] == m or not check

    params = ", ".join([f"int16 {c}" for c in cells] + [f"int16 x{j}" for j in range(N)])
    prev_alg = [f"x{j} = {c}" for j, c in enumerate(cells)]
    prev_range = ([f"(-{first_bound})@16 <s {c}, {c} <s {first_bound}@16" for c in cells]
                  if first_bound else [])
    for i, (path, tag, rename, mat, bound) in enumerate(steps):
        post_alg = [f"eqmod r2_{2 * j} ({form(mat[j])}) {Q}" for j in range(N)]
        post_range = [f"(-{bound})@16 <s {c}, {c} <s {bound}@16" for c in cells]
        text = [f"(* mlkem-native, {kind} chain, step {i + 1} of {len(steps)}: {path} *)",
                f"proc main ({params}) =",
                "{", f"  and [ {', '.join(prev_alg)} ]", "  &&",
                f"  and [ {', '.join(prev_range)} ]" if prev_range else "  true", "}",
                *body(path, tag, rename),
                "{", f"  and [ {', '.join(post_alg)} ]", "  &&", f"  and [ {', '.join(post_range)} ]", "}"]
        open(f"{out_prefix}{i + 1}.cl", "w").write("\n".join(text) + "\n")
        prev_alg, prev_range = post_alg, post_range
    print(f"{kind}: wrote {len(steps)} step files {out_prefix}1..{len(steps)}.cl")


if __name__ == "__main__":
    if len(sys.argv) > 3 and sys.argv[3] == "--split":
        split(sys.argv[1], sys.argv[2])
    else:
        main(sys.argv[1], sys.argv[2])
