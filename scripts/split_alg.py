#!/usr/bin/env python3
"""Split the algebraic obligation of one chain step into one file per butterfly.

The step file (from compose.py --split) assumes all 256 congruences of the
previous cut and proves all 256 of the next. Because every congruence mentions
the same input ghosts, the algebra solver cannot slice them apart and runs out
of memory on the last forward step. A butterfly on cells (j, j + len) only reads
those two cells, so each file here keeps just their two assumed congruences and
proves just their two outputs. Assuming less is sound (each file proves a
stronger statement); range and safety are not repeated here because the full
step file already proves them (run these with -disable_safety -disable_range).

Usage: split_alg.py STEP_FILE LEN OUT_PREFIX
"""
import re
import sys

N = 256


def clauses(line):
    inner = line.strip()[len("and [ "):-len(" ]")]
    parts = [p.strip() for p in inner.split(", eqmod ")]
    return [parts[0]] + ["eqmod " + p for p in parts[1:]]


def main(step, length, prefix):
    lines = open(step).read().splitlines()
    pre_line, post_line = 3, len(lines) - 4
    assert lines[pre_line].startswith("  and [ eqmod") and lines[post_line].startswith("  and [ eqmod")
    pre, post = clauses(lines[pre_line]), clauses(lines[post_line])
    assert len(pre) == N and len(post) == N
    for c in pre + post:
        assert re.match(r"eqmod r2_\d+ \(", c), c
    count = 0
    for start in range(0, N, 2 * length):
        for j in range(start, start + length):
            cells = (j, j + length)
            out = list(lines)
            out[pre_line] = "  and [ " + ", ".join(pre[c] for c in cells) + " ]"
            out[pre_line + 2] = "  true"
            out[post_line] = "  and [ " + ", ".join(post[c] for c in cells) + " ]"
            out[post_line + 2] = "  true"
            open(f"{prefix}{j:03d}.cl", "w").write("\n".join(out) + "\n")
            count += 1
    print(f"{count} butterfly files from {step}")


if __name__ == "__main__":
    main(sys.argv[1], int(sys.argv[2]), sys.argv[3])
