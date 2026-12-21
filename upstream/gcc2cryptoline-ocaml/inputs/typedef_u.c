/* Unsigned stdint types, 8 and 64 bits. */
#include <stdint.h>
void f(uint8_t *r, const uint64_t *a) { *r = (uint8_t)(*a ^ (*a >> 40)); }
