# gcc2cryptoline OCaml translator: missing conversions, silent mistranslations

[inputs/](inputs) has one C file per case. Each was compiled with GCC 15.2 (`gcc -O2 -c X.c
-fdump-tree-optimized=X.gimple`) and translated with `gcc2cryptoline.exe -f f X.gimple`, by master (`70c9367`) and by
the change. [repro.txt](repro.txt) has the GIMPLE and both outputs for every input.

Where the change produces a program, it was checked with `cv -v -isafety` after filling in the parameters and a
postcondition: [inputs/*.cl](inputs), results in [cv.txt](cv.txt). `neg_nopre.cl` fails on purpose (negating `INT_MIN`
needs a precondition).

The 50 mlkem-native functions of `translations/c-ocaml/` translate to the same output as master except where intended:
`>>` by a constant becomes `split`, and the constant stores of `poly_tomsg` get the cell type.
