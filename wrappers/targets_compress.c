#define MLK_CONFIG_PARAMETER_SET 768
#define MLK_CONFIG_NAMESPACE_PREFIX mlk
#include "mlkem_native.c"

void t_compress_d4(uint8_t r[128], const mlk_poly *a) { mlk_poly_compress_d4_c(r, a); }
void t_compress_d10(uint8_t r[320], const mlk_poly *a) { mlk_poly_compress_d10_c(r, a); }
void t_decompress_d4(mlk_poly *r, const uint8_t a[128]) { mlk_poly_decompress_d4_c(r, a); }
void t_decompress_d10(mlk_poly *r, const uint8_t a[320]) { mlk_poly_decompress_d10_c(r, a); }
void t_tomsg(uint8_t msg[32], const mlk_poly *r) { mlk_poly_tomsg(msg, r); }
void t_frommsg(mlk_poly *r, const uint8_t msg[32]) { mlk_poly_frommsg(r, msg); }
