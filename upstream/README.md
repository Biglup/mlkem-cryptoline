# Upstream fixes

Tests behind the fixes sent to the tools used here, found while verifying mlkem-native. Each folder has the inputs,
the outputs before and after the change, and how to rerun them.

| Folder | Change |
|---|---|
| [cryptoline-aarch64-rules](cryptoline-aarch64-rules) | CryptoLine `scripts/aarch64.rules`: wrapping `mls`, `mla`, `mul` on `.8h` and `.4s` |
| [gcc2cryptoline-plugin](gcc2cryptoline-plugin) | gcc2cryptoline GCC plugin: signed `<<` type, `xor`, the inline-asm value barrier |
| [gcc2cryptoline-ocaml](gcc2cryptoline-ocaml) | gcc2cryptoline OCaml translator: missing conversions, and three silent mistranslations turned into errors |
