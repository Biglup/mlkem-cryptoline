void f(int *r) { int a = r[0], b = r[1]; __asm__ volatile("" : "+r"(a), "+r"(b)); r[0] = a + b; }
