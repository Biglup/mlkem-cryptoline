/* A load through a struct member array, as mlkem-native's p->coeffs[i]. */
typedef struct { short coeffs[4]; } poly;
void f(short *r, const poly *p) { *r = p->coeffs[1]; }
