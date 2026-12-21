/* >> by a variable amount: still shr. */
void f(unsigned *r, unsigned n) { *r = *r >> (n & 7); }
