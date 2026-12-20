#!/usr/bin/env python3
"""The composed NTT and inverse NTT (scripts/compose.py) from the OCaml translator's per-layer translations.

compose.py is used unchanged; only its step reader, compose.body, is replaced (as compose_controls.py does):
each step is read by adapt.load (with its sanity checks against the plugin translation of the same layer), its
non-cell variables are prefixed with the step's tag, and gen.bridge adds the same bridges as for the plugin.

Usage: compose_ocaml.py ntt|invntt OUT [--split]
       compose_ocaml.py controls CONTROL_DIR     order_s2.cl and formula_s7.cl, as compose_controls.py
"""
import os
import re
import sys
import tempfile

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.join(HERE, "..", "..")
sys.path.insert(0, os.path.join(HERE, ".."))
sys.path.insert(0, HERE)
import adapt  # noqa: E402
import compose  # noqa: E402
import compose_controls  # noqa: E402
import gen  # noqa: E402

OCAML = os.path.join(ROOT, "translations", "c-ocaml")
PLUGIN = os.path.join(ROOT, "translations", "c")


def body(path, tag, rename_cells=None):
    _, _, b, _, _, _, _ = adapt.load(os.path.join(OCAML, path), os.path.join(PLUGIN, path), tag=f"{tag}_")
    out, _ = gen.bridge(b)
    if rename_cells:
        out = [re.sub(rf"\b{rename_cells}_(\d+)\b", r"r2_\1", l) for l in out]
    return out


compose.body = body

if __name__ == "__main__":
    if sys.argv[1] == "controls":
        out = sys.argv[2]
        with tempfile.TemporaryDirectory() as tmp:
            compose.body = lambda p, t, r=None: body({"t_ntt_layer2.cl": "t_ntt_layer3.cl"}.get(p, p), t, r)
            compose.split("ntt", os.path.join(tmp, "order_s"))
            compose.body = body
            os.replace(os.path.join(tmp, "order_s2.cl"), os.path.join(out, "order_s2.cl"))
            compose.ntt_definition = compose_controls.wrong_definition
            compose.split("ntt", os.path.join(tmp, "formula_s"), check=False)
            os.replace(os.path.join(tmp, "formula_s7.cl"), os.path.join(out, "formula_s7.cl"))
    elif len(sys.argv) > 3 and sys.argv[3] == "--split":
        compose.split(sys.argv[1], sys.argv[2])
    else:
        compose.main(sys.argv[1], sys.argv[2])
