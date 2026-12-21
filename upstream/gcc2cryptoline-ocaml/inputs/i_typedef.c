/* A stdint type in a cast. */
#include <stdint.h>
void f(int16_t *r, const int32_t *a) { *r = (int16_t)(*a >> 3); }
