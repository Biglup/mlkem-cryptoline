void f(int *r) { int *p = r; __asm__ volatile("" : "+r"(p)); p[1] = 3; }
