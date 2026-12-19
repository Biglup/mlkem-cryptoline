(* mlkem-native, compress11, translated by gcc2cryptoline; spec from FIPS 203 *)
proc main (int16 a3_0, int16 a3_2, int16 a3_4, int16 a3_6, int16 a3_8, int16 a3_10, int16 a3_12, int16 a3_14, int16 a3_16, int16 a3_18, int16 a3_20, int16 a3_22, int16 a3_24, int16 a3_26, int16 a3_28, int16 a3_30, int16 a3_32, int16 a3_34, int16 a3_36, int16 a3_38, int16 a3_40, int16 a3_42, int16 a3_44, int16 a3_46, int16 a3_48, int16 a3_50, int16 a3_52, int16 a3_54, int16 a3_56, int16 a3_58, int16 a3_60, int16 a3_62, int16 a3_64, int16 a3_66, int16 a3_68, int16 a3_70, int16 a3_72, int16 a3_74, int16 a3_76, int16 a3_78, int16 a3_80, int16 a3_82, int16 a3_84, int16 a3_86, int16 a3_88, int16 a3_90, int16 a3_92, int16 a3_94, int16 a3_96, int16 a3_98, int16 a3_100, int16 a3_102, int16 a3_104, int16 a3_106, int16 a3_108, int16 a3_110, int16 a3_112, int16 a3_114, int16 a3_116, int16 a3_118, int16 a3_120, int16 a3_122, int16 a3_124, int16 a3_126, int16 a3_128, int16 a3_130, int16 a3_132, int16 a3_134, int16 a3_136, int16 a3_138, int16 a3_140, int16 a3_142, int16 a3_144, int16 a3_146, int16 a3_148, int16 a3_150, int16 a3_152, int16 a3_154, int16 a3_156, int16 a3_158, int16 a3_160, int16 a3_162, int16 a3_164, int16 a3_166, int16 a3_168, int16 a3_170, int16 a3_172, int16 a3_174, int16 a3_176, int16 a3_178, int16 a3_180, int16 a3_182, int16 a3_184, int16 a3_186, int16 a3_188, int16 a3_190, int16 a3_192, int16 a3_194, int16 a3_196, int16 a3_198, int16 a3_200, int16 a3_202, int16 a3_204, int16 a3_206, int16 a3_208, int16 a3_210, int16 a3_212, int16 a3_214, int16 a3_216, int16 a3_218, int16 a3_220, int16 a3_222, int16 a3_224, int16 a3_226, int16 a3_228, int16 a3_230, int16 a3_232, int16 a3_234, int16 a3_236, int16 a3_238, int16 a3_240, int16 a3_242, int16 a3_244, int16 a3_246, int16 a3_248, int16 a3_250, int16 a3_252, int16 a3_254, int16 a3_256, int16 a3_258, int16 a3_260, int16 a3_262, int16 a3_264, int16 a3_266, int16 a3_268, int16 a3_270, int16 a3_272, int16 a3_274, int16 a3_276, int16 a3_278, int16 a3_280, int16 a3_282, int16 a3_284, int16 a3_286, int16 a3_288, int16 a3_290, int16 a3_292, int16 a3_294, int16 a3_296, int16 a3_298, int16 a3_300, int16 a3_302, int16 a3_304, int16 a3_306, int16 a3_308, int16 a3_310, int16 a3_312, int16 a3_314, int16 a3_316, int16 a3_318, int16 a3_320, int16 a3_322, int16 a3_324, int16 a3_326, int16 a3_328, int16 a3_330, int16 a3_332, int16 a3_334, int16 a3_336, int16 a3_338, int16 a3_340, int16 a3_342, int16 a3_344, int16 a3_346, int16 a3_348, int16 a3_350, int16 a3_352, int16 a3_354, int16 a3_356, int16 a3_358, int16 a3_360, int16 a3_362, int16 a3_364, int16 a3_366, int16 a3_368, int16 a3_370, int16 a3_372, int16 a3_374, int16 a3_376, int16 a3_378, int16 a3_380, int16 a3_382, int16 a3_384, int16 a3_386, int16 a3_388, int16 a3_390, int16 a3_392, int16 a3_394, int16 a3_396, int16 a3_398, int16 a3_400, int16 a3_402, int16 a3_404, int16 a3_406, int16 a3_408, int16 a3_410, int16 a3_412, int16 a3_414, int16 a3_416, int16 a3_418, int16 a3_420, int16 a3_422, int16 a3_424, int16 a3_426, int16 a3_428, int16 a3_430, int16 a3_432, int16 a3_434, int16 a3_436, int16 a3_438, int16 a3_440, int16 a3_442, int16 a3_444, int16 a3_446, int16 a3_448, int16 a3_450, int16 a3_452, int16 a3_454, int16 a3_456, int16 a3_458, int16 a3_460, int16 a3_462, int16 a3_464, int16 a3_466, int16 a3_468, int16 a3_470, int16 a3_472, int16 a3_474, int16 a3_476, int16 a3_478, int16 a3_480, int16 a3_482, int16 a3_484, int16 a3_486, int16 a3_488, int16 a3_490, int16 a3_492, int16 a3_494, int16 a3_496, int16 a3_498, int16 a3_500, int16 a3_502, int16 a3_504, int16 a3_506, int16 a3_508, int16 a3_510) =
{
  true
  &&
  and [ 0@16 <=s a3_0, a3_0 <s 3329@16, 0@16 <=s a3_2, a3_2 <s 3329@16, 0@16 <=s a3_4, a3_4 <s 3329@16, 0@16 <=s a3_6, a3_6 <s 3329@16, 0@16 <=s a3_8, a3_8 <s 3329@16, 0@16 <=s a3_10, a3_10 <s 3329@16, 0@16 <=s a3_12, a3_12 <s 3329@16, 0@16 <=s a3_14, a3_14 <s 3329@16, 0@16 <=s a3_16, a3_16 <s 3329@16, 0@16 <=s a3_18, a3_18 <s 3329@16, 0@16 <=s a3_20, a3_20 <s 3329@16, 0@16 <=s a3_22, a3_22 <s 3329@16, 0@16 <=s a3_24, a3_24 <s 3329@16, 0@16 <=s a3_26, a3_26 <s 3329@16, 0@16 <=s a3_28, a3_28 <s 3329@16, 0@16 <=s a3_30, a3_30 <s 3329@16, 0@16 <=s a3_32, a3_32 <s 3329@16, 0@16 <=s a3_34, a3_34 <s 3329@16, 0@16 <=s a3_36, a3_36 <s 3329@16, 0@16 <=s a3_38, a3_38 <s 3329@16, 0@16 <=s a3_40, a3_40 <s 3329@16, 0@16 <=s a3_42, a3_42 <s 3329@16, 0@16 <=s a3_44, a3_44 <s 3329@16, 0@16 <=s a3_46, a3_46 <s 3329@16, 0@16 <=s a3_48, a3_48 <s 3329@16, 0@16 <=s a3_50, a3_50 <s 3329@16, 0@16 <=s a3_52, a3_52 <s 3329@16, 0@16 <=s a3_54, a3_54 <s 3329@16, 0@16 <=s a3_56, a3_56 <s 3329@16, 0@16 <=s a3_58, a3_58 <s 3329@16, 0@16 <=s a3_60, a3_60 <s 3329@16, 0@16 <=s a3_62, a3_62 <s 3329@16, 0@16 <=s a3_64, a3_64 <s 3329@16, 0@16 <=s a3_66, a3_66 <s 3329@16, 0@16 <=s a3_68, a3_68 <s 3329@16, 0@16 <=s a3_70, a3_70 <s 3329@16, 0@16 <=s a3_72, a3_72 <s 3329@16, 0@16 <=s a3_74, a3_74 <s 3329@16, 0@16 <=s a3_76, a3_76 <s 3329@16, 0@16 <=s a3_78, a3_78 <s 3329@16, 0@16 <=s a3_80, a3_80 <s 3329@16, 0@16 <=s a3_82, a3_82 <s 3329@16, 0@16 <=s a3_84, a3_84 <s 3329@16, 0@16 <=s a3_86, a3_86 <s 3329@16, 0@16 <=s a3_88, a3_88 <s 3329@16, 0@16 <=s a3_90, a3_90 <s 3329@16, 0@16 <=s a3_92, a3_92 <s 3329@16, 0@16 <=s a3_94, a3_94 <s 3329@16, 0@16 <=s a3_96, a3_96 <s 3329@16, 0@16 <=s a3_98, a3_98 <s 3329@16, 0@16 <=s a3_100, a3_100 <s 3329@16, 0@16 <=s a3_102, a3_102 <s 3329@16, 0@16 <=s a3_104, a3_104 <s 3329@16, 0@16 <=s a3_106, a3_106 <s 3329@16, 0@16 <=s a3_108, a3_108 <s 3329@16, 0@16 <=s a3_110, a3_110 <s 3329@16, 0@16 <=s a3_112, a3_112 <s 3329@16, 0@16 <=s a3_114, a3_114 <s 3329@16, 0@16 <=s a3_116, a3_116 <s 3329@16, 0@16 <=s a3_118, a3_118 <s 3329@16, 0@16 <=s a3_120, a3_120 <s 3329@16, 0@16 <=s a3_122, a3_122 <s 3329@16, 0@16 <=s a3_124, a3_124 <s 3329@16, 0@16 <=s a3_126, a3_126 <s 3329@16, 0@16 <=s a3_128, a3_128 <s 3329@16, 0@16 <=s a3_130, a3_130 <s 3329@16, 0@16 <=s a3_132, a3_132 <s 3329@16, 0@16 <=s a3_134, a3_134 <s 3329@16, 0@16 <=s a3_136, a3_136 <s 3329@16, 0@16 <=s a3_138, a3_138 <s 3329@16, 0@16 <=s a3_140, a3_140 <s 3329@16, 0@16 <=s a3_142, a3_142 <s 3329@16, 0@16 <=s a3_144, a3_144 <s 3329@16, 0@16 <=s a3_146, a3_146 <s 3329@16, 0@16 <=s a3_148, a3_148 <s 3329@16, 0@16 <=s a3_150, a3_150 <s 3329@16, 0@16 <=s a3_152, a3_152 <s 3329@16, 0@16 <=s a3_154, a3_154 <s 3329@16, 0@16 <=s a3_156, a3_156 <s 3329@16, 0@16 <=s a3_158, a3_158 <s 3329@16, 0@16 <=s a3_160, a3_160 <s 3329@16, 0@16 <=s a3_162, a3_162 <s 3329@16, 0@16 <=s a3_164, a3_164 <s 3329@16, 0@16 <=s a3_166, a3_166 <s 3329@16, 0@16 <=s a3_168, a3_168 <s 3329@16, 0@16 <=s a3_170, a3_170 <s 3329@16, 0@16 <=s a3_172, a3_172 <s 3329@16, 0@16 <=s a3_174, a3_174 <s 3329@16, 0@16 <=s a3_176, a3_176 <s 3329@16, 0@16 <=s a3_178, a3_178 <s 3329@16, 0@16 <=s a3_180, a3_180 <s 3329@16, 0@16 <=s a3_182, a3_182 <s 3329@16, 0@16 <=s a3_184, a3_184 <s 3329@16, 0@16 <=s a3_186, a3_186 <s 3329@16, 0@16 <=s a3_188, a3_188 <s 3329@16, 0@16 <=s a3_190, a3_190 <s 3329@16, 0@16 <=s a3_192, a3_192 <s 3329@16, 0@16 <=s a3_194, a3_194 <s 3329@16, 0@16 <=s a3_196, a3_196 <s 3329@16, 0@16 <=s a3_198, a3_198 <s 3329@16, 0@16 <=s a3_200, a3_200 <s 3329@16, 0@16 <=s a3_202, a3_202 <s 3329@16, 0@16 <=s a3_204, a3_204 <s 3329@16, 0@16 <=s a3_206, a3_206 <s 3329@16, 0@16 <=s a3_208, a3_208 <s 3329@16, 0@16 <=s a3_210, a3_210 <s 3329@16, 0@16 <=s a3_212, a3_212 <s 3329@16, 0@16 <=s a3_214, a3_214 <s 3329@16, 0@16 <=s a3_216, a3_216 <s 3329@16, 0@16 <=s a3_218, a3_218 <s 3329@16, 0@16 <=s a3_220, a3_220 <s 3329@16, 0@16 <=s a3_222, a3_222 <s 3329@16, 0@16 <=s a3_224, a3_224 <s 3329@16, 0@16 <=s a3_226, a3_226 <s 3329@16, 0@16 <=s a3_228, a3_228 <s 3329@16, 0@16 <=s a3_230, a3_230 <s 3329@16, 0@16 <=s a3_232, a3_232 <s 3329@16, 0@16 <=s a3_234, a3_234 <s 3329@16, 0@16 <=s a3_236, a3_236 <s 3329@16, 0@16 <=s a3_238, a3_238 <s 3329@16, 0@16 <=s a3_240, a3_240 <s 3329@16, 0@16 <=s a3_242, a3_242 <s 3329@16, 0@16 <=s a3_244, a3_244 <s 3329@16, 0@16 <=s a3_246, a3_246 <s 3329@16, 0@16 <=s a3_248, a3_248 <s 3329@16, 0@16 <=s a3_250, a3_250 <s 3329@16, 0@16 <=s a3_252, a3_252 <s 3329@16, 0@16 <=s a3_254, a3_254 <s 3329@16, 0@16 <=s a3_256, a3_256 <s 3329@16, 0@16 <=s a3_258, a3_258 <s 3329@16, 0@16 <=s a3_260, a3_260 <s 3329@16, 0@16 <=s a3_262, a3_262 <s 3329@16, 0@16 <=s a3_264, a3_264 <s 3329@16, 0@16 <=s a3_266, a3_266 <s 3329@16, 0@16 <=s a3_268, a3_268 <s 3329@16, 0@16 <=s a3_270, a3_270 <s 3329@16, 0@16 <=s a3_272, a3_272 <s 3329@16, 0@16 <=s a3_274, a3_274 <s 3329@16, 0@16 <=s a3_276, a3_276 <s 3329@16, 0@16 <=s a3_278, a3_278 <s 3329@16, 0@16 <=s a3_280, a3_280 <s 3329@16, 0@16 <=s a3_282, a3_282 <s 3329@16, 0@16 <=s a3_284, a3_284 <s 3329@16, 0@16 <=s a3_286, a3_286 <s 3329@16, 0@16 <=s a3_288, a3_288 <s 3329@16, 0@16 <=s a3_290, a3_290 <s 3329@16, 0@16 <=s a3_292, a3_292 <s 3329@16, 0@16 <=s a3_294, a3_294 <s 3329@16, 0@16 <=s a3_296, a3_296 <s 3329@16, 0@16 <=s a3_298, a3_298 <s 3329@16, 0@16 <=s a3_300, a3_300 <s 3329@16, 0@16 <=s a3_302, a3_302 <s 3329@16, 0@16 <=s a3_304, a3_304 <s 3329@16, 0@16 <=s a3_306, a3_306 <s 3329@16, 0@16 <=s a3_308, a3_308 <s 3329@16, 0@16 <=s a3_310, a3_310 <s 3329@16, 0@16 <=s a3_312, a3_312 <s 3329@16, 0@16 <=s a3_314, a3_314 <s 3329@16, 0@16 <=s a3_316, a3_316 <s 3329@16, 0@16 <=s a3_318, a3_318 <s 3329@16, 0@16 <=s a3_320, a3_320 <s 3329@16, 0@16 <=s a3_322, a3_322 <s 3329@16, 0@16 <=s a3_324, a3_324 <s 3329@16, 0@16 <=s a3_326, a3_326 <s 3329@16, 0@16 <=s a3_328, a3_328 <s 3329@16, 0@16 <=s a3_330, a3_330 <s 3329@16, 0@16 <=s a3_332, a3_332 <s 3329@16, 0@16 <=s a3_334, a3_334 <s 3329@16, 0@16 <=s a3_336, a3_336 <s 3329@16, 0@16 <=s a3_338, a3_338 <s 3329@16, 0@16 <=s a3_340, a3_340 <s 3329@16, 0@16 <=s a3_342, a3_342 <s 3329@16, 0@16 <=s a3_344, a3_344 <s 3329@16, 0@16 <=s a3_346, a3_346 <s 3329@16, 0@16 <=s a3_348, a3_348 <s 3329@16, 0@16 <=s a3_350, a3_350 <s 3329@16, 0@16 <=s a3_352, a3_352 <s 3329@16, 0@16 <=s a3_354, a3_354 <s 3329@16, 0@16 <=s a3_356, a3_356 <s 3329@16, 0@16 <=s a3_358, a3_358 <s 3329@16, 0@16 <=s a3_360, a3_360 <s 3329@16, 0@16 <=s a3_362, a3_362 <s 3329@16, 0@16 <=s a3_364, a3_364 <s 3329@16, 0@16 <=s a3_366, a3_366 <s 3329@16, 0@16 <=s a3_368, a3_368 <s 3329@16, 0@16 <=s a3_370, a3_370 <s 3329@16, 0@16 <=s a3_372, a3_372 <s 3329@16, 0@16 <=s a3_374, a3_374 <s 3329@16, 0@16 <=s a3_376, a3_376 <s 3329@16, 0@16 <=s a3_378, a3_378 <s 3329@16, 0@16 <=s a3_380, a3_380 <s 3329@16, 0@16 <=s a3_382, a3_382 <s 3329@16, 0@16 <=s a3_384, a3_384 <s 3329@16, 0@16 <=s a3_386, a3_386 <s 3329@16, 0@16 <=s a3_388, a3_388 <s 3329@16, 0@16 <=s a3_390, a3_390 <s 3329@16, 0@16 <=s a3_392, a3_392 <s 3329@16, 0@16 <=s a3_394, a3_394 <s 3329@16, 0@16 <=s a3_396, a3_396 <s 3329@16, 0@16 <=s a3_398, a3_398 <s 3329@16, 0@16 <=s a3_400, a3_400 <s 3329@16, 0@16 <=s a3_402, a3_402 <s 3329@16, 0@16 <=s a3_404, a3_404 <s 3329@16, 0@16 <=s a3_406, a3_406 <s 3329@16, 0@16 <=s a3_408, a3_408 <s 3329@16, 0@16 <=s a3_410, a3_410 <s 3329@16, 0@16 <=s a3_412, a3_412 <s 3329@16, 0@16 <=s a3_414, a3_414 <s 3329@16, 0@16 <=s a3_416, a3_416 <s 3329@16, 0@16 <=s a3_418, a3_418 <s 3329@16, 0@16 <=s a3_420, a3_420 <s 3329@16, 0@16 <=s a3_422, a3_422 <s 3329@16, 0@16 <=s a3_424, a3_424 <s 3329@16, 0@16 <=s a3_426, a3_426 <s 3329@16, 0@16 <=s a3_428, a3_428 <s 3329@16, 0@16 <=s a3_430, a3_430 <s 3329@16, 0@16 <=s a3_432, a3_432 <s 3329@16, 0@16 <=s a3_434, a3_434 <s 3329@16, 0@16 <=s a3_436, a3_436 <s 3329@16, 0@16 <=s a3_438, a3_438 <s 3329@16, 0@16 <=s a3_440, a3_440 <s 3329@16, 0@16 <=s a3_442, a3_442 <s 3329@16, 0@16 <=s a3_444, a3_444 <s 3329@16, 0@16 <=s a3_446, a3_446 <s 3329@16, 0@16 <=s a3_448, a3_448 <s 3329@16, 0@16 <=s a3_450, a3_450 <s 3329@16, 0@16 <=s a3_452, a3_452 <s 3329@16, 0@16 <=s a3_454, a3_454 <s 3329@16, 0@16 <=s a3_456, a3_456 <s 3329@16, 0@16 <=s a3_458, a3_458 <s 3329@16, 0@16 <=s a3_460, a3_460 <s 3329@16, 0@16 <=s a3_462, a3_462 <s 3329@16, 0@16 <=s a3_464, a3_464 <s 3329@16, 0@16 <=s a3_466, a3_466 <s 3329@16, 0@16 <=s a3_468, a3_468 <s 3329@16, 0@16 <=s a3_470, a3_470 <s 3329@16, 0@16 <=s a3_472, a3_472 <s 3329@16, 0@16 <=s a3_474, a3_474 <s 3329@16, 0@16 <=s a3_476, a3_476 <s 3329@16, 0@16 <=s a3_478, a3_478 <s 3329@16, 0@16 <=s a3_480, a3_480 <s 3329@16, 0@16 <=s a3_482, a3_482 <s 3329@16, 0@16 <=s a3_484, a3_484 <s 3329@16, 0@16 <=s a3_486, a3_486 <s 3329@16, 0@16 <=s a3_488, a3_488 <s 3329@16, 0@16 <=s a3_490, a3_490 <s 3329@16, 0@16 <=s a3_492, a3_492 <s 3329@16, 0@16 <=s a3_494, a3_494 <s 3329@16, 0@16 <=s a3_496, a3_496 <s 3329@16, 0@16 <=s a3_498, a3_498 <s 3329@16, 0@16 <=s a3_500, a3_500 <s 3329@16, 0@16 <=s a3_502, a3_502 <s 3329@16, 0@16 <=s a3_504, a3_504 <s 3329@16, 0@16 <=s a3_506, a3_506 <s 3329@16, 0@16 <=s a3_508, a3_508 <s 3329@16, 0@16 <=s a3_510, a3_510 <s 3329@16 ]
}



/* BB's index is 2 */

/* _441 = a_3(D)->coeffs[0]; */
mov v441 a3_0;
/* _440 = (long unsigned int) _441; */
cast v440@uint64 v441@int16;
/* d0_439 = _440 * 5284526080; */
mull hi_d0439 d0439 v440 0x13afb7800@uint64;
/* _438 = d0_439 + 4294967296; */
adds c_v438 v438 d0439 0x100000000@uint64;
/* d0_437 = _438 >> 33; */
usplit d0437 tmp_to_use v438 33;
/* _436 = (short unsigned int) d0_437; */
cast v436@uint16 d0437@uint64;
/* _403 = _436 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v403 v436 0x7ff@uint16;
/* _401 = a_3(D)->coeffs[1]; */
mov v401 a3_2;
/* _400 = (long unsigned int) _401; */
cast v400@uint64 v401@int16;
/* d0_399 = _400 * 5284526080; */
mull hi_d0399 d0399 v400 0x13afb7800@uint64;
/* _398 = d0_399 + 4294967296; */
adds c_v398 v398 d0399 0x100000000@uint64;
/* d0_397 = _398 >> 33; */
usplit d0397 tmp_to_use v398 33;
/* _396 = (short unsigned int) d0_397; */
cast v396@uint16 d0397@uint64;
/* _395 = _396 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v395 v396 0x7ff@uint16;
/* _393 = a_3(D)->coeffs[2]; */
mov v393 a3_4;
/* _392 = (long unsigned int) _393; */
cast v392@uint64 v393@int16;
/* d0_391 = _392 * 5284526080; */
mull hi_d0391 d0391 v392 0x13afb7800@uint64;
/* _390 = d0_391 + 4294967296; */
adds c_v390 v390 d0391 0x100000000@uint64;
/* d0_389 = _390 >> 33; */
usplit d0389 tmp_to_use v390 33;
/* _388 = (short unsigned int) d0_389; */
cast v388@uint16 d0389@uint64;
/* _387 = _388 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v387 v388 0x7ff@uint16;
/* _385 = a_3(D)->coeffs[3]; */
mov v385 a3_6;
/* _384 = (long unsigned int) _385; */
cast v384@uint64 v385@int16;
/* d0_383 = _384 * 5284526080; */
mull hi_d0383 d0383 v384 0x13afb7800@uint64;
/* _382 = d0_383 + 4294967296; */
adds c_v382 v382 d0383 0x100000000@uint64;
/* d0_381 = _382 >> 33; */
usplit d0381 tmp_to_use v382 33;
/* _380 = (short unsigned int) d0_381; */
cast v380@uint16 d0381@uint64;
/* _379 = _380 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v379 v380 0x7ff@uint16;
/* _377 = a_3(D)->coeffs[4]; */
mov v377 a3_8;
/* _376 = (long unsigned int) _377; */
cast v376@uint64 v377@int16;
/* d0_375 = _376 * 5284526080; */
mull hi_d0375 d0375 v376 0x13afb7800@uint64;
/* _374 = d0_375 + 4294967296; */
adds c_v374 v374 d0375 0x100000000@uint64;
/* d0_373 = _374 >> 33; */
usplit d0373 tmp_to_use v374 33;
/* _372 = (short unsigned int) d0_373; */
cast v372@uint16 d0373@uint64;
/* _371 = _372 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v371 v372 0x7ff@uint16;
/* _369 = a_3(D)->coeffs[5]; */
mov v369 a3_10;
/* _368 = (long unsigned int) _369; */
cast v368@uint64 v369@int16;
/* d0_367 = _368 * 5284526080; */
mull hi_d0367 d0367 v368 0x13afb7800@uint64;
/* _366 = d0_367 + 4294967296; */
adds c_v366 v366 d0367 0x100000000@uint64;
/* d0_365 = _366 >> 33; */
usplit d0365 tmp_to_use v366 33;
/* _364 = (short unsigned int) d0_365; */
cast v364@uint16 d0365@uint64;
/* _363 = _364 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v363 v364 0x7ff@uint16;
/* _361 = a_3(D)->coeffs[6]; */
mov v361 a3_12;
/* _360 = (long unsigned int) _361; */
cast v360@uint64 v361@int16;
/* d0_359 = _360 * 5284526080; */
mull hi_d0359 d0359 v360 0x13afb7800@uint64;
/* _358 = d0_359 + 4294967296; */
adds c_v358 v358 d0359 0x100000000@uint64;
/* d0_357 = _358 >> 33; */
usplit d0357 tmp_to_use v358 33;
/* _356 = (short unsigned int) d0_357; */
cast v356@uint16 d0357@uint64;
/* _355 = _356 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v355 v356 0x7ff@uint16;
/* _353 = a_3(D)->coeffs[7]; */
mov v353 a3_14;
/* _352 = (long unsigned int) _353; */
cast v352@uint64 v353@int16;
/* d0_351 = _352 * 5284526080; */
mull hi_d0351 d0351 v352 0x13afb7800@uint64;
/* _350 = d0_351 + 4294967296; */
adds c_v350 v350 d0351 0x100000000@uint64;
/* d0_349 = _350 >> 33; */
usplit d0349 tmp_to_use v350 33;
/* _348 = (short unsigned int) d0_349; */
cast v348@uint16 d0349@uint64;
/* _347 = _348 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v347 v348 0x7ff@uint16;
/* _343 = (unsigned char) _403; */
cast v343@uint8 v403@uint16;
/* *r_2(D) = _343; */
mov r2_0 v343;
/* _341 = _403 >> 8; */
usplit v341 tmp_to_use v403 8;
/* _340 = (signed char) _341; */
cast v340@int8 v341@uint16;
/* _339 = (int) _395; */
cast v339@int32 v395@uint16;
/* _338 = _339 << 3; */
ssplit tmp1 tmp2 v339 29;
shl v338 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _337 = (signed char) _338; */
cast v337@int8 v338@uint32;
/* _336 = _337 | _340; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v336 v337 v340;
/* _332 = (unsigned char) _336; */
cast v332@uint8 v336@int8;
/* MEM[(uint8_t *)r_2(D) + 1B] = _332; */
mov r2_1 v332;
/* _330 = _395 >> 5; */
usplit v330 tmp_to_use v395 5;
/* _329 = (signed char) _330; */
cast v329@int8 v330@uint16;
/* _328 = (int) _387; */
cast v328@int32 v387@uint16;
/* _327 = _328 << 6; */
ssplit tmp1 tmp2 v328 26;
shl v327 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _326 = (signed char) _327; */
cast v326@int8 v327@uint32;
/* _325 = _326 | _329; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v325 v326 v329;
/* _321 = (unsigned char) _325; */
cast v321@uint8 v325@int8;
/* MEM[(uint8_t *)r_2(D) + 2B] = _321; */
mov r2_2 v321;
/* _319 = _387 >> 2; */
usplit v319 tmp_to_use v387 2;
/* _315 = (unsigned char) _319; */
cast v315@uint8 v319@uint16;
/* MEM[(uint8_t *)r_2(D) + 3B] = _315; */
mov r2_3 v315;
/* _313 = _387 >> 10; */
usplit v313 tmp_to_use v387 10;
/* _312 = (signed char) _313; */
cast v312@int8 v313@uint16;
/* _311 = (int) _379; */
cast v311@int32 v379@uint16;
/* _310 = _311 << 1; */
ssplit tmp1 tmp2 v311 31;
shl v310 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _309 = (signed char) _310; */
cast v309@int8 v310@uint32;
/* _308 = _309 | _312; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v308 v309 v312;
/* _304 = (unsigned char) _308; */
cast v304@uint8 v308@int8;
/* MEM[(uint8_t *)r_2(D) + 4B] = _304; */
mov r2_4 v304;
/* _302 = _379 >> 7; */
usplit v302 tmp_to_use v379 7;
/* _301 = (signed char) _302; */
cast v301@int8 v302@uint16;
/* _300 = (int) _371; */
cast v300@int32 v371@uint16;
/* _299 = _300 << 4; */
ssplit tmp1 tmp2 v300 28;
shl v299 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _298 = (signed char) _299; */
cast v298@int8 v299@uint32;
/* _297 = _298 | _301; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v297 v298 v301;
/* _293 = (unsigned char) _297; */
cast v293@uint8 v297@int8;
/* MEM[(uint8_t *)r_2(D) + 5B] = _293; */
mov r2_5 v293;
/* _291 = _371 >> 4; */
usplit v291 tmp_to_use v371 4;
/* _290 = (signed char) _291; */
cast v290@int8 v291@uint16;
/* _289 = (int) _363; */
cast v289@int32 v363@uint16;
/* _288 = _289 << 7; */
ssplit tmp1 tmp2 v289 25;
shl v288 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _287 = (signed char) _288; */
cast v287@int8 v288@uint32;
/* _286 = _287 | _290; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v286 v287 v290;
/* _282 = (unsigned char) _286; */
cast v282@uint8 v286@int8;
/* MEM[(uint8_t *)r_2(D) + 6B] = _282; */
mov r2_6 v282;
/* _280 = _363 >> 1; */
usplit v280 tmp_to_use v363 1;
/* _276 = (unsigned char) _280; */
cast v276@uint8 v280@uint16;
/* MEM[(uint8_t *)r_2(D) + 7B] = _276; */
mov r2_7 v276;
/* _274 = _363 >> 9; */
usplit v274 tmp_to_use v363 9;
/* _273 = (signed char) _274; */
cast v273@int8 v274@uint16;
/* _272 = (int) _355; */
cast v272@int32 v355@uint16;
/* _271 = _272 << 2; */
ssplit tmp1 tmp2 v272 30;
shl v271 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _270 = (signed char) _271; */
cast v270@int8 v271@uint32;
/* _269 = _270 | _273; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v269 v270 v273;
/* _265 = (unsigned char) _269; */
cast v265@uint8 v269@int8;
/* MEM[(uint8_t *)r_2(D) + 8B] = _265; */
mov r2_8 v265;
/* _263 = _355 >> 6; */
usplit v263 tmp_to_use v355 6;
/* _262 = (signed char) _263; */
cast v262@int8 v263@uint16;
/* _261 = (int) _347; */
cast v261@int32 v347@uint16;
/* _260 = _261 << 5; */
ssplit tmp1 tmp2 v261 27;
shl v260 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _259 = (signed char) _260; */
cast v259@int8 v260@uint32;
/* _258 = _259 | _262; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v258 v259 v262;
/* _254 = (unsigned char) _258; */
cast v254@uint8 v258@int8;
/* MEM[(uint8_t *)r_2(D) + 9B] = _254; */
mov r2_9 v254;
/* _252 = _347 >> 3; */
usplit v252 tmp_to_use v347 3;
/* _248 = (unsigned char) _252; */
cast v248@uint8 v252@uint16;
/* MEM[(uint8_t *)r_2(D) + 10B] = _248; */
mov r2_10 v248;
/* _239 = a_3(D)->coeffs[8]; */
mov v239 a3_16;
/* _238 = (long unsigned int) _239; */
cast v238@uint64 v239@int16;
/* d0_237 = _238 * 5284526080; */
mull hi_d0237 d0237 v238 0x13afb7800@uint64;
/* _236 = d0_237 + 4294967296; */
adds c_v236 v236 d0237 0x100000000@uint64;
/* d0_235 = _236 >> 33; */
usplit d0235 tmp_to_use v236 33;
/* _234 = (short unsigned int) d0_235; */
cast v234@uint16 d0235@uint64;
/* _233 = _234 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v233 v234 0x7ff@uint16;
/* _231 = a_3(D)->coeffs[9]; */
mov v231 a3_18;
/* _222 = (long unsigned int) _231; */
cast v222@uint64 v231@int16;
/* d0_221 = _222 * 5284526080; */
mull hi_d0221 d0221 v222 0x13afb7800@uint64;
/* _220 = d0_221 + 4294967296; */
adds c_v220 v220 d0221 0x100000000@uint64;
/* d0_219 = _220 >> 33; */
usplit d0219 tmp_to_use v220 33;
/* _218 = (short unsigned int) d0_219; */
cast v218@uint16 d0219@uint64;
/* _209 = _218 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v209 v218 0x7ff@uint16;
/* _207 = a_3(D)->coeffs[10]; */
mov v207 a3_20;
/* _206 = (long unsigned int) _207; */
cast v206@uint64 v207@int16;
/* d0_205 = _206 * 5284526080; */
mull hi_d0205 d0205 v206 0x13afb7800@uint64;
/* _195 = d0_205 + 4294967296; */
adds c_v195 v195 d0205 0x100000000@uint64;
/* d0_194 = _195 >> 33; */
usplit d0194 tmp_to_use v195 33;
/* _193 = (short unsigned int) d0_194; */
cast v193@uint16 d0194@uint64;
/* _192 = _193 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v192 v193 0x7ff@uint16;
/* _181 = a_3(D)->coeffs[11]; */
mov v181 a3_22;
/* _180 = (long unsigned int) _181; */
cast v180@uint64 v181@int16;
/* d0_179 = _180 * 5284526080; */
mull hi_d0179 d0179 v180 0x13afb7800@uint64;
/* _170 = d0_179 + 4294967296; */
adds c_v170 v170 d0179 0x100000000@uint64;
/* d0_169 = _170 >> 33; */
usplit d0169 tmp_to_use v170 33;
/* _168 = (short unsigned int) d0_169; */
cast v168@uint16 d0169@uint64;
/* _167 = _168 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v167 v168 0x7ff@uint16;
/* _157 = a_3(D)->coeffs[12]; */
mov v157 a3_24;
/* _156 = (long unsigned int) _157; */
cast v156@uint64 v157@int16;
/* d0_155 = _156 * 5284526080; */
mull hi_d0155 d0155 v156 0x13afb7800@uint64;
/* _154 = d0_155 + 4294967296; */
adds c_v154 v154 d0155 0x100000000@uint64;
/* d0_153 = _154 >> 33; */
usplit d0153 tmp_to_use v154 33;
/* _144 = (short unsigned int) d0_153; */
cast v144@uint16 d0153@uint64;
/* _143 = _144 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v143 v144 0x7ff@uint16;
/* _141 = a_3(D)->coeffs[13]; */
mov v141 a3_26;
/* _140 = (long unsigned int) _141; */
cast v140@uint64 v141@int16;
/* d0_132 = _140 * 5284526080; */
mull hi_d0132 d0132 v140 0x13afb7800@uint64;
/* _130 = d0_132 + 4294967296; */
adds c_v130 v130 d0132 0x100000000@uint64;
/* d0_117 = _130 >> 33; */
usplit d0117 tmp_to_use v130 33;
/* _116 = (short unsigned int) d0_117; */
cast v116@uint16 d0117@uint64;
/* _115 = _116 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v115 v116 0x7ff@uint16;
/* _89 = a_3(D)->coeffs[14]; */
mov v89 a3_28;
/* _73 = (long unsigned int) _89; */
cast v73@uint64 v89@int16;
/* d0_62 = _73 * 5284526080; */
mull hi_d062 d062 v73 0x13afb7800@uint64;
/* _51 = d0_62 + 4294967296; */
adds c_v51 v51 d062 0x100000000@uint64;
/* d0_35 = _51 >> 33; */
usplit d035 tmp_to_use v51 33;
/* _24 = (short unsigned int) d0_35; */
cast v24@uint16 d035@uint64;
/* _17 = _24 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v17 v24 0x7ff@uint16;
/* _15 = a_3(D)->coeffs[15]; */
mov v15 a3_30;
/* _14 = (long unsigned int) _15; */
cast v14@uint64 v15@int16;
/* d0_13 = _14 * 5284526080; */
mull hi_d013 d013 v14 0x13afb7800@uint64;
/* _12 = d0_13 + 4294967296; */
adds c_v12 v12 d013 0x100000000@uint64;
/* d0_11 = _12 >> 33; */
usplit d011 tmp_to_use v12 33;
/* _10 = (short unsigned int) d0_11; */
cast v10@uint16 d011@uint64;
/* _9 = _10 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v9 v10 0x7ff@uint16;
/* _5 = (unsigned char) _233; */
cast v5@uint8 v233@uint16;
/* MEM[(uint8_t *)r_2(D) + 11B] = _5; */
mov r2_11 v5;
/* _428 = _233 >> 8; */
usplit v428 tmp_to_use v233 8;
/* _435 = (signed char) _428; */
cast v435@int8 v428@uint16;
/* _434 = (int) _209; */
cast v434@int32 v209@uint16;
/* _433 = _434 << 3; */
ssplit tmp1 tmp2 v434 29;
shl v433 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _432 = (signed char) _433; */
cast v432@int8 v433@uint32;
/* _431 = _432 | _435; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v431 v432 v435;
/* _404 = (unsigned char) _431; */
cast v404@uint8 v431@int8;
/* MEM[(uint8_t *)r_2(D) + 12B] = _404; */
mov r2_12 v404;
/* _426 = _209 >> 5; */
usplit v426 tmp_to_use v209 5;
/* _423 = (signed char) _426; */
cast v423@int8 v426@uint16;
/* _424 = (int) _192; */
cast v424@int32 v192@uint16;
/* _421 = _424 << 6; */
ssplit tmp1 tmp2 v424 26;
shl v421 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _422 = (signed char) _421; */
cast v422@int8 v421@uint32;
/* _419 = _422 | _423; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v419 v422 v423;
/* _415 = (unsigned char) _419; */
cast v415@uint8 v419@int8;
/* MEM[(uint8_t *)r_2(D) + 13B] = _415; */
mov r2_13 v415;
/* _413 = _192 >> 2; */
usplit v413 tmp_to_use v192 2;
/* _409 = (unsigned char) _413; */
cast v409@uint8 v413@uint16;
/* MEM[(uint8_t *)r_2(D) + 14B] = _409; */
mov r2_14 v409;
/* _407 = _192 >> 10; */
usplit v407 tmp_to_use v192 10;
/* _408 = (signed char) _407; */
cast v408@int8 v407@uint16;
/* _405 = (int) _167; */
cast v405@int32 v167@uint16;
/* _406 = _405 << 1; */
ssplit tmp1 tmp2 v405 31;
shl v406 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _448 = (signed char) _406; */
cast v448@int8 v406@uint32;
/* _449 = _408 | _448; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v449 v408 v448;
/* _453 = (unsigned char) _449; */
cast v453@uint8 v449@int8;
/* MEM[(uint8_t *)r_2(D) + 15B] = _453; */
mov r2_15 v453;
/* _455 = _167 >> 7; */
usplit v455 tmp_to_use v167 7;
/* _456 = (signed char) _455; */
cast v456@int8 v455@uint16;
/* _457 = (int) _143; */
cast v457@int32 v143@uint16;
/* _458 = _457 << 4; */
ssplit tmp1 tmp2 v457 28;
shl v458 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _459 = (signed char) _458; */
cast v459@int8 v458@uint32;
/* _460 = _456 | _459; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v460 v456 v459;
/* _464 = (unsigned char) _460; */
cast v464@uint8 v460@int8;
/* MEM[(uint8_t *)r_2(D) + 16B] = _464; */
mov r2_16 v464;
/* _466 = _143 >> 4; */
usplit v466 tmp_to_use v143 4;
/* _467 = (signed char) _466; */
cast v467@int8 v466@uint16;
/* _468 = (int) _115; */
cast v468@int32 v115@uint16;
/* _469 = _468 << 7; */
ssplit tmp1 tmp2 v468 25;
shl v469 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _470 = (signed char) _469; */
cast v470@int8 v469@uint32;
/* _471 = _467 | _470; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v471 v467 v470;
/* _475 = (unsigned char) _471; */
cast v475@uint8 v471@int8;
/* MEM[(uint8_t *)r_2(D) + 17B] = _475; */
mov r2_17 v475;
/* _477 = _115 >> 1; */
usplit v477 tmp_to_use v115 1;
/* _481 = (unsigned char) _477; */
cast v481@uint8 v477@uint16;
/* MEM[(uint8_t *)r_2(D) + 18B] = _481; */
mov r2_18 v481;
/* _483 = _115 >> 9; */
usplit v483 tmp_to_use v115 9;
/* _484 = (signed char) _483; */
cast v484@int8 v483@uint16;
/* _485 = (int) _17; */
cast v485@int32 v17@uint16;
/* _486 = _485 << 2; */
ssplit tmp1 tmp2 v485 30;
shl v486 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _487 = (signed char) _486; */
cast v487@int8 v486@uint32;
/* _488 = _484 | _487; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v488 v484 v487;
/* _492 = (unsigned char) _488; */
cast v492@uint8 v488@int8;
/* MEM[(uint8_t *)r_2(D) + 19B] = _492; */
mov r2_19 v492;
/* _494 = _17 >> 6; */
usplit v494 tmp_to_use v17 6;
/* _495 = (signed char) _494; */
cast v495@int8 v494@uint16;
/* _496 = (int) _9; */
cast v496@int32 v9@uint16;
/* _497 = _496 << 5; */
ssplit tmp1 tmp2 v496 27;
shl v497 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _498 = (signed char) _497; */
cast v498@int8 v497@uint32;
/* _499 = _495 | _498; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v499 v495 v498;
/* _503 = (unsigned char) _499; */
cast v503@uint8 v499@int8;
/* MEM[(uint8_t *)r_2(D) + 20B] = _503; */
mov r2_20 v503;
/* _505 = _9 >> 3; */
usplit v505 tmp_to_use v9 3;
/* _509 = (unsigned char) _505; */
cast v509@uint8 v505@uint16;
/* MEM[(uint8_t *)r_2(D) + 21B] = _509; */
mov r2_21 v509;
/* _518 = a_3(D)->coeffs[16]; */
mov v518 a3_32;
/* _519 = (long unsigned int) _518; */
cast v519@uint64 v518@int16;
/* d0_520 = _519 * 5284526080; */
mull hi_d0520 d0520 v519 0x13afb7800@uint64;
/* _521 = d0_520 + 4294967296; */
adds c_v521 v521 d0520 0x100000000@uint64;
/* d0_522 = _521 >> 33; */
usplit d0522 tmp_to_use v521 33;
/* _523 = (short unsigned int) d0_522; */
cast v523@uint16 d0522@uint64;
/* _524 = _523 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v524 v523 0x7ff@uint16;
/* _526 = a_3(D)->coeffs[17]; */
mov v526 a3_34;
/* _527 = (long unsigned int) _526; */
cast v527@uint64 v526@int16;
/* d0_528 = _527 * 5284526080; */
mull hi_d0528 d0528 v527 0x13afb7800@uint64;
/* _529 = d0_528 + 4294967296; */
adds c_v529 v529 d0528 0x100000000@uint64;
/* d0_530 = _529 >> 33; */
usplit d0530 tmp_to_use v529 33;
/* _531 = (short unsigned int) d0_530; */
cast v531@uint16 d0530@uint64;
/* _532 = _531 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v532 v531 0x7ff@uint16;
/* _534 = a_3(D)->coeffs[18]; */
mov v534 a3_36;
/* _535 = (long unsigned int) _534; */
cast v535@uint64 v534@int16;
/* d0_536 = _535 * 5284526080; */
mull hi_d0536 d0536 v535 0x13afb7800@uint64;
/* _537 = d0_536 + 4294967296; */
adds c_v537 v537 d0536 0x100000000@uint64;
/* d0_538 = _537 >> 33; */
usplit d0538 tmp_to_use v537 33;
/* _539 = (short unsigned int) d0_538; */
cast v539@uint16 d0538@uint64;
/* _540 = _539 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v540 v539 0x7ff@uint16;
/* _542 = a_3(D)->coeffs[19]; */
mov v542 a3_38;
/* _543 = (long unsigned int) _542; */
cast v543@uint64 v542@int16;
/* d0_544 = _543 * 5284526080; */
mull hi_d0544 d0544 v543 0x13afb7800@uint64;
/* _545 = d0_544 + 4294967296; */
adds c_v545 v545 d0544 0x100000000@uint64;
/* d0_546 = _545 >> 33; */
usplit d0546 tmp_to_use v545 33;
/* _547 = (short unsigned int) d0_546; */
cast v547@uint16 d0546@uint64;
/* _548 = _547 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v548 v547 0x7ff@uint16;
/* _550 = a_3(D)->coeffs[20]; */
mov v550 a3_40;
/* _551 = (long unsigned int) _550; */
cast v551@uint64 v550@int16;
/* d0_552 = _551 * 5284526080; */
mull hi_d0552 d0552 v551 0x13afb7800@uint64;
/* _553 = d0_552 + 4294967296; */
adds c_v553 v553 d0552 0x100000000@uint64;
/* d0_554 = _553 >> 33; */
usplit d0554 tmp_to_use v553 33;
/* _555 = (short unsigned int) d0_554; */
cast v555@uint16 d0554@uint64;
/* _556 = _555 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v556 v555 0x7ff@uint16;
/* _558 = a_3(D)->coeffs[21]; */
mov v558 a3_42;
/* _559 = (long unsigned int) _558; */
cast v559@uint64 v558@int16;
/* d0_560 = _559 * 5284526080; */
mull hi_d0560 d0560 v559 0x13afb7800@uint64;
/* _561 = d0_560 + 4294967296; */
adds c_v561 v561 d0560 0x100000000@uint64;
/* d0_562 = _561 >> 33; */
usplit d0562 tmp_to_use v561 33;
/* _563 = (short unsigned int) d0_562; */
cast v563@uint16 d0562@uint64;
/* _564 = _563 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v564 v563 0x7ff@uint16;
/* _566 = a_3(D)->coeffs[22]; */
mov v566 a3_44;
/* _567 = (long unsigned int) _566; */
cast v567@uint64 v566@int16;
/* d0_568 = _567 * 5284526080; */
mull hi_d0568 d0568 v567 0x13afb7800@uint64;
/* _569 = d0_568 + 4294967296; */
adds c_v569 v569 d0568 0x100000000@uint64;
/* d0_570 = _569 >> 33; */
usplit d0570 tmp_to_use v569 33;
/* _571 = (short unsigned int) d0_570; */
cast v571@uint16 d0570@uint64;
/* _572 = _571 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v572 v571 0x7ff@uint16;
/* _574 = a_3(D)->coeffs[23]; */
mov v574 a3_46;
/* _575 = (long unsigned int) _574; */
cast v575@uint64 v574@int16;
/* d0_576 = _575 * 5284526080; */
mull hi_d0576 d0576 v575 0x13afb7800@uint64;
/* _577 = d0_576 + 4294967296; */
adds c_v577 v577 d0576 0x100000000@uint64;
/* d0_578 = _577 >> 33; */
usplit d0578 tmp_to_use v577 33;
/* _579 = (short unsigned int) d0_578; */
cast v579@uint16 d0578@uint64;
/* _580 = _579 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v580 v579 0x7ff@uint16;
/* _584 = (unsigned char) _524; */
cast v584@uint8 v524@uint16;
/* MEM[(uint8_t *)r_2(D) + 22B] = _584; */
mov r2_22 v584;
/* _586 = _524 >> 8; */
usplit v586 tmp_to_use v524 8;
/* _587 = (signed char) _586; */
cast v587@int8 v586@uint16;
/* _588 = (int) _532; */
cast v588@int32 v532@uint16;
/* _589 = _588 << 3; */
ssplit tmp1 tmp2 v588 29;
shl v589 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _590 = (signed char) _589; */
cast v590@int8 v589@uint32;
/* _591 = _587 | _590; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v591 v587 v590;
/* _595 = (unsigned char) _591; */
cast v595@uint8 v591@int8;
/* MEM[(uint8_t *)r_2(D) + 23B] = _595; */
mov r2_23 v595;
/* _597 = _532 >> 5; */
usplit v597 tmp_to_use v532 5;
/* _598 = (signed char) _597; */
cast v598@int8 v597@uint16;
/* _599 = (int) _540; */
cast v599@int32 v540@uint16;
/* _600 = _599 << 6; */
ssplit tmp1 tmp2 v599 26;
shl v600 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _601 = (signed char) _600; */
cast v601@int8 v600@uint32;
/* _602 = _598 | _601; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v602 v598 v601;
/* _606 = (unsigned char) _602; */
cast v606@uint8 v602@int8;
/* MEM[(uint8_t *)r_2(D) + 24B] = _606; */
mov r2_24 v606;
/* _608 = _540 >> 2; */
usplit v608 tmp_to_use v540 2;
/* _612 = (unsigned char) _608; */
cast v612@uint8 v608@uint16;
/* MEM[(uint8_t *)r_2(D) + 25B] = _612; */
mov r2_25 v612;
/* _614 = _540 >> 10; */
usplit v614 tmp_to_use v540 10;
/* _615 = (signed char) _614; */
cast v615@int8 v614@uint16;
/* _616 = (int) _548; */
cast v616@int32 v548@uint16;
/* _617 = _616 << 1; */
ssplit tmp1 tmp2 v616 31;
shl v617 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _618 = (signed char) _617; */
cast v618@int8 v617@uint32;
/* _619 = _615 | _618; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v619 v615 v618;
/* _623 = (unsigned char) _619; */
cast v623@uint8 v619@int8;
/* MEM[(uint8_t *)r_2(D) + 26B] = _623; */
mov r2_26 v623;
/* _625 = _548 >> 7; */
usplit v625 tmp_to_use v548 7;
/* _626 = (signed char) _625; */
cast v626@int8 v625@uint16;
/* _627 = (int) _556; */
cast v627@int32 v556@uint16;
/* _628 = _627 << 4; */
ssplit tmp1 tmp2 v627 28;
shl v628 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _629 = (signed char) _628; */
cast v629@int8 v628@uint32;
/* _630 = _626 | _629; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v630 v626 v629;
/* _634 = (unsigned char) _630; */
cast v634@uint8 v630@int8;
/* MEM[(uint8_t *)r_2(D) + 27B] = _634; */
mov r2_27 v634;
/* _636 = _556 >> 4; */
usplit v636 tmp_to_use v556 4;
/* _637 = (signed char) _636; */
cast v637@int8 v636@uint16;
/* _638 = (int) _564; */
cast v638@int32 v564@uint16;
/* _639 = _638 << 7; */
ssplit tmp1 tmp2 v638 25;
shl v639 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _640 = (signed char) _639; */
cast v640@int8 v639@uint32;
/* _641 = _637 | _640; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v641 v637 v640;
/* _645 = (unsigned char) _641; */
cast v645@uint8 v641@int8;
/* MEM[(uint8_t *)r_2(D) + 28B] = _645; */
mov r2_28 v645;
/* _647 = _564 >> 1; */
usplit v647 tmp_to_use v564 1;
/* _651 = (unsigned char) _647; */
cast v651@uint8 v647@uint16;
/* MEM[(uint8_t *)r_2(D) + 29B] = _651; */
mov r2_29 v651;
/* _653 = _564 >> 9; */
usplit v653 tmp_to_use v564 9;
/* _654 = (signed char) _653; */
cast v654@int8 v653@uint16;
/* _655 = (int) _572; */
cast v655@int32 v572@uint16;
/* _656 = _655 << 2; */
ssplit tmp1 tmp2 v655 30;
shl v656 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _657 = (signed char) _656; */
cast v657@int8 v656@uint32;
/* _658 = _654 | _657; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v658 v654 v657;
/* _662 = (unsigned char) _658; */
cast v662@uint8 v658@int8;
/* MEM[(uint8_t *)r_2(D) + 30B] = _662; */
mov r2_30 v662;
/* _664 = _572 >> 6; */
usplit v664 tmp_to_use v572 6;
/* _665 = (signed char) _664; */
cast v665@int8 v664@uint16;
/* _666 = (int) _580; */
cast v666@int32 v580@uint16;
/* _667 = _666 << 5; */
ssplit tmp1 tmp2 v666 27;
shl v667 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _668 = (signed char) _667; */
cast v668@int8 v667@uint32;
/* _669 = _665 | _668; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v669 v665 v668;
/* _673 = (unsigned char) _669; */
cast v673@uint8 v669@int8;
/* MEM[(uint8_t *)r_2(D) + 31B] = _673; */
mov r2_31 v673;
/* _675 = _580 >> 3; */
usplit v675 tmp_to_use v580 3;
/* _679 = (unsigned char) _675; */
cast v679@uint8 v675@uint16;
/* MEM[(uint8_t *)r_2(D) + 32B] = _679; */
mov r2_32 v679;
/* _688 = a_3(D)->coeffs[24]; */
mov v688 a3_48;
/* _689 = (long unsigned int) _688; */
cast v689@uint64 v688@int16;
/* d0_690 = _689 * 5284526080; */
mull hi_d0690 d0690 v689 0x13afb7800@uint64;
/* _691 = d0_690 + 4294967296; */
adds c_v691 v691 d0690 0x100000000@uint64;
/* d0_692 = _691 >> 33; */
usplit d0692 tmp_to_use v691 33;
/* _693 = (short unsigned int) d0_692; */
cast v693@uint16 d0692@uint64;
/* _694 = _693 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v694 v693 0x7ff@uint16;
/* _696 = a_3(D)->coeffs[25]; */
mov v696 a3_50;
/* _697 = (long unsigned int) _696; */
cast v697@uint64 v696@int16;
/* d0_698 = _697 * 5284526080; */
mull hi_d0698 d0698 v697 0x13afb7800@uint64;
/* _699 = d0_698 + 4294967296; */
adds c_v699 v699 d0698 0x100000000@uint64;
/* d0_700 = _699 >> 33; */
usplit d0700 tmp_to_use v699 33;
/* _701 = (short unsigned int) d0_700; */
cast v701@uint16 d0700@uint64;
/* _702 = _701 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v702 v701 0x7ff@uint16;
/* _704 = a_3(D)->coeffs[26]; */
mov v704 a3_52;
/* _705 = (long unsigned int) _704; */
cast v705@uint64 v704@int16;
/* d0_706 = _705 * 5284526080; */
mull hi_d0706 d0706 v705 0x13afb7800@uint64;
/* _707 = d0_706 + 4294967296; */
adds c_v707 v707 d0706 0x100000000@uint64;
/* d0_708 = _707 >> 33; */
usplit d0708 tmp_to_use v707 33;
/* _709 = (short unsigned int) d0_708; */
cast v709@uint16 d0708@uint64;
/* _710 = _709 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v710 v709 0x7ff@uint16;
/* _712 = a_3(D)->coeffs[27]; */
mov v712 a3_54;
/* _713 = (long unsigned int) _712; */
cast v713@uint64 v712@int16;
/* d0_714 = _713 * 5284526080; */
mull hi_d0714 d0714 v713 0x13afb7800@uint64;
/* _715 = d0_714 + 4294967296; */
adds c_v715 v715 d0714 0x100000000@uint64;
/* d0_716 = _715 >> 33; */
usplit d0716 tmp_to_use v715 33;
/* _717 = (short unsigned int) d0_716; */
cast v717@uint16 d0716@uint64;
/* _718 = _717 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v718 v717 0x7ff@uint16;
/* _720 = a_3(D)->coeffs[28]; */
mov v720 a3_56;
/* _721 = (long unsigned int) _720; */
cast v721@uint64 v720@int16;
/* d0_722 = _721 * 5284526080; */
mull hi_d0722 d0722 v721 0x13afb7800@uint64;
/* _723 = d0_722 + 4294967296; */
adds c_v723 v723 d0722 0x100000000@uint64;
/* d0_724 = _723 >> 33; */
usplit d0724 tmp_to_use v723 33;
/* _725 = (short unsigned int) d0_724; */
cast v725@uint16 d0724@uint64;
/* _726 = _725 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v726 v725 0x7ff@uint16;
/* _728 = a_3(D)->coeffs[29]; */
mov v728 a3_58;
/* _729 = (long unsigned int) _728; */
cast v729@uint64 v728@int16;
/* d0_730 = _729 * 5284526080; */
mull hi_d0730 d0730 v729 0x13afb7800@uint64;
/* _731 = d0_730 + 4294967296; */
adds c_v731 v731 d0730 0x100000000@uint64;
/* d0_732 = _731 >> 33; */
usplit d0732 tmp_to_use v731 33;
/* _733 = (short unsigned int) d0_732; */
cast v733@uint16 d0732@uint64;
/* _734 = _733 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v734 v733 0x7ff@uint16;
/* _736 = a_3(D)->coeffs[30]; */
mov v736 a3_60;
/* _737 = (long unsigned int) _736; */
cast v737@uint64 v736@int16;
/* d0_738 = _737 * 5284526080; */
mull hi_d0738 d0738 v737 0x13afb7800@uint64;
/* _739 = d0_738 + 4294967296; */
adds c_v739 v739 d0738 0x100000000@uint64;
/* d0_740 = _739 >> 33; */
usplit d0740 tmp_to_use v739 33;
/* _741 = (short unsigned int) d0_740; */
cast v741@uint16 d0740@uint64;
/* _742 = _741 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v742 v741 0x7ff@uint16;
/* _744 = a_3(D)->coeffs[31]; */
mov v744 a3_62;
/* _745 = (long unsigned int) _744; */
cast v745@uint64 v744@int16;
/* d0_746 = _745 * 5284526080; */
mull hi_d0746 d0746 v745 0x13afb7800@uint64;
/* _747 = d0_746 + 4294967296; */
adds c_v747 v747 d0746 0x100000000@uint64;
/* d0_748 = _747 >> 33; */
usplit d0748 tmp_to_use v747 33;
/* _749 = (short unsigned int) d0_748; */
cast v749@uint16 d0748@uint64;
/* _750 = _749 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v750 v749 0x7ff@uint16;
/* _754 = (unsigned char) _694; */
cast v754@uint8 v694@uint16;
/* MEM[(uint8_t *)r_2(D) + 33B] = _754; */
mov r2_33 v754;
/* _756 = _694 >> 8; */
usplit v756 tmp_to_use v694 8;
/* _757 = (signed char) _756; */
cast v757@int8 v756@uint16;
/* _758 = (int) _702; */
cast v758@int32 v702@uint16;
/* _759 = _758 << 3; */
ssplit tmp1 tmp2 v758 29;
shl v759 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _760 = (signed char) _759; */
cast v760@int8 v759@uint32;
/* _761 = _757 | _760; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v761 v757 v760;
/* _765 = (unsigned char) _761; */
cast v765@uint8 v761@int8;
/* MEM[(uint8_t *)r_2(D) + 34B] = _765; */
mov r2_34 v765;
/* _767 = _702 >> 5; */
usplit v767 tmp_to_use v702 5;
/* _768 = (signed char) _767; */
cast v768@int8 v767@uint16;
/* _769 = (int) _710; */
cast v769@int32 v710@uint16;
/* _770 = _769 << 6; */
ssplit tmp1 tmp2 v769 26;
shl v770 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _771 = (signed char) _770; */
cast v771@int8 v770@uint32;
/* _772 = _768 | _771; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v772 v768 v771;
/* _776 = (unsigned char) _772; */
cast v776@uint8 v772@int8;
/* MEM[(uint8_t *)r_2(D) + 35B] = _776; */
mov r2_35 v776;
/* _778 = _710 >> 2; */
usplit v778 tmp_to_use v710 2;
/* _782 = (unsigned char) _778; */
cast v782@uint8 v778@uint16;
/* MEM[(uint8_t *)r_2(D) + 36B] = _782; */
mov r2_36 v782;
/* _784 = _710 >> 10; */
usplit v784 tmp_to_use v710 10;
/* _785 = (signed char) _784; */
cast v785@int8 v784@uint16;
/* _786 = (int) _718; */
cast v786@int32 v718@uint16;
/* _787 = _786 << 1; */
ssplit tmp1 tmp2 v786 31;
shl v787 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _788 = (signed char) _787; */
cast v788@int8 v787@uint32;
/* _789 = _785 | _788; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v789 v785 v788;
/* _793 = (unsigned char) _789; */
cast v793@uint8 v789@int8;
/* MEM[(uint8_t *)r_2(D) + 37B] = _793; */
mov r2_37 v793;
/* _795 = _718 >> 7; */
usplit v795 tmp_to_use v718 7;
/* _796 = (signed char) _795; */
cast v796@int8 v795@uint16;
/* _797 = (int) _726; */
cast v797@int32 v726@uint16;
/* _798 = _797 << 4; */
ssplit tmp1 tmp2 v797 28;
shl v798 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _799 = (signed char) _798; */
cast v799@int8 v798@uint32;
/* _800 = _796 | _799; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v800 v796 v799;
/* _804 = (unsigned char) _800; */
cast v804@uint8 v800@int8;
/* MEM[(uint8_t *)r_2(D) + 38B] = _804; */
mov r2_38 v804;
/* _806 = _726 >> 4; */
usplit v806 tmp_to_use v726 4;
/* _807 = (signed char) _806; */
cast v807@int8 v806@uint16;
/* _808 = (int) _734; */
cast v808@int32 v734@uint16;
/* _809 = _808 << 7; */
ssplit tmp1 tmp2 v808 25;
shl v809 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _810 = (signed char) _809; */
cast v810@int8 v809@uint32;
/* _811 = _807 | _810; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v811 v807 v810;
/* _815 = (unsigned char) _811; */
cast v815@uint8 v811@int8;
/* MEM[(uint8_t *)r_2(D) + 39B] = _815; */
mov r2_39 v815;
/* _817 = _734 >> 1; */
usplit v817 tmp_to_use v734 1;
/* _821 = (unsigned char) _817; */
cast v821@uint8 v817@uint16;
/* MEM[(uint8_t *)r_2(D) + 40B] = _821; */
mov r2_40 v821;
/* _823 = _734 >> 9; */
usplit v823 tmp_to_use v734 9;
/* _824 = (signed char) _823; */
cast v824@int8 v823@uint16;
/* _825 = (int) _742; */
cast v825@int32 v742@uint16;
/* _826 = _825 << 2; */
ssplit tmp1 tmp2 v825 30;
shl v826 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _827 = (signed char) _826; */
cast v827@int8 v826@uint32;
/* _828 = _824 | _827; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v828 v824 v827;
/* _832 = (unsigned char) _828; */
cast v832@uint8 v828@int8;
/* MEM[(uint8_t *)r_2(D) + 41B] = _832; */
mov r2_41 v832;
/* _834 = _742 >> 6; */
usplit v834 tmp_to_use v742 6;
/* _835 = (signed char) _834; */
cast v835@int8 v834@uint16;
/* _836 = (int) _750; */
cast v836@int32 v750@uint16;
/* _837 = _836 << 5; */
ssplit tmp1 tmp2 v836 27;
shl v837 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _838 = (signed char) _837; */
cast v838@int8 v837@uint32;
/* _839 = _835 | _838; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v839 v835 v838;
/* _843 = (unsigned char) _839; */
cast v843@uint8 v839@int8;
/* MEM[(uint8_t *)r_2(D) + 42B] = _843; */
mov r2_42 v843;
/* _845 = _750 >> 3; */
usplit v845 tmp_to_use v750 3;
/* _849 = (unsigned char) _845; */
cast v849@uint8 v845@uint16;
/* MEM[(uint8_t *)r_2(D) + 43B] = _849; */
mov r2_43 v849;
/* _858 = a_3(D)->coeffs[32]; */
mov v858 a3_64;
/* _859 = (long unsigned int) _858; */
cast v859@uint64 v858@int16;
/* d0_860 = _859 * 5284526080; */
mull hi_d0860 d0860 v859 0x13afb7800@uint64;
/* _861 = d0_860 + 4294967296; */
adds c_v861 v861 d0860 0x100000000@uint64;
/* d0_862 = _861 >> 33; */
usplit d0862 tmp_to_use v861 33;
/* _863 = (short unsigned int) d0_862; */
cast v863@uint16 d0862@uint64;
/* _864 = _863 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v864 v863 0x7ff@uint16;
/* _866 = a_3(D)->coeffs[33]; */
mov v866 a3_66;
/* _867 = (long unsigned int) _866; */
cast v867@uint64 v866@int16;
/* d0_868 = _867 * 5284526080; */
mull hi_d0868 d0868 v867 0x13afb7800@uint64;
/* _869 = d0_868 + 4294967296; */
adds c_v869 v869 d0868 0x100000000@uint64;
/* d0_870 = _869 >> 33; */
usplit d0870 tmp_to_use v869 33;
/* _871 = (short unsigned int) d0_870; */
cast v871@uint16 d0870@uint64;
/* _872 = _871 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v872 v871 0x7ff@uint16;
/* _874 = a_3(D)->coeffs[34]; */
mov v874 a3_68;
/* _875 = (long unsigned int) _874; */
cast v875@uint64 v874@int16;
/* d0_876 = _875 * 5284526080; */
mull hi_d0876 d0876 v875 0x13afb7800@uint64;
/* _877 = d0_876 + 4294967296; */
adds c_v877 v877 d0876 0x100000000@uint64;
/* d0_878 = _877 >> 33; */
usplit d0878 tmp_to_use v877 33;
/* _879 = (short unsigned int) d0_878; */
cast v879@uint16 d0878@uint64;
/* _880 = _879 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v880 v879 0x7ff@uint16;
/* _882 = a_3(D)->coeffs[35]; */
mov v882 a3_70;
/* _883 = (long unsigned int) _882; */
cast v883@uint64 v882@int16;
/* d0_884 = _883 * 5284526080; */
mull hi_d0884 d0884 v883 0x13afb7800@uint64;
/* _885 = d0_884 + 4294967296; */
adds c_v885 v885 d0884 0x100000000@uint64;
/* d0_886 = _885 >> 33; */
usplit d0886 tmp_to_use v885 33;
/* _887 = (short unsigned int) d0_886; */
cast v887@uint16 d0886@uint64;
/* _888 = _887 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v888 v887 0x7ff@uint16;
/* _890 = a_3(D)->coeffs[36]; */
mov v890 a3_72;
/* _891 = (long unsigned int) _890; */
cast v891@uint64 v890@int16;
/* d0_892 = _891 * 5284526080; */
mull hi_d0892 d0892 v891 0x13afb7800@uint64;
/* _893 = d0_892 + 4294967296; */
adds c_v893 v893 d0892 0x100000000@uint64;
/* d0_894 = _893 >> 33; */
usplit d0894 tmp_to_use v893 33;
/* _895 = (short unsigned int) d0_894; */
cast v895@uint16 d0894@uint64;
/* _896 = _895 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v896 v895 0x7ff@uint16;
/* _898 = a_3(D)->coeffs[37]; */
mov v898 a3_74;
/* _899 = (long unsigned int) _898; */
cast v899@uint64 v898@int16;
/* d0_900 = _899 * 5284526080; */
mull hi_d0900 d0900 v899 0x13afb7800@uint64;
/* _901 = d0_900 + 4294967296; */
adds c_v901 v901 d0900 0x100000000@uint64;
/* d0_902 = _901 >> 33; */
usplit d0902 tmp_to_use v901 33;
/* _903 = (short unsigned int) d0_902; */
cast v903@uint16 d0902@uint64;
/* _904 = _903 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v904 v903 0x7ff@uint16;
/* _906 = a_3(D)->coeffs[38]; */
mov v906 a3_76;
/* _907 = (long unsigned int) _906; */
cast v907@uint64 v906@int16;
/* d0_908 = _907 * 5284526080; */
mull hi_d0908 d0908 v907 0x13afb7800@uint64;
/* _909 = d0_908 + 4294967296; */
adds c_v909 v909 d0908 0x100000000@uint64;
/* d0_910 = _909 >> 33; */
usplit d0910 tmp_to_use v909 33;
/* _911 = (short unsigned int) d0_910; */
cast v911@uint16 d0910@uint64;
/* _912 = _911 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v912 v911 0x7ff@uint16;
/* _914 = a_3(D)->coeffs[39]; */
mov v914 a3_78;
/* _915 = (long unsigned int) _914; */
cast v915@uint64 v914@int16;
/* d0_916 = _915 * 5284526080; */
mull hi_d0916 d0916 v915 0x13afb7800@uint64;
/* _917 = d0_916 + 4294967296; */
adds c_v917 v917 d0916 0x100000000@uint64;
/* d0_918 = _917 >> 33; */
usplit d0918 tmp_to_use v917 33;
/* _919 = (short unsigned int) d0_918; */
cast v919@uint16 d0918@uint64;
/* _920 = _919 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v920 v919 0x7ff@uint16;
/* _924 = (unsigned char) _864; */
cast v924@uint8 v864@uint16;
/* MEM[(uint8_t *)r_2(D) + 44B] = _924; */
mov r2_44 v924;
/* _926 = _864 >> 8; */
usplit v926 tmp_to_use v864 8;
/* _927 = (signed char) _926; */
cast v927@int8 v926@uint16;
/* _928 = (int) _872; */
cast v928@int32 v872@uint16;
/* _929 = _928 << 3; */
ssplit tmp1 tmp2 v928 29;
shl v929 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _930 = (signed char) _929; */
cast v930@int8 v929@uint32;
/* _931 = _927 | _930; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v931 v927 v930;
/* _935 = (unsigned char) _931; */
cast v935@uint8 v931@int8;
/* MEM[(uint8_t *)r_2(D) + 45B] = _935; */
mov r2_45 v935;
/* _937 = _872 >> 5; */
usplit v937 tmp_to_use v872 5;
/* _938 = (signed char) _937; */
cast v938@int8 v937@uint16;
/* _939 = (int) _880; */
cast v939@int32 v880@uint16;
/* _940 = _939 << 6; */
ssplit tmp1 tmp2 v939 26;
shl v940 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _941 = (signed char) _940; */
cast v941@int8 v940@uint32;
/* _942 = _938 | _941; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v942 v938 v941;
/* _946 = (unsigned char) _942; */
cast v946@uint8 v942@int8;
/* MEM[(uint8_t *)r_2(D) + 46B] = _946; */
mov r2_46 v946;
/* _948 = _880 >> 2; */
usplit v948 tmp_to_use v880 2;
/* _952 = (unsigned char) _948; */
cast v952@uint8 v948@uint16;
/* MEM[(uint8_t *)r_2(D) + 47B] = _952; */
mov r2_47 v952;
/* _954 = _880 >> 10; */
usplit v954 tmp_to_use v880 10;
/* _955 = (signed char) _954; */
cast v955@int8 v954@uint16;
/* _956 = (int) _888; */
cast v956@int32 v888@uint16;
/* _957 = _956 << 1; */
ssplit tmp1 tmp2 v956 31;
shl v957 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _958 = (signed char) _957; */
cast v958@int8 v957@uint32;
/* _959 = _955 | _958; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v959 v955 v958;
/* _963 = (unsigned char) _959; */
cast v963@uint8 v959@int8;
/* MEM[(uint8_t *)r_2(D) + 48B] = _963; */
mov r2_48 v963;
/* _965 = _888 >> 7; */
usplit v965 tmp_to_use v888 7;
/* _966 = (signed char) _965; */
cast v966@int8 v965@uint16;
/* _967 = (int) _896; */
cast v967@int32 v896@uint16;
/* _968 = _967 << 4; */
ssplit tmp1 tmp2 v967 28;
shl v968 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _969 = (signed char) _968; */
cast v969@int8 v968@uint32;
/* _970 = _966 | _969; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v970 v966 v969;
/* _974 = (unsigned char) _970; */
cast v974@uint8 v970@int8;
/* MEM[(uint8_t *)r_2(D) + 49B] = _974; */
mov r2_49 v974;
/* _976 = _896 >> 4; */
usplit v976 tmp_to_use v896 4;
/* _977 = (signed char) _976; */
cast v977@int8 v976@uint16;
/* _978 = (int) _904; */
cast v978@int32 v904@uint16;
/* _979 = _978 << 7; */
ssplit tmp1 tmp2 v978 25;
shl v979 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _980 = (signed char) _979; */
cast v980@int8 v979@uint32;
/* _981 = _977 | _980; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v981 v977 v980;
/* _985 = (unsigned char) _981; */
cast v985@uint8 v981@int8;
/* MEM[(uint8_t *)r_2(D) + 50B] = _985; */
mov r2_50 v985;
/* _987 = _904 >> 1; */
usplit v987 tmp_to_use v904 1;
/* _991 = (unsigned char) _987; */
cast v991@uint8 v987@uint16;
/* MEM[(uint8_t *)r_2(D) + 51B] = _991; */
mov r2_51 v991;
/* _993 = _904 >> 9; */
usplit v993 tmp_to_use v904 9;
/* _994 = (signed char) _993; */
cast v994@int8 v993@uint16;
/* _995 = (int) _912; */
cast v995@int32 v912@uint16;
/* _996 = _995 << 2; */
ssplit tmp1 tmp2 v995 30;
shl v996 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _997 = (signed char) _996; */
cast v997@int8 v996@uint32;
/* _998 = _994 | _997; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v998 v994 v997;
/* _1002 = (unsigned char) _998; */
cast v1002@uint8 v998@int8;
/* MEM[(uint8_t *)r_2(D) + 52B] = _1002; */
mov r2_52 v1002;
/* _1004 = _912 >> 6; */
usplit v1004 tmp_to_use v912 6;
/* _1005 = (signed char) _1004; */
cast v1005@int8 v1004@uint16;
/* _1006 = (int) _920; */
cast v1006@int32 v920@uint16;
/* _1007 = _1006 << 5; */
ssplit tmp1 tmp2 v1006 27;
shl v1007 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1008 = (signed char) _1007; */
cast v1008@int8 v1007@uint32;
/* _1009 = _1005 | _1008; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1009 v1005 v1008;
/* _1013 = (unsigned char) _1009; */
cast v1013@uint8 v1009@int8;
/* MEM[(uint8_t *)r_2(D) + 53B] = _1013; */
mov r2_53 v1013;
/* _1015 = _920 >> 3; */
usplit v1015 tmp_to_use v920 3;
/* _1019 = (unsigned char) _1015; */
cast v1019@uint8 v1015@uint16;
/* MEM[(uint8_t *)r_2(D) + 54B] = _1019; */
mov r2_54 v1019;
/* _1028 = a_3(D)->coeffs[40]; */
mov v1028 a3_80;
/* _1029 = (long unsigned int) _1028; */
cast v1029@uint64 v1028@int16;
/* d0_1030 = _1029 * 5284526080; */
mull hi_d01030 d01030 v1029 0x13afb7800@uint64;
/* _1031 = d0_1030 + 4294967296; */
adds c_v1031 v1031 d01030 0x100000000@uint64;
/* d0_1032 = _1031 >> 33; */
usplit d01032 tmp_to_use v1031 33;
/* _1033 = (short unsigned int) d0_1032; */
cast v1033@uint16 d01032@uint64;
/* _1034 = _1033 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1034 v1033 0x7ff@uint16;
/* _1036 = a_3(D)->coeffs[41]; */
mov v1036 a3_82;
/* _1037 = (long unsigned int) _1036; */
cast v1037@uint64 v1036@int16;
/* d0_1038 = _1037 * 5284526080; */
mull hi_d01038 d01038 v1037 0x13afb7800@uint64;
/* _1039 = d0_1038 + 4294967296; */
adds c_v1039 v1039 d01038 0x100000000@uint64;
/* d0_1040 = _1039 >> 33; */
usplit d01040 tmp_to_use v1039 33;
/* _1041 = (short unsigned int) d0_1040; */
cast v1041@uint16 d01040@uint64;
/* _1042 = _1041 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1042 v1041 0x7ff@uint16;
/* _1044 = a_3(D)->coeffs[42]; */
mov v1044 a3_84;
/* _1045 = (long unsigned int) _1044; */
cast v1045@uint64 v1044@int16;
/* d0_1046 = _1045 * 5284526080; */
mull hi_d01046 d01046 v1045 0x13afb7800@uint64;
/* _1047 = d0_1046 + 4294967296; */
adds c_v1047 v1047 d01046 0x100000000@uint64;
/* d0_1048 = _1047 >> 33; */
usplit d01048 tmp_to_use v1047 33;
/* _1049 = (short unsigned int) d0_1048; */
cast v1049@uint16 d01048@uint64;
/* _1050 = _1049 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1050 v1049 0x7ff@uint16;
/* _1052 = a_3(D)->coeffs[43]; */
mov v1052 a3_86;
/* _1053 = (long unsigned int) _1052; */
cast v1053@uint64 v1052@int16;
/* d0_1054 = _1053 * 5284526080; */
mull hi_d01054 d01054 v1053 0x13afb7800@uint64;
/* _1055 = d0_1054 + 4294967296; */
adds c_v1055 v1055 d01054 0x100000000@uint64;
/* d0_1056 = _1055 >> 33; */
usplit d01056 tmp_to_use v1055 33;
/* _1057 = (short unsigned int) d0_1056; */
cast v1057@uint16 d01056@uint64;
/* _1058 = _1057 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1058 v1057 0x7ff@uint16;
/* _1060 = a_3(D)->coeffs[44]; */
mov v1060 a3_88;
/* _1061 = (long unsigned int) _1060; */
cast v1061@uint64 v1060@int16;
/* d0_1062 = _1061 * 5284526080; */
mull hi_d01062 d01062 v1061 0x13afb7800@uint64;
/* _1063 = d0_1062 + 4294967296; */
adds c_v1063 v1063 d01062 0x100000000@uint64;
/* d0_1064 = _1063 >> 33; */
usplit d01064 tmp_to_use v1063 33;
/* _1065 = (short unsigned int) d0_1064; */
cast v1065@uint16 d01064@uint64;
/* _1066 = _1065 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1066 v1065 0x7ff@uint16;
/* _1068 = a_3(D)->coeffs[45]; */
mov v1068 a3_90;
/* _1069 = (long unsigned int) _1068; */
cast v1069@uint64 v1068@int16;
/* d0_1070 = _1069 * 5284526080; */
mull hi_d01070 d01070 v1069 0x13afb7800@uint64;
/* _1071 = d0_1070 + 4294967296; */
adds c_v1071 v1071 d01070 0x100000000@uint64;
/* d0_1072 = _1071 >> 33; */
usplit d01072 tmp_to_use v1071 33;
/* _1073 = (short unsigned int) d0_1072; */
cast v1073@uint16 d01072@uint64;
/* _1074 = _1073 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1074 v1073 0x7ff@uint16;
/* _1076 = a_3(D)->coeffs[46]; */
mov v1076 a3_92;
/* _1077 = (long unsigned int) _1076; */
cast v1077@uint64 v1076@int16;
/* d0_1078 = _1077 * 5284526080; */
mull hi_d01078 d01078 v1077 0x13afb7800@uint64;
/* _1079 = d0_1078 + 4294967296; */
adds c_v1079 v1079 d01078 0x100000000@uint64;
/* d0_1080 = _1079 >> 33; */
usplit d01080 tmp_to_use v1079 33;
/* _1081 = (short unsigned int) d0_1080; */
cast v1081@uint16 d01080@uint64;
/* _1082 = _1081 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1082 v1081 0x7ff@uint16;
/* _1084 = a_3(D)->coeffs[47]; */
mov v1084 a3_94;
/* _1085 = (long unsigned int) _1084; */
cast v1085@uint64 v1084@int16;
/* d0_1086 = _1085 * 5284526080; */
mull hi_d01086 d01086 v1085 0x13afb7800@uint64;
/* _1087 = d0_1086 + 4294967296; */
adds c_v1087 v1087 d01086 0x100000000@uint64;
/* d0_1088 = _1087 >> 33; */
usplit d01088 tmp_to_use v1087 33;
/* _1089 = (short unsigned int) d0_1088; */
cast v1089@uint16 d01088@uint64;
/* _1090 = _1089 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1090 v1089 0x7ff@uint16;
/* _1094 = (unsigned char) _1034; */
cast v1094@uint8 v1034@uint16;
/* MEM[(uint8_t *)r_2(D) + 55B] = _1094; */
mov r2_55 v1094;
/* _1096 = _1034 >> 8; */
usplit v1096 tmp_to_use v1034 8;
/* _1097 = (signed char) _1096; */
cast v1097@int8 v1096@uint16;
/* _1098 = (int) _1042; */
cast v1098@int32 v1042@uint16;
/* _1099 = _1098 << 3; */
ssplit tmp1 tmp2 v1098 29;
shl v1099 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1100 = (signed char) _1099; */
cast v1100@int8 v1099@uint32;
/* _1101 = _1097 | _1100; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1101 v1097 v1100;
/* _1105 = (unsigned char) _1101; */
cast v1105@uint8 v1101@int8;
/* MEM[(uint8_t *)r_2(D) + 56B] = _1105; */
mov r2_56 v1105;
/* _1107 = _1042 >> 5; */
usplit v1107 tmp_to_use v1042 5;
/* _1108 = (signed char) _1107; */
cast v1108@int8 v1107@uint16;
/* _1109 = (int) _1050; */
cast v1109@int32 v1050@uint16;
/* _1110 = _1109 << 6; */
ssplit tmp1 tmp2 v1109 26;
shl v1110 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1111 = (signed char) _1110; */
cast v1111@int8 v1110@uint32;
/* _1112 = _1108 | _1111; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1112 v1108 v1111;
/* _1116 = (unsigned char) _1112; */
cast v1116@uint8 v1112@int8;
/* MEM[(uint8_t *)r_2(D) + 57B] = _1116; */
mov r2_57 v1116;
/* _1118 = _1050 >> 2; */
usplit v1118 tmp_to_use v1050 2;
/* _1122 = (unsigned char) _1118; */
cast v1122@uint8 v1118@uint16;
/* MEM[(uint8_t *)r_2(D) + 58B] = _1122; */
mov r2_58 v1122;
/* _1124 = _1050 >> 10; */
usplit v1124 tmp_to_use v1050 10;
/* _1125 = (signed char) _1124; */
cast v1125@int8 v1124@uint16;
/* _1126 = (int) _1058; */
cast v1126@int32 v1058@uint16;
/* _1127 = _1126 << 1; */
ssplit tmp1 tmp2 v1126 31;
shl v1127 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1128 = (signed char) _1127; */
cast v1128@int8 v1127@uint32;
/* _1129 = _1125 | _1128; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1129 v1125 v1128;
/* _1133 = (unsigned char) _1129; */
cast v1133@uint8 v1129@int8;
/* MEM[(uint8_t *)r_2(D) + 59B] = _1133; */
mov r2_59 v1133;
/* _1135 = _1058 >> 7; */
usplit v1135 tmp_to_use v1058 7;
/* _1136 = (signed char) _1135; */
cast v1136@int8 v1135@uint16;
/* _1137 = (int) _1066; */
cast v1137@int32 v1066@uint16;
/* _1138 = _1137 << 4; */
ssplit tmp1 tmp2 v1137 28;
shl v1138 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1139 = (signed char) _1138; */
cast v1139@int8 v1138@uint32;
/* _1140 = _1136 | _1139; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1140 v1136 v1139;
/* _1144 = (unsigned char) _1140; */
cast v1144@uint8 v1140@int8;
/* MEM[(uint8_t *)r_2(D) + 60B] = _1144; */
mov r2_60 v1144;
/* _1146 = _1066 >> 4; */
usplit v1146 tmp_to_use v1066 4;
/* _1147 = (signed char) _1146; */
cast v1147@int8 v1146@uint16;
/* _1148 = (int) _1074; */
cast v1148@int32 v1074@uint16;
/* _1149 = _1148 << 7; */
ssplit tmp1 tmp2 v1148 25;
shl v1149 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1150 = (signed char) _1149; */
cast v1150@int8 v1149@uint32;
/* _1151 = _1147 | _1150; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1151 v1147 v1150;
/* _1155 = (unsigned char) _1151; */
cast v1155@uint8 v1151@int8;
/* MEM[(uint8_t *)r_2(D) + 61B] = _1155; */
mov r2_61 v1155;
/* _1157 = _1074 >> 1; */
usplit v1157 tmp_to_use v1074 1;
/* _1161 = (unsigned char) _1157; */
cast v1161@uint8 v1157@uint16;
/* MEM[(uint8_t *)r_2(D) + 62B] = _1161; */
mov r2_62 v1161;
/* _1163 = _1074 >> 9; */
usplit v1163 tmp_to_use v1074 9;
/* _1164 = (signed char) _1163; */
cast v1164@int8 v1163@uint16;
/* _1165 = (int) _1082; */
cast v1165@int32 v1082@uint16;
/* _1166 = _1165 << 2; */
ssplit tmp1 tmp2 v1165 30;
shl v1166 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1167 = (signed char) _1166; */
cast v1167@int8 v1166@uint32;
/* _1168 = _1164 | _1167; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1168 v1164 v1167;
/* _1172 = (unsigned char) _1168; */
cast v1172@uint8 v1168@int8;
/* MEM[(uint8_t *)r_2(D) + 63B] = _1172; */
mov r2_63 v1172;
/* _1174 = _1082 >> 6; */
usplit v1174 tmp_to_use v1082 6;
/* _1175 = (signed char) _1174; */
cast v1175@int8 v1174@uint16;
/* _1176 = (int) _1090; */
cast v1176@int32 v1090@uint16;
/* _1177 = _1176 << 5; */
ssplit tmp1 tmp2 v1176 27;
shl v1177 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1178 = (signed char) _1177; */
cast v1178@int8 v1177@uint32;
/* _1179 = _1175 | _1178; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1179 v1175 v1178;
/* _1183 = (unsigned char) _1179; */
cast v1183@uint8 v1179@int8;
/* MEM[(uint8_t *)r_2(D) + 64B] = _1183; */
mov r2_64 v1183;
/* _1185 = _1090 >> 3; */
usplit v1185 tmp_to_use v1090 3;
/* _1189 = (unsigned char) _1185; */
cast v1189@uint8 v1185@uint16;
/* MEM[(uint8_t *)r_2(D) + 65B] = _1189; */
mov r2_65 v1189;
/* _1198 = a_3(D)->coeffs[48]; */
mov v1198 a3_96;
/* _1199 = (long unsigned int) _1198; */
cast v1199@uint64 v1198@int16;
/* d0_1200 = _1199 * 5284526080; */
mull hi_d01200 d01200 v1199 0x13afb7800@uint64;
/* _1201 = d0_1200 + 4294967296; */
adds c_v1201 v1201 d01200 0x100000000@uint64;
/* d0_1202 = _1201 >> 33; */
usplit d01202 tmp_to_use v1201 33;
/* _1203 = (short unsigned int) d0_1202; */
cast v1203@uint16 d01202@uint64;
/* _1204 = _1203 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1204 v1203 0x7ff@uint16;
/* _1206 = a_3(D)->coeffs[49]; */
mov v1206 a3_98;
/* _1207 = (long unsigned int) _1206; */
cast v1207@uint64 v1206@int16;
/* d0_1208 = _1207 * 5284526080; */
mull hi_d01208 d01208 v1207 0x13afb7800@uint64;
/* _1209 = d0_1208 + 4294967296; */
adds c_v1209 v1209 d01208 0x100000000@uint64;
/* d0_1210 = _1209 >> 33; */
usplit d01210 tmp_to_use v1209 33;
/* _1211 = (short unsigned int) d0_1210; */
cast v1211@uint16 d01210@uint64;
/* _1212 = _1211 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1212 v1211 0x7ff@uint16;
/* _1214 = a_3(D)->coeffs[50]; */
mov v1214 a3_100;
/* _1215 = (long unsigned int) _1214; */
cast v1215@uint64 v1214@int16;
/* d0_1216 = _1215 * 5284526080; */
mull hi_d01216 d01216 v1215 0x13afb7800@uint64;
/* _1217 = d0_1216 + 4294967296; */
adds c_v1217 v1217 d01216 0x100000000@uint64;
/* d0_1218 = _1217 >> 33; */
usplit d01218 tmp_to_use v1217 33;
/* _1219 = (short unsigned int) d0_1218; */
cast v1219@uint16 d01218@uint64;
/* _1220 = _1219 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1220 v1219 0x7ff@uint16;
/* _1222 = a_3(D)->coeffs[51]; */
mov v1222 a3_102;
/* _1223 = (long unsigned int) _1222; */
cast v1223@uint64 v1222@int16;
/* d0_1224 = _1223 * 5284526080; */
mull hi_d01224 d01224 v1223 0x13afb7800@uint64;
/* _1225 = d0_1224 + 4294967296; */
adds c_v1225 v1225 d01224 0x100000000@uint64;
/* d0_1226 = _1225 >> 33; */
usplit d01226 tmp_to_use v1225 33;
/* _1227 = (short unsigned int) d0_1226; */
cast v1227@uint16 d01226@uint64;
/* _1228 = _1227 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1228 v1227 0x7ff@uint16;
/* _1230 = a_3(D)->coeffs[52]; */
mov v1230 a3_104;
/* _1231 = (long unsigned int) _1230; */
cast v1231@uint64 v1230@int16;
/* d0_1232 = _1231 * 5284526080; */
mull hi_d01232 d01232 v1231 0x13afb7800@uint64;
/* _1233 = d0_1232 + 4294967296; */
adds c_v1233 v1233 d01232 0x100000000@uint64;
/* d0_1234 = _1233 >> 33; */
usplit d01234 tmp_to_use v1233 33;
/* _1235 = (short unsigned int) d0_1234; */
cast v1235@uint16 d01234@uint64;
/* _1236 = _1235 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1236 v1235 0x7ff@uint16;
/* _1238 = a_3(D)->coeffs[53]; */
mov v1238 a3_106;
/* _1239 = (long unsigned int) _1238; */
cast v1239@uint64 v1238@int16;
/* d0_1240 = _1239 * 5284526080; */
mull hi_d01240 d01240 v1239 0x13afb7800@uint64;
/* _1241 = d0_1240 + 4294967296; */
adds c_v1241 v1241 d01240 0x100000000@uint64;
/* d0_1242 = _1241 >> 33; */
usplit d01242 tmp_to_use v1241 33;
/* _1243 = (short unsigned int) d0_1242; */
cast v1243@uint16 d01242@uint64;
/* _1244 = _1243 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1244 v1243 0x7ff@uint16;
/* _1246 = a_3(D)->coeffs[54]; */
mov v1246 a3_108;
/* _1247 = (long unsigned int) _1246; */
cast v1247@uint64 v1246@int16;
/* d0_1248 = _1247 * 5284526080; */
mull hi_d01248 d01248 v1247 0x13afb7800@uint64;
/* _1249 = d0_1248 + 4294967296; */
adds c_v1249 v1249 d01248 0x100000000@uint64;
/* d0_1250 = _1249 >> 33; */
usplit d01250 tmp_to_use v1249 33;
/* _1251 = (short unsigned int) d0_1250; */
cast v1251@uint16 d01250@uint64;
/* _1252 = _1251 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1252 v1251 0x7ff@uint16;
/* _1254 = a_3(D)->coeffs[55]; */
mov v1254 a3_110;
/* _1255 = (long unsigned int) _1254; */
cast v1255@uint64 v1254@int16;
/* d0_1256 = _1255 * 5284526080; */
mull hi_d01256 d01256 v1255 0x13afb7800@uint64;
/* _1257 = d0_1256 + 4294967296; */
adds c_v1257 v1257 d01256 0x100000000@uint64;
/* d0_1258 = _1257 >> 33; */
usplit d01258 tmp_to_use v1257 33;
/* _1259 = (short unsigned int) d0_1258; */
cast v1259@uint16 d01258@uint64;
/* _1260 = _1259 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1260 v1259 0x7ff@uint16;
/* _1264 = (unsigned char) _1204; */
cast v1264@uint8 v1204@uint16;
/* MEM[(uint8_t *)r_2(D) + 66B] = _1264; */
mov r2_66 v1264;
/* _1266 = _1204 >> 8; */
usplit v1266 tmp_to_use v1204 8;
/* _1267 = (signed char) _1266; */
cast v1267@int8 v1266@uint16;
/* _1268 = (int) _1212; */
cast v1268@int32 v1212@uint16;
/* _1269 = _1268 << 3; */
ssplit tmp1 tmp2 v1268 29;
shl v1269 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1270 = (signed char) _1269; */
cast v1270@int8 v1269@uint32;
/* _1271 = _1267 | _1270; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1271 v1267 v1270;
/* _1275 = (unsigned char) _1271; */
cast v1275@uint8 v1271@int8;
/* MEM[(uint8_t *)r_2(D) + 67B] = _1275; */
mov r2_67 v1275;
/* _1277 = _1212 >> 5; */
usplit v1277 tmp_to_use v1212 5;
/* _1278 = (signed char) _1277; */
cast v1278@int8 v1277@uint16;
/* _1279 = (int) _1220; */
cast v1279@int32 v1220@uint16;
/* _1280 = _1279 << 6; */
ssplit tmp1 tmp2 v1279 26;
shl v1280 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1281 = (signed char) _1280; */
cast v1281@int8 v1280@uint32;
/* _1282 = _1278 | _1281; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1282 v1278 v1281;
/* _1286 = (unsigned char) _1282; */
cast v1286@uint8 v1282@int8;
/* MEM[(uint8_t *)r_2(D) + 68B] = _1286; */
mov r2_68 v1286;
/* _1288 = _1220 >> 2; */
usplit v1288 tmp_to_use v1220 2;
/* _1292 = (unsigned char) _1288; */
cast v1292@uint8 v1288@uint16;
/* MEM[(uint8_t *)r_2(D) + 69B] = _1292; */
mov r2_69 v1292;
/* _1294 = _1220 >> 10; */
usplit v1294 tmp_to_use v1220 10;
/* _1295 = (signed char) _1294; */
cast v1295@int8 v1294@uint16;
/* _1296 = (int) _1228; */
cast v1296@int32 v1228@uint16;
/* _1297 = _1296 << 1; */
ssplit tmp1 tmp2 v1296 31;
shl v1297 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1298 = (signed char) _1297; */
cast v1298@int8 v1297@uint32;
/* _1299 = _1295 | _1298; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1299 v1295 v1298;
/* _1303 = (unsigned char) _1299; */
cast v1303@uint8 v1299@int8;
/* MEM[(uint8_t *)r_2(D) + 70B] = _1303; */
mov r2_70 v1303;
/* _1305 = _1228 >> 7; */
usplit v1305 tmp_to_use v1228 7;
/* _1306 = (signed char) _1305; */
cast v1306@int8 v1305@uint16;
/* _1307 = (int) _1236; */
cast v1307@int32 v1236@uint16;
/* _1308 = _1307 << 4; */
ssplit tmp1 tmp2 v1307 28;
shl v1308 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1309 = (signed char) _1308; */
cast v1309@int8 v1308@uint32;
/* _1310 = _1306 | _1309; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1310 v1306 v1309;
/* _1314 = (unsigned char) _1310; */
cast v1314@uint8 v1310@int8;
/* MEM[(uint8_t *)r_2(D) + 71B] = _1314; */
mov r2_71 v1314;
/* _1316 = _1236 >> 4; */
usplit v1316 tmp_to_use v1236 4;
/* _1317 = (signed char) _1316; */
cast v1317@int8 v1316@uint16;
/* _1318 = (int) _1244; */
cast v1318@int32 v1244@uint16;
/* _1319 = _1318 << 7; */
ssplit tmp1 tmp2 v1318 25;
shl v1319 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1320 = (signed char) _1319; */
cast v1320@int8 v1319@uint32;
/* _1321 = _1317 | _1320; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1321 v1317 v1320;
/* _1325 = (unsigned char) _1321; */
cast v1325@uint8 v1321@int8;
/* MEM[(uint8_t *)r_2(D) + 72B] = _1325; */
mov r2_72 v1325;
/* _1327 = _1244 >> 1; */
usplit v1327 tmp_to_use v1244 1;
/* _1331 = (unsigned char) _1327; */
cast v1331@uint8 v1327@uint16;
/* MEM[(uint8_t *)r_2(D) + 73B] = _1331; */
mov r2_73 v1331;
/* _1333 = _1244 >> 9; */
usplit v1333 tmp_to_use v1244 9;
/* _1334 = (signed char) _1333; */
cast v1334@int8 v1333@uint16;
/* _1335 = (int) _1252; */
cast v1335@int32 v1252@uint16;
/* _1336 = _1335 << 2; */
ssplit tmp1 tmp2 v1335 30;
shl v1336 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1337 = (signed char) _1336; */
cast v1337@int8 v1336@uint32;
/* _1338 = _1334 | _1337; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1338 v1334 v1337;
/* _1342 = (unsigned char) _1338; */
cast v1342@uint8 v1338@int8;
/* MEM[(uint8_t *)r_2(D) + 74B] = _1342; */
mov r2_74 v1342;
/* _1344 = _1252 >> 6; */
usplit v1344 tmp_to_use v1252 6;
/* _1345 = (signed char) _1344; */
cast v1345@int8 v1344@uint16;
/* _1346 = (int) _1260; */
cast v1346@int32 v1260@uint16;
/* _1347 = _1346 << 5; */
ssplit tmp1 tmp2 v1346 27;
shl v1347 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1348 = (signed char) _1347; */
cast v1348@int8 v1347@uint32;
/* _1349 = _1345 | _1348; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1349 v1345 v1348;
/* _1353 = (unsigned char) _1349; */
cast v1353@uint8 v1349@int8;
/* MEM[(uint8_t *)r_2(D) + 75B] = _1353; */
mov r2_75 v1353;
/* _1355 = _1260 >> 3; */
usplit v1355 tmp_to_use v1260 3;
/* _1359 = (unsigned char) _1355; */
cast v1359@uint8 v1355@uint16;
/* MEM[(uint8_t *)r_2(D) + 76B] = _1359; */
mov r2_76 v1359;
/* _1368 = a_3(D)->coeffs[56]; */
mov v1368 a3_112;
/* _1369 = (long unsigned int) _1368; */
cast v1369@uint64 v1368@int16;
/* d0_1370 = _1369 * 5284526080; */
mull hi_d01370 d01370 v1369 0x13afb7800@uint64;
/* _1371 = d0_1370 + 4294967296; */
adds c_v1371 v1371 d01370 0x100000000@uint64;
/* d0_1372 = _1371 >> 33; */
usplit d01372 tmp_to_use v1371 33;
/* _1373 = (short unsigned int) d0_1372; */
cast v1373@uint16 d01372@uint64;
/* _1374 = _1373 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1374 v1373 0x7ff@uint16;
/* _1376 = a_3(D)->coeffs[57]; */
mov v1376 a3_114;
/* _1377 = (long unsigned int) _1376; */
cast v1377@uint64 v1376@int16;
/* d0_1378 = _1377 * 5284526080; */
mull hi_d01378 d01378 v1377 0x13afb7800@uint64;
/* _1379 = d0_1378 + 4294967296; */
adds c_v1379 v1379 d01378 0x100000000@uint64;
/* d0_1380 = _1379 >> 33; */
usplit d01380 tmp_to_use v1379 33;
/* _1381 = (short unsigned int) d0_1380; */
cast v1381@uint16 d01380@uint64;
/* _1382 = _1381 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1382 v1381 0x7ff@uint16;
/* _1384 = a_3(D)->coeffs[58]; */
mov v1384 a3_116;
/* _1385 = (long unsigned int) _1384; */
cast v1385@uint64 v1384@int16;
/* d0_1386 = _1385 * 5284526080; */
mull hi_d01386 d01386 v1385 0x13afb7800@uint64;
/* _1387 = d0_1386 + 4294967296; */
adds c_v1387 v1387 d01386 0x100000000@uint64;
/* d0_1388 = _1387 >> 33; */
usplit d01388 tmp_to_use v1387 33;
/* _1389 = (short unsigned int) d0_1388; */
cast v1389@uint16 d01388@uint64;
/* _1390 = _1389 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1390 v1389 0x7ff@uint16;
/* _1392 = a_3(D)->coeffs[59]; */
mov v1392 a3_118;
/* _1393 = (long unsigned int) _1392; */
cast v1393@uint64 v1392@int16;
/* d0_1394 = _1393 * 5284526080; */
mull hi_d01394 d01394 v1393 0x13afb7800@uint64;
/* _1395 = d0_1394 + 4294967296; */
adds c_v1395 v1395 d01394 0x100000000@uint64;
/* d0_1396 = _1395 >> 33; */
usplit d01396 tmp_to_use v1395 33;
/* _1397 = (short unsigned int) d0_1396; */
cast v1397@uint16 d01396@uint64;
/* _1398 = _1397 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1398 v1397 0x7ff@uint16;
/* _1400 = a_3(D)->coeffs[60]; */
mov v1400 a3_120;
/* _1401 = (long unsigned int) _1400; */
cast v1401@uint64 v1400@int16;
/* d0_1402 = _1401 * 5284526080; */
mull hi_d01402 d01402 v1401 0x13afb7800@uint64;
/* _1403 = d0_1402 + 4294967296; */
adds c_v1403 v1403 d01402 0x100000000@uint64;
/* d0_1404 = _1403 >> 33; */
usplit d01404 tmp_to_use v1403 33;
/* _1405 = (short unsigned int) d0_1404; */
cast v1405@uint16 d01404@uint64;
/* _1406 = _1405 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1406 v1405 0x7ff@uint16;
/* _1408 = a_3(D)->coeffs[61]; */
mov v1408 a3_122;
/* _1409 = (long unsigned int) _1408; */
cast v1409@uint64 v1408@int16;
/* d0_1410 = _1409 * 5284526080; */
mull hi_d01410 d01410 v1409 0x13afb7800@uint64;
/* _1411 = d0_1410 + 4294967296; */
adds c_v1411 v1411 d01410 0x100000000@uint64;
/* d0_1412 = _1411 >> 33; */
usplit d01412 tmp_to_use v1411 33;
/* _1413 = (short unsigned int) d0_1412; */
cast v1413@uint16 d01412@uint64;
/* _1414 = _1413 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1414 v1413 0x7ff@uint16;
/* _1416 = a_3(D)->coeffs[62]; */
mov v1416 a3_124;
/* _1417 = (long unsigned int) _1416; */
cast v1417@uint64 v1416@int16;
/* d0_1418 = _1417 * 5284526080; */
mull hi_d01418 d01418 v1417 0x13afb7800@uint64;
/* _1419 = d0_1418 + 4294967296; */
adds c_v1419 v1419 d01418 0x100000000@uint64;
/* d0_1420 = _1419 >> 33; */
usplit d01420 tmp_to_use v1419 33;
/* _1421 = (short unsigned int) d0_1420; */
cast v1421@uint16 d01420@uint64;
/* _1422 = _1421 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1422 v1421 0x7ff@uint16;
/* _1424 = a_3(D)->coeffs[63]; */
mov v1424 a3_126;
/* _1425 = (long unsigned int) _1424; */
cast v1425@uint64 v1424@int16;
/* d0_1426 = _1425 * 5284526080; */
mull hi_d01426 d01426 v1425 0x13afb7800@uint64;
/* _1427 = d0_1426 + 4294967296; */
adds c_v1427 v1427 d01426 0x100000000@uint64;
/* d0_1428 = _1427 >> 33; */
usplit d01428 tmp_to_use v1427 33;
/* _1429 = (short unsigned int) d0_1428; */
cast v1429@uint16 d01428@uint64;
/* _1430 = _1429 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1430 v1429 0x7ff@uint16;
/* _1434 = (unsigned char) _1374; */
cast v1434@uint8 v1374@uint16;
/* MEM[(uint8_t *)r_2(D) + 77B] = _1434; */
mov r2_77 v1434;
/* _1436 = _1374 >> 8; */
usplit v1436 tmp_to_use v1374 8;
/* _1437 = (signed char) _1436; */
cast v1437@int8 v1436@uint16;
/* _1438 = (int) _1382; */
cast v1438@int32 v1382@uint16;
/* _1439 = _1438 << 3; */
ssplit tmp1 tmp2 v1438 29;
shl v1439 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1440 = (signed char) _1439; */
cast v1440@int8 v1439@uint32;
/* _1441 = _1437 | _1440; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1441 v1437 v1440;
/* _1445 = (unsigned char) _1441; */
cast v1445@uint8 v1441@int8;
/* MEM[(uint8_t *)r_2(D) + 78B] = _1445; */
mov r2_78 v1445;
/* _1447 = _1382 >> 5; */
usplit v1447 tmp_to_use v1382 5;
/* _1448 = (signed char) _1447; */
cast v1448@int8 v1447@uint16;
/* _1449 = (int) _1390; */
cast v1449@int32 v1390@uint16;
/* _1450 = _1449 << 6; */
ssplit tmp1 tmp2 v1449 26;
shl v1450 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1451 = (signed char) _1450; */
cast v1451@int8 v1450@uint32;
/* _1452 = _1448 | _1451; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1452 v1448 v1451;
/* _1456 = (unsigned char) _1452; */
cast v1456@uint8 v1452@int8;
/* MEM[(uint8_t *)r_2(D) + 79B] = _1456; */
mov r2_79 v1456;
/* _1458 = _1390 >> 2; */
usplit v1458 tmp_to_use v1390 2;
/* _1462 = (unsigned char) _1458; */
cast v1462@uint8 v1458@uint16;
/* MEM[(uint8_t *)r_2(D) + 80B] = _1462; */
mov r2_80 v1462;
/* _1464 = _1390 >> 10; */
usplit v1464 tmp_to_use v1390 10;
/* _1465 = (signed char) _1464; */
cast v1465@int8 v1464@uint16;
/* _1466 = (int) _1398; */
cast v1466@int32 v1398@uint16;
/* _1467 = _1466 << 1; */
ssplit tmp1 tmp2 v1466 31;
shl v1467 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1468 = (signed char) _1467; */
cast v1468@int8 v1467@uint32;
/* _1469 = _1465 | _1468; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1469 v1465 v1468;
/* _1473 = (unsigned char) _1469; */
cast v1473@uint8 v1469@int8;
/* MEM[(uint8_t *)r_2(D) + 81B] = _1473; */
mov r2_81 v1473;
/* _1475 = _1398 >> 7; */
usplit v1475 tmp_to_use v1398 7;
/* _1476 = (signed char) _1475; */
cast v1476@int8 v1475@uint16;
/* _1477 = (int) _1406; */
cast v1477@int32 v1406@uint16;
/* _1478 = _1477 << 4; */
ssplit tmp1 tmp2 v1477 28;
shl v1478 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1479 = (signed char) _1478; */
cast v1479@int8 v1478@uint32;
/* _1480 = _1476 | _1479; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1480 v1476 v1479;
/* _1484 = (unsigned char) _1480; */
cast v1484@uint8 v1480@int8;
/* MEM[(uint8_t *)r_2(D) + 82B] = _1484; */
mov r2_82 v1484;
/* _1486 = _1406 >> 4; */
usplit v1486 tmp_to_use v1406 4;
/* _1487 = (signed char) _1486; */
cast v1487@int8 v1486@uint16;
/* _1488 = (int) _1414; */
cast v1488@int32 v1414@uint16;
/* _1489 = _1488 << 7; */
ssplit tmp1 tmp2 v1488 25;
shl v1489 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1490 = (signed char) _1489; */
cast v1490@int8 v1489@uint32;
/* _1491 = _1487 | _1490; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1491 v1487 v1490;
/* _1495 = (unsigned char) _1491; */
cast v1495@uint8 v1491@int8;
/* MEM[(uint8_t *)r_2(D) + 83B] = _1495; */
mov r2_83 v1495;
/* _1497 = _1414 >> 1; */
usplit v1497 tmp_to_use v1414 1;
/* _1501 = (unsigned char) _1497; */
cast v1501@uint8 v1497@uint16;
/* MEM[(uint8_t *)r_2(D) + 84B] = _1501; */
mov r2_84 v1501;
/* _1503 = _1414 >> 9; */
usplit v1503 tmp_to_use v1414 9;
/* _1504 = (signed char) _1503; */
cast v1504@int8 v1503@uint16;
/* _1505 = (int) _1422; */
cast v1505@int32 v1422@uint16;
/* _1506 = _1505 << 2; */
ssplit tmp1 tmp2 v1505 30;
shl v1506 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1507 = (signed char) _1506; */
cast v1507@int8 v1506@uint32;
/* _1508 = _1504 | _1507; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1508 v1504 v1507;
/* _1512 = (unsigned char) _1508; */
cast v1512@uint8 v1508@int8;
/* MEM[(uint8_t *)r_2(D) + 85B] = _1512; */
mov r2_85 v1512;
/* _1514 = _1422 >> 6; */
usplit v1514 tmp_to_use v1422 6;
/* _1515 = (signed char) _1514; */
cast v1515@int8 v1514@uint16;
/* _1516 = (int) _1430; */
cast v1516@int32 v1430@uint16;
/* _1517 = _1516 << 5; */
ssplit tmp1 tmp2 v1516 27;
shl v1517 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1518 = (signed char) _1517; */
cast v1518@int8 v1517@uint32;
/* _1519 = _1515 | _1518; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1519 v1515 v1518;
/* _1523 = (unsigned char) _1519; */
cast v1523@uint8 v1519@int8;
/* MEM[(uint8_t *)r_2(D) + 86B] = _1523; */
mov r2_86 v1523;
/* _1525 = _1430 >> 3; */
usplit v1525 tmp_to_use v1430 3;
/* _1529 = (unsigned char) _1525; */
cast v1529@uint8 v1525@uint16;
/* MEM[(uint8_t *)r_2(D) + 87B] = _1529; */
mov r2_87 v1529;
/* _1538 = a_3(D)->coeffs[64]; */
mov v1538 a3_128;
/* _1539 = (long unsigned int) _1538; */
cast v1539@uint64 v1538@int16;
/* d0_1540 = _1539 * 5284526080; */
mull hi_d01540 d01540 v1539 0x13afb7800@uint64;
/* _1541 = d0_1540 + 4294967296; */
adds c_v1541 v1541 d01540 0x100000000@uint64;
/* d0_1542 = _1541 >> 33; */
usplit d01542 tmp_to_use v1541 33;
/* _1543 = (short unsigned int) d0_1542; */
cast v1543@uint16 d01542@uint64;
/* _1544 = _1543 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1544 v1543 0x7ff@uint16;
/* _1546 = a_3(D)->coeffs[65]; */
mov v1546 a3_130;
/* _1547 = (long unsigned int) _1546; */
cast v1547@uint64 v1546@int16;
/* d0_1548 = _1547 * 5284526080; */
mull hi_d01548 d01548 v1547 0x13afb7800@uint64;
/* _1549 = d0_1548 + 4294967296; */
adds c_v1549 v1549 d01548 0x100000000@uint64;
/* d0_1550 = _1549 >> 33; */
usplit d01550 tmp_to_use v1549 33;
/* _1551 = (short unsigned int) d0_1550; */
cast v1551@uint16 d01550@uint64;
/* _1552 = _1551 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1552 v1551 0x7ff@uint16;
/* _1554 = a_3(D)->coeffs[66]; */
mov v1554 a3_132;
/* _1555 = (long unsigned int) _1554; */
cast v1555@uint64 v1554@int16;
/* d0_1556 = _1555 * 5284526080; */
mull hi_d01556 d01556 v1555 0x13afb7800@uint64;
/* _1557 = d0_1556 + 4294967296; */
adds c_v1557 v1557 d01556 0x100000000@uint64;
/* d0_1558 = _1557 >> 33; */
usplit d01558 tmp_to_use v1557 33;
/* _1559 = (short unsigned int) d0_1558; */
cast v1559@uint16 d01558@uint64;
/* _1560 = _1559 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1560 v1559 0x7ff@uint16;
/* _1562 = a_3(D)->coeffs[67]; */
mov v1562 a3_134;
/* _1563 = (long unsigned int) _1562; */
cast v1563@uint64 v1562@int16;
/* d0_1564 = _1563 * 5284526080; */
mull hi_d01564 d01564 v1563 0x13afb7800@uint64;
/* _1565 = d0_1564 + 4294967296; */
adds c_v1565 v1565 d01564 0x100000000@uint64;
/* d0_1566 = _1565 >> 33; */
usplit d01566 tmp_to_use v1565 33;
/* _1567 = (short unsigned int) d0_1566; */
cast v1567@uint16 d01566@uint64;
/* _1568 = _1567 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1568 v1567 0x7ff@uint16;
/* _1570 = a_3(D)->coeffs[68]; */
mov v1570 a3_136;
/* _1571 = (long unsigned int) _1570; */
cast v1571@uint64 v1570@int16;
/* d0_1572 = _1571 * 5284526080; */
mull hi_d01572 d01572 v1571 0x13afb7800@uint64;
/* _1573 = d0_1572 + 4294967296; */
adds c_v1573 v1573 d01572 0x100000000@uint64;
/* d0_1574 = _1573 >> 33; */
usplit d01574 tmp_to_use v1573 33;
/* _1575 = (short unsigned int) d0_1574; */
cast v1575@uint16 d01574@uint64;
/* _1576 = _1575 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1576 v1575 0x7ff@uint16;
/* _1578 = a_3(D)->coeffs[69]; */
mov v1578 a3_138;
/* _1579 = (long unsigned int) _1578; */
cast v1579@uint64 v1578@int16;
/* d0_1580 = _1579 * 5284526080; */
mull hi_d01580 d01580 v1579 0x13afb7800@uint64;
/* _1581 = d0_1580 + 4294967296; */
adds c_v1581 v1581 d01580 0x100000000@uint64;
/* d0_1582 = _1581 >> 33; */
usplit d01582 tmp_to_use v1581 33;
/* _1583 = (short unsigned int) d0_1582; */
cast v1583@uint16 d01582@uint64;
/* _1584 = _1583 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1584 v1583 0x7ff@uint16;
/* _1586 = a_3(D)->coeffs[70]; */
mov v1586 a3_140;
/* _1587 = (long unsigned int) _1586; */
cast v1587@uint64 v1586@int16;
/* d0_1588 = _1587 * 5284526080; */
mull hi_d01588 d01588 v1587 0x13afb7800@uint64;
/* _1589 = d0_1588 + 4294967296; */
adds c_v1589 v1589 d01588 0x100000000@uint64;
/* d0_1590 = _1589 >> 33; */
usplit d01590 tmp_to_use v1589 33;
/* _1591 = (short unsigned int) d0_1590; */
cast v1591@uint16 d01590@uint64;
/* _1592 = _1591 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1592 v1591 0x7ff@uint16;
/* _1594 = a_3(D)->coeffs[71]; */
mov v1594 a3_142;
/* _1595 = (long unsigned int) _1594; */
cast v1595@uint64 v1594@int16;
/* d0_1596 = _1595 * 5284526080; */
mull hi_d01596 d01596 v1595 0x13afb7800@uint64;
/* _1597 = d0_1596 + 4294967296; */
adds c_v1597 v1597 d01596 0x100000000@uint64;
/* d0_1598 = _1597 >> 33; */
usplit d01598 tmp_to_use v1597 33;
/* _1599 = (short unsigned int) d0_1598; */
cast v1599@uint16 d01598@uint64;
/* _1600 = _1599 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1600 v1599 0x7ff@uint16;
/* _1604 = (unsigned char) _1544; */
cast v1604@uint8 v1544@uint16;
/* MEM[(uint8_t *)r_2(D) + 88B] = _1604; */
mov r2_88 v1604;
/* _1606 = _1544 >> 8; */
usplit v1606 tmp_to_use v1544 8;
/* _1607 = (signed char) _1606; */
cast v1607@int8 v1606@uint16;
/* _1608 = (int) _1552; */
cast v1608@int32 v1552@uint16;
/* _1609 = _1608 << 3; */
ssplit tmp1 tmp2 v1608 29;
shl v1609 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1610 = (signed char) _1609; */
cast v1610@int8 v1609@uint32;
/* _1611 = _1607 | _1610; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1611 v1607 v1610;
/* _1615 = (unsigned char) _1611; */
cast v1615@uint8 v1611@int8;
/* MEM[(uint8_t *)r_2(D) + 89B] = _1615; */
mov r2_89 v1615;
/* _1617 = _1552 >> 5; */
usplit v1617 tmp_to_use v1552 5;
/* _1618 = (signed char) _1617; */
cast v1618@int8 v1617@uint16;
/* _1619 = (int) _1560; */
cast v1619@int32 v1560@uint16;
/* _1620 = _1619 << 6; */
ssplit tmp1 tmp2 v1619 26;
shl v1620 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1621 = (signed char) _1620; */
cast v1621@int8 v1620@uint32;
/* _1622 = _1618 | _1621; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1622 v1618 v1621;
/* _1626 = (unsigned char) _1622; */
cast v1626@uint8 v1622@int8;
/* MEM[(uint8_t *)r_2(D) + 90B] = _1626; */
mov r2_90 v1626;
/* _1628 = _1560 >> 2; */
usplit v1628 tmp_to_use v1560 2;
/* _1632 = (unsigned char) _1628; */
cast v1632@uint8 v1628@uint16;
/* MEM[(uint8_t *)r_2(D) + 91B] = _1632; */
mov r2_91 v1632;
/* _1634 = _1560 >> 10; */
usplit v1634 tmp_to_use v1560 10;
/* _1635 = (signed char) _1634; */
cast v1635@int8 v1634@uint16;
/* _1636 = (int) _1568; */
cast v1636@int32 v1568@uint16;
/* _1637 = _1636 << 1; */
ssplit tmp1 tmp2 v1636 31;
shl v1637 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1638 = (signed char) _1637; */
cast v1638@int8 v1637@uint32;
/* _1639 = _1635 | _1638; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1639 v1635 v1638;
/* _1643 = (unsigned char) _1639; */
cast v1643@uint8 v1639@int8;
/* MEM[(uint8_t *)r_2(D) + 92B] = _1643; */
mov r2_92 v1643;
/* _1645 = _1568 >> 7; */
usplit v1645 tmp_to_use v1568 7;
/* _1646 = (signed char) _1645; */
cast v1646@int8 v1645@uint16;
/* _1647 = (int) _1576; */
cast v1647@int32 v1576@uint16;
/* _1648 = _1647 << 4; */
ssplit tmp1 tmp2 v1647 28;
shl v1648 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1649 = (signed char) _1648; */
cast v1649@int8 v1648@uint32;
/* _1650 = _1646 | _1649; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1650 v1646 v1649;
/* _1654 = (unsigned char) _1650; */
cast v1654@uint8 v1650@int8;
/* MEM[(uint8_t *)r_2(D) + 93B] = _1654; */
mov r2_93 v1654;
/* _1656 = _1576 >> 4; */
usplit v1656 tmp_to_use v1576 4;
/* _1657 = (signed char) _1656; */
cast v1657@int8 v1656@uint16;
/* _1658 = (int) _1584; */
cast v1658@int32 v1584@uint16;
/* _1659 = _1658 << 7; */
ssplit tmp1 tmp2 v1658 25;
shl v1659 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1660 = (signed char) _1659; */
cast v1660@int8 v1659@uint32;
/* _1661 = _1657 | _1660; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1661 v1657 v1660;
/* _1665 = (unsigned char) _1661; */
cast v1665@uint8 v1661@int8;
/* MEM[(uint8_t *)r_2(D) + 94B] = _1665; */
mov r2_94 v1665;
/* _1667 = _1584 >> 1; */
usplit v1667 tmp_to_use v1584 1;
/* _1671 = (unsigned char) _1667; */
cast v1671@uint8 v1667@uint16;
/* MEM[(uint8_t *)r_2(D) + 95B] = _1671; */
mov r2_95 v1671;
/* _1673 = _1584 >> 9; */
usplit v1673 tmp_to_use v1584 9;
/* _1674 = (signed char) _1673; */
cast v1674@int8 v1673@uint16;
/* _1675 = (int) _1592; */
cast v1675@int32 v1592@uint16;
/* _1676 = _1675 << 2; */
ssplit tmp1 tmp2 v1675 30;
shl v1676 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1677 = (signed char) _1676; */
cast v1677@int8 v1676@uint32;
/* _1678 = _1674 | _1677; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1678 v1674 v1677;
/* _1682 = (unsigned char) _1678; */
cast v1682@uint8 v1678@int8;
/* MEM[(uint8_t *)r_2(D) + 96B] = _1682; */
mov r2_96 v1682;
/* _1684 = _1592 >> 6; */
usplit v1684 tmp_to_use v1592 6;
/* _1685 = (signed char) _1684; */
cast v1685@int8 v1684@uint16;
/* _1686 = (int) _1600; */
cast v1686@int32 v1600@uint16;
/* _1687 = _1686 << 5; */
ssplit tmp1 tmp2 v1686 27;
shl v1687 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1688 = (signed char) _1687; */
cast v1688@int8 v1687@uint32;
/* _1689 = _1685 | _1688; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1689 v1685 v1688;
/* _1693 = (unsigned char) _1689; */
cast v1693@uint8 v1689@int8;
/* MEM[(uint8_t *)r_2(D) + 97B] = _1693; */
mov r2_97 v1693;
/* _1695 = _1600 >> 3; */
usplit v1695 tmp_to_use v1600 3;
/* _1699 = (unsigned char) _1695; */
cast v1699@uint8 v1695@uint16;
/* MEM[(uint8_t *)r_2(D) + 98B] = _1699; */
mov r2_98 v1699;
/* _1708 = a_3(D)->coeffs[72]; */
mov v1708 a3_144;
/* _1709 = (long unsigned int) _1708; */
cast v1709@uint64 v1708@int16;
/* d0_1710 = _1709 * 5284526080; */
mull hi_d01710 d01710 v1709 0x13afb7800@uint64;
/* _1711 = d0_1710 + 4294967296; */
adds c_v1711 v1711 d01710 0x100000000@uint64;
/* d0_1712 = _1711 >> 33; */
usplit d01712 tmp_to_use v1711 33;
/* _1713 = (short unsigned int) d0_1712; */
cast v1713@uint16 d01712@uint64;
/* _1714 = _1713 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1714 v1713 0x7ff@uint16;
/* _1716 = a_3(D)->coeffs[73]; */
mov v1716 a3_146;
/* _1717 = (long unsigned int) _1716; */
cast v1717@uint64 v1716@int16;
/* d0_1718 = _1717 * 5284526080; */
mull hi_d01718 d01718 v1717 0x13afb7800@uint64;
/* _1719 = d0_1718 + 4294967296; */
adds c_v1719 v1719 d01718 0x100000000@uint64;
/* d0_1720 = _1719 >> 33; */
usplit d01720 tmp_to_use v1719 33;
/* _1721 = (short unsigned int) d0_1720; */
cast v1721@uint16 d01720@uint64;
/* _1722 = _1721 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1722 v1721 0x7ff@uint16;
/* _1724 = a_3(D)->coeffs[74]; */
mov v1724 a3_148;
/* _1725 = (long unsigned int) _1724; */
cast v1725@uint64 v1724@int16;
/* d0_1726 = _1725 * 5284526080; */
mull hi_d01726 d01726 v1725 0x13afb7800@uint64;
/* _1727 = d0_1726 + 4294967296; */
adds c_v1727 v1727 d01726 0x100000000@uint64;
/* d0_1728 = _1727 >> 33; */
usplit d01728 tmp_to_use v1727 33;
/* _1729 = (short unsigned int) d0_1728; */
cast v1729@uint16 d01728@uint64;
/* _1730 = _1729 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1730 v1729 0x7ff@uint16;
/* _1732 = a_3(D)->coeffs[75]; */
mov v1732 a3_150;
/* _1733 = (long unsigned int) _1732; */
cast v1733@uint64 v1732@int16;
/* d0_1734 = _1733 * 5284526080; */
mull hi_d01734 d01734 v1733 0x13afb7800@uint64;
/* _1735 = d0_1734 + 4294967296; */
adds c_v1735 v1735 d01734 0x100000000@uint64;
/* d0_1736 = _1735 >> 33; */
usplit d01736 tmp_to_use v1735 33;
/* _1737 = (short unsigned int) d0_1736; */
cast v1737@uint16 d01736@uint64;
/* _1738 = _1737 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1738 v1737 0x7ff@uint16;
/* _1740 = a_3(D)->coeffs[76]; */
mov v1740 a3_152;
/* _1741 = (long unsigned int) _1740; */
cast v1741@uint64 v1740@int16;
/* d0_1742 = _1741 * 5284526080; */
mull hi_d01742 d01742 v1741 0x13afb7800@uint64;
/* _1743 = d0_1742 + 4294967296; */
adds c_v1743 v1743 d01742 0x100000000@uint64;
/* d0_1744 = _1743 >> 33; */
usplit d01744 tmp_to_use v1743 33;
/* _1745 = (short unsigned int) d0_1744; */
cast v1745@uint16 d01744@uint64;
/* _1746 = _1745 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1746 v1745 0x7ff@uint16;
/* _1748 = a_3(D)->coeffs[77]; */
mov v1748 a3_154;
/* _1749 = (long unsigned int) _1748; */
cast v1749@uint64 v1748@int16;
/* d0_1750 = _1749 * 5284526080; */
mull hi_d01750 d01750 v1749 0x13afb7800@uint64;
/* _1751 = d0_1750 + 4294967296; */
adds c_v1751 v1751 d01750 0x100000000@uint64;
/* d0_1752 = _1751 >> 33; */
usplit d01752 tmp_to_use v1751 33;
/* _1753 = (short unsigned int) d0_1752; */
cast v1753@uint16 d01752@uint64;
/* _1754 = _1753 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1754 v1753 0x7ff@uint16;
/* _1756 = a_3(D)->coeffs[78]; */
mov v1756 a3_156;
/* _1757 = (long unsigned int) _1756; */
cast v1757@uint64 v1756@int16;
/* d0_1758 = _1757 * 5284526080; */
mull hi_d01758 d01758 v1757 0x13afb7800@uint64;
/* _1759 = d0_1758 + 4294967296; */
adds c_v1759 v1759 d01758 0x100000000@uint64;
/* d0_1760 = _1759 >> 33; */
usplit d01760 tmp_to_use v1759 33;
/* _1761 = (short unsigned int) d0_1760; */
cast v1761@uint16 d01760@uint64;
/* _1762 = _1761 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1762 v1761 0x7ff@uint16;
/* _1764 = a_3(D)->coeffs[79]; */
mov v1764 a3_158;
/* _1765 = (long unsigned int) _1764; */
cast v1765@uint64 v1764@int16;
/* d0_1766 = _1765 * 5284526080; */
mull hi_d01766 d01766 v1765 0x13afb7800@uint64;
/* _1767 = d0_1766 + 4294967296; */
adds c_v1767 v1767 d01766 0x100000000@uint64;
/* d0_1768 = _1767 >> 33; */
usplit d01768 tmp_to_use v1767 33;
/* _1769 = (short unsigned int) d0_1768; */
cast v1769@uint16 d01768@uint64;
/* _1770 = _1769 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1770 v1769 0x7ff@uint16;
/* _1774 = (unsigned char) _1714; */
cast v1774@uint8 v1714@uint16;
/* MEM[(uint8_t *)r_2(D) + 99B] = _1774; */
mov r2_99 v1774;
/* _1776 = _1714 >> 8; */
usplit v1776 tmp_to_use v1714 8;
/* _1777 = (signed char) _1776; */
cast v1777@int8 v1776@uint16;
/* _1778 = (int) _1722; */
cast v1778@int32 v1722@uint16;
/* _1779 = _1778 << 3; */
ssplit tmp1 tmp2 v1778 29;
shl v1779 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1780 = (signed char) _1779; */
cast v1780@int8 v1779@uint32;
/* _1781 = _1777 | _1780; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1781 v1777 v1780;
/* _1785 = (unsigned char) _1781; */
cast v1785@uint8 v1781@int8;
/* MEM[(uint8_t *)r_2(D) + 100B] = _1785; */
mov r2_100 v1785;
/* _1787 = _1722 >> 5; */
usplit v1787 tmp_to_use v1722 5;
/* _1788 = (signed char) _1787; */
cast v1788@int8 v1787@uint16;
/* _1789 = (int) _1730; */
cast v1789@int32 v1730@uint16;
/* _1790 = _1789 << 6; */
ssplit tmp1 tmp2 v1789 26;
shl v1790 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1791 = (signed char) _1790; */
cast v1791@int8 v1790@uint32;
/* _1792 = _1788 | _1791; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1792 v1788 v1791;
/* _1796 = (unsigned char) _1792; */
cast v1796@uint8 v1792@int8;
/* MEM[(uint8_t *)r_2(D) + 101B] = _1796; */
mov r2_101 v1796;
/* _1798 = _1730 >> 2; */
usplit v1798 tmp_to_use v1730 2;
/* _1802 = (unsigned char) _1798; */
cast v1802@uint8 v1798@uint16;
/* MEM[(uint8_t *)r_2(D) + 102B] = _1802; */
mov r2_102 v1802;
/* _1804 = _1730 >> 10; */
usplit v1804 tmp_to_use v1730 10;
/* _1805 = (signed char) _1804; */
cast v1805@int8 v1804@uint16;
/* _1806 = (int) _1738; */
cast v1806@int32 v1738@uint16;
/* _1807 = _1806 << 1; */
ssplit tmp1 tmp2 v1806 31;
shl v1807 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1808 = (signed char) _1807; */
cast v1808@int8 v1807@uint32;
/* _1809 = _1805 | _1808; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1809 v1805 v1808;
/* _1813 = (unsigned char) _1809; */
cast v1813@uint8 v1809@int8;
/* MEM[(uint8_t *)r_2(D) + 103B] = _1813; */
mov r2_103 v1813;
/* _1815 = _1738 >> 7; */
usplit v1815 tmp_to_use v1738 7;
/* _1816 = (signed char) _1815; */
cast v1816@int8 v1815@uint16;
/* _1817 = (int) _1746; */
cast v1817@int32 v1746@uint16;
/* _1818 = _1817 << 4; */
ssplit tmp1 tmp2 v1817 28;
shl v1818 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1819 = (signed char) _1818; */
cast v1819@int8 v1818@uint32;
/* _1820 = _1816 | _1819; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1820 v1816 v1819;
/* _1824 = (unsigned char) _1820; */
cast v1824@uint8 v1820@int8;
/* MEM[(uint8_t *)r_2(D) + 104B] = _1824; */
mov r2_104 v1824;
/* _1826 = _1746 >> 4; */
usplit v1826 tmp_to_use v1746 4;
/* _1827 = (signed char) _1826; */
cast v1827@int8 v1826@uint16;
/* _1828 = (int) _1754; */
cast v1828@int32 v1754@uint16;
/* _1829 = _1828 << 7; */
ssplit tmp1 tmp2 v1828 25;
shl v1829 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1830 = (signed char) _1829; */
cast v1830@int8 v1829@uint32;
/* _1831 = _1827 | _1830; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1831 v1827 v1830;
/* _1835 = (unsigned char) _1831; */
cast v1835@uint8 v1831@int8;
/* MEM[(uint8_t *)r_2(D) + 105B] = _1835; */
mov r2_105 v1835;
/* _1837 = _1754 >> 1; */
usplit v1837 tmp_to_use v1754 1;
/* _1841 = (unsigned char) _1837; */
cast v1841@uint8 v1837@uint16;
/* MEM[(uint8_t *)r_2(D) + 106B] = _1841; */
mov r2_106 v1841;
/* _1843 = _1754 >> 9; */
usplit v1843 tmp_to_use v1754 9;
/* _1844 = (signed char) _1843; */
cast v1844@int8 v1843@uint16;
/* _1845 = (int) _1762; */
cast v1845@int32 v1762@uint16;
/* _1846 = _1845 << 2; */
ssplit tmp1 tmp2 v1845 30;
shl v1846 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1847 = (signed char) _1846; */
cast v1847@int8 v1846@uint32;
/* _1848 = _1844 | _1847; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1848 v1844 v1847;
/* _1852 = (unsigned char) _1848; */
cast v1852@uint8 v1848@int8;
/* MEM[(uint8_t *)r_2(D) + 107B] = _1852; */
mov r2_107 v1852;
/* _1854 = _1762 >> 6; */
usplit v1854 tmp_to_use v1762 6;
/* _1855 = (signed char) _1854; */
cast v1855@int8 v1854@uint16;
/* _1856 = (int) _1770; */
cast v1856@int32 v1770@uint16;
/* _1857 = _1856 << 5; */
ssplit tmp1 tmp2 v1856 27;
shl v1857 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1858 = (signed char) _1857; */
cast v1858@int8 v1857@uint32;
/* _1859 = _1855 | _1858; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1859 v1855 v1858;
/* _1863 = (unsigned char) _1859; */
cast v1863@uint8 v1859@int8;
/* MEM[(uint8_t *)r_2(D) + 108B] = _1863; */
mov r2_108 v1863;
/* _1865 = _1770 >> 3; */
usplit v1865 tmp_to_use v1770 3;
/* _1869 = (unsigned char) _1865; */
cast v1869@uint8 v1865@uint16;
/* MEM[(uint8_t *)r_2(D) + 109B] = _1869; */
mov r2_109 v1869;
/* _1878 = a_3(D)->coeffs[80]; */
mov v1878 a3_160;
/* _1879 = (long unsigned int) _1878; */
cast v1879@uint64 v1878@int16;
/* d0_1880 = _1879 * 5284526080; */
mull hi_d01880 d01880 v1879 0x13afb7800@uint64;
/* _1881 = d0_1880 + 4294967296; */
adds c_v1881 v1881 d01880 0x100000000@uint64;
/* d0_1882 = _1881 >> 33; */
usplit d01882 tmp_to_use v1881 33;
/* _1883 = (short unsigned int) d0_1882; */
cast v1883@uint16 d01882@uint64;
/* _1884 = _1883 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1884 v1883 0x7ff@uint16;
/* _1886 = a_3(D)->coeffs[81]; */
mov v1886 a3_162;
/* _1887 = (long unsigned int) _1886; */
cast v1887@uint64 v1886@int16;
/* d0_1888 = _1887 * 5284526080; */
mull hi_d01888 d01888 v1887 0x13afb7800@uint64;
/* _1889 = d0_1888 + 4294967296; */
adds c_v1889 v1889 d01888 0x100000000@uint64;
/* d0_1890 = _1889 >> 33; */
usplit d01890 tmp_to_use v1889 33;
/* _1891 = (short unsigned int) d0_1890; */
cast v1891@uint16 d01890@uint64;
/* _1892 = _1891 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1892 v1891 0x7ff@uint16;
/* _1894 = a_3(D)->coeffs[82]; */
mov v1894 a3_164;
/* _1895 = (long unsigned int) _1894; */
cast v1895@uint64 v1894@int16;
/* d0_1896 = _1895 * 5284526080; */
mull hi_d01896 d01896 v1895 0x13afb7800@uint64;
/* _1897 = d0_1896 + 4294967296; */
adds c_v1897 v1897 d01896 0x100000000@uint64;
/* d0_1898 = _1897 >> 33; */
usplit d01898 tmp_to_use v1897 33;
/* _1899 = (short unsigned int) d0_1898; */
cast v1899@uint16 d01898@uint64;
/* _1900 = _1899 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1900 v1899 0x7ff@uint16;
/* _1902 = a_3(D)->coeffs[83]; */
mov v1902 a3_166;
/* _1903 = (long unsigned int) _1902; */
cast v1903@uint64 v1902@int16;
/* d0_1904 = _1903 * 5284526080; */
mull hi_d01904 d01904 v1903 0x13afb7800@uint64;
/* _1905 = d0_1904 + 4294967296; */
adds c_v1905 v1905 d01904 0x100000000@uint64;
/* d0_1906 = _1905 >> 33; */
usplit d01906 tmp_to_use v1905 33;
/* _1907 = (short unsigned int) d0_1906; */
cast v1907@uint16 d01906@uint64;
/* _1908 = _1907 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1908 v1907 0x7ff@uint16;
/* _1910 = a_3(D)->coeffs[84]; */
mov v1910 a3_168;
/* _1911 = (long unsigned int) _1910; */
cast v1911@uint64 v1910@int16;
/* d0_1912 = _1911 * 5284526080; */
mull hi_d01912 d01912 v1911 0x13afb7800@uint64;
/* _1913 = d0_1912 + 4294967296; */
adds c_v1913 v1913 d01912 0x100000000@uint64;
/* d0_1914 = _1913 >> 33; */
usplit d01914 tmp_to_use v1913 33;
/* _1915 = (short unsigned int) d0_1914; */
cast v1915@uint16 d01914@uint64;
/* _1916 = _1915 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1916 v1915 0x7ff@uint16;
/* _1918 = a_3(D)->coeffs[85]; */
mov v1918 a3_170;
/* _1919 = (long unsigned int) _1918; */
cast v1919@uint64 v1918@int16;
/* d0_1920 = _1919 * 5284526080; */
mull hi_d01920 d01920 v1919 0x13afb7800@uint64;
/* _1921 = d0_1920 + 4294967296; */
adds c_v1921 v1921 d01920 0x100000000@uint64;
/* d0_1922 = _1921 >> 33; */
usplit d01922 tmp_to_use v1921 33;
/* _1923 = (short unsigned int) d0_1922; */
cast v1923@uint16 d01922@uint64;
/* _1924 = _1923 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1924 v1923 0x7ff@uint16;
/* _1926 = a_3(D)->coeffs[86]; */
mov v1926 a3_172;
/* _1927 = (long unsigned int) _1926; */
cast v1927@uint64 v1926@int16;
/* d0_1928 = _1927 * 5284526080; */
mull hi_d01928 d01928 v1927 0x13afb7800@uint64;
/* _1929 = d0_1928 + 4294967296; */
adds c_v1929 v1929 d01928 0x100000000@uint64;
/* d0_1930 = _1929 >> 33; */
usplit d01930 tmp_to_use v1929 33;
/* _1931 = (short unsigned int) d0_1930; */
cast v1931@uint16 d01930@uint64;
/* _1932 = _1931 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1932 v1931 0x7ff@uint16;
/* _1934 = a_3(D)->coeffs[87]; */
mov v1934 a3_174;
/* _1935 = (long unsigned int) _1934; */
cast v1935@uint64 v1934@int16;
/* d0_1936 = _1935 * 5284526080; */
mull hi_d01936 d01936 v1935 0x13afb7800@uint64;
/* _1937 = d0_1936 + 4294967296; */
adds c_v1937 v1937 d01936 0x100000000@uint64;
/* d0_1938 = _1937 >> 33; */
usplit d01938 tmp_to_use v1937 33;
/* _1939 = (short unsigned int) d0_1938; */
cast v1939@uint16 d01938@uint64;
/* _1940 = _1939 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1940 v1939 0x7ff@uint16;
/* _1944 = (unsigned char) _1884; */
cast v1944@uint8 v1884@uint16;
/* MEM[(uint8_t *)r_2(D) + 110B] = _1944; */
mov r2_110 v1944;
/* _1946 = _1884 >> 8; */
usplit v1946 tmp_to_use v1884 8;
/* _1947 = (signed char) _1946; */
cast v1947@int8 v1946@uint16;
/* _1948 = (int) _1892; */
cast v1948@int32 v1892@uint16;
/* _1949 = _1948 << 3; */
ssplit tmp1 tmp2 v1948 29;
shl v1949 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1950 = (signed char) _1949; */
cast v1950@int8 v1949@uint32;
/* _1951 = _1947 | _1950; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1951 v1947 v1950;
/* _1955 = (unsigned char) _1951; */
cast v1955@uint8 v1951@int8;
/* MEM[(uint8_t *)r_2(D) + 111B] = _1955; */
mov r2_111 v1955;
/* _1957 = _1892 >> 5; */
usplit v1957 tmp_to_use v1892 5;
/* _1958 = (signed char) _1957; */
cast v1958@int8 v1957@uint16;
/* _1959 = (int) _1900; */
cast v1959@int32 v1900@uint16;
/* _1960 = _1959 << 6; */
ssplit tmp1 tmp2 v1959 26;
shl v1960 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1961 = (signed char) _1960; */
cast v1961@int8 v1960@uint32;
/* _1962 = _1958 | _1961; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1962 v1958 v1961;
/* _1966 = (unsigned char) _1962; */
cast v1966@uint8 v1962@int8;
/* MEM[(uint8_t *)r_2(D) + 112B] = _1966; */
mov r2_112 v1966;
/* _1968 = _1900 >> 2; */
usplit v1968 tmp_to_use v1900 2;
/* _1972 = (unsigned char) _1968; */
cast v1972@uint8 v1968@uint16;
/* MEM[(uint8_t *)r_2(D) + 113B] = _1972; */
mov r2_113 v1972;
/* _1974 = _1900 >> 10; */
usplit v1974 tmp_to_use v1900 10;
/* _1975 = (signed char) _1974; */
cast v1975@int8 v1974@uint16;
/* _1976 = (int) _1908; */
cast v1976@int32 v1908@uint16;
/* _1977 = _1976 << 1; */
ssplit tmp1 tmp2 v1976 31;
shl v1977 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1978 = (signed char) _1977; */
cast v1978@int8 v1977@uint32;
/* _1979 = _1975 | _1978; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1979 v1975 v1978;
/* _1983 = (unsigned char) _1979; */
cast v1983@uint8 v1979@int8;
/* MEM[(uint8_t *)r_2(D) + 114B] = _1983; */
mov r2_114 v1983;
/* _1985 = _1908 >> 7; */
usplit v1985 tmp_to_use v1908 7;
/* _1986 = (signed char) _1985; */
cast v1986@int8 v1985@uint16;
/* _1987 = (int) _1916; */
cast v1987@int32 v1916@uint16;
/* _1988 = _1987 << 4; */
ssplit tmp1 tmp2 v1987 28;
shl v1988 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1989 = (signed char) _1988; */
cast v1989@int8 v1988@uint32;
/* _1990 = _1986 | _1989; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1990 v1986 v1989;
/* _1994 = (unsigned char) _1990; */
cast v1994@uint8 v1990@int8;
/* MEM[(uint8_t *)r_2(D) + 115B] = _1994; */
mov r2_115 v1994;
/* _1996 = _1916 >> 4; */
usplit v1996 tmp_to_use v1916 4;
/* _1997 = (signed char) _1996; */
cast v1997@int8 v1996@uint16;
/* _1998 = (int) _1924; */
cast v1998@int32 v1924@uint16;
/* _1999 = _1998 << 7; */
ssplit tmp1 tmp2 v1998 25;
shl v1999 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2000 = (signed char) _1999; */
cast v2000@int8 v1999@uint32;
/* _2001 = _1997 | _2000; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2001 v1997 v2000;
/* _2005 = (unsigned char) _2001; */
cast v2005@uint8 v2001@int8;
/* MEM[(uint8_t *)r_2(D) + 116B] = _2005; */
mov r2_116 v2005;
/* _2007 = _1924 >> 1; */
usplit v2007 tmp_to_use v1924 1;
/* _2011 = (unsigned char) _2007; */
cast v2011@uint8 v2007@uint16;
/* MEM[(uint8_t *)r_2(D) + 117B] = _2011; */
mov r2_117 v2011;
/* _2013 = _1924 >> 9; */
usplit v2013 tmp_to_use v1924 9;
/* _2014 = (signed char) _2013; */
cast v2014@int8 v2013@uint16;
/* _2015 = (int) _1932; */
cast v2015@int32 v1932@uint16;
/* _2016 = _2015 << 2; */
ssplit tmp1 tmp2 v2015 30;
shl v2016 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2017 = (signed char) _2016; */
cast v2017@int8 v2016@uint32;
/* _2018 = _2014 | _2017; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2018 v2014 v2017;
/* _2022 = (unsigned char) _2018; */
cast v2022@uint8 v2018@int8;
/* MEM[(uint8_t *)r_2(D) + 118B] = _2022; */
mov r2_118 v2022;
/* _2024 = _1932 >> 6; */
usplit v2024 tmp_to_use v1932 6;
/* _2025 = (signed char) _2024; */
cast v2025@int8 v2024@uint16;
/* _2026 = (int) _1940; */
cast v2026@int32 v1940@uint16;
/* _2027 = _2026 << 5; */
ssplit tmp1 tmp2 v2026 27;
shl v2027 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2028 = (signed char) _2027; */
cast v2028@int8 v2027@uint32;
/* _2029 = _2025 | _2028; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2029 v2025 v2028;
/* _2033 = (unsigned char) _2029; */
cast v2033@uint8 v2029@int8;
/* MEM[(uint8_t *)r_2(D) + 119B] = _2033; */
mov r2_119 v2033;
/* _2035 = _1940 >> 3; */
usplit v2035 tmp_to_use v1940 3;
/* _2039 = (unsigned char) _2035; */
cast v2039@uint8 v2035@uint16;
/* MEM[(uint8_t *)r_2(D) + 120B] = _2039; */
mov r2_120 v2039;
/* _2048 = a_3(D)->coeffs[88]; */
mov v2048 a3_176;
/* _2049 = (long unsigned int) _2048; */
cast v2049@uint64 v2048@int16;
/* d0_2050 = _2049 * 5284526080; */
mull hi_d02050 d02050 v2049 0x13afb7800@uint64;
/* _2051 = d0_2050 + 4294967296; */
adds c_v2051 v2051 d02050 0x100000000@uint64;
/* d0_2052 = _2051 >> 33; */
usplit d02052 tmp_to_use v2051 33;
/* _2053 = (short unsigned int) d0_2052; */
cast v2053@uint16 d02052@uint64;
/* _2054 = _2053 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2054 v2053 0x7ff@uint16;
/* _2056 = a_3(D)->coeffs[89]; */
mov v2056 a3_178;
/* _2057 = (long unsigned int) _2056; */
cast v2057@uint64 v2056@int16;
/* d0_2058 = _2057 * 5284526080; */
mull hi_d02058 d02058 v2057 0x13afb7800@uint64;
/* _2059 = d0_2058 + 4294967296; */
adds c_v2059 v2059 d02058 0x100000000@uint64;
/* d0_2060 = _2059 >> 33; */
usplit d02060 tmp_to_use v2059 33;
/* _2061 = (short unsigned int) d0_2060; */
cast v2061@uint16 d02060@uint64;
/* _2062 = _2061 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2062 v2061 0x7ff@uint16;
/* _2064 = a_3(D)->coeffs[90]; */
mov v2064 a3_180;
/* _2065 = (long unsigned int) _2064; */
cast v2065@uint64 v2064@int16;
/* d0_2066 = _2065 * 5284526080; */
mull hi_d02066 d02066 v2065 0x13afb7800@uint64;
/* _2067 = d0_2066 + 4294967296; */
adds c_v2067 v2067 d02066 0x100000000@uint64;
/* d0_2068 = _2067 >> 33; */
usplit d02068 tmp_to_use v2067 33;
/* _2069 = (short unsigned int) d0_2068; */
cast v2069@uint16 d02068@uint64;
/* _2070 = _2069 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2070 v2069 0x7ff@uint16;
/* _2072 = a_3(D)->coeffs[91]; */
mov v2072 a3_182;
/* _2073 = (long unsigned int) _2072; */
cast v2073@uint64 v2072@int16;
/* d0_2074 = _2073 * 5284526080; */
mull hi_d02074 d02074 v2073 0x13afb7800@uint64;
/* _2075 = d0_2074 + 4294967296; */
adds c_v2075 v2075 d02074 0x100000000@uint64;
/* d0_2076 = _2075 >> 33; */
usplit d02076 tmp_to_use v2075 33;
/* _2077 = (short unsigned int) d0_2076; */
cast v2077@uint16 d02076@uint64;
/* _2078 = _2077 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2078 v2077 0x7ff@uint16;
/* _2080 = a_3(D)->coeffs[92]; */
mov v2080 a3_184;
/* _2081 = (long unsigned int) _2080; */
cast v2081@uint64 v2080@int16;
/* d0_2082 = _2081 * 5284526080; */
mull hi_d02082 d02082 v2081 0x13afb7800@uint64;
/* _2083 = d0_2082 + 4294967296; */
adds c_v2083 v2083 d02082 0x100000000@uint64;
/* d0_2084 = _2083 >> 33; */
usplit d02084 tmp_to_use v2083 33;
/* _2085 = (short unsigned int) d0_2084; */
cast v2085@uint16 d02084@uint64;
/* _2086 = _2085 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2086 v2085 0x7ff@uint16;
/* _2088 = a_3(D)->coeffs[93]; */
mov v2088 a3_186;
/* _2089 = (long unsigned int) _2088; */
cast v2089@uint64 v2088@int16;
/* d0_2090 = _2089 * 5284526080; */
mull hi_d02090 d02090 v2089 0x13afb7800@uint64;
/* _2091 = d0_2090 + 4294967296; */
adds c_v2091 v2091 d02090 0x100000000@uint64;
/* d0_2092 = _2091 >> 33; */
usplit d02092 tmp_to_use v2091 33;
/* _2093 = (short unsigned int) d0_2092; */
cast v2093@uint16 d02092@uint64;
/* _2094 = _2093 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2094 v2093 0x7ff@uint16;
/* _2096 = a_3(D)->coeffs[94]; */
mov v2096 a3_188;
/* _2097 = (long unsigned int) _2096; */
cast v2097@uint64 v2096@int16;
/* d0_2098 = _2097 * 5284526080; */
mull hi_d02098 d02098 v2097 0x13afb7800@uint64;
/* _2099 = d0_2098 + 4294967296; */
adds c_v2099 v2099 d02098 0x100000000@uint64;
/* d0_2100 = _2099 >> 33; */
usplit d02100 tmp_to_use v2099 33;
/* _2101 = (short unsigned int) d0_2100; */
cast v2101@uint16 d02100@uint64;
/* _2102 = _2101 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2102 v2101 0x7ff@uint16;
/* _2104 = a_3(D)->coeffs[95]; */
mov v2104 a3_190;
/* _2105 = (long unsigned int) _2104; */
cast v2105@uint64 v2104@int16;
/* d0_2106 = _2105 * 5284526080; */
mull hi_d02106 d02106 v2105 0x13afb7800@uint64;
/* _2107 = d0_2106 + 4294967296; */
adds c_v2107 v2107 d02106 0x100000000@uint64;
/* d0_2108 = _2107 >> 33; */
usplit d02108 tmp_to_use v2107 33;
/* _2109 = (short unsigned int) d0_2108; */
cast v2109@uint16 d02108@uint64;
/* _2110 = _2109 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2110 v2109 0x7ff@uint16;
/* _2114 = (unsigned char) _2054; */
cast v2114@uint8 v2054@uint16;
/* MEM[(uint8_t *)r_2(D) + 121B] = _2114; */
mov r2_121 v2114;
/* _2116 = _2054 >> 8; */
usplit v2116 tmp_to_use v2054 8;
/* _2117 = (signed char) _2116; */
cast v2117@int8 v2116@uint16;
/* _2118 = (int) _2062; */
cast v2118@int32 v2062@uint16;
/* _2119 = _2118 << 3; */
ssplit tmp1 tmp2 v2118 29;
shl v2119 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2120 = (signed char) _2119; */
cast v2120@int8 v2119@uint32;
/* _2121 = _2117 | _2120; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2121 v2117 v2120;
/* _2125 = (unsigned char) _2121; */
cast v2125@uint8 v2121@int8;
/* MEM[(uint8_t *)r_2(D) + 122B] = _2125; */
mov r2_122 v2125;
/* _2127 = _2062 >> 5; */
usplit v2127 tmp_to_use v2062 5;
/* _2128 = (signed char) _2127; */
cast v2128@int8 v2127@uint16;
/* _2129 = (int) _2070; */
cast v2129@int32 v2070@uint16;
/* _2130 = _2129 << 6; */
ssplit tmp1 tmp2 v2129 26;
shl v2130 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2131 = (signed char) _2130; */
cast v2131@int8 v2130@uint32;
/* _2132 = _2128 | _2131; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2132 v2128 v2131;
/* _2136 = (unsigned char) _2132; */
cast v2136@uint8 v2132@int8;
/* MEM[(uint8_t *)r_2(D) + 123B] = _2136; */
mov r2_123 v2136;
/* _2138 = _2070 >> 2; */
usplit v2138 tmp_to_use v2070 2;
/* _2142 = (unsigned char) _2138; */
cast v2142@uint8 v2138@uint16;
/* MEM[(uint8_t *)r_2(D) + 124B] = _2142; */
mov r2_124 v2142;
/* _2144 = _2070 >> 10; */
usplit v2144 tmp_to_use v2070 10;
/* _2145 = (signed char) _2144; */
cast v2145@int8 v2144@uint16;
/* _2146 = (int) _2078; */
cast v2146@int32 v2078@uint16;
/* _2147 = _2146 << 1; */
ssplit tmp1 tmp2 v2146 31;
shl v2147 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2148 = (signed char) _2147; */
cast v2148@int8 v2147@uint32;
/* _2149 = _2145 | _2148; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2149 v2145 v2148;
/* _2153 = (unsigned char) _2149; */
cast v2153@uint8 v2149@int8;
/* MEM[(uint8_t *)r_2(D) + 125B] = _2153; */
mov r2_125 v2153;
/* _2155 = _2078 >> 7; */
usplit v2155 tmp_to_use v2078 7;
/* _2156 = (signed char) _2155; */
cast v2156@int8 v2155@uint16;
/* _2157 = (int) _2086; */
cast v2157@int32 v2086@uint16;
/* _2158 = _2157 << 4; */
ssplit tmp1 tmp2 v2157 28;
shl v2158 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2159 = (signed char) _2158; */
cast v2159@int8 v2158@uint32;
/* _2160 = _2156 | _2159; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2160 v2156 v2159;
/* _2164 = (unsigned char) _2160; */
cast v2164@uint8 v2160@int8;
/* MEM[(uint8_t *)r_2(D) + 126B] = _2164; */
mov r2_126 v2164;
/* _2166 = _2086 >> 4; */
usplit v2166 tmp_to_use v2086 4;
/* _2167 = (signed char) _2166; */
cast v2167@int8 v2166@uint16;
/* _2168 = (int) _2094; */
cast v2168@int32 v2094@uint16;
/* _2169 = _2168 << 7; */
ssplit tmp1 tmp2 v2168 25;
shl v2169 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2170 = (signed char) _2169; */
cast v2170@int8 v2169@uint32;
/* _2171 = _2167 | _2170; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2171 v2167 v2170;
/* _2175 = (unsigned char) _2171; */
cast v2175@uint8 v2171@int8;
/* MEM[(uint8_t *)r_2(D) + 127B] = _2175; */
mov r2_127 v2175;
/* _2177 = _2094 >> 1; */
usplit v2177 tmp_to_use v2094 1;
/* _2181 = (unsigned char) _2177; */
cast v2181@uint8 v2177@uint16;
/* MEM[(uint8_t *)r_2(D) + 128B] = _2181; */
mov r2_128 v2181;
/* _2183 = _2094 >> 9; */
usplit v2183 tmp_to_use v2094 9;
/* _2184 = (signed char) _2183; */
cast v2184@int8 v2183@uint16;
/* _2185 = (int) _2102; */
cast v2185@int32 v2102@uint16;
/* _2186 = _2185 << 2; */
ssplit tmp1 tmp2 v2185 30;
shl v2186 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2187 = (signed char) _2186; */
cast v2187@int8 v2186@uint32;
/* _2188 = _2184 | _2187; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2188 v2184 v2187;
/* _2192 = (unsigned char) _2188; */
cast v2192@uint8 v2188@int8;
/* MEM[(uint8_t *)r_2(D) + 129B] = _2192; */
mov r2_129 v2192;
/* _2194 = _2102 >> 6; */
usplit v2194 tmp_to_use v2102 6;
/* _2195 = (signed char) _2194; */
cast v2195@int8 v2194@uint16;
/* _2196 = (int) _2110; */
cast v2196@int32 v2110@uint16;
/* _2197 = _2196 << 5; */
ssplit tmp1 tmp2 v2196 27;
shl v2197 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2198 = (signed char) _2197; */
cast v2198@int8 v2197@uint32;
/* _2199 = _2195 | _2198; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2199 v2195 v2198;
/* _2203 = (unsigned char) _2199; */
cast v2203@uint8 v2199@int8;
/* MEM[(uint8_t *)r_2(D) + 130B] = _2203; */
mov r2_130 v2203;
/* _2205 = _2110 >> 3; */
usplit v2205 tmp_to_use v2110 3;
/* _2209 = (unsigned char) _2205; */
cast v2209@uint8 v2205@uint16;
/* MEM[(uint8_t *)r_2(D) + 131B] = _2209; */
mov r2_131 v2209;
/* _2218 = a_3(D)->coeffs[96]; */
mov v2218 a3_192;
/* _2219 = (long unsigned int) _2218; */
cast v2219@uint64 v2218@int16;
/* d0_2220 = _2219 * 5284526080; */
mull hi_d02220 d02220 v2219 0x13afb7800@uint64;
/* _2221 = d0_2220 + 4294967296; */
adds c_v2221 v2221 d02220 0x100000000@uint64;
/* d0_2222 = _2221 >> 33; */
usplit d02222 tmp_to_use v2221 33;
/* _2223 = (short unsigned int) d0_2222; */
cast v2223@uint16 d02222@uint64;
/* _2224 = _2223 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2224 v2223 0x7ff@uint16;
/* _2226 = a_3(D)->coeffs[97]; */
mov v2226 a3_194;
/* _2227 = (long unsigned int) _2226; */
cast v2227@uint64 v2226@int16;
/* d0_2228 = _2227 * 5284526080; */
mull hi_d02228 d02228 v2227 0x13afb7800@uint64;
/* _2229 = d0_2228 + 4294967296; */
adds c_v2229 v2229 d02228 0x100000000@uint64;
/* d0_2230 = _2229 >> 33; */
usplit d02230 tmp_to_use v2229 33;
/* _2231 = (short unsigned int) d0_2230; */
cast v2231@uint16 d02230@uint64;
/* _2232 = _2231 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2232 v2231 0x7ff@uint16;
/* _2234 = a_3(D)->coeffs[98]; */
mov v2234 a3_196;
/* _2235 = (long unsigned int) _2234; */
cast v2235@uint64 v2234@int16;
/* d0_2236 = _2235 * 5284526080; */
mull hi_d02236 d02236 v2235 0x13afb7800@uint64;
/* _2237 = d0_2236 + 4294967296; */
adds c_v2237 v2237 d02236 0x100000000@uint64;
/* d0_2238 = _2237 >> 33; */
usplit d02238 tmp_to_use v2237 33;
/* _2239 = (short unsigned int) d0_2238; */
cast v2239@uint16 d02238@uint64;
/* _2240 = _2239 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2240 v2239 0x7ff@uint16;
/* _2242 = a_3(D)->coeffs[99]; */
mov v2242 a3_198;
/* _2243 = (long unsigned int) _2242; */
cast v2243@uint64 v2242@int16;
/* d0_2244 = _2243 * 5284526080; */
mull hi_d02244 d02244 v2243 0x13afb7800@uint64;
/* _2245 = d0_2244 + 4294967296; */
adds c_v2245 v2245 d02244 0x100000000@uint64;
/* d0_2246 = _2245 >> 33; */
usplit d02246 tmp_to_use v2245 33;
/* _2247 = (short unsigned int) d0_2246; */
cast v2247@uint16 d02246@uint64;
/* _2248 = _2247 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2248 v2247 0x7ff@uint16;
/* _2250 = a_3(D)->coeffs[100]; */
mov v2250 a3_200;
/* _2251 = (long unsigned int) _2250; */
cast v2251@uint64 v2250@int16;
/* d0_2252 = _2251 * 5284526080; */
mull hi_d02252 d02252 v2251 0x13afb7800@uint64;
/* _2253 = d0_2252 + 4294967296; */
adds c_v2253 v2253 d02252 0x100000000@uint64;
/* d0_2254 = _2253 >> 33; */
usplit d02254 tmp_to_use v2253 33;
/* _2255 = (short unsigned int) d0_2254; */
cast v2255@uint16 d02254@uint64;
/* _2256 = _2255 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2256 v2255 0x7ff@uint16;
/* _2258 = a_3(D)->coeffs[101]; */
mov v2258 a3_202;
/* _2259 = (long unsigned int) _2258; */
cast v2259@uint64 v2258@int16;
/* d0_2260 = _2259 * 5284526080; */
mull hi_d02260 d02260 v2259 0x13afb7800@uint64;
/* _2261 = d0_2260 + 4294967296; */
adds c_v2261 v2261 d02260 0x100000000@uint64;
/* d0_2262 = _2261 >> 33; */
usplit d02262 tmp_to_use v2261 33;
/* _2263 = (short unsigned int) d0_2262; */
cast v2263@uint16 d02262@uint64;
/* _2264 = _2263 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2264 v2263 0x7ff@uint16;
/* _2266 = a_3(D)->coeffs[102]; */
mov v2266 a3_204;
/* _2267 = (long unsigned int) _2266; */
cast v2267@uint64 v2266@int16;
/* d0_2268 = _2267 * 5284526080; */
mull hi_d02268 d02268 v2267 0x13afb7800@uint64;
/* _2269 = d0_2268 + 4294967296; */
adds c_v2269 v2269 d02268 0x100000000@uint64;
/* d0_2270 = _2269 >> 33; */
usplit d02270 tmp_to_use v2269 33;
/* _2271 = (short unsigned int) d0_2270; */
cast v2271@uint16 d02270@uint64;
/* _2272 = _2271 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2272 v2271 0x7ff@uint16;
/* _2274 = a_3(D)->coeffs[103]; */
mov v2274 a3_206;
/* _2275 = (long unsigned int) _2274; */
cast v2275@uint64 v2274@int16;
/* d0_2276 = _2275 * 5284526080; */
mull hi_d02276 d02276 v2275 0x13afb7800@uint64;
/* _2277 = d0_2276 + 4294967296; */
adds c_v2277 v2277 d02276 0x100000000@uint64;
/* d0_2278 = _2277 >> 33; */
usplit d02278 tmp_to_use v2277 33;
/* _2279 = (short unsigned int) d0_2278; */
cast v2279@uint16 d02278@uint64;
/* _2280 = _2279 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2280 v2279 0x7ff@uint16;
/* _2284 = (unsigned char) _2224; */
cast v2284@uint8 v2224@uint16;
/* MEM[(uint8_t *)r_2(D) + 132B] = _2284; */
mov r2_132 v2284;
/* _2286 = _2224 >> 8; */
usplit v2286 tmp_to_use v2224 8;
/* _2287 = (signed char) _2286; */
cast v2287@int8 v2286@uint16;
/* _2288 = (int) _2232; */
cast v2288@int32 v2232@uint16;
/* _2289 = _2288 << 3; */
ssplit tmp1 tmp2 v2288 29;
shl v2289 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2290 = (signed char) _2289; */
cast v2290@int8 v2289@uint32;
/* _2291 = _2287 | _2290; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2291 v2287 v2290;
/* _2295 = (unsigned char) _2291; */
cast v2295@uint8 v2291@int8;
/* MEM[(uint8_t *)r_2(D) + 133B] = _2295; */
mov r2_133 v2295;
/* _2297 = _2232 >> 5; */
usplit v2297 tmp_to_use v2232 5;
/* _2298 = (signed char) _2297; */
cast v2298@int8 v2297@uint16;
/* _2299 = (int) _2240; */
cast v2299@int32 v2240@uint16;
/* _2300 = _2299 << 6; */
ssplit tmp1 tmp2 v2299 26;
shl v2300 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2301 = (signed char) _2300; */
cast v2301@int8 v2300@uint32;
/* _2302 = _2298 | _2301; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2302 v2298 v2301;
/* _2306 = (unsigned char) _2302; */
cast v2306@uint8 v2302@int8;
/* MEM[(uint8_t *)r_2(D) + 134B] = _2306; */
mov r2_134 v2306;
/* _2308 = _2240 >> 2; */
usplit v2308 tmp_to_use v2240 2;
/* _2312 = (unsigned char) _2308; */
cast v2312@uint8 v2308@uint16;
/* MEM[(uint8_t *)r_2(D) + 135B] = _2312; */
mov r2_135 v2312;
/* _2314 = _2240 >> 10; */
usplit v2314 tmp_to_use v2240 10;
/* _2315 = (signed char) _2314; */
cast v2315@int8 v2314@uint16;
/* _2316 = (int) _2248; */
cast v2316@int32 v2248@uint16;
/* _2317 = _2316 << 1; */
ssplit tmp1 tmp2 v2316 31;
shl v2317 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2318 = (signed char) _2317; */
cast v2318@int8 v2317@uint32;
/* _2319 = _2315 | _2318; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2319 v2315 v2318;
/* _2323 = (unsigned char) _2319; */
cast v2323@uint8 v2319@int8;
/* MEM[(uint8_t *)r_2(D) + 136B] = _2323; */
mov r2_136 v2323;
/* _2325 = _2248 >> 7; */
usplit v2325 tmp_to_use v2248 7;
/* _2326 = (signed char) _2325; */
cast v2326@int8 v2325@uint16;
/* _2327 = (int) _2256; */
cast v2327@int32 v2256@uint16;
/* _2328 = _2327 << 4; */
ssplit tmp1 tmp2 v2327 28;
shl v2328 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2329 = (signed char) _2328; */
cast v2329@int8 v2328@uint32;
/* _2330 = _2326 | _2329; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2330 v2326 v2329;
/* _2334 = (unsigned char) _2330; */
cast v2334@uint8 v2330@int8;
/* MEM[(uint8_t *)r_2(D) + 137B] = _2334; */
mov r2_137 v2334;
/* _2336 = _2256 >> 4; */
usplit v2336 tmp_to_use v2256 4;
/* _2337 = (signed char) _2336; */
cast v2337@int8 v2336@uint16;
/* _2338 = (int) _2264; */
cast v2338@int32 v2264@uint16;
/* _2339 = _2338 << 7; */
ssplit tmp1 tmp2 v2338 25;
shl v2339 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2340 = (signed char) _2339; */
cast v2340@int8 v2339@uint32;
/* _2341 = _2337 | _2340; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2341 v2337 v2340;
/* _2345 = (unsigned char) _2341; */
cast v2345@uint8 v2341@int8;
/* MEM[(uint8_t *)r_2(D) + 138B] = _2345; */
mov r2_138 v2345;
/* _2347 = _2264 >> 1; */
usplit v2347 tmp_to_use v2264 1;
/* _2351 = (unsigned char) _2347; */
cast v2351@uint8 v2347@uint16;
/* MEM[(uint8_t *)r_2(D) + 139B] = _2351; */
mov r2_139 v2351;
/* _2353 = _2264 >> 9; */
usplit v2353 tmp_to_use v2264 9;
/* _2354 = (signed char) _2353; */
cast v2354@int8 v2353@uint16;
/* _2355 = (int) _2272; */
cast v2355@int32 v2272@uint16;
/* _2356 = _2355 << 2; */
ssplit tmp1 tmp2 v2355 30;
shl v2356 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2357 = (signed char) _2356; */
cast v2357@int8 v2356@uint32;
/* _2358 = _2354 | _2357; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2358 v2354 v2357;
/* _2362 = (unsigned char) _2358; */
cast v2362@uint8 v2358@int8;
/* MEM[(uint8_t *)r_2(D) + 140B] = _2362; */
mov r2_140 v2362;
/* _2364 = _2272 >> 6; */
usplit v2364 tmp_to_use v2272 6;
/* _2365 = (signed char) _2364; */
cast v2365@int8 v2364@uint16;
/* _2366 = (int) _2280; */
cast v2366@int32 v2280@uint16;
/* _2367 = _2366 << 5; */
ssplit tmp1 tmp2 v2366 27;
shl v2367 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2368 = (signed char) _2367; */
cast v2368@int8 v2367@uint32;
/* _2369 = _2365 | _2368; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2369 v2365 v2368;
/* _2373 = (unsigned char) _2369; */
cast v2373@uint8 v2369@int8;
/* MEM[(uint8_t *)r_2(D) + 141B] = _2373; */
mov r2_141 v2373;
/* _2375 = _2280 >> 3; */
usplit v2375 tmp_to_use v2280 3;
/* _2379 = (unsigned char) _2375; */
cast v2379@uint8 v2375@uint16;
/* MEM[(uint8_t *)r_2(D) + 142B] = _2379; */
mov r2_142 v2379;
/* _2388 = a_3(D)->coeffs[104]; */
mov v2388 a3_208;
/* _2389 = (long unsigned int) _2388; */
cast v2389@uint64 v2388@int16;
/* d0_2390 = _2389 * 5284526080; */
mull hi_d02390 d02390 v2389 0x13afb7800@uint64;
/* _2391 = d0_2390 + 4294967296; */
adds c_v2391 v2391 d02390 0x100000000@uint64;
/* d0_2392 = _2391 >> 33; */
usplit d02392 tmp_to_use v2391 33;
/* _2393 = (short unsigned int) d0_2392; */
cast v2393@uint16 d02392@uint64;
/* _2394 = _2393 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2394 v2393 0x7ff@uint16;
/* _2396 = a_3(D)->coeffs[105]; */
mov v2396 a3_210;
/* _2397 = (long unsigned int) _2396; */
cast v2397@uint64 v2396@int16;
/* d0_2398 = _2397 * 5284526080; */
mull hi_d02398 d02398 v2397 0x13afb7800@uint64;
/* _2399 = d0_2398 + 4294967296; */
adds c_v2399 v2399 d02398 0x100000000@uint64;
/* d0_2400 = _2399 >> 33; */
usplit d02400 tmp_to_use v2399 33;
/* _2401 = (short unsigned int) d0_2400; */
cast v2401@uint16 d02400@uint64;
/* _2402 = _2401 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2402 v2401 0x7ff@uint16;
/* _2404 = a_3(D)->coeffs[106]; */
mov v2404 a3_212;
/* _2405 = (long unsigned int) _2404; */
cast v2405@uint64 v2404@int16;
/* d0_2406 = _2405 * 5284526080; */
mull hi_d02406 d02406 v2405 0x13afb7800@uint64;
/* _2407 = d0_2406 + 4294967296; */
adds c_v2407 v2407 d02406 0x100000000@uint64;
/* d0_2408 = _2407 >> 33; */
usplit d02408 tmp_to_use v2407 33;
/* _2409 = (short unsigned int) d0_2408; */
cast v2409@uint16 d02408@uint64;
/* _2410 = _2409 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2410 v2409 0x7ff@uint16;
/* _2412 = a_3(D)->coeffs[107]; */
mov v2412 a3_214;
/* _2413 = (long unsigned int) _2412; */
cast v2413@uint64 v2412@int16;
/* d0_2414 = _2413 * 5284526080; */
mull hi_d02414 d02414 v2413 0x13afb7800@uint64;
/* _2415 = d0_2414 + 4294967296; */
adds c_v2415 v2415 d02414 0x100000000@uint64;
/* d0_2416 = _2415 >> 33; */
usplit d02416 tmp_to_use v2415 33;
/* _2417 = (short unsigned int) d0_2416; */
cast v2417@uint16 d02416@uint64;
/* _2418 = _2417 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2418 v2417 0x7ff@uint16;
/* _2420 = a_3(D)->coeffs[108]; */
mov v2420 a3_216;
/* _2421 = (long unsigned int) _2420; */
cast v2421@uint64 v2420@int16;
/* d0_2422 = _2421 * 5284526080; */
mull hi_d02422 d02422 v2421 0x13afb7800@uint64;
/* _2423 = d0_2422 + 4294967296; */
adds c_v2423 v2423 d02422 0x100000000@uint64;
/* d0_2424 = _2423 >> 33; */
usplit d02424 tmp_to_use v2423 33;
/* _2425 = (short unsigned int) d0_2424; */
cast v2425@uint16 d02424@uint64;
/* _2426 = _2425 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2426 v2425 0x7ff@uint16;
/* _2428 = a_3(D)->coeffs[109]; */
mov v2428 a3_218;
/* _2429 = (long unsigned int) _2428; */
cast v2429@uint64 v2428@int16;
/* d0_2430 = _2429 * 5284526080; */
mull hi_d02430 d02430 v2429 0x13afb7800@uint64;
/* _2431 = d0_2430 + 4294967296; */
adds c_v2431 v2431 d02430 0x100000000@uint64;
/* d0_2432 = _2431 >> 33; */
usplit d02432 tmp_to_use v2431 33;
/* _2433 = (short unsigned int) d0_2432; */
cast v2433@uint16 d02432@uint64;
/* _2434 = _2433 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2434 v2433 0x7ff@uint16;
/* _2436 = a_3(D)->coeffs[110]; */
mov v2436 a3_220;
/* _2437 = (long unsigned int) _2436; */
cast v2437@uint64 v2436@int16;
/* d0_2438 = _2437 * 5284526080; */
mull hi_d02438 d02438 v2437 0x13afb7800@uint64;
/* _2439 = d0_2438 + 4294967296; */
adds c_v2439 v2439 d02438 0x100000000@uint64;
/* d0_2440 = _2439 >> 33; */
usplit d02440 tmp_to_use v2439 33;
/* _2441 = (short unsigned int) d0_2440; */
cast v2441@uint16 d02440@uint64;
/* _2442 = _2441 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2442 v2441 0x7ff@uint16;
/* _2444 = a_3(D)->coeffs[111]; */
mov v2444 a3_222;
/* _2445 = (long unsigned int) _2444; */
cast v2445@uint64 v2444@int16;
/* d0_2446 = _2445 * 5284526080; */
mull hi_d02446 d02446 v2445 0x13afb7800@uint64;
/* _2447 = d0_2446 + 4294967296; */
adds c_v2447 v2447 d02446 0x100000000@uint64;
/* d0_2448 = _2447 >> 33; */
usplit d02448 tmp_to_use v2447 33;
/* _2449 = (short unsigned int) d0_2448; */
cast v2449@uint16 d02448@uint64;
/* _2450 = _2449 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2450 v2449 0x7ff@uint16;
/* _2454 = (unsigned char) _2394; */
cast v2454@uint8 v2394@uint16;
/* MEM[(uint8_t *)r_2(D) + 143B] = _2454; */
mov r2_143 v2454;
/* _2456 = _2394 >> 8; */
usplit v2456 tmp_to_use v2394 8;
/* _2457 = (signed char) _2456; */
cast v2457@int8 v2456@uint16;
/* _2458 = (int) _2402; */
cast v2458@int32 v2402@uint16;
/* _2459 = _2458 << 3; */
ssplit tmp1 tmp2 v2458 29;
shl v2459 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2460 = (signed char) _2459; */
cast v2460@int8 v2459@uint32;
/* _2461 = _2457 | _2460; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2461 v2457 v2460;
/* _2465 = (unsigned char) _2461; */
cast v2465@uint8 v2461@int8;
/* MEM[(uint8_t *)r_2(D) + 144B] = _2465; */
mov r2_144 v2465;
/* _2467 = _2402 >> 5; */
usplit v2467 tmp_to_use v2402 5;
/* _2468 = (signed char) _2467; */
cast v2468@int8 v2467@uint16;
/* _2469 = (int) _2410; */
cast v2469@int32 v2410@uint16;
/* _2470 = _2469 << 6; */
ssplit tmp1 tmp2 v2469 26;
shl v2470 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2471 = (signed char) _2470; */
cast v2471@int8 v2470@uint32;
/* _2472 = _2468 | _2471; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2472 v2468 v2471;
/* _2476 = (unsigned char) _2472; */
cast v2476@uint8 v2472@int8;
/* MEM[(uint8_t *)r_2(D) + 145B] = _2476; */
mov r2_145 v2476;
/* _2478 = _2410 >> 2; */
usplit v2478 tmp_to_use v2410 2;
/* _2482 = (unsigned char) _2478; */
cast v2482@uint8 v2478@uint16;
/* MEM[(uint8_t *)r_2(D) + 146B] = _2482; */
mov r2_146 v2482;
/* _2484 = _2410 >> 10; */
usplit v2484 tmp_to_use v2410 10;
/* _2485 = (signed char) _2484; */
cast v2485@int8 v2484@uint16;
/* _2486 = (int) _2418; */
cast v2486@int32 v2418@uint16;
/* _2487 = _2486 << 1; */
ssplit tmp1 tmp2 v2486 31;
shl v2487 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2488 = (signed char) _2487; */
cast v2488@int8 v2487@uint32;
/* _2489 = _2485 | _2488; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2489 v2485 v2488;
/* _2493 = (unsigned char) _2489; */
cast v2493@uint8 v2489@int8;
/* MEM[(uint8_t *)r_2(D) + 147B] = _2493; */
mov r2_147 v2493;
/* _2495 = _2418 >> 7; */
usplit v2495 tmp_to_use v2418 7;
/* _2496 = (signed char) _2495; */
cast v2496@int8 v2495@uint16;
/* _2497 = (int) _2426; */
cast v2497@int32 v2426@uint16;
/* _2498 = _2497 << 4; */
ssplit tmp1 tmp2 v2497 28;
shl v2498 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2499 = (signed char) _2498; */
cast v2499@int8 v2498@uint32;
/* _2500 = _2496 | _2499; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2500 v2496 v2499;
/* _2504 = (unsigned char) _2500; */
cast v2504@uint8 v2500@int8;
/* MEM[(uint8_t *)r_2(D) + 148B] = _2504; */
mov r2_148 v2504;
/* _2506 = _2426 >> 4; */
usplit v2506 tmp_to_use v2426 4;
/* _2507 = (signed char) _2506; */
cast v2507@int8 v2506@uint16;
/* _2508 = (int) _2434; */
cast v2508@int32 v2434@uint16;
/* _2509 = _2508 << 7; */
ssplit tmp1 tmp2 v2508 25;
shl v2509 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2510 = (signed char) _2509; */
cast v2510@int8 v2509@uint32;
/* _2511 = _2507 | _2510; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2511 v2507 v2510;
/* _2515 = (unsigned char) _2511; */
cast v2515@uint8 v2511@int8;
/* MEM[(uint8_t *)r_2(D) + 149B] = _2515; */
mov r2_149 v2515;
/* _2517 = _2434 >> 1; */
usplit v2517 tmp_to_use v2434 1;
/* _2521 = (unsigned char) _2517; */
cast v2521@uint8 v2517@uint16;
/* MEM[(uint8_t *)r_2(D) + 150B] = _2521; */
mov r2_150 v2521;
/* _2523 = _2434 >> 9; */
usplit v2523 tmp_to_use v2434 9;
/* _2524 = (signed char) _2523; */
cast v2524@int8 v2523@uint16;
/* _2525 = (int) _2442; */
cast v2525@int32 v2442@uint16;
/* _2526 = _2525 << 2; */
ssplit tmp1 tmp2 v2525 30;
shl v2526 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2527 = (signed char) _2526; */
cast v2527@int8 v2526@uint32;
/* _2528 = _2524 | _2527; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2528 v2524 v2527;
/* _2532 = (unsigned char) _2528; */
cast v2532@uint8 v2528@int8;
/* MEM[(uint8_t *)r_2(D) + 151B] = _2532; */
mov r2_151 v2532;
/* _2534 = _2442 >> 6; */
usplit v2534 tmp_to_use v2442 6;
/* _2535 = (signed char) _2534; */
cast v2535@int8 v2534@uint16;
/* _2536 = (int) _2450; */
cast v2536@int32 v2450@uint16;
/* _2537 = _2536 << 5; */
ssplit tmp1 tmp2 v2536 27;
shl v2537 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2538 = (signed char) _2537; */
cast v2538@int8 v2537@uint32;
/* _2539 = _2535 | _2538; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2539 v2535 v2538;
/* _2543 = (unsigned char) _2539; */
cast v2543@uint8 v2539@int8;
/* MEM[(uint8_t *)r_2(D) + 152B] = _2543; */
mov r2_152 v2543;
/* _2545 = _2450 >> 3; */
usplit v2545 tmp_to_use v2450 3;
/* _2549 = (unsigned char) _2545; */
cast v2549@uint8 v2545@uint16;
/* MEM[(uint8_t *)r_2(D) + 153B] = _2549; */
mov r2_153 v2549;
/* _2558 = a_3(D)->coeffs[112]; */
mov v2558 a3_224;
/* _2559 = (long unsigned int) _2558; */
cast v2559@uint64 v2558@int16;
/* d0_2560 = _2559 * 5284526080; */
mull hi_d02560 d02560 v2559 0x13afb7800@uint64;
/* _2561 = d0_2560 + 4294967296; */
adds c_v2561 v2561 d02560 0x100000000@uint64;
/* d0_2562 = _2561 >> 33; */
usplit d02562 tmp_to_use v2561 33;
/* _2563 = (short unsigned int) d0_2562; */
cast v2563@uint16 d02562@uint64;
/* _2564 = _2563 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2564 v2563 0x7ff@uint16;
/* _2566 = a_3(D)->coeffs[113]; */
mov v2566 a3_226;
/* _2567 = (long unsigned int) _2566; */
cast v2567@uint64 v2566@int16;
/* d0_2568 = _2567 * 5284526080; */
mull hi_d02568 d02568 v2567 0x13afb7800@uint64;
/* _2569 = d0_2568 + 4294967296; */
adds c_v2569 v2569 d02568 0x100000000@uint64;
/* d0_2570 = _2569 >> 33; */
usplit d02570 tmp_to_use v2569 33;
/* _2571 = (short unsigned int) d0_2570; */
cast v2571@uint16 d02570@uint64;
/* _2572 = _2571 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2572 v2571 0x7ff@uint16;
/* _2574 = a_3(D)->coeffs[114]; */
mov v2574 a3_228;
/* _2575 = (long unsigned int) _2574; */
cast v2575@uint64 v2574@int16;
/* d0_2576 = _2575 * 5284526080; */
mull hi_d02576 d02576 v2575 0x13afb7800@uint64;
/* _2577 = d0_2576 + 4294967296; */
adds c_v2577 v2577 d02576 0x100000000@uint64;
/* d0_2578 = _2577 >> 33; */
usplit d02578 tmp_to_use v2577 33;
/* _2579 = (short unsigned int) d0_2578; */
cast v2579@uint16 d02578@uint64;
/* _2580 = _2579 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2580 v2579 0x7ff@uint16;
/* _2582 = a_3(D)->coeffs[115]; */
mov v2582 a3_230;
/* _2583 = (long unsigned int) _2582; */
cast v2583@uint64 v2582@int16;
/* d0_2584 = _2583 * 5284526080; */
mull hi_d02584 d02584 v2583 0x13afb7800@uint64;
/* _2585 = d0_2584 + 4294967296; */
adds c_v2585 v2585 d02584 0x100000000@uint64;
/* d0_2586 = _2585 >> 33; */
usplit d02586 tmp_to_use v2585 33;
/* _2587 = (short unsigned int) d0_2586; */
cast v2587@uint16 d02586@uint64;
/* _2588 = _2587 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2588 v2587 0x7ff@uint16;
/* _2590 = a_3(D)->coeffs[116]; */
mov v2590 a3_232;
/* _2591 = (long unsigned int) _2590; */
cast v2591@uint64 v2590@int16;
/* d0_2592 = _2591 * 5284526080; */
mull hi_d02592 d02592 v2591 0x13afb7800@uint64;
/* _2593 = d0_2592 + 4294967296; */
adds c_v2593 v2593 d02592 0x100000000@uint64;
/* d0_2594 = _2593 >> 33; */
usplit d02594 tmp_to_use v2593 33;
/* _2595 = (short unsigned int) d0_2594; */
cast v2595@uint16 d02594@uint64;
/* _2596 = _2595 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2596 v2595 0x7ff@uint16;
/* _2598 = a_3(D)->coeffs[117]; */
mov v2598 a3_234;
/* _2599 = (long unsigned int) _2598; */
cast v2599@uint64 v2598@int16;
/* d0_2600 = _2599 * 5284526080; */
mull hi_d02600 d02600 v2599 0x13afb7800@uint64;
/* _2601 = d0_2600 + 4294967296; */
adds c_v2601 v2601 d02600 0x100000000@uint64;
/* d0_2602 = _2601 >> 33; */
usplit d02602 tmp_to_use v2601 33;
/* _2603 = (short unsigned int) d0_2602; */
cast v2603@uint16 d02602@uint64;
/* _2604 = _2603 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2604 v2603 0x7ff@uint16;
/* _2606 = a_3(D)->coeffs[118]; */
mov v2606 a3_236;
/* _2607 = (long unsigned int) _2606; */
cast v2607@uint64 v2606@int16;
/* d0_2608 = _2607 * 5284526080; */
mull hi_d02608 d02608 v2607 0x13afb7800@uint64;
/* _2609 = d0_2608 + 4294967296; */
adds c_v2609 v2609 d02608 0x100000000@uint64;
/* d0_2610 = _2609 >> 33; */
usplit d02610 tmp_to_use v2609 33;
/* _2611 = (short unsigned int) d0_2610; */
cast v2611@uint16 d02610@uint64;
/* _2612 = _2611 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2612 v2611 0x7ff@uint16;
/* _2614 = a_3(D)->coeffs[119]; */
mov v2614 a3_238;
/* _2615 = (long unsigned int) _2614; */
cast v2615@uint64 v2614@int16;
/* d0_2616 = _2615 * 5284526080; */
mull hi_d02616 d02616 v2615 0x13afb7800@uint64;
/* _2617 = d0_2616 + 4294967296; */
adds c_v2617 v2617 d02616 0x100000000@uint64;
/* d0_2618 = _2617 >> 33; */
usplit d02618 tmp_to_use v2617 33;
/* _2619 = (short unsigned int) d0_2618; */
cast v2619@uint16 d02618@uint64;
/* _2620 = _2619 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2620 v2619 0x7ff@uint16;
/* _2624 = (unsigned char) _2564; */
cast v2624@uint8 v2564@uint16;
/* MEM[(uint8_t *)r_2(D) + 154B] = _2624; */
mov r2_154 v2624;
/* _2626 = _2564 >> 8; */
usplit v2626 tmp_to_use v2564 8;
/* _2627 = (signed char) _2626; */
cast v2627@int8 v2626@uint16;
/* _2628 = (int) _2572; */
cast v2628@int32 v2572@uint16;
/* _2629 = _2628 << 3; */
ssplit tmp1 tmp2 v2628 29;
shl v2629 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2630 = (signed char) _2629; */
cast v2630@int8 v2629@uint32;
/* _2631 = _2627 | _2630; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2631 v2627 v2630;
/* _2635 = (unsigned char) _2631; */
cast v2635@uint8 v2631@int8;
/* MEM[(uint8_t *)r_2(D) + 155B] = _2635; */
mov r2_155 v2635;
/* _2637 = _2572 >> 5; */
usplit v2637 tmp_to_use v2572 5;
/* _2638 = (signed char) _2637; */
cast v2638@int8 v2637@uint16;
/* _2639 = (int) _2580; */
cast v2639@int32 v2580@uint16;
/* _2640 = _2639 << 6; */
ssplit tmp1 tmp2 v2639 26;
shl v2640 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2641 = (signed char) _2640; */
cast v2641@int8 v2640@uint32;
/* _2642 = _2638 | _2641; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2642 v2638 v2641;
/* _2646 = (unsigned char) _2642; */
cast v2646@uint8 v2642@int8;
/* MEM[(uint8_t *)r_2(D) + 156B] = _2646; */
mov r2_156 v2646;
/* _2648 = _2580 >> 2; */
usplit v2648 tmp_to_use v2580 2;
/* _2652 = (unsigned char) _2648; */
cast v2652@uint8 v2648@uint16;
/* MEM[(uint8_t *)r_2(D) + 157B] = _2652; */
mov r2_157 v2652;
/* _2654 = _2580 >> 10; */
usplit v2654 tmp_to_use v2580 10;
/* _2655 = (signed char) _2654; */
cast v2655@int8 v2654@uint16;
/* _2656 = (int) _2588; */
cast v2656@int32 v2588@uint16;
/* _2657 = _2656 << 1; */
ssplit tmp1 tmp2 v2656 31;
shl v2657 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2658 = (signed char) _2657; */
cast v2658@int8 v2657@uint32;
/* _2659 = _2655 | _2658; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2659 v2655 v2658;
/* _2663 = (unsigned char) _2659; */
cast v2663@uint8 v2659@int8;
/* MEM[(uint8_t *)r_2(D) + 158B] = _2663; */
mov r2_158 v2663;
/* _2665 = _2588 >> 7; */
usplit v2665 tmp_to_use v2588 7;
/* _2666 = (signed char) _2665; */
cast v2666@int8 v2665@uint16;
/* _2667 = (int) _2596; */
cast v2667@int32 v2596@uint16;
/* _2668 = _2667 << 4; */
ssplit tmp1 tmp2 v2667 28;
shl v2668 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2669 = (signed char) _2668; */
cast v2669@int8 v2668@uint32;
/* _2670 = _2666 | _2669; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2670 v2666 v2669;
/* _2674 = (unsigned char) _2670; */
cast v2674@uint8 v2670@int8;
/* MEM[(uint8_t *)r_2(D) + 159B] = _2674; */
mov r2_159 v2674;
/* _2676 = _2596 >> 4; */
usplit v2676 tmp_to_use v2596 4;
/* _2677 = (signed char) _2676; */
cast v2677@int8 v2676@uint16;
/* _2678 = (int) _2604; */
cast v2678@int32 v2604@uint16;
/* _2679 = _2678 << 7; */
ssplit tmp1 tmp2 v2678 25;
shl v2679 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2680 = (signed char) _2679; */
cast v2680@int8 v2679@uint32;
/* _2681 = _2677 | _2680; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2681 v2677 v2680;
/* _2685 = (unsigned char) _2681; */
cast v2685@uint8 v2681@int8;
/* MEM[(uint8_t *)r_2(D) + 160B] = _2685; */
mov r2_160 v2685;
/* _2687 = _2604 >> 1; */
usplit v2687 tmp_to_use v2604 1;
/* _2691 = (unsigned char) _2687; */
cast v2691@uint8 v2687@uint16;
/* MEM[(uint8_t *)r_2(D) + 161B] = _2691; */
mov r2_161 v2691;
/* _2693 = _2604 >> 9; */
usplit v2693 tmp_to_use v2604 9;
/* _2694 = (signed char) _2693; */
cast v2694@int8 v2693@uint16;
/* _2695 = (int) _2612; */
cast v2695@int32 v2612@uint16;
/* _2696 = _2695 << 2; */
ssplit tmp1 tmp2 v2695 30;
shl v2696 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2697 = (signed char) _2696; */
cast v2697@int8 v2696@uint32;
/* _2698 = _2694 | _2697; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2698 v2694 v2697;
/* _2702 = (unsigned char) _2698; */
cast v2702@uint8 v2698@int8;
/* MEM[(uint8_t *)r_2(D) + 162B] = _2702; */
mov r2_162 v2702;
/* _2704 = _2612 >> 6; */
usplit v2704 tmp_to_use v2612 6;
/* _2705 = (signed char) _2704; */
cast v2705@int8 v2704@uint16;
/* _2706 = (int) _2620; */
cast v2706@int32 v2620@uint16;
/* _2707 = _2706 << 5; */
ssplit tmp1 tmp2 v2706 27;
shl v2707 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2708 = (signed char) _2707; */
cast v2708@int8 v2707@uint32;
/* _2709 = _2705 | _2708; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2709 v2705 v2708;
/* _2713 = (unsigned char) _2709; */
cast v2713@uint8 v2709@int8;
/* MEM[(uint8_t *)r_2(D) + 163B] = _2713; */
mov r2_163 v2713;
/* _2715 = _2620 >> 3; */
usplit v2715 tmp_to_use v2620 3;
/* _2719 = (unsigned char) _2715; */
cast v2719@uint8 v2715@uint16;
/* MEM[(uint8_t *)r_2(D) + 164B] = _2719; */
mov r2_164 v2719;
/* _2728 = a_3(D)->coeffs[120]; */
mov v2728 a3_240;
/* _2729 = (long unsigned int) _2728; */
cast v2729@uint64 v2728@int16;
/* d0_2730 = _2729 * 5284526080; */
mull hi_d02730 d02730 v2729 0x13afb7800@uint64;
/* _2731 = d0_2730 + 4294967296; */
adds c_v2731 v2731 d02730 0x100000000@uint64;
/* d0_2732 = _2731 >> 33; */
usplit d02732 tmp_to_use v2731 33;
/* _2733 = (short unsigned int) d0_2732; */
cast v2733@uint16 d02732@uint64;
/* _2734 = _2733 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2734 v2733 0x7ff@uint16;
/* _2736 = a_3(D)->coeffs[121]; */
mov v2736 a3_242;
/* _2737 = (long unsigned int) _2736; */
cast v2737@uint64 v2736@int16;
/* d0_2738 = _2737 * 5284526080; */
mull hi_d02738 d02738 v2737 0x13afb7800@uint64;
/* _2739 = d0_2738 + 4294967296; */
adds c_v2739 v2739 d02738 0x100000000@uint64;
/* d0_2740 = _2739 >> 33; */
usplit d02740 tmp_to_use v2739 33;
/* _2741 = (short unsigned int) d0_2740; */
cast v2741@uint16 d02740@uint64;
/* _2742 = _2741 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2742 v2741 0x7ff@uint16;
/* _2744 = a_3(D)->coeffs[122]; */
mov v2744 a3_244;
/* _2745 = (long unsigned int) _2744; */
cast v2745@uint64 v2744@int16;
/* d0_2746 = _2745 * 5284526080; */
mull hi_d02746 d02746 v2745 0x13afb7800@uint64;
/* _2747 = d0_2746 + 4294967296; */
adds c_v2747 v2747 d02746 0x100000000@uint64;
/* d0_2748 = _2747 >> 33; */
usplit d02748 tmp_to_use v2747 33;
/* _2749 = (short unsigned int) d0_2748; */
cast v2749@uint16 d02748@uint64;
/* _2750 = _2749 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2750 v2749 0x7ff@uint16;
/* _2752 = a_3(D)->coeffs[123]; */
mov v2752 a3_246;
/* _2753 = (long unsigned int) _2752; */
cast v2753@uint64 v2752@int16;
/* d0_2754 = _2753 * 5284526080; */
mull hi_d02754 d02754 v2753 0x13afb7800@uint64;
/* _2755 = d0_2754 + 4294967296; */
adds c_v2755 v2755 d02754 0x100000000@uint64;
/* d0_2756 = _2755 >> 33; */
usplit d02756 tmp_to_use v2755 33;
/* _2757 = (short unsigned int) d0_2756; */
cast v2757@uint16 d02756@uint64;
/* _2758 = _2757 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2758 v2757 0x7ff@uint16;
/* _2760 = a_3(D)->coeffs[124]; */
mov v2760 a3_248;
/* _2761 = (long unsigned int) _2760; */
cast v2761@uint64 v2760@int16;
/* d0_2762 = _2761 * 5284526080; */
mull hi_d02762 d02762 v2761 0x13afb7800@uint64;
/* _2763 = d0_2762 + 4294967296; */
adds c_v2763 v2763 d02762 0x100000000@uint64;
/* d0_2764 = _2763 >> 33; */
usplit d02764 tmp_to_use v2763 33;
/* _2765 = (short unsigned int) d0_2764; */
cast v2765@uint16 d02764@uint64;
/* _2766 = _2765 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2766 v2765 0x7ff@uint16;
/* _2768 = a_3(D)->coeffs[125]; */
mov v2768 a3_250;
/* _2769 = (long unsigned int) _2768; */
cast v2769@uint64 v2768@int16;
/* d0_2770 = _2769 * 5284526080; */
mull hi_d02770 d02770 v2769 0x13afb7800@uint64;
/* _2771 = d0_2770 + 4294967296; */
adds c_v2771 v2771 d02770 0x100000000@uint64;
/* d0_2772 = _2771 >> 33; */
usplit d02772 tmp_to_use v2771 33;
/* _2773 = (short unsigned int) d0_2772; */
cast v2773@uint16 d02772@uint64;
/* _2774 = _2773 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2774 v2773 0x7ff@uint16;
/* _2776 = a_3(D)->coeffs[126]; */
mov v2776 a3_252;
/* _2777 = (long unsigned int) _2776; */
cast v2777@uint64 v2776@int16;
/* d0_2778 = _2777 * 5284526080; */
mull hi_d02778 d02778 v2777 0x13afb7800@uint64;
/* _2779 = d0_2778 + 4294967296; */
adds c_v2779 v2779 d02778 0x100000000@uint64;
/* d0_2780 = _2779 >> 33; */
usplit d02780 tmp_to_use v2779 33;
/* _2781 = (short unsigned int) d0_2780; */
cast v2781@uint16 d02780@uint64;
/* _2782 = _2781 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2782 v2781 0x7ff@uint16;
/* _2784 = a_3(D)->coeffs[127]; */
mov v2784 a3_254;
/* _2785 = (long unsigned int) _2784; */
cast v2785@uint64 v2784@int16;
/* d0_2786 = _2785 * 5284526080; */
mull hi_d02786 d02786 v2785 0x13afb7800@uint64;
/* _2787 = d0_2786 + 4294967296; */
adds c_v2787 v2787 d02786 0x100000000@uint64;
/* d0_2788 = _2787 >> 33; */
usplit d02788 tmp_to_use v2787 33;
/* _2789 = (short unsigned int) d0_2788; */
cast v2789@uint16 d02788@uint64;
/* _2790 = _2789 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2790 v2789 0x7ff@uint16;
/* _2794 = (unsigned char) _2734; */
cast v2794@uint8 v2734@uint16;
/* MEM[(uint8_t *)r_2(D) + 165B] = _2794; */
mov r2_165 v2794;
/* _2796 = _2734 >> 8; */
usplit v2796 tmp_to_use v2734 8;
/* _2797 = (signed char) _2796; */
cast v2797@int8 v2796@uint16;
/* _2798 = (int) _2742; */
cast v2798@int32 v2742@uint16;
/* _2799 = _2798 << 3; */
ssplit tmp1 tmp2 v2798 29;
shl v2799 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2800 = (signed char) _2799; */
cast v2800@int8 v2799@uint32;
/* _2801 = _2797 | _2800; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2801 v2797 v2800;
/* _2805 = (unsigned char) _2801; */
cast v2805@uint8 v2801@int8;
/* MEM[(uint8_t *)r_2(D) + 166B] = _2805; */
mov r2_166 v2805;
/* _2807 = _2742 >> 5; */
usplit v2807 tmp_to_use v2742 5;
/* _2808 = (signed char) _2807; */
cast v2808@int8 v2807@uint16;
/* _2809 = (int) _2750; */
cast v2809@int32 v2750@uint16;
/* _2810 = _2809 << 6; */
ssplit tmp1 tmp2 v2809 26;
shl v2810 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2811 = (signed char) _2810; */
cast v2811@int8 v2810@uint32;
/* _2812 = _2808 | _2811; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2812 v2808 v2811;
/* _2816 = (unsigned char) _2812; */
cast v2816@uint8 v2812@int8;
/* MEM[(uint8_t *)r_2(D) + 167B] = _2816; */
mov r2_167 v2816;
/* _2818 = _2750 >> 2; */
usplit v2818 tmp_to_use v2750 2;
/* _2822 = (unsigned char) _2818; */
cast v2822@uint8 v2818@uint16;
/* MEM[(uint8_t *)r_2(D) + 168B] = _2822; */
mov r2_168 v2822;
/* _2824 = _2750 >> 10; */
usplit v2824 tmp_to_use v2750 10;
/* _2825 = (signed char) _2824; */
cast v2825@int8 v2824@uint16;
/* _2826 = (int) _2758; */
cast v2826@int32 v2758@uint16;
/* _2827 = _2826 << 1; */
ssplit tmp1 tmp2 v2826 31;
shl v2827 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2828 = (signed char) _2827; */
cast v2828@int8 v2827@uint32;
/* _2829 = _2825 | _2828; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2829 v2825 v2828;
/* _2833 = (unsigned char) _2829; */
cast v2833@uint8 v2829@int8;
/* MEM[(uint8_t *)r_2(D) + 169B] = _2833; */
mov r2_169 v2833;
/* _2835 = _2758 >> 7; */
usplit v2835 tmp_to_use v2758 7;
/* _2836 = (signed char) _2835; */
cast v2836@int8 v2835@uint16;
/* _2837 = (int) _2766; */
cast v2837@int32 v2766@uint16;
/* _2838 = _2837 << 4; */
ssplit tmp1 tmp2 v2837 28;
shl v2838 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2839 = (signed char) _2838; */
cast v2839@int8 v2838@uint32;
/* _2840 = _2836 | _2839; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2840 v2836 v2839;
/* _2844 = (unsigned char) _2840; */
cast v2844@uint8 v2840@int8;
/* MEM[(uint8_t *)r_2(D) + 170B] = _2844; */
mov r2_170 v2844;
/* _2846 = _2766 >> 4; */
usplit v2846 tmp_to_use v2766 4;
/* _2847 = (signed char) _2846; */
cast v2847@int8 v2846@uint16;
/* _2848 = (int) _2774; */
cast v2848@int32 v2774@uint16;
/* _2849 = _2848 << 7; */
ssplit tmp1 tmp2 v2848 25;
shl v2849 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2850 = (signed char) _2849; */
cast v2850@int8 v2849@uint32;
/* _2851 = _2847 | _2850; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2851 v2847 v2850;
/* _2855 = (unsigned char) _2851; */
cast v2855@uint8 v2851@int8;
/* MEM[(uint8_t *)r_2(D) + 171B] = _2855; */
mov r2_171 v2855;
/* _2857 = _2774 >> 1; */
usplit v2857 tmp_to_use v2774 1;
/* _2861 = (unsigned char) _2857; */
cast v2861@uint8 v2857@uint16;
/* MEM[(uint8_t *)r_2(D) + 172B] = _2861; */
mov r2_172 v2861;
/* _2863 = _2774 >> 9; */
usplit v2863 tmp_to_use v2774 9;
/* _2864 = (signed char) _2863; */
cast v2864@int8 v2863@uint16;
/* _2865 = (int) _2782; */
cast v2865@int32 v2782@uint16;
/* _2866 = _2865 << 2; */
ssplit tmp1 tmp2 v2865 30;
shl v2866 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2867 = (signed char) _2866; */
cast v2867@int8 v2866@uint32;
/* _2868 = _2864 | _2867; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2868 v2864 v2867;
/* _2872 = (unsigned char) _2868; */
cast v2872@uint8 v2868@int8;
/* MEM[(uint8_t *)r_2(D) + 173B] = _2872; */
mov r2_173 v2872;
/* _2874 = _2782 >> 6; */
usplit v2874 tmp_to_use v2782 6;
/* _2875 = (signed char) _2874; */
cast v2875@int8 v2874@uint16;
/* _2876 = (int) _2790; */
cast v2876@int32 v2790@uint16;
/* _2877 = _2876 << 5; */
ssplit tmp1 tmp2 v2876 27;
shl v2877 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2878 = (signed char) _2877; */
cast v2878@int8 v2877@uint32;
/* _2879 = _2875 | _2878; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2879 v2875 v2878;
/* _2883 = (unsigned char) _2879; */
cast v2883@uint8 v2879@int8;
/* MEM[(uint8_t *)r_2(D) + 174B] = _2883; */
mov r2_174 v2883;
/* _2885 = _2790 >> 3; */
usplit v2885 tmp_to_use v2790 3;
/* _2889 = (unsigned char) _2885; */
cast v2889@uint8 v2885@uint16;
/* MEM[(uint8_t *)r_2(D) + 175B] = _2889; */
mov r2_175 v2889;
/* _2898 = a_3(D)->coeffs[128]; */
mov v2898 a3_256;
/* _2899 = (long unsigned int) _2898; */
cast v2899@uint64 v2898@int16;
/* d0_2900 = _2899 * 5284526080; */
mull hi_d02900 d02900 v2899 0x13afb7800@uint64;
/* _2901 = d0_2900 + 4294967296; */
adds c_v2901 v2901 d02900 0x100000000@uint64;
/* d0_2902 = _2901 >> 33; */
usplit d02902 tmp_to_use v2901 33;
/* _2903 = (short unsigned int) d0_2902; */
cast v2903@uint16 d02902@uint64;
/* _2904 = _2903 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2904 v2903 0x7ff@uint16;
/* _2906 = a_3(D)->coeffs[129]; */
mov v2906 a3_258;
/* _2907 = (long unsigned int) _2906; */
cast v2907@uint64 v2906@int16;
/* d0_2908 = _2907 * 5284526080; */
mull hi_d02908 d02908 v2907 0x13afb7800@uint64;
/* _2909 = d0_2908 + 4294967296; */
adds c_v2909 v2909 d02908 0x100000000@uint64;
/* d0_2910 = _2909 >> 33; */
usplit d02910 tmp_to_use v2909 33;
/* _2911 = (short unsigned int) d0_2910; */
cast v2911@uint16 d02910@uint64;
/* _2912 = _2911 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2912 v2911 0x7ff@uint16;
/* _2914 = a_3(D)->coeffs[130]; */
mov v2914 a3_260;
/* _2915 = (long unsigned int) _2914; */
cast v2915@uint64 v2914@int16;
/* d0_2916 = _2915 * 5284526080; */
mull hi_d02916 d02916 v2915 0x13afb7800@uint64;
/* _2917 = d0_2916 + 4294967296; */
adds c_v2917 v2917 d02916 0x100000000@uint64;
/* d0_2918 = _2917 >> 33; */
usplit d02918 tmp_to_use v2917 33;
/* _2919 = (short unsigned int) d0_2918; */
cast v2919@uint16 d02918@uint64;
/* _2920 = _2919 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2920 v2919 0x7ff@uint16;
/* _2922 = a_3(D)->coeffs[131]; */
mov v2922 a3_262;
/* _2923 = (long unsigned int) _2922; */
cast v2923@uint64 v2922@int16;
/* d0_2924 = _2923 * 5284526080; */
mull hi_d02924 d02924 v2923 0x13afb7800@uint64;
/* _2925 = d0_2924 + 4294967296; */
adds c_v2925 v2925 d02924 0x100000000@uint64;
/* d0_2926 = _2925 >> 33; */
usplit d02926 tmp_to_use v2925 33;
/* _2927 = (short unsigned int) d0_2926; */
cast v2927@uint16 d02926@uint64;
/* _2928 = _2927 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2928 v2927 0x7ff@uint16;
/* _2930 = a_3(D)->coeffs[132]; */
mov v2930 a3_264;
/* _2931 = (long unsigned int) _2930; */
cast v2931@uint64 v2930@int16;
/* d0_2932 = _2931 * 5284526080; */
mull hi_d02932 d02932 v2931 0x13afb7800@uint64;
/* _2933 = d0_2932 + 4294967296; */
adds c_v2933 v2933 d02932 0x100000000@uint64;
/* d0_2934 = _2933 >> 33; */
usplit d02934 tmp_to_use v2933 33;
/* _2935 = (short unsigned int) d0_2934; */
cast v2935@uint16 d02934@uint64;
/* _2936 = _2935 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2936 v2935 0x7ff@uint16;
/* _2938 = a_3(D)->coeffs[133]; */
mov v2938 a3_266;
/* _2939 = (long unsigned int) _2938; */
cast v2939@uint64 v2938@int16;
/* d0_2940 = _2939 * 5284526080; */
mull hi_d02940 d02940 v2939 0x13afb7800@uint64;
/* _2941 = d0_2940 + 4294967296; */
adds c_v2941 v2941 d02940 0x100000000@uint64;
/* d0_2942 = _2941 >> 33; */
usplit d02942 tmp_to_use v2941 33;
/* _2943 = (short unsigned int) d0_2942; */
cast v2943@uint16 d02942@uint64;
/* _2944 = _2943 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2944 v2943 0x7ff@uint16;
/* _2946 = a_3(D)->coeffs[134]; */
mov v2946 a3_268;
/* _2947 = (long unsigned int) _2946; */
cast v2947@uint64 v2946@int16;
/* d0_2948 = _2947 * 5284526080; */
mull hi_d02948 d02948 v2947 0x13afb7800@uint64;
/* _2949 = d0_2948 + 4294967296; */
adds c_v2949 v2949 d02948 0x100000000@uint64;
/* d0_2950 = _2949 >> 33; */
usplit d02950 tmp_to_use v2949 33;
/* _2951 = (short unsigned int) d0_2950; */
cast v2951@uint16 d02950@uint64;
/* _2952 = _2951 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2952 v2951 0x7ff@uint16;
/* _2954 = a_3(D)->coeffs[135]; */
mov v2954 a3_270;
/* _2955 = (long unsigned int) _2954; */
cast v2955@uint64 v2954@int16;
/* d0_2956 = _2955 * 5284526080; */
mull hi_d02956 d02956 v2955 0x13afb7800@uint64;
/* _2957 = d0_2956 + 4294967296; */
adds c_v2957 v2957 d02956 0x100000000@uint64;
/* d0_2958 = _2957 >> 33; */
usplit d02958 tmp_to_use v2957 33;
/* _2959 = (short unsigned int) d0_2958; */
cast v2959@uint16 d02958@uint64;
/* _2960 = _2959 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2960 v2959 0x7ff@uint16;
/* _2964 = (unsigned char) _2904; */
cast v2964@uint8 v2904@uint16;
/* MEM[(uint8_t *)r_2(D) + 176B] = _2964; */
mov r2_176 v2964;
/* _2966 = _2904 >> 8; */
usplit v2966 tmp_to_use v2904 8;
/* _2967 = (signed char) _2966; */
cast v2967@int8 v2966@uint16;
/* _2968 = (int) _2912; */
cast v2968@int32 v2912@uint16;
/* _2969 = _2968 << 3; */
ssplit tmp1 tmp2 v2968 29;
shl v2969 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2970 = (signed char) _2969; */
cast v2970@int8 v2969@uint32;
/* _2971 = _2967 | _2970; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2971 v2967 v2970;
/* _2975 = (unsigned char) _2971; */
cast v2975@uint8 v2971@int8;
/* MEM[(uint8_t *)r_2(D) + 177B] = _2975; */
mov r2_177 v2975;
/* _2977 = _2912 >> 5; */
usplit v2977 tmp_to_use v2912 5;
/* _2978 = (signed char) _2977; */
cast v2978@int8 v2977@uint16;
/* _2979 = (int) _2920; */
cast v2979@int32 v2920@uint16;
/* _2980 = _2979 << 6; */
ssplit tmp1 tmp2 v2979 26;
shl v2980 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2981 = (signed char) _2980; */
cast v2981@int8 v2980@uint32;
/* _2982 = _2978 | _2981; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2982 v2978 v2981;
/* _2986 = (unsigned char) _2982; */
cast v2986@uint8 v2982@int8;
/* MEM[(uint8_t *)r_2(D) + 178B] = _2986; */
mov r2_178 v2986;
/* _2988 = _2920 >> 2; */
usplit v2988 tmp_to_use v2920 2;
/* _2992 = (unsigned char) _2988; */
cast v2992@uint8 v2988@uint16;
/* MEM[(uint8_t *)r_2(D) + 179B] = _2992; */
mov r2_179 v2992;
/* _2994 = _2920 >> 10; */
usplit v2994 tmp_to_use v2920 10;
/* _2995 = (signed char) _2994; */
cast v2995@int8 v2994@uint16;
/* _2996 = (int) _2928; */
cast v2996@int32 v2928@uint16;
/* _2997 = _2996 << 1; */
ssplit tmp1 tmp2 v2996 31;
shl v2997 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2998 = (signed char) _2997; */
cast v2998@int8 v2997@uint32;
/* _2999 = _2995 | _2998; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2999 v2995 v2998;
/* _3003 = (unsigned char) _2999; */
cast v3003@uint8 v2999@int8;
/* MEM[(uint8_t *)r_2(D) + 180B] = _3003; */
mov r2_180 v3003;
/* _3005 = _2928 >> 7; */
usplit v3005 tmp_to_use v2928 7;
/* _3006 = (signed char) _3005; */
cast v3006@int8 v3005@uint16;
/* _3007 = (int) _2936; */
cast v3007@int32 v2936@uint16;
/* _3008 = _3007 << 4; */
ssplit tmp1 tmp2 v3007 28;
shl v3008 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3009 = (signed char) _3008; */
cast v3009@int8 v3008@uint32;
/* _3010 = _3006 | _3009; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3010 v3006 v3009;
/* _3014 = (unsigned char) _3010; */
cast v3014@uint8 v3010@int8;
/* MEM[(uint8_t *)r_2(D) + 181B] = _3014; */
mov r2_181 v3014;
/* _3016 = _2936 >> 4; */
usplit v3016 tmp_to_use v2936 4;
/* _3017 = (signed char) _3016; */
cast v3017@int8 v3016@uint16;
/* _3018 = (int) _2944; */
cast v3018@int32 v2944@uint16;
/* _3019 = _3018 << 7; */
ssplit tmp1 tmp2 v3018 25;
shl v3019 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3020 = (signed char) _3019; */
cast v3020@int8 v3019@uint32;
/* _3021 = _3017 | _3020; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3021 v3017 v3020;
/* _3025 = (unsigned char) _3021; */
cast v3025@uint8 v3021@int8;
/* MEM[(uint8_t *)r_2(D) + 182B] = _3025; */
mov r2_182 v3025;
/* _3027 = _2944 >> 1; */
usplit v3027 tmp_to_use v2944 1;
/* _3031 = (unsigned char) _3027; */
cast v3031@uint8 v3027@uint16;
/* MEM[(uint8_t *)r_2(D) + 183B] = _3031; */
mov r2_183 v3031;
/* _3033 = _2944 >> 9; */
usplit v3033 tmp_to_use v2944 9;
/* _3034 = (signed char) _3033; */
cast v3034@int8 v3033@uint16;
/* _3035 = (int) _2952; */
cast v3035@int32 v2952@uint16;
/* _3036 = _3035 << 2; */
ssplit tmp1 tmp2 v3035 30;
shl v3036 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3037 = (signed char) _3036; */
cast v3037@int8 v3036@uint32;
/* _3038 = _3034 | _3037; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3038 v3034 v3037;
/* _3042 = (unsigned char) _3038; */
cast v3042@uint8 v3038@int8;
/* MEM[(uint8_t *)r_2(D) + 184B] = _3042; */
mov r2_184 v3042;
/* _3044 = _2952 >> 6; */
usplit v3044 tmp_to_use v2952 6;
/* _3045 = (signed char) _3044; */
cast v3045@int8 v3044@uint16;
/* _3046 = (int) _2960; */
cast v3046@int32 v2960@uint16;
/* _3047 = _3046 << 5; */
ssplit tmp1 tmp2 v3046 27;
shl v3047 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3048 = (signed char) _3047; */
cast v3048@int8 v3047@uint32;
/* _3049 = _3045 | _3048; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3049 v3045 v3048;
/* _3053 = (unsigned char) _3049; */
cast v3053@uint8 v3049@int8;
/* MEM[(uint8_t *)r_2(D) + 185B] = _3053; */
mov r2_185 v3053;
/* _3055 = _2960 >> 3; */
usplit v3055 tmp_to_use v2960 3;
/* _3059 = (unsigned char) _3055; */
cast v3059@uint8 v3055@uint16;
/* MEM[(uint8_t *)r_2(D) + 186B] = _3059; */
mov r2_186 v3059;
/* _3068 = a_3(D)->coeffs[136]; */
mov v3068 a3_272;
/* _3069 = (long unsigned int) _3068; */
cast v3069@uint64 v3068@int16;
/* d0_3070 = _3069 * 5284526080; */
mull hi_d03070 d03070 v3069 0x13afb7800@uint64;
/* _3071 = d0_3070 + 4294967296; */
adds c_v3071 v3071 d03070 0x100000000@uint64;
/* d0_3072 = _3071 >> 33; */
usplit d03072 tmp_to_use v3071 33;
/* _3073 = (short unsigned int) d0_3072; */
cast v3073@uint16 d03072@uint64;
/* _3074 = _3073 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3074 v3073 0x7ff@uint16;
/* _3076 = a_3(D)->coeffs[137]; */
mov v3076 a3_274;
/* _3077 = (long unsigned int) _3076; */
cast v3077@uint64 v3076@int16;
/* d0_3078 = _3077 * 5284526080; */
mull hi_d03078 d03078 v3077 0x13afb7800@uint64;
/* _3079 = d0_3078 + 4294967296; */
adds c_v3079 v3079 d03078 0x100000000@uint64;
/* d0_3080 = _3079 >> 33; */
usplit d03080 tmp_to_use v3079 33;
/* _3081 = (short unsigned int) d0_3080; */
cast v3081@uint16 d03080@uint64;
/* _3082 = _3081 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3082 v3081 0x7ff@uint16;
/* _3084 = a_3(D)->coeffs[138]; */
mov v3084 a3_276;
/* _3085 = (long unsigned int) _3084; */
cast v3085@uint64 v3084@int16;
/* d0_3086 = _3085 * 5284526080; */
mull hi_d03086 d03086 v3085 0x13afb7800@uint64;
/* _3087 = d0_3086 + 4294967296; */
adds c_v3087 v3087 d03086 0x100000000@uint64;
/* d0_3088 = _3087 >> 33; */
usplit d03088 tmp_to_use v3087 33;
/* _3089 = (short unsigned int) d0_3088; */
cast v3089@uint16 d03088@uint64;
/* _3090 = _3089 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3090 v3089 0x7ff@uint16;
/* _3092 = a_3(D)->coeffs[139]; */
mov v3092 a3_278;
/* _3093 = (long unsigned int) _3092; */
cast v3093@uint64 v3092@int16;
/* d0_3094 = _3093 * 5284526080; */
mull hi_d03094 d03094 v3093 0x13afb7800@uint64;
/* _3095 = d0_3094 + 4294967296; */
adds c_v3095 v3095 d03094 0x100000000@uint64;
/* d0_3096 = _3095 >> 33; */
usplit d03096 tmp_to_use v3095 33;
/* _3097 = (short unsigned int) d0_3096; */
cast v3097@uint16 d03096@uint64;
/* _3098 = _3097 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3098 v3097 0x7ff@uint16;
/* _3100 = a_3(D)->coeffs[140]; */
mov v3100 a3_280;
/* _3101 = (long unsigned int) _3100; */
cast v3101@uint64 v3100@int16;
/* d0_3102 = _3101 * 5284526080; */
mull hi_d03102 d03102 v3101 0x13afb7800@uint64;
/* _3103 = d0_3102 + 4294967296; */
adds c_v3103 v3103 d03102 0x100000000@uint64;
/* d0_3104 = _3103 >> 33; */
usplit d03104 tmp_to_use v3103 33;
/* _3105 = (short unsigned int) d0_3104; */
cast v3105@uint16 d03104@uint64;
/* _3106 = _3105 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3106 v3105 0x7ff@uint16;
/* _3108 = a_3(D)->coeffs[141]; */
mov v3108 a3_282;
/* _3109 = (long unsigned int) _3108; */
cast v3109@uint64 v3108@int16;
/* d0_3110 = _3109 * 5284526080; */
mull hi_d03110 d03110 v3109 0x13afb7800@uint64;
/* _3111 = d0_3110 + 4294967296; */
adds c_v3111 v3111 d03110 0x100000000@uint64;
/* d0_3112 = _3111 >> 33; */
usplit d03112 tmp_to_use v3111 33;
/* _3113 = (short unsigned int) d0_3112; */
cast v3113@uint16 d03112@uint64;
/* _3114 = _3113 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3114 v3113 0x7ff@uint16;
/* _3116 = a_3(D)->coeffs[142]; */
mov v3116 a3_284;
/* _3117 = (long unsigned int) _3116; */
cast v3117@uint64 v3116@int16;
/* d0_3118 = _3117 * 5284526080; */
mull hi_d03118 d03118 v3117 0x13afb7800@uint64;
/* _3119 = d0_3118 + 4294967296; */
adds c_v3119 v3119 d03118 0x100000000@uint64;
/* d0_3120 = _3119 >> 33; */
usplit d03120 tmp_to_use v3119 33;
/* _3121 = (short unsigned int) d0_3120; */
cast v3121@uint16 d03120@uint64;
/* _3122 = _3121 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3122 v3121 0x7ff@uint16;
/* _3124 = a_3(D)->coeffs[143]; */
mov v3124 a3_286;
/* _3125 = (long unsigned int) _3124; */
cast v3125@uint64 v3124@int16;
/* d0_3126 = _3125 * 5284526080; */
mull hi_d03126 d03126 v3125 0x13afb7800@uint64;
/* _3127 = d0_3126 + 4294967296; */
adds c_v3127 v3127 d03126 0x100000000@uint64;
/* d0_3128 = _3127 >> 33; */
usplit d03128 tmp_to_use v3127 33;
/* _3129 = (short unsigned int) d0_3128; */
cast v3129@uint16 d03128@uint64;
/* _3130 = _3129 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3130 v3129 0x7ff@uint16;
/* _3134 = (unsigned char) _3074; */
cast v3134@uint8 v3074@uint16;
/* MEM[(uint8_t *)r_2(D) + 187B] = _3134; */
mov r2_187 v3134;
/* _3136 = _3074 >> 8; */
usplit v3136 tmp_to_use v3074 8;
/* _3137 = (signed char) _3136; */
cast v3137@int8 v3136@uint16;
/* _3138 = (int) _3082; */
cast v3138@int32 v3082@uint16;
/* _3139 = _3138 << 3; */
ssplit tmp1 tmp2 v3138 29;
shl v3139 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3140 = (signed char) _3139; */
cast v3140@int8 v3139@uint32;
/* _3141 = _3137 | _3140; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3141 v3137 v3140;
/* _3145 = (unsigned char) _3141; */
cast v3145@uint8 v3141@int8;
/* MEM[(uint8_t *)r_2(D) + 188B] = _3145; */
mov r2_188 v3145;
/* _3147 = _3082 >> 5; */
usplit v3147 tmp_to_use v3082 5;
/* _3148 = (signed char) _3147; */
cast v3148@int8 v3147@uint16;
/* _3149 = (int) _3090; */
cast v3149@int32 v3090@uint16;
/* _3150 = _3149 << 6; */
ssplit tmp1 tmp2 v3149 26;
shl v3150 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3151 = (signed char) _3150; */
cast v3151@int8 v3150@uint32;
/* _3152 = _3148 | _3151; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3152 v3148 v3151;
/* _3156 = (unsigned char) _3152; */
cast v3156@uint8 v3152@int8;
/* MEM[(uint8_t *)r_2(D) + 189B] = _3156; */
mov r2_189 v3156;
/* _3158 = _3090 >> 2; */
usplit v3158 tmp_to_use v3090 2;
/* _3162 = (unsigned char) _3158; */
cast v3162@uint8 v3158@uint16;
/* MEM[(uint8_t *)r_2(D) + 190B] = _3162; */
mov r2_190 v3162;
/* _3164 = _3090 >> 10; */
usplit v3164 tmp_to_use v3090 10;
/* _3165 = (signed char) _3164; */
cast v3165@int8 v3164@uint16;
/* _3166 = (int) _3098; */
cast v3166@int32 v3098@uint16;
/* _3167 = _3166 << 1; */
ssplit tmp1 tmp2 v3166 31;
shl v3167 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3168 = (signed char) _3167; */
cast v3168@int8 v3167@uint32;
/* _3169 = _3165 | _3168; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3169 v3165 v3168;
/* _3173 = (unsigned char) _3169; */
cast v3173@uint8 v3169@int8;
/* MEM[(uint8_t *)r_2(D) + 191B] = _3173; */
mov r2_191 v3173;
/* _3175 = _3098 >> 7; */
usplit v3175 tmp_to_use v3098 7;
/* _3176 = (signed char) _3175; */
cast v3176@int8 v3175@uint16;
/* _3177 = (int) _3106; */
cast v3177@int32 v3106@uint16;
/* _3178 = _3177 << 4; */
ssplit tmp1 tmp2 v3177 28;
shl v3178 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3179 = (signed char) _3178; */
cast v3179@int8 v3178@uint32;
/* _3180 = _3176 | _3179; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3180 v3176 v3179;
/* _3184 = (unsigned char) _3180; */
cast v3184@uint8 v3180@int8;
/* MEM[(uint8_t *)r_2(D) + 192B] = _3184; */
mov r2_192 v3184;
/* _3186 = _3106 >> 4; */
usplit v3186 tmp_to_use v3106 4;
/* _3187 = (signed char) _3186; */
cast v3187@int8 v3186@uint16;
/* _3188 = (int) _3114; */
cast v3188@int32 v3114@uint16;
/* _3189 = _3188 << 7; */
ssplit tmp1 tmp2 v3188 25;
shl v3189 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3190 = (signed char) _3189; */
cast v3190@int8 v3189@uint32;
/* _3191 = _3187 | _3190; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3191 v3187 v3190;
/* _3195 = (unsigned char) _3191; */
cast v3195@uint8 v3191@int8;
/* MEM[(uint8_t *)r_2(D) + 193B] = _3195; */
mov r2_193 v3195;
/* _3197 = _3114 >> 1; */
usplit v3197 tmp_to_use v3114 1;
/* _3201 = (unsigned char) _3197; */
cast v3201@uint8 v3197@uint16;
/* MEM[(uint8_t *)r_2(D) + 194B] = _3201; */
mov r2_194 v3201;
/* _3203 = _3114 >> 9; */
usplit v3203 tmp_to_use v3114 9;
/* _3204 = (signed char) _3203; */
cast v3204@int8 v3203@uint16;
/* _3205 = (int) _3122; */
cast v3205@int32 v3122@uint16;
/* _3206 = _3205 << 2; */
ssplit tmp1 tmp2 v3205 30;
shl v3206 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3207 = (signed char) _3206; */
cast v3207@int8 v3206@uint32;
/* _3208 = _3204 | _3207; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3208 v3204 v3207;
/* _3212 = (unsigned char) _3208; */
cast v3212@uint8 v3208@int8;
/* MEM[(uint8_t *)r_2(D) + 195B] = _3212; */
mov r2_195 v3212;
/* _3214 = _3122 >> 6; */
usplit v3214 tmp_to_use v3122 6;
/* _3215 = (signed char) _3214; */
cast v3215@int8 v3214@uint16;
/* _3216 = (int) _3130; */
cast v3216@int32 v3130@uint16;
/* _3217 = _3216 << 5; */
ssplit tmp1 tmp2 v3216 27;
shl v3217 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3218 = (signed char) _3217; */
cast v3218@int8 v3217@uint32;
/* _3219 = _3215 | _3218; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3219 v3215 v3218;
/* _3223 = (unsigned char) _3219; */
cast v3223@uint8 v3219@int8;
/* MEM[(uint8_t *)r_2(D) + 196B] = _3223; */
mov r2_196 v3223;
/* _3225 = _3130 >> 3; */
usplit v3225 tmp_to_use v3130 3;
/* _3229 = (unsigned char) _3225; */
cast v3229@uint8 v3225@uint16;
/* MEM[(uint8_t *)r_2(D) + 197B] = _3229; */
mov r2_197 v3229;
/* _3238 = a_3(D)->coeffs[144]; */
mov v3238 a3_288;
/* _3239 = (long unsigned int) _3238; */
cast v3239@uint64 v3238@int16;
/* d0_3240 = _3239 * 5284526080; */
mull hi_d03240 d03240 v3239 0x13afb7800@uint64;
/* _3241 = d0_3240 + 4294967296; */
adds c_v3241 v3241 d03240 0x100000000@uint64;
/* d0_3242 = _3241 >> 33; */
usplit d03242 tmp_to_use v3241 33;
/* _3243 = (short unsigned int) d0_3242; */
cast v3243@uint16 d03242@uint64;
/* _3244 = _3243 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3244 v3243 0x7ff@uint16;
/* _3246 = a_3(D)->coeffs[145]; */
mov v3246 a3_290;
/* _3247 = (long unsigned int) _3246; */
cast v3247@uint64 v3246@int16;
/* d0_3248 = _3247 * 5284526080; */
mull hi_d03248 d03248 v3247 0x13afb7800@uint64;
/* _3249 = d0_3248 + 4294967296; */
adds c_v3249 v3249 d03248 0x100000000@uint64;
/* d0_3250 = _3249 >> 33; */
usplit d03250 tmp_to_use v3249 33;
/* _3251 = (short unsigned int) d0_3250; */
cast v3251@uint16 d03250@uint64;
/* _3252 = _3251 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3252 v3251 0x7ff@uint16;
/* _3254 = a_3(D)->coeffs[146]; */
mov v3254 a3_292;
/* _3255 = (long unsigned int) _3254; */
cast v3255@uint64 v3254@int16;
/* d0_3256 = _3255 * 5284526080; */
mull hi_d03256 d03256 v3255 0x13afb7800@uint64;
/* _3257 = d0_3256 + 4294967296; */
adds c_v3257 v3257 d03256 0x100000000@uint64;
/* d0_3258 = _3257 >> 33; */
usplit d03258 tmp_to_use v3257 33;
/* _3259 = (short unsigned int) d0_3258; */
cast v3259@uint16 d03258@uint64;
/* _3260 = _3259 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3260 v3259 0x7ff@uint16;
/* _3262 = a_3(D)->coeffs[147]; */
mov v3262 a3_294;
/* _3263 = (long unsigned int) _3262; */
cast v3263@uint64 v3262@int16;
/* d0_3264 = _3263 * 5284526080; */
mull hi_d03264 d03264 v3263 0x13afb7800@uint64;
/* _3265 = d0_3264 + 4294967296; */
adds c_v3265 v3265 d03264 0x100000000@uint64;
/* d0_3266 = _3265 >> 33; */
usplit d03266 tmp_to_use v3265 33;
/* _3267 = (short unsigned int) d0_3266; */
cast v3267@uint16 d03266@uint64;
/* _3268 = _3267 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3268 v3267 0x7ff@uint16;
/* _3270 = a_3(D)->coeffs[148]; */
mov v3270 a3_296;
/* _3271 = (long unsigned int) _3270; */
cast v3271@uint64 v3270@int16;
/* d0_3272 = _3271 * 5284526080; */
mull hi_d03272 d03272 v3271 0x13afb7800@uint64;
/* _3273 = d0_3272 + 4294967296; */
adds c_v3273 v3273 d03272 0x100000000@uint64;
/* d0_3274 = _3273 >> 33; */
usplit d03274 tmp_to_use v3273 33;
/* _3275 = (short unsigned int) d0_3274; */
cast v3275@uint16 d03274@uint64;
/* _3276 = _3275 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3276 v3275 0x7ff@uint16;
/* _3278 = a_3(D)->coeffs[149]; */
mov v3278 a3_298;
/* _3279 = (long unsigned int) _3278; */
cast v3279@uint64 v3278@int16;
/* d0_3280 = _3279 * 5284526080; */
mull hi_d03280 d03280 v3279 0x13afb7800@uint64;
/* _3281 = d0_3280 + 4294967296; */
adds c_v3281 v3281 d03280 0x100000000@uint64;
/* d0_3282 = _3281 >> 33; */
usplit d03282 tmp_to_use v3281 33;
/* _3283 = (short unsigned int) d0_3282; */
cast v3283@uint16 d03282@uint64;
/* _3284 = _3283 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3284 v3283 0x7ff@uint16;
/* _3286 = a_3(D)->coeffs[150]; */
mov v3286 a3_300;
/* _3287 = (long unsigned int) _3286; */
cast v3287@uint64 v3286@int16;
/* d0_3288 = _3287 * 5284526080; */
mull hi_d03288 d03288 v3287 0x13afb7800@uint64;
/* _3289 = d0_3288 + 4294967296; */
adds c_v3289 v3289 d03288 0x100000000@uint64;
/* d0_3290 = _3289 >> 33; */
usplit d03290 tmp_to_use v3289 33;
/* _3291 = (short unsigned int) d0_3290; */
cast v3291@uint16 d03290@uint64;
/* _3292 = _3291 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3292 v3291 0x7ff@uint16;
/* _3294 = a_3(D)->coeffs[151]; */
mov v3294 a3_302;
/* _3295 = (long unsigned int) _3294; */
cast v3295@uint64 v3294@int16;
/* d0_3296 = _3295 * 5284526080; */
mull hi_d03296 d03296 v3295 0x13afb7800@uint64;
/* _3297 = d0_3296 + 4294967296; */
adds c_v3297 v3297 d03296 0x100000000@uint64;
/* d0_3298 = _3297 >> 33; */
usplit d03298 tmp_to_use v3297 33;
/* _3299 = (short unsigned int) d0_3298; */
cast v3299@uint16 d03298@uint64;
/* _3300 = _3299 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3300 v3299 0x7ff@uint16;
/* _3304 = (unsigned char) _3244; */
cast v3304@uint8 v3244@uint16;
/* MEM[(uint8_t *)r_2(D) + 198B] = _3304; */
mov r2_198 v3304;
/* _3306 = _3244 >> 8; */
usplit v3306 tmp_to_use v3244 8;
/* _3307 = (signed char) _3306; */
cast v3307@int8 v3306@uint16;
/* _3308 = (int) _3252; */
cast v3308@int32 v3252@uint16;
/* _3309 = _3308 << 3; */
ssplit tmp1 tmp2 v3308 29;
shl v3309 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3310 = (signed char) _3309; */
cast v3310@int8 v3309@uint32;
/* _3311 = _3307 | _3310; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3311 v3307 v3310;
/* _3315 = (unsigned char) _3311; */
cast v3315@uint8 v3311@int8;
/* MEM[(uint8_t *)r_2(D) + 199B] = _3315; */
mov r2_199 v3315;
/* _3317 = _3252 >> 5; */
usplit v3317 tmp_to_use v3252 5;
/* _3318 = (signed char) _3317; */
cast v3318@int8 v3317@uint16;
/* _3319 = (int) _3260; */
cast v3319@int32 v3260@uint16;
/* _3320 = _3319 << 6; */
ssplit tmp1 tmp2 v3319 26;
shl v3320 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3321 = (signed char) _3320; */
cast v3321@int8 v3320@uint32;
/* _3322 = _3318 | _3321; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3322 v3318 v3321;
/* _3326 = (unsigned char) _3322; */
cast v3326@uint8 v3322@int8;
/* MEM[(uint8_t *)r_2(D) + 200B] = _3326; */
mov r2_200 v3326;
/* _3328 = _3260 >> 2; */
usplit v3328 tmp_to_use v3260 2;
/* _3332 = (unsigned char) _3328; */
cast v3332@uint8 v3328@uint16;
/* MEM[(uint8_t *)r_2(D) + 201B] = _3332; */
mov r2_201 v3332;
/* _3334 = _3260 >> 10; */
usplit v3334 tmp_to_use v3260 10;
/* _3335 = (signed char) _3334; */
cast v3335@int8 v3334@uint16;
/* _3336 = (int) _3268; */
cast v3336@int32 v3268@uint16;
/* _3337 = _3336 << 1; */
ssplit tmp1 tmp2 v3336 31;
shl v3337 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3338 = (signed char) _3337; */
cast v3338@int8 v3337@uint32;
/* _3339 = _3335 | _3338; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3339 v3335 v3338;
/* _3343 = (unsigned char) _3339; */
cast v3343@uint8 v3339@int8;
/* MEM[(uint8_t *)r_2(D) + 202B] = _3343; */
mov r2_202 v3343;
/* _3345 = _3268 >> 7; */
usplit v3345 tmp_to_use v3268 7;
/* _3346 = (signed char) _3345; */
cast v3346@int8 v3345@uint16;
/* _3347 = (int) _3276; */
cast v3347@int32 v3276@uint16;
/* _3348 = _3347 << 4; */
ssplit tmp1 tmp2 v3347 28;
shl v3348 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3349 = (signed char) _3348; */
cast v3349@int8 v3348@uint32;
/* _3350 = _3346 | _3349; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3350 v3346 v3349;
/* _3354 = (unsigned char) _3350; */
cast v3354@uint8 v3350@int8;
/* MEM[(uint8_t *)r_2(D) + 203B] = _3354; */
mov r2_203 v3354;
/* _3356 = _3276 >> 4; */
usplit v3356 tmp_to_use v3276 4;
/* _3357 = (signed char) _3356; */
cast v3357@int8 v3356@uint16;
/* _3358 = (int) _3284; */
cast v3358@int32 v3284@uint16;
/* _3359 = _3358 << 7; */
ssplit tmp1 tmp2 v3358 25;
shl v3359 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3360 = (signed char) _3359; */
cast v3360@int8 v3359@uint32;
/* _3361 = _3357 | _3360; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3361 v3357 v3360;
/* _3365 = (unsigned char) _3361; */
cast v3365@uint8 v3361@int8;
/* MEM[(uint8_t *)r_2(D) + 204B] = _3365; */
mov r2_204 v3365;
/* _3367 = _3284 >> 1; */
usplit v3367 tmp_to_use v3284 1;
/* _3371 = (unsigned char) _3367; */
cast v3371@uint8 v3367@uint16;
/* MEM[(uint8_t *)r_2(D) + 205B] = _3371; */
mov r2_205 v3371;
/* _3373 = _3284 >> 9; */
usplit v3373 tmp_to_use v3284 9;
/* _3374 = (signed char) _3373; */
cast v3374@int8 v3373@uint16;
/* _3375 = (int) _3292; */
cast v3375@int32 v3292@uint16;
/* _3376 = _3375 << 2; */
ssplit tmp1 tmp2 v3375 30;
shl v3376 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3377 = (signed char) _3376; */
cast v3377@int8 v3376@uint32;
/* _3378 = _3374 | _3377; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3378 v3374 v3377;
/* _3382 = (unsigned char) _3378; */
cast v3382@uint8 v3378@int8;
/* MEM[(uint8_t *)r_2(D) + 206B] = _3382; */
mov r2_206 v3382;
/* _3384 = _3292 >> 6; */
usplit v3384 tmp_to_use v3292 6;
/* _3385 = (signed char) _3384; */
cast v3385@int8 v3384@uint16;
/* _3386 = (int) _3300; */
cast v3386@int32 v3300@uint16;
/* _3387 = _3386 << 5; */
ssplit tmp1 tmp2 v3386 27;
shl v3387 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3388 = (signed char) _3387; */
cast v3388@int8 v3387@uint32;
/* _3389 = _3385 | _3388; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3389 v3385 v3388;
/* _3393 = (unsigned char) _3389; */
cast v3393@uint8 v3389@int8;
/* MEM[(uint8_t *)r_2(D) + 207B] = _3393; */
mov r2_207 v3393;
/* _3395 = _3300 >> 3; */
usplit v3395 tmp_to_use v3300 3;
/* _3399 = (unsigned char) _3395; */
cast v3399@uint8 v3395@uint16;
/* MEM[(uint8_t *)r_2(D) + 208B] = _3399; */
mov r2_208 v3399;
/* _3408 = a_3(D)->coeffs[152]; */
mov v3408 a3_304;
/* _3409 = (long unsigned int) _3408; */
cast v3409@uint64 v3408@int16;
/* d0_3410 = _3409 * 5284526080; */
mull hi_d03410 d03410 v3409 0x13afb7800@uint64;
/* _3411 = d0_3410 + 4294967296; */
adds c_v3411 v3411 d03410 0x100000000@uint64;
/* d0_3412 = _3411 >> 33; */
usplit d03412 tmp_to_use v3411 33;
/* _3413 = (short unsigned int) d0_3412; */
cast v3413@uint16 d03412@uint64;
/* _3414 = _3413 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3414 v3413 0x7ff@uint16;
/* _3416 = a_3(D)->coeffs[153]; */
mov v3416 a3_306;
/* _3417 = (long unsigned int) _3416; */
cast v3417@uint64 v3416@int16;
/* d0_3418 = _3417 * 5284526080; */
mull hi_d03418 d03418 v3417 0x13afb7800@uint64;
/* _3419 = d0_3418 + 4294967296; */
adds c_v3419 v3419 d03418 0x100000000@uint64;
/* d0_3420 = _3419 >> 33; */
usplit d03420 tmp_to_use v3419 33;
/* _3421 = (short unsigned int) d0_3420; */
cast v3421@uint16 d03420@uint64;
/* _3422 = _3421 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3422 v3421 0x7ff@uint16;
/* _3424 = a_3(D)->coeffs[154]; */
mov v3424 a3_308;
/* _3425 = (long unsigned int) _3424; */
cast v3425@uint64 v3424@int16;
/* d0_3426 = _3425 * 5284526080; */
mull hi_d03426 d03426 v3425 0x13afb7800@uint64;
/* _3427 = d0_3426 + 4294967296; */
adds c_v3427 v3427 d03426 0x100000000@uint64;
/* d0_3428 = _3427 >> 33; */
usplit d03428 tmp_to_use v3427 33;
/* _3429 = (short unsigned int) d0_3428; */
cast v3429@uint16 d03428@uint64;
/* _3430 = _3429 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3430 v3429 0x7ff@uint16;
/* _3432 = a_3(D)->coeffs[155]; */
mov v3432 a3_310;
/* _3433 = (long unsigned int) _3432; */
cast v3433@uint64 v3432@int16;
/* d0_3434 = _3433 * 5284526080; */
mull hi_d03434 d03434 v3433 0x13afb7800@uint64;
/* _3435 = d0_3434 + 4294967296; */
adds c_v3435 v3435 d03434 0x100000000@uint64;
/* d0_3436 = _3435 >> 33; */
usplit d03436 tmp_to_use v3435 33;
/* _3437 = (short unsigned int) d0_3436; */
cast v3437@uint16 d03436@uint64;
/* _3438 = _3437 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3438 v3437 0x7ff@uint16;
/* _3440 = a_3(D)->coeffs[156]; */
mov v3440 a3_312;
/* _3441 = (long unsigned int) _3440; */
cast v3441@uint64 v3440@int16;
/* d0_3442 = _3441 * 5284526080; */
mull hi_d03442 d03442 v3441 0x13afb7800@uint64;
/* _3443 = d0_3442 + 4294967296; */
adds c_v3443 v3443 d03442 0x100000000@uint64;
/* d0_3444 = _3443 >> 33; */
usplit d03444 tmp_to_use v3443 33;
/* _3445 = (short unsigned int) d0_3444; */
cast v3445@uint16 d03444@uint64;
/* _3446 = _3445 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3446 v3445 0x7ff@uint16;
/* _3448 = a_3(D)->coeffs[157]; */
mov v3448 a3_314;
/* _3449 = (long unsigned int) _3448; */
cast v3449@uint64 v3448@int16;
/* d0_3450 = _3449 * 5284526080; */
mull hi_d03450 d03450 v3449 0x13afb7800@uint64;
/* _3451 = d0_3450 + 4294967296; */
adds c_v3451 v3451 d03450 0x100000000@uint64;
/* d0_3452 = _3451 >> 33; */
usplit d03452 tmp_to_use v3451 33;
/* _3453 = (short unsigned int) d0_3452; */
cast v3453@uint16 d03452@uint64;
/* _3454 = _3453 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3454 v3453 0x7ff@uint16;
/* _3456 = a_3(D)->coeffs[158]; */
mov v3456 a3_316;
/* _3457 = (long unsigned int) _3456; */
cast v3457@uint64 v3456@int16;
/* d0_3458 = _3457 * 5284526080; */
mull hi_d03458 d03458 v3457 0x13afb7800@uint64;
/* _3459 = d0_3458 + 4294967296; */
adds c_v3459 v3459 d03458 0x100000000@uint64;
/* d0_3460 = _3459 >> 33; */
usplit d03460 tmp_to_use v3459 33;
/* _3461 = (short unsigned int) d0_3460; */
cast v3461@uint16 d03460@uint64;
/* _3462 = _3461 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3462 v3461 0x7ff@uint16;
/* _3464 = a_3(D)->coeffs[159]; */
mov v3464 a3_318;
/* _3465 = (long unsigned int) _3464; */
cast v3465@uint64 v3464@int16;
/* d0_3466 = _3465 * 5284526080; */
mull hi_d03466 d03466 v3465 0x13afb7800@uint64;
/* _3467 = d0_3466 + 4294967296; */
adds c_v3467 v3467 d03466 0x100000000@uint64;
/* d0_3468 = _3467 >> 33; */
usplit d03468 tmp_to_use v3467 33;
/* _3469 = (short unsigned int) d0_3468; */
cast v3469@uint16 d03468@uint64;
/* _3470 = _3469 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3470 v3469 0x7ff@uint16;
/* _3474 = (unsigned char) _3414; */
cast v3474@uint8 v3414@uint16;
/* MEM[(uint8_t *)r_2(D) + 209B] = _3474; */
mov r2_209 v3474;
/* _3476 = _3414 >> 8; */
usplit v3476 tmp_to_use v3414 8;
/* _3477 = (signed char) _3476; */
cast v3477@int8 v3476@uint16;
/* _3478 = (int) _3422; */
cast v3478@int32 v3422@uint16;
/* _3479 = _3478 << 3; */
ssplit tmp1 tmp2 v3478 29;
shl v3479 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3480 = (signed char) _3479; */
cast v3480@int8 v3479@uint32;
/* _3481 = _3477 | _3480; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3481 v3477 v3480;
/* _3485 = (unsigned char) _3481; */
cast v3485@uint8 v3481@int8;
/* MEM[(uint8_t *)r_2(D) + 210B] = _3485; */
mov r2_210 v3485;
/* _3487 = _3422 >> 5; */
usplit v3487 tmp_to_use v3422 5;
/* _3488 = (signed char) _3487; */
cast v3488@int8 v3487@uint16;
/* _3489 = (int) _3430; */
cast v3489@int32 v3430@uint16;
/* _3490 = _3489 << 6; */
ssplit tmp1 tmp2 v3489 26;
shl v3490 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3491 = (signed char) _3490; */
cast v3491@int8 v3490@uint32;
/* _3492 = _3488 | _3491; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3492 v3488 v3491;
/* _3496 = (unsigned char) _3492; */
cast v3496@uint8 v3492@int8;
/* MEM[(uint8_t *)r_2(D) + 211B] = _3496; */
mov r2_211 v3496;
/* _3498 = _3430 >> 2; */
usplit v3498 tmp_to_use v3430 2;
/* _3502 = (unsigned char) _3498; */
cast v3502@uint8 v3498@uint16;
/* MEM[(uint8_t *)r_2(D) + 212B] = _3502; */
mov r2_212 v3502;
/* _3504 = _3430 >> 10; */
usplit v3504 tmp_to_use v3430 10;
/* _3505 = (signed char) _3504; */
cast v3505@int8 v3504@uint16;
/* _3506 = (int) _3438; */
cast v3506@int32 v3438@uint16;
/* _3507 = _3506 << 1; */
ssplit tmp1 tmp2 v3506 31;
shl v3507 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3508 = (signed char) _3507; */
cast v3508@int8 v3507@uint32;
/* _3509 = _3505 | _3508; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3509 v3505 v3508;
/* _3513 = (unsigned char) _3509; */
cast v3513@uint8 v3509@int8;
/* MEM[(uint8_t *)r_2(D) + 213B] = _3513; */
mov r2_213 v3513;
/* _3515 = _3438 >> 7; */
usplit v3515 tmp_to_use v3438 7;
/* _3516 = (signed char) _3515; */
cast v3516@int8 v3515@uint16;
/* _3517 = (int) _3446; */
cast v3517@int32 v3446@uint16;
/* _3518 = _3517 << 4; */
ssplit tmp1 tmp2 v3517 28;
shl v3518 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3519 = (signed char) _3518; */
cast v3519@int8 v3518@uint32;
/* _3520 = _3516 | _3519; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3520 v3516 v3519;
/* _3524 = (unsigned char) _3520; */
cast v3524@uint8 v3520@int8;
/* MEM[(uint8_t *)r_2(D) + 214B] = _3524; */
mov r2_214 v3524;
/* _3526 = _3446 >> 4; */
usplit v3526 tmp_to_use v3446 4;
/* _3527 = (signed char) _3526; */
cast v3527@int8 v3526@uint16;
/* _3528 = (int) _3454; */
cast v3528@int32 v3454@uint16;
/* _3529 = _3528 << 7; */
ssplit tmp1 tmp2 v3528 25;
shl v3529 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3530 = (signed char) _3529; */
cast v3530@int8 v3529@uint32;
/* _3531 = _3527 | _3530; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3531 v3527 v3530;
/* _3535 = (unsigned char) _3531; */
cast v3535@uint8 v3531@int8;
/* MEM[(uint8_t *)r_2(D) + 215B] = _3535; */
mov r2_215 v3535;
/* _3537 = _3454 >> 1; */
usplit v3537 tmp_to_use v3454 1;
/* _3541 = (unsigned char) _3537; */
cast v3541@uint8 v3537@uint16;
/* MEM[(uint8_t *)r_2(D) + 216B] = _3541; */
mov r2_216 v3541;
/* _3543 = _3454 >> 9; */
usplit v3543 tmp_to_use v3454 9;
/* _3544 = (signed char) _3543; */
cast v3544@int8 v3543@uint16;
/* _3545 = (int) _3462; */
cast v3545@int32 v3462@uint16;
/* _3546 = _3545 << 2; */
ssplit tmp1 tmp2 v3545 30;
shl v3546 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3547 = (signed char) _3546; */
cast v3547@int8 v3546@uint32;
/* _3548 = _3544 | _3547; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3548 v3544 v3547;
/* _3552 = (unsigned char) _3548; */
cast v3552@uint8 v3548@int8;
/* MEM[(uint8_t *)r_2(D) + 217B] = _3552; */
mov r2_217 v3552;
/* _3554 = _3462 >> 6; */
usplit v3554 tmp_to_use v3462 6;
/* _3555 = (signed char) _3554; */
cast v3555@int8 v3554@uint16;
/* _3556 = (int) _3470; */
cast v3556@int32 v3470@uint16;
/* _3557 = _3556 << 5; */
ssplit tmp1 tmp2 v3556 27;
shl v3557 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3558 = (signed char) _3557; */
cast v3558@int8 v3557@uint32;
/* _3559 = _3555 | _3558; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3559 v3555 v3558;
/* _3563 = (unsigned char) _3559; */
cast v3563@uint8 v3559@int8;
/* MEM[(uint8_t *)r_2(D) + 218B] = _3563; */
mov r2_218 v3563;
/* _3565 = _3470 >> 3; */
usplit v3565 tmp_to_use v3470 3;
/* _3569 = (unsigned char) _3565; */
cast v3569@uint8 v3565@uint16;
/* MEM[(uint8_t *)r_2(D) + 219B] = _3569; */
mov r2_219 v3569;
/* _3578 = a_3(D)->coeffs[160]; */
mov v3578 a3_320;
/* _3579 = (long unsigned int) _3578; */
cast v3579@uint64 v3578@int16;
/* d0_3580 = _3579 * 5284526080; */
mull hi_d03580 d03580 v3579 0x13afb7800@uint64;
/* _3581 = d0_3580 + 4294967296; */
adds c_v3581 v3581 d03580 0x100000000@uint64;
/* d0_3582 = _3581 >> 33; */
usplit d03582 tmp_to_use v3581 33;
/* _3583 = (short unsigned int) d0_3582; */
cast v3583@uint16 d03582@uint64;
/* _3584 = _3583 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3584 v3583 0x7ff@uint16;
/* _3586 = a_3(D)->coeffs[161]; */
mov v3586 a3_322;
/* _3587 = (long unsigned int) _3586; */
cast v3587@uint64 v3586@int16;
/* d0_3588 = _3587 * 5284526080; */
mull hi_d03588 d03588 v3587 0x13afb7800@uint64;
/* _3589 = d0_3588 + 4294967296; */
adds c_v3589 v3589 d03588 0x100000000@uint64;
/* d0_3590 = _3589 >> 33; */
usplit d03590 tmp_to_use v3589 33;
/* _3591 = (short unsigned int) d0_3590; */
cast v3591@uint16 d03590@uint64;
/* _3592 = _3591 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3592 v3591 0x7ff@uint16;
/* _3594 = a_3(D)->coeffs[162]; */
mov v3594 a3_324;
/* _3595 = (long unsigned int) _3594; */
cast v3595@uint64 v3594@int16;
/* d0_3596 = _3595 * 5284526080; */
mull hi_d03596 d03596 v3595 0x13afb7800@uint64;
/* _3597 = d0_3596 + 4294967296; */
adds c_v3597 v3597 d03596 0x100000000@uint64;
/* d0_3598 = _3597 >> 33; */
usplit d03598 tmp_to_use v3597 33;
/* _3599 = (short unsigned int) d0_3598; */
cast v3599@uint16 d03598@uint64;
/* _3600 = _3599 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3600 v3599 0x7ff@uint16;
/* _3602 = a_3(D)->coeffs[163]; */
mov v3602 a3_326;
/* _3603 = (long unsigned int) _3602; */
cast v3603@uint64 v3602@int16;
/* d0_3604 = _3603 * 5284526080; */
mull hi_d03604 d03604 v3603 0x13afb7800@uint64;
/* _3605 = d0_3604 + 4294967296; */
adds c_v3605 v3605 d03604 0x100000000@uint64;
/* d0_3606 = _3605 >> 33; */
usplit d03606 tmp_to_use v3605 33;
/* _3607 = (short unsigned int) d0_3606; */
cast v3607@uint16 d03606@uint64;
/* _3608 = _3607 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3608 v3607 0x7ff@uint16;
/* _3610 = a_3(D)->coeffs[164]; */
mov v3610 a3_328;
/* _3611 = (long unsigned int) _3610; */
cast v3611@uint64 v3610@int16;
/* d0_3612 = _3611 * 5284526080; */
mull hi_d03612 d03612 v3611 0x13afb7800@uint64;
/* _3613 = d0_3612 + 4294967296; */
adds c_v3613 v3613 d03612 0x100000000@uint64;
/* d0_3614 = _3613 >> 33; */
usplit d03614 tmp_to_use v3613 33;
/* _3615 = (short unsigned int) d0_3614; */
cast v3615@uint16 d03614@uint64;
/* _3616 = _3615 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3616 v3615 0x7ff@uint16;
/* _3618 = a_3(D)->coeffs[165]; */
mov v3618 a3_330;
/* _3619 = (long unsigned int) _3618; */
cast v3619@uint64 v3618@int16;
/* d0_3620 = _3619 * 5284526080; */
mull hi_d03620 d03620 v3619 0x13afb7800@uint64;
/* _3621 = d0_3620 + 4294967296; */
adds c_v3621 v3621 d03620 0x100000000@uint64;
/* d0_3622 = _3621 >> 33; */
usplit d03622 tmp_to_use v3621 33;
/* _3623 = (short unsigned int) d0_3622; */
cast v3623@uint16 d03622@uint64;
/* _3624 = _3623 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3624 v3623 0x7ff@uint16;
/* _3626 = a_3(D)->coeffs[166]; */
mov v3626 a3_332;
/* _3627 = (long unsigned int) _3626; */
cast v3627@uint64 v3626@int16;
/* d0_3628 = _3627 * 5284526080; */
mull hi_d03628 d03628 v3627 0x13afb7800@uint64;
/* _3629 = d0_3628 + 4294967296; */
adds c_v3629 v3629 d03628 0x100000000@uint64;
/* d0_3630 = _3629 >> 33; */
usplit d03630 tmp_to_use v3629 33;
/* _3631 = (short unsigned int) d0_3630; */
cast v3631@uint16 d03630@uint64;
/* _3632 = _3631 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3632 v3631 0x7ff@uint16;
/* _3634 = a_3(D)->coeffs[167]; */
mov v3634 a3_334;
/* _3635 = (long unsigned int) _3634; */
cast v3635@uint64 v3634@int16;
/* d0_3636 = _3635 * 5284526080; */
mull hi_d03636 d03636 v3635 0x13afb7800@uint64;
/* _3637 = d0_3636 + 4294967296; */
adds c_v3637 v3637 d03636 0x100000000@uint64;
/* d0_3638 = _3637 >> 33; */
usplit d03638 tmp_to_use v3637 33;
/* _3639 = (short unsigned int) d0_3638; */
cast v3639@uint16 d03638@uint64;
/* _3640 = _3639 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3640 v3639 0x7ff@uint16;
/* _3644 = (unsigned char) _3584; */
cast v3644@uint8 v3584@uint16;
/* MEM[(uint8_t *)r_2(D) + 220B] = _3644; */
mov r2_220 v3644;
/* _3646 = _3584 >> 8; */
usplit v3646 tmp_to_use v3584 8;
/* _3647 = (signed char) _3646; */
cast v3647@int8 v3646@uint16;
/* _3648 = (int) _3592; */
cast v3648@int32 v3592@uint16;
/* _3649 = _3648 << 3; */
ssplit tmp1 tmp2 v3648 29;
shl v3649 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3650 = (signed char) _3649; */
cast v3650@int8 v3649@uint32;
/* _3651 = _3647 | _3650; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3651 v3647 v3650;
/* _3655 = (unsigned char) _3651; */
cast v3655@uint8 v3651@int8;
/* MEM[(uint8_t *)r_2(D) + 221B] = _3655; */
mov r2_221 v3655;
/* _3657 = _3592 >> 5; */
usplit v3657 tmp_to_use v3592 5;
/* _3658 = (signed char) _3657; */
cast v3658@int8 v3657@uint16;
/* _3659 = (int) _3600; */
cast v3659@int32 v3600@uint16;
/* _3660 = _3659 << 6; */
ssplit tmp1 tmp2 v3659 26;
shl v3660 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3661 = (signed char) _3660; */
cast v3661@int8 v3660@uint32;
/* _3662 = _3658 | _3661; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3662 v3658 v3661;
/* _3666 = (unsigned char) _3662; */
cast v3666@uint8 v3662@int8;
/* MEM[(uint8_t *)r_2(D) + 222B] = _3666; */
mov r2_222 v3666;
/* _3668 = _3600 >> 2; */
usplit v3668 tmp_to_use v3600 2;
/* _3672 = (unsigned char) _3668; */
cast v3672@uint8 v3668@uint16;
/* MEM[(uint8_t *)r_2(D) + 223B] = _3672; */
mov r2_223 v3672;
/* _3674 = _3600 >> 10; */
usplit v3674 tmp_to_use v3600 10;
/* _3675 = (signed char) _3674; */
cast v3675@int8 v3674@uint16;
/* _3676 = (int) _3608; */
cast v3676@int32 v3608@uint16;
/* _3677 = _3676 << 1; */
ssplit tmp1 tmp2 v3676 31;
shl v3677 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3678 = (signed char) _3677; */
cast v3678@int8 v3677@uint32;
/* _3679 = _3675 | _3678; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3679 v3675 v3678;
/* _3683 = (unsigned char) _3679; */
cast v3683@uint8 v3679@int8;
/* MEM[(uint8_t *)r_2(D) + 224B] = _3683; */
mov r2_224 v3683;
/* _3685 = _3608 >> 7; */
usplit v3685 tmp_to_use v3608 7;
/* _3686 = (signed char) _3685; */
cast v3686@int8 v3685@uint16;
/* _3687 = (int) _3616; */
cast v3687@int32 v3616@uint16;
/* _3688 = _3687 << 4; */
ssplit tmp1 tmp2 v3687 28;
shl v3688 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3689 = (signed char) _3688; */
cast v3689@int8 v3688@uint32;
/* _3690 = _3686 | _3689; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3690 v3686 v3689;
/* _3694 = (unsigned char) _3690; */
cast v3694@uint8 v3690@int8;
/* MEM[(uint8_t *)r_2(D) + 225B] = _3694; */
mov r2_225 v3694;
/* _3696 = _3616 >> 4; */
usplit v3696 tmp_to_use v3616 4;
/* _3697 = (signed char) _3696; */
cast v3697@int8 v3696@uint16;
/* _3698 = (int) _3624; */
cast v3698@int32 v3624@uint16;
/* _3699 = _3698 << 7; */
ssplit tmp1 tmp2 v3698 25;
shl v3699 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3700 = (signed char) _3699; */
cast v3700@int8 v3699@uint32;
/* _3701 = _3697 | _3700; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3701 v3697 v3700;
/* _3705 = (unsigned char) _3701; */
cast v3705@uint8 v3701@int8;
/* MEM[(uint8_t *)r_2(D) + 226B] = _3705; */
mov r2_226 v3705;
/* _3707 = _3624 >> 1; */
usplit v3707 tmp_to_use v3624 1;
/* _3711 = (unsigned char) _3707; */
cast v3711@uint8 v3707@uint16;
/* MEM[(uint8_t *)r_2(D) + 227B] = _3711; */
mov r2_227 v3711;
/* _3713 = _3624 >> 9; */
usplit v3713 tmp_to_use v3624 9;
/* _3714 = (signed char) _3713; */
cast v3714@int8 v3713@uint16;
/* _3715 = (int) _3632; */
cast v3715@int32 v3632@uint16;
/* _3716 = _3715 << 2; */
ssplit tmp1 tmp2 v3715 30;
shl v3716 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3717 = (signed char) _3716; */
cast v3717@int8 v3716@uint32;
/* _3718 = _3714 | _3717; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3718 v3714 v3717;
/* _3722 = (unsigned char) _3718; */
cast v3722@uint8 v3718@int8;
/* MEM[(uint8_t *)r_2(D) + 228B] = _3722; */
mov r2_228 v3722;
/* _3724 = _3632 >> 6; */
usplit v3724 tmp_to_use v3632 6;
/* _3725 = (signed char) _3724; */
cast v3725@int8 v3724@uint16;
/* _3726 = (int) _3640; */
cast v3726@int32 v3640@uint16;
/* _3727 = _3726 << 5; */
ssplit tmp1 tmp2 v3726 27;
shl v3727 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3728 = (signed char) _3727; */
cast v3728@int8 v3727@uint32;
/* _3729 = _3725 | _3728; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3729 v3725 v3728;
/* _3733 = (unsigned char) _3729; */
cast v3733@uint8 v3729@int8;
/* MEM[(uint8_t *)r_2(D) + 229B] = _3733; */
mov r2_229 v3733;
/* _3735 = _3640 >> 3; */
usplit v3735 tmp_to_use v3640 3;
/* _3739 = (unsigned char) _3735; */
cast v3739@uint8 v3735@uint16;
/* MEM[(uint8_t *)r_2(D) + 230B] = _3739; */
mov r2_230 v3739;
/* _3748 = a_3(D)->coeffs[168]; */
mov v3748 a3_336;
/* _3749 = (long unsigned int) _3748; */
cast v3749@uint64 v3748@int16;
/* d0_3750 = _3749 * 5284526080; */
mull hi_d03750 d03750 v3749 0x13afb7800@uint64;
/* _3751 = d0_3750 + 4294967296; */
adds c_v3751 v3751 d03750 0x100000000@uint64;
/* d0_3752 = _3751 >> 33; */
usplit d03752 tmp_to_use v3751 33;
/* _3753 = (short unsigned int) d0_3752; */
cast v3753@uint16 d03752@uint64;
/* _3754 = _3753 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3754 v3753 0x7ff@uint16;
/* _3756 = a_3(D)->coeffs[169]; */
mov v3756 a3_338;
/* _3757 = (long unsigned int) _3756; */
cast v3757@uint64 v3756@int16;
/* d0_3758 = _3757 * 5284526080; */
mull hi_d03758 d03758 v3757 0x13afb7800@uint64;
/* _3759 = d0_3758 + 4294967296; */
adds c_v3759 v3759 d03758 0x100000000@uint64;
/* d0_3760 = _3759 >> 33; */
usplit d03760 tmp_to_use v3759 33;
/* _3761 = (short unsigned int) d0_3760; */
cast v3761@uint16 d03760@uint64;
/* _3762 = _3761 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3762 v3761 0x7ff@uint16;
/* _3764 = a_3(D)->coeffs[170]; */
mov v3764 a3_340;
/* _3765 = (long unsigned int) _3764; */
cast v3765@uint64 v3764@int16;
/* d0_3766 = _3765 * 5284526080; */
mull hi_d03766 d03766 v3765 0x13afb7800@uint64;
/* _3767 = d0_3766 + 4294967296; */
adds c_v3767 v3767 d03766 0x100000000@uint64;
/* d0_3768 = _3767 >> 33; */
usplit d03768 tmp_to_use v3767 33;
/* _3769 = (short unsigned int) d0_3768; */
cast v3769@uint16 d03768@uint64;
/* _3770 = _3769 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3770 v3769 0x7ff@uint16;
/* _3772 = a_3(D)->coeffs[171]; */
mov v3772 a3_342;
/* _3773 = (long unsigned int) _3772; */
cast v3773@uint64 v3772@int16;
/* d0_3774 = _3773 * 5284526080; */
mull hi_d03774 d03774 v3773 0x13afb7800@uint64;
/* _3775 = d0_3774 + 4294967296; */
adds c_v3775 v3775 d03774 0x100000000@uint64;
/* d0_3776 = _3775 >> 33; */
usplit d03776 tmp_to_use v3775 33;
/* _3777 = (short unsigned int) d0_3776; */
cast v3777@uint16 d03776@uint64;
/* _3778 = _3777 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3778 v3777 0x7ff@uint16;
/* _3780 = a_3(D)->coeffs[172]; */
mov v3780 a3_344;
/* _3781 = (long unsigned int) _3780; */
cast v3781@uint64 v3780@int16;
/* d0_3782 = _3781 * 5284526080; */
mull hi_d03782 d03782 v3781 0x13afb7800@uint64;
/* _3783 = d0_3782 + 4294967296; */
adds c_v3783 v3783 d03782 0x100000000@uint64;
/* d0_3784 = _3783 >> 33; */
usplit d03784 tmp_to_use v3783 33;
/* _3785 = (short unsigned int) d0_3784; */
cast v3785@uint16 d03784@uint64;
/* _3786 = _3785 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3786 v3785 0x7ff@uint16;
/* _3788 = a_3(D)->coeffs[173]; */
mov v3788 a3_346;
/* _3789 = (long unsigned int) _3788; */
cast v3789@uint64 v3788@int16;
/* d0_3790 = _3789 * 5284526080; */
mull hi_d03790 d03790 v3789 0x13afb7800@uint64;
/* _3791 = d0_3790 + 4294967296; */
adds c_v3791 v3791 d03790 0x100000000@uint64;
/* d0_3792 = _3791 >> 33; */
usplit d03792 tmp_to_use v3791 33;
/* _3793 = (short unsigned int) d0_3792; */
cast v3793@uint16 d03792@uint64;
/* _3794 = _3793 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3794 v3793 0x7ff@uint16;
/* _3796 = a_3(D)->coeffs[174]; */
mov v3796 a3_348;
/* _3797 = (long unsigned int) _3796; */
cast v3797@uint64 v3796@int16;
/* d0_3798 = _3797 * 5284526080; */
mull hi_d03798 d03798 v3797 0x13afb7800@uint64;
/* _3799 = d0_3798 + 4294967296; */
adds c_v3799 v3799 d03798 0x100000000@uint64;
/* d0_3800 = _3799 >> 33; */
usplit d03800 tmp_to_use v3799 33;
/* _3801 = (short unsigned int) d0_3800; */
cast v3801@uint16 d03800@uint64;
/* _3802 = _3801 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3802 v3801 0x7ff@uint16;
/* _3804 = a_3(D)->coeffs[175]; */
mov v3804 a3_350;
/* _3805 = (long unsigned int) _3804; */
cast v3805@uint64 v3804@int16;
/* d0_3806 = _3805 * 5284526080; */
mull hi_d03806 d03806 v3805 0x13afb7800@uint64;
/* _3807 = d0_3806 + 4294967296; */
adds c_v3807 v3807 d03806 0x100000000@uint64;
/* d0_3808 = _3807 >> 33; */
usplit d03808 tmp_to_use v3807 33;
/* _3809 = (short unsigned int) d0_3808; */
cast v3809@uint16 d03808@uint64;
/* _3810 = _3809 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3810 v3809 0x7ff@uint16;
/* _3814 = (unsigned char) _3754; */
cast v3814@uint8 v3754@uint16;
/* MEM[(uint8_t *)r_2(D) + 231B] = _3814; */
mov r2_231 v3814;
/* _3816 = _3754 >> 8; */
usplit v3816 tmp_to_use v3754 8;
/* _3817 = (signed char) _3816; */
cast v3817@int8 v3816@uint16;
/* _3818 = (int) _3762; */
cast v3818@int32 v3762@uint16;
/* _3819 = _3818 << 3; */
ssplit tmp1 tmp2 v3818 29;
shl v3819 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3820 = (signed char) _3819; */
cast v3820@int8 v3819@uint32;
/* _3821 = _3817 | _3820; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3821 v3817 v3820;
/* _3825 = (unsigned char) _3821; */
cast v3825@uint8 v3821@int8;
/* MEM[(uint8_t *)r_2(D) + 232B] = _3825; */
mov r2_232 v3825;
/* _3827 = _3762 >> 5; */
usplit v3827 tmp_to_use v3762 5;
/* _3828 = (signed char) _3827; */
cast v3828@int8 v3827@uint16;
/* _3829 = (int) _3770; */
cast v3829@int32 v3770@uint16;
/* _3830 = _3829 << 6; */
ssplit tmp1 tmp2 v3829 26;
shl v3830 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3831 = (signed char) _3830; */
cast v3831@int8 v3830@uint32;
/* _3832 = _3828 | _3831; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3832 v3828 v3831;
/* _3836 = (unsigned char) _3832; */
cast v3836@uint8 v3832@int8;
/* MEM[(uint8_t *)r_2(D) + 233B] = _3836; */
mov r2_233 v3836;
/* _3838 = _3770 >> 2; */
usplit v3838 tmp_to_use v3770 2;
/* _3842 = (unsigned char) _3838; */
cast v3842@uint8 v3838@uint16;
/* MEM[(uint8_t *)r_2(D) + 234B] = _3842; */
mov r2_234 v3842;
/* _3844 = _3770 >> 10; */
usplit v3844 tmp_to_use v3770 10;
/* _3845 = (signed char) _3844; */
cast v3845@int8 v3844@uint16;
/* _3846 = (int) _3778; */
cast v3846@int32 v3778@uint16;
/* _3847 = _3846 << 1; */
ssplit tmp1 tmp2 v3846 31;
shl v3847 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3848 = (signed char) _3847; */
cast v3848@int8 v3847@uint32;
/* _3849 = _3845 | _3848; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3849 v3845 v3848;
/* _3853 = (unsigned char) _3849; */
cast v3853@uint8 v3849@int8;
/* MEM[(uint8_t *)r_2(D) + 235B] = _3853; */
mov r2_235 v3853;
/* _3855 = _3778 >> 7; */
usplit v3855 tmp_to_use v3778 7;
/* _3856 = (signed char) _3855; */
cast v3856@int8 v3855@uint16;
/* _3857 = (int) _3786; */
cast v3857@int32 v3786@uint16;
/* _3858 = _3857 << 4; */
ssplit tmp1 tmp2 v3857 28;
shl v3858 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3859 = (signed char) _3858; */
cast v3859@int8 v3858@uint32;
/* _3860 = _3856 | _3859; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3860 v3856 v3859;
/* _3864 = (unsigned char) _3860; */
cast v3864@uint8 v3860@int8;
/* MEM[(uint8_t *)r_2(D) + 236B] = _3864; */
mov r2_236 v3864;
/* _3866 = _3786 >> 4; */
usplit v3866 tmp_to_use v3786 4;
/* _3867 = (signed char) _3866; */
cast v3867@int8 v3866@uint16;
/* _3868 = (int) _3794; */
cast v3868@int32 v3794@uint16;
/* _3869 = _3868 << 7; */
ssplit tmp1 tmp2 v3868 25;
shl v3869 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3870 = (signed char) _3869; */
cast v3870@int8 v3869@uint32;
/* _3871 = _3867 | _3870; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3871 v3867 v3870;
/* _3875 = (unsigned char) _3871; */
cast v3875@uint8 v3871@int8;
/* MEM[(uint8_t *)r_2(D) + 237B] = _3875; */
mov r2_237 v3875;
/* _3877 = _3794 >> 1; */
usplit v3877 tmp_to_use v3794 1;
/* _3881 = (unsigned char) _3877; */
cast v3881@uint8 v3877@uint16;
/* MEM[(uint8_t *)r_2(D) + 238B] = _3881; */
mov r2_238 v3881;
/* _3883 = _3794 >> 9; */
usplit v3883 tmp_to_use v3794 9;
/* _3884 = (signed char) _3883; */
cast v3884@int8 v3883@uint16;
/* _3885 = (int) _3802; */
cast v3885@int32 v3802@uint16;
/* _3886 = _3885 << 2; */
ssplit tmp1 tmp2 v3885 30;
shl v3886 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3887 = (signed char) _3886; */
cast v3887@int8 v3886@uint32;
/* _3888 = _3884 | _3887; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3888 v3884 v3887;
/* _3892 = (unsigned char) _3888; */
cast v3892@uint8 v3888@int8;
/* MEM[(uint8_t *)r_2(D) + 239B] = _3892; */
mov r2_239 v3892;
/* _3894 = _3802 >> 6; */
usplit v3894 tmp_to_use v3802 6;
/* _3895 = (signed char) _3894; */
cast v3895@int8 v3894@uint16;
/* _3896 = (int) _3810; */
cast v3896@int32 v3810@uint16;
/* _3897 = _3896 << 5; */
ssplit tmp1 tmp2 v3896 27;
shl v3897 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3898 = (signed char) _3897; */
cast v3898@int8 v3897@uint32;
/* _3899 = _3895 | _3898; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3899 v3895 v3898;
/* _3903 = (unsigned char) _3899; */
cast v3903@uint8 v3899@int8;
/* MEM[(uint8_t *)r_2(D) + 240B] = _3903; */
mov r2_240 v3903;
/* _3905 = _3810 >> 3; */
usplit v3905 tmp_to_use v3810 3;
/* _3909 = (unsigned char) _3905; */
cast v3909@uint8 v3905@uint16;
/* MEM[(uint8_t *)r_2(D) + 241B] = _3909; */
mov r2_241 v3909;
/* _3918 = a_3(D)->coeffs[176]; */
mov v3918 a3_352;
/* _3919 = (long unsigned int) _3918; */
cast v3919@uint64 v3918@int16;
/* d0_3920 = _3919 * 5284526080; */
mull hi_d03920 d03920 v3919 0x13afb7800@uint64;
/* _3921 = d0_3920 + 4294967296; */
adds c_v3921 v3921 d03920 0x100000000@uint64;
/* d0_3922 = _3921 >> 33; */
usplit d03922 tmp_to_use v3921 33;
/* _3923 = (short unsigned int) d0_3922; */
cast v3923@uint16 d03922@uint64;
/* _3924 = _3923 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3924 v3923 0x7ff@uint16;
/* _3926 = a_3(D)->coeffs[177]; */
mov v3926 a3_354;
/* _3927 = (long unsigned int) _3926; */
cast v3927@uint64 v3926@int16;
/* d0_3928 = _3927 * 5284526080; */
mull hi_d03928 d03928 v3927 0x13afb7800@uint64;
/* _3929 = d0_3928 + 4294967296; */
adds c_v3929 v3929 d03928 0x100000000@uint64;
/* d0_3930 = _3929 >> 33; */
usplit d03930 tmp_to_use v3929 33;
/* _3931 = (short unsigned int) d0_3930; */
cast v3931@uint16 d03930@uint64;
/* _3932 = _3931 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3932 v3931 0x7ff@uint16;
/* _3934 = a_3(D)->coeffs[178]; */
mov v3934 a3_356;
/* _3935 = (long unsigned int) _3934; */
cast v3935@uint64 v3934@int16;
/* d0_3936 = _3935 * 5284526080; */
mull hi_d03936 d03936 v3935 0x13afb7800@uint64;
/* _3937 = d0_3936 + 4294967296; */
adds c_v3937 v3937 d03936 0x100000000@uint64;
/* d0_3938 = _3937 >> 33; */
usplit d03938 tmp_to_use v3937 33;
/* _3939 = (short unsigned int) d0_3938; */
cast v3939@uint16 d03938@uint64;
/* _3940 = _3939 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3940 v3939 0x7ff@uint16;
/* _3942 = a_3(D)->coeffs[179]; */
mov v3942 a3_358;
/* _3943 = (long unsigned int) _3942; */
cast v3943@uint64 v3942@int16;
/* d0_3944 = _3943 * 5284526080; */
mull hi_d03944 d03944 v3943 0x13afb7800@uint64;
/* _3945 = d0_3944 + 4294967296; */
adds c_v3945 v3945 d03944 0x100000000@uint64;
/* d0_3946 = _3945 >> 33; */
usplit d03946 tmp_to_use v3945 33;
/* _3947 = (short unsigned int) d0_3946; */
cast v3947@uint16 d03946@uint64;
/* _3948 = _3947 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3948 v3947 0x7ff@uint16;
/* _3950 = a_3(D)->coeffs[180]; */
mov v3950 a3_360;
/* _3951 = (long unsigned int) _3950; */
cast v3951@uint64 v3950@int16;
/* d0_3952 = _3951 * 5284526080; */
mull hi_d03952 d03952 v3951 0x13afb7800@uint64;
/* _3953 = d0_3952 + 4294967296; */
adds c_v3953 v3953 d03952 0x100000000@uint64;
/* d0_3954 = _3953 >> 33; */
usplit d03954 tmp_to_use v3953 33;
/* _3955 = (short unsigned int) d0_3954; */
cast v3955@uint16 d03954@uint64;
/* _3956 = _3955 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3956 v3955 0x7ff@uint16;
/* _3958 = a_3(D)->coeffs[181]; */
mov v3958 a3_362;
/* _3959 = (long unsigned int) _3958; */
cast v3959@uint64 v3958@int16;
/* d0_3960 = _3959 * 5284526080; */
mull hi_d03960 d03960 v3959 0x13afb7800@uint64;
/* _3961 = d0_3960 + 4294967296; */
adds c_v3961 v3961 d03960 0x100000000@uint64;
/* d0_3962 = _3961 >> 33; */
usplit d03962 tmp_to_use v3961 33;
/* _3963 = (short unsigned int) d0_3962; */
cast v3963@uint16 d03962@uint64;
/* _3964 = _3963 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3964 v3963 0x7ff@uint16;
/* _3966 = a_3(D)->coeffs[182]; */
mov v3966 a3_364;
/* _3967 = (long unsigned int) _3966; */
cast v3967@uint64 v3966@int16;
/* d0_3968 = _3967 * 5284526080; */
mull hi_d03968 d03968 v3967 0x13afb7800@uint64;
/* _3969 = d0_3968 + 4294967296; */
adds c_v3969 v3969 d03968 0x100000000@uint64;
/* d0_3970 = _3969 >> 33; */
usplit d03970 tmp_to_use v3969 33;
/* _3971 = (short unsigned int) d0_3970; */
cast v3971@uint16 d03970@uint64;
/* _3972 = _3971 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3972 v3971 0x7ff@uint16;
/* _3974 = a_3(D)->coeffs[183]; */
mov v3974 a3_366;
/* _3975 = (long unsigned int) _3974; */
cast v3975@uint64 v3974@int16;
/* d0_3976 = _3975 * 5284526080; */
mull hi_d03976 d03976 v3975 0x13afb7800@uint64;
/* _3977 = d0_3976 + 4294967296; */
adds c_v3977 v3977 d03976 0x100000000@uint64;
/* d0_3978 = _3977 >> 33; */
usplit d03978 tmp_to_use v3977 33;
/* _3979 = (short unsigned int) d0_3978; */
cast v3979@uint16 d03978@uint64;
/* _3980 = _3979 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3980 v3979 0x7ff@uint16;
/* _3984 = (unsigned char) _3924; */
cast v3984@uint8 v3924@uint16;
/* MEM[(uint8_t *)r_2(D) + 242B] = _3984; */
mov r2_242 v3984;
/* _3986 = _3924 >> 8; */
usplit v3986 tmp_to_use v3924 8;
/* _3987 = (signed char) _3986; */
cast v3987@int8 v3986@uint16;
/* _3988 = (int) _3932; */
cast v3988@int32 v3932@uint16;
/* _3989 = _3988 << 3; */
ssplit tmp1 tmp2 v3988 29;
shl v3989 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3990 = (signed char) _3989; */
cast v3990@int8 v3989@uint32;
/* _3991 = _3987 | _3990; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3991 v3987 v3990;
/* _3995 = (unsigned char) _3991; */
cast v3995@uint8 v3991@int8;
/* MEM[(uint8_t *)r_2(D) + 243B] = _3995; */
mov r2_243 v3995;
/* _3997 = _3932 >> 5; */
usplit v3997 tmp_to_use v3932 5;
/* _3998 = (signed char) _3997; */
cast v3998@int8 v3997@uint16;
/* _3999 = (int) _3940; */
cast v3999@int32 v3940@uint16;
/* _4000 = _3999 << 6; */
ssplit tmp1 tmp2 v3999 26;
shl v4000 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4001 = (signed char) _4000; */
cast v4001@int8 v4000@uint32;
/* _4002 = _3998 | _4001; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4002 v3998 v4001;
/* _4006 = (unsigned char) _4002; */
cast v4006@uint8 v4002@int8;
/* MEM[(uint8_t *)r_2(D) + 244B] = _4006; */
mov r2_244 v4006;
/* _4008 = _3940 >> 2; */
usplit v4008 tmp_to_use v3940 2;
/* _4012 = (unsigned char) _4008; */
cast v4012@uint8 v4008@uint16;
/* MEM[(uint8_t *)r_2(D) + 245B] = _4012; */
mov r2_245 v4012;
/* _4014 = _3940 >> 10; */
usplit v4014 tmp_to_use v3940 10;
/* _4015 = (signed char) _4014; */
cast v4015@int8 v4014@uint16;
/* _4016 = (int) _3948; */
cast v4016@int32 v3948@uint16;
/* _4017 = _4016 << 1; */
ssplit tmp1 tmp2 v4016 31;
shl v4017 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4018 = (signed char) _4017; */
cast v4018@int8 v4017@uint32;
/* _4019 = _4015 | _4018; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4019 v4015 v4018;
/* _4023 = (unsigned char) _4019; */
cast v4023@uint8 v4019@int8;
/* MEM[(uint8_t *)r_2(D) + 246B] = _4023; */
mov r2_246 v4023;
/* _4025 = _3948 >> 7; */
usplit v4025 tmp_to_use v3948 7;
/* _4026 = (signed char) _4025; */
cast v4026@int8 v4025@uint16;
/* _4027 = (int) _3956; */
cast v4027@int32 v3956@uint16;
/* _4028 = _4027 << 4; */
ssplit tmp1 tmp2 v4027 28;
shl v4028 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4029 = (signed char) _4028; */
cast v4029@int8 v4028@uint32;
/* _4030 = _4026 | _4029; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4030 v4026 v4029;
/* _4034 = (unsigned char) _4030; */
cast v4034@uint8 v4030@int8;
/* MEM[(uint8_t *)r_2(D) + 247B] = _4034; */
mov r2_247 v4034;
/* _4036 = _3956 >> 4; */
usplit v4036 tmp_to_use v3956 4;
/* _4037 = (signed char) _4036; */
cast v4037@int8 v4036@uint16;
/* _4038 = (int) _3964; */
cast v4038@int32 v3964@uint16;
/* _4039 = _4038 << 7; */
ssplit tmp1 tmp2 v4038 25;
shl v4039 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4040 = (signed char) _4039; */
cast v4040@int8 v4039@uint32;
/* _4041 = _4037 | _4040; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4041 v4037 v4040;
/* _4045 = (unsigned char) _4041; */
cast v4045@uint8 v4041@int8;
/* MEM[(uint8_t *)r_2(D) + 248B] = _4045; */
mov r2_248 v4045;
/* _4047 = _3964 >> 1; */
usplit v4047 tmp_to_use v3964 1;
/* _4051 = (unsigned char) _4047; */
cast v4051@uint8 v4047@uint16;
/* MEM[(uint8_t *)r_2(D) + 249B] = _4051; */
mov r2_249 v4051;
/* _4053 = _3964 >> 9; */
usplit v4053 tmp_to_use v3964 9;
/* _4054 = (signed char) _4053; */
cast v4054@int8 v4053@uint16;
/* _4055 = (int) _3972; */
cast v4055@int32 v3972@uint16;
/* _4056 = _4055 << 2; */
ssplit tmp1 tmp2 v4055 30;
shl v4056 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4057 = (signed char) _4056; */
cast v4057@int8 v4056@uint32;
/* _4058 = _4054 | _4057; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4058 v4054 v4057;
/* _4062 = (unsigned char) _4058; */
cast v4062@uint8 v4058@int8;
/* MEM[(uint8_t *)r_2(D) + 250B] = _4062; */
mov r2_250 v4062;
/* _4064 = _3972 >> 6; */
usplit v4064 tmp_to_use v3972 6;
/* _4065 = (signed char) _4064; */
cast v4065@int8 v4064@uint16;
/* _4066 = (int) _3980; */
cast v4066@int32 v3980@uint16;
/* _4067 = _4066 << 5; */
ssplit tmp1 tmp2 v4066 27;
shl v4067 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4068 = (signed char) _4067; */
cast v4068@int8 v4067@uint32;
/* _4069 = _4065 | _4068; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4069 v4065 v4068;
/* _4073 = (unsigned char) _4069; */
cast v4073@uint8 v4069@int8;
/* MEM[(uint8_t *)r_2(D) + 251B] = _4073; */
mov r2_251 v4073;
/* _4075 = _3980 >> 3; */
usplit v4075 tmp_to_use v3980 3;
/* _4079 = (unsigned char) _4075; */
cast v4079@uint8 v4075@uint16;
/* MEM[(uint8_t *)r_2(D) + 252B] = _4079; */
mov r2_252 v4079;
/* _4088 = a_3(D)->coeffs[184]; */
mov v4088 a3_368;
/* _4089 = (long unsigned int) _4088; */
cast v4089@uint64 v4088@int16;
/* d0_4090 = _4089 * 5284526080; */
mull hi_d04090 d04090 v4089 0x13afb7800@uint64;
/* _4091 = d0_4090 + 4294967296; */
adds c_v4091 v4091 d04090 0x100000000@uint64;
/* d0_4092 = _4091 >> 33; */
usplit d04092 tmp_to_use v4091 33;
/* _4093 = (short unsigned int) d0_4092; */
cast v4093@uint16 d04092@uint64;
/* _4094 = _4093 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4094 v4093 0x7ff@uint16;
/* _4096 = a_3(D)->coeffs[185]; */
mov v4096 a3_370;
/* _4097 = (long unsigned int) _4096; */
cast v4097@uint64 v4096@int16;
/* d0_4098 = _4097 * 5284526080; */
mull hi_d04098 d04098 v4097 0x13afb7800@uint64;
/* _4099 = d0_4098 + 4294967296; */
adds c_v4099 v4099 d04098 0x100000000@uint64;
/* d0_4100 = _4099 >> 33; */
usplit d04100 tmp_to_use v4099 33;
/* _4101 = (short unsigned int) d0_4100; */
cast v4101@uint16 d04100@uint64;
/* _4102 = _4101 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4102 v4101 0x7ff@uint16;
/* _4104 = a_3(D)->coeffs[186]; */
mov v4104 a3_372;
/* _4105 = (long unsigned int) _4104; */
cast v4105@uint64 v4104@int16;
/* d0_4106 = _4105 * 5284526080; */
mull hi_d04106 d04106 v4105 0x13afb7800@uint64;
/* _4107 = d0_4106 + 4294967296; */
adds c_v4107 v4107 d04106 0x100000000@uint64;
/* d0_4108 = _4107 >> 33; */
usplit d04108 tmp_to_use v4107 33;
/* _4109 = (short unsigned int) d0_4108; */
cast v4109@uint16 d04108@uint64;
/* _4110 = _4109 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4110 v4109 0x7ff@uint16;
/* _4112 = a_3(D)->coeffs[187]; */
mov v4112 a3_374;
/* _4113 = (long unsigned int) _4112; */
cast v4113@uint64 v4112@int16;
/* d0_4114 = _4113 * 5284526080; */
mull hi_d04114 d04114 v4113 0x13afb7800@uint64;
/* _4115 = d0_4114 + 4294967296; */
adds c_v4115 v4115 d04114 0x100000000@uint64;
/* d0_4116 = _4115 >> 33; */
usplit d04116 tmp_to_use v4115 33;
/* _4117 = (short unsigned int) d0_4116; */
cast v4117@uint16 d04116@uint64;
/* _4118 = _4117 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4118 v4117 0x7ff@uint16;
/* _4120 = a_3(D)->coeffs[188]; */
mov v4120 a3_376;
/* _4121 = (long unsigned int) _4120; */
cast v4121@uint64 v4120@int16;
/* d0_4122 = _4121 * 5284526080; */
mull hi_d04122 d04122 v4121 0x13afb7800@uint64;
/* _4123 = d0_4122 + 4294967296; */
adds c_v4123 v4123 d04122 0x100000000@uint64;
/* d0_4124 = _4123 >> 33; */
usplit d04124 tmp_to_use v4123 33;
/* _4125 = (short unsigned int) d0_4124; */
cast v4125@uint16 d04124@uint64;
/* _4126 = _4125 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4126 v4125 0x7ff@uint16;
/* _4128 = a_3(D)->coeffs[189]; */
mov v4128 a3_378;
/* _4129 = (long unsigned int) _4128; */
cast v4129@uint64 v4128@int16;
/* d0_4130 = _4129 * 5284526080; */
mull hi_d04130 d04130 v4129 0x13afb7800@uint64;
/* _4131 = d0_4130 + 4294967296; */
adds c_v4131 v4131 d04130 0x100000000@uint64;
/* d0_4132 = _4131 >> 33; */
usplit d04132 tmp_to_use v4131 33;
/* _4133 = (short unsigned int) d0_4132; */
cast v4133@uint16 d04132@uint64;
/* _4134 = _4133 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4134 v4133 0x7ff@uint16;
/* _4136 = a_3(D)->coeffs[190]; */
mov v4136 a3_380;
/* _4137 = (long unsigned int) _4136; */
cast v4137@uint64 v4136@int16;
/* d0_4138 = _4137 * 5284526080; */
mull hi_d04138 d04138 v4137 0x13afb7800@uint64;
/* _4139 = d0_4138 + 4294967296; */
adds c_v4139 v4139 d04138 0x100000000@uint64;
/* d0_4140 = _4139 >> 33; */
usplit d04140 tmp_to_use v4139 33;
/* _4141 = (short unsigned int) d0_4140; */
cast v4141@uint16 d04140@uint64;
/* _4142 = _4141 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4142 v4141 0x7ff@uint16;
/* _4144 = a_3(D)->coeffs[191]; */
mov v4144 a3_382;
/* _4145 = (long unsigned int) _4144; */
cast v4145@uint64 v4144@int16;
/* d0_4146 = _4145 * 5284526080; */
mull hi_d04146 d04146 v4145 0x13afb7800@uint64;
/* _4147 = d0_4146 + 4294967296; */
adds c_v4147 v4147 d04146 0x100000000@uint64;
/* d0_4148 = _4147 >> 33; */
usplit d04148 tmp_to_use v4147 33;
/* _4149 = (short unsigned int) d0_4148; */
cast v4149@uint16 d04148@uint64;
/* _4150 = _4149 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4150 v4149 0x7ff@uint16;
/* _4154 = (unsigned char) _4094; */
cast v4154@uint8 v4094@uint16;
/* MEM[(uint8_t *)r_2(D) + 253B] = _4154; */
mov r2_253 v4154;
/* _4156 = _4094 >> 8; */
usplit v4156 tmp_to_use v4094 8;
/* _4157 = (signed char) _4156; */
cast v4157@int8 v4156@uint16;
/* _4158 = (int) _4102; */
cast v4158@int32 v4102@uint16;
/* _4159 = _4158 << 3; */
ssplit tmp1 tmp2 v4158 29;
shl v4159 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4160 = (signed char) _4159; */
cast v4160@int8 v4159@uint32;
/* _4161 = _4157 | _4160; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4161 v4157 v4160;
/* _4165 = (unsigned char) _4161; */
cast v4165@uint8 v4161@int8;
/* MEM[(uint8_t *)r_2(D) + 254B] = _4165; */
mov r2_254 v4165;
/* _4167 = _4102 >> 5; */
usplit v4167 tmp_to_use v4102 5;
/* _4168 = (signed char) _4167; */
cast v4168@int8 v4167@uint16;
/* _4169 = (int) _4110; */
cast v4169@int32 v4110@uint16;
/* _4170 = _4169 << 6; */
ssplit tmp1 tmp2 v4169 26;
shl v4170 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4171 = (signed char) _4170; */
cast v4171@int8 v4170@uint32;
/* _4172 = _4168 | _4171; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4172 v4168 v4171;
/* _4176 = (unsigned char) _4172; */
cast v4176@uint8 v4172@int8;
/* MEM[(uint8_t *)r_2(D) + 255B] = _4176; */
mov r2_255 v4176;
/* _4178 = _4110 >> 2; */
usplit v4178 tmp_to_use v4110 2;
/* _4182 = (unsigned char) _4178; */
cast v4182@uint8 v4178@uint16;
/* MEM[(uint8_t *)r_2(D) + 256B] = _4182; */
mov r2_256 v4182;
/* _4184 = _4110 >> 10; */
usplit v4184 tmp_to_use v4110 10;
/* _4185 = (signed char) _4184; */
cast v4185@int8 v4184@uint16;
/* _4186 = (int) _4118; */
cast v4186@int32 v4118@uint16;
/* _4187 = _4186 << 1; */
ssplit tmp1 tmp2 v4186 31;
shl v4187 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4188 = (signed char) _4187; */
cast v4188@int8 v4187@uint32;
/* _4189 = _4185 | _4188; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4189 v4185 v4188;
/* _4193 = (unsigned char) _4189; */
cast v4193@uint8 v4189@int8;
/* MEM[(uint8_t *)r_2(D) + 257B] = _4193; */
mov r2_257 v4193;
/* _4195 = _4118 >> 7; */
usplit v4195 tmp_to_use v4118 7;
/* _4196 = (signed char) _4195; */
cast v4196@int8 v4195@uint16;
/* _4197 = (int) _4126; */
cast v4197@int32 v4126@uint16;
/* _4198 = _4197 << 4; */
ssplit tmp1 tmp2 v4197 28;
shl v4198 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4199 = (signed char) _4198; */
cast v4199@int8 v4198@uint32;
/* _4200 = _4196 | _4199; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4200 v4196 v4199;
/* _4204 = (unsigned char) _4200; */
cast v4204@uint8 v4200@int8;
/* MEM[(uint8_t *)r_2(D) + 258B] = _4204; */
mov r2_258 v4204;
/* _4206 = _4126 >> 4; */
usplit v4206 tmp_to_use v4126 4;
/* _4207 = (signed char) _4206; */
cast v4207@int8 v4206@uint16;
/* _4208 = (int) _4134; */
cast v4208@int32 v4134@uint16;
/* _4209 = _4208 << 7; */
ssplit tmp1 tmp2 v4208 25;
shl v4209 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4210 = (signed char) _4209; */
cast v4210@int8 v4209@uint32;
/* _4211 = _4207 | _4210; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4211 v4207 v4210;
/* _4215 = (unsigned char) _4211; */
cast v4215@uint8 v4211@int8;
/* MEM[(uint8_t *)r_2(D) + 259B] = _4215; */
mov r2_259 v4215;
/* _4217 = _4134 >> 1; */
usplit v4217 tmp_to_use v4134 1;
/* _4221 = (unsigned char) _4217; */
cast v4221@uint8 v4217@uint16;
/* MEM[(uint8_t *)r_2(D) + 260B] = _4221; */
mov r2_260 v4221;
/* _4223 = _4134 >> 9; */
usplit v4223 tmp_to_use v4134 9;
/* _4224 = (signed char) _4223; */
cast v4224@int8 v4223@uint16;
/* _4225 = (int) _4142; */
cast v4225@int32 v4142@uint16;
/* _4226 = _4225 << 2; */
ssplit tmp1 tmp2 v4225 30;
shl v4226 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4227 = (signed char) _4226; */
cast v4227@int8 v4226@uint32;
/* _4228 = _4224 | _4227; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4228 v4224 v4227;
/* _4232 = (unsigned char) _4228; */
cast v4232@uint8 v4228@int8;
/* MEM[(uint8_t *)r_2(D) + 261B] = _4232; */
mov r2_261 v4232;
/* _4234 = _4142 >> 6; */
usplit v4234 tmp_to_use v4142 6;
/* _4235 = (signed char) _4234; */
cast v4235@int8 v4234@uint16;
/* _4236 = (int) _4150; */
cast v4236@int32 v4150@uint16;
/* _4237 = _4236 << 5; */
ssplit tmp1 tmp2 v4236 27;
shl v4237 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4238 = (signed char) _4237; */
cast v4238@int8 v4237@uint32;
/* _4239 = _4235 | _4238; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4239 v4235 v4238;
/* _4243 = (unsigned char) _4239; */
cast v4243@uint8 v4239@int8;
/* MEM[(uint8_t *)r_2(D) + 262B] = _4243; */
mov r2_262 v4243;
/* _4245 = _4150 >> 3; */
usplit v4245 tmp_to_use v4150 3;
/* _4249 = (unsigned char) _4245; */
cast v4249@uint8 v4245@uint16;
/* MEM[(uint8_t *)r_2(D) + 263B] = _4249; */
mov r2_263 v4249;
/* _4258 = a_3(D)->coeffs[192]; */
mov v4258 a3_384;
/* _4259 = (long unsigned int) _4258; */
cast v4259@uint64 v4258@int16;
/* d0_4260 = _4259 * 5284526080; */
mull hi_d04260 d04260 v4259 0x13afb7800@uint64;
/* _4261 = d0_4260 + 4294967296; */
adds c_v4261 v4261 d04260 0x100000000@uint64;
/* d0_4262 = _4261 >> 33; */
usplit d04262 tmp_to_use v4261 33;
/* _4263 = (short unsigned int) d0_4262; */
cast v4263@uint16 d04262@uint64;
/* _4264 = _4263 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4264 v4263 0x7ff@uint16;
/* _4266 = a_3(D)->coeffs[193]; */
mov v4266 a3_386;
/* _4267 = (long unsigned int) _4266; */
cast v4267@uint64 v4266@int16;
/* d0_4268 = _4267 * 5284526080; */
mull hi_d04268 d04268 v4267 0x13afb7800@uint64;
/* _4269 = d0_4268 + 4294967296; */
adds c_v4269 v4269 d04268 0x100000000@uint64;
/* d0_4270 = _4269 >> 33; */
usplit d04270 tmp_to_use v4269 33;
/* _4271 = (short unsigned int) d0_4270; */
cast v4271@uint16 d04270@uint64;
/* _4272 = _4271 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4272 v4271 0x7ff@uint16;
/* _4274 = a_3(D)->coeffs[194]; */
mov v4274 a3_388;
/* _4275 = (long unsigned int) _4274; */
cast v4275@uint64 v4274@int16;
/* d0_4276 = _4275 * 5284526080; */
mull hi_d04276 d04276 v4275 0x13afb7800@uint64;
/* _4277 = d0_4276 + 4294967296; */
adds c_v4277 v4277 d04276 0x100000000@uint64;
/* d0_4278 = _4277 >> 33; */
usplit d04278 tmp_to_use v4277 33;
/* _4279 = (short unsigned int) d0_4278; */
cast v4279@uint16 d04278@uint64;
/* _4280 = _4279 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4280 v4279 0x7ff@uint16;
/* _4282 = a_3(D)->coeffs[195]; */
mov v4282 a3_390;
/* _4283 = (long unsigned int) _4282; */
cast v4283@uint64 v4282@int16;
/* d0_4284 = _4283 * 5284526080; */
mull hi_d04284 d04284 v4283 0x13afb7800@uint64;
/* _4285 = d0_4284 + 4294967296; */
adds c_v4285 v4285 d04284 0x100000000@uint64;
/* d0_4286 = _4285 >> 33; */
usplit d04286 tmp_to_use v4285 33;
/* _4287 = (short unsigned int) d0_4286; */
cast v4287@uint16 d04286@uint64;
/* _4288 = _4287 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4288 v4287 0x7ff@uint16;
/* _4290 = a_3(D)->coeffs[196]; */
mov v4290 a3_392;
/* _4291 = (long unsigned int) _4290; */
cast v4291@uint64 v4290@int16;
/* d0_4292 = _4291 * 5284526080; */
mull hi_d04292 d04292 v4291 0x13afb7800@uint64;
/* _4293 = d0_4292 + 4294967296; */
adds c_v4293 v4293 d04292 0x100000000@uint64;
/* d0_4294 = _4293 >> 33; */
usplit d04294 tmp_to_use v4293 33;
/* _4295 = (short unsigned int) d0_4294; */
cast v4295@uint16 d04294@uint64;
/* _4296 = _4295 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4296 v4295 0x7ff@uint16;
/* _4298 = a_3(D)->coeffs[197]; */
mov v4298 a3_394;
/* _4299 = (long unsigned int) _4298; */
cast v4299@uint64 v4298@int16;
/* d0_4300 = _4299 * 5284526080; */
mull hi_d04300 d04300 v4299 0x13afb7800@uint64;
/* _4301 = d0_4300 + 4294967296; */
adds c_v4301 v4301 d04300 0x100000000@uint64;
/* d0_4302 = _4301 >> 33; */
usplit d04302 tmp_to_use v4301 33;
/* _4303 = (short unsigned int) d0_4302; */
cast v4303@uint16 d04302@uint64;
/* _4304 = _4303 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4304 v4303 0x7ff@uint16;
/* _4306 = a_3(D)->coeffs[198]; */
mov v4306 a3_396;
/* _4307 = (long unsigned int) _4306; */
cast v4307@uint64 v4306@int16;
/* d0_4308 = _4307 * 5284526080; */
mull hi_d04308 d04308 v4307 0x13afb7800@uint64;
/* _4309 = d0_4308 + 4294967296; */
adds c_v4309 v4309 d04308 0x100000000@uint64;
/* d0_4310 = _4309 >> 33; */
usplit d04310 tmp_to_use v4309 33;
/* _4311 = (short unsigned int) d0_4310; */
cast v4311@uint16 d04310@uint64;
/* _4312 = _4311 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4312 v4311 0x7ff@uint16;
/* _4314 = a_3(D)->coeffs[199]; */
mov v4314 a3_398;
/* _4315 = (long unsigned int) _4314; */
cast v4315@uint64 v4314@int16;
/* d0_4316 = _4315 * 5284526080; */
mull hi_d04316 d04316 v4315 0x13afb7800@uint64;
/* _4317 = d0_4316 + 4294967296; */
adds c_v4317 v4317 d04316 0x100000000@uint64;
/* d0_4318 = _4317 >> 33; */
usplit d04318 tmp_to_use v4317 33;
/* _4319 = (short unsigned int) d0_4318; */
cast v4319@uint16 d04318@uint64;
/* _4320 = _4319 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4320 v4319 0x7ff@uint16;
/* _4324 = (unsigned char) _4264; */
cast v4324@uint8 v4264@uint16;
/* MEM[(uint8_t *)r_2(D) + 264B] = _4324; */
mov r2_264 v4324;
/* _4326 = _4264 >> 8; */
usplit v4326 tmp_to_use v4264 8;
/* _4327 = (signed char) _4326; */
cast v4327@int8 v4326@uint16;
/* _4328 = (int) _4272; */
cast v4328@int32 v4272@uint16;
/* _4329 = _4328 << 3; */
ssplit tmp1 tmp2 v4328 29;
shl v4329 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4330 = (signed char) _4329; */
cast v4330@int8 v4329@uint32;
/* _4331 = _4327 | _4330; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4331 v4327 v4330;
/* _4335 = (unsigned char) _4331; */
cast v4335@uint8 v4331@int8;
/* MEM[(uint8_t *)r_2(D) + 265B] = _4335; */
mov r2_265 v4335;
/* _4337 = _4272 >> 5; */
usplit v4337 tmp_to_use v4272 5;
/* _4338 = (signed char) _4337; */
cast v4338@int8 v4337@uint16;
/* _4339 = (int) _4280; */
cast v4339@int32 v4280@uint16;
/* _4340 = _4339 << 6; */
ssplit tmp1 tmp2 v4339 26;
shl v4340 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4341 = (signed char) _4340; */
cast v4341@int8 v4340@uint32;
/* _4342 = _4338 | _4341; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4342 v4338 v4341;
/* _4346 = (unsigned char) _4342; */
cast v4346@uint8 v4342@int8;
/* MEM[(uint8_t *)r_2(D) + 266B] = _4346; */
mov r2_266 v4346;
/* _4348 = _4280 >> 2; */
usplit v4348 tmp_to_use v4280 2;
/* _4352 = (unsigned char) _4348; */
cast v4352@uint8 v4348@uint16;
/* MEM[(uint8_t *)r_2(D) + 267B] = _4352; */
mov r2_267 v4352;
/* _4354 = _4280 >> 10; */
usplit v4354 tmp_to_use v4280 10;
/* _4355 = (signed char) _4354; */
cast v4355@int8 v4354@uint16;
/* _4356 = (int) _4288; */
cast v4356@int32 v4288@uint16;
/* _4357 = _4356 << 1; */
ssplit tmp1 tmp2 v4356 31;
shl v4357 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4358 = (signed char) _4357; */
cast v4358@int8 v4357@uint32;
/* _4359 = _4355 | _4358; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4359 v4355 v4358;
/* _4363 = (unsigned char) _4359; */
cast v4363@uint8 v4359@int8;
/* MEM[(uint8_t *)r_2(D) + 268B] = _4363; */
mov r2_268 v4363;
/* _4365 = _4288 >> 7; */
usplit v4365 tmp_to_use v4288 7;
/* _4366 = (signed char) _4365; */
cast v4366@int8 v4365@uint16;
/* _4367 = (int) _4296; */
cast v4367@int32 v4296@uint16;
/* _4368 = _4367 << 4; */
ssplit tmp1 tmp2 v4367 28;
shl v4368 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4369 = (signed char) _4368; */
cast v4369@int8 v4368@uint32;
/* _4370 = _4366 | _4369; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4370 v4366 v4369;
/* _4374 = (unsigned char) _4370; */
cast v4374@uint8 v4370@int8;
/* MEM[(uint8_t *)r_2(D) + 269B] = _4374; */
mov r2_269 v4374;
/* _4376 = _4296 >> 4; */
usplit v4376 tmp_to_use v4296 4;
/* _4377 = (signed char) _4376; */
cast v4377@int8 v4376@uint16;
/* _4378 = (int) _4304; */
cast v4378@int32 v4304@uint16;
/* _4379 = _4378 << 7; */
ssplit tmp1 tmp2 v4378 25;
shl v4379 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4380 = (signed char) _4379; */
cast v4380@int8 v4379@uint32;
/* _4381 = _4377 | _4380; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4381 v4377 v4380;
/* _4385 = (unsigned char) _4381; */
cast v4385@uint8 v4381@int8;
/* MEM[(uint8_t *)r_2(D) + 270B] = _4385; */
mov r2_270 v4385;
/* _4387 = _4304 >> 1; */
usplit v4387 tmp_to_use v4304 1;
/* _4391 = (unsigned char) _4387; */
cast v4391@uint8 v4387@uint16;
/* MEM[(uint8_t *)r_2(D) + 271B] = _4391; */
mov r2_271 v4391;
/* _4393 = _4304 >> 9; */
usplit v4393 tmp_to_use v4304 9;
/* _4394 = (signed char) _4393; */
cast v4394@int8 v4393@uint16;
/* _4395 = (int) _4312; */
cast v4395@int32 v4312@uint16;
/* _4396 = _4395 << 2; */
ssplit tmp1 tmp2 v4395 30;
shl v4396 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4397 = (signed char) _4396; */
cast v4397@int8 v4396@uint32;
/* _4398 = _4394 | _4397; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4398 v4394 v4397;
/* _4402 = (unsigned char) _4398; */
cast v4402@uint8 v4398@int8;
/* MEM[(uint8_t *)r_2(D) + 272B] = _4402; */
mov r2_272 v4402;
/* _4404 = _4312 >> 6; */
usplit v4404 tmp_to_use v4312 6;
/* _4405 = (signed char) _4404; */
cast v4405@int8 v4404@uint16;
/* _4406 = (int) _4320; */
cast v4406@int32 v4320@uint16;
/* _4407 = _4406 << 5; */
ssplit tmp1 tmp2 v4406 27;
shl v4407 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4408 = (signed char) _4407; */
cast v4408@int8 v4407@uint32;
/* _4409 = _4405 | _4408; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4409 v4405 v4408;
/* _4413 = (unsigned char) _4409; */
cast v4413@uint8 v4409@int8;
/* MEM[(uint8_t *)r_2(D) + 273B] = _4413; */
mov r2_273 v4413;
/* _4415 = _4320 >> 3; */
usplit v4415 tmp_to_use v4320 3;
/* _4419 = (unsigned char) _4415; */
cast v4419@uint8 v4415@uint16;
/* MEM[(uint8_t *)r_2(D) + 274B] = _4419; */
mov r2_274 v4419;
/* _4428 = a_3(D)->coeffs[200]; */
mov v4428 a3_400;
/* _4429 = (long unsigned int) _4428; */
cast v4429@uint64 v4428@int16;
/* d0_4430 = _4429 * 5284526080; */
mull hi_d04430 d04430 v4429 0x13afb7800@uint64;
/* _4431 = d0_4430 + 4294967296; */
adds c_v4431 v4431 d04430 0x100000000@uint64;
/* d0_4432 = _4431 >> 33; */
usplit d04432 tmp_to_use v4431 33;
/* _4433 = (short unsigned int) d0_4432; */
cast v4433@uint16 d04432@uint64;
/* _4434 = _4433 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4434 v4433 0x7ff@uint16;
/* _4436 = a_3(D)->coeffs[201]; */
mov v4436 a3_402;
/* _4437 = (long unsigned int) _4436; */
cast v4437@uint64 v4436@int16;
/* d0_4438 = _4437 * 5284526080; */
mull hi_d04438 d04438 v4437 0x13afb7800@uint64;
/* _4439 = d0_4438 + 4294967296; */
adds c_v4439 v4439 d04438 0x100000000@uint64;
/* d0_4440 = _4439 >> 33; */
usplit d04440 tmp_to_use v4439 33;
/* _4441 = (short unsigned int) d0_4440; */
cast v4441@uint16 d04440@uint64;
/* _4442 = _4441 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4442 v4441 0x7ff@uint16;
/* _4444 = a_3(D)->coeffs[202]; */
mov v4444 a3_404;
/* _4445 = (long unsigned int) _4444; */
cast v4445@uint64 v4444@int16;
/* d0_4446 = _4445 * 5284526080; */
mull hi_d04446 d04446 v4445 0x13afb7800@uint64;
/* _4447 = d0_4446 + 4294967296; */
adds c_v4447 v4447 d04446 0x100000000@uint64;
/* d0_4448 = _4447 >> 33; */
usplit d04448 tmp_to_use v4447 33;
/* _4449 = (short unsigned int) d0_4448; */
cast v4449@uint16 d04448@uint64;
/* _4450 = _4449 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4450 v4449 0x7ff@uint16;
/* _4452 = a_3(D)->coeffs[203]; */
mov v4452 a3_406;
/* _4453 = (long unsigned int) _4452; */
cast v4453@uint64 v4452@int16;
/* d0_4454 = _4453 * 5284526080; */
mull hi_d04454 d04454 v4453 0x13afb7800@uint64;
/* _4455 = d0_4454 + 4294967296; */
adds c_v4455 v4455 d04454 0x100000000@uint64;
/* d0_4456 = _4455 >> 33; */
usplit d04456 tmp_to_use v4455 33;
/* _4457 = (short unsigned int) d0_4456; */
cast v4457@uint16 d04456@uint64;
/* _4458 = _4457 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4458 v4457 0x7ff@uint16;
/* _4460 = a_3(D)->coeffs[204]; */
mov v4460 a3_408;
/* _4461 = (long unsigned int) _4460; */
cast v4461@uint64 v4460@int16;
/* d0_4462 = _4461 * 5284526080; */
mull hi_d04462 d04462 v4461 0x13afb7800@uint64;
/* _4463 = d0_4462 + 4294967296; */
adds c_v4463 v4463 d04462 0x100000000@uint64;
/* d0_4464 = _4463 >> 33; */
usplit d04464 tmp_to_use v4463 33;
/* _4465 = (short unsigned int) d0_4464; */
cast v4465@uint16 d04464@uint64;
/* _4466 = _4465 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4466 v4465 0x7ff@uint16;
/* _4468 = a_3(D)->coeffs[205]; */
mov v4468 a3_410;
/* _4469 = (long unsigned int) _4468; */
cast v4469@uint64 v4468@int16;
/* d0_4470 = _4469 * 5284526080; */
mull hi_d04470 d04470 v4469 0x13afb7800@uint64;
/* _4471 = d0_4470 + 4294967296; */
adds c_v4471 v4471 d04470 0x100000000@uint64;
/* d0_4472 = _4471 >> 33; */
usplit d04472 tmp_to_use v4471 33;
/* _4473 = (short unsigned int) d0_4472; */
cast v4473@uint16 d04472@uint64;
/* _4474 = _4473 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4474 v4473 0x7ff@uint16;
/* _4476 = a_3(D)->coeffs[206]; */
mov v4476 a3_412;
/* _4477 = (long unsigned int) _4476; */
cast v4477@uint64 v4476@int16;
/* d0_4478 = _4477 * 5284526080; */
mull hi_d04478 d04478 v4477 0x13afb7800@uint64;
/* _4479 = d0_4478 + 4294967296; */
adds c_v4479 v4479 d04478 0x100000000@uint64;
/* d0_4480 = _4479 >> 33; */
usplit d04480 tmp_to_use v4479 33;
/* _4481 = (short unsigned int) d0_4480; */
cast v4481@uint16 d04480@uint64;
/* _4482 = _4481 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4482 v4481 0x7ff@uint16;
/* _4484 = a_3(D)->coeffs[207]; */
mov v4484 a3_414;
/* _4485 = (long unsigned int) _4484; */
cast v4485@uint64 v4484@int16;
/* d0_4486 = _4485 * 5284526080; */
mull hi_d04486 d04486 v4485 0x13afb7800@uint64;
/* _4487 = d0_4486 + 4294967296; */
adds c_v4487 v4487 d04486 0x100000000@uint64;
/* d0_4488 = _4487 >> 33; */
usplit d04488 tmp_to_use v4487 33;
/* _4489 = (short unsigned int) d0_4488; */
cast v4489@uint16 d04488@uint64;
/* _4490 = _4489 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4490 v4489 0x7ff@uint16;
/* _4494 = (unsigned char) _4434; */
cast v4494@uint8 v4434@uint16;
/* MEM[(uint8_t *)r_2(D) + 275B] = _4494; */
mov r2_275 v4494;
/* _4496 = _4434 >> 8; */
usplit v4496 tmp_to_use v4434 8;
/* _4497 = (signed char) _4496; */
cast v4497@int8 v4496@uint16;
/* _4498 = (int) _4442; */
cast v4498@int32 v4442@uint16;
/* _4499 = _4498 << 3; */
ssplit tmp1 tmp2 v4498 29;
shl v4499 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4500 = (signed char) _4499; */
cast v4500@int8 v4499@uint32;
/* _4501 = _4497 | _4500; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4501 v4497 v4500;
/* _4505 = (unsigned char) _4501; */
cast v4505@uint8 v4501@int8;
/* MEM[(uint8_t *)r_2(D) + 276B] = _4505; */
mov r2_276 v4505;
/* _4507 = _4442 >> 5; */
usplit v4507 tmp_to_use v4442 5;
/* _4508 = (signed char) _4507; */
cast v4508@int8 v4507@uint16;
/* _4509 = (int) _4450; */
cast v4509@int32 v4450@uint16;
/* _4510 = _4509 << 6; */
ssplit tmp1 tmp2 v4509 26;
shl v4510 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4511 = (signed char) _4510; */
cast v4511@int8 v4510@uint32;
/* _4512 = _4508 | _4511; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4512 v4508 v4511;
/* _4516 = (unsigned char) _4512; */
cast v4516@uint8 v4512@int8;
/* MEM[(uint8_t *)r_2(D) + 277B] = _4516; */
mov r2_277 v4516;
/* _4518 = _4450 >> 2; */
usplit v4518 tmp_to_use v4450 2;
/* _4522 = (unsigned char) _4518; */
cast v4522@uint8 v4518@uint16;
/* MEM[(uint8_t *)r_2(D) + 278B] = _4522; */
mov r2_278 v4522;
/* _4524 = _4450 >> 10; */
usplit v4524 tmp_to_use v4450 10;
/* _4525 = (signed char) _4524; */
cast v4525@int8 v4524@uint16;
/* _4526 = (int) _4458; */
cast v4526@int32 v4458@uint16;
/* _4527 = _4526 << 1; */
ssplit tmp1 tmp2 v4526 31;
shl v4527 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4528 = (signed char) _4527; */
cast v4528@int8 v4527@uint32;
/* _4529 = _4525 | _4528; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4529 v4525 v4528;
/* _4533 = (unsigned char) _4529; */
cast v4533@uint8 v4529@int8;
/* MEM[(uint8_t *)r_2(D) + 279B] = _4533; */
mov r2_279 v4533;
/* _4535 = _4458 >> 7; */
usplit v4535 tmp_to_use v4458 7;
/* _4536 = (signed char) _4535; */
cast v4536@int8 v4535@uint16;
/* _4537 = (int) _4466; */
cast v4537@int32 v4466@uint16;
/* _4538 = _4537 << 4; */
ssplit tmp1 tmp2 v4537 28;
shl v4538 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4539 = (signed char) _4538; */
cast v4539@int8 v4538@uint32;
/* _4540 = _4536 | _4539; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4540 v4536 v4539;
/* _4544 = (unsigned char) _4540; */
cast v4544@uint8 v4540@int8;
/* MEM[(uint8_t *)r_2(D) + 280B] = _4544; */
mov r2_280 v4544;
/* _4546 = _4466 >> 4; */
usplit v4546 tmp_to_use v4466 4;
/* _4547 = (signed char) _4546; */
cast v4547@int8 v4546@uint16;
/* _4548 = (int) _4474; */
cast v4548@int32 v4474@uint16;
/* _4549 = _4548 << 7; */
ssplit tmp1 tmp2 v4548 25;
shl v4549 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4550 = (signed char) _4549; */
cast v4550@int8 v4549@uint32;
/* _4551 = _4547 | _4550; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4551 v4547 v4550;
/* _4555 = (unsigned char) _4551; */
cast v4555@uint8 v4551@int8;
/* MEM[(uint8_t *)r_2(D) + 281B] = _4555; */
mov r2_281 v4555;
/* _4557 = _4474 >> 1; */
usplit v4557 tmp_to_use v4474 1;
/* _4561 = (unsigned char) _4557; */
cast v4561@uint8 v4557@uint16;
/* MEM[(uint8_t *)r_2(D) + 282B] = _4561; */
mov r2_282 v4561;
/* _4563 = _4474 >> 9; */
usplit v4563 tmp_to_use v4474 9;
/* _4564 = (signed char) _4563; */
cast v4564@int8 v4563@uint16;
/* _4565 = (int) _4482; */
cast v4565@int32 v4482@uint16;
/* _4566 = _4565 << 2; */
ssplit tmp1 tmp2 v4565 30;
shl v4566 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4567 = (signed char) _4566; */
cast v4567@int8 v4566@uint32;
/* _4568 = _4564 | _4567; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4568 v4564 v4567;
/* _4572 = (unsigned char) _4568; */
cast v4572@uint8 v4568@int8;
/* MEM[(uint8_t *)r_2(D) + 283B] = _4572; */
mov r2_283 v4572;
/* _4574 = _4482 >> 6; */
usplit v4574 tmp_to_use v4482 6;
/* _4575 = (signed char) _4574; */
cast v4575@int8 v4574@uint16;
/* _4576 = (int) _4490; */
cast v4576@int32 v4490@uint16;
/* _4577 = _4576 << 5; */
ssplit tmp1 tmp2 v4576 27;
shl v4577 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4578 = (signed char) _4577; */
cast v4578@int8 v4577@uint32;
/* _4579 = _4575 | _4578; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4579 v4575 v4578;
/* _4583 = (unsigned char) _4579; */
cast v4583@uint8 v4579@int8;
/* MEM[(uint8_t *)r_2(D) + 284B] = _4583; */
mov r2_284 v4583;
/* _4585 = _4490 >> 3; */
usplit v4585 tmp_to_use v4490 3;
/* _4589 = (unsigned char) _4585; */
cast v4589@uint8 v4585@uint16;
/* MEM[(uint8_t *)r_2(D) + 285B] = _4589; */
mov r2_285 v4589;
/* _4598 = a_3(D)->coeffs[208]; */
mov v4598 a3_416;
/* _4599 = (long unsigned int) _4598; */
cast v4599@uint64 v4598@int16;
/* d0_4600 = _4599 * 5284526080; */
mull hi_d04600 d04600 v4599 0x13afb7800@uint64;
/* _4601 = d0_4600 + 4294967296; */
adds c_v4601 v4601 d04600 0x100000000@uint64;
/* d0_4602 = _4601 >> 33; */
usplit d04602 tmp_to_use v4601 33;
/* _4603 = (short unsigned int) d0_4602; */
cast v4603@uint16 d04602@uint64;
/* _4604 = _4603 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4604 v4603 0x7ff@uint16;
/* _4606 = a_3(D)->coeffs[209]; */
mov v4606 a3_418;
/* _4607 = (long unsigned int) _4606; */
cast v4607@uint64 v4606@int16;
/* d0_4608 = _4607 * 5284526080; */
mull hi_d04608 d04608 v4607 0x13afb7800@uint64;
/* _4609 = d0_4608 + 4294967296; */
adds c_v4609 v4609 d04608 0x100000000@uint64;
/* d0_4610 = _4609 >> 33; */
usplit d04610 tmp_to_use v4609 33;
/* _4611 = (short unsigned int) d0_4610; */
cast v4611@uint16 d04610@uint64;
/* _4612 = _4611 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4612 v4611 0x7ff@uint16;
/* _4614 = a_3(D)->coeffs[210]; */
mov v4614 a3_420;
/* _4615 = (long unsigned int) _4614; */
cast v4615@uint64 v4614@int16;
/* d0_4616 = _4615 * 5284526080; */
mull hi_d04616 d04616 v4615 0x13afb7800@uint64;
/* _4617 = d0_4616 + 4294967296; */
adds c_v4617 v4617 d04616 0x100000000@uint64;
/* d0_4618 = _4617 >> 33; */
usplit d04618 tmp_to_use v4617 33;
/* _4619 = (short unsigned int) d0_4618; */
cast v4619@uint16 d04618@uint64;
/* _4620 = _4619 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4620 v4619 0x7ff@uint16;
/* _4622 = a_3(D)->coeffs[211]; */
mov v4622 a3_422;
/* _4623 = (long unsigned int) _4622; */
cast v4623@uint64 v4622@int16;
/* d0_4624 = _4623 * 5284526080; */
mull hi_d04624 d04624 v4623 0x13afb7800@uint64;
/* _4625 = d0_4624 + 4294967296; */
adds c_v4625 v4625 d04624 0x100000000@uint64;
/* d0_4626 = _4625 >> 33; */
usplit d04626 tmp_to_use v4625 33;
/* _4627 = (short unsigned int) d0_4626; */
cast v4627@uint16 d04626@uint64;
/* _4628 = _4627 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4628 v4627 0x7ff@uint16;
/* _4630 = a_3(D)->coeffs[212]; */
mov v4630 a3_424;
/* _4631 = (long unsigned int) _4630; */
cast v4631@uint64 v4630@int16;
/* d0_4632 = _4631 * 5284526080; */
mull hi_d04632 d04632 v4631 0x13afb7800@uint64;
/* _4633 = d0_4632 + 4294967296; */
adds c_v4633 v4633 d04632 0x100000000@uint64;
/* d0_4634 = _4633 >> 33; */
usplit d04634 tmp_to_use v4633 33;
/* _4635 = (short unsigned int) d0_4634; */
cast v4635@uint16 d04634@uint64;
/* _4636 = _4635 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4636 v4635 0x7ff@uint16;
/* _4638 = a_3(D)->coeffs[213]; */
mov v4638 a3_426;
/* _4639 = (long unsigned int) _4638; */
cast v4639@uint64 v4638@int16;
/* d0_4640 = _4639 * 5284526080; */
mull hi_d04640 d04640 v4639 0x13afb7800@uint64;
/* _4641 = d0_4640 + 4294967296; */
adds c_v4641 v4641 d04640 0x100000000@uint64;
/* d0_4642 = _4641 >> 33; */
usplit d04642 tmp_to_use v4641 33;
/* _4643 = (short unsigned int) d0_4642; */
cast v4643@uint16 d04642@uint64;
/* _4644 = _4643 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4644 v4643 0x7ff@uint16;
/* _4646 = a_3(D)->coeffs[214]; */
mov v4646 a3_428;
/* _4647 = (long unsigned int) _4646; */
cast v4647@uint64 v4646@int16;
/* d0_4648 = _4647 * 5284526080; */
mull hi_d04648 d04648 v4647 0x13afb7800@uint64;
/* _4649 = d0_4648 + 4294967296; */
adds c_v4649 v4649 d04648 0x100000000@uint64;
/* d0_4650 = _4649 >> 33; */
usplit d04650 tmp_to_use v4649 33;
/* _4651 = (short unsigned int) d0_4650; */
cast v4651@uint16 d04650@uint64;
/* _4652 = _4651 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4652 v4651 0x7ff@uint16;
/* _4654 = a_3(D)->coeffs[215]; */
mov v4654 a3_430;
/* _4655 = (long unsigned int) _4654; */
cast v4655@uint64 v4654@int16;
/* d0_4656 = _4655 * 5284526080; */
mull hi_d04656 d04656 v4655 0x13afb7800@uint64;
/* _4657 = d0_4656 + 4294967296; */
adds c_v4657 v4657 d04656 0x100000000@uint64;
/* d0_4658 = _4657 >> 33; */
usplit d04658 tmp_to_use v4657 33;
/* _4659 = (short unsigned int) d0_4658; */
cast v4659@uint16 d04658@uint64;
/* _4660 = _4659 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4660 v4659 0x7ff@uint16;
/* _4664 = (unsigned char) _4604; */
cast v4664@uint8 v4604@uint16;
/* MEM[(uint8_t *)r_2(D) + 286B] = _4664; */
mov r2_286 v4664;
/* _4666 = _4604 >> 8; */
usplit v4666 tmp_to_use v4604 8;
/* _4667 = (signed char) _4666; */
cast v4667@int8 v4666@uint16;
/* _4668 = (int) _4612; */
cast v4668@int32 v4612@uint16;
/* _4669 = _4668 << 3; */
ssplit tmp1 tmp2 v4668 29;
shl v4669 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4670 = (signed char) _4669; */
cast v4670@int8 v4669@uint32;
/* _4671 = _4667 | _4670; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4671 v4667 v4670;
/* _4675 = (unsigned char) _4671; */
cast v4675@uint8 v4671@int8;
/* MEM[(uint8_t *)r_2(D) + 287B] = _4675; */
mov r2_287 v4675;
/* _4677 = _4612 >> 5; */
usplit v4677 tmp_to_use v4612 5;
/* _4678 = (signed char) _4677; */
cast v4678@int8 v4677@uint16;
/* _4679 = (int) _4620; */
cast v4679@int32 v4620@uint16;
/* _4680 = _4679 << 6; */
ssplit tmp1 tmp2 v4679 26;
shl v4680 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4681 = (signed char) _4680; */
cast v4681@int8 v4680@uint32;
/* _4682 = _4678 | _4681; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4682 v4678 v4681;
/* _4686 = (unsigned char) _4682; */
cast v4686@uint8 v4682@int8;
/* MEM[(uint8_t *)r_2(D) + 288B] = _4686; */
mov r2_288 v4686;
/* _4688 = _4620 >> 2; */
usplit v4688 tmp_to_use v4620 2;
/* _4692 = (unsigned char) _4688; */
cast v4692@uint8 v4688@uint16;
/* MEM[(uint8_t *)r_2(D) + 289B] = _4692; */
mov r2_289 v4692;
/* _4694 = _4620 >> 10; */
usplit v4694 tmp_to_use v4620 10;
/* _4695 = (signed char) _4694; */
cast v4695@int8 v4694@uint16;
/* _4696 = (int) _4628; */
cast v4696@int32 v4628@uint16;
/* _4697 = _4696 << 1; */
ssplit tmp1 tmp2 v4696 31;
shl v4697 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4698 = (signed char) _4697; */
cast v4698@int8 v4697@uint32;
/* _4699 = _4695 | _4698; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4699 v4695 v4698;
/* _4703 = (unsigned char) _4699; */
cast v4703@uint8 v4699@int8;
/* MEM[(uint8_t *)r_2(D) + 290B] = _4703; */
mov r2_290 v4703;
/* _4705 = _4628 >> 7; */
usplit v4705 tmp_to_use v4628 7;
/* _4706 = (signed char) _4705; */
cast v4706@int8 v4705@uint16;
/* _4707 = (int) _4636; */
cast v4707@int32 v4636@uint16;
/* _4708 = _4707 << 4; */
ssplit tmp1 tmp2 v4707 28;
shl v4708 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4709 = (signed char) _4708; */
cast v4709@int8 v4708@uint32;
/* _4710 = _4706 | _4709; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4710 v4706 v4709;
/* _4714 = (unsigned char) _4710; */
cast v4714@uint8 v4710@int8;
/* MEM[(uint8_t *)r_2(D) + 291B] = _4714; */
mov r2_291 v4714;
/* _4716 = _4636 >> 4; */
usplit v4716 tmp_to_use v4636 4;
/* _4717 = (signed char) _4716; */
cast v4717@int8 v4716@uint16;
/* _4718 = (int) _4644; */
cast v4718@int32 v4644@uint16;
/* _4719 = _4718 << 7; */
ssplit tmp1 tmp2 v4718 25;
shl v4719 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4720 = (signed char) _4719; */
cast v4720@int8 v4719@uint32;
/* _4721 = _4717 | _4720; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4721 v4717 v4720;
/* _4725 = (unsigned char) _4721; */
cast v4725@uint8 v4721@int8;
/* MEM[(uint8_t *)r_2(D) + 292B] = _4725; */
mov r2_292 v4725;
/* _4727 = _4644 >> 1; */
usplit v4727 tmp_to_use v4644 1;
/* _4731 = (unsigned char) _4727; */
cast v4731@uint8 v4727@uint16;
/* MEM[(uint8_t *)r_2(D) + 293B] = _4731; */
mov r2_293 v4731;
/* _4733 = _4644 >> 9; */
usplit v4733 tmp_to_use v4644 9;
/* _4734 = (signed char) _4733; */
cast v4734@int8 v4733@uint16;
/* _4735 = (int) _4652; */
cast v4735@int32 v4652@uint16;
/* _4736 = _4735 << 2; */
ssplit tmp1 tmp2 v4735 30;
shl v4736 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4737 = (signed char) _4736; */
cast v4737@int8 v4736@uint32;
/* _4738 = _4734 | _4737; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4738 v4734 v4737;
/* _4742 = (unsigned char) _4738; */
cast v4742@uint8 v4738@int8;
/* MEM[(uint8_t *)r_2(D) + 294B] = _4742; */
mov r2_294 v4742;
/* _4744 = _4652 >> 6; */
usplit v4744 tmp_to_use v4652 6;
/* _4745 = (signed char) _4744; */
cast v4745@int8 v4744@uint16;
/* _4746 = (int) _4660; */
cast v4746@int32 v4660@uint16;
/* _4747 = _4746 << 5; */
ssplit tmp1 tmp2 v4746 27;
shl v4747 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4748 = (signed char) _4747; */
cast v4748@int8 v4747@uint32;
/* _4749 = _4745 | _4748; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4749 v4745 v4748;
/* _4753 = (unsigned char) _4749; */
cast v4753@uint8 v4749@int8;
/* MEM[(uint8_t *)r_2(D) + 295B] = _4753; */
mov r2_295 v4753;
/* _4755 = _4660 >> 3; */
usplit v4755 tmp_to_use v4660 3;
/* _4759 = (unsigned char) _4755; */
cast v4759@uint8 v4755@uint16;
/* MEM[(uint8_t *)r_2(D) + 296B] = _4759; */
mov r2_296 v4759;
/* _4768 = a_3(D)->coeffs[216]; */
mov v4768 a3_432;
/* _4769 = (long unsigned int) _4768; */
cast v4769@uint64 v4768@int16;
/* d0_4770 = _4769 * 5284526080; */
mull hi_d04770 d04770 v4769 0x13afb7800@uint64;
/* _4771 = d0_4770 + 4294967296; */
adds c_v4771 v4771 d04770 0x100000000@uint64;
/* d0_4772 = _4771 >> 33; */
usplit d04772 tmp_to_use v4771 33;
/* _4773 = (short unsigned int) d0_4772; */
cast v4773@uint16 d04772@uint64;
/* _4774 = _4773 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4774 v4773 0x7ff@uint16;
/* _4776 = a_3(D)->coeffs[217]; */
mov v4776 a3_434;
/* _4777 = (long unsigned int) _4776; */
cast v4777@uint64 v4776@int16;
/* d0_4778 = _4777 * 5284526080; */
mull hi_d04778 d04778 v4777 0x13afb7800@uint64;
/* _4779 = d0_4778 + 4294967296; */
adds c_v4779 v4779 d04778 0x100000000@uint64;
/* d0_4780 = _4779 >> 33; */
usplit d04780 tmp_to_use v4779 33;
/* _4781 = (short unsigned int) d0_4780; */
cast v4781@uint16 d04780@uint64;
/* _4782 = _4781 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4782 v4781 0x7ff@uint16;
/* _4784 = a_3(D)->coeffs[218]; */
mov v4784 a3_436;
/* _4785 = (long unsigned int) _4784; */
cast v4785@uint64 v4784@int16;
/* d0_4786 = _4785 * 5284526080; */
mull hi_d04786 d04786 v4785 0x13afb7800@uint64;
/* _4787 = d0_4786 + 4294967296; */
adds c_v4787 v4787 d04786 0x100000000@uint64;
/* d0_4788 = _4787 >> 33; */
usplit d04788 tmp_to_use v4787 33;
/* _4789 = (short unsigned int) d0_4788; */
cast v4789@uint16 d04788@uint64;
/* _4790 = _4789 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4790 v4789 0x7ff@uint16;
/* _4792 = a_3(D)->coeffs[219]; */
mov v4792 a3_438;
/* _4793 = (long unsigned int) _4792; */
cast v4793@uint64 v4792@int16;
/* d0_4794 = _4793 * 5284526080; */
mull hi_d04794 d04794 v4793 0x13afb7800@uint64;
/* _4795 = d0_4794 + 4294967296; */
adds c_v4795 v4795 d04794 0x100000000@uint64;
/* d0_4796 = _4795 >> 33; */
usplit d04796 tmp_to_use v4795 33;
/* _4797 = (short unsigned int) d0_4796; */
cast v4797@uint16 d04796@uint64;
/* _4798 = _4797 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4798 v4797 0x7ff@uint16;
/* _4800 = a_3(D)->coeffs[220]; */
mov v4800 a3_440;
/* _4801 = (long unsigned int) _4800; */
cast v4801@uint64 v4800@int16;
/* d0_4802 = _4801 * 5284526080; */
mull hi_d04802 d04802 v4801 0x13afb7800@uint64;
/* _4803 = d0_4802 + 4294967296; */
adds c_v4803 v4803 d04802 0x100000000@uint64;
/* d0_4804 = _4803 >> 33; */
usplit d04804 tmp_to_use v4803 33;
/* _4805 = (short unsigned int) d0_4804; */
cast v4805@uint16 d04804@uint64;
/* _4806 = _4805 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4806 v4805 0x7ff@uint16;
/* _4808 = a_3(D)->coeffs[221]; */
mov v4808 a3_442;
/* _4809 = (long unsigned int) _4808; */
cast v4809@uint64 v4808@int16;
/* d0_4810 = _4809 * 5284526080; */
mull hi_d04810 d04810 v4809 0x13afb7800@uint64;
/* _4811 = d0_4810 + 4294967296; */
adds c_v4811 v4811 d04810 0x100000000@uint64;
/* d0_4812 = _4811 >> 33; */
usplit d04812 tmp_to_use v4811 33;
/* _4813 = (short unsigned int) d0_4812; */
cast v4813@uint16 d04812@uint64;
/* _4814 = _4813 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4814 v4813 0x7ff@uint16;
/* _4816 = a_3(D)->coeffs[222]; */
mov v4816 a3_444;
/* _4817 = (long unsigned int) _4816; */
cast v4817@uint64 v4816@int16;
/* d0_4818 = _4817 * 5284526080; */
mull hi_d04818 d04818 v4817 0x13afb7800@uint64;
/* _4819 = d0_4818 + 4294967296; */
adds c_v4819 v4819 d04818 0x100000000@uint64;
/* d0_4820 = _4819 >> 33; */
usplit d04820 tmp_to_use v4819 33;
/* _4821 = (short unsigned int) d0_4820; */
cast v4821@uint16 d04820@uint64;
/* _4822 = _4821 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4822 v4821 0x7ff@uint16;
/* _4824 = a_3(D)->coeffs[223]; */
mov v4824 a3_446;
/* _4825 = (long unsigned int) _4824; */
cast v4825@uint64 v4824@int16;
/* d0_4826 = _4825 * 5284526080; */
mull hi_d04826 d04826 v4825 0x13afb7800@uint64;
/* _4827 = d0_4826 + 4294967296; */
adds c_v4827 v4827 d04826 0x100000000@uint64;
/* d0_4828 = _4827 >> 33; */
usplit d04828 tmp_to_use v4827 33;
/* _4829 = (short unsigned int) d0_4828; */
cast v4829@uint16 d04828@uint64;
/* _4830 = _4829 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4830 v4829 0x7ff@uint16;
/* _4834 = (unsigned char) _4774; */
cast v4834@uint8 v4774@uint16;
/* MEM[(uint8_t *)r_2(D) + 297B] = _4834; */
mov r2_297 v4834;
/* _4836 = _4774 >> 8; */
usplit v4836 tmp_to_use v4774 8;
/* _4837 = (signed char) _4836; */
cast v4837@int8 v4836@uint16;
/* _4838 = (int) _4782; */
cast v4838@int32 v4782@uint16;
/* _4839 = _4838 << 3; */
ssplit tmp1 tmp2 v4838 29;
shl v4839 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4840 = (signed char) _4839; */
cast v4840@int8 v4839@uint32;
/* _4841 = _4837 | _4840; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4841 v4837 v4840;
/* _4845 = (unsigned char) _4841; */
cast v4845@uint8 v4841@int8;
/* MEM[(uint8_t *)r_2(D) + 298B] = _4845; */
mov r2_298 v4845;
/* _4847 = _4782 >> 5; */
usplit v4847 tmp_to_use v4782 5;
/* _4848 = (signed char) _4847; */
cast v4848@int8 v4847@uint16;
/* _4849 = (int) _4790; */
cast v4849@int32 v4790@uint16;
/* _4850 = _4849 << 6; */
ssplit tmp1 tmp2 v4849 26;
shl v4850 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4851 = (signed char) _4850; */
cast v4851@int8 v4850@uint32;
/* _4852 = _4848 | _4851; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4852 v4848 v4851;
/* _4856 = (unsigned char) _4852; */
cast v4856@uint8 v4852@int8;
/* MEM[(uint8_t *)r_2(D) + 299B] = _4856; */
mov r2_299 v4856;
/* _4858 = _4790 >> 2; */
usplit v4858 tmp_to_use v4790 2;
/* _4862 = (unsigned char) _4858; */
cast v4862@uint8 v4858@uint16;
/* MEM[(uint8_t *)r_2(D) + 300B] = _4862; */
mov r2_300 v4862;
/* _4864 = _4790 >> 10; */
usplit v4864 tmp_to_use v4790 10;
/* _4865 = (signed char) _4864; */
cast v4865@int8 v4864@uint16;
/* _4866 = (int) _4798; */
cast v4866@int32 v4798@uint16;
/* _4867 = _4866 << 1; */
ssplit tmp1 tmp2 v4866 31;
shl v4867 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4868 = (signed char) _4867; */
cast v4868@int8 v4867@uint32;
/* _4869 = _4865 | _4868; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4869 v4865 v4868;
/* _4873 = (unsigned char) _4869; */
cast v4873@uint8 v4869@int8;
/* MEM[(uint8_t *)r_2(D) + 301B] = _4873; */
mov r2_301 v4873;
/* _4875 = _4798 >> 7; */
usplit v4875 tmp_to_use v4798 7;
/* _4876 = (signed char) _4875; */
cast v4876@int8 v4875@uint16;
/* _4877 = (int) _4806; */
cast v4877@int32 v4806@uint16;
/* _4878 = _4877 << 4; */
ssplit tmp1 tmp2 v4877 28;
shl v4878 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4879 = (signed char) _4878; */
cast v4879@int8 v4878@uint32;
/* _4880 = _4876 | _4879; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4880 v4876 v4879;
/* _4884 = (unsigned char) _4880; */
cast v4884@uint8 v4880@int8;
/* MEM[(uint8_t *)r_2(D) + 302B] = _4884; */
mov r2_302 v4884;
/* _4886 = _4806 >> 4; */
usplit v4886 tmp_to_use v4806 4;
/* _4887 = (signed char) _4886; */
cast v4887@int8 v4886@uint16;
/* _4888 = (int) _4814; */
cast v4888@int32 v4814@uint16;
/* _4889 = _4888 << 7; */
ssplit tmp1 tmp2 v4888 25;
shl v4889 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4890 = (signed char) _4889; */
cast v4890@int8 v4889@uint32;
/* _4891 = _4887 | _4890; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4891 v4887 v4890;
/* _4895 = (unsigned char) _4891; */
cast v4895@uint8 v4891@int8;
/* MEM[(uint8_t *)r_2(D) + 303B] = _4895; */
mov r2_303 v4895;
/* _4897 = _4814 >> 1; */
usplit v4897 tmp_to_use v4814 1;
/* _4901 = (unsigned char) _4897; */
cast v4901@uint8 v4897@uint16;
/* MEM[(uint8_t *)r_2(D) + 304B] = _4901; */
mov r2_304 v4901;
/* _4903 = _4814 >> 9; */
usplit v4903 tmp_to_use v4814 9;
/* _4904 = (signed char) _4903; */
cast v4904@int8 v4903@uint16;
/* _4905 = (int) _4822; */
cast v4905@int32 v4822@uint16;
/* _4906 = _4905 << 2; */
ssplit tmp1 tmp2 v4905 30;
shl v4906 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4907 = (signed char) _4906; */
cast v4907@int8 v4906@uint32;
/* _4908 = _4904 | _4907; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4908 v4904 v4907;
/* _4912 = (unsigned char) _4908; */
cast v4912@uint8 v4908@int8;
/* MEM[(uint8_t *)r_2(D) + 305B] = _4912; */
mov r2_305 v4912;
/* _4914 = _4822 >> 6; */
usplit v4914 tmp_to_use v4822 6;
/* _4915 = (signed char) _4914; */
cast v4915@int8 v4914@uint16;
/* _4916 = (int) _4830; */
cast v4916@int32 v4830@uint16;
/* _4917 = _4916 << 5; */
ssplit tmp1 tmp2 v4916 27;
shl v4917 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4918 = (signed char) _4917; */
cast v4918@int8 v4917@uint32;
/* _4919 = _4915 | _4918; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4919 v4915 v4918;
/* _4923 = (unsigned char) _4919; */
cast v4923@uint8 v4919@int8;
/* MEM[(uint8_t *)r_2(D) + 306B] = _4923; */
mov r2_306 v4923;
/* _4925 = _4830 >> 3; */
usplit v4925 tmp_to_use v4830 3;
/* _4929 = (unsigned char) _4925; */
cast v4929@uint8 v4925@uint16;
/* MEM[(uint8_t *)r_2(D) + 307B] = _4929; */
mov r2_307 v4929;
/* _4938 = a_3(D)->coeffs[224]; */
mov v4938 a3_448;
/* _4939 = (long unsigned int) _4938; */
cast v4939@uint64 v4938@int16;
/* d0_4940 = _4939 * 5284526080; */
mull hi_d04940 d04940 v4939 0x13afb7800@uint64;
/* _4941 = d0_4940 + 4294967296; */
adds c_v4941 v4941 d04940 0x100000000@uint64;
/* d0_4942 = _4941 >> 33; */
usplit d04942 tmp_to_use v4941 33;
/* _4943 = (short unsigned int) d0_4942; */
cast v4943@uint16 d04942@uint64;
/* _4944 = _4943 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4944 v4943 0x7ff@uint16;
/* _4946 = a_3(D)->coeffs[225]; */
mov v4946 a3_450;
/* _4947 = (long unsigned int) _4946; */
cast v4947@uint64 v4946@int16;
/* d0_4948 = _4947 * 5284526080; */
mull hi_d04948 d04948 v4947 0x13afb7800@uint64;
/* _4949 = d0_4948 + 4294967296; */
adds c_v4949 v4949 d04948 0x100000000@uint64;
/* d0_4950 = _4949 >> 33; */
usplit d04950 tmp_to_use v4949 33;
/* _4951 = (short unsigned int) d0_4950; */
cast v4951@uint16 d04950@uint64;
/* _4952 = _4951 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4952 v4951 0x7ff@uint16;
/* _4954 = a_3(D)->coeffs[226]; */
mov v4954 a3_452;
/* _4955 = (long unsigned int) _4954; */
cast v4955@uint64 v4954@int16;
/* d0_4956 = _4955 * 5284526080; */
mull hi_d04956 d04956 v4955 0x13afb7800@uint64;
/* _4957 = d0_4956 + 4294967296; */
adds c_v4957 v4957 d04956 0x100000000@uint64;
/* d0_4958 = _4957 >> 33; */
usplit d04958 tmp_to_use v4957 33;
/* _4959 = (short unsigned int) d0_4958; */
cast v4959@uint16 d04958@uint64;
/* _4960 = _4959 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4960 v4959 0x7ff@uint16;
/* _4962 = a_3(D)->coeffs[227]; */
mov v4962 a3_454;
/* _4963 = (long unsigned int) _4962; */
cast v4963@uint64 v4962@int16;
/* d0_4964 = _4963 * 5284526080; */
mull hi_d04964 d04964 v4963 0x13afb7800@uint64;
/* _4965 = d0_4964 + 4294967296; */
adds c_v4965 v4965 d04964 0x100000000@uint64;
/* d0_4966 = _4965 >> 33; */
usplit d04966 tmp_to_use v4965 33;
/* _4967 = (short unsigned int) d0_4966; */
cast v4967@uint16 d04966@uint64;
/* _4968 = _4967 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4968 v4967 0x7ff@uint16;
/* _4970 = a_3(D)->coeffs[228]; */
mov v4970 a3_456;
/* _4971 = (long unsigned int) _4970; */
cast v4971@uint64 v4970@int16;
/* d0_4972 = _4971 * 5284526080; */
mull hi_d04972 d04972 v4971 0x13afb7800@uint64;
/* _4973 = d0_4972 + 4294967296; */
adds c_v4973 v4973 d04972 0x100000000@uint64;
/* d0_4974 = _4973 >> 33; */
usplit d04974 tmp_to_use v4973 33;
/* _4975 = (short unsigned int) d0_4974; */
cast v4975@uint16 d04974@uint64;
/* _4976 = _4975 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4976 v4975 0x7ff@uint16;
/* _4978 = a_3(D)->coeffs[229]; */
mov v4978 a3_458;
/* _4979 = (long unsigned int) _4978; */
cast v4979@uint64 v4978@int16;
/* d0_4980 = _4979 * 5284526080; */
mull hi_d04980 d04980 v4979 0x13afb7800@uint64;
/* _4981 = d0_4980 + 4294967296; */
adds c_v4981 v4981 d04980 0x100000000@uint64;
/* d0_4982 = _4981 >> 33; */
usplit d04982 tmp_to_use v4981 33;
/* _4983 = (short unsigned int) d0_4982; */
cast v4983@uint16 d04982@uint64;
/* _4984 = _4983 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4984 v4983 0x7ff@uint16;
/* _4986 = a_3(D)->coeffs[230]; */
mov v4986 a3_460;
/* _4987 = (long unsigned int) _4986; */
cast v4987@uint64 v4986@int16;
/* d0_4988 = _4987 * 5284526080; */
mull hi_d04988 d04988 v4987 0x13afb7800@uint64;
/* _4989 = d0_4988 + 4294967296; */
adds c_v4989 v4989 d04988 0x100000000@uint64;
/* d0_4990 = _4989 >> 33; */
usplit d04990 tmp_to_use v4989 33;
/* _4991 = (short unsigned int) d0_4990; */
cast v4991@uint16 d04990@uint64;
/* _4992 = _4991 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4992 v4991 0x7ff@uint16;
/* _4994 = a_3(D)->coeffs[231]; */
mov v4994 a3_462;
/* _4995 = (long unsigned int) _4994; */
cast v4995@uint64 v4994@int16;
/* d0_4996 = _4995 * 5284526080; */
mull hi_d04996 d04996 v4995 0x13afb7800@uint64;
/* _4997 = d0_4996 + 4294967296; */
adds c_v4997 v4997 d04996 0x100000000@uint64;
/* d0_4998 = _4997 >> 33; */
usplit d04998 tmp_to_use v4997 33;
/* _4999 = (short unsigned int) d0_4998; */
cast v4999@uint16 d04998@uint64;
/* _5000 = _4999 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5000 v4999 0x7ff@uint16;
/* _5004 = (unsigned char) _4944; */
cast v5004@uint8 v4944@uint16;
/* MEM[(uint8_t *)r_2(D) + 308B] = _5004; */
mov r2_308 v5004;
/* _5006 = _4944 >> 8; */
usplit v5006 tmp_to_use v4944 8;
/* _5007 = (signed char) _5006; */
cast v5007@int8 v5006@uint16;
/* _5008 = (int) _4952; */
cast v5008@int32 v4952@uint16;
/* _5009 = _5008 << 3; */
ssplit tmp1 tmp2 v5008 29;
shl v5009 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5010 = (signed char) _5009; */
cast v5010@int8 v5009@uint32;
/* _5011 = _5007 | _5010; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5011 v5007 v5010;
/* _5015 = (unsigned char) _5011; */
cast v5015@uint8 v5011@int8;
/* MEM[(uint8_t *)r_2(D) + 309B] = _5015; */
mov r2_309 v5015;
/* _5017 = _4952 >> 5; */
usplit v5017 tmp_to_use v4952 5;
/* _5018 = (signed char) _5017; */
cast v5018@int8 v5017@uint16;
/* _5019 = (int) _4960; */
cast v5019@int32 v4960@uint16;
/* _5020 = _5019 << 6; */
ssplit tmp1 tmp2 v5019 26;
shl v5020 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5021 = (signed char) _5020; */
cast v5021@int8 v5020@uint32;
/* _5022 = _5018 | _5021; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5022 v5018 v5021;
/* _5026 = (unsigned char) _5022; */
cast v5026@uint8 v5022@int8;
/* MEM[(uint8_t *)r_2(D) + 310B] = _5026; */
mov r2_310 v5026;
/* _5028 = _4960 >> 2; */
usplit v5028 tmp_to_use v4960 2;
/* _5032 = (unsigned char) _5028; */
cast v5032@uint8 v5028@uint16;
/* MEM[(uint8_t *)r_2(D) + 311B] = _5032; */
mov r2_311 v5032;
/* _5034 = _4960 >> 10; */
usplit v5034 tmp_to_use v4960 10;
/* _5035 = (signed char) _5034; */
cast v5035@int8 v5034@uint16;
/* _5036 = (int) _4968; */
cast v5036@int32 v4968@uint16;
/* _5037 = _5036 << 1; */
ssplit tmp1 tmp2 v5036 31;
shl v5037 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5038 = (signed char) _5037; */
cast v5038@int8 v5037@uint32;
/* _5039 = _5035 | _5038; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5039 v5035 v5038;
/* _5043 = (unsigned char) _5039; */
cast v5043@uint8 v5039@int8;
/* MEM[(uint8_t *)r_2(D) + 312B] = _5043; */
mov r2_312 v5043;
/* _5045 = _4968 >> 7; */
usplit v5045 tmp_to_use v4968 7;
/* _5046 = (signed char) _5045; */
cast v5046@int8 v5045@uint16;
/* _5047 = (int) _4976; */
cast v5047@int32 v4976@uint16;
/* _5048 = _5047 << 4; */
ssplit tmp1 tmp2 v5047 28;
shl v5048 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5049 = (signed char) _5048; */
cast v5049@int8 v5048@uint32;
/* _5050 = _5046 | _5049; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5050 v5046 v5049;
/* _5054 = (unsigned char) _5050; */
cast v5054@uint8 v5050@int8;
/* MEM[(uint8_t *)r_2(D) + 313B] = _5054; */
mov r2_313 v5054;
/* _5056 = _4976 >> 4; */
usplit v5056 tmp_to_use v4976 4;
/* _5057 = (signed char) _5056; */
cast v5057@int8 v5056@uint16;
/* _5058 = (int) _4984; */
cast v5058@int32 v4984@uint16;
/* _5059 = _5058 << 7; */
ssplit tmp1 tmp2 v5058 25;
shl v5059 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5060 = (signed char) _5059; */
cast v5060@int8 v5059@uint32;
/* _5061 = _5057 | _5060; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5061 v5057 v5060;
/* _5065 = (unsigned char) _5061; */
cast v5065@uint8 v5061@int8;
/* MEM[(uint8_t *)r_2(D) + 314B] = _5065; */
mov r2_314 v5065;
/* _5067 = _4984 >> 1; */
usplit v5067 tmp_to_use v4984 1;
/* _5071 = (unsigned char) _5067; */
cast v5071@uint8 v5067@uint16;
/* MEM[(uint8_t *)r_2(D) + 315B] = _5071; */
mov r2_315 v5071;
/* _5073 = _4984 >> 9; */
usplit v5073 tmp_to_use v4984 9;
/* _5074 = (signed char) _5073; */
cast v5074@int8 v5073@uint16;
/* _5075 = (int) _4992; */
cast v5075@int32 v4992@uint16;
/* _5076 = _5075 << 2; */
ssplit tmp1 tmp2 v5075 30;
shl v5076 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5077 = (signed char) _5076; */
cast v5077@int8 v5076@uint32;
/* _5078 = _5074 | _5077; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5078 v5074 v5077;
/* _5082 = (unsigned char) _5078; */
cast v5082@uint8 v5078@int8;
/* MEM[(uint8_t *)r_2(D) + 316B] = _5082; */
mov r2_316 v5082;
/* _5084 = _4992 >> 6; */
usplit v5084 tmp_to_use v4992 6;
/* _5085 = (signed char) _5084; */
cast v5085@int8 v5084@uint16;
/* _5086 = (int) _5000; */
cast v5086@int32 v5000@uint16;
/* _5087 = _5086 << 5; */
ssplit tmp1 tmp2 v5086 27;
shl v5087 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5088 = (signed char) _5087; */
cast v5088@int8 v5087@uint32;
/* _5089 = _5085 | _5088; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5089 v5085 v5088;
/* _5093 = (unsigned char) _5089; */
cast v5093@uint8 v5089@int8;
/* MEM[(uint8_t *)r_2(D) + 317B] = _5093; */
mov r2_317 v5093;
/* _5095 = _5000 >> 3; */
usplit v5095 tmp_to_use v5000 3;
/* _5099 = (unsigned char) _5095; */
cast v5099@uint8 v5095@uint16;
/* MEM[(uint8_t *)r_2(D) + 318B] = _5099; */
mov r2_318 v5099;
/* _5108 = a_3(D)->coeffs[232]; */
mov v5108 a3_464;
/* _5109 = (long unsigned int) _5108; */
cast v5109@uint64 v5108@int16;
/* d0_5110 = _5109 * 5284526080; */
mull hi_d05110 d05110 v5109 0x13afb7800@uint64;
/* _5111 = d0_5110 + 4294967296; */
adds c_v5111 v5111 d05110 0x100000000@uint64;
/* d0_5112 = _5111 >> 33; */
usplit d05112 tmp_to_use v5111 33;
/* _5113 = (short unsigned int) d0_5112; */
cast v5113@uint16 d05112@uint64;
/* _5114 = _5113 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5114 v5113 0x7ff@uint16;
/* _5116 = a_3(D)->coeffs[233]; */
mov v5116 a3_466;
/* _5117 = (long unsigned int) _5116; */
cast v5117@uint64 v5116@int16;
/* d0_5118 = _5117 * 5284526080; */
mull hi_d05118 d05118 v5117 0x13afb7800@uint64;
/* _5119 = d0_5118 + 4294967296; */
adds c_v5119 v5119 d05118 0x100000000@uint64;
/* d0_5120 = _5119 >> 33; */
usplit d05120 tmp_to_use v5119 33;
/* _5121 = (short unsigned int) d0_5120; */
cast v5121@uint16 d05120@uint64;
/* _5122 = _5121 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5122 v5121 0x7ff@uint16;
/* _5124 = a_3(D)->coeffs[234]; */
mov v5124 a3_468;
/* _5125 = (long unsigned int) _5124; */
cast v5125@uint64 v5124@int16;
/* d0_5126 = _5125 * 5284526080; */
mull hi_d05126 d05126 v5125 0x13afb7800@uint64;
/* _5127 = d0_5126 + 4294967296; */
adds c_v5127 v5127 d05126 0x100000000@uint64;
/* d0_5128 = _5127 >> 33; */
usplit d05128 tmp_to_use v5127 33;
/* _5129 = (short unsigned int) d0_5128; */
cast v5129@uint16 d05128@uint64;
/* _5130 = _5129 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5130 v5129 0x7ff@uint16;
/* _5132 = a_3(D)->coeffs[235]; */
mov v5132 a3_470;
/* _5133 = (long unsigned int) _5132; */
cast v5133@uint64 v5132@int16;
/* d0_5134 = _5133 * 5284526080; */
mull hi_d05134 d05134 v5133 0x13afb7800@uint64;
/* _5135 = d0_5134 + 4294967296; */
adds c_v5135 v5135 d05134 0x100000000@uint64;
/* d0_5136 = _5135 >> 33; */
usplit d05136 tmp_to_use v5135 33;
/* _5137 = (short unsigned int) d0_5136; */
cast v5137@uint16 d05136@uint64;
/* _5138 = _5137 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5138 v5137 0x7ff@uint16;
/* _5140 = a_3(D)->coeffs[236]; */
mov v5140 a3_472;
/* _5141 = (long unsigned int) _5140; */
cast v5141@uint64 v5140@int16;
/* d0_5142 = _5141 * 5284526080; */
mull hi_d05142 d05142 v5141 0x13afb7800@uint64;
/* _5143 = d0_5142 + 4294967296; */
adds c_v5143 v5143 d05142 0x100000000@uint64;
/* d0_5144 = _5143 >> 33; */
usplit d05144 tmp_to_use v5143 33;
/* _5145 = (short unsigned int) d0_5144; */
cast v5145@uint16 d05144@uint64;
/* _5146 = _5145 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5146 v5145 0x7ff@uint16;
/* _5148 = a_3(D)->coeffs[237]; */
mov v5148 a3_474;
/* _5149 = (long unsigned int) _5148; */
cast v5149@uint64 v5148@int16;
/* d0_5150 = _5149 * 5284526080; */
mull hi_d05150 d05150 v5149 0x13afb7800@uint64;
/* _5151 = d0_5150 + 4294967296; */
adds c_v5151 v5151 d05150 0x100000000@uint64;
/* d0_5152 = _5151 >> 33; */
usplit d05152 tmp_to_use v5151 33;
/* _5153 = (short unsigned int) d0_5152; */
cast v5153@uint16 d05152@uint64;
/* _5154 = _5153 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5154 v5153 0x7ff@uint16;
/* _5156 = a_3(D)->coeffs[238]; */
mov v5156 a3_476;
/* _5157 = (long unsigned int) _5156; */
cast v5157@uint64 v5156@int16;
/* d0_5158 = _5157 * 5284526080; */
mull hi_d05158 d05158 v5157 0x13afb7800@uint64;
/* _5159 = d0_5158 + 4294967296; */
adds c_v5159 v5159 d05158 0x100000000@uint64;
/* d0_5160 = _5159 >> 33; */
usplit d05160 tmp_to_use v5159 33;
/* _5161 = (short unsigned int) d0_5160; */
cast v5161@uint16 d05160@uint64;
/* _5162 = _5161 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5162 v5161 0x7ff@uint16;
/* _5164 = a_3(D)->coeffs[239]; */
mov v5164 a3_478;
/* _5165 = (long unsigned int) _5164; */
cast v5165@uint64 v5164@int16;
/* d0_5166 = _5165 * 5284526080; */
mull hi_d05166 d05166 v5165 0x13afb7800@uint64;
/* _5167 = d0_5166 + 4294967296; */
adds c_v5167 v5167 d05166 0x100000000@uint64;
/* d0_5168 = _5167 >> 33; */
usplit d05168 tmp_to_use v5167 33;
/* _5169 = (short unsigned int) d0_5168; */
cast v5169@uint16 d05168@uint64;
/* _5170 = _5169 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5170 v5169 0x7ff@uint16;
/* _5174 = (unsigned char) _5114; */
cast v5174@uint8 v5114@uint16;
/* MEM[(uint8_t *)r_2(D) + 319B] = _5174; */
mov r2_319 v5174;
/* _5176 = _5114 >> 8; */
usplit v5176 tmp_to_use v5114 8;
/* _5177 = (signed char) _5176; */
cast v5177@int8 v5176@uint16;
/* _5178 = (int) _5122; */
cast v5178@int32 v5122@uint16;
/* _5179 = _5178 << 3; */
ssplit tmp1 tmp2 v5178 29;
shl v5179 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5180 = (signed char) _5179; */
cast v5180@int8 v5179@uint32;
/* _5181 = _5177 | _5180; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5181 v5177 v5180;
/* _5185 = (unsigned char) _5181; */
cast v5185@uint8 v5181@int8;
/* MEM[(uint8_t *)r_2(D) + 320B] = _5185; */
mov r2_320 v5185;
/* _5187 = _5122 >> 5; */
usplit v5187 tmp_to_use v5122 5;
/* _5188 = (signed char) _5187; */
cast v5188@int8 v5187@uint16;
/* _5189 = (int) _5130; */
cast v5189@int32 v5130@uint16;
/* _5190 = _5189 << 6; */
ssplit tmp1 tmp2 v5189 26;
shl v5190 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5191 = (signed char) _5190; */
cast v5191@int8 v5190@uint32;
/* _5192 = _5188 | _5191; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5192 v5188 v5191;
/* _5196 = (unsigned char) _5192; */
cast v5196@uint8 v5192@int8;
/* MEM[(uint8_t *)r_2(D) + 321B] = _5196; */
mov r2_321 v5196;
/* _5198 = _5130 >> 2; */
usplit v5198 tmp_to_use v5130 2;
/* _5202 = (unsigned char) _5198; */
cast v5202@uint8 v5198@uint16;
/* MEM[(uint8_t *)r_2(D) + 322B] = _5202; */
mov r2_322 v5202;
/* _5204 = _5130 >> 10; */
usplit v5204 tmp_to_use v5130 10;
/* _5205 = (signed char) _5204; */
cast v5205@int8 v5204@uint16;
/* _5206 = (int) _5138; */
cast v5206@int32 v5138@uint16;
/* _5207 = _5206 << 1; */
ssplit tmp1 tmp2 v5206 31;
shl v5207 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5208 = (signed char) _5207; */
cast v5208@int8 v5207@uint32;
/* _5209 = _5205 | _5208; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5209 v5205 v5208;
/* _5213 = (unsigned char) _5209; */
cast v5213@uint8 v5209@int8;
/* MEM[(uint8_t *)r_2(D) + 323B] = _5213; */
mov r2_323 v5213;
/* _5215 = _5138 >> 7; */
usplit v5215 tmp_to_use v5138 7;
/* _5216 = (signed char) _5215; */
cast v5216@int8 v5215@uint16;
/* _5217 = (int) _5146; */
cast v5217@int32 v5146@uint16;
/* _5218 = _5217 << 4; */
ssplit tmp1 tmp2 v5217 28;
shl v5218 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5219 = (signed char) _5218; */
cast v5219@int8 v5218@uint32;
/* _5220 = _5216 | _5219; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5220 v5216 v5219;
/* _5224 = (unsigned char) _5220; */
cast v5224@uint8 v5220@int8;
/* MEM[(uint8_t *)r_2(D) + 324B] = _5224; */
mov r2_324 v5224;
/* _5226 = _5146 >> 4; */
usplit v5226 tmp_to_use v5146 4;
/* _5227 = (signed char) _5226; */
cast v5227@int8 v5226@uint16;
/* _5228 = (int) _5154; */
cast v5228@int32 v5154@uint16;
/* _5229 = _5228 << 7; */
ssplit tmp1 tmp2 v5228 25;
shl v5229 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5230 = (signed char) _5229; */
cast v5230@int8 v5229@uint32;
/* _5231 = _5227 | _5230; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5231 v5227 v5230;
/* _5235 = (unsigned char) _5231; */
cast v5235@uint8 v5231@int8;
/* MEM[(uint8_t *)r_2(D) + 325B] = _5235; */
mov r2_325 v5235;
/* _5237 = _5154 >> 1; */
usplit v5237 tmp_to_use v5154 1;
/* _5241 = (unsigned char) _5237; */
cast v5241@uint8 v5237@uint16;
/* MEM[(uint8_t *)r_2(D) + 326B] = _5241; */
mov r2_326 v5241;
/* _5243 = _5154 >> 9; */
usplit v5243 tmp_to_use v5154 9;
/* _5244 = (signed char) _5243; */
cast v5244@int8 v5243@uint16;
/* _5245 = (int) _5162; */
cast v5245@int32 v5162@uint16;
/* _5246 = _5245 << 2; */
ssplit tmp1 tmp2 v5245 30;
shl v5246 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5247 = (signed char) _5246; */
cast v5247@int8 v5246@uint32;
/* _5248 = _5244 | _5247; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5248 v5244 v5247;
/* _5252 = (unsigned char) _5248; */
cast v5252@uint8 v5248@int8;
/* MEM[(uint8_t *)r_2(D) + 327B] = _5252; */
mov r2_327 v5252;
/* _5254 = _5162 >> 6; */
usplit v5254 tmp_to_use v5162 6;
/* _5255 = (signed char) _5254; */
cast v5255@int8 v5254@uint16;
/* _5256 = (int) _5170; */
cast v5256@int32 v5170@uint16;
/* _5257 = _5256 << 5; */
ssplit tmp1 tmp2 v5256 27;
shl v5257 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5258 = (signed char) _5257; */
cast v5258@int8 v5257@uint32;
/* _5259 = _5255 | _5258; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5259 v5255 v5258;
/* _5263 = (unsigned char) _5259; */
cast v5263@uint8 v5259@int8;
/* MEM[(uint8_t *)r_2(D) + 328B] = _5263; */
mov r2_328 v5263;
/* _5265 = _5170 >> 3; */
usplit v5265 tmp_to_use v5170 3;
/* _5269 = (unsigned char) _5265; */
cast v5269@uint8 v5265@uint16;
/* MEM[(uint8_t *)r_2(D) + 329B] = _5269; */
mov r2_329 v5269;
/* _5278 = a_3(D)->coeffs[240]; */
mov v5278 a3_480;
/* _5279 = (long unsigned int) _5278; */
cast v5279@uint64 v5278@int16;
/* d0_5280 = _5279 * 5284526080; */
mull hi_d05280 d05280 v5279 0x13afb7800@uint64;
/* _5281 = d0_5280 + 4294967296; */
adds c_v5281 v5281 d05280 0x100000000@uint64;
/* d0_5282 = _5281 >> 33; */
usplit d05282 tmp_to_use v5281 33;
/* _5283 = (short unsigned int) d0_5282; */
cast v5283@uint16 d05282@uint64;
/* _5284 = _5283 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5284 v5283 0x7ff@uint16;
/* _5286 = a_3(D)->coeffs[241]; */
mov v5286 a3_482;
/* _5287 = (long unsigned int) _5286; */
cast v5287@uint64 v5286@int16;
/* d0_5288 = _5287 * 5284526080; */
mull hi_d05288 d05288 v5287 0x13afb7800@uint64;
/* _5289 = d0_5288 + 4294967296; */
adds c_v5289 v5289 d05288 0x100000000@uint64;
/* d0_5290 = _5289 >> 33; */
usplit d05290 tmp_to_use v5289 33;
/* _5291 = (short unsigned int) d0_5290; */
cast v5291@uint16 d05290@uint64;
/* _5292 = _5291 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5292 v5291 0x7ff@uint16;
/* _5294 = a_3(D)->coeffs[242]; */
mov v5294 a3_484;
/* _5295 = (long unsigned int) _5294; */
cast v5295@uint64 v5294@int16;
/* d0_5296 = _5295 * 5284526080; */
mull hi_d05296 d05296 v5295 0x13afb7800@uint64;
/* _5297 = d0_5296 + 4294967296; */
adds c_v5297 v5297 d05296 0x100000000@uint64;
/* d0_5298 = _5297 >> 33; */
usplit d05298 tmp_to_use v5297 33;
/* _5299 = (short unsigned int) d0_5298; */
cast v5299@uint16 d05298@uint64;
/* _5300 = _5299 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5300 v5299 0x7ff@uint16;
/* _5302 = a_3(D)->coeffs[243]; */
mov v5302 a3_486;
/* _5303 = (long unsigned int) _5302; */
cast v5303@uint64 v5302@int16;
/* d0_5304 = _5303 * 5284526080; */
mull hi_d05304 d05304 v5303 0x13afb7800@uint64;
/* _5305 = d0_5304 + 4294967296; */
adds c_v5305 v5305 d05304 0x100000000@uint64;
/* d0_5306 = _5305 >> 33; */
usplit d05306 tmp_to_use v5305 33;
/* _5307 = (short unsigned int) d0_5306; */
cast v5307@uint16 d05306@uint64;
/* _5308 = _5307 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5308 v5307 0x7ff@uint16;
/* _5310 = a_3(D)->coeffs[244]; */
mov v5310 a3_488;
/* _5311 = (long unsigned int) _5310; */
cast v5311@uint64 v5310@int16;
/* d0_5312 = _5311 * 5284526080; */
mull hi_d05312 d05312 v5311 0x13afb7800@uint64;
/* _5313 = d0_5312 + 4294967296; */
adds c_v5313 v5313 d05312 0x100000000@uint64;
/* d0_5314 = _5313 >> 33; */
usplit d05314 tmp_to_use v5313 33;
/* _5315 = (short unsigned int) d0_5314; */
cast v5315@uint16 d05314@uint64;
/* _5316 = _5315 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5316 v5315 0x7ff@uint16;
/* _5318 = a_3(D)->coeffs[245]; */
mov v5318 a3_490;
/* _5319 = (long unsigned int) _5318; */
cast v5319@uint64 v5318@int16;
/* d0_5320 = _5319 * 5284526080; */
mull hi_d05320 d05320 v5319 0x13afb7800@uint64;
/* _5321 = d0_5320 + 4294967296; */
adds c_v5321 v5321 d05320 0x100000000@uint64;
/* d0_5322 = _5321 >> 33; */
usplit d05322 tmp_to_use v5321 33;
/* _5323 = (short unsigned int) d0_5322; */
cast v5323@uint16 d05322@uint64;
/* _5324 = _5323 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5324 v5323 0x7ff@uint16;
/* _5326 = a_3(D)->coeffs[246]; */
mov v5326 a3_492;
/* _5327 = (long unsigned int) _5326; */
cast v5327@uint64 v5326@int16;
/* d0_5328 = _5327 * 5284526080; */
mull hi_d05328 d05328 v5327 0x13afb7800@uint64;
/* _5329 = d0_5328 + 4294967296; */
adds c_v5329 v5329 d05328 0x100000000@uint64;
/* d0_5330 = _5329 >> 33; */
usplit d05330 tmp_to_use v5329 33;
/* _5331 = (short unsigned int) d0_5330; */
cast v5331@uint16 d05330@uint64;
/* _5332 = _5331 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5332 v5331 0x7ff@uint16;
/* _5334 = a_3(D)->coeffs[247]; */
mov v5334 a3_494;
/* _5335 = (long unsigned int) _5334; */
cast v5335@uint64 v5334@int16;
/* d0_5336 = _5335 * 5284526080; */
mull hi_d05336 d05336 v5335 0x13afb7800@uint64;
/* _5337 = d0_5336 + 4294967296; */
adds c_v5337 v5337 d05336 0x100000000@uint64;
/* d0_5338 = _5337 >> 33; */
usplit d05338 tmp_to_use v5337 33;
/* _5339 = (short unsigned int) d0_5338; */
cast v5339@uint16 d05338@uint64;
/* _5340 = _5339 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5340 v5339 0x7ff@uint16;
/* _5344 = (unsigned char) _5284; */
cast v5344@uint8 v5284@uint16;
/* MEM[(uint8_t *)r_2(D) + 330B] = _5344; */
mov r2_330 v5344;
/* _5346 = _5284 >> 8; */
usplit v5346 tmp_to_use v5284 8;
/* _5347 = (signed char) _5346; */
cast v5347@int8 v5346@uint16;
/* _5348 = (int) _5292; */
cast v5348@int32 v5292@uint16;
/* _5349 = _5348 << 3; */
ssplit tmp1 tmp2 v5348 29;
shl v5349 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5350 = (signed char) _5349; */
cast v5350@int8 v5349@uint32;
/* _5351 = _5347 | _5350; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5351 v5347 v5350;
/* _5355 = (unsigned char) _5351; */
cast v5355@uint8 v5351@int8;
/* MEM[(uint8_t *)r_2(D) + 331B] = _5355; */
mov r2_331 v5355;
/* _5357 = _5292 >> 5; */
usplit v5357 tmp_to_use v5292 5;
/* _5358 = (signed char) _5357; */
cast v5358@int8 v5357@uint16;
/* _5359 = (int) _5300; */
cast v5359@int32 v5300@uint16;
/* _5360 = _5359 << 6; */
ssplit tmp1 tmp2 v5359 26;
shl v5360 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5361 = (signed char) _5360; */
cast v5361@int8 v5360@uint32;
/* _5362 = _5358 | _5361; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5362 v5358 v5361;
/* _5366 = (unsigned char) _5362; */
cast v5366@uint8 v5362@int8;
/* MEM[(uint8_t *)r_2(D) + 332B] = _5366; */
mov r2_332 v5366;
/* _5368 = _5300 >> 2; */
usplit v5368 tmp_to_use v5300 2;
/* _5372 = (unsigned char) _5368; */
cast v5372@uint8 v5368@uint16;
/* MEM[(uint8_t *)r_2(D) + 333B] = _5372; */
mov r2_333 v5372;
/* _5374 = _5300 >> 10; */
usplit v5374 tmp_to_use v5300 10;
/* _5375 = (signed char) _5374; */
cast v5375@int8 v5374@uint16;
/* _5376 = (int) _5308; */
cast v5376@int32 v5308@uint16;
/* _5377 = _5376 << 1; */
ssplit tmp1 tmp2 v5376 31;
shl v5377 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5378 = (signed char) _5377; */
cast v5378@int8 v5377@uint32;
/* _5379 = _5375 | _5378; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5379 v5375 v5378;
/* _5383 = (unsigned char) _5379; */
cast v5383@uint8 v5379@int8;
/* MEM[(uint8_t *)r_2(D) + 334B] = _5383; */
mov r2_334 v5383;
/* _5385 = _5308 >> 7; */
usplit v5385 tmp_to_use v5308 7;
/* _5386 = (signed char) _5385; */
cast v5386@int8 v5385@uint16;
/* _5387 = (int) _5316; */
cast v5387@int32 v5316@uint16;
/* _5388 = _5387 << 4; */
ssplit tmp1 tmp2 v5387 28;
shl v5388 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5389 = (signed char) _5388; */
cast v5389@int8 v5388@uint32;
/* _5390 = _5386 | _5389; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5390 v5386 v5389;
/* _5394 = (unsigned char) _5390; */
cast v5394@uint8 v5390@int8;
/* MEM[(uint8_t *)r_2(D) + 335B] = _5394; */
mov r2_335 v5394;
/* _5396 = _5316 >> 4; */
usplit v5396 tmp_to_use v5316 4;
/* _5397 = (signed char) _5396; */
cast v5397@int8 v5396@uint16;
/* _5398 = (int) _5324; */
cast v5398@int32 v5324@uint16;
/* _5399 = _5398 << 7; */
ssplit tmp1 tmp2 v5398 25;
shl v5399 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5400 = (signed char) _5399; */
cast v5400@int8 v5399@uint32;
/* _5401 = _5397 | _5400; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5401 v5397 v5400;
/* _5405 = (unsigned char) _5401; */
cast v5405@uint8 v5401@int8;
/* MEM[(uint8_t *)r_2(D) + 336B] = _5405; */
mov r2_336 v5405;
/* _5407 = _5324 >> 1; */
usplit v5407 tmp_to_use v5324 1;
/* _5411 = (unsigned char) _5407; */
cast v5411@uint8 v5407@uint16;
/* MEM[(uint8_t *)r_2(D) + 337B] = _5411; */
mov r2_337 v5411;
/* _5413 = _5324 >> 9; */
usplit v5413 tmp_to_use v5324 9;
/* _5414 = (signed char) _5413; */
cast v5414@int8 v5413@uint16;
/* _5415 = (int) _5332; */
cast v5415@int32 v5332@uint16;
/* _5416 = _5415 << 2; */
ssplit tmp1 tmp2 v5415 30;
shl v5416 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5417 = (signed char) _5416; */
cast v5417@int8 v5416@uint32;
/* _5418 = _5414 | _5417; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5418 v5414 v5417;
/* _5422 = (unsigned char) _5418; */
cast v5422@uint8 v5418@int8;
/* MEM[(uint8_t *)r_2(D) + 338B] = _5422; */
mov r2_338 v5422;
/* _5424 = _5332 >> 6; */
usplit v5424 tmp_to_use v5332 6;
/* _5425 = (signed char) _5424; */
cast v5425@int8 v5424@uint16;
/* _5426 = (int) _5340; */
cast v5426@int32 v5340@uint16;
/* _5427 = _5426 << 5; */
ssplit tmp1 tmp2 v5426 27;
shl v5427 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5428 = (signed char) _5427; */
cast v5428@int8 v5427@uint32;
/* _5429 = _5425 | _5428; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5429 v5425 v5428;
/* _5433 = (unsigned char) _5429; */
cast v5433@uint8 v5429@int8;
/* MEM[(uint8_t *)r_2(D) + 339B] = _5433; */
mov r2_339 v5433;
/* _5435 = _5340 >> 3; */
usplit v5435 tmp_to_use v5340 3;
/* _5439 = (unsigned char) _5435; */
cast v5439@uint8 v5435@uint16;
/* MEM[(uint8_t *)r_2(D) + 340B] = _5439; */
mov r2_340 v5439;
/* _133 = a_3(D)->coeffs[248]; */
mov v133 a3_496;
/* _134 = (long unsigned int) _133; */
cast v134@uint64 v133@int16;
/* d0_135 = _134 * 5284526080; */
mull hi_d0135 d0135 v134 0x13afb7800@uint64;
/* _136 = d0_135 + 4294967296; */
adds c_v136 v136 d0135 0x100000000@uint64;
/* d0_137 = _136 >> 33; */
usplit d0137 tmp_to_use v136 33;
/* _138 = (short unsigned int) d0_137; */
cast v138@uint16 d0137@uint64;
/* _139 = _138 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v139 v138 0x7ff@uint16;
/* _146 = a_3(D)->coeffs[249]; */
mov v146 a3_498;
/* _147 = (long unsigned int) _146; */
cast v147@uint64 v146@int16;
/* d0_148 = _147 * 5284526080; */
mull hi_d0148 d0148 v147 0x13afb7800@uint64;
/* _149 = d0_148 + 4294967296; */
adds c_v149 v149 d0148 0x100000000@uint64;
/* d0_150 = _149 >> 33; */
usplit d0150 tmp_to_use v149 33;
/* _151 = (short unsigned int) d0_150; */
cast v151@uint16 d0150@uint64;
/* _152 = _151 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v152 v151 0x7ff@uint16;
/* _159 = a_3(D)->coeffs[250]; */
mov v159 a3_500;
/* _160 = (long unsigned int) _159; */
cast v160@uint64 v159@int16;
/* d0_161 = _160 * 5284526080; */
mull hi_d0161 d0161 v160 0x13afb7800@uint64;
/* _162 = d0_161 + 4294967296; */
adds c_v162 v162 d0161 0x100000000@uint64;
/* d0_163 = _162 >> 33; */
usplit d0163 tmp_to_use v162 33;
/* _164 = (short unsigned int) d0_163; */
cast v164@uint16 d0163@uint64;
/* _165 = _164 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v165 v164 0x7ff@uint16;
/* _172 = a_3(D)->coeffs[251]; */
mov v172 a3_502;
/* _173 = (long unsigned int) _172; */
cast v173@uint64 v172@int16;
/* d0_174 = _173 * 5284526080; */
mull hi_d0174 d0174 v173 0x13afb7800@uint64;
/* _175 = d0_174 + 4294967296; */
adds c_v175 v175 d0174 0x100000000@uint64;
/* d0_176 = _175 >> 33; */
usplit d0176 tmp_to_use v175 33;
/* _177 = (short unsigned int) d0_176; */
cast v177@uint16 d0176@uint64;
/* _178 = _177 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v178 v177 0x7ff@uint16;
/* _185 = a_3(D)->coeffs[252]; */
mov v185 a3_504;
/* _186 = (long unsigned int) _185; */
cast v186@uint64 v185@int16;
/* d0_187 = _186 * 5284526080; */
mull hi_d0187 d0187 v186 0x13afb7800@uint64;
/* _188 = d0_187 + 4294967296; */
adds c_v188 v188 d0187 0x100000000@uint64;
/* d0_189 = _188 >> 33; */
usplit d0189 tmp_to_use v188 33;
/* _190 = (short unsigned int) d0_189; */
cast v190@uint16 d0189@uint64;
/* _191 = _190 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v191 v190 0x7ff@uint16;
/* _198 = a_3(D)->coeffs[253]; */
mov v198 a3_506;
/* _199 = (long unsigned int) _198; */
cast v199@uint64 v198@int16;
/* d0_200 = _199 * 5284526080; */
mull hi_d0200 d0200 v199 0x13afb7800@uint64;
/* _201 = d0_200 + 4294967296; */
adds c_v201 v201 d0200 0x100000000@uint64;
/* d0_202 = _201 >> 33; */
usplit d0202 tmp_to_use v201 33;
/* _203 = (short unsigned int) d0_202; */
cast v203@uint16 d0202@uint64;
/* _204 = _203 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v204 v203 0x7ff@uint16;
/* _211 = a_3(D)->coeffs[254]; */
mov v211 a3_508;
/* _212 = (long unsigned int) _211; */
cast v212@uint64 v211@int16;
/* d0_213 = _212 * 5284526080; */
mull hi_d0213 d0213 v212 0x13afb7800@uint64;
/* _214 = d0_213 + 4294967296; */
adds c_v214 v214 d0213 0x100000000@uint64;
/* d0_215 = _214 >> 33; */
usplit d0215 tmp_to_use v214 33;
/* _216 = (short unsigned int) d0_215; */
cast v216@uint16 d0215@uint64;
/* _217 = _216 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v217 v216 0x7ff@uint16;
/* _224 = a_3(D)->coeffs[255]; */
mov v224 a3_510;
/* _225 = (long unsigned int) _224; */
cast v225@uint64 v224@int16;
/* d0_226 = _225 * 5284526080; */
mull hi_d0226 d0226 v225 0x13afb7800@uint64;
/* _227 = d0_226 + 4294967296; */
adds c_v227 v227 d0226 0x100000000@uint64;
/* d0_228 = _227 >> 33; */
usplit d0228 tmp_to_use v227 33;
/* _229 = (short unsigned int) d0_228; */
cast v229@uint16 d0228@uint64;
/* _230 = _229 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v230 v229 0x7ff@uint16;
/* _21 = (unsigned char) _139; */
cast v21@uint8 v139@uint16;
/* MEM[(uint8_t *)r_2(D) + 341B] = _21; */
mov r2_341 v21;
/* _22 = _139 >> 8; */
usplit v22 tmp_to_use v139 8;
/* _23 = (signed char) _22; */
cast v23@int8 v22@uint16;
/* _25 = (int) _152; */
cast v25@int32 v152@uint16;
/* _26 = _25 << 3; */
ssplit tmp1 tmp2 v25 29;
shl v26 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _27 = (signed char) _26; */
cast v27@int8 v26@uint32;
/* _28 = _23 | _27; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v28 v23 v27;
/* _32 = (unsigned char) _28; */
cast v32@uint8 v28@int8;
/* MEM[(uint8_t *)r_2(D) + 342B] = _32; */
mov r2_342 v32;
/* _33 = _152 >> 5; */
usplit v33 tmp_to_use v152 5;
/* _34 = (signed char) _33; */
cast v34@int8 v33@uint16;
/* _36 = (int) _165; */
cast v36@int32 v165@uint16;
/* _37 = _36 << 6; */
ssplit tmp1 tmp2 v36 26;
shl v37 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _38 = (signed char) _37; */
cast v38@int8 v37@uint32;
/* _39 = _34 | _38; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v39 v34 v38;
/* _43 = (unsigned char) _39; */
cast v43@uint8 v39@int8;
/* MEM[(uint8_t *)r_2(D) + 343B] = _43; */
mov r2_343 v43;
/* _44 = _165 >> 2; */
usplit v44 tmp_to_use v165 2;
/* _48 = (unsigned char) _44; */
cast v48@uint8 v44@uint16;
/* MEM[(uint8_t *)r_2(D) + 344B] = _48; */
mov r2_344 v48;
/* _49 = _165 >> 10; */
usplit v49 tmp_to_use v165 10;
/* _50 = (signed char) _49; */
cast v50@int8 v49@uint16;
/* _52 = (int) _178; */
cast v52@int32 v178@uint16;
/* _53 = _52 << 1; */
ssplit tmp1 tmp2 v52 31;
shl v53 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _54 = (signed char) _53; */
cast v54@int8 v53@uint32;
/* _55 = _50 | _54; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v55 v50 v54;
/* _59 = (unsigned char) _55; */
cast v59@uint8 v55@int8;
/* MEM[(uint8_t *)r_2(D) + 345B] = _59; */
mov r2_345 v59;
/* _60 = _178 >> 7; */
usplit v60 tmp_to_use v178 7;
/* _61 = (signed char) _60; */
cast v61@int8 v60@uint16;
/* _63 = (int) _191; */
cast v63@int32 v191@uint16;
/* _64 = _63 << 4; */
ssplit tmp1 tmp2 v63 28;
shl v64 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _65 = (signed char) _64; */
cast v65@int8 v64@uint32;
/* _66 = _61 | _65; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v66 v61 v65;
/* _70 = (unsigned char) _66; */
cast v70@uint8 v66@int8;
/* MEM[(uint8_t *)r_2(D) + 346B] = _70; */
mov r2_346 v70;
/* _71 = _191 >> 4; */
usplit v71 tmp_to_use v191 4;
/* _72 = (signed char) _71; */
cast v72@int8 v71@uint16;
/* _74 = (int) _204; */
cast v74@int32 v204@uint16;
/* _75 = _74 << 7; */
ssplit tmp1 tmp2 v74 25;
shl v75 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _76 = (signed char) _75; */
cast v76@int8 v75@uint32;
/* _77 = _72 | _76; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v77 v72 v76;
/* _81 = (unsigned char) _77; */
cast v81@uint8 v77@int8;
/* MEM[(uint8_t *)r_2(D) + 347B] = _81; */
mov r2_347 v81;
/* _82 = _204 >> 1; */
usplit v82 tmp_to_use v204 1;
/* _86 = (unsigned char) _82; */
cast v86@uint8 v82@uint16;
/* MEM[(uint8_t *)r_2(D) + 348B] = _86; */
mov r2_348 v86;
/* _87 = _204 >> 9; */
usplit v87 tmp_to_use v204 9;
/* _88 = (signed char) _87; */
cast v88@int8 v87@uint16;
/* _90 = (int) _217; */
cast v90@int32 v217@uint16;
/* _91 = _90 << 2; */
ssplit tmp1 tmp2 v90 30;
shl v91 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _92 = (signed char) _91; */
cast v92@int8 v91@uint32;
/* _93 = _88 | _92; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v93 v88 v92;
/* _97 = (unsigned char) _93; */
cast v97@uint8 v93@int8;
/* MEM[(uint8_t *)r_2(D) + 349B] = _97; */
mov r2_349 v97;
/* _98 = _217 >> 6; */
usplit v98 tmp_to_use v217 6;
/* _99 = (signed char) _98; */
cast v99@int8 v98@uint16;
/* _101 = (int) _230; */
cast v101@int32 v230@uint16;
/* _102 = _101 << 5; */
ssplit tmp1 tmp2 v101 27;
shl v102 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _103 = (signed char) _102; */
cast v103@int8 v102@uint32;
/* _104 = _99 | _103; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v104 v99 v103;
/* _108 = (unsigned char) _104; */
cast v108@uint8 v104@int8;
/* MEM[(uint8_t *)r_2(D) + 350B] = _108; */
mov r2_350 v108;
/* _109 = _230 >> 3; */
usplit v109 tmp_to_use v230 3;
/* _113 = (unsigned char) _109; */
cast v113@uint8 v109@uint16;
/* MEM[(uint8_t *)r_2(D) + 351B] = _113; */
mov r2_351 v113;
/* return; */


{
  true
  &&
  and [
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96) + ((uext r2_5 88) << 40@96) + ((uext r2_6 88) << 48@96) + ((uext r2_7 88) << 56@96) + ((uext r2_8 88) << 64@96) + ((uext r2_9 88) << 72@96) + ((uext r2_10 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_0 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96) + ((uext r2_5 88) << 40@96) + ((uext r2_6 88) << 48@96) + ((uext r2_7 88) << 56@96) + ((uext r2_8 88) << 64@96) + ((uext r2_9 88) << 72@96) + ((uext r2_10 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_2 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96) + ((uext r2_5 88) << 40@96) + ((uext r2_6 88) << 48@96) + ((uext r2_7 88) << 56@96) + ((uext r2_8 88) << 64@96) + ((uext r2_9 88) << 72@96) + ((uext r2_10 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_4 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96) + ((uext r2_5 88) << 40@96) + ((uext r2_6 88) << 48@96) + ((uext r2_7 88) << 56@96) + ((uext r2_8 88) << 64@96) + ((uext r2_9 88) << 72@96) + ((uext r2_10 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_6 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96) + ((uext r2_5 88) << 40@96) + ((uext r2_6 88) << 48@96) + ((uext r2_7 88) << 56@96) + ((uext r2_8 88) << 64@96) + ((uext r2_9 88) << 72@96) + ((uext r2_10 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_8 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96) + ((uext r2_5 88) << 40@96) + ((uext r2_6 88) << 48@96) + ((uext r2_7 88) << 56@96) + ((uext r2_8 88) << 64@96) + ((uext r2_9 88) << 72@96) + ((uext r2_10 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_10 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96) + ((uext r2_5 88) << 40@96) + ((uext r2_6 88) << 48@96) + ((uext r2_7 88) << 56@96) + ((uext r2_8 88) << 64@96) + ((uext r2_9 88) << 72@96) + ((uext r2_10 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_12 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96) + ((uext r2_5 88) << 40@96) + ((uext r2_6 88) << 48@96) + ((uext r2_7 88) << 56@96) + ((uext r2_8 88) << 64@96) + ((uext r2_9 88) << 72@96) + ((uext r2_10 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_14 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_11 88) << 0@96) + ((uext r2_12 88) << 8@96) + ((uext r2_13 88) << 16@96) + ((uext r2_14 88) << 24@96) + ((uext r2_15 88) << 32@96) + ((uext r2_16 88) << 40@96) + ((uext r2_17 88) << 48@96) + ((uext r2_18 88) << 56@96) + ((uext r2_19 88) << 64@96) + ((uext r2_20 88) << 72@96) + ((uext r2_21 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_16 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_11 88) << 0@96) + ((uext r2_12 88) << 8@96) + ((uext r2_13 88) << 16@96) + ((uext r2_14 88) << 24@96) + ((uext r2_15 88) << 32@96) + ((uext r2_16 88) << 40@96) + ((uext r2_17 88) << 48@96) + ((uext r2_18 88) << 56@96) + ((uext r2_19 88) << 64@96) + ((uext r2_20 88) << 72@96) + ((uext r2_21 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_18 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_11 88) << 0@96) + ((uext r2_12 88) << 8@96) + ((uext r2_13 88) << 16@96) + ((uext r2_14 88) << 24@96) + ((uext r2_15 88) << 32@96) + ((uext r2_16 88) << 40@96) + ((uext r2_17 88) << 48@96) + ((uext r2_18 88) << 56@96) + ((uext r2_19 88) << 64@96) + ((uext r2_20 88) << 72@96) + ((uext r2_21 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_20 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_11 88) << 0@96) + ((uext r2_12 88) << 8@96) + ((uext r2_13 88) << 16@96) + ((uext r2_14 88) << 24@96) + ((uext r2_15 88) << 32@96) + ((uext r2_16 88) << 40@96) + ((uext r2_17 88) << 48@96) + ((uext r2_18 88) << 56@96) + ((uext r2_19 88) << 64@96) + ((uext r2_20 88) << 72@96) + ((uext r2_21 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_22 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_11 88) << 0@96) + ((uext r2_12 88) << 8@96) + ((uext r2_13 88) << 16@96) + ((uext r2_14 88) << 24@96) + ((uext r2_15 88) << 32@96) + ((uext r2_16 88) << 40@96) + ((uext r2_17 88) << 48@96) + ((uext r2_18 88) << 56@96) + ((uext r2_19 88) << 64@96) + ((uext r2_20 88) << 72@96) + ((uext r2_21 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_24 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_11 88) << 0@96) + ((uext r2_12 88) << 8@96) + ((uext r2_13 88) << 16@96) + ((uext r2_14 88) << 24@96) + ((uext r2_15 88) << 32@96) + ((uext r2_16 88) << 40@96) + ((uext r2_17 88) << 48@96) + ((uext r2_18 88) << 56@96) + ((uext r2_19 88) << 64@96) + ((uext r2_20 88) << 72@96) + ((uext r2_21 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_26 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_11 88) << 0@96) + ((uext r2_12 88) << 8@96) + ((uext r2_13 88) << 16@96) + ((uext r2_14 88) << 24@96) + ((uext r2_15 88) << 32@96) + ((uext r2_16 88) << 40@96) + ((uext r2_17 88) << 48@96) + ((uext r2_18 88) << 56@96) + ((uext r2_19 88) << 64@96) + ((uext r2_20 88) << 72@96) + ((uext r2_21 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_28 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_11 88) << 0@96) + ((uext r2_12 88) << 8@96) + ((uext r2_13 88) << 16@96) + ((uext r2_14 88) << 24@96) + ((uext r2_15 88) << 32@96) + ((uext r2_16 88) << 40@96) + ((uext r2_17 88) << 48@96) + ((uext r2_18 88) << 56@96) + ((uext r2_19 88) << 64@96) + ((uext r2_20 88) << 72@96) + ((uext r2_21 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_30 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_22 88) << 0@96) + ((uext r2_23 88) << 8@96) + ((uext r2_24 88) << 16@96) + ((uext r2_25 88) << 24@96) + ((uext r2_26 88) << 32@96) + ((uext r2_27 88) << 40@96) + ((uext r2_28 88) << 48@96) + ((uext r2_29 88) << 56@96) + ((uext r2_30 88) << 64@96) + ((uext r2_31 88) << 72@96) + ((uext r2_32 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_32 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_22 88) << 0@96) + ((uext r2_23 88) << 8@96) + ((uext r2_24 88) << 16@96) + ((uext r2_25 88) << 24@96) + ((uext r2_26 88) << 32@96) + ((uext r2_27 88) << 40@96) + ((uext r2_28 88) << 48@96) + ((uext r2_29 88) << 56@96) + ((uext r2_30 88) << 64@96) + ((uext r2_31 88) << 72@96) + ((uext r2_32 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_34 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_22 88) << 0@96) + ((uext r2_23 88) << 8@96) + ((uext r2_24 88) << 16@96) + ((uext r2_25 88) << 24@96) + ((uext r2_26 88) << 32@96) + ((uext r2_27 88) << 40@96) + ((uext r2_28 88) << 48@96) + ((uext r2_29 88) << 56@96) + ((uext r2_30 88) << 64@96) + ((uext r2_31 88) << 72@96) + ((uext r2_32 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_36 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_22 88) << 0@96) + ((uext r2_23 88) << 8@96) + ((uext r2_24 88) << 16@96) + ((uext r2_25 88) << 24@96) + ((uext r2_26 88) << 32@96) + ((uext r2_27 88) << 40@96) + ((uext r2_28 88) << 48@96) + ((uext r2_29 88) << 56@96) + ((uext r2_30 88) << 64@96) + ((uext r2_31 88) << 72@96) + ((uext r2_32 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_38 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_22 88) << 0@96) + ((uext r2_23 88) << 8@96) + ((uext r2_24 88) << 16@96) + ((uext r2_25 88) << 24@96) + ((uext r2_26 88) << 32@96) + ((uext r2_27 88) << 40@96) + ((uext r2_28 88) << 48@96) + ((uext r2_29 88) << 56@96) + ((uext r2_30 88) << 64@96) + ((uext r2_31 88) << 72@96) + ((uext r2_32 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_40 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_22 88) << 0@96) + ((uext r2_23 88) << 8@96) + ((uext r2_24 88) << 16@96) + ((uext r2_25 88) << 24@96) + ((uext r2_26 88) << 32@96) + ((uext r2_27 88) << 40@96) + ((uext r2_28 88) << 48@96) + ((uext r2_29 88) << 56@96) + ((uext r2_30 88) << 64@96) + ((uext r2_31 88) << 72@96) + ((uext r2_32 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_42 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_22 88) << 0@96) + ((uext r2_23 88) << 8@96) + ((uext r2_24 88) << 16@96) + ((uext r2_25 88) << 24@96) + ((uext r2_26 88) << 32@96) + ((uext r2_27 88) << 40@96) + ((uext r2_28 88) << 48@96) + ((uext r2_29 88) << 56@96) + ((uext r2_30 88) << 64@96) + ((uext r2_31 88) << 72@96) + ((uext r2_32 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_44 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_22 88) << 0@96) + ((uext r2_23 88) << 8@96) + ((uext r2_24 88) << 16@96) + ((uext r2_25 88) << 24@96) + ((uext r2_26 88) << 32@96) + ((uext r2_27 88) << 40@96) + ((uext r2_28 88) << 48@96) + ((uext r2_29 88) << 56@96) + ((uext r2_30 88) << 64@96) + ((uext r2_31 88) << 72@96) + ((uext r2_32 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_46 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_33 88) << 0@96) + ((uext r2_34 88) << 8@96) + ((uext r2_35 88) << 16@96) + ((uext r2_36 88) << 24@96) + ((uext r2_37 88) << 32@96) + ((uext r2_38 88) << 40@96) + ((uext r2_39 88) << 48@96) + ((uext r2_40 88) << 56@96) + ((uext r2_41 88) << 64@96) + ((uext r2_42 88) << 72@96) + ((uext r2_43 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_48 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_33 88) << 0@96) + ((uext r2_34 88) << 8@96) + ((uext r2_35 88) << 16@96) + ((uext r2_36 88) << 24@96) + ((uext r2_37 88) << 32@96) + ((uext r2_38 88) << 40@96) + ((uext r2_39 88) << 48@96) + ((uext r2_40 88) << 56@96) + ((uext r2_41 88) << 64@96) + ((uext r2_42 88) << 72@96) + ((uext r2_43 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_50 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_33 88) << 0@96) + ((uext r2_34 88) << 8@96) + ((uext r2_35 88) << 16@96) + ((uext r2_36 88) << 24@96) + ((uext r2_37 88) << 32@96) + ((uext r2_38 88) << 40@96) + ((uext r2_39 88) << 48@96) + ((uext r2_40 88) << 56@96) + ((uext r2_41 88) << 64@96) + ((uext r2_42 88) << 72@96) + ((uext r2_43 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_52 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_33 88) << 0@96) + ((uext r2_34 88) << 8@96) + ((uext r2_35 88) << 16@96) + ((uext r2_36 88) << 24@96) + ((uext r2_37 88) << 32@96) + ((uext r2_38 88) << 40@96) + ((uext r2_39 88) << 48@96) + ((uext r2_40 88) << 56@96) + ((uext r2_41 88) << 64@96) + ((uext r2_42 88) << 72@96) + ((uext r2_43 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_54 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_33 88) << 0@96) + ((uext r2_34 88) << 8@96) + ((uext r2_35 88) << 16@96) + ((uext r2_36 88) << 24@96) + ((uext r2_37 88) << 32@96) + ((uext r2_38 88) << 40@96) + ((uext r2_39 88) << 48@96) + ((uext r2_40 88) << 56@96) + ((uext r2_41 88) << 64@96) + ((uext r2_42 88) << 72@96) + ((uext r2_43 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_56 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_33 88) << 0@96) + ((uext r2_34 88) << 8@96) + ((uext r2_35 88) << 16@96) + ((uext r2_36 88) << 24@96) + ((uext r2_37 88) << 32@96) + ((uext r2_38 88) << 40@96) + ((uext r2_39 88) << 48@96) + ((uext r2_40 88) << 56@96) + ((uext r2_41 88) << 64@96) + ((uext r2_42 88) << 72@96) + ((uext r2_43 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_58 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_33 88) << 0@96) + ((uext r2_34 88) << 8@96) + ((uext r2_35 88) << 16@96) + ((uext r2_36 88) << 24@96) + ((uext r2_37 88) << 32@96) + ((uext r2_38 88) << 40@96) + ((uext r2_39 88) << 48@96) + ((uext r2_40 88) << 56@96) + ((uext r2_41 88) << 64@96) + ((uext r2_42 88) << 72@96) + ((uext r2_43 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_60 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_33 88) << 0@96) + ((uext r2_34 88) << 8@96) + ((uext r2_35 88) << 16@96) + ((uext r2_36 88) << 24@96) + ((uext r2_37 88) << 32@96) + ((uext r2_38 88) << 40@96) + ((uext r2_39 88) << 48@96) + ((uext r2_40 88) << 56@96) + ((uext r2_41 88) << 64@96) + ((uext r2_42 88) << 72@96) + ((uext r2_43 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_62 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_44 88) << 0@96) + ((uext r2_45 88) << 8@96) + ((uext r2_46 88) << 16@96) + ((uext r2_47 88) << 24@96) + ((uext r2_48 88) << 32@96) + ((uext r2_49 88) << 40@96) + ((uext r2_50 88) << 48@96) + ((uext r2_51 88) << 56@96) + ((uext r2_52 88) << 64@96) + ((uext r2_53 88) << 72@96) + ((uext r2_54 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_64 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_44 88) << 0@96) + ((uext r2_45 88) << 8@96) + ((uext r2_46 88) << 16@96) + ((uext r2_47 88) << 24@96) + ((uext r2_48 88) << 32@96) + ((uext r2_49 88) << 40@96) + ((uext r2_50 88) << 48@96) + ((uext r2_51 88) << 56@96) + ((uext r2_52 88) << 64@96) + ((uext r2_53 88) << 72@96) + ((uext r2_54 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_66 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_44 88) << 0@96) + ((uext r2_45 88) << 8@96) + ((uext r2_46 88) << 16@96) + ((uext r2_47 88) << 24@96) + ((uext r2_48 88) << 32@96) + ((uext r2_49 88) << 40@96) + ((uext r2_50 88) << 48@96) + ((uext r2_51 88) << 56@96) + ((uext r2_52 88) << 64@96) + ((uext r2_53 88) << 72@96) + ((uext r2_54 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_68 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_44 88) << 0@96) + ((uext r2_45 88) << 8@96) + ((uext r2_46 88) << 16@96) + ((uext r2_47 88) << 24@96) + ((uext r2_48 88) << 32@96) + ((uext r2_49 88) << 40@96) + ((uext r2_50 88) << 48@96) + ((uext r2_51 88) << 56@96) + ((uext r2_52 88) << 64@96) + ((uext r2_53 88) << 72@96) + ((uext r2_54 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_70 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_44 88) << 0@96) + ((uext r2_45 88) << 8@96) + ((uext r2_46 88) << 16@96) + ((uext r2_47 88) << 24@96) + ((uext r2_48 88) << 32@96) + ((uext r2_49 88) << 40@96) + ((uext r2_50 88) << 48@96) + ((uext r2_51 88) << 56@96) + ((uext r2_52 88) << 64@96) + ((uext r2_53 88) << 72@96) + ((uext r2_54 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_72 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_44 88) << 0@96) + ((uext r2_45 88) << 8@96) + ((uext r2_46 88) << 16@96) + ((uext r2_47 88) << 24@96) + ((uext r2_48 88) << 32@96) + ((uext r2_49 88) << 40@96) + ((uext r2_50 88) << 48@96) + ((uext r2_51 88) << 56@96) + ((uext r2_52 88) << 64@96) + ((uext r2_53 88) << 72@96) + ((uext r2_54 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_74 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_44 88) << 0@96) + ((uext r2_45 88) << 8@96) + ((uext r2_46 88) << 16@96) + ((uext r2_47 88) << 24@96) + ((uext r2_48 88) << 32@96) + ((uext r2_49 88) << 40@96) + ((uext r2_50 88) << 48@96) + ((uext r2_51 88) << 56@96) + ((uext r2_52 88) << 64@96) + ((uext r2_53 88) << 72@96) + ((uext r2_54 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_76 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_44 88) << 0@96) + ((uext r2_45 88) << 8@96) + ((uext r2_46 88) << 16@96) + ((uext r2_47 88) << 24@96) + ((uext r2_48 88) << 32@96) + ((uext r2_49 88) << 40@96) + ((uext r2_50 88) << 48@96) + ((uext r2_51 88) << 56@96) + ((uext r2_52 88) << 64@96) + ((uext r2_53 88) << 72@96) + ((uext r2_54 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_78 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_55 88) << 0@96) + ((uext r2_56 88) << 8@96) + ((uext r2_57 88) << 16@96) + ((uext r2_58 88) << 24@96) + ((uext r2_59 88) << 32@96) + ((uext r2_60 88) << 40@96) + ((uext r2_61 88) << 48@96) + ((uext r2_62 88) << 56@96) + ((uext r2_63 88) << 64@96) + ((uext r2_64 88) << 72@96) + ((uext r2_65 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_80 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_55 88) << 0@96) + ((uext r2_56 88) << 8@96) + ((uext r2_57 88) << 16@96) + ((uext r2_58 88) << 24@96) + ((uext r2_59 88) << 32@96) + ((uext r2_60 88) << 40@96) + ((uext r2_61 88) << 48@96) + ((uext r2_62 88) << 56@96) + ((uext r2_63 88) << 64@96) + ((uext r2_64 88) << 72@96) + ((uext r2_65 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_82 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_55 88) << 0@96) + ((uext r2_56 88) << 8@96) + ((uext r2_57 88) << 16@96) + ((uext r2_58 88) << 24@96) + ((uext r2_59 88) << 32@96) + ((uext r2_60 88) << 40@96) + ((uext r2_61 88) << 48@96) + ((uext r2_62 88) << 56@96) + ((uext r2_63 88) << 64@96) + ((uext r2_64 88) << 72@96) + ((uext r2_65 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_84 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_55 88) << 0@96) + ((uext r2_56 88) << 8@96) + ((uext r2_57 88) << 16@96) + ((uext r2_58 88) << 24@96) + ((uext r2_59 88) << 32@96) + ((uext r2_60 88) << 40@96) + ((uext r2_61 88) << 48@96) + ((uext r2_62 88) << 56@96) + ((uext r2_63 88) << 64@96) + ((uext r2_64 88) << 72@96) + ((uext r2_65 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_86 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_55 88) << 0@96) + ((uext r2_56 88) << 8@96) + ((uext r2_57 88) << 16@96) + ((uext r2_58 88) << 24@96) + ((uext r2_59 88) << 32@96) + ((uext r2_60 88) << 40@96) + ((uext r2_61 88) << 48@96) + ((uext r2_62 88) << 56@96) + ((uext r2_63 88) << 64@96) + ((uext r2_64 88) << 72@96) + ((uext r2_65 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_88 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_55 88) << 0@96) + ((uext r2_56 88) << 8@96) + ((uext r2_57 88) << 16@96) + ((uext r2_58 88) << 24@96) + ((uext r2_59 88) << 32@96) + ((uext r2_60 88) << 40@96) + ((uext r2_61 88) << 48@96) + ((uext r2_62 88) << 56@96) + ((uext r2_63 88) << 64@96) + ((uext r2_64 88) << 72@96) + ((uext r2_65 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_90 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_55 88) << 0@96) + ((uext r2_56 88) << 8@96) + ((uext r2_57 88) << 16@96) + ((uext r2_58 88) << 24@96) + ((uext r2_59 88) << 32@96) + ((uext r2_60 88) << 40@96) + ((uext r2_61 88) << 48@96) + ((uext r2_62 88) << 56@96) + ((uext r2_63 88) << 64@96) + ((uext r2_64 88) << 72@96) + ((uext r2_65 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_92 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_55 88) << 0@96) + ((uext r2_56 88) << 8@96) + ((uext r2_57 88) << 16@96) + ((uext r2_58 88) << 24@96) + ((uext r2_59 88) << 32@96) + ((uext r2_60 88) << 40@96) + ((uext r2_61 88) << 48@96) + ((uext r2_62 88) << 56@96) + ((uext r2_63 88) << 64@96) + ((uext r2_64 88) << 72@96) + ((uext r2_65 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_94 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_66 88) << 0@96) + ((uext r2_67 88) << 8@96) + ((uext r2_68 88) << 16@96) + ((uext r2_69 88) << 24@96) + ((uext r2_70 88) << 32@96) + ((uext r2_71 88) << 40@96) + ((uext r2_72 88) << 48@96) + ((uext r2_73 88) << 56@96) + ((uext r2_74 88) << 64@96) + ((uext r2_75 88) << 72@96) + ((uext r2_76 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_96 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_66 88) << 0@96) + ((uext r2_67 88) << 8@96) + ((uext r2_68 88) << 16@96) + ((uext r2_69 88) << 24@96) + ((uext r2_70 88) << 32@96) + ((uext r2_71 88) << 40@96) + ((uext r2_72 88) << 48@96) + ((uext r2_73 88) << 56@96) + ((uext r2_74 88) << 64@96) + ((uext r2_75 88) << 72@96) + ((uext r2_76 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_98 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_66 88) << 0@96) + ((uext r2_67 88) << 8@96) + ((uext r2_68 88) << 16@96) + ((uext r2_69 88) << 24@96) + ((uext r2_70 88) << 32@96) + ((uext r2_71 88) << 40@96) + ((uext r2_72 88) << 48@96) + ((uext r2_73 88) << 56@96) + ((uext r2_74 88) << 64@96) + ((uext r2_75 88) << 72@96) + ((uext r2_76 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_100 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_66 88) << 0@96) + ((uext r2_67 88) << 8@96) + ((uext r2_68 88) << 16@96) + ((uext r2_69 88) << 24@96) + ((uext r2_70 88) << 32@96) + ((uext r2_71 88) << 40@96) + ((uext r2_72 88) << 48@96) + ((uext r2_73 88) << 56@96) + ((uext r2_74 88) << 64@96) + ((uext r2_75 88) << 72@96) + ((uext r2_76 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_102 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_66 88) << 0@96) + ((uext r2_67 88) << 8@96) + ((uext r2_68 88) << 16@96) + ((uext r2_69 88) << 24@96) + ((uext r2_70 88) << 32@96) + ((uext r2_71 88) << 40@96) + ((uext r2_72 88) << 48@96) + ((uext r2_73 88) << 56@96) + ((uext r2_74 88) << 64@96) + ((uext r2_75 88) << 72@96) + ((uext r2_76 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_104 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_66 88) << 0@96) + ((uext r2_67 88) << 8@96) + ((uext r2_68 88) << 16@96) + ((uext r2_69 88) << 24@96) + ((uext r2_70 88) << 32@96) + ((uext r2_71 88) << 40@96) + ((uext r2_72 88) << 48@96) + ((uext r2_73 88) << 56@96) + ((uext r2_74 88) << 64@96) + ((uext r2_75 88) << 72@96) + ((uext r2_76 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_106 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_66 88) << 0@96) + ((uext r2_67 88) << 8@96) + ((uext r2_68 88) << 16@96) + ((uext r2_69 88) << 24@96) + ((uext r2_70 88) << 32@96) + ((uext r2_71 88) << 40@96) + ((uext r2_72 88) << 48@96) + ((uext r2_73 88) << 56@96) + ((uext r2_74 88) << 64@96) + ((uext r2_75 88) << 72@96) + ((uext r2_76 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_108 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_66 88) << 0@96) + ((uext r2_67 88) << 8@96) + ((uext r2_68 88) << 16@96) + ((uext r2_69 88) << 24@96) + ((uext r2_70 88) << 32@96) + ((uext r2_71 88) << 40@96) + ((uext r2_72 88) << 48@96) + ((uext r2_73 88) << 56@96) + ((uext r2_74 88) << 64@96) + ((uext r2_75 88) << 72@96) + ((uext r2_76 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_110 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_77 88) << 0@96) + ((uext r2_78 88) << 8@96) + ((uext r2_79 88) << 16@96) + ((uext r2_80 88) << 24@96) + ((uext r2_81 88) << 32@96) + ((uext r2_82 88) << 40@96) + ((uext r2_83 88) << 48@96) + ((uext r2_84 88) << 56@96) + ((uext r2_85 88) << 64@96) + ((uext r2_86 88) << 72@96) + ((uext r2_87 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_112 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_77 88) << 0@96) + ((uext r2_78 88) << 8@96) + ((uext r2_79 88) << 16@96) + ((uext r2_80 88) << 24@96) + ((uext r2_81 88) << 32@96) + ((uext r2_82 88) << 40@96) + ((uext r2_83 88) << 48@96) + ((uext r2_84 88) << 56@96) + ((uext r2_85 88) << 64@96) + ((uext r2_86 88) << 72@96) + ((uext r2_87 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_114 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_77 88) << 0@96) + ((uext r2_78 88) << 8@96) + ((uext r2_79 88) << 16@96) + ((uext r2_80 88) << 24@96) + ((uext r2_81 88) << 32@96) + ((uext r2_82 88) << 40@96) + ((uext r2_83 88) << 48@96) + ((uext r2_84 88) << 56@96) + ((uext r2_85 88) << 64@96) + ((uext r2_86 88) << 72@96) + ((uext r2_87 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_116 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_77 88) << 0@96) + ((uext r2_78 88) << 8@96) + ((uext r2_79 88) << 16@96) + ((uext r2_80 88) << 24@96) + ((uext r2_81 88) << 32@96) + ((uext r2_82 88) << 40@96) + ((uext r2_83 88) << 48@96) + ((uext r2_84 88) << 56@96) + ((uext r2_85 88) << 64@96) + ((uext r2_86 88) << 72@96) + ((uext r2_87 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_118 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_77 88) << 0@96) + ((uext r2_78 88) << 8@96) + ((uext r2_79 88) << 16@96) + ((uext r2_80 88) << 24@96) + ((uext r2_81 88) << 32@96) + ((uext r2_82 88) << 40@96) + ((uext r2_83 88) << 48@96) + ((uext r2_84 88) << 56@96) + ((uext r2_85 88) << 64@96) + ((uext r2_86 88) << 72@96) + ((uext r2_87 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_120 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_77 88) << 0@96) + ((uext r2_78 88) << 8@96) + ((uext r2_79 88) << 16@96) + ((uext r2_80 88) << 24@96) + ((uext r2_81 88) << 32@96) + ((uext r2_82 88) << 40@96) + ((uext r2_83 88) << 48@96) + ((uext r2_84 88) << 56@96) + ((uext r2_85 88) << 64@96) + ((uext r2_86 88) << 72@96) + ((uext r2_87 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_122 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_77 88) << 0@96) + ((uext r2_78 88) << 8@96) + ((uext r2_79 88) << 16@96) + ((uext r2_80 88) << 24@96) + ((uext r2_81 88) << 32@96) + ((uext r2_82 88) << 40@96) + ((uext r2_83 88) << 48@96) + ((uext r2_84 88) << 56@96) + ((uext r2_85 88) << 64@96) + ((uext r2_86 88) << 72@96) + ((uext r2_87 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_124 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_77 88) << 0@96) + ((uext r2_78 88) << 8@96) + ((uext r2_79 88) << 16@96) + ((uext r2_80 88) << 24@96) + ((uext r2_81 88) << 32@96) + ((uext r2_82 88) << 40@96) + ((uext r2_83 88) << 48@96) + ((uext r2_84 88) << 56@96) + ((uext r2_85 88) << 64@96) + ((uext r2_86 88) << 72@96) + ((uext r2_87 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_126 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_88 88) << 0@96) + ((uext r2_89 88) << 8@96) + ((uext r2_90 88) << 16@96) + ((uext r2_91 88) << 24@96) + ((uext r2_92 88) << 32@96) + ((uext r2_93 88) << 40@96) + ((uext r2_94 88) << 48@96) + ((uext r2_95 88) << 56@96) + ((uext r2_96 88) << 64@96) + ((uext r2_97 88) << 72@96) + ((uext r2_98 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_128 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_88 88) << 0@96) + ((uext r2_89 88) << 8@96) + ((uext r2_90 88) << 16@96) + ((uext r2_91 88) << 24@96) + ((uext r2_92 88) << 32@96) + ((uext r2_93 88) << 40@96) + ((uext r2_94 88) << 48@96) + ((uext r2_95 88) << 56@96) + ((uext r2_96 88) << 64@96) + ((uext r2_97 88) << 72@96) + ((uext r2_98 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_130 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_88 88) << 0@96) + ((uext r2_89 88) << 8@96) + ((uext r2_90 88) << 16@96) + ((uext r2_91 88) << 24@96) + ((uext r2_92 88) << 32@96) + ((uext r2_93 88) << 40@96) + ((uext r2_94 88) << 48@96) + ((uext r2_95 88) << 56@96) + ((uext r2_96 88) << 64@96) + ((uext r2_97 88) << 72@96) + ((uext r2_98 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_132 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_88 88) << 0@96) + ((uext r2_89 88) << 8@96) + ((uext r2_90 88) << 16@96) + ((uext r2_91 88) << 24@96) + ((uext r2_92 88) << 32@96) + ((uext r2_93 88) << 40@96) + ((uext r2_94 88) << 48@96) + ((uext r2_95 88) << 56@96) + ((uext r2_96 88) << 64@96) + ((uext r2_97 88) << 72@96) + ((uext r2_98 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_134 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_88 88) << 0@96) + ((uext r2_89 88) << 8@96) + ((uext r2_90 88) << 16@96) + ((uext r2_91 88) << 24@96) + ((uext r2_92 88) << 32@96) + ((uext r2_93 88) << 40@96) + ((uext r2_94 88) << 48@96) + ((uext r2_95 88) << 56@96) + ((uext r2_96 88) << 64@96) + ((uext r2_97 88) << 72@96) + ((uext r2_98 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_136 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_88 88) << 0@96) + ((uext r2_89 88) << 8@96) + ((uext r2_90 88) << 16@96) + ((uext r2_91 88) << 24@96) + ((uext r2_92 88) << 32@96) + ((uext r2_93 88) << 40@96) + ((uext r2_94 88) << 48@96) + ((uext r2_95 88) << 56@96) + ((uext r2_96 88) << 64@96) + ((uext r2_97 88) << 72@96) + ((uext r2_98 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_138 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_88 88) << 0@96) + ((uext r2_89 88) << 8@96) + ((uext r2_90 88) << 16@96) + ((uext r2_91 88) << 24@96) + ((uext r2_92 88) << 32@96) + ((uext r2_93 88) << 40@96) + ((uext r2_94 88) << 48@96) + ((uext r2_95 88) << 56@96) + ((uext r2_96 88) << 64@96) + ((uext r2_97 88) << 72@96) + ((uext r2_98 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_140 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_88 88) << 0@96) + ((uext r2_89 88) << 8@96) + ((uext r2_90 88) << 16@96) + ((uext r2_91 88) << 24@96) + ((uext r2_92 88) << 32@96) + ((uext r2_93 88) << 40@96) + ((uext r2_94 88) << 48@96) + ((uext r2_95 88) << 56@96) + ((uext r2_96 88) << 64@96) + ((uext r2_97 88) << 72@96) + ((uext r2_98 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_142 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_99 88) << 0@96) + ((uext r2_100 88) << 8@96) + ((uext r2_101 88) << 16@96) + ((uext r2_102 88) << 24@96) + ((uext r2_103 88) << 32@96) + ((uext r2_104 88) << 40@96) + ((uext r2_105 88) << 48@96) + ((uext r2_106 88) << 56@96) + ((uext r2_107 88) << 64@96) + ((uext r2_108 88) << 72@96) + ((uext r2_109 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_144 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_99 88) << 0@96) + ((uext r2_100 88) << 8@96) + ((uext r2_101 88) << 16@96) + ((uext r2_102 88) << 24@96) + ((uext r2_103 88) << 32@96) + ((uext r2_104 88) << 40@96) + ((uext r2_105 88) << 48@96) + ((uext r2_106 88) << 56@96) + ((uext r2_107 88) << 64@96) + ((uext r2_108 88) << 72@96) + ((uext r2_109 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_146 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_99 88) << 0@96) + ((uext r2_100 88) << 8@96) + ((uext r2_101 88) << 16@96) + ((uext r2_102 88) << 24@96) + ((uext r2_103 88) << 32@96) + ((uext r2_104 88) << 40@96) + ((uext r2_105 88) << 48@96) + ((uext r2_106 88) << 56@96) + ((uext r2_107 88) << 64@96) + ((uext r2_108 88) << 72@96) + ((uext r2_109 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_148 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_99 88) << 0@96) + ((uext r2_100 88) << 8@96) + ((uext r2_101 88) << 16@96) + ((uext r2_102 88) << 24@96) + ((uext r2_103 88) << 32@96) + ((uext r2_104 88) << 40@96) + ((uext r2_105 88) << 48@96) + ((uext r2_106 88) << 56@96) + ((uext r2_107 88) << 64@96) + ((uext r2_108 88) << 72@96) + ((uext r2_109 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_150 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_99 88) << 0@96) + ((uext r2_100 88) << 8@96) + ((uext r2_101 88) << 16@96) + ((uext r2_102 88) << 24@96) + ((uext r2_103 88) << 32@96) + ((uext r2_104 88) << 40@96) + ((uext r2_105 88) << 48@96) + ((uext r2_106 88) << 56@96) + ((uext r2_107 88) << 64@96) + ((uext r2_108 88) << 72@96) + ((uext r2_109 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_152 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_99 88) << 0@96) + ((uext r2_100 88) << 8@96) + ((uext r2_101 88) << 16@96) + ((uext r2_102 88) << 24@96) + ((uext r2_103 88) << 32@96) + ((uext r2_104 88) << 40@96) + ((uext r2_105 88) << 48@96) + ((uext r2_106 88) << 56@96) + ((uext r2_107 88) << 64@96) + ((uext r2_108 88) << 72@96) + ((uext r2_109 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_154 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_99 88) << 0@96) + ((uext r2_100 88) << 8@96) + ((uext r2_101 88) << 16@96) + ((uext r2_102 88) << 24@96) + ((uext r2_103 88) << 32@96) + ((uext r2_104 88) << 40@96) + ((uext r2_105 88) << 48@96) + ((uext r2_106 88) << 56@96) + ((uext r2_107 88) << 64@96) + ((uext r2_108 88) << 72@96) + ((uext r2_109 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_156 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_99 88) << 0@96) + ((uext r2_100 88) << 8@96) + ((uext r2_101 88) << 16@96) + ((uext r2_102 88) << 24@96) + ((uext r2_103 88) << 32@96) + ((uext r2_104 88) << 40@96) + ((uext r2_105 88) << 48@96) + ((uext r2_106 88) << 56@96) + ((uext r2_107 88) << 64@96) + ((uext r2_108 88) << 72@96) + ((uext r2_109 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_158 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96) + ((uext r2_115 88) << 40@96) + ((uext r2_116 88) << 48@96) + ((uext r2_117 88) << 56@96) + ((uext r2_118 88) << 64@96) + ((uext r2_119 88) << 72@96) + ((uext r2_120 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_160 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96) + ((uext r2_115 88) << 40@96) + ((uext r2_116 88) << 48@96) + ((uext r2_117 88) << 56@96) + ((uext r2_118 88) << 64@96) + ((uext r2_119 88) << 72@96) + ((uext r2_120 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_162 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96) + ((uext r2_115 88) << 40@96) + ((uext r2_116 88) << 48@96) + ((uext r2_117 88) << 56@96) + ((uext r2_118 88) << 64@96) + ((uext r2_119 88) << 72@96) + ((uext r2_120 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_164 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96) + ((uext r2_115 88) << 40@96) + ((uext r2_116 88) << 48@96) + ((uext r2_117 88) << 56@96) + ((uext r2_118 88) << 64@96) + ((uext r2_119 88) << 72@96) + ((uext r2_120 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_166 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96) + ((uext r2_115 88) << 40@96) + ((uext r2_116 88) << 48@96) + ((uext r2_117 88) << 56@96) + ((uext r2_118 88) << 64@96) + ((uext r2_119 88) << 72@96) + ((uext r2_120 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_168 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96) + ((uext r2_115 88) << 40@96) + ((uext r2_116 88) << 48@96) + ((uext r2_117 88) << 56@96) + ((uext r2_118 88) << 64@96) + ((uext r2_119 88) << 72@96) + ((uext r2_120 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_170 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96) + ((uext r2_115 88) << 40@96) + ((uext r2_116 88) << 48@96) + ((uext r2_117 88) << 56@96) + ((uext r2_118 88) << 64@96) + ((uext r2_119 88) << 72@96) + ((uext r2_120 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_172 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96) + ((uext r2_115 88) << 40@96) + ((uext r2_116 88) << 48@96) + ((uext r2_117 88) << 56@96) + ((uext r2_118 88) << 64@96) + ((uext r2_119 88) << 72@96) + ((uext r2_120 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_174 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_121 88) << 0@96) + ((uext r2_122 88) << 8@96) + ((uext r2_123 88) << 16@96) + ((uext r2_124 88) << 24@96) + ((uext r2_125 88) << 32@96) + ((uext r2_126 88) << 40@96) + ((uext r2_127 88) << 48@96) + ((uext r2_128 88) << 56@96) + ((uext r2_129 88) << 64@96) + ((uext r2_130 88) << 72@96) + ((uext r2_131 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_176 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_121 88) << 0@96) + ((uext r2_122 88) << 8@96) + ((uext r2_123 88) << 16@96) + ((uext r2_124 88) << 24@96) + ((uext r2_125 88) << 32@96) + ((uext r2_126 88) << 40@96) + ((uext r2_127 88) << 48@96) + ((uext r2_128 88) << 56@96) + ((uext r2_129 88) << 64@96) + ((uext r2_130 88) << 72@96) + ((uext r2_131 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_178 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_121 88) << 0@96) + ((uext r2_122 88) << 8@96) + ((uext r2_123 88) << 16@96) + ((uext r2_124 88) << 24@96) + ((uext r2_125 88) << 32@96) + ((uext r2_126 88) << 40@96) + ((uext r2_127 88) << 48@96) + ((uext r2_128 88) << 56@96) + ((uext r2_129 88) << 64@96) + ((uext r2_130 88) << 72@96) + ((uext r2_131 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_180 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_121 88) << 0@96) + ((uext r2_122 88) << 8@96) + ((uext r2_123 88) << 16@96) + ((uext r2_124 88) << 24@96) + ((uext r2_125 88) << 32@96) + ((uext r2_126 88) << 40@96) + ((uext r2_127 88) << 48@96) + ((uext r2_128 88) << 56@96) + ((uext r2_129 88) << 64@96) + ((uext r2_130 88) << 72@96) + ((uext r2_131 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_182 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_121 88) << 0@96) + ((uext r2_122 88) << 8@96) + ((uext r2_123 88) << 16@96) + ((uext r2_124 88) << 24@96) + ((uext r2_125 88) << 32@96) + ((uext r2_126 88) << 40@96) + ((uext r2_127 88) << 48@96) + ((uext r2_128 88) << 56@96) + ((uext r2_129 88) << 64@96) + ((uext r2_130 88) << 72@96) + ((uext r2_131 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_184 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_121 88) << 0@96) + ((uext r2_122 88) << 8@96) + ((uext r2_123 88) << 16@96) + ((uext r2_124 88) << 24@96) + ((uext r2_125 88) << 32@96) + ((uext r2_126 88) << 40@96) + ((uext r2_127 88) << 48@96) + ((uext r2_128 88) << 56@96) + ((uext r2_129 88) << 64@96) + ((uext r2_130 88) << 72@96) + ((uext r2_131 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_186 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_121 88) << 0@96) + ((uext r2_122 88) << 8@96) + ((uext r2_123 88) << 16@96) + ((uext r2_124 88) << 24@96) + ((uext r2_125 88) << 32@96) + ((uext r2_126 88) << 40@96) + ((uext r2_127 88) << 48@96) + ((uext r2_128 88) << 56@96) + ((uext r2_129 88) << 64@96) + ((uext r2_130 88) << 72@96) + ((uext r2_131 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_188 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_121 88) << 0@96) + ((uext r2_122 88) << 8@96) + ((uext r2_123 88) << 16@96) + ((uext r2_124 88) << 24@96) + ((uext r2_125 88) << 32@96) + ((uext r2_126 88) << 40@96) + ((uext r2_127 88) << 48@96) + ((uext r2_128 88) << 56@96) + ((uext r2_129 88) << 64@96) + ((uext r2_130 88) << 72@96) + ((uext r2_131 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_190 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_132 88) << 0@96) + ((uext r2_133 88) << 8@96) + ((uext r2_134 88) << 16@96) + ((uext r2_135 88) << 24@96) + ((uext r2_136 88) << 32@96) + ((uext r2_137 88) << 40@96) + ((uext r2_138 88) << 48@96) + ((uext r2_139 88) << 56@96) + ((uext r2_140 88) << 64@96) + ((uext r2_141 88) << 72@96) + ((uext r2_142 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_192 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_132 88) << 0@96) + ((uext r2_133 88) << 8@96) + ((uext r2_134 88) << 16@96) + ((uext r2_135 88) << 24@96) + ((uext r2_136 88) << 32@96) + ((uext r2_137 88) << 40@96) + ((uext r2_138 88) << 48@96) + ((uext r2_139 88) << 56@96) + ((uext r2_140 88) << 64@96) + ((uext r2_141 88) << 72@96) + ((uext r2_142 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_194 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_132 88) << 0@96) + ((uext r2_133 88) << 8@96) + ((uext r2_134 88) << 16@96) + ((uext r2_135 88) << 24@96) + ((uext r2_136 88) << 32@96) + ((uext r2_137 88) << 40@96) + ((uext r2_138 88) << 48@96) + ((uext r2_139 88) << 56@96) + ((uext r2_140 88) << 64@96) + ((uext r2_141 88) << 72@96) + ((uext r2_142 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_196 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_132 88) << 0@96) + ((uext r2_133 88) << 8@96) + ((uext r2_134 88) << 16@96) + ((uext r2_135 88) << 24@96) + ((uext r2_136 88) << 32@96) + ((uext r2_137 88) << 40@96) + ((uext r2_138 88) << 48@96) + ((uext r2_139 88) << 56@96) + ((uext r2_140 88) << 64@96) + ((uext r2_141 88) << 72@96) + ((uext r2_142 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_198 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_132 88) << 0@96) + ((uext r2_133 88) << 8@96) + ((uext r2_134 88) << 16@96) + ((uext r2_135 88) << 24@96) + ((uext r2_136 88) << 32@96) + ((uext r2_137 88) << 40@96) + ((uext r2_138 88) << 48@96) + ((uext r2_139 88) << 56@96) + ((uext r2_140 88) << 64@96) + ((uext r2_141 88) << 72@96) + ((uext r2_142 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_200 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_132 88) << 0@96) + ((uext r2_133 88) << 8@96) + ((uext r2_134 88) << 16@96) + ((uext r2_135 88) << 24@96) + ((uext r2_136 88) << 32@96) + ((uext r2_137 88) << 40@96) + ((uext r2_138 88) << 48@96) + ((uext r2_139 88) << 56@96) + ((uext r2_140 88) << 64@96) + ((uext r2_141 88) << 72@96) + ((uext r2_142 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_202 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_132 88) << 0@96) + ((uext r2_133 88) << 8@96) + ((uext r2_134 88) << 16@96) + ((uext r2_135 88) << 24@96) + ((uext r2_136 88) << 32@96) + ((uext r2_137 88) << 40@96) + ((uext r2_138 88) << 48@96) + ((uext r2_139 88) << 56@96) + ((uext r2_140 88) << 64@96) + ((uext r2_141 88) << 72@96) + ((uext r2_142 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_204 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_132 88) << 0@96) + ((uext r2_133 88) << 8@96) + ((uext r2_134 88) << 16@96) + ((uext r2_135 88) << 24@96) + ((uext r2_136 88) << 32@96) + ((uext r2_137 88) << 40@96) + ((uext r2_138 88) << 48@96) + ((uext r2_139 88) << 56@96) + ((uext r2_140 88) << 64@96) + ((uext r2_141 88) << 72@96) + ((uext r2_142 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_206 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_143 88) << 0@96) + ((uext r2_144 88) << 8@96) + ((uext r2_145 88) << 16@96) + ((uext r2_146 88) << 24@96) + ((uext r2_147 88) << 32@96) + ((uext r2_148 88) << 40@96) + ((uext r2_149 88) << 48@96) + ((uext r2_150 88) << 56@96) + ((uext r2_151 88) << 64@96) + ((uext r2_152 88) << 72@96) + ((uext r2_153 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_208 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_143 88) << 0@96) + ((uext r2_144 88) << 8@96) + ((uext r2_145 88) << 16@96) + ((uext r2_146 88) << 24@96) + ((uext r2_147 88) << 32@96) + ((uext r2_148 88) << 40@96) + ((uext r2_149 88) << 48@96) + ((uext r2_150 88) << 56@96) + ((uext r2_151 88) << 64@96) + ((uext r2_152 88) << 72@96) + ((uext r2_153 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_210 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_143 88) << 0@96) + ((uext r2_144 88) << 8@96) + ((uext r2_145 88) << 16@96) + ((uext r2_146 88) << 24@96) + ((uext r2_147 88) << 32@96) + ((uext r2_148 88) << 40@96) + ((uext r2_149 88) << 48@96) + ((uext r2_150 88) << 56@96) + ((uext r2_151 88) << 64@96) + ((uext r2_152 88) << 72@96) + ((uext r2_153 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_212 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_143 88) << 0@96) + ((uext r2_144 88) << 8@96) + ((uext r2_145 88) << 16@96) + ((uext r2_146 88) << 24@96) + ((uext r2_147 88) << 32@96) + ((uext r2_148 88) << 40@96) + ((uext r2_149 88) << 48@96) + ((uext r2_150 88) << 56@96) + ((uext r2_151 88) << 64@96) + ((uext r2_152 88) << 72@96) + ((uext r2_153 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_214 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_143 88) << 0@96) + ((uext r2_144 88) << 8@96) + ((uext r2_145 88) << 16@96) + ((uext r2_146 88) << 24@96) + ((uext r2_147 88) << 32@96) + ((uext r2_148 88) << 40@96) + ((uext r2_149 88) << 48@96) + ((uext r2_150 88) << 56@96) + ((uext r2_151 88) << 64@96) + ((uext r2_152 88) << 72@96) + ((uext r2_153 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_216 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_143 88) << 0@96) + ((uext r2_144 88) << 8@96) + ((uext r2_145 88) << 16@96) + ((uext r2_146 88) << 24@96) + ((uext r2_147 88) << 32@96) + ((uext r2_148 88) << 40@96) + ((uext r2_149 88) << 48@96) + ((uext r2_150 88) << 56@96) + ((uext r2_151 88) << 64@96) + ((uext r2_152 88) << 72@96) + ((uext r2_153 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_218 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_143 88) << 0@96) + ((uext r2_144 88) << 8@96) + ((uext r2_145 88) << 16@96) + ((uext r2_146 88) << 24@96) + ((uext r2_147 88) << 32@96) + ((uext r2_148 88) << 40@96) + ((uext r2_149 88) << 48@96) + ((uext r2_150 88) << 56@96) + ((uext r2_151 88) << 64@96) + ((uext r2_152 88) << 72@96) + ((uext r2_153 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_220 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_143 88) << 0@96) + ((uext r2_144 88) << 8@96) + ((uext r2_145 88) << 16@96) + ((uext r2_146 88) << 24@96) + ((uext r2_147 88) << 32@96) + ((uext r2_148 88) << 40@96) + ((uext r2_149 88) << 48@96) + ((uext r2_150 88) << 56@96) + ((uext r2_151 88) << 64@96) + ((uext r2_152 88) << 72@96) + ((uext r2_153 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_222 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_154 88) << 0@96) + ((uext r2_155 88) << 8@96) + ((uext r2_156 88) << 16@96) + ((uext r2_157 88) << 24@96) + ((uext r2_158 88) << 32@96) + ((uext r2_159 88) << 40@96) + ((uext r2_160 88) << 48@96) + ((uext r2_161 88) << 56@96) + ((uext r2_162 88) << 64@96) + ((uext r2_163 88) << 72@96) + ((uext r2_164 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_224 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_154 88) << 0@96) + ((uext r2_155 88) << 8@96) + ((uext r2_156 88) << 16@96) + ((uext r2_157 88) << 24@96) + ((uext r2_158 88) << 32@96) + ((uext r2_159 88) << 40@96) + ((uext r2_160 88) << 48@96) + ((uext r2_161 88) << 56@96) + ((uext r2_162 88) << 64@96) + ((uext r2_163 88) << 72@96) + ((uext r2_164 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_226 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_154 88) << 0@96) + ((uext r2_155 88) << 8@96) + ((uext r2_156 88) << 16@96) + ((uext r2_157 88) << 24@96) + ((uext r2_158 88) << 32@96) + ((uext r2_159 88) << 40@96) + ((uext r2_160 88) << 48@96) + ((uext r2_161 88) << 56@96) + ((uext r2_162 88) << 64@96) + ((uext r2_163 88) << 72@96) + ((uext r2_164 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_228 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_154 88) << 0@96) + ((uext r2_155 88) << 8@96) + ((uext r2_156 88) << 16@96) + ((uext r2_157 88) << 24@96) + ((uext r2_158 88) << 32@96) + ((uext r2_159 88) << 40@96) + ((uext r2_160 88) << 48@96) + ((uext r2_161 88) << 56@96) + ((uext r2_162 88) << 64@96) + ((uext r2_163 88) << 72@96) + ((uext r2_164 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_230 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_154 88) << 0@96) + ((uext r2_155 88) << 8@96) + ((uext r2_156 88) << 16@96) + ((uext r2_157 88) << 24@96) + ((uext r2_158 88) << 32@96) + ((uext r2_159 88) << 40@96) + ((uext r2_160 88) << 48@96) + ((uext r2_161 88) << 56@96) + ((uext r2_162 88) << 64@96) + ((uext r2_163 88) << 72@96) + ((uext r2_164 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_232 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_154 88) << 0@96) + ((uext r2_155 88) << 8@96) + ((uext r2_156 88) << 16@96) + ((uext r2_157 88) << 24@96) + ((uext r2_158 88) << 32@96) + ((uext r2_159 88) << 40@96) + ((uext r2_160 88) << 48@96) + ((uext r2_161 88) << 56@96) + ((uext r2_162 88) << 64@96) + ((uext r2_163 88) << 72@96) + ((uext r2_164 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_234 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_154 88) << 0@96) + ((uext r2_155 88) << 8@96) + ((uext r2_156 88) << 16@96) + ((uext r2_157 88) << 24@96) + ((uext r2_158 88) << 32@96) + ((uext r2_159 88) << 40@96) + ((uext r2_160 88) << 48@96) + ((uext r2_161 88) << 56@96) + ((uext r2_162 88) << 64@96) + ((uext r2_163 88) << 72@96) + ((uext r2_164 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_236 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_154 88) << 0@96) + ((uext r2_155 88) << 8@96) + ((uext r2_156 88) << 16@96) + ((uext r2_157 88) << 24@96) + ((uext r2_158 88) << 32@96) + ((uext r2_159 88) << 40@96) + ((uext r2_160 88) << 48@96) + ((uext r2_161 88) << 56@96) + ((uext r2_162 88) << 64@96) + ((uext r2_163 88) << 72@96) + ((uext r2_164 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_238 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_165 88) << 0@96) + ((uext r2_166 88) << 8@96) + ((uext r2_167 88) << 16@96) + ((uext r2_168 88) << 24@96) + ((uext r2_169 88) << 32@96) + ((uext r2_170 88) << 40@96) + ((uext r2_171 88) << 48@96) + ((uext r2_172 88) << 56@96) + ((uext r2_173 88) << 64@96) + ((uext r2_174 88) << 72@96) + ((uext r2_175 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_240 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_165 88) << 0@96) + ((uext r2_166 88) << 8@96) + ((uext r2_167 88) << 16@96) + ((uext r2_168 88) << 24@96) + ((uext r2_169 88) << 32@96) + ((uext r2_170 88) << 40@96) + ((uext r2_171 88) << 48@96) + ((uext r2_172 88) << 56@96) + ((uext r2_173 88) << 64@96) + ((uext r2_174 88) << 72@96) + ((uext r2_175 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_242 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_165 88) << 0@96) + ((uext r2_166 88) << 8@96) + ((uext r2_167 88) << 16@96) + ((uext r2_168 88) << 24@96) + ((uext r2_169 88) << 32@96) + ((uext r2_170 88) << 40@96) + ((uext r2_171 88) << 48@96) + ((uext r2_172 88) << 56@96) + ((uext r2_173 88) << 64@96) + ((uext r2_174 88) << 72@96) + ((uext r2_175 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_244 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_165 88) << 0@96) + ((uext r2_166 88) << 8@96) + ((uext r2_167 88) << 16@96) + ((uext r2_168 88) << 24@96) + ((uext r2_169 88) << 32@96) + ((uext r2_170 88) << 40@96) + ((uext r2_171 88) << 48@96) + ((uext r2_172 88) << 56@96) + ((uext r2_173 88) << 64@96) + ((uext r2_174 88) << 72@96) + ((uext r2_175 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_246 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_165 88) << 0@96) + ((uext r2_166 88) << 8@96) + ((uext r2_167 88) << 16@96) + ((uext r2_168 88) << 24@96) + ((uext r2_169 88) << 32@96) + ((uext r2_170 88) << 40@96) + ((uext r2_171 88) << 48@96) + ((uext r2_172 88) << 56@96) + ((uext r2_173 88) << 64@96) + ((uext r2_174 88) << 72@96) + ((uext r2_175 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_248 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_165 88) << 0@96) + ((uext r2_166 88) << 8@96) + ((uext r2_167 88) << 16@96) + ((uext r2_168 88) << 24@96) + ((uext r2_169 88) << 32@96) + ((uext r2_170 88) << 40@96) + ((uext r2_171 88) << 48@96) + ((uext r2_172 88) << 56@96) + ((uext r2_173 88) << 64@96) + ((uext r2_174 88) << 72@96) + ((uext r2_175 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_250 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_165 88) << 0@96) + ((uext r2_166 88) << 8@96) + ((uext r2_167 88) << 16@96) + ((uext r2_168 88) << 24@96) + ((uext r2_169 88) << 32@96) + ((uext r2_170 88) << 40@96) + ((uext r2_171 88) << 48@96) + ((uext r2_172 88) << 56@96) + ((uext r2_173 88) << 64@96) + ((uext r2_174 88) << 72@96) + ((uext r2_175 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_252 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_165 88) << 0@96) + ((uext r2_166 88) << 8@96) + ((uext r2_167 88) << 16@96) + ((uext r2_168 88) << 24@96) + ((uext r2_169 88) << 32@96) + ((uext r2_170 88) << 40@96) + ((uext r2_171 88) << 48@96) + ((uext r2_172 88) << 56@96) + ((uext r2_173 88) << 64@96) + ((uext r2_174 88) << 72@96) + ((uext r2_175 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_254 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_176 88) << 0@96) + ((uext r2_177 88) << 8@96) + ((uext r2_178 88) << 16@96) + ((uext r2_179 88) << 24@96) + ((uext r2_180 88) << 32@96) + ((uext r2_181 88) << 40@96) + ((uext r2_182 88) << 48@96) + ((uext r2_183 88) << 56@96) + ((uext r2_184 88) << 64@96) + ((uext r2_185 88) << 72@96) + ((uext r2_186 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_256 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_176 88) << 0@96) + ((uext r2_177 88) << 8@96) + ((uext r2_178 88) << 16@96) + ((uext r2_179 88) << 24@96) + ((uext r2_180 88) << 32@96) + ((uext r2_181 88) << 40@96) + ((uext r2_182 88) << 48@96) + ((uext r2_183 88) << 56@96) + ((uext r2_184 88) << 64@96) + ((uext r2_185 88) << 72@96) + ((uext r2_186 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_258 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_176 88) << 0@96) + ((uext r2_177 88) << 8@96) + ((uext r2_178 88) << 16@96) + ((uext r2_179 88) << 24@96) + ((uext r2_180 88) << 32@96) + ((uext r2_181 88) << 40@96) + ((uext r2_182 88) << 48@96) + ((uext r2_183 88) << 56@96) + ((uext r2_184 88) << 64@96) + ((uext r2_185 88) << 72@96) + ((uext r2_186 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_260 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_176 88) << 0@96) + ((uext r2_177 88) << 8@96) + ((uext r2_178 88) << 16@96) + ((uext r2_179 88) << 24@96) + ((uext r2_180 88) << 32@96) + ((uext r2_181 88) << 40@96) + ((uext r2_182 88) << 48@96) + ((uext r2_183 88) << 56@96) + ((uext r2_184 88) << 64@96) + ((uext r2_185 88) << 72@96) + ((uext r2_186 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_262 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_176 88) << 0@96) + ((uext r2_177 88) << 8@96) + ((uext r2_178 88) << 16@96) + ((uext r2_179 88) << 24@96) + ((uext r2_180 88) << 32@96) + ((uext r2_181 88) << 40@96) + ((uext r2_182 88) << 48@96) + ((uext r2_183 88) << 56@96) + ((uext r2_184 88) << 64@96) + ((uext r2_185 88) << 72@96) + ((uext r2_186 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_264 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_176 88) << 0@96) + ((uext r2_177 88) << 8@96) + ((uext r2_178 88) << 16@96) + ((uext r2_179 88) << 24@96) + ((uext r2_180 88) << 32@96) + ((uext r2_181 88) << 40@96) + ((uext r2_182 88) << 48@96) + ((uext r2_183 88) << 56@96) + ((uext r2_184 88) << 64@96) + ((uext r2_185 88) << 72@96) + ((uext r2_186 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_266 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_176 88) << 0@96) + ((uext r2_177 88) << 8@96) + ((uext r2_178 88) << 16@96) + ((uext r2_179 88) << 24@96) + ((uext r2_180 88) << 32@96) + ((uext r2_181 88) << 40@96) + ((uext r2_182 88) << 48@96) + ((uext r2_183 88) << 56@96) + ((uext r2_184 88) << 64@96) + ((uext r2_185 88) << 72@96) + ((uext r2_186 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_268 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_176 88) << 0@96) + ((uext r2_177 88) << 8@96) + ((uext r2_178 88) << 16@96) + ((uext r2_179 88) << 24@96) + ((uext r2_180 88) << 32@96) + ((uext r2_181 88) << 40@96) + ((uext r2_182 88) << 48@96) + ((uext r2_183 88) << 56@96) + ((uext r2_184 88) << 64@96) + ((uext r2_185 88) << 72@96) + ((uext r2_186 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_270 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_187 88) << 0@96) + ((uext r2_188 88) << 8@96) + ((uext r2_189 88) << 16@96) + ((uext r2_190 88) << 24@96) + ((uext r2_191 88) << 32@96) + ((uext r2_192 88) << 40@96) + ((uext r2_193 88) << 48@96) + ((uext r2_194 88) << 56@96) + ((uext r2_195 88) << 64@96) + ((uext r2_196 88) << 72@96) + ((uext r2_197 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_272 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_187 88) << 0@96) + ((uext r2_188 88) << 8@96) + ((uext r2_189 88) << 16@96) + ((uext r2_190 88) << 24@96) + ((uext r2_191 88) << 32@96) + ((uext r2_192 88) << 40@96) + ((uext r2_193 88) << 48@96) + ((uext r2_194 88) << 56@96) + ((uext r2_195 88) << 64@96) + ((uext r2_196 88) << 72@96) + ((uext r2_197 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_274 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_187 88) << 0@96) + ((uext r2_188 88) << 8@96) + ((uext r2_189 88) << 16@96) + ((uext r2_190 88) << 24@96) + ((uext r2_191 88) << 32@96) + ((uext r2_192 88) << 40@96) + ((uext r2_193 88) << 48@96) + ((uext r2_194 88) << 56@96) + ((uext r2_195 88) << 64@96) + ((uext r2_196 88) << 72@96) + ((uext r2_197 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_276 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_187 88) << 0@96) + ((uext r2_188 88) << 8@96) + ((uext r2_189 88) << 16@96) + ((uext r2_190 88) << 24@96) + ((uext r2_191 88) << 32@96) + ((uext r2_192 88) << 40@96) + ((uext r2_193 88) << 48@96) + ((uext r2_194 88) << 56@96) + ((uext r2_195 88) << 64@96) + ((uext r2_196 88) << 72@96) + ((uext r2_197 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_278 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_187 88) << 0@96) + ((uext r2_188 88) << 8@96) + ((uext r2_189 88) << 16@96) + ((uext r2_190 88) << 24@96) + ((uext r2_191 88) << 32@96) + ((uext r2_192 88) << 40@96) + ((uext r2_193 88) << 48@96) + ((uext r2_194 88) << 56@96) + ((uext r2_195 88) << 64@96) + ((uext r2_196 88) << 72@96) + ((uext r2_197 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_280 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_187 88) << 0@96) + ((uext r2_188 88) << 8@96) + ((uext r2_189 88) << 16@96) + ((uext r2_190 88) << 24@96) + ((uext r2_191 88) << 32@96) + ((uext r2_192 88) << 40@96) + ((uext r2_193 88) << 48@96) + ((uext r2_194 88) << 56@96) + ((uext r2_195 88) << 64@96) + ((uext r2_196 88) << 72@96) + ((uext r2_197 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_282 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_187 88) << 0@96) + ((uext r2_188 88) << 8@96) + ((uext r2_189 88) << 16@96) + ((uext r2_190 88) << 24@96) + ((uext r2_191 88) << 32@96) + ((uext r2_192 88) << 40@96) + ((uext r2_193 88) << 48@96) + ((uext r2_194 88) << 56@96) + ((uext r2_195 88) << 64@96) + ((uext r2_196 88) << 72@96) + ((uext r2_197 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_284 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_187 88) << 0@96) + ((uext r2_188 88) << 8@96) + ((uext r2_189 88) << 16@96) + ((uext r2_190 88) << 24@96) + ((uext r2_191 88) << 32@96) + ((uext r2_192 88) << 40@96) + ((uext r2_193 88) << 48@96) + ((uext r2_194 88) << 56@96) + ((uext r2_195 88) << 64@96) + ((uext r2_196 88) << 72@96) + ((uext r2_197 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_286 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_198 88) << 0@96) + ((uext r2_199 88) << 8@96) + ((uext r2_200 88) << 16@96) + ((uext r2_201 88) << 24@96) + ((uext r2_202 88) << 32@96) + ((uext r2_203 88) << 40@96) + ((uext r2_204 88) << 48@96) + ((uext r2_205 88) << 56@96) + ((uext r2_206 88) << 64@96) + ((uext r2_207 88) << 72@96) + ((uext r2_208 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_288 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_198 88) << 0@96) + ((uext r2_199 88) << 8@96) + ((uext r2_200 88) << 16@96) + ((uext r2_201 88) << 24@96) + ((uext r2_202 88) << 32@96) + ((uext r2_203 88) << 40@96) + ((uext r2_204 88) << 48@96) + ((uext r2_205 88) << 56@96) + ((uext r2_206 88) << 64@96) + ((uext r2_207 88) << 72@96) + ((uext r2_208 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_290 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_198 88) << 0@96) + ((uext r2_199 88) << 8@96) + ((uext r2_200 88) << 16@96) + ((uext r2_201 88) << 24@96) + ((uext r2_202 88) << 32@96) + ((uext r2_203 88) << 40@96) + ((uext r2_204 88) << 48@96) + ((uext r2_205 88) << 56@96) + ((uext r2_206 88) << 64@96) + ((uext r2_207 88) << 72@96) + ((uext r2_208 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_292 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_198 88) << 0@96) + ((uext r2_199 88) << 8@96) + ((uext r2_200 88) << 16@96) + ((uext r2_201 88) << 24@96) + ((uext r2_202 88) << 32@96) + ((uext r2_203 88) << 40@96) + ((uext r2_204 88) << 48@96) + ((uext r2_205 88) << 56@96) + ((uext r2_206 88) << 64@96) + ((uext r2_207 88) << 72@96) + ((uext r2_208 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_294 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_198 88) << 0@96) + ((uext r2_199 88) << 8@96) + ((uext r2_200 88) << 16@96) + ((uext r2_201 88) << 24@96) + ((uext r2_202 88) << 32@96) + ((uext r2_203 88) << 40@96) + ((uext r2_204 88) << 48@96) + ((uext r2_205 88) << 56@96) + ((uext r2_206 88) << 64@96) + ((uext r2_207 88) << 72@96) + ((uext r2_208 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_296 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_198 88) << 0@96) + ((uext r2_199 88) << 8@96) + ((uext r2_200 88) << 16@96) + ((uext r2_201 88) << 24@96) + ((uext r2_202 88) << 32@96) + ((uext r2_203 88) << 40@96) + ((uext r2_204 88) << 48@96) + ((uext r2_205 88) << 56@96) + ((uext r2_206 88) << 64@96) + ((uext r2_207 88) << 72@96) + ((uext r2_208 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_298 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_198 88) << 0@96) + ((uext r2_199 88) << 8@96) + ((uext r2_200 88) << 16@96) + ((uext r2_201 88) << 24@96) + ((uext r2_202 88) << 32@96) + ((uext r2_203 88) << 40@96) + ((uext r2_204 88) << 48@96) + ((uext r2_205 88) << 56@96) + ((uext r2_206 88) << 64@96) + ((uext r2_207 88) << 72@96) + ((uext r2_208 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_300 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_198 88) << 0@96) + ((uext r2_199 88) << 8@96) + ((uext r2_200 88) << 16@96) + ((uext r2_201 88) << 24@96) + ((uext r2_202 88) << 32@96) + ((uext r2_203 88) << 40@96) + ((uext r2_204 88) << 48@96) + ((uext r2_205 88) << 56@96) + ((uext r2_206 88) << 64@96) + ((uext r2_207 88) << 72@96) + ((uext r2_208 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_302 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_209 88) << 0@96) + ((uext r2_210 88) << 8@96) + ((uext r2_211 88) << 16@96) + ((uext r2_212 88) << 24@96) + ((uext r2_213 88) << 32@96) + ((uext r2_214 88) << 40@96) + ((uext r2_215 88) << 48@96) + ((uext r2_216 88) << 56@96) + ((uext r2_217 88) << 64@96) + ((uext r2_218 88) << 72@96) + ((uext r2_219 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_304 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_209 88) << 0@96) + ((uext r2_210 88) << 8@96) + ((uext r2_211 88) << 16@96) + ((uext r2_212 88) << 24@96) + ((uext r2_213 88) << 32@96) + ((uext r2_214 88) << 40@96) + ((uext r2_215 88) << 48@96) + ((uext r2_216 88) << 56@96) + ((uext r2_217 88) << 64@96) + ((uext r2_218 88) << 72@96) + ((uext r2_219 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_306 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_209 88) << 0@96) + ((uext r2_210 88) << 8@96) + ((uext r2_211 88) << 16@96) + ((uext r2_212 88) << 24@96) + ((uext r2_213 88) << 32@96) + ((uext r2_214 88) << 40@96) + ((uext r2_215 88) << 48@96) + ((uext r2_216 88) << 56@96) + ((uext r2_217 88) << 64@96) + ((uext r2_218 88) << 72@96) + ((uext r2_219 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_308 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_209 88) << 0@96) + ((uext r2_210 88) << 8@96) + ((uext r2_211 88) << 16@96) + ((uext r2_212 88) << 24@96) + ((uext r2_213 88) << 32@96) + ((uext r2_214 88) << 40@96) + ((uext r2_215 88) << 48@96) + ((uext r2_216 88) << 56@96) + ((uext r2_217 88) << 64@96) + ((uext r2_218 88) << 72@96) + ((uext r2_219 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_310 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_209 88) << 0@96) + ((uext r2_210 88) << 8@96) + ((uext r2_211 88) << 16@96) + ((uext r2_212 88) << 24@96) + ((uext r2_213 88) << 32@96) + ((uext r2_214 88) << 40@96) + ((uext r2_215 88) << 48@96) + ((uext r2_216 88) << 56@96) + ((uext r2_217 88) << 64@96) + ((uext r2_218 88) << 72@96) + ((uext r2_219 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_312 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_209 88) << 0@96) + ((uext r2_210 88) << 8@96) + ((uext r2_211 88) << 16@96) + ((uext r2_212 88) << 24@96) + ((uext r2_213 88) << 32@96) + ((uext r2_214 88) << 40@96) + ((uext r2_215 88) << 48@96) + ((uext r2_216 88) << 56@96) + ((uext r2_217 88) << 64@96) + ((uext r2_218 88) << 72@96) + ((uext r2_219 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_314 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_209 88) << 0@96) + ((uext r2_210 88) << 8@96) + ((uext r2_211 88) << 16@96) + ((uext r2_212 88) << 24@96) + ((uext r2_213 88) << 32@96) + ((uext r2_214 88) << 40@96) + ((uext r2_215 88) << 48@96) + ((uext r2_216 88) << 56@96) + ((uext r2_217 88) << 64@96) + ((uext r2_218 88) << 72@96) + ((uext r2_219 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_316 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_209 88) << 0@96) + ((uext r2_210 88) << 8@96) + ((uext r2_211 88) << 16@96) + ((uext r2_212 88) << 24@96) + ((uext r2_213 88) << 32@96) + ((uext r2_214 88) << 40@96) + ((uext r2_215 88) << 48@96) + ((uext r2_216 88) << 56@96) + ((uext r2_217 88) << 64@96) + ((uext r2_218 88) << 72@96) + ((uext r2_219 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_318 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_220 88) << 0@96) + ((uext r2_221 88) << 8@96) + ((uext r2_222 88) << 16@96) + ((uext r2_223 88) << 24@96) + ((uext r2_224 88) << 32@96) + ((uext r2_225 88) << 40@96) + ((uext r2_226 88) << 48@96) + ((uext r2_227 88) << 56@96) + ((uext r2_228 88) << 64@96) + ((uext r2_229 88) << 72@96) + ((uext r2_230 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_320 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_220 88) << 0@96) + ((uext r2_221 88) << 8@96) + ((uext r2_222 88) << 16@96) + ((uext r2_223 88) << 24@96) + ((uext r2_224 88) << 32@96) + ((uext r2_225 88) << 40@96) + ((uext r2_226 88) << 48@96) + ((uext r2_227 88) << 56@96) + ((uext r2_228 88) << 64@96) + ((uext r2_229 88) << 72@96) + ((uext r2_230 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_322 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_220 88) << 0@96) + ((uext r2_221 88) << 8@96) + ((uext r2_222 88) << 16@96) + ((uext r2_223 88) << 24@96) + ((uext r2_224 88) << 32@96) + ((uext r2_225 88) << 40@96) + ((uext r2_226 88) << 48@96) + ((uext r2_227 88) << 56@96) + ((uext r2_228 88) << 64@96) + ((uext r2_229 88) << 72@96) + ((uext r2_230 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_324 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_220 88) << 0@96) + ((uext r2_221 88) << 8@96) + ((uext r2_222 88) << 16@96) + ((uext r2_223 88) << 24@96) + ((uext r2_224 88) << 32@96) + ((uext r2_225 88) << 40@96) + ((uext r2_226 88) << 48@96) + ((uext r2_227 88) << 56@96) + ((uext r2_228 88) << 64@96) + ((uext r2_229 88) << 72@96) + ((uext r2_230 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_326 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_220 88) << 0@96) + ((uext r2_221 88) << 8@96) + ((uext r2_222 88) << 16@96) + ((uext r2_223 88) << 24@96) + ((uext r2_224 88) << 32@96) + ((uext r2_225 88) << 40@96) + ((uext r2_226 88) << 48@96) + ((uext r2_227 88) << 56@96) + ((uext r2_228 88) << 64@96) + ((uext r2_229 88) << 72@96) + ((uext r2_230 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_328 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_220 88) << 0@96) + ((uext r2_221 88) << 8@96) + ((uext r2_222 88) << 16@96) + ((uext r2_223 88) << 24@96) + ((uext r2_224 88) << 32@96) + ((uext r2_225 88) << 40@96) + ((uext r2_226 88) << 48@96) + ((uext r2_227 88) << 56@96) + ((uext r2_228 88) << 64@96) + ((uext r2_229 88) << 72@96) + ((uext r2_230 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_330 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_220 88) << 0@96) + ((uext r2_221 88) << 8@96) + ((uext r2_222 88) << 16@96) + ((uext r2_223 88) << 24@96) + ((uext r2_224 88) << 32@96) + ((uext r2_225 88) << 40@96) + ((uext r2_226 88) << 48@96) + ((uext r2_227 88) << 56@96) + ((uext r2_228 88) << 64@96) + ((uext r2_229 88) << 72@96) + ((uext r2_230 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_332 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_220 88) << 0@96) + ((uext r2_221 88) << 8@96) + ((uext r2_222 88) << 16@96) + ((uext r2_223 88) << 24@96) + ((uext r2_224 88) << 32@96) + ((uext r2_225 88) << 40@96) + ((uext r2_226 88) << 48@96) + ((uext r2_227 88) << 56@96) + ((uext r2_228 88) << 64@96) + ((uext r2_229 88) << 72@96) + ((uext r2_230 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_334 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_231 88) << 0@96) + ((uext r2_232 88) << 8@96) + ((uext r2_233 88) << 16@96) + ((uext r2_234 88) << 24@96) + ((uext r2_235 88) << 32@96) + ((uext r2_236 88) << 40@96) + ((uext r2_237 88) << 48@96) + ((uext r2_238 88) << 56@96) + ((uext r2_239 88) << 64@96) + ((uext r2_240 88) << 72@96) + ((uext r2_241 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_336 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_231 88) << 0@96) + ((uext r2_232 88) << 8@96) + ((uext r2_233 88) << 16@96) + ((uext r2_234 88) << 24@96) + ((uext r2_235 88) << 32@96) + ((uext r2_236 88) << 40@96) + ((uext r2_237 88) << 48@96) + ((uext r2_238 88) << 56@96) + ((uext r2_239 88) << 64@96) + ((uext r2_240 88) << 72@96) + ((uext r2_241 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_338 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_231 88) << 0@96) + ((uext r2_232 88) << 8@96) + ((uext r2_233 88) << 16@96) + ((uext r2_234 88) << 24@96) + ((uext r2_235 88) << 32@96) + ((uext r2_236 88) << 40@96) + ((uext r2_237 88) << 48@96) + ((uext r2_238 88) << 56@96) + ((uext r2_239 88) << 64@96) + ((uext r2_240 88) << 72@96) + ((uext r2_241 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_340 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_231 88) << 0@96) + ((uext r2_232 88) << 8@96) + ((uext r2_233 88) << 16@96) + ((uext r2_234 88) << 24@96) + ((uext r2_235 88) << 32@96) + ((uext r2_236 88) << 40@96) + ((uext r2_237 88) << 48@96) + ((uext r2_238 88) << 56@96) + ((uext r2_239 88) << 64@96) + ((uext r2_240 88) << 72@96) + ((uext r2_241 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_342 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_231 88) << 0@96) + ((uext r2_232 88) << 8@96) + ((uext r2_233 88) << 16@96) + ((uext r2_234 88) << 24@96) + ((uext r2_235 88) << 32@96) + ((uext r2_236 88) << 40@96) + ((uext r2_237 88) << 48@96) + ((uext r2_238 88) << 56@96) + ((uext r2_239 88) << 64@96) + ((uext r2_240 88) << 72@96) + ((uext r2_241 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_344 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_231 88) << 0@96) + ((uext r2_232 88) << 8@96) + ((uext r2_233 88) << 16@96) + ((uext r2_234 88) << 24@96) + ((uext r2_235 88) << 32@96) + ((uext r2_236 88) << 40@96) + ((uext r2_237 88) << 48@96) + ((uext r2_238 88) << 56@96) + ((uext r2_239 88) << 64@96) + ((uext r2_240 88) << 72@96) + ((uext r2_241 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_346 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_231 88) << 0@96) + ((uext r2_232 88) << 8@96) + ((uext r2_233 88) << 16@96) + ((uext r2_234 88) << 24@96) + ((uext r2_235 88) << 32@96) + ((uext r2_236 88) << 40@96) + ((uext r2_237 88) << 48@96) + ((uext r2_238 88) << 56@96) + ((uext r2_239 88) << 64@96) + ((uext r2_240 88) << 72@96) + ((uext r2_241 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_348 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_231 88) << 0@96) + ((uext r2_232 88) << 8@96) + ((uext r2_233 88) << 16@96) + ((uext r2_234 88) << 24@96) + ((uext r2_235 88) << 32@96) + ((uext r2_236 88) << 40@96) + ((uext r2_237 88) << 48@96) + ((uext r2_238 88) << 56@96) + ((uext r2_239 88) << 64@96) + ((uext r2_240 88) << 72@96) + ((uext r2_241 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_350 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_242 88) << 0@96) + ((uext r2_243 88) << 8@96) + ((uext r2_244 88) << 16@96) + ((uext r2_245 88) << 24@96) + ((uext r2_246 88) << 32@96) + ((uext r2_247 88) << 40@96) + ((uext r2_248 88) << 48@96) + ((uext r2_249 88) << 56@96) + ((uext r2_250 88) << 64@96) + ((uext r2_251 88) << 72@96) + ((uext r2_252 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_352 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_242 88) << 0@96) + ((uext r2_243 88) << 8@96) + ((uext r2_244 88) << 16@96) + ((uext r2_245 88) << 24@96) + ((uext r2_246 88) << 32@96) + ((uext r2_247 88) << 40@96) + ((uext r2_248 88) << 48@96) + ((uext r2_249 88) << 56@96) + ((uext r2_250 88) << 64@96) + ((uext r2_251 88) << 72@96) + ((uext r2_252 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_354 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_242 88) << 0@96) + ((uext r2_243 88) << 8@96) + ((uext r2_244 88) << 16@96) + ((uext r2_245 88) << 24@96) + ((uext r2_246 88) << 32@96) + ((uext r2_247 88) << 40@96) + ((uext r2_248 88) << 48@96) + ((uext r2_249 88) << 56@96) + ((uext r2_250 88) << 64@96) + ((uext r2_251 88) << 72@96) + ((uext r2_252 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_356 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_242 88) << 0@96) + ((uext r2_243 88) << 8@96) + ((uext r2_244 88) << 16@96) + ((uext r2_245 88) << 24@96) + ((uext r2_246 88) << 32@96) + ((uext r2_247 88) << 40@96) + ((uext r2_248 88) << 48@96) + ((uext r2_249 88) << 56@96) + ((uext r2_250 88) << 64@96) + ((uext r2_251 88) << 72@96) + ((uext r2_252 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_358 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_242 88) << 0@96) + ((uext r2_243 88) << 8@96) + ((uext r2_244 88) << 16@96) + ((uext r2_245 88) << 24@96) + ((uext r2_246 88) << 32@96) + ((uext r2_247 88) << 40@96) + ((uext r2_248 88) << 48@96) + ((uext r2_249 88) << 56@96) + ((uext r2_250 88) << 64@96) + ((uext r2_251 88) << 72@96) + ((uext r2_252 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_360 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_242 88) << 0@96) + ((uext r2_243 88) << 8@96) + ((uext r2_244 88) << 16@96) + ((uext r2_245 88) << 24@96) + ((uext r2_246 88) << 32@96) + ((uext r2_247 88) << 40@96) + ((uext r2_248 88) << 48@96) + ((uext r2_249 88) << 56@96) + ((uext r2_250 88) << 64@96) + ((uext r2_251 88) << 72@96) + ((uext r2_252 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_362 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_242 88) << 0@96) + ((uext r2_243 88) << 8@96) + ((uext r2_244 88) << 16@96) + ((uext r2_245 88) << 24@96) + ((uext r2_246 88) << 32@96) + ((uext r2_247 88) << 40@96) + ((uext r2_248 88) << 48@96) + ((uext r2_249 88) << 56@96) + ((uext r2_250 88) << 64@96) + ((uext r2_251 88) << 72@96) + ((uext r2_252 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_364 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_242 88) << 0@96) + ((uext r2_243 88) << 8@96) + ((uext r2_244 88) << 16@96) + ((uext r2_245 88) << 24@96) + ((uext r2_246 88) << 32@96) + ((uext r2_247 88) << 40@96) + ((uext r2_248 88) << 48@96) + ((uext r2_249 88) << 56@96) + ((uext r2_250 88) << 64@96) + ((uext r2_251 88) << 72@96) + ((uext r2_252 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_366 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_253 88) << 0@96) + ((uext r2_254 88) << 8@96) + ((uext r2_255 88) << 16@96) + ((uext r2_256 88) << 24@96) + ((uext r2_257 88) << 32@96) + ((uext r2_258 88) << 40@96) + ((uext r2_259 88) << 48@96) + ((uext r2_260 88) << 56@96) + ((uext r2_261 88) << 64@96) + ((uext r2_262 88) << 72@96) + ((uext r2_263 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_368 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_253 88) << 0@96) + ((uext r2_254 88) << 8@96) + ((uext r2_255 88) << 16@96) + ((uext r2_256 88) << 24@96) + ((uext r2_257 88) << 32@96) + ((uext r2_258 88) << 40@96) + ((uext r2_259 88) << 48@96) + ((uext r2_260 88) << 56@96) + ((uext r2_261 88) << 64@96) + ((uext r2_262 88) << 72@96) + ((uext r2_263 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_370 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_253 88) << 0@96) + ((uext r2_254 88) << 8@96) + ((uext r2_255 88) << 16@96) + ((uext r2_256 88) << 24@96) + ((uext r2_257 88) << 32@96) + ((uext r2_258 88) << 40@96) + ((uext r2_259 88) << 48@96) + ((uext r2_260 88) << 56@96) + ((uext r2_261 88) << 64@96) + ((uext r2_262 88) << 72@96) + ((uext r2_263 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_372 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_253 88) << 0@96) + ((uext r2_254 88) << 8@96) + ((uext r2_255 88) << 16@96) + ((uext r2_256 88) << 24@96) + ((uext r2_257 88) << 32@96) + ((uext r2_258 88) << 40@96) + ((uext r2_259 88) << 48@96) + ((uext r2_260 88) << 56@96) + ((uext r2_261 88) << 64@96) + ((uext r2_262 88) << 72@96) + ((uext r2_263 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_374 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_253 88) << 0@96) + ((uext r2_254 88) << 8@96) + ((uext r2_255 88) << 16@96) + ((uext r2_256 88) << 24@96) + ((uext r2_257 88) << 32@96) + ((uext r2_258 88) << 40@96) + ((uext r2_259 88) << 48@96) + ((uext r2_260 88) << 56@96) + ((uext r2_261 88) << 64@96) + ((uext r2_262 88) << 72@96) + ((uext r2_263 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_376 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_253 88) << 0@96) + ((uext r2_254 88) << 8@96) + ((uext r2_255 88) << 16@96) + ((uext r2_256 88) << 24@96) + ((uext r2_257 88) << 32@96) + ((uext r2_258 88) << 40@96) + ((uext r2_259 88) << 48@96) + ((uext r2_260 88) << 56@96) + ((uext r2_261 88) << 64@96) + ((uext r2_262 88) << 72@96) + ((uext r2_263 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_378 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_253 88) << 0@96) + ((uext r2_254 88) << 8@96) + ((uext r2_255 88) << 16@96) + ((uext r2_256 88) << 24@96) + ((uext r2_257 88) << 32@96) + ((uext r2_258 88) << 40@96) + ((uext r2_259 88) << 48@96) + ((uext r2_260 88) << 56@96) + ((uext r2_261 88) << 64@96) + ((uext r2_262 88) << 72@96) + ((uext r2_263 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_380 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_253 88) << 0@96) + ((uext r2_254 88) << 8@96) + ((uext r2_255 88) << 16@96) + ((uext r2_256 88) << 24@96) + ((uext r2_257 88) << 32@96) + ((uext r2_258 88) << 40@96) + ((uext r2_259 88) << 48@96) + ((uext r2_260 88) << 56@96) + ((uext r2_261 88) << 64@96) + ((uext r2_262 88) << 72@96) + ((uext r2_263 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_382 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_264 88) << 0@96) + ((uext r2_265 88) << 8@96) + ((uext r2_266 88) << 16@96) + ((uext r2_267 88) << 24@96) + ((uext r2_268 88) << 32@96) + ((uext r2_269 88) << 40@96) + ((uext r2_270 88) << 48@96) + ((uext r2_271 88) << 56@96) + ((uext r2_272 88) << 64@96) + ((uext r2_273 88) << 72@96) + ((uext r2_274 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_384 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_264 88) << 0@96) + ((uext r2_265 88) << 8@96) + ((uext r2_266 88) << 16@96) + ((uext r2_267 88) << 24@96) + ((uext r2_268 88) << 32@96) + ((uext r2_269 88) << 40@96) + ((uext r2_270 88) << 48@96) + ((uext r2_271 88) << 56@96) + ((uext r2_272 88) << 64@96) + ((uext r2_273 88) << 72@96) + ((uext r2_274 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_386 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_264 88) << 0@96) + ((uext r2_265 88) << 8@96) + ((uext r2_266 88) << 16@96) + ((uext r2_267 88) << 24@96) + ((uext r2_268 88) << 32@96) + ((uext r2_269 88) << 40@96) + ((uext r2_270 88) << 48@96) + ((uext r2_271 88) << 56@96) + ((uext r2_272 88) << 64@96) + ((uext r2_273 88) << 72@96) + ((uext r2_274 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_388 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_264 88) << 0@96) + ((uext r2_265 88) << 8@96) + ((uext r2_266 88) << 16@96) + ((uext r2_267 88) << 24@96) + ((uext r2_268 88) << 32@96) + ((uext r2_269 88) << 40@96) + ((uext r2_270 88) << 48@96) + ((uext r2_271 88) << 56@96) + ((uext r2_272 88) << 64@96) + ((uext r2_273 88) << 72@96) + ((uext r2_274 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_390 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_264 88) << 0@96) + ((uext r2_265 88) << 8@96) + ((uext r2_266 88) << 16@96) + ((uext r2_267 88) << 24@96) + ((uext r2_268 88) << 32@96) + ((uext r2_269 88) << 40@96) + ((uext r2_270 88) << 48@96) + ((uext r2_271 88) << 56@96) + ((uext r2_272 88) << 64@96) + ((uext r2_273 88) << 72@96) + ((uext r2_274 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_392 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_264 88) << 0@96) + ((uext r2_265 88) << 8@96) + ((uext r2_266 88) << 16@96) + ((uext r2_267 88) << 24@96) + ((uext r2_268 88) << 32@96) + ((uext r2_269 88) << 40@96) + ((uext r2_270 88) << 48@96) + ((uext r2_271 88) << 56@96) + ((uext r2_272 88) << 64@96) + ((uext r2_273 88) << 72@96) + ((uext r2_274 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_394 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_264 88) << 0@96) + ((uext r2_265 88) << 8@96) + ((uext r2_266 88) << 16@96) + ((uext r2_267 88) << 24@96) + ((uext r2_268 88) << 32@96) + ((uext r2_269 88) << 40@96) + ((uext r2_270 88) << 48@96) + ((uext r2_271 88) << 56@96) + ((uext r2_272 88) << 64@96) + ((uext r2_273 88) << 72@96) + ((uext r2_274 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_396 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_264 88) << 0@96) + ((uext r2_265 88) << 8@96) + ((uext r2_266 88) << 16@96) + ((uext r2_267 88) << 24@96) + ((uext r2_268 88) << 32@96) + ((uext r2_269 88) << 40@96) + ((uext r2_270 88) << 48@96) + ((uext r2_271 88) << 56@96) + ((uext r2_272 88) << 64@96) + ((uext r2_273 88) << 72@96) + ((uext r2_274 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_398 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_275 88) << 0@96) + ((uext r2_276 88) << 8@96) + ((uext r2_277 88) << 16@96) + ((uext r2_278 88) << 24@96) + ((uext r2_279 88) << 32@96) + ((uext r2_280 88) << 40@96) + ((uext r2_281 88) << 48@96) + ((uext r2_282 88) << 56@96) + ((uext r2_283 88) << 64@96) + ((uext r2_284 88) << 72@96) + ((uext r2_285 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_400 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_275 88) << 0@96) + ((uext r2_276 88) << 8@96) + ((uext r2_277 88) << 16@96) + ((uext r2_278 88) << 24@96) + ((uext r2_279 88) << 32@96) + ((uext r2_280 88) << 40@96) + ((uext r2_281 88) << 48@96) + ((uext r2_282 88) << 56@96) + ((uext r2_283 88) << 64@96) + ((uext r2_284 88) << 72@96) + ((uext r2_285 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_402 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_275 88) << 0@96) + ((uext r2_276 88) << 8@96) + ((uext r2_277 88) << 16@96) + ((uext r2_278 88) << 24@96) + ((uext r2_279 88) << 32@96) + ((uext r2_280 88) << 40@96) + ((uext r2_281 88) << 48@96) + ((uext r2_282 88) << 56@96) + ((uext r2_283 88) << 64@96) + ((uext r2_284 88) << 72@96) + ((uext r2_285 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_404 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_275 88) << 0@96) + ((uext r2_276 88) << 8@96) + ((uext r2_277 88) << 16@96) + ((uext r2_278 88) << 24@96) + ((uext r2_279 88) << 32@96) + ((uext r2_280 88) << 40@96) + ((uext r2_281 88) << 48@96) + ((uext r2_282 88) << 56@96) + ((uext r2_283 88) << 64@96) + ((uext r2_284 88) << 72@96) + ((uext r2_285 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_406 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_275 88) << 0@96) + ((uext r2_276 88) << 8@96) + ((uext r2_277 88) << 16@96) + ((uext r2_278 88) << 24@96) + ((uext r2_279 88) << 32@96) + ((uext r2_280 88) << 40@96) + ((uext r2_281 88) << 48@96) + ((uext r2_282 88) << 56@96) + ((uext r2_283 88) << 64@96) + ((uext r2_284 88) << 72@96) + ((uext r2_285 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_408 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_275 88) << 0@96) + ((uext r2_276 88) << 8@96) + ((uext r2_277 88) << 16@96) + ((uext r2_278 88) << 24@96) + ((uext r2_279 88) << 32@96) + ((uext r2_280 88) << 40@96) + ((uext r2_281 88) << 48@96) + ((uext r2_282 88) << 56@96) + ((uext r2_283 88) << 64@96) + ((uext r2_284 88) << 72@96) + ((uext r2_285 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_410 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_275 88) << 0@96) + ((uext r2_276 88) << 8@96) + ((uext r2_277 88) << 16@96) + ((uext r2_278 88) << 24@96) + ((uext r2_279 88) << 32@96) + ((uext r2_280 88) << 40@96) + ((uext r2_281 88) << 48@96) + ((uext r2_282 88) << 56@96) + ((uext r2_283 88) << 64@96) + ((uext r2_284 88) << 72@96) + ((uext r2_285 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_412 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_275 88) << 0@96) + ((uext r2_276 88) << 8@96) + ((uext r2_277 88) << 16@96) + ((uext r2_278 88) << 24@96) + ((uext r2_279 88) << 32@96) + ((uext r2_280 88) << 40@96) + ((uext r2_281 88) << 48@96) + ((uext r2_282 88) << 56@96) + ((uext r2_283 88) << 64@96) + ((uext r2_284 88) << 72@96) + ((uext r2_285 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_414 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_286 88) << 0@96) + ((uext r2_287 88) << 8@96) + ((uext r2_288 88) << 16@96) + ((uext r2_289 88) << 24@96) + ((uext r2_290 88) << 32@96) + ((uext r2_291 88) << 40@96) + ((uext r2_292 88) << 48@96) + ((uext r2_293 88) << 56@96) + ((uext r2_294 88) << 64@96) + ((uext r2_295 88) << 72@96) + ((uext r2_296 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_416 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_286 88) << 0@96) + ((uext r2_287 88) << 8@96) + ((uext r2_288 88) << 16@96) + ((uext r2_289 88) << 24@96) + ((uext r2_290 88) << 32@96) + ((uext r2_291 88) << 40@96) + ((uext r2_292 88) << 48@96) + ((uext r2_293 88) << 56@96) + ((uext r2_294 88) << 64@96) + ((uext r2_295 88) << 72@96) + ((uext r2_296 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_418 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_286 88) << 0@96) + ((uext r2_287 88) << 8@96) + ((uext r2_288 88) << 16@96) + ((uext r2_289 88) << 24@96) + ((uext r2_290 88) << 32@96) + ((uext r2_291 88) << 40@96) + ((uext r2_292 88) << 48@96) + ((uext r2_293 88) << 56@96) + ((uext r2_294 88) << 64@96) + ((uext r2_295 88) << 72@96) + ((uext r2_296 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_420 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_286 88) << 0@96) + ((uext r2_287 88) << 8@96) + ((uext r2_288 88) << 16@96) + ((uext r2_289 88) << 24@96) + ((uext r2_290 88) << 32@96) + ((uext r2_291 88) << 40@96) + ((uext r2_292 88) << 48@96) + ((uext r2_293 88) << 56@96) + ((uext r2_294 88) << 64@96) + ((uext r2_295 88) << 72@96) + ((uext r2_296 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_422 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_286 88) << 0@96) + ((uext r2_287 88) << 8@96) + ((uext r2_288 88) << 16@96) + ((uext r2_289 88) << 24@96) + ((uext r2_290 88) << 32@96) + ((uext r2_291 88) << 40@96) + ((uext r2_292 88) << 48@96) + ((uext r2_293 88) << 56@96) + ((uext r2_294 88) << 64@96) + ((uext r2_295 88) << 72@96) + ((uext r2_296 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_424 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_286 88) << 0@96) + ((uext r2_287 88) << 8@96) + ((uext r2_288 88) << 16@96) + ((uext r2_289 88) << 24@96) + ((uext r2_290 88) << 32@96) + ((uext r2_291 88) << 40@96) + ((uext r2_292 88) << 48@96) + ((uext r2_293 88) << 56@96) + ((uext r2_294 88) << 64@96) + ((uext r2_295 88) << 72@96) + ((uext r2_296 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_426 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_286 88) << 0@96) + ((uext r2_287 88) << 8@96) + ((uext r2_288 88) << 16@96) + ((uext r2_289 88) << 24@96) + ((uext r2_290 88) << 32@96) + ((uext r2_291 88) << 40@96) + ((uext r2_292 88) << 48@96) + ((uext r2_293 88) << 56@96) + ((uext r2_294 88) << 64@96) + ((uext r2_295 88) << 72@96) + ((uext r2_296 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_428 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_286 88) << 0@96) + ((uext r2_287 88) << 8@96) + ((uext r2_288 88) << 16@96) + ((uext r2_289 88) << 24@96) + ((uext r2_290 88) << 32@96) + ((uext r2_291 88) << 40@96) + ((uext r2_292 88) << 48@96) + ((uext r2_293 88) << 56@96) + ((uext r2_294 88) << 64@96) + ((uext r2_295 88) << 72@96) + ((uext r2_296 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_430 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_297 88) << 0@96) + ((uext r2_298 88) << 8@96) + ((uext r2_299 88) << 16@96) + ((uext r2_300 88) << 24@96) + ((uext r2_301 88) << 32@96) + ((uext r2_302 88) << 40@96) + ((uext r2_303 88) << 48@96) + ((uext r2_304 88) << 56@96) + ((uext r2_305 88) << 64@96) + ((uext r2_306 88) << 72@96) + ((uext r2_307 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_432 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_297 88) << 0@96) + ((uext r2_298 88) << 8@96) + ((uext r2_299 88) << 16@96) + ((uext r2_300 88) << 24@96) + ((uext r2_301 88) << 32@96) + ((uext r2_302 88) << 40@96) + ((uext r2_303 88) << 48@96) + ((uext r2_304 88) << 56@96) + ((uext r2_305 88) << 64@96) + ((uext r2_306 88) << 72@96) + ((uext r2_307 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_434 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_297 88) << 0@96) + ((uext r2_298 88) << 8@96) + ((uext r2_299 88) << 16@96) + ((uext r2_300 88) << 24@96) + ((uext r2_301 88) << 32@96) + ((uext r2_302 88) << 40@96) + ((uext r2_303 88) << 48@96) + ((uext r2_304 88) << 56@96) + ((uext r2_305 88) << 64@96) + ((uext r2_306 88) << 72@96) + ((uext r2_307 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_436 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_297 88) << 0@96) + ((uext r2_298 88) << 8@96) + ((uext r2_299 88) << 16@96) + ((uext r2_300 88) << 24@96) + ((uext r2_301 88) << 32@96) + ((uext r2_302 88) << 40@96) + ((uext r2_303 88) << 48@96) + ((uext r2_304 88) << 56@96) + ((uext r2_305 88) << 64@96) + ((uext r2_306 88) << 72@96) + ((uext r2_307 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_438 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_297 88) << 0@96) + ((uext r2_298 88) << 8@96) + ((uext r2_299 88) << 16@96) + ((uext r2_300 88) << 24@96) + ((uext r2_301 88) << 32@96) + ((uext r2_302 88) << 40@96) + ((uext r2_303 88) << 48@96) + ((uext r2_304 88) << 56@96) + ((uext r2_305 88) << 64@96) + ((uext r2_306 88) << 72@96) + ((uext r2_307 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_440 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_297 88) << 0@96) + ((uext r2_298 88) << 8@96) + ((uext r2_299 88) << 16@96) + ((uext r2_300 88) << 24@96) + ((uext r2_301 88) << 32@96) + ((uext r2_302 88) << 40@96) + ((uext r2_303 88) << 48@96) + ((uext r2_304 88) << 56@96) + ((uext r2_305 88) << 64@96) + ((uext r2_306 88) << 72@96) + ((uext r2_307 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_442 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_297 88) << 0@96) + ((uext r2_298 88) << 8@96) + ((uext r2_299 88) << 16@96) + ((uext r2_300 88) << 24@96) + ((uext r2_301 88) << 32@96) + ((uext r2_302 88) << 40@96) + ((uext r2_303 88) << 48@96) + ((uext r2_304 88) << 56@96) + ((uext r2_305 88) << 64@96) + ((uext r2_306 88) << 72@96) + ((uext r2_307 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_444 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_297 88) << 0@96) + ((uext r2_298 88) << 8@96) + ((uext r2_299 88) << 16@96) + ((uext r2_300 88) << 24@96) + ((uext r2_301 88) << 32@96) + ((uext r2_302 88) << 40@96) + ((uext r2_303 88) << 48@96) + ((uext r2_304 88) << 56@96) + ((uext r2_305 88) << 64@96) + ((uext r2_306 88) << 72@96) + ((uext r2_307 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_446 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_308 88) << 0@96) + ((uext r2_309 88) << 8@96) + ((uext r2_310 88) << 16@96) + ((uext r2_311 88) << 24@96) + ((uext r2_312 88) << 32@96) + ((uext r2_313 88) << 40@96) + ((uext r2_314 88) << 48@96) + ((uext r2_315 88) << 56@96) + ((uext r2_316 88) << 64@96) + ((uext r2_317 88) << 72@96) + ((uext r2_318 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_448 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_308 88) << 0@96) + ((uext r2_309 88) << 8@96) + ((uext r2_310 88) << 16@96) + ((uext r2_311 88) << 24@96) + ((uext r2_312 88) << 32@96) + ((uext r2_313 88) << 40@96) + ((uext r2_314 88) << 48@96) + ((uext r2_315 88) << 56@96) + ((uext r2_316 88) << 64@96) + ((uext r2_317 88) << 72@96) + ((uext r2_318 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_450 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_308 88) << 0@96) + ((uext r2_309 88) << 8@96) + ((uext r2_310 88) << 16@96) + ((uext r2_311 88) << 24@96) + ((uext r2_312 88) << 32@96) + ((uext r2_313 88) << 40@96) + ((uext r2_314 88) << 48@96) + ((uext r2_315 88) << 56@96) + ((uext r2_316 88) << 64@96) + ((uext r2_317 88) << 72@96) + ((uext r2_318 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_452 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_308 88) << 0@96) + ((uext r2_309 88) << 8@96) + ((uext r2_310 88) << 16@96) + ((uext r2_311 88) << 24@96) + ((uext r2_312 88) << 32@96) + ((uext r2_313 88) << 40@96) + ((uext r2_314 88) << 48@96) + ((uext r2_315 88) << 56@96) + ((uext r2_316 88) << 64@96) + ((uext r2_317 88) << 72@96) + ((uext r2_318 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_454 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_308 88) << 0@96) + ((uext r2_309 88) << 8@96) + ((uext r2_310 88) << 16@96) + ((uext r2_311 88) << 24@96) + ((uext r2_312 88) << 32@96) + ((uext r2_313 88) << 40@96) + ((uext r2_314 88) << 48@96) + ((uext r2_315 88) << 56@96) + ((uext r2_316 88) << 64@96) + ((uext r2_317 88) << 72@96) + ((uext r2_318 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_456 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_308 88) << 0@96) + ((uext r2_309 88) << 8@96) + ((uext r2_310 88) << 16@96) + ((uext r2_311 88) << 24@96) + ((uext r2_312 88) << 32@96) + ((uext r2_313 88) << 40@96) + ((uext r2_314 88) << 48@96) + ((uext r2_315 88) << 56@96) + ((uext r2_316 88) << 64@96) + ((uext r2_317 88) << 72@96) + ((uext r2_318 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_458 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_308 88) << 0@96) + ((uext r2_309 88) << 8@96) + ((uext r2_310 88) << 16@96) + ((uext r2_311 88) << 24@96) + ((uext r2_312 88) << 32@96) + ((uext r2_313 88) << 40@96) + ((uext r2_314 88) << 48@96) + ((uext r2_315 88) << 56@96) + ((uext r2_316 88) << 64@96) + ((uext r2_317 88) << 72@96) + ((uext r2_318 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_460 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_308 88) << 0@96) + ((uext r2_309 88) << 8@96) + ((uext r2_310 88) << 16@96) + ((uext r2_311 88) << 24@96) + ((uext r2_312 88) << 32@96) + ((uext r2_313 88) << 40@96) + ((uext r2_314 88) << 48@96) + ((uext r2_315 88) << 56@96) + ((uext r2_316 88) << 64@96) + ((uext r2_317 88) << 72@96) + ((uext r2_318 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_462 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_319 88) << 0@96) + ((uext r2_320 88) << 8@96) + ((uext r2_321 88) << 16@96) + ((uext r2_322 88) << 24@96) + ((uext r2_323 88) << 32@96) + ((uext r2_324 88) << 40@96) + ((uext r2_325 88) << 48@96) + ((uext r2_326 88) << 56@96) + ((uext r2_327 88) << 64@96) + ((uext r2_328 88) << 72@96) + ((uext r2_329 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_464 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_319 88) << 0@96) + ((uext r2_320 88) << 8@96) + ((uext r2_321 88) << 16@96) + ((uext r2_322 88) << 24@96) + ((uext r2_323 88) << 32@96) + ((uext r2_324 88) << 40@96) + ((uext r2_325 88) << 48@96) + ((uext r2_326 88) << 56@96) + ((uext r2_327 88) << 64@96) + ((uext r2_328 88) << 72@96) + ((uext r2_329 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_466 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_319 88) << 0@96) + ((uext r2_320 88) << 8@96) + ((uext r2_321 88) << 16@96) + ((uext r2_322 88) << 24@96) + ((uext r2_323 88) << 32@96) + ((uext r2_324 88) << 40@96) + ((uext r2_325 88) << 48@96) + ((uext r2_326 88) << 56@96) + ((uext r2_327 88) << 64@96) + ((uext r2_328 88) << 72@96) + ((uext r2_329 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_468 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_319 88) << 0@96) + ((uext r2_320 88) << 8@96) + ((uext r2_321 88) << 16@96) + ((uext r2_322 88) << 24@96) + ((uext r2_323 88) << 32@96) + ((uext r2_324 88) << 40@96) + ((uext r2_325 88) << 48@96) + ((uext r2_326 88) << 56@96) + ((uext r2_327 88) << 64@96) + ((uext r2_328 88) << 72@96) + ((uext r2_329 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_470 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_319 88) << 0@96) + ((uext r2_320 88) << 8@96) + ((uext r2_321 88) << 16@96) + ((uext r2_322 88) << 24@96) + ((uext r2_323 88) << 32@96) + ((uext r2_324 88) << 40@96) + ((uext r2_325 88) << 48@96) + ((uext r2_326 88) << 56@96) + ((uext r2_327 88) << 64@96) + ((uext r2_328 88) << 72@96) + ((uext r2_329 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_472 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_319 88) << 0@96) + ((uext r2_320 88) << 8@96) + ((uext r2_321 88) << 16@96) + ((uext r2_322 88) << 24@96) + ((uext r2_323 88) << 32@96) + ((uext r2_324 88) << 40@96) + ((uext r2_325 88) << 48@96) + ((uext r2_326 88) << 56@96) + ((uext r2_327 88) << 64@96) + ((uext r2_328 88) << 72@96) + ((uext r2_329 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_474 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_319 88) << 0@96) + ((uext r2_320 88) << 8@96) + ((uext r2_321 88) << 16@96) + ((uext r2_322 88) << 24@96) + ((uext r2_323 88) << 32@96) + ((uext r2_324 88) << 40@96) + ((uext r2_325 88) << 48@96) + ((uext r2_326 88) << 56@96) + ((uext r2_327 88) << 64@96) + ((uext r2_328 88) << 72@96) + ((uext r2_329 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_476 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_319 88) << 0@96) + ((uext r2_320 88) << 8@96) + ((uext r2_321 88) << 16@96) + ((uext r2_322 88) << 24@96) + ((uext r2_323 88) << 32@96) + ((uext r2_324 88) << 40@96) + ((uext r2_325 88) << 48@96) + ((uext r2_326 88) << 56@96) + ((uext r2_327 88) << 64@96) + ((uext r2_328 88) << 72@96) + ((uext r2_329 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_478 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_330 88) << 0@96) + ((uext r2_331 88) << 8@96) + ((uext r2_332 88) << 16@96) + ((uext r2_333 88) << 24@96) + ((uext r2_334 88) << 32@96) + ((uext r2_335 88) << 40@96) + ((uext r2_336 88) << 48@96) + ((uext r2_337 88) << 56@96) + ((uext r2_338 88) << 64@96) + ((uext r2_339 88) << 72@96) + ((uext r2_340 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_480 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_330 88) << 0@96) + ((uext r2_331 88) << 8@96) + ((uext r2_332 88) << 16@96) + ((uext r2_333 88) << 24@96) + ((uext r2_334 88) << 32@96) + ((uext r2_335 88) << 40@96) + ((uext r2_336 88) << 48@96) + ((uext r2_337 88) << 56@96) + ((uext r2_338 88) << 64@96) + ((uext r2_339 88) << 72@96) + ((uext r2_340 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_482 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_330 88) << 0@96) + ((uext r2_331 88) << 8@96) + ((uext r2_332 88) << 16@96) + ((uext r2_333 88) << 24@96) + ((uext r2_334 88) << 32@96) + ((uext r2_335 88) << 40@96) + ((uext r2_336 88) << 48@96) + ((uext r2_337 88) << 56@96) + ((uext r2_338 88) << 64@96) + ((uext r2_339 88) << 72@96) + ((uext r2_340 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_484 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_330 88) << 0@96) + ((uext r2_331 88) << 8@96) + ((uext r2_332 88) << 16@96) + ((uext r2_333 88) << 24@96) + ((uext r2_334 88) << 32@96) + ((uext r2_335 88) << 40@96) + ((uext r2_336 88) << 48@96) + ((uext r2_337 88) << 56@96) + ((uext r2_338 88) << 64@96) + ((uext r2_339 88) << 72@96) + ((uext r2_340 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_486 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_330 88) << 0@96) + ((uext r2_331 88) << 8@96) + ((uext r2_332 88) << 16@96) + ((uext r2_333 88) << 24@96) + ((uext r2_334 88) << 32@96) + ((uext r2_335 88) << 40@96) + ((uext r2_336 88) << 48@96) + ((uext r2_337 88) << 56@96) + ((uext r2_338 88) << 64@96) + ((uext r2_339 88) << 72@96) + ((uext r2_340 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_488 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_330 88) << 0@96) + ((uext r2_331 88) << 8@96) + ((uext r2_332 88) << 16@96) + ((uext r2_333 88) << 24@96) + ((uext r2_334 88) << 32@96) + ((uext r2_335 88) << 40@96) + ((uext r2_336 88) << 48@96) + ((uext r2_337 88) << 56@96) + ((uext r2_338 88) << 64@96) + ((uext r2_339 88) << 72@96) + ((uext r2_340 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_490 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_330 88) << 0@96) + ((uext r2_331 88) << 8@96) + ((uext r2_332 88) << 16@96) + ((uext r2_333 88) << 24@96) + ((uext r2_334 88) << 32@96) + ((uext r2_335 88) << 40@96) + ((uext r2_336 88) << 48@96) + ((uext r2_337 88) << 56@96) + ((uext r2_338 88) << 64@96) + ((uext r2_339 88) << 72@96) + ((uext r2_340 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_492 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_330 88) << 0@96) + ((uext r2_331 88) << 8@96) + ((uext r2_332 88) << 16@96) + ((uext r2_333 88) << 24@96) + ((uext r2_334 88) << 32@96) + ((uext r2_335 88) << 40@96) + ((uext r2_336 88) << 48@96) + ((uext r2_337 88) << 56@96) + ((uext r2_338 88) << 64@96) + ((uext r2_339 88) << 72@96) + ((uext r2_340 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_494 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_341 88) << 0@96) + ((uext r2_342 88) << 8@96) + ((uext r2_343 88) << 16@96) + ((uext r2_344 88) << 24@96) + ((uext r2_345 88) << 32@96) + ((uext r2_346 88) << 40@96) + ((uext r2_347 88) << 48@96) + ((uext r2_348 88) << 56@96) + ((uext r2_349 88) << 64@96) + ((uext r2_350 88) << 72@96) + ((uext r2_351 88) << 80@96)) >> 0@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_496 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_341 88) << 0@96) + ((uext r2_342 88) << 8@96) + ((uext r2_343 88) << 16@96) + ((uext r2_344 88) << 24@96) + ((uext r2_345 88) << 32@96) + ((uext r2_346 88) << 40@96) + ((uext r2_347 88) << 48@96) + ((uext r2_348 88) << 56@96) + ((uext r2_349 88) << 64@96) + ((uext r2_350 88) << 72@96) + ((uext r2_351 88) << 80@96)) >> 11@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_498 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_341 88) << 0@96) + ((uext r2_342 88) << 8@96) + ((uext r2_343 88) << 16@96) + ((uext r2_344 88) << 24@96) + ((uext r2_345 88) << 32@96) + ((uext r2_346 88) << 40@96) + ((uext r2_347 88) << 48@96) + ((uext r2_348 88) << 56@96) + ((uext r2_349 88) << 64@96) + ((uext r2_350 88) << 72@96) + ((uext r2_351 88) << 80@96)) >> 22@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_500 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_341 88) << 0@96) + ((uext r2_342 88) << 8@96) + ((uext r2_343 88) << 16@96) + ((uext r2_344 88) << 24@96) + ((uext r2_345 88) << 32@96) + ((uext r2_346 88) << 40@96) + ((uext r2_347 88) << 48@96) + ((uext r2_348 88) << 56@96) + ((uext r2_349 88) << 64@96) + ((uext r2_350 88) << 72@96) + ((uext r2_351 88) << 80@96)) >> 33@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_502 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_341 88) << 0@96) + ((uext r2_342 88) << 8@96) + ((uext r2_343 88) << 16@96) + ((uext r2_344 88) << 24@96) + ((uext r2_345 88) << 32@96) + ((uext r2_346 88) << 40@96) + ((uext r2_347 88) << 48@96) + ((uext r2_348 88) << 56@96) + ((uext r2_349 88) << 64@96) + ((uext r2_350 88) << 72@96) + ((uext r2_351 88) << 80@96)) >> 44@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_504 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_341 88) << 0@96) + ((uext r2_342 88) << 8@96) + ((uext r2_343 88) << 16@96) + ((uext r2_344 88) << 24@96) + ((uext r2_345 88) << 32@96) + ((uext r2_346 88) << 40@96) + ((uext r2_347 88) << 48@96) + ((uext r2_348 88) << 56@96) + ((uext r2_349 88) << 64@96) + ((uext r2_350 88) << 72@96) + ((uext r2_351 88) << 80@96)) >> 55@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_506 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_341 88) << 0@96) + ((uext r2_342 88) << 8@96) + ((uext r2_343 88) << 16@96) + ((uext r2_344 88) << 24@96) + ((uext r2_345 88) << 32@96) + ((uext r2_346 88) << 40@96) + ((uext r2_347 88) << 48@96) + ((uext r2_348 88) << 56@96) + ((uext r2_349 88) << 64@96) + ((uext r2_350 88) << 72@96) + ((uext r2_351 88) << 80@96)) >> 66@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_508 80)) + 3329@96) 6658@96) 2048@96),
    (((((uext r2_341 88) << 0@96) + ((uext r2_342 88) << 8@96) + ((uext r2_343 88) << 16@96) + ((uext r2_344 88) << 24@96) + ((uext r2_345 88) << 32@96) + ((uext r2_346 88) << 40@96) + ((uext r2_347 88) << 48@96) + ((uext r2_348 88) << 56@96) + ((uext r2_349 88) << 64@96) + ((uext r2_350 88) << 72@96) + ((uext r2_351 88) << 80@96)) >> 77@96) & 2047@96) = (umod (udiv ((4096@96 * (sext a3_510 80)) + 3329@96) 6658@96) 2048@96)
  ]
}
