# Comparison of the two C translations

The C proofs exist twice. Both translations come from gcc2cryptoline at commit `70c9367`:

- **Plugin** (reference): the GCC 8.1 plugin, `translations/c/` → `proofs/base/`, `proofs/c/`, `proofs/compose/`.
- **OCaml translator**: the translator in gcc2cryptoline's `ocaml/` directory, which reads GCC's text dump
  (`-fdump-tree-optimized`) instead of running inside GCC. Here it reads GCC 15.2 dumps:
  `translations/c-ocaml/` → `proofs/c-ocaml/`.

Both sets use the same specifications: `scripts/ocaml/adapt.py` calls the specification code of `scripts/gen.py`,
`scripts/gen_compress.py` and `scripts/compose.py`, and names the memory cells as the plugin translation does, so
the pre- and postconditions are the same text (except in base multiplication, where the plugin names three cache
entries it could not translate). The base reductions use the predicates of `proofs/base/`.
Results are from `logs/verify-ocaml.txt` and `logs/controls-ocaml.txt` (Apple M4 Max, OrbStack, arm64, 8 cores),
compared with `logs/verify.txt` and `logs/controls.txt`.

## Summary

| | Plugin | OCaml translator |
|---|---|---|
| Compiler | GCC 8.1, x86_64 (emulated on arm64) | GCC 15.2 (`15.2.0-16ubuntu1`), arm64 |
| Input | GIMPLE inside GCC, at the plugin's pass | `-fdump-tree-optimized` text, after `scripts/ocaml/prepass.py` |
| Functions translated | 50 of 50 (the 3 base reductions adapted by hand) | 50 of 50, all through the pre-pass |
| Translation time | 3.5 to 11 min per function (emulated) | GCC 1.5 to 11.5 min per wrapper file; translator under 2 s per function |
| GIMPLE statements → instructions | statements skipped (XOR, inline asm, some struct loads) | one instruction per statement, checked |
| C proofs (per function, composition steps, butterflies) | 186 of 186 OK, 42 min | 186 of 186 OK, 27 min |
| C controls | 162 of 162 rejected | 163 of 163 rejected (one more: `m_ntt1_zeta`) |
| Silent mistranslations possible | none found; skipped statements leave free inputs, which can only make a proof fail | 4 kinds (issues 1 to 3, 14); excluded by the pre-pass and the adapter's checks |

Same specification, same verdict: every property proved from the plugin's translation is also proved from the OCaml
translator's, and every control is rejected. The OCaml translator accepts none of mlkem-native's functions as
GCC 15 dumps them (`logs/ocaml-ablation.txt`); with the pre-pass and the adapter it accepts all of them. Times are
equal within a few seconds per function, except `fqmul` (24 s against 88 s; the plugin proof was adapted by hand)
and the composition (forward step 6: 15 s against 5.7 min; inverse NTT: 71 s against 9.7 min; both re-timed on the
same machine). The reason for the composition times was not investigated.

## Method

### Translation (`scripts/ocaml/translate.sh`)

1. GCC 15.2 (`gcc (Ubuntu 15.2.0-16ubuntu1)`, the CryptoLine image's compiler, arm64) compiles each wrapper in
   `wrappers/` with the plugin's flags plus `-fdisable-tree-bswap`, and dumps the optimized GIMPLE.
2. `scripts/ocaml/prepass.py` keeps the target function and rewrites the dump into the subset the translator
   accepts (below). The result is `translations/c-ocaml/t_X.gimple`.
3. The translator (`docker/gcc2cryptoline-ocaml.Dockerfile`) translates it. Its CryptoLine program and the
   function's signature are kept in `translations/c-ocaml/t_X.cl`; its debug trace is dropped.

`-fdisable-tree-bswap` stops GCC 15 from merging byte loads into wider loads (`MEM <short unsigned int>
[(const uint8_t *) a + 5B]`, in `poly_decompress_d10`). The translator ignores access widths (issue 3 below), so
such a load would be translated as a one-byte load. With the flag, the proofs are about the code GCC 15 produces
without that pass. The pre-pass rejects any access whose width differs from the array's element type.

The dumps were produced on arm64. For `compress_d4`, `compress_d10`, `decompress_d4`, `decompress_d10` and `tomsg`,
the pre-processed x86_64 dumps (same GCC package) are identical to the arm64 ones, line for line.

### Pre-pass (`scripts/ocaml/prepass.py`)

| Rewrite | Why |
|---|---|
| each named SSA version gets its own declaration (`t_46` → `t.46_46`, `int t.46;`) | the translator names variables by their base name and merges SSA versions (issues 1, 2) |
| `p->coeffs[i]`, `p->vec[k].coeffs[i]`, `MEM <T> [(struct S *) p + oB]` → `MEM[(T *) p + oB]` | struct member accesses are not parsed or not converted (issue 6) |
| stdint typedefs → C types | typedef names are not converted (issue 8) |
| `x = -y;` → `x = 0 - y;` | unary minus is not converted (issue 7) |
| `__asm__ __volatile__("" : "=r" b : "0" a);` → `b = a;` | inline asm is not parsed (issue 5); this is mlkem-native's value barrier, the identity |

The pre-pass fails on anything else it does not recognise: other inline asm, calls, uninitialised locals,
non-default parameter versions, an access width that differs from the element type.

What the pre-pass is needed for (`make ocaml-ablation`, `logs/ocaml-ablation.txt`):

| Input to the translator | Translated | Fails |
|---|---|---|
| raw GCC 15 dump | 0 of 50 | 50: typedef names (10, issue 8); struct members (25 `Not_found` at `gimple/unroll.ml:8`, 3 parse errors at `.coeffs`, issue 6); `__volatile__` (4, issue 5); "Failed to dereference the variable r" (8, issue 2) |
| pre-processed, without the SSA renaming | 34 of 50; 11 pass the adapter's checks | 23 rejected by the adapter (21: a variable assigned twice; 1: the parameter `r` read as the local `r`; 1: the scalar parameter `b` replaced by an `int` local `b`); 16 stop with "Failed to dereference the variable" (issue 2) |
| pre-processed | 50 of 50, all pass the checks | — |

### Adapter (`scripts/ocaml/adapt.py`)

| Adjustment | Why |
|---|---|
| unsigned `add`, `sub`, `mul` → `adds`, `subb`, `mull` | C's unsigned arithmetic wraps (same as the plugin's adjustment) |
| `shr d a n` → `split d lo a n` (unsigned) or `ssplit d lo a n` (signed) | CryptoLine's `shr` requires the shifted-out bits to be 0; C's `>>` drops them (issue 9) |
| `shl d a n` on w bits → zero-extend to 2w bits, shift, cast back | GIMPLE's `<<` wraps in its type, and GCC 15 narrows shifts to `signed char`; CryptoLine's `shl` must not lose bits (issue 10) |
| a constant stored through a pointer gets the cell's type | the translator types it `int64` (issue 4) |
| bridges of `gen.bridge` (Montgomery and store bridges) | as for the plugin: the algebra engine cannot see through truncating casts |
| parameters, inputs and outputs reconstructed; cells renamed to the plugin's names (`r_offset_6` → `r2_6`) | the translator prints no signature (issue 11) |

Every adjustment is counted for each function (table below). The adapter's sanity checks are each fatal:

- one straight-line program;
- one instruction per GIMPLE statement of the pre-processed dump (the translator drops calls to functions it knows
  without a message);
- every variable other than a memory cell is assigned once and has one type (no merged SSA versions);
- the only inputs are cells of the array parameters (or the scalar parameters);
- the cells written are exactly the plugin translation's output list, with the same types;
- the bytes read include every byte the plugin translation reads.

Every function passes them.

### Composition

`scripts/ocaml/compose_ocaml.py` runs `scripts/compose.py` unchanged, with its step reader replaced by the adapter
(as `compose_controls.py` does), so the cuts, the final FIPS 203 formula, the split of the forward NTT into step
files and the per-butterfly split of step 7 are the same as for the plugin.

## Per function

GIMPLE statements: the GIMPLE statements each translator received (GCC 8.1 at the plugin's pass, counted from the
translation's comments; GCC 15 from the optimized dump; `return` excluded). CryptoLine instructions: the
translators' output. Adjustments: counts in the generated proof (bridges: those added by the generators). Pre-pass
counts are rewrites of the dump; adapter counts are changes to the translation. Generated by
`scripts/ocaml/compare.py`.

| Function | GIMPLE stmts 8.1 / 15 | CryptoLine instrs plugin / OCaml | Plugin adjustments | OCaml adjustments (pre-pass; adapter) | Time plugin | Time OCaml |
|---|---|---|---|---|---|---|
| barrett_reduce | — / 9 | — / 10 | adapted by hand | ssa 3; wrap 2, shr 1 | 1 s | 1 s |
| montgomery_reduce | — / 8 | — / 9 | adapted by hand | ssa 3; wrap 1, shr 1 | 5 s | 6 s |
| fqmul | — / 11 | — / 12 | adapted by hand | ssa 3; wrap 1, shr 1 | 89 s | 24 s |
| ntt layer 1 | 2432 / 2432 | 2432 / 2432 | wrap 384, bridges 384 | ssa 512; wrap 384, shr 128, bridges 384 | 10 s | 10 s |
| ntt layer 2 | 2432 / 2432 | 2432 / 2432 | wrap 384, bridges 384 | ssa 512; wrap 384, shr 128, bridges 384 | 17 s | 17 s |
| ntt layer 3 | 2432 / 2432 | 2432 / 2432 | wrap 384, bridges 384 | ssa 512; wrap 384, shr 128, bridges 384 | 12 s | 12 s |
| ntt layer 4 | 2432 / 2432 | 2432 / 2432 | wrap 384, bridges 384 | ssa 512; wrap 384, shr 128, bridges 384 | 13 s | 12 s |
| ntt layer 5 | 2432 / 2432 | 2432 / 2432 | wrap 384, bridges 384 | ssa 512; wrap 384, shr 128, bridges 384 | 18 s | 17 s |
| ntt layer 6 | 2432 / 2432 | 2432 / 2432 | wrap 384, bridges 384 | ssa 512; wrap 384, shr 128, bridges 384 | 17 s | 14 s |
| ntt layer 7 | 2432 / 2432 | 2432 / 2432 | wrap 384, bridges 384 | ssa 512; wrap 384, shr 128, bridges 384 | 12 s | 11 s |
| invntt layer 1 | 3584 / 3584 | 3584 / 3584 | wrap 640, bridges 640 | ssa 896; wrap 640, shr 256, bridges 640 | 8 s | 8 s |
| invntt layer 2 | 3584 / 3584 | 3584 / 3584 | wrap 640, bridges 640 | ssa 896; wrap 640, shr 256, bridges 640 | 11 s | 11 s |
| invntt layer 3 | 3584 / 3584 | 3584 / 3584 | wrap 640, bridges 640 | ssa 896; wrap 640, shr 256, bridges 640 | 11 s | 9 s |
| invntt layer 4 | 3584 / 3584 | 3584 / 3584 | wrap 640, bridges 640 | ssa 896; wrap 640, shr 256, bridges 640 | 10 s | 9 s |
| invntt layer 5 | 3584 / 3584 | 3584 / 3584 | wrap 640, bridges 640 | ssa 896; wrap 640, shr 256, bridges 640 | 9 s | 10 s |
| invntt layer 6 | 3584 / 3584 | 3584 / 3584 | wrap 640, bridges 640 | ssa 896; wrap 640, shr 256, bridges 640 | 9 s | 9 s |
| invntt layer 7 | 3584 / 3584 | 3584 / 3584 | wrap 640, bridges 640 | ssa 896; wrap 640, shr 256, bridges 640 | 10 s | 10 s |
| invscale | 3072 / 3072 | 3072 / 3072 | wrap 256, bridges 512 | ssa 768; wrap 256, shr 256, bridges 512 | 8 s | 7 s |
| mulcache | 1536 / 1536 | 1536 / 1536 | wrap 128, bridges 256 | ssa 384, struct 256; wrap 128, shr 128, bridges 256 | 3 s | 3 s |
| basemul k=2 | 6656 / 6656 | 6654 / 6656 | wrap 256, bridges 512, free loads named 2 | ssa 768, struct 1536; wrap 256, shr 256, bridges 512 | 111 s | 111 s |
| basemul k=3 | 8960 / 8960 | 8957 / 8960 | wrap 256, bridges 512, free loads named 3 | ssa 768, struct 2176; wrap 256, shr 256, bridges 512 | 3.9 min | 3.9 min |
| basemul k=4 | 11264 / 11264 | 11260 / 11264 | wrap 256, bridges 512, free loads named 4 | ssa 768, struct 2816; wrap 256, shr 256, bridges 512 | 7.5 min | 7.6 min |
| compress_d4_c | 2176 / 1920 | 2560 / 1920 | wrap 512 | ssa 256, struct 256; wrap 512, shr 256, shl 128 | 1 s | 1 s |
| decompress_d4_c | 2048 / 2048 | 2048 / 2048 | wrap 512 | struct 256; wrap 512, shr 384 | < 1 s | < 1 s |
| compress_d4 | 2176 / 1920 | 2560 / 1920 | wrap 512 | ssa 256, struct 256; wrap 512, shr 256, shl 128 | 1 s | 1 s |
| decompress_d4 | 2048 / 2048 | 2048 / 2048 | wrap 512 | struct 256; wrap 512, shr 384 | < 1 s | < 1 s |
| compress_d5_c | 2912 / 2400 | 3584 / 2400 | wrap 512 | ssa 256, struct 256; wrap 512, shr 384, shl 224 | 1 s | 1 s |
| decompress_d5_c | 2912 / 2400 | 3296 / 2400 | wrap 512 | struct 256; wrap 512, shr 480, shl 128 | 1 s | < 1 s |
| compress_d5 | 2912 / 2400 | 3584 / 2400 | wrap 512 | ssa 256, struct 256; wrap 512, shr 384, shl 224 | 1 s | 1 s |
| decompress_d5 | 2912 / 2400 | 3296 / 2400 | wrap 512 | struct 256; wrap 512, shr 480, shl 128 | < 1 s | < 1 s |
| compress_d10_c | 3648 / 3456 | 4224 / 3456 | wrap 512 | ssa 512, struct 256; wrap 512, shr 512, shl 192 | 8 s | 9 s |
| decompress_d10_c | 3712 / 3264 | 4480 / 3264 | wrap 512 | struct 256; wrap 512, shr 448, shl 256 | < 1 s | < 1 s |
| compress_d10 | 3648 / 3456 | 4224 / 3456 | wrap 512 | ssa 512, struct 256; wrap 512, shr 512, shl 192 | 8 s | 9 s |
| decompress_d10 | 3712 / 3264 | 4480 / 3264 | wrap 512 | struct 256; wrap 512, shr 448, shl 256 | < 1 s | < 1 s |
| compress_d11_c | 3936 / 3712 | 4608 / 3712 | wrap 512 | ssa 512, struct 256; wrap 512, shr 576, shl 224 | 9 s | 9 s |
| decompress_d11_c | 4096 / 3552 | 5056 / 3552 | wrap 512 | struct 256; wrap 512, shr 480, shl 320 | < 1 s | < 1 s |
| compress_d11 | 3936 / 3712 | 4608 / 3712 | wrap 512 | ssa 512, struct 256; wrap 512, shr 576, shl 224 | 9 s | 8 s |
| decompress_d11 | 4096 / 3552 | 5056 / 3552 | wrap 512 | struct 256; wrap 512, shr 480, shl 320 | 1 s | 1 s |
| tomsg | 2272 / 2272 | 2944 / 2272 | wrap 512 | ssa 256, struct 256; wrap 512, shr 256, shl 224 | 1 s | < 1 s |
| frommsg | 2816 / 2560 | 2304 / 2560 | barrier restored 512 | ssa 768, struct 256, barrier 512, neg 256; shr 256 | < 1 s | 1 s |
| tobytes | 2176 / 2048 | 2560 / 2048 | none | ssa 256, struct 256; shr 256, shl 128 | < 1 s | < 1 s |
| frombytes | 2176 / 1920 | 2944 / 1920 | none | ssa 384, struct 256; shr 128, shl 256 | < 1 s | < 1 s |
| reduce | 6400 / 6400 | 5376 / 6400 | wrap 768, xor restored 512, barrier restored 512 | ssa 1536, struct 512, barrier 512, neg 256; wrap 768, shr 768 | 22 s | 22 s |
| tomont | 3072 / 3072 | 3072 / 3072 | wrap 256 | ssa 768, struct 512; wrap 256, shr 256 | 6.4 min | 6.6 min |
| cbd2 | 2880 / 3296 | 2880 / 3296 | wrap 288 | ssa 1120, struct 256; wrap 288, shr 512, shl 96 | < 1 s | < 1 s |
| cbd3 | 3712 / 3712 | 4096 / 3712 | wrap 384 | ssa 1216, struct 256; wrap 384, shr 576, shl 128 | 1 s | < 1 s |
| poly_add | 1792 / 1792 | 1792 / 1792 | wrap 256 | struct 768; wrap 256 | < 1 s | < 1 s |
| poly_sub | 1792 / 1792 | 1792 / 1792 | wrap 256 | struct 768; wrap 256 | < 1 s | 1 s |
| ct_memcmp | 5446 / 5446 | 3267 / 5447 | xor restored 2177, barrier restored 2 | ssa 5, barrier 2, neg 1; shr 1 | 2 s | 2 s |
| ct_cmov_zero | 290 / 290 | 194 / 290 | xor restored 64, barrier restored 32 | ssa 64, barrier 32, neg 1; shr 32 | < 1 s | < 1 s |

| Composition | Plugin | OCaml |
|---|---|---|
| forward NTT, step 1 | 10 s | 10 s |
| forward NTT, step 2 | 12 s | 14 s |
| forward NTT, step 3 | 15 s | 13 s |
| forward NTT, step 4 | 14 s | 12 s |
| forward NTT, step 5 | 30 s | 17 s |
| forward NTT, step 6 | 5.7 min | 15 s |
| forward NTT, step 7 (range and safety) | 11 s | 12 s |
| inverse NTT, one program with 7 cuts | 9.7 min | 71 s |
| forward NTT, step 7 algebra, 128 butterfly files | 128 of 128 OK, 10 s in total | 128 of 128 OK, 11 s in total |

Step 6 and the inverse NTT were re-run on the same machine for both translations: 341 s and 583 s (plugin), 14 s
and 72 s (OCaml translator).

Notes:

- **Base reductions.** The plugin proofs in `proofs/base/` were adapted by hand from the plugin's output; the OCaml
  ones are generated from translations of the wrappers `t_barrett_reduce`, `t_montgomery_reduce` and `t_fqmul`.
- **Compression and serialization.** GCC 15 emits up to 18 % fewer GIMPLE statements than GCC 8.1 here, and
  computes part of the byte packing in `signed char` (`tobytes`: `(signed char) x << 4`), which wraps; this is why
  the adapter's `shl` rewrite is needed. Without it, `o_tobytes` did not finish in 5 minutes (the plugin's
  translation verifies in under a second).
- **Base multiplication.** The plugin leaves the k loads of `c->vec[k].coeffs[0]` untranslated (free inputs, named
  from the source by `gen.py`); with the pre-pass, the OCaml translation has all of them, so the precondition
  covers every cache entry without naming.
- **reduce, frommsg, ct_memcmp, ct_cmov_zero.** The plugin skips XOR and inline asm (restored by
  `gen_compress.py`); the OCaml translator translates XOR, and the pre-pass turns the value barriers into
  assignments.
- **cbd2.** GCC 8.1 merges the four byte loads of `load32_littleendian` into one 32-bit cell; GCC 15 without its
  bswap pass reads the bytes. The adapter compares the bytes read, not the cells, with the plugin's inputs, and the
  specification (`gen_compress.cbd_spec`) is stated over either cell width.

## Adjustments per translator

| Construct | Plugin (GCC 8.1) | OCaml translator (GCC 15) |
|---|---|---|
| unsigned arithmetic | `umul`/`uadd`/`usub`, non-wrapping → `mull`/`adds`/`subb` | `mul`/`add`/`sub`, non-wrapping → same |
| `>>` | `ssplit`/`usplit` with a discarded low half | `shr`, rejected by `-isafety` → `split`/`ssplit` |
| `<<` | `ssplit` + `shl` with an asserted heuristic; signed low halves retyped | `shl`, rejected when it wraps → widened shift |
| XOR | skipped → restored from the comment | translated |
| value barrier (inline asm) | left as a comment → restored as `mov` | parse error → assignment in the pre-pass |
| `p->coeffs[i]` | translated | not converted → `MEM` in the pre-pass |
| `c->vec[k].coeffs[i]` | partly skipped (free inputs) → named from the source | parse error → `MEM` in the pre-pass |
| unary minus, stdint typedefs | translated | not converted → rewritten in the pre-pass |
| SSA versions | one CryptoLine variable each | merged by base name → one declaration each in the pre-pass |
| constant stores | translated | constant typed `int64` → cell type |
| signature, inputs, outputs | listed (`mov x _;`, `mov _ x;`) | not printed → reconstructed and checked against the plugin's lists |
| Montgomery and store bridges | `gen.bridge` | `gen.bridge` (now also for decimal constants) |

## OCaml translator issues

The OCaml translator is work in progress: its converter was added in gcc2cryptoline commit `ed1905f` ("Add
conversion to CryptoLine (WIP)"), and `70c9367` (July 12, 2025) is still the latest commit. Its documentation is
one line (`ocaml/README.txt`: `gcc -c -funroll-all-loops -fdump-tree-optimized=<file name>`); none of the items
below is documented, and no command-line option (`-f`, `-set`, `-allow_branches`) avoids any of them.

Each item has a minimal reproducer in `scripts/ocaml/issues/`. `run.sh` compiles each C file with GCC 15 `-O2`,
translates it, and checks each `.cl` file with `cv -isafety`; its output is in `logs/ocaml-issues.txt`. The same
results were obtained with the README's flags and at `-O1` and `-O3`. Line numbers refer to `70c9367`, directory
`ocaml/`. Each item was re-checked independently, with further inputs, before publication.

Effect: **silent**, the translator exits normally and prints a program that does not compute what the GIMPLE
computes; **rejected**, cv rejects the translation of code whose GIMPLE is well defined; **stops**, the translator
exits with an error. Class: **bug**, wrong output for input the translator accepts; **limitation**, input not yet
supported, or output stricter than the GIMPLE; **by design**, deliberate or shared with the C++ plugin.

| # | Issue | Reproducer | Observed | Location | Effect | Class |
|---|---|---|---|---|---|---|
| 1 | SSA indices are dropped, so all versions of a variable map to one CryptoLine variable; wrong when two versions are live at the same time | `merge.c` | `t_4 = *r; t_5 = t_4 + 1; _1 = t_4 + t_5` becomes `add t t 1@int32; add _1 t t;`: 2(x + 1) instead of 2x + 1 | `convert/std.ml:144-162` (`dessa_gvar`), `164-170` (`mkclvar`), `181-197` (`build_var_map`), `199-201` (`find_gvar`) | silent | bug |
| 2 | The variable map is keyed by base name, so a local (for example from inlining) replaces a parameter of the same name. Same root cause as 1 | `param_local.c` (inlined `int r` in `f(int *r)`) | the load and the store of `r[1]` (`MEM[(int *)r + 4B]`) become the local `r`; for `*r` the translator stops with "Failed to dereference the variable r" instead | `convert/std.ml:181-197`, `829-831`; `172-176`, `338-341`, `398-401` | silent | bug |
| 3 | The access type of `MEM <T> [(U *) p + k]` is ignored, for loads and stores | `width.c` (two byte loads merged by GCC into `MEM <short unsigned int>`) | `cast load_dst@uint16 a_offset_0`: an access to the single cell `a_offset_0` of the pointee type | `convert/std.ml:398-401`; cell type from `172-176` | silent | bug |
| 4 | A constant stored through a pointer is typed `int64`: untyped assignments parse with type `Void`, which converts to the pointer width, and the constant case excludes pointers | `conststore.c` (`*r = 0`, `unsigned char *r`) | `mov r_offset_0 0@int64`; cv accepts the program, but the cell becomes 64 bits wide, so a range specification at its real width is rejected ("Widths of range expressions mismatch", `conststore.cl`) | `parser/gimpleParser.mly:256`; `convert/std.ml:100`, `437-447` | rejected | bug |
| 5 | Volatile asm does not parse (no `__volatile__` keyword); other asm parses but is not converted | `asm.c` (empty asm value barrier) | parse error at `__volatile__`; without `volatile`: "Unsupported instruction conversion: [ASM]" | `parser/gimpleLexer.mll:10-21`, `parser/gimpleParser.mly:238-245`; `convert/std.ml:672` | stops | limitation |
| 6 | Struct member and array-element operands are parsed but not converted; `a->b[i].c[j]` does not parse | `member.c` (`p->coeffs[1]`), `member_nested.c` (`p->vec[1].coeffs[k]`) | `Not_found` (`gimple/unroll.ml:8`, when the field name has no `_`; otherwise "Failed to convert the operand"); parse error at `.coeffs` | `convert/std.ml:389-402` (no `Member`/`Element` case); `parser/gimpleParser.mly:189-205` | stops | limitation |
| 7 | Negation of a variable is parsed but not converted | `neg.c` | `Failed to convert the operand -_1` | `convert/std.ml:389-402` (no `Neg` case) | stops | limitation |
| 8 | Types printed by typedef name are not converted: `intN_t`/`uintN_t` have their own tokens, other names become `Typedef`, and the converter handles neither | `typedef.c` (`int16_t`, `int32_t`) | `Unsupported type: int32` | `parser/gimpleLexer.mll:109-111`, `parser/gimpleParser.mly:144-145`, `151`; `convert/std.ml:76`, `101` | stops | limitation |
| 9 | `>>` always becomes `shr`, which is safe only if the shifted-out bits (and, for signed types, the sign bit) are 0; the C++ plugin emits `split`/`ssplit` here | `shr.c`, `shr_signed.c` | `shr.cl` and `shr_signed.cl` fail; with `split`, `shr_split.cl` verifies | `convert/std.ml:558-559` | rejected | limitation |
| 10 | `<<` becomes `shl`, which must not lose bits, whereas GIMPLE's `<<` wraps in its type. The C++ plugin also treats `<<` as non-wrapping | `shl_unsigned.c` (`unsigned`), `shl.c` (GCC 15 narrows `(signed char)(x << 4)`) | `shl_unsigned.cl`, `shl.cl` fail; with the widened shift, `shl_wrap.cl` verifies | `convert/std.ml:555-556` | rejected | by design (as the plugin) |
| 11 | The procedure header is the literal `proc f (...) =`, with no parameter list, and the pre- and postconditions are `true && true` | every reproducer | inputs and specification must be written by hand | `main/std.ml:69`; `convert/std.ml:836-837` | — | by design |
| 12 | Unsigned `+`, `-`, `*` become the non-wrapping `add`, `sub`, `mul` | `reduce` | rejected where C wraps | `convert/std.ml:466`, `485`, `518` | rejected | by design (as the plugin) |
| 13 | The debug trace and the GIMPLE echo go to stdout with the program (`enable_debug` is always true) | every run | the program must be cut out of the output | `convert/std.ml:10-11`, `562`; `main/std.ml:62-64` | — | limitation |
| 14 | A whole-struct assignment produces no instruction | `structcopy.c` (`*r = *a`, `poly *r, *a`) | `proc f (...) = ... nop;`, exit code 0 | `convert/std.ml:432-435` (likely: the pointer-to-pointer case of `convert_instr_assign`) | silent | bug |

mlkem-native's code meets issue 1 in every function with inlined helpers, and issue 2 wherever
`mlk_montgomery_reduce` (local `r`) is inlined into a function whose array parameter is `r`: the NTT and inverse
NTT layers, the scaling, base multiplication and `poly_tomont`; in `ct_cmov_zero` an inlined `int b` takes the place
of the `uint8_t b` parameter. Issue 3 needs `-fdisable-tree-bswap` (see
[Method](#translation-scriptsocamltranslatesh)). In this verification issues 1 to 3 and 14 cannot affect a result:
the pre-pass gives every SSA version its own name and rejects width mismatches, and the adapter checks that every
GIMPLE statement gives one instruction, that no variable is assigned twice, that the outputs are exactly the
plugin's, and that the inputs cover every byte the plugin's translation reads. Issues 4, 9, 10 and 12 make correct
code fail; they cannot make cv accept a wrong program.

## Reproducing

```sh
make g2c-ocaml-image   # the translator image, on top of `make image`
make translate-ocaml   # GCC 15 dumps, pre-pass, translator (about 30 min; rewrites translations/c-ocaml/)
make generate-ocaml    # proofs/c-ocaml/ and controls/c-ocaml/ from translations/c-ocaml/
make verify-ocaml      # every proof
make controls-ocaml    # every control must be rejected
make logs-ocaml        # both, written to logs/
```

`make ocaml-issues` runs the issue reproducers in the translator image and writes `logs/ocaml-issues.txt`.
