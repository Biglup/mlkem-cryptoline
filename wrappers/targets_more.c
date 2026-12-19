#define MLK_CONFIG_PARAMETER_SET 768
#define MLK_CONFIG_NAMESPACE_PREFIX mlk
#include "mlkem_native.c"

void t_tobytes(uint8_t r[384], const mlk_poly *a) { mlk_poly_tobytes(r, a); }
void t_frombytes(mlk_poly *r, const uint8_t a[384]) { mlk_poly_frombytes(r, a); }
void t_reduce(mlk_poly *r) { mlk_poly_reduce(r); }
void t_tomont(mlk_poly *r) { mlk_poly_tomont(r); }
void t_dcompress_d4(uint8_t r[128], const mlk_poly *a) { mlk_poly_compress_d4(r, a); }
void t_dcompress_d10(uint8_t r[320], const mlk_poly *a) { mlk_poly_compress_d10(r, a); }
void t_ddecompress_d4(mlk_poly *r, const uint8_t a[128]) { mlk_poly_decompress_d4(r, a); }
void t_ddecompress_d10(mlk_poly *r, const uint8_t a[320]) { mlk_poly_decompress_d10(r, a); }
