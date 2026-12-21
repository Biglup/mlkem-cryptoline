void f(unsigned *r, const int *x) { unsigned a; int b = *x; __asm__ volatile("" : "=r"(a) : "0"(b)); r[0] = a; }
