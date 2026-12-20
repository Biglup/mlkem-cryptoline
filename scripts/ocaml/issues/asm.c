/* mlkem-native's value barrier: an empty asm that returns its input. */
void f(int *r) { int b = *r; __asm__ volatile("" : "+r"(b)); *r = b; }
