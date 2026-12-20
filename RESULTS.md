# Results

This document lists each proof, the property it establishes, how it was produced, and its run time. For an
overview and reproduction steps, see [README.md](README.md). For the control tests, see [CONTROLS.md](CONTROLS.md).

## Conventions

- **Source.** mlkem-native commit `2ec8aa76e2dbf1676ecbebaecf87474f44007e2e`, compiled unchanged. Against release
  v2.1.0, the only differences are SHA-3/system macros and Keccak state alignment. None of the code proven here
  differs.
- **Specifications.** Written from FIPS 203: q = 3329, ζ = 17, BitRev7, Compress_d, Decompress_d, ByteEncode_d,
  ByteDecode_d, BaseCaseMultiply. They do not use mlkem-native's tables or code. Exact Python arithmetic over
  rationals confirms that the closed forms used for Compress_d and Decompress_d equal FIPS 203's round() definitions
  for every input, for d ∈ {1, 4, 5, 10, 11}.
- **Checking.** `cv -isafety -slicing`. A proof holds for every input that satisfies its precondition. It also
  shows that no operation overflows, except where C or the hardware defines wraparound.
- **Times.** From `logs/verify.txt`, on an Apple M4 Max (OrbStack, arm64, 8 cores).

## C code

Each function is exposed by a wrapper in `wrappers/` and translated with gcc2cryptoline
(`translations/c/t_*.cl`, unmodified). A generator then adds the specification and the adjustments listed under
[Adjustments to the translation](#adjustments-to-the-translation).

- `scripts/gen.py`: reductions, NTT layers, mulcache and base multiplication.
- `scripts/gen_compress.py`: compression, message encoding, serialization, reduce and tomont.

### Modular arithmetic

| Function | Property | Proof | Time |
|---|---|---|---|
| mlk_barrett_reduce | r ≡ a (mod q), \|r\| ≤ 1664, any int16 input | `proofs/base/barrett.cl` | < 1 s |
| mlk_montgomery_reduce | r · 2^16 ≡ a (mod q), for \|a\| < 2^31 − 1 − 2^15 q | `proofs/base/montgomery.cl` | 5 s |
| mlk_fqmul | r · 2^16 ≡ a · b (mod q), \|r\| < q, for \|b\| ≤ 1664 | `proofs/base/fqmul.cl` | 88 s |
| mlk_poly_reduce | 0 ≤ r < q, r ≡ a (mod q), any int16 input | `proofs/c/g_reduce.cl` | 22 s |
| mlk_poly_tomont | \|r\| < q, r ≡ a · 2^16 (mod q), any int16 input | `proofs/c/g_tomont.cl` | 6.4 min |

The three base proofs state the congruence as a bit-vector predicate (`eqsmod`), as in CryptoLine's libjade
`fqmul` example. Their translations were adapted by hand; the other C proofs are generated.

### NTT and inverse NTT

| Function | Property | Proof | Time |
|---|---|---|---|
| NTT layer L = 1..7 | each butterfly is Cooley–Tukey with ζ^BitRev7(k) (mod q); bound L·q → (L+1)·q | `proofs/c/g_nttL.cl` | 10 s – 18 s |
| inverse NTT layer L = 1..7 | each butterfly is Gentleman–Sande (mod q); bound q → q | `proofs/c/g_invnttL.cl` | 8 s – 11 s |
| inverse NTT scaling | r ≡ 512 a (mod q), \|r\| < q | `proofs/c/g_invscale.cl` | 8 s |
| **mlk_poly_ntt_c** | \|a\| < q ⇒ output ≡ NTT(a) (mod q), \|output\| < 8q | `proofs/compose/s_ntt1..7.cl`, `build/b7/` | 7.5 min in total |
| **mlk_poly_invntt_tomont_c** | output ≡ 2^16 · NTT⁻¹(a) (mod q), \|output\| < q, any int16 input | `proofs/compose/c_invntt.cl` | 9.9 min |

NTT(a) is FIPS 203 Algorithm 9 written as sums: â[2i] = Σⱼ a[2j] ζ^((2 BitRev7(i)+1) j), and likewise for odd
indices. It is not written as a butterfly network.

`scripts/compose.py` builds the full NTT from the translated layers, in the order the C loop runs them. After each
layer, a cut states every coefficient as a linear form in the input (mod q), together with that layer's bound.
Before writing any file, the script checks that composing the layer specifications gives exactly the FIPS 203
formula.

- **Inverse NTT:** one program with seven cuts.
- **Forward NTT:** the algebra of the last segment needs more than 12 GB as one program. The reason is that all 256
  assumed congruences mention the same 256 input variables, so slicing cannot separate them. The obligations
  between cuts are therefore written as seven step files (`compose.py ntt OUT --split`), which are exactly what
  CryptoLine checks between cuts.
  - Step 7's range and safety are proved on the full file.
  - Step 7's algebra is proved per butterfly (`scripts/split_alg.py`, 128 files). Each file assumes only the two
    congruences that butterfly reads, which is a stronger statement.

The CRT form used in CryptoLine's own Kyber examples was also tried. There, after layer L, each block is congruent to
the input polynomial modulo (q, X^(256/2^L) − ζ^e). As one program, its algebra exceeded 14 GB.

### Base multiplication

| Function | Property | Proof | Time |
|---|---|---|---|
| mulcache | cache[i] ≡ γᵢ · b[2i+1] (mod q), \|cache[i]\| < q | `proofs/c/g_mulcache.cl` | 3 s |
| basemul, k = 2, 3, 4 | given a in [0, 4096) and the mulcache relation: Σₖ BaseCaseMultiply(aₖ, bₖ, γᵢ) · 2^−16 (mod q), no overflow | `proofs/c/g_basemul_512.cl`, `g_basemul.cl`, `g_basemul_1024.cl` | 110 s, 3.9 min, 7.6 min |

### Compression, encoding and serialization

| Function | Property, for all inputs | Proof | Time |
|---|---|---|---|
| poly_compress_d, d = 4, 5, 10, 11 | for a in [0, q): output = ByteEncode_d(Compress_d(a)) | `proofs/c/g_compress_dD.cl` | 1 s – 9 s |
| poly_decompress_d, d = 4, 5, 10, 11 | output = Decompress_d(ByteDecode_d(bytes)) | `proofs/c/g_decompress_dD.cl` | < 1 s – 1 s |
| poly_tomsg | for a in [0, q): output = ByteEncode_1(Compress_1(a)) | `proofs/c/g_tomsg.cl` | 1 s |
| poly_frommsg | output = Decompress_1(ByteDecode_1(msg)) | `proofs/c/g_frommsg.cl` | < 1 s |
| poly_tobytes | for a in [0, q): output = ByteEncode_12(a) | `proofs/c/g_tobytes.cl` | < 1 s |
| poly_frombytes | output = ByteDecode_12(bytes), without the final reduction mod q, which mlkem-native leaves to callers | `proofs/c/g_frombytes.cl` | < 1 s |
| public compress / decompress (8) | as their `_c` versions. With no native backend they compile to the same code: the translations match apart from the function name. | `proofs/c/g_dcompress_*.cl`, `g_ddecompress_*.cl` | < 1 s – 9 s |

Compress_d(x) = ⌊(2^(d+1) x + q) / 2q⌋ mod 2^d and Decompress_d(y) = ⌊(2qy + 2^d) / 2^(d+1)⌋. In
ByteEncode_d, bit d·j + i of the output is bit i of coefficient j.

### Sampling, addition and constant-time helpers

| Function | Property, for all inputs | Proof | Time |
|---|---|---|---|
| poly_cbd2, poly_cbd3 | output = SamplePolyCBD_η(bytes), FIPS 203 Algorithm 8, without the final reduction mod q (\|f_i\| ≤ η) | `proofs/c/g_cbd2.cl`, `g_cbd3.cl` | < 1 s, 1 s |
| poly_add, poly_sub | r = r ± b, given that every result fits in int16 | `proofs/c/g_poly_add.cl`, `g_poly_sub.cl` | < 1 s |
| ct_memcmp (1088 bytes, the ML-KEM-768 ciphertext) | returns 0 if the strings are equal and 0xFF otherwise | `proofs/c/g_ct_memcmp.cl` | 3 s |
| ct_cmov_zero (32 bytes) | r := x if b = 0, otherwise r is unchanged | `proofs/c/g_ct_cmov_zero.cl` | < 1 s |

mlkem-native's CBMC contracts already state the results of poly_add, poly_sub, ct_memcmp and ct_cmov_zero; these
proofs check them again with a different tool. For SamplePolyCBD the contracts state only |f_i| ≤ η. The two
constant-time helpers are built from XORs and value barriers, so they exercise the adjustments below. Times from a
2-core x86_64 run; the full run in `logs/` predates these proofs.

### Adjustments to the translation

The generators keep every translated instruction, with the following exceptions.

| Adjustment | Reason | Control |
|---|---|---|
| `umul`, `uadd`, `usub` → `mull`, `adds`, `subb` | GCC narrows the arithmetic to unsigned 16- or 32-bit operations, which wrap by definition; the translator's checked forms would require no overflow | — |
| Bridges, each asserted (proved by the range engine), then assumed by the algebra engine: after a signed split by 16 (Montgomery), the discarded low half is 0; a 16-bit sum or difference cast back to int16 equals the integer expression; a Montgomery result narrowed from int32 to int16 keeps its value | the algebra engine cannot see through truncating casts | — |
| XOR restored from the translator's comment (`/* x = a ^ b; */`), typed from its operands when it feeds another XOR | the translator skips XOR; used by poly_reduce's constant-time select, ct_memcmp and ct_cmov_zero | m_reduce_free_xor |
| Value barrier `asm volatile("" : "+r"(b))` restored as `mov` | the translator leaves inline asm as a comment; used by poly_frommsg, ct_memcmp and ct_cmov_zero | m_frommsg_free_barrier |
| `shl` of an `ssplit` low half retyped int32 → uint32 | cv rejects the translator's signed annotation; same bits, every use is a cast | — |
| Base multiplication: the k loads of `c->vec[k].coeffs[0]` named from the source | left untranslated, as free inputs | — |

## aarch64 assembly

The aarch64 backend (`mlkem-native/mlkem/src/native/aarch64/src/*.S`) runs natively on arm64. Each routine is
traced with CryptoLine's `itrace.py` (gdb), through mlkem-native's dispatch functions, so it uses the real tables
(`wrappers/harness.c`, `scripts/trace.sh`). No routine has data-dependent control flow, so one trace covers all inputs.
The trace is then translated to CryptoLine in one of two ways.

- **CryptoLine's pipeline**, `to_zdsl.py` with rules: used for reduce and tomont (`z_*.cl`). These are 16-bit lane
  arithmetic, which the shipped `aarch64.rules` largely cover. `translations/aarch64/neon.rules` adds the rest:
  q-register loads and stores, `dup .8h`, `and .16b`, `sshr .8h`, and wrapping forms of `mls` and `mul`.
- **`scripts/asm2cl.py`**: used for all routines (`a_*.cl`). The byte-level routines use instructions that have no
  shipped rule (`ld3 st2 st3 tbl uzp1 uzp2 zip1 zip2 xtn shrn ushl sri movi movk`). They also change lane width
  within a register, which CryptoLine's typed vectors do not express directly. asm2cl.py models registers as
  bytes, with every instruction's semantics in one reviewed place:
  - wrapping arithmetic is computed wide and truncated with `cast`;
  - saturating and narrowing results use `vpc`, so cv proves that no saturation occurs;
  - table lookups with a data-dependent index (decompress_d4) become a compare-and-select over all 16 entries.

Reduce and tomont are proved with both translations, against the same specification.

| Routine | Property (same specification as the C version) | Proofs | Time |
|---|---|---|---|
| poly_reduce | 0 ≤ r < q, r ≡ a (mod q), any int16 input | `a_reduce.cl`, `z_reduce.cl` | 16 s, 43 s |
| poly_tomont | \|r\| < q, r ≡ a · 2^16 (mod q), any int16 input | `a_tomont.cl`, `z_tomont.cl` | 8.4 min, 8.0 min |
| poly_tobytes, poly_frombytes | ByteEncode_12 / ByteDecode_12 | `a_tobytes.cl`, `a_frombytes.cl` | < 1 s |
| poly_compress_d, d = 4, 5, 10, 11 | ByteEncode_d(Compress_d(a)) for a in [0, q) | `a_compress_dD.cl` | 1 s – 11 s |
| poly_decompress_d, d = 4, 5, 10, 11 | Decompress_d(ByteDecode_d(bytes)) | `a_decompress_dD.cl` | < 1 s – 1 s |

## Not proven

- The order of the NTT layers (1..7, and 7..1 for the inverse) is read from the C source. The translator does not
  unroll the outer loop.
- aarch64 NTT, inverse NTT, mulcache, base multiplication and rej_uniform; x86_64 AVX2; ppc64le; riscv64.
- That mlkem-native's dispatch selects each assembly routine is read from the source.
- Rejection sampling (SampleNTT, poly_rej_uniform), Keccak, matrix generation, and the KEM-level functions.

## Environments

| Role | Tool | Version | Platform |
|---|---|---|---|
| Checker | CryptoLine (`docker/cryptoline.Dockerfile`), Boolector 3.2.4 | `4e56a0b` | arm64; per-function C proofs also on x86_64 |
| C translation | gcc2cryptoline on GCC 8.1 (`docker/gcc2cryptoline.Dockerfile`) | `70c9367` | x86_64 (emulated on arm64) |
| Tracing | CryptoLine `scripts/itrace.py` with gdb, GCC `-O2` | `4e56a0b` | arm64 |

Translating one compression function takes about 3.5 min for ML-KEM-768 and 10 min for ML-KEM-1024 under emulation.
ML-KEM-1024 base multiplication needs about 12 GB for GCC.

## Toolchain observations

Each item was reproduced with a minimal example, independently of this verification, against gcc2cryptoline
`70c9367` and CryptoLine `4e56a0b`. None can make cv accept a false property. Each one only makes correct code
fail or the file fail to parse.

| Tool | Observation | Classification |
|---|---|---|
| gcc2cryptoline | A signed left shift by a constant gives a file that cv rejects ("type of variable is inconsistent"): the shift applies to the unsigned low half of `ssplit`, but later uses carry the signed type | defect |
| gcc2cryptoline | `x ^ y` is not translated (marked `TODO: Skip translation for bit xor`), although CryptoLine has `xor` | known gap |
| gcc2cryptoline | Inline asm (`GIMPLE_ASM`) is not handled: dropped without a marker in Release builds, an assertion failure otherwise | unsupported statement |
| gcc2cryptoline | Loads and stores through nested struct arrays (`p->vec[i].coeffs[j]`) are skipped ("no heuristic"), so they become free inputs | unsupported form |
| gcc2cryptoline | Unsigned GIMPLE arithmetic becomes non-wrapping `umul`/`uadd`/`usub` | intended; the output is meant to be tuned |
| CryptoLine `aarch64.rules` | The `.8h` `mls`/`mla` rules mix the unsigned low half of `mull` with signed lanes (parse error). With the types fixed, `sub` cannot express the wraparound that Barrett reduction relies on. | defect |
| CryptoLine `aarch64.rules` | `mul .8h` is non-wrapping, so Montgomery low products cannot pass the safety check | design choice |
| CryptoLine `aarch64.rules` | No rules for q-register loads and stores, `dup .8h`, `sshr .8h`, or the byte permutations listed above | by design: rules are expected in the trace header |

The workarounds are in [Adjustments to the translation](#adjustments-to-the-translation) and
`translations/aarch64/neon.rules`. Observations on gcc2cryptoline's OCaml translator, which gives the second
translation of the C code, are in [COMPARISON.md](COMPARISON.md#ocaml-translator-issues).
