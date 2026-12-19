(* mlkem-native, compress5, translated by gcc2cryptoline; spec from FIPS 203 *)
proc main (int16 a3_0, int16 a3_2, int16 a3_4, int16 a3_6, int16 a3_8, int16 a3_10, int16 a3_12, int16 a3_14, int16 a3_16, int16 a3_18, int16 a3_20, int16 a3_22, int16 a3_24, int16 a3_26, int16 a3_28, int16 a3_30, int16 a3_32, int16 a3_34, int16 a3_36, int16 a3_38, int16 a3_40, int16 a3_42, int16 a3_44, int16 a3_46, int16 a3_48, int16 a3_50, int16 a3_52, int16 a3_54, int16 a3_56, int16 a3_58, int16 a3_60, int16 a3_62, int16 a3_64, int16 a3_66, int16 a3_68, int16 a3_70, int16 a3_72, int16 a3_74, int16 a3_76, int16 a3_78, int16 a3_80, int16 a3_82, int16 a3_84, int16 a3_86, int16 a3_88, int16 a3_90, int16 a3_92, int16 a3_94, int16 a3_96, int16 a3_98, int16 a3_100, int16 a3_102, int16 a3_104, int16 a3_106, int16 a3_108, int16 a3_110, int16 a3_112, int16 a3_114, int16 a3_116, int16 a3_118, int16 a3_120, int16 a3_122, int16 a3_124, int16 a3_126, int16 a3_128, int16 a3_130, int16 a3_132, int16 a3_134, int16 a3_136, int16 a3_138, int16 a3_140, int16 a3_142, int16 a3_144, int16 a3_146, int16 a3_148, int16 a3_150, int16 a3_152, int16 a3_154, int16 a3_156, int16 a3_158, int16 a3_160, int16 a3_162, int16 a3_164, int16 a3_166, int16 a3_168, int16 a3_170, int16 a3_172, int16 a3_174, int16 a3_176, int16 a3_178, int16 a3_180, int16 a3_182, int16 a3_184, int16 a3_186, int16 a3_188, int16 a3_190, int16 a3_192, int16 a3_194, int16 a3_196, int16 a3_198, int16 a3_200, int16 a3_202, int16 a3_204, int16 a3_206, int16 a3_208, int16 a3_210, int16 a3_212, int16 a3_214, int16 a3_216, int16 a3_218, int16 a3_220, int16 a3_222, int16 a3_224, int16 a3_226, int16 a3_228, int16 a3_230, int16 a3_232, int16 a3_234, int16 a3_236, int16 a3_238, int16 a3_240, int16 a3_242, int16 a3_244, int16 a3_246, int16 a3_248, int16 a3_250, int16 a3_252, int16 a3_254, int16 a3_256, int16 a3_258, int16 a3_260, int16 a3_262, int16 a3_264, int16 a3_266, int16 a3_268, int16 a3_270, int16 a3_272, int16 a3_274, int16 a3_276, int16 a3_278, int16 a3_280, int16 a3_282, int16 a3_284, int16 a3_286, int16 a3_288, int16 a3_290, int16 a3_292, int16 a3_294, int16 a3_296, int16 a3_298, int16 a3_300, int16 a3_302, int16 a3_304, int16 a3_306, int16 a3_308, int16 a3_310, int16 a3_312, int16 a3_314, int16 a3_316, int16 a3_318, int16 a3_320, int16 a3_322, int16 a3_324, int16 a3_326, int16 a3_328, int16 a3_330, int16 a3_332, int16 a3_334, int16 a3_336, int16 a3_338, int16 a3_340, int16 a3_342, int16 a3_344, int16 a3_346, int16 a3_348, int16 a3_350, int16 a3_352, int16 a3_354, int16 a3_356, int16 a3_358, int16 a3_360, int16 a3_362, int16 a3_364, int16 a3_366, int16 a3_368, int16 a3_370, int16 a3_372, int16 a3_374, int16 a3_376, int16 a3_378, int16 a3_380, int16 a3_382, int16 a3_384, int16 a3_386, int16 a3_388, int16 a3_390, int16 a3_392, int16 a3_394, int16 a3_396, int16 a3_398, int16 a3_400, int16 a3_402, int16 a3_404, int16 a3_406, int16 a3_408, int16 a3_410, int16 a3_412, int16 a3_414, int16 a3_416, int16 a3_418, int16 a3_420, int16 a3_422, int16 a3_424, int16 a3_426, int16 a3_428, int16 a3_430, int16 a3_432, int16 a3_434, int16 a3_436, int16 a3_438, int16 a3_440, int16 a3_442, int16 a3_444, int16 a3_446, int16 a3_448, int16 a3_450, int16 a3_452, int16 a3_454, int16 a3_456, int16 a3_458, int16 a3_460, int16 a3_462, int16 a3_464, int16 a3_466, int16 a3_468, int16 a3_470, int16 a3_472, int16 a3_474, int16 a3_476, int16 a3_478, int16 a3_480, int16 a3_482, int16 a3_484, int16 a3_486, int16 a3_488, int16 a3_490, int16 a3_492, int16 a3_494, int16 a3_496, int16 a3_498, int16 a3_500, int16 a3_502, int16 a3_504, int16 a3_506, int16 a3_508, int16 a3_510) =
{
  true
  &&
  and [ 0@16 <=s a3_0, a3_0 <s 3329@16, 0@16 <=s a3_2, a3_2 <s 3329@16, 0@16 <=s a3_4, a3_4 <s 3329@16, 0@16 <=s a3_6, a3_6 <s 3329@16, 0@16 <=s a3_8, a3_8 <s 3329@16, 0@16 <=s a3_10, a3_10 <s 3329@16, 0@16 <=s a3_12, a3_12 <s 3329@16, 0@16 <=s a3_14, a3_14 <s 3329@16, 0@16 <=s a3_16, a3_16 <s 3329@16, 0@16 <=s a3_18, a3_18 <s 3329@16, 0@16 <=s a3_20, a3_20 <s 3329@16, 0@16 <=s a3_22, a3_22 <s 3329@16, 0@16 <=s a3_24, a3_24 <s 3329@16, 0@16 <=s a3_26, a3_26 <s 3329@16, 0@16 <=s a3_28, a3_28 <s 3329@16, 0@16 <=s a3_30, a3_30 <s 3329@16, 0@16 <=s a3_32, a3_32 <s 3329@16, 0@16 <=s a3_34, a3_34 <s 3329@16, 0@16 <=s a3_36, a3_36 <s 3329@16, 0@16 <=s a3_38, a3_38 <s 3329@16, 0@16 <=s a3_40, a3_40 <s 3329@16, 0@16 <=s a3_42, a3_42 <s 3329@16, 0@16 <=s a3_44, a3_44 <s 3329@16, 0@16 <=s a3_46, a3_46 <s 3329@16, 0@16 <=s a3_48, a3_48 <s 3329@16, 0@16 <=s a3_50, a3_50 <s 3329@16, 0@16 <=s a3_52, a3_52 <s 3329@16, 0@16 <=s a3_54, a3_54 <s 3329@16, 0@16 <=s a3_56, a3_56 <s 3329@16, 0@16 <=s a3_58, a3_58 <s 3329@16, 0@16 <=s a3_60, a3_60 <s 3329@16, 0@16 <=s a3_62, a3_62 <s 3329@16, 0@16 <=s a3_64, a3_64 <s 3329@16, 0@16 <=s a3_66, a3_66 <s 3329@16, 0@16 <=s a3_68, a3_68 <s 3329@16, 0@16 <=s a3_70, a3_70 <s 3329@16, 0@16 <=s a3_72, a3_72 <s 3329@16, 0@16 <=s a3_74, a3_74 <s 3329@16, 0@16 <=s a3_76, a3_76 <s 3329@16, 0@16 <=s a3_78, a3_78 <s 3329@16, 0@16 <=s a3_80, a3_80 <s 3329@16, 0@16 <=s a3_82, a3_82 <s 3329@16, 0@16 <=s a3_84, a3_84 <s 3329@16, 0@16 <=s a3_86, a3_86 <s 3329@16, 0@16 <=s a3_88, a3_88 <s 3329@16, 0@16 <=s a3_90, a3_90 <s 3329@16, 0@16 <=s a3_92, a3_92 <s 3329@16, 0@16 <=s a3_94, a3_94 <s 3329@16, 0@16 <=s a3_96, a3_96 <s 3329@16, 0@16 <=s a3_98, a3_98 <s 3329@16, 0@16 <=s a3_100, a3_100 <s 3329@16, 0@16 <=s a3_102, a3_102 <s 3329@16, 0@16 <=s a3_104, a3_104 <s 3329@16, 0@16 <=s a3_106, a3_106 <s 3329@16, 0@16 <=s a3_108, a3_108 <s 3329@16, 0@16 <=s a3_110, a3_110 <s 3329@16, 0@16 <=s a3_112, a3_112 <s 3329@16, 0@16 <=s a3_114, a3_114 <s 3329@16, 0@16 <=s a3_116, a3_116 <s 3329@16, 0@16 <=s a3_118, a3_118 <s 3329@16, 0@16 <=s a3_120, a3_120 <s 3329@16, 0@16 <=s a3_122, a3_122 <s 3329@16, 0@16 <=s a3_124, a3_124 <s 3329@16, 0@16 <=s a3_126, a3_126 <s 3329@16, 0@16 <=s a3_128, a3_128 <s 3329@16, 0@16 <=s a3_130, a3_130 <s 3329@16, 0@16 <=s a3_132, a3_132 <s 3329@16, 0@16 <=s a3_134, a3_134 <s 3329@16, 0@16 <=s a3_136, a3_136 <s 3329@16, 0@16 <=s a3_138, a3_138 <s 3329@16, 0@16 <=s a3_140, a3_140 <s 3329@16, 0@16 <=s a3_142, a3_142 <s 3329@16, 0@16 <=s a3_144, a3_144 <s 3329@16, 0@16 <=s a3_146, a3_146 <s 3329@16, 0@16 <=s a3_148, a3_148 <s 3329@16, 0@16 <=s a3_150, a3_150 <s 3329@16, 0@16 <=s a3_152, a3_152 <s 3329@16, 0@16 <=s a3_154, a3_154 <s 3329@16, 0@16 <=s a3_156, a3_156 <s 3329@16, 0@16 <=s a3_158, a3_158 <s 3329@16, 0@16 <=s a3_160, a3_160 <s 3329@16, 0@16 <=s a3_162, a3_162 <s 3329@16, 0@16 <=s a3_164, a3_164 <s 3329@16, 0@16 <=s a3_166, a3_166 <s 3329@16, 0@16 <=s a3_168, a3_168 <s 3329@16, 0@16 <=s a3_170, a3_170 <s 3329@16, 0@16 <=s a3_172, a3_172 <s 3329@16, 0@16 <=s a3_174, a3_174 <s 3329@16, 0@16 <=s a3_176, a3_176 <s 3329@16, 0@16 <=s a3_178, a3_178 <s 3329@16, 0@16 <=s a3_180, a3_180 <s 3329@16, 0@16 <=s a3_182, a3_182 <s 3329@16, 0@16 <=s a3_184, a3_184 <s 3329@16, 0@16 <=s a3_186, a3_186 <s 3329@16, 0@16 <=s a3_188, a3_188 <s 3329@16, 0@16 <=s a3_190, a3_190 <s 3329@16, 0@16 <=s a3_192, a3_192 <s 3329@16, 0@16 <=s a3_194, a3_194 <s 3329@16, 0@16 <=s a3_196, a3_196 <s 3329@16, 0@16 <=s a3_198, a3_198 <s 3329@16, 0@16 <=s a3_200, a3_200 <s 3329@16, 0@16 <=s a3_202, a3_202 <s 3329@16, 0@16 <=s a3_204, a3_204 <s 3329@16, 0@16 <=s a3_206, a3_206 <s 3329@16, 0@16 <=s a3_208, a3_208 <s 3329@16, 0@16 <=s a3_210, a3_210 <s 3329@16, 0@16 <=s a3_212, a3_212 <s 3329@16, 0@16 <=s a3_214, a3_214 <s 3329@16, 0@16 <=s a3_216, a3_216 <s 3329@16, 0@16 <=s a3_218, a3_218 <s 3329@16, 0@16 <=s a3_220, a3_220 <s 3329@16, 0@16 <=s a3_222, a3_222 <s 3329@16, 0@16 <=s a3_224, a3_224 <s 3329@16, 0@16 <=s a3_226, a3_226 <s 3329@16, 0@16 <=s a3_228, a3_228 <s 3329@16, 0@16 <=s a3_230, a3_230 <s 3329@16, 0@16 <=s a3_232, a3_232 <s 3329@16, 0@16 <=s a3_234, a3_234 <s 3329@16, 0@16 <=s a3_236, a3_236 <s 3329@16, 0@16 <=s a3_238, a3_238 <s 3329@16, 0@16 <=s a3_240, a3_240 <s 3329@16, 0@16 <=s a3_242, a3_242 <s 3329@16, 0@16 <=s a3_244, a3_244 <s 3329@16, 0@16 <=s a3_246, a3_246 <s 3329@16, 0@16 <=s a3_248, a3_248 <s 3329@16, 0@16 <=s a3_250, a3_250 <s 3329@16, 0@16 <=s a3_252, a3_252 <s 3329@16, 0@16 <=s a3_254, a3_254 <s 3329@16, 0@16 <=s a3_256, a3_256 <s 3329@16, 0@16 <=s a3_258, a3_258 <s 3329@16, 0@16 <=s a3_260, a3_260 <s 3329@16, 0@16 <=s a3_262, a3_262 <s 3329@16, 0@16 <=s a3_264, a3_264 <s 3329@16, 0@16 <=s a3_266, a3_266 <s 3329@16, 0@16 <=s a3_268, a3_268 <s 3329@16, 0@16 <=s a3_270, a3_270 <s 3329@16, 0@16 <=s a3_272, a3_272 <s 3329@16, 0@16 <=s a3_274, a3_274 <s 3329@16, 0@16 <=s a3_276, a3_276 <s 3329@16, 0@16 <=s a3_278, a3_278 <s 3329@16, 0@16 <=s a3_280, a3_280 <s 3329@16, 0@16 <=s a3_282, a3_282 <s 3329@16, 0@16 <=s a3_284, a3_284 <s 3329@16, 0@16 <=s a3_286, a3_286 <s 3329@16, 0@16 <=s a3_288, a3_288 <s 3329@16, 0@16 <=s a3_290, a3_290 <s 3329@16, 0@16 <=s a3_292, a3_292 <s 3329@16, 0@16 <=s a3_294, a3_294 <s 3329@16, 0@16 <=s a3_296, a3_296 <s 3329@16, 0@16 <=s a3_298, a3_298 <s 3329@16, 0@16 <=s a3_300, a3_300 <s 3329@16, 0@16 <=s a3_302, a3_302 <s 3329@16, 0@16 <=s a3_304, a3_304 <s 3329@16, 0@16 <=s a3_306, a3_306 <s 3329@16, 0@16 <=s a3_308, a3_308 <s 3329@16, 0@16 <=s a3_310, a3_310 <s 3329@16, 0@16 <=s a3_312, a3_312 <s 3329@16, 0@16 <=s a3_314, a3_314 <s 3329@16, 0@16 <=s a3_316, a3_316 <s 3329@16, 0@16 <=s a3_318, a3_318 <s 3329@16, 0@16 <=s a3_320, a3_320 <s 3329@16, 0@16 <=s a3_322, a3_322 <s 3329@16, 0@16 <=s a3_324, a3_324 <s 3329@16, 0@16 <=s a3_326, a3_326 <s 3329@16, 0@16 <=s a3_328, a3_328 <s 3329@16, 0@16 <=s a3_330, a3_330 <s 3329@16, 0@16 <=s a3_332, a3_332 <s 3329@16, 0@16 <=s a3_334, a3_334 <s 3329@16, 0@16 <=s a3_336, a3_336 <s 3329@16, 0@16 <=s a3_338, a3_338 <s 3329@16, 0@16 <=s a3_340, a3_340 <s 3329@16, 0@16 <=s a3_342, a3_342 <s 3329@16, 0@16 <=s a3_344, a3_344 <s 3329@16, 0@16 <=s a3_346, a3_346 <s 3329@16, 0@16 <=s a3_348, a3_348 <s 3329@16, 0@16 <=s a3_350, a3_350 <s 3329@16, 0@16 <=s a3_352, a3_352 <s 3329@16, 0@16 <=s a3_354, a3_354 <s 3329@16, 0@16 <=s a3_356, a3_356 <s 3329@16, 0@16 <=s a3_358, a3_358 <s 3329@16, 0@16 <=s a3_360, a3_360 <s 3329@16, 0@16 <=s a3_362, a3_362 <s 3329@16, 0@16 <=s a3_364, a3_364 <s 3329@16, 0@16 <=s a3_366, a3_366 <s 3329@16, 0@16 <=s a3_368, a3_368 <s 3329@16, 0@16 <=s a3_370, a3_370 <s 3329@16, 0@16 <=s a3_372, a3_372 <s 3329@16, 0@16 <=s a3_374, a3_374 <s 3329@16, 0@16 <=s a3_376, a3_376 <s 3329@16, 0@16 <=s a3_378, a3_378 <s 3329@16, 0@16 <=s a3_380, a3_380 <s 3329@16, 0@16 <=s a3_382, a3_382 <s 3329@16, 0@16 <=s a3_384, a3_384 <s 3329@16, 0@16 <=s a3_386, a3_386 <s 3329@16, 0@16 <=s a3_388, a3_388 <s 3329@16, 0@16 <=s a3_390, a3_390 <s 3329@16, 0@16 <=s a3_392, a3_392 <s 3329@16, 0@16 <=s a3_394, a3_394 <s 3329@16, 0@16 <=s a3_396, a3_396 <s 3329@16, 0@16 <=s a3_398, a3_398 <s 3329@16, 0@16 <=s a3_400, a3_400 <s 3329@16, 0@16 <=s a3_402, a3_402 <s 3329@16, 0@16 <=s a3_404, a3_404 <s 3329@16, 0@16 <=s a3_406, a3_406 <s 3329@16, 0@16 <=s a3_408, a3_408 <s 3329@16, 0@16 <=s a3_410, a3_410 <s 3329@16, 0@16 <=s a3_412, a3_412 <s 3329@16, 0@16 <=s a3_414, a3_414 <s 3329@16, 0@16 <=s a3_416, a3_416 <s 3329@16, 0@16 <=s a3_418, a3_418 <s 3329@16, 0@16 <=s a3_420, a3_420 <s 3329@16, 0@16 <=s a3_422, a3_422 <s 3329@16, 0@16 <=s a3_424, a3_424 <s 3329@16, 0@16 <=s a3_426, a3_426 <s 3329@16, 0@16 <=s a3_428, a3_428 <s 3329@16, 0@16 <=s a3_430, a3_430 <s 3329@16, 0@16 <=s a3_432, a3_432 <s 3329@16, 0@16 <=s a3_434, a3_434 <s 3329@16, 0@16 <=s a3_436, a3_436 <s 3329@16, 0@16 <=s a3_438, a3_438 <s 3329@16, 0@16 <=s a3_440, a3_440 <s 3329@16, 0@16 <=s a3_442, a3_442 <s 3329@16, 0@16 <=s a3_444, a3_444 <s 3329@16, 0@16 <=s a3_446, a3_446 <s 3329@16, 0@16 <=s a3_448, a3_448 <s 3329@16, 0@16 <=s a3_450, a3_450 <s 3329@16, 0@16 <=s a3_452, a3_452 <s 3329@16, 0@16 <=s a3_454, a3_454 <s 3329@16, 0@16 <=s a3_456, a3_456 <s 3329@16, 0@16 <=s a3_458, a3_458 <s 3329@16, 0@16 <=s a3_460, a3_460 <s 3329@16, 0@16 <=s a3_462, a3_462 <s 3329@16, 0@16 <=s a3_464, a3_464 <s 3329@16, 0@16 <=s a3_466, a3_466 <s 3329@16, 0@16 <=s a3_468, a3_468 <s 3329@16, 0@16 <=s a3_470, a3_470 <s 3329@16, 0@16 <=s a3_472, a3_472 <s 3329@16, 0@16 <=s a3_474, a3_474 <s 3329@16, 0@16 <=s a3_476, a3_476 <s 3329@16, 0@16 <=s a3_478, a3_478 <s 3329@16, 0@16 <=s a3_480, a3_480 <s 3329@16, 0@16 <=s a3_482, a3_482 <s 3329@16, 0@16 <=s a3_484, a3_484 <s 3329@16, 0@16 <=s a3_486, a3_486 <s 3329@16, 0@16 <=s a3_488, a3_488 <s 3329@16, 0@16 <=s a3_490, a3_490 <s 3329@16, 0@16 <=s a3_492, a3_492 <s 3329@16, 0@16 <=s a3_494, a3_494 <s 3329@16, 0@16 <=s a3_496, a3_496 <s 3329@16, 0@16 <=s a3_498, a3_498 <s 3329@16, 0@16 <=s a3_500, a3_500 <s 3329@16, 0@16 <=s a3_502, a3_502 <s 3329@16, 0@16 <=s a3_504, a3_504 <s 3329@16, 0@16 <=s a3_506, a3_506 <s 3329@16, 0@16 <=s a3_508, a3_508 <s 3329@16, 0@16 <=s a3_510, a3_510 <s 3329@16 ]
}



/* BB's index is 2 */

/* _301 = a_3(D)->coeffs[0]; */
mov v301 a3_0;
/* _300 = (unsigned int) _301; */
cast v300@uint32 v301@int16;
/* d0_299 = _300 * 1290176; */
mull hi_d0299 d0299 v300 0x13afc0@uint32;
/* _298 = d0_299 + 67108864; */
adds c_v298 v298 d0299 0x4000000@uint32;
/* _297 = _298 >> 27; */
usplit v297 tmp_to_use v298 27;
/* _295 = a_3(D)->coeffs[1]; */
mov v295 a3_2;
/* _294 = (unsigned int) _295; */
cast v294@uint32 v295@int16;
/* d0_293 = _294 * 1290176; */
mull hi_d0293 d0293 v294 0x13afc0@uint32;
/* _292 = d0_293 + 67108864; */
adds c_v292 v292 d0293 0x4000000@uint32;
/* _291 = _292 >> 27; */
usplit v291 tmp_to_use v292 27;
/* _290 = (unsigned char) _291; */
cast v290@uint8 v291@uint32;
/* _288 = a_3(D)->coeffs[2]; */
mov v288 a3_4;
/* _287 = (unsigned int) _288; */
cast v287@uint32 v288@int16;
/* d0_286 = _287 * 1290176; */
mull hi_d0286 d0286 v287 0x13afc0@uint32;
/* _285 = d0_286 + 67108864; */
adds c_v285 v285 d0286 0x4000000@uint32;
/* _284 = _285 >> 27; */
usplit v284 tmp_to_use v285 27;
/* _282 = a_3(D)->coeffs[3]; */
mov v282 a3_6;
/* _281 = (unsigned int) _282; */
cast v281@uint32 v282@int16;
/* d0_280 = _281 * 1290176; */
mull hi_d0280 d0280 v281 0x13afc0@uint32;
/* _279 = d0_280 + 67108864; */
adds c_v279 v279 d0280 0x4000000@uint32;
/* _278 = _279 >> 27; */
usplit v278 tmp_to_use v279 27;
/* _277 = (unsigned char) _278; */
cast v277@uint8 v278@uint32;
/* _275 = a_3(D)->coeffs[4]; */
mov v275 a3_8;
/* _274 = (unsigned int) _275; */
cast v274@uint32 v275@int16;
/* d0_273 = _274 * 1290176; */
mull hi_d0273 d0273 v274 0x13afc0@uint32;
/* _272 = d0_273 + 67108864; */
adds c_v272 v272 d0273 0x4000000@uint32;
/* _271 = _272 >> 27; */
usplit v271 tmp_to_use v272 27;
/* _270 = (unsigned char) _271; */
cast v270@uint8 v271@uint32;
/* _268 = a_3(D)->coeffs[5]; */
mov v268 a3_10;
/* _267 = (unsigned int) _268; */
cast v267@uint32 v268@int16;
/* d0_266 = _267 * 1290176; */
mull hi_d0266 d0266 v267 0x13afc0@uint32;
/* _265 = d0_266 + 67108864; */
adds c_v265 v265 d0266 0x4000000@uint32;
/* _264 = _265 >> 27; */
usplit v264 tmp_to_use v265 27;
/* _262 = a_3(D)->coeffs[6]; */
mov v262 a3_12;
/* _261 = (unsigned int) _262; */
cast v261@uint32 v262@int16;
/* d0_260 = _261 * 1290176; */
mull hi_d0260 d0260 v261 0x13afc0@uint32;
/* _259 = d0_260 + 67108864; */
adds c_v259 v259 d0260 0x4000000@uint32;
/* _258 = _259 >> 27; */
usplit v258 tmp_to_use v259 27;
/* _257 = (unsigned char) _258; */
cast v257@uint8 v258@uint32;
/* _255 = a_3(D)->coeffs[7]; */
mov v255 a3_14;
/* _254 = (unsigned int) _255; */
cast v254@uint32 v255@int16;
/* d0_253 = _254 * 1290176; */
mull hi_d0253 d0253 v254 0x13afc0@uint32;
/* _252 = d0_253 + 67108864; */
adds c_v252 v252 d0253 0x4000000@uint32;
/* _251 = _252 >> 27; */
usplit v251 tmp_to_use v252 27;
/* _250 = (signed char) _297; */
cast v250@int8 v297@uint32;
/* _249 = (int) _291; */
cast v249@int32 v291@uint32;
/* _248 = _249 << 5; */
ssplit tmp1 tmp2 v249 27;
shl v248 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _247 = (signed char) _248; */
cast v247@int8 v248@uint32;
/* _246 = _247 | _250; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v246 v247 v250;
/* _242 = (unsigned char) _246; */
cast v242@uint8 v246@int8;
/* *r_2(D) = _242; */
mov r2_0 v242;
/* _240 = _290 >> 3; */
usplit v240 tmp_to_use v290 3;
/* _239 = (signed char) _240; */
cast v239@int8 v240@uint8;
/* _238 = (int) _284; */
cast v238@int32 v284@uint32;
/* _237 = _238 << 2; */
ssplit tmp1 tmp2 v238 30;
shl v237 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _236 = (signed char) _237; */
cast v236@int8 v237@uint32;
/* _235 = _236 | _239; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v235 v236 v239;
/* _234 = (int) _278; */
cast v234@int32 v278@uint32;
/* _233 = _234 << 7; */
ssplit tmp1 tmp2 v234 25;
shl v233 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _232 = (signed char) _233; */
cast v232@int8 v233@uint32;
/* _231 = _232 | _235; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v231 v232 v235;
/* _227 = (unsigned char) _231; */
cast v227@uint8 v231@int8;
/* MEM[(uint8_t *)r_2(D) + 1B] = _227; */
mov r2_1 v227;
/* _225 = _277 >> 1; */
usplit v225 tmp_to_use v277 1;
/* _224 = (signed char) _225; */
cast v224@int8 v225@uint8;
/* _223 = (int) _271; */
cast v223@int32 v271@uint32;
/* _222 = _223 << 4; */
ssplit tmp1 tmp2 v223 28;
shl v222 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _221 = (signed char) _222; */
cast v221@int8 v222@uint32;
/* _220 = _221 | _224; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v220 v221 v224;
/* _216 = (unsigned char) _220; */
cast v216@uint8 v220@int8;
/* MEM[(uint8_t *)r_2(D) + 2B] = _216; */
mov r2_2 v216;
/* _214 = _270 >> 4; */
usplit v214 tmp_to_use v270 4;
/* _213 = (signed char) _214; */
cast v213@int8 v214@uint8;
/* _212 = (int) _264; */
cast v212@int32 v264@uint32;
/* _211 = _212 << 1; */
ssplit tmp1 tmp2 v212 31;
shl v211 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _210 = (signed char) _211; */
cast v210@int8 v211@uint32;
/* _209 = _210 | _213; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v209 v210 v213;
/* _208 = (int) _258; */
cast v208@int32 v258@uint32;
/* _207 = _208 << 6; */
ssplit tmp1 tmp2 v208 26;
shl v207 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _206 = (signed char) _207; */
cast v206@int8 v207@uint32;
/* _205 = _206 | _209; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v205 v206 v209;
/* _201 = (unsigned char) _205; */
cast v201@uint8 v205@int8;
/* MEM[(uint8_t *)r_2(D) + 3B] = _201; */
mov r2_3 v201;
/* _199 = _257 >> 2; */
usplit v199 tmp_to_use v257 2;
/* _198 = (signed char) _199; */
cast v198@int8 v199@uint8;
/* _197 = (int) _251; */
cast v197@int32 v251@uint32;
/* _196 = _197 << 3; */
ssplit tmp1 tmp2 v197 29;
shl v196 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _195 = (signed char) _196; */
cast v195@int8 v196@uint32;
/* _194 = _195 | _198; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v194 v195 v198;
/* _190 = (unsigned char) _194; */
cast v190@uint8 v194@int8;
/* MEM[(uint8_t *)r_2(D) + 4B] = _190; */
mov r2_4 v190;
/* _175 = a_3(D)->coeffs[8]; */
mov v175 a3_16;
/* _174 = (unsigned int) _175; */
cast v174@uint32 v175@int16;
/* d0_173 = _174 * 1290176; */
mull hi_d0173 d0173 v174 0x13afc0@uint32;
/* _165 = d0_173 + 67108864; */
adds c_v165 v165 d0173 0x4000000@uint32;
/* _164 = _165 >> 27; */
usplit v164 tmp_to_use v165 27;
/* _162 = a_3(D)->coeffs[9]; */
mov v162 a3_18;
/* _161 = (unsigned int) _162; */
cast v161@uint32 v162@int16;
/* d0_160 = _161 * 1290176; */
mull hi_d0160 d0160 v161 0x13afc0@uint32;
/* _152 = d0_160 + 67108864; */
adds c_v152 v152 d0160 0x4000000@uint32;
/* _151 = _152 >> 27; */
usplit v151 tmp_to_use v152 27;
/* _150 = (unsigned char) _151; */
cast v150@uint8 v151@uint32;
/* _140 = a_3(D)->coeffs[10]; */
mov v140 a3_20;
/* _139 = (unsigned int) _140; */
cast v139@uint32 v140@int16;
/* d0_138 = _139 * 1290176; */
mull hi_d0138 d0138 v139 0x13afc0@uint32;
/* _137 = d0_138 + 67108864; */
adds c_v137 v137 d0138 0x4000000@uint32;
/* _129 = _137 >> 27; */
usplit v129 tmp_to_use v137 27;
/* _127 = a_3(D)->coeffs[11]; */
mov v127 a3_22;
/* _126 = (unsigned int) _127; */
cast v126@uint32 v127@int16;
/* d0_125 = _126 * 1290176; */
mull hi_d0125 d0125 v126 0x13afc0@uint32;
/* _124 = d0_125 + 67108864; */
adds c_v124 v124 d0125 0x4000000@uint32;
/* _117 = _124 >> 27; */
usplit v117 tmp_to_use v124 27;
/* _116 = (unsigned char) _117; */
cast v116@uint8 v117@uint32;
/* _114 = a_3(D)->coeffs[12]; */
mov v114 a3_24;
/* _113 = (unsigned int) _114; */
cast v113@uint32 v114@int16;
/* d0_105 = _113 * 1290176; */
mull hi_d0105 d0105 v113 0x13afc0@uint32;
/* _104 = d0_105 + 67108864; */
adds c_v104 v104 d0105 0x4000000@uint32;
/* _103 = _104 >> 27; */
usplit v103 tmp_to_use v104 27;
/* _102 = (unsigned char) _103; */
cast v102@uint8 v103@uint32;
/* _100 = a_3(D)->coeffs[13]; */
mov v100 a3_26;
/* _94 = (unsigned int) _100; */
cast v94@uint32 v100@int16;
/* d0_92 = _94 * 1290176; */
mull hi_d092 d092 v94 0x13afc0@uint32;
/* _85 = d0_92 + 67108864; */
adds c_v85 v85 d092 0x4000000@uint32;
/* _84 = _85 >> 27; */
usplit v84 tmp_to_use v85 27;
/* _82 = a_3(D)->coeffs[14]; */
mov v82 a3_28;
/* _72 = (unsigned int) _82; */
cast v72@uint32 v82@int16;
/* d0_61 = _72 * 1290176; */
mull hi_d061 d061 v72 0x13afc0@uint32;
/* _56 = d0_61 + 67108864; */
adds c_v56 v56 d061 0x4000000@uint32;
/* _45 = _56 >> 27; */
usplit v45 tmp_to_use v56 27;
/* _34 = (unsigned char) _45; */
cast v34@uint8 v45@uint32;
/* _18 = a_3(D)->coeffs[15]; */
mov v18 a3_30;
/* _16 = (unsigned int) _18; */
cast v16@uint32 v18@int16;
/* d0_15 = _16 * 1290176; */
mull hi_d015 d015 v16 0x13afc0@uint32;
/* _14 = d0_15 + 67108864; */
adds c_v14 v14 d015 0x4000000@uint32;
/* _13 = _14 >> 27; */
usplit v13 tmp_to_use v14 27;
/* _12 = (signed char) _164; */
cast v12@int8 v164@uint32;
/* _11 = (int) _151; */
cast v11@int32 v151@uint32;
/* _10 = _11 << 5; */
ssplit tmp1 tmp2 v11 27;
shl v10 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _9 = (signed char) _10; */
cast v9@int8 v10@uint32;
/* _8 = _9 | _12; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v8 v9 v12;
/* _4 = (unsigned char) _8; */
cast v4@uint8 v8@int8;
/* MEM[(uint8_t *)r_2(D) + 5B] = _4; */
mov r2_5 v4;
/* _321 = _150 >> 3; */
usplit v321 tmp_to_use v150 3;
/* _320 = (signed char) _321; */
cast v320@int8 v321@uint8;
/* _319 = (int) _129; */
cast v319@int32 v129@uint32;
/* _318 = _319 << 2; */
ssplit tmp1 tmp2 v319 30;
shl v318 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _317 = (signed char) _318; */
cast v317@int8 v318@uint32;
/* _316 = _317 | _320; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v316 v317 v320;
/* _315 = (int) _117; */
cast v315@int32 v117@uint32;
/* _313 = _315 << 7; */
ssplit tmp1 tmp2 v315 25;
shl v313 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _302 = (signed char) _313; */
cast v302@int8 v313@uint32;
/* _311 = _302 | _316; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v311 v302 v316;
/* _307 = (unsigned char) _311; */
cast v307@uint8 v311@int8;
/* MEM[(uint8_t *)r_2(D) + 6B] = _307; */
mov r2_6 v307;
/* _305 = _116 >> 1; */
usplit v305 tmp_to_use v116 1;
/* _306 = (signed char) _305; */
cast v306@int8 v305@uint8;
/* _303 = (int) _103; */
cast v303@int32 v103@uint32;
/* _304 = _303 << 4; */
ssplit tmp1 tmp2 v303 28;
shl v304 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _328 = (signed char) _304; */
cast v328@int8 v304@uint32;
/* _329 = _306 | _328; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v329 v306 v328;
/* _333 = (unsigned char) _329; */
cast v333@uint8 v329@int8;
/* MEM[(uint8_t *)r_2(D) + 7B] = _333; */
mov r2_7 v333;
/* _335 = _102 >> 4; */
usplit v335 tmp_to_use v102 4;
/* _336 = (signed char) _335; */
cast v336@int8 v335@uint8;
/* _337 = (int) _84; */
cast v337@int32 v84@uint32;
/* _338 = _337 << 1; */
ssplit tmp1 tmp2 v337 31;
shl v338 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _339 = (signed char) _338; */
cast v339@int8 v338@uint32;
/* _340 = _336 | _339; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v340 v336 v339;
/* _341 = (int) _45; */
cast v341@int32 v45@uint32;
/* _342 = _341 << 6; */
ssplit tmp1 tmp2 v341 26;
shl v342 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _343 = (signed char) _342; */
cast v343@int8 v342@uint32;
/* _344 = _340 | _343; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v344 v340 v343;
/* _348 = (unsigned char) _344; */
cast v348@uint8 v344@int8;
/* MEM[(uint8_t *)r_2(D) + 8B] = _348; */
mov r2_8 v348;
/* _350 = _34 >> 2; */
usplit v350 tmp_to_use v34 2;
/* _351 = (signed char) _350; */
cast v351@int8 v350@uint8;
/* _352 = (int) _13; */
cast v352@int32 v13@uint32;
/* _353 = _352 << 3; */
ssplit tmp1 tmp2 v352 29;
shl v353 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _354 = (signed char) _353; */
cast v354@int8 v353@uint32;
/* _355 = _351 | _354; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v355 v351 v354;
/* _359 = (unsigned char) _355; */
cast v359@uint8 v355@int8;
/* MEM[(uint8_t *)r_2(D) + 9B] = _359; */
mov r2_9 v359;
/* _368 = a_3(D)->coeffs[16]; */
mov v368 a3_32;
/* _369 = (unsigned int) _368; */
cast v369@uint32 v368@int16;
/* d0_370 = _369 * 1290176; */
mull hi_d0370 d0370 v369 0x13afc0@uint32;
/* _371 = d0_370 + 67108864; */
adds c_v371 v371 d0370 0x4000000@uint32;
/* _372 = _371 >> 27; */
usplit v372 tmp_to_use v371 27;
/* _374 = a_3(D)->coeffs[17]; */
mov v374 a3_34;
/* _375 = (unsigned int) _374; */
cast v375@uint32 v374@int16;
/* d0_376 = _375 * 1290176; */
mull hi_d0376 d0376 v375 0x13afc0@uint32;
/* _377 = d0_376 + 67108864; */
adds c_v377 v377 d0376 0x4000000@uint32;
/* _378 = _377 >> 27; */
usplit v378 tmp_to_use v377 27;
/* _379 = (unsigned char) _378; */
cast v379@uint8 v378@uint32;
/* _381 = a_3(D)->coeffs[18]; */
mov v381 a3_36;
/* _382 = (unsigned int) _381; */
cast v382@uint32 v381@int16;
/* d0_383 = _382 * 1290176; */
mull hi_d0383 d0383 v382 0x13afc0@uint32;
/* _384 = d0_383 + 67108864; */
adds c_v384 v384 d0383 0x4000000@uint32;
/* _385 = _384 >> 27; */
usplit v385 tmp_to_use v384 27;
/* _387 = a_3(D)->coeffs[19]; */
mov v387 a3_38;
/* _388 = (unsigned int) _387; */
cast v388@uint32 v387@int16;
/* d0_389 = _388 * 1290176; */
mull hi_d0389 d0389 v388 0x13afc0@uint32;
/* _390 = d0_389 + 67108864; */
adds c_v390 v390 d0389 0x4000000@uint32;
/* _391 = _390 >> 27; */
usplit v391 tmp_to_use v390 27;
/* _392 = (unsigned char) _391; */
cast v392@uint8 v391@uint32;
/* _394 = a_3(D)->coeffs[20]; */
mov v394 a3_40;
/* _395 = (unsigned int) _394; */
cast v395@uint32 v394@int16;
/* d0_396 = _395 * 1290176; */
mull hi_d0396 d0396 v395 0x13afc0@uint32;
/* _397 = d0_396 + 67108864; */
adds c_v397 v397 d0396 0x4000000@uint32;
/* _398 = _397 >> 27; */
usplit v398 tmp_to_use v397 27;
/* _399 = (unsigned char) _398; */
cast v399@uint8 v398@uint32;
/* _401 = a_3(D)->coeffs[21]; */
mov v401 a3_42;
/* _402 = (unsigned int) _401; */
cast v402@uint32 v401@int16;
/* d0_403 = _402 * 1290176; */
mull hi_d0403 d0403 v402 0x13afc0@uint32;
/* _404 = d0_403 + 67108864; */
adds c_v404 v404 d0403 0x4000000@uint32;
/* _405 = _404 >> 27; */
usplit v405 tmp_to_use v404 27;
/* _407 = a_3(D)->coeffs[22]; */
mov v407 a3_44;
/* _408 = (unsigned int) _407; */
cast v408@uint32 v407@int16;
/* d0_409 = _408 * 1290176; */
mull hi_d0409 d0409 v408 0x13afc0@uint32;
/* _410 = d0_409 + 67108864; */
adds c_v410 v410 d0409 0x4000000@uint32;
/* _411 = _410 >> 27; */
usplit v411 tmp_to_use v410 27;
/* _412 = (unsigned char) _411; */
cast v412@uint8 v411@uint32;
/* _414 = a_3(D)->coeffs[23]; */
mov v414 a3_46;
/* _415 = (unsigned int) _414; */
cast v415@uint32 v414@int16;
/* d0_416 = _415 * 1290176; */
mull hi_d0416 d0416 v415 0x13afc0@uint32;
/* _417 = d0_416 + 67108864; */
adds c_v417 v417 d0416 0x4000000@uint32;
/* _418 = _417 >> 27; */
usplit v418 tmp_to_use v417 27;
/* _419 = (signed char) _372; */
cast v419@int8 v372@uint32;
/* _420 = (int) _378; */
cast v420@int32 v378@uint32;
/* _421 = _420 << 5; */
ssplit tmp1 tmp2 v420 27;
shl v421 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _422 = (signed char) _421; */
cast v422@int8 v421@uint32;
/* _423 = _419 | _422; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v423 v419 v422;
/* _427 = (unsigned char) _423; */
cast v427@uint8 v423@int8;
/* MEM[(uint8_t *)r_2(D) + 10B] = _427; */
mov r2_10 v427;
/* _429 = _379 >> 3; */
usplit v429 tmp_to_use v379 3;
/* _430 = (signed char) _429; */
cast v430@int8 v429@uint8;
/* _431 = (int) _385; */
cast v431@int32 v385@uint32;
/* _432 = _431 << 2; */
ssplit tmp1 tmp2 v431 30;
shl v432 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _433 = (signed char) _432; */
cast v433@int8 v432@uint32;
/* _434 = _430 | _433; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v434 v430 v433;
/* _435 = (int) _391; */
cast v435@int32 v391@uint32;
/* _436 = _435 << 7; */
ssplit tmp1 tmp2 v435 25;
shl v436 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _437 = (signed char) _436; */
cast v437@int8 v436@uint32;
/* _438 = _434 | _437; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v438 v434 v437;
/* _442 = (unsigned char) _438; */
cast v442@uint8 v438@int8;
/* MEM[(uint8_t *)r_2(D) + 11B] = _442; */
mov r2_11 v442;
/* _444 = _392 >> 1; */
usplit v444 tmp_to_use v392 1;
/* _445 = (signed char) _444; */
cast v445@int8 v444@uint8;
/* _446 = (int) _398; */
cast v446@int32 v398@uint32;
/* _447 = _446 << 4; */
ssplit tmp1 tmp2 v446 28;
shl v447 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _448 = (signed char) _447; */
cast v448@int8 v447@uint32;
/* _449 = _445 | _448; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v449 v445 v448;
/* _453 = (unsigned char) _449; */
cast v453@uint8 v449@int8;
/* MEM[(uint8_t *)r_2(D) + 12B] = _453; */
mov r2_12 v453;
/* _455 = _399 >> 4; */
usplit v455 tmp_to_use v399 4;
/* _456 = (signed char) _455; */
cast v456@int8 v455@uint8;
/* _457 = (int) _405; */
cast v457@int32 v405@uint32;
/* _458 = _457 << 1; */
ssplit tmp1 tmp2 v457 31;
shl v458 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _459 = (signed char) _458; */
cast v459@int8 v458@uint32;
/* _460 = _456 | _459; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v460 v456 v459;
/* _461 = (int) _411; */
cast v461@int32 v411@uint32;
/* _462 = _461 << 6; */
ssplit tmp1 tmp2 v461 26;
shl v462 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _463 = (signed char) _462; */
cast v463@int8 v462@uint32;
/* _464 = _460 | _463; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v464 v460 v463;
/* _468 = (unsigned char) _464; */
cast v468@uint8 v464@int8;
/* MEM[(uint8_t *)r_2(D) + 13B] = _468; */
mov r2_13 v468;
/* _470 = _412 >> 2; */
usplit v470 tmp_to_use v412 2;
/* _471 = (signed char) _470; */
cast v471@int8 v470@uint8;
/* _472 = (int) _418; */
cast v472@int32 v418@uint32;
/* _473 = _472 << 3; */
ssplit tmp1 tmp2 v472 29;
shl v473 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _474 = (signed char) _473; */
cast v474@int8 v473@uint32;
/* _475 = _471 | _474; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v475 v471 v474;
/* _479 = (unsigned char) _475; */
cast v479@uint8 v475@int8;
/* MEM[(uint8_t *)r_2(D) + 14B] = _479; */
mov r2_14 v479;
/* _488 = a_3(D)->coeffs[24]; */
mov v488 a3_48;
/* _489 = (unsigned int) _488; */
cast v489@uint32 v488@int16;
/* d0_490 = _489 * 1290176; */
mull hi_d0490 d0490 v489 0x13afc0@uint32;
/* _491 = d0_490 + 67108864; */
adds c_v491 v491 d0490 0x4000000@uint32;
/* _492 = _491 >> 27; */
usplit v492 tmp_to_use v491 27;
/* _494 = a_3(D)->coeffs[25]; */
mov v494 a3_50;
/* _495 = (unsigned int) _494; */
cast v495@uint32 v494@int16;
/* d0_496 = _495 * 1290176; */
mull hi_d0496 d0496 v495 0x13afc0@uint32;
/* _497 = d0_496 + 67108864; */
adds c_v497 v497 d0496 0x4000000@uint32;
/* _498 = _497 >> 27; */
usplit v498 tmp_to_use v497 27;
/* _499 = (unsigned char) _498; */
cast v499@uint8 v498@uint32;
/* _501 = a_3(D)->coeffs[26]; */
mov v501 a3_52;
/* _502 = (unsigned int) _501; */
cast v502@uint32 v501@int16;
/* d0_503 = _502 * 1290176; */
mull hi_d0503 d0503 v502 0x13afc0@uint32;
/* _504 = d0_503 + 67108864; */
adds c_v504 v504 d0503 0x4000000@uint32;
/* _505 = _504 >> 27; */
usplit v505 tmp_to_use v504 27;
/* _507 = a_3(D)->coeffs[27]; */
mov v507 a3_54;
/* _508 = (unsigned int) _507; */
cast v508@uint32 v507@int16;
/* d0_509 = _508 * 1290176; */
mull hi_d0509 d0509 v508 0x13afc0@uint32;
/* _510 = d0_509 + 67108864; */
adds c_v510 v510 d0509 0x4000000@uint32;
/* _511 = _510 >> 27; */
usplit v511 tmp_to_use v510 27;
/* _512 = (unsigned char) _511; */
cast v512@uint8 v511@uint32;
/* _514 = a_3(D)->coeffs[28]; */
mov v514 a3_56;
/* _515 = (unsigned int) _514; */
cast v515@uint32 v514@int16;
/* d0_516 = _515 * 1290176; */
mull hi_d0516 d0516 v515 0x13afc0@uint32;
/* _517 = d0_516 + 67108864; */
adds c_v517 v517 d0516 0x4000000@uint32;
/* _518 = _517 >> 27; */
usplit v518 tmp_to_use v517 27;
/* _519 = (unsigned char) _518; */
cast v519@uint8 v518@uint32;
/* _521 = a_3(D)->coeffs[29]; */
mov v521 a3_58;
/* _522 = (unsigned int) _521; */
cast v522@uint32 v521@int16;
/* d0_523 = _522 * 1290176; */
mull hi_d0523 d0523 v522 0x13afc0@uint32;
/* _524 = d0_523 + 67108864; */
adds c_v524 v524 d0523 0x4000000@uint32;
/* _525 = _524 >> 27; */
usplit v525 tmp_to_use v524 27;
/* _527 = a_3(D)->coeffs[30]; */
mov v527 a3_60;
/* _528 = (unsigned int) _527; */
cast v528@uint32 v527@int16;
/* d0_529 = _528 * 1290176; */
mull hi_d0529 d0529 v528 0x13afc0@uint32;
/* _530 = d0_529 + 67108864; */
adds c_v530 v530 d0529 0x4000000@uint32;
/* _531 = _530 >> 27; */
usplit v531 tmp_to_use v530 27;
/* _532 = (unsigned char) _531; */
cast v532@uint8 v531@uint32;
/* _534 = a_3(D)->coeffs[31]; */
mov v534 a3_62;
/* _535 = (unsigned int) _534; */
cast v535@uint32 v534@int16;
/* d0_536 = _535 * 1290176; */
mull hi_d0536 d0536 v535 0x13afc0@uint32;
/* _537 = d0_536 + 67108864; */
adds c_v537 v537 d0536 0x4000000@uint32;
/* _538 = _537 >> 27; */
usplit v538 tmp_to_use v537 27;
/* _539 = (signed char) _492; */
cast v539@int8 v492@uint32;
/* _540 = (int) _498; */
cast v540@int32 v498@uint32;
/* _541 = _540 << 5; */
ssplit tmp1 tmp2 v540 27;
shl v541 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _542 = (signed char) _541; */
cast v542@int8 v541@uint32;
/* _543 = _539 | _542; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v543 v539 v542;
/* _547 = (unsigned char) _543; */
cast v547@uint8 v543@int8;
/* MEM[(uint8_t *)r_2(D) + 15B] = _547; */
mov r2_15 v547;
/* _549 = _499 >> 3; */
usplit v549 tmp_to_use v499 3;
/* _550 = (signed char) _549; */
cast v550@int8 v549@uint8;
/* _551 = (int) _505; */
cast v551@int32 v505@uint32;
/* _552 = _551 << 2; */
ssplit tmp1 tmp2 v551 30;
shl v552 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _553 = (signed char) _552; */
cast v553@int8 v552@uint32;
/* _554 = _550 | _553; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v554 v550 v553;
/* _555 = (int) _511; */
cast v555@int32 v511@uint32;
/* _556 = _555 << 7; */
ssplit tmp1 tmp2 v555 25;
shl v556 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _557 = (signed char) _556; */
cast v557@int8 v556@uint32;
/* _558 = _554 | _557; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v558 v554 v557;
/* _562 = (unsigned char) _558; */
cast v562@uint8 v558@int8;
/* MEM[(uint8_t *)r_2(D) + 16B] = _562; */
mov r2_16 v562;
/* _564 = _512 >> 1; */
usplit v564 tmp_to_use v512 1;
/* _565 = (signed char) _564; */
cast v565@int8 v564@uint8;
/* _566 = (int) _518; */
cast v566@int32 v518@uint32;
/* _567 = _566 << 4; */
ssplit tmp1 tmp2 v566 28;
shl v567 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _568 = (signed char) _567; */
cast v568@int8 v567@uint32;
/* _569 = _565 | _568; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v569 v565 v568;
/* _573 = (unsigned char) _569; */
cast v573@uint8 v569@int8;
/* MEM[(uint8_t *)r_2(D) + 17B] = _573; */
mov r2_17 v573;
/* _575 = _519 >> 4; */
usplit v575 tmp_to_use v519 4;
/* _576 = (signed char) _575; */
cast v576@int8 v575@uint8;
/* _577 = (int) _525; */
cast v577@int32 v525@uint32;
/* _578 = _577 << 1; */
ssplit tmp1 tmp2 v577 31;
shl v578 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _579 = (signed char) _578; */
cast v579@int8 v578@uint32;
/* _580 = _576 | _579; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v580 v576 v579;
/* _581 = (int) _531; */
cast v581@int32 v531@uint32;
/* _582 = _581 << 6; */
ssplit tmp1 tmp2 v581 26;
shl v582 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _583 = (signed char) _582; */
cast v583@int8 v582@uint32;
/* _584 = _580 | _583; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v584 v580 v583;
/* _588 = (unsigned char) _584; */
cast v588@uint8 v584@int8;
/* MEM[(uint8_t *)r_2(D) + 18B] = _588; */
mov r2_18 v588;
/* _590 = _532 >> 2; */
usplit v590 tmp_to_use v532 2;
/* _591 = (signed char) _590; */
cast v591@int8 v590@uint8;
/* _592 = (int) _538; */
cast v592@int32 v538@uint32;
/* _593 = _592 << 3; */
ssplit tmp1 tmp2 v592 29;
shl v593 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _594 = (signed char) _593; */
cast v594@int8 v593@uint32;
/* _595 = _591 | _594; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v595 v591 v594;
/* _599 = (unsigned char) _595; */
cast v599@uint8 v595@int8;
/* MEM[(uint8_t *)r_2(D) + 19B] = _599; */
mov r2_19 v599;
/* _608 = a_3(D)->coeffs[32]; */
mov v608 a3_64;
/* _609 = (unsigned int) _608; */
cast v609@uint32 v608@int16;
/* d0_610 = _609 * 1290176; */
mull hi_d0610 d0610 v609 0x13afc0@uint32;
/* _611 = d0_610 + 67108864; */
adds c_v611 v611 d0610 0x4000000@uint32;
/* _612 = _611 >> 27; */
usplit v612 tmp_to_use v611 27;
/* _614 = a_3(D)->coeffs[33]; */
mov v614 a3_66;
/* _615 = (unsigned int) _614; */
cast v615@uint32 v614@int16;
/* d0_616 = _615 * 1290176; */
mull hi_d0616 d0616 v615 0x13afc0@uint32;
/* _617 = d0_616 + 67108864; */
adds c_v617 v617 d0616 0x4000000@uint32;
/* _618 = _617 >> 27; */
usplit v618 tmp_to_use v617 27;
/* _619 = (unsigned char) _618; */
cast v619@uint8 v618@uint32;
/* _621 = a_3(D)->coeffs[34]; */
mov v621 a3_68;
/* _622 = (unsigned int) _621; */
cast v622@uint32 v621@int16;
/* d0_623 = _622 * 1290176; */
mull hi_d0623 d0623 v622 0x13afc0@uint32;
/* _624 = d0_623 + 67108864; */
adds c_v624 v624 d0623 0x4000000@uint32;
/* _625 = _624 >> 27; */
usplit v625 tmp_to_use v624 27;
/* _627 = a_3(D)->coeffs[35]; */
mov v627 a3_70;
/* _628 = (unsigned int) _627; */
cast v628@uint32 v627@int16;
/* d0_629 = _628 * 1290176; */
mull hi_d0629 d0629 v628 0x13afc0@uint32;
/* _630 = d0_629 + 67108864; */
adds c_v630 v630 d0629 0x4000000@uint32;
/* _631 = _630 >> 27; */
usplit v631 tmp_to_use v630 27;
/* _632 = (unsigned char) _631; */
cast v632@uint8 v631@uint32;
/* _634 = a_3(D)->coeffs[36]; */
mov v634 a3_72;
/* _635 = (unsigned int) _634; */
cast v635@uint32 v634@int16;
/* d0_636 = _635 * 1290176; */
mull hi_d0636 d0636 v635 0x13afc0@uint32;
/* _637 = d0_636 + 67108864; */
adds c_v637 v637 d0636 0x4000000@uint32;
/* _638 = _637 >> 27; */
usplit v638 tmp_to_use v637 27;
/* _639 = (unsigned char) _638; */
cast v639@uint8 v638@uint32;
/* _641 = a_3(D)->coeffs[37]; */
mov v641 a3_74;
/* _642 = (unsigned int) _641; */
cast v642@uint32 v641@int16;
/* d0_643 = _642 * 1290176; */
mull hi_d0643 d0643 v642 0x13afc0@uint32;
/* _644 = d0_643 + 67108864; */
adds c_v644 v644 d0643 0x4000000@uint32;
/* _645 = _644 >> 27; */
usplit v645 tmp_to_use v644 27;
/* _647 = a_3(D)->coeffs[38]; */
mov v647 a3_76;
/* _648 = (unsigned int) _647; */
cast v648@uint32 v647@int16;
/* d0_649 = _648 * 1290176; */
mull hi_d0649 d0649 v648 0x13afc0@uint32;
/* _650 = d0_649 + 67108864; */
adds c_v650 v650 d0649 0x4000000@uint32;
/* _651 = _650 >> 27; */
usplit v651 tmp_to_use v650 27;
/* _652 = (unsigned char) _651; */
cast v652@uint8 v651@uint32;
/* _654 = a_3(D)->coeffs[39]; */
mov v654 a3_78;
/* _655 = (unsigned int) _654; */
cast v655@uint32 v654@int16;
/* d0_656 = _655 * 1290176; */
mull hi_d0656 d0656 v655 0x13afc0@uint32;
/* _657 = d0_656 + 67108864; */
adds c_v657 v657 d0656 0x4000000@uint32;
/* _658 = _657 >> 27; */
usplit v658 tmp_to_use v657 27;
/* _659 = (signed char) _612; */
cast v659@int8 v612@uint32;
/* _660 = (int) _618; */
cast v660@int32 v618@uint32;
/* _661 = _660 << 5; */
ssplit tmp1 tmp2 v660 27;
shl v661 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _662 = (signed char) _661; */
cast v662@int8 v661@uint32;
/* _663 = _659 | _662; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v663 v659 v662;
/* _667 = (unsigned char) _663; */
cast v667@uint8 v663@int8;
/* MEM[(uint8_t *)r_2(D) + 20B] = _667; */
mov r2_20 v667;
/* _669 = _619 >> 3; */
usplit v669 tmp_to_use v619 3;
/* _670 = (signed char) _669; */
cast v670@int8 v669@uint8;
/* _671 = (int) _625; */
cast v671@int32 v625@uint32;
/* _672 = _671 << 2; */
ssplit tmp1 tmp2 v671 30;
shl v672 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _673 = (signed char) _672; */
cast v673@int8 v672@uint32;
/* _674 = _670 | _673; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v674 v670 v673;
/* _675 = (int) _631; */
cast v675@int32 v631@uint32;
/* _676 = _675 << 7; */
ssplit tmp1 tmp2 v675 25;
shl v676 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _677 = (signed char) _676; */
cast v677@int8 v676@uint32;
/* _678 = _674 | _677; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v678 v674 v677;
/* _682 = (unsigned char) _678; */
cast v682@uint8 v678@int8;
/* MEM[(uint8_t *)r_2(D) + 21B] = _682; */
mov r2_21 v682;
/* _684 = _632 >> 1; */
usplit v684 tmp_to_use v632 1;
/* _685 = (signed char) _684; */
cast v685@int8 v684@uint8;
/* _686 = (int) _638; */
cast v686@int32 v638@uint32;
/* _687 = _686 << 4; */
ssplit tmp1 tmp2 v686 28;
shl v687 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _688 = (signed char) _687; */
cast v688@int8 v687@uint32;
/* _689 = _685 | _688; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v689 v685 v688;
/* _693 = (unsigned char) _689; */
cast v693@uint8 v689@int8;
/* MEM[(uint8_t *)r_2(D) + 22B] = _693; */
mov r2_22 v693;
/* _695 = _639 >> 4; */
usplit v695 tmp_to_use v639 4;
/* _696 = (signed char) _695; */
cast v696@int8 v695@uint8;
/* _697 = (int) _645; */
cast v697@int32 v645@uint32;
/* _698 = _697 << 1; */
ssplit tmp1 tmp2 v697 31;
shl v698 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _699 = (signed char) _698; */
cast v699@int8 v698@uint32;
/* _700 = _696 | _699; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v700 v696 v699;
/* _701 = (int) _651; */
cast v701@int32 v651@uint32;
/* _702 = _701 << 6; */
ssplit tmp1 tmp2 v701 26;
shl v702 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _703 = (signed char) _702; */
cast v703@int8 v702@uint32;
/* _704 = _700 | _703; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v704 v700 v703;
/* _708 = (unsigned char) _704; */
cast v708@uint8 v704@int8;
/* MEM[(uint8_t *)r_2(D) + 23B] = _708; */
mov r2_23 v708;
/* _710 = _652 >> 2; */
usplit v710 tmp_to_use v652 2;
/* _711 = (signed char) _710; */
cast v711@int8 v710@uint8;
/* _712 = (int) _658; */
cast v712@int32 v658@uint32;
/* _713 = _712 << 3; */
ssplit tmp1 tmp2 v712 29;
shl v713 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _714 = (signed char) _713; */
cast v714@int8 v713@uint32;
/* _715 = _711 | _714; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v715 v711 v714;
/* _719 = (unsigned char) _715; */
cast v719@uint8 v715@int8;
/* MEM[(uint8_t *)r_2(D) + 24B] = _719; */
mov r2_24 v719;
/* _728 = a_3(D)->coeffs[40]; */
mov v728 a3_80;
/* _729 = (unsigned int) _728; */
cast v729@uint32 v728@int16;
/* d0_730 = _729 * 1290176; */
mull hi_d0730 d0730 v729 0x13afc0@uint32;
/* _731 = d0_730 + 67108864; */
adds c_v731 v731 d0730 0x4000000@uint32;
/* _732 = _731 >> 27; */
usplit v732 tmp_to_use v731 27;
/* _734 = a_3(D)->coeffs[41]; */
mov v734 a3_82;
/* _735 = (unsigned int) _734; */
cast v735@uint32 v734@int16;
/* d0_736 = _735 * 1290176; */
mull hi_d0736 d0736 v735 0x13afc0@uint32;
/* _737 = d0_736 + 67108864; */
adds c_v737 v737 d0736 0x4000000@uint32;
/* _738 = _737 >> 27; */
usplit v738 tmp_to_use v737 27;
/* _739 = (unsigned char) _738; */
cast v739@uint8 v738@uint32;
/* _741 = a_3(D)->coeffs[42]; */
mov v741 a3_84;
/* _742 = (unsigned int) _741; */
cast v742@uint32 v741@int16;
/* d0_743 = _742 * 1290176; */
mull hi_d0743 d0743 v742 0x13afc0@uint32;
/* _744 = d0_743 + 67108864; */
adds c_v744 v744 d0743 0x4000000@uint32;
/* _745 = _744 >> 27; */
usplit v745 tmp_to_use v744 27;
/* _747 = a_3(D)->coeffs[43]; */
mov v747 a3_86;
/* _748 = (unsigned int) _747; */
cast v748@uint32 v747@int16;
/* d0_749 = _748 * 1290176; */
mull hi_d0749 d0749 v748 0x13afc0@uint32;
/* _750 = d0_749 + 67108864; */
adds c_v750 v750 d0749 0x4000000@uint32;
/* _751 = _750 >> 27; */
usplit v751 tmp_to_use v750 27;
/* _752 = (unsigned char) _751; */
cast v752@uint8 v751@uint32;
/* _754 = a_3(D)->coeffs[44]; */
mov v754 a3_88;
/* _755 = (unsigned int) _754; */
cast v755@uint32 v754@int16;
/* d0_756 = _755 * 1290176; */
mull hi_d0756 d0756 v755 0x13afc0@uint32;
/* _757 = d0_756 + 67108864; */
adds c_v757 v757 d0756 0x4000000@uint32;
/* _758 = _757 >> 27; */
usplit v758 tmp_to_use v757 27;
/* _759 = (unsigned char) _758; */
cast v759@uint8 v758@uint32;
/* _761 = a_3(D)->coeffs[45]; */
mov v761 a3_90;
/* _762 = (unsigned int) _761; */
cast v762@uint32 v761@int16;
/* d0_763 = _762 * 1290176; */
mull hi_d0763 d0763 v762 0x13afc0@uint32;
/* _764 = d0_763 + 67108864; */
adds c_v764 v764 d0763 0x4000000@uint32;
/* _765 = _764 >> 27; */
usplit v765 tmp_to_use v764 27;
/* _767 = a_3(D)->coeffs[46]; */
mov v767 a3_92;
/* _768 = (unsigned int) _767; */
cast v768@uint32 v767@int16;
/* d0_769 = _768 * 1290176; */
mull hi_d0769 d0769 v768 0x13afc0@uint32;
/* _770 = d0_769 + 67108864; */
adds c_v770 v770 d0769 0x4000000@uint32;
/* _771 = _770 >> 27; */
usplit v771 tmp_to_use v770 27;
/* _772 = (unsigned char) _771; */
cast v772@uint8 v771@uint32;
/* _774 = a_3(D)->coeffs[47]; */
mov v774 a3_94;
/* _775 = (unsigned int) _774; */
cast v775@uint32 v774@int16;
/* d0_776 = _775 * 1290176; */
mull hi_d0776 d0776 v775 0x13afc0@uint32;
/* _777 = d0_776 + 67108864; */
adds c_v777 v777 d0776 0x4000000@uint32;
/* _778 = _777 >> 27; */
usplit v778 tmp_to_use v777 27;
/* _779 = (signed char) _732; */
cast v779@int8 v732@uint32;
/* _780 = (int) _738; */
cast v780@int32 v738@uint32;
/* _781 = _780 << 5; */
ssplit tmp1 tmp2 v780 27;
shl v781 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _782 = (signed char) _781; */
cast v782@int8 v781@uint32;
/* _783 = _779 | _782; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v783 v779 v782;
/* _787 = (unsigned char) _783; */
cast v787@uint8 v783@int8;
/* MEM[(uint8_t *)r_2(D) + 25B] = _787; */
mov r2_25 v787;
/* _789 = _739 >> 3; */
usplit v789 tmp_to_use v739 3;
/* _790 = (signed char) _789; */
cast v790@int8 v789@uint8;
/* _791 = (int) _745; */
cast v791@int32 v745@uint32;
/* _792 = _791 << 2; */
ssplit tmp1 tmp2 v791 30;
shl v792 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _793 = (signed char) _792; */
cast v793@int8 v792@uint32;
/* _794 = _790 | _793; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v794 v790 v793;
/* _795 = (int) _751; */
cast v795@int32 v751@uint32;
/* _796 = _795 << 7; */
ssplit tmp1 tmp2 v795 25;
shl v796 tmp2 7;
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
/* MEM[(uint8_t *)r_2(D) + 26B] = _802; */
mov r2_26 v802;
/* _804 = _752 >> 1; */
usplit v804 tmp_to_use v752 1;
/* _805 = (signed char) _804; */
cast v805@int8 v804@uint8;
/* _806 = (int) _758; */
cast v806@int32 v758@uint32;
/* _807 = _806 << 4; */
ssplit tmp1 tmp2 v806 28;
shl v807 tmp2 4;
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
/* MEM[(uint8_t *)r_2(D) + 27B] = _813; */
mov r2_27 v813;
/* _815 = _759 >> 4; */
usplit v815 tmp_to_use v759 4;
/* _816 = (signed char) _815; */
cast v816@int8 v815@uint8;
/* _817 = (int) _765; */
cast v817@int32 v765@uint32;
/* _818 = _817 << 1; */
ssplit tmp1 tmp2 v817 31;
shl v818 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _819 = (signed char) _818; */
cast v819@int8 v818@uint32;
/* _820 = _816 | _819; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v820 v816 v819;
/* _821 = (int) _771; */
cast v821@int32 v771@uint32;
/* _822 = _821 << 6; */
ssplit tmp1 tmp2 v821 26;
shl v822 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _823 = (signed char) _822; */
cast v823@int8 v822@uint32;
/* _824 = _820 | _823; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v824 v820 v823;
/* _828 = (unsigned char) _824; */
cast v828@uint8 v824@int8;
/* MEM[(uint8_t *)r_2(D) + 28B] = _828; */
mov r2_28 v828;
/* _830 = _772 >> 2; */
usplit v830 tmp_to_use v772 2;
/* _831 = (signed char) _830; */
cast v831@int8 v830@uint8;
/* _832 = (int) _778; */
cast v832@int32 v778@uint32;
/* _833 = _832 << 3; */
ssplit tmp1 tmp2 v832 29;
shl v833 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _834 = (signed char) _833; */
cast v834@int8 v833@uint32;
/* _835 = _831 | _834; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v835 v831 v834;
/* _839 = (unsigned char) _835; */
cast v839@uint8 v835@int8;
/* MEM[(uint8_t *)r_2(D) + 29B] = _839; */
mov r2_29 v839;
/* _848 = a_3(D)->coeffs[48]; */
mov v848 a3_96;
/* _849 = (unsigned int) _848; */
cast v849@uint32 v848@int16;
/* d0_850 = _849 * 1290176; */
mull hi_d0850 d0850 v849 0x13afc0@uint32;
/* _851 = d0_850 + 67108864; */
adds c_v851 v851 d0850 0x4000000@uint32;
/* _852 = _851 >> 27; */
usplit v852 tmp_to_use v851 27;
/* _854 = a_3(D)->coeffs[49]; */
mov v854 a3_98;
/* _855 = (unsigned int) _854; */
cast v855@uint32 v854@int16;
/* d0_856 = _855 * 1290176; */
mull hi_d0856 d0856 v855 0x13afc0@uint32;
/* _857 = d0_856 + 67108864; */
adds c_v857 v857 d0856 0x4000000@uint32;
/* _858 = _857 >> 27; */
usplit v858 tmp_to_use v857 27;
/* _859 = (unsigned char) _858; */
cast v859@uint8 v858@uint32;
/* _861 = a_3(D)->coeffs[50]; */
mov v861 a3_100;
/* _862 = (unsigned int) _861; */
cast v862@uint32 v861@int16;
/* d0_863 = _862 * 1290176; */
mull hi_d0863 d0863 v862 0x13afc0@uint32;
/* _864 = d0_863 + 67108864; */
adds c_v864 v864 d0863 0x4000000@uint32;
/* _865 = _864 >> 27; */
usplit v865 tmp_to_use v864 27;
/* _867 = a_3(D)->coeffs[51]; */
mov v867 a3_102;
/* _868 = (unsigned int) _867; */
cast v868@uint32 v867@int16;
/* d0_869 = _868 * 1290176; */
mull hi_d0869 d0869 v868 0x13afc0@uint32;
/* _870 = d0_869 + 67108864; */
adds c_v870 v870 d0869 0x4000000@uint32;
/* _871 = _870 >> 27; */
usplit v871 tmp_to_use v870 27;
/* _872 = (unsigned char) _871; */
cast v872@uint8 v871@uint32;
/* _874 = a_3(D)->coeffs[52]; */
mov v874 a3_104;
/* _875 = (unsigned int) _874; */
cast v875@uint32 v874@int16;
/* d0_876 = _875 * 1290176; */
mull hi_d0876 d0876 v875 0x13afc0@uint32;
/* _877 = d0_876 + 67108864; */
adds c_v877 v877 d0876 0x4000000@uint32;
/* _878 = _877 >> 27; */
usplit v878 tmp_to_use v877 27;
/* _879 = (unsigned char) _878; */
cast v879@uint8 v878@uint32;
/* _881 = a_3(D)->coeffs[53]; */
mov v881 a3_106;
/* _882 = (unsigned int) _881; */
cast v882@uint32 v881@int16;
/* d0_883 = _882 * 1290176; */
mull hi_d0883 d0883 v882 0x13afc0@uint32;
/* _884 = d0_883 + 67108864; */
adds c_v884 v884 d0883 0x4000000@uint32;
/* _885 = _884 >> 27; */
usplit v885 tmp_to_use v884 27;
/* _887 = a_3(D)->coeffs[54]; */
mov v887 a3_108;
/* _888 = (unsigned int) _887; */
cast v888@uint32 v887@int16;
/* d0_889 = _888 * 1290176; */
mull hi_d0889 d0889 v888 0x13afc0@uint32;
/* _890 = d0_889 + 67108864; */
adds c_v890 v890 d0889 0x4000000@uint32;
/* _891 = _890 >> 27; */
usplit v891 tmp_to_use v890 27;
/* _892 = (unsigned char) _891; */
cast v892@uint8 v891@uint32;
/* _894 = a_3(D)->coeffs[55]; */
mov v894 a3_110;
/* _895 = (unsigned int) _894; */
cast v895@uint32 v894@int16;
/* d0_896 = _895 * 1290176; */
mull hi_d0896 d0896 v895 0x13afc0@uint32;
/* _897 = d0_896 + 67108864; */
adds c_v897 v897 d0896 0x4000000@uint32;
/* _898 = _897 >> 27; */
usplit v898 tmp_to_use v897 27;
/* _899 = (signed char) _852; */
cast v899@int8 v852@uint32;
/* _900 = (int) _858; */
cast v900@int32 v858@uint32;
/* _901 = _900 << 5; */
ssplit tmp1 tmp2 v900 27;
shl v901 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _902 = (signed char) _901; */
cast v902@int8 v901@uint32;
/* _903 = _899 | _902; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v903 v899 v902;
/* _907 = (unsigned char) _903; */
cast v907@uint8 v903@int8;
/* MEM[(uint8_t *)r_2(D) + 30B] = _907; */
mov r2_30 v907;
/* _909 = _859 >> 3; */
usplit v909 tmp_to_use v859 3;
/* _910 = (signed char) _909; */
cast v910@int8 v909@uint8;
/* _911 = (int) _865; */
cast v911@int32 v865@uint32;
/* _912 = _911 << 2; */
ssplit tmp1 tmp2 v911 30;
shl v912 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _913 = (signed char) _912; */
cast v913@int8 v912@uint32;
/* _914 = _910 | _913; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v914 v910 v913;
/* _915 = (int) _871; */
cast v915@int32 v871@uint32;
/* _916 = _915 << 7; */
ssplit tmp1 tmp2 v915 25;
shl v916 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _917 = (signed char) _916; */
cast v917@int8 v916@uint32;
/* _918 = _914 | _917; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v918 v914 v917;
/* _922 = (unsigned char) _918; */
cast v922@uint8 v918@int8;
/* MEM[(uint8_t *)r_2(D) + 31B] = _922; */
mov r2_31 v922;
/* _924 = _872 >> 1; */
usplit v924 tmp_to_use v872 1;
/* _925 = (signed char) _924; */
cast v925@int8 v924@uint8;
/* _926 = (int) _878; */
cast v926@int32 v878@uint32;
/* _927 = _926 << 4; */
ssplit tmp1 tmp2 v926 28;
shl v927 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _928 = (signed char) _927; */
cast v928@int8 v927@uint32;
/* _929 = _925 | _928; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v929 v925 v928;
/* _933 = (unsigned char) _929; */
cast v933@uint8 v929@int8;
/* MEM[(uint8_t *)r_2(D) + 32B] = _933; */
mov r2_32 v933;
/* _935 = _879 >> 4; */
usplit v935 tmp_to_use v879 4;
/* _936 = (signed char) _935; */
cast v936@int8 v935@uint8;
/* _937 = (int) _885; */
cast v937@int32 v885@uint32;
/* _938 = _937 << 1; */
ssplit tmp1 tmp2 v937 31;
shl v938 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _939 = (signed char) _938; */
cast v939@int8 v938@uint32;
/* _940 = _936 | _939; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v940 v936 v939;
/* _941 = (int) _891; */
cast v941@int32 v891@uint32;
/* _942 = _941 << 6; */
ssplit tmp1 tmp2 v941 26;
shl v942 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _943 = (signed char) _942; */
cast v943@int8 v942@uint32;
/* _944 = _940 | _943; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v944 v940 v943;
/* _948 = (unsigned char) _944; */
cast v948@uint8 v944@int8;
/* MEM[(uint8_t *)r_2(D) + 33B] = _948; */
mov r2_33 v948;
/* _950 = _892 >> 2; */
usplit v950 tmp_to_use v892 2;
/* _951 = (signed char) _950; */
cast v951@int8 v950@uint8;
/* _952 = (int) _898; */
cast v952@int32 v898@uint32;
/* _953 = _952 << 3; */
ssplit tmp1 tmp2 v952 29;
shl v953 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _954 = (signed char) _953; */
cast v954@int8 v953@uint32;
/* _955 = _951 | _954; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v955 v951 v954;
/* _959 = (unsigned char) _955; */
cast v959@uint8 v955@int8;
/* MEM[(uint8_t *)r_2(D) + 34B] = _959; */
mov r2_34 v959;
/* _968 = a_3(D)->coeffs[56]; */
mov v968 a3_112;
/* _969 = (unsigned int) _968; */
cast v969@uint32 v968@int16;
/* d0_970 = _969 * 1290176; */
mull hi_d0970 d0970 v969 0x13afc0@uint32;
/* _971 = d0_970 + 67108864; */
adds c_v971 v971 d0970 0x4000000@uint32;
/* _972 = _971 >> 27; */
usplit v972 tmp_to_use v971 27;
/* _974 = a_3(D)->coeffs[57]; */
mov v974 a3_114;
/* _975 = (unsigned int) _974; */
cast v975@uint32 v974@int16;
/* d0_976 = _975 * 1290176; */
mull hi_d0976 d0976 v975 0x13afc0@uint32;
/* _977 = d0_976 + 67108864; */
adds c_v977 v977 d0976 0x4000000@uint32;
/* _978 = _977 >> 27; */
usplit v978 tmp_to_use v977 27;
/* _979 = (unsigned char) _978; */
cast v979@uint8 v978@uint32;
/* _981 = a_3(D)->coeffs[58]; */
mov v981 a3_116;
/* _982 = (unsigned int) _981; */
cast v982@uint32 v981@int16;
/* d0_983 = _982 * 1290176; */
mull hi_d0983 d0983 v982 0x13afc0@uint32;
/* _984 = d0_983 + 67108864; */
adds c_v984 v984 d0983 0x4000000@uint32;
/* _985 = _984 >> 27; */
usplit v985 tmp_to_use v984 27;
/* _987 = a_3(D)->coeffs[59]; */
mov v987 a3_118;
/* _988 = (unsigned int) _987; */
cast v988@uint32 v987@int16;
/* d0_989 = _988 * 1290176; */
mull hi_d0989 d0989 v988 0x13afc0@uint32;
/* _990 = d0_989 + 67108864; */
adds c_v990 v990 d0989 0x4000000@uint32;
/* _991 = _990 >> 27; */
usplit v991 tmp_to_use v990 27;
/* _992 = (unsigned char) _991; */
cast v992@uint8 v991@uint32;
/* _994 = a_3(D)->coeffs[60]; */
mov v994 a3_120;
/* _995 = (unsigned int) _994; */
cast v995@uint32 v994@int16;
/* d0_996 = _995 * 1290176; */
mull hi_d0996 d0996 v995 0x13afc0@uint32;
/* _997 = d0_996 + 67108864; */
adds c_v997 v997 d0996 0x4000000@uint32;
/* _998 = _997 >> 27; */
usplit v998 tmp_to_use v997 27;
/* _999 = (unsigned char) _998; */
cast v999@uint8 v998@uint32;
/* _1001 = a_3(D)->coeffs[61]; */
mov v1001 a3_122;
/* _1002 = (unsigned int) _1001; */
cast v1002@uint32 v1001@int16;
/* d0_1003 = _1002 * 1290176; */
mull hi_d01003 d01003 v1002 0x13afc0@uint32;
/* _1004 = d0_1003 + 67108864; */
adds c_v1004 v1004 d01003 0x4000000@uint32;
/* _1005 = _1004 >> 27; */
usplit v1005 tmp_to_use v1004 27;
/* _1007 = a_3(D)->coeffs[62]; */
mov v1007 a3_124;
/* _1008 = (unsigned int) _1007; */
cast v1008@uint32 v1007@int16;
/* d0_1009 = _1008 * 1290176; */
mull hi_d01009 d01009 v1008 0x13afc0@uint32;
/* _1010 = d0_1009 + 67108864; */
adds c_v1010 v1010 d01009 0x4000000@uint32;
/* _1011 = _1010 >> 27; */
usplit v1011 tmp_to_use v1010 27;
/* _1012 = (unsigned char) _1011; */
cast v1012@uint8 v1011@uint32;
/* _1014 = a_3(D)->coeffs[63]; */
mov v1014 a3_126;
/* _1015 = (unsigned int) _1014; */
cast v1015@uint32 v1014@int16;
/* d0_1016 = _1015 * 1290176; */
mull hi_d01016 d01016 v1015 0x13afc0@uint32;
/* _1017 = d0_1016 + 67108864; */
adds c_v1017 v1017 d01016 0x4000000@uint32;
/* _1018 = _1017 >> 27; */
usplit v1018 tmp_to_use v1017 27;
/* _1019 = (signed char) _972; */
cast v1019@int8 v972@uint32;
/* _1020 = (int) _978; */
cast v1020@int32 v978@uint32;
/* _1021 = _1020 << 5; */
ssplit tmp1 tmp2 v1020 27;
shl v1021 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1022 = (signed char) _1021; */
cast v1022@int8 v1021@uint32;
/* _1023 = _1019 | _1022; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1023 v1019 v1022;
/* _1027 = (unsigned char) _1023; */
cast v1027@uint8 v1023@int8;
/* MEM[(uint8_t *)r_2(D) + 35B] = _1027; */
mov r2_35 v1027;
/* _1029 = _979 >> 3; */
usplit v1029 tmp_to_use v979 3;
/* _1030 = (signed char) _1029; */
cast v1030@int8 v1029@uint8;
/* _1031 = (int) _985; */
cast v1031@int32 v985@uint32;
/* _1032 = _1031 << 2; */
ssplit tmp1 tmp2 v1031 30;
shl v1032 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1033 = (signed char) _1032; */
cast v1033@int8 v1032@uint32;
/* _1034 = _1030 | _1033; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1034 v1030 v1033;
/* _1035 = (int) _991; */
cast v1035@int32 v991@uint32;
/* _1036 = _1035 << 7; */
ssplit tmp1 tmp2 v1035 25;
shl v1036 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1037 = (signed char) _1036; */
cast v1037@int8 v1036@uint32;
/* _1038 = _1034 | _1037; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1038 v1034 v1037;
/* _1042 = (unsigned char) _1038; */
cast v1042@uint8 v1038@int8;
/* MEM[(uint8_t *)r_2(D) + 36B] = _1042; */
mov r2_36 v1042;
/* _1044 = _992 >> 1; */
usplit v1044 tmp_to_use v992 1;
/* _1045 = (signed char) _1044; */
cast v1045@int8 v1044@uint8;
/* _1046 = (int) _998; */
cast v1046@int32 v998@uint32;
/* _1047 = _1046 << 4; */
ssplit tmp1 tmp2 v1046 28;
shl v1047 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1048 = (signed char) _1047; */
cast v1048@int8 v1047@uint32;
/* _1049 = _1045 | _1048; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1049 v1045 v1048;
/* _1053 = (unsigned char) _1049; */
cast v1053@uint8 v1049@int8;
/* MEM[(uint8_t *)r_2(D) + 37B] = _1053; */
mov r2_37 v1053;
/* _1055 = _999 >> 4; */
usplit v1055 tmp_to_use v999 4;
/* _1056 = (signed char) _1055; */
cast v1056@int8 v1055@uint8;
/* _1057 = (int) _1005; */
cast v1057@int32 v1005@uint32;
/* _1058 = _1057 << 1; */
ssplit tmp1 tmp2 v1057 31;
shl v1058 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1059 = (signed char) _1058; */
cast v1059@int8 v1058@uint32;
/* _1060 = _1056 | _1059; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1060 v1056 v1059;
/* _1061 = (int) _1011; */
cast v1061@int32 v1011@uint32;
/* _1062 = _1061 << 6; */
ssplit tmp1 tmp2 v1061 26;
shl v1062 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1063 = (signed char) _1062; */
cast v1063@int8 v1062@uint32;
/* _1064 = _1060 | _1063; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1064 v1060 v1063;
/* _1068 = (unsigned char) _1064; */
cast v1068@uint8 v1064@int8;
/* MEM[(uint8_t *)r_2(D) + 38B] = _1068; */
mov r2_38 v1068;
/* _1070 = _1012 >> 2; */
usplit v1070 tmp_to_use v1012 2;
/* _1071 = (signed char) _1070; */
cast v1071@int8 v1070@uint8;
/* _1072 = (int) _1018; */
cast v1072@int32 v1018@uint32;
/* _1073 = _1072 << 3; */
ssplit tmp1 tmp2 v1072 29;
shl v1073 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1074 = (signed char) _1073; */
cast v1074@int8 v1073@uint32;
/* _1075 = _1071 | _1074; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1075 v1071 v1074;
/* _1079 = (unsigned char) _1075; */
cast v1079@uint8 v1075@int8;
/* MEM[(uint8_t *)r_2(D) + 39B] = _1079; */
mov r2_39 v1079;
/* _1088 = a_3(D)->coeffs[64]; */
mov v1088 a3_128;
/* _1089 = (unsigned int) _1088; */
cast v1089@uint32 v1088@int16;
/* d0_1090 = _1089 * 1290176; */
mull hi_d01090 d01090 v1089 0x13afc0@uint32;
/* _1091 = d0_1090 + 67108864; */
adds c_v1091 v1091 d01090 0x4000000@uint32;
/* _1092 = _1091 >> 27; */
usplit v1092 tmp_to_use v1091 27;
/* _1094 = a_3(D)->coeffs[65]; */
mov v1094 a3_130;
/* _1095 = (unsigned int) _1094; */
cast v1095@uint32 v1094@int16;
/* d0_1096 = _1095 * 1290176; */
mull hi_d01096 d01096 v1095 0x13afc0@uint32;
/* _1097 = d0_1096 + 67108864; */
adds c_v1097 v1097 d01096 0x4000000@uint32;
/* _1098 = _1097 >> 27; */
usplit v1098 tmp_to_use v1097 27;
/* _1099 = (unsigned char) _1098; */
cast v1099@uint8 v1098@uint32;
/* _1101 = a_3(D)->coeffs[66]; */
mov v1101 a3_132;
/* _1102 = (unsigned int) _1101; */
cast v1102@uint32 v1101@int16;
/* d0_1103 = _1102 * 1290176; */
mull hi_d01103 d01103 v1102 0x13afc0@uint32;
/* _1104 = d0_1103 + 67108864; */
adds c_v1104 v1104 d01103 0x4000000@uint32;
/* _1105 = _1104 >> 27; */
usplit v1105 tmp_to_use v1104 27;
/* _1107 = a_3(D)->coeffs[67]; */
mov v1107 a3_134;
/* _1108 = (unsigned int) _1107; */
cast v1108@uint32 v1107@int16;
/* d0_1109 = _1108 * 1290176; */
mull hi_d01109 d01109 v1108 0x13afc0@uint32;
/* _1110 = d0_1109 + 67108864; */
adds c_v1110 v1110 d01109 0x4000000@uint32;
/* _1111 = _1110 >> 27; */
usplit v1111 tmp_to_use v1110 27;
/* _1112 = (unsigned char) _1111; */
cast v1112@uint8 v1111@uint32;
/* _1114 = a_3(D)->coeffs[68]; */
mov v1114 a3_136;
/* _1115 = (unsigned int) _1114; */
cast v1115@uint32 v1114@int16;
/* d0_1116 = _1115 * 1290176; */
mull hi_d01116 d01116 v1115 0x13afc0@uint32;
/* _1117 = d0_1116 + 67108864; */
adds c_v1117 v1117 d01116 0x4000000@uint32;
/* _1118 = _1117 >> 27; */
usplit v1118 tmp_to_use v1117 27;
/* _1119 = (unsigned char) _1118; */
cast v1119@uint8 v1118@uint32;
/* _1121 = a_3(D)->coeffs[69]; */
mov v1121 a3_138;
/* _1122 = (unsigned int) _1121; */
cast v1122@uint32 v1121@int16;
/* d0_1123 = _1122 * 1290176; */
mull hi_d01123 d01123 v1122 0x13afc0@uint32;
/* _1124 = d0_1123 + 67108864; */
adds c_v1124 v1124 d01123 0x4000000@uint32;
/* _1125 = _1124 >> 27; */
usplit v1125 tmp_to_use v1124 27;
/* _1127 = a_3(D)->coeffs[70]; */
mov v1127 a3_140;
/* _1128 = (unsigned int) _1127; */
cast v1128@uint32 v1127@int16;
/* d0_1129 = _1128 * 1290176; */
mull hi_d01129 d01129 v1128 0x13afc0@uint32;
/* _1130 = d0_1129 + 67108864; */
adds c_v1130 v1130 d01129 0x4000000@uint32;
/* _1131 = _1130 >> 27; */
usplit v1131 tmp_to_use v1130 27;
/* _1132 = (unsigned char) _1131; */
cast v1132@uint8 v1131@uint32;
/* _1134 = a_3(D)->coeffs[71]; */
mov v1134 a3_142;
/* _1135 = (unsigned int) _1134; */
cast v1135@uint32 v1134@int16;
/* d0_1136 = _1135 * 1290176; */
mull hi_d01136 d01136 v1135 0x13afc0@uint32;
/* _1137 = d0_1136 + 67108864; */
adds c_v1137 v1137 d01136 0x4000000@uint32;
/* _1138 = _1137 >> 27; */
usplit v1138 tmp_to_use v1137 27;
/* _1139 = (signed char) _1092; */
cast v1139@int8 v1092@uint32;
/* _1140 = (int) _1098; */
cast v1140@int32 v1098@uint32;
/* _1141 = _1140 << 5; */
ssplit tmp1 tmp2 v1140 27;
shl v1141 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1142 = (signed char) _1141; */
cast v1142@int8 v1141@uint32;
/* _1143 = _1139 | _1142; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1143 v1139 v1142;
/* _1147 = (unsigned char) _1143; */
cast v1147@uint8 v1143@int8;
/* MEM[(uint8_t *)r_2(D) + 40B] = _1147; */
mov r2_40 v1147;
/* _1149 = _1099 >> 3; */
usplit v1149 tmp_to_use v1099 3;
/* _1150 = (signed char) _1149; */
cast v1150@int8 v1149@uint8;
/* _1151 = (int) _1105; */
cast v1151@int32 v1105@uint32;
/* _1152 = _1151 << 2; */
ssplit tmp1 tmp2 v1151 30;
shl v1152 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1153 = (signed char) _1152; */
cast v1153@int8 v1152@uint32;
/* _1154 = _1150 | _1153; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1154 v1150 v1153;
/* _1155 = (int) _1111; */
cast v1155@int32 v1111@uint32;
/* _1156 = _1155 << 7; */
ssplit tmp1 tmp2 v1155 25;
shl v1156 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1157 = (signed char) _1156; */
cast v1157@int8 v1156@uint32;
/* _1158 = _1154 | _1157; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1158 v1154 v1157;
/* _1162 = (unsigned char) _1158; */
cast v1162@uint8 v1158@int8;
/* MEM[(uint8_t *)r_2(D) + 41B] = _1162; */
mov r2_41 v1162;
/* _1164 = _1112 >> 1; */
usplit v1164 tmp_to_use v1112 1;
/* _1165 = (signed char) _1164; */
cast v1165@int8 v1164@uint8;
/* _1166 = (int) _1118; */
cast v1166@int32 v1118@uint32;
/* _1167 = _1166 << 4; */
ssplit tmp1 tmp2 v1166 28;
shl v1167 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1168 = (signed char) _1167; */
cast v1168@int8 v1167@uint32;
/* _1169 = _1165 | _1168; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1169 v1165 v1168;
/* _1173 = (unsigned char) _1169; */
cast v1173@uint8 v1169@int8;
/* MEM[(uint8_t *)r_2(D) + 42B] = _1173; */
mov r2_42 v1173;
/* _1175 = _1119 >> 4; */
usplit v1175 tmp_to_use v1119 4;
/* _1176 = (signed char) _1175; */
cast v1176@int8 v1175@uint8;
/* _1177 = (int) _1125; */
cast v1177@int32 v1125@uint32;
/* _1178 = _1177 << 1; */
ssplit tmp1 tmp2 v1177 31;
shl v1178 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1179 = (signed char) _1178; */
cast v1179@int8 v1178@uint32;
/* _1180 = _1176 | _1179; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1180 v1176 v1179;
/* _1181 = (int) _1131; */
cast v1181@int32 v1131@uint32;
/* _1182 = _1181 << 6; */
ssplit tmp1 tmp2 v1181 26;
shl v1182 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1183 = (signed char) _1182; */
cast v1183@int8 v1182@uint32;
/* _1184 = _1180 | _1183; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1184 v1180 v1183;
/* _1188 = (unsigned char) _1184; */
cast v1188@uint8 v1184@int8;
/* MEM[(uint8_t *)r_2(D) + 43B] = _1188; */
mov r2_43 v1188;
/* _1190 = _1132 >> 2; */
usplit v1190 tmp_to_use v1132 2;
/* _1191 = (signed char) _1190; */
cast v1191@int8 v1190@uint8;
/* _1192 = (int) _1138; */
cast v1192@int32 v1138@uint32;
/* _1193 = _1192 << 3; */
ssplit tmp1 tmp2 v1192 29;
shl v1193 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1194 = (signed char) _1193; */
cast v1194@int8 v1193@uint32;
/* _1195 = _1191 | _1194; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1195 v1191 v1194;
/* _1199 = (unsigned char) _1195; */
cast v1199@uint8 v1195@int8;
/* MEM[(uint8_t *)r_2(D) + 44B] = _1199; */
mov r2_44 v1199;
/* _1208 = a_3(D)->coeffs[72]; */
mov v1208 a3_144;
/* _1209 = (unsigned int) _1208; */
cast v1209@uint32 v1208@int16;
/* d0_1210 = _1209 * 1290176; */
mull hi_d01210 d01210 v1209 0x13afc0@uint32;
/* _1211 = d0_1210 + 67108864; */
adds c_v1211 v1211 d01210 0x4000000@uint32;
/* _1212 = _1211 >> 27; */
usplit v1212 tmp_to_use v1211 27;
/* _1214 = a_3(D)->coeffs[73]; */
mov v1214 a3_146;
/* _1215 = (unsigned int) _1214; */
cast v1215@uint32 v1214@int16;
/* d0_1216 = _1215 * 1290176; */
mull hi_d01216 d01216 v1215 0x13afc0@uint32;
/* _1217 = d0_1216 + 67108864; */
adds c_v1217 v1217 d01216 0x4000000@uint32;
/* _1218 = _1217 >> 27; */
usplit v1218 tmp_to_use v1217 27;
/* _1219 = (unsigned char) _1218; */
cast v1219@uint8 v1218@uint32;
/* _1221 = a_3(D)->coeffs[74]; */
mov v1221 a3_148;
/* _1222 = (unsigned int) _1221; */
cast v1222@uint32 v1221@int16;
/* d0_1223 = _1222 * 1290176; */
mull hi_d01223 d01223 v1222 0x13afc0@uint32;
/* _1224 = d0_1223 + 67108864; */
adds c_v1224 v1224 d01223 0x4000000@uint32;
/* _1225 = _1224 >> 27; */
usplit v1225 tmp_to_use v1224 27;
/* _1227 = a_3(D)->coeffs[75]; */
mov v1227 a3_150;
/* _1228 = (unsigned int) _1227; */
cast v1228@uint32 v1227@int16;
/* d0_1229 = _1228 * 1290176; */
mull hi_d01229 d01229 v1228 0x13afc0@uint32;
/* _1230 = d0_1229 + 67108864; */
adds c_v1230 v1230 d01229 0x4000000@uint32;
/* _1231 = _1230 >> 27; */
usplit v1231 tmp_to_use v1230 27;
/* _1232 = (unsigned char) _1231; */
cast v1232@uint8 v1231@uint32;
/* _1234 = a_3(D)->coeffs[76]; */
mov v1234 a3_152;
/* _1235 = (unsigned int) _1234; */
cast v1235@uint32 v1234@int16;
/* d0_1236 = _1235 * 1290176; */
mull hi_d01236 d01236 v1235 0x13afc0@uint32;
/* _1237 = d0_1236 + 67108864; */
adds c_v1237 v1237 d01236 0x4000000@uint32;
/* _1238 = _1237 >> 27; */
usplit v1238 tmp_to_use v1237 27;
/* _1239 = (unsigned char) _1238; */
cast v1239@uint8 v1238@uint32;
/* _1241 = a_3(D)->coeffs[77]; */
mov v1241 a3_154;
/* _1242 = (unsigned int) _1241; */
cast v1242@uint32 v1241@int16;
/* d0_1243 = _1242 * 1290176; */
mull hi_d01243 d01243 v1242 0x13afc0@uint32;
/* _1244 = d0_1243 + 67108864; */
adds c_v1244 v1244 d01243 0x4000000@uint32;
/* _1245 = _1244 >> 27; */
usplit v1245 tmp_to_use v1244 27;
/* _1247 = a_3(D)->coeffs[78]; */
mov v1247 a3_156;
/* _1248 = (unsigned int) _1247; */
cast v1248@uint32 v1247@int16;
/* d0_1249 = _1248 * 1290176; */
mull hi_d01249 d01249 v1248 0x13afc0@uint32;
/* _1250 = d0_1249 + 67108864; */
adds c_v1250 v1250 d01249 0x4000000@uint32;
/* _1251 = _1250 >> 27; */
usplit v1251 tmp_to_use v1250 27;
/* _1252 = (unsigned char) _1251; */
cast v1252@uint8 v1251@uint32;
/* _1254 = a_3(D)->coeffs[79]; */
mov v1254 a3_158;
/* _1255 = (unsigned int) _1254; */
cast v1255@uint32 v1254@int16;
/* d0_1256 = _1255 * 1290176; */
mull hi_d01256 d01256 v1255 0x13afc0@uint32;
/* _1257 = d0_1256 + 67108864; */
adds c_v1257 v1257 d01256 0x4000000@uint32;
/* _1258 = _1257 >> 27; */
usplit v1258 tmp_to_use v1257 27;
/* _1259 = (signed char) _1212; */
cast v1259@int8 v1212@uint32;
/* _1260 = (int) _1218; */
cast v1260@int32 v1218@uint32;
/* _1261 = _1260 << 5; */
ssplit tmp1 tmp2 v1260 27;
shl v1261 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1262 = (signed char) _1261; */
cast v1262@int8 v1261@uint32;
/* _1263 = _1259 | _1262; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1263 v1259 v1262;
/* _1267 = (unsigned char) _1263; */
cast v1267@uint8 v1263@int8;
/* MEM[(uint8_t *)r_2(D) + 45B] = _1267; */
mov r2_45 v1267;
/* _1269 = _1219 >> 3; */
usplit v1269 tmp_to_use v1219 3;
/* _1270 = (signed char) _1269; */
cast v1270@int8 v1269@uint8;
/* _1271 = (int) _1225; */
cast v1271@int32 v1225@uint32;
/* _1272 = _1271 << 2; */
ssplit tmp1 tmp2 v1271 30;
shl v1272 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1273 = (signed char) _1272; */
cast v1273@int8 v1272@uint32;
/* _1274 = _1270 | _1273; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1274 v1270 v1273;
/* _1275 = (int) _1231; */
cast v1275@int32 v1231@uint32;
/* _1276 = _1275 << 7; */
ssplit tmp1 tmp2 v1275 25;
shl v1276 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1277 = (signed char) _1276; */
cast v1277@int8 v1276@uint32;
/* _1278 = _1274 | _1277; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1278 v1274 v1277;
/* _1282 = (unsigned char) _1278; */
cast v1282@uint8 v1278@int8;
/* MEM[(uint8_t *)r_2(D) + 46B] = _1282; */
mov r2_46 v1282;
/* _1284 = _1232 >> 1; */
usplit v1284 tmp_to_use v1232 1;
/* _1285 = (signed char) _1284; */
cast v1285@int8 v1284@uint8;
/* _1286 = (int) _1238; */
cast v1286@int32 v1238@uint32;
/* _1287 = _1286 << 4; */
ssplit tmp1 tmp2 v1286 28;
shl v1287 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1288 = (signed char) _1287; */
cast v1288@int8 v1287@uint32;
/* _1289 = _1285 | _1288; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1289 v1285 v1288;
/* _1293 = (unsigned char) _1289; */
cast v1293@uint8 v1289@int8;
/* MEM[(uint8_t *)r_2(D) + 47B] = _1293; */
mov r2_47 v1293;
/* _1295 = _1239 >> 4; */
usplit v1295 tmp_to_use v1239 4;
/* _1296 = (signed char) _1295; */
cast v1296@int8 v1295@uint8;
/* _1297 = (int) _1245; */
cast v1297@int32 v1245@uint32;
/* _1298 = _1297 << 1; */
ssplit tmp1 tmp2 v1297 31;
shl v1298 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1299 = (signed char) _1298; */
cast v1299@int8 v1298@uint32;
/* _1300 = _1296 | _1299; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1300 v1296 v1299;
/* _1301 = (int) _1251; */
cast v1301@int32 v1251@uint32;
/* _1302 = _1301 << 6; */
ssplit tmp1 tmp2 v1301 26;
shl v1302 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1303 = (signed char) _1302; */
cast v1303@int8 v1302@uint32;
/* _1304 = _1300 | _1303; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1304 v1300 v1303;
/* _1308 = (unsigned char) _1304; */
cast v1308@uint8 v1304@int8;
/* MEM[(uint8_t *)r_2(D) + 48B] = _1308; */
mov r2_48 v1308;
/* _1310 = _1252 >> 2; */
usplit v1310 tmp_to_use v1252 2;
/* _1311 = (signed char) _1310; */
cast v1311@int8 v1310@uint8;
/* _1312 = (int) _1258; */
cast v1312@int32 v1258@uint32;
/* _1313 = _1312 << 3; */
ssplit tmp1 tmp2 v1312 29;
shl v1313 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1314 = (signed char) _1313; */
cast v1314@int8 v1313@uint32;
/* _1315 = _1311 | _1314; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1315 v1311 v1314;
/* _1319 = (unsigned char) _1315; */
cast v1319@uint8 v1315@int8;
/* MEM[(uint8_t *)r_2(D) + 49B] = _1319; */
mov r2_49 v1319;
/* _1328 = a_3(D)->coeffs[80]; */
mov v1328 a3_160;
/* _1329 = (unsigned int) _1328; */
cast v1329@uint32 v1328@int16;
/* d0_1330 = _1329 * 1290176; */
mull hi_d01330 d01330 v1329 0x13afc0@uint32;
/* _1331 = d0_1330 + 67108864; */
adds c_v1331 v1331 d01330 0x4000000@uint32;
/* _1332 = _1331 >> 27; */
usplit v1332 tmp_to_use v1331 27;
/* _1334 = a_3(D)->coeffs[81]; */
mov v1334 a3_162;
/* _1335 = (unsigned int) _1334; */
cast v1335@uint32 v1334@int16;
/* d0_1336 = _1335 * 1290176; */
mull hi_d01336 d01336 v1335 0x13afc0@uint32;
/* _1337 = d0_1336 + 67108864; */
adds c_v1337 v1337 d01336 0x4000000@uint32;
/* _1338 = _1337 >> 27; */
usplit v1338 tmp_to_use v1337 27;
/* _1339 = (unsigned char) _1338; */
cast v1339@uint8 v1338@uint32;
/* _1341 = a_3(D)->coeffs[82]; */
mov v1341 a3_164;
/* _1342 = (unsigned int) _1341; */
cast v1342@uint32 v1341@int16;
/* d0_1343 = _1342 * 1290176; */
mull hi_d01343 d01343 v1342 0x13afc0@uint32;
/* _1344 = d0_1343 + 67108864; */
adds c_v1344 v1344 d01343 0x4000000@uint32;
/* _1345 = _1344 >> 27; */
usplit v1345 tmp_to_use v1344 27;
/* _1347 = a_3(D)->coeffs[83]; */
mov v1347 a3_166;
/* _1348 = (unsigned int) _1347; */
cast v1348@uint32 v1347@int16;
/* d0_1349 = _1348 * 1290176; */
mull hi_d01349 d01349 v1348 0x13afc0@uint32;
/* _1350 = d0_1349 + 67108864; */
adds c_v1350 v1350 d01349 0x4000000@uint32;
/* _1351 = _1350 >> 27; */
usplit v1351 tmp_to_use v1350 27;
/* _1352 = (unsigned char) _1351; */
cast v1352@uint8 v1351@uint32;
/* _1354 = a_3(D)->coeffs[84]; */
mov v1354 a3_168;
/* _1355 = (unsigned int) _1354; */
cast v1355@uint32 v1354@int16;
/* d0_1356 = _1355 * 1290176; */
mull hi_d01356 d01356 v1355 0x13afc0@uint32;
/* _1357 = d0_1356 + 67108864; */
adds c_v1357 v1357 d01356 0x4000000@uint32;
/* _1358 = _1357 >> 27; */
usplit v1358 tmp_to_use v1357 27;
/* _1359 = (unsigned char) _1358; */
cast v1359@uint8 v1358@uint32;
/* _1361 = a_3(D)->coeffs[85]; */
mov v1361 a3_170;
/* _1362 = (unsigned int) _1361; */
cast v1362@uint32 v1361@int16;
/* d0_1363 = _1362 * 1290176; */
mull hi_d01363 d01363 v1362 0x13afc0@uint32;
/* _1364 = d0_1363 + 67108864; */
adds c_v1364 v1364 d01363 0x4000000@uint32;
/* _1365 = _1364 >> 27; */
usplit v1365 tmp_to_use v1364 27;
/* _1367 = a_3(D)->coeffs[86]; */
mov v1367 a3_172;
/* _1368 = (unsigned int) _1367; */
cast v1368@uint32 v1367@int16;
/* d0_1369 = _1368 * 1290176; */
mull hi_d01369 d01369 v1368 0x13afc0@uint32;
/* _1370 = d0_1369 + 67108864; */
adds c_v1370 v1370 d01369 0x4000000@uint32;
/* _1371 = _1370 >> 27; */
usplit v1371 tmp_to_use v1370 27;
/* _1372 = (unsigned char) _1371; */
cast v1372@uint8 v1371@uint32;
/* _1374 = a_3(D)->coeffs[87]; */
mov v1374 a3_174;
/* _1375 = (unsigned int) _1374; */
cast v1375@uint32 v1374@int16;
/* d0_1376 = _1375 * 1290176; */
mull hi_d01376 d01376 v1375 0x13afc0@uint32;
/* _1377 = d0_1376 + 67108864; */
adds c_v1377 v1377 d01376 0x4000000@uint32;
/* _1378 = _1377 >> 27; */
usplit v1378 tmp_to_use v1377 27;
/* _1379 = (signed char) _1332; */
cast v1379@int8 v1332@uint32;
/* _1380 = (int) _1338; */
cast v1380@int32 v1338@uint32;
/* _1381 = _1380 << 5; */
ssplit tmp1 tmp2 v1380 27;
shl v1381 tmp2 5;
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
/* MEM[(uint8_t *)r_2(D) + 50B] = _1387; */
mov r2_50 v1387;
/* _1389 = _1339 >> 3; */
usplit v1389 tmp_to_use v1339 3;
/* _1390 = (signed char) _1389; */
cast v1390@int8 v1389@uint8;
/* _1391 = (int) _1345; */
cast v1391@int32 v1345@uint32;
/* _1392 = _1391 << 2; */
ssplit tmp1 tmp2 v1391 30;
shl v1392 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1393 = (signed char) _1392; */
cast v1393@int8 v1392@uint32;
/* _1394 = _1390 | _1393; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1394 v1390 v1393;
/* _1395 = (int) _1351; */
cast v1395@int32 v1351@uint32;
/* _1396 = _1395 << 7; */
ssplit tmp1 tmp2 v1395 25;
shl v1396 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1397 = (signed char) _1396; */
cast v1397@int8 v1396@uint32;
/* _1398 = _1394 | _1397; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1398 v1394 v1397;
/* _1402 = (unsigned char) _1398; */
cast v1402@uint8 v1398@int8;
/* MEM[(uint8_t *)r_2(D) + 51B] = _1402; */
mov r2_51 v1402;
/* _1404 = _1352 >> 1; */
usplit v1404 tmp_to_use v1352 1;
/* _1405 = (signed char) _1404; */
cast v1405@int8 v1404@uint8;
/* _1406 = (int) _1358; */
cast v1406@int32 v1358@uint32;
/* _1407 = _1406 << 4; */
ssplit tmp1 tmp2 v1406 28;
shl v1407 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1408 = (signed char) _1407; */
cast v1408@int8 v1407@uint32;
/* _1409 = _1405 | _1408; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1409 v1405 v1408;
/* _1413 = (unsigned char) _1409; */
cast v1413@uint8 v1409@int8;
/* MEM[(uint8_t *)r_2(D) + 52B] = _1413; */
mov r2_52 v1413;
/* _1415 = _1359 >> 4; */
usplit v1415 tmp_to_use v1359 4;
/* _1416 = (signed char) _1415; */
cast v1416@int8 v1415@uint8;
/* _1417 = (int) _1365; */
cast v1417@int32 v1365@uint32;
/* _1418 = _1417 << 1; */
ssplit tmp1 tmp2 v1417 31;
shl v1418 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1419 = (signed char) _1418; */
cast v1419@int8 v1418@uint32;
/* _1420 = _1416 | _1419; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1420 v1416 v1419;
/* _1421 = (int) _1371; */
cast v1421@int32 v1371@uint32;
/* _1422 = _1421 << 6; */
ssplit tmp1 tmp2 v1421 26;
shl v1422 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1423 = (signed char) _1422; */
cast v1423@int8 v1422@uint32;
/* _1424 = _1420 | _1423; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1424 v1420 v1423;
/* _1428 = (unsigned char) _1424; */
cast v1428@uint8 v1424@int8;
/* MEM[(uint8_t *)r_2(D) + 53B] = _1428; */
mov r2_53 v1428;
/* _1430 = _1372 >> 2; */
usplit v1430 tmp_to_use v1372 2;
/* _1431 = (signed char) _1430; */
cast v1431@int8 v1430@uint8;
/* _1432 = (int) _1378; */
cast v1432@int32 v1378@uint32;
/* _1433 = _1432 << 3; */
ssplit tmp1 tmp2 v1432 29;
shl v1433 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1434 = (signed char) _1433; */
cast v1434@int8 v1433@uint32;
/* _1435 = _1431 | _1434; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1435 v1431 v1434;
/* _1439 = (unsigned char) _1435; */
cast v1439@uint8 v1435@int8;
/* MEM[(uint8_t *)r_2(D) + 54B] = _1439; */
mov r2_54 v1439;
/* _1448 = a_3(D)->coeffs[88]; */
mov v1448 a3_176;
/* _1449 = (unsigned int) _1448; */
cast v1449@uint32 v1448@int16;
/* d0_1450 = _1449 * 1290176; */
mull hi_d01450 d01450 v1449 0x13afc0@uint32;
/* _1451 = d0_1450 + 67108864; */
adds c_v1451 v1451 d01450 0x4000000@uint32;
/* _1452 = _1451 >> 27; */
usplit v1452 tmp_to_use v1451 27;
/* _1454 = a_3(D)->coeffs[89]; */
mov v1454 a3_178;
/* _1455 = (unsigned int) _1454; */
cast v1455@uint32 v1454@int16;
/* d0_1456 = _1455 * 1290176; */
mull hi_d01456 d01456 v1455 0x13afc0@uint32;
/* _1457 = d0_1456 + 67108864; */
adds c_v1457 v1457 d01456 0x4000000@uint32;
/* _1458 = _1457 >> 27; */
usplit v1458 tmp_to_use v1457 27;
/* _1459 = (unsigned char) _1458; */
cast v1459@uint8 v1458@uint32;
/* _1461 = a_3(D)->coeffs[90]; */
mov v1461 a3_180;
/* _1462 = (unsigned int) _1461; */
cast v1462@uint32 v1461@int16;
/* d0_1463 = _1462 * 1290176; */
mull hi_d01463 d01463 v1462 0x13afc0@uint32;
/* _1464 = d0_1463 + 67108864; */
adds c_v1464 v1464 d01463 0x4000000@uint32;
/* _1465 = _1464 >> 27; */
usplit v1465 tmp_to_use v1464 27;
/* _1467 = a_3(D)->coeffs[91]; */
mov v1467 a3_182;
/* _1468 = (unsigned int) _1467; */
cast v1468@uint32 v1467@int16;
/* d0_1469 = _1468 * 1290176; */
mull hi_d01469 d01469 v1468 0x13afc0@uint32;
/* _1470 = d0_1469 + 67108864; */
adds c_v1470 v1470 d01469 0x4000000@uint32;
/* _1471 = _1470 >> 27; */
usplit v1471 tmp_to_use v1470 27;
/* _1472 = (unsigned char) _1471; */
cast v1472@uint8 v1471@uint32;
/* _1474 = a_3(D)->coeffs[92]; */
mov v1474 a3_184;
/* _1475 = (unsigned int) _1474; */
cast v1475@uint32 v1474@int16;
/* d0_1476 = _1475 * 1290176; */
mull hi_d01476 d01476 v1475 0x13afc0@uint32;
/* _1477 = d0_1476 + 67108864; */
adds c_v1477 v1477 d01476 0x4000000@uint32;
/* _1478 = _1477 >> 27; */
usplit v1478 tmp_to_use v1477 27;
/* _1479 = (unsigned char) _1478; */
cast v1479@uint8 v1478@uint32;
/* _1481 = a_3(D)->coeffs[93]; */
mov v1481 a3_186;
/* _1482 = (unsigned int) _1481; */
cast v1482@uint32 v1481@int16;
/* d0_1483 = _1482 * 1290176; */
mull hi_d01483 d01483 v1482 0x13afc0@uint32;
/* _1484 = d0_1483 + 67108864; */
adds c_v1484 v1484 d01483 0x4000000@uint32;
/* _1485 = _1484 >> 27; */
usplit v1485 tmp_to_use v1484 27;
/* _1487 = a_3(D)->coeffs[94]; */
mov v1487 a3_188;
/* _1488 = (unsigned int) _1487; */
cast v1488@uint32 v1487@int16;
/* d0_1489 = _1488 * 1290176; */
mull hi_d01489 d01489 v1488 0x13afc0@uint32;
/* _1490 = d0_1489 + 67108864; */
adds c_v1490 v1490 d01489 0x4000000@uint32;
/* _1491 = _1490 >> 27; */
usplit v1491 tmp_to_use v1490 27;
/* _1492 = (unsigned char) _1491; */
cast v1492@uint8 v1491@uint32;
/* _1494 = a_3(D)->coeffs[95]; */
mov v1494 a3_190;
/* _1495 = (unsigned int) _1494; */
cast v1495@uint32 v1494@int16;
/* d0_1496 = _1495 * 1290176; */
mull hi_d01496 d01496 v1495 0x13afc0@uint32;
/* _1497 = d0_1496 + 67108864; */
adds c_v1497 v1497 d01496 0x4000000@uint32;
/* _1498 = _1497 >> 27; */
usplit v1498 tmp_to_use v1497 27;
/* _1499 = (signed char) _1452; */
cast v1499@int8 v1452@uint32;
/* _1500 = (int) _1458; */
cast v1500@int32 v1458@uint32;
/* _1501 = _1500 << 5; */
ssplit tmp1 tmp2 v1500 27;
shl v1501 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1502 = (signed char) _1501; */
cast v1502@int8 v1501@uint32;
/* _1503 = _1499 | _1502; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1503 v1499 v1502;
/* _1507 = (unsigned char) _1503; */
cast v1507@uint8 v1503@int8;
/* MEM[(uint8_t *)r_2(D) + 55B] = _1507; */
mov r2_55 v1507;
/* _1509 = _1459 >> 3; */
usplit v1509 tmp_to_use v1459 3;
/* _1510 = (signed char) _1509; */
cast v1510@int8 v1509@uint8;
/* _1511 = (int) _1465; */
cast v1511@int32 v1465@uint32;
/* _1512 = _1511 << 2; */
ssplit tmp1 tmp2 v1511 30;
shl v1512 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1513 = (signed char) _1512; */
cast v1513@int8 v1512@uint32;
/* _1514 = _1510 | _1513; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1514 v1510 v1513;
/* _1515 = (int) _1471; */
cast v1515@int32 v1471@uint32;
/* _1516 = _1515 << 7; */
ssplit tmp1 tmp2 v1515 25;
shl v1516 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1517 = (signed char) _1516; */
cast v1517@int8 v1516@uint32;
/* _1518 = _1514 | _1517; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1518 v1514 v1517;
/* _1522 = (unsigned char) _1518; */
cast v1522@uint8 v1518@int8;
/* MEM[(uint8_t *)r_2(D) + 56B] = _1522; */
mov r2_56 v1522;
/* _1524 = _1472 >> 1; */
usplit v1524 tmp_to_use v1472 1;
/* _1525 = (signed char) _1524; */
cast v1525@int8 v1524@uint8;
/* _1526 = (int) _1478; */
cast v1526@int32 v1478@uint32;
/* _1527 = _1526 << 4; */
ssplit tmp1 tmp2 v1526 28;
shl v1527 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1528 = (signed char) _1527; */
cast v1528@int8 v1527@uint32;
/* _1529 = _1525 | _1528; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1529 v1525 v1528;
/* _1533 = (unsigned char) _1529; */
cast v1533@uint8 v1529@int8;
/* MEM[(uint8_t *)r_2(D) + 57B] = _1533; */
mov r2_57 v1533;
/* _1535 = _1479 >> 4; */
usplit v1535 tmp_to_use v1479 4;
/* _1536 = (signed char) _1535; */
cast v1536@int8 v1535@uint8;
/* _1537 = (int) _1485; */
cast v1537@int32 v1485@uint32;
/* _1538 = _1537 << 1; */
ssplit tmp1 tmp2 v1537 31;
shl v1538 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1539 = (signed char) _1538; */
cast v1539@int8 v1538@uint32;
/* _1540 = _1536 | _1539; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1540 v1536 v1539;
/* _1541 = (int) _1491; */
cast v1541@int32 v1491@uint32;
/* _1542 = _1541 << 6; */
ssplit tmp1 tmp2 v1541 26;
shl v1542 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1543 = (signed char) _1542; */
cast v1543@int8 v1542@uint32;
/* _1544 = _1540 | _1543; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1544 v1540 v1543;
/* _1548 = (unsigned char) _1544; */
cast v1548@uint8 v1544@int8;
/* MEM[(uint8_t *)r_2(D) + 58B] = _1548; */
mov r2_58 v1548;
/* _1550 = _1492 >> 2; */
usplit v1550 tmp_to_use v1492 2;
/* _1551 = (signed char) _1550; */
cast v1551@int8 v1550@uint8;
/* _1552 = (int) _1498; */
cast v1552@int32 v1498@uint32;
/* _1553 = _1552 << 3; */
ssplit tmp1 tmp2 v1552 29;
shl v1553 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1554 = (signed char) _1553; */
cast v1554@int8 v1553@uint32;
/* _1555 = _1551 | _1554; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1555 v1551 v1554;
/* _1559 = (unsigned char) _1555; */
cast v1559@uint8 v1555@int8;
/* MEM[(uint8_t *)r_2(D) + 59B] = _1559; */
mov r2_59 v1559;
/* _1568 = a_3(D)->coeffs[96]; */
mov v1568 a3_192;
/* _1569 = (unsigned int) _1568; */
cast v1569@uint32 v1568@int16;
/* d0_1570 = _1569 * 1290176; */
mull hi_d01570 d01570 v1569 0x13afc0@uint32;
/* _1571 = d0_1570 + 67108864; */
adds c_v1571 v1571 d01570 0x4000000@uint32;
/* _1572 = _1571 >> 27; */
usplit v1572 tmp_to_use v1571 27;
/* _1574 = a_3(D)->coeffs[97]; */
mov v1574 a3_194;
/* _1575 = (unsigned int) _1574; */
cast v1575@uint32 v1574@int16;
/* d0_1576 = _1575 * 1290176; */
mull hi_d01576 d01576 v1575 0x13afc0@uint32;
/* _1577 = d0_1576 + 67108864; */
adds c_v1577 v1577 d01576 0x4000000@uint32;
/* _1578 = _1577 >> 27; */
usplit v1578 tmp_to_use v1577 27;
/* _1579 = (unsigned char) _1578; */
cast v1579@uint8 v1578@uint32;
/* _1581 = a_3(D)->coeffs[98]; */
mov v1581 a3_196;
/* _1582 = (unsigned int) _1581; */
cast v1582@uint32 v1581@int16;
/* d0_1583 = _1582 * 1290176; */
mull hi_d01583 d01583 v1582 0x13afc0@uint32;
/* _1584 = d0_1583 + 67108864; */
adds c_v1584 v1584 d01583 0x4000000@uint32;
/* _1585 = _1584 >> 27; */
usplit v1585 tmp_to_use v1584 27;
/* _1587 = a_3(D)->coeffs[99]; */
mov v1587 a3_198;
/* _1588 = (unsigned int) _1587; */
cast v1588@uint32 v1587@int16;
/* d0_1589 = _1588 * 1290176; */
mull hi_d01589 d01589 v1588 0x13afc0@uint32;
/* _1590 = d0_1589 + 67108864; */
adds c_v1590 v1590 d01589 0x4000000@uint32;
/* _1591 = _1590 >> 27; */
usplit v1591 tmp_to_use v1590 27;
/* _1592 = (unsigned char) _1591; */
cast v1592@uint8 v1591@uint32;
/* _1594 = a_3(D)->coeffs[100]; */
mov v1594 a3_200;
/* _1595 = (unsigned int) _1594; */
cast v1595@uint32 v1594@int16;
/* d0_1596 = _1595 * 1290176; */
mull hi_d01596 d01596 v1595 0x13afc0@uint32;
/* _1597 = d0_1596 + 67108864; */
adds c_v1597 v1597 d01596 0x4000000@uint32;
/* _1598 = _1597 >> 27; */
usplit v1598 tmp_to_use v1597 27;
/* _1599 = (unsigned char) _1598; */
cast v1599@uint8 v1598@uint32;
/* _1601 = a_3(D)->coeffs[101]; */
mov v1601 a3_202;
/* _1602 = (unsigned int) _1601; */
cast v1602@uint32 v1601@int16;
/* d0_1603 = _1602 * 1290176; */
mull hi_d01603 d01603 v1602 0x13afc0@uint32;
/* _1604 = d0_1603 + 67108864; */
adds c_v1604 v1604 d01603 0x4000000@uint32;
/* _1605 = _1604 >> 27; */
usplit v1605 tmp_to_use v1604 27;
/* _1607 = a_3(D)->coeffs[102]; */
mov v1607 a3_204;
/* _1608 = (unsigned int) _1607; */
cast v1608@uint32 v1607@int16;
/* d0_1609 = _1608 * 1290176; */
mull hi_d01609 d01609 v1608 0x13afc0@uint32;
/* _1610 = d0_1609 + 67108864; */
adds c_v1610 v1610 d01609 0x4000000@uint32;
/* _1611 = _1610 >> 27; */
usplit v1611 tmp_to_use v1610 27;
/* _1612 = (unsigned char) _1611; */
cast v1612@uint8 v1611@uint32;
/* _1614 = a_3(D)->coeffs[103]; */
mov v1614 a3_206;
/* _1615 = (unsigned int) _1614; */
cast v1615@uint32 v1614@int16;
/* d0_1616 = _1615 * 1290176; */
mull hi_d01616 d01616 v1615 0x13afc0@uint32;
/* _1617 = d0_1616 + 67108864; */
adds c_v1617 v1617 d01616 0x4000000@uint32;
/* _1618 = _1617 >> 27; */
usplit v1618 tmp_to_use v1617 27;
/* _1619 = (signed char) _1572; */
cast v1619@int8 v1572@uint32;
/* _1620 = (int) _1578; */
cast v1620@int32 v1578@uint32;
/* _1621 = _1620 << 5; */
ssplit tmp1 tmp2 v1620 27;
shl v1621 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1622 = (signed char) _1621; */
cast v1622@int8 v1621@uint32;
/* _1623 = _1619 | _1622; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1623 v1619 v1622;
/* _1627 = (unsigned char) _1623; */
cast v1627@uint8 v1623@int8;
/* MEM[(uint8_t *)r_2(D) + 60B] = _1627; */
mov r2_60 v1627;
/* _1629 = _1579 >> 3; */
usplit v1629 tmp_to_use v1579 3;
/* _1630 = (signed char) _1629; */
cast v1630@int8 v1629@uint8;
/* _1631 = (int) _1585; */
cast v1631@int32 v1585@uint32;
/* _1632 = _1631 << 2; */
ssplit tmp1 tmp2 v1631 30;
shl v1632 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1633 = (signed char) _1632; */
cast v1633@int8 v1632@uint32;
/* _1634 = _1630 | _1633; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1634 v1630 v1633;
/* _1635 = (int) _1591; */
cast v1635@int32 v1591@uint32;
/* _1636 = _1635 << 7; */
ssplit tmp1 tmp2 v1635 25;
shl v1636 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1637 = (signed char) _1636; */
cast v1637@int8 v1636@uint32;
/* _1638 = _1634 | _1637; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1638 v1634 v1637;
/* _1642 = (unsigned char) _1638; */
cast v1642@uint8 v1638@int8;
/* MEM[(uint8_t *)r_2(D) + 61B] = _1642; */
mov r2_61 v1642;
/* _1644 = _1592 >> 1; */
usplit v1644 tmp_to_use v1592 1;
/* _1645 = (signed char) _1644; */
cast v1645@int8 v1644@uint8;
/* _1646 = (int) _1598; */
cast v1646@int32 v1598@uint32;
/* _1647 = _1646 << 4; */
ssplit tmp1 tmp2 v1646 28;
shl v1647 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1648 = (signed char) _1647; */
cast v1648@int8 v1647@uint32;
/* _1649 = _1645 | _1648; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1649 v1645 v1648;
/* _1653 = (unsigned char) _1649; */
cast v1653@uint8 v1649@int8;
/* MEM[(uint8_t *)r_2(D) + 62B] = _1653; */
mov r2_62 v1653;
/* _1655 = _1599 >> 4; */
usplit v1655 tmp_to_use v1599 4;
/* _1656 = (signed char) _1655; */
cast v1656@int8 v1655@uint8;
/* _1657 = (int) _1605; */
cast v1657@int32 v1605@uint32;
/* _1658 = _1657 << 1; */
ssplit tmp1 tmp2 v1657 31;
shl v1658 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1659 = (signed char) _1658; */
cast v1659@int8 v1658@uint32;
/* _1660 = _1656 | _1659; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1660 v1656 v1659;
/* _1661 = (int) _1611; */
cast v1661@int32 v1611@uint32;
/* _1662 = _1661 << 6; */
ssplit tmp1 tmp2 v1661 26;
shl v1662 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1663 = (signed char) _1662; */
cast v1663@int8 v1662@uint32;
/* _1664 = _1660 | _1663; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1664 v1660 v1663;
/* _1668 = (unsigned char) _1664; */
cast v1668@uint8 v1664@int8;
/* MEM[(uint8_t *)r_2(D) + 63B] = _1668; */
mov r2_63 v1668;
/* _1670 = _1612 >> 2; */
usplit v1670 tmp_to_use v1612 2;
/* _1671 = (signed char) _1670; */
cast v1671@int8 v1670@uint8;
/* _1672 = (int) _1618; */
cast v1672@int32 v1618@uint32;
/* _1673 = _1672 << 3; */
ssplit tmp1 tmp2 v1672 29;
shl v1673 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1674 = (signed char) _1673; */
cast v1674@int8 v1673@uint32;
/* _1675 = _1671 | _1674; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1675 v1671 v1674;
/* _1679 = (unsigned char) _1675; */
cast v1679@uint8 v1675@int8;
/* MEM[(uint8_t *)r_2(D) + 64B] = _1679; */
mov r2_64 v1679;
/* _1688 = a_3(D)->coeffs[104]; */
mov v1688 a3_208;
/* _1689 = (unsigned int) _1688; */
cast v1689@uint32 v1688@int16;
/* d0_1690 = _1689 * 1290176; */
mull hi_d01690 d01690 v1689 0x13afc0@uint32;
/* _1691 = d0_1690 + 67108864; */
adds c_v1691 v1691 d01690 0x4000000@uint32;
/* _1692 = _1691 >> 27; */
usplit v1692 tmp_to_use v1691 27;
/* _1694 = a_3(D)->coeffs[105]; */
mov v1694 a3_210;
/* _1695 = (unsigned int) _1694; */
cast v1695@uint32 v1694@int16;
/* d0_1696 = _1695 * 1290176; */
mull hi_d01696 d01696 v1695 0x13afc0@uint32;
/* _1697 = d0_1696 + 67108864; */
adds c_v1697 v1697 d01696 0x4000000@uint32;
/* _1698 = _1697 >> 27; */
usplit v1698 tmp_to_use v1697 27;
/* _1699 = (unsigned char) _1698; */
cast v1699@uint8 v1698@uint32;
/* _1701 = a_3(D)->coeffs[106]; */
mov v1701 a3_212;
/* _1702 = (unsigned int) _1701; */
cast v1702@uint32 v1701@int16;
/* d0_1703 = _1702 * 1290176; */
mull hi_d01703 d01703 v1702 0x13afc0@uint32;
/* _1704 = d0_1703 + 67108864; */
adds c_v1704 v1704 d01703 0x4000000@uint32;
/* _1705 = _1704 >> 27; */
usplit v1705 tmp_to_use v1704 27;
/* _1707 = a_3(D)->coeffs[107]; */
mov v1707 a3_214;
/* _1708 = (unsigned int) _1707; */
cast v1708@uint32 v1707@int16;
/* d0_1709 = _1708 * 1290176; */
mull hi_d01709 d01709 v1708 0x13afc0@uint32;
/* _1710 = d0_1709 + 67108864; */
adds c_v1710 v1710 d01709 0x4000000@uint32;
/* _1711 = _1710 >> 27; */
usplit v1711 tmp_to_use v1710 27;
/* _1712 = (unsigned char) _1711; */
cast v1712@uint8 v1711@uint32;
/* _1714 = a_3(D)->coeffs[108]; */
mov v1714 a3_216;
/* _1715 = (unsigned int) _1714; */
cast v1715@uint32 v1714@int16;
/* d0_1716 = _1715 * 1290176; */
mull hi_d01716 d01716 v1715 0x13afc0@uint32;
/* _1717 = d0_1716 + 67108864; */
adds c_v1717 v1717 d01716 0x4000000@uint32;
/* _1718 = _1717 >> 27; */
usplit v1718 tmp_to_use v1717 27;
/* _1719 = (unsigned char) _1718; */
cast v1719@uint8 v1718@uint32;
/* _1721 = a_3(D)->coeffs[109]; */
mov v1721 a3_218;
/* _1722 = (unsigned int) _1721; */
cast v1722@uint32 v1721@int16;
/* d0_1723 = _1722 * 1290176; */
mull hi_d01723 d01723 v1722 0x13afc0@uint32;
/* _1724 = d0_1723 + 67108864; */
adds c_v1724 v1724 d01723 0x4000000@uint32;
/* _1725 = _1724 >> 27; */
usplit v1725 tmp_to_use v1724 27;
/* _1727 = a_3(D)->coeffs[110]; */
mov v1727 a3_220;
/* _1728 = (unsigned int) _1727; */
cast v1728@uint32 v1727@int16;
/* d0_1729 = _1728 * 1290176; */
mull hi_d01729 d01729 v1728 0x13afc0@uint32;
/* _1730 = d0_1729 + 67108864; */
adds c_v1730 v1730 d01729 0x4000000@uint32;
/* _1731 = _1730 >> 27; */
usplit v1731 tmp_to_use v1730 27;
/* _1732 = (unsigned char) _1731; */
cast v1732@uint8 v1731@uint32;
/* _1734 = a_3(D)->coeffs[111]; */
mov v1734 a3_222;
/* _1735 = (unsigned int) _1734; */
cast v1735@uint32 v1734@int16;
/* d0_1736 = _1735 * 1290176; */
mull hi_d01736 d01736 v1735 0x13afc0@uint32;
/* _1737 = d0_1736 + 67108864; */
adds c_v1737 v1737 d01736 0x4000000@uint32;
/* _1738 = _1737 >> 27; */
usplit v1738 tmp_to_use v1737 27;
/* _1739 = (signed char) _1692; */
cast v1739@int8 v1692@uint32;
/* _1740 = (int) _1698; */
cast v1740@int32 v1698@uint32;
/* _1741 = _1740 << 5; */
ssplit tmp1 tmp2 v1740 27;
shl v1741 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1742 = (signed char) _1741; */
cast v1742@int8 v1741@uint32;
/* _1743 = _1739 | _1742; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1743 v1739 v1742;
/* _1747 = (unsigned char) _1743; */
cast v1747@uint8 v1743@int8;
/* MEM[(uint8_t *)r_2(D) + 65B] = _1747; */
mov r2_65 v1747;
/* _1749 = _1699 >> 3; */
usplit v1749 tmp_to_use v1699 3;
/* _1750 = (signed char) _1749; */
cast v1750@int8 v1749@uint8;
/* _1751 = (int) _1705; */
cast v1751@int32 v1705@uint32;
/* _1752 = _1751 << 2; */
ssplit tmp1 tmp2 v1751 30;
shl v1752 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1753 = (signed char) _1752; */
cast v1753@int8 v1752@uint32;
/* _1754 = _1750 | _1753; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1754 v1750 v1753;
/* _1755 = (int) _1711; */
cast v1755@int32 v1711@uint32;
/* _1756 = _1755 << 7; */
ssplit tmp1 tmp2 v1755 25;
shl v1756 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1757 = (signed char) _1756; */
cast v1757@int8 v1756@uint32;
/* _1758 = _1754 | _1757; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1758 v1754 v1757;
/* _1762 = (unsigned char) _1758; */
cast v1762@uint8 v1758@int8;
/* MEM[(uint8_t *)r_2(D) + 66B] = _1762; */
mov r2_66 v1762;
/* _1764 = _1712 >> 1; */
usplit v1764 tmp_to_use v1712 1;
/* _1765 = (signed char) _1764; */
cast v1765@int8 v1764@uint8;
/* _1766 = (int) _1718; */
cast v1766@int32 v1718@uint32;
/* _1767 = _1766 << 4; */
ssplit tmp1 tmp2 v1766 28;
shl v1767 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1768 = (signed char) _1767; */
cast v1768@int8 v1767@uint32;
/* _1769 = _1765 | _1768; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1769 v1765 v1768;
/* _1773 = (unsigned char) _1769; */
cast v1773@uint8 v1769@int8;
/* MEM[(uint8_t *)r_2(D) + 67B] = _1773; */
mov r2_67 v1773;
/* _1775 = _1719 >> 4; */
usplit v1775 tmp_to_use v1719 4;
/* _1776 = (signed char) _1775; */
cast v1776@int8 v1775@uint8;
/* _1777 = (int) _1725; */
cast v1777@int32 v1725@uint32;
/* _1778 = _1777 << 1; */
ssplit tmp1 tmp2 v1777 31;
shl v1778 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1779 = (signed char) _1778; */
cast v1779@int8 v1778@uint32;
/* _1780 = _1776 | _1779; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1780 v1776 v1779;
/* _1781 = (int) _1731; */
cast v1781@int32 v1731@uint32;
/* _1782 = _1781 << 6; */
ssplit tmp1 tmp2 v1781 26;
shl v1782 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1783 = (signed char) _1782; */
cast v1783@int8 v1782@uint32;
/* _1784 = _1780 | _1783; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1784 v1780 v1783;
/* _1788 = (unsigned char) _1784; */
cast v1788@uint8 v1784@int8;
/* MEM[(uint8_t *)r_2(D) + 68B] = _1788; */
mov r2_68 v1788;
/* _1790 = _1732 >> 2; */
usplit v1790 tmp_to_use v1732 2;
/* _1791 = (signed char) _1790; */
cast v1791@int8 v1790@uint8;
/* _1792 = (int) _1738; */
cast v1792@int32 v1738@uint32;
/* _1793 = _1792 << 3; */
ssplit tmp1 tmp2 v1792 29;
shl v1793 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1794 = (signed char) _1793; */
cast v1794@int8 v1793@uint32;
/* _1795 = _1791 | _1794; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1795 v1791 v1794;
/* _1799 = (unsigned char) _1795; */
cast v1799@uint8 v1795@int8;
/* MEM[(uint8_t *)r_2(D) + 69B] = _1799; */
mov r2_69 v1799;
/* _1808 = a_3(D)->coeffs[112]; */
mov v1808 a3_224;
/* _1809 = (unsigned int) _1808; */
cast v1809@uint32 v1808@int16;
/* d0_1810 = _1809 * 1290176; */
mull hi_d01810 d01810 v1809 0x13afc0@uint32;
/* _1811 = d0_1810 + 67108864; */
adds c_v1811 v1811 d01810 0x4000000@uint32;
/* _1812 = _1811 >> 27; */
usplit v1812 tmp_to_use v1811 27;
/* _1814 = a_3(D)->coeffs[113]; */
mov v1814 a3_226;
/* _1815 = (unsigned int) _1814; */
cast v1815@uint32 v1814@int16;
/* d0_1816 = _1815 * 1290176; */
mull hi_d01816 d01816 v1815 0x13afc0@uint32;
/* _1817 = d0_1816 + 67108864; */
adds c_v1817 v1817 d01816 0x4000000@uint32;
/* _1818 = _1817 >> 27; */
usplit v1818 tmp_to_use v1817 27;
/* _1819 = (unsigned char) _1818; */
cast v1819@uint8 v1818@uint32;
/* _1821 = a_3(D)->coeffs[114]; */
mov v1821 a3_228;
/* _1822 = (unsigned int) _1821; */
cast v1822@uint32 v1821@int16;
/* d0_1823 = _1822 * 1290176; */
mull hi_d01823 d01823 v1822 0x13afc0@uint32;
/* _1824 = d0_1823 + 67108864; */
adds c_v1824 v1824 d01823 0x4000000@uint32;
/* _1825 = _1824 >> 27; */
usplit v1825 tmp_to_use v1824 27;
/* _1827 = a_3(D)->coeffs[115]; */
mov v1827 a3_230;
/* _1828 = (unsigned int) _1827; */
cast v1828@uint32 v1827@int16;
/* d0_1829 = _1828 * 1290176; */
mull hi_d01829 d01829 v1828 0x13afc0@uint32;
/* _1830 = d0_1829 + 67108864; */
adds c_v1830 v1830 d01829 0x4000000@uint32;
/* _1831 = _1830 >> 27; */
usplit v1831 tmp_to_use v1830 27;
/* _1832 = (unsigned char) _1831; */
cast v1832@uint8 v1831@uint32;
/* _1834 = a_3(D)->coeffs[116]; */
mov v1834 a3_232;
/* _1835 = (unsigned int) _1834; */
cast v1835@uint32 v1834@int16;
/* d0_1836 = _1835 * 1290176; */
mull hi_d01836 d01836 v1835 0x13afc0@uint32;
/* _1837 = d0_1836 + 67108864; */
adds c_v1837 v1837 d01836 0x4000000@uint32;
/* _1838 = _1837 >> 27; */
usplit v1838 tmp_to_use v1837 27;
/* _1839 = (unsigned char) _1838; */
cast v1839@uint8 v1838@uint32;
/* _1841 = a_3(D)->coeffs[117]; */
mov v1841 a3_234;
/* _1842 = (unsigned int) _1841; */
cast v1842@uint32 v1841@int16;
/* d0_1843 = _1842 * 1290176; */
mull hi_d01843 d01843 v1842 0x13afc0@uint32;
/* _1844 = d0_1843 + 67108864; */
adds c_v1844 v1844 d01843 0x4000000@uint32;
/* _1845 = _1844 >> 27; */
usplit v1845 tmp_to_use v1844 27;
/* _1847 = a_3(D)->coeffs[118]; */
mov v1847 a3_236;
/* _1848 = (unsigned int) _1847; */
cast v1848@uint32 v1847@int16;
/* d0_1849 = _1848 * 1290176; */
mull hi_d01849 d01849 v1848 0x13afc0@uint32;
/* _1850 = d0_1849 + 67108864; */
adds c_v1850 v1850 d01849 0x4000000@uint32;
/* _1851 = _1850 >> 27; */
usplit v1851 tmp_to_use v1850 27;
/* _1852 = (unsigned char) _1851; */
cast v1852@uint8 v1851@uint32;
/* _1854 = a_3(D)->coeffs[119]; */
mov v1854 a3_238;
/* _1855 = (unsigned int) _1854; */
cast v1855@uint32 v1854@int16;
/* d0_1856 = _1855 * 1290176; */
mull hi_d01856 d01856 v1855 0x13afc0@uint32;
/* _1857 = d0_1856 + 67108864; */
adds c_v1857 v1857 d01856 0x4000000@uint32;
/* _1858 = _1857 >> 27; */
usplit v1858 tmp_to_use v1857 27;
/* _1859 = (signed char) _1812; */
cast v1859@int8 v1812@uint32;
/* _1860 = (int) _1818; */
cast v1860@int32 v1818@uint32;
/* _1861 = _1860 << 5; */
ssplit tmp1 tmp2 v1860 27;
shl v1861 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1862 = (signed char) _1861; */
cast v1862@int8 v1861@uint32;
/* _1863 = _1859 | _1862; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1863 v1859 v1862;
/* _1867 = (unsigned char) _1863; */
cast v1867@uint8 v1863@int8;
/* MEM[(uint8_t *)r_2(D) + 70B] = _1867; */
mov r2_70 v1867;
/* _1869 = _1819 >> 3; */
usplit v1869 tmp_to_use v1819 3;
/* _1870 = (signed char) _1869; */
cast v1870@int8 v1869@uint8;
/* _1871 = (int) _1825; */
cast v1871@int32 v1825@uint32;
/* _1872 = _1871 << 2; */
ssplit tmp1 tmp2 v1871 30;
shl v1872 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1873 = (signed char) _1872; */
cast v1873@int8 v1872@uint32;
/* _1874 = _1870 | _1873; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1874 v1870 v1873;
/* _1875 = (int) _1831; */
cast v1875@int32 v1831@uint32;
/* _1876 = _1875 << 7; */
ssplit tmp1 tmp2 v1875 25;
shl v1876 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1877 = (signed char) _1876; */
cast v1877@int8 v1876@uint32;
/* _1878 = _1874 | _1877; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1878 v1874 v1877;
/* _1882 = (unsigned char) _1878; */
cast v1882@uint8 v1878@int8;
/* MEM[(uint8_t *)r_2(D) + 71B] = _1882; */
mov r2_71 v1882;
/* _1884 = _1832 >> 1; */
usplit v1884 tmp_to_use v1832 1;
/* _1885 = (signed char) _1884; */
cast v1885@int8 v1884@uint8;
/* _1886 = (int) _1838; */
cast v1886@int32 v1838@uint32;
/* _1887 = _1886 << 4; */
ssplit tmp1 tmp2 v1886 28;
shl v1887 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1888 = (signed char) _1887; */
cast v1888@int8 v1887@uint32;
/* _1889 = _1885 | _1888; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1889 v1885 v1888;
/* _1893 = (unsigned char) _1889; */
cast v1893@uint8 v1889@int8;
/* MEM[(uint8_t *)r_2(D) + 72B] = _1893; */
mov r2_72 v1893;
/* _1895 = _1839 >> 4; */
usplit v1895 tmp_to_use v1839 4;
/* _1896 = (signed char) _1895; */
cast v1896@int8 v1895@uint8;
/* _1897 = (int) _1845; */
cast v1897@int32 v1845@uint32;
/* _1898 = _1897 << 1; */
ssplit tmp1 tmp2 v1897 31;
shl v1898 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1899 = (signed char) _1898; */
cast v1899@int8 v1898@uint32;
/* _1900 = _1896 | _1899; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1900 v1896 v1899;
/* _1901 = (int) _1851; */
cast v1901@int32 v1851@uint32;
/* _1902 = _1901 << 6; */
ssplit tmp1 tmp2 v1901 26;
shl v1902 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1903 = (signed char) _1902; */
cast v1903@int8 v1902@uint32;
/* _1904 = _1900 | _1903; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1904 v1900 v1903;
/* _1908 = (unsigned char) _1904; */
cast v1908@uint8 v1904@int8;
/* MEM[(uint8_t *)r_2(D) + 73B] = _1908; */
mov r2_73 v1908;
/* _1910 = _1852 >> 2; */
usplit v1910 tmp_to_use v1852 2;
/* _1911 = (signed char) _1910; */
cast v1911@int8 v1910@uint8;
/* _1912 = (int) _1858; */
cast v1912@int32 v1858@uint32;
/* _1913 = _1912 << 3; */
ssplit tmp1 tmp2 v1912 29;
shl v1913 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1914 = (signed char) _1913; */
cast v1914@int8 v1913@uint32;
/* _1915 = _1911 | _1914; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1915 v1911 v1914;
/* _1919 = (unsigned char) _1915; */
cast v1919@uint8 v1915@int8;
/* MEM[(uint8_t *)r_2(D) + 74B] = _1919; */
mov r2_74 v1919;
/* _1928 = a_3(D)->coeffs[120]; */
mov v1928 a3_240;
/* _1929 = (unsigned int) _1928; */
cast v1929@uint32 v1928@int16;
/* d0_1930 = _1929 * 1290176; */
mull hi_d01930 d01930 v1929 0x13afc0@uint32;
/* _1931 = d0_1930 + 67108864; */
adds c_v1931 v1931 d01930 0x4000000@uint32;
/* _1932 = _1931 >> 27; */
usplit v1932 tmp_to_use v1931 27;
/* _1934 = a_3(D)->coeffs[121]; */
mov v1934 a3_242;
/* _1935 = (unsigned int) _1934; */
cast v1935@uint32 v1934@int16;
/* d0_1936 = _1935 * 1290176; */
mull hi_d01936 d01936 v1935 0x13afc0@uint32;
/* _1937 = d0_1936 + 67108864; */
adds c_v1937 v1937 d01936 0x4000000@uint32;
/* _1938 = _1937 >> 27; */
usplit v1938 tmp_to_use v1937 27;
/* _1939 = (unsigned char) _1938; */
cast v1939@uint8 v1938@uint32;
/* _1941 = a_3(D)->coeffs[122]; */
mov v1941 a3_244;
/* _1942 = (unsigned int) _1941; */
cast v1942@uint32 v1941@int16;
/* d0_1943 = _1942 * 1290176; */
mull hi_d01943 d01943 v1942 0x13afc0@uint32;
/* _1944 = d0_1943 + 67108864; */
adds c_v1944 v1944 d01943 0x4000000@uint32;
/* _1945 = _1944 >> 27; */
usplit v1945 tmp_to_use v1944 27;
/* _1947 = a_3(D)->coeffs[123]; */
mov v1947 a3_246;
/* _1948 = (unsigned int) _1947; */
cast v1948@uint32 v1947@int16;
/* d0_1949 = _1948 * 1290176; */
mull hi_d01949 d01949 v1948 0x13afc0@uint32;
/* _1950 = d0_1949 + 67108864; */
adds c_v1950 v1950 d01949 0x4000000@uint32;
/* _1951 = _1950 >> 27; */
usplit v1951 tmp_to_use v1950 27;
/* _1952 = (unsigned char) _1951; */
cast v1952@uint8 v1951@uint32;
/* _1954 = a_3(D)->coeffs[124]; */
mov v1954 a3_248;
/* _1955 = (unsigned int) _1954; */
cast v1955@uint32 v1954@int16;
/* d0_1956 = _1955 * 1290176; */
mull hi_d01956 d01956 v1955 0x13afc0@uint32;
/* _1957 = d0_1956 + 67108864; */
adds c_v1957 v1957 d01956 0x4000000@uint32;
/* _1958 = _1957 >> 27; */
usplit v1958 tmp_to_use v1957 27;
/* _1959 = (unsigned char) _1958; */
cast v1959@uint8 v1958@uint32;
/* _1961 = a_3(D)->coeffs[125]; */
mov v1961 a3_250;
/* _1962 = (unsigned int) _1961; */
cast v1962@uint32 v1961@int16;
/* d0_1963 = _1962 * 1290176; */
mull hi_d01963 d01963 v1962 0x13afc0@uint32;
/* _1964 = d0_1963 + 67108864; */
adds c_v1964 v1964 d01963 0x4000000@uint32;
/* _1965 = _1964 >> 27; */
usplit v1965 tmp_to_use v1964 27;
/* _1967 = a_3(D)->coeffs[126]; */
mov v1967 a3_252;
/* _1968 = (unsigned int) _1967; */
cast v1968@uint32 v1967@int16;
/* d0_1969 = _1968 * 1290176; */
mull hi_d01969 d01969 v1968 0x13afc0@uint32;
/* _1970 = d0_1969 + 67108864; */
adds c_v1970 v1970 d01969 0x4000000@uint32;
/* _1971 = _1970 >> 27; */
usplit v1971 tmp_to_use v1970 27;
/* _1972 = (unsigned char) _1971; */
cast v1972@uint8 v1971@uint32;
/* _1974 = a_3(D)->coeffs[127]; */
mov v1974 a3_254;
/* _1975 = (unsigned int) _1974; */
cast v1975@uint32 v1974@int16;
/* d0_1976 = _1975 * 1290176; */
mull hi_d01976 d01976 v1975 0x13afc0@uint32;
/* _1977 = d0_1976 + 67108864; */
adds c_v1977 v1977 d01976 0x4000000@uint32;
/* _1978 = _1977 >> 27; */
usplit v1978 tmp_to_use v1977 27;
/* _1979 = (signed char) _1932; */
cast v1979@int8 v1932@uint32;
/* _1980 = (int) _1938; */
cast v1980@int32 v1938@uint32;
/* _1981 = _1980 << 5; */
ssplit tmp1 tmp2 v1980 27;
shl v1981 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1982 = (signed char) _1981; */
cast v1982@int8 v1981@uint32;
/* _1983 = _1979 | _1982; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1983 v1979 v1982;
/* _1987 = (unsigned char) _1983; */
cast v1987@uint8 v1983@int8;
/* MEM[(uint8_t *)r_2(D) + 75B] = _1987; */
mov r2_75 v1987;
/* _1989 = _1939 >> 3; */
usplit v1989 tmp_to_use v1939 3;
/* _1990 = (signed char) _1989; */
cast v1990@int8 v1989@uint8;
/* _1991 = (int) _1945; */
cast v1991@int32 v1945@uint32;
/* _1992 = _1991 << 2; */
ssplit tmp1 tmp2 v1991 30;
shl v1992 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1993 = (signed char) _1992; */
cast v1993@int8 v1992@uint32;
/* _1994 = _1990 | _1993; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1994 v1990 v1993;
/* _1995 = (int) _1951; */
cast v1995@int32 v1951@uint32;
/* _1996 = _1995 << 7; */
ssplit tmp1 tmp2 v1995 25;
shl v1996 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1997 = (signed char) _1996; */
cast v1997@int8 v1996@uint32;
/* _1998 = _1994 | _1997; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v1998 v1994 v1997;
/* _2002 = (unsigned char) _1998; */
cast v2002@uint8 v1998@int8;
/* MEM[(uint8_t *)r_2(D) + 76B] = _2002; */
mov r2_76 v2002;
/* _2004 = _1952 >> 1; */
usplit v2004 tmp_to_use v1952 1;
/* _2005 = (signed char) _2004; */
cast v2005@int8 v2004@uint8;
/* _2006 = (int) _1958; */
cast v2006@int32 v1958@uint32;
/* _2007 = _2006 << 4; */
ssplit tmp1 tmp2 v2006 28;
shl v2007 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2008 = (signed char) _2007; */
cast v2008@int8 v2007@uint32;
/* _2009 = _2005 | _2008; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2009 v2005 v2008;
/* _2013 = (unsigned char) _2009; */
cast v2013@uint8 v2009@int8;
/* MEM[(uint8_t *)r_2(D) + 77B] = _2013; */
mov r2_77 v2013;
/* _2015 = _1959 >> 4; */
usplit v2015 tmp_to_use v1959 4;
/* _2016 = (signed char) _2015; */
cast v2016@int8 v2015@uint8;
/* _2017 = (int) _1965; */
cast v2017@int32 v1965@uint32;
/* _2018 = _2017 << 1; */
ssplit tmp1 tmp2 v2017 31;
shl v2018 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2019 = (signed char) _2018; */
cast v2019@int8 v2018@uint32;
/* _2020 = _2016 | _2019; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2020 v2016 v2019;
/* _2021 = (int) _1971; */
cast v2021@int32 v1971@uint32;
/* _2022 = _2021 << 6; */
ssplit tmp1 tmp2 v2021 26;
shl v2022 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2023 = (signed char) _2022; */
cast v2023@int8 v2022@uint32;
/* _2024 = _2020 | _2023; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2024 v2020 v2023;
/* _2028 = (unsigned char) _2024; */
cast v2028@uint8 v2024@int8;
/* MEM[(uint8_t *)r_2(D) + 78B] = _2028; */
mov r2_78 v2028;
/* _2030 = _1972 >> 2; */
usplit v2030 tmp_to_use v1972 2;
/* _2031 = (signed char) _2030; */
cast v2031@int8 v2030@uint8;
/* _2032 = (int) _1978; */
cast v2032@int32 v1978@uint32;
/* _2033 = _2032 << 3; */
ssplit tmp1 tmp2 v2032 29;
shl v2033 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2034 = (signed char) _2033; */
cast v2034@int8 v2033@uint32;
/* _2035 = _2031 | _2034; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2035 v2031 v2034;
/* _2039 = (unsigned char) _2035; */
cast v2039@uint8 v2035@int8;
/* MEM[(uint8_t *)r_2(D) + 79B] = _2039; */
mov r2_79 v2039;
/* _2048 = a_3(D)->coeffs[128]; */
mov v2048 a3_256;
/* _2049 = (unsigned int) _2048; */
cast v2049@uint32 v2048@int16;
/* d0_2050 = _2049 * 1290176; */
mull hi_d02050 d02050 v2049 0x13afc0@uint32;
/* _2051 = d0_2050 + 67108864; */
adds c_v2051 v2051 d02050 0x4000000@uint32;
/* _2052 = _2051 >> 27; */
usplit v2052 tmp_to_use v2051 27;
/* _2054 = a_3(D)->coeffs[129]; */
mov v2054 a3_258;
/* _2055 = (unsigned int) _2054; */
cast v2055@uint32 v2054@int16;
/* d0_2056 = _2055 * 1290176; */
mull hi_d02056 d02056 v2055 0x13afc0@uint32;
/* _2057 = d0_2056 + 67108864; */
adds c_v2057 v2057 d02056 0x4000000@uint32;
/* _2058 = _2057 >> 27; */
usplit v2058 tmp_to_use v2057 27;
/* _2059 = (unsigned char) _2058; */
cast v2059@uint8 v2058@uint32;
/* _2061 = a_3(D)->coeffs[130]; */
mov v2061 a3_260;
/* _2062 = (unsigned int) _2061; */
cast v2062@uint32 v2061@int16;
/* d0_2063 = _2062 * 1290176; */
mull hi_d02063 d02063 v2062 0x13afc0@uint32;
/* _2064 = d0_2063 + 67108864; */
adds c_v2064 v2064 d02063 0x4000000@uint32;
/* _2065 = _2064 >> 27; */
usplit v2065 tmp_to_use v2064 27;
/* _2067 = a_3(D)->coeffs[131]; */
mov v2067 a3_262;
/* _2068 = (unsigned int) _2067; */
cast v2068@uint32 v2067@int16;
/* d0_2069 = _2068 * 1290176; */
mull hi_d02069 d02069 v2068 0x13afc0@uint32;
/* _2070 = d0_2069 + 67108864; */
adds c_v2070 v2070 d02069 0x4000000@uint32;
/* _2071 = _2070 >> 27; */
usplit v2071 tmp_to_use v2070 27;
/* _2072 = (unsigned char) _2071; */
cast v2072@uint8 v2071@uint32;
/* _2074 = a_3(D)->coeffs[132]; */
mov v2074 a3_264;
/* _2075 = (unsigned int) _2074; */
cast v2075@uint32 v2074@int16;
/* d0_2076 = _2075 * 1290176; */
mull hi_d02076 d02076 v2075 0x13afc0@uint32;
/* _2077 = d0_2076 + 67108864; */
adds c_v2077 v2077 d02076 0x4000000@uint32;
/* _2078 = _2077 >> 27; */
usplit v2078 tmp_to_use v2077 27;
/* _2079 = (unsigned char) _2078; */
cast v2079@uint8 v2078@uint32;
/* _2081 = a_3(D)->coeffs[133]; */
mov v2081 a3_266;
/* _2082 = (unsigned int) _2081; */
cast v2082@uint32 v2081@int16;
/* d0_2083 = _2082 * 1290176; */
mull hi_d02083 d02083 v2082 0x13afc0@uint32;
/* _2084 = d0_2083 + 67108864; */
adds c_v2084 v2084 d02083 0x4000000@uint32;
/* _2085 = _2084 >> 27; */
usplit v2085 tmp_to_use v2084 27;
/* _2087 = a_3(D)->coeffs[134]; */
mov v2087 a3_268;
/* _2088 = (unsigned int) _2087; */
cast v2088@uint32 v2087@int16;
/* d0_2089 = _2088 * 1290176; */
mull hi_d02089 d02089 v2088 0x13afc0@uint32;
/* _2090 = d0_2089 + 67108864; */
adds c_v2090 v2090 d02089 0x4000000@uint32;
/* _2091 = _2090 >> 27; */
usplit v2091 tmp_to_use v2090 27;
/* _2092 = (unsigned char) _2091; */
cast v2092@uint8 v2091@uint32;
/* _2094 = a_3(D)->coeffs[135]; */
mov v2094 a3_270;
/* _2095 = (unsigned int) _2094; */
cast v2095@uint32 v2094@int16;
/* d0_2096 = _2095 * 1290176; */
mull hi_d02096 d02096 v2095 0x13afc0@uint32;
/* _2097 = d0_2096 + 67108864; */
adds c_v2097 v2097 d02096 0x4000000@uint32;
/* _2098 = _2097 >> 27; */
usplit v2098 tmp_to_use v2097 27;
/* _2099 = (signed char) _2052; */
cast v2099@int8 v2052@uint32;
/* _2100 = (int) _2058; */
cast v2100@int32 v2058@uint32;
/* _2101 = _2100 << 5; */
ssplit tmp1 tmp2 v2100 27;
shl v2101 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2102 = (signed char) _2101; */
cast v2102@int8 v2101@uint32;
/* _2103 = _2099 | _2102; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2103 v2099 v2102;
/* _2107 = (unsigned char) _2103; */
cast v2107@uint8 v2103@int8;
/* MEM[(uint8_t *)r_2(D) + 80B] = _2107; */
mov r2_80 v2107;
/* _2109 = _2059 >> 3; */
usplit v2109 tmp_to_use v2059 3;
/* _2110 = (signed char) _2109; */
cast v2110@int8 v2109@uint8;
/* _2111 = (int) _2065; */
cast v2111@int32 v2065@uint32;
/* _2112 = _2111 << 2; */
ssplit tmp1 tmp2 v2111 30;
shl v2112 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2113 = (signed char) _2112; */
cast v2113@int8 v2112@uint32;
/* _2114 = _2110 | _2113; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2114 v2110 v2113;
/* _2115 = (int) _2071; */
cast v2115@int32 v2071@uint32;
/* _2116 = _2115 << 7; */
ssplit tmp1 tmp2 v2115 25;
shl v2116 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2117 = (signed char) _2116; */
cast v2117@int8 v2116@uint32;
/* _2118 = _2114 | _2117; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2118 v2114 v2117;
/* _2122 = (unsigned char) _2118; */
cast v2122@uint8 v2118@int8;
/* MEM[(uint8_t *)r_2(D) + 81B] = _2122; */
mov r2_81 v2122;
/* _2124 = _2072 >> 1; */
usplit v2124 tmp_to_use v2072 1;
/* _2125 = (signed char) _2124; */
cast v2125@int8 v2124@uint8;
/* _2126 = (int) _2078; */
cast v2126@int32 v2078@uint32;
/* _2127 = _2126 << 4; */
ssplit tmp1 tmp2 v2126 28;
shl v2127 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2128 = (signed char) _2127; */
cast v2128@int8 v2127@uint32;
/* _2129 = _2125 | _2128; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2129 v2125 v2128;
/* _2133 = (unsigned char) _2129; */
cast v2133@uint8 v2129@int8;
/* MEM[(uint8_t *)r_2(D) + 82B] = _2133; */
mov r2_82 v2133;
/* _2135 = _2079 >> 4; */
usplit v2135 tmp_to_use v2079 4;
/* _2136 = (signed char) _2135; */
cast v2136@int8 v2135@uint8;
/* _2137 = (int) _2085; */
cast v2137@int32 v2085@uint32;
/* _2138 = _2137 << 1; */
ssplit tmp1 tmp2 v2137 31;
shl v2138 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2139 = (signed char) _2138; */
cast v2139@int8 v2138@uint32;
/* _2140 = _2136 | _2139; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2140 v2136 v2139;
/* _2141 = (int) _2091; */
cast v2141@int32 v2091@uint32;
/* _2142 = _2141 << 6; */
ssplit tmp1 tmp2 v2141 26;
shl v2142 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2143 = (signed char) _2142; */
cast v2143@int8 v2142@uint32;
/* _2144 = _2140 | _2143; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2144 v2140 v2143;
/* _2148 = (unsigned char) _2144; */
cast v2148@uint8 v2144@int8;
/* MEM[(uint8_t *)r_2(D) + 83B] = _2148; */
mov r2_83 v2148;
/* _2150 = _2092 >> 2; */
usplit v2150 tmp_to_use v2092 2;
/* _2151 = (signed char) _2150; */
cast v2151@int8 v2150@uint8;
/* _2152 = (int) _2098; */
cast v2152@int32 v2098@uint32;
/* _2153 = _2152 << 3; */
ssplit tmp1 tmp2 v2152 29;
shl v2153 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2154 = (signed char) _2153; */
cast v2154@int8 v2153@uint32;
/* _2155 = _2151 | _2154; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2155 v2151 v2154;
/* _2159 = (unsigned char) _2155; */
cast v2159@uint8 v2155@int8;
/* MEM[(uint8_t *)r_2(D) + 84B] = _2159; */
mov r2_84 v2159;
/* _2168 = a_3(D)->coeffs[136]; */
mov v2168 a3_272;
/* _2169 = (unsigned int) _2168; */
cast v2169@uint32 v2168@int16;
/* d0_2170 = _2169 * 1290176; */
mull hi_d02170 d02170 v2169 0x13afc0@uint32;
/* _2171 = d0_2170 + 67108864; */
adds c_v2171 v2171 d02170 0x4000000@uint32;
/* _2172 = _2171 >> 27; */
usplit v2172 tmp_to_use v2171 27;
/* _2174 = a_3(D)->coeffs[137]; */
mov v2174 a3_274;
/* _2175 = (unsigned int) _2174; */
cast v2175@uint32 v2174@int16;
/* d0_2176 = _2175 * 1290176; */
mull hi_d02176 d02176 v2175 0x13afc0@uint32;
/* _2177 = d0_2176 + 67108864; */
adds c_v2177 v2177 d02176 0x4000000@uint32;
/* _2178 = _2177 >> 27; */
usplit v2178 tmp_to_use v2177 27;
/* _2179 = (unsigned char) _2178; */
cast v2179@uint8 v2178@uint32;
/* _2181 = a_3(D)->coeffs[138]; */
mov v2181 a3_276;
/* _2182 = (unsigned int) _2181; */
cast v2182@uint32 v2181@int16;
/* d0_2183 = _2182 * 1290176; */
mull hi_d02183 d02183 v2182 0x13afc0@uint32;
/* _2184 = d0_2183 + 67108864; */
adds c_v2184 v2184 d02183 0x4000000@uint32;
/* _2185 = _2184 >> 27; */
usplit v2185 tmp_to_use v2184 27;
/* _2187 = a_3(D)->coeffs[139]; */
mov v2187 a3_278;
/* _2188 = (unsigned int) _2187; */
cast v2188@uint32 v2187@int16;
/* d0_2189 = _2188 * 1290176; */
mull hi_d02189 d02189 v2188 0x13afc0@uint32;
/* _2190 = d0_2189 + 67108864; */
adds c_v2190 v2190 d02189 0x4000000@uint32;
/* _2191 = _2190 >> 27; */
usplit v2191 tmp_to_use v2190 27;
/* _2192 = (unsigned char) _2191; */
cast v2192@uint8 v2191@uint32;
/* _2194 = a_3(D)->coeffs[140]; */
mov v2194 a3_280;
/* _2195 = (unsigned int) _2194; */
cast v2195@uint32 v2194@int16;
/* d0_2196 = _2195 * 1290176; */
mull hi_d02196 d02196 v2195 0x13afc0@uint32;
/* _2197 = d0_2196 + 67108864; */
adds c_v2197 v2197 d02196 0x4000000@uint32;
/* _2198 = _2197 >> 27; */
usplit v2198 tmp_to_use v2197 27;
/* _2199 = (unsigned char) _2198; */
cast v2199@uint8 v2198@uint32;
/* _2201 = a_3(D)->coeffs[141]; */
mov v2201 a3_282;
/* _2202 = (unsigned int) _2201; */
cast v2202@uint32 v2201@int16;
/* d0_2203 = _2202 * 1290176; */
mull hi_d02203 d02203 v2202 0x13afc0@uint32;
/* _2204 = d0_2203 + 67108864; */
adds c_v2204 v2204 d02203 0x4000000@uint32;
/* _2205 = _2204 >> 27; */
usplit v2205 tmp_to_use v2204 27;
/* _2207 = a_3(D)->coeffs[142]; */
mov v2207 a3_284;
/* _2208 = (unsigned int) _2207; */
cast v2208@uint32 v2207@int16;
/* d0_2209 = _2208 * 1290176; */
mull hi_d02209 d02209 v2208 0x13afc0@uint32;
/* _2210 = d0_2209 + 67108864; */
adds c_v2210 v2210 d02209 0x4000000@uint32;
/* _2211 = _2210 >> 27; */
usplit v2211 tmp_to_use v2210 27;
/* _2212 = (unsigned char) _2211; */
cast v2212@uint8 v2211@uint32;
/* _2214 = a_3(D)->coeffs[143]; */
mov v2214 a3_286;
/* _2215 = (unsigned int) _2214; */
cast v2215@uint32 v2214@int16;
/* d0_2216 = _2215 * 1290176; */
mull hi_d02216 d02216 v2215 0x13afc0@uint32;
/* _2217 = d0_2216 + 67108864; */
adds c_v2217 v2217 d02216 0x4000000@uint32;
/* _2218 = _2217 >> 27; */
usplit v2218 tmp_to_use v2217 27;
/* _2219 = (signed char) _2172; */
cast v2219@int8 v2172@uint32;
/* _2220 = (int) _2178; */
cast v2220@int32 v2178@uint32;
/* _2221 = _2220 << 5; */
ssplit tmp1 tmp2 v2220 27;
shl v2221 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2222 = (signed char) _2221; */
cast v2222@int8 v2221@uint32;
/* _2223 = _2219 | _2222; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2223 v2219 v2222;
/* _2227 = (unsigned char) _2223; */
cast v2227@uint8 v2223@int8;
/* MEM[(uint8_t *)r_2(D) + 85B] = _2227; */
mov r2_85 v2227;
/* _2229 = _2179 >> 3; */
usplit v2229 tmp_to_use v2179 3;
/* _2230 = (signed char) _2229; */
cast v2230@int8 v2229@uint8;
/* _2231 = (int) _2185; */
cast v2231@int32 v2185@uint32;
/* _2232 = _2231 << 2; */
ssplit tmp1 tmp2 v2231 30;
shl v2232 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2233 = (signed char) _2232; */
cast v2233@int8 v2232@uint32;
/* _2234 = _2230 | _2233; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2234 v2230 v2233;
/* _2235 = (int) _2191; */
cast v2235@int32 v2191@uint32;
/* _2236 = _2235 << 7; */
ssplit tmp1 tmp2 v2235 25;
shl v2236 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2237 = (signed char) _2236; */
cast v2237@int8 v2236@uint32;
/* _2238 = _2234 | _2237; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2238 v2234 v2237;
/* _2242 = (unsigned char) _2238; */
cast v2242@uint8 v2238@int8;
/* MEM[(uint8_t *)r_2(D) + 86B] = _2242; */
mov r2_86 v2242;
/* _2244 = _2192 >> 1; */
usplit v2244 tmp_to_use v2192 1;
/* _2245 = (signed char) _2244; */
cast v2245@int8 v2244@uint8;
/* _2246 = (int) _2198; */
cast v2246@int32 v2198@uint32;
/* _2247 = _2246 << 4; */
ssplit tmp1 tmp2 v2246 28;
shl v2247 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2248 = (signed char) _2247; */
cast v2248@int8 v2247@uint32;
/* _2249 = _2245 | _2248; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2249 v2245 v2248;
/* _2253 = (unsigned char) _2249; */
cast v2253@uint8 v2249@int8;
/* MEM[(uint8_t *)r_2(D) + 87B] = _2253; */
mov r2_87 v2253;
/* _2255 = _2199 >> 4; */
usplit v2255 tmp_to_use v2199 4;
/* _2256 = (signed char) _2255; */
cast v2256@int8 v2255@uint8;
/* _2257 = (int) _2205; */
cast v2257@int32 v2205@uint32;
/* _2258 = _2257 << 1; */
ssplit tmp1 tmp2 v2257 31;
shl v2258 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2259 = (signed char) _2258; */
cast v2259@int8 v2258@uint32;
/* _2260 = _2256 | _2259; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2260 v2256 v2259;
/* _2261 = (int) _2211; */
cast v2261@int32 v2211@uint32;
/* _2262 = _2261 << 6; */
ssplit tmp1 tmp2 v2261 26;
shl v2262 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2263 = (signed char) _2262; */
cast v2263@int8 v2262@uint32;
/* _2264 = _2260 | _2263; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2264 v2260 v2263;
/* _2268 = (unsigned char) _2264; */
cast v2268@uint8 v2264@int8;
/* MEM[(uint8_t *)r_2(D) + 88B] = _2268; */
mov r2_88 v2268;
/* _2270 = _2212 >> 2; */
usplit v2270 tmp_to_use v2212 2;
/* _2271 = (signed char) _2270; */
cast v2271@int8 v2270@uint8;
/* _2272 = (int) _2218; */
cast v2272@int32 v2218@uint32;
/* _2273 = _2272 << 3; */
ssplit tmp1 tmp2 v2272 29;
shl v2273 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2274 = (signed char) _2273; */
cast v2274@int8 v2273@uint32;
/* _2275 = _2271 | _2274; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2275 v2271 v2274;
/* _2279 = (unsigned char) _2275; */
cast v2279@uint8 v2275@int8;
/* MEM[(uint8_t *)r_2(D) + 89B] = _2279; */
mov r2_89 v2279;
/* _2288 = a_3(D)->coeffs[144]; */
mov v2288 a3_288;
/* _2289 = (unsigned int) _2288; */
cast v2289@uint32 v2288@int16;
/* d0_2290 = _2289 * 1290176; */
mull hi_d02290 d02290 v2289 0x13afc0@uint32;
/* _2291 = d0_2290 + 67108864; */
adds c_v2291 v2291 d02290 0x4000000@uint32;
/* _2292 = _2291 >> 27; */
usplit v2292 tmp_to_use v2291 27;
/* _2294 = a_3(D)->coeffs[145]; */
mov v2294 a3_290;
/* _2295 = (unsigned int) _2294; */
cast v2295@uint32 v2294@int16;
/* d0_2296 = _2295 * 1290176; */
mull hi_d02296 d02296 v2295 0x13afc0@uint32;
/* _2297 = d0_2296 + 67108864; */
adds c_v2297 v2297 d02296 0x4000000@uint32;
/* _2298 = _2297 >> 27; */
usplit v2298 tmp_to_use v2297 27;
/* _2299 = (unsigned char) _2298; */
cast v2299@uint8 v2298@uint32;
/* _2301 = a_3(D)->coeffs[146]; */
mov v2301 a3_292;
/* _2302 = (unsigned int) _2301; */
cast v2302@uint32 v2301@int16;
/* d0_2303 = _2302 * 1290176; */
mull hi_d02303 d02303 v2302 0x13afc0@uint32;
/* _2304 = d0_2303 + 67108864; */
adds c_v2304 v2304 d02303 0x4000000@uint32;
/* _2305 = _2304 >> 27; */
usplit v2305 tmp_to_use v2304 27;
/* _2307 = a_3(D)->coeffs[147]; */
mov v2307 a3_294;
/* _2308 = (unsigned int) _2307; */
cast v2308@uint32 v2307@int16;
/* d0_2309 = _2308 * 1290176; */
mull hi_d02309 d02309 v2308 0x13afc0@uint32;
/* _2310 = d0_2309 + 67108864; */
adds c_v2310 v2310 d02309 0x4000000@uint32;
/* _2311 = _2310 >> 27; */
usplit v2311 tmp_to_use v2310 27;
/* _2312 = (unsigned char) _2311; */
cast v2312@uint8 v2311@uint32;
/* _2314 = a_3(D)->coeffs[148]; */
mov v2314 a3_296;
/* _2315 = (unsigned int) _2314; */
cast v2315@uint32 v2314@int16;
/* d0_2316 = _2315 * 1290176; */
mull hi_d02316 d02316 v2315 0x13afc0@uint32;
/* _2317 = d0_2316 + 67108864; */
adds c_v2317 v2317 d02316 0x4000000@uint32;
/* _2318 = _2317 >> 27; */
usplit v2318 tmp_to_use v2317 27;
/* _2319 = (unsigned char) _2318; */
cast v2319@uint8 v2318@uint32;
/* _2321 = a_3(D)->coeffs[149]; */
mov v2321 a3_298;
/* _2322 = (unsigned int) _2321; */
cast v2322@uint32 v2321@int16;
/* d0_2323 = _2322 * 1290176; */
mull hi_d02323 d02323 v2322 0x13afc0@uint32;
/* _2324 = d0_2323 + 67108864; */
adds c_v2324 v2324 d02323 0x4000000@uint32;
/* _2325 = _2324 >> 27; */
usplit v2325 tmp_to_use v2324 27;
/* _2327 = a_3(D)->coeffs[150]; */
mov v2327 a3_300;
/* _2328 = (unsigned int) _2327; */
cast v2328@uint32 v2327@int16;
/* d0_2329 = _2328 * 1290176; */
mull hi_d02329 d02329 v2328 0x13afc0@uint32;
/* _2330 = d0_2329 + 67108864; */
adds c_v2330 v2330 d02329 0x4000000@uint32;
/* _2331 = _2330 >> 27; */
usplit v2331 tmp_to_use v2330 27;
/* _2332 = (unsigned char) _2331; */
cast v2332@uint8 v2331@uint32;
/* _2334 = a_3(D)->coeffs[151]; */
mov v2334 a3_302;
/* _2335 = (unsigned int) _2334; */
cast v2335@uint32 v2334@int16;
/* d0_2336 = _2335 * 1290176; */
mull hi_d02336 d02336 v2335 0x13afc0@uint32;
/* _2337 = d0_2336 + 67108864; */
adds c_v2337 v2337 d02336 0x4000000@uint32;
/* _2338 = _2337 >> 27; */
usplit v2338 tmp_to_use v2337 27;
/* _2339 = (signed char) _2292; */
cast v2339@int8 v2292@uint32;
/* _2340 = (int) _2298; */
cast v2340@int32 v2298@uint32;
/* _2341 = _2340 << 5; */
ssplit tmp1 tmp2 v2340 27;
shl v2341 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2342 = (signed char) _2341; */
cast v2342@int8 v2341@uint32;
/* _2343 = _2339 | _2342; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2343 v2339 v2342;
/* _2347 = (unsigned char) _2343; */
cast v2347@uint8 v2343@int8;
/* MEM[(uint8_t *)r_2(D) + 90B] = _2347; */
mov r2_90 v2347;
/* _2349 = _2299 >> 3; */
usplit v2349 tmp_to_use v2299 3;
/* _2350 = (signed char) _2349; */
cast v2350@int8 v2349@uint8;
/* _2351 = (int) _2305; */
cast v2351@int32 v2305@uint32;
/* _2352 = _2351 << 2; */
ssplit tmp1 tmp2 v2351 30;
shl v2352 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2353 = (signed char) _2352; */
cast v2353@int8 v2352@uint32;
/* _2354 = _2350 | _2353; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2354 v2350 v2353;
/* _2355 = (int) _2311; */
cast v2355@int32 v2311@uint32;
/* _2356 = _2355 << 7; */
ssplit tmp1 tmp2 v2355 25;
shl v2356 tmp2 7;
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
/* MEM[(uint8_t *)r_2(D) + 91B] = _2362; */
mov r2_91 v2362;
/* _2364 = _2312 >> 1; */
usplit v2364 tmp_to_use v2312 1;
/* _2365 = (signed char) _2364; */
cast v2365@int8 v2364@uint8;
/* _2366 = (int) _2318; */
cast v2366@int32 v2318@uint32;
/* _2367 = _2366 << 4; */
ssplit tmp1 tmp2 v2366 28;
shl v2367 tmp2 4;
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
/* MEM[(uint8_t *)r_2(D) + 92B] = _2373; */
mov r2_92 v2373;
/* _2375 = _2319 >> 4; */
usplit v2375 tmp_to_use v2319 4;
/* _2376 = (signed char) _2375; */
cast v2376@int8 v2375@uint8;
/* _2377 = (int) _2325; */
cast v2377@int32 v2325@uint32;
/* _2378 = _2377 << 1; */
ssplit tmp1 tmp2 v2377 31;
shl v2378 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2379 = (signed char) _2378; */
cast v2379@int8 v2378@uint32;
/* _2380 = _2376 | _2379; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2380 v2376 v2379;
/* _2381 = (int) _2331; */
cast v2381@int32 v2331@uint32;
/* _2382 = _2381 << 6; */
ssplit tmp1 tmp2 v2381 26;
shl v2382 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2383 = (signed char) _2382; */
cast v2383@int8 v2382@uint32;
/* _2384 = _2380 | _2383; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2384 v2380 v2383;
/* _2388 = (unsigned char) _2384; */
cast v2388@uint8 v2384@int8;
/* MEM[(uint8_t *)r_2(D) + 93B] = _2388; */
mov r2_93 v2388;
/* _2390 = _2332 >> 2; */
usplit v2390 tmp_to_use v2332 2;
/* _2391 = (signed char) _2390; */
cast v2391@int8 v2390@uint8;
/* _2392 = (int) _2338; */
cast v2392@int32 v2338@uint32;
/* _2393 = _2392 << 3; */
ssplit tmp1 tmp2 v2392 29;
shl v2393 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2394 = (signed char) _2393; */
cast v2394@int8 v2393@uint32;
/* _2395 = _2391 | _2394; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2395 v2391 v2394;
/* _2399 = (unsigned char) _2395; */
cast v2399@uint8 v2395@int8;
/* MEM[(uint8_t *)r_2(D) + 94B] = _2399; */
mov r2_94 v2399;
/* _2408 = a_3(D)->coeffs[152]; */
mov v2408 a3_304;
/* _2409 = (unsigned int) _2408; */
cast v2409@uint32 v2408@int16;
/* d0_2410 = _2409 * 1290176; */
mull hi_d02410 d02410 v2409 0x13afc0@uint32;
/* _2411 = d0_2410 + 67108864; */
adds c_v2411 v2411 d02410 0x4000000@uint32;
/* _2412 = _2411 >> 27; */
usplit v2412 tmp_to_use v2411 27;
/* _2414 = a_3(D)->coeffs[153]; */
mov v2414 a3_306;
/* _2415 = (unsigned int) _2414; */
cast v2415@uint32 v2414@int16;
/* d0_2416 = _2415 * 1290176; */
mull hi_d02416 d02416 v2415 0x13afc0@uint32;
/* _2417 = d0_2416 + 67108864; */
adds c_v2417 v2417 d02416 0x4000000@uint32;
/* _2418 = _2417 >> 27; */
usplit v2418 tmp_to_use v2417 27;
/* _2419 = (unsigned char) _2418; */
cast v2419@uint8 v2418@uint32;
/* _2421 = a_3(D)->coeffs[154]; */
mov v2421 a3_308;
/* _2422 = (unsigned int) _2421; */
cast v2422@uint32 v2421@int16;
/* d0_2423 = _2422 * 1290176; */
mull hi_d02423 d02423 v2422 0x13afc0@uint32;
/* _2424 = d0_2423 + 67108864; */
adds c_v2424 v2424 d02423 0x4000000@uint32;
/* _2425 = _2424 >> 27; */
usplit v2425 tmp_to_use v2424 27;
/* _2427 = a_3(D)->coeffs[155]; */
mov v2427 a3_310;
/* _2428 = (unsigned int) _2427; */
cast v2428@uint32 v2427@int16;
/* d0_2429 = _2428 * 1290176; */
mull hi_d02429 d02429 v2428 0x13afc0@uint32;
/* _2430 = d0_2429 + 67108864; */
adds c_v2430 v2430 d02429 0x4000000@uint32;
/* _2431 = _2430 >> 27; */
usplit v2431 tmp_to_use v2430 27;
/* _2432 = (unsigned char) _2431; */
cast v2432@uint8 v2431@uint32;
/* _2434 = a_3(D)->coeffs[156]; */
mov v2434 a3_312;
/* _2435 = (unsigned int) _2434; */
cast v2435@uint32 v2434@int16;
/* d0_2436 = _2435 * 1290176; */
mull hi_d02436 d02436 v2435 0x13afc0@uint32;
/* _2437 = d0_2436 + 67108864; */
adds c_v2437 v2437 d02436 0x4000000@uint32;
/* _2438 = _2437 >> 27; */
usplit v2438 tmp_to_use v2437 27;
/* _2439 = (unsigned char) _2438; */
cast v2439@uint8 v2438@uint32;
/* _2441 = a_3(D)->coeffs[157]; */
mov v2441 a3_314;
/* _2442 = (unsigned int) _2441; */
cast v2442@uint32 v2441@int16;
/* d0_2443 = _2442 * 1290176; */
mull hi_d02443 d02443 v2442 0x13afc0@uint32;
/* _2444 = d0_2443 + 67108864; */
adds c_v2444 v2444 d02443 0x4000000@uint32;
/* _2445 = _2444 >> 27; */
usplit v2445 tmp_to_use v2444 27;
/* _2447 = a_3(D)->coeffs[158]; */
mov v2447 a3_316;
/* _2448 = (unsigned int) _2447; */
cast v2448@uint32 v2447@int16;
/* d0_2449 = _2448 * 1290176; */
mull hi_d02449 d02449 v2448 0x13afc0@uint32;
/* _2450 = d0_2449 + 67108864; */
adds c_v2450 v2450 d02449 0x4000000@uint32;
/* _2451 = _2450 >> 27; */
usplit v2451 tmp_to_use v2450 27;
/* _2452 = (unsigned char) _2451; */
cast v2452@uint8 v2451@uint32;
/* _2454 = a_3(D)->coeffs[159]; */
mov v2454 a3_318;
/* _2455 = (unsigned int) _2454; */
cast v2455@uint32 v2454@int16;
/* d0_2456 = _2455 * 1290176; */
mull hi_d02456 d02456 v2455 0x13afc0@uint32;
/* _2457 = d0_2456 + 67108864; */
adds c_v2457 v2457 d02456 0x4000000@uint32;
/* _2458 = _2457 >> 27; */
usplit v2458 tmp_to_use v2457 27;
/* _2459 = (signed char) _2412; */
cast v2459@int8 v2412@uint32;
/* _2460 = (int) _2418; */
cast v2460@int32 v2418@uint32;
/* _2461 = _2460 << 5; */
ssplit tmp1 tmp2 v2460 27;
shl v2461 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2462 = (signed char) _2461; */
cast v2462@int8 v2461@uint32;
/* _2463 = _2459 | _2462; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2463 v2459 v2462;
/* _2467 = (unsigned char) _2463; */
cast v2467@uint8 v2463@int8;
/* MEM[(uint8_t *)r_2(D) + 95B] = _2467; */
mov r2_95 v2467;
/* _2469 = _2419 >> 3; */
usplit v2469 tmp_to_use v2419 3;
/* _2470 = (signed char) _2469; */
cast v2470@int8 v2469@uint8;
/* _2471 = (int) _2425; */
cast v2471@int32 v2425@uint32;
/* _2472 = _2471 << 2; */
ssplit tmp1 tmp2 v2471 30;
shl v2472 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2473 = (signed char) _2472; */
cast v2473@int8 v2472@uint32;
/* _2474 = _2470 | _2473; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2474 v2470 v2473;
/* _2475 = (int) _2431; */
cast v2475@int32 v2431@uint32;
/* _2476 = _2475 << 7; */
ssplit tmp1 tmp2 v2475 25;
shl v2476 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2477 = (signed char) _2476; */
cast v2477@int8 v2476@uint32;
/* _2478 = _2474 | _2477; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2478 v2474 v2477;
/* _2482 = (unsigned char) _2478; */
cast v2482@uint8 v2478@int8;
/* MEM[(uint8_t *)r_2(D) + 96B] = _2482; */
mov r2_96 v2482;
/* _2484 = _2432 >> 1; */
usplit v2484 tmp_to_use v2432 1;
/* _2485 = (signed char) _2484; */
cast v2485@int8 v2484@uint8;
/* _2486 = (int) _2438; */
cast v2486@int32 v2438@uint32;
/* _2487 = _2486 << 4; */
ssplit tmp1 tmp2 v2486 28;
shl v2487 tmp2 4;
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
/* MEM[(uint8_t *)r_2(D) + 97B] = _2493; */
mov r2_97 v2493;
/* _2495 = _2439 >> 4; */
usplit v2495 tmp_to_use v2439 4;
/* _2496 = (signed char) _2495; */
cast v2496@int8 v2495@uint8;
/* _2497 = (int) _2445; */
cast v2497@int32 v2445@uint32;
/* _2498 = _2497 << 1; */
ssplit tmp1 tmp2 v2497 31;
shl v2498 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2499 = (signed char) _2498; */
cast v2499@int8 v2498@uint32;
/* _2500 = _2496 | _2499; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2500 v2496 v2499;
/* _2501 = (int) _2451; */
cast v2501@int32 v2451@uint32;
/* _2502 = _2501 << 6; */
ssplit tmp1 tmp2 v2501 26;
shl v2502 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2503 = (signed char) _2502; */
cast v2503@int8 v2502@uint32;
/* _2504 = _2500 | _2503; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2504 v2500 v2503;
/* _2508 = (unsigned char) _2504; */
cast v2508@uint8 v2504@int8;
/* MEM[(uint8_t *)r_2(D) + 98B] = _2508; */
mov r2_98 v2508;
/* _2510 = _2452 >> 2; */
usplit v2510 tmp_to_use v2452 2;
/* _2511 = (signed char) _2510; */
cast v2511@int8 v2510@uint8;
/* _2512 = (int) _2458; */
cast v2512@int32 v2458@uint32;
/* _2513 = _2512 << 3; */
ssplit tmp1 tmp2 v2512 29;
shl v2513 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2514 = (signed char) _2513; */
cast v2514@int8 v2513@uint32;
/* _2515 = _2511 | _2514; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2515 v2511 v2514;
/* _2519 = (unsigned char) _2515; */
cast v2519@uint8 v2515@int8;
/* MEM[(uint8_t *)r_2(D) + 99B] = _2519; */
mov r2_99 v2519;
/* _2528 = a_3(D)->coeffs[160]; */
mov v2528 a3_320;
/* _2529 = (unsigned int) _2528; */
cast v2529@uint32 v2528@int16;
/* d0_2530 = _2529 * 1290176; */
mull hi_d02530 d02530 v2529 0x13afc0@uint32;
/* _2531 = d0_2530 + 67108864; */
adds c_v2531 v2531 d02530 0x4000000@uint32;
/* _2532 = _2531 >> 27; */
usplit v2532 tmp_to_use v2531 27;
/* _2534 = a_3(D)->coeffs[161]; */
mov v2534 a3_322;
/* _2535 = (unsigned int) _2534; */
cast v2535@uint32 v2534@int16;
/* d0_2536 = _2535 * 1290176; */
mull hi_d02536 d02536 v2535 0x13afc0@uint32;
/* _2537 = d0_2536 + 67108864; */
adds c_v2537 v2537 d02536 0x4000000@uint32;
/* _2538 = _2537 >> 27; */
usplit v2538 tmp_to_use v2537 27;
/* _2539 = (unsigned char) _2538; */
cast v2539@uint8 v2538@uint32;
/* _2541 = a_3(D)->coeffs[162]; */
mov v2541 a3_324;
/* _2542 = (unsigned int) _2541; */
cast v2542@uint32 v2541@int16;
/* d0_2543 = _2542 * 1290176; */
mull hi_d02543 d02543 v2542 0x13afc0@uint32;
/* _2544 = d0_2543 + 67108864; */
adds c_v2544 v2544 d02543 0x4000000@uint32;
/* _2545 = _2544 >> 27; */
usplit v2545 tmp_to_use v2544 27;
/* _2547 = a_3(D)->coeffs[163]; */
mov v2547 a3_326;
/* _2548 = (unsigned int) _2547; */
cast v2548@uint32 v2547@int16;
/* d0_2549 = _2548 * 1290176; */
mull hi_d02549 d02549 v2548 0x13afc0@uint32;
/* _2550 = d0_2549 + 67108864; */
adds c_v2550 v2550 d02549 0x4000000@uint32;
/* _2551 = _2550 >> 27; */
usplit v2551 tmp_to_use v2550 27;
/* _2552 = (unsigned char) _2551; */
cast v2552@uint8 v2551@uint32;
/* _2554 = a_3(D)->coeffs[164]; */
mov v2554 a3_328;
/* _2555 = (unsigned int) _2554; */
cast v2555@uint32 v2554@int16;
/* d0_2556 = _2555 * 1290176; */
mull hi_d02556 d02556 v2555 0x13afc0@uint32;
/* _2557 = d0_2556 + 67108864; */
adds c_v2557 v2557 d02556 0x4000000@uint32;
/* _2558 = _2557 >> 27; */
usplit v2558 tmp_to_use v2557 27;
/* _2559 = (unsigned char) _2558; */
cast v2559@uint8 v2558@uint32;
/* _2561 = a_3(D)->coeffs[165]; */
mov v2561 a3_330;
/* _2562 = (unsigned int) _2561; */
cast v2562@uint32 v2561@int16;
/* d0_2563 = _2562 * 1290176; */
mull hi_d02563 d02563 v2562 0x13afc0@uint32;
/* _2564 = d0_2563 + 67108864; */
adds c_v2564 v2564 d02563 0x4000000@uint32;
/* _2565 = _2564 >> 27; */
usplit v2565 tmp_to_use v2564 27;
/* _2567 = a_3(D)->coeffs[166]; */
mov v2567 a3_332;
/* _2568 = (unsigned int) _2567; */
cast v2568@uint32 v2567@int16;
/* d0_2569 = _2568 * 1290176; */
mull hi_d02569 d02569 v2568 0x13afc0@uint32;
/* _2570 = d0_2569 + 67108864; */
adds c_v2570 v2570 d02569 0x4000000@uint32;
/* _2571 = _2570 >> 27; */
usplit v2571 tmp_to_use v2570 27;
/* _2572 = (unsigned char) _2571; */
cast v2572@uint8 v2571@uint32;
/* _2574 = a_3(D)->coeffs[167]; */
mov v2574 a3_334;
/* _2575 = (unsigned int) _2574; */
cast v2575@uint32 v2574@int16;
/* d0_2576 = _2575 * 1290176; */
mull hi_d02576 d02576 v2575 0x13afc0@uint32;
/* _2577 = d0_2576 + 67108864; */
adds c_v2577 v2577 d02576 0x4000000@uint32;
/* _2578 = _2577 >> 27; */
usplit v2578 tmp_to_use v2577 27;
/* _2579 = (signed char) _2532; */
cast v2579@int8 v2532@uint32;
/* _2580 = (int) _2538; */
cast v2580@int32 v2538@uint32;
/* _2581 = _2580 << 5; */
ssplit tmp1 tmp2 v2580 27;
shl v2581 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2582 = (signed char) _2581; */
cast v2582@int8 v2581@uint32;
/* _2583 = _2579 | _2582; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2583 v2579 v2582;
/* _2587 = (unsigned char) _2583; */
cast v2587@uint8 v2583@int8;
/* MEM[(uint8_t *)r_2(D) + 100B] = _2587; */
mov r2_100 v2587;
/* _2589 = _2539 >> 3; */
usplit v2589 tmp_to_use v2539 3;
/* _2590 = (signed char) _2589; */
cast v2590@int8 v2589@uint8;
/* _2591 = (int) _2545; */
cast v2591@int32 v2545@uint32;
/* _2592 = _2591 << 2; */
ssplit tmp1 tmp2 v2591 30;
shl v2592 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2593 = (signed char) _2592; */
cast v2593@int8 v2592@uint32;
/* _2594 = _2590 | _2593; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2594 v2590 v2593;
/* _2595 = (int) _2551; */
cast v2595@int32 v2551@uint32;
/* _2596 = _2595 << 7; */
ssplit tmp1 tmp2 v2595 25;
shl v2596 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2597 = (signed char) _2596; */
cast v2597@int8 v2596@uint32;
/* _2598 = _2594 | _2597; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2598 v2594 v2597;
/* _2602 = (unsigned char) _2598; */
cast v2602@uint8 v2598@int8;
/* MEM[(uint8_t *)r_2(D) + 101B] = _2602; */
mov r2_101 v2602;
/* _2604 = _2552 >> 1; */
usplit v2604 tmp_to_use v2552 1;
/* _2605 = (signed char) _2604; */
cast v2605@int8 v2604@uint8;
/* _2606 = (int) _2558; */
cast v2606@int32 v2558@uint32;
/* _2607 = _2606 << 4; */
ssplit tmp1 tmp2 v2606 28;
shl v2607 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2608 = (signed char) _2607; */
cast v2608@int8 v2607@uint32;
/* _2609 = _2605 | _2608; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2609 v2605 v2608;
/* _2613 = (unsigned char) _2609; */
cast v2613@uint8 v2609@int8;
/* MEM[(uint8_t *)r_2(D) + 102B] = _2613; */
mov r2_102 v2613;
/* _2615 = _2559 >> 4; */
usplit v2615 tmp_to_use v2559 4;
/* _2616 = (signed char) _2615; */
cast v2616@int8 v2615@uint8;
/* _2617 = (int) _2565; */
cast v2617@int32 v2565@uint32;
/* _2618 = _2617 << 1; */
ssplit tmp1 tmp2 v2617 31;
shl v2618 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2619 = (signed char) _2618; */
cast v2619@int8 v2618@uint32;
/* _2620 = _2616 | _2619; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2620 v2616 v2619;
/* _2621 = (int) _2571; */
cast v2621@int32 v2571@uint32;
/* _2622 = _2621 << 6; */
ssplit tmp1 tmp2 v2621 26;
shl v2622 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2623 = (signed char) _2622; */
cast v2623@int8 v2622@uint32;
/* _2624 = _2620 | _2623; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2624 v2620 v2623;
/* _2628 = (unsigned char) _2624; */
cast v2628@uint8 v2624@int8;
/* MEM[(uint8_t *)r_2(D) + 103B] = _2628; */
mov r2_103 v2628;
/* _2630 = _2572 >> 2; */
usplit v2630 tmp_to_use v2572 2;
/* _2631 = (signed char) _2630; */
cast v2631@int8 v2630@uint8;
/* _2632 = (int) _2578; */
cast v2632@int32 v2578@uint32;
/* _2633 = _2632 << 3; */
ssplit tmp1 tmp2 v2632 29;
shl v2633 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2634 = (signed char) _2633; */
cast v2634@int8 v2633@uint32;
/* _2635 = _2631 | _2634; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2635 v2631 v2634;
/* _2639 = (unsigned char) _2635; */
cast v2639@uint8 v2635@int8;
/* MEM[(uint8_t *)r_2(D) + 104B] = _2639; */
mov r2_104 v2639;
/* _2648 = a_3(D)->coeffs[168]; */
mov v2648 a3_336;
/* _2649 = (unsigned int) _2648; */
cast v2649@uint32 v2648@int16;
/* d0_2650 = _2649 * 1290176; */
mull hi_d02650 d02650 v2649 0x13afc0@uint32;
/* _2651 = d0_2650 + 67108864; */
adds c_v2651 v2651 d02650 0x4000000@uint32;
/* _2652 = _2651 >> 27; */
usplit v2652 tmp_to_use v2651 27;
/* _2654 = a_3(D)->coeffs[169]; */
mov v2654 a3_338;
/* _2655 = (unsigned int) _2654; */
cast v2655@uint32 v2654@int16;
/* d0_2656 = _2655 * 1290176; */
mull hi_d02656 d02656 v2655 0x13afc0@uint32;
/* _2657 = d0_2656 + 67108864; */
adds c_v2657 v2657 d02656 0x4000000@uint32;
/* _2658 = _2657 >> 27; */
usplit v2658 tmp_to_use v2657 27;
/* _2659 = (unsigned char) _2658; */
cast v2659@uint8 v2658@uint32;
/* _2661 = a_3(D)->coeffs[170]; */
mov v2661 a3_340;
/* _2662 = (unsigned int) _2661; */
cast v2662@uint32 v2661@int16;
/* d0_2663 = _2662 * 1290176; */
mull hi_d02663 d02663 v2662 0x13afc0@uint32;
/* _2664 = d0_2663 + 67108864; */
adds c_v2664 v2664 d02663 0x4000000@uint32;
/* _2665 = _2664 >> 27; */
usplit v2665 tmp_to_use v2664 27;
/* _2667 = a_3(D)->coeffs[171]; */
mov v2667 a3_342;
/* _2668 = (unsigned int) _2667; */
cast v2668@uint32 v2667@int16;
/* d0_2669 = _2668 * 1290176; */
mull hi_d02669 d02669 v2668 0x13afc0@uint32;
/* _2670 = d0_2669 + 67108864; */
adds c_v2670 v2670 d02669 0x4000000@uint32;
/* _2671 = _2670 >> 27; */
usplit v2671 tmp_to_use v2670 27;
/* _2672 = (unsigned char) _2671; */
cast v2672@uint8 v2671@uint32;
/* _2674 = a_3(D)->coeffs[172]; */
mov v2674 a3_344;
/* _2675 = (unsigned int) _2674; */
cast v2675@uint32 v2674@int16;
/* d0_2676 = _2675 * 1290176; */
mull hi_d02676 d02676 v2675 0x13afc0@uint32;
/* _2677 = d0_2676 + 67108864; */
adds c_v2677 v2677 d02676 0x4000000@uint32;
/* _2678 = _2677 >> 27; */
usplit v2678 tmp_to_use v2677 27;
/* _2679 = (unsigned char) _2678; */
cast v2679@uint8 v2678@uint32;
/* _2681 = a_3(D)->coeffs[173]; */
mov v2681 a3_346;
/* _2682 = (unsigned int) _2681; */
cast v2682@uint32 v2681@int16;
/* d0_2683 = _2682 * 1290176; */
mull hi_d02683 d02683 v2682 0x13afc0@uint32;
/* _2684 = d0_2683 + 67108864; */
adds c_v2684 v2684 d02683 0x4000000@uint32;
/* _2685 = _2684 >> 27; */
usplit v2685 tmp_to_use v2684 27;
/* _2687 = a_3(D)->coeffs[174]; */
mov v2687 a3_348;
/* _2688 = (unsigned int) _2687; */
cast v2688@uint32 v2687@int16;
/* d0_2689 = _2688 * 1290176; */
mull hi_d02689 d02689 v2688 0x13afc0@uint32;
/* _2690 = d0_2689 + 67108864; */
adds c_v2690 v2690 d02689 0x4000000@uint32;
/* _2691 = _2690 >> 27; */
usplit v2691 tmp_to_use v2690 27;
/* _2692 = (unsigned char) _2691; */
cast v2692@uint8 v2691@uint32;
/* _2694 = a_3(D)->coeffs[175]; */
mov v2694 a3_350;
/* _2695 = (unsigned int) _2694; */
cast v2695@uint32 v2694@int16;
/* d0_2696 = _2695 * 1290176; */
mull hi_d02696 d02696 v2695 0x13afc0@uint32;
/* _2697 = d0_2696 + 67108864; */
adds c_v2697 v2697 d02696 0x4000000@uint32;
/* _2698 = _2697 >> 27; */
usplit v2698 tmp_to_use v2697 27;
/* _2699 = (signed char) _2652; */
cast v2699@int8 v2652@uint32;
/* _2700 = (int) _2658; */
cast v2700@int32 v2658@uint32;
/* _2701 = _2700 << 5; */
ssplit tmp1 tmp2 v2700 27;
shl v2701 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2702 = (signed char) _2701; */
cast v2702@int8 v2701@uint32;
/* _2703 = _2699 | _2702; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2703 v2699 v2702;
/* _2707 = (unsigned char) _2703; */
cast v2707@uint8 v2703@int8;
/* MEM[(uint8_t *)r_2(D) + 105B] = _2707; */
mov r2_105 v2707;
/* _2709 = _2659 >> 3; */
usplit v2709 tmp_to_use v2659 3;
/* _2710 = (signed char) _2709; */
cast v2710@int8 v2709@uint8;
/* _2711 = (int) _2665; */
cast v2711@int32 v2665@uint32;
/* _2712 = _2711 << 2; */
ssplit tmp1 tmp2 v2711 30;
shl v2712 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2713 = (signed char) _2712; */
cast v2713@int8 v2712@uint32;
/* _2714 = _2710 | _2713; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2714 v2710 v2713;
/* _2715 = (int) _2671; */
cast v2715@int32 v2671@uint32;
/* _2716 = _2715 << 7; */
ssplit tmp1 tmp2 v2715 25;
shl v2716 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2717 = (signed char) _2716; */
cast v2717@int8 v2716@uint32;
/* _2718 = _2714 | _2717; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2718 v2714 v2717;
/* _2722 = (unsigned char) _2718; */
cast v2722@uint8 v2718@int8;
/* MEM[(uint8_t *)r_2(D) + 106B] = _2722; */
mov r2_106 v2722;
/* _2724 = _2672 >> 1; */
usplit v2724 tmp_to_use v2672 1;
/* _2725 = (signed char) _2724; */
cast v2725@int8 v2724@uint8;
/* _2726 = (int) _2678; */
cast v2726@int32 v2678@uint32;
/* _2727 = _2726 << 4; */
ssplit tmp1 tmp2 v2726 28;
shl v2727 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2728 = (signed char) _2727; */
cast v2728@int8 v2727@uint32;
/* _2729 = _2725 | _2728; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2729 v2725 v2728;
/* _2733 = (unsigned char) _2729; */
cast v2733@uint8 v2729@int8;
/* MEM[(uint8_t *)r_2(D) + 107B] = _2733; */
mov r2_107 v2733;
/* _2735 = _2679 >> 4; */
usplit v2735 tmp_to_use v2679 4;
/* _2736 = (signed char) _2735; */
cast v2736@int8 v2735@uint8;
/* _2737 = (int) _2685; */
cast v2737@int32 v2685@uint32;
/* _2738 = _2737 << 1; */
ssplit tmp1 tmp2 v2737 31;
shl v2738 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2739 = (signed char) _2738; */
cast v2739@int8 v2738@uint32;
/* _2740 = _2736 | _2739; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2740 v2736 v2739;
/* _2741 = (int) _2691; */
cast v2741@int32 v2691@uint32;
/* _2742 = _2741 << 6; */
ssplit tmp1 tmp2 v2741 26;
shl v2742 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2743 = (signed char) _2742; */
cast v2743@int8 v2742@uint32;
/* _2744 = _2740 | _2743; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2744 v2740 v2743;
/* _2748 = (unsigned char) _2744; */
cast v2748@uint8 v2744@int8;
/* MEM[(uint8_t *)r_2(D) + 108B] = _2748; */
mov r2_108 v2748;
/* _2750 = _2692 >> 2; */
usplit v2750 tmp_to_use v2692 2;
/* _2751 = (signed char) _2750; */
cast v2751@int8 v2750@uint8;
/* _2752 = (int) _2698; */
cast v2752@int32 v2698@uint32;
/* _2753 = _2752 << 3; */
ssplit tmp1 tmp2 v2752 29;
shl v2753 tmp2 3;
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
/* MEM[(uint8_t *)r_2(D) + 109B] = _2759; */
mov r2_109 v2759;
/* _2768 = a_3(D)->coeffs[176]; */
mov v2768 a3_352;
/* _2769 = (unsigned int) _2768; */
cast v2769@uint32 v2768@int16;
/* d0_2770 = _2769 * 1290176; */
mull hi_d02770 d02770 v2769 0x13afc0@uint32;
/* _2771 = d0_2770 + 67108864; */
adds c_v2771 v2771 d02770 0x4000000@uint32;
/* _2772 = _2771 >> 27; */
usplit v2772 tmp_to_use v2771 27;
/* _2774 = a_3(D)->coeffs[177]; */
mov v2774 a3_354;
/* _2775 = (unsigned int) _2774; */
cast v2775@uint32 v2774@int16;
/* d0_2776 = _2775 * 1290176; */
mull hi_d02776 d02776 v2775 0x13afc0@uint32;
/* _2777 = d0_2776 + 67108864; */
adds c_v2777 v2777 d02776 0x4000000@uint32;
/* _2778 = _2777 >> 27; */
usplit v2778 tmp_to_use v2777 27;
/* _2779 = (unsigned char) _2778; */
cast v2779@uint8 v2778@uint32;
/* _2781 = a_3(D)->coeffs[178]; */
mov v2781 a3_356;
/* _2782 = (unsigned int) _2781; */
cast v2782@uint32 v2781@int16;
/* d0_2783 = _2782 * 1290176; */
mull hi_d02783 d02783 v2782 0x13afc0@uint32;
/* _2784 = d0_2783 + 67108864; */
adds c_v2784 v2784 d02783 0x4000000@uint32;
/* _2785 = _2784 >> 27; */
usplit v2785 tmp_to_use v2784 27;
/* _2787 = a_3(D)->coeffs[179]; */
mov v2787 a3_358;
/* _2788 = (unsigned int) _2787; */
cast v2788@uint32 v2787@int16;
/* d0_2789 = _2788 * 1290176; */
mull hi_d02789 d02789 v2788 0x13afc0@uint32;
/* _2790 = d0_2789 + 67108864; */
adds c_v2790 v2790 d02789 0x4000000@uint32;
/* _2791 = _2790 >> 27; */
usplit v2791 tmp_to_use v2790 27;
/* _2792 = (unsigned char) _2791; */
cast v2792@uint8 v2791@uint32;
/* _2794 = a_3(D)->coeffs[180]; */
mov v2794 a3_360;
/* _2795 = (unsigned int) _2794; */
cast v2795@uint32 v2794@int16;
/* d0_2796 = _2795 * 1290176; */
mull hi_d02796 d02796 v2795 0x13afc0@uint32;
/* _2797 = d0_2796 + 67108864; */
adds c_v2797 v2797 d02796 0x4000000@uint32;
/* _2798 = _2797 >> 27; */
usplit v2798 tmp_to_use v2797 27;
/* _2799 = (unsigned char) _2798; */
cast v2799@uint8 v2798@uint32;
/* _2801 = a_3(D)->coeffs[181]; */
mov v2801 a3_362;
/* _2802 = (unsigned int) _2801; */
cast v2802@uint32 v2801@int16;
/* d0_2803 = _2802 * 1290176; */
mull hi_d02803 d02803 v2802 0x13afc0@uint32;
/* _2804 = d0_2803 + 67108864; */
adds c_v2804 v2804 d02803 0x4000000@uint32;
/* _2805 = _2804 >> 27; */
usplit v2805 tmp_to_use v2804 27;
/* _2807 = a_3(D)->coeffs[182]; */
mov v2807 a3_364;
/* _2808 = (unsigned int) _2807; */
cast v2808@uint32 v2807@int16;
/* d0_2809 = _2808 * 1290176; */
mull hi_d02809 d02809 v2808 0x13afc0@uint32;
/* _2810 = d0_2809 + 67108864; */
adds c_v2810 v2810 d02809 0x4000000@uint32;
/* _2811 = _2810 >> 27; */
usplit v2811 tmp_to_use v2810 27;
/* _2812 = (unsigned char) _2811; */
cast v2812@uint8 v2811@uint32;
/* _2814 = a_3(D)->coeffs[183]; */
mov v2814 a3_366;
/* _2815 = (unsigned int) _2814; */
cast v2815@uint32 v2814@int16;
/* d0_2816 = _2815 * 1290176; */
mull hi_d02816 d02816 v2815 0x13afc0@uint32;
/* _2817 = d0_2816 + 67108864; */
adds c_v2817 v2817 d02816 0x4000000@uint32;
/* _2818 = _2817 >> 27; */
usplit v2818 tmp_to_use v2817 27;
/* _2819 = (signed char) _2772; */
cast v2819@int8 v2772@uint32;
/* _2820 = (int) _2778; */
cast v2820@int32 v2778@uint32;
/* _2821 = _2820 << 5; */
ssplit tmp1 tmp2 v2820 27;
shl v2821 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2822 = (signed char) _2821; */
cast v2822@int8 v2821@uint32;
/* _2823 = _2819 | _2822; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2823 v2819 v2822;
/* _2827 = (unsigned char) _2823; */
cast v2827@uint8 v2823@int8;
/* MEM[(uint8_t *)r_2(D) + 110B] = _2827; */
mov r2_110 v2827;
/* _2829 = _2779 >> 3; */
usplit v2829 tmp_to_use v2779 3;
/* _2830 = (signed char) _2829; */
cast v2830@int8 v2829@uint8;
/* _2831 = (int) _2785; */
cast v2831@int32 v2785@uint32;
/* _2832 = _2831 << 2; */
ssplit tmp1 tmp2 v2831 30;
shl v2832 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2833 = (signed char) _2832; */
cast v2833@int8 v2832@uint32;
/* _2834 = _2830 | _2833; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2834 v2830 v2833;
/* _2835 = (int) _2791; */
cast v2835@int32 v2791@uint32;
/* _2836 = _2835 << 7; */
ssplit tmp1 tmp2 v2835 25;
shl v2836 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2837 = (signed char) _2836; */
cast v2837@int8 v2836@uint32;
/* _2838 = _2834 | _2837; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2838 v2834 v2837;
/* _2842 = (unsigned char) _2838; */
cast v2842@uint8 v2838@int8;
/* MEM[(uint8_t *)r_2(D) + 111B] = _2842; */
mov r2_111 v2842;
/* _2844 = _2792 >> 1; */
usplit v2844 tmp_to_use v2792 1;
/* _2845 = (signed char) _2844; */
cast v2845@int8 v2844@uint8;
/* _2846 = (int) _2798; */
cast v2846@int32 v2798@uint32;
/* _2847 = _2846 << 4; */
ssplit tmp1 tmp2 v2846 28;
shl v2847 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2848 = (signed char) _2847; */
cast v2848@int8 v2847@uint32;
/* _2849 = _2845 | _2848; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2849 v2845 v2848;
/* _2853 = (unsigned char) _2849; */
cast v2853@uint8 v2849@int8;
/* MEM[(uint8_t *)r_2(D) + 112B] = _2853; */
mov r2_112 v2853;
/* _2855 = _2799 >> 4; */
usplit v2855 tmp_to_use v2799 4;
/* _2856 = (signed char) _2855; */
cast v2856@int8 v2855@uint8;
/* _2857 = (int) _2805; */
cast v2857@int32 v2805@uint32;
/* _2858 = _2857 << 1; */
ssplit tmp1 tmp2 v2857 31;
shl v2858 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2859 = (signed char) _2858; */
cast v2859@int8 v2858@uint32;
/* _2860 = _2856 | _2859; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2860 v2856 v2859;
/* _2861 = (int) _2811; */
cast v2861@int32 v2811@uint32;
/* _2862 = _2861 << 6; */
ssplit tmp1 tmp2 v2861 26;
shl v2862 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2863 = (signed char) _2862; */
cast v2863@int8 v2862@uint32;
/* _2864 = _2860 | _2863; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2864 v2860 v2863;
/* _2868 = (unsigned char) _2864; */
cast v2868@uint8 v2864@int8;
/* MEM[(uint8_t *)r_2(D) + 113B] = _2868; */
mov r2_113 v2868;
/* _2870 = _2812 >> 2; */
usplit v2870 tmp_to_use v2812 2;
/* _2871 = (signed char) _2870; */
cast v2871@int8 v2870@uint8;
/* _2872 = (int) _2818; */
cast v2872@int32 v2818@uint32;
/* _2873 = _2872 << 3; */
ssplit tmp1 tmp2 v2872 29;
shl v2873 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2874 = (signed char) _2873; */
cast v2874@int8 v2873@uint32;
/* _2875 = _2871 | _2874; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2875 v2871 v2874;
/* _2879 = (unsigned char) _2875; */
cast v2879@uint8 v2875@int8;
/* MEM[(uint8_t *)r_2(D) + 114B] = _2879; */
mov r2_114 v2879;
/* _2888 = a_3(D)->coeffs[184]; */
mov v2888 a3_368;
/* _2889 = (unsigned int) _2888; */
cast v2889@uint32 v2888@int16;
/* d0_2890 = _2889 * 1290176; */
mull hi_d02890 d02890 v2889 0x13afc0@uint32;
/* _2891 = d0_2890 + 67108864; */
adds c_v2891 v2891 d02890 0x4000000@uint32;
/* _2892 = _2891 >> 27; */
usplit v2892 tmp_to_use v2891 27;
/* _2894 = a_3(D)->coeffs[185]; */
mov v2894 a3_370;
/* _2895 = (unsigned int) _2894; */
cast v2895@uint32 v2894@int16;
/* d0_2896 = _2895 * 1290176; */
mull hi_d02896 d02896 v2895 0x13afc0@uint32;
/* _2897 = d0_2896 + 67108864; */
adds c_v2897 v2897 d02896 0x4000000@uint32;
/* _2898 = _2897 >> 27; */
usplit v2898 tmp_to_use v2897 27;
/* _2899 = (unsigned char) _2898; */
cast v2899@uint8 v2898@uint32;
/* _2901 = a_3(D)->coeffs[186]; */
mov v2901 a3_372;
/* _2902 = (unsigned int) _2901; */
cast v2902@uint32 v2901@int16;
/* d0_2903 = _2902 * 1290176; */
mull hi_d02903 d02903 v2902 0x13afc0@uint32;
/* _2904 = d0_2903 + 67108864; */
adds c_v2904 v2904 d02903 0x4000000@uint32;
/* _2905 = _2904 >> 27; */
usplit v2905 tmp_to_use v2904 27;
/* _2907 = a_3(D)->coeffs[187]; */
mov v2907 a3_374;
/* _2908 = (unsigned int) _2907; */
cast v2908@uint32 v2907@int16;
/* d0_2909 = _2908 * 1290176; */
mull hi_d02909 d02909 v2908 0x13afc0@uint32;
/* _2910 = d0_2909 + 67108864; */
adds c_v2910 v2910 d02909 0x4000000@uint32;
/* _2911 = _2910 >> 27; */
usplit v2911 tmp_to_use v2910 27;
/* _2912 = (unsigned char) _2911; */
cast v2912@uint8 v2911@uint32;
/* _2914 = a_3(D)->coeffs[188]; */
mov v2914 a3_376;
/* _2915 = (unsigned int) _2914; */
cast v2915@uint32 v2914@int16;
/* d0_2916 = _2915 * 1290176; */
mull hi_d02916 d02916 v2915 0x13afc0@uint32;
/* _2917 = d0_2916 + 67108864; */
adds c_v2917 v2917 d02916 0x4000000@uint32;
/* _2918 = _2917 >> 27; */
usplit v2918 tmp_to_use v2917 27;
/* _2919 = (unsigned char) _2918; */
cast v2919@uint8 v2918@uint32;
/* _2921 = a_3(D)->coeffs[189]; */
mov v2921 a3_378;
/* _2922 = (unsigned int) _2921; */
cast v2922@uint32 v2921@int16;
/* d0_2923 = _2922 * 1290176; */
mull hi_d02923 d02923 v2922 0x13afc0@uint32;
/* _2924 = d0_2923 + 67108864; */
adds c_v2924 v2924 d02923 0x4000000@uint32;
/* _2925 = _2924 >> 27; */
usplit v2925 tmp_to_use v2924 27;
/* _2927 = a_3(D)->coeffs[190]; */
mov v2927 a3_380;
/* _2928 = (unsigned int) _2927; */
cast v2928@uint32 v2927@int16;
/* d0_2929 = _2928 * 1290176; */
mull hi_d02929 d02929 v2928 0x13afc0@uint32;
/* _2930 = d0_2929 + 67108864; */
adds c_v2930 v2930 d02929 0x4000000@uint32;
/* _2931 = _2930 >> 27; */
usplit v2931 tmp_to_use v2930 27;
/* _2932 = (unsigned char) _2931; */
cast v2932@uint8 v2931@uint32;
/* _2934 = a_3(D)->coeffs[191]; */
mov v2934 a3_382;
/* _2935 = (unsigned int) _2934; */
cast v2935@uint32 v2934@int16;
/* d0_2936 = _2935 * 1290176; */
mull hi_d02936 d02936 v2935 0x13afc0@uint32;
/* _2937 = d0_2936 + 67108864; */
adds c_v2937 v2937 d02936 0x4000000@uint32;
/* _2938 = _2937 >> 27; */
usplit v2938 tmp_to_use v2937 27;
/* _2939 = (signed char) _2892; */
cast v2939@int8 v2892@uint32;
/* _2940 = (int) _2898; */
cast v2940@int32 v2898@uint32;
/* _2941 = _2940 << 5; */
ssplit tmp1 tmp2 v2940 27;
shl v2941 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2942 = (signed char) _2941; */
cast v2942@int8 v2941@uint32;
/* _2943 = _2939 | _2942; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2943 v2939 v2942;
/* _2947 = (unsigned char) _2943; */
cast v2947@uint8 v2943@int8;
/* MEM[(uint8_t *)r_2(D) + 115B] = _2947; */
mov r2_115 v2947;
/* _2949 = _2899 >> 3; */
usplit v2949 tmp_to_use v2899 3;
/* _2950 = (signed char) _2949; */
cast v2950@int8 v2949@uint8;
/* _2951 = (int) _2905; */
cast v2951@int32 v2905@uint32;
/* _2952 = _2951 << 2; */
ssplit tmp1 tmp2 v2951 30;
shl v2952 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2953 = (signed char) _2952; */
cast v2953@int8 v2952@uint32;
/* _2954 = _2950 | _2953; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2954 v2950 v2953;
/* _2955 = (int) _2911; */
cast v2955@int32 v2911@uint32;
/* _2956 = _2955 << 7; */
ssplit tmp1 tmp2 v2955 25;
shl v2956 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2957 = (signed char) _2956; */
cast v2957@int8 v2956@uint32;
/* _2958 = _2954 | _2957; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2958 v2954 v2957;
/* _2962 = (unsigned char) _2958; */
cast v2962@uint8 v2958@int8;
/* MEM[(uint8_t *)r_2(D) + 116B] = _2962; */
mov r2_116 v2962;
/* _2964 = _2912 >> 1; */
usplit v2964 tmp_to_use v2912 1;
/* _2965 = (signed char) _2964; */
cast v2965@int8 v2964@uint8;
/* _2966 = (int) _2918; */
cast v2966@int32 v2918@uint32;
/* _2967 = _2966 << 4; */
ssplit tmp1 tmp2 v2966 28;
shl v2967 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2968 = (signed char) _2967; */
cast v2968@int8 v2967@uint32;
/* _2969 = _2965 | _2968; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2969 v2965 v2968;
/* _2973 = (unsigned char) _2969; */
cast v2973@uint8 v2969@int8;
/* MEM[(uint8_t *)r_2(D) + 117B] = _2973; */
mov r2_117 v2973;
/* _2975 = _2919 >> 4; */
usplit v2975 tmp_to_use v2919 4;
/* _2976 = (signed char) _2975; */
cast v2976@int8 v2975@uint8;
/* _2977 = (int) _2925; */
cast v2977@int32 v2925@uint32;
/* _2978 = _2977 << 1; */
ssplit tmp1 tmp2 v2977 31;
shl v2978 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2979 = (signed char) _2978; */
cast v2979@int8 v2978@uint32;
/* _2980 = _2976 | _2979; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2980 v2976 v2979;
/* _2981 = (int) _2931; */
cast v2981@int32 v2931@uint32;
/* _2982 = _2981 << 6; */
ssplit tmp1 tmp2 v2981 26;
shl v2982 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2983 = (signed char) _2982; */
cast v2983@int8 v2982@uint32;
/* _2984 = _2980 | _2983; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2984 v2980 v2983;
/* _2988 = (unsigned char) _2984; */
cast v2988@uint8 v2984@int8;
/* MEM[(uint8_t *)r_2(D) + 118B] = _2988; */
mov r2_118 v2988;
/* _2990 = _2932 >> 2; */
usplit v2990 tmp_to_use v2932 2;
/* _2991 = (signed char) _2990; */
cast v2991@int8 v2990@uint8;
/* _2992 = (int) _2938; */
cast v2992@int32 v2938@uint32;
/* _2993 = _2992 << 3; */
ssplit tmp1 tmp2 v2992 29;
shl v2993 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2994 = (signed char) _2993; */
cast v2994@int8 v2993@uint32;
/* _2995 = _2991 | _2994; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v2995 v2991 v2994;
/* _2999 = (unsigned char) _2995; */
cast v2999@uint8 v2995@int8;
/* MEM[(uint8_t *)r_2(D) + 119B] = _2999; */
mov r2_119 v2999;
/* _3008 = a_3(D)->coeffs[192]; */
mov v3008 a3_384;
/* _3009 = (unsigned int) _3008; */
cast v3009@uint32 v3008@int16;
/* d0_3010 = _3009 * 1290176; */
mull hi_d03010 d03010 v3009 0x13afc0@uint32;
/* _3011 = d0_3010 + 67108864; */
adds c_v3011 v3011 d03010 0x4000000@uint32;
/* _3012 = _3011 >> 27; */
usplit v3012 tmp_to_use v3011 27;
/* _3014 = a_3(D)->coeffs[193]; */
mov v3014 a3_386;
/* _3015 = (unsigned int) _3014; */
cast v3015@uint32 v3014@int16;
/* d0_3016 = _3015 * 1290176; */
mull hi_d03016 d03016 v3015 0x13afc0@uint32;
/* _3017 = d0_3016 + 67108864; */
adds c_v3017 v3017 d03016 0x4000000@uint32;
/* _3018 = _3017 >> 27; */
usplit v3018 tmp_to_use v3017 27;
/* _3019 = (unsigned char) _3018; */
cast v3019@uint8 v3018@uint32;
/* _3021 = a_3(D)->coeffs[194]; */
mov v3021 a3_388;
/* _3022 = (unsigned int) _3021; */
cast v3022@uint32 v3021@int16;
/* d0_3023 = _3022 * 1290176; */
mull hi_d03023 d03023 v3022 0x13afc0@uint32;
/* _3024 = d0_3023 + 67108864; */
adds c_v3024 v3024 d03023 0x4000000@uint32;
/* _3025 = _3024 >> 27; */
usplit v3025 tmp_to_use v3024 27;
/* _3027 = a_3(D)->coeffs[195]; */
mov v3027 a3_390;
/* _3028 = (unsigned int) _3027; */
cast v3028@uint32 v3027@int16;
/* d0_3029 = _3028 * 1290176; */
mull hi_d03029 d03029 v3028 0x13afc0@uint32;
/* _3030 = d0_3029 + 67108864; */
adds c_v3030 v3030 d03029 0x4000000@uint32;
/* _3031 = _3030 >> 27; */
usplit v3031 tmp_to_use v3030 27;
/* _3032 = (unsigned char) _3031; */
cast v3032@uint8 v3031@uint32;
/* _3034 = a_3(D)->coeffs[196]; */
mov v3034 a3_392;
/* _3035 = (unsigned int) _3034; */
cast v3035@uint32 v3034@int16;
/* d0_3036 = _3035 * 1290176; */
mull hi_d03036 d03036 v3035 0x13afc0@uint32;
/* _3037 = d0_3036 + 67108864; */
adds c_v3037 v3037 d03036 0x4000000@uint32;
/* _3038 = _3037 >> 27; */
usplit v3038 tmp_to_use v3037 27;
/* _3039 = (unsigned char) _3038; */
cast v3039@uint8 v3038@uint32;
/* _3041 = a_3(D)->coeffs[197]; */
mov v3041 a3_394;
/* _3042 = (unsigned int) _3041; */
cast v3042@uint32 v3041@int16;
/* d0_3043 = _3042 * 1290176; */
mull hi_d03043 d03043 v3042 0x13afc0@uint32;
/* _3044 = d0_3043 + 67108864; */
adds c_v3044 v3044 d03043 0x4000000@uint32;
/* _3045 = _3044 >> 27; */
usplit v3045 tmp_to_use v3044 27;
/* _3047 = a_3(D)->coeffs[198]; */
mov v3047 a3_396;
/* _3048 = (unsigned int) _3047; */
cast v3048@uint32 v3047@int16;
/* d0_3049 = _3048 * 1290176; */
mull hi_d03049 d03049 v3048 0x13afc0@uint32;
/* _3050 = d0_3049 + 67108864; */
adds c_v3050 v3050 d03049 0x4000000@uint32;
/* _3051 = _3050 >> 27; */
usplit v3051 tmp_to_use v3050 27;
/* _3052 = (unsigned char) _3051; */
cast v3052@uint8 v3051@uint32;
/* _3054 = a_3(D)->coeffs[199]; */
mov v3054 a3_398;
/* _3055 = (unsigned int) _3054; */
cast v3055@uint32 v3054@int16;
/* d0_3056 = _3055 * 1290176; */
mull hi_d03056 d03056 v3055 0x13afc0@uint32;
/* _3057 = d0_3056 + 67108864; */
adds c_v3057 v3057 d03056 0x4000000@uint32;
/* _3058 = _3057 >> 27; */
usplit v3058 tmp_to_use v3057 27;
/* _3059 = (signed char) _3012; */
cast v3059@int8 v3012@uint32;
/* _3060 = (int) _3018; */
cast v3060@int32 v3018@uint32;
/* _3061 = _3060 << 5; */
ssplit tmp1 tmp2 v3060 27;
shl v3061 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3062 = (signed char) _3061; */
cast v3062@int8 v3061@uint32;
/* _3063 = _3059 | _3062; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3063 v3059 v3062;
/* _3067 = (unsigned char) _3063; */
cast v3067@uint8 v3063@int8;
/* MEM[(uint8_t *)r_2(D) + 120B] = _3067; */
mov r2_120 v3067;
/* _3069 = _3019 >> 3; */
usplit v3069 tmp_to_use v3019 3;
/* _3070 = (signed char) _3069; */
cast v3070@int8 v3069@uint8;
/* _3071 = (int) _3025; */
cast v3071@int32 v3025@uint32;
/* _3072 = _3071 << 2; */
ssplit tmp1 tmp2 v3071 30;
shl v3072 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3073 = (signed char) _3072; */
cast v3073@int8 v3072@uint32;
/* _3074 = _3070 | _3073; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3074 v3070 v3073;
/* _3075 = (int) _3031; */
cast v3075@int32 v3031@uint32;
/* _3076 = _3075 << 7; */
ssplit tmp1 tmp2 v3075 25;
shl v3076 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3077 = (signed char) _3076; */
cast v3077@int8 v3076@uint32;
/* _3078 = _3074 | _3077; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3078 v3074 v3077;
/* _3082 = (unsigned char) _3078; */
cast v3082@uint8 v3078@int8;
/* MEM[(uint8_t *)r_2(D) + 121B] = _3082; */
mov r2_121 v3082;
/* _3084 = _3032 >> 1; */
usplit v3084 tmp_to_use v3032 1;
/* _3085 = (signed char) _3084; */
cast v3085@int8 v3084@uint8;
/* _3086 = (int) _3038; */
cast v3086@int32 v3038@uint32;
/* _3087 = _3086 << 4; */
ssplit tmp1 tmp2 v3086 28;
shl v3087 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3088 = (signed char) _3087; */
cast v3088@int8 v3087@uint32;
/* _3089 = _3085 | _3088; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3089 v3085 v3088;
/* _3093 = (unsigned char) _3089; */
cast v3093@uint8 v3089@int8;
/* MEM[(uint8_t *)r_2(D) + 122B] = _3093; */
mov r2_122 v3093;
/* _3095 = _3039 >> 4; */
usplit v3095 tmp_to_use v3039 4;
/* _3096 = (signed char) _3095; */
cast v3096@int8 v3095@uint8;
/* _3097 = (int) _3045; */
cast v3097@int32 v3045@uint32;
/* _3098 = _3097 << 1; */
ssplit tmp1 tmp2 v3097 31;
shl v3098 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3099 = (signed char) _3098; */
cast v3099@int8 v3098@uint32;
/* _3100 = _3096 | _3099; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3100 v3096 v3099;
/* _3101 = (int) _3051; */
cast v3101@int32 v3051@uint32;
/* _3102 = _3101 << 6; */
ssplit tmp1 tmp2 v3101 26;
shl v3102 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3103 = (signed char) _3102; */
cast v3103@int8 v3102@uint32;
/* _3104 = _3100 | _3103; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3104 v3100 v3103;
/* _3108 = (unsigned char) _3104; */
cast v3108@uint8 v3104@int8;
/* MEM[(uint8_t *)r_2(D) + 123B] = _3108; */
mov r2_123 v3108;
/* _3110 = _3052 >> 2; */
usplit v3110 tmp_to_use v3052 2;
/* _3111 = (signed char) _3110; */
cast v3111@int8 v3110@uint8;
/* _3112 = (int) _3058; */
cast v3112@int32 v3058@uint32;
/* _3113 = _3112 << 3; */
ssplit tmp1 tmp2 v3112 29;
shl v3113 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3114 = (signed char) _3113; */
cast v3114@int8 v3113@uint32;
/* _3115 = _3111 | _3114; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3115 v3111 v3114;
/* _3119 = (unsigned char) _3115; */
cast v3119@uint8 v3115@int8;
/* MEM[(uint8_t *)r_2(D) + 124B] = _3119; */
mov r2_124 v3119;
/* _3128 = a_3(D)->coeffs[200]; */
mov v3128 a3_400;
/* _3129 = (unsigned int) _3128; */
cast v3129@uint32 v3128@int16;
/* d0_3130 = _3129 * 1290176; */
mull hi_d03130 d03130 v3129 0x13afc0@uint32;
/* _3131 = d0_3130 + 67108864; */
adds c_v3131 v3131 d03130 0x4000000@uint32;
/* _3132 = _3131 >> 27; */
usplit v3132 tmp_to_use v3131 27;
/* _3134 = a_3(D)->coeffs[201]; */
mov v3134 a3_402;
/* _3135 = (unsigned int) _3134; */
cast v3135@uint32 v3134@int16;
/* d0_3136 = _3135 * 1290176; */
mull hi_d03136 d03136 v3135 0x13afc0@uint32;
/* _3137 = d0_3136 + 67108864; */
adds c_v3137 v3137 d03136 0x4000000@uint32;
/* _3138 = _3137 >> 27; */
usplit v3138 tmp_to_use v3137 27;
/* _3139 = (unsigned char) _3138; */
cast v3139@uint8 v3138@uint32;
/* _3141 = a_3(D)->coeffs[202]; */
mov v3141 a3_404;
/* _3142 = (unsigned int) _3141; */
cast v3142@uint32 v3141@int16;
/* d0_3143 = _3142 * 1290176; */
mull hi_d03143 d03143 v3142 0x13afc0@uint32;
/* _3144 = d0_3143 + 67108864; */
adds c_v3144 v3144 d03143 0x4000000@uint32;
/* _3145 = _3144 >> 27; */
usplit v3145 tmp_to_use v3144 27;
/* _3147 = a_3(D)->coeffs[203]; */
mov v3147 a3_406;
/* _3148 = (unsigned int) _3147; */
cast v3148@uint32 v3147@int16;
/* d0_3149 = _3148 * 1290176; */
mull hi_d03149 d03149 v3148 0x13afc0@uint32;
/* _3150 = d0_3149 + 67108864; */
adds c_v3150 v3150 d03149 0x4000000@uint32;
/* _3151 = _3150 >> 27; */
usplit v3151 tmp_to_use v3150 27;
/* _3152 = (unsigned char) _3151; */
cast v3152@uint8 v3151@uint32;
/* _3154 = a_3(D)->coeffs[204]; */
mov v3154 a3_408;
/* _3155 = (unsigned int) _3154; */
cast v3155@uint32 v3154@int16;
/* d0_3156 = _3155 * 1290176; */
mull hi_d03156 d03156 v3155 0x13afc0@uint32;
/* _3157 = d0_3156 + 67108864; */
adds c_v3157 v3157 d03156 0x4000000@uint32;
/* _3158 = _3157 >> 27; */
usplit v3158 tmp_to_use v3157 27;
/* _3159 = (unsigned char) _3158; */
cast v3159@uint8 v3158@uint32;
/* _3161 = a_3(D)->coeffs[205]; */
mov v3161 a3_410;
/* _3162 = (unsigned int) _3161; */
cast v3162@uint32 v3161@int16;
/* d0_3163 = _3162 * 1290176; */
mull hi_d03163 d03163 v3162 0x13afc0@uint32;
/* _3164 = d0_3163 + 67108864; */
adds c_v3164 v3164 d03163 0x4000000@uint32;
/* _3165 = _3164 >> 27; */
usplit v3165 tmp_to_use v3164 27;
/* _3167 = a_3(D)->coeffs[206]; */
mov v3167 a3_412;
/* _3168 = (unsigned int) _3167; */
cast v3168@uint32 v3167@int16;
/* d0_3169 = _3168 * 1290176; */
mull hi_d03169 d03169 v3168 0x13afc0@uint32;
/* _3170 = d0_3169 + 67108864; */
adds c_v3170 v3170 d03169 0x4000000@uint32;
/* _3171 = _3170 >> 27; */
usplit v3171 tmp_to_use v3170 27;
/* _3172 = (unsigned char) _3171; */
cast v3172@uint8 v3171@uint32;
/* _3174 = a_3(D)->coeffs[207]; */
mov v3174 a3_414;
/* _3175 = (unsigned int) _3174; */
cast v3175@uint32 v3174@int16;
/* d0_3176 = _3175 * 1290176; */
mull hi_d03176 d03176 v3175 0x13afc0@uint32;
/* _3177 = d0_3176 + 67108864; */
adds c_v3177 v3177 d03176 0x4000000@uint32;
/* _3178 = _3177 >> 27; */
usplit v3178 tmp_to_use v3177 27;
/* _3179 = (signed char) _3132; */
cast v3179@int8 v3132@uint32;
/* _3180 = (int) _3138; */
cast v3180@int32 v3138@uint32;
/* _3181 = _3180 << 5; */
ssplit tmp1 tmp2 v3180 27;
shl v3181 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3182 = (signed char) _3181; */
cast v3182@int8 v3181@uint32;
/* _3183 = _3179 | _3182; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3183 v3179 v3182;
/* _3187 = (unsigned char) _3183; */
cast v3187@uint8 v3183@int8;
/* MEM[(uint8_t *)r_2(D) + 125B] = _3187; */
mov r2_125 v3187;
/* _3189 = _3139 >> 3; */
usplit v3189 tmp_to_use v3139 3;
/* _3190 = (signed char) _3189; */
cast v3190@int8 v3189@uint8;
/* _3191 = (int) _3145; */
cast v3191@int32 v3145@uint32;
/* _3192 = _3191 << 2; */
ssplit tmp1 tmp2 v3191 30;
shl v3192 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3193 = (signed char) _3192; */
cast v3193@int8 v3192@uint32;
/* _3194 = _3190 | _3193; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3194 v3190 v3193;
/* _3195 = (int) _3151; */
cast v3195@int32 v3151@uint32;
/* _3196 = _3195 << 7; */
ssplit tmp1 tmp2 v3195 25;
shl v3196 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3197 = (signed char) _3196; */
cast v3197@int8 v3196@uint32;
/* _3198 = _3194 | _3197; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3198 v3194 v3197;
/* _3202 = (unsigned char) _3198; */
cast v3202@uint8 v3198@int8;
/* MEM[(uint8_t *)r_2(D) + 126B] = _3202; */
mov r2_126 v3202;
/* _3204 = _3152 >> 1; */
usplit v3204 tmp_to_use v3152 1;
/* _3205 = (signed char) _3204; */
cast v3205@int8 v3204@uint8;
/* _3206 = (int) _3158; */
cast v3206@int32 v3158@uint32;
/* _3207 = _3206 << 4; */
ssplit tmp1 tmp2 v3206 28;
shl v3207 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3208 = (signed char) _3207; */
cast v3208@int8 v3207@uint32;
/* _3209 = _3205 | _3208; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3209 v3205 v3208;
/* _3213 = (unsigned char) _3209; */
cast v3213@uint8 v3209@int8;
/* MEM[(uint8_t *)r_2(D) + 127B] = _3213; */
mov r2_127 v3213;
/* _3215 = _3159 >> 4; */
usplit v3215 tmp_to_use v3159 4;
/* _3216 = (signed char) _3215; */
cast v3216@int8 v3215@uint8;
/* _3217 = (int) _3165; */
cast v3217@int32 v3165@uint32;
/* _3218 = _3217 << 1; */
ssplit tmp1 tmp2 v3217 31;
shl v3218 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3219 = (signed char) _3218; */
cast v3219@int8 v3218@uint32;
/* _3220 = _3216 | _3219; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3220 v3216 v3219;
/* _3221 = (int) _3171; */
cast v3221@int32 v3171@uint32;
/* _3222 = _3221 << 6; */
ssplit tmp1 tmp2 v3221 26;
shl v3222 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3223 = (signed char) _3222; */
cast v3223@int8 v3222@uint32;
/* _3224 = _3220 | _3223; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3224 v3220 v3223;
/* _3228 = (unsigned char) _3224; */
cast v3228@uint8 v3224@int8;
/* MEM[(uint8_t *)r_2(D) + 128B] = _3228; */
mov r2_128 v3228;
/* _3230 = _3172 >> 2; */
usplit v3230 tmp_to_use v3172 2;
/* _3231 = (signed char) _3230; */
cast v3231@int8 v3230@uint8;
/* _3232 = (int) _3178; */
cast v3232@int32 v3178@uint32;
/* _3233 = _3232 << 3; */
ssplit tmp1 tmp2 v3232 29;
shl v3233 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3234 = (signed char) _3233; */
cast v3234@int8 v3233@uint32;
/* _3235 = _3231 | _3234; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3235 v3231 v3234;
/* _3239 = (unsigned char) _3235; */
cast v3239@uint8 v3235@int8;
/* MEM[(uint8_t *)r_2(D) + 129B] = _3239; */
mov r2_129 v3239;
/* _3248 = a_3(D)->coeffs[208]; */
mov v3248 a3_416;
/* _3249 = (unsigned int) _3248; */
cast v3249@uint32 v3248@int16;
/* d0_3250 = _3249 * 1290176; */
mull hi_d03250 d03250 v3249 0x13afc0@uint32;
/* _3251 = d0_3250 + 67108864; */
adds c_v3251 v3251 d03250 0x4000000@uint32;
/* _3252 = _3251 >> 27; */
usplit v3252 tmp_to_use v3251 27;
/* _3254 = a_3(D)->coeffs[209]; */
mov v3254 a3_418;
/* _3255 = (unsigned int) _3254; */
cast v3255@uint32 v3254@int16;
/* d0_3256 = _3255 * 1290176; */
mull hi_d03256 d03256 v3255 0x13afc0@uint32;
/* _3257 = d0_3256 + 67108864; */
adds c_v3257 v3257 d03256 0x4000000@uint32;
/* _3258 = _3257 >> 27; */
usplit v3258 tmp_to_use v3257 27;
/* _3259 = (unsigned char) _3258; */
cast v3259@uint8 v3258@uint32;
/* _3261 = a_3(D)->coeffs[210]; */
mov v3261 a3_420;
/* _3262 = (unsigned int) _3261; */
cast v3262@uint32 v3261@int16;
/* d0_3263 = _3262 * 1290176; */
mull hi_d03263 d03263 v3262 0x13afc0@uint32;
/* _3264 = d0_3263 + 67108864; */
adds c_v3264 v3264 d03263 0x4000000@uint32;
/* _3265 = _3264 >> 27; */
usplit v3265 tmp_to_use v3264 27;
/* _3267 = a_3(D)->coeffs[211]; */
mov v3267 a3_422;
/* _3268 = (unsigned int) _3267; */
cast v3268@uint32 v3267@int16;
/* d0_3269 = _3268 * 1290176; */
mull hi_d03269 d03269 v3268 0x13afc0@uint32;
/* _3270 = d0_3269 + 67108864; */
adds c_v3270 v3270 d03269 0x4000000@uint32;
/* _3271 = _3270 >> 27; */
usplit v3271 tmp_to_use v3270 27;
/* _3272 = (unsigned char) _3271; */
cast v3272@uint8 v3271@uint32;
/* _3274 = a_3(D)->coeffs[212]; */
mov v3274 a3_424;
/* _3275 = (unsigned int) _3274; */
cast v3275@uint32 v3274@int16;
/* d0_3276 = _3275 * 1290176; */
mull hi_d03276 d03276 v3275 0x13afc0@uint32;
/* _3277 = d0_3276 + 67108864; */
adds c_v3277 v3277 d03276 0x4000000@uint32;
/* _3278 = _3277 >> 27; */
usplit v3278 tmp_to_use v3277 27;
/* _3279 = (unsigned char) _3278; */
cast v3279@uint8 v3278@uint32;
/* _3281 = a_3(D)->coeffs[213]; */
mov v3281 a3_426;
/* _3282 = (unsigned int) _3281; */
cast v3282@uint32 v3281@int16;
/* d0_3283 = _3282 * 1290176; */
mull hi_d03283 d03283 v3282 0x13afc0@uint32;
/* _3284 = d0_3283 + 67108864; */
adds c_v3284 v3284 d03283 0x4000000@uint32;
/* _3285 = _3284 >> 27; */
usplit v3285 tmp_to_use v3284 27;
/* _3287 = a_3(D)->coeffs[214]; */
mov v3287 a3_428;
/* _3288 = (unsigned int) _3287; */
cast v3288@uint32 v3287@int16;
/* d0_3289 = _3288 * 1290176; */
mull hi_d03289 d03289 v3288 0x13afc0@uint32;
/* _3290 = d0_3289 + 67108864; */
adds c_v3290 v3290 d03289 0x4000000@uint32;
/* _3291 = _3290 >> 27; */
usplit v3291 tmp_to_use v3290 27;
/* _3292 = (unsigned char) _3291; */
cast v3292@uint8 v3291@uint32;
/* _3294 = a_3(D)->coeffs[215]; */
mov v3294 a3_430;
/* _3295 = (unsigned int) _3294; */
cast v3295@uint32 v3294@int16;
/* d0_3296 = _3295 * 1290176; */
mull hi_d03296 d03296 v3295 0x13afc0@uint32;
/* _3297 = d0_3296 + 67108864; */
adds c_v3297 v3297 d03296 0x4000000@uint32;
/* _3298 = _3297 >> 27; */
usplit v3298 tmp_to_use v3297 27;
/* _3299 = (signed char) _3252; */
cast v3299@int8 v3252@uint32;
/* _3300 = (int) _3258; */
cast v3300@int32 v3258@uint32;
/* _3301 = _3300 << 5; */
ssplit tmp1 tmp2 v3300 27;
shl v3301 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3302 = (signed char) _3301; */
cast v3302@int8 v3301@uint32;
/* _3303 = _3299 | _3302; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3303 v3299 v3302;
/* _3307 = (unsigned char) _3303; */
cast v3307@uint8 v3303@int8;
/* MEM[(uint8_t *)r_2(D) + 130B] = _3307; */
mov r2_130 v3307;
/* _3309 = _3259 >> 3; */
usplit v3309 tmp_to_use v3259 3;
/* _3310 = (signed char) _3309; */
cast v3310@int8 v3309@uint8;
/* _3311 = (int) _3265; */
cast v3311@int32 v3265@uint32;
/* _3312 = _3311 << 2; */
ssplit tmp1 tmp2 v3311 30;
shl v3312 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3313 = (signed char) _3312; */
cast v3313@int8 v3312@uint32;
/* _3314 = _3310 | _3313; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3314 v3310 v3313;
/* _3315 = (int) _3271; */
cast v3315@int32 v3271@uint32;
/* _3316 = _3315 << 7; */
ssplit tmp1 tmp2 v3315 25;
shl v3316 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3317 = (signed char) _3316; */
cast v3317@int8 v3316@uint32;
/* _3318 = _3314 | _3317; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3318 v3314 v3317;
/* _3322 = (unsigned char) _3318; */
cast v3322@uint8 v3318@int8;
/* MEM[(uint8_t *)r_2(D) + 131B] = _3322; */
mov r2_131 v3322;
/* _3324 = _3272 >> 1; */
usplit v3324 tmp_to_use v3272 1;
/* _3325 = (signed char) _3324; */
cast v3325@int8 v3324@uint8;
/* _3326 = (int) _3278; */
cast v3326@int32 v3278@uint32;
/* _3327 = _3326 << 4; */
ssplit tmp1 tmp2 v3326 28;
shl v3327 tmp2 4;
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
/* MEM[(uint8_t *)r_2(D) + 132B] = _3333; */
mov r2_132 v3333;
/* _3335 = _3279 >> 4; */
usplit v3335 tmp_to_use v3279 4;
/* _3336 = (signed char) _3335; */
cast v3336@int8 v3335@uint8;
/* _3337 = (int) _3285; */
cast v3337@int32 v3285@uint32;
/* _3338 = _3337 << 1; */
ssplit tmp1 tmp2 v3337 31;
shl v3338 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3339 = (signed char) _3338; */
cast v3339@int8 v3338@uint32;
/* _3340 = _3336 | _3339; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3340 v3336 v3339;
/* _3341 = (int) _3291; */
cast v3341@int32 v3291@uint32;
/* _3342 = _3341 << 6; */
ssplit tmp1 tmp2 v3341 26;
shl v3342 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3343 = (signed char) _3342; */
cast v3343@int8 v3342@uint32;
/* _3344 = _3340 | _3343; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3344 v3340 v3343;
/* _3348 = (unsigned char) _3344; */
cast v3348@uint8 v3344@int8;
/* MEM[(uint8_t *)r_2(D) + 133B] = _3348; */
mov r2_133 v3348;
/* _3350 = _3292 >> 2; */
usplit v3350 tmp_to_use v3292 2;
/* _3351 = (signed char) _3350; */
cast v3351@int8 v3350@uint8;
/* _3352 = (int) _3298; */
cast v3352@int32 v3298@uint32;
/* _3353 = _3352 << 3; */
ssplit tmp1 tmp2 v3352 29;
shl v3353 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3354 = (signed char) _3353; */
cast v3354@int8 v3353@uint32;
/* _3355 = _3351 | _3354; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3355 v3351 v3354;
/* _3359 = (unsigned char) _3355; */
cast v3359@uint8 v3355@int8;
/* MEM[(uint8_t *)r_2(D) + 134B] = _3359; */
mov r2_134 v3359;
/* _3368 = a_3(D)->coeffs[216]; */
mov v3368 a3_432;
/* _3369 = (unsigned int) _3368; */
cast v3369@uint32 v3368@int16;
/* d0_3370 = _3369 * 1290176; */
mull hi_d03370 d03370 v3369 0x13afc0@uint32;
/* _3371 = d0_3370 + 67108864; */
adds c_v3371 v3371 d03370 0x4000000@uint32;
/* _3372 = _3371 >> 27; */
usplit v3372 tmp_to_use v3371 27;
/* _3374 = a_3(D)->coeffs[217]; */
mov v3374 a3_434;
/* _3375 = (unsigned int) _3374; */
cast v3375@uint32 v3374@int16;
/* d0_3376 = _3375 * 1290176; */
mull hi_d03376 d03376 v3375 0x13afc0@uint32;
/* _3377 = d0_3376 + 67108864; */
adds c_v3377 v3377 d03376 0x4000000@uint32;
/* _3378 = _3377 >> 27; */
usplit v3378 tmp_to_use v3377 27;
/* _3379 = (unsigned char) _3378; */
cast v3379@uint8 v3378@uint32;
/* _3381 = a_3(D)->coeffs[218]; */
mov v3381 a3_436;
/* _3382 = (unsigned int) _3381; */
cast v3382@uint32 v3381@int16;
/* d0_3383 = _3382 * 1290176; */
mull hi_d03383 d03383 v3382 0x13afc0@uint32;
/* _3384 = d0_3383 + 67108864; */
adds c_v3384 v3384 d03383 0x4000000@uint32;
/* _3385 = _3384 >> 27; */
usplit v3385 tmp_to_use v3384 27;
/* _3387 = a_3(D)->coeffs[219]; */
mov v3387 a3_438;
/* _3388 = (unsigned int) _3387; */
cast v3388@uint32 v3387@int16;
/* d0_3389 = _3388 * 1290176; */
mull hi_d03389 d03389 v3388 0x13afc0@uint32;
/* _3390 = d0_3389 + 67108864; */
adds c_v3390 v3390 d03389 0x4000000@uint32;
/* _3391 = _3390 >> 27; */
usplit v3391 tmp_to_use v3390 27;
/* _3392 = (unsigned char) _3391; */
cast v3392@uint8 v3391@uint32;
/* _3394 = a_3(D)->coeffs[220]; */
mov v3394 a3_440;
/* _3395 = (unsigned int) _3394; */
cast v3395@uint32 v3394@int16;
/* d0_3396 = _3395 * 1290176; */
mull hi_d03396 d03396 v3395 0x13afc0@uint32;
/* _3397 = d0_3396 + 67108864; */
adds c_v3397 v3397 d03396 0x4000000@uint32;
/* _3398 = _3397 >> 27; */
usplit v3398 tmp_to_use v3397 27;
/* _3399 = (unsigned char) _3398; */
cast v3399@uint8 v3398@uint32;
/* _3401 = a_3(D)->coeffs[221]; */
mov v3401 a3_442;
/* _3402 = (unsigned int) _3401; */
cast v3402@uint32 v3401@int16;
/* d0_3403 = _3402 * 1290176; */
mull hi_d03403 d03403 v3402 0x13afc0@uint32;
/* _3404 = d0_3403 + 67108864; */
adds c_v3404 v3404 d03403 0x4000000@uint32;
/* _3405 = _3404 >> 27; */
usplit v3405 tmp_to_use v3404 27;
/* _3407 = a_3(D)->coeffs[222]; */
mov v3407 a3_444;
/* _3408 = (unsigned int) _3407; */
cast v3408@uint32 v3407@int16;
/* d0_3409 = _3408 * 1290176; */
mull hi_d03409 d03409 v3408 0x13afc0@uint32;
/* _3410 = d0_3409 + 67108864; */
adds c_v3410 v3410 d03409 0x4000000@uint32;
/* _3411 = _3410 >> 27; */
usplit v3411 tmp_to_use v3410 27;
/* _3412 = (unsigned char) _3411; */
cast v3412@uint8 v3411@uint32;
/* _3414 = a_3(D)->coeffs[223]; */
mov v3414 a3_446;
/* _3415 = (unsigned int) _3414; */
cast v3415@uint32 v3414@int16;
/* d0_3416 = _3415 * 1290176; */
mull hi_d03416 d03416 v3415 0x13afc0@uint32;
/* _3417 = d0_3416 + 67108864; */
adds c_v3417 v3417 d03416 0x4000000@uint32;
/* _3418 = _3417 >> 27; */
usplit v3418 tmp_to_use v3417 27;
/* _3419 = (signed char) _3372; */
cast v3419@int8 v3372@uint32;
/* _3420 = (int) _3378; */
cast v3420@int32 v3378@uint32;
/* _3421 = _3420 << 5; */
ssplit tmp1 tmp2 v3420 27;
shl v3421 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3422 = (signed char) _3421; */
cast v3422@int8 v3421@uint32;
/* _3423 = _3419 | _3422; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3423 v3419 v3422;
/* _3427 = (unsigned char) _3423; */
cast v3427@uint8 v3423@int8;
/* MEM[(uint8_t *)r_2(D) + 135B] = _3427; */
mov r2_135 v3427;
/* _3429 = _3379 >> 3; */
usplit v3429 tmp_to_use v3379 3;
/* _3430 = (signed char) _3429; */
cast v3430@int8 v3429@uint8;
/* _3431 = (int) _3385; */
cast v3431@int32 v3385@uint32;
/* _3432 = _3431 << 2; */
ssplit tmp1 tmp2 v3431 30;
shl v3432 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3433 = (signed char) _3432; */
cast v3433@int8 v3432@uint32;
/* _3434 = _3430 | _3433; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3434 v3430 v3433;
/* _3435 = (int) _3391; */
cast v3435@int32 v3391@uint32;
/* _3436 = _3435 << 7; */
ssplit tmp1 tmp2 v3435 25;
shl v3436 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3437 = (signed char) _3436; */
cast v3437@int8 v3436@uint32;
/* _3438 = _3434 | _3437; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3438 v3434 v3437;
/* _3442 = (unsigned char) _3438; */
cast v3442@uint8 v3438@int8;
/* MEM[(uint8_t *)r_2(D) + 136B] = _3442; */
mov r2_136 v3442;
/* _3444 = _3392 >> 1; */
usplit v3444 tmp_to_use v3392 1;
/* _3445 = (signed char) _3444; */
cast v3445@int8 v3444@uint8;
/* _3446 = (int) _3398; */
cast v3446@int32 v3398@uint32;
/* _3447 = _3446 << 4; */
ssplit tmp1 tmp2 v3446 28;
shl v3447 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3448 = (signed char) _3447; */
cast v3448@int8 v3447@uint32;
/* _3449 = _3445 | _3448; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3449 v3445 v3448;
/* _3453 = (unsigned char) _3449; */
cast v3453@uint8 v3449@int8;
/* MEM[(uint8_t *)r_2(D) + 137B] = _3453; */
mov r2_137 v3453;
/* _3455 = _3399 >> 4; */
usplit v3455 tmp_to_use v3399 4;
/* _3456 = (signed char) _3455; */
cast v3456@int8 v3455@uint8;
/* _3457 = (int) _3405; */
cast v3457@int32 v3405@uint32;
/* _3458 = _3457 << 1; */
ssplit tmp1 tmp2 v3457 31;
shl v3458 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3459 = (signed char) _3458; */
cast v3459@int8 v3458@uint32;
/* _3460 = _3456 | _3459; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3460 v3456 v3459;
/* _3461 = (int) _3411; */
cast v3461@int32 v3411@uint32;
/* _3462 = _3461 << 6; */
ssplit tmp1 tmp2 v3461 26;
shl v3462 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3463 = (signed char) _3462; */
cast v3463@int8 v3462@uint32;
/* _3464 = _3460 | _3463; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3464 v3460 v3463;
/* _3468 = (unsigned char) _3464; */
cast v3468@uint8 v3464@int8;
/* MEM[(uint8_t *)r_2(D) + 138B] = _3468; */
mov r2_138 v3468;
/* _3470 = _3412 >> 2; */
usplit v3470 tmp_to_use v3412 2;
/* _3471 = (signed char) _3470; */
cast v3471@int8 v3470@uint8;
/* _3472 = (int) _3418; */
cast v3472@int32 v3418@uint32;
/* _3473 = _3472 << 3; */
ssplit tmp1 tmp2 v3472 29;
shl v3473 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3474 = (signed char) _3473; */
cast v3474@int8 v3473@uint32;
/* _3475 = _3471 | _3474; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3475 v3471 v3474;
/* _3479 = (unsigned char) _3475; */
cast v3479@uint8 v3475@int8;
/* MEM[(uint8_t *)r_2(D) + 139B] = _3479; */
mov r2_139 v3479;
/* _3488 = a_3(D)->coeffs[224]; */
mov v3488 a3_448;
/* _3489 = (unsigned int) _3488; */
cast v3489@uint32 v3488@int16;
/* d0_3490 = _3489 * 1290176; */
mull hi_d03490 d03490 v3489 0x13afc0@uint32;
/* _3491 = d0_3490 + 67108864; */
adds c_v3491 v3491 d03490 0x4000000@uint32;
/* _3492 = _3491 >> 27; */
usplit v3492 tmp_to_use v3491 27;
/* _3494 = a_3(D)->coeffs[225]; */
mov v3494 a3_450;
/* _3495 = (unsigned int) _3494; */
cast v3495@uint32 v3494@int16;
/* d0_3496 = _3495 * 1290176; */
mull hi_d03496 d03496 v3495 0x13afc0@uint32;
/* _3497 = d0_3496 + 67108864; */
adds c_v3497 v3497 d03496 0x4000000@uint32;
/* _3498 = _3497 >> 27; */
usplit v3498 tmp_to_use v3497 27;
/* _3499 = (unsigned char) _3498; */
cast v3499@uint8 v3498@uint32;
/* _3501 = a_3(D)->coeffs[226]; */
mov v3501 a3_452;
/* _3502 = (unsigned int) _3501; */
cast v3502@uint32 v3501@int16;
/* d0_3503 = _3502 * 1290176; */
mull hi_d03503 d03503 v3502 0x13afc0@uint32;
/* _3504 = d0_3503 + 67108864; */
adds c_v3504 v3504 d03503 0x4000000@uint32;
/* _3505 = _3504 >> 27; */
usplit v3505 tmp_to_use v3504 27;
/* _3507 = a_3(D)->coeffs[227]; */
mov v3507 a3_454;
/* _3508 = (unsigned int) _3507; */
cast v3508@uint32 v3507@int16;
/* d0_3509 = _3508 * 1290176; */
mull hi_d03509 d03509 v3508 0x13afc0@uint32;
/* _3510 = d0_3509 + 67108864; */
adds c_v3510 v3510 d03509 0x4000000@uint32;
/* _3511 = _3510 >> 27; */
usplit v3511 tmp_to_use v3510 27;
/* _3512 = (unsigned char) _3511; */
cast v3512@uint8 v3511@uint32;
/* _3514 = a_3(D)->coeffs[228]; */
mov v3514 a3_456;
/* _3515 = (unsigned int) _3514; */
cast v3515@uint32 v3514@int16;
/* d0_3516 = _3515 * 1290176; */
mull hi_d03516 d03516 v3515 0x13afc0@uint32;
/* _3517 = d0_3516 + 67108864; */
adds c_v3517 v3517 d03516 0x4000000@uint32;
/* _3518 = _3517 >> 27; */
usplit v3518 tmp_to_use v3517 27;
/* _3519 = (unsigned char) _3518; */
cast v3519@uint8 v3518@uint32;
/* _3521 = a_3(D)->coeffs[229]; */
mov v3521 a3_458;
/* _3522 = (unsigned int) _3521; */
cast v3522@uint32 v3521@int16;
/* d0_3523 = _3522 * 1290176; */
mull hi_d03523 d03523 v3522 0x13afc0@uint32;
/* _3524 = d0_3523 + 67108864; */
adds c_v3524 v3524 d03523 0x4000000@uint32;
/* _3525 = _3524 >> 27; */
usplit v3525 tmp_to_use v3524 27;
/* _3527 = a_3(D)->coeffs[230]; */
mov v3527 a3_460;
/* _3528 = (unsigned int) _3527; */
cast v3528@uint32 v3527@int16;
/* d0_3529 = _3528 * 1290176; */
mull hi_d03529 d03529 v3528 0x13afc0@uint32;
/* _3530 = d0_3529 + 67108864; */
adds c_v3530 v3530 d03529 0x4000000@uint32;
/* _3531 = _3530 >> 27; */
usplit v3531 tmp_to_use v3530 27;
/* _3532 = (unsigned char) _3531; */
cast v3532@uint8 v3531@uint32;
/* _3534 = a_3(D)->coeffs[231]; */
mov v3534 a3_462;
/* _3535 = (unsigned int) _3534; */
cast v3535@uint32 v3534@int16;
/* d0_3536 = _3535 * 1290176; */
mull hi_d03536 d03536 v3535 0x13afc0@uint32;
/* _3537 = d0_3536 + 67108864; */
adds c_v3537 v3537 d03536 0x4000000@uint32;
/* _3538 = _3537 >> 27; */
usplit v3538 tmp_to_use v3537 27;
/* _3539 = (signed char) _3492; */
cast v3539@int8 v3492@uint32;
/* _3540 = (int) _3498; */
cast v3540@int32 v3498@uint32;
/* _3541 = _3540 << 5; */
ssplit tmp1 tmp2 v3540 27;
shl v3541 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3542 = (signed char) _3541; */
cast v3542@int8 v3541@uint32;
/* _3543 = _3539 | _3542; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3543 v3539 v3542;
/* _3547 = (unsigned char) _3543; */
cast v3547@uint8 v3543@int8;
/* MEM[(uint8_t *)r_2(D) + 140B] = _3547; */
mov r2_140 v3547;
/* _3549 = _3499 >> 3; */
usplit v3549 tmp_to_use v3499 3;
/* _3550 = (signed char) _3549; */
cast v3550@int8 v3549@uint8;
/* _3551 = (int) _3505; */
cast v3551@int32 v3505@uint32;
/* _3552 = _3551 << 2; */
ssplit tmp1 tmp2 v3551 30;
shl v3552 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3553 = (signed char) _3552; */
cast v3553@int8 v3552@uint32;
/* _3554 = _3550 | _3553; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3554 v3550 v3553;
/* _3555 = (int) _3511; */
cast v3555@int32 v3511@uint32;
/* _3556 = _3555 << 7; */
ssplit tmp1 tmp2 v3555 25;
shl v3556 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3557 = (signed char) _3556; */
cast v3557@int8 v3556@uint32;
/* _3558 = _3554 | _3557; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3558 v3554 v3557;
/* _3562 = (unsigned char) _3558; */
cast v3562@uint8 v3558@int8;
/* MEM[(uint8_t *)r_2(D) + 141B] = _3562; */
mov r2_141 v3562;
/* _3564 = _3512 >> 1; */
usplit v3564 tmp_to_use v3512 1;
/* _3565 = (signed char) _3564; */
cast v3565@int8 v3564@uint8;
/* _3566 = (int) _3518; */
cast v3566@int32 v3518@uint32;
/* _3567 = _3566 << 4; */
ssplit tmp1 tmp2 v3566 28;
shl v3567 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3568 = (signed char) _3567; */
cast v3568@int8 v3567@uint32;
/* _3569 = _3565 | _3568; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3569 v3565 v3568;
/* _3573 = (unsigned char) _3569; */
cast v3573@uint8 v3569@int8;
/* MEM[(uint8_t *)r_2(D) + 142B] = _3573; */
mov r2_142 v3573;
/* _3575 = _3519 >> 4; */
usplit v3575 tmp_to_use v3519 4;
/* _3576 = (signed char) _3575; */
cast v3576@int8 v3575@uint8;
/* _3577 = (int) _3525; */
cast v3577@int32 v3525@uint32;
/* _3578 = _3577 << 1; */
ssplit tmp1 tmp2 v3577 31;
shl v3578 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3579 = (signed char) _3578; */
cast v3579@int8 v3578@uint32;
/* _3580 = _3576 | _3579; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3580 v3576 v3579;
/* _3581 = (int) _3531; */
cast v3581@int32 v3531@uint32;
/* _3582 = _3581 << 6; */
ssplit tmp1 tmp2 v3581 26;
shl v3582 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3583 = (signed char) _3582; */
cast v3583@int8 v3582@uint32;
/* _3584 = _3580 | _3583; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3584 v3580 v3583;
/* _3588 = (unsigned char) _3584; */
cast v3588@uint8 v3584@int8;
/* MEM[(uint8_t *)r_2(D) + 143B] = _3588; */
mov r2_143 v3588;
/* _3590 = _3532 >> 2; */
usplit v3590 tmp_to_use v3532 2;
/* _3591 = (signed char) _3590; */
cast v3591@int8 v3590@uint8;
/* _3592 = (int) _3538; */
cast v3592@int32 v3538@uint32;
/* _3593 = _3592 << 3; */
ssplit tmp1 tmp2 v3592 29;
shl v3593 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3594 = (signed char) _3593; */
cast v3594@int8 v3593@uint32;
/* _3595 = _3591 | _3594; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3595 v3591 v3594;
/* _3599 = (unsigned char) _3595; */
cast v3599@uint8 v3595@int8;
/* MEM[(uint8_t *)r_2(D) + 144B] = _3599; */
mov r2_144 v3599;
/* _3608 = a_3(D)->coeffs[232]; */
mov v3608 a3_464;
/* _3609 = (unsigned int) _3608; */
cast v3609@uint32 v3608@int16;
/* d0_3610 = _3609 * 1290176; */
mull hi_d03610 d03610 v3609 0x13afc0@uint32;
/* _3611 = d0_3610 + 67108864; */
adds c_v3611 v3611 d03610 0x4000000@uint32;
/* _3612 = _3611 >> 27; */
usplit v3612 tmp_to_use v3611 27;
/* _3614 = a_3(D)->coeffs[233]; */
mov v3614 a3_466;
/* _3615 = (unsigned int) _3614; */
cast v3615@uint32 v3614@int16;
/* d0_3616 = _3615 * 1290176; */
mull hi_d03616 d03616 v3615 0x13afc0@uint32;
/* _3617 = d0_3616 + 67108864; */
adds c_v3617 v3617 d03616 0x4000000@uint32;
/* _3618 = _3617 >> 27; */
usplit v3618 tmp_to_use v3617 27;
/* _3619 = (unsigned char) _3618; */
cast v3619@uint8 v3618@uint32;
/* _3621 = a_3(D)->coeffs[234]; */
mov v3621 a3_468;
/* _3622 = (unsigned int) _3621; */
cast v3622@uint32 v3621@int16;
/* d0_3623 = _3622 * 1290176; */
mull hi_d03623 d03623 v3622 0x13afc0@uint32;
/* _3624 = d0_3623 + 67108864; */
adds c_v3624 v3624 d03623 0x4000000@uint32;
/* _3625 = _3624 >> 27; */
usplit v3625 tmp_to_use v3624 27;
/* _3627 = a_3(D)->coeffs[235]; */
mov v3627 a3_470;
/* _3628 = (unsigned int) _3627; */
cast v3628@uint32 v3627@int16;
/* d0_3629 = _3628 * 1290176; */
mull hi_d03629 d03629 v3628 0x13afc0@uint32;
/* _3630 = d0_3629 + 67108864; */
adds c_v3630 v3630 d03629 0x4000000@uint32;
/* _3631 = _3630 >> 27; */
usplit v3631 tmp_to_use v3630 27;
/* _3632 = (unsigned char) _3631; */
cast v3632@uint8 v3631@uint32;
/* _3634 = a_3(D)->coeffs[236]; */
mov v3634 a3_472;
/* _3635 = (unsigned int) _3634; */
cast v3635@uint32 v3634@int16;
/* d0_3636 = _3635 * 1290176; */
mull hi_d03636 d03636 v3635 0x13afc0@uint32;
/* _3637 = d0_3636 + 67108864; */
adds c_v3637 v3637 d03636 0x4000000@uint32;
/* _3638 = _3637 >> 27; */
usplit v3638 tmp_to_use v3637 27;
/* _3639 = (unsigned char) _3638; */
cast v3639@uint8 v3638@uint32;
/* _3641 = a_3(D)->coeffs[237]; */
mov v3641 a3_474;
/* _3642 = (unsigned int) _3641; */
cast v3642@uint32 v3641@int16;
/* d0_3643 = _3642 * 1290176; */
mull hi_d03643 d03643 v3642 0x13afc0@uint32;
/* _3644 = d0_3643 + 67108864; */
adds c_v3644 v3644 d03643 0x4000000@uint32;
/* _3645 = _3644 >> 27; */
usplit v3645 tmp_to_use v3644 27;
/* _3647 = a_3(D)->coeffs[238]; */
mov v3647 a3_476;
/* _3648 = (unsigned int) _3647; */
cast v3648@uint32 v3647@int16;
/* d0_3649 = _3648 * 1290176; */
mull hi_d03649 d03649 v3648 0x13afc0@uint32;
/* _3650 = d0_3649 + 67108864; */
adds c_v3650 v3650 d03649 0x4000000@uint32;
/* _3651 = _3650 >> 27; */
usplit v3651 tmp_to_use v3650 27;
/* _3652 = (unsigned char) _3651; */
cast v3652@uint8 v3651@uint32;
/* _3654 = a_3(D)->coeffs[239]; */
mov v3654 a3_478;
/* _3655 = (unsigned int) _3654; */
cast v3655@uint32 v3654@int16;
/* d0_3656 = _3655 * 1290176; */
mull hi_d03656 d03656 v3655 0x13afc0@uint32;
/* _3657 = d0_3656 + 67108864; */
adds c_v3657 v3657 d03656 0x4000000@uint32;
/* _3658 = _3657 >> 27; */
usplit v3658 tmp_to_use v3657 27;
/* _3659 = (signed char) _3612; */
cast v3659@int8 v3612@uint32;
/* _3660 = (int) _3618; */
cast v3660@int32 v3618@uint32;
/* _3661 = _3660 << 5; */
ssplit tmp1 tmp2 v3660 27;
shl v3661 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3662 = (signed char) _3661; */
cast v3662@int8 v3661@uint32;
/* _3663 = _3659 | _3662; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3663 v3659 v3662;
/* _3667 = (unsigned char) _3663; */
cast v3667@uint8 v3663@int8;
/* MEM[(uint8_t *)r_2(D) + 145B] = _3667; */
mov r2_145 v3667;
/* _3669 = _3619 >> 3; */
usplit v3669 tmp_to_use v3619 3;
/* _3670 = (signed char) _3669; */
cast v3670@int8 v3669@uint8;
/* _3671 = (int) _3625; */
cast v3671@int32 v3625@uint32;
/* _3672 = _3671 << 2; */
ssplit tmp1 tmp2 v3671 30;
shl v3672 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3673 = (signed char) _3672; */
cast v3673@int8 v3672@uint32;
/* _3674 = _3670 | _3673; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3674 v3670 v3673;
/* _3675 = (int) _3631; */
cast v3675@int32 v3631@uint32;
/* _3676 = _3675 << 7; */
ssplit tmp1 tmp2 v3675 25;
shl v3676 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3677 = (signed char) _3676; */
cast v3677@int8 v3676@uint32;
/* _3678 = _3674 | _3677; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3678 v3674 v3677;
/* _3682 = (unsigned char) _3678; */
cast v3682@uint8 v3678@int8;
/* MEM[(uint8_t *)r_2(D) + 146B] = _3682; */
mov r2_146 v3682;
/* _3684 = _3632 >> 1; */
usplit v3684 tmp_to_use v3632 1;
/* _3685 = (signed char) _3684; */
cast v3685@int8 v3684@uint8;
/* _3686 = (int) _3638; */
cast v3686@int32 v3638@uint32;
/* _3687 = _3686 << 4; */
ssplit tmp1 tmp2 v3686 28;
shl v3687 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3688 = (signed char) _3687; */
cast v3688@int8 v3687@uint32;
/* _3689 = _3685 | _3688; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3689 v3685 v3688;
/* _3693 = (unsigned char) _3689; */
cast v3693@uint8 v3689@int8;
/* MEM[(uint8_t *)r_2(D) + 147B] = _3693; */
mov r2_147 v3693;
/* _3695 = _3639 >> 4; */
usplit v3695 tmp_to_use v3639 4;
/* _3696 = (signed char) _3695; */
cast v3696@int8 v3695@uint8;
/* _3697 = (int) _3645; */
cast v3697@int32 v3645@uint32;
/* _3698 = _3697 << 1; */
ssplit tmp1 tmp2 v3697 31;
shl v3698 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3699 = (signed char) _3698; */
cast v3699@int8 v3698@uint32;
/* _3700 = _3696 | _3699; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3700 v3696 v3699;
/* _3701 = (int) _3651; */
cast v3701@int32 v3651@uint32;
/* _3702 = _3701 << 6; */
ssplit tmp1 tmp2 v3701 26;
shl v3702 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3703 = (signed char) _3702; */
cast v3703@int8 v3702@uint32;
/* _3704 = _3700 | _3703; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3704 v3700 v3703;
/* _3708 = (unsigned char) _3704; */
cast v3708@uint8 v3704@int8;
/* MEM[(uint8_t *)r_2(D) + 148B] = _3708; */
mov r2_148 v3708;
/* _3710 = _3652 >> 2; */
usplit v3710 tmp_to_use v3652 2;
/* _3711 = (signed char) _3710; */
cast v3711@int8 v3710@uint8;
/* _3712 = (int) _3658; */
cast v3712@int32 v3658@uint32;
/* _3713 = _3712 << 3; */
ssplit tmp1 tmp2 v3712 29;
shl v3713 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3714 = (signed char) _3713; */
cast v3714@int8 v3713@uint32;
/* _3715 = _3711 | _3714; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3715 v3711 v3714;
/* _3719 = (unsigned char) _3715; */
cast v3719@uint8 v3715@int8;
/* MEM[(uint8_t *)r_2(D) + 149B] = _3719; */
mov r2_149 v3719;
/* _3728 = a_3(D)->coeffs[240]; */
mov v3728 a3_480;
/* _3729 = (unsigned int) _3728; */
cast v3729@uint32 v3728@int16;
/* d0_3730 = _3729 * 1290176; */
mull hi_d03730 d03730 v3729 0x13afc0@uint32;
/* _3731 = d0_3730 + 67108864; */
adds c_v3731 v3731 d03730 0x4000000@uint32;
/* _3732 = _3731 >> 27; */
usplit v3732 tmp_to_use v3731 27;
/* _3734 = a_3(D)->coeffs[241]; */
mov v3734 a3_482;
/* _3735 = (unsigned int) _3734; */
cast v3735@uint32 v3734@int16;
/* d0_3736 = _3735 * 1290176; */
mull hi_d03736 d03736 v3735 0x13afc0@uint32;
/* _3737 = d0_3736 + 67108864; */
adds c_v3737 v3737 d03736 0x4000000@uint32;
/* _3738 = _3737 >> 27; */
usplit v3738 tmp_to_use v3737 27;
/* _3739 = (unsigned char) _3738; */
cast v3739@uint8 v3738@uint32;
/* _3741 = a_3(D)->coeffs[242]; */
mov v3741 a3_484;
/* _3742 = (unsigned int) _3741; */
cast v3742@uint32 v3741@int16;
/* d0_3743 = _3742 * 1290176; */
mull hi_d03743 d03743 v3742 0x13afc0@uint32;
/* _3744 = d0_3743 + 67108864; */
adds c_v3744 v3744 d03743 0x4000000@uint32;
/* _3745 = _3744 >> 27; */
usplit v3745 tmp_to_use v3744 27;
/* _3747 = a_3(D)->coeffs[243]; */
mov v3747 a3_486;
/* _3748 = (unsigned int) _3747; */
cast v3748@uint32 v3747@int16;
/* d0_3749 = _3748 * 1290176; */
mull hi_d03749 d03749 v3748 0x13afc0@uint32;
/* _3750 = d0_3749 + 67108864; */
adds c_v3750 v3750 d03749 0x4000000@uint32;
/* _3751 = _3750 >> 27; */
usplit v3751 tmp_to_use v3750 27;
/* _3752 = (unsigned char) _3751; */
cast v3752@uint8 v3751@uint32;
/* _3754 = a_3(D)->coeffs[244]; */
mov v3754 a3_488;
/* _3755 = (unsigned int) _3754; */
cast v3755@uint32 v3754@int16;
/* d0_3756 = _3755 * 1290176; */
mull hi_d03756 d03756 v3755 0x13afc0@uint32;
/* _3757 = d0_3756 + 67108864; */
adds c_v3757 v3757 d03756 0x4000000@uint32;
/* _3758 = _3757 >> 27; */
usplit v3758 tmp_to_use v3757 27;
/* _3759 = (unsigned char) _3758; */
cast v3759@uint8 v3758@uint32;
/* _3761 = a_3(D)->coeffs[245]; */
mov v3761 a3_490;
/* _3762 = (unsigned int) _3761; */
cast v3762@uint32 v3761@int16;
/* d0_3763 = _3762 * 1290176; */
mull hi_d03763 d03763 v3762 0x13afc0@uint32;
/* _3764 = d0_3763 + 67108864; */
adds c_v3764 v3764 d03763 0x4000000@uint32;
/* _3765 = _3764 >> 27; */
usplit v3765 tmp_to_use v3764 27;
/* _3767 = a_3(D)->coeffs[246]; */
mov v3767 a3_492;
/* _3768 = (unsigned int) _3767; */
cast v3768@uint32 v3767@int16;
/* d0_3769 = _3768 * 1290176; */
mull hi_d03769 d03769 v3768 0x13afc0@uint32;
/* _3770 = d0_3769 + 67108864; */
adds c_v3770 v3770 d03769 0x4000000@uint32;
/* _3771 = _3770 >> 27; */
usplit v3771 tmp_to_use v3770 27;
/* _3772 = (unsigned char) _3771; */
cast v3772@uint8 v3771@uint32;
/* _3774 = a_3(D)->coeffs[247]; */
mov v3774 a3_494;
/* _3775 = (unsigned int) _3774; */
cast v3775@uint32 v3774@int16;
/* d0_3776 = _3775 * 1290176; */
mull hi_d03776 d03776 v3775 0x13afc0@uint32;
/* _3777 = d0_3776 + 67108864; */
adds c_v3777 v3777 d03776 0x4000000@uint32;
/* _3778 = _3777 >> 27; */
usplit v3778 tmp_to_use v3777 27;
/* _3779 = (signed char) _3732; */
cast v3779@int8 v3732@uint32;
/* _3780 = (int) _3738; */
cast v3780@int32 v3738@uint32;
/* _3781 = _3780 << 5; */
ssplit tmp1 tmp2 v3780 27;
shl v3781 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3782 = (signed char) _3781; */
cast v3782@int8 v3781@uint32;
/* _3783 = _3779 | _3782; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3783 v3779 v3782;
/* _3787 = (unsigned char) _3783; */
cast v3787@uint8 v3783@int8;
/* MEM[(uint8_t *)r_2(D) + 150B] = _3787; */
mov r2_150 v3787;
/* _3789 = _3739 >> 3; */
usplit v3789 tmp_to_use v3739 3;
/* _3790 = (signed char) _3789; */
cast v3790@int8 v3789@uint8;
/* _3791 = (int) _3745; */
cast v3791@int32 v3745@uint32;
/* _3792 = _3791 << 2; */
ssplit tmp1 tmp2 v3791 30;
shl v3792 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3793 = (signed char) _3792; */
cast v3793@int8 v3792@uint32;
/* _3794 = _3790 | _3793; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3794 v3790 v3793;
/* _3795 = (int) _3751; */
cast v3795@int32 v3751@uint32;
/* _3796 = _3795 << 7; */
ssplit tmp1 tmp2 v3795 25;
shl v3796 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3797 = (signed char) _3796; */
cast v3797@int8 v3796@uint32;
/* _3798 = _3794 | _3797; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3798 v3794 v3797;
/* _3802 = (unsigned char) _3798; */
cast v3802@uint8 v3798@int8;
/* MEM[(uint8_t *)r_2(D) + 151B] = _3802; */
mov r2_151 v3802;
/* _3804 = _3752 >> 1; */
usplit v3804 tmp_to_use v3752 1;
/* _3805 = (signed char) _3804; */
cast v3805@int8 v3804@uint8;
/* _3806 = (int) _3758; */
cast v3806@int32 v3758@uint32;
/* _3807 = _3806 << 4; */
ssplit tmp1 tmp2 v3806 28;
shl v3807 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3808 = (signed char) _3807; */
cast v3808@int8 v3807@uint32;
/* _3809 = _3805 | _3808; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3809 v3805 v3808;
/* _3813 = (unsigned char) _3809; */
cast v3813@uint8 v3809@int8;
/* MEM[(uint8_t *)r_2(D) + 152B] = _3813; */
mov r2_152 v3813;
/* _3815 = _3759 >> 4; */
usplit v3815 tmp_to_use v3759 4;
/* _3816 = (signed char) _3815; */
cast v3816@int8 v3815@uint8;
/* _3817 = (int) _3765; */
cast v3817@int32 v3765@uint32;
/* _3818 = _3817 << 1; */
ssplit tmp1 tmp2 v3817 31;
shl v3818 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3819 = (signed char) _3818; */
cast v3819@int8 v3818@uint32;
/* _3820 = _3816 | _3819; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3820 v3816 v3819;
/* _3821 = (int) _3771; */
cast v3821@int32 v3771@uint32;
/* _3822 = _3821 << 6; */
ssplit tmp1 tmp2 v3821 26;
shl v3822 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3823 = (signed char) _3822; */
cast v3823@int8 v3822@uint32;
/* _3824 = _3820 | _3823; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3824 v3820 v3823;
/* _3828 = (unsigned char) _3824; */
cast v3828@uint8 v3824@int8;
/* MEM[(uint8_t *)r_2(D) + 153B] = _3828; */
mov r2_153 v3828;
/* _3830 = _3772 >> 2; */
usplit v3830 tmp_to_use v3772 2;
/* _3831 = (signed char) _3830; */
cast v3831@int8 v3830@uint8;
/* _3832 = (int) _3778; */
cast v3832@int32 v3778@uint32;
/* _3833 = _3832 << 3; */
ssplit tmp1 tmp2 v3832 29;
shl v3833 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3834 = (signed char) _3833; */
cast v3834@int8 v3833@uint32;
/* _3835 = _3831 | _3834; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v3835 v3831 v3834;
/* _3839 = (unsigned char) _3835; */
cast v3839@uint8 v3835@int8;
/* MEM[(uint8_t *)r_2(D) + 154B] = _3839; */
mov r2_154 v3839;
/* _95 = a_3(D)->coeffs[248]; */
mov v95 a3_496;
/* _96 = (unsigned int) _95; */
cast v96@uint32 v95@int16;
/* d0_97 = _96 * 1290176; */
mull hi_d097 d097 v96 0x13afc0@uint32;
/* _98 = d0_97 + 67108864; */
adds c_v98 v98 d097 0x4000000@uint32;
/* _99 = _98 >> 27; */
usplit v99 tmp_to_use v98 27;
/* _107 = a_3(D)->coeffs[249]; */
mov v107 a3_498;
/* _108 = (unsigned int) _107; */
cast v108@uint32 v107@int16;
/* d0_109 = _108 * 1290176; */
mull hi_d0109 d0109 v108 0x13afc0@uint32;
/* _110 = d0_109 + 67108864; */
adds c_v110 v110 d0109 0x4000000@uint32;
/* _111 = _110 >> 27; */
usplit v111 tmp_to_use v110 27;
/* _112 = (unsigned char) _111; */
cast v112@uint8 v111@uint32;
/* _119 = a_3(D)->coeffs[250]; */
mov v119 a3_500;
/* _120 = (unsigned int) _119; */
cast v120@uint32 v119@int16;
/* d0_121 = _120 * 1290176; */
mull hi_d0121 d0121 v120 0x13afc0@uint32;
/* _122 = d0_121 + 67108864; */
adds c_v122 v122 d0121 0x4000000@uint32;
/* _123 = _122 >> 27; */
usplit v123 tmp_to_use v122 27;
/* _131 = a_3(D)->coeffs[251]; */
mov v131 a3_502;
/* _132 = (unsigned int) _131; */
cast v132@uint32 v131@int16;
/* d0_133 = _132 * 1290176; */
mull hi_d0133 d0133 v132 0x13afc0@uint32;
/* _134 = d0_133 + 67108864; */
adds c_v134 v134 d0133 0x4000000@uint32;
/* _135 = _134 >> 27; */
usplit v135 tmp_to_use v134 27;
/* _136 = (unsigned char) _135; */
cast v136@uint8 v135@uint32;
/* _143 = a_3(D)->coeffs[252]; */
mov v143 a3_504;
/* _144 = (unsigned int) _143; */
cast v144@uint32 v143@int16;
/* d0_145 = _144 * 1290176; */
mull hi_d0145 d0145 v144 0x13afc0@uint32;
/* _146 = d0_145 + 67108864; */
adds c_v146 v146 d0145 0x4000000@uint32;
/* _147 = _146 >> 27; */
usplit v147 tmp_to_use v146 27;
/* _148 = (unsigned char) _147; */
cast v148@uint8 v147@uint32;
/* _155 = a_3(D)->coeffs[253]; */
mov v155 a3_506;
/* _156 = (unsigned int) _155; */
cast v156@uint32 v155@int16;
/* d0_157 = _156 * 1290176; */
mull hi_d0157 d0157 v156 0x13afc0@uint32;
/* _158 = d0_157 + 67108864; */
adds c_v158 v158 d0157 0x4000000@uint32;
/* _159 = _158 >> 27; */
usplit v159 tmp_to_use v158 27;
/* _167 = a_3(D)->coeffs[254]; */
mov v167 a3_508;
/* _168 = (unsigned int) _167; */
cast v168@uint32 v167@int16;
/* d0_169 = _168 * 1290176; */
mull hi_d0169 d0169 v168 0x13afc0@uint32;
/* _170 = d0_169 + 67108864; */
adds c_v170 v170 d0169 0x4000000@uint32;
/* _171 = _170 >> 27; */
usplit v171 tmp_to_use v170 27;
/* _172 = (unsigned char) _171; */
cast v172@uint8 v171@uint32;
/* _179 = a_3(D)->coeffs[255]; */
mov v179 a3_510;
/* _180 = (unsigned int) _179; */
cast v180@uint32 v179@int16;
/* d0_181 = _180 * 1290176; */
mull hi_d0181 d0181 v180 0x13afc0@uint32;
/* _182 = d0_181 + 67108864; */
adds c_v182 v182 d0181 0x4000000@uint32;
/* _183 = _182 >> 27; */
usplit v183 tmp_to_use v182 27;
/* _17 = (signed char) _99; */
cast v17@int8 v99@uint32;
/* _19 = (int) _111; */
cast v19@int32 v111@uint32;
/* _20 = _19 << 5; */
ssplit tmp1 tmp2 v19 27;
shl v20 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _21 = (signed char) _20; */
cast v21@int8 v20@uint32;
/* _22 = _17 | _21; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v22 v17 v21;
/* _26 = (unsigned char) _22; */
cast v26@uint8 v22@int8;
/* MEM[(uint8_t *)r_2(D) + 155B] = _26; */
mov r2_155 v26;
/* _27 = _112 >> 3; */
usplit v27 tmp_to_use v112 3;
/* _28 = (signed char) _27; */
cast v28@int8 v27@uint8;
/* _30 = (int) _123; */
cast v30@int32 v123@uint32;
/* _31 = _30 << 2; */
ssplit tmp1 tmp2 v30 30;
shl v31 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _32 = (signed char) _31; */
cast v32@int8 v31@uint32;
/* _33 = _28 | _32; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v33 v28 v32;
/* _35 = (int) _135; */
cast v35@int32 v135@uint32;
/* _36 = _35 << 7; */
ssplit tmp1 tmp2 v35 25;
shl v36 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _37 = (signed char) _36; */
cast v37@int8 v36@uint32;
/* _38 = _33 | _37; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v38 v33 v37;
/* _42 = (unsigned char) _38; */
cast v42@uint8 v38@int8;
/* MEM[(uint8_t *)r_2(D) + 156B] = _42; */
mov r2_156 v42;
/* _43 = _136 >> 1; */
usplit v43 tmp_to_use v136 1;
/* _44 = (signed char) _43; */
cast v44@int8 v43@uint8;
/* _46 = (int) _147; */
cast v46@int32 v147@uint32;
/* _47 = _46 << 4; */
ssplit tmp1 tmp2 v46 28;
shl v47 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _48 = (signed char) _47; */
cast v48@int8 v47@uint32;
/* _49 = _44 | _48; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v49 v44 v48;
/* _53 = (unsigned char) _49; */
cast v53@uint8 v49@int8;
/* MEM[(uint8_t *)r_2(D) + 157B] = _53; */
mov r2_157 v53;
/* _54 = _148 >> 4; */
usplit v54 tmp_to_use v148 4;
/* _55 = (signed char) _54; */
cast v55@int8 v54@uint8;
/* _57 = (int) _159; */
cast v57@int32 v159@uint32;
/* _58 = _57 << 1; */
ssplit tmp1 tmp2 v57 31;
shl v58 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _59 = (signed char) _58; */
cast v59@int8 v58@uint32;
/* _60 = _55 | _59; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v60 v55 v59;
/* _62 = (int) _171; */
cast v62@int32 v171@uint32;
/* _63 = _62 << 6; */
ssplit tmp1 tmp2 v62 26;
shl v63 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _64 = (signed char) _63; */
cast v64@int8 v63@uint32;
/* _65 = _60 | _64; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v65 v60 v64;
/* _69 = (unsigned char) _65; */
cast v69@uint8 v65@int8;
/* MEM[(uint8_t *)r_2(D) + 158B] = _69; */
mov r2_158 v69;
/* _70 = _172 >> 2; */
usplit v70 tmp_to_use v172 2;
/* _71 = (signed char) _70; */
cast v71@int8 v70@uint8;
/* _73 = (int) _183; */
cast v73@int32 v183@uint32;
/* _74 = _73 << 3; */
ssplit tmp1 tmp2 v73 29;
shl v74 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _75 = (signed char) _74; */
cast v75@int8 v74@uint32;
/* _76 = _71 | _75; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int8 v76 v71 v75;
/* _80 = (unsigned char) _76; */
cast v80@uint8 v76@int8;
/* MEM[(uint8_t *)r_2(D) + 159B] = _80; */
mov r2_159 v80;
/* return; */


{
  true
  &&
  and [
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_0 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_2 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_4 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_6 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_8 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_10 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_12 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_0 88) << 0@96) + ((uext r2_1 88) << 8@96) + ((uext r2_2 88) << 16@96) + ((uext r2_3 88) << 24@96) + ((uext r2_4 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_14 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_5 88) << 0@96) + ((uext r2_6 88) << 8@96) + ((uext r2_7 88) << 16@96) + ((uext r2_8 88) << 24@96) + ((uext r2_9 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_16 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_5 88) << 0@96) + ((uext r2_6 88) << 8@96) + ((uext r2_7 88) << 16@96) + ((uext r2_8 88) << 24@96) + ((uext r2_9 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_18 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_5 88) << 0@96) + ((uext r2_6 88) << 8@96) + ((uext r2_7 88) << 16@96) + ((uext r2_8 88) << 24@96) + ((uext r2_9 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_20 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_5 88) << 0@96) + ((uext r2_6 88) << 8@96) + ((uext r2_7 88) << 16@96) + ((uext r2_8 88) << 24@96) + ((uext r2_9 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_22 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_5 88) << 0@96) + ((uext r2_6 88) << 8@96) + ((uext r2_7 88) << 16@96) + ((uext r2_8 88) << 24@96) + ((uext r2_9 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_24 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_5 88) << 0@96) + ((uext r2_6 88) << 8@96) + ((uext r2_7 88) << 16@96) + ((uext r2_8 88) << 24@96) + ((uext r2_9 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_26 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_5 88) << 0@96) + ((uext r2_6 88) << 8@96) + ((uext r2_7 88) << 16@96) + ((uext r2_8 88) << 24@96) + ((uext r2_9 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_28 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_5 88) << 0@96) + ((uext r2_6 88) << 8@96) + ((uext r2_7 88) << 16@96) + ((uext r2_8 88) << 24@96) + ((uext r2_9 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_30 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_10 88) << 0@96) + ((uext r2_11 88) << 8@96) + ((uext r2_12 88) << 16@96) + ((uext r2_13 88) << 24@96) + ((uext r2_14 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_32 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_10 88) << 0@96) + ((uext r2_11 88) << 8@96) + ((uext r2_12 88) << 16@96) + ((uext r2_13 88) << 24@96) + ((uext r2_14 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_34 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_10 88) << 0@96) + ((uext r2_11 88) << 8@96) + ((uext r2_12 88) << 16@96) + ((uext r2_13 88) << 24@96) + ((uext r2_14 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_36 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_10 88) << 0@96) + ((uext r2_11 88) << 8@96) + ((uext r2_12 88) << 16@96) + ((uext r2_13 88) << 24@96) + ((uext r2_14 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_38 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_10 88) << 0@96) + ((uext r2_11 88) << 8@96) + ((uext r2_12 88) << 16@96) + ((uext r2_13 88) << 24@96) + ((uext r2_14 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_40 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_10 88) << 0@96) + ((uext r2_11 88) << 8@96) + ((uext r2_12 88) << 16@96) + ((uext r2_13 88) << 24@96) + ((uext r2_14 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_42 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_10 88) << 0@96) + ((uext r2_11 88) << 8@96) + ((uext r2_12 88) << 16@96) + ((uext r2_13 88) << 24@96) + ((uext r2_14 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_44 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_10 88) << 0@96) + ((uext r2_11 88) << 8@96) + ((uext r2_12 88) << 16@96) + ((uext r2_13 88) << 24@96) + ((uext r2_14 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_46 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_15 88) << 0@96) + ((uext r2_16 88) << 8@96) + ((uext r2_17 88) << 16@96) + ((uext r2_18 88) << 24@96) + ((uext r2_19 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_48 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_15 88) << 0@96) + ((uext r2_16 88) << 8@96) + ((uext r2_17 88) << 16@96) + ((uext r2_18 88) << 24@96) + ((uext r2_19 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_50 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_15 88) << 0@96) + ((uext r2_16 88) << 8@96) + ((uext r2_17 88) << 16@96) + ((uext r2_18 88) << 24@96) + ((uext r2_19 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_52 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_15 88) << 0@96) + ((uext r2_16 88) << 8@96) + ((uext r2_17 88) << 16@96) + ((uext r2_18 88) << 24@96) + ((uext r2_19 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_54 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_15 88) << 0@96) + ((uext r2_16 88) << 8@96) + ((uext r2_17 88) << 16@96) + ((uext r2_18 88) << 24@96) + ((uext r2_19 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_56 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_15 88) << 0@96) + ((uext r2_16 88) << 8@96) + ((uext r2_17 88) << 16@96) + ((uext r2_18 88) << 24@96) + ((uext r2_19 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_58 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_15 88) << 0@96) + ((uext r2_16 88) << 8@96) + ((uext r2_17 88) << 16@96) + ((uext r2_18 88) << 24@96) + ((uext r2_19 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_60 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_15 88) << 0@96) + ((uext r2_16 88) << 8@96) + ((uext r2_17 88) << 16@96) + ((uext r2_18 88) << 24@96) + ((uext r2_19 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_62 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_20 88) << 0@96) + ((uext r2_21 88) << 8@96) + ((uext r2_22 88) << 16@96) + ((uext r2_23 88) << 24@96) + ((uext r2_24 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_64 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_20 88) << 0@96) + ((uext r2_21 88) << 8@96) + ((uext r2_22 88) << 16@96) + ((uext r2_23 88) << 24@96) + ((uext r2_24 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_66 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_20 88) << 0@96) + ((uext r2_21 88) << 8@96) + ((uext r2_22 88) << 16@96) + ((uext r2_23 88) << 24@96) + ((uext r2_24 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_68 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_20 88) << 0@96) + ((uext r2_21 88) << 8@96) + ((uext r2_22 88) << 16@96) + ((uext r2_23 88) << 24@96) + ((uext r2_24 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_70 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_20 88) << 0@96) + ((uext r2_21 88) << 8@96) + ((uext r2_22 88) << 16@96) + ((uext r2_23 88) << 24@96) + ((uext r2_24 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_72 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_20 88) << 0@96) + ((uext r2_21 88) << 8@96) + ((uext r2_22 88) << 16@96) + ((uext r2_23 88) << 24@96) + ((uext r2_24 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_74 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_20 88) << 0@96) + ((uext r2_21 88) << 8@96) + ((uext r2_22 88) << 16@96) + ((uext r2_23 88) << 24@96) + ((uext r2_24 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_76 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_20 88) << 0@96) + ((uext r2_21 88) << 8@96) + ((uext r2_22 88) << 16@96) + ((uext r2_23 88) << 24@96) + ((uext r2_24 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_78 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_25 88) << 0@96) + ((uext r2_26 88) << 8@96) + ((uext r2_27 88) << 16@96) + ((uext r2_28 88) << 24@96) + ((uext r2_29 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_80 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_25 88) << 0@96) + ((uext r2_26 88) << 8@96) + ((uext r2_27 88) << 16@96) + ((uext r2_28 88) << 24@96) + ((uext r2_29 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_82 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_25 88) << 0@96) + ((uext r2_26 88) << 8@96) + ((uext r2_27 88) << 16@96) + ((uext r2_28 88) << 24@96) + ((uext r2_29 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_84 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_25 88) << 0@96) + ((uext r2_26 88) << 8@96) + ((uext r2_27 88) << 16@96) + ((uext r2_28 88) << 24@96) + ((uext r2_29 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_86 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_25 88) << 0@96) + ((uext r2_26 88) << 8@96) + ((uext r2_27 88) << 16@96) + ((uext r2_28 88) << 24@96) + ((uext r2_29 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_88 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_25 88) << 0@96) + ((uext r2_26 88) << 8@96) + ((uext r2_27 88) << 16@96) + ((uext r2_28 88) << 24@96) + ((uext r2_29 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_90 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_25 88) << 0@96) + ((uext r2_26 88) << 8@96) + ((uext r2_27 88) << 16@96) + ((uext r2_28 88) << 24@96) + ((uext r2_29 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_92 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_25 88) << 0@96) + ((uext r2_26 88) << 8@96) + ((uext r2_27 88) << 16@96) + ((uext r2_28 88) << 24@96) + ((uext r2_29 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_94 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_30 88) << 0@96) + ((uext r2_31 88) << 8@96) + ((uext r2_32 88) << 16@96) + ((uext r2_33 88) << 24@96) + ((uext r2_34 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_96 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_30 88) << 0@96) + ((uext r2_31 88) << 8@96) + ((uext r2_32 88) << 16@96) + ((uext r2_33 88) << 24@96) + ((uext r2_34 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_98 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_30 88) << 0@96) + ((uext r2_31 88) << 8@96) + ((uext r2_32 88) << 16@96) + ((uext r2_33 88) << 24@96) + ((uext r2_34 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_100 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_30 88) << 0@96) + ((uext r2_31 88) << 8@96) + ((uext r2_32 88) << 16@96) + ((uext r2_33 88) << 24@96) + ((uext r2_34 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_102 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_30 88) << 0@96) + ((uext r2_31 88) << 8@96) + ((uext r2_32 88) << 16@96) + ((uext r2_33 88) << 24@96) + ((uext r2_34 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_104 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_30 88) << 0@96) + ((uext r2_31 88) << 8@96) + ((uext r2_32 88) << 16@96) + ((uext r2_33 88) << 24@96) + ((uext r2_34 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_106 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_30 88) << 0@96) + ((uext r2_31 88) << 8@96) + ((uext r2_32 88) << 16@96) + ((uext r2_33 88) << 24@96) + ((uext r2_34 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_108 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_30 88) << 0@96) + ((uext r2_31 88) << 8@96) + ((uext r2_32 88) << 16@96) + ((uext r2_33 88) << 24@96) + ((uext r2_34 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_110 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_35 88) << 0@96) + ((uext r2_36 88) << 8@96) + ((uext r2_37 88) << 16@96) + ((uext r2_38 88) << 24@96) + ((uext r2_39 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_112 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_35 88) << 0@96) + ((uext r2_36 88) << 8@96) + ((uext r2_37 88) << 16@96) + ((uext r2_38 88) << 24@96) + ((uext r2_39 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_114 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_35 88) << 0@96) + ((uext r2_36 88) << 8@96) + ((uext r2_37 88) << 16@96) + ((uext r2_38 88) << 24@96) + ((uext r2_39 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_116 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_35 88) << 0@96) + ((uext r2_36 88) << 8@96) + ((uext r2_37 88) << 16@96) + ((uext r2_38 88) << 24@96) + ((uext r2_39 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_118 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_35 88) << 0@96) + ((uext r2_36 88) << 8@96) + ((uext r2_37 88) << 16@96) + ((uext r2_38 88) << 24@96) + ((uext r2_39 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_120 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_35 88) << 0@96) + ((uext r2_36 88) << 8@96) + ((uext r2_37 88) << 16@96) + ((uext r2_38 88) << 24@96) + ((uext r2_39 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_122 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_35 88) << 0@96) + ((uext r2_36 88) << 8@96) + ((uext r2_37 88) << 16@96) + ((uext r2_38 88) << 24@96) + ((uext r2_39 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_124 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_35 88) << 0@96) + ((uext r2_36 88) << 8@96) + ((uext r2_37 88) << 16@96) + ((uext r2_38 88) << 24@96) + ((uext r2_39 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_126 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_40 88) << 0@96) + ((uext r2_41 88) << 8@96) + ((uext r2_42 88) << 16@96) + ((uext r2_43 88) << 24@96) + ((uext r2_44 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_128 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_40 88) << 0@96) + ((uext r2_41 88) << 8@96) + ((uext r2_42 88) << 16@96) + ((uext r2_43 88) << 24@96) + ((uext r2_44 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_130 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_40 88) << 0@96) + ((uext r2_41 88) << 8@96) + ((uext r2_42 88) << 16@96) + ((uext r2_43 88) << 24@96) + ((uext r2_44 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_132 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_40 88) << 0@96) + ((uext r2_41 88) << 8@96) + ((uext r2_42 88) << 16@96) + ((uext r2_43 88) << 24@96) + ((uext r2_44 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_134 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_40 88) << 0@96) + ((uext r2_41 88) << 8@96) + ((uext r2_42 88) << 16@96) + ((uext r2_43 88) << 24@96) + ((uext r2_44 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_136 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_40 88) << 0@96) + ((uext r2_41 88) << 8@96) + ((uext r2_42 88) << 16@96) + ((uext r2_43 88) << 24@96) + ((uext r2_44 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_138 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_40 88) << 0@96) + ((uext r2_41 88) << 8@96) + ((uext r2_42 88) << 16@96) + ((uext r2_43 88) << 24@96) + ((uext r2_44 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_140 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_40 88) << 0@96) + ((uext r2_41 88) << 8@96) + ((uext r2_42 88) << 16@96) + ((uext r2_43 88) << 24@96) + ((uext r2_44 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_142 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_45 88) << 0@96) + ((uext r2_46 88) << 8@96) + ((uext r2_47 88) << 16@96) + ((uext r2_48 88) << 24@96) + ((uext r2_49 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_144 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_45 88) << 0@96) + ((uext r2_46 88) << 8@96) + ((uext r2_47 88) << 16@96) + ((uext r2_48 88) << 24@96) + ((uext r2_49 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_146 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_45 88) << 0@96) + ((uext r2_46 88) << 8@96) + ((uext r2_47 88) << 16@96) + ((uext r2_48 88) << 24@96) + ((uext r2_49 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_148 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_45 88) << 0@96) + ((uext r2_46 88) << 8@96) + ((uext r2_47 88) << 16@96) + ((uext r2_48 88) << 24@96) + ((uext r2_49 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_150 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_45 88) << 0@96) + ((uext r2_46 88) << 8@96) + ((uext r2_47 88) << 16@96) + ((uext r2_48 88) << 24@96) + ((uext r2_49 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_152 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_45 88) << 0@96) + ((uext r2_46 88) << 8@96) + ((uext r2_47 88) << 16@96) + ((uext r2_48 88) << 24@96) + ((uext r2_49 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_154 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_45 88) << 0@96) + ((uext r2_46 88) << 8@96) + ((uext r2_47 88) << 16@96) + ((uext r2_48 88) << 24@96) + ((uext r2_49 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_156 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_45 88) << 0@96) + ((uext r2_46 88) << 8@96) + ((uext r2_47 88) << 16@96) + ((uext r2_48 88) << 24@96) + ((uext r2_49 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_158 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_50 88) << 0@96) + ((uext r2_51 88) << 8@96) + ((uext r2_52 88) << 16@96) + ((uext r2_53 88) << 24@96) + ((uext r2_54 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_160 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_50 88) << 0@96) + ((uext r2_51 88) << 8@96) + ((uext r2_52 88) << 16@96) + ((uext r2_53 88) << 24@96) + ((uext r2_54 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_162 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_50 88) << 0@96) + ((uext r2_51 88) << 8@96) + ((uext r2_52 88) << 16@96) + ((uext r2_53 88) << 24@96) + ((uext r2_54 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_164 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_50 88) << 0@96) + ((uext r2_51 88) << 8@96) + ((uext r2_52 88) << 16@96) + ((uext r2_53 88) << 24@96) + ((uext r2_54 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_166 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_50 88) << 0@96) + ((uext r2_51 88) << 8@96) + ((uext r2_52 88) << 16@96) + ((uext r2_53 88) << 24@96) + ((uext r2_54 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_168 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_50 88) << 0@96) + ((uext r2_51 88) << 8@96) + ((uext r2_52 88) << 16@96) + ((uext r2_53 88) << 24@96) + ((uext r2_54 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_170 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_50 88) << 0@96) + ((uext r2_51 88) << 8@96) + ((uext r2_52 88) << 16@96) + ((uext r2_53 88) << 24@96) + ((uext r2_54 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_172 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_50 88) << 0@96) + ((uext r2_51 88) << 8@96) + ((uext r2_52 88) << 16@96) + ((uext r2_53 88) << 24@96) + ((uext r2_54 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_174 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_55 88) << 0@96) + ((uext r2_56 88) << 8@96) + ((uext r2_57 88) << 16@96) + ((uext r2_58 88) << 24@96) + ((uext r2_59 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_176 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_55 88) << 0@96) + ((uext r2_56 88) << 8@96) + ((uext r2_57 88) << 16@96) + ((uext r2_58 88) << 24@96) + ((uext r2_59 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_178 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_55 88) << 0@96) + ((uext r2_56 88) << 8@96) + ((uext r2_57 88) << 16@96) + ((uext r2_58 88) << 24@96) + ((uext r2_59 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_180 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_55 88) << 0@96) + ((uext r2_56 88) << 8@96) + ((uext r2_57 88) << 16@96) + ((uext r2_58 88) << 24@96) + ((uext r2_59 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_182 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_55 88) << 0@96) + ((uext r2_56 88) << 8@96) + ((uext r2_57 88) << 16@96) + ((uext r2_58 88) << 24@96) + ((uext r2_59 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_184 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_55 88) << 0@96) + ((uext r2_56 88) << 8@96) + ((uext r2_57 88) << 16@96) + ((uext r2_58 88) << 24@96) + ((uext r2_59 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_186 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_55 88) << 0@96) + ((uext r2_56 88) << 8@96) + ((uext r2_57 88) << 16@96) + ((uext r2_58 88) << 24@96) + ((uext r2_59 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_188 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_55 88) << 0@96) + ((uext r2_56 88) << 8@96) + ((uext r2_57 88) << 16@96) + ((uext r2_58 88) << 24@96) + ((uext r2_59 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_190 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_60 88) << 0@96) + ((uext r2_61 88) << 8@96) + ((uext r2_62 88) << 16@96) + ((uext r2_63 88) << 24@96) + ((uext r2_64 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_192 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_60 88) << 0@96) + ((uext r2_61 88) << 8@96) + ((uext r2_62 88) << 16@96) + ((uext r2_63 88) << 24@96) + ((uext r2_64 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_194 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_60 88) << 0@96) + ((uext r2_61 88) << 8@96) + ((uext r2_62 88) << 16@96) + ((uext r2_63 88) << 24@96) + ((uext r2_64 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_196 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_60 88) << 0@96) + ((uext r2_61 88) << 8@96) + ((uext r2_62 88) << 16@96) + ((uext r2_63 88) << 24@96) + ((uext r2_64 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_198 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_60 88) << 0@96) + ((uext r2_61 88) << 8@96) + ((uext r2_62 88) << 16@96) + ((uext r2_63 88) << 24@96) + ((uext r2_64 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_200 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_60 88) << 0@96) + ((uext r2_61 88) << 8@96) + ((uext r2_62 88) << 16@96) + ((uext r2_63 88) << 24@96) + ((uext r2_64 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_202 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_60 88) << 0@96) + ((uext r2_61 88) << 8@96) + ((uext r2_62 88) << 16@96) + ((uext r2_63 88) << 24@96) + ((uext r2_64 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_204 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_60 88) << 0@96) + ((uext r2_61 88) << 8@96) + ((uext r2_62 88) << 16@96) + ((uext r2_63 88) << 24@96) + ((uext r2_64 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_206 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_65 88) << 0@96) + ((uext r2_66 88) << 8@96) + ((uext r2_67 88) << 16@96) + ((uext r2_68 88) << 24@96) + ((uext r2_69 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_208 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_65 88) << 0@96) + ((uext r2_66 88) << 8@96) + ((uext r2_67 88) << 16@96) + ((uext r2_68 88) << 24@96) + ((uext r2_69 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_210 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_65 88) << 0@96) + ((uext r2_66 88) << 8@96) + ((uext r2_67 88) << 16@96) + ((uext r2_68 88) << 24@96) + ((uext r2_69 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_212 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_65 88) << 0@96) + ((uext r2_66 88) << 8@96) + ((uext r2_67 88) << 16@96) + ((uext r2_68 88) << 24@96) + ((uext r2_69 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_214 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_65 88) << 0@96) + ((uext r2_66 88) << 8@96) + ((uext r2_67 88) << 16@96) + ((uext r2_68 88) << 24@96) + ((uext r2_69 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_216 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_65 88) << 0@96) + ((uext r2_66 88) << 8@96) + ((uext r2_67 88) << 16@96) + ((uext r2_68 88) << 24@96) + ((uext r2_69 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_218 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_65 88) << 0@96) + ((uext r2_66 88) << 8@96) + ((uext r2_67 88) << 16@96) + ((uext r2_68 88) << 24@96) + ((uext r2_69 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_220 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_65 88) << 0@96) + ((uext r2_66 88) << 8@96) + ((uext r2_67 88) << 16@96) + ((uext r2_68 88) << 24@96) + ((uext r2_69 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_222 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_70 88) << 0@96) + ((uext r2_71 88) << 8@96) + ((uext r2_72 88) << 16@96) + ((uext r2_73 88) << 24@96) + ((uext r2_74 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_224 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_70 88) << 0@96) + ((uext r2_71 88) << 8@96) + ((uext r2_72 88) << 16@96) + ((uext r2_73 88) << 24@96) + ((uext r2_74 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_226 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_70 88) << 0@96) + ((uext r2_71 88) << 8@96) + ((uext r2_72 88) << 16@96) + ((uext r2_73 88) << 24@96) + ((uext r2_74 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_228 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_70 88) << 0@96) + ((uext r2_71 88) << 8@96) + ((uext r2_72 88) << 16@96) + ((uext r2_73 88) << 24@96) + ((uext r2_74 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_230 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_70 88) << 0@96) + ((uext r2_71 88) << 8@96) + ((uext r2_72 88) << 16@96) + ((uext r2_73 88) << 24@96) + ((uext r2_74 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_232 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_70 88) << 0@96) + ((uext r2_71 88) << 8@96) + ((uext r2_72 88) << 16@96) + ((uext r2_73 88) << 24@96) + ((uext r2_74 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_234 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_70 88) << 0@96) + ((uext r2_71 88) << 8@96) + ((uext r2_72 88) << 16@96) + ((uext r2_73 88) << 24@96) + ((uext r2_74 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_236 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_70 88) << 0@96) + ((uext r2_71 88) << 8@96) + ((uext r2_72 88) << 16@96) + ((uext r2_73 88) << 24@96) + ((uext r2_74 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_238 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_75 88) << 0@96) + ((uext r2_76 88) << 8@96) + ((uext r2_77 88) << 16@96) + ((uext r2_78 88) << 24@96) + ((uext r2_79 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_240 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_75 88) << 0@96) + ((uext r2_76 88) << 8@96) + ((uext r2_77 88) << 16@96) + ((uext r2_78 88) << 24@96) + ((uext r2_79 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_242 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_75 88) << 0@96) + ((uext r2_76 88) << 8@96) + ((uext r2_77 88) << 16@96) + ((uext r2_78 88) << 24@96) + ((uext r2_79 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_244 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_75 88) << 0@96) + ((uext r2_76 88) << 8@96) + ((uext r2_77 88) << 16@96) + ((uext r2_78 88) << 24@96) + ((uext r2_79 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_246 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_75 88) << 0@96) + ((uext r2_76 88) << 8@96) + ((uext r2_77 88) << 16@96) + ((uext r2_78 88) << 24@96) + ((uext r2_79 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_248 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_75 88) << 0@96) + ((uext r2_76 88) << 8@96) + ((uext r2_77 88) << 16@96) + ((uext r2_78 88) << 24@96) + ((uext r2_79 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_250 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_75 88) << 0@96) + ((uext r2_76 88) << 8@96) + ((uext r2_77 88) << 16@96) + ((uext r2_78 88) << 24@96) + ((uext r2_79 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_252 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_75 88) << 0@96) + ((uext r2_76 88) << 8@96) + ((uext r2_77 88) << 16@96) + ((uext r2_78 88) << 24@96) + ((uext r2_79 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_254 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_80 88) << 0@96) + ((uext r2_81 88) << 8@96) + ((uext r2_82 88) << 16@96) + ((uext r2_83 88) << 24@96) + ((uext r2_84 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_256 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_80 88) << 0@96) + ((uext r2_81 88) << 8@96) + ((uext r2_82 88) << 16@96) + ((uext r2_83 88) << 24@96) + ((uext r2_84 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_258 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_80 88) << 0@96) + ((uext r2_81 88) << 8@96) + ((uext r2_82 88) << 16@96) + ((uext r2_83 88) << 24@96) + ((uext r2_84 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_260 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_80 88) << 0@96) + ((uext r2_81 88) << 8@96) + ((uext r2_82 88) << 16@96) + ((uext r2_83 88) << 24@96) + ((uext r2_84 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_262 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_80 88) << 0@96) + ((uext r2_81 88) << 8@96) + ((uext r2_82 88) << 16@96) + ((uext r2_83 88) << 24@96) + ((uext r2_84 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_264 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_80 88) << 0@96) + ((uext r2_81 88) << 8@96) + ((uext r2_82 88) << 16@96) + ((uext r2_83 88) << 24@96) + ((uext r2_84 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_266 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_80 88) << 0@96) + ((uext r2_81 88) << 8@96) + ((uext r2_82 88) << 16@96) + ((uext r2_83 88) << 24@96) + ((uext r2_84 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_268 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_80 88) << 0@96) + ((uext r2_81 88) << 8@96) + ((uext r2_82 88) << 16@96) + ((uext r2_83 88) << 24@96) + ((uext r2_84 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_270 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_85 88) << 0@96) + ((uext r2_86 88) << 8@96) + ((uext r2_87 88) << 16@96) + ((uext r2_88 88) << 24@96) + ((uext r2_89 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_272 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_85 88) << 0@96) + ((uext r2_86 88) << 8@96) + ((uext r2_87 88) << 16@96) + ((uext r2_88 88) << 24@96) + ((uext r2_89 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_274 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_85 88) << 0@96) + ((uext r2_86 88) << 8@96) + ((uext r2_87 88) << 16@96) + ((uext r2_88 88) << 24@96) + ((uext r2_89 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_276 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_85 88) << 0@96) + ((uext r2_86 88) << 8@96) + ((uext r2_87 88) << 16@96) + ((uext r2_88 88) << 24@96) + ((uext r2_89 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_278 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_85 88) << 0@96) + ((uext r2_86 88) << 8@96) + ((uext r2_87 88) << 16@96) + ((uext r2_88 88) << 24@96) + ((uext r2_89 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_280 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_85 88) << 0@96) + ((uext r2_86 88) << 8@96) + ((uext r2_87 88) << 16@96) + ((uext r2_88 88) << 24@96) + ((uext r2_89 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_282 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_85 88) << 0@96) + ((uext r2_86 88) << 8@96) + ((uext r2_87 88) << 16@96) + ((uext r2_88 88) << 24@96) + ((uext r2_89 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_284 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_85 88) << 0@96) + ((uext r2_86 88) << 8@96) + ((uext r2_87 88) << 16@96) + ((uext r2_88 88) << 24@96) + ((uext r2_89 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_286 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_90 88) << 0@96) + ((uext r2_91 88) << 8@96) + ((uext r2_92 88) << 16@96) + ((uext r2_93 88) << 24@96) + ((uext r2_94 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_288 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_90 88) << 0@96) + ((uext r2_91 88) << 8@96) + ((uext r2_92 88) << 16@96) + ((uext r2_93 88) << 24@96) + ((uext r2_94 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_290 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_90 88) << 0@96) + ((uext r2_91 88) << 8@96) + ((uext r2_92 88) << 16@96) + ((uext r2_93 88) << 24@96) + ((uext r2_94 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_292 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_90 88) << 0@96) + ((uext r2_91 88) << 8@96) + ((uext r2_92 88) << 16@96) + ((uext r2_93 88) << 24@96) + ((uext r2_94 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_294 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_90 88) << 0@96) + ((uext r2_91 88) << 8@96) + ((uext r2_92 88) << 16@96) + ((uext r2_93 88) << 24@96) + ((uext r2_94 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_296 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_90 88) << 0@96) + ((uext r2_91 88) << 8@96) + ((uext r2_92 88) << 16@96) + ((uext r2_93 88) << 24@96) + ((uext r2_94 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_298 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_90 88) << 0@96) + ((uext r2_91 88) << 8@96) + ((uext r2_92 88) << 16@96) + ((uext r2_93 88) << 24@96) + ((uext r2_94 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_300 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_90 88) << 0@96) + ((uext r2_91 88) << 8@96) + ((uext r2_92 88) << 16@96) + ((uext r2_93 88) << 24@96) + ((uext r2_94 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_302 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_95 88) << 0@96) + ((uext r2_96 88) << 8@96) + ((uext r2_97 88) << 16@96) + ((uext r2_98 88) << 24@96) + ((uext r2_99 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_304 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_95 88) << 0@96) + ((uext r2_96 88) << 8@96) + ((uext r2_97 88) << 16@96) + ((uext r2_98 88) << 24@96) + ((uext r2_99 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_306 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_95 88) << 0@96) + ((uext r2_96 88) << 8@96) + ((uext r2_97 88) << 16@96) + ((uext r2_98 88) << 24@96) + ((uext r2_99 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_308 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_95 88) << 0@96) + ((uext r2_96 88) << 8@96) + ((uext r2_97 88) << 16@96) + ((uext r2_98 88) << 24@96) + ((uext r2_99 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_310 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_95 88) << 0@96) + ((uext r2_96 88) << 8@96) + ((uext r2_97 88) << 16@96) + ((uext r2_98 88) << 24@96) + ((uext r2_99 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_312 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_95 88) << 0@96) + ((uext r2_96 88) << 8@96) + ((uext r2_97 88) << 16@96) + ((uext r2_98 88) << 24@96) + ((uext r2_99 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_314 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_95 88) << 0@96) + ((uext r2_96 88) << 8@96) + ((uext r2_97 88) << 16@96) + ((uext r2_98 88) << 24@96) + ((uext r2_99 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_316 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_95 88) << 0@96) + ((uext r2_96 88) << 8@96) + ((uext r2_97 88) << 16@96) + ((uext r2_98 88) << 24@96) + ((uext r2_99 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_318 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_100 88) << 0@96) + ((uext r2_101 88) << 8@96) + ((uext r2_102 88) << 16@96) + ((uext r2_103 88) << 24@96) + ((uext r2_104 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_320 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_100 88) << 0@96) + ((uext r2_101 88) << 8@96) + ((uext r2_102 88) << 16@96) + ((uext r2_103 88) << 24@96) + ((uext r2_104 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_322 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_100 88) << 0@96) + ((uext r2_101 88) << 8@96) + ((uext r2_102 88) << 16@96) + ((uext r2_103 88) << 24@96) + ((uext r2_104 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_324 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_100 88) << 0@96) + ((uext r2_101 88) << 8@96) + ((uext r2_102 88) << 16@96) + ((uext r2_103 88) << 24@96) + ((uext r2_104 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_326 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_100 88) << 0@96) + ((uext r2_101 88) << 8@96) + ((uext r2_102 88) << 16@96) + ((uext r2_103 88) << 24@96) + ((uext r2_104 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_328 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_100 88) << 0@96) + ((uext r2_101 88) << 8@96) + ((uext r2_102 88) << 16@96) + ((uext r2_103 88) << 24@96) + ((uext r2_104 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_330 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_100 88) << 0@96) + ((uext r2_101 88) << 8@96) + ((uext r2_102 88) << 16@96) + ((uext r2_103 88) << 24@96) + ((uext r2_104 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_332 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_100 88) << 0@96) + ((uext r2_101 88) << 8@96) + ((uext r2_102 88) << 16@96) + ((uext r2_103 88) << 24@96) + ((uext r2_104 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_334 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_105 88) << 0@96) + ((uext r2_106 88) << 8@96) + ((uext r2_107 88) << 16@96) + ((uext r2_108 88) << 24@96) + ((uext r2_109 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_336 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_105 88) << 0@96) + ((uext r2_106 88) << 8@96) + ((uext r2_107 88) << 16@96) + ((uext r2_108 88) << 24@96) + ((uext r2_109 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_338 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_105 88) << 0@96) + ((uext r2_106 88) << 8@96) + ((uext r2_107 88) << 16@96) + ((uext r2_108 88) << 24@96) + ((uext r2_109 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_340 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_105 88) << 0@96) + ((uext r2_106 88) << 8@96) + ((uext r2_107 88) << 16@96) + ((uext r2_108 88) << 24@96) + ((uext r2_109 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_342 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_105 88) << 0@96) + ((uext r2_106 88) << 8@96) + ((uext r2_107 88) << 16@96) + ((uext r2_108 88) << 24@96) + ((uext r2_109 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_344 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_105 88) << 0@96) + ((uext r2_106 88) << 8@96) + ((uext r2_107 88) << 16@96) + ((uext r2_108 88) << 24@96) + ((uext r2_109 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_346 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_105 88) << 0@96) + ((uext r2_106 88) << 8@96) + ((uext r2_107 88) << 16@96) + ((uext r2_108 88) << 24@96) + ((uext r2_109 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_348 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_105 88) << 0@96) + ((uext r2_106 88) << 8@96) + ((uext r2_107 88) << 16@96) + ((uext r2_108 88) << 24@96) + ((uext r2_109 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_350 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_352 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_354 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_356 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_358 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_360 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_362 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_364 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_110 88) << 0@96) + ((uext r2_111 88) << 8@96) + ((uext r2_112 88) << 16@96) + ((uext r2_113 88) << 24@96) + ((uext r2_114 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_366 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_115 88) << 0@96) + ((uext r2_116 88) << 8@96) + ((uext r2_117 88) << 16@96) + ((uext r2_118 88) << 24@96) + ((uext r2_119 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_368 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_115 88) << 0@96) + ((uext r2_116 88) << 8@96) + ((uext r2_117 88) << 16@96) + ((uext r2_118 88) << 24@96) + ((uext r2_119 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_370 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_115 88) << 0@96) + ((uext r2_116 88) << 8@96) + ((uext r2_117 88) << 16@96) + ((uext r2_118 88) << 24@96) + ((uext r2_119 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_372 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_115 88) << 0@96) + ((uext r2_116 88) << 8@96) + ((uext r2_117 88) << 16@96) + ((uext r2_118 88) << 24@96) + ((uext r2_119 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_374 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_115 88) << 0@96) + ((uext r2_116 88) << 8@96) + ((uext r2_117 88) << 16@96) + ((uext r2_118 88) << 24@96) + ((uext r2_119 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_376 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_115 88) << 0@96) + ((uext r2_116 88) << 8@96) + ((uext r2_117 88) << 16@96) + ((uext r2_118 88) << 24@96) + ((uext r2_119 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_378 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_115 88) << 0@96) + ((uext r2_116 88) << 8@96) + ((uext r2_117 88) << 16@96) + ((uext r2_118 88) << 24@96) + ((uext r2_119 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_380 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_115 88) << 0@96) + ((uext r2_116 88) << 8@96) + ((uext r2_117 88) << 16@96) + ((uext r2_118 88) << 24@96) + ((uext r2_119 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_382 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_120 88) << 0@96) + ((uext r2_121 88) << 8@96) + ((uext r2_122 88) << 16@96) + ((uext r2_123 88) << 24@96) + ((uext r2_124 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_384 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_120 88) << 0@96) + ((uext r2_121 88) << 8@96) + ((uext r2_122 88) << 16@96) + ((uext r2_123 88) << 24@96) + ((uext r2_124 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_386 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_120 88) << 0@96) + ((uext r2_121 88) << 8@96) + ((uext r2_122 88) << 16@96) + ((uext r2_123 88) << 24@96) + ((uext r2_124 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_388 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_120 88) << 0@96) + ((uext r2_121 88) << 8@96) + ((uext r2_122 88) << 16@96) + ((uext r2_123 88) << 24@96) + ((uext r2_124 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_390 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_120 88) << 0@96) + ((uext r2_121 88) << 8@96) + ((uext r2_122 88) << 16@96) + ((uext r2_123 88) << 24@96) + ((uext r2_124 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_392 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_120 88) << 0@96) + ((uext r2_121 88) << 8@96) + ((uext r2_122 88) << 16@96) + ((uext r2_123 88) << 24@96) + ((uext r2_124 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_394 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_120 88) << 0@96) + ((uext r2_121 88) << 8@96) + ((uext r2_122 88) << 16@96) + ((uext r2_123 88) << 24@96) + ((uext r2_124 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_396 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_120 88) << 0@96) + ((uext r2_121 88) << 8@96) + ((uext r2_122 88) << 16@96) + ((uext r2_123 88) << 24@96) + ((uext r2_124 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_398 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_125 88) << 0@96) + ((uext r2_126 88) << 8@96) + ((uext r2_127 88) << 16@96) + ((uext r2_128 88) << 24@96) + ((uext r2_129 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_400 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_125 88) << 0@96) + ((uext r2_126 88) << 8@96) + ((uext r2_127 88) << 16@96) + ((uext r2_128 88) << 24@96) + ((uext r2_129 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_402 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_125 88) << 0@96) + ((uext r2_126 88) << 8@96) + ((uext r2_127 88) << 16@96) + ((uext r2_128 88) << 24@96) + ((uext r2_129 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_404 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_125 88) << 0@96) + ((uext r2_126 88) << 8@96) + ((uext r2_127 88) << 16@96) + ((uext r2_128 88) << 24@96) + ((uext r2_129 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_406 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_125 88) << 0@96) + ((uext r2_126 88) << 8@96) + ((uext r2_127 88) << 16@96) + ((uext r2_128 88) << 24@96) + ((uext r2_129 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_408 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_125 88) << 0@96) + ((uext r2_126 88) << 8@96) + ((uext r2_127 88) << 16@96) + ((uext r2_128 88) << 24@96) + ((uext r2_129 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_410 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_125 88) << 0@96) + ((uext r2_126 88) << 8@96) + ((uext r2_127 88) << 16@96) + ((uext r2_128 88) << 24@96) + ((uext r2_129 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_412 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_125 88) << 0@96) + ((uext r2_126 88) << 8@96) + ((uext r2_127 88) << 16@96) + ((uext r2_128 88) << 24@96) + ((uext r2_129 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_414 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_130 88) << 0@96) + ((uext r2_131 88) << 8@96) + ((uext r2_132 88) << 16@96) + ((uext r2_133 88) << 24@96) + ((uext r2_134 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_416 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_130 88) << 0@96) + ((uext r2_131 88) << 8@96) + ((uext r2_132 88) << 16@96) + ((uext r2_133 88) << 24@96) + ((uext r2_134 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_418 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_130 88) << 0@96) + ((uext r2_131 88) << 8@96) + ((uext r2_132 88) << 16@96) + ((uext r2_133 88) << 24@96) + ((uext r2_134 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_420 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_130 88) << 0@96) + ((uext r2_131 88) << 8@96) + ((uext r2_132 88) << 16@96) + ((uext r2_133 88) << 24@96) + ((uext r2_134 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_422 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_130 88) << 0@96) + ((uext r2_131 88) << 8@96) + ((uext r2_132 88) << 16@96) + ((uext r2_133 88) << 24@96) + ((uext r2_134 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_424 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_130 88) << 0@96) + ((uext r2_131 88) << 8@96) + ((uext r2_132 88) << 16@96) + ((uext r2_133 88) << 24@96) + ((uext r2_134 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_426 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_130 88) << 0@96) + ((uext r2_131 88) << 8@96) + ((uext r2_132 88) << 16@96) + ((uext r2_133 88) << 24@96) + ((uext r2_134 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_428 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_130 88) << 0@96) + ((uext r2_131 88) << 8@96) + ((uext r2_132 88) << 16@96) + ((uext r2_133 88) << 24@96) + ((uext r2_134 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_430 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_135 88) << 0@96) + ((uext r2_136 88) << 8@96) + ((uext r2_137 88) << 16@96) + ((uext r2_138 88) << 24@96) + ((uext r2_139 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_432 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_135 88) << 0@96) + ((uext r2_136 88) << 8@96) + ((uext r2_137 88) << 16@96) + ((uext r2_138 88) << 24@96) + ((uext r2_139 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_434 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_135 88) << 0@96) + ((uext r2_136 88) << 8@96) + ((uext r2_137 88) << 16@96) + ((uext r2_138 88) << 24@96) + ((uext r2_139 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_436 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_135 88) << 0@96) + ((uext r2_136 88) << 8@96) + ((uext r2_137 88) << 16@96) + ((uext r2_138 88) << 24@96) + ((uext r2_139 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_438 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_135 88) << 0@96) + ((uext r2_136 88) << 8@96) + ((uext r2_137 88) << 16@96) + ((uext r2_138 88) << 24@96) + ((uext r2_139 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_440 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_135 88) << 0@96) + ((uext r2_136 88) << 8@96) + ((uext r2_137 88) << 16@96) + ((uext r2_138 88) << 24@96) + ((uext r2_139 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_442 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_135 88) << 0@96) + ((uext r2_136 88) << 8@96) + ((uext r2_137 88) << 16@96) + ((uext r2_138 88) << 24@96) + ((uext r2_139 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_444 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_135 88) << 0@96) + ((uext r2_136 88) << 8@96) + ((uext r2_137 88) << 16@96) + ((uext r2_138 88) << 24@96) + ((uext r2_139 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_446 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_140 88) << 0@96) + ((uext r2_141 88) << 8@96) + ((uext r2_142 88) << 16@96) + ((uext r2_143 88) << 24@96) + ((uext r2_144 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_448 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_140 88) << 0@96) + ((uext r2_141 88) << 8@96) + ((uext r2_142 88) << 16@96) + ((uext r2_143 88) << 24@96) + ((uext r2_144 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_450 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_140 88) << 0@96) + ((uext r2_141 88) << 8@96) + ((uext r2_142 88) << 16@96) + ((uext r2_143 88) << 24@96) + ((uext r2_144 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_452 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_140 88) << 0@96) + ((uext r2_141 88) << 8@96) + ((uext r2_142 88) << 16@96) + ((uext r2_143 88) << 24@96) + ((uext r2_144 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_454 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_140 88) << 0@96) + ((uext r2_141 88) << 8@96) + ((uext r2_142 88) << 16@96) + ((uext r2_143 88) << 24@96) + ((uext r2_144 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_456 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_140 88) << 0@96) + ((uext r2_141 88) << 8@96) + ((uext r2_142 88) << 16@96) + ((uext r2_143 88) << 24@96) + ((uext r2_144 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_458 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_140 88) << 0@96) + ((uext r2_141 88) << 8@96) + ((uext r2_142 88) << 16@96) + ((uext r2_143 88) << 24@96) + ((uext r2_144 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_460 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_140 88) << 0@96) + ((uext r2_141 88) << 8@96) + ((uext r2_142 88) << 16@96) + ((uext r2_143 88) << 24@96) + ((uext r2_144 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_462 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_145 88) << 0@96) + ((uext r2_146 88) << 8@96) + ((uext r2_147 88) << 16@96) + ((uext r2_148 88) << 24@96) + ((uext r2_149 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_464 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_145 88) << 0@96) + ((uext r2_146 88) << 8@96) + ((uext r2_147 88) << 16@96) + ((uext r2_148 88) << 24@96) + ((uext r2_149 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_466 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_145 88) << 0@96) + ((uext r2_146 88) << 8@96) + ((uext r2_147 88) << 16@96) + ((uext r2_148 88) << 24@96) + ((uext r2_149 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_468 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_145 88) << 0@96) + ((uext r2_146 88) << 8@96) + ((uext r2_147 88) << 16@96) + ((uext r2_148 88) << 24@96) + ((uext r2_149 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_470 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_145 88) << 0@96) + ((uext r2_146 88) << 8@96) + ((uext r2_147 88) << 16@96) + ((uext r2_148 88) << 24@96) + ((uext r2_149 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_472 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_145 88) << 0@96) + ((uext r2_146 88) << 8@96) + ((uext r2_147 88) << 16@96) + ((uext r2_148 88) << 24@96) + ((uext r2_149 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_474 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_145 88) << 0@96) + ((uext r2_146 88) << 8@96) + ((uext r2_147 88) << 16@96) + ((uext r2_148 88) << 24@96) + ((uext r2_149 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_476 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_145 88) << 0@96) + ((uext r2_146 88) << 8@96) + ((uext r2_147 88) << 16@96) + ((uext r2_148 88) << 24@96) + ((uext r2_149 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_478 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_150 88) << 0@96) + ((uext r2_151 88) << 8@96) + ((uext r2_152 88) << 16@96) + ((uext r2_153 88) << 24@96) + ((uext r2_154 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_480 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_150 88) << 0@96) + ((uext r2_151 88) << 8@96) + ((uext r2_152 88) << 16@96) + ((uext r2_153 88) << 24@96) + ((uext r2_154 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_482 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_150 88) << 0@96) + ((uext r2_151 88) << 8@96) + ((uext r2_152 88) << 16@96) + ((uext r2_153 88) << 24@96) + ((uext r2_154 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_484 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_150 88) << 0@96) + ((uext r2_151 88) << 8@96) + ((uext r2_152 88) << 16@96) + ((uext r2_153 88) << 24@96) + ((uext r2_154 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_486 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_150 88) << 0@96) + ((uext r2_151 88) << 8@96) + ((uext r2_152 88) << 16@96) + ((uext r2_153 88) << 24@96) + ((uext r2_154 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_488 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_150 88) << 0@96) + ((uext r2_151 88) << 8@96) + ((uext r2_152 88) << 16@96) + ((uext r2_153 88) << 24@96) + ((uext r2_154 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_490 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_150 88) << 0@96) + ((uext r2_151 88) << 8@96) + ((uext r2_152 88) << 16@96) + ((uext r2_153 88) << 24@96) + ((uext r2_154 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_492 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_150 88) << 0@96) + ((uext r2_151 88) << 8@96) + ((uext r2_152 88) << 16@96) + ((uext r2_153 88) << 24@96) + ((uext r2_154 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_494 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_155 88) << 0@96) + ((uext r2_156 88) << 8@96) + ((uext r2_157 88) << 16@96) + ((uext r2_158 88) << 24@96) + ((uext r2_159 88) << 32@96)) >> 0@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_496 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_155 88) << 0@96) + ((uext r2_156 88) << 8@96) + ((uext r2_157 88) << 16@96) + ((uext r2_158 88) << 24@96) + ((uext r2_159 88) << 32@96)) >> 5@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_498 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_155 88) << 0@96) + ((uext r2_156 88) << 8@96) + ((uext r2_157 88) << 16@96) + ((uext r2_158 88) << 24@96) + ((uext r2_159 88) << 32@96)) >> 10@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_500 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_155 88) << 0@96) + ((uext r2_156 88) << 8@96) + ((uext r2_157 88) << 16@96) + ((uext r2_158 88) << 24@96) + ((uext r2_159 88) << 32@96)) >> 15@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_502 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_155 88) << 0@96) + ((uext r2_156 88) << 8@96) + ((uext r2_157 88) << 16@96) + ((uext r2_158 88) << 24@96) + ((uext r2_159 88) << 32@96)) >> 20@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_504 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_155 88) << 0@96) + ((uext r2_156 88) << 8@96) + ((uext r2_157 88) << 16@96) + ((uext r2_158 88) << 24@96) + ((uext r2_159 88) << 32@96)) >> 25@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_506 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_155 88) << 0@96) + ((uext r2_156 88) << 8@96) + ((uext r2_157 88) << 16@96) + ((uext r2_158 88) << 24@96) + ((uext r2_159 88) << 32@96)) >> 30@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_508 80)) + 3329@96) 6658@96) 32@96),
    (((((uext r2_155 88) << 0@96) + ((uext r2_156 88) << 8@96) + ((uext r2_157 88) << 16@96) + ((uext r2_158 88) << 24@96) + ((uext r2_159 88) << 32@96)) >> 35@96) & 31@96) = (umod (udiv ((64@96 * (sext a3_510 80)) + 3329@96) 6658@96) 32@96)
  ]
}
