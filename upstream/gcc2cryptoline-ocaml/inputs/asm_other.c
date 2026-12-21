/* An asm that is not an empty tied barrier stays unsupported. */
void f(int *r) { int b = *r, c; __asm__ volatile("" : "=r"(c) : "r"(b)); *r = c; }
