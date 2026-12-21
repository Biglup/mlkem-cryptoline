void f(long *r, const int *x) { long a; int b = *x; __asm__ volatile("" : "=r"(a) : "0"(b)); r[0] = a; }
