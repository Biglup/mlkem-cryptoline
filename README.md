# mlkem-cryptoline

Machine-checked proofs, in [CryptoLine](https://github.com/fmlab-iis/cryptoline), that the arithmetic of
[mlkem-native](https://github.com/pq-code-package/mlkem-native) computes what FIPS 203 (ML-KEM) specifies, for every
input. The portable C code and the aarch64 assembly are covered.

This is an independent verification. It is not affiliated with mlkem-native or with the CryptoLine developers.

**Verified source:** mlkem-native commit
[`2ec8aa76e2`](https://github.com/pq-code-package/mlkem-native/commit/2ec8aa76e2dbf1676ecbebaecf87474f44007e2e)
(December 18, 2026), included as a submodule and compiled unchanged. The proven code is identical to release v2.1.0.

## What is proven

Specifications are written from FIPS 203, not from mlkem-native's code or tables. Each proof also shows that no
operation overflows, except where C or the hardware defines wraparound.

| Code | Functions | Property |
|---|---|---|
| C | Barrett and Montgomery reduction, fqmul, poly_reduce, poly_tomont | correct mod q = 3329, with output bounds |
| C | each NTT and inverse NTT layer; the **full NTT** and **full inverse NTT** | output ≡ NTT(input), resp. 2^16 · NTT⁻¹(input), mod q, with bounds |
| C | mulcache; base multiplication for k = 2, 3, 4 (ML-KEM-512, 768, 1024) | Σₖ BaseCaseMultiply · 2^−16 mod q |
| C | compress / decompress for d = 4, 5, 10, 11; tomsg / frommsg; tobytes / frombytes | exactly ByteEncode_d ∘ Compress_d and Decompress_d ∘ ByteDecode_d |
| C | the eight public compress / decompress functions | as their `_c` versions |
| C | poly_cbd2, poly_cbd3 | exactly SamplePolyCBD_η |
| C | poly_add, poly_sub; ct_memcmp, ct_cmov_zero (decapsulation) | exact results (also stated by mlkem-native's CBMC contracts) |
| aarch64 | reduce, tomont, tobytes, frombytes, compress / decompress for d = 4, 5, 10, 11 | the same specifications as the C code |

49 control tests, copies of proofs with one deliberate error, cover each kind of proof; CryptoLine rejects all
of them ([CONTROLS.md](CONTROLS.md)). The properties, method and run times are in [RESULTS.md](RESULTS.md).

The C proofs are repeated with a second, independent translation: gcc2cryptoline's OCaml translator on GCC 15
instead of its GCC 8.1 plugin, with the same specifications (`proofs/c-ocaml/`). The two translations, and the
issues found in the OCaml translator, are compared in [COMPARISON.md](COMPARISON.md).

### Relation to other verification of mlkem-native

- **CBMC** (mlkem-native): shows that the C code is free of certain classes of undefined behaviour. For the NTT,
  inverse NTT, reduce and tomont, the contracts state output bounds. The proofs here add that these functions
  compute the right values mod q.
- **HOL Light** (mlkem-native): covers the aarch64 and x86_64 assembly. The aarch64 proofs here check a subset
  independently, with a different tool and a different translation.
- **Compiled binaries**: in December 2026, Amazon reported HOL Light proofs that complete binaries compiled from
  mlkem-native's C code are functionally correct
  ([Trusting the bytes](https://www.amazon.science/blog/trusting-the-bytes-automated-formal-verification-at-the-machine-code-level)).
  The proofs here check the C source instead, with an automatic tool.

### Not proven

- The order of the NTT layers is read from the source; the translator does not unroll the outer loop.
- aarch64 NTT, inverse NTT, mulcache, base multiplication and rej_uniform; x86_64 AVX2; ppc64le; riscv64.
- That mlkem-native's dispatch selects each assembly routine is read from the source.
- Rejection sampling (SampleNTT), Keccak, matrix generation, and the KEM-level functions.

## Trusted base

| Component | Role |
|---|---|
| CryptoLine `4e56a0b` and its solvers | checks each proof |
| gcc2cryptoline `70c9367` on GCC 8.1 (`-O3`, no vectorization) | translates C. The proofs are about the code GCC 8.1 produces. |
| gcc2cryptoline `70c9367`, OCaml translator, on GCC 15.2 | second translation of the C code (`proofs/c-ocaml/`), with `scripts/ocaml/` |
| `scripts/gen.py`, `gen_compress.py`, `compose.py` | add specifications and a few documented adjustments to the translation (RESULTS.md) |
| `itrace.py` (CryptoLine) and gdb | record each assembly routine as it runs |
| `to_zdsl.py` with `aarch64.rules` (CryptoLine) and `neon.rules`; `scripts/asm2cl.py` | model the aarch64 instructions; reduce and tomont are proved with both |

Translations are committed unmodified (`translations/`), next to the files that are checked (`proofs/`). This
follows the convention of CryptoLine's examples, so a diff shows exactly what the generators change.

## Reproducing

Requires Docker, about 6 GB of disk, and 14 GB of memory for the largest proof.

```sh
git clone --recurse-submodules https://github.com/Biglup/mlkem-cryptoline
cd mlkem-cryptoline
make image       # build CryptoLine, pinned (once, about 30 min)
make quick       # a few proofs and controls (seconds)
make verify      # every proof (about 1 h on 8 cores)
make controls    # every broken copy must be rejected (about 15 min)
```

| Target | Effect |
|---|---|
| `make generate` | rebuilds `proofs/` from `translations/` (Python 3 with pyparsing) |
| `make check-generated` | `make generate`, then diffs against git |
| `make logs` | `verify` and `controls`, written to `logs/` |
| `make g2c-image`, `scripts/translate.sh` | re-translate the C code (x86_64 image; slow) |
| `make verify-ocaml`, `controls-ocaml`, `generate-ocaml` | the same for the second translation ([COMPARISON.md](COMPARISON.md)) |
| `make g2c-ocaml-image`, `make translate-ocaml` | build the OCaml translator on top of the CryptoLine image; re-translate (about 30 min) |
| `scripts/trace.sh` | re-trace the assembly (arm64 only) |

`cv` runs locally if it is on `PATH`. Otherwise it runs in the image through `$(DOCKER)`, for example
`make verify DOCKER="docker --context remote"`.

## Layout

| Path | Contents |
|---|---|
| `mlkem-native/` | verified source (submodule) |
| `wrappers/` | C entry points for the translator; `harness.c` runs the assembly for tracing |
| `translations/c/` | gcc2cryptoline output, one file per function |
| `translations/aarch64/` | gdb traces of the assembly routines; `neon.rules` |
| `translations/c-ocaml/` | OCaml translator input (pre-processed GCC 15 dump) and output, one pair per function |
| `scripts/` | generators and runners |
| `proofs/` | the checked CryptoLine programs: `base/`, `c/`, `compose/`, `aarch64/`; `c-ocaml/` for the second translation |
| `controls/` | broken copies, each expected to fail |
| `logs/` | output of the last full run |
| `docker/` | CryptoLine and gcc2cryptoline (plugin and OCaml translator) images, pinned |

## License

Apache-2.0 (see [LICENSE](LICENSE)). mlkem-native is included as a submodule under its own licenses (Apache-2.0,
ISC or MIT).
