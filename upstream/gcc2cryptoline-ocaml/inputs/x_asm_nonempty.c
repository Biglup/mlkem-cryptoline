void f(int *r) { int b = *r; __asm__ volatile("nop" : "+r"(b)); *r = b; }
