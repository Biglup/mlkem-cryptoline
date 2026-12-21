# aarch64.rules: wrapping mls, mla and mul

`gen.py` translates each instruction alone, and mlkem-native's Barrett sequence (`barrett.gas`), with a given
`aarch64.rules`, and writes CryptoLine files whose postcondition is the lane-wise wrapping semantics. `run.sh` does it
for CryptoLine master (`4e56a0b`) and the patched rules, adds three controls (a wrong postcondition), and runs
`cv -v -isafety` on all of them.

```sh
./run.sh ~/cryptoline-master ~/cryptoline-patched
```

Result: [results.txt](results.txt). On master, `mls`/`mla` do not parse and `mul` fails its safety conditions; with
the change every case verifies and the controls fail.
