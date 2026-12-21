/* MEM <T> of the same size as the cell (signedness differs): still accepted. */
void f(unsigned *r, const int *a) { *r = (unsigned)a[1] + 1u; }
