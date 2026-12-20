#!/usr/bin/env python3
"""Control tests for the composed forward NTT: two wrong chains that CryptoLine must reject.

controls/compose/order_s2.cl   layer 3's code in layer 2's place, cuts unchanged (range passes, algebra fails)
controls/compose/formula_s7.cl final target zeta^(2 BitRev7(i)) j instead of zeta^((2 BitRev7(i) + 1) j);
                               split per butterfly into build/fb7/ by generate.sh (all 128 must fail)
The other step files these produce are identical to the real ones and are discarded.
"""
import os
import sys
import tempfile

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import compose  # noqa: E402

OUT = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..", "controls", "compose")


def wrong_definition():
    m = [[0] * compose.N for _ in range(compose.N)]
    for i in range(compose.N // 2):
        e = 2 * compose.brv7(i)
        for j in range(compose.N // 2):
            w = pow(17, e * j, compose.Q)
            m[2 * i][2 * j] = w
            m[2 * i + 1][2 * j + 1] = w
    return m


if __name__ == "__main__":
    with tempfile.TemporaryDirectory() as tmp:
        real_body = compose.body
        compose.body = lambda p, t, r=None: real_body({"t_ntt_layer2.cl": "t_ntt_layer3.cl"}.get(p, p), t, r)
        compose.split("ntt", os.path.join(tmp, "order_s"))
        compose.body = real_body
        os.replace(os.path.join(tmp, "order_s2.cl"), os.path.join(OUT, "order_s2.cl"))

        compose.ntt_definition = wrong_definition
        compose.split("ntt", os.path.join(tmp, "formula_s"), check=False)
        os.replace(os.path.join(tmp, "formula_s7.cl"), os.path.join(OUT, "formula_s7.cl"))
