/* The other spelling of the barrier: "=r" output tied to a "0" input, and a non-volatile asm. */
void f(unsigned short *r, const unsigned short *a) { unsigned short b; __asm__("" : "=r"(b) : "0"(*a)); *r = b + 1; }
