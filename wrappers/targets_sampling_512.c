#define MLK_CONFIG_PARAMETER_SET 512
#define MLK_CONFIG_NAMESPACE_PREFIX mlk
#include "mlkem_native.c"

/* SamplePolyCBD_3 (eta1 = 3, ML-KEM-512 only) */
void t_cbd3(mlk_poly *r, const uint8_t buf[192]) { mlk_poly_cbd3(r, buf); }
