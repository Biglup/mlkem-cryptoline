/* A load through a nested struct member array, as mlkem-native's c->vec[k].coeffs[i]. */
typedef struct { short coeffs[4]; } poly;
typedef struct { poly vec[2]; } polyvec;
void f(short *r, const polyvec *p, int k) { *r = p->vec[1].coeffs[k]; }
