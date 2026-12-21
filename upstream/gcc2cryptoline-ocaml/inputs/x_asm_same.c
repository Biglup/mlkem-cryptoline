void f(long *r, const long *x) { long a; long b = *x; __asm__ volatile("" : "=r"(a) : "0"(b)); r[0] = a; }
