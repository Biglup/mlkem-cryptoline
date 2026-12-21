"""Test cases for the aarch64.rules change: each instruction alone, and mlkem-native's Barrett sequence.
Usage: python3 gen.py CRYPTOLINE_CHECKOUT RULES NAME   (writes NAME_*.cl from RULES, e.g. master or patched)"""
import os, subprocess, sys
cl, rules, tag = sys.argv[1:4]
Z = os.path.join(cl, "scripts", "to_zdsl.py")
CASES = {  # name: (instruction, lanes, lane type, registers -> input names, postcondition per lane)
    "mls_lane":  ("mls\tv0.8h, v1.8h, v2.h[0]", 8, "int16", {"v0": "a", "v1": "b", "v2": "c"}, "r{i} = a{i} - b{i} * c0"),
    "mls_vec":   ("mls\tv0.8h, v1.8h, v2.8h", 8, "int16", {"v0": "a", "v1": "b", "v2": "c"}, "r{i} = a{i} - b{i} * c{i}"),
    "mla_vec":   ("mla\tv0.8h, v1.8h, v2.8h", 8, "int16", {"v0": "a", "v1": "b", "v2": "c"}, "r{i} = a{i} + b{i} * c{i}"),
    "mul_lane":  ("mul\tv0.8h, v1.8h, v2.h[0]", 8, "int16", {"v1": "b", "v2": "c"}, "r{i} = b{i} * c0"),
    "mul_vec":   ("mul\tv0.8h, v1.8h, v2.8h", 8, "int16", {"v1": "b", "v2": "c"}, "r{i} = b{i} * c{i}"),
    "mls4_lane": ("mls\tv0.4s, v1.4s, v2.s[0]", 4, "int32", {"v0": "a", "v1": "b", "v2": "c"}, "r{i} = a{i} - b{i} * c0"),
    "mls4_vec":  ("mls\tv0.4s, v1.4s, v2.4s", 4, "int32", {"v0": "a", "v1": "b", "v2": "c"}, "r{i} = a{i} - b{i} * c{i}"),
    "mla4_vec":  ("mla\tv0.4s, v1.4s, v2.4s", 4, "int32", {"v0": "a", "v1": "b", "v2": "c"}, "r{i} = a{i} + b{i} * c{i}"),
    "mul4_lane": ("mul\tv0.4s, v1.4s, v2.s[0]", 4, "int32", {"v1": "b", "v2": "c"}, "r{i} = b{i} * c0"),
    "mul4_vec":  ("mul\tv0.4s, v1.4s, v2.4s", 4, "int32", {"v1": "b", "v2": "c"}, "r{i} = b{i} * c{i}"),
}


def translate(gas):
    r = subprocess.run([sys.executable, Z, "-r", rules, "--no-main", "--no-pre", "--no-post", "--no-asm", gas],
                       capture_output=True, text=True)
    if r.returncode:
        sys.exit(r.stderr)
    return r.stdout.strip()


for name, (asm, n, t, regs, post) in CASES.items():
    open(f"{name}.gas", "w").write(asm + "\n")
    lanes = lambda x: ", ".join(f"{x}{i}" for i in range(n))
    text = [f"(* {asm.replace(chr(9), ' ')}, {tag} rules: each lane wraps *)",
            "proc main (" + ", ".join(f"{t} {x}{i}" for x in regs.values() for i in range(n)) + ") =", "{ true && true }"]
    text += [f"mov %{r} [{lanes(x)}];" for r, x in regs.items()]
    text += [translate(f"{name}.gas"), f"mov [{lanes('r')}] %v0;",
             "{ true && and [ " + ", ".join(post.format(i=i) for i in range(n)) + " ] }"]
    open(f"{tag}_{name}.cl", "w").write("\n".join(text) + "\n")

# mlkem-native's poly_reduce core: |r| <= 1664, r = a (mod 3329)
a = ", ".join(f"a{i}" for i in range(8))
k = lambda c: ", ".join([f"{c}@int16"] * 8)
post = ",\n  ".join(f"(-1665)@16 <=s r{i}, r{i} <=s 1664@16, srem ((sext r{i} 16) - (sext a{i} 16)) 3329@32 = 0@32"
                     for i in range(8))
open(f"{tag}_barrett.cl", "w").write("\n".join([
    f"(* barrett.gas (sqdmulh; srshr; mls), {tag} rules *)",
    "proc main (" + ", ".join(f"int16 a{i}" for i in range(8)) + ") =", "{ true && true }",
    f"mov %v0 [{a}];", f"mov %v3 [{k(3329)}];", f"mov %v4 [{k(20159)}];",
    translate("barrett.gas"), "mov [" + ", ".join(f"r{i}" for i in range(8)) + "] %v0;",
    "{ true && and [\n  " + post + "\n] }"]) + "\n")
