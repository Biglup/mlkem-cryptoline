/* A barrier with a memory clobber stays unsupported. */
void f(int *r) { int b = *r; __asm__ volatile("" : "+r"(b) : : "memory"); *r = b; }
