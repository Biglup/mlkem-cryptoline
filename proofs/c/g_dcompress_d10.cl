(* mlkem-native, compress10, translated by gcc2cryptoline; spec from FIPS 203 *)
proc main (int16 a3_0, int16 a3_2, int16 a3_4, int16 a3_6, int16 a3_8, int16 a3_10, int16 a3_12, int16 a3_14, int16 a3_16, int16 a3_18, int16 a3_20, int16 a3_22, int16 a3_24, int16 a3_26, int16 a3_28, int16 a3_30, int16 a3_32, int16 a3_34, int16 a3_36, int16 a3_38, int16 a3_40, int16 a3_42, int16 a3_44, int16 a3_46, int16 a3_48, int16 a3_50, int16 a3_52, int16 a3_54, int16 a3_56, int16 a3_58, int16 a3_60, int16 a3_62, int16 a3_64, int16 a3_66, int16 a3_68, int16 a3_70, int16 a3_72, int16 a3_74, int16 a3_76, int16 a3_78, int16 a3_80, int16 a3_82, int16 a3_84, int16 a3_86, int16 a3_88, int16 a3_90, int16 a3_92, int16 a3_94, int16 a3_96, int16 a3_98, int16 a3_100, int16 a3_102, int16 a3_104, int16 a3_106, int16 a3_108, int16 a3_110, int16 a3_112, int16 a3_114, int16 a3_116, int16 a3_118, int16 a3_120, int16 a3_122, int16 a3_124, int16 a3_126, int16 a3_128, int16 a3_130, int16 a3_132, int16 a3_134, int16 a3_136, int16 a3_138, int16 a3_140, int16 a3_142, int16 a3_144, int16 a3_146, int16 a3_148, int16 a3_150, int16 a3_152, int16 a3_154, int16 a3_156, int16 a3_158, int16 a3_160, int16 a3_162, int16 a3_164, int16 a3_166, int16 a3_168, int16 a3_170, int16 a3_172, int16 a3_174, int16 a3_176, int16 a3_178, int16 a3_180, int16 a3_182, int16 a3_184, int16 a3_186, int16 a3_188, int16 a3_190, int16 a3_192, int16 a3_194, int16 a3_196, int16 a3_198, int16 a3_200, int16 a3_202, int16 a3_204, int16 a3_206, int16 a3_208, int16 a3_210, int16 a3_212, int16 a3_214, int16 a3_216, int16 a3_218, int16 a3_220, int16 a3_222, int16 a3_224, int16 a3_226, int16 a3_228, int16 a3_230, int16 a3_232, int16 a3_234, int16 a3_236, int16 a3_238, int16 a3_240, int16 a3_242, int16 a3_244, int16 a3_246, int16 a3_248, int16 a3_250, int16 a3_252, int16 a3_254, int16 a3_256, int16 a3_258, int16 a3_260, int16 a3_262, int16 a3_264, int16 a3_266, int16 a3_268, int16 a3_270, int16 a3_272, int16 a3_274, int16 a3_276, int16 a3_278, int16 a3_280, int16 a3_282, int16 a3_284, int16 a3_286, int16 a3_288, int16 a3_290, int16 a3_292, int16 a3_294, int16 a3_296, int16 a3_298, int16 a3_300, int16 a3_302, int16 a3_304, int16 a3_306, int16 a3_308, int16 a3_310, int16 a3_312, int16 a3_314, int16 a3_316, int16 a3_318, int16 a3_320, int16 a3_322, int16 a3_324, int16 a3_326, int16 a3_328, int16 a3_330, int16 a3_332, int16 a3_334, int16 a3_336, int16 a3_338, int16 a3_340, int16 a3_342, int16 a3_344, int16 a3_346, int16 a3_348, int16 a3_350, int16 a3_352, int16 a3_354, int16 a3_356, int16 a3_358, int16 a3_360, int16 a3_362, int16 a3_364, int16 a3_366, int16 a3_368, int16 a3_370, int16 a3_372, int16 a3_374, int16 a3_376, int16 a3_378, int16 a3_380, int16 a3_382, int16 a3_384, int16 a3_386, int16 a3_388, int16 a3_390, int16 a3_392, int16 a3_394, int16 a3_396, int16 a3_398, int16 a3_400, int16 a3_402, int16 a3_404, int16 a3_406, int16 a3_408, int16 a3_410, int16 a3_412, int16 a3_414, int16 a3_416, int16 a3_418, int16 a3_420, int16 a3_422, int16 a3_424, int16 a3_426, int16 a3_428, int16 a3_430, int16 a3_432, int16 a3_434, int16 a3_436, int16 a3_438, int16 a3_440, int16 a3_442, int16 a3_444, int16 a3_446, int16 a3_448, int16 a3_450, int16 a3_452, int16 a3_454, int16 a3_456, int16 a3_458, int16 a3_460, int16 a3_462, int16 a3_464, int16 a3_466, int16 a3_468, int16 a3_470, int16 a3_472, int16 a3_474, int16 a3_476, int16 a3_478, int16 a3_480, int16 a3_482, int16 a3_484, int16 a3_486, int16 a3_488, int16 a3_490, int16 a3_492, int16 a3_494, int16 a3_496, int16 a3_498, int16 a3_500, int16 a3_502, int16 a3_504, int16 a3_506, int16 a3_508, int16 a3_510) =
{
  true
  &&
  and [ 0@16 <=s a3_0, a3_0 <s 3329@16, 0@16 <=s a3_2, a3_2 <s 3329@16, 0@16 <=s a3_4, a3_4 <s 3329@16, 0@16 <=s a3_6, a3_6 <s 3329@16, 0@16 <=s a3_8, a3_8 <s 3329@16, 0@16 <=s a3_10, a3_10 <s 3329@16, 0@16 <=s a3_12, a3_12 <s 3329@16, 0@16 <=s a3_14, a3_14 <s 3329@16, 0@16 <=s a3_16, a3_16 <s 3329@16, 0@16 <=s a3_18, a3_18 <s 3329@16, 0@16 <=s a3_20, a3_20 <s 3329@16, 0@16 <=s a3_22, a3_22 <s 3329@16, 0@16 <=s a3_24, a3_24 <s 3329@16, 0@16 <=s a3_26, a3_26 <s 3329@16, 0@16 <=s a3_28, a3_28 <s 3329@16, 0@16 <=s a3_30, a3_30 <s 3329@16, 0@16 <=s a3_32, a3_32 <s 3329@16, 0@16 <=s a3_34, a3_34 <s 3329@16, 0@16 <=s a3_36, a3_36 <s 3329@16, 0@16 <=s a3_38, a3_38 <s 3329@16, 0@16 <=s a3_40, a3_40 <s 3329@16, 0@16 <=s a3_42, a3_42 <s 3329@16, 0@16 <=s a3_44, a3_44 <s 3329@16, 0@16 <=s a3_46, a3_46 <s 3329@16, 0@16 <=s a3_48, a3_48 <s 3329@16, 0@16 <=s a3_50, a3_50 <s 3329@16, 0@16 <=s a3_52, a3_52 <s 3329@16, 0@16 <=s a3_54, a3_54 <s 3329@16, 0@16 <=s a3_56, a3_56 <s 3329@16, 0@16 <=s a3_58, a3_58 <s 3329@16, 0@16 <=s a3_60, a3_60 <s 3329@16, 0@16 <=s a3_62, a3_62 <s 3329@16, 0@16 <=s a3_64, a3_64 <s 3329@16, 0@16 <=s a3_66, a3_66 <s 3329@16, 0@16 <=s a3_68, a3_68 <s 3329@16, 0@16 <=s a3_70, a3_70 <s 3329@16, 0@16 <=s a3_72, a3_72 <s 3329@16, 0@16 <=s a3_74, a3_74 <s 3329@16, 0@16 <=s a3_76, a3_76 <s 3329@16, 0@16 <=s a3_78, a3_78 <s 3329@16, 0@16 <=s a3_80, a3_80 <s 3329@16, 0@16 <=s a3_82, a3_82 <s 3329@16, 0@16 <=s a3_84, a3_84 <s 3329@16, 0@16 <=s a3_86, a3_86 <s 3329@16, 0@16 <=s a3_88, a3_88 <s 3329@16, 0@16 <=s a3_90, a3_90 <s 3329@16, 0@16 <=s a3_92, a3_92 <s 3329@16, 0@16 <=s a3_94, a3_94 <s 3329@16, 0@16 <=s a3_96, a3_96 <s 3329@16, 0@16 <=s a3_98, a3_98 <s 3329@16, 0@16 <=s a3_100, a3_100 <s 3329@16, 0@16 <=s a3_102, a3_102 <s 3329@16, 0@16 <=s a3_104, a3_104 <s 3329@16, 0@16 <=s a3_106, a3_106 <s 3329@16, 0@16 <=s a3_108, a3_108 <s 3329@16, 0@16 <=s a3_110, a3_110 <s 3329@16, 0@16 <=s a3_112, a3_112 <s 3329@16, 0@16 <=s a3_114, a3_114 <s 3329@16, 0@16 <=s a3_116, a3_116 <s 3329@16, 0@16 <=s a3_118, a3_118 <s 3329@16, 0@16 <=s a3_120, a3_120 <s 3329@16, 0@16 <=s a3_122, a3_122 <s 3329@16, 0@16 <=s a3_124, a3_124 <s 3329@16, 0@16 <=s a3_126, a3_126 <s 3329@16, 0@16 <=s a3_128, a3_128 <s 3329@16, 0@16 <=s a3_130, a3_130 <s 3329@16, 0@16 <=s a3_132, a3_132 <s 3329@16, 0@16 <=s a3_134, a3_134 <s 3329@16, 0@16 <=s a3_136, a3_136 <s 3329@16, 0@16 <=s a3_138, a3_138 <s 3329@16, 0@16 <=s a3_140, a3_140 <s 3329@16, 0@16 <=s a3_142, a3_142 <s 3329@16, 0@16 <=s a3_144, a3_144 <s 3329@16, 0@16 <=s a3_146, a3_146 <s 3329@16, 0@16 <=s a3_148, a3_148 <s 3329@16, 0@16 <=s a3_150, a3_150 <s 3329@16, 0@16 <=s a3_152, a3_152 <s 3329@16, 0@16 <=s a3_154, a3_154 <s 3329@16, 0@16 <=s a3_156, a3_156 <s 3329@16, 0@16 <=s a3_158, a3_158 <s 3329@16, 0@16 <=s a3_160, a3_160 <s 3329@16, 0@16 <=s a3_162, a3_162 <s 3329@16, 0@16 <=s a3_164, a3_164 <s 3329@16, 0@16 <=s a3_166, a3_166 <s 3329@16, 0@16 <=s a3_168, a3_168 <s 3329@16, 0@16 <=s a3_170, a3_170 <s 3329@16, 0@16 <=s a3_172, a3_172 <s 3329@16, 0@16 <=s a3_174, a3_174 <s 3329@16, 0@16 <=s a3_176, a3_176 <s 3329@16, 0@16 <=s a3_178, a3_178 <s 3329@16, 0@16 <=s a3_180, a3_180 <s 3329@16, 0@16 <=s a3_182, a3_182 <s 3329@16, 0@16 <=s a3_184, a3_184 <s 3329@16, 0@16 <=s a3_186, a3_186 <s 3329@16, 0@16 <=s a3_188, a3_188 <s 3329@16, 0@16 <=s a3_190, a3_190 <s 3329@16, 0@16 <=s a3_192, a3_192 <s 3329@16, 0@16 <=s a3_194, a3_194 <s 3329@16, 0@16 <=s a3_196, a3_196 <s 3329@16, 0@16 <=s a3_198, a3_198 <s 3329@16, 0@16 <=s a3_200, a3_200 <s 3329@16, 0@16 <=s a3_202, a3_202 <s 3329@16, 0@16 <=s a3_204, a3_204 <s 3329@16, 0@16 <=s a3_206, a3_206 <s 3329@16, 0@16 <=s a3_208, a3_208 <s 3329@16, 0@16 <=s a3_210, a3_210 <s 3329@16, 0@16 <=s a3_212, a3_212 <s 3329@16, 0@16 <=s a3_214, a3_214 <s 3329@16, 0@16 <=s a3_216, a3_216 <s 3329@16, 0@16 <=s a3_218, a3_218 <s 3329@16, 0@16 <=s a3_220, a3_220 <s 3329@16, 0@16 <=s a3_222, a3_222 <s 3329@16, 0@16 <=s a3_224, a3_224 <s 3329@16, 0@16 <=s a3_226, a3_226 <s 3329@16, 0@16 <=s a3_228, a3_228 <s 3329@16, 0@16 <=s a3_230, a3_230 <s 3329@16, 0@16 <=s a3_232, a3_232 <s 3329@16, 0@16 <=s a3_234, a3_234 <s 3329@16, 0@16 <=s a3_236, a3_236 <s 3329@16, 0@16 <=s a3_238, a3_238 <s 3329@16, 0@16 <=s a3_240, a3_240 <s 3329@16, 0@16 <=s a3_242, a3_242 <s 3329@16, 0@16 <=s a3_244, a3_244 <s 3329@16, 0@16 <=s a3_246, a3_246 <s 3329@16, 0@16 <=s a3_248, a3_248 <s 3329@16, 0@16 <=s a3_250, a3_250 <s 3329@16, 0@16 <=s a3_252, a3_252 <s 3329@16, 0@16 <=s a3_254, a3_254 <s 3329@16, 0@16 <=s a3_256, a3_256 <s 3329@16, 0@16 <=s a3_258, a3_258 <s 3329@16, 0@16 <=s a3_260, a3_260 <s 3329@16, 0@16 <=s a3_262, a3_262 <s 3329@16, 0@16 <=s a3_264, a3_264 <s 3329@16, 0@16 <=s a3_266, a3_266 <s 3329@16, 0@16 <=s a3_268, a3_268 <s 3329@16, 0@16 <=s a3_270, a3_270 <s 3329@16, 0@16 <=s a3_272, a3_272 <s 3329@16, 0@16 <=s a3_274, a3_274 <s 3329@16, 0@16 <=s a3_276, a3_276 <s 3329@16, 0@16 <=s a3_278, a3_278 <s 3329@16, 0@16 <=s a3_280, a3_280 <s 3329@16, 0@16 <=s a3_282, a3_282 <s 3329@16, 0@16 <=s a3_284, a3_284 <s 3329@16, 0@16 <=s a3_286, a3_286 <s 3329@16, 0@16 <=s a3_288, a3_288 <s 3329@16, 0@16 <=s a3_290, a3_290 <s 3329@16, 0@16 <=s a3_292, a3_292 <s 3329@16, 0@16 <=s a3_294, a3_294 <s 3329@16, 0@16 <=s a3_296, a3_296 <s 3329@16, 0@16 <=s a3_298, a3_298 <s 3329@16, 0@16 <=s a3_300, a3_300 <s 3329@16, 0@16 <=s a3_302, a3_302 <s 3329@16, 0@16 <=s a3_304, a3_304 <s 3329@16, 0@16 <=s a3_306, a3_306 <s 3329@16, 0@16 <=s a3_308, a3_308 <s 3329@16, 0@16 <=s a3_310, a3_310 <s 3329@16, 0@16 <=s a3_312, a3_312 <s 3329@16, 0@16 <=s a3_314, a3_314 <s 3329@16, 0@16 <=s a3_316, a3_316 <s 3329@16, 0@16 <=s a3_318, a3_318 <s 3329@16, 0@16 <=s a3_320, a3_320 <s 3329@16, 0@16 <=s a3_322, a3_322 <s 3329@16, 0@16 <=s a3_324, a3_324 <s 3329@16, 0@16 <=s a3_326, a3_326 <s 3329@16, 0@16 <=s a3_328, a3_328 <s 3329@16, 0@16 <=s a3_330, a3_330 <s 3329@16, 0@16 <=s a3_332, a3_332 <s 3329@16, 0@16 <=s a3_334, a3_334 <s 3329@16, 0@16 <=s a3_336, a3_336 <s 3329@16, 0@16 <=s a3_338, a3_338 <s 3329@16, 0@16 <=s a3_340, a3_340 <s 3329@16, 0@16 <=s a3_342, a3_342 <s 3329@16, 0@16 <=s a3_344, a3_344 <s 3329@16, 0@16 <=s a3_346, a3_346 <s 3329@16, 0@16 <=s a3_348, a3_348 <s 3329@16, 0@16 <=s a3_350, a3_350 <s 3329@16, 0@16 <=s a3_352, a3_352 <s 3329@16, 0@16 <=s a3_354, a3_354 <s 3329@16, 0@16 <=s a3_356, a3_356 <s 3329@16, 0@16 <=s a3_358, a3_358 <s 3329@16, 0@16 <=s a3_360, a3_360 <s 3329@16, 0@16 <=s a3_362, a3_362 <s 3329@16, 0@16 <=s a3_364, a3_364 <s 3329@16, 0@16 <=s a3_366, a3_366 <s 3329@16, 0@16 <=s a3_368, a3_368 <s 3329@16, 0@16 <=s a3_370, a3_370 <s 3329@16, 0@16 <=s a3_372, a3_372 <s 3329@16, 0@16 <=s a3_374, a3_374 <s 3329@16, 0@16 <=s a3_376, a3_376 <s 3329@16, 0@16 <=s a3_378, a3_378 <s 3329@16, 0@16 <=s a3_380, a3_380 <s 3329@16, 0@16 <=s a3_382, a3_382 <s 3329@16, 0@16 <=s a3_384, a3_384 <s 3329@16, 0@16 <=s a3_386, a3_386 <s 3329@16, 0@16 <=s a3_388, a3_388 <s 3329@16, 0@16 <=s a3_390, a3_390 <s 3329@16, 0@16 <=s a3_392, a3_392 <s 3329@16, 0@16 <=s a3_394, a3_394 <s 3329@16, 0@16 <=s a3_396, a3_396 <s 3329@16, 0@16 <=s a3_398, a3_398 <s 3329@16, 0@16 <=s a3_400, a3_400 <s 3329@16, 0@16 <=s a3_402, a3_402 <s 3329@16, 0@16 <=s a3_404, a3_404 <s 3329@16, 0@16 <=s a3_406, a3_406 <s 3329@16, 0@16 <=s a3_408, a3_408 <s 3329@16, 0@16 <=s a3_410, a3_410 <s 3329@16, 0@16 <=s a3_412, a3_412 <s 3329@16, 0@16 <=s a3_414, a3_414 <s 3329@16, 0@16 <=s a3_416, a3_416 <s 3329@16, 0@16 <=s a3_418, a3_418 <s 3329@16, 0@16 <=s a3_420, a3_420 <s 3329@16, 0@16 <=s a3_422, a3_422 <s 3329@16, 0@16 <=s a3_424, a3_424 <s 3329@16, 0@16 <=s a3_426, a3_426 <s 3329@16, 0@16 <=s a3_428, a3_428 <s 3329@16, 0@16 <=s a3_430, a3_430 <s 3329@16, 0@16 <=s a3_432, a3_432 <s 3329@16, 0@16 <=s a3_434, a3_434 <s 3329@16, 0@16 <=s a3_436, a3_436 <s 3329@16, 0@16 <=s a3_438, a3_438 <s 3329@16, 0@16 <=s a3_440, a3_440 <s 3329@16, 0@16 <=s a3_442, a3_442 <s 3329@16, 0@16 <=s a3_444, a3_444 <s 3329@16, 0@16 <=s a3_446, a3_446 <s 3329@16, 0@16 <=s a3_448, a3_448 <s 3329@16, 0@16 <=s a3_450, a3_450 <s 3329@16, 0@16 <=s a3_452, a3_452 <s 3329@16, 0@16 <=s a3_454, a3_454 <s 3329@16, 0@16 <=s a3_456, a3_456 <s 3329@16, 0@16 <=s a3_458, a3_458 <s 3329@16, 0@16 <=s a3_460, a3_460 <s 3329@16, 0@16 <=s a3_462, a3_462 <s 3329@16, 0@16 <=s a3_464, a3_464 <s 3329@16, 0@16 <=s a3_466, a3_466 <s 3329@16, 0@16 <=s a3_468, a3_468 <s 3329@16, 0@16 <=s a3_470, a3_470 <s 3329@16, 0@16 <=s a3_472, a3_472 <s 3329@16, 0@16 <=s a3_474, a3_474 <s 3329@16, 0@16 <=s a3_476, a3_476 <s 3329@16, 0@16 <=s a3_478, a3_478 <s 3329@16, 0@16 <=s a3_480, a3_480 <s 3329@16, 0@16 <=s a3_482, a3_482 <s 3329@16, 0@16 <=s a3_484, a3_484 <s 3329@16, 0@16 <=s a3_486, a3_486 <s 3329@16, 0@16 <=s a3_488, a3_488 <s 3329@16, 0@16 <=s a3_490, a3_490 <s 3329@16, 0@16 <=s a3_492, a3_492 <s 3329@16, 0@16 <=s a3_494, a3_494 <s 3329@16, 0@16 <=s a3_496, a3_496 <s 3329@16, 0@16 <=s a3_498, a3_498 <s 3329@16, 0@16 <=s a3_500, a3_500 <s 3329@16, 0@16 <=s a3_502, a3_502 <s 3329@16, 0@16 <=s a3_504, a3_504 <s 3329@16, 0@16 <=s a3_506, a3_506 <s 3329@16, 0@16 <=s a3_508, a3_508 <s 3329@16, 0@16 <=s a3_510, a3_510 <s 3329@16 ]
}



/* BB's index is 2 */

/* _191 = a_3(D)->coeffs[0]; */
mov v191 a3_0;
/* _190 = (long unsigned int) _191; */
cast v190@uint64 v191@int16;
/* d0_189 = _190 * 2642263040; */
mull hi_d0189 d0189 v190 0x9d7dbc00@uint64;
/* _188 = d0_189 + 4294967296; */
adds c_v188 v188 d0189 0x100000000@uint64;
/* d0_187 = _188 >> 33; */
usplit d0187 tmp_to_use v188 33;
/* _186 = (short unsigned int) d0_187; */
cast v186@uint16 d0187@uint64;
/* _185 = _186 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v185 v186 0x3ff@uint16;
/* _183 = a_3(D)->coeffs[1]; */
mov v183 a3_2;
/* _182 = (long unsigned int) _183; */
cast v182@uint64 v183@int16;
/* d0_181 = _182 * 2642263040; */
mull hi_d0181 d0181 v182 0x9d7dbc00@uint64;
/* _180 = d0_181 + 4294967296; */
adds c_v180 v180 d0181 0x100000000@uint64;
/* d0_179 = _180 >> 33; */
usplit d0179 tmp_to_use v180 33;
/* _178 = (short unsigned int) d0_179; */
cast v178@uint16 d0179@uint64;
/* _177 = _178 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v177 v178 0x3ff@uint16;
/* _175 = a_3(D)->coeffs[2]; */
mov v175 a3_4;
/* _174 = (long unsigned int) _175; */
cast v174@uint64 v175@int16;
/* d0_173 = _174 * 2642263040; */
mull hi_d0173 d0173 v174 0x9d7dbc00@uint64;
/* _172 = d0_173 + 4294967296; */
adds c_v172 v172 d0173 0x100000000@uint64;
/* d0_171 = _172 >> 33; */
usplit d0171 tmp_to_use v172 33;
/* _170 = (short unsigned int) d0_171; */
cast v170@uint16 d0171@uint64;
/* _169 = _170 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v169 v170 0x3ff@uint16;
/* _167 = a_3(D)->coeffs[3]; */
mov v167 a3_6;
/* _166 = (long unsigned int) _167; */
cast v166@uint64 v167@int16;
/* d0_165 = _166 * 2642263040; */
mull hi_d0165 d0165 v166 0x9d7dbc00@uint64;
/* _164 = d0_165 + 4294967296; */
adds c_v164 v164 d0165 0x100000000@uint64;
/* d0_163 = _164 >> 33; */
usplit d0163 tmp_to_use v164 33;
/* _162 = (short unsigned int) d0_163; */
cast v162@uint16 d0163@uint64;
/* _161 = _162 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v161 v162 0x3ff@uint16;
/* _157 = (unsigned char) _185; */
cast v157@uint8 v185@uint16;
/* *r_2(D) = _157; */
mov r2_0 v157;
/* _155 = _185 >> 8; */
usplit v155 tmp_to_use v185 8;
/* _154 = (signed char) _155; */
cast v154@int8 v155@uint16;
/* _153 = (int) _177; */
cast v153@int32 v177@uint16;
/* _152 = _153 << 2; */
ssplit tmp1 tmp2 v153 30;
shl v152 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _151 = (signed char) _152; */
cast v151@int8 v152@uint32;
/* _150 = _151 | _154; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v150 v151 v154;
/* _146 = (unsigned char) _150; */
cast v146@uint8 v150@int8;
/* MEM[(uint8_t *)r_2(D) + 1B] = _146; */
mov r2_1 v146;
/* _144 = _177 >> 6; */
usplit v144 tmp_to_use v177 6;
/* _143 = (signed char) _144; */
cast v143@int8 v144@uint16;
/* _142 = (int) _169; */
cast v142@int32 v169@uint16;
/* _141 = _142 << 4; */
ssplit tmp1 tmp2 v142 28;
shl v141 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _140 = (signed char) _141; */
cast v140@int8 v141@uint32;
/* _139 = _140 | _143; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v139 v140 v143;
/* _135 = (unsigned char) _139; */
cast v135@uint8 v139@int8;
/* MEM[(uint8_t *)r_2(D) + 2B] = _135; */
mov r2_2 v135;
/* _133 = _169 >> 4; */
usplit v133 tmp_to_use v169 4;
/* _132 = (signed char) _133; */
cast v132@int8 v133@uint16;
/* _131 = (int) _161; */
cast v131@int32 v161@uint16;
/* _130 = _131 << 6; */
ssplit tmp1 tmp2 v131 26;
shl v130 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _129 = (signed char) _130; */
cast v129@int8 v130@uint32;
/* _128 = _129 | _132; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v128 v129 v132;
/* _124 = (unsigned char) _128; */
cast v124@uint8 v128@int8;
/* MEM[(uint8_t *)r_2(D) + 3B] = _124; */
mov r2_3 v124;
/* _122 = _161 >> 2; */
usplit v122 tmp_to_use v161 2;
/* _110 = (unsigned char) _122; */
cast v110@uint8 v122@uint16;
/* MEM[(uint8_t *)r_2(D) + 4B] = _110; */
mov r2_4 v110;
/* _93 = a_3(D)->coeffs[4]; */
mov v93 a3_8;
/* _84 = (long unsigned int) _93; */
cast v84@uint64 v93@int16;
/* d0_83 = _84 * 2642263040; */
mull hi_d083 d083 v84 0x9d7dbc00@uint64;
/* _82 = d0_83 + 4294967296; */
adds c_v82 v82 d083 0x100000000@uint64;
/* d0_81 = _82 >> 33; */
usplit d081 tmp_to_use v82 33;
/* _80 = (short unsigned int) d0_81; */
cast v80@uint16 d081@uint64;
/* _72 = _80 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v72 v80 0x3ff@uint16;
/* _63 = a_3(D)->coeffs[5]; */
mov v63 a3_10;
/* _62 = (long unsigned int) _63; */
cast v62@uint64 v63@int16;
/* d0_61 = _62 * 2642263040; */
mull hi_d061 d061 v62 0x9d7dbc00@uint64;
/* _46 = d0_61 + 4294967296; */
adds c_v46 v46 d061 0x100000000@uint64;
/* d0_35 = _46 >> 33; */
usplit d035 tmp_to_use v46 33;
/* _16 = (short unsigned int) d0_35; */
cast v16@uint16 d035@uint64;
/* _15 = _16 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v15 v16 0x3ff@uint16;
/* _13 = a_3(D)->coeffs[6]; */
mov v13 a3_12;
/* _12 = (long unsigned int) _13; */
cast v12@uint64 v13@int16;
/* d0_11 = _12 * 2642263040; */
mull hi_d011 d011 v12 0x9d7dbc00@uint64;
/* _10 = d0_11 + 4294967296; */
adds c_v10 v10 d011 0x100000000@uint64;
/* d0_9 = _10 >> 33; */
usplit d09 tmp_to_use v10 33;
/* _8 = (short unsigned int) d0_9; */
cast v8@uint16 d09@uint64;
/* _7 = _8 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v7 v8 0x3ff@uint16;
/* _5 = a_3(D)->coeffs[7]; */
mov v5 a3_14;
/* _4 = (long unsigned int) _5; */
cast v4@uint64 v5@int16;
/* d0_204 = _4 * 2642263040; */
mull hi_d0204 d0204 v4 0x9d7dbc00@uint64;
/* _207 = d0_204 + 4294967296; */
adds c_v207 v207 d0204 0x100000000@uint64;
/* d0_206 = _207 >> 33; */
usplit d0206 tmp_to_use v207 33;
/* _205 = (short unsigned int) d0_206; */
cast v205@uint16 d0206@uint64;
/* _203 = _205 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v203 v205 0x3ff@uint16;
/* _199 = (unsigned char) _72; */
cast v199@uint8 v72@uint16;
/* MEM[(uint8_t *)r_2(D) + 5B] = _199; */
mov r2_5 v199;
/* _197 = _72 >> 8; */
usplit v197 tmp_to_use v72 8;
/* _198 = (signed char) _197; */
cast v198@int8 v197@uint16;
/* _195 = (int) _15; */
cast v195@int32 v15@uint16;
/* _196 = _195 << 2; */
ssplit tmp1 tmp2 v195 30;
shl v196 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _193 = (signed char) _196; */
cast v193@int8 v196@uint32;
/* _194 = _193 | _198; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v194 v193 v198;
/* _217 = (unsigned char) _194; */
cast v217@uint8 v194@int8;
/* MEM[(uint8_t *)r_2(D) + 6B] = _217; */
mov r2_6 v217;
/* _219 = _15 >> 6; */
usplit v219 tmp_to_use v15 6;
/* _220 = (signed char) _219; */
cast v220@int8 v219@uint16;
/* _221 = (int) _7; */
cast v221@int32 v7@uint16;
/* _222 = _221 << 4; */
ssplit tmp1 tmp2 v221 28;
shl v222 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _223 = (signed char) _222; */
cast v223@int8 v222@uint32;
/* _224 = _220 | _223; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v224 v220 v223;
/* _228 = (unsigned char) _224; */
cast v228@uint8 v224@int8;
/* MEM[(uint8_t *)r_2(D) + 7B] = _228; */
mov r2_7 v228;
/* _230 = _7 >> 4; */
usplit v230 tmp_to_use v7 4;
/* _231 = (signed char) _230; */
cast v231@int8 v230@uint16;
/* _232 = (int) _203; */
cast v232@int32 v203@uint16;
/* _233 = _232 << 6; */
ssplit tmp1 tmp2 v232 26;
shl v233 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _234 = (signed char) _233; */
cast v234@int8 v233@uint32;
/* _235 = _231 | _234; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v235 v231 v234;
/* _239 = (unsigned char) _235; */
cast v239@uint8 v235@int8;
/* MEM[(uint8_t *)r_2(D) + 8B] = _239; */
mov r2_8 v239;
/* _241 = _203 >> 2; */
usplit v241 tmp_to_use v203 2;
/* _245 = (unsigned char) _241; */
cast v245@uint8 v241@uint16;
/* MEM[(uint8_t *)r_2(D) + 9B] = _245; */
mov r2_9 v245;
/* _254 = a_3(D)->coeffs[8]; */
mov v254 a3_16;
/* _255 = (long unsigned int) _254; */
cast v255@uint64 v254@int16;
/* d0_256 = _255 * 2642263040; */
mull hi_d0256 d0256 v255 0x9d7dbc00@uint64;
/* _257 = d0_256 + 4294967296; */
adds c_v257 v257 d0256 0x100000000@uint64;
/* d0_258 = _257 >> 33; */
usplit d0258 tmp_to_use v257 33;
/* _259 = (short unsigned int) d0_258; */
cast v259@uint16 d0258@uint64;
/* _260 = _259 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v260 v259 0x3ff@uint16;
/* _262 = a_3(D)->coeffs[9]; */
mov v262 a3_18;
/* _263 = (long unsigned int) _262; */
cast v263@uint64 v262@int16;
/* d0_264 = _263 * 2642263040; */
mull hi_d0264 d0264 v263 0x9d7dbc00@uint64;
/* _265 = d0_264 + 4294967296; */
adds c_v265 v265 d0264 0x100000000@uint64;
/* d0_266 = _265 >> 33; */
usplit d0266 tmp_to_use v265 33;
/* _267 = (short unsigned int) d0_266; */
cast v267@uint16 d0266@uint64;
/* _268 = _267 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v268 v267 0x3ff@uint16;
/* _270 = a_3(D)->coeffs[10]; */
mov v270 a3_20;
/* _271 = (long unsigned int) _270; */
cast v271@uint64 v270@int16;
/* d0_272 = _271 * 2642263040; */
mull hi_d0272 d0272 v271 0x9d7dbc00@uint64;
/* _273 = d0_272 + 4294967296; */
adds c_v273 v273 d0272 0x100000000@uint64;
/* d0_274 = _273 >> 33; */
usplit d0274 tmp_to_use v273 33;
/* _275 = (short unsigned int) d0_274; */
cast v275@uint16 d0274@uint64;
/* _276 = _275 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v276 v275 0x3ff@uint16;
/* _278 = a_3(D)->coeffs[11]; */
mov v278 a3_22;
/* _279 = (long unsigned int) _278; */
cast v279@uint64 v278@int16;
/* d0_280 = _279 * 2642263040; */
mull hi_d0280 d0280 v279 0x9d7dbc00@uint64;
/* _281 = d0_280 + 4294967296; */
adds c_v281 v281 d0280 0x100000000@uint64;
/* d0_282 = _281 >> 33; */
usplit d0282 tmp_to_use v281 33;
/* _283 = (short unsigned int) d0_282; */
cast v283@uint16 d0282@uint64;
/* _284 = _283 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v284 v283 0x3ff@uint16;
/* _288 = (unsigned char) _260; */
cast v288@uint8 v260@uint16;
/* MEM[(uint8_t *)r_2(D) + 10B] = _288; */
mov r2_10 v288;
/* _290 = _260 >> 8; */
usplit v290 tmp_to_use v260 8;
/* _291 = (signed char) _290; */
cast v291@int8 v290@uint16;
/* _292 = (int) _268; */
cast v292@int32 v268@uint16;
/* _293 = _292 << 2; */
ssplit tmp1 tmp2 v292 30;
shl v293 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _294 = (signed char) _293; */
cast v294@int8 v293@uint32;
/* _295 = _291 | _294; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v295 v291 v294;
/* _299 = (unsigned char) _295; */
cast v299@uint8 v295@int8;
/* MEM[(uint8_t *)r_2(D) + 11B] = _299; */
mov r2_11 v299;
/* _301 = _268 >> 6; */
usplit v301 tmp_to_use v268 6;
/* _302 = (signed char) _301; */
cast v302@int8 v301@uint16;
/* _303 = (int) _276; */
cast v303@int32 v276@uint16;
/* _304 = _303 << 4; */
ssplit tmp1 tmp2 v303 28;
shl v304 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _305 = (signed char) _304; */
cast v305@int8 v304@uint32;
/* _306 = _302 | _305; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v306 v302 v305;
/* _310 = (unsigned char) _306; */
cast v310@uint8 v306@int8;
/* MEM[(uint8_t *)r_2(D) + 12B] = _310; */
mov r2_12 v310;
/* _312 = _276 >> 4; */
usplit v312 tmp_to_use v276 4;
/* _313 = (signed char) _312; */
cast v313@int8 v312@uint16;
/* _314 = (int) _284; */
cast v314@int32 v284@uint16;
/* _315 = _314 << 6; */
ssplit tmp1 tmp2 v314 26;
shl v315 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _316 = (signed char) _315; */
cast v316@int8 v315@uint32;
/* _317 = _313 | _316; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v317 v313 v316;
/* _321 = (unsigned char) _317; */
cast v321@uint8 v317@int8;
/* MEM[(uint8_t *)r_2(D) + 13B] = _321; */
mov r2_13 v321;
/* _323 = _284 >> 2; */
usplit v323 tmp_to_use v284 2;
/* _327 = (unsigned char) _323; */
cast v327@uint8 v323@uint16;
/* MEM[(uint8_t *)r_2(D) + 14B] = _327; */
mov r2_14 v327;
/* _336 = a_3(D)->coeffs[12]; */
mov v336 a3_24;
/* _337 = (long unsigned int) _336; */
cast v337@uint64 v336@int16;
/* d0_338 = _337 * 2642263040; */
mull hi_d0338 d0338 v337 0x9d7dbc00@uint64;
/* _339 = d0_338 + 4294967296; */
adds c_v339 v339 d0338 0x100000000@uint64;
/* d0_340 = _339 >> 33; */
usplit d0340 tmp_to_use v339 33;
/* _341 = (short unsigned int) d0_340; */
cast v341@uint16 d0340@uint64;
/* _342 = _341 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v342 v341 0x3ff@uint16;
/* _344 = a_3(D)->coeffs[13]; */
mov v344 a3_26;
/* _345 = (long unsigned int) _344; */
cast v345@uint64 v344@int16;
/* d0_346 = _345 * 2642263040; */
mull hi_d0346 d0346 v345 0x9d7dbc00@uint64;
/* _347 = d0_346 + 4294967296; */
adds c_v347 v347 d0346 0x100000000@uint64;
/* d0_348 = _347 >> 33; */
usplit d0348 tmp_to_use v347 33;
/* _349 = (short unsigned int) d0_348; */
cast v349@uint16 d0348@uint64;
/* _350 = _349 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v350 v349 0x3ff@uint16;
/* _352 = a_3(D)->coeffs[14]; */
mov v352 a3_28;
/* _353 = (long unsigned int) _352; */
cast v353@uint64 v352@int16;
/* d0_354 = _353 * 2642263040; */
mull hi_d0354 d0354 v353 0x9d7dbc00@uint64;
/* _355 = d0_354 + 4294967296; */
adds c_v355 v355 d0354 0x100000000@uint64;
/* d0_356 = _355 >> 33; */
usplit d0356 tmp_to_use v355 33;
/* _357 = (short unsigned int) d0_356; */
cast v357@uint16 d0356@uint64;
/* _358 = _357 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v358 v357 0x3ff@uint16;
/* _360 = a_3(D)->coeffs[15]; */
mov v360 a3_30;
/* _361 = (long unsigned int) _360; */
cast v361@uint64 v360@int16;
/* d0_362 = _361 * 2642263040; */
mull hi_d0362 d0362 v361 0x9d7dbc00@uint64;
/* _363 = d0_362 + 4294967296; */
adds c_v363 v363 d0362 0x100000000@uint64;
/* d0_364 = _363 >> 33; */
usplit d0364 tmp_to_use v363 33;
/* _365 = (short unsigned int) d0_364; */
cast v365@uint16 d0364@uint64;
/* _366 = _365 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v366 v365 0x3ff@uint16;
/* _370 = (unsigned char) _342; */
cast v370@uint8 v342@uint16;
/* MEM[(uint8_t *)r_2(D) + 15B] = _370; */
mov r2_15 v370;
/* _372 = _342 >> 8; */
usplit v372 tmp_to_use v342 8;
/* _373 = (signed char) _372; */
cast v373@int8 v372@uint16;
/* _374 = (int) _350; */
cast v374@int32 v350@uint16;
/* _375 = _374 << 2; */
ssplit tmp1 tmp2 v374 30;
shl v375 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _376 = (signed char) _375; */
cast v376@int8 v375@uint32;
/* _377 = _373 | _376; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v377 v373 v376;
/* _381 = (unsigned char) _377; */
cast v381@uint8 v377@int8;
/* MEM[(uint8_t *)r_2(D) + 16B] = _381; */
mov r2_16 v381;
/* _383 = _350 >> 6; */
usplit v383 tmp_to_use v350 6;
/* _384 = (signed char) _383; */
cast v384@int8 v383@uint16;
/* _385 = (int) _358; */
cast v385@int32 v358@uint16;
/* _386 = _385 << 4; */
ssplit tmp1 tmp2 v385 28;
shl v386 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _387 = (signed char) _386; */
cast v387@int8 v386@uint32;
/* _388 = _384 | _387; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v388 v384 v387;
/* _392 = (unsigned char) _388; */
cast v392@uint8 v388@int8;
/* MEM[(uint8_t *)r_2(D) + 17B] = _392; */
mov r2_17 v392;
/* _394 = _358 >> 4; */
usplit v394 tmp_to_use v358 4;
/* _395 = (signed char) _394; */
cast v395@int8 v394@uint16;
/* _396 = (int) _366; */
cast v396@int32 v366@uint16;
/* _397 = _396 << 6; */
ssplit tmp1 tmp2 v396 26;
shl v397 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _398 = (signed char) _397; */
cast v398@int8 v397@uint32;
/* _399 = _395 | _398; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v399 v395 v398;
/* _403 = (unsigned char) _399; */
cast v403@uint8 v399@int8;
/* MEM[(uint8_t *)r_2(D) + 18B] = _403; */
mov r2_18 v403;
/* _405 = _366 >> 2; */
usplit v405 tmp_to_use v366 2;
/* _409 = (unsigned char) _405; */
cast v409@uint8 v405@uint16;
/* MEM[(uint8_t *)r_2(D) + 19B] = _409; */
mov r2_19 v409;
/* _418 = a_3(D)->coeffs[16]; */
mov v418 a3_32;
/* _419 = (long unsigned int) _418; */
cast v419@uint64 v418@int16;
/* d0_420 = _419 * 2642263040; */
mull hi_d0420 d0420 v419 0x9d7dbc00@uint64;
/* _421 = d0_420 + 4294967296; */
adds c_v421 v421 d0420 0x100000000@uint64;
/* d0_422 = _421 >> 33; */
usplit d0422 tmp_to_use v421 33;
/* _423 = (short unsigned int) d0_422; */
cast v423@uint16 d0422@uint64;
/* _424 = _423 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v424 v423 0x3ff@uint16;
/* _426 = a_3(D)->coeffs[17]; */
mov v426 a3_34;
/* _427 = (long unsigned int) _426; */
cast v427@uint64 v426@int16;
/* d0_428 = _427 * 2642263040; */
mull hi_d0428 d0428 v427 0x9d7dbc00@uint64;
/* _429 = d0_428 + 4294967296; */
adds c_v429 v429 d0428 0x100000000@uint64;
/* d0_430 = _429 >> 33; */
usplit d0430 tmp_to_use v429 33;
/* _431 = (short unsigned int) d0_430; */
cast v431@uint16 d0430@uint64;
/* _432 = _431 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v432 v431 0x3ff@uint16;
/* _434 = a_3(D)->coeffs[18]; */
mov v434 a3_36;
/* _435 = (long unsigned int) _434; */
cast v435@uint64 v434@int16;
/* d0_436 = _435 * 2642263040; */
mull hi_d0436 d0436 v435 0x9d7dbc00@uint64;
/* _437 = d0_436 + 4294967296; */
adds c_v437 v437 d0436 0x100000000@uint64;
/* d0_438 = _437 >> 33; */
usplit d0438 tmp_to_use v437 33;
/* _439 = (short unsigned int) d0_438; */
cast v439@uint16 d0438@uint64;
/* _440 = _439 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v440 v439 0x3ff@uint16;
/* _442 = a_3(D)->coeffs[19]; */
mov v442 a3_38;
/* _443 = (long unsigned int) _442; */
cast v443@uint64 v442@int16;
/* d0_444 = _443 * 2642263040; */
mull hi_d0444 d0444 v443 0x9d7dbc00@uint64;
/* _445 = d0_444 + 4294967296; */
adds c_v445 v445 d0444 0x100000000@uint64;
/* d0_446 = _445 >> 33; */
usplit d0446 tmp_to_use v445 33;
/* _447 = (short unsigned int) d0_446; */
cast v447@uint16 d0446@uint64;
/* _448 = _447 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v448 v447 0x3ff@uint16;
/* _452 = (unsigned char) _424; */
cast v452@uint8 v424@uint16;
/* MEM[(uint8_t *)r_2(D) + 20B] = _452; */
mov r2_20 v452;
/* _454 = _424 >> 8; */
usplit v454 tmp_to_use v424 8;
/* _455 = (signed char) _454; */
cast v455@int8 v454@uint16;
/* _456 = (int) _432; */
cast v456@int32 v432@uint16;
/* _457 = _456 << 2; */
ssplit tmp1 tmp2 v456 30;
shl v457 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _458 = (signed char) _457; */
cast v458@int8 v457@uint32;
/* _459 = _455 | _458; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v459 v455 v458;
/* _463 = (unsigned char) _459; */
cast v463@uint8 v459@int8;
/* MEM[(uint8_t *)r_2(D) + 21B] = _463; */
mov r2_21 v463;
/* _465 = _432 >> 6; */
usplit v465 tmp_to_use v432 6;
/* _466 = (signed char) _465; */
cast v466@int8 v465@uint16;
/* _467 = (int) _440; */
cast v467@int32 v440@uint16;
/* _468 = _467 << 4; */
ssplit tmp1 tmp2 v467 28;
shl v468 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _469 = (signed char) _468; */
cast v469@int8 v468@uint32;
/* _470 = _466 | _469; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v470 v466 v469;
/* _474 = (unsigned char) _470; */
cast v474@uint8 v470@int8;
/* MEM[(uint8_t *)r_2(D) + 22B] = _474; */
mov r2_22 v474;
/* _476 = _440 >> 4; */
usplit v476 tmp_to_use v440 4;
/* _477 = (signed char) _476; */
cast v477@int8 v476@uint16;
/* _478 = (int) _448; */
cast v478@int32 v448@uint16;
/* _479 = _478 << 6; */
ssplit tmp1 tmp2 v478 26;
shl v479 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _480 = (signed char) _479; */
cast v480@int8 v479@uint32;
/* _481 = _477 | _480; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v481 v477 v480;
/* _485 = (unsigned char) _481; */
cast v485@uint8 v481@int8;
/* MEM[(uint8_t *)r_2(D) + 23B] = _485; */
mov r2_23 v485;
/* _487 = _448 >> 2; */
usplit v487 tmp_to_use v448 2;
/* _491 = (unsigned char) _487; */
cast v491@uint8 v487@uint16;
/* MEM[(uint8_t *)r_2(D) + 24B] = _491; */
mov r2_24 v491;
/* _500 = a_3(D)->coeffs[20]; */
mov v500 a3_40;
/* _501 = (long unsigned int) _500; */
cast v501@uint64 v500@int16;
/* d0_502 = _501 * 2642263040; */
mull hi_d0502 d0502 v501 0x9d7dbc00@uint64;
/* _503 = d0_502 + 4294967296; */
adds c_v503 v503 d0502 0x100000000@uint64;
/* d0_504 = _503 >> 33; */
usplit d0504 tmp_to_use v503 33;
/* _505 = (short unsigned int) d0_504; */
cast v505@uint16 d0504@uint64;
/* _506 = _505 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v506 v505 0x3ff@uint16;
/* _508 = a_3(D)->coeffs[21]; */
mov v508 a3_42;
/* _509 = (long unsigned int) _508; */
cast v509@uint64 v508@int16;
/* d0_510 = _509 * 2642263040; */
mull hi_d0510 d0510 v509 0x9d7dbc00@uint64;
/* _511 = d0_510 + 4294967296; */
adds c_v511 v511 d0510 0x100000000@uint64;
/* d0_512 = _511 >> 33; */
usplit d0512 tmp_to_use v511 33;
/* _513 = (short unsigned int) d0_512; */
cast v513@uint16 d0512@uint64;
/* _514 = _513 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v514 v513 0x3ff@uint16;
/* _516 = a_3(D)->coeffs[22]; */
mov v516 a3_44;
/* _517 = (long unsigned int) _516; */
cast v517@uint64 v516@int16;
/* d0_518 = _517 * 2642263040; */
mull hi_d0518 d0518 v517 0x9d7dbc00@uint64;
/* _519 = d0_518 + 4294967296; */
adds c_v519 v519 d0518 0x100000000@uint64;
/* d0_520 = _519 >> 33; */
usplit d0520 tmp_to_use v519 33;
/* _521 = (short unsigned int) d0_520; */
cast v521@uint16 d0520@uint64;
/* _522 = _521 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v522 v521 0x3ff@uint16;
/* _524 = a_3(D)->coeffs[23]; */
mov v524 a3_46;
/* _525 = (long unsigned int) _524; */
cast v525@uint64 v524@int16;
/* d0_526 = _525 * 2642263040; */
mull hi_d0526 d0526 v525 0x9d7dbc00@uint64;
/* _527 = d0_526 + 4294967296; */
adds c_v527 v527 d0526 0x100000000@uint64;
/* d0_528 = _527 >> 33; */
usplit d0528 tmp_to_use v527 33;
/* _529 = (short unsigned int) d0_528; */
cast v529@uint16 d0528@uint64;
/* _530 = _529 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v530 v529 0x3ff@uint16;
/* _534 = (unsigned char) _506; */
cast v534@uint8 v506@uint16;
/* MEM[(uint8_t *)r_2(D) + 25B] = _534; */
mov r2_25 v534;
/* _536 = _506 >> 8; */
usplit v536 tmp_to_use v506 8;
/* _537 = (signed char) _536; */
cast v537@int8 v536@uint16;
/* _538 = (int) _514; */
cast v538@int32 v514@uint16;
/* _539 = _538 << 2; */
ssplit tmp1 tmp2 v538 30;
shl v539 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _540 = (signed char) _539; */
cast v540@int8 v539@uint32;
/* _541 = _537 | _540; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v541 v537 v540;
/* _545 = (unsigned char) _541; */
cast v545@uint8 v541@int8;
/* MEM[(uint8_t *)r_2(D) + 26B] = _545; */
mov r2_26 v545;
/* _547 = _514 >> 6; */
usplit v547 tmp_to_use v514 6;
/* _548 = (signed char) _547; */
cast v548@int8 v547@uint16;
/* _549 = (int) _522; */
cast v549@int32 v522@uint16;
/* _550 = _549 << 4; */
ssplit tmp1 tmp2 v549 28;
shl v550 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _551 = (signed char) _550; */
cast v551@int8 v550@uint32;
/* _552 = _548 | _551; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v552 v548 v551;
/* _556 = (unsigned char) _552; */
cast v556@uint8 v552@int8;
/* MEM[(uint8_t *)r_2(D) + 27B] = _556; */
mov r2_27 v556;
/* _558 = _522 >> 4; */
usplit v558 tmp_to_use v522 4;
/* _559 = (signed char) _558; */
cast v559@int8 v558@uint16;
/* _560 = (int) _530; */
cast v560@int32 v530@uint16;
/* _561 = _560 << 6; */
ssplit tmp1 tmp2 v560 26;
shl v561 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _562 = (signed char) _561; */
cast v562@int8 v561@uint32;
/* _563 = _559 | _562; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v563 v559 v562;
/* _567 = (unsigned char) _563; */
cast v567@uint8 v563@int8;
/* MEM[(uint8_t *)r_2(D) + 28B] = _567; */
mov r2_28 v567;
/* _569 = _530 >> 2; */
usplit v569 tmp_to_use v530 2;
/* _573 = (unsigned char) _569; */
cast v573@uint8 v569@uint16;
/* MEM[(uint8_t *)r_2(D) + 29B] = _573; */
mov r2_29 v573;
/* _582 = a_3(D)->coeffs[24]; */
mov v582 a3_48;
/* _583 = (long unsigned int) _582; */
cast v583@uint64 v582@int16;
/* d0_584 = _583 * 2642263040; */
mull hi_d0584 d0584 v583 0x9d7dbc00@uint64;
/* _585 = d0_584 + 4294967296; */
adds c_v585 v585 d0584 0x100000000@uint64;
/* d0_586 = _585 >> 33; */
usplit d0586 tmp_to_use v585 33;
/* _587 = (short unsigned int) d0_586; */
cast v587@uint16 d0586@uint64;
/* _588 = _587 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v588 v587 0x3ff@uint16;
/* _590 = a_3(D)->coeffs[25]; */
mov v590 a3_50;
/* _591 = (long unsigned int) _590; */
cast v591@uint64 v590@int16;
/* d0_592 = _591 * 2642263040; */
mull hi_d0592 d0592 v591 0x9d7dbc00@uint64;
/* _593 = d0_592 + 4294967296; */
adds c_v593 v593 d0592 0x100000000@uint64;
/* d0_594 = _593 >> 33; */
usplit d0594 tmp_to_use v593 33;
/* _595 = (short unsigned int) d0_594; */
cast v595@uint16 d0594@uint64;
/* _596 = _595 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v596 v595 0x3ff@uint16;
/* _598 = a_3(D)->coeffs[26]; */
mov v598 a3_52;
/* _599 = (long unsigned int) _598; */
cast v599@uint64 v598@int16;
/* d0_600 = _599 * 2642263040; */
mull hi_d0600 d0600 v599 0x9d7dbc00@uint64;
/* _601 = d0_600 + 4294967296; */
adds c_v601 v601 d0600 0x100000000@uint64;
/* d0_602 = _601 >> 33; */
usplit d0602 tmp_to_use v601 33;
/* _603 = (short unsigned int) d0_602; */
cast v603@uint16 d0602@uint64;
/* _604 = _603 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v604 v603 0x3ff@uint16;
/* _606 = a_3(D)->coeffs[27]; */
mov v606 a3_54;
/* _607 = (long unsigned int) _606; */
cast v607@uint64 v606@int16;
/* d0_608 = _607 * 2642263040; */
mull hi_d0608 d0608 v607 0x9d7dbc00@uint64;
/* _609 = d0_608 + 4294967296; */
adds c_v609 v609 d0608 0x100000000@uint64;
/* d0_610 = _609 >> 33; */
usplit d0610 tmp_to_use v609 33;
/* _611 = (short unsigned int) d0_610; */
cast v611@uint16 d0610@uint64;
/* _612 = _611 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v612 v611 0x3ff@uint16;
/* _616 = (unsigned char) _588; */
cast v616@uint8 v588@uint16;
/* MEM[(uint8_t *)r_2(D) + 30B] = _616; */
mov r2_30 v616;
/* _618 = _588 >> 8; */
usplit v618 tmp_to_use v588 8;
/* _619 = (signed char) _618; */
cast v619@int8 v618@uint16;
/* _620 = (int) _596; */
cast v620@int32 v596@uint16;
/* _621 = _620 << 2; */
ssplit tmp1 tmp2 v620 30;
shl v621 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _622 = (signed char) _621; */
cast v622@int8 v621@uint32;
/* _623 = _619 | _622; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v623 v619 v622;
/* _627 = (unsigned char) _623; */
cast v627@uint8 v623@int8;
/* MEM[(uint8_t *)r_2(D) + 31B] = _627; */
mov r2_31 v627;
/* _629 = _596 >> 6; */
usplit v629 tmp_to_use v596 6;
/* _630 = (signed char) _629; */
cast v630@int8 v629@uint16;
/* _631 = (int) _604; */
cast v631@int32 v604@uint16;
/* _632 = _631 << 4; */
ssplit tmp1 tmp2 v631 28;
shl v632 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _633 = (signed char) _632; */
cast v633@int8 v632@uint32;
/* _634 = _630 | _633; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v634 v630 v633;
/* _638 = (unsigned char) _634; */
cast v638@uint8 v634@int8;
/* MEM[(uint8_t *)r_2(D) + 32B] = _638; */
mov r2_32 v638;
/* _640 = _604 >> 4; */
usplit v640 tmp_to_use v604 4;
/* _641 = (signed char) _640; */
cast v641@int8 v640@uint16;
/* _642 = (int) _612; */
cast v642@int32 v612@uint16;
/* _643 = _642 << 6; */
ssplit tmp1 tmp2 v642 26;
shl v643 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _644 = (signed char) _643; */
cast v644@int8 v643@uint32;
/* _645 = _641 | _644; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v645 v641 v644;
/* _649 = (unsigned char) _645; */
cast v649@uint8 v645@int8;
/* MEM[(uint8_t *)r_2(D) + 33B] = _649; */
mov r2_33 v649;
/* _651 = _612 >> 2; */
usplit v651 tmp_to_use v612 2;
/* _655 = (unsigned char) _651; */
cast v655@uint8 v651@uint16;
/* MEM[(uint8_t *)r_2(D) + 34B] = _655; */
mov r2_34 v655;
/* _664 = a_3(D)->coeffs[28]; */
mov v664 a3_56;
/* _665 = (long unsigned int) _664; */
cast v665@uint64 v664@int16;
/* d0_666 = _665 * 2642263040; */
mull hi_d0666 d0666 v665 0x9d7dbc00@uint64;
/* _667 = d0_666 + 4294967296; */
adds c_v667 v667 d0666 0x100000000@uint64;
/* d0_668 = _667 >> 33; */
usplit d0668 tmp_to_use v667 33;
/* _669 = (short unsigned int) d0_668; */
cast v669@uint16 d0668@uint64;
/* _670 = _669 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v670 v669 0x3ff@uint16;
/* _672 = a_3(D)->coeffs[29]; */
mov v672 a3_58;
/* _673 = (long unsigned int) _672; */
cast v673@uint64 v672@int16;
/* d0_674 = _673 * 2642263040; */
mull hi_d0674 d0674 v673 0x9d7dbc00@uint64;
/* _675 = d0_674 + 4294967296; */
adds c_v675 v675 d0674 0x100000000@uint64;
/* d0_676 = _675 >> 33; */
usplit d0676 tmp_to_use v675 33;
/* _677 = (short unsigned int) d0_676; */
cast v677@uint16 d0676@uint64;
/* _678 = _677 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v678 v677 0x3ff@uint16;
/* _680 = a_3(D)->coeffs[30]; */
mov v680 a3_60;
/* _681 = (long unsigned int) _680; */
cast v681@uint64 v680@int16;
/* d0_682 = _681 * 2642263040; */
mull hi_d0682 d0682 v681 0x9d7dbc00@uint64;
/* _683 = d0_682 + 4294967296; */
adds c_v683 v683 d0682 0x100000000@uint64;
/* d0_684 = _683 >> 33; */
usplit d0684 tmp_to_use v683 33;
/* _685 = (short unsigned int) d0_684; */
cast v685@uint16 d0684@uint64;
/* _686 = _685 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v686 v685 0x3ff@uint16;
/* _688 = a_3(D)->coeffs[31]; */
mov v688 a3_62;
/* _689 = (long unsigned int) _688; */
cast v689@uint64 v688@int16;
/* d0_690 = _689 * 2642263040; */
mull hi_d0690 d0690 v689 0x9d7dbc00@uint64;
/* _691 = d0_690 + 4294967296; */
adds c_v691 v691 d0690 0x100000000@uint64;
/* d0_692 = _691 >> 33; */
usplit d0692 tmp_to_use v691 33;
/* _693 = (short unsigned int) d0_692; */
cast v693@uint16 d0692@uint64;
/* _694 = _693 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v694 v693 0x3ff@uint16;
/* _698 = (unsigned char) _670; */
cast v698@uint8 v670@uint16;
/* MEM[(uint8_t *)r_2(D) + 35B] = _698; */
mov r2_35 v698;
/* _700 = _670 >> 8; */
usplit v700 tmp_to_use v670 8;
/* _701 = (signed char) _700; */
cast v701@int8 v700@uint16;
/* _702 = (int) _678; */
cast v702@int32 v678@uint16;
/* _703 = _702 << 2; */
ssplit tmp1 tmp2 v702 30;
shl v703 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _704 = (signed char) _703; */
cast v704@int8 v703@uint32;
/* _705 = _701 | _704; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v705 v701 v704;
/* _709 = (unsigned char) _705; */
cast v709@uint8 v705@int8;
/* MEM[(uint8_t *)r_2(D) + 36B] = _709; */
mov r2_36 v709;
/* _711 = _678 >> 6; */
usplit v711 tmp_to_use v678 6;
/* _712 = (signed char) _711; */
cast v712@int8 v711@uint16;
/* _713 = (int) _686; */
cast v713@int32 v686@uint16;
/* _714 = _713 << 4; */
ssplit tmp1 tmp2 v713 28;
shl v714 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _715 = (signed char) _714; */
cast v715@int8 v714@uint32;
/* _716 = _712 | _715; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v716 v712 v715;
/* _720 = (unsigned char) _716; */
cast v720@uint8 v716@int8;
/* MEM[(uint8_t *)r_2(D) + 37B] = _720; */
mov r2_37 v720;
/* _722 = _686 >> 4; */
usplit v722 tmp_to_use v686 4;
/* _723 = (signed char) _722; */
cast v723@int8 v722@uint16;
/* _724 = (int) _694; */
cast v724@int32 v694@uint16;
/* _725 = _724 << 6; */
ssplit tmp1 tmp2 v724 26;
shl v725 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _726 = (signed char) _725; */
cast v726@int8 v725@uint32;
/* _727 = _723 | _726; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v727 v723 v726;
/* _731 = (unsigned char) _727; */
cast v731@uint8 v727@int8;
/* MEM[(uint8_t *)r_2(D) + 38B] = _731; */
mov r2_38 v731;
/* _733 = _694 >> 2; */
usplit v733 tmp_to_use v694 2;
/* _737 = (unsigned char) _733; */
cast v737@uint8 v733@uint16;
/* MEM[(uint8_t *)r_2(D) + 39B] = _737; */
mov r2_39 v737;
/* _746 = a_3(D)->coeffs[32]; */
mov v746 a3_64;
/* _747 = (long unsigned int) _746; */
cast v747@uint64 v746@int16;
/* d0_748 = _747 * 2642263040; */
mull hi_d0748 d0748 v747 0x9d7dbc00@uint64;
/* _749 = d0_748 + 4294967296; */
adds c_v749 v749 d0748 0x100000000@uint64;
/* d0_750 = _749 >> 33; */
usplit d0750 tmp_to_use v749 33;
/* _751 = (short unsigned int) d0_750; */
cast v751@uint16 d0750@uint64;
/* _752 = _751 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v752 v751 0x3ff@uint16;
/* _754 = a_3(D)->coeffs[33]; */
mov v754 a3_66;
/* _755 = (long unsigned int) _754; */
cast v755@uint64 v754@int16;
/* d0_756 = _755 * 2642263040; */
mull hi_d0756 d0756 v755 0x9d7dbc00@uint64;
/* _757 = d0_756 + 4294967296; */
adds c_v757 v757 d0756 0x100000000@uint64;
/* d0_758 = _757 >> 33; */
usplit d0758 tmp_to_use v757 33;
/* _759 = (short unsigned int) d0_758; */
cast v759@uint16 d0758@uint64;
/* _760 = _759 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v760 v759 0x3ff@uint16;
/* _762 = a_3(D)->coeffs[34]; */
mov v762 a3_68;
/* _763 = (long unsigned int) _762; */
cast v763@uint64 v762@int16;
/* d0_764 = _763 * 2642263040; */
mull hi_d0764 d0764 v763 0x9d7dbc00@uint64;
/* _765 = d0_764 + 4294967296; */
adds c_v765 v765 d0764 0x100000000@uint64;
/* d0_766 = _765 >> 33; */
usplit d0766 tmp_to_use v765 33;
/* _767 = (short unsigned int) d0_766; */
cast v767@uint16 d0766@uint64;
/* _768 = _767 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v768 v767 0x3ff@uint16;
/* _770 = a_3(D)->coeffs[35]; */
mov v770 a3_70;
/* _771 = (long unsigned int) _770; */
cast v771@uint64 v770@int16;
/* d0_772 = _771 * 2642263040; */
mull hi_d0772 d0772 v771 0x9d7dbc00@uint64;
/* _773 = d0_772 + 4294967296; */
adds c_v773 v773 d0772 0x100000000@uint64;
/* d0_774 = _773 >> 33; */
usplit d0774 tmp_to_use v773 33;
/* _775 = (short unsigned int) d0_774; */
cast v775@uint16 d0774@uint64;
/* _776 = _775 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v776 v775 0x3ff@uint16;
/* _780 = (unsigned char) _752; */
cast v780@uint8 v752@uint16;
/* MEM[(uint8_t *)r_2(D) + 40B] = _780; */
mov r2_40 v780;
/* _782 = _752 >> 8; */
usplit v782 tmp_to_use v752 8;
/* _783 = (signed char) _782; */
cast v783@int8 v782@uint16;
/* _784 = (int) _760; */
cast v784@int32 v760@uint16;
/* _785 = _784 << 2; */
ssplit tmp1 tmp2 v784 30;
shl v785 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _786 = (signed char) _785; */
cast v786@int8 v785@uint32;
/* _787 = _783 | _786; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v787 v783 v786;
/* _791 = (unsigned char) _787; */
cast v791@uint8 v787@int8;
/* MEM[(uint8_t *)r_2(D) + 41B] = _791; */
mov r2_41 v791;
/* _793 = _760 >> 6; */
usplit v793 tmp_to_use v760 6;
/* _794 = (signed char) _793; */
cast v794@int8 v793@uint16;
/* _795 = (int) _768; */
cast v795@int32 v768@uint16;
/* _796 = _795 << 4; */
ssplit tmp1 tmp2 v795 28;
shl v796 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _797 = (signed char) _796; */
cast v797@int8 v796@uint32;
/* _798 = _794 | _797; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v798 v794 v797;
/* _802 = (unsigned char) _798; */
cast v802@uint8 v798@int8;
/* MEM[(uint8_t *)r_2(D) + 42B] = _802; */
mov r2_42 v802;
/* _804 = _768 >> 4; */
usplit v804 tmp_to_use v768 4;
/* _805 = (signed char) _804; */
cast v805@int8 v804@uint16;
/* _806 = (int) _776; */
cast v806@int32 v776@uint16;
/* _807 = _806 << 6; */
ssplit tmp1 tmp2 v806 26;
shl v807 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _808 = (signed char) _807; */
cast v808@int8 v807@uint32;
/* _809 = _805 | _808; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v809 v805 v808;
/* _813 = (unsigned char) _809; */
cast v813@uint8 v809@int8;
/* MEM[(uint8_t *)r_2(D) + 43B] = _813; */
mov r2_43 v813;
/* _815 = _776 >> 2; */
usplit v815 tmp_to_use v776 2;
/* _819 = (unsigned char) _815; */
cast v819@uint8 v815@uint16;
/* MEM[(uint8_t *)r_2(D) + 44B] = _819; */
mov r2_44 v819;
/* _828 = a_3(D)->coeffs[36]; */
mov v828 a3_72;
/* _829 = (long unsigned int) _828; */
cast v829@uint64 v828@int16;
/* d0_830 = _829 * 2642263040; */
mull hi_d0830 d0830 v829 0x9d7dbc00@uint64;
/* _831 = d0_830 + 4294967296; */
adds c_v831 v831 d0830 0x100000000@uint64;
/* d0_832 = _831 >> 33; */
usplit d0832 tmp_to_use v831 33;
/* _833 = (short unsigned int) d0_832; */
cast v833@uint16 d0832@uint64;
/* _834 = _833 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v834 v833 0x3ff@uint16;
/* _836 = a_3(D)->coeffs[37]; */
mov v836 a3_74;
/* _837 = (long unsigned int) _836; */
cast v837@uint64 v836@int16;
/* d0_838 = _837 * 2642263040; */
mull hi_d0838 d0838 v837 0x9d7dbc00@uint64;
/* _839 = d0_838 + 4294967296; */
adds c_v839 v839 d0838 0x100000000@uint64;
/* d0_840 = _839 >> 33; */
usplit d0840 tmp_to_use v839 33;
/* _841 = (short unsigned int) d0_840; */
cast v841@uint16 d0840@uint64;
/* _842 = _841 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v842 v841 0x3ff@uint16;
/* _844 = a_3(D)->coeffs[38]; */
mov v844 a3_76;
/* _845 = (long unsigned int) _844; */
cast v845@uint64 v844@int16;
/* d0_846 = _845 * 2642263040; */
mull hi_d0846 d0846 v845 0x9d7dbc00@uint64;
/* _847 = d0_846 + 4294967296; */
adds c_v847 v847 d0846 0x100000000@uint64;
/* d0_848 = _847 >> 33; */
usplit d0848 tmp_to_use v847 33;
/* _849 = (short unsigned int) d0_848; */
cast v849@uint16 d0848@uint64;
/* _850 = _849 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v850 v849 0x3ff@uint16;
/* _852 = a_3(D)->coeffs[39]; */
mov v852 a3_78;
/* _853 = (long unsigned int) _852; */
cast v853@uint64 v852@int16;
/* d0_854 = _853 * 2642263040; */
mull hi_d0854 d0854 v853 0x9d7dbc00@uint64;
/* _855 = d0_854 + 4294967296; */
adds c_v855 v855 d0854 0x100000000@uint64;
/* d0_856 = _855 >> 33; */
usplit d0856 tmp_to_use v855 33;
/* _857 = (short unsigned int) d0_856; */
cast v857@uint16 d0856@uint64;
/* _858 = _857 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v858 v857 0x3ff@uint16;
/* _862 = (unsigned char) _834; */
cast v862@uint8 v834@uint16;
/* MEM[(uint8_t *)r_2(D) + 45B] = _862; */
mov r2_45 v862;
/* _864 = _834 >> 8; */
usplit v864 tmp_to_use v834 8;
/* _865 = (signed char) _864; */
cast v865@int8 v864@uint16;
/* _866 = (int) _842; */
cast v866@int32 v842@uint16;
/* _867 = _866 << 2; */
ssplit tmp1 tmp2 v866 30;
shl v867 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _868 = (signed char) _867; */
cast v868@int8 v867@uint32;
/* _869 = _865 | _868; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v869 v865 v868;
/* _873 = (unsigned char) _869; */
cast v873@uint8 v869@int8;
/* MEM[(uint8_t *)r_2(D) + 46B] = _873; */
mov r2_46 v873;
/* _875 = _842 >> 6; */
usplit v875 tmp_to_use v842 6;
/* _876 = (signed char) _875; */
cast v876@int8 v875@uint16;
/* _877 = (int) _850; */
cast v877@int32 v850@uint16;
/* _878 = _877 << 4; */
ssplit tmp1 tmp2 v877 28;
shl v878 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _879 = (signed char) _878; */
cast v879@int8 v878@uint32;
/* _880 = _876 | _879; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v880 v876 v879;
/* _884 = (unsigned char) _880; */
cast v884@uint8 v880@int8;
/* MEM[(uint8_t *)r_2(D) + 47B] = _884; */
mov r2_47 v884;
/* _886 = _850 >> 4; */
usplit v886 tmp_to_use v850 4;
/* _887 = (signed char) _886; */
cast v887@int8 v886@uint16;
/* _888 = (int) _858; */
cast v888@int32 v858@uint16;
/* _889 = _888 << 6; */
ssplit tmp1 tmp2 v888 26;
shl v889 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _890 = (signed char) _889; */
cast v890@int8 v889@uint32;
/* _891 = _887 | _890; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v891 v887 v890;
/* _895 = (unsigned char) _891; */
cast v895@uint8 v891@int8;
/* MEM[(uint8_t *)r_2(D) + 48B] = _895; */
mov r2_48 v895;
/* _897 = _858 >> 2; */
usplit v897 tmp_to_use v858 2;
/* _901 = (unsigned char) _897; */
cast v901@uint8 v897@uint16;
/* MEM[(uint8_t *)r_2(D) + 49B] = _901; */
mov r2_49 v901;
/* _910 = a_3(D)->coeffs[40]; */
mov v910 a3_80;
/* _911 = (long unsigned int) _910; */
cast v911@uint64 v910@int16;
/* d0_912 = _911 * 2642263040; */
mull hi_d0912 d0912 v911 0x9d7dbc00@uint64;
/* _913 = d0_912 + 4294967296; */
adds c_v913 v913 d0912 0x100000000@uint64;
/* d0_914 = _913 >> 33; */
usplit d0914 tmp_to_use v913 33;
/* _915 = (short unsigned int) d0_914; */
cast v915@uint16 d0914@uint64;
/* _916 = _915 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v916 v915 0x3ff@uint16;
/* _918 = a_3(D)->coeffs[41]; */
mov v918 a3_82;
/* _919 = (long unsigned int) _918; */
cast v919@uint64 v918@int16;
/* d0_920 = _919 * 2642263040; */
mull hi_d0920 d0920 v919 0x9d7dbc00@uint64;
/* _921 = d0_920 + 4294967296; */
adds c_v921 v921 d0920 0x100000000@uint64;
/* d0_922 = _921 >> 33; */
usplit d0922 tmp_to_use v921 33;
/* _923 = (short unsigned int) d0_922; */
cast v923@uint16 d0922@uint64;
/* _924 = _923 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v924 v923 0x3ff@uint16;
/* _926 = a_3(D)->coeffs[42]; */
mov v926 a3_84;
/* _927 = (long unsigned int) _926; */
cast v927@uint64 v926@int16;
/* d0_928 = _927 * 2642263040; */
mull hi_d0928 d0928 v927 0x9d7dbc00@uint64;
/* _929 = d0_928 + 4294967296; */
adds c_v929 v929 d0928 0x100000000@uint64;
/* d0_930 = _929 >> 33; */
usplit d0930 tmp_to_use v929 33;
/* _931 = (short unsigned int) d0_930; */
cast v931@uint16 d0930@uint64;
/* _932 = _931 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v932 v931 0x3ff@uint16;
/* _934 = a_3(D)->coeffs[43]; */
mov v934 a3_86;
/* _935 = (long unsigned int) _934; */
cast v935@uint64 v934@int16;
/* d0_936 = _935 * 2642263040; */
mull hi_d0936 d0936 v935 0x9d7dbc00@uint64;
/* _937 = d0_936 + 4294967296; */
adds c_v937 v937 d0936 0x100000000@uint64;
/* d0_938 = _937 >> 33; */
usplit d0938 tmp_to_use v937 33;
/* _939 = (short unsigned int) d0_938; */
cast v939@uint16 d0938@uint64;
/* _940 = _939 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v940 v939 0x3ff@uint16;
/* _944 = (unsigned char) _916; */
cast v944@uint8 v916@uint16;
/* MEM[(uint8_t *)r_2(D) + 50B] = _944; */
mov r2_50 v944;
/* _946 = _916 >> 8; */
usplit v946 tmp_to_use v916 8;
/* _947 = (signed char) _946; */
cast v947@int8 v946@uint16;
/* _948 = (int) _924; */
cast v948@int32 v924@uint16;
/* _949 = _948 << 2; */
ssplit tmp1 tmp2 v948 30;
shl v949 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _950 = (signed char) _949; */
cast v950@int8 v949@uint32;
/* _951 = _947 | _950; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v951 v947 v950;
/* _955 = (unsigned char) _951; */
cast v955@uint8 v951@int8;
/* MEM[(uint8_t *)r_2(D) + 51B] = _955; */
mov r2_51 v955;
/* _957 = _924 >> 6; */
usplit v957 tmp_to_use v924 6;
/* _958 = (signed char) _957; */
cast v958@int8 v957@uint16;
/* _959 = (int) _932; */
cast v959@int32 v932@uint16;
/* _960 = _959 << 4; */
ssplit tmp1 tmp2 v959 28;
shl v960 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _961 = (signed char) _960; */
cast v961@int8 v960@uint32;
/* _962 = _958 | _961; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v962 v958 v961;
/* _966 = (unsigned char) _962; */
cast v966@uint8 v962@int8;
/* MEM[(uint8_t *)r_2(D) + 52B] = _966; */
mov r2_52 v966;
/* _968 = _932 >> 4; */
usplit v968 tmp_to_use v932 4;
/* _969 = (signed char) _968; */
cast v969@int8 v968@uint16;
/* _970 = (int) _940; */
cast v970@int32 v940@uint16;
/* _971 = _970 << 6; */
ssplit tmp1 tmp2 v970 26;
shl v971 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _972 = (signed char) _971; */
cast v972@int8 v971@uint32;
/* _973 = _969 | _972; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v973 v969 v972;
/* _977 = (unsigned char) _973; */
cast v977@uint8 v973@int8;
/* MEM[(uint8_t *)r_2(D) + 53B] = _977; */
mov r2_53 v977;
/* _979 = _940 >> 2; */
usplit v979 tmp_to_use v940 2;
/* _983 = (unsigned char) _979; */
cast v983@uint8 v979@uint16;
/* MEM[(uint8_t *)r_2(D) + 54B] = _983; */
mov r2_54 v983;
/* _992 = a_3(D)->coeffs[44]; */
mov v992 a3_88;
/* _993 = (long unsigned int) _992; */
cast v993@uint64 v992@int16;
/* d0_994 = _993 * 2642263040; */
mull hi_d0994 d0994 v993 0x9d7dbc00@uint64;
/* _995 = d0_994 + 4294967296; */
adds c_v995 v995 d0994 0x100000000@uint64;
/* d0_996 = _995 >> 33; */
usplit d0996 tmp_to_use v995 33;
/* _997 = (short unsigned int) d0_996; */
cast v997@uint16 d0996@uint64;
/* _998 = _997 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v998 v997 0x3ff@uint16;
/* _1000 = a_3(D)->coeffs[45]; */
mov v1000 a3_90;
/* _1001 = (long unsigned int) _1000; */
cast v1001@uint64 v1000@int16;
/* d0_1002 = _1001 * 2642263040; */
mull hi_d01002 d01002 v1001 0x9d7dbc00@uint64;
/* _1003 = d0_1002 + 4294967296; */
adds c_v1003 v1003 d01002 0x100000000@uint64;
/* d0_1004 = _1003 >> 33; */
usplit d01004 tmp_to_use v1003 33;
/* _1005 = (short unsigned int) d0_1004; */
cast v1005@uint16 d01004@uint64;
/* _1006 = _1005 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1006 v1005 0x3ff@uint16;
/* _1008 = a_3(D)->coeffs[46]; */
mov v1008 a3_92;
/* _1009 = (long unsigned int) _1008; */
cast v1009@uint64 v1008@int16;
/* d0_1010 = _1009 * 2642263040; */
mull hi_d01010 d01010 v1009 0x9d7dbc00@uint64;
/* _1011 = d0_1010 + 4294967296; */
adds c_v1011 v1011 d01010 0x100000000@uint64;
/* d0_1012 = _1011 >> 33; */
usplit d01012 tmp_to_use v1011 33;
/* _1013 = (short unsigned int) d0_1012; */
cast v1013@uint16 d01012@uint64;
/* _1014 = _1013 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1014 v1013 0x3ff@uint16;
/* _1016 = a_3(D)->coeffs[47]; */
mov v1016 a3_94;
/* _1017 = (long unsigned int) _1016; */
cast v1017@uint64 v1016@int16;
/* d0_1018 = _1017 * 2642263040; */
mull hi_d01018 d01018 v1017 0x9d7dbc00@uint64;
/* _1019 = d0_1018 + 4294967296; */
adds c_v1019 v1019 d01018 0x100000000@uint64;
/* d0_1020 = _1019 >> 33; */
usplit d01020 tmp_to_use v1019 33;
/* _1021 = (short unsigned int) d0_1020; */
cast v1021@uint16 d01020@uint64;
/* _1022 = _1021 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1022 v1021 0x3ff@uint16;
/* _1026 = (unsigned char) _998; */
cast v1026@uint8 v998@uint16;
/* MEM[(uint8_t *)r_2(D) + 55B] = _1026; */
mov r2_55 v1026;
/* _1028 = _998 >> 8; */
usplit v1028 tmp_to_use v998 8;
/* _1029 = (signed char) _1028; */
cast v1029@int8 v1028@uint16;
/* _1030 = (int) _1006; */
cast v1030@int32 v1006@uint16;
/* _1031 = _1030 << 2; */
ssplit tmp1 tmp2 v1030 30;
shl v1031 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1032 = (signed char) _1031; */
cast v1032@int8 v1031@uint32;
/* _1033 = _1029 | _1032; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1033 v1029 v1032;
/* _1037 = (unsigned char) _1033; */
cast v1037@uint8 v1033@int8;
/* MEM[(uint8_t *)r_2(D) + 56B] = _1037; */
mov r2_56 v1037;
/* _1039 = _1006 >> 6; */
usplit v1039 tmp_to_use v1006 6;
/* _1040 = (signed char) _1039; */
cast v1040@int8 v1039@uint16;
/* _1041 = (int) _1014; */
cast v1041@int32 v1014@uint16;
/* _1042 = _1041 << 4; */
ssplit tmp1 tmp2 v1041 28;
shl v1042 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1043 = (signed char) _1042; */
cast v1043@int8 v1042@uint32;
/* _1044 = _1040 | _1043; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1044 v1040 v1043;
/* _1048 = (unsigned char) _1044; */
cast v1048@uint8 v1044@int8;
/* MEM[(uint8_t *)r_2(D) + 57B] = _1048; */
mov r2_57 v1048;
/* _1050 = _1014 >> 4; */
usplit v1050 tmp_to_use v1014 4;
/* _1051 = (signed char) _1050; */
cast v1051@int8 v1050@uint16;
/* _1052 = (int) _1022; */
cast v1052@int32 v1022@uint16;
/* _1053 = _1052 << 6; */
ssplit tmp1 tmp2 v1052 26;
shl v1053 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1054 = (signed char) _1053; */
cast v1054@int8 v1053@uint32;
/* _1055 = _1051 | _1054; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1055 v1051 v1054;
/* _1059 = (unsigned char) _1055; */
cast v1059@uint8 v1055@int8;
/* MEM[(uint8_t *)r_2(D) + 58B] = _1059; */
mov r2_58 v1059;
/* _1061 = _1022 >> 2; */
usplit v1061 tmp_to_use v1022 2;
/* _1065 = (unsigned char) _1061; */
cast v1065@uint8 v1061@uint16;
/* MEM[(uint8_t *)r_2(D) + 59B] = _1065; */
mov r2_59 v1065;
/* _1074 = a_3(D)->coeffs[48]; */
mov v1074 a3_96;
/* _1075 = (long unsigned int) _1074; */
cast v1075@uint64 v1074@int16;
/* d0_1076 = _1075 * 2642263040; */
mull hi_d01076 d01076 v1075 0x9d7dbc00@uint64;
/* _1077 = d0_1076 + 4294967296; */
adds c_v1077 v1077 d01076 0x100000000@uint64;
/* d0_1078 = _1077 >> 33; */
usplit d01078 tmp_to_use v1077 33;
/* _1079 = (short unsigned int) d0_1078; */
cast v1079@uint16 d01078@uint64;
/* _1080 = _1079 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1080 v1079 0x3ff@uint16;
/* _1082 = a_3(D)->coeffs[49]; */
mov v1082 a3_98;
/* _1083 = (long unsigned int) _1082; */
cast v1083@uint64 v1082@int16;
/* d0_1084 = _1083 * 2642263040; */
mull hi_d01084 d01084 v1083 0x9d7dbc00@uint64;
/* _1085 = d0_1084 + 4294967296; */
adds c_v1085 v1085 d01084 0x100000000@uint64;
/* d0_1086 = _1085 >> 33; */
usplit d01086 tmp_to_use v1085 33;
/* _1087 = (short unsigned int) d0_1086; */
cast v1087@uint16 d01086@uint64;
/* _1088 = _1087 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1088 v1087 0x3ff@uint16;
/* _1090 = a_3(D)->coeffs[50]; */
mov v1090 a3_100;
/* _1091 = (long unsigned int) _1090; */
cast v1091@uint64 v1090@int16;
/* d0_1092 = _1091 * 2642263040; */
mull hi_d01092 d01092 v1091 0x9d7dbc00@uint64;
/* _1093 = d0_1092 + 4294967296; */
adds c_v1093 v1093 d01092 0x100000000@uint64;
/* d0_1094 = _1093 >> 33; */
usplit d01094 tmp_to_use v1093 33;
/* _1095 = (short unsigned int) d0_1094; */
cast v1095@uint16 d01094@uint64;
/* _1096 = _1095 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1096 v1095 0x3ff@uint16;
/* _1098 = a_3(D)->coeffs[51]; */
mov v1098 a3_102;
/* _1099 = (long unsigned int) _1098; */
cast v1099@uint64 v1098@int16;
/* d0_1100 = _1099 * 2642263040; */
mull hi_d01100 d01100 v1099 0x9d7dbc00@uint64;
/* _1101 = d0_1100 + 4294967296; */
adds c_v1101 v1101 d01100 0x100000000@uint64;
/* d0_1102 = _1101 >> 33; */
usplit d01102 tmp_to_use v1101 33;
/* _1103 = (short unsigned int) d0_1102; */
cast v1103@uint16 d01102@uint64;
/* _1104 = _1103 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1104 v1103 0x3ff@uint16;
/* _1108 = (unsigned char) _1080; */
cast v1108@uint8 v1080@uint16;
/* MEM[(uint8_t *)r_2(D) + 60B] = _1108; */
mov r2_60 v1108;
/* _1110 = _1080 >> 8; */
usplit v1110 tmp_to_use v1080 8;
/* _1111 = (signed char) _1110; */
cast v1111@int8 v1110@uint16;
/* _1112 = (int) _1088; */
cast v1112@int32 v1088@uint16;
/* _1113 = _1112 << 2; */
ssplit tmp1 tmp2 v1112 30;
shl v1113 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1114 = (signed char) _1113; */
cast v1114@int8 v1113@uint32;
/* _1115 = _1111 | _1114; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1115 v1111 v1114;
/* _1119 = (unsigned char) _1115; */
cast v1119@uint8 v1115@int8;
/* MEM[(uint8_t *)r_2(D) + 61B] = _1119; */
mov r2_61 v1119;
/* _1121 = _1088 >> 6; */
usplit v1121 tmp_to_use v1088 6;
/* _1122 = (signed char) _1121; */
cast v1122@int8 v1121@uint16;
/* _1123 = (int) _1096; */
cast v1123@int32 v1096@uint16;
/* _1124 = _1123 << 4; */
ssplit tmp1 tmp2 v1123 28;
shl v1124 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1125 = (signed char) _1124; */
cast v1125@int8 v1124@uint32;
/* _1126 = _1122 | _1125; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1126 v1122 v1125;
/* _1130 = (unsigned char) _1126; */
cast v1130@uint8 v1126@int8;
/* MEM[(uint8_t *)r_2(D) + 62B] = _1130; */
mov r2_62 v1130;
/* _1132 = _1096 >> 4; */
usplit v1132 tmp_to_use v1096 4;
/* _1133 = (signed char) _1132; */
cast v1133@int8 v1132@uint16;
/* _1134 = (int) _1104; */
cast v1134@int32 v1104@uint16;
/* _1135 = _1134 << 6; */
ssplit tmp1 tmp2 v1134 26;
shl v1135 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1136 = (signed char) _1135; */
cast v1136@int8 v1135@uint32;
/* _1137 = _1133 | _1136; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1137 v1133 v1136;
/* _1141 = (unsigned char) _1137; */
cast v1141@uint8 v1137@int8;
/* MEM[(uint8_t *)r_2(D) + 63B] = _1141; */
mov r2_63 v1141;
/* _1143 = _1104 >> 2; */
usplit v1143 tmp_to_use v1104 2;
/* _1147 = (unsigned char) _1143; */
cast v1147@uint8 v1143@uint16;
/* MEM[(uint8_t *)r_2(D) + 64B] = _1147; */
mov r2_64 v1147;
/* _1156 = a_3(D)->coeffs[52]; */
mov v1156 a3_104;
/* _1157 = (long unsigned int) _1156; */
cast v1157@uint64 v1156@int16;
/* d0_1158 = _1157 * 2642263040; */
mull hi_d01158 d01158 v1157 0x9d7dbc00@uint64;
/* _1159 = d0_1158 + 4294967296; */
adds c_v1159 v1159 d01158 0x100000000@uint64;
/* d0_1160 = _1159 >> 33; */
usplit d01160 tmp_to_use v1159 33;
/* _1161 = (short unsigned int) d0_1160; */
cast v1161@uint16 d01160@uint64;
/* _1162 = _1161 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1162 v1161 0x3ff@uint16;
/* _1164 = a_3(D)->coeffs[53]; */
mov v1164 a3_106;
/* _1165 = (long unsigned int) _1164; */
cast v1165@uint64 v1164@int16;
/* d0_1166 = _1165 * 2642263040; */
mull hi_d01166 d01166 v1165 0x9d7dbc00@uint64;
/* _1167 = d0_1166 + 4294967296; */
adds c_v1167 v1167 d01166 0x100000000@uint64;
/* d0_1168 = _1167 >> 33; */
usplit d01168 tmp_to_use v1167 33;
/* _1169 = (short unsigned int) d0_1168; */
cast v1169@uint16 d01168@uint64;
/* _1170 = _1169 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1170 v1169 0x3ff@uint16;
/* _1172 = a_3(D)->coeffs[54]; */
mov v1172 a3_108;
/* _1173 = (long unsigned int) _1172; */
cast v1173@uint64 v1172@int16;
/* d0_1174 = _1173 * 2642263040; */
mull hi_d01174 d01174 v1173 0x9d7dbc00@uint64;
/* _1175 = d0_1174 + 4294967296; */
adds c_v1175 v1175 d01174 0x100000000@uint64;
/* d0_1176 = _1175 >> 33; */
usplit d01176 tmp_to_use v1175 33;
/* _1177 = (short unsigned int) d0_1176; */
cast v1177@uint16 d01176@uint64;
/* _1178 = _1177 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1178 v1177 0x3ff@uint16;
/* _1180 = a_3(D)->coeffs[55]; */
mov v1180 a3_110;
/* _1181 = (long unsigned int) _1180; */
cast v1181@uint64 v1180@int16;
/* d0_1182 = _1181 * 2642263040; */
mull hi_d01182 d01182 v1181 0x9d7dbc00@uint64;
/* _1183 = d0_1182 + 4294967296; */
adds c_v1183 v1183 d01182 0x100000000@uint64;
/* d0_1184 = _1183 >> 33; */
usplit d01184 tmp_to_use v1183 33;
/* _1185 = (short unsigned int) d0_1184; */
cast v1185@uint16 d01184@uint64;
/* _1186 = _1185 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1186 v1185 0x3ff@uint16;
/* _1190 = (unsigned char) _1162; */
cast v1190@uint8 v1162@uint16;
/* MEM[(uint8_t *)r_2(D) + 65B] = _1190; */
mov r2_65 v1190;
/* _1192 = _1162 >> 8; */
usplit v1192 tmp_to_use v1162 8;
/* _1193 = (signed char) _1192; */
cast v1193@int8 v1192@uint16;
/* _1194 = (int) _1170; */
cast v1194@int32 v1170@uint16;
/* _1195 = _1194 << 2; */
ssplit tmp1 tmp2 v1194 30;
shl v1195 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1196 = (signed char) _1195; */
cast v1196@int8 v1195@uint32;
/* _1197 = _1193 | _1196; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1197 v1193 v1196;
/* _1201 = (unsigned char) _1197; */
cast v1201@uint8 v1197@int8;
/* MEM[(uint8_t *)r_2(D) + 66B] = _1201; */
mov r2_66 v1201;
/* _1203 = _1170 >> 6; */
usplit v1203 tmp_to_use v1170 6;
/* _1204 = (signed char) _1203; */
cast v1204@int8 v1203@uint16;
/* _1205 = (int) _1178; */
cast v1205@int32 v1178@uint16;
/* _1206 = _1205 << 4; */
ssplit tmp1 tmp2 v1205 28;
shl v1206 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1207 = (signed char) _1206; */
cast v1207@int8 v1206@uint32;
/* _1208 = _1204 | _1207; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1208 v1204 v1207;
/* _1212 = (unsigned char) _1208; */
cast v1212@uint8 v1208@int8;
/* MEM[(uint8_t *)r_2(D) + 67B] = _1212; */
mov r2_67 v1212;
/* _1214 = _1178 >> 4; */
usplit v1214 tmp_to_use v1178 4;
/* _1215 = (signed char) _1214; */
cast v1215@int8 v1214@uint16;
/* _1216 = (int) _1186; */
cast v1216@int32 v1186@uint16;
/* _1217 = _1216 << 6; */
ssplit tmp1 tmp2 v1216 26;
shl v1217 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1218 = (signed char) _1217; */
cast v1218@int8 v1217@uint32;
/* _1219 = _1215 | _1218; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1219 v1215 v1218;
/* _1223 = (unsigned char) _1219; */
cast v1223@uint8 v1219@int8;
/* MEM[(uint8_t *)r_2(D) + 68B] = _1223; */
mov r2_68 v1223;
/* _1225 = _1186 >> 2; */
usplit v1225 tmp_to_use v1186 2;
/* _1229 = (unsigned char) _1225; */
cast v1229@uint8 v1225@uint16;
/* MEM[(uint8_t *)r_2(D) + 69B] = _1229; */
mov r2_69 v1229;
/* _1238 = a_3(D)->coeffs[56]; */
mov v1238 a3_112;
/* _1239 = (long unsigned int) _1238; */
cast v1239@uint64 v1238@int16;
/* d0_1240 = _1239 * 2642263040; */
mull hi_d01240 d01240 v1239 0x9d7dbc00@uint64;
/* _1241 = d0_1240 + 4294967296; */
adds c_v1241 v1241 d01240 0x100000000@uint64;
/* d0_1242 = _1241 >> 33; */
usplit d01242 tmp_to_use v1241 33;
/* _1243 = (short unsigned int) d0_1242; */
cast v1243@uint16 d01242@uint64;
/* _1244 = _1243 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1244 v1243 0x3ff@uint16;
/* _1246 = a_3(D)->coeffs[57]; */
mov v1246 a3_114;
/* _1247 = (long unsigned int) _1246; */
cast v1247@uint64 v1246@int16;
/* d0_1248 = _1247 * 2642263040; */
mull hi_d01248 d01248 v1247 0x9d7dbc00@uint64;
/* _1249 = d0_1248 + 4294967296; */
adds c_v1249 v1249 d01248 0x100000000@uint64;
/* d0_1250 = _1249 >> 33; */
usplit d01250 tmp_to_use v1249 33;
/* _1251 = (short unsigned int) d0_1250; */
cast v1251@uint16 d01250@uint64;
/* _1252 = _1251 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1252 v1251 0x3ff@uint16;
/* _1254 = a_3(D)->coeffs[58]; */
mov v1254 a3_116;
/* _1255 = (long unsigned int) _1254; */
cast v1255@uint64 v1254@int16;
/* d0_1256 = _1255 * 2642263040; */
mull hi_d01256 d01256 v1255 0x9d7dbc00@uint64;
/* _1257 = d0_1256 + 4294967296; */
adds c_v1257 v1257 d01256 0x100000000@uint64;
/* d0_1258 = _1257 >> 33; */
usplit d01258 tmp_to_use v1257 33;
/* _1259 = (short unsigned int) d0_1258; */
cast v1259@uint16 d01258@uint64;
/* _1260 = _1259 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1260 v1259 0x3ff@uint16;
/* _1262 = a_3(D)->coeffs[59]; */
mov v1262 a3_118;
/* _1263 = (long unsigned int) _1262; */
cast v1263@uint64 v1262@int16;
/* d0_1264 = _1263 * 2642263040; */
mull hi_d01264 d01264 v1263 0x9d7dbc00@uint64;
/* _1265 = d0_1264 + 4294967296; */
adds c_v1265 v1265 d01264 0x100000000@uint64;
/* d0_1266 = _1265 >> 33; */
usplit d01266 tmp_to_use v1265 33;
/* _1267 = (short unsigned int) d0_1266; */
cast v1267@uint16 d01266@uint64;
/* _1268 = _1267 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1268 v1267 0x3ff@uint16;
/* _1272 = (unsigned char) _1244; */
cast v1272@uint8 v1244@uint16;
/* MEM[(uint8_t *)r_2(D) + 70B] = _1272; */
mov r2_70 v1272;
/* _1274 = _1244 >> 8; */
usplit v1274 tmp_to_use v1244 8;
/* _1275 = (signed char) _1274; */
cast v1275@int8 v1274@uint16;
/* _1276 = (int) _1252; */
cast v1276@int32 v1252@uint16;
/* _1277 = _1276 << 2; */
ssplit tmp1 tmp2 v1276 30;
shl v1277 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1278 = (signed char) _1277; */
cast v1278@int8 v1277@uint32;
/* _1279 = _1275 | _1278; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1279 v1275 v1278;
/* _1283 = (unsigned char) _1279; */
cast v1283@uint8 v1279@int8;
/* MEM[(uint8_t *)r_2(D) + 71B] = _1283; */
mov r2_71 v1283;
/* _1285 = _1252 >> 6; */
usplit v1285 tmp_to_use v1252 6;
/* _1286 = (signed char) _1285; */
cast v1286@int8 v1285@uint16;
/* _1287 = (int) _1260; */
cast v1287@int32 v1260@uint16;
/* _1288 = _1287 << 4; */
ssplit tmp1 tmp2 v1287 28;
shl v1288 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1289 = (signed char) _1288; */
cast v1289@int8 v1288@uint32;
/* _1290 = _1286 | _1289; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1290 v1286 v1289;
/* _1294 = (unsigned char) _1290; */
cast v1294@uint8 v1290@int8;
/* MEM[(uint8_t *)r_2(D) + 72B] = _1294; */
mov r2_72 v1294;
/* _1296 = _1260 >> 4; */
usplit v1296 tmp_to_use v1260 4;
/* _1297 = (signed char) _1296; */
cast v1297@int8 v1296@uint16;
/* _1298 = (int) _1268; */
cast v1298@int32 v1268@uint16;
/* _1299 = _1298 << 6; */
ssplit tmp1 tmp2 v1298 26;
shl v1299 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1300 = (signed char) _1299; */
cast v1300@int8 v1299@uint32;
/* _1301 = _1297 | _1300; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1301 v1297 v1300;
/* _1305 = (unsigned char) _1301; */
cast v1305@uint8 v1301@int8;
/* MEM[(uint8_t *)r_2(D) + 73B] = _1305; */
mov r2_73 v1305;
/* _1307 = _1268 >> 2; */
usplit v1307 tmp_to_use v1268 2;
/* _1311 = (unsigned char) _1307; */
cast v1311@uint8 v1307@uint16;
/* MEM[(uint8_t *)r_2(D) + 74B] = _1311; */
mov r2_74 v1311;
/* _1320 = a_3(D)->coeffs[60]; */
mov v1320 a3_120;
/* _1321 = (long unsigned int) _1320; */
cast v1321@uint64 v1320@int16;
/* d0_1322 = _1321 * 2642263040; */
mull hi_d01322 d01322 v1321 0x9d7dbc00@uint64;
/* _1323 = d0_1322 + 4294967296; */
adds c_v1323 v1323 d01322 0x100000000@uint64;
/* d0_1324 = _1323 >> 33; */
usplit d01324 tmp_to_use v1323 33;
/* _1325 = (short unsigned int) d0_1324; */
cast v1325@uint16 d01324@uint64;
/* _1326 = _1325 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1326 v1325 0x3ff@uint16;
/* _1328 = a_3(D)->coeffs[61]; */
mov v1328 a3_122;
/* _1329 = (long unsigned int) _1328; */
cast v1329@uint64 v1328@int16;
/* d0_1330 = _1329 * 2642263040; */
mull hi_d01330 d01330 v1329 0x9d7dbc00@uint64;
/* _1331 = d0_1330 + 4294967296; */
adds c_v1331 v1331 d01330 0x100000000@uint64;
/* d0_1332 = _1331 >> 33; */
usplit d01332 tmp_to_use v1331 33;
/* _1333 = (short unsigned int) d0_1332; */
cast v1333@uint16 d01332@uint64;
/* _1334 = _1333 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1334 v1333 0x3ff@uint16;
/* _1336 = a_3(D)->coeffs[62]; */
mov v1336 a3_124;
/* _1337 = (long unsigned int) _1336; */
cast v1337@uint64 v1336@int16;
/* d0_1338 = _1337 * 2642263040; */
mull hi_d01338 d01338 v1337 0x9d7dbc00@uint64;
/* _1339 = d0_1338 + 4294967296; */
adds c_v1339 v1339 d01338 0x100000000@uint64;
/* d0_1340 = _1339 >> 33; */
usplit d01340 tmp_to_use v1339 33;
/* _1341 = (short unsigned int) d0_1340; */
cast v1341@uint16 d01340@uint64;
/* _1342 = _1341 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1342 v1341 0x3ff@uint16;
/* _1344 = a_3(D)->coeffs[63]; */
mov v1344 a3_126;
/* _1345 = (long unsigned int) _1344; */
cast v1345@uint64 v1344@int16;
/* d0_1346 = _1345 * 2642263040; */
mull hi_d01346 d01346 v1345 0x9d7dbc00@uint64;
/* _1347 = d0_1346 + 4294967296; */
adds c_v1347 v1347 d01346 0x100000000@uint64;
/* d0_1348 = _1347 >> 33; */
usplit d01348 tmp_to_use v1347 33;
/* _1349 = (short unsigned int) d0_1348; */
cast v1349@uint16 d01348@uint64;
/* _1350 = _1349 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1350 v1349 0x3ff@uint16;
/* _1354 = (unsigned char) _1326; */
cast v1354@uint8 v1326@uint16;
/* MEM[(uint8_t *)r_2(D) + 75B] = _1354; */
mov r2_75 v1354;
/* _1356 = _1326 >> 8; */
usplit v1356 tmp_to_use v1326 8;
/* _1357 = (signed char) _1356; */
cast v1357@int8 v1356@uint16;
/* _1358 = (int) _1334; */
cast v1358@int32 v1334@uint16;
/* _1359 = _1358 << 2; */
ssplit tmp1 tmp2 v1358 30;
shl v1359 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1360 = (signed char) _1359; */
cast v1360@int8 v1359@uint32;
/* _1361 = _1357 | _1360; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1361 v1357 v1360;
/* _1365 = (unsigned char) _1361; */
cast v1365@uint8 v1361@int8;
/* MEM[(uint8_t *)r_2(D) + 76B] = _1365; */
mov r2_76 v1365;
/* _1367 = _1334 >> 6; */
usplit v1367 tmp_to_use v1334 6;
/* _1368 = (signed char) _1367; */
cast v1368@int8 v1367@uint16;
/* _1369 = (int) _1342; */
cast v1369@int32 v1342@uint16;
/* _1370 = _1369 << 4; */
ssplit tmp1 tmp2 v1369 28;
shl v1370 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1371 = (signed char) _1370; */
cast v1371@int8 v1370@uint32;
/* _1372 = _1368 | _1371; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1372 v1368 v1371;
/* _1376 = (unsigned char) _1372; */
cast v1376@uint8 v1372@int8;
/* MEM[(uint8_t *)r_2(D) + 77B] = _1376; */
mov r2_77 v1376;
/* _1378 = _1342 >> 4; */
usplit v1378 tmp_to_use v1342 4;
/* _1379 = (signed char) _1378; */
cast v1379@int8 v1378@uint16;
/* _1380 = (int) _1350; */
cast v1380@int32 v1350@uint16;
/* _1381 = _1380 << 6; */
ssplit tmp1 tmp2 v1380 26;
shl v1381 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1382 = (signed char) _1381; */
cast v1382@int8 v1381@uint32;
/* _1383 = _1379 | _1382; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1383 v1379 v1382;
/* _1387 = (unsigned char) _1383; */
cast v1387@uint8 v1383@int8;
/* MEM[(uint8_t *)r_2(D) + 78B] = _1387; */
mov r2_78 v1387;
/* _1389 = _1350 >> 2; */
usplit v1389 tmp_to_use v1350 2;
/* _1393 = (unsigned char) _1389; */
cast v1393@uint8 v1389@uint16;
/* MEM[(uint8_t *)r_2(D) + 79B] = _1393; */
mov r2_79 v1393;
/* _1402 = a_3(D)->coeffs[64]; */
mov v1402 a3_128;
/* _1403 = (long unsigned int) _1402; */
cast v1403@uint64 v1402@int16;
/* d0_1404 = _1403 * 2642263040; */
mull hi_d01404 d01404 v1403 0x9d7dbc00@uint64;
/* _1405 = d0_1404 + 4294967296; */
adds c_v1405 v1405 d01404 0x100000000@uint64;
/* d0_1406 = _1405 >> 33; */
usplit d01406 tmp_to_use v1405 33;
/* _1407 = (short unsigned int) d0_1406; */
cast v1407@uint16 d01406@uint64;
/* _1408 = _1407 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1408 v1407 0x3ff@uint16;
/* _1410 = a_3(D)->coeffs[65]; */
mov v1410 a3_130;
/* _1411 = (long unsigned int) _1410; */
cast v1411@uint64 v1410@int16;
/* d0_1412 = _1411 * 2642263040; */
mull hi_d01412 d01412 v1411 0x9d7dbc00@uint64;
/* _1413 = d0_1412 + 4294967296; */
adds c_v1413 v1413 d01412 0x100000000@uint64;
/* d0_1414 = _1413 >> 33; */
usplit d01414 tmp_to_use v1413 33;
/* _1415 = (short unsigned int) d0_1414; */
cast v1415@uint16 d01414@uint64;
/* _1416 = _1415 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1416 v1415 0x3ff@uint16;
/* _1418 = a_3(D)->coeffs[66]; */
mov v1418 a3_132;
/* _1419 = (long unsigned int) _1418; */
cast v1419@uint64 v1418@int16;
/* d0_1420 = _1419 * 2642263040; */
mull hi_d01420 d01420 v1419 0x9d7dbc00@uint64;
/* _1421 = d0_1420 + 4294967296; */
adds c_v1421 v1421 d01420 0x100000000@uint64;
/* d0_1422 = _1421 >> 33; */
usplit d01422 tmp_to_use v1421 33;
/* _1423 = (short unsigned int) d0_1422; */
cast v1423@uint16 d01422@uint64;
/* _1424 = _1423 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1424 v1423 0x3ff@uint16;
/* _1426 = a_3(D)->coeffs[67]; */
mov v1426 a3_134;
/* _1427 = (long unsigned int) _1426; */
cast v1427@uint64 v1426@int16;
/* d0_1428 = _1427 * 2642263040; */
mull hi_d01428 d01428 v1427 0x9d7dbc00@uint64;
/* _1429 = d0_1428 + 4294967296; */
adds c_v1429 v1429 d01428 0x100000000@uint64;
/* d0_1430 = _1429 >> 33; */
usplit d01430 tmp_to_use v1429 33;
/* _1431 = (short unsigned int) d0_1430; */
cast v1431@uint16 d01430@uint64;
/* _1432 = _1431 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1432 v1431 0x3ff@uint16;
/* _1436 = (unsigned char) _1408; */
cast v1436@uint8 v1408@uint16;
/* MEM[(uint8_t *)r_2(D) + 80B] = _1436; */
mov r2_80 v1436;
/* _1438 = _1408 >> 8; */
usplit v1438 tmp_to_use v1408 8;
/* _1439 = (signed char) _1438; */
cast v1439@int8 v1438@uint16;
/* _1440 = (int) _1416; */
cast v1440@int32 v1416@uint16;
/* _1441 = _1440 << 2; */
ssplit tmp1 tmp2 v1440 30;
shl v1441 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1442 = (signed char) _1441; */
cast v1442@int8 v1441@uint32;
/* _1443 = _1439 | _1442; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1443 v1439 v1442;
/* _1447 = (unsigned char) _1443; */
cast v1447@uint8 v1443@int8;
/* MEM[(uint8_t *)r_2(D) + 81B] = _1447; */
mov r2_81 v1447;
/* _1449 = _1416 >> 6; */
usplit v1449 tmp_to_use v1416 6;
/* _1450 = (signed char) _1449; */
cast v1450@int8 v1449@uint16;
/* _1451 = (int) _1424; */
cast v1451@int32 v1424@uint16;
/* _1452 = _1451 << 4; */
ssplit tmp1 tmp2 v1451 28;
shl v1452 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1453 = (signed char) _1452; */
cast v1453@int8 v1452@uint32;
/* _1454 = _1450 | _1453; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1454 v1450 v1453;
/* _1458 = (unsigned char) _1454; */
cast v1458@uint8 v1454@int8;
/* MEM[(uint8_t *)r_2(D) + 82B] = _1458; */
mov r2_82 v1458;
/* _1460 = _1424 >> 4; */
usplit v1460 tmp_to_use v1424 4;
/* _1461 = (signed char) _1460; */
cast v1461@int8 v1460@uint16;
/* _1462 = (int) _1432; */
cast v1462@int32 v1432@uint16;
/* _1463 = _1462 << 6; */
ssplit tmp1 tmp2 v1462 26;
shl v1463 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1464 = (signed char) _1463; */
cast v1464@int8 v1463@uint32;
/* _1465 = _1461 | _1464; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1465 v1461 v1464;
/* _1469 = (unsigned char) _1465; */
cast v1469@uint8 v1465@int8;
/* MEM[(uint8_t *)r_2(D) + 83B] = _1469; */
mov r2_83 v1469;
/* _1471 = _1432 >> 2; */
usplit v1471 tmp_to_use v1432 2;
/* _1475 = (unsigned char) _1471; */
cast v1475@uint8 v1471@uint16;
/* MEM[(uint8_t *)r_2(D) + 84B] = _1475; */
mov r2_84 v1475;
/* _1484 = a_3(D)->coeffs[68]; */
mov v1484 a3_136;
/* _1485 = (long unsigned int) _1484; */
cast v1485@uint64 v1484@int16;
/* d0_1486 = _1485 * 2642263040; */
mull hi_d01486 d01486 v1485 0x9d7dbc00@uint64;
/* _1487 = d0_1486 + 4294967296; */
adds c_v1487 v1487 d01486 0x100000000@uint64;
/* d0_1488 = _1487 >> 33; */
usplit d01488 tmp_to_use v1487 33;
/* _1489 = (short unsigned int) d0_1488; */
cast v1489@uint16 d01488@uint64;
/* _1490 = _1489 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1490 v1489 0x3ff@uint16;
/* _1492 = a_3(D)->coeffs[69]; */
mov v1492 a3_138;
/* _1493 = (long unsigned int) _1492; */
cast v1493@uint64 v1492@int16;
/* d0_1494 = _1493 * 2642263040; */
mull hi_d01494 d01494 v1493 0x9d7dbc00@uint64;
/* _1495 = d0_1494 + 4294967296; */
adds c_v1495 v1495 d01494 0x100000000@uint64;
/* d0_1496 = _1495 >> 33; */
usplit d01496 tmp_to_use v1495 33;
/* _1497 = (short unsigned int) d0_1496; */
cast v1497@uint16 d01496@uint64;
/* _1498 = _1497 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1498 v1497 0x3ff@uint16;
/* _1500 = a_3(D)->coeffs[70]; */
mov v1500 a3_140;
/* _1501 = (long unsigned int) _1500; */
cast v1501@uint64 v1500@int16;
/* d0_1502 = _1501 * 2642263040; */
mull hi_d01502 d01502 v1501 0x9d7dbc00@uint64;
/* _1503 = d0_1502 + 4294967296; */
adds c_v1503 v1503 d01502 0x100000000@uint64;
/* d0_1504 = _1503 >> 33; */
usplit d01504 tmp_to_use v1503 33;
/* _1505 = (short unsigned int) d0_1504; */
cast v1505@uint16 d01504@uint64;
/* _1506 = _1505 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1506 v1505 0x3ff@uint16;
/* _1508 = a_3(D)->coeffs[71]; */
mov v1508 a3_142;
/* _1509 = (long unsigned int) _1508; */
cast v1509@uint64 v1508@int16;
/* d0_1510 = _1509 * 2642263040; */
mull hi_d01510 d01510 v1509 0x9d7dbc00@uint64;
/* _1511 = d0_1510 + 4294967296; */
adds c_v1511 v1511 d01510 0x100000000@uint64;
/* d0_1512 = _1511 >> 33; */
usplit d01512 tmp_to_use v1511 33;
/* _1513 = (short unsigned int) d0_1512; */
cast v1513@uint16 d01512@uint64;
/* _1514 = _1513 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1514 v1513 0x3ff@uint16;
/* _1518 = (unsigned char) _1490; */
cast v1518@uint8 v1490@uint16;
/* MEM[(uint8_t *)r_2(D) + 85B] = _1518; */
mov r2_85 v1518;
/* _1520 = _1490 >> 8; */
usplit v1520 tmp_to_use v1490 8;
/* _1521 = (signed char) _1520; */
cast v1521@int8 v1520@uint16;
/* _1522 = (int) _1498; */
cast v1522@int32 v1498@uint16;
/* _1523 = _1522 << 2; */
ssplit tmp1 tmp2 v1522 30;
shl v1523 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1524 = (signed char) _1523; */
cast v1524@int8 v1523@uint32;
/* _1525 = _1521 | _1524; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1525 v1521 v1524;
/* _1529 = (unsigned char) _1525; */
cast v1529@uint8 v1525@int8;
/* MEM[(uint8_t *)r_2(D) + 86B] = _1529; */
mov r2_86 v1529;
/* _1531 = _1498 >> 6; */
usplit v1531 tmp_to_use v1498 6;
/* _1532 = (signed char) _1531; */
cast v1532@int8 v1531@uint16;
/* _1533 = (int) _1506; */
cast v1533@int32 v1506@uint16;
/* _1534 = _1533 << 4; */
ssplit tmp1 tmp2 v1533 28;
shl v1534 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1535 = (signed char) _1534; */
cast v1535@int8 v1534@uint32;
/* _1536 = _1532 | _1535; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1536 v1532 v1535;
/* _1540 = (unsigned char) _1536; */
cast v1540@uint8 v1536@int8;
/* MEM[(uint8_t *)r_2(D) + 87B] = _1540; */
mov r2_87 v1540;
/* _1542 = _1506 >> 4; */
usplit v1542 tmp_to_use v1506 4;
/* _1543 = (signed char) _1542; */
cast v1543@int8 v1542@uint16;
/* _1544 = (int) _1514; */
cast v1544@int32 v1514@uint16;
/* _1545 = _1544 << 6; */
ssplit tmp1 tmp2 v1544 26;
shl v1545 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1546 = (signed char) _1545; */
cast v1546@int8 v1545@uint32;
/* _1547 = _1543 | _1546; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1547 v1543 v1546;
/* _1551 = (unsigned char) _1547; */
cast v1551@uint8 v1547@int8;
/* MEM[(uint8_t *)r_2(D) + 88B] = _1551; */
mov r2_88 v1551;
/* _1553 = _1514 >> 2; */
usplit v1553 tmp_to_use v1514 2;
/* _1557 = (unsigned char) _1553; */
cast v1557@uint8 v1553@uint16;
/* MEM[(uint8_t *)r_2(D) + 89B] = _1557; */
mov r2_89 v1557;
/* _1566 = a_3(D)->coeffs[72]; */
mov v1566 a3_144;
/* _1567 = (long unsigned int) _1566; */
cast v1567@uint64 v1566@int16;
/* d0_1568 = _1567 * 2642263040; */
mull hi_d01568 d01568 v1567 0x9d7dbc00@uint64;
/* _1569 = d0_1568 + 4294967296; */
adds c_v1569 v1569 d01568 0x100000000@uint64;
/* d0_1570 = _1569 >> 33; */
usplit d01570 tmp_to_use v1569 33;
/* _1571 = (short unsigned int) d0_1570; */
cast v1571@uint16 d01570@uint64;
/* _1572 = _1571 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1572 v1571 0x3ff@uint16;
/* _1574 = a_3(D)->coeffs[73]; */
mov v1574 a3_146;
/* _1575 = (long unsigned int) _1574; */
cast v1575@uint64 v1574@int16;
/* d0_1576 = _1575 * 2642263040; */
mull hi_d01576 d01576 v1575 0x9d7dbc00@uint64;
/* _1577 = d0_1576 + 4294967296; */
adds c_v1577 v1577 d01576 0x100000000@uint64;
/* d0_1578 = _1577 >> 33; */
usplit d01578 tmp_to_use v1577 33;
/* _1579 = (short unsigned int) d0_1578; */
cast v1579@uint16 d01578@uint64;
/* _1580 = _1579 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1580 v1579 0x3ff@uint16;
/* _1582 = a_3(D)->coeffs[74]; */
mov v1582 a3_148;
/* _1583 = (long unsigned int) _1582; */
cast v1583@uint64 v1582@int16;
/* d0_1584 = _1583 * 2642263040; */
mull hi_d01584 d01584 v1583 0x9d7dbc00@uint64;
/* _1585 = d0_1584 + 4294967296; */
adds c_v1585 v1585 d01584 0x100000000@uint64;
/* d0_1586 = _1585 >> 33; */
usplit d01586 tmp_to_use v1585 33;
/* _1587 = (short unsigned int) d0_1586; */
cast v1587@uint16 d01586@uint64;
/* _1588 = _1587 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1588 v1587 0x3ff@uint16;
/* _1590 = a_3(D)->coeffs[75]; */
mov v1590 a3_150;
/* _1591 = (long unsigned int) _1590; */
cast v1591@uint64 v1590@int16;
/* d0_1592 = _1591 * 2642263040; */
mull hi_d01592 d01592 v1591 0x9d7dbc00@uint64;
/* _1593 = d0_1592 + 4294967296; */
adds c_v1593 v1593 d01592 0x100000000@uint64;
/* d0_1594 = _1593 >> 33; */
usplit d01594 tmp_to_use v1593 33;
/* _1595 = (short unsigned int) d0_1594; */
cast v1595@uint16 d01594@uint64;
/* _1596 = _1595 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1596 v1595 0x3ff@uint16;
/* _1600 = (unsigned char) _1572; */
cast v1600@uint8 v1572@uint16;
/* MEM[(uint8_t *)r_2(D) + 90B] = _1600; */
mov r2_90 v1600;
/* _1602 = _1572 >> 8; */
usplit v1602 tmp_to_use v1572 8;
/* _1603 = (signed char) _1602; */
cast v1603@int8 v1602@uint16;
/* _1604 = (int) _1580; */
cast v1604@int32 v1580@uint16;
/* _1605 = _1604 << 2; */
ssplit tmp1 tmp2 v1604 30;
shl v1605 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1606 = (signed char) _1605; */
cast v1606@int8 v1605@uint32;
/* _1607 = _1603 | _1606; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1607 v1603 v1606;
/* _1611 = (unsigned char) _1607; */
cast v1611@uint8 v1607@int8;
/* MEM[(uint8_t *)r_2(D) + 91B] = _1611; */
mov r2_91 v1611;
/* _1613 = _1580 >> 6; */
usplit v1613 tmp_to_use v1580 6;
/* _1614 = (signed char) _1613; */
cast v1614@int8 v1613@uint16;
/* _1615 = (int) _1588; */
cast v1615@int32 v1588@uint16;
/* _1616 = _1615 << 4; */
ssplit tmp1 tmp2 v1615 28;
shl v1616 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1617 = (signed char) _1616; */
cast v1617@int8 v1616@uint32;
/* _1618 = _1614 | _1617; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1618 v1614 v1617;
/* _1622 = (unsigned char) _1618; */
cast v1622@uint8 v1618@int8;
/* MEM[(uint8_t *)r_2(D) + 92B] = _1622; */
mov r2_92 v1622;
/* _1624 = _1588 >> 4; */
usplit v1624 tmp_to_use v1588 4;
/* _1625 = (signed char) _1624; */
cast v1625@int8 v1624@uint16;
/* _1626 = (int) _1596; */
cast v1626@int32 v1596@uint16;
/* _1627 = _1626 << 6; */
ssplit tmp1 tmp2 v1626 26;
shl v1627 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1628 = (signed char) _1627; */
cast v1628@int8 v1627@uint32;
/* _1629 = _1625 | _1628; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1629 v1625 v1628;
/* _1633 = (unsigned char) _1629; */
cast v1633@uint8 v1629@int8;
/* MEM[(uint8_t *)r_2(D) + 93B] = _1633; */
mov r2_93 v1633;
/* _1635 = _1596 >> 2; */
usplit v1635 tmp_to_use v1596 2;
/* _1639 = (unsigned char) _1635; */
cast v1639@uint8 v1635@uint16;
/* MEM[(uint8_t *)r_2(D) + 94B] = _1639; */
mov r2_94 v1639;
/* _1648 = a_3(D)->coeffs[76]; */
mov v1648 a3_152;
/* _1649 = (long unsigned int) _1648; */
cast v1649@uint64 v1648@int16;
/* d0_1650 = _1649 * 2642263040; */
mull hi_d01650 d01650 v1649 0x9d7dbc00@uint64;
/* _1651 = d0_1650 + 4294967296; */
adds c_v1651 v1651 d01650 0x100000000@uint64;
/* d0_1652 = _1651 >> 33; */
usplit d01652 tmp_to_use v1651 33;
/* _1653 = (short unsigned int) d0_1652; */
cast v1653@uint16 d01652@uint64;
/* _1654 = _1653 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1654 v1653 0x3ff@uint16;
/* _1656 = a_3(D)->coeffs[77]; */
mov v1656 a3_154;
/* _1657 = (long unsigned int) _1656; */
cast v1657@uint64 v1656@int16;
/* d0_1658 = _1657 * 2642263040; */
mull hi_d01658 d01658 v1657 0x9d7dbc00@uint64;
/* _1659 = d0_1658 + 4294967296; */
adds c_v1659 v1659 d01658 0x100000000@uint64;
/* d0_1660 = _1659 >> 33; */
usplit d01660 tmp_to_use v1659 33;
/* _1661 = (short unsigned int) d0_1660; */
cast v1661@uint16 d01660@uint64;
/* _1662 = _1661 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1662 v1661 0x3ff@uint16;
/* _1664 = a_3(D)->coeffs[78]; */
mov v1664 a3_156;
/* _1665 = (long unsigned int) _1664; */
cast v1665@uint64 v1664@int16;
/* d0_1666 = _1665 * 2642263040; */
mull hi_d01666 d01666 v1665 0x9d7dbc00@uint64;
/* _1667 = d0_1666 + 4294967296; */
adds c_v1667 v1667 d01666 0x100000000@uint64;
/* d0_1668 = _1667 >> 33; */
usplit d01668 tmp_to_use v1667 33;
/* _1669 = (short unsigned int) d0_1668; */
cast v1669@uint16 d01668@uint64;
/* _1670 = _1669 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1670 v1669 0x3ff@uint16;
/* _1672 = a_3(D)->coeffs[79]; */
mov v1672 a3_158;
/* _1673 = (long unsigned int) _1672; */
cast v1673@uint64 v1672@int16;
/* d0_1674 = _1673 * 2642263040; */
mull hi_d01674 d01674 v1673 0x9d7dbc00@uint64;
/* _1675 = d0_1674 + 4294967296; */
adds c_v1675 v1675 d01674 0x100000000@uint64;
/* d0_1676 = _1675 >> 33; */
usplit d01676 tmp_to_use v1675 33;
/* _1677 = (short unsigned int) d0_1676; */
cast v1677@uint16 d01676@uint64;
/* _1678 = _1677 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1678 v1677 0x3ff@uint16;
/* _1682 = (unsigned char) _1654; */
cast v1682@uint8 v1654@uint16;
/* MEM[(uint8_t *)r_2(D) + 95B] = _1682; */
mov r2_95 v1682;
/* _1684 = _1654 >> 8; */
usplit v1684 tmp_to_use v1654 8;
/* _1685 = (signed char) _1684; */
cast v1685@int8 v1684@uint16;
/* _1686 = (int) _1662; */
cast v1686@int32 v1662@uint16;
/* _1687 = _1686 << 2; */
ssplit tmp1 tmp2 v1686 30;
shl v1687 tmp2 2;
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
/* MEM[(uint8_t *)r_2(D) + 96B] = _1693; */
mov r2_96 v1693;
/* _1695 = _1662 >> 6; */
usplit v1695 tmp_to_use v1662 6;
/* _1696 = (signed char) _1695; */
cast v1696@int8 v1695@uint16;
/* _1697 = (int) _1670; */
cast v1697@int32 v1670@uint16;
/* _1698 = _1697 << 4; */
ssplit tmp1 tmp2 v1697 28;
shl v1698 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1699 = (signed char) _1698; */
cast v1699@int8 v1698@uint32;
/* _1700 = _1696 | _1699; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1700 v1696 v1699;
/* _1704 = (unsigned char) _1700; */
cast v1704@uint8 v1700@int8;
/* MEM[(uint8_t *)r_2(D) + 97B] = _1704; */
mov r2_97 v1704;
/* _1706 = _1670 >> 4; */
usplit v1706 tmp_to_use v1670 4;
/* _1707 = (signed char) _1706; */
cast v1707@int8 v1706@uint16;
/* _1708 = (int) _1678; */
cast v1708@int32 v1678@uint16;
/* _1709 = _1708 << 6; */
ssplit tmp1 tmp2 v1708 26;
shl v1709 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1710 = (signed char) _1709; */
cast v1710@int8 v1709@uint32;
/* _1711 = _1707 | _1710; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1711 v1707 v1710;
/* _1715 = (unsigned char) _1711; */
cast v1715@uint8 v1711@int8;
/* MEM[(uint8_t *)r_2(D) + 98B] = _1715; */
mov r2_98 v1715;
/* _1717 = _1678 >> 2; */
usplit v1717 tmp_to_use v1678 2;
/* _1721 = (unsigned char) _1717; */
cast v1721@uint8 v1717@uint16;
/* MEM[(uint8_t *)r_2(D) + 99B] = _1721; */
mov r2_99 v1721;
/* _1730 = a_3(D)->coeffs[80]; */
mov v1730 a3_160;
/* _1731 = (long unsigned int) _1730; */
cast v1731@uint64 v1730@int16;
/* d0_1732 = _1731 * 2642263040; */
mull hi_d01732 d01732 v1731 0x9d7dbc00@uint64;
/* _1733 = d0_1732 + 4294967296; */
adds c_v1733 v1733 d01732 0x100000000@uint64;
/* d0_1734 = _1733 >> 33; */
usplit d01734 tmp_to_use v1733 33;
/* _1735 = (short unsigned int) d0_1734; */
cast v1735@uint16 d01734@uint64;
/* _1736 = _1735 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1736 v1735 0x3ff@uint16;
/* _1738 = a_3(D)->coeffs[81]; */
mov v1738 a3_162;
/* _1739 = (long unsigned int) _1738; */
cast v1739@uint64 v1738@int16;
/* d0_1740 = _1739 * 2642263040; */
mull hi_d01740 d01740 v1739 0x9d7dbc00@uint64;
/* _1741 = d0_1740 + 4294967296; */
adds c_v1741 v1741 d01740 0x100000000@uint64;
/* d0_1742 = _1741 >> 33; */
usplit d01742 tmp_to_use v1741 33;
/* _1743 = (short unsigned int) d0_1742; */
cast v1743@uint16 d01742@uint64;
/* _1744 = _1743 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1744 v1743 0x3ff@uint16;
/* _1746 = a_3(D)->coeffs[82]; */
mov v1746 a3_164;
/* _1747 = (long unsigned int) _1746; */
cast v1747@uint64 v1746@int16;
/* d0_1748 = _1747 * 2642263040; */
mull hi_d01748 d01748 v1747 0x9d7dbc00@uint64;
/* _1749 = d0_1748 + 4294967296; */
adds c_v1749 v1749 d01748 0x100000000@uint64;
/* d0_1750 = _1749 >> 33; */
usplit d01750 tmp_to_use v1749 33;
/* _1751 = (short unsigned int) d0_1750; */
cast v1751@uint16 d01750@uint64;
/* _1752 = _1751 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1752 v1751 0x3ff@uint16;
/* _1754 = a_3(D)->coeffs[83]; */
mov v1754 a3_166;
/* _1755 = (long unsigned int) _1754; */
cast v1755@uint64 v1754@int16;
/* d0_1756 = _1755 * 2642263040; */
mull hi_d01756 d01756 v1755 0x9d7dbc00@uint64;
/* _1757 = d0_1756 + 4294967296; */
adds c_v1757 v1757 d01756 0x100000000@uint64;
/* d0_1758 = _1757 >> 33; */
usplit d01758 tmp_to_use v1757 33;
/* _1759 = (short unsigned int) d0_1758; */
cast v1759@uint16 d01758@uint64;
/* _1760 = _1759 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1760 v1759 0x3ff@uint16;
/* _1764 = (unsigned char) _1736; */
cast v1764@uint8 v1736@uint16;
/* MEM[(uint8_t *)r_2(D) + 100B] = _1764; */
mov r2_100 v1764;
/* _1766 = _1736 >> 8; */
usplit v1766 tmp_to_use v1736 8;
/* _1767 = (signed char) _1766; */
cast v1767@int8 v1766@uint16;
/* _1768 = (int) _1744; */
cast v1768@int32 v1744@uint16;
/* _1769 = _1768 << 2; */
ssplit tmp1 tmp2 v1768 30;
shl v1769 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1770 = (signed char) _1769; */
cast v1770@int8 v1769@uint32;
/* _1771 = _1767 | _1770; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1771 v1767 v1770;
/* _1775 = (unsigned char) _1771; */
cast v1775@uint8 v1771@int8;
/* MEM[(uint8_t *)r_2(D) + 101B] = _1775; */
mov r2_101 v1775;
/* _1777 = _1744 >> 6; */
usplit v1777 tmp_to_use v1744 6;
/* _1778 = (signed char) _1777; */
cast v1778@int8 v1777@uint16;
/* _1779 = (int) _1752; */
cast v1779@int32 v1752@uint16;
/* _1780 = _1779 << 4; */
ssplit tmp1 tmp2 v1779 28;
shl v1780 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1781 = (signed char) _1780; */
cast v1781@int8 v1780@uint32;
/* _1782 = _1778 | _1781; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1782 v1778 v1781;
/* _1786 = (unsigned char) _1782; */
cast v1786@uint8 v1782@int8;
/* MEM[(uint8_t *)r_2(D) + 102B] = _1786; */
mov r2_102 v1786;
/* _1788 = _1752 >> 4; */
usplit v1788 tmp_to_use v1752 4;
/* _1789 = (signed char) _1788; */
cast v1789@int8 v1788@uint16;
/* _1790 = (int) _1760; */
cast v1790@int32 v1760@uint16;
/* _1791 = _1790 << 6; */
ssplit tmp1 tmp2 v1790 26;
shl v1791 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1792 = (signed char) _1791; */
cast v1792@int8 v1791@uint32;
/* _1793 = _1789 | _1792; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1793 v1789 v1792;
/* _1797 = (unsigned char) _1793; */
cast v1797@uint8 v1793@int8;
/* MEM[(uint8_t *)r_2(D) + 103B] = _1797; */
mov r2_103 v1797;
/* _1799 = _1760 >> 2; */
usplit v1799 tmp_to_use v1760 2;
/* _1803 = (unsigned char) _1799; */
cast v1803@uint8 v1799@uint16;
/* MEM[(uint8_t *)r_2(D) + 104B] = _1803; */
mov r2_104 v1803;
/* _1812 = a_3(D)->coeffs[84]; */
mov v1812 a3_168;
/* _1813 = (long unsigned int) _1812; */
cast v1813@uint64 v1812@int16;
/* d0_1814 = _1813 * 2642263040; */
mull hi_d01814 d01814 v1813 0x9d7dbc00@uint64;
/* _1815 = d0_1814 + 4294967296; */
adds c_v1815 v1815 d01814 0x100000000@uint64;
/* d0_1816 = _1815 >> 33; */
usplit d01816 tmp_to_use v1815 33;
/* _1817 = (short unsigned int) d0_1816; */
cast v1817@uint16 d01816@uint64;
/* _1818 = _1817 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1818 v1817 0x3ff@uint16;
/* _1820 = a_3(D)->coeffs[85]; */
mov v1820 a3_170;
/* _1821 = (long unsigned int) _1820; */
cast v1821@uint64 v1820@int16;
/* d0_1822 = _1821 * 2642263040; */
mull hi_d01822 d01822 v1821 0x9d7dbc00@uint64;
/* _1823 = d0_1822 + 4294967296; */
adds c_v1823 v1823 d01822 0x100000000@uint64;
/* d0_1824 = _1823 >> 33; */
usplit d01824 tmp_to_use v1823 33;
/* _1825 = (short unsigned int) d0_1824; */
cast v1825@uint16 d01824@uint64;
/* _1826 = _1825 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1826 v1825 0x3ff@uint16;
/* _1828 = a_3(D)->coeffs[86]; */
mov v1828 a3_172;
/* _1829 = (long unsigned int) _1828; */
cast v1829@uint64 v1828@int16;
/* d0_1830 = _1829 * 2642263040; */
mull hi_d01830 d01830 v1829 0x9d7dbc00@uint64;
/* _1831 = d0_1830 + 4294967296; */
adds c_v1831 v1831 d01830 0x100000000@uint64;
/* d0_1832 = _1831 >> 33; */
usplit d01832 tmp_to_use v1831 33;
/* _1833 = (short unsigned int) d0_1832; */
cast v1833@uint16 d01832@uint64;
/* _1834 = _1833 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1834 v1833 0x3ff@uint16;
/* _1836 = a_3(D)->coeffs[87]; */
mov v1836 a3_174;
/* _1837 = (long unsigned int) _1836; */
cast v1837@uint64 v1836@int16;
/* d0_1838 = _1837 * 2642263040; */
mull hi_d01838 d01838 v1837 0x9d7dbc00@uint64;
/* _1839 = d0_1838 + 4294967296; */
adds c_v1839 v1839 d01838 0x100000000@uint64;
/* d0_1840 = _1839 >> 33; */
usplit d01840 tmp_to_use v1839 33;
/* _1841 = (short unsigned int) d0_1840; */
cast v1841@uint16 d01840@uint64;
/* _1842 = _1841 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1842 v1841 0x3ff@uint16;
/* _1846 = (unsigned char) _1818; */
cast v1846@uint8 v1818@uint16;
/* MEM[(uint8_t *)r_2(D) + 105B] = _1846; */
mov r2_105 v1846;
/* _1848 = _1818 >> 8; */
usplit v1848 tmp_to_use v1818 8;
/* _1849 = (signed char) _1848; */
cast v1849@int8 v1848@uint16;
/* _1850 = (int) _1826; */
cast v1850@int32 v1826@uint16;
/* _1851 = _1850 << 2; */
ssplit tmp1 tmp2 v1850 30;
shl v1851 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1852 = (signed char) _1851; */
cast v1852@int8 v1851@uint32;
/* _1853 = _1849 | _1852; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1853 v1849 v1852;
/* _1857 = (unsigned char) _1853; */
cast v1857@uint8 v1853@int8;
/* MEM[(uint8_t *)r_2(D) + 106B] = _1857; */
mov r2_106 v1857;
/* _1859 = _1826 >> 6; */
usplit v1859 tmp_to_use v1826 6;
/* _1860 = (signed char) _1859; */
cast v1860@int8 v1859@uint16;
/* _1861 = (int) _1834; */
cast v1861@int32 v1834@uint16;
/* _1862 = _1861 << 4; */
ssplit tmp1 tmp2 v1861 28;
shl v1862 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1863 = (signed char) _1862; */
cast v1863@int8 v1862@uint32;
/* _1864 = _1860 | _1863; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1864 v1860 v1863;
/* _1868 = (unsigned char) _1864; */
cast v1868@uint8 v1864@int8;
/* MEM[(uint8_t *)r_2(D) + 107B] = _1868; */
mov r2_107 v1868;
/* _1870 = _1834 >> 4; */
usplit v1870 tmp_to_use v1834 4;
/* _1871 = (signed char) _1870; */
cast v1871@int8 v1870@uint16;
/* _1872 = (int) _1842; */
cast v1872@int32 v1842@uint16;
/* _1873 = _1872 << 6; */
ssplit tmp1 tmp2 v1872 26;
shl v1873 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1874 = (signed char) _1873; */
cast v1874@int8 v1873@uint32;
/* _1875 = _1871 | _1874; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1875 v1871 v1874;
/* _1879 = (unsigned char) _1875; */
cast v1879@uint8 v1875@int8;
/* MEM[(uint8_t *)r_2(D) + 108B] = _1879; */
mov r2_108 v1879;
/* _1881 = _1842 >> 2; */
usplit v1881 tmp_to_use v1842 2;
/* _1885 = (unsigned char) _1881; */
cast v1885@uint8 v1881@uint16;
/* MEM[(uint8_t *)r_2(D) + 109B] = _1885; */
mov r2_109 v1885;
/* _1894 = a_3(D)->coeffs[88]; */
mov v1894 a3_176;
/* _1895 = (long unsigned int) _1894; */
cast v1895@uint64 v1894@int16;
/* d0_1896 = _1895 * 2642263040; */
mull hi_d01896 d01896 v1895 0x9d7dbc00@uint64;
/* _1897 = d0_1896 + 4294967296; */
adds c_v1897 v1897 d01896 0x100000000@uint64;
/* d0_1898 = _1897 >> 33; */
usplit d01898 tmp_to_use v1897 33;
/* _1899 = (short unsigned int) d0_1898; */
cast v1899@uint16 d01898@uint64;
/* _1900 = _1899 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1900 v1899 0x3ff@uint16;
/* _1902 = a_3(D)->coeffs[89]; */
mov v1902 a3_178;
/* _1903 = (long unsigned int) _1902; */
cast v1903@uint64 v1902@int16;
/* d0_1904 = _1903 * 2642263040; */
mull hi_d01904 d01904 v1903 0x9d7dbc00@uint64;
/* _1905 = d0_1904 + 4294967296; */
adds c_v1905 v1905 d01904 0x100000000@uint64;
/* d0_1906 = _1905 >> 33; */
usplit d01906 tmp_to_use v1905 33;
/* _1907 = (short unsigned int) d0_1906; */
cast v1907@uint16 d01906@uint64;
/* _1908 = _1907 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1908 v1907 0x3ff@uint16;
/* _1910 = a_3(D)->coeffs[90]; */
mov v1910 a3_180;
/* _1911 = (long unsigned int) _1910; */
cast v1911@uint64 v1910@int16;
/* d0_1912 = _1911 * 2642263040; */
mull hi_d01912 d01912 v1911 0x9d7dbc00@uint64;
/* _1913 = d0_1912 + 4294967296; */
adds c_v1913 v1913 d01912 0x100000000@uint64;
/* d0_1914 = _1913 >> 33; */
usplit d01914 tmp_to_use v1913 33;
/* _1915 = (short unsigned int) d0_1914; */
cast v1915@uint16 d01914@uint64;
/* _1916 = _1915 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1916 v1915 0x3ff@uint16;
/* _1918 = a_3(D)->coeffs[91]; */
mov v1918 a3_182;
/* _1919 = (long unsigned int) _1918; */
cast v1919@uint64 v1918@int16;
/* d0_1920 = _1919 * 2642263040; */
mull hi_d01920 d01920 v1919 0x9d7dbc00@uint64;
/* _1921 = d0_1920 + 4294967296; */
adds c_v1921 v1921 d01920 0x100000000@uint64;
/* d0_1922 = _1921 >> 33; */
usplit d01922 tmp_to_use v1921 33;
/* _1923 = (short unsigned int) d0_1922; */
cast v1923@uint16 d01922@uint64;
/* _1924 = _1923 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1924 v1923 0x3ff@uint16;
/* _1928 = (unsigned char) _1900; */
cast v1928@uint8 v1900@uint16;
/* MEM[(uint8_t *)r_2(D) + 110B] = _1928; */
mov r2_110 v1928;
/* _1930 = _1900 >> 8; */
usplit v1930 tmp_to_use v1900 8;
/* _1931 = (signed char) _1930; */
cast v1931@int8 v1930@uint16;
/* _1932 = (int) _1908; */
cast v1932@int32 v1908@uint16;
/* _1933 = _1932 << 2; */
ssplit tmp1 tmp2 v1932 30;
shl v1933 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1934 = (signed char) _1933; */
cast v1934@int8 v1933@uint32;
/* _1935 = _1931 | _1934; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1935 v1931 v1934;
/* _1939 = (unsigned char) _1935; */
cast v1939@uint8 v1935@int8;
/* MEM[(uint8_t *)r_2(D) + 111B] = _1939; */
mov r2_111 v1939;
/* _1941 = _1908 >> 6; */
usplit v1941 tmp_to_use v1908 6;
/* _1942 = (signed char) _1941; */
cast v1942@int8 v1941@uint16;
/* _1943 = (int) _1916; */
cast v1943@int32 v1916@uint16;
/* _1944 = _1943 << 4; */
ssplit tmp1 tmp2 v1943 28;
shl v1944 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1945 = (signed char) _1944; */
cast v1945@int8 v1944@uint32;
/* _1946 = _1942 | _1945; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1946 v1942 v1945;
/* _1950 = (unsigned char) _1946; */
cast v1950@uint8 v1946@int8;
/* MEM[(uint8_t *)r_2(D) + 112B] = _1950; */
mov r2_112 v1950;
/* _1952 = _1916 >> 4; */
usplit v1952 tmp_to_use v1916 4;
/* _1953 = (signed char) _1952; */
cast v1953@int8 v1952@uint16;
/* _1954 = (int) _1924; */
cast v1954@int32 v1924@uint16;
/* _1955 = _1954 << 6; */
ssplit tmp1 tmp2 v1954 26;
shl v1955 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1956 = (signed char) _1955; */
cast v1956@int8 v1955@uint32;
/* _1957 = _1953 | _1956; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1957 v1953 v1956;
/* _1961 = (unsigned char) _1957; */
cast v1961@uint8 v1957@int8;
/* MEM[(uint8_t *)r_2(D) + 113B] = _1961; */
mov r2_113 v1961;
/* _1963 = _1924 >> 2; */
usplit v1963 tmp_to_use v1924 2;
/* _1967 = (unsigned char) _1963; */
cast v1967@uint8 v1963@uint16;
/* MEM[(uint8_t *)r_2(D) + 114B] = _1967; */
mov r2_114 v1967;
/* _1976 = a_3(D)->coeffs[92]; */
mov v1976 a3_184;
/* _1977 = (long unsigned int) _1976; */
cast v1977@uint64 v1976@int16;
/* d0_1978 = _1977 * 2642263040; */
mull hi_d01978 d01978 v1977 0x9d7dbc00@uint64;
/* _1979 = d0_1978 + 4294967296; */
adds c_v1979 v1979 d01978 0x100000000@uint64;
/* d0_1980 = _1979 >> 33; */
usplit d01980 tmp_to_use v1979 33;
/* _1981 = (short unsigned int) d0_1980; */
cast v1981@uint16 d01980@uint64;
/* _1982 = _1981 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1982 v1981 0x3ff@uint16;
/* _1984 = a_3(D)->coeffs[93]; */
mov v1984 a3_186;
/* _1985 = (long unsigned int) _1984; */
cast v1985@uint64 v1984@int16;
/* d0_1986 = _1985 * 2642263040; */
mull hi_d01986 d01986 v1985 0x9d7dbc00@uint64;
/* _1987 = d0_1986 + 4294967296; */
adds c_v1987 v1987 d01986 0x100000000@uint64;
/* d0_1988 = _1987 >> 33; */
usplit d01988 tmp_to_use v1987 33;
/* _1989 = (short unsigned int) d0_1988; */
cast v1989@uint16 d01988@uint64;
/* _1990 = _1989 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1990 v1989 0x3ff@uint16;
/* _1992 = a_3(D)->coeffs[94]; */
mov v1992 a3_188;
/* _1993 = (long unsigned int) _1992; */
cast v1993@uint64 v1992@int16;
/* d0_1994 = _1993 * 2642263040; */
mull hi_d01994 d01994 v1993 0x9d7dbc00@uint64;
/* _1995 = d0_1994 + 4294967296; */
adds c_v1995 v1995 d01994 0x100000000@uint64;
/* d0_1996 = _1995 >> 33; */
usplit d01996 tmp_to_use v1995 33;
/* _1997 = (short unsigned int) d0_1996; */
cast v1997@uint16 d01996@uint64;
/* _1998 = _1997 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1998 v1997 0x3ff@uint16;
/* _2000 = a_3(D)->coeffs[95]; */
mov v2000 a3_190;
/* _2001 = (long unsigned int) _2000; */
cast v2001@uint64 v2000@int16;
/* d0_2002 = _2001 * 2642263040; */
mull hi_d02002 d02002 v2001 0x9d7dbc00@uint64;
/* _2003 = d0_2002 + 4294967296; */
adds c_v2003 v2003 d02002 0x100000000@uint64;
/* d0_2004 = _2003 >> 33; */
usplit d02004 tmp_to_use v2003 33;
/* _2005 = (short unsigned int) d0_2004; */
cast v2005@uint16 d02004@uint64;
/* _2006 = _2005 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2006 v2005 0x3ff@uint16;
/* _2010 = (unsigned char) _1982; */
cast v2010@uint8 v1982@uint16;
/* MEM[(uint8_t *)r_2(D) + 115B] = _2010; */
mov r2_115 v2010;
/* _2012 = _1982 >> 8; */
usplit v2012 tmp_to_use v1982 8;
/* _2013 = (signed char) _2012; */
cast v2013@int8 v2012@uint16;
/* _2014 = (int) _1990; */
cast v2014@int32 v1990@uint16;
/* _2015 = _2014 << 2; */
ssplit tmp1 tmp2 v2014 30;
shl v2015 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2016 = (signed char) _2015; */
cast v2016@int8 v2015@uint32;
/* _2017 = _2013 | _2016; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2017 v2013 v2016;
/* _2021 = (unsigned char) _2017; */
cast v2021@uint8 v2017@int8;
/* MEM[(uint8_t *)r_2(D) + 116B] = _2021; */
mov r2_116 v2021;
/* _2023 = _1990 >> 6; */
usplit v2023 tmp_to_use v1990 6;
/* _2024 = (signed char) _2023; */
cast v2024@int8 v2023@uint16;
/* _2025 = (int) _1998; */
cast v2025@int32 v1998@uint16;
/* _2026 = _2025 << 4; */
ssplit tmp1 tmp2 v2025 28;
shl v2026 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2027 = (signed char) _2026; */
cast v2027@int8 v2026@uint32;
/* _2028 = _2024 | _2027; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2028 v2024 v2027;
/* _2032 = (unsigned char) _2028; */
cast v2032@uint8 v2028@int8;
/* MEM[(uint8_t *)r_2(D) + 117B] = _2032; */
mov r2_117 v2032;
/* _2034 = _1998 >> 4; */
usplit v2034 tmp_to_use v1998 4;
/* _2035 = (signed char) _2034; */
cast v2035@int8 v2034@uint16;
/* _2036 = (int) _2006; */
cast v2036@int32 v2006@uint16;
/* _2037 = _2036 << 6; */
ssplit tmp1 tmp2 v2036 26;
shl v2037 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2038 = (signed char) _2037; */
cast v2038@int8 v2037@uint32;
/* _2039 = _2035 | _2038; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2039 v2035 v2038;
/* _2043 = (unsigned char) _2039; */
cast v2043@uint8 v2039@int8;
/* MEM[(uint8_t *)r_2(D) + 118B] = _2043; */
mov r2_118 v2043;
/* _2045 = _2006 >> 2; */
usplit v2045 tmp_to_use v2006 2;
/* _2049 = (unsigned char) _2045; */
cast v2049@uint8 v2045@uint16;
/* MEM[(uint8_t *)r_2(D) + 119B] = _2049; */
mov r2_119 v2049;
/* _2058 = a_3(D)->coeffs[96]; */
mov v2058 a3_192;
/* _2059 = (long unsigned int) _2058; */
cast v2059@uint64 v2058@int16;
/* d0_2060 = _2059 * 2642263040; */
mull hi_d02060 d02060 v2059 0x9d7dbc00@uint64;
/* _2061 = d0_2060 + 4294967296; */
adds c_v2061 v2061 d02060 0x100000000@uint64;
/* d0_2062 = _2061 >> 33; */
usplit d02062 tmp_to_use v2061 33;
/* _2063 = (short unsigned int) d0_2062; */
cast v2063@uint16 d02062@uint64;
/* _2064 = _2063 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2064 v2063 0x3ff@uint16;
/* _2066 = a_3(D)->coeffs[97]; */
mov v2066 a3_194;
/* _2067 = (long unsigned int) _2066; */
cast v2067@uint64 v2066@int16;
/* d0_2068 = _2067 * 2642263040; */
mull hi_d02068 d02068 v2067 0x9d7dbc00@uint64;
/* _2069 = d0_2068 + 4294967296; */
adds c_v2069 v2069 d02068 0x100000000@uint64;
/* d0_2070 = _2069 >> 33; */
usplit d02070 tmp_to_use v2069 33;
/* _2071 = (short unsigned int) d0_2070; */
cast v2071@uint16 d02070@uint64;
/* _2072 = _2071 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2072 v2071 0x3ff@uint16;
/* _2074 = a_3(D)->coeffs[98]; */
mov v2074 a3_196;
/* _2075 = (long unsigned int) _2074; */
cast v2075@uint64 v2074@int16;
/* d0_2076 = _2075 * 2642263040; */
mull hi_d02076 d02076 v2075 0x9d7dbc00@uint64;
/* _2077 = d0_2076 + 4294967296; */
adds c_v2077 v2077 d02076 0x100000000@uint64;
/* d0_2078 = _2077 >> 33; */
usplit d02078 tmp_to_use v2077 33;
/* _2079 = (short unsigned int) d0_2078; */
cast v2079@uint16 d02078@uint64;
/* _2080 = _2079 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2080 v2079 0x3ff@uint16;
/* _2082 = a_3(D)->coeffs[99]; */
mov v2082 a3_198;
/* _2083 = (long unsigned int) _2082; */
cast v2083@uint64 v2082@int16;
/* d0_2084 = _2083 * 2642263040; */
mull hi_d02084 d02084 v2083 0x9d7dbc00@uint64;
/* _2085 = d0_2084 + 4294967296; */
adds c_v2085 v2085 d02084 0x100000000@uint64;
/* d0_2086 = _2085 >> 33; */
usplit d02086 tmp_to_use v2085 33;
/* _2087 = (short unsigned int) d0_2086; */
cast v2087@uint16 d02086@uint64;
/* _2088 = _2087 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2088 v2087 0x3ff@uint16;
/* _2092 = (unsigned char) _2064; */
cast v2092@uint8 v2064@uint16;
/* MEM[(uint8_t *)r_2(D) + 120B] = _2092; */
mov r2_120 v2092;
/* _2094 = _2064 >> 8; */
usplit v2094 tmp_to_use v2064 8;
/* _2095 = (signed char) _2094; */
cast v2095@int8 v2094@uint16;
/* _2096 = (int) _2072; */
cast v2096@int32 v2072@uint16;
/* _2097 = _2096 << 2; */
ssplit tmp1 tmp2 v2096 30;
shl v2097 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2098 = (signed char) _2097; */
cast v2098@int8 v2097@uint32;
/* _2099 = _2095 | _2098; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2099 v2095 v2098;
/* _2103 = (unsigned char) _2099; */
cast v2103@uint8 v2099@int8;
/* MEM[(uint8_t *)r_2(D) + 121B] = _2103; */
mov r2_121 v2103;
/* _2105 = _2072 >> 6; */
usplit v2105 tmp_to_use v2072 6;
/* _2106 = (signed char) _2105; */
cast v2106@int8 v2105@uint16;
/* _2107 = (int) _2080; */
cast v2107@int32 v2080@uint16;
/* _2108 = _2107 << 4; */
ssplit tmp1 tmp2 v2107 28;
shl v2108 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2109 = (signed char) _2108; */
cast v2109@int8 v2108@uint32;
/* _2110 = _2106 | _2109; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2110 v2106 v2109;
/* _2114 = (unsigned char) _2110; */
cast v2114@uint8 v2110@int8;
/* MEM[(uint8_t *)r_2(D) + 122B] = _2114; */
mov r2_122 v2114;
/* _2116 = _2080 >> 4; */
usplit v2116 tmp_to_use v2080 4;
/* _2117 = (signed char) _2116; */
cast v2117@int8 v2116@uint16;
/* _2118 = (int) _2088; */
cast v2118@int32 v2088@uint16;
/* _2119 = _2118 << 6; */
ssplit tmp1 tmp2 v2118 26;
shl v2119 tmp2 6;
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
/* MEM[(uint8_t *)r_2(D) + 123B] = _2125; */
mov r2_123 v2125;
/* _2127 = _2088 >> 2; */
usplit v2127 tmp_to_use v2088 2;
/* _2131 = (unsigned char) _2127; */
cast v2131@uint8 v2127@uint16;
/* MEM[(uint8_t *)r_2(D) + 124B] = _2131; */
mov r2_124 v2131;
/* _2140 = a_3(D)->coeffs[100]; */
mov v2140 a3_200;
/* _2141 = (long unsigned int) _2140; */
cast v2141@uint64 v2140@int16;
/* d0_2142 = _2141 * 2642263040; */
mull hi_d02142 d02142 v2141 0x9d7dbc00@uint64;
/* _2143 = d0_2142 + 4294967296; */
adds c_v2143 v2143 d02142 0x100000000@uint64;
/* d0_2144 = _2143 >> 33; */
usplit d02144 tmp_to_use v2143 33;
/* _2145 = (short unsigned int) d0_2144; */
cast v2145@uint16 d02144@uint64;
/* _2146 = _2145 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2146 v2145 0x3ff@uint16;
/* _2148 = a_3(D)->coeffs[101]; */
mov v2148 a3_202;
/* _2149 = (long unsigned int) _2148; */
cast v2149@uint64 v2148@int16;
/* d0_2150 = _2149 * 2642263040; */
mull hi_d02150 d02150 v2149 0x9d7dbc00@uint64;
/* _2151 = d0_2150 + 4294967296; */
adds c_v2151 v2151 d02150 0x100000000@uint64;
/* d0_2152 = _2151 >> 33; */
usplit d02152 tmp_to_use v2151 33;
/* _2153 = (short unsigned int) d0_2152; */
cast v2153@uint16 d02152@uint64;
/* _2154 = _2153 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2154 v2153 0x3ff@uint16;
/* _2156 = a_3(D)->coeffs[102]; */
mov v2156 a3_204;
/* _2157 = (long unsigned int) _2156; */
cast v2157@uint64 v2156@int16;
/* d0_2158 = _2157 * 2642263040; */
mull hi_d02158 d02158 v2157 0x9d7dbc00@uint64;
/* _2159 = d0_2158 + 4294967296; */
adds c_v2159 v2159 d02158 0x100000000@uint64;
/* d0_2160 = _2159 >> 33; */
usplit d02160 tmp_to_use v2159 33;
/* _2161 = (short unsigned int) d0_2160; */
cast v2161@uint16 d02160@uint64;
/* _2162 = _2161 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2162 v2161 0x3ff@uint16;
/* _2164 = a_3(D)->coeffs[103]; */
mov v2164 a3_206;
/* _2165 = (long unsigned int) _2164; */
cast v2165@uint64 v2164@int16;
/* d0_2166 = _2165 * 2642263040; */
mull hi_d02166 d02166 v2165 0x9d7dbc00@uint64;
/* _2167 = d0_2166 + 4294967296; */
adds c_v2167 v2167 d02166 0x100000000@uint64;
/* d0_2168 = _2167 >> 33; */
usplit d02168 tmp_to_use v2167 33;
/* _2169 = (short unsigned int) d0_2168; */
cast v2169@uint16 d02168@uint64;
/* _2170 = _2169 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2170 v2169 0x3ff@uint16;
/* _2174 = (unsigned char) _2146; */
cast v2174@uint8 v2146@uint16;
/* MEM[(uint8_t *)r_2(D) + 125B] = _2174; */
mov r2_125 v2174;
/* _2176 = _2146 >> 8; */
usplit v2176 tmp_to_use v2146 8;
/* _2177 = (signed char) _2176; */
cast v2177@int8 v2176@uint16;
/* _2178 = (int) _2154; */
cast v2178@int32 v2154@uint16;
/* _2179 = _2178 << 2; */
ssplit tmp1 tmp2 v2178 30;
shl v2179 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2180 = (signed char) _2179; */
cast v2180@int8 v2179@uint32;
/* _2181 = _2177 | _2180; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2181 v2177 v2180;
/* _2185 = (unsigned char) _2181; */
cast v2185@uint8 v2181@int8;
/* MEM[(uint8_t *)r_2(D) + 126B] = _2185; */
mov r2_126 v2185;
/* _2187 = _2154 >> 6; */
usplit v2187 tmp_to_use v2154 6;
/* _2188 = (signed char) _2187; */
cast v2188@int8 v2187@uint16;
/* _2189 = (int) _2162; */
cast v2189@int32 v2162@uint16;
/* _2190 = _2189 << 4; */
ssplit tmp1 tmp2 v2189 28;
shl v2190 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2191 = (signed char) _2190; */
cast v2191@int8 v2190@uint32;
/* _2192 = _2188 | _2191; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2192 v2188 v2191;
/* _2196 = (unsigned char) _2192; */
cast v2196@uint8 v2192@int8;
/* MEM[(uint8_t *)r_2(D) + 127B] = _2196; */
mov r2_127 v2196;
/* _2198 = _2162 >> 4; */
usplit v2198 tmp_to_use v2162 4;
/* _2199 = (signed char) _2198; */
cast v2199@int8 v2198@uint16;
/* _2200 = (int) _2170; */
cast v2200@int32 v2170@uint16;
/* _2201 = _2200 << 6; */
ssplit tmp1 tmp2 v2200 26;
shl v2201 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2202 = (signed char) _2201; */
cast v2202@int8 v2201@uint32;
/* _2203 = _2199 | _2202; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2203 v2199 v2202;
/* _2207 = (unsigned char) _2203; */
cast v2207@uint8 v2203@int8;
/* MEM[(uint8_t *)r_2(D) + 128B] = _2207; */
mov r2_128 v2207;
/* _2209 = _2170 >> 2; */
usplit v2209 tmp_to_use v2170 2;
/* _2213 = (unsigned char) _2209; */
cast v2213@uint8 v2209@uint16;
/* MEM[(uint8_t *)r_2(D) + 129B] = _2213; */
mov r2_129 v2213;
/* _2222 = a_3(D)->coeffs[104]; */
mov v2222 a3_208;
/* _2223 = (long unsigned int) _2222; */
cast v2223@uint64 v2222@int16;
/* d0_2224 = _2223 * 2642263040; */
mull hi_d02224 d02224 v2223 0x9d7dbc00@uint64;
/* _2225 = d0_2224 + 4294967296; */
adds c_v2225 v2225 d02224 0x100000000@uint64;
/* d0_2226 = _2225 >> 33; */
usplit d02226 tmp_to_use v2225 33;
/* _2227 = (short unsigned int) d0_2226; */
cast v2227@uint16 d02226@uint64;
/* _2228 = _2227 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2228 v2227 0x3ff@uint16;
/* _2230 = a_3(D)->coeffs[105]; */
mov v2230 a3_210;
/* _2231 = (long unsigned int) _2230; */
cast v2231@uint64 v2230@int16;
/* d0_2232 = _2231 * 2642263040; */
mull hi_d02232 d02232 v2231 0x9d7dbc00@uint64;
/* _2233 = d0_2232 + 4294967296; */
adds c_v2233 v2233 d02232 0x100000000@uint64;
/* d0_2234 = _2233 >> 33; */
usplit d02234 tmp_to_use v2233 33;
/* _2235 = (short unsigned int) d0_2234; */
cast v2235@uint16 d02234@uint64;
/* _2236 = _2235 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2236 v2235 0x3ff@uint16;
/* _2238 = a_3(D)->coeffs[106]; */
mov v2238 a3_212;
/* _2239 = (long unsigned int) _2238; */
cast v2239@uint64 v2238@int16;
/* d0_2240 = _2239 * 2642263040; */
mull hi_d02240 d02240 v2239 0x9d7dbc00@uint64;
/* _2241 = d0_2240 + 4294967296; */
adds c_v2241 v2241 d02240 0x100000000@uint64;
/* d0_2242 = _2241 >> 33; */
usplit d02242 tmp_to_use v2241 33;
/* _2243 = (short unsigned int) d0_2242; */
cast v2243@uint16 d02242@uint64;
/* _2244 = _2243 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2244 v2243 0x3ff@uint16;
/* _2246 = a_3(D)->coeffs[107]; */
mov v2246 a3_214;
/* _2247 = (long unsigned int) _2246; */
cast v2247@uint64 v2246@int16;
/* d0_2248 = _2247 * 2642263040; */
mull hi_d02248 d02248 v2247 0x9d7dbc00@uint64;
/* _2249 = d0_2248 + 4294967296; */
adds c_v2249 v2249 d02248 0x100000000@uint64;
/* d0_2250 = _2249 >> 33; */
usplit d02250 tmp_to_use v2249 33;
/* _2251 = (short unsigned int) d0_2250; */
cast v2251@uint16 d02250@uint64;
/* _2252 = _2251 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2252 v2251 0x3ff@uint16;
/* _2256 = (unsigned char) _2228; */
cast v2256@uint8 v2228@uint16;
/* MEM[(uint8_t *)r_2(D) + 130B] = _2256; */
mov r2_130 v2256;
/* _2258 = _2228 >> 8; */
usplit v2258 tmp_to_use v2228 8;
/* _2259 = (signed char) _2258; */
cast v2259@int8 v2258@uint16;
/* _2260 = (int) _2236; */
cast v2260@int32 v2236@uint16;
/* _2261 = _2260 << 2; */
ssplit tmp1 tmp2 v2260 30;
shl v2261 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2262 = (signed char) _2261; */
cast v2262@int8 v2261@uint32;
/* _2263 = _2259 | _2262; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2263 v2259 v2262;
/* _2267 = (unsigned char) _2263; */
cast v2267@uint8 v2263@int8;
/* MEM[(uint8_t *)r_2(D) + 131B] = _2267; */
mov r2_131 v2267;
/* _2269 = _2236 >> 6; */
usplit v2269 tmp_to_use v2236 6;
/* _2270 = (signed char) _2269; */
cast v2270@int8 v2269@uint16;
/* _2271 = (int) _2244; */
cast v2271@int32 v2244@uint16;
/* _2272 = _2271 << 4; */
ssplit tmp1 tmp2 v2271 28;
shl v2272 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2273 = (signed char) _2272; */
cast v2273@int8 v2272@uint32;
/* _2274 = _2270 | _2273; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2274 v2270 v2273;
/* _2278 = (unsigned char) _2274; */
cast v2278@uint8 v2274@int8;
/* MEM[(uint8_t *)r_2(D) + 132B] = _2278; */
mov r2_132 v2278;
/* _2280 = _2244 >> 4; */
usplit v2280 tmp_to_use v2244 4;
/* _2281 = (signed char) _2280; */
cast v2281@int8 v2280@uint16;
/* _2282 = (int) _2252; */
cast v2282@int32 v2252@uint16;
/* _2283 = _2282 << 6; */
ssplit tmp1 tmp2 v2282 26;
shl v2283 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2284 = (signed char) _2283; */
cast v2284@int8 v2283@uint32;
/* _2285 = _2281 | _2284; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2285 v2281 v2284;
/* _2289 = (unsigned char) _2285; */
cast v2289@uint8 v2285@int8;
/* MEM[(uint8_t *)r_2(D) + 133B] = _2289; */
mov r2_133 v2289;
/* _2291 = _2252 >> 2; */
usplit v2291 tmp_to_use v2252 2;
/* _2295 = (unsigned char) _2291; */
cast v2295@uint8 v2291@uint16;
/* MEM[(uint8_t *)r_2(D) + 134B] = _2295; */
mov r2_134 v2295;
/* _2304 = a_3(D)->coeffs[108]; */
mov v2304 a3_216;
/* _2305 = (long unsigned int) _2304; */
cast v2305@uint64 v2304@int16;
/* d0_2306 = _2305 * 2642263040; */
mull hi_d02306 d02306 v2305 0x9d7dbc00@uint64;
/* _2307 = d0_2306 + 4294967296; */
adds c_v2307 v2307 d02306 0x100000000@uint64;
/* d0_2308 = _2307 >> 33; */
usplit d02308 tmp_to_use v2307 33;
/* _2309 = (short unsigned int) d0_2308; */
cast v2309@uint16 d02308@uint64;
/* _2310 = _2309 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2310 v2309 0x3ff@uint16;
/* _2312 = a_3(D)->coeffs[109]; */
mov v2312 a3_218;
/* _2313 = (long unsigned int) _2312; */
cast v2313@uint64 v2312@int16;
/* d0_2314 = _2313 * 2642263040; */
mull hi_d02314 d02314 v2313 0x9d7dbc00@uint64;
/* _2315 = d0_2314 + 4294967296; */
adds c_v2315 v2315 d02314 0x100000000@uint64;
/* d0_2316 = _2315 >> 33; */
usplit d02316 tmp_to_use v2315 33;
/* _2317 = (short unsigned int) d0_2316; */
cast v2317@uint16 d02316@uint64;
/* _2318 = _2317 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2318 v2317 0x3ff@uint16;
/* _2320 = a_3(D)->coeffs[110]; */
mov v2320 a3_220;
/* _2321 = (long unsigned int) _2320; */
cast v2321@uint64 v2320@int16;
/* d0_2322 = _2321 * 2642263040; */
mull hi_d02322 d02322 v2321 0x9d7dbc00@uint64;
/* _2323 = d0_2322 + 4294967296; */
adds c_v2323 v2323 d02322 0x100000000@uint64;
/* d0_2324 = _2323 >> 33; */
usplit d02324 tmp_to_use v2323 33;
/* _2325 = (short unsigned int) d0_2324; */
cast v2325@uint16 d02324@uint64;
/* _2326 = _2325 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2326 v2325 0x3ff@uint16;
/* _2328 = a_3(D)->coeffs[111]; */
mov v2328 a3_222;
/* _2329 = (long unsigned int) _2328; */
cast v2329@uint64 v2328@int16;
/* d0_2330 = _2329 * 2642263040; */
mull hi_d02330 d02330 v2329 0x9d7dbc00@uint64;
/* _2331 = d0_2330 + 4294967296; */
adds c_v2331 v2331 d02330 0x100000000@uint64;
/* d0_2332 = _2331 >> 33; */
usplit d02332 tmp_to_use v2331 33;
/* _2333 = (short unsigned int) d0_2332; */
cast v2333@uint16 d02332@uint64;
/* _2334 = _2333 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2334 v2333 0x3ff@uint16;
/* _2338 = (unsigned char) _2310; */
cast v2338@uint8 v2310@uint16;
/* MEM[(uint8_t *)r_2(D) + 135B] = _2338; */
mov r2_135 v2338;
/* _2340 = _2310 >> 8; */
usplit v2340 tmp_to_use v2310 8;
/* _2341 = (signed char) _2340; */
cast v2341@int8 v2340@uint16;
/* _2342 = (int) _2318; */
cast v2342@int32 v2318@uint16;
/* _2343 = _2342 << 2; */
ssplit tmp1 tmp2 v2342 30;
shl v2343 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2344 = (signed char) _2343; */
cast v2344@int8 v2343@uint32;
/* _2345 = _2341 | _2344; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2345 v2341 v2344;
/* _2349 = (unsigned char) _2345; */
cast v2349@uint8 v2345@int8;
/* MEM[(uint8_t *)r_2(D) + 136B] = _2349; */
mov r2_136 v2349;
/* _2351 = _2318 >> 6; */
usplit v2351 tmp_to_use v2318 6;
/* _2352 = (signed char) _2351; */
cast v2352@int8 v2351@uint16;
/* _2353 = (int) _2326; */
cast v2353@int32 v2326@uint16;
/* _2354 = _2353 << 4; */
ssplit tmp1 tmp2 v2353 28;
shl v2354 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2355 = (signed char) _2354; */
cast v2355@int8 v2354@uint32;
/* _2356 = _2352 | _2355; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2356 v2352 v2355;
/* _2360 = (unsigned char) _2356; */
cast v2360@uint8 v2356@int8;
/* MEM[(uint8_t *)r_2(D) + 137B] = _2360; */
mov r2_137 v2360;
/* _2362 = _2326 >> 4; */
usplit v2362 tmp_to_use v2326 4;
/* _2363 = (signed char) _2362; */
cast v2363@int8 v2362@uint16;
/* _2364 = (int) _2334; */
cast v2364@int32 v2334@uint16;
/* _2365 = _2364 << 6; */
ssplit tmp1 tmp2 v2364 26;
shl v2365 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2366 = (signed char) _2365; */
cast v2366@int8 v2365@uint32;
/* _2367 = _2363 | _2366; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2367 v2363 v2366;
/* _2371 = (unsigned char) _2367; */
cast v2371@uint8 v2367@int8;
/* MEM[(uint8_t *)r_2(D) + 138B] = _2371; */
mov r2_138 v2371;
/* _2373 = _2334 >> 2; */
usplit v2373 tmp_to_use v2334 2;
/* _2377 = (unsigned char) _2373; */
cast v2377@uint8 v2373@uint16;
/* MEM[(uint8_t *)r_2(D) + 139B] = _2377; */
mov r2_139 v2377;
/* _2386 = a_3(D)->coeffs[112]; */
mov v2386 a3_224;
/* _2387 = (long unsigned int) _2386; */
cast v2387@uint64 v2386@int16;
/* d0_2388 = _2387 * 2642263040; */
mull hi_d02388 d02388 v2387 0x9d7dbc00@uint64;
/* _2389 = d0_2388 + 4294967296; */
adds c_v2389 v2389 d02388 0x100000000@uint64;
/* d0_2390 = _2389 >> 33; */
usplit d02390 tmp_to_use v2389 33;
/* _2391 = (short unsigned int) d0_2390; */
cast v2391@uint16 d02390@uint64;
/* _2392 = _2391 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2392 v2391 0x3ff@uint16;
/* _2394 = a_3(D)->coeffs[113]; */
mov v2394 a3_226;
/* _2395 = (long unsigned int) _2394; */
cast v2395@uint64 v2394@int16;
/* d0_2396 = _2395 * 2642263040; */
mull hi_d02396 d02396 v2395 0x9d7dbc00@uint64;
/* _2397 = d0_2396 + 4294967296; */
adds c_v2397 v2397 d02396 0x100000000@uint64;
/* d0_2398 = _2397 >> 33; */
usplit d02398 tmp_to_use v2397 33;
/* _2399 = (short unsigned int) d0_2398; */
cast v2399@uint16 d02398@uint64;
/* _2400 = _2399 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2400 v2399 0x3ff@uint16;
/* _2402 = a_3(D)->coeffs[114]; */
mov v2402 a3_228;
/* _2403 = (long unsigned int) _2402; */
cast v2403@uint64 v2402@int16;
/* d0_2404 = _2403 * 2642263040; */
mull hi_d02404 d02404 v2403 0x9d7dbc00@uint64;
/* _2405 = d0_2404 + 4294967296; */
adds c_v2405 v2405 d02404 0x100000000@uint64;
/* d0_2406 = _2405 >> 33; */
usplit d02406 tmp_to_use v2405 33;
/* _2407 = (short unsigned int) d0_2406; */
cast v2407@uint16 d02406@uint64;
/* _2408 = _2407 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2408 v2407 0x3ff@uint16;
/* _2410 = a_3(D)->coeffs[115]; */
mov v2410 a3_230;
/* _2411 = (long unsigned int) _2410; */
cast v2411@uint64 v2410@int16;
/* d0_2412 = _2411 * 2642263040; */
mull hi_d02412 d02412 v2411 0x9d7dbc00@uint64;
/* _2413 = d0_2412 + 4294967296; */
adds c_v2413 v2413 d02412 0x100000000@uint64;
/* d0_2414 = _2413 >> 33; */
usplit d02414 tmp_to_use v2413 33;
/* _2415 = (short unsigned int) d0_2414; */
cast v2415@uint16 d02414@uint64;
/* _2416 = _2415 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2416 v2415 0x3ff@uint16;
/* _2420 = (unsigned char) _2392; */
cast v2420@uint8 v2392@uint16;
/* MEM[(uint8_t *)r_2(D) + 140B] = _2420; */
mov r2_140 v2420;
/* _2422 = _2392 >> 8; */
usplit v2422 tmp_to_use v2392 8;
/* _2423 = (signed char) _2422; */
cast v2423@int8 v2422@uint16;
/* _2424 = (int) _2400; */
cast v2424@int32 v2400@uint16;
/* _2425 = _2424 << 2; */
ssplit tmp1 tmp2 v2424 30;
shl v2425 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2426 = (signed char) _2425; */
cast v2426@int8 v2425@uint32;
/* _2427 = _2423 | _2426; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2427 v2423 v2426;
/* _2431 = (unsigned char) _2427; */
cast v2431@uint8 v2427@int8;
/* MEM[(uint8_t *)r_2(D) + 141B] = _2431; */
mov r2_141 v2431;
/* _2433 = _2400 >> 6; */
usplit v2433 tmp_to_use v2400 6;
/* _2434 = (signed char) _2433; */
cast v2434@int8 v2433@uint16;
/* _2435 = (int) _2408; */
cast v2435@int32 v2408@uint16;
/* _2436 = _2435 << 4; */
ssplit tmp1 tmp2 v2435 28;
shl v2436 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2437 = (signed char) _2436; */
cast v2437@int8 v2436@uint32;
/* _2438 = _2434 | _2437; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2438 v2434 v2437;
/* _2442 = (unsigned char) _2438; */
cast v2442@uint8 v2438@int8;
/* MEM[(uint8_t *)r_2(D) + 142B] = _2442; */
mov r2_142 v2442;
/* _2444 = _2408 >> 4; */
usplit v2444 tmp_to_use v2408 4;
/* _2445 = (signed char) _2444; */
cast v2445@int8 v2444@uint16;
/* _2446 = (int) _2416; */
cast v2446@int32 v2416@uint16;
/* _2447 = _2446 << 6; */
ssplit tmp1 tmp2 v2446 26;
shl v2447 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2448 = (signed char) _2447; */
cast v2448@int8 v2447@uint32;
/* _2449 = _2445 | _2448; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2449 v2445 v2448;
/* _2453 = (unsigned char) _2449; */
cast v2453@uint8 v2449@int8;
/* MEM[(uint8_t *)r_2(D) + 143B] = _2453; */
mov r2_143 v2453;
/* _2455 = _2416 >> 2; */
usplit v2455 tmp_to_use v2416 2;
/* _2459 = (unsigned char) _2455; */
cast v2459@uint8 v2455@uint16;
/* MEM[(uint8_t *)r_2(D) + 144B] = _2459; */
mov r2_144 v2459;
/* _2468 = a_3(D)->coeffs[116]; */
mov v2468 a3_232;
/* _2469 = (long unsigned int) _2468; */
cast v2469@uint64 v2468@int16;
/* d0_2470 = _2469 * 2642263040; */
mull hi_d02470 d02470 v2469 0x9d7dbc00@uint64;
/* _2471 = d0_2470 + 4294967296; */
adds c_v2471 v2471 d02470 0x100000000@uint64;
/* d0_2472 = _2471 >> 33; */
usplit d02472 tmp_to_use v2471 33;
/* _2473 = (short unsigned int) d0_2472; */
cast v2473@uint16 d02472@uint64;
/* _2474 = _2473 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2474 v2473 0x3ff@uint16;
/* _2476 = a_3(D)->coeffs[117]; */
mov v2476 a3_234;
/* _2477 = (long unsigned int) _2476; */
cast v2477@uint64 v2476@int16;
/* d0_2478 = _2477 * 2642263040; */
mull hi_d02478 d02478 v2477 0x9d7dbc00@uint64;
/* _2479 = d0_2478 + 4294967296; */
adds c_v2479 v2479 d02478 0x100000000@uint64;
/* d0_2480 = _2479 >> 33; */
usplit d02480 tmp_to_use v2479 33;
/* _2481 = (short unsigned int) d0_2480; */
cast v2481@uint16 d02480@uint64;
/* _2482 = _2481 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2482 v2481 0x3ff@uint16;
/* _2484 = a_3(D)->coeffs[118]; */
mov v2484 a3_236;
/* _2485 = (long unsigned int) _2484; */
cast v2485@uint64 v2484@int16;
/* d0_2486 = _2485 * 2642263040; */
mull hi_d02486 d02486 v2485 0x9d7dbc00@uint64;
/* _2487 = d0_2486 + 4294967296; */
adds c_v2487 v2487 d02486 0x100000000@uint64;
/* d0_2488 = _2487 >> 33; */
usplit d02488 tmp_to_use v2487 33;
/* _2489 = (short unsigned int) d0_2488; */
cast v2489@uint16 d02488@uint64;
/* _2490 = _2489 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2490 v2489 0x3ff@uint16;
/* _2492 = a_3(D)->coeffs[119]; */
mov v2492 a3_238;
/* _2493 = (long unsigned int) _2492; */
cast v2493@uint64 v2492@int16;
/* d0_2494 = _2493 * 2642263040; */
mull hi_d02494 d02494 v2493 0x9d7dbc00@uint64;
/* _2495 = d0_2494 + 4294967296; */
adds c_v2495 v2495 d02494 0x100000000@uint64;
/* d0_2496 = _2495 >> 33; */
usplit d02496 tmp_to_use v2495 33;
/* _2497 = (short unsigned int) d0_2496; */
cast v2497@uint16 d02496@uint64;
/* _2498 = _2497 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2498 v2497 0x3ff@uint16;
/* _2502 = (unsigned char) _2474; */
cast v2502@uint8 v2474@uint16;
/* MEM[(uint8_t *)r_2(D) + 145B] = _2502; */
mov r2_145 v2502;
/* _2504 = _2474 >> 8; */
usplit v2504 tmp_to_use v2474 8;
/* _2505 = (signed char) _2504; */
cast v2505@int8 v2504@uint16;
/* _2506 = (int) _2482; */
cast v2506@int32 v2482@uint16;
/* _2507 = _2506 << 2; */
ssplit tmp1 tmp2 v2506 30;
shl v2507 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2508 = (signed char) _2507; */
cast v2508@int8 v2507@uint32;
/* _2509 = _2505 | _2508; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2509 v2505 v2508;
/* _2513 = (unsigned char) _2509; */
cast v2513@uint8 v2509@int8;
/* MEM[(uint8_t *)r_2(D) + 146B] = _2513; */
mov r2_146 v2513;
/* _2515 = _2482 >> 6; */
usplit v2515 tmp_to_use v2482 6;
/* _2516 = (signed char) _2515; */
cast v2516@int8 v2515@uint16;
/* _2517 = (int) _2490; */
cast v2517@int32 v2490@uint16;
/* _2518 = _2517 << 4; */
ssplit tmp1 tmp2 v2517 28;
shl v2518 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2519 = (signed char) _2518; */
cast v2519@int8 v2518@uint32;
/* _2520 = _2516 | _2519; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2520 v2516 v2519;
/* _2524 = (unsigned char) _2520; */
cast v2524@uint8 v2520@int8;
/* MEM[(uint8_t *)r_2(D) + 147B] = _2524; */
mov r2_147 v2524;
/* _2526 = _2490 >> 4; */
usplit v2526 tmp_to_use v2490 4;
/* _2527 = (signed char) _2526; */
cast v2527@int8 v2526@uint16;
/* _2528 = (int) _2498; */
cast v2528@int32 v2498@uint16;
/* _2529 = _2528 << 6; */
ssplit tmp1 tmp2 v2528 26;
shl v2529 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2530 = (signed char) _2529; */
cast v2530@int8 v2529@uint32;
/* _2531 = _2527 | _2530; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2531 v2527 v2530;
/* _2535 = (unsigned char) _2531; */
cast v2535@uint8 v2531@int8;
/* MEM[(uint8_t *)r_2(D) + 148B] = _2535; */
mov r2_148 v2535;
/* _2537 = _2498 >> 2; */
usplit v2537 tmp_to_use v2498 2;
/* _2541 = (unsigned char) _2537; */
cast v2541@uint8 v2537@uint16;
/* MEM[(uint8_t *)r_2(D) + 149B] = _2541; */
mov r2_149 v2541;
/* _2550 = a_3(D)->coeffs[120]; */
mov v2550 a3_240;
/* _2551 = (long unsigned int) _2550; */
cast v2551@uint64 v2550@int16;
/* d0_2552 = _2551 * 2642263040; */
mull hi_d02552 d02552 v2551 0x9d7dbc00@uint64;
/* _2553 = d0_2552 + 4294967296; */
adds c_v2553 v2553 d02552 0x100000000@uint64;
/* d0_2554 = _2553 >> 33; */
usplit d02554 tmp_to_use v2553 33;
/* _2555 = (short unsigned int) d0_2554; */
cast v2555@uint16 d02554@uint64;
/* _2556 = _2555 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2556 v2555 0x3ff@uint16;
/* _2558 = a_3(D)->coeffs[121]; */
mov v2558 a3_242;
/* _2559 = (long unsigned int) _2558; */
cast v2559@uint64 v2558@int16;
/* d0_2560 = _2559 * 2642263040; */
mull hi_d02560 d02560 v2559 0x9d7dbc00@uint64;
/* _2561 = d0_2560 + 4294967296; */
adds c_v2561 v2561 d02560 0x100000000@uint64;
/* d0_2562 = _2561 >> 33; */
usplit d02562 tmp_to_use v2561 33;
/* _2563 = (short unsigned int) d0_2562; */
cast v2563@uint16 d02562@uint64;
/* _2564 = _2563 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2564 v2563 0x3ff@uint16;
/* _2566 = a_3(D)->coeffs[122]; */
mov v2566 a3_244;
/* _2567 = (long unsigned int) _2566; */
cast v2567@uint64 v2566@int16;
/* d0_2568 = _2567 * 2642263040; */
mull hi_d02568 d02568 v2567 0x9d7dbc00@uint64;
/* _2569 = d0_2568 + 4294967296; */
adds c_v2569 v2569 d02568 0x100000000@uint64;
/* d0_2570 = _2569 >> 33; */
usplit d02570 tmp_to_use v2569 33;
/* _2571 = (short unsigned int) d0_2570; */
cast v2571@uint16 d02570@uint64;
/* _2572 = _2571 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2572 v2571 0x3ff@uint16;
/* _2574 = a_3(D)->coeffs[123]; */
mov v2574 a3_246;
/* _2575 = (long unsigned int) _2574; */
cast v2575@uint64 v2574@int16;
/* d0_2576 = _2575 * 2642263040; */
mull hi_d02576 d02576 v2575 0x9d7dbc00@uint64;
/* _2577 = d0_2576 + 4294967296; */
adds c_v2577 v2577 d02576 0x100000000@uint64;
/* d0_2578 = _2577 >> 33; */
usplit d02578 tmp_to_use v2577 33;
/* _2579 = (short unsigned int) d0_2578; */
cast v2579@uint16 d02578@uint64;
/* _2580 = _2579 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2580 v2579 0x3ff@uint16;
/* _2584 = (unsigned char) _2556; */
cast v2584@uint8 v2556@uint16;
/* MEM[(uint8_t *)r_2(D) + 150B] = _2584; */
mov r2_150 v2584;
/* _2586 = _2556 >> 8; */
usplit v2586 tmp_to_use v2556 8;
/* _2587 = (signed char) _2586; */
cast v2587@int8 v2586@uint16;
/* _2588 = (int) _2564; */
cast v2588@int32 v2564@uint16;
/* _2589 = _2588 << 2; */
ssplit tmp1 tmp2 v2588 30;
shl v2589 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2590 = (signed char) _2589; */
cast v2590@int8 v2589@uint32;
/* _2591 = _2587 | _2590; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2591 v2587 v2590;
/* _2595 = (unsigned char) _2591; */
cast v2595@uint8 v2591@int8;
/* MEM[(uint8_t *)r_2(D) + 151B] = _2595; */
mov r2_151 v2595;
/* _2597 = _2564 >> 6; */
usplit v2597 tmp_to_use v2564 6;
/* _2598 = (signed char) _2597; */
cast v2598@int8 v2597@uint16;
/* _2599 = (int) _2572; */
cast v2599@int32 v2572@uint16;
/* _2600 = _2599 << 4; */
ssplit tmp1 tmp2 v2599 28;
shl v2600 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2601 = (signed char) _2600; */
cast v2601@int8 v2600@uint32;
/* _2602 = _2598 | _2601; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2602 v2598 v2601;
/* _2606 = (unsigned char) _2602; */
cast v2606@uint8 v2602@int8;
/* MEM[(uint8_t *)r_2(D) + 152B] = _2606; */
mov r2_152 v2606;
/* _2608 = _2572 >> 4; */
usplit v2608 tmp_to_use v2572 4;
/* _2609 = (signed char) _2608; */
cast v2609@int8 v2608@uint16;
/* _2610 = (int) _2580; */
cast v2610@int32 v2580@uint16;
/* _2611 = _2610 << 6; */
ssplit tmp1 tmp2 v2610 26;
shl v2611 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2612 = (signed char) _2611; */
cast v2612@int8 v2611@uint32;
/* _2613 = _2609 | _2612; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2613 v2609 v2612;
/* _2617 = (unsigned char) _2613; */
cast v2617@uint8 v2613@int8;
/* MEM[(uint8_t *)r_2(D) + 153B] = _2617; */
mov r2_153 v2617;
/* _2619 = _2580 >> 2; */
usplit v2619 tmp_to_use v2580 2;
/* _2623 = (unsigned char) _2619; */
cast v2623@uint8 v2619@uint16;
/* MEM[(uint8_t *)r_2(D) + 154B] = _2623; */
mov r2_154 v2623;
/* _2632 = a_3(D)->coeffs[124]; */
mov v2632 a3_248;
/* _2633 = (long unsigned int) _2632; */
cast v2633@uint64 v2632@int16;
/* d0_2634 = _2633 * 2642263040; */
mull hi_d02634 d02634 v2633 0x9d7dbc00@uint64;
/* _2635 = d0_2634 + 4294967296; */
adds c_v2635 v2635 d02634 0x100000000@uint64;
/* d0_2636 = _2635 >> 33; */
usplit d02636 tmp_to_use v2635 33;
/* _2637 = (short unsigned int) d0_2636; */
cast v2637@uint16 d02636@uint64;
/* _2638 = _2637 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2638 v2637 0x3ff@uint16;
/* _2640 = a_3(D)->coeffs[125]; */
mov v2640 a3_250;
/* _2641 = (long unsigned int) _2640; */
cast v2641@uint64 v2640@int16;
/* d0_2642 = _2641 * 2642263040; */
mull hi_d02642 d02642 v2641 0x9d7dbc00@uint64;
/* _2643 = d0_2642 + 4294967296; */
adds c_v2643 v2643 d02642 0x100000000@uint64;
/* d0_2644 = _2643 >> 33; */
usplit d02644 tmp_to_use v2643 33;
/* _2645 = (short unsigned int) d0_2644; */
cast v2645@uint16 d02644@uint64;
/* _2646 = _2645 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2646 v2645 0x3ff@uint16;
/* _2648 = a_3(D)->coeffs[126]; */
mov v2648 a3_252;
/* _2649 = (long unsigned int) _2648; */
cast v2649@uint64 v2648@int16;
/* d0_2650 = _2649 * 2642263040; */
mull hi_d02650 d02650 v2649 0x9d7dbc00@uint64;
/* _2651 = d0_2650 + 4294967296; */
adds c_v2651 v2651 d02650 0x100000000@uint64;
/* d0_2652 = _2651 >> 33; */
usplit d02652 tmp_to_use v2651 33;
/* _2653 = (short unsigned int) d0_2652; */
cast v2653@uint16 d02652@uint64;
/* _2654 = _2653 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2654 v2653 0x3ff@uint16;
/* _2656 = a_3(D)->coeffs[127]; */
mov v2656 a3_254;
/* _2657 = (long unsigned int) _2656; */
cast v2657@uint64 v2656@int16;
/* d0_2658 = _2657 * 2642263040; */
mull hi_d02658 d02658 v2657 0x9d7dbc00@uint64;
/* _2659 = d0_2658 + 4294967296; */
adds c_v2659 v2659 d02658 0x100000000@uint64;
/* d0_2660 = _2659 >> 33; */
usplit d02660 tmp_to_use v2659 33;
/* _2661 = (short unsigned int) d0_2660; */
cast v2661@uint16 d02660@uint64;
/* _2662 = _2661 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2662 v2661 0x3ff@uint16;
/* _2666 = (unsigned char) _2638; */
cast v2666@uint8 v2638@uint16;
/* MEM[(uint8_t *)r_2(D) + 155B] = _2666; */
mov r2_155 v2666;
/* _2668 = _2638 >> 8; */
usplit v2668 tmp_to_use v2638 8;
/* _2669 = (signed char) _2668; */
cast v2669@int8 v2668@uint16;
/* _2670 = (int) _2646; */
cast v2670@int32 v2646@uint16;
/* _2671 = _2670 << 2; */
ssplit tmp1 tmp2 v2670 30;
shl v2671 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2672 = (signed char) _2671; */
cast v2672@int8 v2671@uint32;
/* _2673 = _2669 | _2672; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2673 v2669 v2672;
/* _2677 = (unsigned char) _2673; */
cast v2677@uint8 v2673@int8;
/* MEM[(uint8_t *)r_2(D) + 156B] = _2677; */
mov r2_156 v2677;
/* _2679 = _2646 >> 6; */
usplit v2679 tmp_to_use v2646 6;
/* _2680 = (signed char) _2679; */
cast v2680@int8 v2679@uint16;
/* _2681 = (int) _2654; */
cast v2681@int32 v2654@uint16;
/* _2682 = _2681 << 4; */
ssplit tmp1 tmp2 v2681 28;
shl v2682 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2683 = (signed char) _2682; */
cast v2683@int8 v2682@uint32;
/* _2684 = _2680 | _2683; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2684 v2680 v2683;
/* _2688 = (unsigned char) _2684; */
cast v2688@uint8 v2684@int8;
/* MEM[(uint8_t *)r_2(D) + 157B] = _2688; */
mov r2_157 v2688;
/* _2690 = _2654 >> 4; */
usplit v2690 tmp_to_use v2654 4;
/* _2691 = (signed char) _2690; */
cast v2691@int8 v2690@uint16;
/* _2692 = (int) _2662; */
cast v2692@int32 v2662@uint16;
/* _2693 = _2692 << 6; */
ssplit tmp1 tmp2 v2692 26;
shl v2693 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2694 = (signed char) _2693; */
cast v2694@int8 v2693@uint32;
/* _2695 = _2691 | _2694; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2695 v2691 v2694;
/* _2699 = (unsigned char) _2695; */
cast v2699@uint8 v2695@int8;
/* MEM[(uint8_t *)r_2(D) + 158B] = _2699; */
mov r2_158 v2699;
/* _2701 = _2662 >> 2; */
usplit v2701 tmp_to_use v2662 2;
/* _2705 = (unsigned char) _2701; */
cast v2705@uint8 v2701@uint16;
/* MEM[(uint8_t *)r_2(D) + 159B] = _2705; */
mov r2_159 v2705;
/* _2714 = a_3(D)->coeffs[128]; */
mov v2714 a3_256;
/* _2715 = (long unsigned int) _2714; */
cast v2715@uint64 v2714@int16;
/* d0_2716 = _2715 * 2642263040; */
mull hi_d02716 d02716 v2715 0x9d7dbc00@uint64;
/* _2717 = d0_2716 + 4294967296; */
adds c_v2717 v2717 d02716 0x100000000@uint64;
/* d0_2718 = _2717 >> 33; */
usplit d02718 tmp_to_use v2717 33;
/* _2719 = (short unsigned int) d0_2718; */
cast v2719@uint16 d02718@uint64;
/* _2720 = _2719 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2720 v2719 0x3ff@uint16;
/* _2722 = a_3(D)->coeffs[129]; */
mov v2722 a3_258;
/* _2723 = (long unsigned int) _2722; */
cast v2723@uint64 v2722@int16;
/* d0_2724 = _2723 * 2642263040; */
mull hi_d02724 d02724 v2723 0x9d7dbc00@uint64;
/* _2725 = d0_2724 + 4294967296; */
adds c_v2725 v2725 d02724 0x100000000@uint64;
/* d0_2726 = _2725 >> 33; */
usplit d02726 tmp_to_use v2725 33;
/* _2727 = (short unsigned int) d0_2726; */
cast v2727@uint16 d02726@uint64;
/* _2728 = _2727 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2728 v2727 0x3ff@uint16;
/* _2730 = a_3(D)->coeffs[130]; */
mov v2730 a3_260;
/* _2731 = (long unsigned int) _2730; */
cast v2731@uint64 v2730@int16;
/* d0_2732 = _2731 * 2642263040; */
mull hi_d02732 d02732 v2731 0x9d7dbc00@uint64;
/* _2733 = d0_2732 + 4294967296; */
adds c_v2733 v2733 d02732 0x100000000@uint64;
/* d0_2734 = _2733 >> 33; */
usplit d02734 tmp_to_use v2733 33;
/* _2735 = (short unsigned int) d0_2734; */
cast v2735@uint16 d02734@uint64;
/* _2736 = _2735 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2736 v2735 0x3ff@uint16;
/* _2738 = a_3(D)->coeffs[131]; */
mov v2738 a3_262;
/* _2739 = (long unsigned int) _2738; */
cast v2739@uint64 v2738@int16;
/* d0_2740 = _2739 * 2642263040; */
mull hi_d02740 d02740 v2739 0x9d7dbc00@uint64;
/* _2741 = d0_2740 + 4294967296; */
adds c_v2741 v2741 d02740 0x100000000@uint64;
/* d0_2742 = _2741 >> 33; */
usplit d02742 tmp_to_use v2741 33;
/* _2743 = (short unsigned int) d0_2742; */
cast v2743@uint16 d02742@uint64;
/* _2744 = _2743 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2744 v2743 0x3ff@uint16;
/* _2748 = (unsigned char) _2720; */
cast v2748@uint8 v2720@uint16;
/* MEM[(uint8_t *)r_2(D) + 160B] = _2748; */
mov r2_160 v2748;
/* _2750 = _2720 >> 8; */
usplit v2750 tmp_to_use v2720 8;
/* _2751 = (signed char) _2750; */
cast v2751@int8 v2750@uint16;
/* _2752 = (int) _2728; */
cast v2752@int32 v2728@uint16;
/* _2753 = _2752 << 2; */
ssplit tmp1 tmp2 v2752 30;
shl v2753 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2754 = (signed char) _2753; */
cast v2754@int8 v2753@uint32;
/* _2755 = _2751 | _2754; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2755 v2751 v2754;
/* _2759 = (unsigned char) _2755; */
cast v2759@uint8 v2755@int8;
/* MEM[(uint8_t *)r_2(D) + 161B] = _2759; */
mov r2_161 v2759;
/* _2761 = _2728 >> 6; */
usplit v2761 tmp_to_use v2728 6;
/* _2762 = (signed char) _2761; */
cast v2762@int8 v2761@uint16;
/* _2763 = (int) _2736; */
cast v2763@int32 v2736@uint16;
/* _2764 = _2763 << 4; */
ssplit tmp1 tmp2 v2763 28;
shl v2764 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2765 = (signed char) _2764; */
cast v2765@int8 v2764@uint32;
/* _2766 = _2762 | _2765; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2766 v2762 v2765;
/* _2770 = (unsigned char) _2766; */
cast v2770@uint8 v2766@int8;
/* MEM[(uint8_t *)r_2(D) + 162B] = _2770; */
mov r2_162 v2770;
/* _2772 = _2736 >> 4; */
usplit v2772 tmp_to_use v2736 4;
/* _2773 = (signed char) _2772; */
cast v2773@int8 v2772@uint16;
/* _2774 = (int) _2744; */
cast v2774@int32 v2744@uint16;
/* _2775 = _2774 << 6; */
ssplit tmp1 tmp2 v2774 26;
shl v2775 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2776 = (signed char) _2775; */
cast v2776@int8 v2775@uint32;
/* _2777 = _2773 | _2776; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2777 v2773 v2776;
/* _2781 = (unsigned char) _2777; */
cast v2781@uint8 v2777@int8;
/* MEM[(uint8_t *)r_2(D) + 163B] = _2781; */
mov r2_163 v2781;
/* _2783 = _2744 >> 2; */
usplit v2783 tmp_to_use v2744 2;
/* _2787 = (unsigned char) _2783; */
cast v2787@uint8 v2783@uint16;
/* MEM[(uint8_t *)r_2(D) + 164B] = _2787; */
mov r2_164 v2787;
/* _2796 = a_3(D)->coeffs[132]; */
mov v2796 a3_264;
/* _2797 = (long unsigned int) _2796; */
cast v2797@uint64 v2796@int16;
/* d0_2798 = _2797 * 2642263040; */
mull hi_d02798 d02798 v2797 0x9d7dbc00@uint64;
/* _2799 = d0_2798 + 4294967296; */
adds c_v2799 v2799 d02798 0x100000000@uint64;
/* d0_2800 = _2799 >> 33; */
usplit d02800 tmp_to_use v2799 33;
/* _2801 = (short unsigned int) d0_2800; */
cast v2801@uint16 d02800@uint64;
/* _2802 = _2801 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2802 v2801 0x3ff@uint16;
/* _2804 = a_3(D)->coeffs[133]; */
mov v2804 a3_266;
/* _2805 = (long unsigned int) _2804; */
cast v2805@uint64 v2804@int16;
/* d0_2806 = _2805 * 2642263040; */
mull hi_d02806 d02806 v2805 0x9d7dbc00@uint64;
/* _2807 = d0_2806 + 4294967296; */
adds c_v2807 v2807 d02806 0x100000000@uint64;
/* d0_2808 = _2807 >> 33; */
usplit d02808 tmp_to_use v2807 33;
/* _2809 = (short unsigned int) d0_2808; */
cast v2809@uint16 d02808@uint64;
/* _2810 = _2809 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2810 v2809 0x3ff@uint16;
/* _2812 = a_3(D)->coeffs[134]; */
mov v2812 a3_268;
/* _2813 = (long unsigned int) _2812; */
cast v2813@uint64 v2812@int16;
/* d0_2814 = _2813 * 2642263040; */
mull hi_d02814 d02814 v2813 0x9d7dbc00@uint64;
/* _2815 = d0_2814 + 4294967296; */
adds c_v2815 v2815 d02814 0x100000000@uint64;
/* d0_2816 = _2815 >> 33; */
usplit d02816 tmp_to_use v2815 33;
/* _2817 = (short unsigned int) d0_2816; */
cast v2817@uint16 d02816@uint64;
/* _2818 = _2817 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2818 v2817 0x3ff@uint16;
/* _2820 = a_3(D)->coeffs[135]; */
mov v2820 a3_270;
/* _2821 = (long unsigned int) _2820; */
cast v2821@uint64 v2820@int16;
/* d0_2822 = _2821 * 2642263040; */
mull hi_d02822 d02822 v2821 0x9d7dbc00@uint64;
/* _2823 = d0_2822 + 4294967296; */
adds c_v2823 v2823 d02822 0x100000000@uint64;
/* d0_2824 = _2823 >> 33; */
usplit d02824 tmp_to_use v2823 33;
/* _2825 = (short unsigned int) d0_2824; */
cast v2825@uint16 d02824@uint64;
/* _2826 = _2825 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2826 v2825 0x3ff@uint16;
/* _2830 = (unsigned char) _2802; */
cast v2830@uint8 v2802@uint16;
/* MEM[(uint8_t *)r_2(D) + 165B] = _2830; */
mov r2_165 v2830;
/* _2832 = _2802 >> 8; */
usplit v2832 tmp_to_use v2802 8;
/* _2833 = (signed char) _2832; */
cast v2833@int8 v2832@uint16;
/* _2834 = (int) _2810; */
cast v2834@int32 v2810@uint16;
/* _2835 = _2834 << 2; */
ssplit tmp1 tmp2 v2834 30;
shl v2835 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2836 = (signed char) _2835; */
cast v2836@int8 v2835@uint32;
/* _2837 = _2833 | _2836; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2837 v2833 v2836;
/* _2841 = (unsigned char) _2837; */
cast v2841@uint8 v2837@int8;
/* MEM[(uint8_t *)r_2(D) + 166B] = _2841; */
mov r2_166 v2841;
/* _2843 = _2810 >> 6; */
usplit v2843 tmp_to_use v2810 6;
/* _2844 = (signed char) _2843; */
cast v2844@int8 v2843@uint16;
/* _2845 = (int) _2818; */
cast v2845@int32 v2818@uint16;
/* _2846 = _2845 << 4; */
ssplit tmp1 tmp2 v2845 28;
shl v2846 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2847 = (signed char) _2846; */
cast v2847@int8 v2846@uint32;
/* _2848 = _2844 | _2847; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2848 v2844 v2847;
/* _2852 = (unsigned char) _2848; */
cast v2852@uint8 v2848@int8;
/* MEM[(uint8_t *)r_2(D) + 167B] = _2852; */
mov r2_167 v2852;
/* _2854 = _2818 >> 4; */
usplit v2854 tmp_to_use v2818 4;
/* _2855 = (signed char) _2854; */
cast v2855@int8 v2854@uint16;
/* _2856 = (int) _2826; */
cast v2856@int32 v2826@uint16;
/* _2857 = _2856 << 6; */
ssplit tmp1 tmp2 v2856 26;
shl v2857 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2858 = (signed char) _2857; */
cast v2858@int8 v2857@uint32;
/* _2859 = _2855 | _2858; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2859 v2855 v2858;
/* _2863 = (unsigned char) _2859; */
cast v2863@uint8 v2859@int8;
/* MEM[(uint8_t *)r_2(D) + 168B] = _2863; */
mov r2_168 v2863;
/* _2865 = _2826 >> 2; */
usplit v2865 tmp_to_use v2826 2;
/* _2869 = (unsigned char) _2865; */
cast v2869@uint8 v2865@uint16;
/* MEM[(uint8_t *)r_2(D) + 169B] = _2869; */
mov r2_169 v2869;
/* _2878 = a_3(D)->coeffs[136]; */
mov v2878 a3_272;
/* _2879 = (long unsigned int) _2878; */
cast v2879@uint64 v2878@int16;
/* d0_2880 = _2879 * 2642263040; */
mull hi_d02880 d02880 v2879 0x9d7dbc00@uint64;
/* _2881 = d0_2880 + 4294967296; */
adds c_v2881 v2881 d02880 0x100000000@uint64;
/* d0_2882 = _2881 >> 33; */
usplit d02882 tmp_to_use v2881 33;
/* _2883 = (short unsigned int) d0_2882; */
cast v2883@uint16 d02882@uint64;
/* _2884 = _2883 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2884 v2883 0x3ff@uint16;
/* _2886 = a_3(D)->coeffs[137]; */
mov v2886 a3_274;
/* _2887 = (long unsigned int) _2886; */
cast v2887@uint64 v2886@int16;
/* d0_2888 = _2887 * 2642263040; */
mull hi_d02888 d02888 v2887 0x9d7dbc00@uint64;
/* _2889 = d0_2888 + 4294967296; */
adds c_v2889 v2889 d02888 0x100000000@uint64;
/* d0_2890 = _2889 >> 33; */
usplit d02890 tmp_to_use v2889 33;
/* _2891 = (short unsigned int) d0_2890; */
cast v2891@uint16 d02890@uint64;
/* _2892 = _2891 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2892 v2891 0x3ff@uint16;
/* _2894 = a_3(D)->coeffs[138]; */
mov v2894 a3_276;
/* _2895 = (long unsigned int) _2894; */
cast v2895@uint64 v2894@int16;
/* d0_2896 = _2895 * 2642263040; */
mull hi_d02896 d02896 v2895 0x9d7dbc00@uint64;
/* _2897 = d0_2896 + 4294967296; */
adds c_v2897 v2897 d02896 0x100000000@uint64;
/* d0_2898 = _2897 >> 33; */
usplit d02898 tmp_to_use v2897 33;
/* _2899 = (short unsigned int) d0_2898; */
cast v2899@uint16 d02898@uint64;
/* _2900 = _2899 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2900 v2899 0x3ff@uint16;
/* _2902 = a_3(D)->coeffs[139]; */
mov v2902 a3_278;
/* _2903 = (long unsigned int) _2902; */
cast v2903@uint64 v2902@int16;
/* d0_2904 = _2903 * 2642263040; */
mull hi_d02904 d02904 v2903 0x9d7dbc00@uint64;
/* _2905 = d0_2904 + 4294967296; */
adds c_v2905 v2905 d02904 0x100000000@uint64;
/* d0_2906 = _2905 >> 33; */
usplit d02906 tmp_to_use v2905 33;
/* _2907 = (short unsigned int) d0_2906; */
cast v2907@uint16 d02906@uint64;
/* _2908 = _2907 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2908 v2907 0x3ff@uint16;
/* _2912 = (unsigned char) _2884; */
cast v2912@uint8 v2884@uint16;
/* MEM[(uint8_t *)r_2(D) + 170B] = _2912; */
mov r2_170 v2912;
/* _2914 = _2884 >> 8; */
usplit v2914 tmp_to_use v2884 8;
/* _2915 = (signed char) _2914; */
cast v2915@int8 v2914@uint16;
/* _2916 = (int) _2892; */
cast v2916@int32 v2892@uint16;
/* _2917 = _2916 << 2; */
ssplit tmp1 tmp2 v2916 30;
shl v2917 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2918 = (signed char) _2917; */
cast v2918@int8 v2917@uint32;
/* _2919 = _2915 | _2918; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2919 v2915 v2918;
/* _2923 = (unsigned char) _2919; */
cast v2923@uint8 v2919@int8;
/* MEM[(uint8_t *)r_2(D) + 171B] = _2923; */
mov r2_171 v2923;
/* _2925 = _2892 >> 6; */
usplit v2925 tmp_to_use v2892 6;
/* _2926 = (signed char) _2925; */
cast v2926@int8 v2925@uint16;
/* _2927 = (int) _2900; */
cast v2927@int32 v2900@uint16;
/* _2928 = _2927 << 4; */
ssplit tmp1 tmp2 v2927 28;
shl v2928 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2929 = (signed char) _2928; */
cast v2929@int8 v2928@uint32;
/* _2930 = _2926 | _2929; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2930 v2926 v2929;
/* _2934 = (unsigned char) _2930; */
cast v2934@uint8 v2930@int8;
/* MEM[(uint8_t *)r_2(D) + 172B] = _2934; */
mov r2_172 v2934;
/* _2936 = _2900 >> 4; */
usplit v2936 tmp_to_use v2900 4;
/* _2937 = (signed char) _2936; */
cast v2937@int8 v2936@uint16;
/* _2938 = (int) _2908; */
cast v2938@int32 v2908@uint16;
/* _2939 = _2938 << 6; */
ssplit tmp1 tmp2 v2938 26;
shl v2939 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2940 = (signed char) _2939; */
cast v2940@int8 v2939@uint32;
/* _2941 = _2937 | _2940; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2941 v2937 v2940;
/* _2945 = (unsigned char) _2941; */
cast v2945@uint8 v2941@int8;
/* MEM[(uint8_t *)r_2(D) + 173B] = _2945; */
mov r2_173 v2945;
/* _2947 = _2908 >> 2; */
usplit v2947 tmp_to_use v2908 2;
/* _2951 = (unsigned char) _2947; */
cast v2951@uint8 v2947@uint16;
/* MEM[(uint8_t *)r_2(D) + 174B] = _2951; */
mov r2_174 v2951;
/* _2960 = a_3(D)->coeffs[140]; */
mov v2960 a3_280;
/* _2961 = (long unsigned int) _2960; */
cast v2961@uint64 v2960@int16;
/* d0_2962 = _2961 * 2642263040; */
mull hi_d02962 d02962 v2961 0x9d7dbc00@uint64;
/* _2963 = d0_2962 + 4294967296; */
adds c_v2963 v2963 d02962 0x100000000@uint64;
/* d0_2964 = _2963 >> 33; */
usplit d02964 tmp_to_use v2963 33;
/* _2965 = (short unsigned int) d0_2964; */
cast v2965@uint16 d02964@uint64;
/* _2966 = _2965 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2966 v2965 0x3ff@uint16;
/* _2968 = a_3(D)->coeffs[141]; */
mov v2968 a3_282;
/* _2969 = (long unsigned int) _2968; */
cast v2969@uint64 v2968@int16;
/* d0_2970 = _2969 * 2642263040; */
mull hi_d02970 d02970 v2969 0x9d7dbc00@uint64;
/* _2971 = d0_2970 + 4294967296; */
adds c_v2971 v2971 d02970 0x100000000@uint64;
/* d0_2972 = _2971 >> 33; */
usplit d02972 tmp_to_use v2971 33;
/* _2973 = (short unsigned int) d0_2972; */
cast v2973@uint16 d02972@uint64;
/* _2974 = _2973 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2974 v2973 0x3ff@uint16;
/* _2976 = a_3(D)->coeffs[142]; */
mov v2976 a3_284;
/* _2977 = (long unsigned int) _2976; */
cast v2977@uint64 v2976@int16;
/* d0_2978 = _2977 * 2642263040; */
mull hi_d02978 d02978 v2977 0x9d7dbc00@uint64;
/* _2979 = d0_2978 + 4294967296; */
adds c_v2979 v2979 d02978 0x100000000@uint64;
/* d0_2980 = _2979 >> 33; */
usplit d02980 tmp_to_use v2979 33;
/* _2981 = (short unsigned int) d0_2980; */
cast v2981@uint16 d02980@uint64;
/* _2982 = _2981 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2982 v2981 0x3ff@uint16;
/* _2984 = a_3(D)->coeffs[143]; */
mov v2984 a3_286;
/* _2985 = (long unsigned int) _2984; */
cast v2985@uint64 v2984@int16;
/* d0_2986 = _2985 * 2642263040; */
mull hi_d02986 d02986 v2985 0x9d7dbc00@uint64;
/* _2987 = d0_2986 + 4294967296; */
adds c_v2987 v2987 d02986 0x100000000@uint64;
/* d0_2988 = _2987 >> 33; */
usplit d02988 tmp_to_use v2987 33;
/* _2989 = (short unsigned int) d0_2988; */
cast v2989@uint16 d02988@uint64;
/* _2990 = _2989 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2990 v2989 0x3ff@uint16;
/* _2994 = (unsigned char) _2966; */
cast v2994@uint8 v2966@uint16;
/* MEM[(uint8_t *)r_2(D) + 175B] = _2994; */
mov r2_175 v2994;
/* _2996 = _2966 >> 8; */
usplit v2996 tmp_to_use v2966 8;
/* _2997 = (signed char) _2996; */
cast v2997@int8 v2996@uint16;
/* _2998 = (int) _2974; */
cast v2998@int32 v2974@uint16;
/* _2999 = _2998 << 2; */
ssplit tmp1 tmp2 v2998 30;
shl v2999 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3000 = (signed char) _2999; */
cast v3000@int8 v2999@uint32;
/* _3001 = _2997 | _3000; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3001 v2997 v3000;
/* _3005 = (unsigned char) _3001; */
cast v3005@uint8 v3001@int8;
/* MEM[(uint8_t *)r_2(D) + 176B] = _3005; */
mov r2_176 v3005;
/* _3007 = _2974 >> 6; */
usplit v3007 tmp_to_use v2974 6;
/* _3008 = (signed char) _3007; */
cast v3008@int8 v3007@uint16;
/* _3009 = (int) _2982; */
cast v3009@int32 v2982@uint16;
/* _3010 = _3009 << 4; */
ssplit tmp1 tmp2 v3009 28;
shl v3010 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3011 = (signed char) _3010; */
cast v3011@int8 v3010@uint32;
/* _3012 = _3008 | _3011; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3012 v3008 v3011;
/* _3016 = (unsigned char) _3012; */
cast v3016@uint8 v3012@int8;
/* MEM[(uint8_t *)r_2(D) + 177B] = _3016; */
mov r2_177 v3016;
/* _3018 = _2982 >> 4; */
usplit v3018 tmp_to_use v2982 4;
/* _3019 = (signed char) _3018; */
cast v3019@int8 v3018@uint16;
/* _3020 = (int) _2990; */
cast v3020@int32 v2990@uint16;
/* _3021 = _3020 << 6; */
ssplit tmp1 tmp2 v3020 26;
shl v3021 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3022 = (signed char) _3021; */
cast v3022@int8 v3021@uint32;
/* _3023 = _3019 | _3022; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3023 v3019 v3022;
/* _3027 = (unsigned char) _3023; */
cast v3027@uint8 v3023@int8;
/* MEM[(uint8_t *)r_2(D) + 178B] = _3027; */
mov r2_178 v3027;
/* _3029 = _2990 >> 2; */
usplit v3029 tmp_to_use v2990 2;
/* _3033 = (unsigned char) _3029; */
cast v3033@uint8 v3029@uint16;
/* MEM[(uint8_t *)r_2(D) + 179B] = _3033; */
mov r2_179 v3033;
/* _3042 = a_3(D)->coeffs[144]; */
mov v3042 a3_288;
/* _3043 = (long unsigned int) _3042; */
cast v3043@uint64 v3042@int16;
/* d0_3044 = _3043 * 2642263040; */
mull hi_d03044 d03044 v3043 0x9d7dbc00@uint64;
/* _3045 = d0_3044 + 4294967296; */
adds c_v3045 v3045 d03044 0x100000000@uint64;
/* d0_3046 = _3045 >> 33; */
usplit d03046 tmp_to_use v3045 33;
/* _3047 = (short unsigned int) d0_3046; */
cast v3047@uint16 d03046@uint64;
/* _3048 = _3047 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3048 v3047 0x3ff@uint16;
/* _3050 = a_3(D)->coeffs[145]; */
mov v3050 a3_290;
/* _3051 = (long unsigned int) _3050; */
cast v3051@uint64 v3050@int16;
/* d0_3052 = _3051 * 2642263040; */
mull hi_d03052 d03052 v3051 0x9d7dbc00@uint64;
/* _3053 = d0_3052 + 4294967296; */
adds c_v3053 v3053 d03052 0x100000000@uint64;
/* d0_3054 = _3053 >> 33; */
usplit d03054 tmp_to_use v3053 33;
/* _3055 = (short unsigned int) d0_3054; */
cast v3055@uint16 d03054@uint64;
/* _3056 = _3055 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3056 v3055 0x3ff@uint16;
/* _3058 = a_3(D)->coeffs[146]; */
mov v3058 a3_292;
/* _3059 = (long unsigned int) _3058; */
cast v3059@uint64 v3058@int16;
/* d0_3060 = _3059 * 2642263040; */
mull hi_d03060 d03060 v3059 0x9d7dbc00@uint64;
/* _3061 = d0_3060 + 4294967296; */
adds c_v3061 v3061 d03060 0x100000000@uint64;
/* d0_3062 = _3061 >> 33; */
usplit d03062 tmp_to_use v3061 33;
/* _3063 = (short unsigned int) d0_3062; */
cast v3063@uint16 d03062@uint64;
/* _3064 = _3063 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3064 v3063 0x3ff@uint16;
/* _3066 = a_3(D)->coeffs[147]; */
mov v3066 a3_294;
/* _3067 = (long unsigned int) _3066; */
cast v3067@uint64 v3066@int16;
/* d0_3068 = _3067 * 2642263040; */
mull hi_d03068 d03068 v3067 0x9d7dbc00@uint64;
/* _3069 = d0_3068 + 4294967296; */
adds c_v3069 v3069 d03068 0x100000000@uint64;
/* d0_3070 = _3069 >> 33; */
usplit d03070 tmp_to_use v3069 33;
/* _3071 = (short unsigned int) d0_3070; */
cast v3071@uint16 d03070@uint64;
/* _3072 = _3071 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3072 v3071 0x3ff@uint16;
/* _3076 = (unsigned char) _3048; */
cast v3076@uint8 v3048@uint16;
/* MEM[(uint8_t *)r_2(D) + 180B] = _3076; */
mov r2_180 v3076;
/* _3078 = _3048 >> 8; */
usplit v3078 tmp_to_use v3048 8;
/* _3079 = (signed char) _3078; */
cast v3079@int8 v3078@uint16;
/* _3080 = (int) _3056; */
cast v3080@int32 v3056@uint16;
/* _3081 = _3080 << 2; */
ssplit tmp1 tmp2 v3080 30;
shl v3081 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3082 = (signed char) _3081; */
cast v3082@int8 v3081@uint32;
/* _3083 = _3079 | _3082; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3083 v3079 v3082;
/* _3087 = (unsigned char) _3083; */
cast v3087@uint8 v3083@int8;
/* MEM[(uint8_t *)r_2(D) + 181B] = _3087; */
mov r2_181 v3087;
/* _3089 = _3056 >> 6; */
usplit v3089 tmp_to_use v3056 6;
/* _3090 = (signed char) _3089; */
cast v3090@int8 v3089@uint16;
/* _3091 = (int) _3064; */
cast v3091@int32 v3064@uint16;
/* _3092 = _3091 << 4; */
ssplit tmp1 tmp2 v3091 28;
shl v3092 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3093 = (signed char) _3092; */
cast v3093@int8 v3092@uint32;
/* _3094 = _3090 | _3093; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3094 v3090 v3093;
/* _3098 = (unsigned char) _3094; */
cast v3098@uint8 v3094@int8;
/* MEM[(uint8_t *)r_2(D) + 182B] = _3098; */
mov r2_182 v3098;
/* _3100 = _3064 >> 4; */
usplit v3100 tmp_to_use v3064 4;
/* _3101 = (signed char) _3100; */
cast v3101@int8 v3100@uint16;
/* _3102 = (int) _3072; */
cast v3102@int32 v3072@uint16;
/* _3103 = _3102 << 6; */
ssplit tmp1 tmp2 v3102 26;
shl v3103 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3104 = (signed char) _3103; */
cast v3104@int8 v3103@uint32;
/* _3105 = _3101 | _3104; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3105 v3101 v3104;
/* _3109 = (unsigned char) _3105; */
cast v3109@uint8 v3105@int8;
/* MEM[(uint8_t *)r_2(D) + 183B] = _3109; */
mov r2_183 v3109;
/* _3111 = _3072 >> 2; */
usplit v3111 tmp_to_use v3072 2;
/* _3115 = (unsigned char) _3111; */
cast v3115@uint8 v3111@uint16;
/* MEM[(uint8_t *)r_2(D) + 184B] = _3115; */
mov r2_184 v3115;
/* _3124 = a_3(D)->coeffs[148]; */
mov v3124 a3_296;
/* _3125 = (long unsigned int) _3124; */
cast v3125@uint64 v3124@int16;
/* d0_3126 = _3125 * 2642263040; */
mull hi_d03126 d03126 v3125 0x9d7dbc00@uint64;
/* _3127 = d0_3126 + 4294967296; */
adds c_v3127 v3127 d03126 0x100000000@uint64;
/* d0_3128 = _3127 >> 33; */
usplit d03128 tmp_to_use v3127 33;
/* _3129 = (short unsigned int) d0_3128; */
cast v3129@uint16 d03128@uint64;
/* _3130 = _3129 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3130 v3129 0x3ff@uint16;
/* _3132 = a_3(D)->coeffs[149]; */
mov v3132 a3_298;
/* _3133 = (long unsigned int) _3132; */
cast v3133@uint64 v3132@int16;
/* d0_3134 = _3133 * 2642263040; */
mull hi_d03134 d03134 v3133 0x9d7dbc00@uint64;
/* _3135 = d0_3134 + 4294967296; */
adds c_v3135 v3135 d03134 0x100000000@uint64;
/* d0_3136 = _3135 >> 33; */
usplit d03136 tmp_to_use v3135 33;
/* _3137 = (short unsigned int) d0_3136; */
cast v3137@uint16 d03136@uint64;
/* _3138 = _3137 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3138 v3137 0x3ff@uint16;
/* _3140 = a_3(D)->coeffs[150]; */
mov v3140 a3_300;
/* _3141 = (long unsigned int) _3140; */
cast v3141@uint64 v3140@int16;
/* d0_3142 = _3141 * 2642263040; */
mull hi_d03142 d03142 v3141 0x9d7dbc00@uint64;
/* _3143 = d0_3142 + 4294967296; */
adds c_v3143 v3143 d03142 0x100000000@uint64;
/* d0_3144 = _3143 >> 33; */
usplit d03144 tmp_to_use v3143 33;
/* _3145 = (short unsigned int) d0_3144; */
cast v3145@uint16 d03144@uint64;
/* _3146 = _3145 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3146 v3145 0x3ff@uint16;
/* _3148 = a_3(D)->coeffs[151]; */
mov v3148 a3_302;
/* _3149 = (long unsigned int) _3148; */
cast v3149@uint64 v3148@int16;
/* d0_3150 = _3149 * 2642263040; */
mull hi_d03150 d03150 v3149 0x9d7dbc00@uint64;
/* _3151 = d0_3150 + 4294967296; */
adds c_v3151 v3151 d03150 0x100000000@uint64;
/* d0_3152 = _3151 >> 33; */
usplit d03152 tmp_to_use v3151 33;
/* _3153 = (short unsigned int) d0_3152; */
cast v3153@uint16 d03152@uint64;
/* _3154 = _3153 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3154 v3153 0x3ff@uint16;
/* _3158 = (unsigned char) _3130; */
cast v3158@uint8 v3130@uint16;
/* MEM[(uint8_t *)r_2(D) + 185B] = _3158; */
mov r2_185 v3158;
/* _3160 = _3130 >> 8; */
usplit v3160 tmp_to_use v3130 8;
/* _3161 = (signed char) _3160; */
cast v3161@int8 v3160@uint16;
/* _3162 = (int) _3138; */
cast v3162@int32 v3138@uint16;
/* _3163 = _3162 << 2; */
ssplit tmp1 tmp2 v3162 30;
shl v3163 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3164 = (signed char) _3163; */
cast v3164@int8 v3163@uint32;
/* _3165 = _3161 | _3164; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3165 v3161 v3164;
/* _3169 = (unsigned char) _3165; */
cast v3169@uint8 v3165@int8;
/* MEM[(uint8_t *)r_2(D) + 186B] = _3169; */
mov r2_186 v3169;
/* _3171 = _3138 >> 6; */
usplit v3171 tmp_to_use v3138 6;
/* _3172 = (signed char) _3171; */
cast v3172@int8 v3171@uint16;
/* _3173 = (int) _3146; */
cast v3173@int32 v3146@uint16;
/* _3174 = _3173 << 4; */
ssplit tmp1 tmp2 v3173 28;
shl v3174 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3175 = (signed char) _3174; */
cast v3175@int8 v3174@uint32;
/* _3176 = _3172 | _3175; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3176 v3172 v3175;
/* _3180 = (unsigned char) _3176; */
cast v3180@uint8 v3176@int8;
/* MEM[(uint8_t *)r_2(D) + 187B] = _3180; */
mov r2_187 v3180;
/* _3182 = _3146 >> 4; */
usplit v3182 tmp_to_use v3146 4;
/* _3183 = (signed char) _3182; */
cast v3183@int8 v3182@uint16;
/* _3184 = (int) _3154; */
cast v3184@int32 v3154@uint16;
/* _3185 = _3184 << 6; */
ssplit tmp1 tmp2 v3184 26;
shl v3185 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3186 = (signed char) _3185; */
cast v3186@int8 v3185@uint32;
/* _3187 = _3183 | _3186; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3187 v3183 v3186;
/* _3191 = (unsigned char) _3187; */
cast v3191@uint8 v3187@int8;
/* MEM[(uint8_t *)r_2(D) + 188B] = _3191; */
mov r2_188 v3191;
/* _3193 = _3154 >> 2; */
usplit v3193 tmp_to_use v3154 2;
/* _3197 = (unsigned char) _3193; */
cast v3197@uint8 v3193@uint16;
/* MEM[(uint8_t *)r_2(D) + 189B] = _3197; */
mov r2_189 v3197;
/* _3206 = a_3(D)->coeffs[152]; */
mov v3206 a3_304;
/* _3207 = (long unsigned int) _3206; */
cast v3207@uint64 v3206@int16;
/* d0_3208 = _3207 * 2642263040; */
mull hi_d03208 d03208 v3207 0x9d7dbc00@uint64;
/* _3209 = d0_3208 + 4294967296; */
adds c_v3209 v3209 d03208 0x100000000@uint64;
/* d0_3210 = _3209 >> 33; */
usplit d03210 tmp_to_use v3209 33;
/* _3211 = (short unsigned int) d0_3210; */
cast v3211@uint16 d03210@uint64;
/* _3212 = _3211 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3212 v3211 0x3ff@uint16;
/* _3214 = a_3(D)->coeffs[153]; */
mov v3214 a3_306;
/* _3215 = (long unsigned int) _3214; */
cast v3215@uint64 v3214@int16;
/* d0_3216 = _3215 * 2642263040; */
mull hi_d03216 d03216 v3215 0x9d7dbc00@uint64;
/* _3217 = d0_3216 + 4294967296; */
adds c_v3217 v3217 d03216 0x100000000@uint64;
/* d0_3218 = _3217 >> 33; */
usplit d03218 tmp_to_use v3217 33;
/* _3219 = (short unsigned int) d0_3218; */
cast v3219@uint16 d03218@uint64;
/* _3220 = _3219 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3220 v3219 0x3ff@uint16;
/* _3222 = a_3(D)->coeffs[154]; */
mov v3222 a3_308;
/* _3223 = (long unsigned int) _3222; */
cast v3223@uint64 v3222@int16;
/* d0_3224 = _3223 * 2642263040; */
mull hi_d03224 d03224 v3223 0x9d7dbc00@uint64;
/* _3225 = d0_3224 + 4294967296; */
adds c_v3225 v3225 d03224 0x100000000@uint64;
/* d0_3226 = _3225 >> 33; */
usplit d03226 tmp_to_use v3225 33;
/* _3227 = (short unsigned int) d0_3226; */
cast v3227@uint16 d03226@uint64;
/* _3228 = _3227 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3228 v3227 0x3ff@uint16;
/* _3230 = a_3(D)->coeffs[155]; */
mov v3230 a3_310;
/* _3231 = (long unsigned int) _3230; */
cast v3231@uint64 v3230@int16;
/* d0_3232 = _3231 * 2642263040; */
mull hi_d03232 d03232 v3231 0x9d7dbc00@uint64;
/* _3233 = d0_3232 + 4294967296; */
adds c_v3233 v3233 d03232 0x100000000@uint64;
/* d0_3234 = _3233 >> 33; */
usplit d03234 tmp_to_use v3233 33;
/* _3235 = (short unsigned int) d0_3234; */
cast v3235@uint16 d03234@uint64;
/* _3236 = _3235 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3236 v3235 0x3ff@uint16;
/* _3240 = (unsigned char) _3212; */
cast v3240@uint8 v3212@uint16;
/* MEM[(uint8_t *)r_2(D) + 190B] = _3240; */
mov r2_190 v3240;
/* _3242 = _3212 >> 8; */
usplit v3242 tmp_to_use v3212 8;
/* _3243 = (signed char) _3242; */
cast v3243@int8 v3242@uint16;
/* _3244 = (int) _3220; */
cast v3244@int32 v3220@uint16;
/* _3245 = _3244 << 2; */
ssplit tmp1 tmp2 v3244 30;
shl v3245 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3246 = (signed char) _3245; */
cast v3246@int8 v3245@uint32;
/* _3247 = _3243 | _3246; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3247 v3243 v3246;
/* _3251 = (unsigned char) _3247; */
cast v3251@uint8 v3247@int8;
/* MEM[(uint8_t *)r_2(D) + 191B] = _3251; */
mov r2_191 v3251;
/* _3253 = _3220 >> 6; */
usplit v3253 tmp_to_use v3220 6;
/* _3254 = (signed char) _3253; */
cast v3254@int8 v3253@uint16;
/* _3255 = (int) _3228; */
cast v3255@int32 v3228@uint16;
/* _3256 = _3255 << 4; */
ssplit tmp1 tmp2 v3255 28;
shl v3256 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3257 = (signed char) _3256; */
cast v3257@int8 v3256@uint32;
/* _3258 = _3254 | _3257; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3258 v3254 v3257;
/* _3262 = (unsigned char) _3258; */
cast v3262@uint8 v3258@int8;
/* MEM[(uint8_t *)r_2(D) + 192B] = _3262; */
mov r2_192 v3262;
/* _3264 = _3228 >> 4; */
usplit v3264 tmp_to_use v3228 4;
/* _3265 = (signed char) _3264; */
cast v3265@int8 v3264@uint16;
/* _3266 = (int) _3236; */
cast v3266@int32 v3236@uint16;
/* _3267 = _3266 << 6; */
ssplit tmp1 tmp2 v3266 26;
shl v3267 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3268 = (signed char) _3267; */
cast v3268@int8 v3267@uint32;
/* _3269 = _3265 | _3268; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3269 v3265 v3268;
/* _3273 = (unsigned char) _3269; */
cast v3273@uint8 v3269@int8;
/* MEM[(uint8_t *)r_2(D) + 193B] = _3273; */
mov r2_193 v3273;
/* _3275 = _3236 >> 2; */
usplit v3275 tmp_to_use v3236 2;
/* _3279 = (unsigned char) _3275; */
cast v3279@uint8 v3275@uint16;
/* MEM[(uint8_t *)r_2(D) + 194B] = _3279; */
mov r2_194 v3279;
/* _3288 = a_3(D)->coeffs[156]; */
mov v3288 a3_312;
/* _3289 = (long unsigned int) _3288; */
cast v3289@uint64 v3288@int16;
/* d0_3290 = _3289 * 2642263040; */
mull hi_d03290 d03290 v3289 0x9d7dbc00@uint64;
/* _3291 = d0_3290 + 4294967296; */
adds c_v3291 v3291 d03290 0x100000000@uint64;
/* d0_3292 = _3291 >> 33; */
usplit d03292 tmp_to_use v3291 33;
/* _3293 = (short unsigned int) d0_3292; */
cast v3293@uint16 d03292@uint64;
/* _3294 = _3293 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3294 v3293 0x3ff@uint16;
/* _3296 = a_3(D)->coeffs[157]; */
mov v3296 a3_314;
/* _3297 = (long unsigned int) _3296; */
cast v3297@uint64 v3296@int16;
/* d0_3298 = _3297 * 2642263040; */
mull hi_d03298 d03298 v3297 0x9d7dbc00@uint64;
/* _3299 = d0_3298 + 4294967296; */
adds c_v3299 v3299 d03298 0x100000000@uint64;
/* d0_3300 = _3299 >> 33; */
usplit d03300 tmp_to_use v3299 33;
/* _3301 = (short unsigned int) d0_3300; */
cast v3301@uint16 d03300@uint64;
/* _3302 = _3301 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3302 v3301 0x3ff@uint16;
/* _3304 = a_3(D)->coeffs[158]; */
mov v3304 a3_316;
/* _3305 = (long unsigned int) _3304; */
cast v3305@uint64 v3304@int16;
/* d0_3306 = _3305 * 2642263040; */
mull hi_d03306 d03306 v3305 0x9d7dbc00@uint64;
/* _3307 = d0_3306 + 4294967296; */
adds c_v3307 v3307 d03306 0x100000000@uint64;
/* d0_3308 = _3307 >> 33; */
usplit d03308 tmp_to_use v3307 33;
/* _3309 = (short unsigned int) d0_3308; */
cast v3309@uint16 d03308@uint64;
/* _3310 = _3309 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3310 v3309 0x3ff@uint16;
/* _3312 = a_3(D)->coeffs[159]; */
mov v3312 a3_318;
/* _3313 = (long unsigned int) _3312; */
cast v3313@uint64 v3312@int16;
/* d0_3314 = _3313 * 2642263040; */
mull hi_d03314 d03314 v3313 0x9d7dbc00@uint64;
/* _3315 = d0_3314 + 4294967296; */
adds c_v3315 v3315 d03314 0x100000000@uint64;
/* d0_3316 = _3315 >> 33; */
usplit d03316 tmp_to_use v3315 33;
/* _3317 = (short unsigned int) d0_3316; */
cast v3317@uint16 d03316@uint64;
/* _3318 = _3317 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3318 v3317 0x3ff@uint16;
/* _3322 = (unsigned char) _3294; */
cast v3322@uint8 v3294@uint16;
/* MEM[(uint8_t *)r_2(D) + 195B] = _3322; */
mov r2_195 v3322;
/* _3324 = _3294 >> 8; */
usplit v3324 tmp_to_use v3294 8;
/* _3325 = (signed char) _3324; */
cast v3325@int8 v3324@uint16;
/* _3326 = (int) _3302; */
cast v3326@int32 v3302@uint16;
/* _3327 = _3326 << 2; */
ssplit tmp1 tmp2 v3326 30;
shl v3327 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3328 = (signed char) _3327; */
cast v3328@int8 v3327@uint32;
/* _3329 = _3325 | _3328; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3329 v3325 v3328;
/* _3333 = (unsigned char) _3329; */
cast v3333@uint8 v3329@int8;
/* MEM[(uint8_t *)r_2(D) + 196B] = _3333; */
mov r2_196 v3333;
/* _3335 = _3302 >> 6; */
usplit v3335 tmp_to_use v3302 6;
/* _3336 = (signed char) _3335; */
cast v3336@int8 v3335@uint16;
/* _3337 = (int) _3310; */
cast v3337@int32 v3310@uint16;
/* _3338 = _3337 << 4; */
ssplit tmp1 tmp2 v3337 28;
shl v3338 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3339 = (signed char) _3338; */
cast v3339@int8 v3338@uint32;
/* _3340 = _3336 | _3339; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3340 v3336 v3339;
/* _3344 = (unsigned char) _3340; */
cast v3344@uint8 v3340@int8;
/* MEM[(uint8_t *)r_2(D) + 197B] = _3344; */
mov r2_197 v3344;
/* _3346 = _3310 >> 4; */
usplit v3346 tmp_to_use v3310 4;
/* _3347 = (signed char) _3346; */
cast v3347@int8 v3346@uint16;
/* _3348 = (int) _3318; */
cast v3348@int32 v3318@uint16;
/* _3349 = _3348 << 6; */
ssplit tmp1 tmp2 v3348 26;
shl v3349 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3350 = (signed char) _3349; */
cast v3350@int8 v3349@uint32;
/* _3351 = _3347 | _3350; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3351 v3347 v3350;
/* _3355 = (unsigned char) _3351; */
cast v3355@uint8 v3351@int8;
/* MEM[(uint8_t *)r_2(D) + 198B] = _3355; */
mov r2_198 v3355;
/* _3357 = _3318 >> 2; */
usplit v3357 tmp_to_use v3318 2;
/* _3361 = (unsigned char) _3357; */
cast v3361@uint8 v3357@uint16;
/* MEM[(uint8_t *)r_2(D) + 199B] = _3361; */
mov r2_199 v3361;
/* _3370 = a_3(D)->coeffs[160]; */
mov v3370 a3_320;
/* _3371 = (long unsigned int) _3370; */
cast v3371@uint64 v3370@int16;
/* d0_3372 = _3371 * 2642263040; */
mull hi_d03372 d03372 v3371 0x9d7dbc00@uint64;
/* _3373 = d0_3372 + 4294967296; */
adds c_v3373 v3373 d03372 0x100000000@uint64;
/* d0_3374 = _3373 >> 33; */
usplit d03374 tmp_to_use v3373 33;
/* _3375 = (short unsigned int) d0_3374; */
cast v3375@uint16 d03374@uint64;
/* _3376 = _3375 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3376 v3375 0x3ff@uint16;
/* _3378 = a_3(D)->coeffs[161]; */
mov v3378 a3_322;
/* _3379 = (long unsigned int) _3378; */
cast v3379@uint64 v3378@int16;
/* d0_3380 = _3379 * 2642263040; */
mull hi_d03380 d03380 v3379 0x9d7dbc00@uint64;
/* _3381 = d0_3380 + 4294967296; */
adds c_v3381 v3381 d03380 0x100000000@uint64;
/* d0_3382 = _3381 >> 33; */
usplit d03382 tmp_to_use v3381 33;
/* _3383 = (short unsigned int) d0_3382; */
cast v3383@uint16 d03382@uint64;
/* _3384 = _3383 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3384 v3383 0x3ff@uint16;
/* _3386 = a_3(D)->coeffs[162]; */
mov v3386 a3_324;
/* _3387 = (long unsigned int) _3386; */
cast v3387@uint64 v3386@int16;
/* d0_3388 = _3387 * 2642263040; */
mull hi_d03388 d03388 v3387 0x9d7dbc00@uint64;
/* _3389 = d0_3388 + 4294967296; */
adds c_v3389 v3389 d03388 0x100000000@uint64;
/* d0_3390 = _3389 >> 33; */
usplit d03390 tmp_to_use v3389 33;
/* _3391 = (short unsigned int) d0_3390; */
cast v3391@uint16 d03390@uint64;
/* _3392 = _3391 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3392 v3391 0x3ff@uint16;
/* _3394 = a_3(D)->coeffs[163]; */
mov v3394 a3_326;
/* _3395 = (long unsigned int) _3394; */
cast v3395@uint64 v3394@int16;
/* d0_3396 = _3395 * 2642263040; */
mull hi_d03396 d03396 v3395 0x9d7dbc00@uint64;
/* _3397 = d0_3396 + 4294967296; */
adds c_v3397 v3397 d03396 0x100000000@uint64;
/* d0_3398 = _3397 >> 33; */
usplit d03398 tmp_to_use v3397 33;
/* _3399 = (short unsigned int) d0_3398; */
cast v3399@uint16 d03398@uint64;
/* _3400 = _3399 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3400 v3399 0x3ff@uint16;
/* _3404 = (unsigned char) _3376; */
cast v3404@uint8 v3376@uint16;
/* MEM[(uint8_t *)r_2(D) + 200B] = _3404; */
mov r2_200 v3404;
/* _3406 = _3376 >> 8; */
usplit v3406 tmp_to_use v3376 8;
/* _3407 = (signed char) _3406; */
cast v3407@int8 v3406@uint16;
/* _3408 = (int) _3384; */
cast v3408@int32 v3384@uint16;
/* _3409 = _3408 << 2; */
ssplit tmp1 tmp2 v3408 30;
shl v3409 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3410 = (signed char) _3409; */
cast v3410@int8 v3409@uint32;
/* _3411 = _3407 | _3410; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3411 v3407 v3410;
/* _3415 = (unsigned char) _3411; */
cast v3415@uint8 v3411@int8;
/* MEM[(uint8_t *)r_2(D) + 201B] = _3415; */
mov r2_201 v3415;
/* _3417 = _3384 >> 6; */
usplit v3417 tmp_to_use v3384 6;
/* _3418 = (signed char) _3417; */
cast v3418@int8 v3417@uint16;
/* _3419 = (int) _3392; */
cast v3419@int32 v3392@uint16;
/* _3420 = _3419 << 4; */
ssplit tmp1 tmp2 v3419 28;
shl v3420 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3421 = (signed char) _3420; */
cast v3421@int8 v3420@uint32;
/* _3422 = _3418 | _3421; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3422 v3418 v3421;
/* _3426 = (unsigned char) _3422; */
cast v3426@uint8 v3422@int8;
/* MEM[(uint8_t *)r_2(D) + 202B] = _3426; */
mov r2_202 v3426;
/* _3428 = _3392 >> 4; */
usplit v3428 tmp_to_use v3392 4;
/* _3429 = (signed char) _3428; */
cast v3429@int8 v3428@uint16;
/* _3430 = (int) _3400; */
cast v3430@int32 v3400@uint16;
/* _3431 = _3430 << 6; */
ssplit tmp1 tmp2 v3430 26;
shl v3431 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3432 = (signed char) _3431; */
cast v3432@int8 v3431@uint32;
/* _3433 = _3429 | _3432; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3433 v3429 v3432;
/* _3437 = (unsigned char) _3433; */
cast v3437@uint8 v3433@int8;
/* MEM[(uint8_t *)r_2(D) + 203B] = _3437; */
mov r2_203 v3437;
/* _3439 = _3400 >> 2; */
usplit v3439 tmp_to_use v3400 2;
/* _3443 = (unsigned char) _3439; */
cast v3443@uint8 v3439@uint16;
/* MEM[(uint8_t *)r_2(D) + 204B] = _3443; */
mov r2_204 v3443;
/* _3452 = a_3(D)->coeffs[164]; */
mov v3452 a3_328;
/* _3453 = (long unsigned int) _3452; */
cast v3453@uint64 v3452@int16;
/* d0_3454 = _3453 * 2642263040; */
mull hi_d03454 d03454 v3453 0x9d7dbc00@uint64;
/* _3455 = d0_3454 + 4294967296; */
adds c_v3455 v3455 d03454 0x100000000@uint64;
/* d0_3456 = _3455 >> 33; */
usplit d03456 tmp_to_use v3455 33;
/* _3457 = (short unsigned int) d0_3456; */
cast v3457@uint16 d03456@uint64;
/* _3458 = _3457 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3458 v3457 0x3ff@uint16;
/* _3460 = a_3(D)->coeffs[165]; */
mov v3460 a3_330;
/* _3461 = (long unsigned int) _3460; */
cast v3461@uint64 v3460@int16;
/* d0_3462 = _3461 * 2642263040; */
mull hi_d03462 d03462 v3461 0x9d7dbc00@uint64;
/* _3463 = d0_3462 + 4294967296; */
adds c_v3463 v3463 d03462 0x100000000@uint64;
/* d0_3464 = _3463 >> 33; */
usplit d03464 tmp_to_use v3463 33;
/* _3465 = (short unsigned int) d0_3464; */
cast v3465@uint16 d03464@uint64;
/* _3466 = _3465 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3466 v3465 0x3ff@uint16;
/* _3468 = a_3(D)->coeffs[166]; */
mov v3468 a3_332;
/* _3469 = (long unsigned int) _3468; */
cast v3469@uint64 v3468@int16;
/* d0_3470 = _3469 * 2642263040; */
mull hi_d03470 d03470 v3469 0x9d7dbc00@uint64;
/* _3471 = d0_3470 + 4294967296; */
adds c_v3471 v3471 d03470 0x100000000@uint64;
/* d0_3472 = _3471 >> 33; */
usplit d03472 tmp_to_use v3471 33;
/* _3473 = (short unsigned int) d0_3472; */
cast v3473@uint16 d03472@uint64;
/* _3474 = _3473 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3474 v3473 0x3ff@uint16;
/* _3476 = a_3(D)->coeffs[167]; */
mov v3476 a3_334;
/* _3477 = (long unsigned int) _3476; */
cast v3477@uint64 v3476@int16;
/* d0_3478 = _3477 * 2642263040; */
mull hi_d03478 d03478 v3477 0x9d7dbc00@uint64;
/* _3479 = d0_3478 + 4294967296; */
adds c_v3479 v3479 d03478 0x100000000@uint64;
/* d0_3480 = _3479 >> 33; */
usplit d03480 tmp_to_use v3479 33;
/* _3481 = (short unsigned int) d0_3480; */
cast v3481@uint16 d03480@uint64;
/* _3482 = _3481 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3482 v3481 0x3ff@uint16;
/* _3486 = (unsigned char) _3458; */
cast v3486@uint8 v3458@uint16;
/* MEM[(uint8_t *)r_2(D) + 205B] = _3486; */
mov r2_205 v3486;
/* _3488 = _3458 >> 8; */
usplit v3488 tmp_to_use v3458 8;
/* _3489 = (signed char) _3488; */
cast v3489@int8 v3488@uint16;
/* _3490 = (int) _3466; */
cast v3490@int32 v3466@uint16;
/* _3491 = _3490 << 2; */
ssplit tmp1 tmp2 v3490 30;
shl v3491 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3492 = (signed char) _3491; */
cast v3492@int8 v3491@uint32;
/* _3493 = _3489 | _3492; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3493 v3489 v3492;
/* _3497 = (unsigned char) _3493; */
cast v3497@uint8 v3493@int8;
/* MEM[(uint8_t *)r_2(D) + 206B] = _3497; */
mov r2_206 v3497;
/* _3499 = _3466 >> 6; */
usplit v3499 tmp_to_use v3466 6;
/* _3500 = (signed char) _3499; */
cast v3500@int8 v3499@uint16;
/* _3501 = (int) _3474; */
cast v3501@int32 v3474@uint16;
/* _3502 = _3501 << 4; */
ssplit tmp1 tmp2 v3501 28;
shl v3502 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3503 = (signed char) _3502; */
cast v3503@int8 v3502@uint32;
/* _3504 = _3500 | _3503; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3504 v3500 v3503;
/* _3508 = (unsigned char) _3504; */
cast v3508@uint8 v3504@int8;
/* MEM[(uint8_t *)r_2(D) + 207B] = _3508; */
mov r2_207 v3508;
/* _3510 = _3474 >> 4; */
usplit v3510 tmp_to_use v3474 4;
/* _3511 = (signed char) _3510; */
cast v3511@int8 v3510@uint16;
/* _3512 = (int) _3482; */
cast v3512@int32 v3482@uint16;
/* _3513 = _3512 << 6; */
ssplit tmp1 tmp2 v3512 26;
shl v3513 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3514 = (signed char) _3513; */
cast v3514@int8 v3513@uint32;
/* _3515 = _3511 | _3514; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3515 v3511 v3514;
/* _3519 = (unsigned char) _3515; */
cast v3519@uint8 v3515@int8;
/* MEM[(uint8_t *)r_2(D) + 208B] = _3519; */
mov r2_208 v3519;
/* _3521 = _3482 >> 2; */
usplit v3521 tmp_to_use v3482 2;
/* _3525 = (unsigned char) _3521; */
cast v3525@uint8 v3521@uint16;
/* MEM[(uint8_t *)r_2(D) + 209B] = _3525; */
mov r2_209 v3525;
/* _3534 = a_3(D)->coeffs[168]; */
mov v3534 a3_336;
/* _3535 = (long unsigned int) _3534; */
cast v3535@uint64 v3534@int16;
/* d0_3536 = _3535 * 2642263040; */
mull hi_d03536 d03536 v3535 0x9d7dbc00@uint64;
/* _3537 = d0_3536 + 4294967296; */
adds c_v3537 v3537 d03536 0x100000000@uint64;
/* d0_3538 = _3537 >> 33; */
usplit d03538 tmp_to_use v3537 33;
/* _3539 = (short unsigned int) d0_3538; */
cast v3539@uint16 d03538@uint64;
/* _3540 = _3539 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3540 v3539 0x3ff@uint16;
/* _3542 = a_3(D)->coeffs[169]; */
mov v3542 a3_338;
/* _3543 = (long unsigned int) _3542; */
cast v3543@uint64 v3542@int16;
/* d0_3544 = _3543 * 2642263040; */
mull hi_d03544 d03544 v3543 0x9d7dbc00@uint64;
/* _3545 = d0_3544 + 4294967296; */
adds c_v3545 v3545 d03544 0x100000000@uint64;
/* d0_3546 = _3545 >> 33; */
usplit d03546 tmp_to_use v3545 33;
/* _3547 = (short unsigned int) d0_3546; */
cast v3547@uint16 d03546@uint64;
/* _3548 = _3547 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3548 v3547 0x3ff@uint16;
/* _3550 = a_3(D)->coeffs[170]; */
mov v3550 a3_340;
/* _3551 = (long unsigned int) _3550; */
cast v3551@uint64 v3550@int16;
/* d0_3552 = _3551 * 2642263040; */
mull hi_d03552 d03552 v3551 0x9d7dbc00@uint64;
/* _3553 = d0_3552 + 4294967296; */
adds c_v3553 v3553 d03552 0x100000000@uint64;
/* d0_3554 = _3553 >> 33; */
usplit d03554 tmp_to_use v3553 33;
/* _3555 = (short unsigned int) d0_3554; */
cast v3555@uint16 d03554@uint64;
/* _3556 = _3555 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3556 v3555 0x3ff@uint16;
/* _3558 = a_3(D)->coeffs[171]; */
mov v3558 a3_342;
/* _3559 = (long unsigned int) _3558; */
cast v3559@uint64 v3558@int16;
/* d0_3560 = _3559 * 2642263040; */
mull hi_d03560 d03560 v3559 0x9d7dbc00@uint64;
/* _3561 = d0_3560 + 4294967296; */
adds c_v3561 v3561 d03560 0x100000000@uint64;
/* d0_3562 = _3561 >> 33; */
usplit d03562 tmp_to_use v3561 33;
/* _3563 = (short unsigned int) d0_3562; */
cast v3563@uint16 d03562@uint64;
/* _3564 = _3563 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3564 v3563 0x3ff@uint16;
/* _3568 = (unsigned char) _3540; */
cast v3568@uint8 v3540@uint16;
/* MEM[(uint8_t *)r_2(D) + 210B] = _3568; */
mov r2_210 v3568;
/* _3570 = _3540 >> 8; */
usplit v3570 tmp_to_use v3540 8;
/* _3571 = (signed char) _3570; */
cast v3571@int8 v3570@uint16;
/* _3572 = (int) _3548; */
cast v3572@int32 v3548@uint16;
/* _3573 = _3572 << 2; */
ssplit tmp1 tmp2 v3572 30;
shl v3573 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3574 = (signed char) _3573; */
cast v3574@int8 v3573@uint32;
/* _3575 = _3571 | _3574; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3575 v3571 v3574;
/* _3579 = (unsigned char) _3575; */
cast v3579@uint8 v3575@int8;
/* MEM[(uint8_t *)r_2(D) + 211B] = _3579; */
mov r2_211 v3579;
/* _3581 = _3548 >> 6; */
usplit v3581 tmp_to_use v3548 6;
/* _3582 = (signed char) _3581; */
cast v3582@int8 v3581@uint16;
/* _3583 = (int) _3556; */
cast v3583@int32 v3556@uint16;
/* _3584 = _3583 << 4; */
ssplit tmp1 tmp2 v3583 28;
shl v3584 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3585 = (signed char) _3584; */
cast v3585@int8 v3584@uint32;
/* _3586 = _3582 | _3585; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3586 v3582 v3585;
/* _3590 = (unsigned char) _3586; */
cast v3590@uint8 v3586@int8;
/* MEM[(uint8_t *)r_2(D) + 212B] = _3590; */
mov r2_212 v3590;
/* _3592 = _3556 >> 4; */
usplit v3592 tmp_to_use v3556 4;
/* _3593 = (signed char) _3592; */
cast v3593@int8 v3592@uint16;
/* _3594 = (int) _3564; */
cast v3594@int32 v3564@uint16;
/* _3595 = _3594 << 6; */
ssplit tmp1 tmp2 v3594 26;
shl v3595 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3596 = (signed char) _3595; */
cast v3596@int8 v3595@uint32;
/* _3597 = _3593 | _3596; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3597 v3593 v3596;
/* _3601 = (unsigned char) _3597; */
cast v3601@uint8 v3597@int8;
/* MEM[(uint8_t *)r_2(D) + 213B] = _3601; */
mov r2_213 v3601;
/* _3603 = _3564 >> 2; */
usplit v3603 tmp_to_use v3564 2;
/* _3607 = (unsigned char) _3603; */
cast v3607@uint8 v3603@uint16;
/* MEM[(uint8_t *)r_2(D) + 214B] = _3607; */
mov r2_214 v3607;
/* _3616 = a_3(D)->coeffs[172]; */
mov v3616 a3_344;
/* _3617 = (long unsigned int) _3616; */
cast v3617@uint64 v3616@int16;
/* d0_3618 = _3617 * 2642263040; */
mull hi_d03618 d03618 v3617 0x9d7dbc00@uint64;
/* _3619 = d0_3618 + 4294967296; */
adds c_v3619 v3619 d03618 0x100000000@uint64;
/* d0_3620 = _3619 >> 33; */
usplit d03620 tmp_to_use v3619 33;
/* _3621 = (short unsigned int) d0_3620; */
cast v3621@uint16 d03620@uint64;
/* _3622 = _3621 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3622 v3621 0x3ff@uint16;
/* _3624 = a_3(D)->coeffs[173]; */
mov v3624 a3_346;
/* _3625 = (long unsigned int) _3624; */
cast v3625@uint64 v3624@int16;
/* d0_3626 = _3625 * 2642263040; */
mull hi_d03626 d03626 v3625 0x9d7dbc00@uint64;
/* _3627 = d0_3626 + 4294967296; */
adds c_v3627 v3627 d03626 0x100000000@uint64;
/* d0_3628 = _3627 >> 33; */
usplit d03628 tmp_to_use v3627 33;
/* _3629 = (short unsigned int) d0_3628; */
cast v3629@uint16 d03628@uint64;
/* _3630 = _3629 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3630 v3629 0x3ff@uint16;
/* _3632 = a_3(D)->coeffs[174]; */
mov v3632 a3_348;
/* _3633 = (long unsigned int) _3632; */
cast v3633@uint64 v3632@int16;
/* d0_3634 = _3633 * 2642263040; */
mull hi_d03634 d03634 v3633 0x9d7dbc00@uint64;
/* _3635 = d0_3634 + 4294967296; */
adds c_v3635 v3635 d03634 0x100000000@uint64;
/* d0_3636 = _3635 >> 33; */
usplit d03636 tmp_to_use v3635 33;
/* _3637 = (short unsigned int) d0_3636; */
cast v3637@uint16 d03636@uint64;
/* _3638 = _3637 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3638 v3637 0x3ff@uint16;
/* _3640 = a_3(D)->coeffs[175]; */
mov v3640 a3_350;
/* _3641 = (long unsigned int) _3640; */
cast v3641@uint64 v3640@int16;
/* d0_3642 = _3641 * 2642263040; */
mull hi_d03642 d03642 v3641 0x9d7dbc00@uint64;
/* _3643 = d0_3642 + 4294967296; */
adds c_v3643 v3643 d03642 0x100000000@uint64;
/* d0_3644 = _3643 >> 33; */
usplit d03644 tmp_to_use v3643 33;
/* _3645 = (short unsigned int) d0_3644; */
cast v3645@uint16 d03644@uint64;
/* _3646 = _3645 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3646 v3645 0x3ff@uint16;
/* _3650 = (unsigned char) _3622; */
cast v3650@uint8 v3622@uint16;
/* MEM[(uint8_t *)r_2(D) + 215B] = _3650; */
mov r2_215 v3650;
/* _3652 = _3622 >> 8; */
usplit v3652 tmp_to_use v3622 8;
/* _3653 = (signed char) _3652; */
cast v3653@int8 v3652@uint16;
/* _3654 = (int) _3630; */
cast v3654@int32 v3630@uint16;
/* _3655 = _3654 << 2; */
ssplit tmp1 tmp2 v3654 30;
shl v3655 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3656 = (signed char) _3655; */
cast v3656@int8 v3655@uint32;
/* _3657 = _3653 | _3656; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3657 v3653 v3656;
/* _3661 = (unsigned char) _3657; */
cast v3661@uint8 v3657@int8;
/* MEM[(uint8_t *)r_2(D) + 216B] = _3661; */
mov r2_216 v3661;
/* _3663 = _3630 >> 6; */
usplit v3663 tmp_to_use v3630 6;
/* _3664 = (signed char) _3663; */
cast v3664@int8 v3663@uint16;
/* _3665 = (int) _3638; */
cast v3665@int32 v3638@uint16;
/* _3666 = _3665 << 4; */
ssplit tmp1 tmp2 v3665 28;
shl v3666 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3667 = (signed char) _3666; */
cast v3667@int8 v3666@uint32;
/* _3668 = _3664 | _3667; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3668 v3664 v3667;
/* _3672 = (unsigned char) _3668; */
cast v3672@uint8 v3668@int8;
/* MEM[(uint8_t *)r_2(D) + 217B] = _3672; */
mov r2_217 v3672;
/* _3674 = _3638 >> 4; */
usplit v3674 tmp_to_use v3638 4;
/* _3675 = (signed char) _3674; */
cast v3675@int8 v3674@uint16;
/* _3676 = (int) _3646; */
cast v3676@int32 v3646@uint16;
/* _3677 = _3676 << 6; */
ssplit tmp1 tmp2 v3676 26;
shl v3677 tmp2 6;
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
/* MEM[(uint8_t *)r_2(D) + 218B] = _3683; */
mov r2_218 v3683;
/* _3685 = _3646 >> 2; */
usplit v3685 tmp_to_use v3646 2;
/* _3689 = (unsigned char) _3685; */
cast v3689@uint8 v3685@uint16;
/* MEM[(uint8_t *)r_2(D) + 219B] = _3689; */
mov r2_219 v3689;
/* _3698 = a_3(D)->coeffs[176]; */
mov v3698 a3_352;
/* _3699 = (long unsigned int) _3698; */
cast v3699@uint64 v3698@int16;
/* d0_3700 = _3699 * 2642263040; */
mull hi_d03700 d03700 v3699 0x9d7dbc00@uint64;
/* _3701 = d0_3700 + 4294967296; */
adds c_v3701 v3701 d03700 0x100000000@uint64;
/* d0_3702 = _3701 >> 33; */
usplit d03702 tmp_to_use v3701 33;
/* _3703 = (short unsigned int) d0_3702; */
cast v3703@uint16 d03702@uint64;
/* _3704 = _3703 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3704 v3703 0x3ff@uint16;
/* _3706 = a_3(D)->coeffs[177]; */
mov v3706 a3_354;
/* _3707 = (long unsigned int) _3706; */
cast v3707@uint64 v3706@int16;
/* d0_3708 = _3707 * 2642263040; */
mull hi_d03708 d03708 v3707 0x9d7dbc00@uint64;
/* _3709 = d0_3708 + 4294967296; */
adds c_v3709 v3709 d03708 0x100000000@uint64;
/* d0_3710 = _3709 >> 33; */
usplit d03710 tmp_to_use v3709 33;
/* _3711 = (short unsigned int) d0_3710; */
cast v3711@uint16 d03710@uint64;
/* _3712 = _3711 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3712 v3711 0x3ff@uint16;
/* _3714 = a_3(D)->coeffs[178]; */
mov v3714 a3_356;
/* _3715 = (long unsigned int) _3714; */
cast v3715@uint64 v3714@int16;
/* d0_3716 = _3715 * 2642263040; */
mull hi_d03716 d03716 v3715 0x9d7dbc00@uint64;
/* _3717 = d0_3716 + 4294967296; */
adds c_v3717 v3717 d03716 0x100000000@uint64;
/* d0_3718 = _3717 >> 33; */
usplit d03718 tmp_to_use v3717 33;
/* _3719 = (short unsigned int) d0_3718; */
cast v3719@uint16 d03718@uint64;
/* _3720 = _3719 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3720 v3719 0x3ff@uint16;
/* _3722 = a_3(D)->coeffs[179]; */
mov v3722 a3_358;
/* _3723 = (long unsigned int) _3722; */
cast v3723@uint64 v3722@int16;
/* d0_3724 = _3723 * 2642263040; */
mull hi_d03724 d03724 v3723 0x9d7dbc00@uint64;
/* _3725 = d0_3724 + 4294967296; */
adds c_v3725 v3725 d03724 0x100000000@uint64;
/* d0_3726 = _3725 >> 33; */
usplit d03726 tmp_to_use v3725 33;
/* _3727 = (short unsigned int) d0_3726; */
cast v3727@uint16 d03726@uint64;
/* _3728 = _3727 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3728 v3727 0x3ff@uint16;
/* _3732 = (unsigned char) _3704; */
cast v3732@uint8 v3704@uint16;
/* MEM[(uint8_t *)r_2(D) + 220B] = _3732; */
mov r2_220 v3732;
/* _3734 = _3704 >> 8; */
usplit v3734 tmp_to_use v3704 8;
/* _3735 = (signed char) _3734; */
cast v3735@int8 v3734@uint16;
/* _3736 = (int) _3712; */
cast v3736@int32 v3712@uint16;
/* _3737 = _3736 << 2; */
ssplit tmp1 tmp2 v3736 30;
shl v3737 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3738 = (signed char) _3737; */
cast v3738@int8 v3737@uint32;
/* _3739 = _3735 | _3738; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3739 v3735 v3738;
/* _3743 = (unsigned char) _3739; */
cast v3743@uint8 v3739@int8;
/* MEM[(uint8_t *)r_2(D) + 221B] = _3743; */
mov r2_221 v3743;
/* _3745 = _3712 >> 6; */
usplit v3745 tmp_to_use v3712 6;
/* _3746 = (signed char) _3745; */
cast v3746@int8 v3745@uint16;
/* _3747 = (int) _3720; */
cast v3747@int32 v3720@uint16;
/* _3748 = _3747 << 4; */
ssplit tmp1 tmp2 v3747 28;
shl v3748 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3749 = (signed char) _3748; */
cast v3749@int8 v3748@uint32;
/* _3750 = _3746 | _3749; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3750 v3746 v3749;
/* _3754 = (unsigned char) _3750; */
cast v3754@uint8 v3750@int8;
/* MEM[(uint8_t *)r_2(D) + 222B] = _3754; */
mov r2_222 v3754;
/* _3756 = _3720 >> 4; */
usplit v3756 tmp_to_use v3720 4;
/* _3757 = (signed char) _3756; */
cast v3757@int8 v3756@uint16;
/* _3758 = (int) _3728; */
cast v3758@int32 v3728@uint16;
/* _3759 = _3758 << 6; */
ssplit tmp1 tmp2 v3758 26;
shl v3759 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3760 = (signed char) _3759; */
cast v3760@int8 v3759@uint32;
/* _3761 = _3757 | _3760; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3761 v3757 v3760;
/* _3765 = (unsigned char) _3761; */
cast v3765@uint8 v3761@int8;
/* MEM[(uint8_t *)r_2(D) + 223B] = _3765; */
mov r2_223 v3765;
/* _3767 = _3728 >> 2; */
usplit v3767 tmp_to_use v3728 2;
/* _3771 = (unsigned char) _3767; */
cast v3771@uint8 v3767@uint16;
/* MEM[(uint8_t *)r_2(D) + 224B] = _3771; */
mov r2_224 v3771;
/* _3780 = a_3(D)->coeffs[180]; */
mov v3780 a3_360;
/* _3781 = (long unsigned int) _3780; */
cast v3781@uint64 v3780@int16;
/* d0_3782 = _3781 * 2642263040; */
mull hi_d03782 d03782 v3781 0x9d7dbc00@uint64;
/* _3783 = d0_3782 + 4294967296; */
adds c_v3783 v3783 d03782 0x100000000@uint64;
/* d0_3784 = _3783 >> 33; */
usplit d03784 tmp_to_use v3783 33;
/* _3785 = (short unsigned int) d0_3784; */
cast v3785@uint16 d03784@uint64;
/* _3786 = _3785 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3786 v3785 0x3ff@uint16;
/* _3788 = a_3(D)->coeffs[181]; */
mov v3788 a3_362;
/* _3789 = (long unsigned int) _3788; */
cast v3789@uint64 v3788@int16;
/* d0_3790 = _3789 * 2642263040; */
mull hi_d03790 d03790 v3789 0x9d7dbc00@uint64;
/* _3791 = d0_3790 + 4294967296; */
adds c_v3791 v3791 d03790 0x100000000@uint64;
/* d0_3792 = _3791 >> 33; */
usplit d03792 tmp_to_use v3791 33;
/* _3793 = (short unsigned int) d0_3792; */
cast v3793@uint16 d03792@uint64;
/* _3794 = _3793 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3794 v3793 0x3ff@uint16;
/* _3796 = a_3(D)->coeffs[182]; */
mov v3796 a3_364;
/* _3797 = (long unsigned int) _3796; */
cast v3797@uint64 v3796@int16;
/* d0_3798 = _3797 * 2642263040; */
mull hi_d03798 d03798 v3797 0x9d7dbc00@uint64;
/* _3799 = d0_3798 + 4294967296; */
adds c_v3799 v3799 d03798 0x100000000@uint64;
/* d0_3800 = _3799 >> 33; */
usplit d03800 tmp_to_use v3799 33;
/* _3801 = (short unsigned int) d0_3800; */
cast v3801@uint16 d03800@uint64;
/* _3802 = _3801 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3802 v3801 0x3ff@uint16;
/* _3804 = a_3(D)->coeffs[183]; */
mov v3804 a3_366;
/* _3805 = (long unsigned int) _3804; */
cast v3805@uint64 v3804@int16;
/* d0_3806 = _3805 * 2642263040; */
mull hi_d03806 d03806 v3805 0x9d7dbc00@uint64;
/* _3807 = d0_3806 + 4294967296; */
adds c_v3807 v3807 d03806 0x100000000@uint64;
/* d0_3808 = _3807 >> 33; */
usplit d03808 tmp_to_use v3807 33;
/* _3809 = (short unsigned int) d0_3808; */
cast v3809@uint16 d03808@uint64;
/* _3810 = _3809 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3810 v3809 0x3ff@uint16;
/* _3814 = (unsigned char) _3786; */
cast v3814@uint8 v3786@uint16;
/* MEM[(uint8_t *)r_2(D) + 225B] = _3814; */
mov r2_225 v3814;
/* _3816 = _3786 >> 8; */
usplit v3816 tmp_to_use v3786 8;
/* _3817 = (signed char) _3816; */
cast v3817@int8 v3816@uint16;
/* _3818 = (int) _3794; */
cast v3818@int32 v3794@uint16;
/* _3819 = _3818 << 2; */
ssplit tmp1 tmp2 v3818 30;
shl v3819 tmp2 2;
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
/* MEM[(uint8_t *)r_2(D) + 226B] = _3825; */
mov r2_226 v3825;
/* _3827 = _3794 >> 6; */
usplit v3827 tmp_to_use v3794 6;
/* _3828 = (signed char) _3827; */
cast v3828@int8 v3827@uint16;
/* _3829 = (int) _3802; */
cast v3829@int32 v3802@uint16;
/* _3830 = _3829 << 4; */
ssplit tmp1 tmp2 v3829 28;
shl v3830 tmp2 4;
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
/* MEM[(uint8_t *)r_2(D) + 227B] = _3836; */
mov r2_227 v3836;
/* _3838 = _3802 >> 4; */
usplit v3838 tmp_to_use v3802 4;
/* _3839 = (signed char) _3838; */
cast v3839@int8 v3838@uint16;
/* _3840 = (int) _3810; */
cast v3840@int32 v3810@uint16;
/* _3841 = _3840 << 6; */
ssplit tmp1 tmp2 v3840 26;
shl v3841 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3842 = (signed char) _3841; */
cast v3842@int8 v3841@uint32;
/* _3843 = _3839 | _3842; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3843 v3839 v3842;
/* _3847 = (unsigned char) _3843; */
cast v3847@uint8 v3843@int8;
/* MEM[(uint8_t *)r_2(D) + 228B] = _3847; */
mov r2_228 v3847;
/* _3849 = _3810 >> 2; */
usplit v3849 tmp_to_use v3810 2;
/* _3853 = (unsigned char) _3849; */
cast v3853@uint8 v3849@uint16;
/* MEM[(uint8_t *)r_2(D) + 229B] = _3853; */
mov r2_229 v3853;
/* _3862 = a_3(D)->coeffs[184]; */
mov v3862 a3_368;
/* _3863 = (long unsigned int) _3862; */
cast v3863@uint64 v3862@int16;
/* d0_3864 = _3863 * 2642263040; */
mull hi_d03864 d03864 v3863 0x9d7dbc00@uint64;
/* _3865 = d0_3864 + 4294967296; */
adds c_v3865 v3865 d03864 0x100000000@uint64;
/* d0_3866 = _3865 >> 33; */
usplit d03866 tmp_to_use v3865 33;
/* _3867 = (short unsigned int) d0_3866; */
cast v3867@uint16 d03866@uint64;
/* _3868 = _3867 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3868 v3867 0x3ff@uint16;
/* _3870 = a_3(D)->coeffs[185]; */
mov v3870 a3_370;
/* _3871 = (long unsigned int) _3870; */
cast v3871@uint64 v3870@int16;
/* d0_3872 = _3871 * 2642263040; */
mull hi_d03872 d03872 v3871 0x9d7dbc00@uint64;
/* _3873 = d0_3872 + 4294967296; */
adds c_v3873 v3873 d03872 0x100000000@uint64;
/* d0_3874 = _3873 >> 33; */
usplit d03874 tmp_to_use v3873 33;
/* _3875 = (short unsigned int) d0_3874; */
cast v3875@uint16 d03874@uint64;
/* _3876 = _3875 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3876 v3875 0x3ff@uint16;
/* _3878 = a_3(D)->coeffs[186]; */
mov v3878 a3_372;
/* _3879 = (long unsigned int) _3878; */
cast v3879@uint64 v3878@int16;
/* d0_3880 = _3879 * 2642263040; */
mull hi_d03880 d03880 v3879 0x9d7dbc00@uint64;
/* _3881 = d0_3880 + 4294967296; */
adds c_v3881 v3881 d03880 0x100000000@uint64;
/* d0_3882 = _3881 >> 33; */
usplit d03882 tmp_to_use v3881 33;
/* _3883 = (short unsigned int) d0_3882; */
cast v3883@uint16 d03882@uint64;
/* _3884 = _3883 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3884 v3883 0x3ff@uint16;
/* _3886 = a_3(D)->coeffs[187]; */
mov v3886 a3_374;
/* _3887 = (long unsigned int) _3886; */
cast v3887@uint64 v3886@int16;
/* d0_3888 = _3887 * 2642263040; */
mull hi_d03888 d03888 v3887 0x9d7dbc00@uint64;
/* _3889 = d0_3888 + 4294967296; */
adds c_v3889 v3889 d03888 0x100000000@uint64;
/* d0_3890 = _3889 >> 33; */
usplit d03890 tmp_to_use v3889 33;
/* _3891 = (short unsigned int) d0_3890; */
cast v3891@uint16 d03890@uint64;
/* _3892 = _3891 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3892 v3891 0x3ff@uint16;
/* _3896 = (unsigned char) _3868; */
cast v3896@uint8 v3868@uint16;
/* MEM[(uint8_t *)r_2(D) + 230B] = _3896; */
mov r2_230 v3896;
/* _3898 = _3868 >> 8; */
usplit v3898 tmp_to_use v3868 8;
/* _3899 = (signed char) _3898; */
cast v3899@int8 v3898@uint16;
/* _3900 = (int) _3876; */
cast v3900@int32 v3876@uint16;
/* _3901 = _3900 << 2; */
ssplit tmp1 tmp2 v3900 30;
shl v3901 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3902 = (signed char) _3901; */
cast v3902@int8 v3901@uint32;
/* _3903 = _3899 | _3902; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3903 v3899 v3902;
/* _3907 = (unsigned char) _3903; */
cast v3907@uint8 v3903@int8;
/* MEM[(uint8_t *)r_2(D) + 231B] = _3907; */
mov r2_231 v3907;
/* _3909 = _3876 >> 6; */
usplit v3909 tmp_to_use v3876 6;
/* _3910 = (signed char) _3909; */
cast v3910@int8 v3909@uint16;
/* _3911 = (int) _3884; */
cast v3911@int32 v3884@uint16;
/* _3912 = _3911 << 4; */
ssplit tmp1 tmp2 v3911 28;
shl v3912 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3913 = (signed char) _3912; */
cast v3913@int8 v3912@uint32;
/* _3914 = _3910 | _3913; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3914 v3910 v3913;
/* _3918 = (unsigned char) _3914; */
cast v3918@uint8 v3914@int8;
/* MEM[(uint8_t *)r_2(D) + 232B] = _3918; */
mov r2_232 v3918;
/* _3920 = _3884 >> 4; */
usplit v3920 tmp_to_use v3884 4;
/* _3921 = (signed char) _3920; */
cast v3921@int8 v3920@uint16;
/* _3922 = (int) _3892; */
cast v3922@int32 v3892@uint16;
/* _3923 = _3922 << 6; */
ssplit tmp1 tmp2 v3922 26;
shl v3923 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3924 = (signed char) _3923; */
cast v3924@int8 v3923@uint32;
/* _3925 = _3921 | _3924; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3925 v3921 v3924;
/* _3929 = (unsigned char) _3925; */
cast v3929@uint8 v3925@int8;
/* MEM[(uint8_t *)r_2(D) + 233B] = _3929; */
mov r2_233 v3929;
/* _3931 = _3892 >> 2; */
usplit v3931 tmp_to_use v3892 2;
/* _3935 = (unsigned char) _3931; */
cast v3935@uint8 v3931@uint16;
/* MEM[(uint8_t *)r_2(D) + 234B] = _3935; */
mov r2_234 v3935;
/* _3944 = a_3(D)->coeffs[188]; */
mov v3944 a3_376;
/* _3945 = (long unsigned int) _3944; */
cast v3945@uint64 v3944@int16;
/* d0_3946 = _3945 * 2642263040; */
mull hi_d03946 d03946 v3945 0x9d7dbc00@uint64;
/* _3947 = d0_3946 + 4294967296; */
adds c_v3947 v3947 d03946 0x100000000@uint64;
/* d0_3948 = _3947 >> 33; */
usplit d03948 tmp_to_use v3947 33;
/* _3949 = (short unsigned int) d0_3948; */
cast v3949@uint16 d03948@uint64;
/* _3950 = _3949 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3950 v3949 0x3ff@uint16;
/* _3952 = a_3(D)->coeffs[189]; */
mov v3952 a3_378;
/* _3953 = (long unsigned int) _3952; */
cast v3953@uint64 v3952@int16;
/* d0_3954 = _3953 * 2642263040; */
mull hi_d03954 d03954 v3953 0x9d7dbc00@uint64;
/* _3955 = d0_3954 + 4294967296; */
adds c_v3955 v3955 d03954 0x100000000@uint64;
/* d0_3956 = _3955 >> 33; */
usplit d03956 tmp_to_use v3955 33;
/* _3957 = (short unsigned int) d0_3956; */
cast v3957@uint16 d03956@uint64;
/* _3958 = _3957 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3958 v3957 0x3ff@uint16;
/* _3960 = a_3(D)->coeffs[190]; */
mov v3960 a3_380;
/* _3961 = (long unsigned int) _3960; */
cast v3961@uint64 v3960@int16;
/* d0_3962 = _3961 * 2642263040; */
mull hi_d03962 d03962 v3961 0x9d7dbc00@uint64;
/* _3963 = d0_3962 + 4294967296; */
adds c_v3963 v3963 d03962 0x100000000@uint64;
/* d0_3964 = _3963 >> 33; */
usplit d03964 tmp_to_use v3963 33;
/* _3965 = (short unsigned int) d0_3964; */
cast v3965@uint16 d03964@uint64;
/* _3966 = _3965 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3966 v3965 0x3ff@uint16;
/* _3968 = a_3(D)->coeffs[191]; */
mov v3968 a3_382;
/* _3969 = (long unsigned int) _3968; */
cast v3969@uint64 v3968@int16;
/* d0_3970 = _3969 * 2642263040; */
mull hi_d03970 d03970 v3969 0x9d7dbc00@uint64;
/* _3971 = d0_3970 + 4294967296; */
adds c_v3971 v3971 d03970 0x100000000@uint64;
/* d0_3972 = _3971 >> 33; */
usplit d03972 tmp_to_use v3971 33;
/* _3973 = (short unsigned int) d0_3972; */
cast v3973@uint16 d03972@uint64;
/* _3974 = _3973 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3974 v3973 0x3ff@uint16;
/* _3978 = (unsigned char) _3950; */
cast v3978@uint8 v3950@uint16;
/* MEM[(uint8_t *)r_2(D) + 235B] = _3978; */
mov r2_235 v3978;
/* _3980 = _3950 >> 8; */
usplit v3980 tmp_to_use v3950 8;
/* _3981 = (signed char) _3980; */
cast v3981@int8 v3980@uint16;
/* _3982 = (int) _3958; */
cast v3982@int32 v3958@uint16;
/* _3983 = _3982 << 2; */
ssplit tmp1 tmp2 v3982 30;
shl v3983 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3984 = (signed char) _3983; */
cast v3984@int8 v3983@uint32;
/* _3985 = _3981 | _3984; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3985 v3981 v3984;
/* _3989 = (unsigned char) _3985; */
cast v3989@uint8 v3985@int8;
/* MEM[(uint8_t *)r_2(D) + 236B] = _3989; */
mov r2_236 v3989;
/* _3991 = _3958 >> 6; */
usplit v3991 tmp_to_use v3958 6;
/* _3992 = (signed char) _3991; */
cast v3992@int8 v3991@uint16;
/* _3993 = (int) _3966; */
cast v3993@int32 v3966@uint16;
/* _3994 = _3993 << 4; */
ssplit tmp1 tmp2 v3993 28;
shl v3994 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3995 = (signed char) _3994; */
cast v3995@int8 v3994@uint32;
/* _3996 = _3992 | _3995; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3996 v3992 v3995;
/* _4000 = (unsigned char) _3996; */
cast v4000@uint8 v3996@int8;
/* MEM[(uint8_t *)r_2(D) + 237B] = _4000; */
mov r2_237 v4000;
/* _4002 = _3966 >> 4; */
usplit v4002 tmp_to_use v3966 4;
/* _4003 = (signed char) _4002; */
cast v4003@int8 v4002@uint16;
/* _4004 = (int) _3974; */
cast v4004@int32 v3974@uint16;
/* _4005 = _4004 << 6; */
ssplit tmp1 tmp2 v4004 26;
shl v4005 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4006 = (signed char) _4005; */
cast v4006@int8 v4005@uint32;
/* _4007 = _4003 | _4006; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4007 v4003 v4006;
/* _4011 = (unsigned char) _4007; */
cast v4011@uint8 v4007@int8;
/* MEM[(uint8_t *)r_2(D) + 238B] = _4011; */
mov r2_238 v4011;
/* _4013 = _3974 >> 2; */
usplit v4013 tmp_to_use v3974 2;
/* _4017 = (unsigned char) _4013; */
cast v4017@uint8 v4013@uint16;
/* MEM[(uint8_t *)r_2(D) + 239B] = _4017; */
mov r2_239 v4017;
/* _4026 = a_3(D)->coeffs[192]; */
mov v4026 a3_384;
/* _4027 = (long unsigned int) _4026; */
cast v4027@uint64 v4026@int16;
/* d0_4028 = _4027 * 2642263040; */
mull hi_d04028 d04028 v4027 0x9d7dbc00@uint64;
/* _4029 = d0_4028 + 4294967296; */
adds c_v4029 v4029 d04028 0x100000000@uint64;
/* d0_4030 = _4029 >> 33; */
usplit d04030 tmp_to_use v4029 33;
/* _4031 = (short unsigned int) d0_4030; */
cast v4031@uint16 d04030@uint64;
/* _4032 = _4031 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4032 v4031 0x3ff@uint16;
/* _4034 = a_3(D)->coeffs[193]; */
mov v4034 a3_386;
/* _4035 = (long unsigned int) _4034; */
cast v4035@uint64 v4034@int16;
/* d0_4036 = _4035 * 2642263040; */
mull hi_d04036 d04036 v4035 0x9d7dbc00@uint64;
/* _4037 = d0_4036 + 4294967296; */
adds c_v4037 v4037 d04036 0x100000000@uint64;
/* d0_4038 = _4037 >> 33; */
usplit d04038 tmp_to_use v4037 33;
/* _4039 = (short unsigned int) d0_4038; */
cast v4039@uint16 d04038@uint64;
/* _4040 = _4039 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4040 v4039 0x3ff@uint16;
/* _4042 = a_3(D)->coeffs[194]; */
mov v4042 a3_388;
/* _4043 = (long unsigned int) _4042; */
cast v4043@uint64 v4042@int16;
/* d0_4044 = _4043 * 2642263040; */
mull hi_d04044 d04044 v4043 0x9d7dbc00@uint64;
/* _4045 = d0_4044 + 4294967296; */
adds c_v4045 v4045 d04044 0x100000000@uint64;
/* d0_4046 = _4045 >> 33; */
usplit d04046 tmp_to_use v4045 33;
/* _4047 = (short unsigned int) d0_4046; */
cast v4047@uint16 d04046@uint64;
/* _4048 = _4047 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4048 v4047 0x3ff@uint16;
/* _4050 = a_3(D)->coeffs[195]; */
mov v4050 a3_390;
/* _4051 = (long unsigned int) _4050; */
cast v4051@uint64 v4050@int16;
/* d0_4052 = _4051 * 2642263040; */
mull hi_d04052 d04052 v4051 0x9d7dbc00@uint64;
/* _4053 = d0_4052 + 4294967296; */
adds c_v4053 v4053 d04052 0x100000000@uint64;
/* d0_4054 = _4053 >> 33; */
usplit d04054 tmp_to_use v4053 33;
/* _4055 = (short unsigned int) d0_4054; */
cast v4055@uint16 d04054@uint64;
/* _4056 = _4055 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4056 v4055 0x3ff@uint16;
/* _4060 = (unsigned char) _4032; */
cast v4060@uint8 v4032@uint16;
/* MEM[(uint8_t *)r_2(D) + 240B] = _4060; */
mov r2_240 v4060;
/* _4062 = _4032 >> 8; */
usplit v4062 tmp_to_use v4032 8;
/* _4063 = (signed char) _4062; */
cast v4063@int8 v4062@uint16;
/* _4064 = (int) _4040; */
cast v4064@int32 v4040@uint16;
/* _4065 = _4064 << 2; */
ssplit tmp1 tmp2 v4064 30;
shl v4065 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4066 = (signed char) _4065; */
cast v4066@int8 v4065@uint32;
/* _4067 = _4063 | _4066; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4067 v4063 v4066;
/* _4071 = (unsigned char) _4067; */
cast v4071@uint8 v4067@int8;
/* MEM[(uint8_t *)r_2(D) + 241B] = _4071; */
mov r2_241 v4071;
/* _4073 = _4040 >> 6; */
usplit v4073 tmp_to_use v4040 6;
/* _4074 = (signed char) _4073; */
cast v4074@int8 v4073@uint16;
/* _4075 = (int) _4048; */
cast v4075@int32 v4048@uint16;
/* _4076 = _4075 << 4; */
ssplit tmp1 tmp2 v4075 28;
shl v4076 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4077 = (signed char) _4076; */
cast v4077@int8 v4076@uint32;
/* _4078 = _4074 | _4077; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4078 v4074 v4077;
/* _4082 = (unsigned char) _4078; */
cast v4082@uint8 v4078@int8;
/* MEM[(uint8_t *)r_2(D) + 242B] = _4082; */
mov r2_242 v4082;
/* _4084 = _4048 >> 4; */
usplit v4084 tmp_to_use v4048 4;
/* _4085 = (signed char) _4084; */
cast v4085@int8 v4084@uint16;
/* _4086 = (int) _4056; */
cast v4086@int32 v4056@uint16;
/* _4087 = _4086 << 6; */
ssplit tmp1 tmp2 v4086 26;
shl v4087 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4088 = (signed char) _4087; */
cast v4088@int8 v4087@uint32;
/* _4089 = _4085 | _4088; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4089 v4085 v4088;
/* _4093 = (unsigned char) _4089; */
cast v4093@uint8 v4089@int8;
/* MEM[(uint8_t *)r_2(D) + 243B] = _4093; */
mov r2_243 v4093;
/* _4095 = _4056 >> 2; */
usplit v4095 tmp_to_use v4056 2;
/* _4099 = (unsigned char) _4095; */
cast v4099@uint8 v4095@uint16;
/* MEM[(uint8_t *)r_2(D) + 244B] = _4099; */
mov r2_244 v4099;
/* _4108 = a_3(D)->coeffs[196]; */
mov v4108 a3_392;
/* _4109 = (long unsigned int) _4108; */
cast v4109@uint64 v4108@int16;
/* d0_4110 = _4109 * 2642263040; */
mull hi_d04110 d04110 v4109 0x9d7dbc00@uint64;
/* _4111 = d0_4110 + 4294967296; */
adds c_v4111 v4111 d04110 0x100000000@uint64;
/* d0_4112 = _4111 >> 33; */
usplit d04112 tmp_to_use v4111 33;
/* _4113 = (short unsigned int) d0_4112; */
cast v4113@uint16 d04112@uint64;
/* _4114 = _4113 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4114 v4113 0x3ff@uint16;
/* _4116 = a_3(D)->coeffs[197]; */
mov v4116 a3_394;
/* _4117 = (long unsigned int) _4116; */
cast v4117@uint64 v4116@int16;
/* d0_4118 = _4117 * 2642263040; */
mull hi_d04118 d04118 v4117 0x9d7dbc00@uint64;
/* _4119 = d0_4118 + 4294967296; */
adds c_v4119 v4119 d04118 0x100000000@uint64;
/* d0_4120 = _4119 >> 33; */
usplit d04120 tmp_to_use v4119 33;
/* _4121 = (short unsigned int) d0_4120; */
cast v4121@uint16 d04120@uint64;
/* _4122 = _4121 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4122 v4121 0x3ff@uint16;
/* _4124 = a_3(D)->coeffs[198]; */
mov v4124 a3_396;
/* _4125 = (long unsigned int) _4124; */
cast v4125@uint64 v4124@int16;
/* d0_4126 = _4125 * 2642263040; */
mull hi_d04126 d04126 v4125 0x9d7dbc00@uint64;
/* _4127 = d0_4126 + 4294967296; */
adds c_v4127 v4127 d04126 0x100000000@uint64;
/* d0_4128 = _4127 >> 33; */
usplit d04128 tmp_to_use v4127 33;
/* _4129 = (short unsigned int) d0_4128; */
cast v4129@uint16 d04128@uint64;
/* _4130 = _4129 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4130 v4129 0x3ff@uint16;
/* _4132 = a_3(D)->coeffs[199]; */
mov v4132 a3_398;
/* _4133 = (long unsigned int) _4132; */
cast v4133@uint64 v4132@int16;
/* d0_4134 = _4133 * 2642263040; */
mull hi_d04134 d04134 v4133 0x9d7dbc00@uint64;
/* _4135 = d0_4134 + 4294967296; */
adds c_v4135 v4135 d04134 0x100000000@uint64;
/* d0_4136 = _4135 >> 33; */
usplit d04136 tmp_to_use v4135 33;
/* _4137 = (short unsigned int) d0_4136; */
cast v4137@uint16 d04136@uint64;
/* _4138 = _4137 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4138 v4137 0x3ff@uint16;
/* _4142 = (unsigned char) _4114; */
cast v4142@uint8 v4114@uint16;
/* MEM[(uint8_t *)r_2(D) + 245B] = _4142; */
mov r2_245 v4142;
/* _4144 = _4114 >> 8; */
usplit v4144 tmp_to_use v4114 8;
/* _4145 = (signed char) _4144; */
cast v4145@int8 v4144@uint16;
/* _4146 = (int) _4122; */
cast v4146@int32 v4122@uint16;
/* _4147 = _4146 << 2; */
ssplit tmp1 tmp2 v4146 30;
shl v4147 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4148 = (signed char) _4147; */
cast v4148@int8 v4147@uint32;
/* _4149 = _4145 | _4148; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4149 v4145 v4148;
/* _4153 = (unsigned char) _4149; */
cast v4153@uint8 v4149@int8;
/* MEM[(uint8_t *)r_2(D) + 246B] = _4153; */
mov r2_246 v4153;
/* _4155 = _4122 >> 6; */
usplit v4155 tmp_to_use v4122 6;
/* _4156 = (signed char) _4155; */
cast v4156@int8 v4155@uint16;
/* _4157 = (int) _4130; */
cast v4157@int32 v4130@uint16;
/* _4158 = _4157 << 4; */
ssplit tmp1 tmp2 v4157 28;
shl v4158 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4159 = (signed char) _4158; */
cast v4159@int8 v4158@uint32;
/* _4160 = _4156 | _4159; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4160 v4156 v4159;
/* _4164 = (unsigned char) _4160; */
cast v4164@uint8 v4160@int8;
/* MEM[(uint8_t *)r_2(D) + 247B] = _4164; */
mov r2_247 v4164;
/* _4166 = _4130 >> 4; */
usplit v4166 tmp_to_use v4130 4;
/* _4167 = (signed char) _4166; */
cast v4167@int8 v4166@uint16;
/* _4168 = (int) _4138; */
cast v4168@int32 v4138@uint16;
/* _4169 = _4168 << 6; */
ssplit tmp1 tmp2 v4168 26;
shl v4169 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4170 = (signed char) _4169; */
cast v4170@int8 v4169@uint32;
/* _4171 = _4167 | _4170; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4171 v4167 v4170;
/* _4175 = (unsigned char) _4171; */
cast v4175@uint8 v4171@int8;
/* MEM[(uint8_t *)r_2(D) + 248B] = _4175; */
mov r2_248 v4175;
/* _4177 = _4138 >> 2; */
usplit v4177 tmp_to_use v4138 2;
/* _4181 = (unsigned char) _4177; */
cast v4181@uint8 v4177@uint16;
/* MEM[(uint8_t *)r_2(D) + 249B] = _4181; */
mov r2_249 v4181;
/* _4190 = a_3(D)->coeffs[200]; */
mov v4190 a3_400;
/* _4191 = (long unsigned int) _4190; */
cast v4191@uint64 v4190@int16;
/* d0_4192 = _4191 * 2642263040; */
mull hi_d04192 d04192 v4191 0x9d7dbc00@uint64;
/* _4193 = d0_4192 + 4294967296; */
adds c_v4193 v4193 d04192 0x100000000@uint64;
/* d0_4194 = _4193 >> 33; */
usplit d04194 tmp_to_use v4193 33;
/* _4195 = (short unsigned int) d0_4194; */
cast v4195@uint16 d04194@uint64;
/* _4196 = _4195 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4196 v4195 0x3ff@uint16;
/* _4198 = a_3(D)->coeffs[201]; */
mov v4198 a3_402;
/* _4199 = (long unsigned int) _4198; */
cast v4199@uint64 v4198@int16;
/* d0_4200 = _4199 * 2642263040; */
mull hi_d04200 d04200 v4199 0x9d7dbc00@uint64;
/* _4201 = d0_4200 + 4294967296; */
adds c_v4201 v4201 d04200 0x100000000@uint64;
/* d0_4202 = _4201 >> 33; */
usplit d04202 tmp_to_use v4201 33;
/* _4203 = (short unsigned int) d0_4202; */
cast v4203@uint16 d04202@uint64;
/* _4204 = _4203 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4204 v4203 0x3ff@uint16;
/* _4206 = a_3(D)->coeffs[202]; */
mov v4206 a3_404;
/* _4207 = (long unsigned int) _4206; */
cast v4207@uint64 v4206@int16;
/* d0_4208 = _4207 * 2642263040; */
mull hi_d04208 d04208 v4207 0x9d7dbc00@uint64;
/* _4209 = d0_4208 + 4294967296; */
adds c_v4209 v4209 d04208 0x100000000@uint64;
/* d0_4210 = _4209 >> 33; */
usplit d04210 tmp_to_use v4209 33;
/* _4211 = (short unsigned int) d0_4210; */
cast v4211@uint16 d04210@uint64;
/* _4212 = _4211 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4212 v4211 0x3ff@uint16;
/* _4214 = a_3(D)->coeffs[203]; */
mov v4214 a3_406;
/* _4215 = (long unsigned int) _4214; */
cast v4215@uint64 v4214@int16;
/* d0_4216 = _4215 * 2642263040; */
mull hi_d04216 d04216 v4215 0x9d7dbc00@uint64;
/* _4217 = d0_4216 + 4294967296; */
adds c_v4217 v4217 d04216 0x100000000@uint64;
/* d0_4218 = _4217 >> 33; */
usplit d04218 tmp_to_use v4217 33;
/* _4219 = (short unsigned int) d0_4218; */
cast v4219@uint16 d04218@uint64;
/* _4220 = _4219 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4220 v4219 0x3ff@uint16;
/* _4224 = (unsigned char) _4196; */
cast v4224@uint8 v4196@uint16;
/* MEM[(uint8_t *)r_2(D) + 250B] = _4224; */
mov r2_250 v4224;
/* _4226 = _4196 >> 8; */
usplit v4226 tmp_to_use v4196 8;
/* _4227 = (signed char) _4226; */
cast v4227@int8 v4226@uint16;
/* _4228 = (int) _4204; */
cast v4228@int32 v4204@uint16;
/* _4229 = _4228 << 2; */
ssplit tmp1 tmp2 v4228 30;
shl v4229 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4230 = (signed char) _4229; */
cast v4230@int8 v4229@uint32;
/* _4231 = _4227 | _4230; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4231 v4227 v4230;
/* _4235 = (unsigned char) _4231; */
cast v4235@uint8 v4231@int8;
/* MEM[(uint8_t *)r_2(D) + 251B] = _4235; */
mov r2_251 v4235;
/* _4237 = _4204 >> 6; */
usplit v4237 tmp_to_use v4204 6;
/* _4238 = (signed char) _4237; */
cast v4238@int8 v4237@uint16;
/* _4239 = (int) _4212; */
cast v4239@int32 v4212@uint16;
/* _4240 = _4239 << 4; */
ssplit tmp1 tmp2 v4239 28;
shl v4240 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4241 = (signed char) _4240; */
cast v4241@int8 v4240@uint32;
/* _4242 = _4238 | _4241; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4242 v4238 v4241;
/* _4246 = (unsigned char) _4242; */
cast v4246@uint8 v4242@int8;
/* MEM[(uint8_t *)r_2(D) + 252B] = _4246; */
mov r2_252 v4246;
/* _4248 = _4212 >> 4; */
usplit v4248 tmp_to_use v4212 4;
/* _4249 = (signed char) _4248; */
cast v4249@int8 v4248@uint16;
/* _4250 = (int) _4220; */
cast v4250@int32 v4220@uint16;
/* _4251 = _4250 << 6; */
ssplit tmp1 tmp2 v4250 26;
shl v4251 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4252 = (signed char) _4251; */
cast v4252@int8 v4251@uint32;
/* _4253 = _4249 | _4252; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4253 v4249 v4252;
/* _4257 = (unsigned char) _4253; */
cast v4257@uint8 v4253@int8;
/* MEM[(uint8_t *)r_2(D) + 253B] = _4257; */
mov r2_253 v4257;
/* _4259 = _4220 >> 2; */
usplit v4259 tmp_to_use v4220 2;
/* _4263 = (unsigned char) _4259; */
cast v4263@uint8 v4259@uint16;
/* MEM[(uint8_t *)r_2(D) + 254B] = _4263; */
mov r2_254 v4263;
/* _4272 = a_3(D)->coeffs[204]; */
mov v4272 a3_408;
/* _4273 = (long unsigned int) _4272; */
cast v4273@uint64 v4272@int16;
/* d0_4274 = _4273 * 2642263040; */
mull hi_d04274 d04274 v4273 0x9d7dbc00@uint64;
/* _4275 = d0_4274 + 4294967296; */
adds c_v4275 v4275 d04274 0x100000000@uint64;
/* d0_4276 = _4275 >> 33; */
usplit d04276 tmp_to_use v4275 33;
/* _4277 = (short unsigned int) d0_4276; */
cast v4277@uint16 d04276@uint64;
/* _4278 = _4277 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4278 v4277 0x3ff@uint16;
/* _4280 = a_3(D)->coeffs[205]; */
mov v4280 a3_410;
/* _4281 = (long unsigned int) _4280; */
cast v4281@uint64 v4280@int16;
/* d0_4282 = _4281 * 2642263040; */
mull hi_d04282 d04282 v4281 0x9d7dbc00@uint64;
/* _4283 = d0_4282 + 4294967296; */
adds c_v4283 v4283 d04282 0x100000000@uint64;
/* d0_4284 = _4283 >> 33; */
usplit d04284 tmp_to_use v4283 33;
/* _4285 = (short unsigned int) d0_4284; */
cast v4285@uint16 d04284@uint64;
/* _4286 = _4285 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4286 v4285 0x3ff@uint16;
/* _4288 = a_3(D)->coeffs[206]; */
mov v4288 a3_412;
/* _4289 = (long unsigned int) _4288; */
cast v4289@uint64 v4288@int16;
/* d0_4290 = _4289 * 2642263040; */
mull hi_d04290 d04290 v4289 0x9d7dbc00@uint64;
/* _4291 = d0_4290 + 4294967296; */
adds c_v4291 v4291 d04290 0x100000000@uint64;
/* d0_4292 = _4291 >> 33; */
usplit d04292 tmp_to_use v4291 33;
/* _4293 = (short unsigned int) d0_4292; */
cast v4293@uint16 d04292@uint64;
/* _4294 = _4293 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4294 v4293 0x3ff@uint16;
/* _4296 = a_3(D)->coeffs[207]; */
mov v4296 a3_414;
/* _4297 = (long unsigned int) _4296; */
cast v4297@uint64 v4296@int16;
/* d0_4298 = _4297 * 2642263040; */
mull hi_d04298 d04298 v4297 0x9d7dbc00@uint64;
/* _4299 = d0_4298 + 4294967296; */
adds c_v4299 v4299 d04298 0x100000000@uint64;
/* d0_4300 = _4299 >> 33; */
usplit d04300 tmp_to_use v4299 33;
/* _4301 = (short unsigned int) d0_4300; */
cast v4301@uint16 d04300@uint64;
/* _4302 = _4301 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4302 v4301 0x3ff@uint16;
/* _4306 = (unsigned char) _4278; */
cast v4306@uint8 v4278@uint16;
/* MEM[(uint8_t *)r_2(D) + 255B] = _4306; */
mov r2_255 v4306;
/* _4308 = _4278 >> 8; */
usplit v4308 tmp_to_use v4278 8;
/* _4309 = (signed char) _4308; */
cast v4309@int8 v4308@uint16;
/* _4310 = (int) _4286; */
cast v4310@int32 v4286@uint16;
/* _4311 = _4310 << 2; */
ssplit tmp1 tmp2 v4310 30;
shl v4311 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4312 = (signed char) _4311; */
cast v4312@int8 v4311@uint32;
/* _4313 = _4309 | _4312; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4313 v4309 v4312;
/* _4317 = (unsigned char) _4313; */
cast v4317@uint8 v4313@int8;
/* MEM[(uint8_t *)r_2(D) + 256B] = _4317; */
mov r2_256 v4317;
/* _4319 = _4286 >> 6; */
usplit v4319 tmp_to_use v4286 6;
/* _4320 = (signed char) _4319; */
cast v4320@int8 v4319@uint16;
/* _4321 = (int) _4294; */
cast v4321@int32 v4294@uint16;
/* _4322 = _4321 << 4; */
ssplit tmp1 tmp2 v4321 28;
shl v4322 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4323 = (signed char) _4322; */
cast v4323@int8 v4322@uint32;
/* _4324 = _4320 | _4323; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4324 v4320 v4323;
/* _4328 = (unsigned char) _4324; */
cast v4328@uint8 v4324@int8;
/* MEM[(uint8_t *)r_2(D) + 257B] = _4328; */
mov r2_257 v4328;
/* _4330 = _4294 >> 4; */
usplit v4330 tmp_to_use v4294 4;
/* _4331 = (signed char) _4330; */
cast v4331@int8 v4330@uint16;
/* _4332 = (int) _4302; */
cast v4332@int32 v4302@uint16;
/* _4333 = _4332 << 6; */
ssplit tmp1 tmp2 v4332 26;
shl v4333 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4334 = (signed char) _4333; */
cast v4334@int8 v4333@uint32;
/* _4335 = _4331 | _4334; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4335 v4331 v4334;
/* _4339 = (unsigned char) _4335; */
cast v4339@uint8 v4335@int8;
/* MEM[(uint8_t *)r_2(D) + 258B] = _4339; */
mov r2_258 v4339;
/* _4341 = _4302 >> 2; */
usplit v4341 tmp_to_use v4302 2;
/* _4345 = (unsigned char) _4341; */
cast v4345@uint8 v4341@uint16;
/* MEM[(uint8_t *)r_2(D) + 259B] = _4345; */
mov r2_259 v4345;
/* _4354 = a_3(D)->coeffs[208]; */
mov v4354 a3_416;
/* _4355 = (long unsigned int) _4354; */
cast v4355@uint64 v4354@int16;
/* d0_4356 = _4355 * 2642263040; */
mull hi_d04356 d04356 v4355 0x9d7dbc00@uint64;
/* _4357 = d0_4356 + 4294967296; */
adds c_v4357 v4357 d04356 0x100000000@uint64;
/* d0_4358 = _4357 >> 33; */
usplit d04358 tmp_to_use v4357 33;
/* _4359 = (short unsigned int) d0_4358; */
cast v4359@uint16 d04358@uint64;
/* _4360 = _4359 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4360 v4359 0x3ff@uint16;
/* _4362 = a_3(D)->coeffs[209]; */
mov v4362 a3_418;
/* _4363 = (long unsigned int) _4362; */
cast v4363@uint64 v4362@int16;
/* d0_4364 = _4363 * 2642263040; */
mull hi_d04364 d04364 v4363 0x9d7dbc00@uint64;
/* _4365 = d0_4364 + 4294967296; */
adds c_v4365 v4365 d04364 0x100000000@uint64;
/* d0_4366 = _4365 >> 33; */
usplit d04366 tmp_to_use v4365 33;
/* _4367 = (short unsigned int) d0_4366; */
cast v4367@uint16 d04366@uint64;
/* _4368 = _4367 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4368 v4367 0x3ff@uint16;
/* _4370 = a_3(D)->coeffs[210]; */
mov v4370 a3_420;
/* _4371 = (long unsigned int) _4370; */
cast v4371@uint64 v4370@int16;
/* d0_4372 = _4371 * 2642263040; */
mull hi_d04372 d04372 v4371 0x9d7dbc00@uint64;
/* _4373 = d0_4372 + 4294967296; */
adds c_v4373 v4373 d04372 0x100000000@uint64;
/* d0_4374 = _4373 >> 33; */
usplit d04374 tmp_to_use v4373 33;
/* _4375 = (short unsigned int) d0_4374; */
cast v4375@uint16 d04374@uint64;
/* _4376 = _4375 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4376 v4375 0x3ff@uint16;
/* _4378 = a_3(D)->coeffs[211]; */
mov v4378 a3_422;
/* _4379 = (long unsigned int) _4378; */
cast v4379@uint64 v4378@int16;
/* d0_4380 = _4379 * 2642263040; */
mull hi_d04380 d04380 v4379 0x9d7dbc00@uint64;
/* _4381 = d0_4380 + 4294967296; */
adds c_v4381 v4381 d04380 0x100000000@uint64;
/* d0_4382 = _4381 >> 33; */
usplit d04382 tmp_to_use v4381 33;
/* _4383 = (short unsigned int) d0_4382; */
cast v4383@uint16 d04382@uint64;
/* _4384 = _4383 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4384 v4383 0x3ff@uint16;
/* _4388 = (unsigned char) _4360; */
cast v4388@uint8 v4360@uint16;
/* MEM[(uint8_t *)r_2(D) + 260B] = _4388; */
mov r2_260 v4388;
/* _4390 = _4360 >> 8; */
usplit v4390 tmp_to_use v4360 8;
/* _4391 = (signed char) _4390; */
cast v4391@int8 v4390@uint16;
/* _4392 = (int) _4368; */
cast v4392@int32 v4368@uint16;
/* _4393 = _4392 << 2; */
ssplit tmp1 tmp2 v4392 30;
shl v4393 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4394 = (signed char) _4393; */
cast v4394@int8 v4393@uint32;
/* _4395 = _4391 | _4394; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4395 v4391 v4394;
/* _4399 = (unsigned char) _4395; */
cast v4399@uint8 v4395@int8;
/* MEM[(uint8_t *)r_2(D) + 261B] = _4399; */
mov r2_261 v4399;
/* _4401 = _4368 >> 6; */
usplit v4401 tmp_to_use v4368 6;
/* _4402 = (signed char) _4401; */
cast v4402@int8 v4401@uint16;
/* _4403 = (int) _4376; */
cast v4403@int32 v4376@uint16;
/* _4404 = _4403 << 4; */
ssplit tmp1 tmp2 v4403 28;
shl v4404 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4405 = (signed char) _4404; */
cast v4405@int8 v4404@uint32;
/* _4406 = _4402 | _4405; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4406 v4402 v4405;
/* _4410 = (unsigned char) _4406; */
cast v4410@uint8 v4406@int8;
/* MEM[(uint8_t *)r_2(D) + 262B] = _4410; */
mov r2_262 v4410;
/* _4412 = _4376 >> 4; */
usplit v4412 tmp_to_use v4376 4;
/* _4413 = (signed char) _4412; */
cast v4413@int8 v4412@uint16;
/* _4414 = (int) _4384; */
cast v4414@int32 v4384@uint16;
/* _4415 = _4414 << 6; */
ssplit tmp1 tmp2 v4414 26;
shl v4415 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4416 = (signed char) _4415; */
cast v4416@int8 v4415@uint32;
/* _4417 = _4413 | _4416; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4417 v4413 v4416;
/* _4421 = (unsigned char) _4417; */
cast v4421@uint8 v4417@int8;
/* MEM[(uint8_t *)r_2(D) + 263B] = _4421; */
mov r2_263 v4421;
/* _4423 = _4384 >> 2; */
usplit v4423 tmp_to_use v4384 2;
/* _4427 = (unsigned char) _4423; */
cast v4427@uint8 v4423@uint16;
/* MEM[(uint8_t *)r_2(D) + 264B] = _4427; */
mov r2_264 v4427;
/* _4436 = a_3(D)->coeffs[212]; */
mov v4436 a3_424;
/* _4437 = (long unsigned int) _4436; */
cast v4437@uint64 v4436@int16;
/* d0_4438 = _4437 * 2642263040; */
mull hi_d04438 d04438 v4437 0x9d7dbc00@uint64;
/* _4439 = d0_4438 + 4294967296; */
adds c_v4439 v4439 d04438 0x100000000@uint64;
/* d0_4440 = _4439 >> 33; */
usplit d04440 tmp_to_use v4439 33;
/* _4441 = (short unsigned int) d0_4440; */
cast v4441@uint16 d04440@uint64;
/* _4442 = _4441 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4442 v4441 0x3ff@uint16;
/* _4444 = a_3(D)->coeffs[213]; */
mov v4444 a3_426;
/* _4445 = (long unsigned int) _4444; */
cast v4445@uint64 v4444@int16;
/* d0_4446 = _4445 * 2642263040; */
mull hi_d04446 d04446 v4445 0x9d7dbc00@uint64;
/* _4447 = d0_4446 + 4294967296; */
adds c_v4447 v4447 d04446 0x100000000@uint64;
/* d0_4448 = _4447 >> 33; */
usplit d04448 tmp_to_use v4447 33;
/* _4449 = (short unsigned int) d0_4448; */
cast v4449@uint16 d04448@uint64;
/* _4450 = _4449 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4450 v4449 0x3ff@uint16;
/* _4452 = a_3(D)->coeffs[214]; */
mov v4452 a3_428;
/* _4453 = (long unsigned int) _4452; */
cast v4453@uint64 v4452@int16;
/* d0_4454 = _4453 * 2642263040; */
mull hi_d04454 d04454 v4453 0x9d7dbc00@uint64;
/* _4455 = d0_4454 + 4294967296; */
adds c_v4455 v4455 d04454 0x100000000@uint64;
/* d0_4456 = _4455 >> 33; */
usplit d04456 tmp_to_use v4455 33;
/* _4457 = (short unsigned int) d0_4456; */
cast v4457@uint16 d04456@uint64;
/* _4458 = _4457 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4458 v4457 0x3ff@uint16;
/* _4460 = a_3(D)->coeffs[215]; */
mov v4460 a3_430;
/* _4461 = (long unsigned int) _4460; */
cast v4461@uint64 v4460@int16;
/* d0_4462 = _4461 * 2642263040; */
mull hi_d04462 d04462 v4461 0x9d7dbc00@uint64;
/* _4463 = d0_4462 + 4294967296; */
adds c_v4463 v4463 d04462 0x100000000@uint64;
/* d0_4464 = _4463 >> 33; */
usplit d04464 tmp_to_use v4463 33;
/* _4465 = (short unsigned int) d0_4464; */
cast v4465@uint16 d04464@uint64;
/* _4466 = _4465 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4466 v4465 0x3ff@uint16;
/* _4470 = (unsigned char) _4442; */
cast v4470@uint8 v4442@uint16;
/* MEM[(uint8_t *)r_2(D) + 265B] = _4470; */
mov r2_265 v4470;
/* _4472 = _4442 >> 8; */
usplit v4472 tmp_to_use v4442 8;
/* _4473 = (signed char) _4472; */
cast v4473@int8 v4472@uint16;
/* _4474 = (int) _4450; */
cast v4474@int32 v4450@uint16;
/* _4475 = _4474 << 2; */
ssplit tmp1 tmp2 v4474 30;
shl v4475 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4476 = (signed char) _4475; */
cast v4476@int8 v4475@uint32;
/* _4477 = _4473 | _4476; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4477 v4473 v4476;
/* _4481 = (unsigned char) _4477; */
cast v4481@uint8 v4477@int8;
/* MEM[(uint8_t *)r_2(D) + 266B] = _4481; */
mov r2_266 v4481;
/* _4483 = _4450 >> 6; */
usplit v4483 tmp_to_use v4450 6;
/* _4484 = (signed char) _4483; */
cast v4484@int8 v4483@uint16;
/* _4485 = (int) _4458; */
cast v4485@int32 v4458@uint16;
/* _4486 = _4485 << 4; */
ssplit tmp1 tmp2 v4485 28;
shl v4486 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4487 = (signed char) _4486; */
cast v4487@int8 v4486@uint32;
/* _4488 = _4484 | _4487; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4488 v4484 v4487;
/* _4492 = (unsigned char) _4488; */
cast v4492@uint8 v4488@int8;
/* MEM[(uint8_t *)r_2(D) + 267B] = _4492; */
mov r2_267 v4492;
/* _4494 = _4458 >> 4; */
usplit v4494 tmp_to_use v4458 4;
/* _4495 = (signed char) _4494; */
cast v4495@int8 v4494@uint16;
/* _4496 = (int) _4466; */
cast v4496@int32 v4466@uint16;
/* _4497 = _4496 << 6; */
ssplit tmp1 tmp2 v4496 26;
shl v4497 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4498 = (signed char) _4497; */
cast v4498@int8 v4497@uint32;
/* _4499 = _4495 | _4498; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4499 v4495 v4498;
/* _4503 = (unsigned char) _4499; */
cast v4503@uint8 v4499@int8;
/* MEM[(uint8_t *)r_2(D) + 268B] = _4503; */
mov r2_268 v4503;
/* _4505 = _4466 >> 2; */
usplit v4505 tmp_to_use v4466 2;
/* _4509 = (unsigned char) _4505; */
cast v4509@uint8 v4505@uint16;
/* MEM[(uint8_t *)r_2(D) + 269B] = _4509; */
mov r2_269 v4509;
/* _4518 = a_3(D)->coeffs[216]; */
mov v4518 a3_432;
/* _4519 = (long unsigned int) _4518; */
cast v4519@uint64 v4518@int16;
/* d0_4520 = _4519 * 2642263040; */
mull hi_d04520 d04520 v4519 0x9d7dbc00@uint64;
/* _4521 = d0_4520 + 4294967296; */
adds c_v4521 v4521 d04520 0x100000000@uint64;
/* d0_4522 = _4521 >> 33; */
usplit d04522 tmp_to_use v4521 33;
/* _4523 = (short unsigned int) d0_4522; */
cast v4523@uint16 d04522@uint64;
/* _4524 = _4523 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4524 v4523 0x3ff@uint16;
/* _4526 = a_3(D)->coeffs[217]; */
mov v4526 a3_434;
/* _4527 = (long unsigned int) _4526; */
cast v4527@uint64 v4526@int16;
/* d0_4528 = _4527 * 2642263040; */
mull hi_d04528 d04528 v4527 0x9d7dbc00@uint64;
/* _4529 = d0_4528 + 4294967296; */
adds c_v4529 v4529 d04528 0x100000000@uint64;
/* d0_4530 = _4529 >> 33; */
usplit d04530 tmp_to_use v4529 33;
/* _4531 = (short unsigned int) d0_4530; */
cast v4531@uint16 d04530@uint64;
/* _4532 = _4531 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4532 v4531 0x3ff@uint16;
/* _4534 = a_3(D)->coeffs[218]; */
mov v4534 a3_436;
/* _4535 = (long unsigned int) _4534; */
cast v4535@uint64 v4534@int16;
/* d0_4536 = _4535 * 2642263040; */
mull hi_d04536 d04536 v4535 0x9d7dbc00@uint64;
/* _4537 = d0_4536 + 4294967296; */
adds c_v4537 v4537 d04536 0x100000000@uint64;
/* d0_4538 = _4537 >> 33; */
usplit d04538 tmp_to_use v4537 33;
/* _4539 = (short unsigned int) d0_4538; */
cast v4539@uint16 d04538@uint64;
/* _4540 = _4539 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4540 v4539 0x3ff@uint16;
/* _4542 = a_3(D)->coeffs[219]; */
mov v4542 a3_438;
/* _4543 = (long unsigned int) _4542; */
cast v4543@uint64 v4542@int16;
/* d0_4544 = _4543 * 2642263040; */
mull hi_d04544 d04544 v4543 0x9d7dbc00@uint64;
/* _4545 = d0_4544 + 4294967296; */
adds c_v4545 v4545 d04544 0x100000000@uint64;
/* d0_4546 = _4545 >> 33; */
usplit d04546 tmp_to_use v4545 33;
/* _4547 = (short unsigned int) d0_4546; */
cast v4547@uint16 d04546@uint64;
/* _4548 = _4547 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4548 v4547 0x3ff@uint16;
/* _4552 = (unsigned char) _4524; */
cast v4552@uint8 v4524@uint16;
/* MEM[(uint8_t *)r_2(D) + 270B] = _4552; */
mov r2_270 v4552;
/* _4554 = _4524 >> 8; */
usplit v4554 tmp_to_use v4524 8;
/* _4555 = (signed char) _4554; */
cast v4555@int8 v4554@uint16;
/* _4556 = (int) _4532; */
cast v4556@int32 v4532@uint16;
/* _4557 = _4556 << 2; */
ssplit tmp1 tmp2 v4556 30;
shl v4557 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4558 = (signed char) _4557; */
cast v4558@int8 v4557@uint32;
/* _4559 = _4555 | _4558; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4559 v4555 v4558;
/* _4563 = (unsigned char) _4559; */
cast v4563@uint8 v4559@int8;
/* MEM[(uint8_t *)r_2(D) + 271B] = _4563; */
mov r2_271 v4563;
/* _4565 = _4532 >> 6; */
usplit v4565 tmp_to_use v4532 6;
/* _4566 = (signed char) _4565; */
cast v4566@int8 v4565@uint16;
/* _4567 = (int) _4540; */
cast v4567@int32 v4540@uint16;
/* _4568 = _4567 << 4; */
ssplit tmp1 tmp2 v4567 28;
shl v4568 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4569 = (signed char) _4568; */
cast v4569@int8 v4568@uint32;
/* _4570 = _4566 | _4569; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4570 v4566 v4569;
/* _4574 = (unsigned char) _4570; */
cast v4574@uint8 v4570@int8;
/* MEM[(uint8_t *)r_2(D) + 272B] = _4574; */
mov r2_272 v4574;
/* _4576 = _4540 >> 4; */
usplit v4576 tmp_to_use v4540 4;
/* _4577 = (signed char) _4576; */
cast v4577@int8 v4576@uint16;
/* _4578 = (int) _4548; */
cast v4578@int32 v4548@uint16;
/* _4579 = _4578 << 6; */
ssplit tmp1 tmp2 v4578 26;
shl v4579 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4580 = (signed char) _4579; */
cast v4580@int8 v4579@uint32;
/* _4581 = _4577 | _4580; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4581 v4577 v4580;
/* _4585 = (unsigned char) _4581; */
cast v4585@uint8 v4581@int8;
/* MEM[(uint8_t *)r_2(D) + 273B] = _4585; */
mov r2_273 v4585;
/* _4587 = _4548 >> 2; */
usplit v4587 tmp_to_use v4548 2;
/* _4591 = (unsigned char) _4587; */
cast v4591@uint8 v4587@uint16;
/* MEM[(uint8_t *)r_2(D) + 274B] = _4591; */
mov r2_274 v4591;
/* _4600 = a_3(D)->coeffs[220]; */
mov v4600 a3_440;
/* _4601 = (long unsigned int) _4600; */
cast v4601@uint64 v4600@int16;
/* d0_4602 = _4601 * 2642263040; */
mull hi_d04602 d04602 v4601 0x9d7dbc00@uint64;
/* _4603 = d0_4602 + 4294967296; */
adds c_v4603 v4603 d04602 0x100000000@uint64;
/* d0_4604 = _4603 >> 33; */
usplit d04604 tmp_to_use v4603 33;
/* _4605 = (short unsigned int) d0_4604; */
cast v4605@uint16 d04604@uint64;
/* _4606 = _4605 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4606 v4605 0x3ff@uint16;
/* _4608 = a_3(D)->coeffs[221]; */
mov v4608 a3_442;
/* _4609 = (long unsigned int) _4608; */
cast v4609@uint64 v4608@int16;
/* d0_4610 = _4609 * 2642263040; */
mull hi_d04610 d04610 v4609 0x9d7dbc00@uint64;
/* _4611 = d0_4610 + 4294967296; */
adds c_v4611 v4611 d04610 0x100000000@uint64;
/* d0_4612 = _4611 >> 33; */
usplit d04612 tmp_to_use v4611 33;
/* _4613 = (short unsigned int) d0_4612; */
cast v4613@uint16 d04612@uint64;
/* _4614 = _4613 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4614 v4613 0x3ff@uint16;
/* _4616 = a_3(D)->coeffs[222]; */
mov v4616 a3_444;
/* _4617 = (long unsigned int) _4616; */
cast v4617@uint64 v4616@int16;
/* d0_4618 = _4617 * 2642263040; */
mull hi_d04618 d04618 v4617 0x9d7dbc00@uint64;
/* _4619 = d0_4618 + 4294967296; */
adds c_v4619 v4619 d04618 0x100000000@uint64;
/* d0_4620 = _4619 >> 33; */
usplit d04620 tmp_to_use v4619 33;
/* _4621 = (short unsigned int) d0_4620; */
cast v4621@uint16 d04620@uint64;
/* _4622 = _4621 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4622 v4621 0x3ff@uint16;
/* _4624 = a_3(D)->coeffs[223]; */
mov v4624 a3_446;
/* _4625 = (long unsigned int) _4624; */
cast v4625@uint64 v4624@int16;
/* d0_4626 = _4625 * 2642263040; */
mull hi_d04626 d04626 v4625 0x9d7dbc00@uint64;
/* _4627 = d0_4626 + 4294967296; */
adds c_v4627 v4627 d04626 0x100000000@uint64;
/* d0_4628 = _4627 >> 33; */
usplit d04628 tmp_to_use v4627 33;
/* _4629 = (short unsigned int) d0_4628; */
cast v4629@uint16 d04628@uint64;
/* _4630 = _4629 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4630 v4629 0x3ff@uint16;
/* _4634 = (unsigned char) _4606; */
cast v4634@uint8 v4606@uint16;
/* MEM[(uint8_t *)r_2(D) + 275B] = _4634; */
mov r2_275 v4634;
/* _4636 = _4606 >> 8; */
usplit v4636 tmp_to_use v4606 8;
/* _4637 = (signed char) _4636; */
cast v4637@int8 v4636@uint16;
/* _4638 = (int) _4614; */
cast v4638@int32 v4614@uint16;
/* _4639 = _4638 << 2; */
ssplit tmp1 tmp2 v4638 30;
shl v4639 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4640 = (signed char) _4639; */
cast v4640@int8 v4639@uint32;
/* _4641 = _4637 | _4640; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4641 v4637 v4640;
/* _4645 = (unsigned char) _4641; */
cast v4645@uint8 v4641@int8;
/* MEM[(uint8_t *)r_2(D) + 276B] = _4645; */
mov r2_276 v4645;
/* _4647 = _4614 >> 6; */
usplit v4647 tmp_to_use v4614 6;
/* _4648 = (signed char) _4647; */
cast v4648@int8 v4647@uint16;
/* _4649 = (int) _4622; */
cast v4649@int32 v4622@uint16;
/* _4650 = _4649 << 4; */
ssplit tmp1 tmp2 v4649 28;
shl v4650 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4651 = (signed char) _4650; */
cast v4651@int8 v4650@uint32;
/* _4652 = _4648 | _4651; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4652 v4648 v4651;
/* _4656 = (unsigned char) _4652; */
cast v4656@uint8 v4652@int8;
/* MEM[(uint8_t *)r_2(D) + 277B] = _4656; */
mov r2_277 v4656;
/* _4658 = _4622 >> 4; */
usplit v4658 tmp_to_use v4622 4;
/* _4659 = (signed char) _4658; */
cast v4659@int8 v4658@uint16;
/* _4660 = (int) _4630; */
cast v4660@int32 v4630@uint16;
/* _4661 = _4660 << 6; */
ssplit tmp1 tmp2 v4660 26;
shl v4661 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4662 = (signed char) _4661; */
cast v4662@int8 v4661@uint32;
/* _4663 = _4659 | _4662; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4663 v4659 v4662;
/* _4667 = (unsigned char) _4663; */
cast v4667@uint8 v4663@int8;
/* MEM[(uint8_t *)r_2(D) + 278B] = _4667; */
mov r2_278 v4667;
/* _4669 = _4630 >> 2; */
usplit v4669 tmp_to_use v4630 2;
/* _4673 = (unsigned char) _4669; */
cast v4673@uint8 v4669@uint16;
/* MEM[(uint8_t *)r_2(D) + 279B] = _4673; */
mov r2_279 v4673;
/* _4682 = a_3(D)->coeffs[224]; */
mov v4682 a3_448;
/* _4683 = (long unsigned int) _4682; */
cast v4683@uint64 v4682@int16;
/* d0_4684 = _4683 * 2642263040; */
mull hi_d04684 d04684 v4683 0x9d7dbc00@uint64;
/* _4685 = d0_4684 + 4294967296; */
adds c_v4685 v4685 d04684 0x100000000@uint64;
/* d0_4686 = _4685 >> 33; */
usplit d04686 tmp_to_use v4685 33;
/* _4687 = (short unsigned int) d0_4686; */
cast v4687@uint16 d04686@uint64;
/* _4688 = _4687 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4688 v4687 0x3ff@uint16;
/* _4690 = a_3(D)->coeffs[225]; */
mov v4690 a3_450;
/* _4691 = (long unsigned int) _4690; */
cast v4691@uint64 v4690@int16;
/* d0_4692 = _4691 * 2642263040; */
mull hi_d04692 d04692 v4691 0x9d7dbc00@uint64;
/* _4693 = d0_4692 + 4294967296; */
adds c_v4693 v4693 d04692 0x100000000@uint64;
/* d0_4694 = _4693 >> 33; */
usplit d04694 tmp_to_use v4693 33;
/* _4695 = (short unsigned int) d0_4694; */
cast v4695@uint16 d04694@uint64;
/* _4696 = _4695 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4696 v4695 0x3ff@uint16;
/* _4698 = a_3(D)->coeffs[226]; */
mov v4698 a3_452;
/* _4699 = (long unsigned int) _4698; */
cast v4699@uint64 v4698@int16;
/* d0_4700 = _4699 * 2642263040; */
mull hi_d04700 d04700 v4699 0x9d7dbc00@uint64;
/* _4701 = d0_4700 + 4294967296; */
adds c_v4701 v4701 d04700 0x100000000@uint64;
/* d0_4702 = _4701 >> 33; */
usplit d04702 tmp_to_use v4701 33;
/* _4703 = (short unsigned int) d0_4702; */
cast v4703@uint16 d04702@uint64;
/* _4704 = _4703 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4704 v4703 0x3ff@uint16;
/* _4706 = a_3(D)->coeffs[227]; */
mov v4706 a3_454;
/* _4707 = (long unsigned int) _4706; */
cast v4707@uint64 v4706@int16;
/* d0_4708 = _4707 * 2642263040; */
mull hi_d04708 d04708 v4707 0x9d7dbc00@uint64;
/* _4709 = d0_4708 + 4294967296; */
adds c_v4709 v4709 d04708 0x100000000@uint64;
/* d0_4710 = _4709 >> 33; */
usplit d04710 tmp_to_use v4709 33;
/* _4711 = (short unsigned int) d0_4710; */
cast v4711@uint16 d04710@uint64;
/* _4712 = _4711 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4712 v4711 0x3ff@uint16;
/* _4716 = (unsigned char) _4688; */
cast v4716@uint8 v4688@uint16;
/* MEM[(uint8_t *)r_2(D) + 280B] = _4716; */
mov r2_280 v4716;
/* _4718 = _4688 >> 8; */
usplit v4718 tmp_to_use v4688 8;
/* _4719 = (signed char) _4718; */
cast v4719@int8 v4718@uint16;
/* _4720 = (int) _4696; */
cast v4720@int32 v4696@uint16;
/* _4721 = _4720 << 2; */
ssplit tmp1 tmp2 v4720 30;
shl v4721 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4722 = (signed char) _4721; */
cast v4722@int8 v4721@uint32;
/* _4723 = _4719 | _4722; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4723 v4719 v4722;
/* _4727 = (unsigned char) _4723; */
cast v4727@uint8 v4723@int8;
/* MEM[(uint8_t *)r_2(D) + 281B] = _4727; */
mov r2_281 v4727;
/* _4729 = _4696 >> 6; */
usplit v4729 tmp_to_use v4696 6;
/* _4730 = (signed char) _4729; */
cast v4730@int8 v4729@uint16;
/* _4731 = (int) _4704; */
cast v4731@int32 v4704@uint16;
/* _4732 = _4731 << 4; */
ssplit tmp1 tmp2 v4731 28;
shl v4732 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4733 = (signed char) _4732; */
cast v4733@int8 v4732@uint32;
/* _4734 = _4730 | _4733; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4734 v4730 v4733;
/* _4738 = (unsigned char) _4734; */
cast v4738@uint8 v4734@int8;
/* MEM[(uint8_t *)r_2(D) + 282B] = _4738; */
mov r2_282 v4738;
/* _4740 = _4704 >> 4; */
usplit v4740 tmp_to_use v4704 4;
/* _4741 = (signed char) _4740; */
cast v4741@int8 v4740@uint16;
/* _4742 = (int) _4712; */
cast v4742@int32 v4712@uint16;
/* _4743 = _4742 << 6; */
ssplit tmp1 tmp2 v4742 26;
shl v4743 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4744 = (signed char) _4743; */
cast v4744@int8 v4743@uint32;
/* _4745 = _4741 | _4744; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4745 v4741 v4744;
/* _4749 = (unsigned char) _4745; */
cast v4749@uint8 v4745@int8;
/* MEM[(uint8_t *)r_2(D) + 283B] = _4749; */
mov r2_283 v4749;
/* _4751 = _4712 >> 2; */
usplit v4751 tmp_to_use v4712 2;
/* _4755 = (unsigned char) _4751; */
cast v4755@uint8 v4751@uint16;
/* MEM[(uint8_t *)r_2(D) + 284B] = _4755; */
mov r2_284 v4755;
/* _4764 = a_3(D)->coeffs[228]; */
mov v4764 a3_456;
/* _4765 = (long unsigned int) _4764; */
cast v4765@uint64 v4764@int16;
/* d0_4766 = _4765 * 2642263040; */
mull hi_d04766 d04766 v4765 0x9d7dbc00@uint64;
/* _4767 = d0_4766 + 4294967296; */
adds c_v4767 v4767 d04766 0x100000000@uint64;
/* d0_4768 = _4767 >> 33; */
usplit d04768 tmp_to_use v4767 33;
/* _4769 = (short unsigned int) d0_4768; */
cast v4769@uint16 d04768@uint64;
/* _4770 = _4769 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4770 v4769 0x3ff@uint16;
/* _4772 = a_3(D)->coeffs[229]; */
mov v4772 a3_458;
/* _4773 = (long unsigned int) _4772; */
cast v4773@uint64 v4772@int16;
/* d0_4774 = _4773 * 2642263040; */
mull hi_d04774 d04774 v4773 0x9d7dbc00@uint64;
/* _4775 = d0_4774 + 4294967296; */
adds c_v4775 v4775 d04774 0x100000000@uint64;
/* d0_4776 = _4775 >> 33; */
usplit d04776 tmp_to_use v4775 33;
/* _4777 = (short unsigned int) d0_4776; */
cast v4777@uint16 d04776@uint64;
/* _4778 = _4777 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4778 v4777 0x3ff@uint16;
/* _4780 = a_3(D)->coeffs[230]; */
mov v4780 a3_460;
/* _4781 = (long unsigned int) _4780; */
cast v4781@uint64 v4780@int16;
/* d0_4782 = _4781 * 2642263040; */
mull hi_d04782 d04782 v4781 0x9d7dbc00@uint64;
/* _4783 = d0_4782 + 4294967296; */
adds c_v4783 v4783 d04782 0x100000000@uint64;
/* d0_4784 = _4783 >> 33; */
usplit d04784 tmp_to_use v4783 33;
/* _4785 = (short unsigned int) d0_4784; */
cast v4785@uint16 d04784@uint64;
/* _4786 = _4785 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4786 v4785 0x3ff@uint16;
/* _4788 = a_3(D)->coeffs[231]; */
mov v4788 a3_462;
/* _4789 = (long unsigned int) _4788; */
cast v4789@uint64 v4788@int16;
/* d0_4790 = _4789 * 2642263040; */
mull hi_d04790 d04790 v4789 0x9d7dbc00@uint64;
/* _4791 = d0_4790 + 4294967296; */
adds c_v4791 v4791 d04790 0x100000000@uint64;
/* d0_4792 = _4791 >> 33; */
usplit d04792 tmp_to_use v4791 33;
/* _4793 = (short unsigned int) d0_4792; */
cast v4793@uint16 d04792@uint64;
/* _4794 = _4793 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4794 v4793 0x3ff@uint16;
/* _4798 = (unsigned char) _4770; */
cast v4798@uint8 v4770@uint16;
/* MEM[(uint8_t *)r_2(D) + 285B] = _4798; */
mov r2_285 v4798;
/* _4800 = _4770 >> 8; */
usplit v4800 tmp_to_use v4770 8;
/* _4801 = (signed char) _4800; */
cast v4801@int8 v4800@uint16;
/* _4802 = (int) _4778; */
cast v4802@int32 v4778@uint16;
/* _4803 = _4802 << 2; */
ssplit tmp1 tmp2 v4802 30;
shl v4803 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4804 = (signed char) _4803; */
cast v4804@int8 v4803@uint32;
/* _4805 = _4801 | _4804; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4805 v4801 v4804;
/* _4809 = (unsigned char) _4805; */
cast v4809@uint8 v4805@int8;
/* MEM[(uint8_t *)r_2(D) + 286B] = _4809; */
mov r2_286 v4809;
/* _4811 = _4778 >> 6; */
usplit v4811 tmp_to_use v4778 6;
/* _4812 = (signed char) _4811; */
cast v4812@int8 v4811@uint16;
/* _4813 = (int) _4786; */
cast v4813@int32 v4786@uint16;
/* _4814 = _4813 << 4; */
ssplit tmp1 tmp2 v4813 28;
shl v4814 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4815 = (signed char) _4814; */
cast v4815@int8 v4814@uint32;
/* _4816 = _4812 | _4815; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4816 v4812 v4815;
/* _4820 = (unsigned char) _4816; */
cast v4820@uint8 v4816@int8;
/* MEM[(uint8_t *)r_2(D) + 287B] = _4820; */
mov r2_287 v4820;
/* _4822 = _4786 >> 4; */
usplit v4822 tmp_to_use v4786 4;
/* _4823 = (signed char) _4822; */
cast v4823@int8 v4822@uint16;
/* _4824 = (int) _4794; */
cast v4824@int32 v4794@uint16;
/* _4825 = _4824 << 6; */
ssplit tmp1 tmp2 v4824 26;
shl v4825 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4826 = (signed char) _4825; */
cast v4826@int8 v4825@uint32;
/* _4827 = _4823 | _4826; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4827 v4823 v4826;
/* _4831 = (unsigned char) _4827; */
cast v4831@uint8 v4827@int8;
/* MEM[(uint8_t *)r_2(D) + 288B] = _4831; */
mov r2_288 v4831;
/* _4833 = _4794 >> 2; */
usplit v4833 tmp_to_use v4794 2;
/* _4837 = (unsigned char) _4833; */
cast v4837@uint8 v4833@uint16;
/* MEM[(uint8_t *)r_2(D) + 289B] = _4837; */
mov r2_289 v4837;
/* _4846 = a_3(D)->coeffs[232]; */
mov v4846 a3_464;
/* _4847 = (long unsigned int) _4846; */
cast v4847@uint64 v4846@int16;
/* d0_4848 = _4847 * 2642263040; */
mull hi_d04848 d04848 v4847 0x9d7dbc00@uint64;
/* _4849 = d0_4848 + 4294967296; */
adds c_v4849 v4849 d04848 0x100000000@uint64;
/* d0_4850 = _4849 >> 33; */
usplit d04850 tmp_to_use v4849 33;
/* _4851 = (short unsigned int) d0_4850; */
cast v4851@uint16 d04850@uint64;
/* _4852 = _4851 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4852 v4851 0x3ff@uint16;
/* _4854 = a_3(D)->coeffs[233]; */
mov v4854 a3_466;
/* _4855 = (long unsigned int) _4854; */
cast v4855@uint64 v4854@int16;
/* d0_4856 = _4855 * 2642263040; */
mull hi_d04856 d04856 v4855 0x9d7dbc00@uint64;
/* _4857 = d0_4856 + 4294967296; */
adds c_v4857 v4857 d04856 0x100000000@uint64;
/* d0_4858 = _4857 >> 33; */
usplit d04858 tmp_to_use v4857 33;
/* _4859 = (short unsigned int) d0_4858; */
cast v4859@uint16 d04858@uint64;
/* _4860 = _4859 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4860 v4859 0x3ff@uint16;
/* _4862 = a_3(D)->coeffs[234]; */
mov v4862 a3_468;
/* _4863 = (long unsigned int) _4862; */
cast v4863@uint64 v4862@int16;
/* d0_4864 = _4863 * 2642263040; */
mull hi_d04864 d04864 v4863 0x9d7dbc00@uint64;
/* _4865 = d0_4864 + 4294967296; */
adds c_v4865 v4865 d04864 0x100000000@uint64;
/* d0_4866 = _4865 >> 33; */
usplit d04866 tmp_to_use v4865 33;
/* _4867 = (short unsigned int) d0_4866; */
cast v4867@uint16 d04866@uint64;
/* _4868 = _4867 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4868 v4867 0x3ff@uint16;
/* _4870 = a_3(D)->coeffs[235]; */
mov v4870 a3_470;
/* _4871 = (long unsigned int) _4870; */
cast v4871@uint64 v4870@int16;
/* d0_4872 = _4871 * 2642263040; */
mull hi_d04872 d04872 v4871 0x9d7dbc00@uint64;
/* _4873 = d0_4872 + 4294967296; */
adds c_v4873 v4873 d04872 0x100000000@uint64;
/* d0_4874 = _4873 >> 33; */
usplit d04874 tmp_to_use v4873 33;
/* _4875 = (short unsigned int) d0_4874; */
cast v4875@uint16 d04874@uint64;
/* _4876 = _4875 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4876 v4875 0x3ff@uint16;
/* _4880 = (unsigned char) _4852; */
cast v4880@uint8 v4852@uint16;
/* MEM[(uint8_t *)r_2(D) + 290B] = _4880; */
mov r2_290 v4880;
/* _4882 = _4852 >> 8; */
usplit v4882 tmp_to_use v4852 8;
/* _4883 = (signed char) _4882; */
cast v4883@int8 v4882@uint16;
/* _4884 = (int) _4860; */
cast v4884@int32 v4860@uint16;
/* _4885 = _4884 << 2; */
ssplit tmp1 tmp2 v4884 30;
shl v4885 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4886 = (signed char) _4885; */
cast v4886@int8 v4885@uint32;
/* _4887 = _4883 | _4886; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4887 v4883 v4886;
/* _4891 = (unsigned char) _4887; */
cast v4891@uint8 v4887@int8;
/* MEM[(uint8_t *)r_2(D) + 291B] = _4891; */
mov r2_291 v4891;
/* _4893 = _4860 >> 6; */
usplit v4893 tmp_to_use v4860 6;
/* _4894 = (signed char) _4893; */
cast v4894@int8 v4893@uint16;
/* _4895 = (int) _4868; */
cast v4895@int32 v4868@uint16;
/* _4896 = _4895 << 4; */
ssplit tmp1 tmp2 v4895 28;
shl v4896 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4897 = (signed char) _4896; */
cast v4897@int8 v4896@uint32;
/* _4898 = _4894 | _4897; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4898 v4894 v4897;
/* _4902 = (unsigned char) _4898; */
cast v4902@uint8 v4898@int8;
/* MEM[(uint8_t *)r_2(D) + 292B] = _4902; */
mov r2_292 v4902;
/* _4904 = _4868 >> 4; */
usplit v4904 tmp_to_use v4868 4;
/* _4905 = (signed char) _4904; */
cast v4905@int8 v4904@uint16;
/* _4906 = (int) _4876; */
cast v4906@int32 v4876@uint16;
/* _4907 = _4906 << 6; */
ssplit tmp1 tmp2 v4906 26;
shl v4907 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4908 = (signed char) _4907; */
cast v4908@int8 v4907@uint32;
/* _4909 = _4905 | _4908; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4909 v4905 v4908;
/* _4913 = (unsigned char) _4909; */
cast v4913@uint8 v4909@int8;
/* MEM[(uint8_t *)r_2(D) + 293B] = _4913; */
mov r2_293 v4913;
/* _4915 = _4876 >> 2; */
usplit v4915 tmp_to_use v4876 2;
/* _4919 = (unsigned char) _4915; */
cast v4919@uint8 v4915@uint16;
/* MEM[(uint8_t *)r_2(D) + 294B] = _4919; */
mov r2_294 v4919;
/* _4928 = a_3(D)->coeffs[236]; */
mov v4928 a3_472;
/* _4929 = (long unsigned int) _4928; */
cast v4929@uint64 v4928@int16;
/* d0_4930 = _4929 * 2642263040; */
mull hi_d04930 d04930 v4929 0x9d7dbc00@uint64;
/* _4931 = d0_4930 + 4294967296; */
adds c_v4931 v4931 d04930 0x100000000@uint64;
/* d0_4932 = _4931 >> 33; */
usplit d04932 tmp_to_use v4931 33;
/* _4933 = (short unsigned int) d0_4932; */
cast v4933@uint16 d04932@uint64;
/* _4934 = _4933 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4934 v4933 0x3ff@uint16;
/* _4936 = a_3(D)->coeffs[237]; */
mov v4936 a3_474;
/* _4937 = (long unsigned int) _4936; */
cast v4937@uint64 v4936@int16;
/* d0_4938 = _4937 * 2642263040; */
mull hi_d04938 d04938 v4937 0x9d7dbc00@uint64;
/* _4939 = d0_4938 + 4294967296; */
adds c_v4939 v4939 d04938 0x100000000@uint64;
/* d0_4940 = _4939 >> 33; */
usplit d04940 tmp_to_use v4939 33;
/* _4941 = (short unsigned int) d0_4940; */
cast v4941@uint16 d04940@uint64;
/* _4942 = _4941 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4942 v4941 0x3ff@uint16;
/* _4944 = a_3(D)->coeffs[238]; */
mov v4944 a3_476;
/* _4945 = (long unsigned int) _4944; */
cast v4945@uint64 v4944@int16;
/* d0_4946 = _4945 * 2642263040; */
mull hi_d04946 d04946 v4945 0x9d7dbc00@uint64;
/* _4947 = d0_4946 + 4294967296; */
adds c_v4947 v4947 d04946 0x100000000@uint64;
/* d0_4948 = _4947 >> 33; */
usplit d04948 tmp_to_use v4947 33;
/* _4949 = (short unsigned int) d0_4948; */
cast v4949@uint16 d04948@uint64;
/* _4950 = _4949 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4950 v4949 0x3ff@uint16;
/* _4952 = a_3(D)->coeffs[239]; */
mov v4952 a3_478;
/* _4953 = (long unsigned int) _4952; */
cast v4953@uint64 v4952@int16;
/* d0_4954 = _4953 * 2642263040; */
mull hi_d04954 d04954 v4953 0x9d7dbc00@uint64;
/* _4955 = d0_4954 + 4294967296; */
adds c_v4955 v4955 d04954 0x100000000@uint64;
/* d0_4956 = _4955 >> 33; */
usplit d04956 tmp_to_use v4955 33;
/* _4957 = (short unsigned int) d0_4956; */
cast v4957@uint16 d04956@uint64;
/* _4958 = _4957 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4958 v4957 0x3ff@uint16;
/* _4962 = (unsigned char) _4934; */
cast v4962@uint8 v4934@uint16;
/* MEM[(uint8_t *)r_2(D) + 295B] = _4962; */
mov r2_295 v4962;
/* _4964 = _4934 >> 8; */
usplit v4964 tmp_to_use v4934 8;
/* _4965 = (signed char) _4964; */
cast v4965@int8 v4964@uint16;
/* _4966 = (int) _4942; */
cast v4966@int32 v4942@uint16;
/* _4967 = _4966 << 2; */
ssplit tmp1 tmp2 v4966 30;
shl v4967 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4968 = (signed char) _4967; */
cast v4968@int8 v4967@uint32;
/* _4969 = _4965 | _4968; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4969 v4965 v4968;
/* _4973 = (unsigned char) _4969; */
cast v4973@uint8 v4969@int8;
/* MEM[(uint8_t *)r_2(D) + 296B] = _4973; */
mov r2_296 v4973;
/* _4975 = _4942 >> 6; */
usplit v4975 tmp_to_use v4942 6;
/* _4976 = (signed char) _4975; */
cast v4976@int8 v4975@uint16;
/* _4977 = (int) _4950; */
cast v4977@int32 v4950@uint16;
/* _4978 = _4977 << 4; */
ssplit tmp1 tmp2 v4977 28;
shl v4978 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4979 = (signed char) _4978; */
cast v4979@int8 v4978@uint32;
/* _4980 = _4976 | _4979; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4980 v4976 v4979;
/* _4984 = (unsigned char) _4980; */
cast v4984@uint8 v4980@int8;
/* MEM[(uint8_t *)r_2(D) + 297B] = _4984; */
mov r2_297 v4984;
/* _4986 = _4950 >> 4; */
usplit v4986 tmp_to_use v4950 4;
/* _4987 = (signed char) _4986; */
cast v4987@int8 v4986@uint16;
/* _4988 = (int) _4958; */
cast v4988@int32 v4958@uint16;
/* _4989 = _4988 << 6; */
ssplit tmp1 tmp2 v4988 26;
shl v4989 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4990 = (signed char) _4989; */
cast v4990@int8 v4989@uint32;
/* _4991 = _4987 | _4990; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v4991 v4987 v4990;
/* _4995 = (unsigned char) _4991; */
cast v4995@uint8 v4991@int8;
/* MEM[(uint8_t *)r_2(D) + 298B] = _4995; */
mov r2_298 v4995;
/* _4997 = _4958 >> 2; */
usplit v4997 tmp_to_use v4958 2;
/* _5001 = (unsigned char) _4997; */
cast v5001@uint8 v4997@uint16;
/* MEM[(uint8_t *)r_2(D) + 299B] = _5001; */
mov r2_299 v5001;
/* _5010 = a_3(D)->coeffs[240]; */
mov v5010 a3_480;
/* _5011 = (long unsigned int) _5010; */
cast v5011@uint64 v5010@int16;
/* d0_5012 = _5011 * 2642263040; */
mull hi_d05012 d05012 v5011 0x9d7dbc00@uint64;
/* _5013 = d0_5012 + 4294967296; */
adds c_v5013 v5013 d05012 0x100000000@uint64;
/* d0_5014 = _5013 >> 33; */
usplit d05014 tmp_to_use v5013 33;
/* _5015 = (short unsigned int) d0_5014; */
cast v5015@uint16 d05014@uint64;
/* _5016 = _5015 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5016 v5015 0x3ff@uint16;
/* _5018 = a_3(D)->coeffs[241]; */
mov v5018 a3_482;
/* _5019 = (long unsigned int) _5018; */
cast v5019@uint64 v5018@int16;
/* d0_5020 = _5019 * 2642263040; */
mull hi_d05020 d05020 v5019 0x9d7dbc00@uint64;
/* _5021 = d0_5020 + 4294967296; */
adds c_v5021 v5021 d05020 0x100000000@uint64;
/* d0_5022 = _5021 >> 33; */
usplit d05022 tmp_to_use v5021 33;
/* _5023 = (short unsigned int) d0_5022; */
cast v5023@uint16 d05022@uint64;
/* _5024 = _5023 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5024 v5023 0x3ff@uint16;
/* _5026 = a_3(D)->coeffs[242]; */
mov v5026 a3_484;
/* _5027 = (long unsigned int) _5026; */
cast v5027@uint64 v5026@int16;
/* d0_5028 = _5027 * 2642263040; */
mull hi_d05028 d05028 v5027 0x9d7dbc00@uint64;
/* _5029 = d0_5028 + 4294967296; */
adds c_v5029 v5029 d05028 0x100000000@uint64;
/* d0_5030 = _5029 >> 33; */
usplit d05030 tmp_to_use v5029 33;
/* _5031 = (short unsigned int) d0_5030; */
cast v5031@uint16 d05030@uint64;
/* _5032 = _5031 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5032 v5031 0x3ff@uint16;
/* _5034 = a_3(D)->coeffs[243]; */
mov v5034 a3_486;
/* _5035 = (long unsigned int) _5034; */
cast v5035@uint64 v5034@int16;
/* d0_5036 = _5035 * 2642263040; */
mull hi_d05036 d05036 v5035 0x9d7dbc00@uint64;
/* _5037 = d0_5036 + 4294967296; */
adds c_v5037 v5037 d05036 0x100000000@uint64;
/* d0_5038 = _5037 >> 33; */
usplit d05038 tmp_to_use v5037 33;
/* _5039 = (short unsigned int) d0_5038; */
cast v5039@uint16 d05038@uint64;
/* _5040 = _5039 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5040 v5039 0x3ff@uint16;
/* _5044 = (unsigned char) _5016; */
cast v5044@uint8 v5016@uint16;
/* MEM[(uint8_t *)r_2(D) + 300B] = _5044; */
mov r2_300 v5044;
/* _5046 = _5016 >> 8; */
usplit v5046 tmp_to_use v5016 8;
/* _5047 = (signed char) _5046; */
cast v5047@int8 v5046@uint16;
/* _5048 = (int) _5024; */
cast v5048@int32 v5024@uint16;
/* _5049 = _5048 << 2; */
ssplit tmp1 tmp2 v5048 30;
shl v5049 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5050 = (signed char) _5049; */
cast v5050@int8 v5049@uint32;
/* _5051 = _5047 | _5050; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5051 v5047 v5050;
/* _5055 = (unsigned char) _5051; */
cast v5055@uint8 v5051@int8;
/* MEM[(uint8_t *)r_2(D) + 301B] = _5055; */
mov r2_301 v5055;
/* _5057 = _5024 >> 6; */
usplit v5057 tmp_to_use v5024 6;
/* _5058 = (signed char) _5057; */
cast v5058@int8 v5057@uint16;
/* _5059 = (int) _5032; */
cast v5059@int32 v5032@uint16;
/* _5060 = _5059 << 4; */
ssplit tmp1 tmp2 v5059 28;
shl v5060 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5061 = (signed char) _5060; */
cast v5061@int8 v5060@uint32;
/* _5062 = _5058 | _5061; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5062 v5058 v5061;
/* _5066 = (unsigned char) _5062; */
cast v5066@uint8 v5062@int8;
/* MEM[(uint8_t *)r_2(D) + 302B] = _5066; */
mov r2_302 v5066;
/* _5068 = _5032 >> 4; */
usplit v5068 tmp_to_use v5032 4;
/* _5069 = (signed char) _5068; */
cast v5069@int8 v5068@uint16;
/* _5070 = (int) _5040; */
cast v5070@int32 v5040@uint16;
/* _5071 = _5070 << 6; */
ssplit tmp1 tmp2 v5070 26;
shl v5071 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5072 = (signed char) _5071; */
cast v5072@int8 v5071@uint32;
/* _5073 = _5069 | _5072; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5073 v5069 v5072;
/* _5077 = (unsigned char) _5073; */
cast v5077@uint8 v5073@int8;
/* MEM[(uint8_t *)r_2(D) + 303B] = _5077; */
mov r2_303 v5077;
/* _5079 = _5040 >> 2; */
usplit v5079 tmp_to_use v5040 2;
/* _5083 = (unsigned char) _5079; */
cast v5083@uint8 v5079@uint16;
/* MEM[(uint8_t *)r_2(D) + 304B] = _5083; */
mov r2_304 v5083;
/* _5092 = a_3(D)->coeffs[244]; */
mov v5092 a3_488;
/* _5093 = (long unsigned int) _5092; */
cast v5093@uint64 v5092@int16;
/* d0_5094 = _5093 * 2642263040; */
mull hi_d05094 d05094 v5093 0x9d7dbc00@uint64;
/* _5095 = d0_5094 + 4294967296; */
adds c_v5095 v5095 d05094 0x100000000@uint64;
/* d0_5096 = _5095 >> 33; */
usplit d05096 tmp_to_use v5095 33;
/* _5097 = (short unsigned int) d0_5096; */
cast v5097@uint16 d05096@uint64;
/* _5098 = _5097 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5098 v5097 0x3ff@uint16;
/* _5100 = a_3(D)->coeffs[245]; */
mov v5100 a3_490;
/* _5101 = (long unsigned int) _5100; */
cast v5101@uint64 v5100@int16;
/* d0_5102 = _5101 * 2642263040; */
mull hi_d05102 d05102 v5101 0x9d7dbc00@uint64;
/* _5103 = d0_5102 + 4294967296; */
adds c_v5103 v5103 d05102 0x100000000@uint64;
/* d0_5104 = _5103 >> 33; */
usplit d05104 tmp_to_use v5103 33;
/* _5105 = (short unsigned int) d0_5104; */
cast v5105@uint16 d05104@uint64;
/* _5106 = _5105 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5106 v5105 0x3ff@uint16;
/* _5108 = a_3(D)->coeffs[246]; */
mov v5108 a3_492;
/* _5109 = (long unsigned int) _5108; */
cast v5109@uint64 v5108@int16;
/* d0_5110 = _5109 * 2642263040; */
mull hi_d05110 d05110 v5109 0x9d7dbc00@uint64;
/* _5111 = d0_5110 + 4294967296; */
adds c_v5111 v5111 d05110 0x100000000@uint64;
/* d0_5112 = _5111 >> 33; */
usplit d05112 tmp_to_use v5111 33;
/* _5113 = (short unsigned int) d0_5112; */
cast v5113@uint16 d05112@uint64;
/* _5114 = _5113 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5114 v5113 0x3ff@uint16;
/* _5116 = a_3(D)->coeffs[247]; */
mov v5116 a3_494;
/* _5117 = (long unsigned int) _5116; */
cast v5117@uint64 v5116@int16;
/* d0_5118 = _5117 * 2642263040; */
mull hi_d05118 d05118 v5117 0x9d7dbc00@uint64;
/* _5119 = d0_5118 + 4294967296; */
adds c_v5119 v5119 d05118 0x100000000@uint64;
/* d0_5120 = _5119 >> 33; */
usplit d05120 tmp_to_use v5119 33;
/* _5121 = (short unsigned int) d0_5120; */
cast v5121@uint16 d05120@uint64;
/* _5122 = _5121 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5122 v5121 0x3ff@uint16;
/* _5126 = (unsigned char) _5098; */
cast v5126@uint8 v5098@uint16;
/* MEM[(uint8_t *)r_2(D) + 305B] = _5126; */
mov r2_305 v5126;
/* _5128 = _5098 >> 8; */
usplit v5128 tmp_to_use v5098 8;
/* _5129 = (signed char) _5128; */
cast v5129@int8 v5128@uint16;
/* _5130 = (int) _5106; */
cast v5130@int32 v5106@uint16;
/* _5131 = _5130 << 2; */
ssplit tmp1 tmp2 v5130 30;
shl v5131 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5132 = (signed char) _5131; */
cast v5132@int8 v5131@uint32;
/* _5133 = _5129 | _5132; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5133 v5129 v5132;
/* _5137 = (unsigned char) _5133; */
cast v5137@uint8 v5133@int8;
/* MEM[(uint8_t *)r_2(D) + 306B] = _5137; */
mov r2_306 v5137;
/* _5139 = _5106 >> 6; */
usplit v5139 tmp_to_use v5106 6;
/* _5140 = (signed char) _5139; */
cast v5140@int8 v5139@uint16;
/* _5141 = (int) _5114; */
cast v5141@int32 v5114@uint16;
/* _5142 = _5141 << 4; */
ssplit tmp1 tmp2 v5141 28;
shl v5142 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5143 = (signed char) _5142; */
cast v5143@int8 v5142@uint32;
/* _5144 = _5140 | _5143; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5144 v5140 v5143;
/* _5148 = (unsigned char) _5144; */
cast v5148@uint8 v5144@int8;
/* MEM[(uint8_t *)r_2(D) + 307B] = _5148; */
mov r2_307 v5148;
/* _5150 = _5114 >> 4; */
usplit v5150 tmp_to_use v5114 4;
/* _5151 = (signed char) _5150; */
cast v5151@int8 v5150@uint16;
/* _5152 = (int) _5122; */
cast v5152@int32 v5122@uint16;
/* _5153 = _5152 << 6; */
ssplit tmp1 tmp2 v5152 26;
shl v5153 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5154 = (signed char) _5153; */
cast v5154@int8 v5153@uint32;
/* _5155 = _5151 | _5154; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5155 v5151 v5154;
/* _5159 = (unsigned char) _5155; */
cast v5159@uint8 v5155@int8;
/* MEM[(uint8_t *)r_2(D) + 308B] = _5159; */
mov r2_308 v5159;
/* _5161 = _5122 >> 2; */
usplit v5161 tmp_to_use v5122 2;
/* _5165 = (unsigned char) _5161; */
cast v5165@uint8 v5161@uint16;
/* MEM[(uint8_t *)r_2(D) + 309B] = _5165; */
mov r2_309 v5165;
/* _5174 = a_3(D)->coeffs[248]; */
mov v5174 a3_496;
/* _5175 = (long unsigned int) _5174; */
cast v5175@uint64 v5174@int16;
/* d0_5176 = _5175 * 2642263040; */
mull hi_d05176 d05176 v5175 0x9d7dbc00@uint64;
/* _5177 = d0_5176 + 4294967296; */
adds c_v5177 v5177 d05176 0x100000000@uint64;
/* d0_5178 = _5177 >> 33; */
usplit d05178 tmp_to_use v5177 33;
/* _5179 = (short unsigned int) d0_5178; */
cast v5179@uint16 d05178@uint64;
/* _5180 = _5179 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5180 v5179 0x3ff@uint16;
/* _5182 = a_3(D)->coeffs[249]; */
mov v5182 a3_498;
/* _5183 = (long unsigned int) _5182; */
cast v5183@uint64 v5182@int16;
/* d0_5184 = _5183 * 2642263040; */
mull hi_d05184 d05184 v5183 0x9d7dbc00@uint64;
/* _5185 = d0_5184 + 4294967296; */
adds c_v5185 v5185 d05184 0x100000000@uint64;
/* d0_5186 = _5185 >> 33; */
usplit d05186 tmp_to_use v5185 33;
/* _5187 = (short unsigned int) d0_5186; */
cast v5187@uint16 d05186@uint64;
/* _5188 = _5187 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5188 v5187 0x3ff@uint16;
/* _5190 = a_3(D)->coeffs[250]; */
mov v5190 a3_500;
/* _5191 = (long unsigned int) _5190; */
cast v5191@uint64 v5190@int16;
/* d0_5192 = _5191 * 2642263040; */
mull hi_d05192 d05192 v5191 0x9d7dbc00@uint64;
/* _5193 = d0_5192 + 4294967296; */
adds c_v5193 v5193 d05192 0x100000000@uint64;
/* d0_5194 = _5193 >> 33; */
usplit d05194 tmp_to_use v5193 33;
/* _5195 = (short unsigned int) d0_5194; */
cast v5195@uint16 d05194@uint64;
/* _5196 = _5195 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5196 v5195 0x3ff@uint16;
/* _5198 = a_3(D)->coeffs[251]; */
mov v5198 a3_502;
/* _5199 = (long unsigned int) _5198; */
cast v5199@uint64 v5198@int16;
/* d0_5200 = _5199 * 2642263040; */
mull hi_d05200 d05200 v5199 0x9d7dbc00@uint64;
/* _5201 = d0_5200 + 4294967296; */
adds c_v5201 v5201 d05200 0x100000000@uint64;
/* d0_5202 = _5201 >> 33; */
usplit d05202 tmp_to_use v5201 33;
/* _5203 = (short unsigned int) d0_5202; */
cast v5203@uint16 d05202@uint64;
/* _5204 = _5203 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v5204 v5203 0x3ff@uint16;
/* _5208 = (unsigned char) _5180; */
cast v5208@uint8 v5180@uint16;
/* MEM[(uint8_t *)r_2(D) + 310B] = _5208; */
mov r2_310 v5208;
/* _5210 = _5180 >> 8; */
usplit v5210 tmp_to_use v5180 8;
/* _5211 = (signed char) _5210; */
cast v5211@int8 v5210@uint16;
/* _5212 = (int) _5188; */
cast v5212@int32 v5188@uint16;
/* _5213 = _5212 << 2; */
ssplit tmp1 tmp2 v5212 30;
shl v5213 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5214 = (signed char) _5213; */
cast v5214@int8 v5213@uint32;
/* _5215 = _5211 | _5214; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5215 v5211 v5214;
/* _5219 = (unsigned char) _5215; */
cast v5219@uint8 v5215@int8;
/* MEM[(uint8_t *)r_2(D) + 311B] = _5219; */
mov r2_311 v5219;
/* _5221 = _5188 >> 6; */
usplit v5221 tmp_to_use v5188 6;
/* _5222 = (signed char) _5221; */
cast v5222@int8 v5221@uint16;
/* _5223 = (int) _5196; */
cast v5223@int32 v5196@uint16;
/* _5224 = _5223 << 4; */
ssplit tmp1 tmp2 v5223 28;
shl v5224 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5225 = (signed char) _5224; */
cast v5225@int8 v5224@uint32;
/* _5226 = _5222 | _5225; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5226 v5222 v5225;
/* _5230 = (unsigned char) _5226; */
cast v5230@uint8 v5226@int8;
/* MEM[(uint8_t *)r_2(D) + 312B] = _5230; */
mov r2_312 v5230;
/* _5232 = _5196 >> 4; */
usplit v5232 tmp_to_use v5196 4;
/* _5233 = (signed char) _5232; */
cast v5233@int8 v5232@uint16;
/* _5234 = (int) _5204; */
cast v5234@int32 v5204@uint16;
/* _5235 = _5234 << 6; */
ssplit tmp1 tmp2 v5234 26;
shl v5235 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5236 = (signed char) _5235; */
cast v5236@int8 v5235@uint32;
/* _5237 = _5233 | _5236; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v5237 v5233 v5236;
/* _5241 = (unsigned char) _5237; */
cast v5241@uint8 v5237@int8;
/* MEM[(uint8_t *)r_2(D) + 313B] = _5241; */
mov r2_313 v5241;
/* _5243 = _5204 >> 2; */
usplit v5243 tmp_to_use v5204 2;
/* _5247 = (unsigned char) _5243; */
cast v5247@uint8 v5243@uint16;
/* MEM[(uint8_t *)r_2(D) + 314B] = _5247; */
mov r2_314 v5247;
/* _73 = a_3(D)->coeffs[252]; */
mov v73 a3_504;
/* _74 = (long unsigned int) _73; */
cast v74@uint64 v73@int16;
/* d0_75 = _74 * 2642263040; */
mull hi_d075 d075 v74 0x9d7dbc00@uint64;
/* _76 = d0_75 + 4294967296; */
adds c_v76 v76 d075 0x100000000@uint64;
/* d0_77 = _76 >> 33; */
usplit d077 tmp_to_use v76 33;
/* _78 = (short unsigned int) d0_77; */
cast v78@uint16 d077@uint64;
/* _79 = _78 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v79 v78 0x3ff@uint16;
/* _86 = a_3(D)->coeffs[253]; */
mov v86 a3_506;
/* _87 = (long unsigned int) _86; */
cast v87@uint64 v86@int16;
/* d0_88 = _87 * 2642263040; */
mull hi_d088 d088 v87 0x9d7dbc00@uint64;
/* _89 = d0_88 + 4294967296; */
adds c_v89 v89 d088 0x100000000@uint64;
/* d0_90 = _89 >> 33; */
usplit d090 tmp_to_use v89 33;
/* _91 = (short unsigned int) d0_90; */
cast v91@uint16 d090@uint64;
/* _92 = _91 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v92 v91 0x3ff@uint16;
/* _99 = a_3(D)->coeffs[254]; */
mov v99 a3_508;
/* _100 = (long unsigned int) _99; */
cast v100@uint64 v99@int16;
/* d0_101 = _100 * 2642263040; */
mull hi_d0101 d0101 v100 0x9d7dbc00@uint64;
/* _102 = d0_101 + 4294967296; */
adds c_v102 v102 d0101 0x100000000@uint64;
/* d0_103 = _102 >> 33; */
usplit d0103 tmp_to_use v102 33;
/* _104 = (short unsigned int) d0_103; */
cast v104@uint16 d0103@uint64;
/* _105 = _104 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v105 v104 0x3ff@uint16;
/* _112 = a_3(D)->coeffs[255]; */
mov v112 a3_510;
/* _113 = (long unsigned int) _112; */
cast v113@uint64 v112@int16;
/* d0_114 = _113 * 2642263040; */
mull hi_d0114 d0114 v113 0x9d7dbc00@uint64;
/* _115 = d0_114 + 4294967296; */
adds c_v115 v115 d0114 0x100000000@uint64;
/* d0_116 = _115 >> 33; */
usplit d0116 tmp_to_use v115 33;
/* _117 = (short unsigned int) d0_116; */
cast v117@uint16 d0116@uint64;
/* _118 = _117 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v118 v117 0x3ff@uint16;
/* _21 = (unsigned char) _79; */
cast v21@uint8 v79@uint16;
/* MEM[(uint8_t *)r_2(D) + 315B] = _21; */
mov r2_315 v21;
/* _22 = _79 >> 8; */
usplit v22 tmp_to_use v79 8;
/* _23 = (signed char) _22; */
cast v23@int8 v22@uint16;
/* _25 = (int) _92; */
cast v25@int32 v92@uint16;
/* _26 = _25 << 2; */
ssplit tmp1 tmp2 v25 30;
shl v26 tmp2 2;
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
/* MEM[(uint8_t *)r_2(D) + 316B] = _32; */
mov r2_316 v32;
/* _33 = _92 >> 6; */
usplit v33 tmp_to_use v92 6;
/* _34 = (signed char) _33; */
cast v34@int8 v33@uint16;
/* _36 = (int) _105; */
cast v36@int32 v105@uint16;
/* _37 = _36 << 4; */
ssplit tmp1 tmp2 v36 28;
shl v37 tmp2 4;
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
/* MEM[(uint8_t *)r_2(D) + 317B] = _43; */
mov r2_317 v43;
/* _44 = _105 >> 4; */
usplit v44 tmp_to_use v105 4;
/* _45 = (signed char) _44; */
cast v45@int8 v44@uint16;
/* _47 = (int) _118; */
cast v47@int32 v118@uint16;
/* _48 = _47 << 6; */
ssplit tmp1 tmp2 v47 26;
shl v48 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _49 = (signed char) _48; */
cast v49@int8 v48@uint32;
/* _50 = _45 | _49; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v50 v45 v49;
/* _54 = (unsigned char) _50; */
cast v54@uint8 v50@int8;
/* MEM[(uint8_t *)r_2(D) + 318B] = _54; */
mov r2_318 v54;
/* _55 = _118 >> 2; */
usplit v55 tmp_to_use v118 2;
/* _59 = (unsigned char) _55; */
cast v59@uint8 v55@uint16;
/* MEM[(uint8_t *)r_2(D) + 319B] = _59; */
mov r2_319 v59;
/* return; */


{
  true
  &&
  and [
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96) + ((uext r2_5 88) << 40@96) + ((uext r2_6 88) << 48@96) + ((uext r2_7 88) << 56@96) + ((uext r2_8 88) << 64@96) + ((uext r2_9 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_0 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96) + ((uext r2_5 88) << 40@96) + ((uext r2_6 88) << 48@96) + ((uext r2_7 88) << 56@96) + ((uext r2_8 88) << 64@96) + ((uext r2_9 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_2 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96) + ((uext r2_5 88) << 40@96) + ((uext r2_6 88) << 48@96) + ((uext r2_7 88) << 56@96) + ((uext r2_8 88) << 64@96) + ((uext r2_9 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_4 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96) + ((uext r2_5 88) << 40@96) + ((uext r2_6 88) << 48@96) + ((uext r2_7 88) << 56@96) + ((uext r2_8 88) << 64@96) + ((uext r2_9 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_6 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96) + ((uext r2_5 88) << 40@96) + ((uext r2_6 88) << 48@96) + ((uext r2_7 88) << 56@96) + ((uext r2_8 88) << 64@96) + ((uext r2_9 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_8 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96) + ((uext r2_5 88) << 40@96) + ((uext r2_6 88) << 48@96) + ((uext r2_7 88) << 56@96) + ((uext r2_8 88) << 64@96) + ((uext r2_9 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_10 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96) + ((uext r2_5 88) << 40@96) + ((uext r2_6 88) << 48@96) + ((uext r2_7 88) << 56@96) + ((uext r2_8 88) << 64@96) + ((uext r2_9 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_12 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96) + ((uext r2_5 88) << 40@96) + ((uext r2_6 88) << 48@96) + ((uext r2_7 88) << 56@96) + ((uext r2_8 88) << 64@96) + ((uext r2_9 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_14 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_10 88) << 0@96) + ((uext r2_11 88) << 8@96) + ((uext r2_12 88) << 16@96) + ((uext r2_13 88) << 24@96) + ((uext r2_14 88) << 32@96) + ((uext r2_15 88) << 40@96) + ((uext r2_16 88) << 48@96) + ((uext r2_17 88) << 56@96) + ((uext r2_18 88) << 64@96) + ((uext r2_19 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_16 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_10 88) << 0@96) + ((uext r2_11 88) << 8@96) + ((uext r2_12 88) << 16@96) + ((uext r2_13 88) << 24@96) + ((uext r2_14 88) << 32@96) + ((uext r2_15 88) << 40@96) + ((uext r2_16 88) << 48@96) + ((uext r2_17 88) << 56@96) + ((uext r2_18 88) << 64@96) + ((uext r2_19 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_18 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_10 88) << 0@96) + ((uext r2_11 88) << 8@96) + ((uext r2_12 88) << 16@96) + ((uext r2_13 88) << 24@96) + ((uext r2_14 88) << 32@96) + ((uext r2_15 88) << 40@96) + ((uext r2_16 88) << 48@96) + ((uext r2_17 88) << 56@96) + ((uext r2_18 88) << 64@96) + ((uext r2_19 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_20 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_10 88) << 0@96) + ((uext r2_11 88) << 8@96) + ((uext r2_12 88) << 16@96) + ((uext r2_13 88) << 24@96) + ((uext r2_14 88) << 32@96) + ((uext r2_15 88) << 40@96) + ((uext r2_16 88) << 48@96) + ((uext r2_17 88) << 56@96) + ((uext r2_18 88) << 64@96) + ((uext r2_19 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_22 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_10 88) << 0@96) + ((uext r2_11 88) << 8@96) + ((uext r2_12 88) << 16@96) + ((uext r2_13 88) << 24@96) + ((uext r2_14 88) << 32@96) + ((uext r2_15 88) << 40@96) + ((uext r2_16 88) << 48@96) + ((uext r2_17 88) << 56@96) + ((uext r2_18 88) << 64@96) + ((uext r2_19 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_24 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_10 88) << 0@96) + ((uext r2_11 88) << 8@96) + ((uext r2_12 88) << 16@96) + ((uext r2_13 88) << 24@96) + ((uext r2_14 88) << 32@96) + ((uext r2_15 88) << 40@96) + ((uext r2_16 88) << 48@96) + ((uext r2_17 88) << 56@96) + ((uext r2_18 88) << 64@96) + ((uext r2_19 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_26 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_10 88) << 0@96) + ((uext r2_11 88) << 8@96) + ((uext r2_12 88) << 16@96) + ((uext r2_13 88) << 24@96) + ((uext r2_14 88) << 32@96) + ((uext r2_15 88) << 40@96) + ((uext r2_16 88) << 48@96) + ((uext r2_17 88) << 56@96) + ((uext r2_18 88) << 64@96) + ((uext r2_19 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_28 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_10 88) << 0@96) + ((uext r2_11 88) << 8@96) + ((uext r2_12 88) << 16@96) + ((uext r2_13 88) << 24@96) + ((uext r2_14 88) << 32@96) + ((uext r2_15 88) << 40@96) + ((uext r2_16 88) << 48@96) + ((uext r2_17 88) << 56@96) + ((uext r2_18 88) << 64@96) + ((uext r2_19 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_30 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_20 88) << 0@96) + ((uext r2_21 88) << 8@96) + ((uext r2_22 88) << 16@96) + ((uext r2_23 88) << 24@96) + ((uext r2_24 88) << 32@96) + ((uext r2_25 88) << 40@96) + ((uext r2_26 88) << 48@96) + ((uext r2_27 88) << 56@96) + ((uext r2_28 88) << 64@96) + ((uext r2_29 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_32 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_20 88) << 0@96) + ((uext r2_21 88) << 8@96) + ((uext r2_22 88) << 16@96) + ((uext r2_23 88) << 24@96) + ((uext r2_24 88) << 32@96) + ((uext r2_25 88) << 40@96) + ((uext r2_26 88) << 48@96) + ((uext r2_27 88) << 56@96) + ((uext r2_28 88) << 64@96) + ((uext r2_29 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_34 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_20 88) << 0@96) + ((uext r2_21 88) << 8@96) + ((uext r2_22 88) << 16@96) + ((uext r2_23 88) << 24@96) + ((uext r2_24 88) << 32@96) + ((uext r2_25 88) << 40@96) + ((uext r2_26 88) << 48@96) + ((uext r2_27 88) << 56@96) + ((uext r2_28 88) << 64@96) + ((uext r2_29 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_36 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_20 88) << 0@96) + ((uext r2_21 88) << 8@96) + ((uext r2_22 88) << 16@96) + ((uext r2_23 88) << 24@96) + ((uext r2_24 88) << 32@96) + ((uext r2_25 88) << 40@96) + ((uext r2_26 88) << 48@96) + ((uext r2_27 88) << 56@96) + ((uext r2_28 88) << 64@96) + ((uext r2_29 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_38 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_20 88) << 0@96) + ((uext r2_21 88) << 8@96) + ((uext r2_22 88) << 16@96) + ((uext r2_23 88) << 24@96) + ((uext r2_24 88) << 32@96) + ((uext r2_25 88) << 40@96) + ((uext r2_26 88) << 48@96) + ((uext r2_27 88) << 56@96) + ((uext r2_28 88) << 64@96) + ((uext r2_29 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_40 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_20 88) << 0@96) + ((uext r2_21 88) << 8@96) + ((uext r2_22 88) << 16@96) + ((uext r2_23 88) << 24@96) + ((uext r2_24 88) << 32@96) + ((uext r2_25 88) << 40@96) + ((uext r2_26 88) << 48@96) + ((uext r2_27 88) << 56@96) + ((uext r2_28 88) << 64@96) + ((uext r2_29 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_42 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_20 88) << 0@96) + ((uext r2_21 88) << 8@96) + ((uext r2_22 88) << 16@96) + ((uext r2_23 88) << 24@96) + ((uext r2_24 88) << 32@96) + ((uext r2_25 88) << 40@96) + ((uext r2_26 88) << 48@96) + ((uext r2_27 88) << 56@96) + ((uext r2_28 88) << 64@96) + ((uext r2_29 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_44 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_20 88) << 0@96) + ((uext r2_21 88) << 8@96) + ((uext r2_22 88) << 16@96) + ((uext r2_23 88) << 24@96) + ((uext r2_24 88) << 32@96) + ((uext r2_25 88) << 40@96) + ((uext r2_26 88) << 48@96) + ((uext r2_27 88) << 56@96) + ((uext r2_28 88) << 64@96) + ((uext r2_29 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_46 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_30 88) << 0@96) + ((uext r2_31 88) << 8@96) + ((uext r2_32 88) << 16@96) + ((uext r2_33 88) << 24@96) + ((uext r2_34 88) << 32@96) + ((uext r2_35 88) << 40@96) + ((uext r2_36 88) << 48@96) + ((uext r2_37 88) << 56@96) + ((uext r2_38 88) << 64@96) + ((uext r2_39 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_48 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_30 88) << 0@96) + ((uext r2_31 88) << 8@96) + ((uext r2_32 88) << 16@96) + ((uext r2_33 88) << 24@96) + ((uext r2_34 88) << 32@96) + ((uext r2_35 88) << 40@96) + ((uext r2_36 88) << 48@96) + ((uext r2_37 88) << 56@96) + ((uext r2_38 88) << 64@96) + ((uext r2_39 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_50 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_30 88) << 0@96) + ((uext r2_31 88) << 8@96) + ((uext r2_32 88) << 16@96) + ((uext r2_33 88) << 24@96) + ((uext r2_34 88) << 32@96) + ((uext r2_35 88) << 40@96) + ((uext r2_36 88) << 48@96) + ((uext r2_37 88) << 56@96) + ((uext r2_38 88) << 64@96) + ((uext r2_39 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_52 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_30 88) << 0@96) + ((uext r2_31 88) << 8@96) + ((uext r2_32 88) << 16@96) + ((uext r2_33 88) << 24@96) + ((uext r2_34 88) << 32@96) + ((uext r2_35 88) << 40@96) + ((uext r2_36 88) << 48@96) + ((uext r2_37 88) << 56@96) + ((uext r2_38 88) << 64@96) + ((uext r2_39 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_54 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_30 88) << 0@96) + ((uext r2_31 88) << 8@96) + ((uext r2_32 88) << 16@96) + ((uext r2_33 88) << 24@96) + ((uext r2_34 88) << 32@96) + ((uext r2_35 88) << 40@96) + ((uext r2_36 88) << 48@96) + ((uext r2_37 88) << 56@96) + ((uext r2_38 88) << 64@96) + ((uext r2_39 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_56 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_30 88) << 0@96) + ((uext r2_31 88) << 8@96) + ((uext r2_32 88) << 16@96) + ((uext r2_33 88) << 24@96) + ((uext r2_34 88) << 32@96) + ((uext r2_35 88) << 40@96) + ((uext r2_36 88) << 48@96) + ((uext r2_37 88) << 56@96) + ((uext r2_38 88) << 64@96) + ((uext r2_39 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_58 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_30 88) << 0@96) + ((uext r2_31 88) << 8@96) + ((uext r2_32 88) << 16@96) + ((uext r2_33 88) << 24@96) + ((uext r2_34 88) << 32@96) + ((uext r2_35 88) << 40@96) + ((uext r2_36 88) << 48@96) + ((uext r2_37 88) << 56@96) + ((uext r2_38 88) << 64@96) + ((uext r2_39 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_60 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_30 88) << 0@96) + ((uext r2_31 88) << 8@96) + ((uext r2_32 88) << 16@96) + ((uext r2_33 88) << 24@96) + ((uext r2_34 88) << 32@96) + ((uext r2_35 88) << 40@96) + ((uext r2_36 88) << 48@96) + ((uext r2_37 88) << 56@96) + ((uext r2_38 88) << 64@96) + ((uext r2_39 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_62 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_40 88) << 0@96) + ((uext r2_41 88) << 8@96) + ((uext r2_42 88) << 16@96) + ((uext r2_43 88) << 24@96) + ((uext r2_44 88) << 32@96) + ((uext r2_45 88) << 40@96) + ((uext r2_46 88) << 48@96) + ((uext r2_47 88) << 56@96) + ((uext r2_48 88) << 64@96) + ((uext r2_49 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_64 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_40 88) << 0@96) + ((uext r2_41 88) << 8@96) + ((uext r2_42 88) << 16@96) + ((uext r2_43 88) << 24@96) + ((uext r2_44 88) << 32@96) + ((uext r2_45 88) << 40@96) + ((uext r2_46 88) << 48@96) + ((uext r2_47 88) << 56@96) + ((uext r2_48 88) << 64@96) + ((uext r2_49 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_66 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_40 88) << 0@96) + ((uext r2_41 88) << 8@96) + ((uext r2_42 88) << 16@96) + ((uext r2_43 88) << 24@96) + ((uext r2_44 88) << 32@96) + ((uext r2_45 88) << 40@96) + ((uext r2_46 88) << 48@96) + ((uext r2_47 88) << 56@96) + ((uext r2_48 88) << 64@96) + ((uext r2_49 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_68 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_40 88) << 0@96) + ((uext r2_41 88) << 8@96) + ((uext r2_42 88) << 16@96) + ((uext r2_43 88) << 24@96) + ((uext r2_44 88) << 32@96) + ((uext r2_45 88) << 40@96) + ((uext r2_46 88) << 48@96) + ((uext r2_47 88) << 56@96) + ((uext r2_48 88) << 64@96) + ((uext r2_49 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_70 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_40 88) << 0@96) + ((uext r2_41 88) << 8@96) + ((uext r2_42 88) << 16@96) + ((uext r2_43 88) << 24@96) + ((uext r2_44 88) << 32@96) + ((uext r2_45 88) << 40@96) + ((uext r2_46 88) << 48@96) + ((uext r2_47 88) << 56@96) + ((uext r2_48 88) << 64@96) + ((uext r2_49 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_72 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_40 88) << 0@96) + ((uext r2_41 88) << 8@96) + ((uext r2_42 88) << 16@96) + ((uext r2_43 88) << 24@96) + ((uext r2_44 88) << 32@96) + ((uext r2_45 88) << 40@96) + ((uext r2_46 88) << 48@96) + ((uext r2_47 88) << 56@96) + ((uext r2_48 88) << 64@96) + ((uext r2_49 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_74 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_40 88) << 0@96) + ((uext r2_41 88) << 8@96) + ((uext r2_42 88) << 16@96) + ((uext r2_43 88) << 24@96) + ((uext r2_44 88) << 32@96) + ((uext r2_45 88) << 40@96) + ((uext r2_46 88) << 48@96) + ((uext r2_47 88) << 56@96) + ((uext r2_48 88) << 64@96) + ((uext r2_49 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_76 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_40 88) << 0@96) + ((uext r2_41 88) << 8@96) + ((uext r2_42 88) << 16@96) + ((uext r2_43 88) << 24@96) + ((uext r2_44 88) << 32@96) + ((uext r2_45 88) << 40@96) + ((uext r2_46 88) << 48@96) + ((uext r2_47 88) << 56@96) + ((uext r2_48 88) << 64@96) + ((uext r2_49 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_78 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_50 88) << 0@96) + ((uext r2_51 88) << 8@96) + ((uext r2_52 88) << 16@96) + ((uext r2_53 88) << 24@96) + ((uext r2_54 88) << 32@96) + ((uext r2_55 88) << 40@96) + ((uext r2_56 88) << 48@96) + ((uext r2_57 88) << 56@96) + ((uext r2_58 88) << 64@96) + ((uext r2_59 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_80 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_50 88) << 0@96) + ((uext r2_51 88) << 8@96) + ((uext r2_52 88) << 16@96) + ((uext r2_53 88) << 24@96) + ((uext r2_54 88) << 32@96) + ((uext r2_55 88) << 40@96) + ((uext r2_56 88) << 48@96) + ((uext r2_57 88) << 56@96) + ((uext r2_58 88) << 64@96) + ((uext r2_59 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_82 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_50 88) << 0@96) + ((uext r2_51 88) << 8@96) + ((uext r2_52 88) << 16@96) + ((uext r2_53 88) << 24@96) + ((uext r2_54 88) << 32@96) + ((uext r2_55 88) << 40@96) + ((uext r2_56 88) << 48@96) + ((uext r2_57 88) << 56@96) + ((uext r2_58 88) << 64@96) + ((uext r2_59 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_84 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_50 88) << 0@96) + ((uext r2_51 88) << 8@96) + ((uext r2_52 88) << 16@96) + ((uext r2_53 88) << 24@96) + ((uext r2_54 88) << 32@96) + ((uext r2_55 88) << 40@96) + ((uext r2_56 88) << 48@96) + ((uext r2_57 88) << 56@96) + ((uext r2_58 88) << 64@96) + ((uext r2_59 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_86 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_50 88) << 0@96) + ((uext r2_51 88) << 8@96) + ((uext r2_52 88) << 16@96) + ((uext r2_53 88) << 24@96) + ((uext r2_54 88) << 32@96) + ((uext r2_55 88) << 40@96) + ((uext r2_56 88) << 48@96) + ((uext r2_57 88) << 56@96) + ((uext r2_58 88) << 64@96) + ((uext r2_59 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_88 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_50 88) << 0@96) + ((uext r2_51 88) << 8@96) + ((uext r2_52 88) << 16@96) + ((uext r2_53 88) << 24@96) + ((uext r2_54 88) << 32@96) + ((uext r2_55 88) << 40@96) + ((uext r2_56 88) << 48@96) + ((uext r2_57 88) << 56@96) + ((uext r2_58 88) << 64@96) + ((uext r2_59 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_90 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_50 88) << 0@96) + ((uext r2_51 88) << 8@96) + ((uext r2_52 88) << 16@96) + ((uext r2_53 88) << 24@96) + ((uext r2_54 88) << 32@96) + ((uext r2_55 88) << 40@96) + ((uext r2_56 88) << 48@96) + ((uext r2_57 88) << 56@96) + ((uext r2_58 88) << 64@96) + ((uext r2_59 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_92 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_50 88) << 0@96) + ((uext r2_51 88) << 8@96) + ((uext r2_52 88) << 16@96) + ((uext r2_53 88) << 24@96) + ((uext r2_54 88) << 32@96) + ((uext r2_55 88) << 40@96) + ((uext r2_56 88) << 48@96) + ((uext r2_57 88) << 56@96) + ((uext r2_58 88) << 64@96) + ((uext r2_59 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_94 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_60 88) << 0@96) + ((uext r2_61 88) << 8@96) + ((uext r2_62 88) << 16@96) + ((uext r2_63 88) << 24@96) + ((uext r2_64 88) << 32@96) + ((uext r2_65 88) << 40@96) + ((uext r2_66 88) << 48@96) + ((uext r2_67 88) << 56@96) + ((uext r2_68 88) << 64@96) + ((uext r2_69 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_96 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_60 88) << 0@96) + ((uext r2_61 88) << 8@96) + ((uext r2_62 88) << 16@96) + ((uext r2_63 88) << 24@96) + ((uext r2_64 88) << 32@96) + ((uext r2_65 88) << 40@96) + ((uext r2_66 88) << 48@96) + ((uext r2_67 88) << 56@96) + ((uext r2_68 88) << 64@96) + ((uext r2_69 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_98 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_60 88) << 0@96) + ((uext r2_61 88) << 8@96) + ((uext r2_62 88) << 16@96) + ((uext r2_63 88) << 24@96) + ((uext r2_64 88) << 32@96) + ((uext r2_65 88) << 40@96) + ((uext r2_66 88) << 48@96) + ((uext r2_67 88) << 56@96) + ((uext r2_68 88) << 64@96) + ((uext r2_69 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_100 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_60 88) << 0@96) + ((uext r2_61 88) << 8@96) + ((uext r2_62 88) << 16@96) + ((uext r2_63 88) << 24@96) + ((uext r2_64 88) << 32@96) + ((uext r2_65 88) << 40@96) + ((uext r2_66 88) << 48@96) + ((uext r2_67 88) << 56@96) + ((uext r2_68 88) << 64@96) + ((uext r2_69 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_102 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_60 88) << 0@96) + ((uext r2_61 88) << 8@96) + ((uext r2_62 88) << 16@96) + ((uext r2_63 88) << 24@96) + ((uext r2_64 88) << 32@96) + ((uext r2_65 88) << 40@96) + ((uext r2_66 88) << 48@96) + ((uext r2_67 88) << 56@96) + ((uext r2_68 88) << 64@96) + ((uext r2_69 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_104 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_60 88) << 0@96) + ((uext r2_61 88) << 8@96) + ((uext r2_62 88) << 16@96) + ((uext r2_63 88) << 24@96) + ((uext r2_64 88) << 32@96) + ((uext r2_65 88) << 40@96) + ((uext r2_66 88) << 48@96) + ((uext r2_67 88) << 56@96) + ((uext r2_68 88) << 64@96) + ((uext r2_69 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_106 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_60 88) << 0@96) + ((uext r2_61 88) << 8@96) + ((uext r2_62 88) << 16@96) + ((uext r2_63 88) << 24@96) + ((uext r2_64 88) << 32@96) + ((uext r2_65 88) << 40@96) + ((uext r2_66 88) << 48@96) + ((uext r2_67 88) << 56@96) + ((uext r2_68 88) << 64@96) + ((uext r2_69 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_108 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_60 88) << 0@96) + ((uext r2_61 88) << 8@96) + ((uext r2_62 88) << 16@96) + ((uext r2_63 88) << 24@96) + ((uext r2_64 88) << 32@96) + ((uext r2_65 88) << 40@96) + ((uext r2_66 88) << 48@96) + ((uext r2_67 88) << 56@96) + ((uext r2_68 88) << 64@96) + ((uext r2_69 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_110 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_70 88) << 0@96) + ((uext r2_71 88) << 8@96) + ((uext r2_72 88) << 16@96) + ((uext r2_73 88) << 24@96) + ((uext r2_74 88) << 32@96) + ((uext r2_75 88) << 40@96) + ((uext r2_76 88) << 48@96) + ((uext r2_77 88) << 56@96) + ((uext r2_78 88) << 64@96) + ((uext r2_79 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_112 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_70 88) << 0@96) + ((uext r2_71 88) << 8@96) + ((uext r2_72 88) << 16@96) + ((uext r2_73 88) << 24@96) + ((uext r2_74 88) << 32@96) + ((uext r2_75 88) << 40@96) + ((uext r2_76 88) << 48@96) + ((uext r2_77 88) << 56@96) + ((uext r2_78 88) << 64@96) + ((uext r2_79 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_114 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_70 88) << 0@96) + ((uext r2_71 88) << 8@96) + ((uext r2_72 88) << 16@96) + ((uext r2_73 88) << 24@96) + ((uext r2_74 88) << 32@96) + ((uext r2_75 88) << 40@96) + ((uext r2_76 88) << 48@96) + ((uext r2_77 88) << 56@96) + ((uext r2_78 88) << 64@96) + ((uext r2_79 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_116 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_70 88) << 0@96) + ((uext r2_71 88) << 8@96) + ((uext r2_72 88) << 16@96) + ((uext r2_73 88) << 24@96) + ((uext r2_74 88) << 32@96) + ((uext r2_75 88) << 40@96) + ((uext r2_76 88) << 48@96) + ((uext r2_77 88) << 56@96) + ((uext r2_78 88) << 64@96) + ((uext r2_79 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_118 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_70 88) << 0@96) + ((uext r2_71 88) << 8@96) + ((uext r2_72 88) << 16@96) + ((uext r2_73 88) << 24@96) + ((uext r2_74 88) << 32@96) + ((uext r2_75 88) << 40@96) + ((uext r2_76 88) << 48@96) + ((uext r2_77 88) << 56@96) + ((uext r2_78 88) << 64@96) + ((uext r2_79 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_120 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_70 88) << 0@96) + ((uext r2_71 88) << 8@96) + ((uext r2_72 88) << 16@96) + ((uext r2_73 88) << 24@96) + ((uext r2_74 88) << 32@96) + ((uext r2_75 88) << 40@96) + ((uext r2_76 88) << 48@96) + ((uext r2_77 88) << 56@96) + ((uext r2_78 88) << 64@96) + ((uext r2_79 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_122 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_70 88) << 0@96) + ((uext r2_71 88) << 8@96) + ((uext r2_72 88) << 16@96) + ((uext r2_73 88) << 24@96) + ((uext r2_74 88) << 32@96) + ((uext r2_75 88) << 40@96) + ((uext r2_76 88) << 48@96) + ((uext r2_77 88) << 56@96) + ((uext r2_78 88) << 64@96) + ((uext r2_79 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_124 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_70 88) << 0@96) + ((uext r2_71 88) << 8@96) + ((uext r2_72 88) << 16@96) + ((uext r2_73 88) << 24@96) + ((uext r2_74 88) << 32@96) + ((uext r2_75 88) << 40@96) + ((uext r2_76 88) << 48@96) + ((uext r2_77 88) << 56@96) + ((uext r2_78 88) << 64@96) + ((uext r2_79 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_126 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_80 88) << 0@96) + ((uext r2_81 88) << 8@96) + ((uext r2_82 88) << 16@96) + ((uext r2_83 88) << 24@96) + ((uext r2_84 88) << 32@96) + ((uext r2_85 88) << 40@96) + ((uext r2_86 88) << 48@96) + ((uext r2_87 88) << 56@96) + ((uext r2_88 88) << 64@96) + ((uext r2_89 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_128 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_80 88) << 0@96) + ((uext r2_81 88) << 8@96) + ((uext r2_82 88) << 16@96) + ((uext r2_83 88) << 24@96) + ((uext r2_84 88) << 32@96) + ((uext r2_85 88) << 40@96) + ((uext r2_86 88) << 48@96) + ((uext r2_87 88) << 56@96) + ((uext r2_88 88) << 64@96) + ((uext r2_89 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_130 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_80 88) << 0@96) + ((uext r2_81 88) << 8@96) + ((uext r2_82 88) << 16@96) + ((uext r2_83 88) << 24@96) + ((uext r2_84 88) << 32@96) + ((uext r2_85 88) << 40@96) + ((uext r2_86 88) << 48@96) + ((uext r2_87 88) << 56@96) + ((uext r2_88 88) << 64@96) + ((uext r2_89 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_132 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_80 88) << 0@96) + ((uext r2_81 88) << 8@96) + ((uext r2_82 88) << 16@96) + ((uext r2_83 88) << 24@96) + ((uext r2_84 88) << 32@96) + ((uext r2_85 88) << 40@96) + ((uext r2_86 88) << 48@96) + ((uext r2_87 88) << 56@96) + ((uext r2_88 88) << 64@96) + ((uext r2_89 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_134 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_80 88) << 0@96) + ((uext r2_81 88) << 8@96) + ((uext r2_82 88) << 16@96) + ((uext r2_83 88) << 24@96) + ((uext r2_84 88) << 32@96) + ((uext r2_85 88) << 40@96) + ((uext r2_86 88) << 48@96) + ((uext r2_87 88) << 56@96) + ((uext r2_88 88) << 64@96) + ((uext r2_89 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_136 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_80 88) << 0@96) + ((uext r2_81 88) << 8@96) + ((uext r2_82 88) << 16@96) + ((uext r2_83 88) << 24@96) + ((uext r2_84 88) << 32@96) + ((uext r2_85 88) << 40@96) + ((uext r2_86 88) << 48@96) + ((uext r2_87 88) << 56@96) + ((uext r2_88 88) << 64@96) + ((uext r2_89 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_138 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_80 88) << 0@96) + ((uext r2_81 88) << 8@96) + ((uext r2_82 88) << 16@96) + ((uext r2_83 88) << 24@96) + ((uext r2_84 88) << 32@96) + ((uext r2_85 88) << 40@96) + ((uext r2_86 88) << 48@96) + ((uext r2_87 88) << 56@96) + ((uext r2_88 88) << 64@96) + ((uext r2_89 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_140 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_80 88) << 0@96) + ((uext r2_81 88) << 8@96) + ((uext r2_82 88) << 16@96) + ((uext r2_83 88) << 24@96) + ((uext r2_84 88) << 32@96) + ((uext r2_85 88) << 40@96) + ((uext r2_86 88) << 48@96) + ((uext r2_87 88) << 56@96) + ((uext r2_88 88) << 64@96) + ((uext r2_89 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_142 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_90 88) << 0@96) + ((uext r2_91 88) << 8@96) + ((uext r2_92 88) << 16@96) + ((uext r2_93 88) << 24@96) + ((uext r2_94 88) << 32@96) + ((uext r2_95 88) << 40@96) + ((uext r2_96 88) << 48@96) + ((uext r2_97 88) << 56@96) + ((uext r2_98 88) << 64@96) + ((uext r2_99 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_144 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_90 88) << 0@96) + ((uext r2_91 88) << 8@96) + ((uext r2_92 88) << 16@96) + ((uext r2_93 88) << 24@96) + ((uext r2_94 88) << 32@96) + ((uext r2_95 88) << 40@96) + ((uext r2_96 88) << 48@96) + ((uext r2_97 88) << 56@96) + ((uext r2_98 88) << 64@96) + ((uext r2_99 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_146 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_90 88) << 0@96) + ((uext r2_91 88) << 8@96) + ((uext r2_92 88) << 16@96) + ((uext r2_93 88) << 24@96) + ((uext r2_94 88) << 32@96) + ((uext r2_95 88) << 40@96) + ((uext r2_96 88) << 48@96) + ((uext r2_97 88) << 56@96) + ((uext r2_98 88) << 64@96) + ((uext r2_99 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_148 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_90 88) << 0@96) + ((uext r2_91 88) << 8@96) + ((uext r2_92 88) << 16@96) + ((uext r2_93 88) << 24@96) + ((uext r2_94 88) << 32@96) + ((uext r2_95 88) << 40@96) + ((uext r2_96 88) << 48@96) + ((uext r2_97 88) << 56@96) + ((uext r2_98 88) << 64@96) + ((uext r2_99 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_150 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_90 88) << 0@96) + ((uext r2_91 88) << 8@96) + ((uext r2_92 88) << 16@96) + ((uext r2_93 88) << 24@96) + ((uext r2_94 88) << 32@96) + ((uext r2_95 88) << 40@96) + ((uext r2_96 88) << 48@96) + ((uext r2_97 88) << 56@96) + ((uext r2_98 88) << 64@96) + ((uext r2_99 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_152 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_90 88) << 0@96) + ((uext r2_91 88) << 8@96) + ((uext r2_92 88) << 16@96) + ((uext r2_93 88) << 24@96) + ((uext r2_94 88) << 32@96) + ((uext r2_95 88) << 40@96) + ((uext r2_96 88) << 48@96) + ((uext r2_97 88) << 56@96) + ((uext r2_98 88) << 64@96) + ((uext r2_99 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_154 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_90 88) << 0@96) + ((uext r2_91 88) << 8@96) + ((uext r2_92 88) << 16@96) + ((uext r2_93 88) << 24@96) + ((uext r2_94 88) << 32@96) + ((uext r2_95 88) << 40@96) + ((uext r2_96 88) << 48@96) + ((uext r2_97 88) << 56@96) + ((uext r2_98 88) << 64@96) + ((uext r2_99 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_156 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_90 88) << 0@96) + ((uext r2_91 88) << 8@96) + ((uext r2_92 88) << 16@96) + ((uext r2_93 88) << 24@96) + ((uext r2_94 88) << 32@96) + ((uext r2_95 88) << 40@96) + ((uext r2_96 88) << 48@96) + ((uext r2_97 88) << 56@96) + ((uext r2_98 88) << 64@96) + ((uext r2_99 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_158 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_100 88) << 0@96) + ((uext r2_101 88) << 8@96) + ((uext r2_102 88) << 16@96) + ((uext r2_103 88) << 24@96) + ((uext r2_104 88) << 32@96) + ((uext r2_105 88) << 40@96) + ((uext r2_106 88) << 48@96) + ((uext r2_107 88) << 56@96) + ((uext r2_108 88) << 64@96) + ((uext r2_109 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_160 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_100 88) << 0@96) + ((uext r2_101 88) << 8@96) + ((uext r2_102 88) << 16@96) + ((uext r2_103 88) << 24@96) + ((uext r2_104 88) << 32@96) + ((uext r2_105 88) << 40@96) + ((uext r2_106 88) << 48@96) + ((uext r2_107 88) << 56@96) + ((uext r2_108 88) << 64@96) + ((uext r2_109 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_162 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_100 88) << 0@96) + ((uext r2_101 88) << 8@96) + ((uext r2_102 88) << 16@96) + ((uext r2_103 88) << 24@96) + ((uext r2_104 88) << 32@96) + ((uext r2_105 88) << 40@96) + ((uext r2_106 88) << 48@96) + ((uext r2_107 88) << 56@96) + ((uext r2_108 88) << 64@96) + ((uext r2_109 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_164 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_100 88) << 0@96) + ((uext r2_101 88) << 8@96) + ((uext r2_102 88) << 16@96) + ((uext r2_103 88) << 24@96) + ((uext r2_104 88) << 32@96) + ((uext r2_105 88) << 40@96) + ((uext r2_106 88) << 48@96) + ((uext r2_107 88) << 56@96) + ((uext r2_108 88) << 64@96) + ((uext r2_109 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_166 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_100 88) << 0@96) + ((uext r2_101 88) << 8@96) + ((uext r2_102 88) << 16@96) + ((uext r2_103 88) << 24@96) + ((uext r2_104 88) << 32@96) + ((uext r2_105 88) << 40@96) + ((uext r2_106 88) << 48@96) + ((uext r2_107 88) << 56@96) + ((uext r2_108 88) << 64@96) + ((uext r2_109 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_168 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_100 88) << 0@96) + ((uext r2_101 88) << 8@96) + ((uext r2_102 88) << 16@96) + ((uext r2_103 88) << 24@96) + ((uext r2_104 88) << 32@96) + ((uext r2_105 88) << 40@96) + ((uext r2_106 88) << 48@96) + ((uext r2_107 88) << 56@96) + ((uext r2_108 88) << 64@96) + ((uext r2_109 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_170 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_100 88) << 0@96) + ((uext r2_101 88) << 8@96) + ((uext r2_102 88) << 16@96) + ((uext r2_103 88) << 24@96) + ((uext r2_104 88) << 32@96) + ((uext r2_105 88) << 40@96) + ((uext r2_106 88) << 48@96) + ((uext r2_107 88) << 56@96) + ((uext r2_108 88) << 64@96) + ((uext r2_109 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_172 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_100 88) << 0@96) + ((uext r2_101 88) << 8@96) + ((uext r2_102 88) << 16@96) + ((uext r2_103 88) << 24@96) + ((uext r2_104 88) << 32@96) + ((uext r2_105 88) << 40@96) + ((uext r2_106 88) << 48@96) + ((uext r2_107 88) << 56@96) + ((uext r2_108 88) << 64@96) + ((uext r2_109 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_174 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96) + ((uext r2_115 88) << 40@96) + ((uext r2_116 88) << 48@96) + ((uext r2_117 88) << 56@96) + ((uext r2_118 88) << 64@96) + ((uext r2_119 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_176 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96) + ((uext r2_115 88) << 40@96) + ((uext r2_116 88) << 48@96) + ((uext r2_117 88) << 56@96) + ((uext r2_118 88) << 64@96) + ((uext r2_119 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_178 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96) + ((uext r2_115 88) << 40@96) + ((uext r2_116 88) << 48@96) + ((uext r2_117 88) << 56@96) + ((uext r2_118 88) << 64@96) + ((uext r2_119 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_180 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96) + ((uext r2_115 88) << 40@96) + ((uext r2_116 88) << 48@96) + ((uext r2_117 88) << 56@96) + ((uext r2_118 88) << 64@96) + ((uext r2_119 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_182 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96) + ((uext r2_115 88) << 40@96) + ((uext r2_116 88) << 48@96) + ((uext r2_117 88) << 56@96) + ((uext r2_118 88) << 64@96) + ((uext r2_119 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_184 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96) + ((uext r2_115 88) << 40@96) + ((uext r2_116 88) << 48@96) + ((uext r2_117 88) << 56@96) + ((uext r2_118 88) << 64@96) + ((uext r2_119 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_186 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96) + ((uext r2_115 88) << 40@96) + ((uext r2_116 88) << 48@96) + ((uext r2_117 88) << 56@96) + ((uext r2_118 88) << 64@96) + ((uext r2_119 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_188 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96) + ((uext r2_115 88) << 40@96) + ((uext r2_116 88) << 48@96) + ((uext r2_117 88) << 56@96) + ((uext r2_118 88) << 64@96) + ((uext r2_119 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_190 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_120 88) << 0@96) + ((uext r2_121 88) << 8@96) + ((uext r2_122 88) << 16@96) + ((uext r2_123 88) << 24@96) + ((uext r2_124 88) << 32@96) + ((uext r2_125 88) << 40@96) + ((uext r2_126 88) << 48@96) + ((uext r2_127 88) << 56@96) + ((uext r2_128 88) << 64@96) + ((uext r2_129 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_192 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_120 88) << 0@96) + ((uext r2_121 88) << 8@96) + ((uext r2_122 88) << 16@96) + ((uext r2_123 88) << 24@96) + ((uext r2_124 88) << 32@96) + ((uext r2_125 88) << 40@96) + ((uext r2_126 88) << 48@96) + ((uext r2_127 88) << 56@96) + ((uext r2_128 88) << 64@96) + ((uext r2_129 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_194 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_120 88) << 0@96) + ((uext r2_121 88) << 8@96) + ((uext r2_122 88) << 16@96) + ((uext r2_123 88) << 24@96) + ((uext r2_124 88) << 32@96) + ((uext r2_125 88) << 40@96) + ((uext r2_126 88) << 48@96) + ((uext r2_127 88) << 56@96) + ((uext r2_128 88) << 64@96) + ((uext r2_129 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_196 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_120 88) << 0@96) + ((uext r2_121 88) << 8@96) + ((uext r2_122 88) << 16@96) + ((uext r2_123 88) << 24@96) + ((uext r2_124 88) << 32@96) + ((uext r2_125 88) << 40@96) + ((uext r2_126 88) << 48@96) + ((uext r2_127 88) << 56@96) + ((uext r2_128 88) << 64@96) + ((uext r2_129 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_198 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_120 88) << 0@96) + ((uext r2_121 88) << 8@96) + ((uext r2_122 88) << 16@96) + ((uext r2_123 88) << 24@96) + ((uext r2_124 88) << 32@96) + ((uext r2_125 88) << 40@96) + ((uext r2_126 88) << 48@96) + ((uext r2_127 88) << 56@96) + ((uext r2_128 88) << 64@96) + ((uext r2_129 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_200 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_120 88) << 0@96) + ((uext r2_121 88) << 8@96) + ((uext r2_122 88) << 16@96) + ((uext r2_123 88) << 24@96) + ((uext r2_124 88) << 32@96) + ((uext r2_125 88) << 40@96) + ((uext r2_126 88) << 48@96) + ((uext r2_127 88) << 56@96) + ((uext r2_128 88) << 64@96) + ((uext r2_129 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_202 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_120 88) << 0@96) + ((uext r2_121 88) << 8@96) + ((uext r2_122 88) << 16@96) + ((uext r2_123 88) << 24@96) + ((uext r2_124 88) << 32@96) + ((uext r2_125 88) << 40@96) + ((uext r2_126 88) << 48@96) + ((uext r2_127 88) << 56@96) + ((uext r2_128 88) << 64@96) + ((uext r2_129 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_204 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_120 88) << 0@96) + ((uext r2_121 88) << 8@96) + ((uext r2_122 88) << 16@96) + ((uext r2_123 88) << 24@96) + ((uext r2_124 88) << 32@96) + ((uext r2_125 88) << 40@96) + ((uext r2_126 88) << 48@96) + ((uext r2_127 88) << 56@96) + ((uext r2_128 88) << 64@96) + ((uext r2_129 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_206 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_130 88) << 0@96) + ((uext r2_131 88) << 8@96) + ((uext r2_132 88) << 16@96) + ((uext r2_133 88) << 24@96) + ((uext r2_134 88) << 32@96) + ((uext r2_135 88) << 40@96) + ((uext r2_136 88) << 48@96) + ((uext r2_137 88) << 56@96) + ((uext r2_138 88) << 64@96) + ((uext r2_139 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_208 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_130 88) << 0@96) + ((uext r2_131 88) << 8@96) + ((uext r2_132 88) << 16@96) + ((uext r2_133 88) << 24@96) + ((uext r2_134 88) << 32@96) + ((uext r2_135 88) << 40@96) + ((uext r2_136 88) << 48@96) + ((uext r2_137 88) << 56@96) + ((uext r2_138 88) << 64@96) + ((uext r2_139 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_210 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_130 88) << 0@96) + ((uext r2_131 88) << 8@96) + ((uext r2_132 88) << 16@96) + ((uext r2_133 88) << 24@96) + ((uext r2_134 88) << 32@96) + ((uext r2_135 88) << 40@96) + ((uext r2_136 88) << 48@96) + ((uext r2_137 88) << 56@96) + ((uext r2_138 88) << 64@96) + ((uext r2_139 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_212 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_130 88) << 0@96) + ((uext r2_131 88) << 8@96) + ((uext r2_132 88) << 16@96) + ((uext r2_133 88) << 24@96) + ((uext r2_134 88) << 32@96) + ((uext r2_135 88) << 40@96) + ((uext r2_136 88) << 48@96) + ((uext r2_137 88) << 56@96) + ((uext r2_138 88) << 64@96) + ((uext r2_139 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_214 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_130 88) << 0@96) + ((uext r2_131 88) << 8@96) + ((uext r2_132 88) << 16@96) + ((uext r2_133 88) << 24@96) + ((uext r2_134 88) << 32@96) + ((uext r2_135 88) << 40@96) + ((uext r2_136 88) << 48@96) + ((uext r2_137 88) << 56@96) + ((uext r2_138 88) << 64@96) + ((uext r2_139 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_216 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_130 88) << 0@96) + ((uext r2_131 88) << 8@96) + ((uext r2_132 88) << 16@96) + ((uext r2_133 88) << 24@96) + ((uext r2_134 88) << 32@96) + ((uext r2_135 88) << 40@96) + ((uext r2_136 88) << 48@96) + ((uext r2_137 88) << 56@96) + ((uext r2_138 88) << 64@96) + ((uext r2_139 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_218 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_130 88) << 0@96) + ((uext r2_131 88) << 8@96) + ((uext r2_132 88) << 16@96) + ((uext r2_133 88) << 24@96) + ((uext r2_134 88) << 32@96) + ((uext r2_135 88) << 40@96) + ((uext r2_136 88) << 48@96) + ((uext r2_137 88) << 56@96) + ((uext r2_138 88) << 64@96) + ((uext r2_139 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_220 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_130 88) << 0@96) + ((uext r2_131 88) << 8@96) + ((uext r2_132 88) << 16@96) + ((uext r2_133 88) << 24@96) + ((uext r2_134 88) << 32@96) + ((uext r2_135 88) << 40@96) + ((uext r2_136 88) << 48@96) + ((uext r2_137 88) << 56@96) + ((uext r2_138 88) << 64@96) + ((uext r2_139 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_222 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_140 88) << 0@96) + ((uext r2_141 88) << 8@96) + ((uext r2_142 88) << 16@96) + ((uext r2_143 88) << 24@96) + ((uext r2_144 88) << 32@96) + ((uext r2_145 88) << 40@96) + ((uext r2_146 88) << 48@96) + ((uext r2_147 88) << 56@96) + ((uext r2_148 88) << 64@96) + ((uext r2_149 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_224 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_140 88) << 0@96) + ((uext r2_141 88) << 8@96) + ((uext r2_142 88) << 16@96) + ((uext r2_143 88) << 24@96) + ((uext r2_144 88) << 32@96) + ((uext r2_145 88) << 40@96) + ((uext r2_146 88) << 48@96) + ((uext r2_147 88) << 56@96) + ((uext r2_148 88) << 64@96) + ((uext r2_149 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_226 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_140 88) << 0@96) + ((uext r2_141 88) << 8@96) + ((uext r2_142 88) << 16@96) + ((uext r2_143 88) << 24@96) + ((uext r2_144 88) << 32@96) + ((uext r2_145 88) << 40@96) + ((uext r2_146 88) << 48@96) + ((uext r2_147 88) << 56@96) + ((uext r2_148 88) << 64@96) + ((uext r2_149 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_228 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_140 88) << 0@96) + ((uext r2_141 88) << 8@96) + ((uext r2_142 88) << 16@96) + ((uext r2_143 88) << 24@96) + ((uext r2_144 88) << 32@96) + ((uext r2_145 88) << 40@96) + ((uext r2_146 88) << 48@96) + ((uext r2_147 88) << 56@96) + ((uext r2_148 88) << 64@96) + ((uext r2_149 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_230 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_140 88) << 0@96) + ((uext r2_141 88) << 8@96) + ((uext r2_142 88) << 16@96) + ((uext r2_143 88) << 24@96) + ((uext r2_144 88) << 32@96) + ((uext r2_145 88) << 40@96) + ((uext r2_146 88) << 48@96) + ((uext r2_147 88) << 56@96) + ((uext r2_148 88) << 64@96) + ((uext r2_149 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_232 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_140 88) << 0@96) + ((uext r2_141 88) << 8@96) + ((uext r2_142 88) << 16@96) + ((uext r2_143 88) << 24@96) + ((uext r2_144 88) << 32@96) + ((uext r2_145 88) << 40@96) + ((uext r2_146 88) << 48@96) + ((uext r2_147 88) << 56@96) + ((uext r2_148 88) << 64@96) + ((uext r2_149 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_234 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_140 88) << 0@96) + ((uext r2_141 88) << 8@96) + ((uext r2_142 88) << 16@96) + ((uext r2_143 88) << 24@96) + ((uext r2_144 88) << 32@96) + ((uext r2_145 88) << 40@96) + ((uext r2_146 88) << 48@96) + ((uext r2_147 88) << 56@96) + ((uext r2_148 88) << 64@96) + ((uext r2_149 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_236 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_140 88) << 0@96) + ((uext r2_141 88) << 8@96) + ((uext r2_142 88) << 16@96) + ((uext r2_143 88) << 24@96) + ((uext r2_144 88) << 32@96) + ((uext r2_145 88) << 40@96) + ((uext r2_146 88) << 48@96) + ((uext r2_147 88) << 56@96) + ((uext r2_148 88) << 64@96) + ((uext r2_149 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_238 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_150 88) << 0@96) + ((uext r2_151 88) << 8@96) + ((uext r2_152 88) << 16@96) + ((uext r2_153 88) << 24@96) + ((uext r2_154 88) << 32@96) + ((uext r2_155 88) << 40@96) + ((uext r2_156 88) << 48@96) + ((uext r2_157 88) << 56@96) + ((uext r2_158 88) << 64@96) + ((uext r2_159 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_240 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_150 88) << 0@96) + ((uext r2_151 88) << 8@96) + ((uext r2_152 88) << 16@96) + ((uext r2_153 88) << 24@96) + ((uext r2_154 88) << 32@96) + ((uext r2_155 88) << 40@96) + ((uext r2_156 88) << 48@96) + ((uext r2_157 88) << 56@96) + ((uext r2_158 88) << 64@96) + ((uext r2_159 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_242 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_150 88) << 0@96) + ((uext r2_151 88) << 8@96) + ((uext r2_152 88) << 16@96) + ((uext r2_153 88) << 24@96) + ((uext r2_154 88) << 32@96) + ((uext r2_155 88) << 40@96) + ((uext r2_156 88) << 48@96) + ((uext r2_157 88) << 56@96) + ((uext r2_158 88) << 64@96) + ((uext r2_159 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_244 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_150 88) << 0@96) + ((uext r2_151 88) << 8@96) + ((uext r2_152 88) << 16@96) + ((uext r2_153 88) << 24@96) + ((uext r2_154 88) << 32@96) + ((uext r2_155 88) << 40@96) + ((uext r2_156 88) << 48@96) + ((uext r2_157 88) << 56@96) + ((uext r2_158 88) << 64@96) + ((uext r2_159 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_246 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_150 88) << 0@96) + ((uext r2_151 88) << 8@96) + ((uext r2_152 88) << 16@96) + ((uext r2_153 88) << 24@96) + ((uext r2_154 88) << 32@96) + ((uext r2_155 88) << 40@96) + ((uext r2_156 88) << 48@96) + ((uext r2_157 88) << 56@96) + ((uext r2_158 88) << 64@96) + ((uext r2_159 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_248 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_150 88) << 0@96) + ((uext r2_151 88) << 8@96) + ((uext r2_152 88) << 16@96) + ((uext r2_153 88) << 24@96) + ((uext r2_154 88) << 32@96) + ((uext r2_155 88) << 40@96) + ((uext r2_156 88) << 48@96) + ((uext r2_157 88) << 56@96) + ((uext r2_158 88) << 64@96) + ((uext r2_159 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_250 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_150 88) << 0@96) + ((uext r2_151 88) << 8@96) + ((uext r2_152 88) << 16@96) + ((uext r2_153 88) << 24@96) + ((uext r2_154 88) << 32@96) + ((uext r2_155 88) << 40@96) + ((uext r2_156 88) << 48@96) + ((uext r2_157 88) << 56@96) + ((uext r2_158 88) << 64@96) + ((uext r2_159 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_252 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_150 88) << 0@96) + ((uext r2_151 88) << 8@96) + ((uext r2_152 88) << 16@96) + ((uext r2_153 88) << 24@96) + ((uext r2_154 88) << 32@96) + ((uext r2_155 88) << 40@96) + ((uext r2_156 88) << 48@96) + ((uext r2_157 88) << 56@96) + ((uext r2_158 88) << 64@96) + ((uext r2_159 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_254 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_160 88) << 0@96) + ((uext r2_161 88) << 8@96) + ((uext r2_162 88) << 16@96) + ((uext r2_163 88) << 24@96) + ((uext r2_164 88) << 32@96) + ((uext r2_165 88) << 40@96) + ((uext r2_166 88) << 48@96) + ((uext r2_167 88) << 56@96) + ((uext r2_168 88) << 64@96) + ((uext r2_169 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_256 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_160 88) << 0@96) + ((uext r2_161 88) << 8@96) + ((uext r2_162 88) << 16@96) + ((uext r2_163 88) << 24@96) + ((uext r2_164 88) << 32@96) + ((uext r2_165 88) << 40@96) + ((uext r2_166 88) << 48@96) + ((uext r2_167 88) << 56@96) + ((uext r2_168 88) << 64@96) + ((uext r2_169 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_258 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_160 88) << 0@96) + ((uext r2_161 88) << 8@96) + ((uext r2_162 88) << 16@96) + ((uext r2_163 88) << 24@96) + ((uext r2_164 88) << 32@96) + ((uext r2_165 88) << 40@96) + ((uext r2_166 88) << 48@96) + ((uext r2_167 88) << 56@96) + ((uext r2_168 88) << 64@96) + ((uext r2_169 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_260 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_160 88) << 0@96) + ((uext r2_161 88) << 8@96) + ((uext r2_162 88) << 16@96) + ((uext r2_163 88) << 24@96) + ((uext r2_164 88) << 32@96) + ((uext r2_165 88) << 40@96) + ((uext r2_166 88) << 48@96) + ((uext r2_167 88) << 56@96) + ((uext r2_168 88) << 64@96) + ((uext r2_169 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_262 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_160 88) << 0@96) + ((uext r2_161 88) << 8@96) + ((uext r2_162 88) << 16@96) + ((uext r2_163 88) << 24@96) + ((uext r2_164 88) << 32@96) + ((uext r2_165 88) << 40@96) + ((uext r2_166 88) << 48@96) + ((uext r2_167 88) << 56@96) + ((uext r2_168 88) << 64@96) + ((uext r2_169 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_264 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_160 88) << 0@96) + ((uext r2_161 88) << 8@96) + ((uext r2_162 88) << 16@96) + ((uext r2_163 88) << 24@96) + ((uext r2_164 88) << 32@96) + ((uext r2_165 88) << 40@96) + ((uext r2_166 88) << 48@96) + ((uext r2_167 88) << 56@96) + ((uext r2_168 88) << 64@96) + ((uext r2_169 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_266 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_160 88) << 0@96) + ((uext r2_161 88) << 8@96) + ((uext r2_162 88) << 16@96) + ((uext r2_163 88) << 24@96) + ((uext r2_164 88) << 32@96) + ((uext r2_165 88) << 40@96) + ((uext r2_166 88) << 48@96) + ((uext r2_167 88) << 56@96) + ((uext r2_168 88) << 64@96) + ((uext r2_169 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_268 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_160 88) << 0@96) + ((uext r2_161 88) << 8@96) + ((uext r2_162 88) << 16@96) + ((uext r2_163 88) << 24@96) + ((uext r2_164 88) << 32@96) + ((uext r2_165 88) << 40@96) + ((uext r2_166 88) << 48@96) + ((uext r2_167 88) << 56@96) + ((uext r2_168 88) << 64@96) + ((uext r2_169 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_270 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_170 88) << 0@96) + ((uext r2_171 88) << 8@96) + ((uext r2_172 88) << 16@96) + ((uext r2_173 88) << 24@96) + ((uext r2_174 88) << 32@96) + ((uext r2_175 88) << 40@96) + ((uext r2_176 88) << 48@96) + ((uext r2_177 88) << 56@96) + ((uext r2_178 88) << 64@96) + ((uext r2_179 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_272 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_170 88) << 0@96) + ((uext r2_171 88) << 8@96) + ((uext r2_172 88) << 16@96) + ((uext r2_173 88) << 24@96) + ((uext r2_174 88) << 32@96) + ((uext r2_175 88) << 40@96) + ((uext r2_176 88) << 48@96) + ((uext r2_177 88) << 56@96) + ((uext r2_178 88) << 64@96) + ((uext r2_179 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_274 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_170 88) << 0@96) + ((uext r2_171 88) << 8@96) + ((uext r2_172 88) << 16@96) + ((uext r2_173 88) << 24@96) + ((uext r2_174 88) << 32@96) + ((uext r2_175 88) << 40@96) + ((uext r2_176 88) << 48@96) + ((uext r2_177 88) << 56@96) + ((uext r2_178 88) << 64@96) + ((uext r2_179 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_276 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_170 88) << 0@96) + ((uext r2_171 88) << 8@96) + ((uext r2_172 88) << 16@96) + ((uext r2_173 88) << 24@96) + ((uext r2_174 88) << 32@96) + ((uext r2_175 88) << 40@96) + ((uext r2_176 88) << 48@96) + ((uext r2_177 88) << 56@96) + ((uext r2_178 88) << 64@96) + ((uext r2_179 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_278 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_170 88) << 0@96) + ((uext r2_171 88) << 8@96) + ((uext r2_172 88) << 16@96) + ((uext r2_173 88) << 24@96) + ((uext r2_174 88) << 32@96) + ((uext r2_175 88) << 40@96) + ((uext r2_176 88) << 48@96) + ((uext r2_177 88) << 56@96) + ((uext r2_178 88) << 64@96) + ((uext r2_179 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_280 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_170 88) << 0@96) + ((uext r2_171 88) << 8@96) + ((uext r2_172 88) << 16@96) + ((uext r2_173 88) << 24@96) + ((uext r2_174 88) << 32@96) + ((uext r2_175 88) << 40@96) + ((uext r2_176 88) << 48@96) + ((uext r2_177 88) << 56@96) + ((uext r2_178 88) << 64@96) + ((uext r2_179 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_282 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_170 88) << 0@96) + ((uext r2_171 88) << 8@96) + ((uext r2_172 88) << 16@96) + ((uext r2_173 88) << 24@96) + ((uext r2_174 88) << 32@96) + ((uext r2_175 88) << 40@96) + ((uext r2_176 88) << 48@96) + ((uext r2_177 88) << 56@96) + ((uext r2_178 88) << 64@96) + ((uext r2_179 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_284 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_170 88) << 0@96) + ((uext r2_171 88) << 8@96) + ((uext r2_172 88) << 16@96) + ((uext r2_173 88) << 24@96) + ((uext r2_174 88) << 32@96) + ((uext r2_175 88) << 40@96) + ((uext r2_176 88) << 48@96) + ((uext r2_177 88) << 56@96) + ((uext r2_178 88) << 64@96) + ((uext r2_179 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_286 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_180 88) << 0@96) + ((uext r2_181 88) << 8@96) + ((uext r2_182 88) << 16@96) + ((uext r2_183 88) << 24@96) + ((uext r2_184 88) << 32@96) + ((uext r2_185 88) << 40@96) + ((uext r2_186 88) << 48@96) + ((uext r2_187 88) << 56@96) + ((uext r2_188 88) << 64@96) + ((uext r2_189 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_288 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_180 88) << 0@96) + ((uext r2_181 88) << 8@96) + ((uext r2_182 88) << 16@96) + ((uext r2_183 88) << 24@96) + ((uext r2_184 88) << 32@96) + ((uext r2_185 88) << 40@96) + ((uext r2_186 88) << 48@96) + ((uext r2_187 88) << 56@96) + ((uext r2_188 88) << 64@96) + ((uext r2_189 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_290 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_180 88) << 0@96) + ((uext r2_181 88) << 8@96) + ((uext r2_182 88) << 16@96) + ((uext r2_183 88) << 24@96) + ((uext r2_184 88) << 32@96) + ((uext r2_185 88) << 40@96) + ((uext r2_186 88) << 48@96) + ((uext r2_187 88) << 56@96) + ((uext r2_188 88) << 64@96) + ((uext r2_189 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_292 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_180 88) << 0@96) + ((uext r2_181 88) << 8@96) + ((uext r2_182 88) << 16@96) + ((uext r2_183 88) << 24@96) + ((uext r2_184 88) << 32@96) + ((uext r2_185 88) << 40@96) + ((uext r2_186 88) << 48@96) + ((uext r2_187 88) << 56@96) + ((uext r2_188 88) << 64@96) + ((uext r2_189 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_294 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_180 88) << 0@96) + ((uext r2_181 88) << 8@96) + ((uext r2_182 88) << 16@96) + ((uext r2_183 88) << 24@96) + ((uext r2_184 88) << 32@96) + ((uext r2_185 88) << 40@96) + ((uext r2_186 88) << 48@96) + ((uext r2_187 88) << 56@96) + ((uext r2_188 88) << 64@96) + ((uext r2_189 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_296 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_180 88) << 0@96) + ((uext r2_181 88) << 8@96) + ((uext r2_182 88) << 16@96) + ((uext r2_183 88) << 24@96) + ((uext r2_184 88) << 32@96) + ((uext r2_185 88) << 40@96) + ((uext r2_186 88) << 48@96) + ((uext r2_187 88) << 56@96) + ((uext r2_188 88) << 64@96) + ((uext r2_189 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_298 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_180 88) << 0@96) + ((uext r2_181 88) << 8@96) + ((uext r2_182 88) << 16@96) + ((uext r2_183 88) << 24@96) + ((uext r2_184 88) << 32@96) + ((uext r2_185 88) << 40@96) + ((uext r2_186 88) << 48@96) + ((uext r2_187 88) << 56@96) + ((uext r2_188 88) << 64@96) + ((uext r2_189 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_300 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_180 88) << 0@96) + ((uext r2_181 88) << 8@96) + ((uext r2_182 88) << 16@96) + ((uext r2_183 88) << 24@96) + ((uext r2_184 88) << 32@96) + ((uext r2_185 88) << 40@96) + ((uext r2_186 88) << 48@96) + ((uext r2_187 88) << 56@96) + ((uext r2_188 88) << 64@96) + ((uext r2_189 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_302 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_190 88) << 0@96) + ((uext r2_191 88) << 8@96) + ((uext r2_192 88) << 16@96) + ((uext r2_193 88) << 24@96) + ((uext r2_194 88) << 32@96) + ((uext r2_195 88) << 40@96) + ((uext r2_196 88) << 48@96) + ((uext r2_197 88) << 56@96) + ((uext r2_198 88) << 64@96) + ((uext r2_199 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_304 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_190 88) << 0@96) + ((uext r2_191 88) << 8@96) + ((uext r2_192 88) << 16@96) + ((uext r2_193 88) << 24@96) + ((uext r2_194 88) << 32@96) + ((uext r2_195 88) << 40@96) + ((uext r2_196 88) << 48@96) + ((uext r2_197 88) << 56@96) + ((uext r2_198 88) << 64@96) + ((uext r2_199 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_306 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_190 88) << 0@96) + ((uext r2_191 88) << 8@96) + ((uext r2_192 88) << 16@96) + ((uext r2_193 88) << 24@96) + ((uext r2_194 88) << 32@96) + ((uext r2_195 88) << 40@96) + ((uext r2_196 88) << 48@96) + ((uext r2_197 88) << 56@96) + ((uext r2_198 88) << 64@96) + ((uext r2_199 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_308 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_190 88) << 0@96) + ((uext r2_191 88) << 8@96) + ((uext r2_192 88) << 16@96) + ((uext r2_193 88) << 24@96) + ((uext r2_194 88) << 32@96) + ((uext r2_195 88) << 40@96) + ((uext r2_196 88) << 48@96) + ((uext r2_197 88) << 56@96) + ((uext r2_198 88) << 64@96) + ((uext r2_199 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_310 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_190 88) << 0@96) + ((uext r2_191 88) << 8@96) + ((uext r2_192 88) << 16@96) + ((uext r2_193 88) << 24@96) + ((uext r2_194 88) << 32@96) + ((uext r2_195 88) << 40@96) + ((uext r2_196 88) << 48@96) + ((uext r2_197 88) << 56@96) + ((uext r2_198 88) << 64@96) + ((uext r2_199 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_312 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_190 88) << 0@96) + ((uext r2_191 88) << 8@96) + ((uext r2_192 88) << 16@96) + ((uext r2_193 88) << 24@96) + ((uext r2_194 88) << 32@96) + ((uext r2_195 88) << 40@96) + ((uext r2_196 88) << 48@96) + ((uext r2_197 88) << 56@96) + ((uext r2_198 88) << 64@96) + ((uext r2_199 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_314 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_190 88) << 0@96) + ((uext r2_191 88) << 8@96) + ((uext r2_192 88) << 16@96) + ((uext r2_193 88) << 24@96) + ((uext r2_194 88) << 32@96) + ((uext r2_195 88) << 40@96) + ((uext r2_196 88) << 48@96) + ((uext r2_197 88) << 56@96) + ((uext r2_198 88) << 64@96) + ((uext r2_199 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_316 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_190 88) << 0@96) + ((uext r2_191 88) << 8@96) + ((uext r2_192 88) << 16@96) + ((uext r2_193 88) << 24@96) + ((uext r2_194 88) << 32@96) + ((uext r2_195 88) << 40@96) + ((uext r2_196 88) << 48@96) + ((uext r2_197 88) << 56@96) + ((uext r2_198 88) << 64@96) + ((uext r2_199 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_318 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_200 88) << 0@96) + ((uext r2_201 88) << 8@96) + ((uext r2_202 88) << 16@96) + ((uext r2_203 88) << 24@96) + ((uext r2_204 88) << 32@96) + ((uext r2_205 88) << 40@96) + ((uext r2_206 88) << 48@96) + ((uext r2_207 88) << 56@96) + ((uext r2_208 88) << 64@96) + ((uext r2_209 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_320 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_200 88) << 0@96) + ((uext r2_201 88) << 8@96) + ((uext r2_202 88) << 16@96) + ((uext r2_203 88) << 24@96) + ((uext r2_204 88) << 32@96) + ((uext r2_205 88) << 40@96) + ((uext r2_206 88) << 48@96) + ((uext r2_207 88) << 56@96) + ((uext r2_208 88) << 64@96) + ((uext r2_209 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_322 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_200 88) << 0@96) + ((uext r2_201 88) << 8@96) + ((uext r2_202 88) << 16@96) + ((uext r2_203 88) << 24@96) + ((uext r2_204 88) << 32@96) + ((uext r2_205 88) << 40@96) + ((uext r2_206 88) << 48@96) + ((uext r2_207 88) << 56@96) + ((uext r2_208 88) << 64@96) + ((uext r2_209 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_324 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_200 88) << 0@96) + ((uext r2_201 88) << 8@96) + ((uext r2_202 88) << 16@96) + ((uext r2_203 88) << 24@96) + ((uext r2_204 88) << 32@96) + ((uext r2_205 88) << 40@96) + ((uext r2_206 88) << 48@96) + ((uext r2_207 88) << 56@96) + ((uext r2_208 88) << 64@96) + ((uext r2_209 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_326 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_200 88) << 0@96) + ((uext r2_201 88) << 8@96) + ((uext r2_202 88) << 16@96) + ((uext r2_203 88) << 24@96) + ((uext r2_204 88) << 32@96) + ((uext r2_205 88) << 40@96) + ((uext r2_206 88) << 48@96) + ((uext r2_207 88) << 56@96) + ((uext r2_208 88) << 64@96) + ((uext r2_209 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_328 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_200 88) << 0@96) + ((uext r2_201 88) << 8@96) + ((uext r2_202 88) << 16@96) + ((uext r2_203 88) << 24@96) + ((uext r2_204 88) << 32@96) + ((uext r2_205 88) << 40@96) + ((uext r2_206 88) << 48@96) + ((uext r2_207 88) << 56@96) + ((uext r2_208 88) << 64@96) + ((uext r2_209 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_330 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_200 88) << 0@96) + ((uext r2_201 88) << 8@96) + ((uext r2_202 88) << 16@96) + ((uext r2_203 88) << 24@96) + ((uext r2_204 88) << 32@96) + ((uext r2_205 88) << 40@96) + ((uext r2_206 88) << 48@96) + ((uext r2_207 88) << 56@96) + ((uext r2_208 88) << 64@96) + ((uext r2_209 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_332 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_200 88) << 0@96) + ((uext r2_201 88) << 8@96) + ((uext r2_202 88) << 16@96) + ((uext r2_203 88) << 24@96) + ((uext r2_204 88) << 32@96) + ((uext r2_205 88) << 40@96) + ((uext r2_206 88) << 48@96) + ((uext r2_207 88) << 56@96) + ((uext r2_208 88) << 64@96) + ((uext r2_209 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_334 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_210 88) << 0@96) + ((uext r2_211 88) << 8@96) + ((uext r2_212 88) << 16@96) + ((uext r2_213 88) << 24@96) + ((uext r2_214 88) << 32@96) + ((uext r2_215 88) << 40@96) + ((uext r2_216 88) << 48@96) + ((uext r2_217 88) << 56@96) + ((uext r2_218 88) << 64@96) + ((uext r2_219 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_336 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_210 88) << 0@96) + ((uext r2_211 88) << 8@96) + ((uext r2_212 88) << 16@96) + ((uext r2_213 88) << 24@96) + ((uext r2_214 88) << 32@96) + ((uext r2_215 88) << 40@96) + ((uext r2_216 88) << 48@96) + ((uext r2_217 88) << 56@96) + ((uext r2_218 88) << 64@96) + ((uext r2_219 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_338 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_210 88) << 0@96) + ((uext r2_211 88) << 8@96) + ((uext r2_212 88) << 16@96) + ((uext r2_213 88) << 24@96) + ((uext r2_214 88) << 32@96) + ((uext r2_215 88) << 40@96) + ((uext r2_216 88) << 48@96) + ((uext r2_217 88) << 56@96) + ((uext r2_218 88) << 64@96) + ((uext r2_219 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_340 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_210 88) << 0@96) + ((uext r2_211 88) << 8@96) + ((uext r2_212 88) << 16@96) + ((uext r2_213 88) << 24@96) + ((uext r2_214 88) << 32@96) + ((uext r2_215 88) << 40@96) + ((uext r2_216 88) << 48@96) + ((uext r2_217 88) << 56@96) + ((uext r2_218 88) << 64@96) + ((uext r2_219 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_342 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_210 88) << 0@96) + ((uext r2_211 88) << 8@96) + ((uext r2_212 88) << 16@96) + ((uext r2_213 88) << 24@96) + ((uext r2_214 88) << 32@96) + ((uext r2_215 88) << 40@96) + ((uext r2_216 88) << 48@96) + ((uext r2_217 88) << 56@96) + ((uext r2_218 88) << 64@96) + ((uext r2_219 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_344 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_210 88) << 0@96) + ((uext r2_211 88) << 8@96) + ((uext r2_212 88) << 16@96) + ((uext r2_213 88) << 24@96) + ((uext r2_214 88) << 32@96) + ((uext r2_215 88) << 40@96) + ((uext r2_216 88) << 48@96) + ((uext r2_217 88) << 56@96) + ((uext r2_218 88) << 64@96) + ((uext r2_219 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_346 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_210 88) << 0@96) + ((uext r2_211 88) << 8@96) + ((uext r2_212 88) << 16@96) + ((uext r2_213 88) << 24@96) + ((uext r2_214 88) << 32@96) + ((uext r2_215 88) << 40@96) + ((uext r2_216 88) << 48@96) + ((uext r2_217 88) << 56@96) + ((uext r2_218 88) << 64@96) + ((uext r2_219 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_348 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_210 88) << 0@96) + ((uext r2_211 88) << 8@96) + ((uext r2_212 88) << 16@96) + ((uext r2_213 88) << 24@96) + ((uext r2_214 88) << 32@96) + ((uext r2_215 88) << 40@96) + ((uext r2_216 88) << 48@96) + ((uext r2_217 88) << 56@96) + ((uext r2_218 88) << 64@96) + ((uext r2_219 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_350 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_220 88) << 0@96) + ((uext r2_221 88) << 8@96) + ((uext r2_222 88) << 16@96) + ((uext r2_223 88) << 24@96) + ((uext r2_224 88) << 32@96) + ((uext r2_225 88) << 40@96) + ((uext r2_226 88) << 48@96) + ((uext r2_227 88) << 56@96) + ((uext r2_228 88) << 64@96) + ((uext r2_229 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_352 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_220 88) << 0@96) + ((uext r2_221 88) << 8@96) + ((uext r2_222 88) << 16@96) + ((uext r2_223 88) << 24@96) + ((uext r2_224 88) << 32@96) + ((uext r2_225 88) << 40@96) + ((uext r2_226 88) << 48@96) + ((uext r2_227 88) << 56@96) + ((uext r2_228 88) << 64@96) + ((uext r2_229 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_354 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_220 88) << 0@96) + ((uext r2_221 88) << 8@96) + ((uext r2_222 88) << 16@96) + ((uext r2_223 88) << 24@96) + ((uext r2_224 88) << 32@96) + ((uext r2_225 88) << 40@96) + ((uext r2_226 88) << 48@96) + ((uext r2_227 88) << 56@96) + ((uext r2_228 88) << 64@96) + ((uext r2_229 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_356 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_220 88) << 0@96) + ((uext r2_221 88) << 8@96) + ((uext r2_222 88) << 16@96) + ((uext r2_223 88) << 24@96) + ((uext r2_224 88) << 32@96) + ((uext r2_225 88) << 40@96) + ((uext r2_226 88) << 48@96) + ((uext r2_227 88) << 56@96) + ((uext r2_228 88) << 64@96) + ((uext r2_229 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_358 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_220 88) << 0@96) + ((uext r2_221 88) << 8@96) + ((uext r2_222 88) << 16@96) + ((uext r2_223 88) << 24@96) + ((uext r2_224 88) << 32@96) + ((uext r2_225 88) << 40@96) + ((uext r2_226 88) << 48@96) + ((uext r2_227 88) << 56@96) + ((uext r2_228 88) << 64@96) + ((uext r2_229 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_360 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_220 88) << 0@96) + ((uext r2_221 88) << 8@96) + ((uext r2_222 88) << 16@96) + ((uext r2_223 88) << 24@96) + ((uext r2_224 88) << 32@96) + ((uext r2_225 88) << 40@96) + ((uext r2_226 88) << 48@96) + ((uext r2_227 88) << 56@96) + ((uext r2_228 88) << 64@96) + ((uext r2_229 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_362 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_220 88) << 0@96) + ((uext r2_221 88) << 8@96) + ((uext r2_222 88) << 16@96) + ((uext r2_223 88) << 24@96) + ((uext r2_224 88) << 32@96) + ((uext r2_225 88) << 40@96) + ((uext r2_226 88) << 48@96) + ((uext r2_227 88) << 56@96) + ((uext r2_228 88) << 64@96) + ((uext r2_229 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_364 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_220 88) << 0@96) + ((uext r2_221 88) << 8@96) + ((uext r2_222 88) << 16@96) + ((uext r2_223 88) << 24@96) + ((uext r2_224 88) << 32@96) + ((uext r2_225 88) << 40@96) + ((uext r2_226 88) << 48@96) + ((uext r2_227 88) << 56@96) + ((uext r2_228 88) << 64@96) + ((uext r2_229 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_366 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_230 88) << 0@96) + ((uext r2_231 88) << 8@96) + ((uext r2_232 88) << 16@96) + ((uext r2_233 88) << 24@96) + ((uext r2_234 88) << 32@96) + ((uext r2_235 88) << 40@96) + ((uext r2_236 88) << 48@96) + ((uext r2_237 88) << 56@96) + ((uext r2_238 88) << 64@96) + ((uext r2_239 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_368 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_230 88) << 0@96) + ((uext r2_231 88) << 8@96) + ((uext r2_232 88) << 16@96) + ((uext r2_233 88) << 24@96) + ((uext r2_234 88) << 32@96) + ((uext r2_235 88) << 40@96) + ((uext r2_236 88) << 48@96) + ((uext r2_237 88) << 56@96) + ((uext r2_238 88) << 64@96) + ((uext r2_239 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_370 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_230 88) << 0@96) + ((uext r2_231 88) << 8@96) + ((uext r2_232 88) << 16@96) + ((uext r2_233 88) << 24@96) + ((uext r2_234 88) << 32@96) + ((uext r2_235 88) << 40@96) + ((uext r2_236 88) << 48@96) + ((uext r2_237 88) << 56@96) + ((uext r2_238 88) << 64@96) + ((uext r2_239 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_372 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_230 88) << 0@96) + ((uext r2_231 88) << 8@96) + ((uext r2_232 88) << 16@96) + ((uext r2_233 88) << 24@96) + ((uext r2_234 88) << 32@96) + ((uext r2_235 88) << 40@96) + ((uext r2_236 88) << 48@96) + ((uext r2_237 88) << 56@96) + ((uext r2_238 88) << 64@96) + ((uext r2_239 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_374 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_230 88) << 0@96) + ((uext r2_231 88) << 8@96) + ((uext r2_232 88) << 16@96) + ((uext r2_233 88) << 24@96) + ((uext r2_234 88) << 32@96) + ((uext r2_235 88) << 40@96) + ((uext r2_236 88) << 48@96) + ((uext r2_237 88) << 56@96) + ((uext r2_238 88) << 64@96) + ((uext r2_239 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_376 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_230 88) << 0@96) + ((uext r2_231 88) << 8@96) + ((uext r2_232 88) << 16@96) + ((uext r2_233 88) << 24@96) + ((uext r2_234 88) << 32@96) + ((uext r2_235 88) << 40@96) + ((uext r2_236 88) << 48@96) + ((uext r2_237 88) << 56@96) + ((uext r2_238 88) << 64@96) + ((uext r2_239 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_378 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_230 88) << 0@96) + ((uext r2_231 88) << 8@96) + ((uext r2_232 88) << 16@96) + ((uext r2_233 88) << 24@96) + ((uext r2_234 88) << 32@96) + ((uext r2_235 88) << 40@96) + ((uext r2_236 88) << 48@96) + ((uext r2_237 88) << 56@96) + ((uext r2_238 88) << 64@96) + ((uext r2_239 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_380 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_230 88) << 0@96) + ((uext r2_231 88) << 8@96) + ((uext r2_232 88) << 16@96) + ((uext r2_233 88) << 24@96) + ((uext r2_234 88) << 32@96) + ((uext r2_235 88) << 40@96) + ((uext r2_236 88) << 48@96) + ((uext r2_237 88) << 56@96) + ((uext r2_238 88) << 64@96) + ((uext r2_239 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_382 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_240 88) << 0@96) + ((uext r2_241 88) << 8@96) + ((uext r2_242 88) << 16@96) + ((uext r2_243 88) << 24@96) + ((uext r2_244 88) << 32@96) + ((uext r2_245 88) << 40@96) + ((uext r2_246 88) << 48@96) + ((uext r2_247 88) << 56@96) + ((uext r2_248 88) << 64@96) + ((uext r2_249 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_384 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_240 88) << 0@96) + ((uext r2_241 88) << 8@96) + ((uext r2_242 88) << 16@96) + ((uext r2_243 88) << 24@96) + ((uext r2_244 88) << 32@96) + ((uext r2_245 88) << 40@96) + ((uext r2_246 88) << 48@96) + ((uext r2_247 88) << 56@96) + ((uext r2_248 88) << 64@96) + ((uext r2_249 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_386 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_240 88) << 0@96) + ((uext r2_241 88) << 8@96) + ((uext r2_242 88) << 16@96) + ((uext r2_243 88) << 24@96) + ((uext r2_244 88) << 32@96) + ((uext r2_245 88) << 40@96) + ((uext r2_246 88) << 48@96) + ((uext r2_247 88) << 56@96) + ((uext r2_248 88) << 64@96) + ((uext r2_249 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_388 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_240 88) << 0@96) + ((uext r2_241 88) << 8@96) + ((uext r2_242 88) << 16@96) + ((uext r2_243 88) << 24@96) + ((uext r2_244 88) << 32@96) + ((uext r2_245 88) << 40@96) + ((uext r2_246 88) << 48@96) + ((uext r2_247 88) << 56@96) + ((uext r2_248 88) << 64@96) + ((uext r2_249 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_390 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_240 88) << 0@96) + ((uext r2_241 88) << 8@96) + ((uext r2_242 88) << 16@96) + ((uext r2_243 88) << 24@96) + ((uext r2_244 88) << 32@96) + ((uext r2_245 88) << 40@96) + ((uext r2_246 88) << 48@96) + ((uext r2_247 88) << 56@96) + ((uext r2_248 88) << 64@96) + ((uext r2_249 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_392 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_240 88) << 0@96) + ((uext r2_241 88) << 8@96) + ((uext r2_242 88) << 16@96) + ((uext r2_243 88) << 24@96) + ((uext r2_244 88) << 32@96) + ((uext r2_245 88) << 40@96) + ((uext r2_246 88) << 48@96) + ((uext r2_247 88) << 56@96) + ((uext r2_248 88) << 64@96) + ((uext r2_249 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_394 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_240 88) << 0@96) + ((uext r2_241 88) << 8@96) + ((uext r2_242 88) << 16@96) + ((uext r2_243 88) << 24@96) + ((uext r2_244 88) << 32@96) + ((uext r2_245 88) << 40@96) + ((uext r2_246 88) << 48@96) + ((uext r2_247 88) << 56@96) + ((uext r2_248 88) << 64@96) + ((uext r2_249 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_396 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_240 88) << 0@96) + ((uext r2_241 88) << 8@96) + ((uext r2_242 88) << 16@96) + ((uext r2_243 88) << 24@96) + ((uext r2_244 88) << 32@96) + ((uext r2_245 88) << 40@96) + ((uext r2_246 88) << 48@96) + ((uext r2_247 88) << 56@96) + ((uext r2_248 88) << 64@96) + ((uext r2_249 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_398 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_250 88) << 0@96) + ((uext r2_251 88) << 8@96) + ((uext r2_252 88) << 16@96) + ((uext r2_253 88) << 24@96) + ((uext r2_254 88) << 32@96) + ((uext r2_255 88) << 40@96) + ((uext r2_256 88) << 48@96) + ((uext r2_257 88) << 56@96) + ((uext r2_258 88) << 64@96) + ((uext r2_259 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_400 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_250 88) << 0@96) + ((uext r2_251 88) << 8@96) + ((uext r2_252 88) << 16@96) + ((uext r2_253 88) << 24@96) + ((uext r2_254 88) << 32@96) + ((uext r2_255 88) << 40@96) + ((uext r2_256 88) << 48@96) + ((uext r2_257 88) << 56@96) + ((uext r2_258 88) << 64@96) + ((uext r2_259 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_402 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_250 88) << 0@96) + ((uext r2_251 88) << 8@96) + ((uext r2_252 88) << 16@96) + ((uext r2_253 88) << 24@96) + ((uext r2_254 88) << 32@96) + ((uext r2_255 88) << 40@96) + ((uext r2_256 88) << 48@96) + ((uext r2_257 88) << 56@96) + ((uext r2_258 88) << 64@96) + ((uext r2_259 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_404 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_250 88) << 0@96) + ((uext r2_251 88) << 8@96) + ((uext r2_252 88) << 16@96) + ((uext r2_253 88) << 24@96) + ((uext r2_254 88) << 32@96) + ((uext r2_255 88) << 40@96) + ((uext r2_256 88) << 48@96) + ((uext r2_257 88) << 56@96) + ((uext r2_258 88) << 64@96) + ((uext r2_259 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_406 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_250 88) << 0@96) + ((uext r2_251 88) << 8@96) + ((uext r2_252 88) << 16@96) + ((uext r2_253 88) << 24@96) + ((uext r2_254 88) << 32@96) + ((uext r2_255 88) << 40@96) + ((uext r2_256 88) << 48@96) + ((uext r2_257 88) << 56@96) + ((uext r2_258 88) << 64@96) + ((uext r2_259 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_408 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_250 88) << 0@96) + ((uext r2_251 88) << 8@96) + ((uext r2_252 88) << 16@96) + ((uext r2_253 88) << 24@96) + ((uext r2_254 88) << 32@96) + ((uext r2_255 88) << 40@96) + ((uext r2_256 88) << 48@96) + ((uext r2_257 88) << 56@96) + ((uext r2_258 88) << 64@96) + ((uext r2_259 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_410 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_250 88) << 0@96) + ((uext r2_251 88) << 8@96) + ((uext r2_252 88) << 16@96) + ((uext r2_253 88) << 24@96) + ((uext r2_254 88) << 32@96) + ((uext r2_255 88) << 40@96) + ((uext r2_256 88) << 48@96) + ((uext r2_257 88) << 56@96) + ((uext r2_258 88) << 64@96) + ((uext r2_259 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_412 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_250 88) << 0@96) + ((uext r2_251 88) << 8@96) + ((uext r2_252 88) << 16@96) + ((uext r2_253 88) << 24@96) + ((uext r2_254 88) << 32@96) + ((uext r2_255 88) << 40@96) + ((uext r2_256 88) << 48@96) + ((uext r2_257 88) << 56@96) + ((uext r2_258 88) << 64@96) + ((uext r2_259 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_414 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_260 88) << 0@96) + ((uext r2_261 88) << 8@96) + ((uext r2_262 88) << 16@96) + ((uext r2_263 88) << 24@96) + ((uext r2_264 88) << 32@96) + ((uext r2_265 88) << 40@96) + ((uext r2_266 88) << 48@96) + ((uext r2_267 88) << 56@96) + ((uext r2_268 88) << 64@96) + ((uext r2_269 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_416 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_260 88) << 0@96) + ((uext r2_261 88) << 8@96) + ((uext r2_262 88) << 16@96) + ((uext r2_263 88) << 24@96) + ((uext r2_264 88) << 32@96) + ((uext r2_265 88) << 40@96) + ((uext r2_266 88) << 48@96) + ((uext r2_267 88) << 56@96) + ((uext r2_268 88) << 64@96) + ((uext r2_269 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_418 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_260 88) << 0@96) + ((uext r2_261 88) << 8@96) + ((uext r2_262 88) << 16@96) + ((uext r2_263 88) << 24@96) + ((uext r2_264 88) << 32@96) + ((uext r2_265 88) << 40@96) + ((uext r2_266 88) << 48@96) + ((uext r2_267 88) << 56@96) + ((uext r2_268 88) << 64@96) + ((uext r2_269 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_420 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_260 88) << 0@96) + ((uext r2_261 88) << 8@96) + ((uext r2_262 88) << 16@96) + ((uext r2_263 88) << 24@96) + ((uext r2_264 88) << 32@96) + ((uext r2_265 88) << 40@96) + ((uext r2_266 88) << 48@96) + ((uext r2_267 88) << 56@96) + ((uext r2_268 88) << 64@96) + ((uext r2_269 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_422 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_260 88) << 0@96) + ((uext r2_261 88) << 8@96) + ((uext r2_262 88) << 16@96) + ((uext r2_263 88) << 24@96) + ((uext r2_264 88) << 32@96) + ((uext r2_265 88) << 40@96) + ((uext r2_266 88) << 48@96) + ((uext r2_267 88) << 56@96) + ((uext r2_268 88) << 64@96) + ((uext r2_269 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_424 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_260 88) << 0@96) + ((uext r2_261 88) << 8@96) + ((uext r2_262 88) << 16@96) + ((uext r2_263 88) << 24@96) + ((uext r2_264 88) << 32@96) + ((uext r2_265 88) << 40@96) + ((uext r2_266 88) << 48@96) + ((uext r2_267 88) << 56@96) + ((uext r2_268 88) << 64@96) + ((uext r2_269 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_426 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_260 88) << 0@96) + ((uext r2_261 88) << 8@96) + ((uext r2_262 88) << 16@96) + ((uext r2_263 88) << 24@96) + ((uext r2_264 88) << 32@96) + ((uext r2_265 88) << 40@96) + ((uext r2_266 88) << 48@96) + ((uext r2_267 88) << 56@96) + ((uext r2_268 88) << 64@96) + ((uext r2_269 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_428 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_260 88) << 0@96) + ((uext r2_261 88) << 8@96) + ((uext r2_262 88) << 16@96) + ((uext r2_263 88) << 24@96) + ((uext r2_264 88) << 32@96) + ((uext r2_265 88) << 40@96) + ((uext r2_266 88) << 48@96) + ((uext r2_267 88) << 56@96) + ((uext r2_268 88) << 64@96) + ((uext r2_269 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_430 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_270 88) << 0@96) + ((uext r2_271 88) << 8@96) + ((uext r2_272 88) << 16@96) + ((uext r2_273 88) << 24@96) + ((uext r2_274 88) << 32@96) + ((uext r2_275 88) << 40@96) + ((uext r2_276 88) << 48@96) + ((uext r2_277 88) << 56@96) + ((uext r2_278 88) << 64@96) + ((uext r2_279 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_432 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_270 88) << 0@96) + ((uext r2_271 88) << 8@96) + ((uext r2_272 88) << 16@96) + ((uext r2_273 88) << 24@96) + ((uext r2_274 88) << 32@96) + ((uext r2_275 88) << 40@96) + ((uext r2_276 88) << 48@96) + ((uext r2_277 88) << 56@96) + ((uext r2_278 88) << 64@96) + ((uext r2_279 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_434 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_270 88) << 0@96) + ((uext r2_271 88) << 8@96) + ((uext r2_272 88) << 16@96) + ((uext r2_273 88) << 24@96) + ((uext r2_274 88) << 32@96) + ((uext r2_275 88) << 40@96) + ((uext r2_276 88) << 48@96) + ((uext r2_277 88) << 56@96) + ((uext r2_278 88) << 64@96) + ((uext r2_279 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_436 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_270 88) << 0@96) + ((uext r2_271 88) << 8@96) + ((uext r2_272 88) << 16@96) + ((uext r2_273 88) << 24@96) + ((uext r2_274 88) << 32@96) + ((uext r2_275 88) << 40@96) + ((uext r2_276 88) << 48@96) + ((uext r2_277 88) << 56@96) + ((uext r2_278 88) << 64@96) + ((uext r2_279 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_438 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_270 88) << 0@96) + ((uext r2_271 88) << 8@96) + ((uext r2_272 88) << 16@96) + ((uext r2_273 88) << 24@96) + ((uext r2_274 88) << 32@96) + ((uext r2_275 88) << 40@96) + ((uext r2_276 88) << 48@96) + ((uext r2_277 88) << 56@96) + ((uext r2_278 88) << 64@96) + ((uext r2_279 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_440 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_270 88) << 0@96) + ((uext r2_271 88) << 8@96) + ((uext r2_272 88) << 16@96) + ((uext r2_273 88) << 24@96) + ((uext r2_274 88) << 32@96) + ((uext r2_275 88) << 40@96) + ((uext r2_276 88) << 48@96) + ((uext r2_277 88) << 56@96) + ((uext r2_278 88) << 64@96) + ((uext r2_279 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_442 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_270 88) << 0@96) + ((uext r2_271 88) << 8@96) + ((uext r2_272 88) << 16@96) + ((uext r2_273 88) << 24@96) + ((uext r2_274 88) << 32@96) + ((uext r2_275 88) << 40@96) + ((uext r2_276 88) << 48@96) + ((uext r2_277 88) << 56@96) + ((uext r2_278 88) << 64@96) + ((uext r2_279 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_444 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_270 88) << 0@96) + ((uext r2_271 88) << 8@96) + ((uext r2_272 88) << 16@96) + ((uext r2_273 88) << 24@96) + ((uext r2_274 88) << 32@96) + ((uext r2_275 88) << 40@96) + ((uext r2_276 88) << 48@96) + ((uext r2_277 88) << 56@96) + ((uext r2_278 88) << 64@96) + ((uext r2_279 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_446 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_280 88) << 0@96) + ((uext r2_281 88) << 8@96) + ((uext r2_282 88) << 16@96) + ((uext r2_283 88) << 24@96) + ((uext r2_284 88) << 32@96) + ((uext r2_285 88) << 40@96) + ((uext r2_286 88) << 48@96) + ((uext r2_287 88) << 56@96) + ((uext r2_288 88) << 64@96) + ((uext r2_289 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_448 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_280 88) << 0@96) + ((uext r2_281 88) << 8@96) + ((uext r2_282 88) << 16@96) + ((uext r2_283 88) << 24@96) + ((uext r2_284 88) << 32@96) + ((uext r2_285 88) << 40@96) + ((uext r2_286 88) << 48@96) + ((uext r2_287 88) << 56@96) + ((uext r2_288 88) << 64@96) + ((uext r2_289 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_450 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_280 88) << 0@96) + ((uext r2_281 88) << 8@96) + ((uext r2_282 88) << 16@96) + ((uext r2_283 88) << 24@96) + ((uext r2_284 88) << 32@96) + ((uext r2_285 88) << 40@96) + ((uext r2_286 88) << 48@96) + ((uext r2_287 88) << 56@96) + ((uext r2_288 88) << 64@96) + ((uext r2_289 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_452 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_280 88) << 0@96) + ((uext r2_281 88) << 8@96) + ((uext r2_282 88) << 16@96) + ((uext r2_283 88) << 24@96) + ((uext r2_284 88) << 32@96) + ((uext r2_285 88) << 40@96) + ((uext r2_286 88) << 48@96) + ((uext r2_287 88) << 56@96) + ((uext r2_288 88) << 64@96) + ((uext r2_289 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_454 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_280 88) << 0@96) + ((uext r2_281 88) << 8@96) + ((uext r2_282 88) << 16@96) + ((uext r2_283 88) << 24@96) + ((uext r2_284 88) << 32@96) + ((uext r2_285 88) << 40@96) + ((uext r2_286 88) << 48@96) + ((uext r2_287 88) << 56@96) + ((uext r2_288 88) << 64@96) + ((uext r2_289 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_456 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_280 88) << 0@96) + ((uext r2_281 88) << 8@96) + ((uext r2_282 88) << 16@96) + ((uext r2_283 88) << 24@96) + ((uext r2_284 88) << 32@96) + ((uext r2_285 88) << 40@96) + ((uext r2_286 88) << 48@96) + ((uext r2_287 88) << 56@96) + ((uext r2_288 88) << 64@96) + ((uext r2_289 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_458 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_280 88) << 0@96) + ((uext r2_281 88) << 8@96) + ((uext r2_282 88) << 16@96) + ((uext r2_283 88) << 24@96) + ((uext r2_284 88) << 32@96) + ((uext r2_285 88) << 40@96) + ((uext r2_286 88) << 48@96) + ((uext r2_287 88) << 56@96) + ((uext r2_288 88) << 64@96) + ((uext r2_289 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_460 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_280 88) << 0@96) + ((uext r2_281 88) << 8@96) + ((uext r2_282 88) << 16@96) + ((uext r2_283 88) << 24@96) + ((uext r2_284 88) << 32@96) + ((uext r2_285 88) << 40@96) + ((uext r2_286 88) << 48@96) + ((uext r2_287 88) << 56@96) + ((uext r2_288 88) << 64@96) + ((uext r2_289 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_462 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_290 88) << 0@96) + ((uext r2_291 88) << 8@96) + ((uext r2_292 88) << 16@96) + ((uext r2_293 88) << 24@96) + ((uext r2_294 88) << 32@96) + ((uext r2_295 88) << 40@96) + ((uext r2_296 88) << 48@96) + ((uext r2_297 88) << 56@96) + ((uext r2_298 88) << 64@96) + ((uext r2_299 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_464 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_290 88) << 0@96) + ((uext r2_291 88) << 8@96) + ((uext r2_292 88) << 16@96) + ((uext r2_293 88) << 24@96) + ((uext r2_294 88) << 32@96) + ((uext r2_295 88) << 40@96) + ((uext r2_296 88) << 48@96) + ((uext r2_297 88) << 56@96) + ((uext r2_298 88) << 64@96) + ((uext r2_299 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_466 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_290 88) << 0@96) + ((uext r2_291 88) << 8@96) + ((uext r2_292 88) << 16@96) + ((uext r2_293 88) << 24@96) + ((uext r2_294 88) << 32@96) + ((uext r2_295 88) << 40@96) + ((uext r2_296 88) << 48@96) + ((uext r2_297 88) << 56@96) + ((uext r2_298 88) << 64@96) + ((uext r2_299 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_468 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_290 88) << 0@96) + ((uext r2_291 88) << 8@96) + ((uext r2_292 88) << 16@96) + ((uext r2_293 88) << 24@96) + ((uext r2_294 88) << 32@96) + ((uext r2_295 88) << 40@96) + ((uext r2_296 88) << 48@96) + ((uext r2_297 88) << 56@96) + ((uext r2_298 88) << 64@96) + ((uext r2_299 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_470 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_290 88) << 0@96) + ((uext r2_291 88) << 8@96) + ((uext r2_292 88) << 16@96) + ((uext r2_293 88) << 24@96) + ((uext r2_294 88) << 32@96) + ((uext r2_295 88) << 40@96) + ((uext r2_296 88) << 48@96) + ((uext r2_297 88) << 56@96) + ((uext r2_298 88) << 64@96) + ((uext r2_299 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_472 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_290 88) << 0@96) + ((uext r2_291 88) << 8@96) + ((uext r2_292 88) << 16@96) + ((uext r2_293 88) << 24@96) + ((uext r2_294 88) << 32@96) + ((uext r2_295 88) << 40@96) + ((uext r2_296 88) << 48@96) + ((uext r2_297 88) << 56@96) + ((uext r2_298 88) << 64@96) + ((uext r2_299 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_474 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_290 88) << 0@96) + ((uext r2_291 88) << 8@96) + ((uext r2_292 88) << 16@96) + ((uext r2_293 88) << 24@96) + ((uext r2_294 88) << 32@96) + ((uext r2_295 88) << 40@96) + ((uext r2_296 88) << 48@96) + ((uext r2_297 88) << 56@96) + ((uext r2_298 88) << 64@96) + ((uext r2_299 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_476 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_290 88) << 0@96) + ((uext r2_291 88) << 8@96) + ((uext r2_292 88) << 16@96) + ((uext r2_293 88) << 24@96) + ((uext r2_294 88) << 32@96) + ((uext r2_295 88) << 40@96) + ((uext r2_296 88) << 48@96) + ((uext r2_297 88) << 56@96) + ((uext r2_298 88) << 64@96) + ((uext r2_299 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_478 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_300 88) << 0@96) + ((uext r2_301 88) << 8@96) + ((uext r2_302 88) << 16@96) + ((uext r2_303 88) << 24@96) + ((uext r2_304 88) << 32@96) + ((uext r2_305 88) << 40@96) + ((uext r2_306 88) << 48@96) + ((uext r2_307 88) << 56@96) + ((uext r2_308 88) << 64@96) + ((uext r2_309 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_480 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_300 88) << 0@96) + ((uext r2_301 88) << 8@96) + ((uext r2_302 88) << 16@96) + ((uext r2_303 88) << 24@96) + ((uext r2_304 88) << 32@96) + ((uext r2_305 88) << 40@96) + ((uext r2_306 88) << 48@96) + ((uext r2_307 88) << 56@96) + ((uext r2_308 88) << 64@96) + ((uext r2_309 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_482 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_300 88) << 0@96) + ((uext r2_301 88) << 8@96) + ((uext r2_302 88) << 16@96) + ((uext r2_303 88) << 24@96) + ((uext r2_304 88) << 32@96) + ((uext r2_305 88) << 40@96) + ((uext r2_306 88) << 48@96) + ((uext r2_307 88) << 56@96) + ((uext r2_308 88) << 64@96) + ((uext r2_309 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_484 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_300 88) << 0@96) + ((uext r2_301 88) << 8@96) + ((uext r2_302 88) << 16@96) + ((uext r2_303 88) << 24@96) + ((uext r2_304 88) << 32@96) + ((uext r2_305 88) << 40@96) + ((uext r2_306 88) << 48@96) + ((uext r2_307 88) << 56@96) + ((uext r2_308 88) << 64@96) + ((uext r2_309 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_486 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_300 88) << 0@96) + ((uext r2_301 88) << 8@96) + ((uext r2_302 88) << 16@96) + ((uext r2_303 88) << 24@96) + ((uext r2_304 88) << 32@96) + ((uext r2_305 88) << 40@96) + ((uext r2_306 88) << 48@96) + ((uext r2_307 88) << 56@96) + ((uext r2_308 88) << 64@96) + ((uext r2_309 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_488 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_300 88) << 0@96) + ((uext r2_301 88) << 8@96) + ((uext r2_302 88) << 16@96) + ((uext r2_303 88) << 24@96) + ((uext r2_304 88) << 32@96) + ((uext r2_305 88) << 40@96) + ((uext r2_306 88) << 48@96) + ((uext r2_307 88) << 56@96) + ((uext r2_308 88) << 64@96) + ((uext r2_309 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_490 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_300 88) << 0@96) + ((uext r2_301 88) << 8@96) + ((uext r2_302 88) << 16@96) + ((uext r2_303 88) << 24@96) + ((uext r2_304 88) << 32@96) + ((uext r2_305 88) << 40@96) + ((uext r2_306 88) << 48@96) + ((uext r2_307 88) << 56@96) + ((uext r2_308 88) << 64@96) + ((uext r2_309 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_492 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_300 88) << 0@96) + ((uext r2_301 88) << 8@96) + ((uext r2_302 88) << 16@96) + ((uext r2_303 88) << 24@96) + ((uext r2_304 88) << 32@96) + ((uext r2_305 88) << 40@96) + ((uext r2_306 88) << 48@96) + ((uext r2_307 88) << 56@96) + ((uext r2_308 88) << 64@96) + ((uext r2_309 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_494 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_310 88) << 0@96) + ((uext r2_311 88) << 8@96) + ((uext r2_312 88) << 16@96) + ((uext r2_313 88) << 24@96) + ((uext r2_314 88) << 32@96) + ((uext r2_315 88) << 40@96) + ((uext r2_316 88) << 48@96) + ((uext r2_317 88) << 56@96) + ((uext r2_318 88) << 64@96) + ((uext r2_319 88) << 72@96)) >> 0@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_496 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_310 88) << 0@96) + ((uext r2_311 88) << 8@96) + ((uext r2_312 88) << 16@96) + ((uext r2_313 88) << 24@96) + ((uext r2_314 88) << 32@96) + ((uext r2_315 88) << 40@96) + ((uext r2_316 88) << 48@96) + ((uext r2_317 88) << 56@96) + ((uext r2_318 88) << 64@96) + ((uext r2_319 88) << 72@96)) >> 10@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_498 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_310 88) << 0@96) + ((uext r2_311 88) << 8@96) + ((uext r2_312 88) << 16@96) + ((uext r2_313 88) << 24@96) + ((uext r2_314 88) << 32@96) + ((uext r2_315 88) << 40@96) + ((uext r2_316 88) << 48@96) + ((uext r2_317 88) << 56@96) + ((uext r2_318 88) << 64@96) + ((uext r2_319 88) << 72@96)) >> 20@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_500 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_310 88) << 0@96) + ((uext r2_311 88) << 8@96) + ((uext r2_312 88) << 16@96) + ((uext r2_313 88) << 24@96) + ((uext r2_314 88) << 32@96) + ((uext r2_315 88) << 40@96) + ((uext r2_316 88) << 48@96) + ((uext r2_317 88) << 56@96) + ((uext r2_318 88) << 64@96) + ((uext r2_319 88) << 72@96)) >> 30@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_502 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_310 88) << 0@96) + ((uext r2_311 88) << 8@96) + ((uext r2_312 88) << 16@96) + ((uext r2_313 88) << 24@96) + ((uext r2_314 88) << 32@96) + ((uext r2_315 88) << 40@96) + ((uext r2_316 88) << 48@96) + ((uext r2_317 88) << 56@96) + ((uext r2_318 88) << 64@96) + ((uext r2_319 88) << 72@96)) >> 40@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_504 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_310 88) << 0@96) + ((uext r2_311 88) << 8@96) + ((uext r2_312 88) << 16@96) + ((uext r2_313 88) << 24@96) + ((uext r2_314 88) << 32@96) + ((uext r2_315 88) << 40@96) + ((uext r2_316 88) << 48@96) + ((uext r2_317 88) << 56@96) + ((uext r2_318 88) << 64@96) + ((uext r2_319 88) << 72@96)) >> 50@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_506 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_310 88) << 0@96) + ((uext r2_311 88) << 8@96) + ((uext r2_312 88) << 16@96) + ((uext r2_313 88) << 24@96) + ((uext r2_314 88) << 32@96) + ((uext r2_315 88) << 40@96) + ((uext r2_316 88) << 48@96) + ((uext r2_317 88) << 56@96) + ((uext r2_318 88) << 64@96) + ((uext r2_319 88) << 72@96)) >> 60@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_508 80)) + 3329@96) 6658@96) 1024@96),
    (((((uext r2_310 88) << 0@96) + ((uext r2_311 88) << 8@96) + ((uext r2_312 88) << 16@96) + ((uext r2_313 88) << 24@96) + ((uext r2_314 88) << 32@96) + ((uext r2_315 88) << 40@96) + ((uext r2_316 88) << 48@96) + ((uext r2_317 88) << 56@96) + ((uext r2_318 88) << 64@96) + ((uext r2_319 88) << 72@96)) >> 70@96) & 1023@96) = (umod (udiv ((2048@96 * (sext a3_510 80)) + 3329@96) 6658@96) 1024@96)
  ]
}
