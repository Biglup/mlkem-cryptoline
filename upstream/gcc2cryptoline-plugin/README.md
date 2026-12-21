# gcc2cryptoline plugin: signed <<, xor, value barrier

[tests.c](tests.c) has one function per case. Each was translated with the plugin at `70c9367` (`base`) and with the
change (`new`), GCC 8.1.0, Release build:

```sh
gcc -O2 -fno-inline -c tests.c -o /dev/null -fplugin=build/gcc2cryptoline.so -fplugin-arg-gcc2cryptoline-func=FUNC
```

Outputs: [out/](out) (`FUNC.base.txt`, `FUNC.new.txt`). and/or (`fand`, `forr`) are unchanged. Value barriers with
operands of the same type (`fbar`, `fbar_rm`, `fbar_const`) become `mov`, other asm keeps the TODO comment.

[cv/](cv): the signed shift `fshl` with a later use of its result (`fshlr_*.cl`), which master's translation fails to
parse ("The type of variable v2 is inconsistent") and the new one verifies (`v2 = a1 * 8` for `0 <= a1 < 2^28`).
