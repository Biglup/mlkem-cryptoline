/* A struct copy at an offset: MEM on both sides. */
typedef struct { short coeffs[4]; } poly;
void f(poly *r, const poly *a) { r[1] = a[2]; }
