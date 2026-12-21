void f(int *r) { int b = 5; __asm__ volatile("" : "+r"(b)); *r = b; }
