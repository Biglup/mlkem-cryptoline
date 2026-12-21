void f(unsigned long *r, const unsigned *x) { unsigned long a; unsigned b = *x; __asm__ volatile("" : "=r"(a) : "0"(b)); r[0] = a; }
