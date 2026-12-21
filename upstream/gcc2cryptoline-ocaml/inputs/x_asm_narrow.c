void f(int *r, const long *x) { int a; long b = *x; __asm__ volatile("" : "=r"(a) : "0"(b)); r[0] = a; }
