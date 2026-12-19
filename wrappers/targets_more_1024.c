#define MLK_CONFIG_PARAMETER_SET 1024
#define MLK_CONFIG_NAMESPACE_PREFIX mlk
#include "mlkem_native.c"

void t_dcompress_d5(uint8_t r[160], const mlk_poly *a) { mlk_poly_compress_d5(r, a); }
void t_dcompress_d11(uint8_t r[352], const mlk_poly *a) { mlk_poly_compress_d11(r, a); }
void t_ddecompress_d5(mlk_poly *r, const uint8_t a[160]) { mlk_poly_decompress_d5(r, a); }
void t_ddecompress_d11(mlk_poly *r, const uint8_t a[352]) { mlk_poly_decompress_d11(r, a); }
