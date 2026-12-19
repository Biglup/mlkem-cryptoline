(* mlkem-native, decompress11, translated by gcc2cryptoline; spec from FIPS 203 *)
proc main (uint8 a3_0, uint8 a3_1, uint8 a3_2, uint8 a3_3, uint8 a3_4, uint8 a3_5, uint8 a3_6, uint8 a3_7, uint8 a3_8, uint8 a3_9, uint8 a3_10, uint8 a3_11, uint8 a3_12, uint8 a3_13, uint8 a3_14, uint8 a3_15, uint8 a3_16, uint8 a3_17, uint8 a3_18, uint8 a3_19, uint8 a3_20, uint8 a3_21, uint8 a3_22, uint8 a3_23, uint8 a3_24, uint8 a3_25, uint8 a3_26, uint8 a3_27, uint8 a3_28, uint8 a3_29, uint8 a3_30, uint8 a3_31, uint8 a3_32, uint8 a3_33, uint8 a3_34, uint8 a3_35, uint8 a3_36, uint8 a3_37, uint8 a3_38, uint8 a3_39, uint8 a3_40, uint8 a3_41, uint8 a3_42, uint8 a3_43, uint8 a3_44, uint8 a3_45, uint8 a3_46, uint8 a3_47, uint8 a3_48, uint8 a3_49, uint8 a3_50, uint8 a3_51, uint8 a3_52, uint8 a3_53, uint8 a3_54, uint8 a3_55, uint8 a3_56, uint8 a3_57, uint8 a3_58, uint8 a3_59, uint8 a3_60, uint8 a3_61, uint8 a3_62, uint8 a3_63, uint8 a3_64, uint8 a3_65, uint8 a3_66, uint8 a3_67, uint8 a3_68, uint8 a3_69, uint8 a3_70, uint8 a3_71, uint8 a3_72, uint8 a3_73, uint8 a3_74, uint8 a3_75, uint8 a3_76, uint8 a3_77, uint8 a3_78, uint8 a3_79, uint8 a3_80, uint8 a3_81, uint8 a3_82, uint8 a3_83, uint8 a3_84, uint8 a3_85, uint8 a3_86, uint8 a3_87, uint8 a3_88, uint8 a3_89, uint8 a3_90, uint8 a3_91, uint8 a3_92, uint8 a3_93, uint8 a3_94, uint8 a3_95, uint8 a3_96, uint8 a3_97, uint8 a3_98, uint8 a3_99, uint8 a3_100, uint8 a3_101, uint8 a3_102, uint8 a3_103, uint8 a3_104, uint8 a3_105, uint8 a3_106, uint8 a3_107, uint8 a3_108, uint8 a3_109, uint8 a3_110, uint8 a3_111, uint8 a3_112, uint8 a3_113, uint8 a3_114, uint8 a3_115, uint8 a3_116, uint8 a3_117, uint8 a3_118, uint8 a3_119, uint8 a3_120, uint8 a3_121, uint8 a3_122, uint8 a3_123, uint8 a3_124, uint8 a3_125, uint8 a3_126, uint8 a3_127, uint8 a3_128, uint8 a3_129, uint8 a3_130, uint8 a3_131, uint8 a3_132, uint8 a3_133, uint8 a3_134, uint8 a3_135, uint8 a3_136, uint8 a3_137, uint8 a3_138, uint8 a3_139, uint8 a3_140, uint8 a3_141, uint8 a3_142, uint8 a3_143, uint8 a3_144, uint8 a3_145, uint8 a3_146, uint8 a3_147, uint8 a3_148, uint8 a3_149, uint8 a3_150, uint8 a3_151, uint8 a3_152, uint8 a3_153, uint8 a3_154, uint8 a3_155, uint8 a3_156, uint8 a3_157, uint8 a3_158, uint8 a3_159, uint8 a3_160, uint8 a3_161, uint8 a3_162, uint8 a3_163, uint8 a3_164, uint8 a3_165, uint8 a3_166, uint8 a3_167, uint8 a3_168, uint8 a3_169, uint8 a3_170, uint8 a3_171, uint8 a3_172, uint8 a3_173, uint8 a3_174, uint8 a3_175, uint8 a3_176, uint8 a3_177, uint8 a3_178, uint8 a3_179, uint8 a3_180, uint8 a3_181, uint8 a3_182, uint8 a3_183, uint8 a3_184, uint8 a3_185, uint8 a3_186, uint8 a3_187, uint8 a3_188, uint8 a3_189, uint8 a3_190, uint8 a3_191, uint8 a3_192, uint8 a3_193, uint8 a3_194, uint8 a3_195, uint8 a3_196, uint8 a3_197, uint8 a3_198, uint8 a3_199, uint8 a3_200, uint8 a3_201, uint8 a3_202, uint8 a3_203, uint8 a3_204, uint8 a3_205, uint8 a3_206, uint8 a3_207, uint8 a3_208, uint8 a3_209, uint8 a3_210, uint8 a3_211, uint8 a3_212, uint8 a3_213, uint8 a3_214, uint8 a3_215, uint8 a3_216, uint8 a3_217, uint8 a3_218, uint8 a3_219, uint8 a3_220, uint8 a3_221, uint8 a3_222, uint8 a3_223, uint8 a3_224, uint8 a3_225, uint8 a3_226, uint8 a3_227, uint8 a3_228, uint8 a3_229, uint8 a3_230, uint8 a3_231, uint8 a3_232, uint8 a3_233, uint8 a3_234, uint8 a3_235, uint8 a3_236, uint8 a3_237, uint8 a3_238, uint8 a3_239, uint8 a3_240, uint8 a3_241, uint8 a3_242, uint8 a3_243, uint8 a3_244, uint8 a3_245, uint8 a3_246, uint8 a3_247, uint8 a3_248, uint8 a3_249, uint8 a3_250, uint8 a3_251, uint8 a3_252, uint8 a3_253, uint8 a3_254, uint8 a3_255, uint8 a3_256, uint8 a3_257, uint8 a3_258, uint8 a3_259, uint8 a3_260, uint8 a3_261, uint8 a3_262, uint8 a3_263, uint8 a3_264, uint8 a3_265, uint8 a3_266, uint8 a3_267, uint8 a3_268, uint8 a3_269, uint8 a3_270, uint8 a3_271, uint8 a3_272, uint8 a3_273, uint8 a3_274, uint8 a3_275, uint8 a3_276, uint8 a3_277, uint8 a3_278, uint8 a3_279, uint8 a3_280, uint8 a3_281, uint8 a3_282, uint8 a3_283, uint8 a3_284, uint8 a3_285, uint8 a3_286, uint8 a3_287, uint8 a3_288, uint8 a3_289, uint8 a3_290, uint8 a3_291, uint8 a3_292, uint8 a3_293, uint8 a3_294, uint8 a3_295, uint8 a3_296, uint8 a3_297, uint8 a3_298, uint8 a3_299, uint8 a3_300, uint8 a3_301, uint8 a3_302, uint8 a3_303, uint8 a3_304, uint8 a3_305, uint8 a3_306, uint8 a3_307, uint8 a3_308, uint8 a3_309, uint8 a3_310, uint8 a3_311, uint8 a3_312, uint8 a3_313, uint8 a3_314, uint8 a3_315, uint8 a3_316, uint8 a3_317, uint8 a3_318, uint8 a3_319, uint8 a3_320, uint8 a3_321, uint8 a3_322, uint8 a3_323, uint8 a3_324, uint8 a3_325, uint8 a3_326, uint8 a3_327, uint8 a3_328, uint8 a3_329, uint8 a3_330, uint8 a3_331, uint8 a3_332, uint8 a3_333, uint8 a3_334, uint8 a3_335, uint8 a3_336, uint8 a3_337, uint8 a3_338, uint8 a3_339, uint8 a3_340, uint8 a3_341, uint8 a3_342, uint8 a3_343, uint8 a3_344, uint8 a3_345, uint8 a3_346, uint8 a3_347, uint8 a3_348, uint8 a3_349, uint8 a3_350, uint8 a3_351) =
{
  true
  &&
  true
}



/* BB's index is 2 */

/* _368 = *a_3(D); */
mov v368 a3_0;
/* _367 = (signed short) _368; */
cast v367@int16 v368@uint8;
/* _366 = MEM[(const uint8_t *)a_3(D) + 1B]; */
mov v366 a3_1;
/* _365 = (int) _366; */
cast v365@int32 v366@uint8;
/* _364 = _365 << 8; */
ssplit tmp1 tmp2 v365 24;
shl v364 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _363 = (signed short) _364; */
cast v363@int16 v364@uint32;
/* _362 = _363 | _367; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v362 v363 v367;
/* _361 = (short unsigned int) _362; */
cast v361@uint16 v362@int16;
/* _360 = _361 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v360 v361 0x7ff@uint16;
/* _359 = _366 >> 3; */
usplit v359 tmp_to_use v366 3;
/* _358 = (signed short) _359; */
cast v358@int16 v359@uint8;
/* _357 = MEM[(const uint8_t *)a_3(D) + 2B]; */
mov v357 a3_2;
/* _356 = (int) _357; */
cast v356@int32 v357@uint8;
/* _355 = _356 << 5; */
ssplit tmp1 tmp2 v356 27;
shl v355 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _354 = (signed short) _355; */
cast v354@int16 v355@uint32;
/* _353 = _354 | _358; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v353 v354 v358;
/* _352 = (short unsigned int) _353; */
cast v352@uint16 v353@int16;
/* _351 = _352 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v351 v352 0x7ff@uint16;
/* _350 = _357 >> 6; */
usplit v350 tmp_to_use v357 6;
/* _349 = (signed short) _350; */
cast v349@int16 v350@uint8;
/* _348 = MEM[(const uint8_t *)a_3(D) + 3B]; */
mov v348 a3_3;
/* _347 = (int) _348; */
cast v347@int32 v348@uint8;
/* _346 = _347 << 2; */
ssplit tmp1 tmp2 v347 30;
shl v346 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _345 = (signed short) _346; */
cast v345@int16 v346@uint32;
/* _344 = MEM[(const uint8_t *)a_3(D) + 4B]; */
mov v344 a3_4;
/* _343 = (int) _344; */
cast v343@int32 v344@uint8;
/* _342 = _343 << 10; */
ssplit tmp1 tmp2 v343 22;
shl v342 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _341 = (signed short) _342; */
cast v341@int16 v342@uint32;
/* _340 = _341 | _345; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v340 v341 v345;
/* _339 = _340 | _349; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v339 v340 v349;
/* _338 = (short unsigned int) _339; */
cast v338@uint16 v339@int16;
/* _337 = _338 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v337 v338 0x7ff@uint16;
/* _336 = _344 >> 1; */
usplit v336 tmp_to_use v344 1;
/* _335 = (signed short) _336; */
cast v335@int16 v336@uint8;
/* _334 = MEM[(const uint8_t *)a_3(D) + 5B]; */
mov v334 a3_5;
/* _333 = (int) _334; */
cast v333@int32 v334@uint8;
/* _332 = _333 << 7; */
ssplit tmp1 tmp2 v333 25;
shl v332 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _331 = (signed short) _332; */
cast v331@int16 v332@uint32;
/* _330 = _331 | _335; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v330 v331 v335;
/* _329 = (short unsigned int) _330; */
cast v329@uint16 v330@int16;
/* _328 = _329 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v328 v329 0x7ff@uint16;
/* _327 = _334 >> 4; */
usplit v327 tmp_to_use v334 4;
/* _326 = (signed short) _327; */
cast v326@int16 v327@uint8;
/* _325 = MEM[(const uint8_t *)a_3(D) + 6B]; */
mov v325 a3_6;
/* _324 = (int) _325; */
cast v324@int32 v325@uint8;
/* _323 = _324 << 4; */
ssplit tmp1 tmp2 v324 28;
shl v323 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _322 = (signed short) _323; */
cast v322@int16 v323@uint32;
/* _321 = _322 | _326; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v321 v322 v326;
/* _320 = (short unsigned int) _321; */
cast v320@uint16 v321@int16;
/* _319 = _320 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v319 v320 0x7ff@uint16;
/* _318 = _325 >> 7; */
usplit v318 tmp_to_use v325 7;
/* _317 = (signed short) _318; */
cast v317@int16 v318@uint8;
/* _316 = MEM[(const uint8_t *)a_3(D) + 7B]; */
mov v316 a3_7;
/* _315 = (int) _316; */
cast v315@int32 v316@uint8;
/* _314 = _315 << 1; */
ssplit tmp1 tmp2 v315 31;
shl v314 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _313 = (signed short) _314; */
cast v313@int16 v314@uint32;
/* _312 = MEM[(const uint8_t *)a_3(D) + 8B]; */
mov v312 a3_8;
/* _311 = (int) _312; */
cast v311@int32 v312@uint8;
/* _310 = _311 << 9; */
ssplit tmp1 tmp2 v311 23;
shl v310 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _309 = (signed short) _310; */
cast v309@int16 v310@uint32;
/* _308 = _309 | _313; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v308 v309 v313;
/* _307 = _308 | _317; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v307 v308 v317;
/* _306 = (short unsigned int) _307; */
cast v306@uint16 v307@int16;
/* _305 = _306 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v305 v306 0x7ff@uint16;
/* _304 = _312 >> 2; */
usplit v304 tmp_to_use v312 2;
/* _303 = (signed short) _304; */
cast v303@int16 v304@uint8;
/* _302 = MEM[(const uint8_t *)a_3(D) + 9B]; */
mov v302 a3_9;
/* _301 = (int) _302; */
cast v301@int32 v302@uint8;
/* _300 = _301 << 6; */
ssplit tmp1 tmp2 v301 26;
shl v300 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _299 = (signed short) _300; */
cast v299@int16 v300@uint32;
/* _298 = _299 | _303; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v298 v299 v303;
/* _297 = (short unsigned int) _298; */
cast v297@uint16 v298@int16;
/* _296 = _297 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v296 v297 0x7ff@uint16;
/* _295 = _302 >> 5; */
usplit v295 tmp_to_use v302 5;
/* _294 = (signed short) _295; */
cast v294@int16 v295@uint8;
/* _293 = MEM[(const uint8_t *)a_3(D) + 10B]; */
mov v293 a3_10;
/* _292 = (int) _293; */
cast v292@int32 v293@uint8;
/* _291 = _292 << 3; */
ssplit tmp1 tmp2 v292 29;
shl v291 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _290 = (signed short) _291; */
cast v290@int16 v291@uint32;
/* _289 = _290 | _294; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v289 v290 v294;
/* _287 = (unsigned int) _360; */
vpc v287@uint32 v360@uint16;
/* _286 = _287 * 3329; */
mull hi_v286 v286 v287 0xd01@uint32;
/* _285 = _286 + 1024; */
adds c_v285 v285 v286 0x400@uint32;
/* _284 = _285 >> 11; */
usplit v284 tmp_to_use v285 11;
/* _283 = (short int) _284; */
cast v283@int16 v284@uint32;
/* r_2(D)->coeffs[0] = _283; */
mov r2_0 v283;
/* _280 = (unsigned int) _351; */
vpc v280@uint32 v351@uint16;
/* _279 = _280 * 3329; */
mull hi_v279 v279 v280 0xd01@uint32;
/* _278 = _279 + 1024; */
adds c_v278 v278 v279 0x400@uint32;
/* _277 = _278 >> 11; */
usplit v277 tmp_to_use v278 11;
/* _276 = (short int) _277; */
cast v276@int16 v277@uint32;
/* r_2(D)->coeffs[1] = _276; */
mov r2_2 v276;
/* _273 = (unsigned int) _337; */
vpc v273@uint32 v337@uint16;
/* _272 = _273 * 3329; */
mull hi_v272 v272 v273 0xd01@uint32;
/* _271 = _272 + 1024; */
adds c_v271 v271 v272 0x400@uint32;
/* _270 = _271 >> 11; */
usplit v270 tmp_to_use v271 11;
/* _269 = (short int) _270; */
cast v269@int16 v270@uint32;
/* r_2(D)->coeffs[2] = _269; */
mov r2_4 v269;
/* _266 = (unsigned int) _328; */
vpc v266@uint32 v328@uint16;
/* _265 = _266 * 3329; */
mull hi_v265 v265 v266 0xd01@uint32;
/* _264 = _265 + 1024; */
adds c_v264 v264 v265 0x400@uint32;
/* _263 = _264 >> 11; */
usplit v263 tmp_to_use v264 11;
/* _262 = (short int) _263; */
cast v262@int16 v263@uint32;
/* r_2(D)->coeffs[3] = _262; */
mov r2_6 v262;
/* _259 = (unsigned int) _319; */
vpc v259@uint32 v319@uint16;
/* _258 = _259 * 3329; */
mull hi_v258 v258 v259 0xd01@uint32;
/* _257 = _258 + 1024; */
adds c_v257 v257 v258 0x400@uint32;
/* _256 = _257 >> 11; */
usplit v256 tmp_to_use v257 11;
/* _255 = (short int) _256; */
cast v255@int16 v256@uint32;
/* r_2(D)->coeffs[4] = _255; */
mov r2_8 v255;
/* _252 = (unsigned int) _305; */
vpc v252@uint32 v305@uint16;
/* _251 = _252 * 3329; */
mull hi_v251 v251 v252 0xd01@uint32;
/* _250 = _251 + 1024; */
adds c_v250 v250 v251 0x400@uint32;
/* _249 = _250 >> 11; */
usplit v249 tmp_to_use v250 11;
/* _248 = (short int) _249; */
cast v248@int16 v249@uint32;
/* r_2(D)->coeffs[5] = _248; */
mov r2_10 v248;
/* _245 = (unsigned int) _296; */
vpc v245@uint32 v296@uint16;
/* _244 = _245 * 3329; */
mull hi_v244 v244 v245 0xd01@uint32;
/* _243 = _244 + 1024; */
adds c_v243 v243 v244 0x400@uint32;
/* _242 = _243 >> 11; */
usplit v242 tmp_to_use v243 11;
/* _241 = (short int) _242; */
cast v241@int16 v242@uint32;
/* r_2(D)->coeffs[6] = _241; */
mov r2_12 v241;
/* _238 = (unsigned int) _289; */
cast v238@uint32 v289@int16;
/* _237 = _238 * 3329; */
mull hi_v237 v237 v238 0xd01@uint32;
/* _236 = _237 + 1024; */
adds c_v236 v236 v237 0x400@uint32;
/* _235 = _236 >> 11; */
usplit v235 tmp_to_use v236 11;
/* _234 = (short int) _235; */
cast v234@int16 v235@uint32;
/* r_2(D)->coeffs[7] = _234; */
mov r2_14 v234;
/* _223 = MEM[(const uint8_t *)a_3(D) + 11B]; */
mov v223 a3_11;
/* _222 = (signed short) _223; */
cast v222@int16 v223@uint8;
/* _221 = MEM[(const uint8_t *)a_3(D) + 12B]; */
mov v221 a3_12;
/* _220 = (int) _221; */
cast v220@int32 v221@uint8;
/* _219 = _220 << 8; */
ssplit tmp1 tmp2 v220 24;
shl v219 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _218 = (signed short) _219; */
cast v218@int16 v219@uint32;
/* _217 = _218 | _222; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v217 v218 v222;
/* _216 = (short unsigned int) _217; */
cast v216@uint16 v217@int16;
/* _215 = _216 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v215 v216 0x7ff@uint16;
/* _214 = _221 >> 3; */
usplit v214 tmp_to_use v221 3;
/* _213 = (signed short) _214; */
cast v213@int16 v214@uint8;
/* _212 = MEM[(const uint8_t *)a_3(D) + 13B]; */
mov v212 a3_13;
/* _211 = (int) _212; */
cast v211@int32 v212@uint8;
/* _210 = _211 << 5; */
ssplit tmp1 tmp2 v211 27;
shl v210 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _209 = (signed short) _210; */
cast v209@int16 v210@uint32;
/* _208 = _209 | _213; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v208 v209 v213;
/* _207 = (short unsigned int) _208; */
cast v207@uint16 v208@int16;
/* _199 = _207 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v199 v207 0x7ff@uint16;
/* _198 = _212 >> 6; */
usplit v198 tmp_to_use v212 6;
/* _197 = (signed short) _198; */
cast v197@int16 v198@uint8;
/* _196 = MEM[(const uint8_t *)a_3(D) + 14B]; */
mov v196 a3_14;
/* _195 = (int) _196; */
cast v195@int32 v196@uint8;
/* _187 = _195 << 2; */
ssplit tmp1 tmp2 v195 30;
shl v187 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _186 = (signed short) _187; */
cast v186@int16 v187@uint32;
/* _185 = MEM[(const uint8_t *)a_3(D) + 15B]; */
mov v185 a3_15;
/* _184 = (int) _185; */
cast v184@int32 v185@uint8;
/* _183 = _184 << 10; */
ssplit tmp1 tmp2 v184 22;
shl v183 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _175 = (signed short) _183; */
cast v175@int16 v183@uint32;
/* _174 = _175 | _186; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v174 v175 v186;
/* _173 = _174 | _197; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v173 v174 v197;
/* _172 = (short unsigned int) _173; */
cast v172@uint16 v173@int16;
/* _171 = _172 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v171 v172 0x7ff@uint16;
/* _163 = _185 >> 1; */
usplit v163 tmp_to_use v185 1;
/* _162 = (signed short) _163; */
cast v162@int16 v163@uint8;
/* _161 = MEM[(const uint8_t *)a_3(D) + 16B]; */
mov v161 a3_16;
/* _160 = (int) _161; */
cast v160@int32 v161@uint8;
/* _159 = _160 << 7; */
ssplit tmp1 tmp2 v160 25;
shl v159 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _151 = (signed short) _159; */
cast v151@int16 v159@uint32;
/* _149 = _151 | _162; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v149 v151 v162;
/* _148 = (short unsigned int) _149; */
cast v148@uint16 v149@int16;
/* _147 = _148 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v147 v148 0x7ff@uint16;
/* _138 = _161 >> 4; */
usplit v138 tmp_to_use v161 4;
/* _137 = (signed short) _138; */
cast v137@int16 v138@uint8;
/* _136 = MEM[(const uint8_t *)a_3(D) + 17B]; */
mov v136 a3_17;
/* _135 = (int) _136; */
cast v135@int32 v136@uint8;
/* _126 = _135 << 4; */
ssplit tmp1 tmp2 v135 28;
shl v126 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _125 = (signed short) _126; */
cast v125@int16 v126@uint32;
/* _124 = _125 | _137; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v124 v125 v137;
/* _123 = (short unsigned int) _124; */
cast v123@uint16 v124@int16;
/* _116 = _123 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v116 v123 0x7ff@uint16;
/* _114 = _136 >> 7; */
usplit v114 tmp_to_use v136 7;
/* _113 = (signed short) _114; */
cast v113@int16 v114@uint8;
/* _111 = MEM[(const uint8_t *)a_3(D) + 18B]; */
mov v111 a3_18;
/* _110 = (int) _111; */
cast v110@int32 v111@uint8;
/* _109 = _110 << 1; */
ssplit tmp1 tmp2 v110 31;
shl v109 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _108 = (signed short) _109; */
cast v108@int16 v109@uint32;
/* _107 = MEM[(const uint8_t *)a_3(D) + 19B]; */
mov v107 a3_19;
/* _106 = (int) _107; */
cast v106@int32 v107@uint8;
/* _105 = _106 << 9; */
ssplit tmp1 tmp2 v106 23;
shl v105 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _104 = (signed short) _105; */
cast v104@int16 v105@uint32;
/* _103 = _104 | _108; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v103 v104 v108;
/* _102 = _103 | _113; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v102 v103 v113;
/* _101 = (short unsigned int) _102; */
cast v101@uint16 v102@int16;
/* _99 = _101 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v99 v101 0x7ff@uint16;
/* _98 = _107 >> 2; */
usplit v98 tmp_to_use v107 2;
/* _97 = (signed short) _98; */
cast v97@int16 v98@uint8;
/* _96 = MEM[(const uint8_t *)a_3(D) + 20B]; */
mov v96 a3_20;
/* _95 = (int) _96; */
cast v95@int32 v96@uint8;
/* _94 = _95 << 6; */
ssplit tmp1 tmp2 v95 26;
shl v94 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _93 = (signed short) _94; */
cast v93@int16 v94@uint32;
/* _92 = _93 | _97; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v92 v93 v97;
/* _91 = (short unsigned int) _92; */
cast v91@uint16 v92@int16;
/* _90 = _91 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v90 v91 0x7ff@uint16;
/* _89 = _96 >> 5; */
usplit v89 tmp_to_use v96 5;
/* _65 = (signed short) _89; */
cast v65@int16 v89@uint8;
/* _33 = MEM[(const uint8_t *)a_3(D) + 21B]; */
mov v33 a3_21;
/* _4 = (int) _33; */
cast v4@int32 v33@uint8;
/* _379 = _4 << 3; */
ssplit tmp1 tmp2 v4 29;
shl v379 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _386 = (signed short) _379; */
cast v386@int16 v379@uint32;
/* _385 = _65 | _386; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v385 v65 v386;
/* _383 = (unsigned int) _215; */
vpc v383@uint32 v215@uint16;
/* _382 = _383 * 3329; */
mull hi_v382 v382 v383 0xd01@uint32;
/* _381 = _382 + 1024; */
adds c_v381 v381 v382 0x400@uint32;
/* _380 = _381 >> 11; */
usplit v380 tmp_to_use v381 11;
/* _378 = (short int) _380; */
cast v378@int16 v380@uint32;
/* r_2(D)->coeffs[8] = _378; */
mov r2_16 v378;
/* _377 = (unsigned int) _199; */
vpc v377@uint32 v199@uint16;
/* _389 = _377 * 3329; */
mull hi_v389 v389 v377 0xd01@uint32;
/* _390 = _389 + 1024; */
adds c_v390 v390 v389 0x400@uint32;
/* _391 = _390 >> 11; */
usplit v391 tmp_to_use v390 11;
/* _392 = (short int) _391; */
cast v392@int16 v391@uint32;
/* r_2(D)->coeffs[9] = _392; */
mov r2_18 v392;
/* _395 = (unsigned int) _171; */
vpc v395@uint32 v171@uint16;
/* _396 = _395 * 3329; */
mull hi_v396 v396 v395 0xd01@uint32;
/* _397 = _396 + 1024; */
adds c_v397 v397 v396 0x400@uint32;
/* _398 = _397 >> 11; */
usplit v398 tmp_to_use v397 11;
/* _399 = (short int) _398; */
cast v399@int16 v398@uint32;
/* r_2(D)->coeffs[10] = _399; */
mov r2_20 v399;
/* _402 = (unsigned int) _147; */
vpc v402@uint32 v147@uint16;
/* _403 = _402 * 3329; */
mull hi_v403 v403 v402 0xd01@uint32;
/* _404 = _403 + 1024; */
adds c_v404 v404 v403 0x400@uint32;
/* _405 = _404 >> 11; */
usplit v405 tmp_to_use v404 11;
/* _406 = (short int) _405; */
cast v406@int16 v405@uint32;
/* r_2(D)->coeffs[11] = _406; */
mov r2_22 v406;
/* _409 = (unsigned int) _116; */
vpc v409@uint32 v116@uint16;
/* _410 = _409 * 3329; */
mull hi_v410 v410 v409 0xd01@uint32;
/* _411 = _410 + 1024; */
adds c_v411 v411 v410 0x400@uint32;
/* _412 = _411 >> 11; */
usplit v412 tmp_to_use v411 11;
/* _413 = (short int) _412; */
cast v413@int16 v412@uint32;
/* r_2(D)->coeffs[12] = _413; */
mov r2_24 v413;
/* _416 = (unsigned int) _99; */
vpc v416@uint32 v99@uint16;
/* _417 = _416 * 3329; */
mull hi_v417 v417 v416 0xd01@uint32;
/* _418 = _417 + 1024; */
adds c_v418 v418 v417 0x400@uint32;
/* _419 = _418 >> 11; */
usplit v419 tmp_to_use v418 11;
/* _420 = (short int) _419; */
cast v420@int16 v419@uint32;
/* r_2(D)->coeffs[13] = _420; */
mov r2_26 v420;
/* _423 = (unsigned int) _90; */
vpc v423@uint32 v90@uint16;
/* _424 = _423 * 3329; */
mull hi_v424 v424 v423 0xd01@uint32;
/* _425 = _424 + 1024; */
adds c_v425 v425 v424 0x400@uint32;
/* _426 = _425 >> 11; */
usplit v426 tmp_to_use v425 11;
/* _427 = (short int) _426; */
cast v427@int16 v426@uint32;
/* r_2(D)->coeffs[14] = _427; */
mov r2_28 v427;
/* _430 = (unsigned int) _385; */
cast v430@uint32 v385@int16;
/* _431 = _430 * 3329; */
mull hi_v431 v431 v430 0xd01@uint32;
/* _432 = _431 + 1024; */
adds c_v432 v432 v431 0x400@uint32;
/* _433 = _432 >> 11; */
usplit v433 tmp_to_use v432 11;
/* _434 = (short int) _433; */
cast v434@int16 v433@uint32;
/* r_2(D)->coeffs[15] = _434; */
mov r2_30 v434;
/* _445 = MEM[(const uint8_t *)a_3(D) + 22B]; */
mov v445 a3_22;
/* _446 = (signed short) _445; */
cast v446@int16 v445@uint8;
/* _447 = MEM[(const uint8_t *)a_3(D) + 23B]; */
mov v447 a3_23;
/* _448 = (int) _447; */
cast v448@int32 v447@uint8;
/* _449 = _448 << 8; */
ssplit tmp1 tmp2 v448 24;
shl v449 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _450 = (signed short) _449; */
cast v450@int16 v449@uint32;
/* _451 = _446 | _450; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v451 v446 v450;
/* _452 = (short unsigned int) _451; */
cast v452@uint16 v451@int16;
/* _453 = _452 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v453 v452 0x7ff@uint16;
/* _454 = _447 >> 3; */
usplit v454 tmp_to_use v447 3;
/* _455 = (signed short) _454; */
cast v455@int16 v454@uint8;
/* _456 = MEM[(const uint8_t *)a_3(D) + 24B]; */
mov v456 a3_24;
/* _457 = (int) _456; */
cast v457@int32 v456@uint8;
/* _458 = _457 << 5; */
ssplit tmp1 tmp2 v457 27;
shl v458 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _459 = (signed short) _458; */
cast v459@int16 v458@uint32;
/* _460 = _455 | _459; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v460 v455 v459;
/* _461 = (short unsigned int) _460; */
cast v461@uint16 v460@int16;
/* _462 = _461 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v462 v461 0x7ff@uint16;
/* _463 = _456 >> 6; */
usplit v463 tmp_to_use v456 6;
/* _464 = (signed short) _463; */
cast v464@int16 v463@uint8;
/* _465 = MEM[(const uint8_t *)a_3(D) + 25B]; */
mov v465 a3_25;
/* _466 = (int) _465; */
cast v466@int32 v465@uint8;
/* _467 = _466 << 2; */
ssplit tmp1 tmp2 v466 30;
shl v467 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _468 = (signed short) _467; */
cast v468@int16 v467@uint32;
/* _469 = MEM[(const uint8_t *)a_3(D) + 26B]; */
mov v469 a3_26;
/* _470 = (int) _469; */
cast v470@int32 v469@uint8;
/* _471 = _470 << 10; */
ssplit tmp1 tmp2 v470 22;
shl v471 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _472 = (signed short) _471; */
cast v472@int16 v471@uint32;
/* _473 = _468 | _472; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v473 v468 v472;
/* _474 = _464 | _473; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v474 v464 v473;
/* _475 = (short unsigned int) _474; */
cast v475@uint16 v474@int16;
/* _476 = _475 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v476 v475 0x7ff@uint16;
/* _477 = _469 >> 1; */
usplit v477 tmp_to_use v469 1;
/* _478 = (signed short) _477; */
cast v478@int16 v477@uint8;
/* _479 = MEM[(const uint8_t *)a_3(D) + 27B]; */
mov v479 a3_27;
/* _480 = (int) _479; */
cast v480@int32 v479@uint8;
/* _481 = _480 << 7; */
ssplit tmp1 tmp2 v480 25;
shl v481 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _482 = (signed short) _481; */
cast v482@int16 v481@uint32;
/* _483 = _478 | _482; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v483 v478 v482;
/* _484 = (short unsigned int) _483; */
cast v484@uint16 v483@int16;
/* _485 = _484 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v485 v484 0x7ff@uint16;
/* _486 = _479 >> 4; */
usplit v486 tmp_to_use v479 4;
/* _487 = (signed short) _486; */
cast v487@int16 v486@uint8;
/* _488 = MEM[(const uint8_t *)a_3(D) + 28B]; */
mov v488 a3_28;
/* _489 = (int) _488; */
cast v489@int32 v488@uint8;
/* _490 = _489 << 4; */
ssplit tmp1 tmp2 v489 28;
shl v490 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _491 = (signed short) _490; */
cast v491@int16 v490@uint32;
/* _492 = _487 | _491; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v492 v487 v491;
/* _493 = (short unsigned int) _492; */
cast v493@uint16 v492@int16;
/* _494 = _493 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v494 v493 0x7ff@uint16;
/* _495 = _488 >> 7; */
usplit v495 tmp_to_use v488 7;
/* _496 = (signed short) _495; */
cast v496@int16 v495@uint8;
/* _497 = MEM[(const uint8_t *)a_3(D) + 29B]; */
mov v497 a3_29;
/* _498 = (int) _497; */
cast v498@int32 v497@uint8;
/* _499 = _498 << 1; */
ssplit tmp1 tmp2 v498 31;
shl v499 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _500 = (signed short) _499; */
cast v500@int16 v499@uint32;
/* _501 = MEM[(const uint8_t *)a_3(D) + 30B]; */
mov v501 a3_30;
/* _502 = (int) _501; */
cast v502@int32 v501@uint8;
/* _503 = _502 << 9; */
ssplit tmp1 tmp2 v502 23;
shl v503 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _504 = (signed short) _503; */
cast v504@int16 v503@uint32;
/* _505 = _500 | _504; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v505 v500 v504;
/* _506 = _496 | _505; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v506 v496 v505;
/* _507 = (short unsigned int) _506; */
cast v507@uint16 v506@int16;
/* _508 = _507 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v508 v507 0x7ff@uint16;
/* _509 = _501 >> 2; */
usplit v509 tmp_to_use v501 2;
/* _510 = (signed short) _509; */
cast v510@int16 v509@uint8;
/* _511 = MEM[(const uint8_t *)a_3(D) + 31B]; */
mov v511 a3_31;
/* _512 = (int) _511; */
cast v512@int32 v511@uint8;
/* _513 = _512 << 6; */
ssplit tmp1 tmp2 v512 26;
shl v513 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _514 = (signed short) _513; */
cast v514@int16 v513@uint32;
/* _515 = _510 | _514; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v515 v510 v514;
/* _516 = (short unsigned int) _515; */
cast v516@uint16 v515@int16;
/* _517 = _516 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v517 v516 0x7ff@uint16;
/* _518 = _511 >> 5; */
usplit v518 tmp_to_use v511 5;
/* _519 = (signed short) _518; */
cast v519@int16 v518@uint8;
/* _520 = MEM[(const uint8_t *)a_3(D) + 32B]; */
mov v520 a3_32;
/* _521 = (int) _520; */
cast v521@int32 v520@uint8;
/* _522 = _521 << 3; */
ssplit tmp1 tmp2 v521 29;
shl v522 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _523 = (signed short) _522; */
cast v523@int16 v522@uint32;
/* _524 = _519 | _523; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v524 v519 v523;
/* _526 = (unsigned int) _453; */
vpc v526@uint32 v453@uint16;
/* _527 = _526 * 3329; */
mull hi_v527 v527 v526 0xd01@uint32;
/* _528 = _527 + 1024; */
adds c_v528 v528 v527 0x400@uint32;
/* _529 = _528 >> 11; */
usplit v529 tmp_to_use v528 11;
/* _530 = (short int) _529; */
cast v530@int16 v529@uint32;
/* r_2(D)->coeffs[16] = _530; */
mov r2_32 v530;
/* _533 = (unsigned int) _462; */
vpc v533@uint32 v462@uint16;
/* _534 = _533 * 3329; */
mull hi_v534 v534 v533 0xd01@uint32;
/* _535 = _534 + 1024; */
adds c_v535 v535 v534 0x400@uint32;
/* _536 = _535 >> 11; */
usplit v536 tmp_to_use v535 11;
/* _537 = (short int) _536; */
cast v537@int16 v536@uint32;
/* r_2(D)->coeffs[17] = _537; */
mov r2_34 v537;
/* _540 = (unsigned int) _476; */
vpc v540@uint32 v476@uint16;
/* _541 = _540 * 3329; */
mull hi_v541 v541 v540 0xd01@uint32;
/* _542 = _541 + 1024; */
adds c_v542 v542 v541 0x400@uint32;
/* _543 = _542 >> 11; */
usplit v543 tmp_to_use v542 11;
/* _544 = (short int) _543; */
cast v544@int16 v543@uint32;
/* r_2(D)->coeffs[18] = _544; */
mov r2_36 v544;
/* _547 = (unsigned int) _485; */
vpc v547@uint32 v485@uint16;
/* _548 = _547 * 3329; */
mull hi_v548 v548 v547 0xd01@uint32;
/* _549 = _548 + 1024; */
adds c_v549 v549 v548 0x400@uint32;
/* _550 = _549 >> 11; */
usplit v550 tmp_to_use v549 11;
/* _551 = (short int) _550; */
cast v551@int16 v550@uint32;
/* r_2(D)->coeffs[19] = _551; */
mov r2_38 v551;
/* _554 = (unsigned int) _494; */
vpc v554@uint32 v494@uint16;
/* _555 = _554 * 3329; */
mull hi_v555 v555 v554 0xd01@uint32;
/* _556 = _555 + 1024; */
adds c_v556 v556 v555 0x400@uint32;
/* _557 = _556 >> 11; */
usplit v557 tmp_to_use v556 11;
/* _558 = (short int) _557; */
cast v558@int16 v557@uint32;
/* r_2(D)->coeffs[20] = _558; */
mov r2_40 v558;
/* _561 = (unsigned int) _508; */
vpc v561@uint32 v508@uint16;
/* _562 = _561 * 3329; */
mull hi_v562 v562 v561 0xd01@uint32;
/* _563 = _562 + 1024; */
adds c_v563 v563 v562 0x400@uint32;
/* _564 = _563 >> 11; */
usplit v564 tmp_to_use v563 11;
/* _565 = (short int) _564; */
cast v565@int16 v564@uint32;
/* r_2(D)->coeffs[21] = _565; */
mov r2_42 v565;
/* _568 = (unsigned int) _517; */
vpc v568@uint32 v517@uint16;
/* _569 = _568 * 3329; */
mull hi_v569 v569 v568 0xd01@uint32;
/* _570 = _569 + 1024; */
adds c_v570 v570 v569 0x400@uint32;
/* _571 = _570 >> 11; */
usplit v571 tmp_to_use v570 11;
/* _572 = (short int) _571; */
cast v572@int16 v571@uint32;
/* r_2(D)->coeffs[22] = _572; */
mov r2_44 v572;
/* _575 = (unsigned int) _524; */
cast v575@uint32 v524@int16;
/* _576 = _575 * 3329; */
mull hi_v576 v576 v575 0xd01@uint32;
/* _577 = _576 + 1024; */
adds c_v577 v577 v576 0x400@uint32;
/* _578 = _577 >> 11; */
usplit v578 tmp_to_use v577 11;
/* _579 = (short int) _578; */
cast v579@int16 v578@uint32;
/* r_2(D)->coeffs[23] = _579; */
mov r2_46 v579;
/* _590 = MEM[(const uint8_t *)a_3(D) + 33B]; */
mov v590 a3_33;
/* _591 = (signed short) _590; */
cast v591@int16 v590@uint8;
/* _592 = MEM[(const uint8_t *)a_3(D) + 34B]; */
mov v592 a3_34;
/* _593 = (int) _592; */
cast v593@int32 v592@uint8;
/* _594 = _593 << 8; */
ssplit tmp1 tmp2 v593 24;
shl v594 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _595 = (signed short) _594; */
cast v595@int16 v594@uint32;
/* _596 = _591 | _595; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v596 v591 v595;
/* _597 = (short unsigned int) _596; */
cast v597@uint16 v596@int16;
/* _598 = _597 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v598 v597 0x7ff@uint16;
/* _599 = _592 >> 3; */
usplit v599 tmp_to_use v592 3;
/* _600 = (signed short) _599; */
cast v600@int16 v599@uint8;
/* _601 = MEM[(const uint8_t *)a_3(D) + 35B]; */
mov v601 a3_35;
/* _602 = (int) _601; */
cast v602@int32 v601@uint8;
/* _603 = _602 << 5; */
ssplit tmp1 tmp2 v602 27;
shl v603 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _604 = (signed short) _603; */
cast v604@int16 v603@uint32;
/* _605 = _600 | _604; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v605 v600 v604;
/* _606 = (short unsigned int) _605; */
cast v606@uint16 v605@int16;
/* _607 = _606 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v607 v606 0x7ff@uint16;
/* _608 = _601 >> 6; */
usplit v608 tmp_to_use v601 6;
/* _609 = (signed short) _608; */
cast v609@int16 v608@uint8;
/* _610 = MEM[(const uint8_t *)a_3(D) + 36B]; */
mov v610 a3_36;
/* _611 = (int) _610; */
cast v611@int32 v610@uint8;
/* _612 = _611 << 2; */
ssplit tmp1 tmp2 v611 30;
shl v612 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _613 = (signed short) _612; */
cast v613@int16 v612@uint32;
/* _614 = MEM[(const uint8_t *)a_3(D) + 37B]; */
mov v614 a3_37;
/* _615 = (int) _614; */
cast v615@int32 v614@uint8;
/* _616 = _615 << 10; */
ssplit tmp1 tmp2 v615 22;
shl v616 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _617 = (signed short) _616; */
cast v617@int16 v616@uint32;
/* _618 = _613 | _617; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v618 v613 v617;
/* _619 = _609 | _618; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v619 v609 v618;
/* _620 = (short unsigned int) _619; */
cast v620@uint16 v619@int16;
/* _621 = _620 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v621 v620 0x7ff@uint16;
/* _622 = _614 >> 1; */
usplit v622 tmp_to_use v614 1;
/* _623 = (signed short) _622; */
cast v623@int16 v622@uint8;
/* _624 = MEM[(const uint8_t *)a_3(D) + 38B]; */
mov v624 a3_38;
/* _625 = (int) _624; */
cast v625@int32 v624@uint8;
/* _626 = _625 << 7; */
ssplit tmp1 tmp2 v625 25;
shl v626 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _627 = (signed short) _626; */
cast v627@int16 v626@uint32;
/* _628 = _623 | _627; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v628 v623 v627;
/* _629 = (short unsigned int) _628; */
cast v629@uint16 v628@int16;
/* _630 = _629 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v630 v629 0x7ff@uint16;
/* _631 = _624 >> 4; */
usplit v631 tmp_to_use v624 4;
/* _632 = (signed short) _631; */
cast v632@int16 v631@uint8;
/* _633 = MEM[(const uint8_t *)a_3(D) + 39B]; */
mov v633 a3_39;
/* _634 = (int) _633; */
cast v634@int32 v633@uint8;
/* _635 = _634 << 4; */
ssplit tmp1 tmp2 v634 28;
shl v635 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _636 = (signed short) _635; */
cast v636@int16 v635@uint32;
/* _637 = _632 | _636; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v637 v632 v636;
/* _638 = (short unsigned int) _637; */
cast v638@uint16 v637@int16;
/* _639 = _638 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v639 v638 0x7ff@uint16;
/* _640 = _633 >> 7; */
usplit v640 tmp_to_use v633 7;
/* _641 = (signed short) _640; */
cast v641@int16 v640@uint8;
/* _642 = MEM[(const uint8_t *)a_3(D) + 40B]; */
mov v642 a3_40;
/* _643 = (int) _642; */
cast v643@int32 v642@uint8;
/* _644 = _643 << 1; */
ssplit tmp1 tmp2 v643 31;
shl v644 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _645 = (signed short) _644; */
cast v645@int16 v644@uint32;
/* _646 = MEM[(const uint8_t *)a_3(D) + 41B]; */
mov v646 a3_41;
/* _647 = (int) _646; */
cast v647@int32 v646@uint8;
/* _648 = _647 << 9; */
ssplit tmp1 tmp2 v647 23;
shl v648 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _649 = (signed short) _648; */
cast v649@int16 v648@uint32;
/* _650 = _645 | _649; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v650 v645 v649;
/* _651 = _641 | _650; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v651 v641 v650;
/* _652 = (short unsigned int) _651; */
cast v652@uint16 v651@int16;
/* _653 = _652 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v653 v652 0x7ff@uint16;
/* _654 = _646 >> 2; */
usplit v654 tmp_to_use v646 2;
/* _655 = (signed short) _654; */
cast v655@int16 v654@uint8;
/* _656 = MEM[(const uint8_t *)a_3(D) + 42B]; */
mov v656 a3_42;
/* _657 = (int) _656; */
cast v657@int32 v656@uint8;
/* _658 = _657 << 6; */
ssplit tmp1 tmp2 v657 26;
shl v658 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _659 = (signed short) _658; */
cast v659@int16 v658@uint32;
/* _660 = _655 | _659; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v660 v655 v659;
/* _661 = (short unsigned int) _660; */
cast v661@uint16 v660@int16;
/* _662 = _661 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v662 v661 0x7ff@uint16;
/* _663 = _656 >> 5; */
usplit v663 tmp_to_use v656 5;
/* _664 = (signed short) _663; */
cast v664@int16 v663@uint8;
/* _665 = MEM[(const uint8_t *)a_3(D) + 43B]; */
mov v665 a3_43;
/* _666 = (int) _665; */
cast v666@int32 v665@uint8;
/* _667 = _666 << 3; */
ssplit tmp1 tmp2 v666 29;
shl v667 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _668 = (signed short) _667; */
cast v668@int16 v667@uint32;
/* _669 = _664 | _668; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v669 v664 v668;
/* _671 = (unsigned int) _598; */
vpc v671@uint32 v598@uint16;
/* _672 = _671 * 3329; */
mull hi_v672 v672 v671 0xd01@uint32;
/* _673 = _672 + 1024; */
adds c_v673 v673 v672 0x400@uint32;
/* _674 = _673 >> 11; */
usplit v674 tmp_to_use v673 11;
/* _675 = (short int) _674; */
cast v675@int16 v674@uint32;
/* r_2(D)->coeffs[24] = _675; */
mov r2_48 v675;
/* _678 = (unsigned int) _607; */
vpc v678@uint32 v607@uint16;
/* _679 = _678 * 3329; */
mull hi_v679 v679 v678 0xd01@uint32;
/* _680 = _679 + 1024; */
adds c_v680 v680 v679 0x400@uint32;
/* _681 = _680 >> 11; */
usplit v681 tmp_to_use v680 11;
/* _682 = (short int) _681; */
cast v682@int16 v681@uint32;
/* r_2(D)->coeffs[25] = _682; */
mov r2_50 v682;
/* _685 = (unsigned int) _621; */
vpc v685@uint32 v621@uint16;
/* _686 = _685 * 3329; */
mull hi_v686 v686 v685 0xd01@uint32;
/* _687 = _686 + 1024; */
adds c_v687 v687 v686 0x400@uint32;
/* _688 = _687 >> 11; */
usplit v688 tmp_to_use v687 11;
/* _689 = (short int) _688; */
cast v689@int16 v688@uint32;
/* r_2(D)->coeffs[26] = _689; */
mov r2_52 v689;
/* _692 = (unsigned int) _630; */
vpc v692@uint32 v630@uint16;
/* _693 = _692 * 3329; */
mull hi_v693 v693 v692 0xd01@uint32;
/* _694 = _693 + 1024; */
adds c_v694 v694 v693 0x400@uint32;
/* _695 = _694 >> 11; */
usplit v695 tmp_to_use v694 11;
/* _696 = (short int) _695; */
cast v696@int16 v695@uint32;
/* r_2(D)->coeffs[27] = _696; */
mov r2_54 v696;
/* _699 = (unsigned int) _639; */
vpc v699@uint32 v639@uint16;
/* _700 = _699 * 3329; */
mull hi_v700 v700 v699 0xd01@uint32;
/* _701 = _700 + 1024; */
adds c_v701 v701 v700 0x400@uint32;
/* _702 = _701 >> 11; */
usplit v702 tmp_to_use v701 11;
/* _703 = (short int) _702; */
cast v703@int16 v702@uint32;
/* r_2(D)->coeffs[28] = _703; */
mov r2_56 v703;
/* _706 = (unsigned int) _653; */
vpc v706@uint32 v653@uint16;
/* _707 = _706 * 3329; */
mull hi_v707 v707 v706 0xd01@uint32;
/* _708 = _707 + 1024; */
adds c_v708 v708 v707 0x400@uint32;
/* _709 = _708 >> 11; */
usplit v709 tmp_to_use v708 11;
/* _710 = (short int) _709; */
cast v710@int16 v709@uint32;
/* r_2(D)->coeffs[29] = _710; */
mov r2_58 v710;
/* _713 = (unsigned int) _662; */
vpc v713@uint32 v662@uint16;
/* _714 = _713 * 3329; */
mull hi_v714 v714 v713 0xd01@uint32;
/* _715 = _714 + 1024; */
adds c_v715 v715 v714 0x400@uint32;
/* _716 = _715 >> 11; */
usplit v716 tmp_to_use v715 11;
/* _717 = (short int) _716; */
cast v717@int16 v716@uint32;
/* r_2(D)->coeffs[30] = _717; */
mov r2_60 v717;
/* _720 = (unsigned int) _669; */
cast v720@uint32 v669@int16;
/* _721 = _720 * 3329; */
mull hi_v721 v721 v720 0xd01@uint32;
/* _722 = _721 + 1024; */
adds c_v722 v722 v721 0x400@uint32;
/* _723 = _722 >> 11; */
usplit v723 tmp_to_use v722 11;
/* _724 = (short int) _723; */
cast v724@int16 v723@uint32;
/* r_2(D)->coeffs[31] = _724; */
mov r2_62 v724;
/* _735 = MEM[(const uint8_t *)a_3(D) + 44B]; */
mov v735 a3_44;
/* _736 = (signed short) _735; */
cast v736@int16 v735@uint8;
/* _737 = MEM[(const uint8_t *)a_3(D) + 45B]; */
mov v737 a3_45;
/* _738 = (int) _737; */
cast v738@int32 v737@uint8;
/* _739 = _738 << 8; */
ssplit tmp1 tmp2 v738 24;
shl v739 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _740 = (signed short) _739; */
cast v740@int16 v739@uint32;
/* _741 = _736 | _740; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v741 v736 v740;
/* _742 = (short unsigned int) _741; */
cast v742@uint16 v741@int16;
/* _743 = _742 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v743 v742 0x7ff@uint16;
/* _744 = _737 >> 3; */
usplit v744 tmp_to_use v737 3;
/* _745 = (signed short) _744; */
cast v745@int16 v744@uint8;
/* _746 = MEM[(const uint8_t *)a_3(D) + 46B]; */
mov v746 a3_46;
/* _747 = (int) _746; */
cast v747@int32 v746@uint8;
/* _748 = _747 << 5; */
ssplit tmp1 tmp2 v747 27;
shl v748 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _749 = (signed short) _748; */
cast v749@int16 v748@uint32;
/* _750 = _745 | _749; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v750 v745 v749;
/* _751 = (short unsigned int) _750; */
cast v751@uint16 v750@int16;
/* _752 = _751 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v752 v751 0x7ff@uint16;
/* _753 = _746 >> 6; */
usplit v753 tmp_to_use v746 6;
/* _754 = (signed short) _753; */
cast v754@int16 v753@uint8;
/* _755 = MEM[(const uint8_t *)a_3(D) + 47B]; */
mov v755 a3_47;
/* _756 = (int) _755; */
cast v756@int32 v755@uint8;
/* _757 = _756 << 2; */
ssplit tmp1 tmp2 v756 30;
shl v757 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _758 = (signed short) _757; */
cast v758@int16 v757@uint32;
/* _759 = MEM[(const uint8_t *)a_3(D) + 48B]; */
mov v759 a3_48;
/* _760 = (int) _759; */
cast v760@int32 v759@uint8;
/* _761 = _760 << 10; */
ssplit tmp1 tmp2 v760 22;
shl v761 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _762 = (signed short) _761; */
cast v762@int16 v761@uint32;
/* _763 = _758 | _762; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v763 v758 v762;
/* _764 = _754 | _763; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v764 v754 v763;
/* _765 = (short unsigned int) _764; */
cast v765@uint16 v764@int16;
/* _766 = _765 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v766 v765 0x7ff@uint16;
/* _767 = _759 >> 1; */
usplit v767 tmp_to_use v759 1;
/* _768 = (signed short) _767; */
cast v768@int16 v767@uint8;
/* _769 = MEM[(const uint8_t *)a_3(D) + 49B]; */
mov v769 a3_49;
/* _770 = (int) _769; */
cast v770@int32 v769@uint8;
/* _771 = _770 << 7; */
ssplit tmp1 tmp2 v770 25;
shl v771 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _772 = (signed short) _771; */
cast v772@int16 v771@uint32;
/* _773 = _768 | _772; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v773 v768 v772;
/* _774 = (short unsigned int) _773; */
cast v774@uint16 v773@int16;
/* _775 = _774 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v775 v774 0x7ff@uint16;
/* _776 = _769 >> 4; */
usplit v776 tmp_to_use v769 4;
/* _777 = (signed short) _776; */
cast v777@int16 v776@uint8;
/* _778 = MEM[(const uint8_t *)a_3(D) + 50B]; */
mov v778 a3_50;
/* _779 = (int) _778; */
cast v779@int32 v778@uint8;
/* _780 = _779 << 4; */
ssplit tmp1 tmp2 v779 28;
shl v780 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _781 = (signed short) _780; */
cast v781@int16 v780@uint32;
/* _782 = _777 | _781; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v782 v777 v781;
/* _783 = (short unsigned int) _782; */
cast v783@uint16 v782@int16;
/* _784 = _783 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v784 v783 0x7ff@uint16;
/* _785 = _778 >> 7; */
usplit v785 tmp_to_use v778 7;
/* _786 = (signed short) _785; */
cast v786@int16 v785@uint8;
/* _787 = MEM[(const uint8_t *)a_3(D) + 51B]; */
mov v787 a3_51;
/* _788 = (int) _787; */
cast v788@int32 v787@uint8;
/* _789 = _788 << 1; */
ssplit tmp1 tmp2 v788 31;
shl v789 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _790 = (signed short) _789; */
cast v790@int16 v789@uint32;
/* _791 = MEM[(const uint8_t *)a_3(D) + 52B]; */
mov v791 a3_52;
/* _792 = (int) _791; */
cast v792@int32 v791@uint8;
/* _793 = _792 << 9; */
ssplit tmp1 tmp2 v792 23;
shl v793 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _794 = (signed short) _793; */
cast v794@int16 v793@uint32;
/* _795 = _790 | _794; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v795 v790 v794;
/* _796 = _786 | _795; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v796 v786 v795;
/* _797 = (short unsigned int) _796; */
cast v797@uint16 v796@int16;
/* _798 = _797 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v798 v797 0x7ff@uint16;
/* _799 = _791 >> 2; */
usplit v799 tmp_to_use v791 2;
/* _800 = (signed short) _799; */
cast v800@int16 v799@uint8;
/* _801 = MEM[(const uint8_t *)a_3(D) + 53B]; */
mov v801 a3_53;
/* _802 = (int) _801; */
cast v802@int32 v801@uint8;
/* _803 = _802 << 6; */
ssplit tmp1 tmp2 v802 26;
shl v803 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _804 = (signed short) _803; */
cast v804@int16 v803@uint32;
/* _805 = _800 | _804; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v805 v800 v804;
/* _806 = (short unsigned int) _805; */
cast v806@uint16 v805@int16;
/* _807 = _806 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v807 v806 0x7ff@uint16;
/* _808 = _801 >> 5; */
usplit v808 tmp_to_use v801 5;
/* _809 = (signed short) _808; */
cast v809@int16 v808@uint8;
/* _810 = MEM[(const uint8_t *)a_3(D) + 54B]; */
mov v810 a3_54;
/* _811 = (int) _810; */
cast v811@int32 v810@uint8;
/* _812 = _811 << 3; */
ssplit tmp1 tmp2 v811 29;
shl v812 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _813 = (signed short) _812; */
cast v813@int16 v812@uint32;
/* _814 = _809 | _813; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v814 v809 v813;
/* _816 = (unsigned int) _743; */
vpc v816@uint32 v743@uint16;
/* _817 = _816 * 3329; */
mull hi_v817 v817 v816 0xd01@uint32;
/* _818 = _817 + 1024; */
adds c_v818 v818 v817 0x400@uint32;
/* _819 = _818 >> 11; */
usplit v819 tmp_to_use v818 11;
/* _820 = (short int) _819; */
cast v820@int16 v819@uint32;
/* r_2(D)->coeffs[32] = _820; */
mov r2_64 v820;
/* _823 = (unsigned int) _752; */
vpc v823@uint32 v752@uint16;
/* _824 = _823 * 3329; */
mull hi_v824 v824 v823 0xd01@uint32;
/* _825 = _824 + 1024; */
adds c_v825 v825 v824 0x400@uint32;
/* _826 = _825 >> 11; */
usplit v826 tmp_to_use v825 11;
/* _827 = (short int) _826; */
cast v827@int16 v826@uint32;
/* r_2(D)->coeffs[33] = _827; */
mov r2_66 v827;
/* _830 = (unsigned int) _766; */
vpc v830@uint32 v766@uint16;
/* _831 = _830 * 3329; */
mull hi_v831 v831 v830 0xd01@uint32;
/* _832 = _831 + 1024; */
adds c_v832 v832 v831 0x400@uint32;
/* _833 = _832 >> 11; */
usplit v833 tmp_to_use v832 11;
/* _834 = (short int) _833; */
cast v834@int16 v833@uint32;
/* r_2(D)->coeffs[34] = _834; */
mov r2_68 v834;
/* _837 = (unsigned int) _775; */
vpc v837@uint32 v775@uint16;
/* _838 = _837 * 3329; */
mull hi_v838 v838 v837 0xd01@uint32;
/* _839 = _838 + 1024; */
adds c_v839 v839 v838 0x400@uint32;
/* _840 = _839 >> 11; */
usplit v840 tmp_to_use v839 11;
/* _841 = (short int) _840; */
cast v841@int16 v840@uint32;
/* r_2(D)->coeffs[35] = _841; */
mov r2_70 v841;
/* _844 = (unsigned int) _784; */
vpc v844@uint32 v784@uint16;
/* _845 = _844 * 3329; */
mull hi_v845 v845 v844 0xd01@uint32;
/* _846 = _845 + 1024; */
adds c_v846 v846 v845 0x400@uint32;
/* _847 = _846 >> 11; */
usplit v847 tmp_to_use v846 11;
/* _848 = (short int) _847; */
cast v848@int16 v847@uint32;
/* r_2(D)->coeffs[36] = _848; */
mov r2_72 v848;
/* _851 = (unsigned int) _798; */
vpc v851@uint32 v798@uint16;
/* _852 = _851 * 3329; */
mull hi_v852 v852 v851 0xd01@uint32;
/* _853 = _852 + 1024; */
adds c_v853 v853 v852 0x400@uint32;
/* _854 = _853 >> 11; */
usplit v854 tmp_to_use v853 11;
/* _855 = (short int) _854; */
cast v855@int16 v854@uint32;
/* r_2(D)->coeffs[37] = _855; */
mov r2_74 v855;
/* _858 = (unsigned int) _807; */
vpc v858@uint32 v807@uint16;
/* _859 = _858 * 3329; */
mull hi_v859 v859 v858 0xd01@uint32;
/* _860 = _859 + 1024; */
adds c_v860 v860 v859 0x400@uint32;
/* _861 = _860 >> 11; */
usplit v861 tmp_to_use v860 11;
/* _862 = (short int) _861; */
cast v862@int16 v861@uint32;
/* r_2(D)->coeffs[38] = _862; */
mov r2_76 v862;
/* _865 = (unsigned int) _814; */
cast v865@uint32 v814@int16;
/* _866 = _865 * 3329; */
mull hi_v866 v866 v865 0xd01@uint32;
/* _867 = _866 + 1024; */
adds c_v867 v867 v866 0x400@uint32;
/* _868 = _867 >> 11; */
usplit v868 tmp_to_use v867 11;
/* _869 = (short int) _868; */
cast v869@int16 v868@uint32;
/* r_2(D)->coeffs[39] = _869; */
mov r2_78 v869;
/* _880 = MEM[(const uint8_t *)a_3(D) + 55B]; */
mov v880 a3_55;
/* _881 = (signed short) _880; */
cast v881@int16 v880@uint8;
/* _882 = MEM[(const uint8_t *)a_3(D) + 56B]; */
mov v882 a3_56;
/* _883 = (int) _882; */
cast v883@int32 v882@uint8;
/* _884 = _883 << 8; */
ssplit tmp1 tmp2 v883 24;
shl v884 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _885 = (signed short) _884; */
cast v885@int16 v884@uint32;
/* _886 = _881 | _885; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v886 v881 v885;
/* _887 = (short unsigned int) _886; */
cast v887@uint16 v886@int16;
/* _888 = _887 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v888 v887 0x7ff@uint16;
/* _889 = _882 >> 3; */
usplit v889 tmp_to_use v882 3;
/* _890 = (signed short) _889; */
cast v890@int16 v889@uint8;
/* _891 = MEM[(const uint8_t *)a_3(D) + 57B]; */
mov v891 a3_57;
/* _892 = (int) _891; */
cast v892@int32 v891@uint8;
/* _893 = _892 << 5; */
ssplit tmp1 tmp2 v892 27;
shl v893 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _894 = (signed short) _893; */
cast v894@int16 v893@uint32;
/* _895 = _890 | _894; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v895 v890 v894;
/* _896 = (short unsigned int) _895; */
cast v896@uint16 v895@int16;
/* _897 = _896 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v897 v896 0x7ff@uint16;
/* _898 = _891 >> 6; */
usplit v898 tmp_to_use v891 6;
/* _899 = (signed short) _898; */
cast v899@int16 v898@uint8;
/* _900 = MEM[(const uint8_t *)a_3(D) + 58B]; */
mov v900 a3_58;
/* _901 = (int) _900; */
cast v901@int32 v900@uint8;
/* _902 = _901 << 2; */
ssplit tmp1 tmp2 v901 30;
shl v902 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _903 = (signed short) _902; */
cast v903@int16 v902@uint32;
/* _904 = MEM[(const uint8_t *)a_3(D) + 59B]; */
mov v904 a3_59;
/* _905 = (int) _904; */
cast v905@int32 v904@uint8;
/* _906 = _905 << 10; */
ssplit tmp1 tmp2 v905 22;
shl v906 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _907 = (signed short) _906; */
cast v907@int16 v906@uint32;
/* _908 = _903 | _907; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v908 v903 v907;
/* _909 = _899 | _908; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v909 v899 v908;
/* _910 = (short unsigned int) _909; */
cast v910@uint16 v909@int16;
/* _911 = _910 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v911 v910 0x7ff@uint16;
/* _912 = _904 >> 1; */
usplit v912 tmp_to_use v904 1;
/* _913 = (signed short) _912; */
cast v913@int16 v912@uint8;
/* _914 = MEM[(const uint8_t *)a_3(D) + 60B]; */
mov v914 a3_60;
/* _915 = (int) _914; */
cast v915@int32 v914@uint8;
/* _916 = _915 << 7; */
ssplit tmp1 tmp2 v915 25;
shl v916 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _917 = (signed short) _916; */
cast v917@int16 v916@uint32;
/* _918 = _913 | _917; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v918 v913 v917;
/* _919 = (short unsigned int) _918; */
cast v919@uint16 v918@int16;
/* _920 = _919 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v920 v919 0x7ff@uint16;
/* _921 = _914 >> 4; */
usplit v921 tmp_to_use v914 4;
/* _922 = (signed short) _921; */
cast v922@int16 v921@uint8;
/* _923 = MEM[(const uint8_t *)a_3(D) + 61B]; */
mov v923 a3_61;
/* _924 = (int) _923; */
cast v924@int32 v923@uint8;
/* _925 = _924 << 4; */
ssplit tmp1 tmp2 v924 28;
shl v925 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _926 = (signed short) _925; */
cast v926@int16 v925@uint32;
/* _927 = _922 | _926; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v927 v922 v926;
/* _928 = (short unsigned int) _927; */
cast v928@uint16 v927@int16;
/* _929 = _928 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v929 v928 0x7ff@uint16;
/* _930 = _923 >> 7; */
usplit v930 tmp_to_use v923 7;
/* _931 = (signed short) _930; */
cast v931@int16 v930@uint8;
/* _932 = MEM[(const uint8_t *)a_3(D) + 62B]; */
mov v932 a3_62;
/* _933 = (int) _932; */
cast v933@int32 v932@uint8;
/* _934 = _933 << 1; */
ssplit tmp1 tmp2 v933 31;
shl v934 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _935 = (signed short) _934; */
cast v935@int16 v934@uint32;
/* _936 = MEM[(const uint8_t *)a_3(D) + 63B]; */
mov v936 a3_63;
/* _937 = (int) _936; */
cast v937@int32 v936@uint8;
/* _938 = _937 << 9; */
ssplit tmp1 tmp2 v937 23;
shl v938 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _939 = (signed short) _938; */
cast v939@int16 v938@uint32;
/* _940 = _935 | _939; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v940 v935 v939;
/* _941 = _931 | _940; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v941 v931 v940;
/* _942 = (short unsigned int) _941; */
cast v942@uint16 v941@int16;
/* _943 = _942 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v943 v942 0x7ff@uint16;
/* _944 = _936 >> 2; */
usplit v944 tmp_to_use v936 2;
/* _945 = (signed short) _944; */
cast v945@int16 v944@uint8;
/* _946 = MEM[(const uint8_t *)a_3(D) + 64B]; */
mov v946 a3_64;
/* _947 = (int) _946; */
cast v947@int32 v946@uint8;
/* _948 = _947 << 6; */
ssplit tmp1 tmp2 v947 26;
shl v948 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _949 = (signed short) _948; */
cast v949@int16 v948@uint32;
/* _950 = _945 | _949; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v950 v945 v949;
/* _951 = (short unsigned int) _950; */
cast v951@uint16 v950@int16;
/* _952 = _951 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v952 v951 0x7ff@uint16;
/* _953 = _946 >> 5; */
usplit v953 tmp_to_use v946 5;
/* _954 = (signed short) _953; */
cast v954@int16 v953@uint8;
/* _955 = MEM[(const uint8_t *)a_3(D) + 65B]; */
mov v955 a3_65;
/* _956 = (int) _955; */
cast v956@int32 v955@uint8;
/* _957 = _956 << 3; */
ssplit tmp1 tmp2 v956 29;
shl v957 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _958 = (signed short) _957; */
cast v958@int16 v957@uint32;
/* _959 = _954 | _958; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v959 v954 v958;
/* _961 = (unsigned int) _888; */
vpc v961@uint32 v888@uint16;
/* _962 = _961 * 3329; */
mull hi_v962 v962 v961 0xd01@uint32;
/* _963 = _962 + 1024; */
adds c_v963 v963 v962 0x400@uint32;
/* _964 = _963 >> 11; */
usplit v964 tmp_to_use v963 11;
/* _965 = (short int) _964; */
cast v965@int16 v964@uint32;
/* r_2(D)->coeffs[40] = _965; */
mov r2_80 v965;
/* _968 = (unsigned int) _897; */
vpc v968@uint32 v897@uint16;
/* _969 = _968 * 3329; */
mull hi_v969 v969 v968 0xd01@uint32;
/* _970 = _969 + 1024; */
adds c_v970 v970 v969 0x400@uint32;
/* _971 = _970 >> 11; */
usplit v971 tmp_to_use v970 11;
/* _972 = (short int) _971; */
cast v972@int16 v971@uint32;
/* r_2(D)->coeffs[41] = _972; */
mov r2_82 v972;
/* _975 = (unsigned int) _911; */
vpc v975@uint32 v911@uint16;
/* _976 = _975 * 3329; */
mull hi_v976 v976 v975 0xd01@uint32;
/* _977 = _976 + 1024; */
adds c_v977 v977 v976 0x400@uint32;
/* _978 = _977 >> 11; */
usplit v978 tmp_to_use v977 11;
/* _979 = (short int) _978; */
cast v979@int16 v978@uint32;
/* r_2(D)->coeffs[42] = _979; */
mov r2_84 v979;
/* _982 = (unsigned int) _920; */
vpc v982@uint32 v920@uint16;
/* _983 = _982 * 3329; */
mull hi_v983 v983 v982 0xd01@uint32;
/* _984 = _983 + 1024; */
adds c_v984 v984 v983 0x400@uint32;
/* _985 = _984 >> 11; */
usplit v985 tmp_to_use v984 11;
/* _986 = (short int) _985; */
cast v986@int16 v985@uint32;
/* r_2(D)->coeffs[43] = _986; */
mov r2_86 v986;
/* _989 = (unsigned int) _929; */
vpc v989@uint32 v929@uint16;
/* _990 = _989 * 3329; */
mull hi_v990 v990 v989 0xd01@uint32;
/* _991 = _990 + 1024; */
adds c_v991 v991 v990 0x400@uint32;
/* _992 = _991 >> 11; */
usplit v992 tmp_to_use v991 11;
/* _993 = (short int) _992; */
cast v993@int16 v992@uint32;
/* r_2(D)->coeffs[44] = _993; */
mov r2_88 v993;
/* _996 = (unsigned int) _943; */
vpc v996@uint32 v943@uint16;
/* _997 = _996 * 3329; */
mull hi_v997 v997 v996 0xd01@uint32;
/* _998 = _997 + 1024; */
adds c_v998 v998 v997 0x400@uint32;
/* _999 = _998 >> 11; */
usplit v999 tmp_to_use v998 11;
/* _1000 = (short int) _999; */
cast v1000@int16 v999@uint32;
/* r_2(D)->coeffs[45] = _1000; */
mov r2_90 v1000;
/* _1003 = (unsigned int) _952; */
vpc v1003@uint32 v952@uint16;
/* _1004 = _1003 * 3329; */
mull hi_v1004 v1004 v1003 0xd01@uint32;
/* _1005 = _1004 + 1024; */
adds c_v1005 v1005 v1004 0x400@uint32;
/* _1006 = _1005 >> 11; */
usplit v1006 tmp_to_use v1005 11;
/* _1007 = (short int) _1006; */
cast v1007@int16 v1006@uint32;
/* r_2(D)->coeffs[46] = _1007; */
mov r2_92 v1007;
/* _1010 = (unsigned int) _959; */
cast v1010@uint32 v959@int16;
/* _1011 = _1010 * 3329; */
mull hi_v1011 v1011 v1010 0xd01@uint32;
/* _1012 = _1011 + 1024; */
adds c_v1012 v1012 v1011 0x400@uint32;
/* _1013 = _1012 >> 11; */
usplit v1013 tmp_to_use v1012 11;
/* _1014 = (short int) _1013; */
cast v1014@int16 v1013@uint32;
/* r_2(D)->coeffs[47] = _1014; */
mov r2_94 v1014;
/* _1025 = MEM[(const uint8_t *)a_3(D) + 66B]; */
mov v1025 a3_66;
/* _1026 = (signed short) _1025; */
cast v1026@int16 v1025@uint8;
/* _1027 = MEM[(const uint8_t *)a_3(D) + 67B]; */
mov v1027 a3_67;
/* _1028 = (int) _1027; */
cast v1028@int32 v1027@uint8;
/* _1029 = _1028 << 8; */
ssplit tmp1 tmp2 v1028 24;
shl v1029 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1030 = (signed short) _1029; */
cast v1030@int16 v1029@uint32;
/* _1031 = _1026 | _1030; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1031 v1026 v1030;
/* _1032 = (short unsigned int) _1031; */
cast v1032@uint16 v1031@int16;
/* _1033 = _1032 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1033 v1032 0x7ff@uint16;
/* _1034 = _1027 >> 3; */
usplit v1034 tmp_to_use v1027 3;
/* _1035 = (signed short) _1034; */
cast v1035@int16 v1034@uint8;
/* _1036 = MEM[(const uint8_t *)a_3(D) + 68B]; */
mov v1036 a3_68;
/* _1037 = (int) _1036; */
cast v1037@int32 v1036@uint8;
/* _1038 = _1037 << 5; */
ssplit tmp1 tmp2 v1037 27;
shl v1038 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1039 = (signed short) _1038; */
cast v1039@int16 v1038@uint32;
/* _1040 = _1035 | _1039; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1040 v1035 v1039;
/* _1041 = (short unsigned int) _1040; */
cast v1041@uint16 v1040@int16;
/* _1042 = _1041 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1042 v1041 0x7ff@uint16;
/* _1043 = _1036 >> 6; */
usplit v1043 tmp_to_use v1036 6;
/* _1044 = (signed short) _1043; */
cast v1044@int16 v1043@uint8;
/* _1045 = MEM[(const uint8_t *)a_3(D) + 69B]; */
mov v1045 a3_69;
/* _1046 = (int) _1045; */
cast v1046@int32 v1045@uint8;
/* _1047 = _1046 << 2; */
ssplit tmp1 tmp2 v1046 30;
shl v1047 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1048 = (signed short) _1047; */
cast v1048@int16 v1047@uint32;
/* _1049 = MEM[(const uint8_t *)a_3(D) + 70B]; */
mov v1049 a3_70;
/* _1050 = (int) _1049; */
cast v1050@int32 v1049@uint8;
/* _1051 = _1050 << 10; */
ssplit tmp1 tmp2 v1050 22;
shl v1051 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1052 = (signed short) _1051; */
cast v1052@int16 v1051@uint32;
/* _1053 = _1048 | _1052; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1053 v1048 v1052;
/* _1054 = _1044 | _1053; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1054 v1044 v1053;
/* _1055 = (short unsigned int) _1054; */
cast v1055@uint16 v1054@int16;
/* _1056 = _1055 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1056 v1055 0x7ff@uint16;
/* _1057 = _1049 >> 1; */
usplit v1057 tmp_to_use v1049 1;
/* _1058 = (signed short) _1057; */
cast v1058@int16 v1057@uint8;
/* _1059 = MEM[(const uint8_t *)a_3(D) + 71B]; */
mov v1059 a3_71;
/* _1060 = (int) _1059; */
cast v1060@int32 v1059@uint8;
/* _1061 = _1060 << 7; */
ssplit tmp1 tmp2 v1060 25;
shl v1061 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1062 = (signed short) _1061; */
cast v1062@int16 v1061@uint32;
/* _1063 = _1058 | _1062; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1063 v1058 v1062;
/* _1064 = (short unsigned int) _1063; */
cast v1064@uint16 v1063@int16;
/* _1065 = _1064 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1065 v1064 0x7ff@uint16;
/* _1066 = _1059 >> 4; */
usplit v1066 tmp_to_use v1059 4;
/* _1067 = (signed short) _1066; */
cast v1067@int16 v1066@uint8;
/* _1068 = MEM[(const uint8_t *)a_3(D) + 72B]; */
mov v1068 a3_72;
/* _1069 = (int) _1068; */
cast v1069@int32 v1068@uint8;
/* _1070 = _1069 << 4; */
ssplit tmp1 tmp2 v1069 28;
shl v1070 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1071 = (signed short) _1070; */
cast v1071@int16 v1070@uint32;
/* _1072 = _1067 | _1071; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1072 v1067 v1071;
/* _1073 = (short unsigned int) _1072; */
cast v1073@uint16 v1072@int16;
/* _1074 = _1073 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1074 v1073 0x7ff@uint16;
/* _1075 = _1068 >> 7; */
usplit v1075 tmp_to_use v1068 7;
/* _1076 = (signed short) _1075; */
cast v1076@int16 v1075@uint8;
/* _1077 = MEM[(const uint8_t *)a_3(D) + 73B]; */
mov v1077 a3_73;
/* _1078 = (int) _1077; */
cast v1078@int32 v1077@uint8;
/* _1079 = _1078 << 1; */
ssplit tmp1 tmp2 v1078 31;
shl v1079 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1080 = (signed short) _1079; */
cast v1080@int16 v1079@uint32;
/* _1081 = MEM[(const uint8_t *)a_3(D) + 74B]; */
mov v1081 a3_74;
/* _1082 = (int) _1081; */
cast v1082@int32 v1081@uint8;
/* _1083 = _1082 << 9; */
ssplit tmp1 tmp2 v1082 23;
shl v1083 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1084 = (signed short) _1083; */
cast v1084@int16 v1083@uint32;
/* _1085 = _1080 | _1084; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1085 v1080 v1084;
/* _1086 = _1076 | _1085; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1086 v1076 v1085;
/* _1087 = (short unsigned int) _1086; */
cast v1087@uint16 v1086@int16;
/* _1088 = _1087 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1088 v1087 0x7ff@uint16;
/* _1089 = _1081 >> 2; */
usplit v1089 tmp_to_use v1081 2;
/* _1090 = (signed short) _1089; */
cast v1090@int16 v1089@uint8;
/* _1091 = MEM[(const uint8_t *)a_3(D) + 75B]; */
mov v1091 a3_75;
/* _1092 = (int) _1091; */
cast v1092@int32 v1091@uint8;
/* _1093 = _1092 << 6; */
ssplit tmp1 tmp2 v1092 26;
shl v1093 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1094 = (signed short) _1093; */
cast v1094@int16 v1093@uint32;
/* _1095 = _1090 | _1094; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1095 v1090 v1094;
/* _1096 = (short unsigned int) _1095; */
cast v1096@uint16 v1095@int16;
/* _1097 = _1096 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1097 v1096 0x7ff@uint16;
/* _1098 = _1091 >> 5; */
usplit v1098 tmp_to_use v1091 5;
/* _1099 = (signed short) _1098; */
cast v1099@int16 v1098@uint8;
/* _1100 = MEM[(const uint8_t *)a_3(D) + 76B]; */
mov v1100 a3_76;
/* _1101 = (int) _1100; */
cast v1101@int32 v1100@uint8;
/* _1102 = _1101 << 3; */
ssplit tmp1 tmp2 v1101 29;
shl v1102 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1103 = (signed short) _1102; */
cast v1103@int16 v1102@uint32;
/* _1104 = _1099 | _1103; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1104 v1099 v1103;
/* _1106 = (unsigned int) _1033; */
vpc v1106@uint32 v1033@uint16;
/* _1107 = _1106 * 3329; */
mull hi_v1107 v1107 v1106 0xd01@uint32;
/* _1108 = _1107 + 1024; */
adds c_v1108 v1108 v1107 0x400@uint32;
/* _1109 = _1108 >> 11; */
usplit v1109 tmp_to_use v1108 11;
/* _1110 = (short int) _1109; */
cast v1110@int16 v1109@uint32;
/* r_2(D)->coeffs[48] = _1110; */
mov r2_96 v1110;
/* _1113 = (unsigned int) _1042; */
vpc v1113@uint32 v1042@uint16;
/* _1114 = _1113 * 3329; */
mull hi_v1114 v1114 v1113 0xd01@uint32;
/* _1115 = _1114 + 1024; */
adds c_v1115 v1115 v1114 0x400@uint32;
/* _1116 = _1115 >> 11; */
usplit v1116 tmp_to_use v1115 11;
/* _1117 = (short int) _1116; */
cast v1117@int16 v1116@uint32;
/* r_2(D)->coeffs[49] = _1117; */
mov r2_98 v1117;
/* _1120 = (unsigned int) _1056; */
vpc v1120@uint32 v1056@uint16;
/* _1121 = _1120 * 3329; */
mull hi_v1121 v1121 v1120 0xd01@uint32;
/* _1122 = _1121 + 1024; */
adds c_v1122 v1122 v1121 0x400@uint32;
/* _1123 = _1122 >> 11; */
usplit v1123 tmp_to_use v1122 11;
/* _1124 = (short int) _1123; */
cast v1124@int16 v1123@uint32;
/* r_2(D)->coeffs[50] = _1124; */
mov r2_100 v1124;
/* _1127 = (unsigned int) _1065; */
vpc v1127@uint32 v1065@uint16;
/* _1128 = _1127 * 3329; */
mull hi_v1128 v1128 v1127 0xd01@uint32;
/* _1129 = _1128 + 1024; */
adds c_v1129 v1129 v1128 0x400@uint32;
/* _1130 = _1129 >> 11; */
usplit v1130 tmp_to_use v1129 11;
/* _1131 = (short int) _1130; */
cast v1131@int16 v1130@uint32;
/* r_2(D)->coeffs[51] = _1131; */
mov r2_102 v1131;
/* _1134 = (unsigned int) _1074; */
vpc v1134@uint32 v1074@uint16;
/* _1135 = _1134 * 3329; */
mull hi_v1135 v1135 v1134 0xd01@uint32;
/* _1136 = _1135 + 1024; */
adds c_v1136 v1136 v1135 0x400@uint32;
/* _1137 = _1136 >> 11; */
usplit v1137 tmp_to_use v1136 11;
/* _1138 = (short int) _1137; */
cast v1138@int16 v1137@uint32;
/* r_2(D)->coeffs[52] = _1138; */
mov r2_104 v1138;
/* _1141 = (unsigned int) _1088; */
vpc v1141@uint32 v1088@uint16;
/* _1142 = _1141 * 3329; */
mull hi_v1142 v1142 v1141 0xd01@uint32;
/* _1143 = _1142 + 1024; */
adds c_v1143 v1143 v1142 0x400@uint32;
/* _1144 = _1143 >> 11; */
usplit v1144 tmp_to_use v1143 11;
/* _1145 = (short int) _1144; */
cast v1145@int16 v1144@uint32;
/* r_2(D)->coeffs[53] = _1145; */
mov r2_106 v1145;
/* _1148 = (unsigned int) _1097; */
vpc v1148@uint32 v1097@uint16;
/* _1149 = _1148 * 3329; */
mull hi_v1149 v1149 v1148 0xd01@uint32;
/* _1150 = _1149 + 1024; */
adds c_v1150 v1150 v1149 0x400@uint32;
/* _1151 = _1150 >> 11; */
usplit v1151 tmp_to_use v1150 11;
/* _1152 = (short int) _1151; */
cast v1152@int16 v1151@uint32;
/* r_2(D)->coeffs[54] = _1152; */
mov r2_108 v1152;
/* _1155 = (unsigned int) _1104; */
cast v1155@uint32 v1104@int16;
/* _1156 = _1155 * 3329; */
mull hi_v1156 v1156 v1155 0xd01@uint32;
/* _1157 = _1156 + 1024; */
adds c_v1157 v1157 v1156 0x400@uint32;
/* _1158 = _1157 >> 11; */
usplit v1158 tmp_to_use v1157 11;
/* _1159 = (short int) _1158; */
cast v1159@int16 v1158@uint32;
/* r_2(D)->coeffs[55] = _1159; */
mov r2_110 v1159;
/* _1170 = MEM[(const uint8_t *)a_3(D) + 77B]; */
mov v1170 a3_77;
/* _1171 = (signed short) _1170; */
cast v1171@int16 v1170@uint8;
/* _1172 = MEM[(const uint8_t *)a_3(D) + 78B]; */
mov v1172 a3_78;
/* _1173 = (int) _1172; */
cast v1173@int32 v1172@uint8;
/* _1174 = _1173 << 8; */
ssplit tmp1 tmp2 v1173 24;
shl v1174 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1175 = (signed short) _1174; */
cast v1175@int16 v1174@uint32;
/* _1176 = _1171 | _1175; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1176 v1171 v1175;
/* _1177 = (short unsigned int) _1176; */
cast v1177@uint16 v1176@int16;
/* _1178 = _1177 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1178 v1177 0x7ff@uint16;
/* _1179 = _1172 >> 3; */
usplit v1179 tmp_to_use v1172 3;
/* _1180 = (signed short) _1179; */
cast v1180@int16 v1179@uint8;
/* _1181 = MEM[(const uint8_t *)a_3(D) + 79B]; */
mov v1181 a3_79;
/* _1182 = (int) _1181; */
cast v1182@int32 v1181@uint8;
/* _1183 = _1182 << 5; */
ssplit tmp1 tmp2 v1182 27;
shl v1183 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1184 = (signed short) _1183; */
cast v1184@int16 v1183@uint32;
/* _1185 = _1180 | _1184; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1185 v1180 v1184;
/* _1186 = (short unsigned int) _1185; */
cast v1186@uint16 v1185@int16;
/* _1187 = _1186 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1187 v1186 0x7ff@uint16;
/* _1188 = _1181 >> 6; */
usplit v1188 tmp_to_use v1181 6;
/* _1189 = (signed short) _1188; */
cast v1189@int16 v1188@uint8;
/* _1190 = MEM[(const uint8_t *)a_3(D) + 80B]; */
mov v1190 a3_80;
/* _1191 = (int) _1190; */
cast v1191@int32 v1190@uint8;
/* _1192 = _1191 << 2; */
ssplit tmp1 tmp2 v1191 30;
shl v1192 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1193 = (signed short) _1192; */
cast v1193@int16 v1192@uint32;
/* _1194 = MEM[(const uint8_t *)a_3(D) + 81B]; */
mov v1194 a3_81;
/* _1195 = (int) _1194; */
cast v1195@int32 v1194@uint8;
/* _1196 = _1195 << 10; */
ssplit tmp1 tmp2 v1195 22;
shl v1196 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1197 = (signed short) _1196; */
cast v1197@int16 v1196@uint32;
/* _1198 = _1193 | _1197; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1198 v1193 v1197;
/* _1199 = _1189 | _1198; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1199 v1189 v1198;
/* _1200 = (short unsigned int) _1199; */
cast v1200@uint16 v1199@int16;
/* _1201 = _1200 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1201 v1200 0x7ff@uint16;
/* _1202 = _1194 >> 1; */
usplit v1202 tmp_to_use v1194 1;
/* _1203 = (signed short) _1202; */
cast v1203@int16 v1202@uint8;
/* _1204 = MEM[(const uint8_t *)a_3(D) + 82B]; */
mov v1204 a3_82;
/* _1205 = (int) _1204; */
cast v1205@int32 v1204@uint8;
/* _1206 = _1205 << 7; */
ssplit tmp1 tmp2 v1205 25;
shl v1206 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1207 = (signed short) _1206; */
cast v1207@int16 v1206@uint32;
/* _1208 = _1203 | _1207; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1208 v1203 v1207;
/* _1209 = (short unsigned int) _1208; */
cast v1209@uint16 v1208@int16;
/* _1210 = _1209 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1210 v1209 0x7ff@uint16;
/* _1211 = _1204 >> 4; */
usplit v1211 tmp_to_use v1204 4;
/* _1212 = (signed short) _1211; */
cast v1212@int16 v1211@uint8;
/* _1213 = MEM[(const uint8_t *)a_3(D) + 83B]; */
mov v1213 a3_83;
/* _1214 = (int) _1213; */
cast v1214@int32 v1213@uint8;
/* _1215 = _1214 << 4; */
ssplit tmp1 tmp2 v1214 28;
shl v1215 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1216 = (signed short) _1215; */
cast v1216@int16 v1215@uint32;
/* _1217 = _1212 | _1216; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1217 v1212 v1216;
/* _1218 = (short unsigned int) _1217; */
cast v1218@uint16 v1217@int16;
/* _1219 = _1218 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1219 v1218 0x7ff@uint16;
/* _1220 = _1213 >> 7; */
usplit v1220 tmp_to_use v1213 7;
/* _1221 = (signed short) _1220; */
cast v1221@int16 v1220@uint8;
/* _1222 = MEM[(const uint8_t *)a_3(D) + 84B]; */
mov v1222 a3_84;
/* _1223 = (int) _1222; */
cast v1223@int32 v1222@uint8;
/* _1224 = _1223 << 1; */
ssplit tmp1 tmp2 v1223 31;
shl v1224 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1225 = (signed short) _1224; */
cast v1225@int16 v1224@uint32;
/* _1226 = MEM[(const uint8_t *)a_3(D) + 85B]; */
mov v1226 a3_85;
/* _1227 = (int) _1226; */
cast v1227@int32 v1226@uint8;
/* _1228 = _1227 << 9; */
ssplit tmp1 tmp2 v1227 23;
shl v1228 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1229 = (signed short) _1228; */
cast v1229@int16 v1228@uint32;
/* _1230 = _1225 | _1229; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1230 v1225 v1229;
/* _1231 = _1221 | _1230; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1231 v1221 v1230;
/* _1232 = (short unsigned int) _1231; */
cast v1232@uint16 v1231@int16;
/* _1233 = _1232 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1233 v1232 0x7ff@uint16;
/* _1234 = _1226 >> 2; */
usplit v1234 tmp_to_use v1226 2;
/* _1235 = (signed short) _1234; */
cast v1235@int16 v1234@uint8;
/* _1236 = MEM[(const uint8_t *)a_3(D) + 86B]; */
mov v1236 a3_86;
/* _1237 = (int) _1236; */
cast v1237@int32 v1236@uint8;
/* _1238 = _1237 << 6; */
ssplit tmp1 tmp2 v1237 26;
shl v1238 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1239 = (signed short) _1238; */
cast v1239@int16 v1238@uint32;
/* _1240 = _1235 | _1239; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1240 v1235 v1239;
/* _1241 = (short unsigned int) _1240; */
cast v1241@uint16 v1240@int16;
/* _1242 = _1241 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1242 v1241 0x7ff@uint16;
/* _1243 = _1236 >> 5; */
usplit v1243 tmp_to_use v1236 5;
/* _1244 = (signed short) _1243; */
cast v1244@int16 v1243@uint8;
/* _1245 = MEM[(const uint8_t *)a_3(D) + 87B]; */
mov v1245 a3_87;
/* _1246 = (int) _1245; */
cast v1246@int32 v1245@uint8;
/* _1247 = _1246 << 3; */
ssplit tmp1 tmp2 v1246 29;
shl v1247 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1248 = (signed short) _1247; */
cast v1248@int16 v1247@uint32;
/* _1249 = _1244 | _1248; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1249 v1244 v1248;
/* _1251 = (unsigned int) _1178; */
vpc v1251@uint32 v1178@uint16;
/* _1252 = _1251 * 3329; */
mull hi_v1252 v1252 v1251 0xd01@uint32;
/* _1253 = _1252 + 1024; */
adds c_v1253 v1253 v1252 0x400@uint32;
/* _1254 = _1253 >> 11; */
usplit v1254 tmp_to_use v1253 11;
/* _1255 = (short int) _1254; */
cast v1255@int16 v1254@uint32;
/* r_2(D)->coeffs[56] = _1255; */
mov r2_112 v1255;
/* _1258 = (unsigned int) _1187; */
vpc v1258@uint32 v1187@uint16;
/* _1259 = _1258 * 3329; */
mull hi_v1259 v1259 v1258 0xd01@uint32;
/* _1260 = _1259 + 1024; */
adds c_v1260 v1260 v1259 0x400@uint32;
/* _1261 = _1260 >> 11; */
usplit v1261 tmp_to_use v1260 11;
/* _1262 = (short int) _1261; */
cast v1262@int16 v1261@uint32;
/* r_2(D)->coeffs[57] = _1262; */
mov r2_114 v1262;
/* _1265 = (unsigned int) _1201; */
vpc v1265@uint32 v1201@uint16;
/* _1266 = _1265 * 3329; */
mull hi_v1266 v1266 v1265 0xd01@uint32;
/* _1267 = _1266 + 1024; */
adds c_v1267 v1267 v1266 0x400@uint32;
/* _1268 = _1267 >> 11; */
usplit v1268 tmp_to_use v1267 11;
/* _1269 = (short int) _1268; */
cast v1269@int16 v1268@uint32;
/* r_2(D)->coeffs[58] = _1269; */
mov r2_116 v1269;
/* _1272 = (unsigned int) _1210; */
vpc v1272@uint32 v1210@uint16;
/* _1273 = _1272 * 3329; */
mull hi_v1273 v1273 v1272 0xd01@uint32;
/* _1274 = _1273 + 1024; */
adds c_v1274 v1274 v1273 0x400@uint32;
/* _1275 = _1274 >> 11; */
usplit v1275 tmp_to_use v1274 11;
/* _1276 = (short int) _1275; */
cast v1276@int16 v1275@uint32;
/* r_2(D)->coeffs[59] = _1276; */
mov r2_118 v1276;
/* _1279 = (unsigned int) _1219; */
vpc v1279@uint32 v1219@uint16;
/* _1280 = _1279 * 3329; */
mull hi_v1280 v1280 v1279 0xd01@uint32;
/* _1281 = _1280 + 1024; */
adds c_v1281 v1281 v1280 0x400@uint32;
/* _1282 = _1281 >> 11; */
usplit v1282 tmp_to_use v1281 11;
/* _1283 = (short int) _1282; */
cast v1283@int16 v1282@uint32;
/* r_2(D)->coeffs[60] = _1283; */
mov r2_120 v1283;
/* _1286 = (unsigned int) _1233; */
vpc v1286@uint32 v1233@uint16;
/* _1287 = _1286 * 3329; */
mull hi_v1287 v1287 v1286 0xd01@uint32;
/* _1288 = _1287 + 1024; */
adds c_v1288 v1288 v1287 0x400@uint32;
/* _1289 = _1288 >> 11; */
usplit v1289 tmp_to_use v1288 11;
/* _1290 = (short int) _1289; */
cast v1290@int16 v1289@uint32;
/* r_2(D)->coeffs[61] = _1290; */
mov r2_122 v1290;
/* _1293 = (unsigned int) _1242; */
vpc v1293@uint32 v1242@uint16;
/* _1294 = _1293 * 3329; */
mull hi_v1294 v1294 v1293 0xd01@uint32;
/* _1295 = _1294 + 1024; */
adds c_v1295 v1295 v1294 0x400@uint32;
/* _1296 = _1295 >> 11; */
usplit v1296 tmp_to_use v1295 11;
/* _1297 = (short int) _1296; */
cast v1297@int16 v1296@uint32;
/* r_2(D)->coeffs[62] = _1297; */
mov r2_124 v1297;
/* _1300 = (unsigned int) _1249; */
cast v1300@uint32 v1249@int16;
/* _1301 = _1300 * 3329; */
mull hi_v1301 v1301 v1300 0xd01@uint32;
/* _1302 = _1301 + 1024; */
adds c_v1302 v1302 v1301 0x400@uint32;
/* _1303 = _1302 >> 11; */
usplit v1303 tmp_to_use v1302 11;
/* _1304 = (short int) _1303; */
cast v1304@int16 v1303@uint32;
/* r_2(D)->coeffs[63] = _1304; */
mov r2_126 v1304;
/* _1315 = MEM[(const uint8_t *)a_3(D) + 88B]; */
mov v1315 a3_88;
/* _1316 = (signed short) _1315; */
cast v1316@int16 v1315@uint8;
/* _1317 = MEM[(const uint8_t *)a_3(D) + 89B]; */
mov v1317 a3_89;
/* _1318 = (int) _1317; */
cast v1318@int32 v1317@uint8;
/* _1319 = _1318 << 8; */
ssplit tmp1 tmp2 v1318 24;
shl v1319 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1320 = (signed short) _1319; */
cast v1320@int16 v1319@uint32;
/* _1321 = _1316 | _1320; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1321 v1316 v1320;
/* _1322 = (short unsigned int) _1321; */
cast v1322@uint16 v1321@int16;
/* _1323 = _1322 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1323 v1322 0x7ff@uint16;
/* _1324 = _1317 >> 3; */
usplit v1324 tmp_to_use v1317 3;
/* _1325 = (signed short) _1324; */
cast v1325@int16 v1324@uint8;
/* _1326 = MEM[(const uint8_t *)a_3(D) + 90B]; */
mov v1326 a3_90;
/* _1327 = (int) _1326; */
cast v1327@int32 v1326@uint8;
/* _1328 = _1327 << 5; */
ssplit tmp1 tmp2 v1327 27;
shl v1328 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1329 = (signed short) _1328; */
cast v1329@int16 v1328@uint32;
/* _1330 = _1325 | _1329; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1330 v1325 v1329;
/* _1331 = (short unsigned int) _1330; */
cast v1331@uint16 v1330@int16;
/* _1332 = _1331 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1332 v1331 0x7ff@uint16;
/* _1333 = _1326 >> 6; */
usplit v1333 tmp_to_use v1326 6;
/* _1334 = (signed short) _1333; */
cast v1334@int16 v1333@uint8;
/* _1335 = MEM[(const uint8_t *)a_3(D) + 91B]; */
mov v1335 a3_91;
/* _1336 = (int) _1335; */
cast v1336@int32 v1335@uint8;
/* _1337 = _1336 << 2; */
ssplit tmp1 tmp2 v1336 30;
shl v1337 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1338 = (signed short) _1337; */
cast v1338@int16 v1337@uint32;
/* _1339 = MEM[(const uint8_t *)a_3(D) + 92B]; */
mov v1339 a3_92;
/* _1340 = (int) _1339; */
cast v1340@int32 v1339@uint8;
/* _1341 = _1340 << 10; */
ssplit tmp1 tmp2 v1340 22;
shl v1341 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1342 = (signed short) _1341; */
cast v1342@int16 v1341@uint32;
/* _1343 = _1338 | _1342; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1343 v1338 v1342;
/* _1344 = _1334 | _1343; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1344 v1334 v1343;
/* _1345 = (short unsigned int) _1344; */
cast v1345@uint16 v1344@int16;
/* _1346 = _1345 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1346 v1345 0x7ff@uint16;
/* _1347 = _1339 >> 1; */
usplit v1347 tmp_to_use v1339 1;
/* _1348 = (signed short) _1347; */
cast v1348@int16 v1347@uint8;
/* _1349 = MEM[(const uint8_t *)a_3(D) + 93B]; */
mov v1349 a3_93;
/* _1350 = (int) _1349; */
cast v1350@int32 v1349@uint8;
/* _1351 = _1350 << 7; */
ssplit tmp1 tmp2 v1350 25;
shl v1351 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1352 = (signed short) _1351; */
cast v1352@int16 v1351@uint32;
/* _1353 = _1348 | _1352; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1353 v1348 v1352;
/* _1354 = (short unsigned int) _1353; */
cast v1354@uint16 v1353@int16;
/* _1355 = _1354 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1355 v1354 0x7ff@uint16;
/* _1356 = _1349 >> 4; */
usplit v1356 tmp_to_use v1349 4;
/* _1357 = (signed short) _1356; */
cast v1357@int16 v1356@uint8;
/* _1358 = MEM[(const uint8_t *)a_3(D) + 94B]; */
mov v1358 a3_94;
/* _1359 = (int) _1358; */
cast v1359@int32 v1358@uint8;
/* _1360 = _1359 << 4; */
ssplit tmp1 tmp2 v1359 28;
shl v1360 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1361 = (signed short) _1360; */
cast v1361@int16 v1360@uint32;
/* _1362 = _1357 | _1361; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1362 v1357 v1361;
/* _1363 = (short unsigned int) _1362; */
cast v1363@uint16 v1362@int16;
/* _1364 = _1363 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1364 v1363 0x7ff@uint16;
/* _1365 = _1358 >> 7; */
usplit v1365 tmp_to_use v1358 7;
/* _1366 = (signed short) _1365; */
cast v1366@int16 v1365@uint8;
/* _1367 = MEM[(const uint8_t *)a_3(D) + 95B]; */
mov v1367 a3_95;
/* _1368 = (int) _1367; */
cast v1368@int32 v1367@uint8;
/* _1369 = _1368 << 1; */
ssplit tmp1 tmp2 v1368 31;
shl v1369 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1370 = (signed short) _1369; */
cast v1370@int16 v1369@uint32;
/* _1371 = MEM[(const uint8_t *)a_3(D) + 96B]; */
mov v1371 a3_96;
/* _1372 = (int) _1371; */
cast v1372@int32 v1371@uint8;
/* _1373 = _1372 << 9; */
ssplit tmp1 tmp2 v1372 23;
shl v1373 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1374 = (signed short) _1373; */
cast v1374@int16 v1373@uint32;
/* _1375 = _1370 | _1374; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1375 v1370 v1374;
/* _1376 = _1366 | _1375; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1376 v1366 v1375;
/* _1377 = (short unsigned int) _1376; */
cast v1377@uint16 v1376@int16;
/* _1378 = _1377 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1378 v1377 0x7ff@uint16;
/* _1379 = _1371 >> 2; */
usplit v1379 tmp_to_use v1371 2;
/* _1380 = (signed short) _1379; */
cast v1380@int16 v1379@uint8;
/* _1381 = MEM[(const uint8_t *)a_3(D) + 97B]; */
mov v1381 a3_97;
/* _1382 = (int) _1381; */
cast v1382@int32 v1381@uint8;
/* _1383 = _1382 << 6; */
ssplit tmp1 tmp2 v1382 26;
shl v1383 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1384 = (signed short) _1383; */
cast v1384@int16 v1383@uint32;
/* _1385 = _1380 | _1384; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1385 v1380 v1384;
/* _1386 = (short unsigned int) _1385; */
cast v1386@uint16 v1385@int16;
/* _1387 = _1386 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1387 v1386 0x7ff@uint16;
/* _1388 = _1381 >> 5; */
usplit v1388 tmp_to_use v1381 5;
/* _1389 = (signed short) _1388; */
cast v1389@int16 v1388@uint8;
/* _1390 = MEM[(const uint8_t *)a_3(D) + 98B]; */
mov v1390 a3_98;
/* _1391 = (int) _1390; */
cast v1391@int32 v1390@uint8;
/* _1392 = _1391 << 3; */
ssplit tmp1 tmp2 v1391 29;
shl v1392 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1393 = (signed short) _1392; */
cast v1393@int16 v1392@uint32;
/* _1394 = _1389 | _1393; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1394 v1389 v1393;
/* _1396 = (unsigned int) _1323; */
vpc v1396@uint32 v1323@uint16;
/* _1397 = _1396 * 3329; */
mull hi_v1397 v1397 v1396 0xd01@uint32;
/* _1398 = _1397 + 1024; */
adds c_v1398 v1398 v1397 0x400@uint32;
/* _1399 = _1398 >> 11; */
usplit v1399 tmp_to_use v1398 11;
/* _1400 = (short int) _1399; */
cast v1400@int16 v1399@uint32;
/* r_2(D)->coeffs[64] = _1400; */
mov r2_128 v1400;
/* _1403 = (unsigned int) _1332; */
vpc v1403@uint32 v1332@uint16;
/* _1404 = _1403 * 3329; */
mull hi_v1404 v1404 v1403 0xd01@uint32;
/* _1405 = _1404 + 1024; */
adds c_v1405 v1405 v1404 0x400@uint32;
/* _1406 = _1405 >> 11; */
usplit v1406 tmp_to_use v1405 11;
/* _1407 = (short int) _1406; */
cast v1407@int16 v1406@uint32;
/* r_2(D)->coeffs[65] = _1407; */
mov r2_130 v1407;
/* _1410 = (unsigned int) _1346; */
vpc v1410@uint32 v1346@uint16;
/* _1411 = _1410 * 3329; */
mull hi_v1411 v1411 v1410 0xd01@uint32;
/* _1412 = _1411 + 1024; */
adds c_v1412 v1412 v1411 0x400@uint32;
/* _1413 = _1412 >> 11; */
usplit v1413 tmp_to_use v1412 11;
/* _1414 = (short int) _1413; */
cast v1414@int16 v1413@uint32;
/* r_2(D)->coeffs[66] = _1414; */
mov r2_132 v1414;
/* _1417 = (unsigned int) _1355; */
vpc v1417@uint32 v1355@uint16;
/* _1418 = _1417 * 3329; */
mull hi_v1418 v1418 v1417 0xd01@uint32;
/* _1419 = _1418 + 1024; */
adds c_v1419 v1419 v1418 0x400@uint32;
/* _1420 = _1419 >> 11; */
usplit v1420 tmp_to_use v1419 11;
/* _1421 = (short int) _1420; */
cast v1421@int16 v1420@uint32;
/* r_2(D)->coeffs[67] = _1421; */
mov r2_134 v1421;
/* _1424 = (unsigned int) _1364; */
vpc v1424@uint32 v1364@uint16;
/* _1425 = _1424 * 3329; */
mull hi_v1425 v1425 v1424 0xd01@uint32;
/* _1426 = _1425 + 1024; */
adds c_v1426 v1426 v1425 0x400@uint32;
/* _1427 = _1426 >> 11; */
usplit v1427 tmp_to_use v1426 11;
/* _1428 = (short int) _1427; */
cast v1428@int16 v1427@uint32;
/* r_2(D)->coeffs[68] = _1428; */
mov r2_136 v1428;
/* _1431 = (unsigned int) _1378; */
vpc v1431@uint32 v1378@uint16;
/* _1432 = _1431 * 3329; */
mull hi_v1432 v1432 v1431 0xd01@uint32;
/* _1433 = _1432 + 1024; */
adds c_v1433 v1433 v1432 0x400@uint32;
/* _1434 = _1433 >> 11; */
usplit v1434 tmp_to_use v1433 11;
/* _1435 = (short int) _1434; */
cast v1435@int16 v1434@uint32;
/* r_2(D)->coeffs[69] = _1435; */
mov r2_138 v1435;
/* _1438 = (unsigned int) _1387; */
vpc v1438@uint32 v1387@uint16;
/* _1439 = _1438 * 3329; */
mull hi_v1439 v1439 v1438 0xd01@uint32;
/* _1440 = _1439 + 1024; */
adds c_v1440 v1440 v1439 0x400@uint32;
/* _1441 = _1440 >> 11; */
usplit v1441 tmp_to_use v1440 11;
/* _1442 = (short int) _1441; */
cast v1442@int16 v1441@uint32;
/* r_2(D)->coeffs[70] = _1442; */
mov r2_140 v1442;
/* _1445 = (unsigned int) _1394; */
cast v1445@uint32 v1394@int16;
/* _1446 = _1445 * 3329; */
mull hi_v1446 v1446 v1445 0xd01@uint32;
/* _1447 = _1446 + 1024; */
adds c_v1447 v1447 v1446 0x400@uint32;
/* _1448 = _1447 >> 11; */
usplit v1448 tmp_to_use v1447 11;
/* _1449 = (short int) _1448; */
cast v1449@int16 v1448@uint32;
/* r_2(D)->coeffs[71] = _1449; */
mov r2_142 v1449;
/* _1460 = MEM[(const uint8_t *)a_3(D) + 99B]; */
mov v1460 a3_99;
/* _1461 = (signed short) _1460; */
cast v1461@int16 v1460@uint8;
/* _1462 = MEM[(const uint8_t *)a_3(D) + 100B]; */
mov v1462 a3_100;
/* _1463 = (int) _1462; */
cast v1463@int32 v1462@uint8;
/* _1464 = _1463 << 8; */
ssplit tmp1 tmp2 v1463 24;
shl v1464 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1465 = (signed short) _1464; */
cast v1465@int16 v1464@uint32;
/* _1466 = _1461 | _1465; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1466 v1461 v1465;
/* _1467 = (short unsigned int) _1466; */
cast v1467@uint16 v1466@int16;
/* _1468 = _1467 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1468 v1467 0x7ff@uint16;
/* _1469 = _1462 >> 3; */
usplit v1469 tmp_to_use v1462 3;
/* _1470 = (signed short) _1469; */
cast v1470@int16 v1469@uint8;
/* _1471 = MEM[(const uint8_t *)a_3(D) + 101B]; */
mov v1471 a3_101;
/* _1472 = (int) _1471; */
cast v1472@int32 v1471@uint8;
/* _1473 = _1472 << 5; */
ssplit tmp1 tmp2 v1472 27;
shl v1473 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1474 = (signed short) _1473; */
cast v1474@int16 v1473@uint32;
/* _1475 = _1470 | _1474; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1475 v1470 v1474;
/* _1476 = (short unsigned int) _1475; */
cast v1476@uint16 v1475@int16;
/* _1477 = _1476 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1477 v1476 0x7ff@uint16;
/* _1478 = _1471 >> 6; */
usplit v1478 tmp_to_use v1471 6;
/* _1479 = (signed short) _1478; */
cast v1479@int16 v1478@uint8;
/* _1480 = MEM[(const uint8_t *)a_3(D) + 102B]; */
mov v1480 a3_102;
/* _1481 = (int) _1480; */
cast v1481@int32 v1480@uint8;
/* _1482 = _1481 << 2; */
ssplit tmp1 tmp2 v1481 30;
shl v1482 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1483 = (signed short) _1482; */
cast v1483@int16 v1482@uint32;
/* _1484 = MEM[(const uint8_t *)a_3(D) + 103B]; */
mov v1484 a3_103;
/* _1485 = (int) _1484; */
cast v1485@int32 v1484@uint8;
/* _1486 = _1485 << 10; */
ssplit tmp1 tmp2 v1485 22;
shl v1486 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1487 = (signed short) _1486; */
cast v1487@int16 v1486@uint32;
/* _1488 = _1483 | _1487; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1488 v1483 v1487;
/* _1489 = _1479 | _1488; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1489 v1479 v1488;
/* _1490 = (short unsigned int) _1489; */
cast v1490@uint16 v1489@int16;
/* _1491 = _1490 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1491 v1490 0x7ff@uint16;
/* _1492 = _1484 >> 1; */
usplit v1492 tmp_to_use v1484 1;
/* _1493 = (signed short) _1492; */
cast v1493@int16 v1492@uint8;
/* _1494 = MEM[(const uint8_t *)a_3(D) + 104B]; */
mov v1494 a3_104;
/* _1495 = (int) _1494; */
cast v1495@int32 v1494@uint8;
/* _1496 = _1495 << 7; */
ssplit tmp1 tmp2 v1495 25;
shl v1496 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1497 = (signed short) _1496; */
cast v1497@int16 v1496@uint32;
/* _1498 = _1493 | _1497; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1498 v1493 v1497;
/* _1499 = (short unsigned int) _1498; */
cast v1499@uint16 v1498@int16;
/* _1500 = _1499 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1500 v1499 0x7ff@uint16;
/* _1501 = _1494 >> 4; */
usplit v1501 tmp_to_use v1494 4;
/* _1502 = (signed short) _1501; */
cast v1502@int16 v1501@uint8;
/* _1503 = MEM[(const uint8_t *)a_3(D) + 105B]; */
mov v1503 a3_105;
/* _1504 = (int) _1503; */
cast v1504@int32 v1503@uint8;
/* _1505 = _1504 << 4; */
ssplit tmp1 tmp2 v1504 28;
shl v1505 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1506 = (signed short) _1505; */
cast v1506@int16 v1505@uint32;
/* _1507 = _1502 | _1506; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1507 v1502 v1506;
/* _1508 = (short unsigned int) _1507; */
cast v1508@uint16 v1507@int16;
/* _1509 = _1508 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1509 v1508 0x7ff@uint16;
/* _1510 = _1503 >> 7; */
usplit v1510 tmp_to_use v1503 7;
/* _1511 = (signed short) _1510; */
cast v1511@int16 v1510@uint8;
/* _1512 = MEM[(const uint8_t *)a_3(D) + 106B]; */
mov v1512 a3_106;
/* _1513 = (int) _1512; */
cast v1513@int32 v1512@uint8;
/* _1514 = _1513 << 1; */
ssplit tmp1 tmp2 v1513 31;
shl v1514 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1515 = (signed short) _1514; */
cast v1515@int16 v1514@uint32;
/* _1516 = MEM[(const uint8_t *)a_3(D) + 107B]; */
mov v1516 a3_107;
/* _1517 = (int) _1516; */
cast v1517@int32 v1516@uint8;
/* _1518 = _1517 << 9; */
ssplit tmp1 tmp2 v1517 23;
shl v1518 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1519 = (signed short) _1518; */
cast v1519@int16 v1518@uint32;
/* _1520 = _1515 | _1519; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1520 v1515 v1519;
/* _1521 = _1511 | _1520; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1521 v1511 v1520;
/* _1522 = (short unsigned int) _1521; */
cast v1522@uint16 v1521@int16;
/* _1523 = _1522 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1523 v1522 0x7ff@uint16;
/* _1524 = _1516 >> 2; */
usplit v1524 tmp_to_use v1516 2;
/* _1525 = (signed short) _1524; */
cast v1525@int16 v1524@uint8;
/* _1526 = MEM[(const uint8_t *)a_3(D) + 108B]; */
mov v1526 a3_108;
/* _1527 = (int) _1526; */
cast v1527@int32 v1526@uint8;
/* _1528 = _1527 << 6; */
ssplit tmp1 tmp2 v1527 26;
shl v1528 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1529 = (signed short) _1528; */
cast v1529@int16 v1528@uint32;
/* _1530 = _1525 | _1529; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1530 v1525 v1529;
/* _1531 = (short unsigned int) _1530; */
cast v1531@uint16 v1530@int16;
/* _1532 = _1531 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1532 v1531 0x7ff@uint16;
/* _1533 = _1526 >> 5; */
usplit v1533 tmp_to_use v1526 5;
/* _1534 = (signed short) _1533; */
cast v1534@int16 v1533@uint8;
/* _1535 = MEM[(const uint8_t *)a_3(D) + 109B]; */
mov v1535 a3_109;
/* _1536 = (int) _1535; */
cast v1536@int32 v1535@uint8;
/* _1537 = _1536 << 3; */
ssplit tmp1 tmp2 v1536 29;
shl v1537 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1538 = (signed short) _1537; */
cast v1538@int16 v1537@uint32;
/* _1539 = _1534 | _1538; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1539 v1534 v1538;
/* _1541 = (unsigned int) _1468; */
vpc v1541@uint32 v1468@uint16;
/* _1542 = _1541 * 3329; */
mull hi_v1542 v1542 v1541 0xd01@uint32;
/* _1543 = _1542 + 1024; */
adds c_v1543 v1543 v1542 0x400@uint32;
/* _1544 = _1543 >> 11; */
usplit v1544 tmp_to_use v1543 11;
/* _1545 = (short int) _1544; */
cast v1545@int16 v1544@uint32;
/* r_2(D)->coeffs[72] = _1545; */
mov r2_144 v1545;
/* _1548 = (unsigned int) _1477; */
vpc v1548@uint32 v1477@uint16;
/* _1549 = _1548 * 3329; */
mull hi_v1549 v1549 v1548 0xd01@uint32;
/* _1550 = _1549 + 1024; */
adds c_v1550 v1550 v1549 0x400@uint32;
/* _1551 = _1550 >> 11; */
usplit v1551 tmp_to_use v1550 11;
/* _1552 = (short int) _1551; */
cast v1552@int16 v1551@uint32;
/* r_2(D)->coeffs[73] = _1552; */
mov r2_146 v1552;
/* _1555 = (unsigned int) _1491; */
vpc v1555@uint32 v1491@uint16;
/* _1556 = _1555 * 3329; */
mull hi_v1556 v1556 v1555 0xd01@uint32;
/* _1557 = _1556 + 1024; */
adds c_v1557 v1557 v1556 0x400@uint32;
/* _1558 = _1557 >> 11; */
usplit v1558 tmp_to_use v1557 11;
/* _1559 = (short int) _1558; */
cast v1559@int16 v1558@uint32;
/* r_2(D)->coeffs[74] = _1559; */
mov r2_148 v1559;
/* _1562 = (unsigned int) _1500; */
vpc v1562@uint32 v1500@uint16;
/* _1563 = _1562 * 3329; */
mull hi_v1563 v1563 v1562 0xd01@uint32;
/* _1564 = _1563 + 1024; */
adds c_v1564 v1564 v1563 0x400@uint32;
/* _1565 = _1564 >> 11; */
usplit v1565 tmp_to_use v1564 11;
/* _1566 = (short int) _1565; */
cast v1566@int16 v1565@uint32;
/* r_2(D)->coeffs[75] = _1566; */
mov r2_150 v1566;
/* _1569 = (unsigned int) _1509; */
vpc v1569@uint32 v1509@uint16;
/* _1570 = _1569 * 3329; */
mull hi_v1570 v1570 v1569 0xd01@uint32;
/* _1571 = _1570 + 1024; */
adds c_v1571 v1571 v1570 0x400@uint32;
/* _1572 = _1571 >> 11; */
usplit v1572 tmp_to_use v1571 11;
/* _1573 = (short int) _1572; */
cast v1573@int16 v1572@uint32;
/* r_2(D)->coeffs[76] = _1573; */
mov r2_152 v1573;
/* _1576 = (unsigned int) _1523; */
vpc v1576@uint32 v1523@uint16;
/* _1577 = _1576 * 3329; */
mull hi_v1577 v1577 v1576 0xd01@uint32;
/* _1578 = _1577 + 1024; */
adds c_v1578 v1578 v1577 0x400@uint32;
/* _1579 = _1578 >> 11; */
usplit v1579 tmp_to_use v1578 11;
/* _1580 = (short int) _1579; */
cast v1580@int16 v1579@uint32;
/* r_2(D)->coeffs[77] = _1580; */
mov r2_154 v1580;
/* _1583 = (unsigned int) _1532; */
vpc v1583@uint32 v1532@uint16;
/* _1584 = _1583 * 3329; */
mull hi_v1584 v1584 v1583 0xd01@uint32;
/* _1585 = _1584 + 1024; */
adds c_v1585 v1585 v1584 0x400@uint32;
/* _1586 = _1585 >> 11; */
usplit v1586 tmp_to_use v1585 11;
/* _1587 = (short int) _1586; */
cast v1587@int16 v1586@uint32;
/* r_2(D)->coeffs[78] = _1587; */
mov r2_156 v1587;
/* _1590 = (unsigned int) _1539; */
cast v1590@uint32 v1539@int16;
/* _1591 = _1590 * 3329; */
mull hi_v1591 v1591 v1590 0xd01@uint32;
/* _1592 = _1591 + 1024; */
adds c_v1592 v1592 v1591 0x400@uint32;
/* _1593 = _1592 >> 11; */
usplit v1593 tmp_to_use v1592 11;
/* _1594 = (short int) _1593; */
cast v1594@int16 v1593@uint32;
/* r_2(D)->coeffs[79] = _1594; */
mov r2_158 v1594;
/* _1605 = MEM[(const uint8_t *)a_3(D) + 110B]; */
mov v1605 a3_110;
/* _1606 = (signed short) _1605; */
cast v1606@int16 v1605@uint8;
/* _1607 = MEM[(const uint8_t *)a_3(D) + 111B]; */
mov v1607 a3_111;
/* _1608 = (int) _1607; */
cast v1608@int32 v1607@uint8;
/* _1609 = _1608 << 8; */
ssplit tmp1 tmp2 v1608 24;
shl v1609 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1610 = (signed short) _1609; */
cast v1610@int16 v1609@uint32;
/* _1611 = _1606 | _1610; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1611 v1606 v1610;
/* _1612 = (short unsigned int) _1611; */
cast v1612@uint16 v1611@int16;
/* _1613 = _1612 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1613 v1612 0x7ff@uint16;
/* _1614 = _1607 >> 3; */
usplit v1614 tmp_to_use v1607 3;
/* _1615 = (signed short) _1614; */
cast v1615@int16 v1614@uint8;
/* _1616 = MEM[(const uint8_t *)a_3(D) + 112B]; */
mov v1616 a3_112;
/* _1617 = (int) _1616; */
cast v1617@int32 v1616@uint8;
/* _1618 = _1617 << 5; */
ssplit tmp1 tmp2 v1617 27;
shl v1618 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1619 = (signed short) _1618; */
cast v1619@int16 v1618@uint32;
/* _1620 = _1615 | _1619; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1620 v1615 v1619;
/* _1621 = (short unsigned int) _1620; */
cast v1621@uint16 v1620@int16;
/* _1622 = _1621 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1622 v1621 0x7ff@uint16;
/* _1623 = _1616 >> 6; */
usplit v1623 tmp_to_use v1616 6;
/* _1624 = (signed short) _1623; */
cast v1624@int16 v1623@uint8;
/* _1625 = MEM[(const uint8_t *)a_3(D) + 113B]; */
mov v1625 a3_113;
/* _1626 = (int) _1625; */
cast v1626@int32 v1625@uint8;
/* _1627 = _1626 << 2; */
ssplit tmp1 tmp2 v1626 30;
shl v1627 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1628 = (signed short) _1627; */
cast v1628@int16 v1627@uint32;
/* _1629 = MEM[(const uint8_t *)a_3(D) + 114B]; */
mov v1629 a3_114;
/* _1630 = (int) _1629; */
cast v1630@int32 v1629@uint8;
/* _1631 = _1630 << 10; */
ssplit tmp1 tmp2 v1630 22;
shl v1631 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1632 = (signed short) _1631; */
cast v1632@int16 v1631@uint32;
/* _1633 = _1628 | _1632; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1633 v1628 v1632;
/* _1634 = _1624 | _1633; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1634 v1624 v1633;
/* _1635 = (short unsigned int) _1634; */
cast v1635@uint16 v1634@int16;
/* _1636 = _1635 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1636 v1635 0x7ff@uint16;
/* _1637 = _1629 >> 1; */
usplit v1637 tmp_to_use v1629 1;
/* _1638 = (signed short) _1637; */
cast v1638@int16 v1637@uint8;
/* _1639 = MEM[(const uint8_t *)a_3(D) + 115B]; */
mov v1639 a3_115;
/* _1640 = (int) _1639; */
cast v1640@int32 v1639@uint8;
/* _1641 = _1640 << 7; */
ssplit tmp1 tmp2 v1640 25;
shl v1641 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1642 = (signed short) _1641; */
cast v1642@int16 v1641@uint32;
/* _1643 = _1638 | _1642; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1643 v1638 v1642;
/* _1644 = (short unsigned int) _1643; */
cast v1644@uint16 v1643@int16;
/* _1645 = _1644 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1645 v1644 0x7ff@uint16;
/* _1646 = _1639 >> 4; */
usplit v1646 tmp_to_use v1639 4;
/* _1647 = (signed short) _1646; */
cast v1647@int16 v1646@uint8;
/* _1648 = MEM[(const uint8_t *)a_3(D) + 116B]; */
mov v1648 a3_116;
/* _1649 = (int) _1648; */
cast v1649@int32 v1648@uint8;
/* _1650 = _1649 << 4; */
ssplit tmp1 tmp2 v1649 28;
shl v1650 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1651 = (signed short) _1650; */
cast v1651@int16 v1650@uint32;
/* _1652 = _1647 | _1651; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1652 v1647 v1651;
/* _1653 = (short unsigned int) _1652; */
cast v1653@uint16 v1652@int16;
/* _1654 = _1653 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1654 v1653 0x7ff@uint16;
/* _1655 = _1648 >> 7; */
usplit v1655 tmp_to_use v1648 7;
/* _1656 = (signed short) _1655; */
cast v1656@int16 v1655@uint8;
/* _1657 = MEM[(const uint8_t *)a_3(D) + 117B]; */
mov v1657 a3_117;
/* _1658 = (int) _1657; */
cast v1658@int32 v1657@uint8;
/* _1659 = _1658 << 1; */
ssplit tmp1 tmp2 v1658 31;
shl v1659 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1660 = (signed short) _1659; */
cast v1660@int16 v1659@uint32;
/* _1661 = MEM[(const uint8_t *)a_3(D) + 118B]; */
mov v1661 a3_118;
/* _1662 = (int) _1661; */
cast v1662@int32 v1661@uint8;
/* _1663 = _1662 << 9; */
ssplit tmp1 tmp2 v1662 23;
shl v1663 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1664 = (signed short) _1663; */
cast v1664@int16 v1663@uint32;
/* _1665 = _1660 | _1664; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1665 v1660 v1664;
/* _1666 = _1656 | _1665; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1666 v1656 v1665;
/* _1667 = (short unsigned int) _1666; */
cast v1667@uint16 v1666@int16;
/* _1668 = _1667 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1668 v1667 0x7ff@uint16;
/* _1669 = _1661 >> 2; */
usplit v1669 tmp_to_use v1661 2;
/* _1670 = (signed short) _1669; */
cast v1670@int16 v1669@uint8;
/* _1671 = MEM[(const uint8_t *)a_3(D) + 119B]; */
mov v1671 a3_119;
/* _1672 = (int) _1671; */
cast v1672@int32 v1671@uint8;
/* _1673 = _1672 << 6; */
ssplit tmp1 tmp2 v1672 26;
shl v1673 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1674 = (signed short) _1673; */
cast v1674@int16 v1673@uint32;
/* _1675 = _1670 | _1674; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1675 v1670 v1674;
/* _1676 = (short unsigned int) _1675; */
cast v1676@uint16 v1675@int16;
/* _1677 = _1676 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1677 v1676 0x7ff@uint16;
/* _1678 = _1671 >> 5; */
usplit v1678 tmp_to_use v1671 5;
/* _1679 = (signed short) _1678; */
cast v1679@int16 v1678@uint8;
/* _1680 = MEM[(const uint8_t *)a_3(D) + 120B]; */
mov v1680 a3_120;
/* _1681 = (int) _1680; */
cast v1681@int32 v1680@uint8;
/* _1682 = _1681 << 3; */
ssplit tmp1 tmp2 v1681 29;
shl v1682 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1683 = (signed short) _1682; */
cast v1683@int16 v1682@uint32;
/* _1684 = _1679 | _1683; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1684 v1679 v1683;
/* _1686 = (unsigned int) _1613; */
vpc v1686@uint32 v1613@uint16;
/* _1687 = _1686 * 3329; */
mull hi_v1687 v1687 v1686 0xd01@uint32;
/* _1688 = _1687 + 1024; */
adds c_v1688 v1688 v1687 0x400@uint32;
/* _1689 = _1688 >> 11; */
usplit v1689 tmp_to_use v1688 11;
/* _1690 = (short int) _1689; */
cast v1690@int16 v1689@uint32;
/* r_2(D)->coeffs[80] = _1690; */
mov r2_160 v1690;
/* _1693 = (unsigned int) _1622; */
vpc v1693@uint32 v1622@uint16;
/* _1694 = _1693 * 3329; */
mull hi_v1694 v1694 v1693 0xd01@uint32;
/* _1695 = _1694 + 1024; */
adds c_v1695 v1695 v1694 0x400@uint32;
/* _1696 = _1695 >> 11; */
usplit v1696 tmp_to_use v1695 11;
/* _1697 = (short int) _1696; */
cast v1697@int16 v1696@uint32;
/* r_2(D)->coeffs[81] = _1697; */
mov r2_162 v1697;
/* _1700 = (unsigned int) _1636; */
vpc v1700@uint32 v1636@uint16;
/* _1701 = _1700 * 3329; */
mull hi_v1701 v1701 v1700 0xd01@uint32;
/* _1702 = _1701 + 1024; */
adds c_v1702 v1702 v1701 0x400@uint32;
/* _1703 = _1702 >> 11; */
usplit v1703 tmp_to_use v1702 11;
/* _1704 = (short int) _1703; */
cast v1704@int16 v1703@uint32;
/* r_2(D)->coeffs[82] = _1704; */
mov r2_164 v1704;
/* _1707 = (unsigned int) _1645; */
vpc v1707@uint32 v1645@uint16;
/* _1708 = _1707 * 3329; */
mull hi_v1708 v1708 v1707 0xd01@uint32;
/* _1709 = _1708 + 1024; */
adds c_v1709 v1709 v1708 0x400@uint32;
/* _1710 = _1709 >> 11; */
usplit v1710 tmp_to_use v1709 11;
/* _1711 = (short int) _1710; */
cast v1711@int16 v1710@uint32;
/* r_2(D)->coeffs[83] = _1711; */
mov r2_166 v1711;
/* _1714 = (unsigned int) _1654; */
vpc v1714@uint32 v1654@uint16;
/* _1715 = _1714 * 3329; */
mull hi_v1715 v1715 v1714 0xd01@uint32;
/* _1716 = _1715 + 1024; */
adds c_v1716 v1716 v1715 0x400@uint32;
/* _1717 = _1716 >> 11; */
usplit v1717 tmp_to_use v1716 11;
/* _1718 = (short int) _1717; */
cast v1718@int16 v1717@uint32;
/* r_2(D)->coeffs[84] = _1718; */
mov r2_168 v1718;
/* _1721 = (unsigned int) _1668; */
vpc v1721@uint32 v1668@uint16;
/* _1722 = _1721 * 3329; */
mull hi_v1722 v1722 v1721 0xd01@uint32;
/* _1723 = _1722 + 1024; */
adds c_v1723 v1723 v1722 0x400@uint32;
/* _1724 = _1723 >> 11; */
usplit v1724 tmp_to_use v1723 11;
/* _1725 = (short int) _1724; */
cast v1725@int16 v1724@uint32;
/* r_2(D)->coeffs[85] = _1725; */
mov r2_170 v1725;
/* _1728 = (unsigned int) _1677; */
vpc v1728@uint32 v1677@uint16;
/* _1729 = _1728 * 3329; */
mull hi_v1729 v1729 v1728 0xd01@uint32;
/* _1730 = _1729 + 1024; */
adds c_v1730 v1730 v1729 0x400@uint32;
/* _1731 = _1730 >> 11; */
usplit v1731 tmp_to_use v1730 11;
/* _1732 = (short int) _1731; */
cast v1732@int16 v1731@uint32;
/* r_2(D)->coeffs[86] = _1732; */
mov r2_172 v1732;
/* _1735 = (unsigned int) _1684; */
cast v1735@uint32 v1684@int16;
/* _1736 = _1735 * 3329; */
mull hi_v1736 v1736 v1735 0xd01@uint32;
/* _1737 = _1736 + 1024; */
adds c_v1737 v1737 v1736 0x400@uint32;
/* _1738 = _1737 >> 11; */
usplit v1738 tmp_to_use v1737 11;
/* _1739 = (short int) _1738; */
cast v1739@int16 v1738@uint32;
/* r_2(D)->coeffs[87] = _1739; */
mov r2_174 v1739;
/* _1750 = MEM[(const uint8_t *)a_3(D) + 121B]; */
mov v1750 a3_121;
/* _1751 = (signed short) _1750; */
cast v1751@int16 v1750@uint8;
/* _1752 = MEM[(const uint8_t *)a_3(D) + 122B]; */
mov v1752 a3_122;
/* _1753 = (int) _1752; */
cast v1753@int32 v1752@uint8;
/* _1754 = _1753 << 8; */
ssplit tmp1 tmp2 v1753 24;
shl v1754 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1755 = (signed short) _1754; */
cast v1755@int16 v1754@uint32;
/* _1756 = _1751 | _1755; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1756 v1751 v1755;
/* _1757 = (short unsigned int) _1756; */
cast v1757@uint16 v1756@int16;
/* _1758 = _1757 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1758 v1757 0x7ff@uint16;
/* _1759 = _1752 >> 3; */
usplit v1759 tmp_to_use v1752 3;
/* _1760 = (signed short) _1759; */
cast v1760@int16 v1759@uint8;
/* _1761 = MEM[(const uint8_t *)a_3(D) + 123B]; */
mov v1761 a3_123;
/* _1762 = (int) _1761; */
cast v1762@int32 v1761@uint8;
/* _1763 = _1762 << 5; */
ssplit tmp1 tmp2 v1762 27;
shl v1763 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1764 = (signed short) _1763; */
cast v1764@int16 v1763@uint32;
/* _1765 = _1760 | _1764; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1765 v1760 v1764;
/* _1766 = (short unsigned int) _1765; */
cast v1766@uint16 v1765@int16;
/* _1767 = _1766 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1767 v1766 0x7ff@uint16;
/* _1768 = _1761 >> 6; */
usplit v1768 tmp_to_use v1761 6;
/* _1769 = (signed short) _1768; */
cast v1769@int16 v1768@uint8;
/* _1770 = MEM[(const uint8_t *)a_3(D) + 124B]; */
mov v1770 a3_124;
/* _1771 = (int) _1770; */
cast v1771@int32 v1770@uint8;
/* _1772 = _1771 << 2; */
ssplit tmp1 tmp2 v1771 30;
shl v1772 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1773 = (signed short) _1772; */
cast v1773@int16 v1772@uint32;
/* _1774 = MEM[(const uint8_t *)a_3(D) + 125B]; */
mov v1774 a3_125;
/* _1775 = (int) _1774; */
cast v1775@int32 v1774@uint8;
/* _1776 = _1775 << 10; */
ssplit tmp1 tmp2 v1775 22;
shl v1776 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1777 = (signed short) _1776; */
cast v1777@int16 v1776@uint32;
/* _1778 = _1773 | _1777; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1778 v1773 v1777;
/* _1779 = _1769 | _1778; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1779 v1769 v1778;
/* _1780 = (short unsigned int) _1779; */
cast v1780@uint16 v1779@int16;
/* _1781 = _1780 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1781 v1780 0x7ff@uint16;
/* _1782 = _1774 >> 1; */
usplit v1782 tmp_to_use v1774 1;
/* _1783 = (signed short) _1782; */
cast v1783@int16 v1782@uint8;
/* _1784 = MEM[(const uint8_t *)a_3(D) + 126B]; */
mov v1784 a3_126;
/* _1785 = (int) _1784; */
cast v1785@int32 v1784@uint8;
/* _1786 = _1785 << 7; */
ssplit tmp1 tmp2 v1785 25;
shl v1786 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1787 = (signed short) _1786; */
cast v1787@int16 v1786@uint32;
/* _1788 = _1783 | _1787; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1788 v1783 v1787;
/* _1789 = (short unsigned int) _1788; */
cast v1789@uint16 v1788@int16;
/* _1790 = _1789 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1790 v1789 0x7ff@uint16;
/* _1791 = _1784 >> 4; */
usplit v1791 tmp_to_use v1784 4;
/* _1792 = (signed short) _1791; */
cast v1792@int16 v1791@uint8;
/* _1793 = MEM[(const uint8_t *)a_3(D) + 127B]; */
mov v1793 a3_127;
/* _1794 = (int) _1793; */
cast v1794@int32 v1793@uint8;
/* _1795 = _1794 << 4; */
ssplit tmp1 tmp2 v1794 28;
shl v1795 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1796 = (signed short) _1795; */
cast v1796@int16 v1795@uint32;
/* _1797 = _1792 | _1796; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1797 v1792 v1796;
/* _1798 = (short unsigned int) _1797; */
cast v1798@uint16 v1797@int16;
/* _1799 = _1798 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1799 v1798 0x7ff@uint16;
/* _1800 = _1793 >> 7; */
usplit v1800 tmp_to_use v1793 7;
/* _1801 = (signed short) _1800; */
cast v1801@int16 v1800@uint8;
/* _1802 = MEM[(const uint8_t *)a_3(D) + 128B]; */
mov v1802 a3_128;
/* _1803 = (int) _1802; */
cast v1803@int32 v1802@uint8;
/* _1804 = _1803 << 1; */
ssplit tmp1 tmp2 v1803 31;
shl v1804 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1805 = (signed short) _1804; */
cast v1805@int16 v1804@uint32;
/* _1806 = MEM[(const uint8_t *)a_3(D) + 129B]; */
mov v1806 a3_129;
/* _1807 = (int) _1806; */
cast v1807@int32 v1806@uint8;
/* _1808 = _1807 << 9; */
ssplit tmp1 tmp2 v1807 23;
shl v1808 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1809 = (signed short) _1808; */
cast v1809@int16 v1808@uint32;
/* _1810 = _1805 | _1809; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1810 v1805 v1809;
/* _1811 = _1801 | _1810; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1811 v1801 v1810;
/* _1812 = (short unsigned int) _1811; */
cast v1812@uint16 v1811@int16;
/* _1813 = _1812 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1813 v1812 0x7ff@uint16;
/* _1814 = _1806 >> 2; */
usplit v1814 tmp_to_use v1806 2;
/* _1815 = (signed short) _1814; */
cast v1815@int16 v1814@uint8;
/* _1816 = MEM[(const uint8_t *)a_3(D) + 130B]; */
mov v1816 a3_130;
/* _1817 = (int) _1816; */
cast v1817@int32 v1816@uint8;
/* _1818 = _1817 << 6; */
ssplit tmp1 tmp2 v1817 26;
shl v1818 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1819 = (signed short) _1818; */
cast v1819@int16 v1818@uint32;
/* _1820 = _1815 | _1819; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1820 v1815 v1819;
/* _1821 = (short unsigned int) _1820; */
cast v1821@uint16 v1820@int16;
/* _1822 = _1821 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1822 v1821 0x7ff@uint16;
/* _1823 = _1816 >> 5; */
usplit v1823 tmp_to_use v1816 5;
/* _1824 = (signed short) _1823; */
cast v1824@int16 v1823@uint8;
/* _1825 = MEM[(const uint8_t *)a_3(D) + 131B]; */
mov v1825 a3_131;
/* _1826 = (int) _1825; */
cast v1826@int32 v1825@uint8;
/* _1827 = _1826 << 3; */
ssplit tmp1 tmp2 v1826 29;
shl v1827 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1828 = (signed short) _1827; */
cast v1828@int16 v1827@uint32;
/* _1829 = _1824 | _1828; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1829 v1824 v1828;
/* _1831 = (unsigned int) _1758; */
vpc v1831@uint32 v1758@uint16;
/* _1832 = _1831 * 3329; */
mull hi_v1832 v1832 v1831 0xd01@uint32;
/* _1833 = _1832 + 1024; */
adds c_v1833 v1833 v1832 0x400@uint32;
/* _1834 = _1833 >> 11; */
usplit v1834 tmp_to_use v1833 11;
/* _1835 = (short int) _1834; */
cast v1835@int16 v1834@uint32;
/* r_2(D)->coeffs[88] = _1835; */
mov r2_176 v1835;
/* _1838 = (unsigned int) _1767; */
vpc v1838@uint32 v1767@uint16;
/* _1839 = _1838 * 3329; */
mull hi_v1839 v1839 v1838 0xd01@uint32;
/* _1840 = _1839 + 1024; */
adds c_v1840 v1840 v1839 0x400@uint32;
/* _1841 = _1840 >> 11; */
usplit v1841 tmp_to_use v1840 11;
/* _1842 = (short int) _1841; */
cast v1842@int16 v1841@uint32;
/* r_2(D)->coeffs[89] = _1842; */
mov r2_178 v1842;
/* _1845 = (unsigned int) _1781; */
vpc v1845@uint32 v1781@uint16;
/* _1846 = _1845 * 3329; */
mull hi_v1846 v1846 v1845 0xd01@uint32;
/* _1847 = _1846 + 1024; */
adds c_v1847 v1847 v1846 0x400@uint32;
/* _1848 = _1847 >> 11; */
usplit v1848 tmp_to_use v1847 11;
/* _1849 = (short int) _1848; */
cast v1849@int16 v1848@uint32;
/* r_2(D)->coeffs[90] = _1849; */
mov r2_180 v1849;
/* _1852 = (unsigned int) _1790; */
vpc v1852@uint32 v1790@uint16;
/* _1853 = _1852 * 3329; */
mull hi_v1853 v1853 v1852 0xd01@uint32;
/* _1854 = _1853 + 1024; */
adds c_v1854 v1854 v1853 0x400@uint32;
/* _1855 = _1854 >> 11; */
usplit v1855 tmp_to_use v1854 11;
/* _1856 = (short int) _1855; */
cast v1856@int16 v1855@uint32;
/* r_2(D)->coeffs[91] = _1856; */
mov r2_182 v1856;
/* _1859 = (unsigned int) _1799; */
vpc v1859@uint32 v1799@uint16;
/* _1860 = _1859 * 3329; */
mull hi_v1860 v1860 v1859 0xd01@uint32;
/* _1861 = _1860 + 1024; */
adds c_v1861 v1861 v1860 0x400@uint32;
/* _1862 = _1861 >> 11; */
usplit v1862 tmp_to_use v1861 11;
/* _1863 = (short int) _1862; */
cast v1863@int16 v1862@uint32;
/* r_2(D)->coeffs[92] = _1863; */
mov r2_184 v1863;
/* _1866 = (unsigned int) _1813; */
vpc v1866@uint32 v1813@uint16;
/* _1867 = _1866 * 3329; */
mull hi_v1867 v1867 v1866 0xd01@uint32;
/* _1868 = _1867 + 1024; */
adds c_v1868 v1868 v1867 0x400@uint32;
/* _1869 = _1868 >> 11; */
usplit v1869 tmp_to_use v1868 11;
/* _1870 = (short int) _1869; */
cast v1870@int16 v1869@uint32;
/* r_2(D)->coeffs[93] = _1870; */
mov r2_186 v1870;
/* _1873 = (unsigned int) _1822; */
vpc v1873@uint32 v1822@uint16;
/* _1874 = _1873 * 3329; */
mull hi_v1874 v1874 v1873 0xd01@uint32;
/* _1875 = _1874 + 1024; */
adds c_v1875 v1875 v1874 0x400@uint32;
/* _1876 = _1875 >> 11; */
usplit v1876 tmp_to_use v1875 11;
/* _1877 = (short int) _1876; */
cast v1877@int16 v1876@uint32;
/* r_2(D)->coeffs[94] = _1877; */
mov r2_188 v1877;
/* _1880 = (unsigned int) _1829; */
cast v1880@uint32 v1829@int16;
/* _1881 = _1880 * 3329; */
mull hi_v1881 v1881 v1880 0xd01@uint32;
/* _1882 = _1881 + 1024; */
adds c_v1882 v1882 v1881 0x400@uint32;
/* _1883 = _1882 >> 11; */
usplit v1883 tmp_to_use v1882 11;
/* _1884 = (short int) _1883; */
cast v1884@int16 v1883@uint32;
/* r_2(D)->coeffs[95] = _1884; */
mov r2_190 v1884;
/* _1895 = MEM[(const uint8_t *)a_3(D) + 132B]; */
mov v1895 a3_132;
/* _1896 = (signed short) _1895; */
cast v1896@int16 v1895@uint8;
/* _1897 = MEM[(const uint8_t *)a_3(D) + 133B]; */
mov v1897 a3_133;
/* _1898 = (int) _1897; */
cast v1898@int32 v1897@uint8;
/* _1899 = _1898 << 8; */
ssplit tmp1 tmp2 v1898 24;
shl v1899 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1900 = (signed short) _1899; */
cast v1900@int16 v1899@uint32;
/* _1901 = _1896 | _1900; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1901 v1896 v1900;
/* _1902 = (short unsigned int) _1901; */
cast v1902@uint16 v1901@int16;
/* _1903 = _1902 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1903 v1902 0x7ff@uint16;
/* _1904 = _1897 >> 3; */
usplit v1904 tmp_to_use v1897 3;
/* _1905 = (signed short) _1904; */
cast v1905@int16 v1904@uint8;
/* _1906 = MEM[(const uint8_t *)a_3(D) + 134B]; */
mov v1906 a3_134;
/* _1907 = (int) _1906; */
cast v1907@int32 v1906@uint8;
/* _1908 = _1907 << 5; */
ssplit tmp1 tmp2 v1907 27;
shl v1908 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1909 = (signed short) _1908; */
cast v1909@int16 v1908@uint32;
/* _1910 = _1905 | _1909; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1910 v1905 v1909;
/* _1911 = (short unsigned int) _1910; */
cast v1911@uint16 v1910@int16;
/* _1912 = _1911 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1912 v1911 0x7ff@uint16;
/* _1913 = _1906 >> 6; */
usplit v1913 tmp_to_use v1906 6;
/* _1914 = (signed short) _1913; */
cast v1914@int16 v1913@uint8;
/* _1915 = MEM[(const uint8_t *)a_3(D) + 135B]; */
mov v1915 a3_135;
/* _1916 = (int) _1915; */
cast v1916@int32 v1915@uint8;
/* _1917 = _1916 << 2; */
ssplit tmp1 tmp2 v1916 30;
shl v1917 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1918 = (signed short) _1917; */
cast v1918@int16 v1917@uint32;
/* _1919 = MEM[(const uint8_t *)a_3(D) + 136B]; */
mov v1919 a3_136;
/* _1920 = (int) _1919; */
cast v1920@int32 v1919@uint8;
/* _1921 = _1920 << 10; */
ssplit tmp1 tmp2 v1920 22;
shl v1921 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1922 = (signed short) _1921; */
cast v1922@int16 v1921@uint32;
/* _1923 = _1918 | _1922; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1923 v1918 v1922;
/* _1924 = _1914 | _1923; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1924 v1914 v1923;
/* _1925 = (short unsigned int) _1924; */
cast v1925@uint16 v1924@int16;
/* _1926 = _1925 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1926 v1925 0x7ff@uint16;
/* _1927 = _1919 >> 1; */
usplit v1927 tmp_to_use v1919 1;
/* _1928 = (signed short) _1927; */
cast v1928@int16 v1927@uint8;
/* _1929 = MEM[(const uint8_t *)a_3(D) + 137B]; */
mov v1929 a3_137;
/* _1930 = (int) _1929; */
cast v1930@int32 v1929@uint8;
/* _1931 = _1930 << 7; */
ssplit tmp1 tmp2 v1930 25;
shl v1931 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1932 = (signed short) _1931; */
cast v1932@int16 v1931@uint32;
/* _1933 = _1928 | _1932; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1933 v1928 v1932;
/* _1934 = (short unsigned int) _1933; */
cast v1934@uint16 v1933@int16;
/* _1935 = _1934 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1935 v1934 0x7ff@uint16;
/* _1936 = _1929 >> 4; */
usplit v1936 tmp_to_use v1929 4;
/* _1937 = (signed short) _1936; */
cast v1937@int16 v1936@uint8;
/* _1938 = MEM[(const uint8_t *)a_3(D) + 138B]; */
mov v1938 a3_138;
/* _1939 = (int) _1938; */
cast v1939@int32 v1938@uint8;
/* _1940 = _1939 << 4; */
ssplit tmp1 tmp2 v1939 28;
shl v1940 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1941 = (signed short) _1940; */
cast v1941@int16 v1940@uint32;
/* _1942 = _1937 | _1941; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1942 v1937 v1941;
/* _1943 = (short unsigned int) _1942; */
cast v1943@uint16 v1942@int16;
/* _1944 = _1943 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1944 v1943 0x7ff@uint16;
/* _1945 = _1938 >> 7; */
usplit v1945 tmp_to_use v1938 7;
/* _1946 = (signed short) _1945; */
cast v1946@int16 v1945@uint8;
/* _1947 = MEM[(const uint8_t *)a_3(D) + 139B]; */
mov v1947 a3_139;
/* _1948 = (int) _1947; */
cast v1948@int32 v1947@uint8;
/* _1949 = _1948 << 1; */
ssplit tmp1 tmp2 v1948 31;
shl v1949 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1950 = (signed short) _1949; */
cast v1950@int16 v1949@uint32;
/* _1951 = MEM[(const uint8_t *)a_3(D) + 140B]; */
mov v1951 a3_140;
/* _1952 = (int) _1951; */
cast v1952@int32 v1951@uint8;
/* _1953 = _1952 << 9; */
ssplit tmp1 tmp2 v1952 23;
shl v1953 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1954 = (signed short) _1953; */
cast v1954@int16 v1953@uint32;
/* _1955 = _1950 | _1954; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1955 v1950 v1954;
/* _1956 = _1946 | _1955; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1956 v1946 v1955;
/* _1957 = (short unsigned int) _1956; */
cast v1957@uint16 v1956@int16;
/* _1958 = _1957 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1958 v1957 0x7ff@uint16;
/* _1959 = _1951 >> 2; */
usplit v1959 tmp_to_use v1951 2;
/* _1960 = (signed short) _1959; */
cast v1960@int16 v1959@uint8;
/* _1961 = MEM[(const uint8_t *)a_3(D) + 141B]; */
mov v1961 a3_141;
/* _1962 = (int) _1961; */
cast v1962@int32 v1961@uint8;
/* _1963 = _1962 << 6; */
ssplit tmp1 tmp2 v1962 26;
shl v1963 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1964 = (signed short) _1963; */
cast v1964@int16 v1963@uint32;
/* _1965 = _1960 | _1964; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1965 v1960 v1964;
/* _1966 = (short unsigned int) _1965; */
cast v1966@uint16 v1965@int16;
/* _1967 = _1966 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1967 v1966 0x7ff@uint16;
/* _1968 = _1961 >> 5; */
usplit v1968 tmp_to_use v1961 5;
/* _1969 = (signed short) _1968; */
cast v1969@int16 v1968@uint8;
/* _1970 = MEM[(const uint8_t *)a_3(D) + 142B]; */
mov v1970 a3_142;
/* _1971 = (int) _1970; */
cast v1971@int32 v1970@uint8;
/* _1972 = _1971 << 3; */
ssplit tmp1 tmp2 v1971 29;
shl v1972 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1973 = (signed short) _1972; */
cast v1973@int16 v1972@uint32;
/* _1974 = _1969 | _1973; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1974 v1969 v1973;
/* _1976 = (unsigned int) _1903; */
vpc v1976@uint32 v1903@uint16;
/* _1977 = _1976 * 3329; */
mull hi_v1977 v1977 v1976 0xd01@uint32;
/* _1978 = _1977 + 1024; */
adds c_v1978 v1978 v1977 0x400@uint32;
/* _1979 = _1978 >> 11; */
usplit v1979 tmp_to_use v1978 11;
/* _1980 = (short int) _1979; */
cast v1980@int16 v1979@uint32;
/* r_2(D)->coeffs[96] = _1980; */
mov r2_192 v1980;
/* _1983 = (unsigned int) _1912; */
vpc v1983@uint32 v1912@uint16;
/* _1984 = _1983 * 3329; */
mull hi_v1984 v1984 v1983 0xd01@uint32;
/* _1985 = _1984 + 1024; */
adds c_v1985 v1985 v1984 0x400@uint32;
/* _1986 = _1985 >> 11; */
usplit v1986 tmp_to_use v1985 11;
/* _1987 = (short int) _1986; */
cast v1987@int16 v1986@uint32;
/* r_2(D)->coeffs[97] = _1987; */
mov r2_194 v1987;
/* _1990 = (unsigned int) _1926; */
vpc v1990@uint32 v1926@uint16;
/* _1991 = _1990 * 3329; */
mull hi_v1991 v1991 v1990 0xd01@uint32;
/* _1992 = _1991 + 1024; */
adds c_v1992 v1992 v1991 0x400@uint32;
/* _1993 = _1992 >> 11; */
usplit v1993 tmp_to_use v1992 11;
/* _1994 = (short int) _1993; */
cast v1994@int16 v1993@uint32;
/* r_2(D)->coeffs[98] = _1994; */
mov r2_196 v1994;
/* _1997 = (unsigned int) _1935; */
vpc v1997@uint32 v1935@uint16;
/* _1998 = _1997 * 3329; */
mull hi_v1998 v1998 v1997 0xd01@uint32;
/* _1999 = _1998 + 1024; */
adds c_v1999 v1999 v1998 0x400@uint32;
/* _2000 = _1999 >> 11; */
usplit v2000 tmp_to_use v1999 11;
/* _2001 = (short int) _2000; */
cast v2001@int16 v2000@uint32;
/* r_2(D)->coeffs[99] = _2001; */
mov r2_198 v2001;
/* _2004 = (unsigned int) _1944; */
vpc v2004@uint32 v1944@uint16;
/* _2005 = _2004 * 3329; */
mull hi_v2005 v2005 v2004 0xd01@uint32;
/* _2006 = _2005 + 1024; */
adds c_v2006 v2006 v2005 0x400@uint32;
/* _2007 = _2006 >> 11; */
usplit v2007 tmp_to_use v2006 11;
/* _2008 = (short int) _2007; */
cast v2008@int16 v2007@uint32;
/* r_2(D)->coeffs[100] = _2008; */
mov r2_200 v2008;
/* _2011 = (unsigned int) _1958; */
vpc v2011@uint32 v1958@uint16;
/* _2012 = _2011 * 3329; */
mull hi_v2012 v2012 v2011 0xd01@uint32;
/* _2013 = _2012 + 1024; */
adds c_v2013 v2013 v2012 0x400@uint32;
/* _2014 = _2013 >> 11; */
usplit v2014 tmp_to_use v2013 11;
/* _2015 = (short int) _2014; */
cast v2015@int16 v2014@uint32;
/* r_2(D)->coeffs[101] = _2015; */
mov r2_202 v2015;
/* _2018 = (unsigned int) _1967; */
vpc v2018@uint32 v1967@uint16;
/* _2019 = _2018 * 3329; */
mull hi_v2019 v2019 v2018 0xd01@uint32;
/* _2020 = _2019 + 1024; */
adds c_v2020 v2020 v2019 0x400@uint32;
/* _2021 = _2020 >> 11; */
usplit v2021 tmp_to_use v2020 11;
/* _2022 = (short int) _2021; */
cast v2022@int16 v2021@uint32;
/* r_2(D)->coeffs[102] = _2022; */
mov r2_204 v2022;
/* _2025 = (unsigned int) _1974; */
cast v2025@uint32 v1974@int16;
/* _2026 = _2025 * 3329; */
mull hi_v2026 v2026 v2025 0xd01@uint32;
/* _2027 = _2026 + 1024; */
adds c_v2027 v2027 v2026 0x400@uint32;
/* _2028 = _2027 >> 11; */
usplit v2028 tmp_to_use v2027 11;
/* _2029 = (short int) _2028; */
cast v2029@int16 v2028@uint32;
/* r_2(D)->coeffs[103] = _2029; */
mov r2_206 v2029;
/* _2040 = MEM[(const uint8_t *)a_3(D) + 143B]; */
mov v2040 a3_143;
/* _2041 = (signed short) _2040; */
cast v2041@int16 v2040@uint8;
/* _2042 = MEM[(const uint8_t *)a_3(D) + 144B]; */
mov v2042 a3_144;
/* _2043 = (int) _2042; */
cast v2043@int32 v2042@uint8;
/* _2044 = _2043 << 8; */
ssplit tmp1 tmp2 v2043 24;
shl v2044 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2045 = (signed short) _2044; */
cast v2045@int16 v2044@uint32;
/* _2046 = _2041 | _2045; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2046 v2041 v2045;
/* _2047 = (short unsigned int) _2046; */
cast v2047@uint16 v2046@int16;
/* _2048 = _2047 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2048 v2047 0x7ff@uint16;
/* _2049 = _2042 >> 3; */
usplit v2049 tmp_to_use v2042 3;
/* _2050 = (signed short) _2049; */
cast v2050@int16 v2049@uint8;
/* _2051 = MEM[(const uint8_t *)a_3(D) + 145B]; */
mov v2051 a3_145;
/* _2052 = (int) _2051; */
cast v2052@int32 v2051@uint8;
/* _2053 = _2052 << 5; */
ssplit tmp1 tmp2 v2052 27;
shl v2053 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2054 = (signed short) _2053; */
cast v2054@int16 v2053@uint32;
/* _2055 = _2050 | _2054; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2055 v2050 v2054;
/* _2056 = (short unsigned int) _2055; */
cast v2056@uint16 v2055@int16;
/* _2057 = _2056 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2057 v2056 0x7ff@uint16;
/* _2058 = _2051 >> 6; */
usplit v2058 tmp_to_use v2051 6;
/* _2059 = (signed short) _2058; */
cast v2059@int16 v2058@uint8;
/* _2060 = MEM[(const uint8_t *)a_3(D) + 146B]; */
mov v2060 a3_146;
/* _2061 = (int) _2060; */
cast v2061@int32 v2060@uint8;
/* _2062 = _2061 << 2; */
ssplit tmp1 tmp2 v2061 30;
shl v2062 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2063 = (signed short) _2062; */
cast v2063@int16 v2062@uint32;
/* _2064 = MEM[(const uint8_t *)a_3(D) + 147B]; */
mov v2064 a3_147;
/* _2065 = (int) _2064; */
cast v2065@int32 v2064@uint8;
/* _2066 = _2065 << 10; */
ssplit tmp1 tmp2 v2065 22;
shl v2066 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2067 = (signed short) _2066; */
cast v2067@int16 v2066@uint32;
/* _2068 = _2063 | _2067; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2068 v2063 v2067;
/* _2069 = _2059 | _2068; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2069 v2059 v2068;
/* _2070 = (short unsigned int) _2069; */
cast v2070@uint16 v2069@int16;
/* _2071 = _2070 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2071 v2070 0x7ff@uint16;
/* _2072 = _2064 >> 1; */
usplit v2072 tmp_to_use v2064 1;
/* _2073 = (signed short) _2072; */
cast v2073@int16 v2072@uint8;
/* _2074 = MEM[(const uint8_t *)a_3(D) + 148B]; */
mov v2074 a3_148;
/* _2075 = (int) _2074; */
cast v2075@int32 v2074@uint8;
/* _2076 = _2075 << 7; */
ssplit tmp1 tmp2 v2075 25;
shl v2076 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2077 = (signed short) _2076; */
cast v2077@int16 v2076@uint32;
/* _2078 = _2073 | _2077; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2078 v2073 v2077;
/* _2079 = (short unsigned int) _2078; */
cast v2079@uint16 v2078@int16;
/* _2080 = _2079 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2080 v2079 0x7ff@uint16;
/* _2081 = _2074 >> 4; */
usplit v2081 tmp_to_use v2074 4;
/* _2082 = (signed short) _2081; */
cast v2082@int16 v2081@uint8;
/* _2083 = MEM[(const uint8_t *)a_3(D) + 149B]; */
mov v2083 a3_149;
/* _2084 = (int) _2083; */
cast v2084@int32 v2083@uint8;
/* _2085 = _2084 << 4; */
ssplit tmp1 tmp2 v2084 28;
shl v2085 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2086 = (signed short) _2085; */
cast v2086@int16 v2085@uint32;
/* _2087 = _2082 | _2086; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2087 v2082 v2086;
/* _2088 = (short unsigned int) _2087; */
cast v2088@uint16 v2087@int16;
/* _2089 = _2088 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2089 v2088 0x7ff@uint16;
/* _2090 = _2083 >> 7; */
usplit v2090 tmp_to_use v2083 7;
/* _2091 = (signed short) _2090; */
cast v2091@int16 v2090@uint8;
/* _2092 = MEM[(const uint8_t *)a_3(D) + 150B]; */
mov v2092 a3_150;
/* _2093 = (int) _2092; */
cast v2093@int32 v2092@uint8;
/* _2094 = _2093 << 1; */
ssplit tmp1 tmp2 v2093 31;
shl v2094 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2095 = (signed short) _2094; */
cast v2095@int16 v2094@uint32;
/* _2096 = MEM[(const uint8_t *)a_3(D) + 151B]; */
mov v2096 a3_151;
/* _2097 = (int) _2096; */
cast v2097@int32 v2096@uint8;
/* _2098 = _2097 << 9; */
ssplit tmp1 tmp2 v2097 23;
shl v2098 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2099 = (signed short) _2098; */
cast v2099@int16 v2098@uint32;
/* _2100 = _2095 | _2099; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2100 v2095 v2099;
/* _2101 = _2091 | _2100; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2101 v2091 v2100;
/* _2102 = (short unsigned int) _2101; */
cast v2102@uint16 v2101@int16;
/* _2103 = _2102 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2103 v2102 0x7ff@uint16;
/* _2104 = _2096 >> 2; */
usplit v2104 tmp_to_use v2096 2;
/* _2105 = (signed short) _2104; */
cast v2105@int16 v2104@uint8;
/* _2106 = MEM[(const uint8_t *)a_3(D) + 152B]; */
mov v2106 a3_152;
/* _2107 = (int) _2106; */
cast v2107@int32 v2106@uint8;
/* _2108 = _2107 << 6; */
ssplit tmp1 tmp2 v2107 26;
shl v2108 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2109 = (signed short) _2108; */
cast v2109@int16 v2108@uint32;
/* _2110 = _2105 | _2109; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2110 v2105 v2109;
/* _2111 = (short unsigned int) _2110; */
cast v2111@uint16 v2110@int16;
/* _2112 = _2111 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2112 v2111 0x7ff@uint16;
/* _2113 = _2106 >> 5; */
usplit v2113 tmp_to_use v2106 5;
/* _2114 = (signed short) _2113; */
cast v2114@int16 v2113@uint8;
/* _2115 = MEM[(const uint8_t *)a_3(D) + 153B]; */
mov v2115 a3_153;
/* _2116 = (int) _2115; */
cast v2116@int32 v2115@uint8;
/* _2117 = _2116 << 3; */
ssplit tmp1 tmp2 v2116 29;
shl v2117 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2118 = (signed short) _2117; */
cast v2118@int16 v2117@uint32;
/* _2119 = _2114 | _2118; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2119 v2114 v2118;
/* _2121 = (unsigned int) _2048; */
vpc v2121@uint32 v2048@uint16;
/* _2122 = _2121 * 3329; */
mull hi_v2122 v2122 v2121 0xd01@uint32;
/* _2123 = _2122 + 1024; */
adds c_v2123 v2123 v2122 0x400@uint32;
/* _2124 = _2123 >> 11; */
usplit v2124 tmp_to_use v2123 11;
/* _2125 = (short int) _2124; */
cast v2125@int16 v2124@uint32;
/* r_2(D)->coeffs[104] = _2125; */
mov r2_208 v2125;
/* _2128 = (unsigned int) _2057; */
vpc v2128@uint32 v2057@uint16;
/* _2129 = _2128 * 3329; */
mull hi_v2129 v2129 v2128 0xd01@uint32;
/* _2130 = _2129 + 1024; */
adds c_v2130 v2130 v2129 0x400@uint32;
/* _2131 = _2130 >> 11; */
usplit v2131 tmp_to_use v2130 11;
/* _2132 = (short int) _2131; */
cast v2132@int16 v2131@uint32;
/* r_2(D)->coeffs[105] = _2132; */
mov r2_210 v2132;
/* _2135 = (unsigned int) _2071; */
vpc v2135@uint32 v2071@uint16;
/* _2136 = _2135 * 3329; */
mull hi_v2136 v2136 v2135 0xd01@uint32;
/* _2137 = _2136 + 1024; */
adds c_v2137 v2137 v2136 0x400@uint32;
/* _2138 = _2137 >> 11; */
usplit v2138 tmp_to_use v2137 11;
/* _2139 = (short int) _2138; */
cast v2139@int16 v2138@uint32;
/* r_2(D)->coeffs[106] = _2139; */
mov r2_212 v2139;
/* _2142 = (unsigned int) _2080; */
vpc v2142@uint32 v2080@uint16;
/* _2143 = _2142 * 3329; */
mull hi_v2143 v2143 v2142 0xd01@uint32;
/* _2144 = _2143 + 1024; */
adds c_v2144 v2144 v2143 0x400@uint32;
/* _2145 = _2144 >> 11; */
usplit v2145 tmp_to_use v2144 11;
/* _2146 = (short int) _2145; */
cast v2146@int16 v2145@uint32;
/* r_2(D)->coeffs[107] = _2146; */
mov r2_214 v2146;
/* _2149 = (unsigned int) _2089; */
vpc v2149@uint32 v2089@uint16;
/* _2150 = _2149 * 3329; */
mull hi_v2150 v2150 v2149 0xd01@uint32;
/* _2151 = _2150 + 1024; */
adds c_v2151 v2151 v2150 0x400@uint32;
/* _2152 = _2151 >> 11; */
usplit v2152 tmp_to_use v2151 11;
/* _2153 = (short int) _2152; */
cast v2153@int16 v2152@uint32;
/* r_2(D)->coeffs[108] = _2153; */
mov r2_216 v2153;
/* _2156 = (unsigned int) _2103; */
vpc v2156@uint32 v2103@uint16;
/* _2157 = _2156 * 3329; */
mull hi_v2157 v2157 v2156 0xd01@uint32;
/* _2158 = _2157 + 1024; */
adds c_v2158 v2158 v2157 0x400@uint32;
/* _2159 = _2158 >> 11; */
usplit v2159 tmp_to_use v2158 11;
/* _2160 = (short int) _2159; */
cast v2160@int16 v2159@uint32;
/* r_2(D)->coeffs[109] = _2160; */
mov r2_218 v2160;
/* _2163 = (unsigned int) _2112; */
vpc v2163@uint32 v2112@uint16;
/* _2164 = _2163 * 3329; */
mull hi_v2164 v2164 v2163 0xd01@uint32;
/* _2165 = _2164 + 1024; */
adds c_v2165 v2165 v2164 0x400@uint32;
/* _2166 = _2165 >> 11; */
usplit v2166 tmp_to_use v2165 11;
/* _2167 = (short int) _2166; */
cast v2167@int16 v2166@uint32;
/* r_2(D)->coeffs[110] = _2167; */
mov r2_220 v2167;
/* _2170 = (unsigned int) _2119; */
cast v2170@uint32 v2119@int16;
/* _2171 = _2170 * 3329; */
mull hi_v2171 v2171 v2170 0xd01@uint32;
/* _2172 = _2171 + 1024; */
adds c_v2172 v2172 v2171 0x400@uint32;
/* _2173 = _2172 >> 11; */
usplit v2173 tmp_to_use v2172 11;
/* _2174 = (short int) _2173; */
cast v2174@int16 v2173@uint32;
/* r_2(D)->coeffs[111] = _2174; */
mov r2_222 v2174;
/* _2185 = MEM[(const uint8_t *)a_3(D) + 154B]; */
mov v2185 a3_154;
/* _2186 = (signed short) _2185; */
cast v2186@int16 v2185@uint8;
/* _2187 = MEM[(const uint8_t *)a_3(D) + 155B]; */
mov v2187 a3_155;
/* _2188 = (int) _2187; */
cast v2188@int32 v2187@uint8;
/* _2189 = _2188 << 8; */
ssplit tmp1 tmp2 v2188 24;
shl v2189 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2190 = (signed short) _2189; */
cast v2190@int16 v2189@uint32;
/* _2191 = _2186 | _2190; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2191 v2186 v2190;
/* _2192 = (short unsigned int) _2191; */
cast v2192@uint16 v2191@int16;
/* _2193 = _2192 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2193 v2192 0x7ff@uint16;
/* _2194 = _2187 >> 3; */
usplit v2194 tmp_to_use v2187 3;
/* _2195 = (signed short) _2194; */
cast v2195@int16 v2194@uint8;
/* _2196 = MEM[(const uint8_t *)a_3(D) + 156B]; */
mov v2196 a3_156;
/* _2197 = (int) _2196; */
cast v2197@int32 v2196@uint8;
/* _2198 = _2197 << 5; */
ssplit tmp1 tmp2 v2197 27;
shl v2198 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2199 = (signed short) _2198; */
cast v2199@int16 v2198@uint32;
/* _2200 = _2195 | _2199; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2200 v2195 v2199;
/* _2201 = (short unsigned int) _2200; */
cast v2201@uint16 v2200@int16;
/* _2202 = _2201 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2202 v2201 0x7ff@uint16;
/* _2203 = _2196 >> 6; */
usplit v2203 tmp_to_use v2196 6;
/* _2204 = (signed short) _2203; */
cast v2204@int16 v2203@uint8;
/* _2205 = MEM[(const uint8_t *)a_3(D) + 157B]; */
mov v2205 a3_157;
/* _2206 = (int) _2205; */
cast v2206@int32 v2205@uint8;
/* _2207 = _2206 << 2; */
ssplit tmp1 tmp2 v2206 30;
shl v2207 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2208 = (signed short) _2207; */
cast v2208@int16 v2207@uint32;
/* _2209 = MEM[(const uint8_t *)a_3(D) + 158B]; */
mov v2209 a3_158;
/* _2210 = (int) _2209; */
cast v2210@int32 v2209@uint8;
/* _2211 = _2210 << 10; */
ssplit tmp1 tmp2 v2210 22;
shl v2211 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2212 = (signed short) _2211; */
cast v2212@int16 v2211@uint32;
/* _2213 = _2208 | _2212; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2213 v2208 v2212;
/* _2214 = _2204 | _2213; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2214 v2204 v2213;
/* _2215 = (short unsigned int) _2214; */
cast v2215@uint16 v2214@int16;
/* _2216 = _2215 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2216 v2215 0x7ff@uint16;
/* _2217 = _2209 >> 1; */
usplit v2217 tmp_to_use v2209 1;
/* _2218 = (signed short) _2217; */
cast v2218@int16 v2217@uint8;
/* _2219 = MEM[(const uint8_t *)a_3(D) + 159B]; */
mov v2219 a3_159;
/* _2220 = (int) _2219; */
cast v2220@int32 v2219@uint8;
/* _2221 = _2220 << 7; */
ssplit tmp1 tmp2 v2220 25;
shl v2221 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2222 = (signed short) _2221; */
cast v2222@int16 v2221@uint32;
/* _2223 = _2218 | _2222; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2223 v2218 v2222;
/* _2224 = (short unsigned int) _2223; */
cast v2224@uint16 v2223@int16;
/* _2225 = _2224 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2225 v2224 0x7ff@uint16;
/* _2226 = _2219 >> 4; */
usplit v2226 tmp_to_use v2219 4;
/* _2227 = (signed short) _2226; */
cast v2227@int16 v2226@uint8;
/* _2228 = MEM[(const uint8_t *)a_3(D) + 160B]; */
mov v2228 a3_160;
/* _2229 = (int) _2228; */
cast v2229@int32 v2228@uint8;
/* _2230 = _2229 << 4; */
ssplit tmp1 tmp2 v2229 28;
shl v2230 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2231 = (signed short) _2230; */
cast v2231@int16 v2230@uint32;
/* _2232 = _2227 | _2231; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2232 v2227 v2231;
/* _2233 = (short unsigned int) _2232; */
cast v2233@uint16 v2232@int16;
/* _2234 = _2233 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2234 v2233 0x7ff@uint16;
/* _2235 = _2228 >> 7; */
usplit v2235 tmp_to_use v2228 7;
/* _2236 = (signed short) _2235; */
cast v2236@int16 v2235@uint8;
/* _2237 = MEM[(const uint8_t *)a_3(D) + 161B]; */
mov v2237 a3_161;
/* _2238 = (int) _2237; */
cast v2238@int32 v2237@uint8;
/* _2239 = _2238 << 1; */
ssplit tmp1 tmp2 v2238 31;
shl v2239 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2240 = (signed short) _2239; */
cast v2240@int16 v2239@uint32;
/* _2241 = MEM[(const uint8_t *)a_3(D) + 162B]; */
mov v2241 a3_162;
/* _2242 = (int) _2241; */
cast v2242@int32 v2241@uint8;
/* _2243 = _2242 << 9; */
ssplit tmp1 tmp2 v2242 23;
shl v2243 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2244 = (signed short) _2243; */
cast v2244@int16 v2243@uint32;
/* _2245 = _2240 | _2244; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2245 v2240 v2244;
/* _2246 = _2236 | _2245; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2246 v2236 v2245;
/* _2247 = (short unsigned int) _2246; */
cast v2247@uint16 v2246@int16;
/* _2248 = _2247 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2248 v2247 0x7ff@uint16;
/* _2249 = _2241 >> 2; */
usplit v2249 tmp_to_use v2241 2;
/* _2250 = (signed short) _2249; */
cast v2250@int16 v2249@uint8;
/* _2251 = MEM[(const uint8_t *)a_3(D) + 163B]; */
mov v2251 a3_163;
/* _2252 = (int) _2251; */
cast v2252@int32 v2251@uint8;
/* _2253 = _2252 << 6; */
ssplit tmp1 tmp2 v2252 26;
shl v2253 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2254 = (signed short) _2253; */
cast v2254@int16 v2253@uint32;
/* _2255 = _2250 | _2254; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2255 v2250 v2254;
/* _2256 = (short unsigned int) _2255; */
cast v2256@uint16 v2255@int16;
/* _2257 = _2256 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2257 v2256 0x7ff@uint16;
/* _2258 = _2251 >> 5; */
usplit v2258 tmp_to_use v2251 5;
/* _2259 = (signed short) _2258; */
cast v2259@int16 v2258@uint8;
/* _2260 = MEM[(const uint8_t *)a_3(D) + 164B]; */
mov v2260 a3_164;
/* _2261 = (int) _2260; */
cast v2261@int32 v2260@uint8;
/* _2262 = _2261 << 3; */
ssplit tmp1 tmp2 v2261 29;
shl v2262 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2263 = (signed short) _2262; */
cast v2263@int16 v2262@uint32;
/* _2264 = _2259 | _2263; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2264 v2259 v2263;
/* _2266 = (unsigned int) _2193; */
vpc v2266@uint32 v2193@uint16;
/* _2267 = _2266 * 3329; */
mull hi_v2267 v2267 v2266 0xd01@uint32;
/* _2268 = _2267 + 1024; */
adds c_v2268 v2268 v2267 0x400@uint32;
/* _2269 = _2268 >> 11; */
usplit v2269 tmp_to_use v2268 11;
/* _2270 = (short int) _2269; */
cast v2270@int16 v2269@uint32;
/* r_2(D)->coeffs[112] = _2270; */
mov r2_224 v2270;
/* _2273 = (unsigned int) _2202; */
vpc v2273@uint32 v2202@uint16;
/* _2274 = _2273 * 3329; */
mull hi_v2274 v2274 v2273 0xd01@uint32;
/* _2275 = _2274 + 1024; */
adds c_v2275 v2275 v2274 0x400@uint32;
/* _2276 = _2275 >> 11; */
usplit v2276 tmp_to_use v2275 11;
/* _2277 = (short int) _2276; */
cast v2277@int16 v2276@uint32;
/* r_2(D)->coeffs[113] = _2277; */
mov r2_226 v2277;
/* _2280 = (unsigned int) _2216; */
vpc v2280@uint32 v2216@uint16;
/* _2281 = _2280 * 3329; */
mull hi_v2281 v2281 v2280 0xd01@uint32;
/* _2282 = _2281 + 1024; */
adds c_v2282 v2282 v2281 0x400@uint32;
/* _2283 = _2282 >> 11; */
usplit v2283 tmp_to_use v2282 11;
/* _2284 = (short int) _2283; */
cast v2284@int16 v2283@uint32;
/* r_2(D)->coeffs[114] = _2284; */
mov r2_228 v2284;
/* _2287 = (unsigned int) _2225; */
vpc v2287@uint32 v2225@uint16;
/* _2288 = _2287 * 3329; */
mull hi_v2288 v2288 v2287 0xd01@uint32;
/* _2289 = _2288 + 1024; */
adds c_v2289 v2289 v2288 0x400@uint32;
/* _2290 = _2289 >> 11; */
usplit v2290 tmp_to_use v2289 11;
/* _2291 = (short int) _2290; */
cast v2291@int16 v2290@uint32;
/* r_2(D)->coeffs[115] = _2291; */
mov r2_230 v2291;
/* _2294 = (unsigned int) _2234; */
vpc v2294@uint32 v2234@uint16;
/* _2295 = _2294 * 3329; */
mull hi_v2295 v2295 v2294 0xd01@uint32;
/* _2296 = _2295 + 1024; */
adds c_v2296 v2296 v2295 0x400@uint32;
/* _2297 = _2296 >> 11; */
usplit v2297 tmp_to_use v2296 11;
/* _2298 = (short int) _2297; */
cast v2298@int16 v2297@uint32;
/* r_2(D)->coeffs[116] = _2298; */
mov r2_232 v2298;
/* _2301 = (unsigned int) _2248; */
vpc v2301@uint32 v2248@uint16;
/* _2302 = _2301 * 3329; */
mull hi_v2302 v2302 v2301 0xd01@uint32;
/* _2303 = _2302 + 1024; */
adds c_v2303 v2303 v2302 0x400@uint32;
/* _2304 = _2303 >> 11; */
usplit v2304 tmp_to_use v2303 11;
/* _2305 = (short int) _2304; */
cast v2305@int16 v2304@uint32;
/* r_2(D)->coeffs[117] = _2305; */
mov r2_234 v2305;
/* _2308 = (unsigned int) _2257; */
vpc v2308@uint32 v2257@uint16;
/* _2309 = _2308 * 3329; */
mull hi_v2309 v2309 v2308 0xd01@uint32;
/* _2310 = _2309 + 1024; */
adds c_v2310 v2310 v2309 0x400@uint32;
/* _2311 = _2310 >> 11; */
usplit v2311 tmp_to_use v2310 11;
/* _2312 = (short int) _2311; */
cast v2312@int16 v2311@uint32;
/* r_2(D)->coeffs[118] = _2312; */
mov r2_236 v2312;
/* _2315 = (unsigned int) _2264; */
cast v2315@uint32 v2264@int16;
/* _2316 = _2315 * 3329; */
mull hi_v2316 v2316 v2315 0xd01@uint32;
/* _2317 = _2316 + 1024; */
adds c_v2317 v2317 v2316 0x400@uint32;
/* _2318 = _2317 >> 11; */
usplit v2318 tmp_to_use v2317 11;
/* _2319 = (short int) _2318; */
cast v2319@int16 v2318@uint32;
/* r_2(D)->coeffs[119] = _2319; */
mov r2_238 v2319;
/* _2330 = MEM[(const uint8_t *)a_3(D) + 165B]; */
mov v2330 a3_165;
/* _2331 = (signed short) _2330; */
cast v2331@int16 v2330@uint8;
/* _2332 = MEM[(const uint8_t *)a_3(D) + 166B]; */
mov v2332 a3_166;
/* _2333 = (int) _2332; */
cast v2333@int32 v2332@uint8;
/* _2334 = _2333 << 8; */
ssplit tmp1 tmp2 v2333 24;
shl v2334 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2335 = (signed short) _2334; */
cast v2335@int16 v2334@uint32;
/* _2336 = _2331 | _2335; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2336 v2331 v2335;
/* _2337 = (short unsigned int) _2336; */
cast v2337@uint16 v2336@int16;
/* _2338 = _2337 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2338 v2337 0x7ff@uint16;
/* _2339 = _2332 >> 3; */
usplit v2339 tmp_to_use v2332 3;
/* _2340 = (signed short) _2339; */
cast v2340@int16 v2339@uint8;
/* _2341 = MEM[(const uint8_t *)a_3(D) + 167B]; */
mov v2341 a3_167;
/* _2342 = (int) _2341; */
cast v2342@int32 v2341@uint8;
/* _2343 = _2342 << 5; */
ssplit tmp1 tmp2 v2342 27;
shl v2343 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2344 = (signed short) _2343; */
cast v2344@int16 v2343@uint32;
/* _2345 = _2340 | _2344; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2345 v2340 v2344;
/* _2346 = (short unsigned int) _2345; */
cast v2346@uint16 v2345@int16;
/* _2347 = _2346 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2347 v2346 0x7ff@uint16;
/* _2348 = _2341 >> 6; */
usplit v2348 tmp_to_use v2341 6;
/* _2349 = (signed short) _2348; */
cast v2349@int16 v2348@uint8;
/* _2350 = MEM[(const uint8_t *)a_3(D) + 168B]; */
mov v2350 a3_168;
/* _2351 = (int) _2350; */
cast v2351@int32 v2350@uint8;
/* _2352 = _2351 << 2; */
ssplit tmp1 tmp2 v2351 30;
shl v2352 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2353 = (signed short) _2352; */
cast v2353@int16 v2352@uint32;
/* _2354 = MEM[(const uint8_t *)a_3(D) + 169B]; */
mov v2354 a3_169;
/* _2355 = (int) _2354; */
cast v2355@int32 v2354@uint8;
/* _2356 = _2355 << 10; */
ssplit tmp1 tmp2 v2355 22;
shl v2356 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2357 = (signed short) _2356; */
cast v2357@int16 v2356@uint32;
/* _2358 = _2353 | _2357; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2358 v2353 v2357;
/* _2359 = _2349 | _2358; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2359 v2349 v2358;
/* _2360 = (short unsigned int) _2359; */
cast v2360@uint16 v2359@int16;
/* _2361 = _2360 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2361 v2360 0x7ff@uint16;
/* _2362 = _2354 >> 1; */
usplit v2362 tmp_to_use v2354 1;
/* _2363 = (signed short) _2362; */
cast v2363@int16 v2362@uint8;
/* _2364 = MEM[(const uint8_t *)a_3(D) + 170B]; */
mov v2364 a3_170;
/* _2365 = (int) _2364; */
cast v2365@int32 v2364@uint8;
/* _2366 = _2365 << 7; */
ssplit tmp1 tmp2 v2365 25;
shl v2366 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2367 = (signed short) _2366; */
cast v2367@int16 v2366@uint32;
/* _2368 = _2363 | _2367; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2368 v2363 v2367;
/* _2369 = (short unsigned int) _2368; */
cast v2369@uint16 v2368@int16;
/* _2370 = _2369 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2370 v2369 0x7ff@uint16;
/* _2371 = _2364 >> 4; */
usplit v2371 tmp_to_use v2364 4;
/* _2372 = (signed short) _2371; */
cast v2372@int16 v2371@uint8;
/* _2373 = MEM[(const uint8_t *)a_3(D) + 171B]; */
mov v2373 a3_171;
/* _2374 = (int) _2373; */
cast v2374@int32 v2373@uint8;
/* _2375 = _2374 << 4; */
ssplit tmp1 tmp2 v2374 28;
shl v2375 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2376 = (signed short) _2375; */
cast v2376@int16 v2375@uint32;
/* _2377 = _2372 | _2376; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2377 v2372 v2376;
/* _2378 = (short unsigned int) _2377; */
cast v2378@uint16 v2377@int16;
/* _2379 = _2378 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2379 v2378 0x7ff@uint16;
/* _2380 = _2373 >> 7; */
usplit v2380 tmp_to_use v2373 7;
/* _2381 = (signed short) _2380; */
cast v2381@int16 v2380@uint8;
/* _2382 = MEM[(const uint8_t *)a_3(D) + 172B]; */
mov v2382 a3_172;
/* _2383 = (int) _2382; */
cast v2383@int32 v2382@uint8;
/* _2384 = _2383 << 1; */
ssplit tmp1 tmp2 v2383 31;
shl v2384 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2385 = (signed short) _2384; */
cast v2385@int16 v2384@uint32;
/* _2386 = MEM[(const uint8_t *)a_3(D) + 173B]; */
mov v2386 a3_173;
/* _2387 = (int) _2386; */
cast v2387@int32 v2386@uint8;
/* _2388 = _2387 << 9; */
ssplit tmp1 tmp2 v2387 23;
shl v2388 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2389 = (signed short) _2388; */
cast v2389@int16 v2388@uint32;
/* _2390 = _2385 | _2389; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2390 v2385 v2389;
/* _2391 = _2381 | _2390; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2391 v2381 v2390;
/* _2392 = (short unsigned int) _2391; */
cast v2392@uint16 v2391@int16;
/* _2393 = _2392 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2393 v2392 0x7ff@uint16;
/* _2394 = _2386 >> 2; */
usplit v2394 tmp_to_use v2386 2;
/* _2395 = (signed short) _2394; */
cast v2395@int16 v2394@uint8;
/* _2396 = MEM[(const uint8_t *)a_3(D) + 174B]; */
mov v2396 a3_174;
/* _2397 = (int) _2396; */
cast v2397@int32 v2396@uint8;
/* _2398 = _2397 << 6; */
ssplit tmp1 tmp2 v2397 26;
shl v2398 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2399 = (signed short) _2398; */
cast v2399@int16 v2398@uint32;
/* _2400 = _2395 | _2399; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2400 v2395 v2399;
/* _2401 = (short unsigned int) _2400; */
cast v2401@uint16 v2400@int16;
/* _2402 = _2401 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2402 v2401 0x7ff@uint16;
/* _2403 = _2396 >> 5; */
usplit v2403 tmp_to_use v2396 5;
/* _2404 = (signed short) _2403; */
cast v2404@int16 v2403@uint8;
/* _2405 = MEM[(const uint8_t *)a_3(D) + 175B]; */
mov v2405 a3_175;
/* _2406 = (int) _2405; */
cast v2406@int32 v2405@uint8;
/* _2407 = _2406 << 3; */
ssplit tmp1 tmp2 v2406 29;
shl v2407 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2408 = (signed short) _2407; */
cast v2408@int16 v2407@uint32;
/* _2409 = _2404 | _2408; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2409 v2404 v2408;
/* _2411 = (unsigned int) _2338; */
vpc v2411@uint32 v2338@uint16;
/* _2412 = _2411 * 3329; */
mull hi_v2412 v2412 v2411 0xd01@uint32;
/* _2413 = _2412 + 1024; */
adds c_v2413 v2413 v2412 0x400@uint32;
/* _2414 = _2413 >> 11; */
usplit v2414 tmp_to_use v2413 11;
/* _2415 = (short int) _2414; */
cast v2415@int16 v2414@uint32;
/* r_2(D)->coeffs[120] = _2415; */
mov r2_240 v2415;
/* _2418 = (unsigned int) _2347; */
vpc v2418@uint32 v2347@uint16;
/* _2419 = _2418 * 3329; */
mull hi_v2419 v2419 v2418 0xd01@uint32;
/* _2420 = _2419 + 1024; */
adds c_v2420 v2420 v2419 0x400@uint32;
/* _2421 = _2420 >> 11; */
usplit v2421 tmp_to_use v2420 11;
/* _2422 = (short int) _2421; */
cast v2422@int16 v2421@uint32;
/* r_2(D)->coeffs[121] = _2422; */
mov r2_242 v2422;
/* _2425 = (unsigned int) _2361; */
vpc v2425@uint32 v2361@uint16;
/* _2426 = _2425 * 3329; */
mull hi_v2426 v2426 v2425 0xd01@uint32;
/* _2427 = _2426 + 1024; */
adds c_v2427 v2427 v2426 0x400@uint32;
/* _2428 = _2427 >> 11; */
usplit v2428 tmp_to_use v2427 11;
/* _2429 = (short int) _2428; */
cast v2429@int16 v2428@uint32;
/* r_2(D)->coeffs[122] = _2429; */
mov r2_244 v2429;
/* _2432 = (unsigned int) _2370; */
vpc v2432@uint32 v2370@uint16;
/* _2433 = _2432 * 3329; */
mull hi_v2433 v2433 v2432 0xd01@uint32;
/* _2434 = _2433 + 1024; */
adds c_v2434 v2434 v2433 0x400@uint32;
/* _2435 = _2434 >> 11; */
usplit v2435 tmp_to_use v2434 11;
/* _2436 = (short int) _2435; */
cast v2436@int16 v2435@uint32;
/* r_2(D)->coeffs[123] = _2436; */
mov r2_246 v2436;
/* _2439 = (unsigned int) _2379; */
vpc v2439@uint32 v2379@uint16;
/* _2440 = _2439 * 3329; */
mull hi_v2440 v2440 v2439 0xd01@uint32;
/* _2441 = _2440 + 1024; */
adds c_v2441 v2441 v2440 0x400@uint32;
/* _2442 = _2441 >> 11; */
usplit v2442 tmp_to_use v2441 11;
/* _2443 = (short int) _2442; */
cast v2443@int16 v2442@uint32;
/* r_2(D)->coeffs[124] = _2443; */
mov r2_248 v2443;
/* _2446 = (unsigned int) _2393; */
vpc v2446@uint32 v2393@uint16;
/* _2447 = _2446 * 3329; */
mull hi_v2447 v2447 v2446 0xd01@uint32;
/* _2448 = _2447 + 1024; */
adds c_v2448 v2448 v2447 0x400@uint32;
/* _2449 = _2448 >> 11; */
usplit v2449 tmp_to_use v2448 11;
/* _2450 = (short int) _2449; */
cast v2450@int16 v2449@uint32;
/* r_2(D)->coeffs[125] = _2450; */
mov r2_250 v2450;
/* _2453 = (unsigned int) _2402; */
vpc v2453@uint32 v2402@uint16;
/* _2454 = _2453 * 3329; */
mull hi_v2454 v2454 v2453 0xd01@uint32;
/* _2455 = _2454 + 1024; */
adds c_v2455 v2455 v2454 0x400@uint32;
/* _2456 = _2455 >> 11; */
usplit v2456 tmp_to_use v2455 11;
/* _2457 = (short int) _2456; */
cast v2457@int16 v2456@uint32;
/* r_2(D)->coeffs[126] = _2457; */
mov r2_252 v2457;
/* _2460 = (unsigned int) _2409; */
cast v2460@uint32 v2409@int16;
/* _2461 = _2460 * 3329; */
mull hi_v2461 v2461 v2460 0xd01@uint32;
/* _2462 = _2461 + 1024; */
adds c_v2462 v2462 v2461 0x400@uint32;
/* _2463 = _2462 >> 11; */
usplit v2463 tmp_to_use v2462 11;
/* _2464 = (short int) _2463; */
cast v2464@int16 v2463@uint32;
/* r_2(D)->coeffs[127] = _2464; */
mov r2_254 v2464;
/* _2475 = MEM[(const uint8_t *)a_3(D) + 176B]; */
mov v2475 a3_176;
/* _2476 = (signed short) _2475; */
cast v2476@int16 v2475@uint8;
/* _2477 = MEM[(const uint8_t *)a_3(D) + 177B]; */
mov v2477 a3_177;
/* _2478 = (int) _2477; */
cast v2478@int32 v2477@uint8;
/* _2479 = _2478 << 8; */
ssplit tmp1 tmp2 v2478 24;
shl v2479 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2480 = (signed short) _2479; */
cast v2480@int16 v2479@uint32;
/* _2481 = _2476 | _2480; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2481 v2476 v2480;
/* _2482 = (short unsigned int) _2481; */
cast v2482@uint16 v2481@int16;
/* _2483 = _2482 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2483 v2482 0x7ff@uint16;
/* _2484 = _2477 >> 3; */
usplit v2484 tmp_to_use v2477 3;
/* _2485 = (signed short) _2484; */
cast v2485@int16 v2484@uint8;
/* _2486 = MEM[(const uint8_t *)a_3(D) + 178B]; */
mov v2486 a3_178;
/* _2487 = (int) _2486; */
cast v2487@int32 v2486@uint8;
/* _2488 = _2487 << 5; */
ssplit tmp1 tmp2 v2487 27;
shl v2488 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2489 = (signed short) _2488; */
cast v2489@int16 v2488@uint32;
/* _2490 = _2485 | _2489; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2490 v2485 v2489;
/* _2491 = (short unsigned int) _2490; */
cast v2491@uint16 v2490@int16;
/* _2492 = _2491 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2492 v2491 0x7ff@uint16;
/* _2493 = _2486 >> 6; */
usplit v2493 tmp_to_use v2486 6;
/* _2494 = (signed short) _2493; */
cast v2494@int16 v2493@uint8;
/* _2495 = MEM[(const uint8_t *)a_3(D) + 179B]; */
mov v2495 a3_179;
/* _2496 = (int) _2495; */
cast v2496@int32 v2495@uint8;
/* _2497 = _2496 << 2; */
ssplit tmp1 tmp2 v2496 30;
shl v2497 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2498 = (signed short) _2497; */
cast v2498@int16 v2497@uint32;
/* _2499 = MEM[(const uint8_t *)a_3(D) + 180B]; */
mov v2499 a3_180;
/* _2500 = (int) _2499; */
cast v2500@int32 v2499@uint8;
/* _2501 = _2500 << 10; */
ssplit tmp1 tmp2 v2500 22;
shl v2501 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2502 = (signed short) _2501; */
cast v2502@int16 v2501@uint32;
/* _2503 = _2498 | _2502; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2503 v2498 v2502;
/* _2504 = _2494 | _2503; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2504 v2494 v2503;
/* _2505 = (short unsigned int) _2504; */
cast v2505@uint16 v2504@int16;
/* _2506 = _2505 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2506 v2505 0x7ff@uint16;
/* _2507 = _2499 >> 1; */
usplit v2507 tmp_to_use v2499 1;
/* _2508 = (signed short) _2507; */
cast v2508@int16 v2507@uint8;
/* _2509 = MEM[(const uint8_t *)a_3(D) + 181B]; */
mov v2509 a3_181;
/* _2510 = (int) _2509; */
cast v2510@int32 v2509@uint8;
/* _2511 = _2510 << 7; */
ssplit tmp1 tmp2 v2510 25;
shl v2511 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2512 = (signed short) _2511; */
cast v2512@int16 v2511@uint32;
/* _2513 = _2508 | _2512; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2513 v2508 v2512;
/* _2514 = (short unsigned int) _2513; */
cast v2514@uint16 v2513@int16;
/* _2515 = _2514 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2515 v2514 0x7ff@uint16;
/* _2516 = _2509 >> 4; */
usplit v2516 tmp_to_use v2509 4;
/* _2517 = (signed short) _2516; */
cast v2517@int16 v2516@uint8;
/* _2518 = MEM[(const uint8_t *)a_3(D) + 182B]; */
mov v2518 a3_182;
/* _2519 = (int) _2518; */
cast v2519@int32 v2518@uint8;
/* _2520 = _2519 << 4; */
ssplit tmp1 tmp2 v2519 28;
shl v2520 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2521 = (signed short) _2520; */
cast v2521@int16 v2520@uint32;
/* _2522 = _2517 | _2521; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2522 v2517 v2521;
/* _2523 = (short unsigned int) _2522; */
cast v2523@uint16 v2522@int16;
/* _2524 = _2523 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2524 v2523 0x7ff@uint16;
/* _2525 = _2518 >> 7; */
usplit v2525 tmp_to_use v2518 7;
/* _2526 = (signed short) _2525; */
cast v2526@int16 v2525@uint8;
/* _2527 = MEM[(const uint8_t *)a_3(D) + 183B]; */
mov v2527 a3_183;
/* _2528 = (int) _2527; */
cast v2528@int32 v2527@uint8;
/* _2529 = _2528 << 1; */
ssplit tmp1 tmp2 v2528 31;
shl v2529 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2530 = (signed short) _2529; */
cast v2530@int16 v2529@uint32;
/* _2531 = MEM[(const uint8_t *)a_3(D) + 184B]; */
mov v2531 a3_184;
/* _2532 = (int) _2531; */
cast v2532@int32 v2531@uint8;
/* _2533 = _2532 << 9; */
ssplit tmp1 tmp2 v2532 23;
shl v2533 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2534 = (signed short) _2533; */
cast v2534@int16 v2533@uint32;
/* _2535 = _2530 | _2534; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2535 v2530 v2534;
/* _2536 = _2526 | _2535; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2536 v2526 v2535;
/* _2537 = (short unsigned int) _2536; */
cast v2537@uint16 v2536@int16;
/* _2538 = _2537 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2538 v2537 0x7ff@uint16;
/* _2539 = _2531 >> 2; */
usplit v2539 tmp_to_use v2531 2;
/* _2540 = (signed short) _2539; */
cast v2540@int16 v2539@uint8;
/* _2541 = MEM[(const uint8_t *)a_3(D) + 185B]; */
mov v2541 a3_185;
/* _2542 = (int) _2541; */
cast v2542@int32 v2541@uint8;
/* _2543 = _2542 << 6; */
ssplit tmp1 tmp2 v2542 26;
shl v2543 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2544 = (signed short) _2543; */
cast v2544@int16 v2543@uint32;
/* _2545 = _2540 | _2544; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2545 v2540 v2544;
/* _2546 = (short unsigned int) _2545; */
cast v2546@uint16 v2545@int16;
/* _2547 = _2546 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2547 v2546 0x7ff@uint16;
/* _2548 = _2541 >> 5; */
usplit v2548 tmp_to_use v2541 5;
/* _2549 = (signed short) _2548; */
cast v2549@int16 v2548@uint8;
/* _2550 = MEM[(const uint8_t *)a_3(D) + 186B]; */
mov v2550 a3_186;
/* _2551 = (int) _2550; */
cast v2551@int32 v2550@uint8;
/* _2552 = _2551 << 3; */
ssplit tmp1 tmp2 v2551 29;
shl v2552 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2553 = (signed short) _2552; */
cast v2553@int16 v2552@uint32;
/* _2554 = _2549 | _2553; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2554 v2549 v2553;
/* _2556 = (unsigned int) _2483; */
vpc v2556@uint32 v2483@uint16;
/* _2557 = _2556 * 3329; */
mull hi_v2557 v2557 v2556 0xd01@uint32;
/* _2558 = _2557 + 1024; */
adds c_v2558 v2558 v2557 0x400@uint32;
/* _2559 = _2558 >> 11; */
usplit v2559 tmp_to_use v2558 11;
/* _2560 = (short int) _2559; */
cast v2560@int16 v2559@uint32;
/* r_2(D)->coeffs[128] = _2560; */
mov r2_256 v2560;
/* _2563 = (unsigned int) _2492; */
vpc v2563@uint32 v2492@uint16;
/* _2564 = _2563 * 3329; */
mull hi_v2564 v2564 v2563 0xd01@uint32;
/* _2565 = _2564 + 1024; */
adds c_v2565 v2565 v2564 0x400@uint32;
/* _2566 = _2565 >> 11; */
usplit v2566 tmp_to_use v2565 11;
/* _2567 = (short int) _2566; */
cast v2567@int16 v2566@uint32;
/* r_2(D)->coeffs[129] = _2567; */
mov r2_258 v2567;
/* _2570 = (unsigned int) _2506; */
vpc v2570@uint32 v2506@uint16;
/* _2571 = _2570 * 3329; */
mull hi_v2571 v2571 v2570 0xd01@uint32;
/* _2572 = _2571 + 1024; */
adds c_v2572 v2572 v2571 0x400@uint32;
/* _2573 = _2572 >> 11; */
usplit v2573 tmp_to_use v2572 11;
/* _2574 = (short int) _2573; */
cast v2574@int16 v2573@uint32;
/* r_2(D)->coeffs[130] = _2574; */
mov r2_260 v2574;
/* _2577 = (unsigned int) _2515; */
vpc v2577@uint32 v2515@uint16;
/* _2578 = _2577 * 3329; */
mull hi_v2578 v2578 v2577 0xd01@uint32;
/* _2579 = _2578 + 1024; */
adds c_v2579 v2579 v2578 0x400@uint32;
/* _2580 = _2579 >> 11; */
usplit v2580 tmp_to_use v2579 11;
/* _2581 = (short int) _2580; */
cast v2581@int16 v2580@uint32;
/* r_2(D)->coeffs[131] = _2581; */
mov r2_262 v2581;
/* _2584 = (unsigned int) _2524; */
vpc v2584@uint32 v2524@uint16;
/* _2585 = _2584 * 3329; */
mull hi_v2585 v2585 v2584 0xd01@uint32;
/* _2586 = _2585 + 1024; */
adds c_v2586 v2586 v2585 0x400@uint32;
/* _2587 = _2586 >> 11; */
usplit v2587 tmp_to_use v2586 11;
/* _2588 = (short int) _2587; */
cast v2588@int16 v2587@uint32;
/* r_2(D)->coeffs[132] = _2588; */
mov r2_264 v2588;
/* _2591 = (unsigned int) _2538; */
vpc v2591@uint32 v2538@uint16;
/* _2592 = _2591 * 3329; */
mull hi_v2592 v2592 v2591 0xd01@uint32;
/* _2593 = _2592 + 1024; */
adds c_v2593 v2593 v2592 0x400@uint32;
/* _2594 = _2593 >> 11; */
usplit v2594 tmp_to_use v2593 11;
/* _2595 = (short int) _2594; */
cast v2595@int16 v2594@uint32;
/* r_2(D)->coeffs[133] = _2595; */
mov r2_266 v2595;
/* _2598 = (unsigned int) _2547; */
vpc v2598@uint32 v2547@uint16;
/* _2599 = _2598 * 3329; */
mull hi_v2599 v2599 v2598 0xd01@uint32;
/* _2600 = _2599 + 1024; */
adds c_v2600 v2600 v2599 0x400@uint32;
/* _2601 = _2600 >> 11; */
usplit v2601 tmp_to_use v2600 11;
/* _2602 = (short int) _2601; */
cast v2602@int16 v2601@uint32;
/* r_2(D)->coeffs[134] = _2602; */
mov r2_268 v2602;
/* _2605 = (unsigned int) _2554; */
cast v2605@uint32 v2554@int16;
/* _2606 = _2605 * 3329; */
mull hi_v2606 v2606 v2605 0xd01@uint32;
/* _2607 = _2606 + 1024; */
adds c_v2607 v2607 v2606 0x400@uint32;
/* _2608 = _2607 >> 11; */
usplit v2608 tmp_to_use v2607 11;
/* _2609 = (short int) _2608; */
cast v2609@int16 v2608@uint32;
/* r_2(D)->coeffs[135] = _2609; */
mov r2_270 v2609;
/* _2620 = MEM[(const uint8_t *)a_3(D) + 187B]; */
mov v2620 a3_187;
/* _2621 = (signed short) _2620; */
cast v2621@int16 v2620@uint8;
/* _2622 = MEM[(const uint8_t *)a_3(D) + 188B]; */
mov v2622 a3_188;
/* _2623 = (int) _2622; */
cast v2623@int32 v2622@uint8;
/* _2624 = _2623 << 8; */
ssplit tmp1 tmp2 v2623 24;
shl v2624 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2625 = (signed short) _2624; */
cast v2625@int16 v2624@uint32;
/* _2626 = _2621 | _2625; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2626 v2621 v2625;
/* _2627 = (short unsigned int) _2626; */
cast v2627@uint16 v2626@int16;
/* _2628 = _2627 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2628 v2627 0x7ff@uint16;
/* _2629 = _2622 >> 3; */
usplit v2629 tmp_to_use v2622 3;
/* _2630 = (signed short) _2629; */
cast v2630@int16 v2629@uint8;
/* _2631 = MEM[(const uint8_t *)a_3(D) + 189B]; */
mov v2631 a3_189;
/* _2632 = (int) _2631; */
cast v2632@int32 v2631@uint8;
/* _2633 = _2632 << 5; */
ssplit tmp1 tmp2 v2632 27;
shl v2633 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2634 = (signed short) _2633; */
cast v2634@int16 v2633@uint32;
/* _2635 = _2630 | _2634; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2635 v2630 v2634;
/* _2636 = (short unsigned int) _2635; */
cast v2636@uint16 v2635@int16;
/* _2637 = _2636 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2637 v2636 0x7ff@uint16;
/* _2638 = _2631 >> 6; */
usplit v2638 tmp_to_use v2631 6;
/* _2639 = (signed short) _2638; */
cast v2639@int16 v2638@uint8;
/* _2640 = MEM[(const uint8_t *)a_3(D) + 190B]; */
mov v2640 a3_190;
/* _2641 = (int) _2640; */
cast v2641@int32 v2640@uint8;
/* _2642 = _2641 << 2; */
ssplit tmp1 tmp2 v2641 30;
shl v2642 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2643 = (signed short) _2642; */
cast v2643@int16 v2642@uint32;
/* _2644 = MEM[(const uint8_t *)a_3(D) + 191B]; */
mov v2644 a3_191;
/* _2645 = (int) _2644; */
cast v2645@int32 v2644@uint8;
/* _2646 = _2645 << 10; */
ssplit tmp1 tmp2 v2645 22;
shl v2646 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2647 = (signed short) _2646; */
cast v2647@int16 v2646@uint32;
/* _2648 = _2643 | _2647; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2648 v2643 v2647;
/* _2649 = _2639 | _2648; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2649 v2639 v2648;
/* _2650 = (short unsigned int) _2649; */
cast v2650@uint16 v2649@int16;
/* _2651 = _2650 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2651 v2650 0x7ff@uint16;
/* _2652 = _2644 >> 1; */
usplit v2652 tmp_to_use v2644 1;
/* _2653 = (signed short) _2652; */
cast v2653@int16 v2652@uint8;
/* _2654 = MEM[(const uint8_t *)a_3(D) + 192B]; */
mov v2654 a3_192;
/* _2655 = (int) _2654; */
cast v2655@int32 v2654@uint8;
/* _2656 = _2655 << 7; */
ssplit tmp1 tmp2 v2655 25;
shl v2656 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2657 = (signed short) _2656; */
cast v2657@int16 v2656@uint32;
/* _2658 = _2653 | _2657; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2658 v2653 v2657;
/* _2659 = (short unsigned int) _2658; */
cast v2659@uint16 v2658@int16;
/* _2660 = _2659 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2660 v2659 0x7ff@uint16;
/* _2661 = _2654 >> 4; */
usplit v2661 tmp_to_use v2654 4;
/* _2662 = (signed short) _2661; */
cast v2662@int16 v2661@uint8;
/* _2663 = MEM[(const uint8_t *)a_3(D) + 193B]; */
mov v2663 a3_193;
/* _2664 = (int) _2663; */
cast v2664@int32 v2663@uint8;
/* _2665 = _2664 << 4; */
ssplit tmp1 tmp2 v2664 28;
shl v2665 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2666 = (signed short) _2665; */
cast v2666@int16 v2665@uint32;
/* _2667 = _2662 | _2666; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2667 v2662 v2666;
/* _2668 = (short unsigned int) _2667; */
cast v2668@uint16 v2667@int16;
/* _2669 = _2668 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2669 v2668 0x7ff@uint16;
/* _2670 = _2663 >> 7; */
usplit v2670 tmp_to_use v2663 7;
/* _2671 = (signed short) _2670; */
cast v2671@int16 v2670@uint8;
/* _2672 = MEM[(const uint8_t *)a_3(D) + 194B]; */
mov v2672 a3_194;
/* _2673 = (int) _2672; */
cast v2673@int32 v2672@uint8;
/* _2674 = _2673 << 1; */
ssplit tmp1 tmp2 v2673 31;
shl v2674 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2675 = (signed short) _2674; */
cast v2675@int16 v2674@uint32;
/* _2676 = MEM[(const uint8_t *)a_3(D) + 195B]; */
mov v2676 a3_195;
/* _2677 = (int) _2676; */
cast v2677@int32 v2676@uint8;
/* _2678 = _2677 << 9; */
ssplit tmp1 tmp2 v2677 23;
shl v2678 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2679 = (signed short) _2678; */
cast v2679@int16 v2678@uint32;
/* _2680 = _2675 | _2679; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2680 v2675 v2679;
/* _2681 = _2671 | _2680; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2681 v2671 v2680;
/* _2682 = (short unsigned int) _2681; */
cast v2682@uint16 v2681@int16;
/* _2683 = _2682 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2683 v2682 0x7ff@uint16;
/* _2684 = _2676 >> 2; */
usplit v2684 tmp_to_use v2676 2;
/* _2685 = (signed short) _2684; */
cast v2685@int16 v2684@uint8;
/* _2686 = MEM[(const uint8_t *)a_3(D) + 196B]; */
mov v2686 a3_196;
/* _2687 = (int) _2686; */
cast v2687@int32 v2686@uint8;
/* _2688 = _2687 << 6; */
ssplit tmp1 tmp2 v2687 26;
shl v2688 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2689 = (signed short) _2688; */
cast v2689@int16 v2688@uint32;
/* _2690 = _2685 | _2689; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2690 v2685 v2689;
/* _2691 = (short unsigned int) _2690; */
cast v2691@uint16 v2690@int16;
/* _2692 = _2691 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2692 v2691 0x7ff@uint16;
/* _2693 = _2686 >> 5; */
usplit v2693 tmp_to_use v2686 5;
/* _2694 = (signed short) _2693; */
cast v2694@int16 v2693@uint8;
/* _2695 = MEM[(const uint8_t *)a_3(D) + 197B]; */
mov v2695 a3_197;
/* _2696 = (int) _2695; */
cast v2696@int32 v2695@uint8;
/* _2697 = _2696 << 3; */
ssplit tmp1 tmp2 v2696 29;
shl v2697 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2698 = (signed short) _2697; */
cast v2698@int16 v2697@uint32;
/* _2699 = _2694 | _2698; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2699 v2694 v2698;
/* _2701 = (unsigned int) _2628; */
vpc v2701@uint32 v2628@uint16;
/* _2702 = _2701 * 3329; */
mull hi_v2702 v2702 v2701 0xd01@uint32;
/* _2703 = _2702 + 1024; */
adds c_v2703 v2703 v2702 0x400@uint32;
/* _2704 = _2703 >> 11; */
usplit v2704 tmp_to_use v2703 11;
/* _2705 = (short int) _2704; */
cast v2705@int16 v2704@uint32;
/* r_2(D)->coeffs[136] = _2705; */
mov r2_272 v2705;
/* _2708 = (unsigned int) _2637; */
vpc v2708@uint32 v2637@uint16;
/* _2709 = _2708 * 3329; */
mull hi_v2709 v2709 v2708 0xd01@uint32;
/* _2710 = _2709 + 1024; */
adds c_v2710 v2710 v2709 0x400@uint32;
/* _2711 = _2710 >> 11; */
usplit v2711 tmp_to_use v2710 11;
/* _2712 = (short int) _2711; */
cast v2712@int16 v2711@uint32;
/* r_2(D)->coeffs[137] = _2712; */
mov r2_274 v2712;
/* _2715 = (unsigned int) _2651; */
vpc v2715@uint32 v2651@uint16;
/* _2716 = _2715 * 3329; */
mull hi_v2716 v2716 v2715 0xd01@uint32;
/* _2717 = _2716 + 1024; */
adds c_v2717 v2717 v2716 0x400@uint32;
/* _2718 = _2717 >> 11; */
usplit v2718 tmp_to_use v2717 11;
/* _2719 = (short int) _2718; */
cast v2719@int16 v2718@uint32;
/* r_2(D)->coeffs[138] = _2719; */
mov r2_276 v2719;
/* _2722 = (unsigned int) _2660; */
vpc v2722@uint32 v2660@uint16;
/* _2723 = _2722 * 3329; */
mull hi_v2723 v2723 v2722 0xd01@uint32;
/* _2724 = _2723 + 1024; */
adds c_v2724 v2724 v2723 0x400@uint32;
/* _2725 = _2724 >> 11; */
usplit v2725 tmp_to_use v2724 11;
/* _2726 = (short int) _2725; */
cast v2726@int16 v2725@uint32;
/* r_2(D)->coeffs[139] = _2726; */
mov r2_278 v2726;
/* _2729 = (unsigned int) _2669; */
vpc v2729@uint32 v2669@uint16;
/* _2730 = _2729 * 3329; */
mull hi_v2730 v2730 v2729 0xd01@uint32;
/* _2731 = _2730 + 1024; */
adds c_v2731 v2731 v2730 0x400@uint32;
/* _2732 = _2731 >> 11; */
usplit v2732 tmp_to_use v2731 11;
/* _2733 = (short int) _2732; */
cast v2733@int16 v2732@uint32;
/* r_2(D)->coeffs[140] = _2733; */
mov r2_280 v2733;
/* _2736 = (unsigned int) _2683; */
vpc v2736@uint32 v2683@uint16;
/* _2737 = _2736 * 3329; */
mull hi_v2737 v2737 v2736 0xd01@uint32;
/* _2738 = _2737 + 1024; */
adds c_v2738 v2738 v2737 0x400@uint32;
/* _2739 = _2738 >> 11; */
usplit v2739 tmp_to_use v2738 11;
/* _2740 = (short int) _2739; */
cast v2740@int16 v2739@uint32;
/* r_2(D)->coeffs[141] = _2740; */
mov r2_282 v2740;
/* _2743 = (unsigned int) _2692; */
vpc v2743@uint32 v2692@uint16;
/* _2744 = _2743 * 3329; */
mull hi_v2744 v2744 v2743 0xd01@uint32;
/* _2745 = _2744 + 1024; */
adds c_v2745 v2745 v2744 0x400@uint32;
/* _2746 = _2745 >> 11; */
usplit v2746 tmp_to_use v2745 11;
/* _2747 = (short int) _2746; */
cast v2747@int16 v2746@uint32;
/* r_2(D)->coeffs[142] = _2747; */
mov r2_284 v2747;
/* _2750 = (unsigned int) _2699; */
cast v2750@uint32 v2699@int16;
/* _2751 = _2750 * 3329; */
mull hi_v2751 v2751 v2750 0xd01@uint32;
/* _2752 = _2751 + 1024; */
adds c_v2752 v2752 v2751 0x400@uint32;
/* _2753 = _2752 >> 11; */
usplit v2753 tmp_to_use v2752 11;
/* _2754 = (short int) _2753; */
cast v2754@int16 v2753@uint32;
/* r_2(D)->coeffs[143] = _2754; */
mov r2_286 v2754;
/* _2765 = MEM[(const uint8_t *)a_3(D) + 198B]; */
mov v2765 a3_198;
/* _2766 = (signed short) _2765; */
cast v2766@int16 v2765@uint8;
/* _2767 = MEM[(const uint8_t *)a_3(D) + 199B]; */
mov v2767 a3_199;
/* _2768 = (int) _2767; */
cast v2768@int32 v2767@uint8;
/* _2769 = _2768 << 8; */
ssplit tmp1 tmp2 v2768 24;
shl v2769 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2770 = (signed short) _2769; */
cast v2770@int16 v2769@uint32;
/* _2771 = _2766 | _2770; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2771 v2766 v2770;
/* _2772 = (short unsigned int) _2771; */
cast v2772@uint16 v2771@int16;
/* _2773 = _2772 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2773 v2772 0x7ff@uint16;
/* _2774 = _2767 >> 3; */
usplit v2774 tmp_to_use v2767 3;
/* _2775 = (signed short) _2774; */
cast v2775@int16 v2774@uint8;
/* _2776 = MEM[(const uint8_t *)a_3(D) + 200B]; */
mov v2776 a3_200;
/* _2777 = (int) _2776; */
cast v2777@int32 v2776@uint8;
/* _2778 = _2777 << 5; */
ssplit tmp1 tmp2 v2777 27;
shl v2778 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2779 = (signed short) _2778; */
cast v2779@int16 v2778@uint32;
/* _2780 = _2775 | _2779; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2780 v2775 v2779;
/* _2781 = (short unsigned int) _2780; */
cast v2781@uint16 v2780@int16;
/* _2782 = _2781 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2782 v2781 0x7ff@uint16;
/* _2783 = _2776 >> 6; */
usplit v2783 tmp_to_use v2776 6;
/* _2784 = (signed short) _2783; */
cast v2784@int16 v2783@uint8;
/* _2785 = MEM[(const uint8_t *)a_3(D) + 201B]; */
mov v2785 a3_201;
/* _2786 = (int) _2785; */
cast v2786@int32 v2785@uint8;
/* _2787 = _2786 << 2; */
ssplit tmp1 tmp2 v2786 30;
shl v2787 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2788 = (signed short) _2787; */
cast v2788@int16 v2787@uint32;
/* _2789 = MEM[(const uint8_t *)a_3(D) + 202B]; */
mov v2789 a3_202;
/* _2790 = (int) _2789; */
cast v2790@int32 v2789@uint8;
/* _2791 = _2790 << 10; */
ssplit tmp1 tmp2 v2790 22;
shl v2791 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2792 = (signed short) _2791; */
cast v2792@int16 v2791@uint32;
/* _2793 = _2788 | _2792; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2793 v2788 v2792;
/* _2794 = _2784 | _2793; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2794 v2784 v2793;
/* _2795 = (short unsigned int) _2794; */
cast v2795@uint16 v2794@int16;
/* _2796 = _2795 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2796 v2795 0x7ff@uint16;
/* _2797 = _2789 >> 1; */
usplit v2797 tmp_to_use v2789 1;
/* _2798 = (signed short) _2797; */
cast v2798@int16 v2797@uint8;
/* _2799 = MEM[(const uint8_t *)a_3(D) + 203B]; */
mov v2799 a3_203;
/* _2800 = (int) _2799; */
cast v2800@int32 v2799@uint8;
/* _2801 = _2800 << 7; */
ssplit tmp1 tmp2 v2800 25;
shl v2801 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2802 = (signed short) _2801; */
cast v2802@int16 v2801@uint32;
/* _2803 = _2798 | _2802; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2803 v2798 v2802;
/* _2804 = (short unsigned int) _2803; */
cast v2804@uint16 v2803@int16;
/* _2805 = _2804 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2805 v2804 0x7ff@uint16;
/* _2806 = _2799 >> 4; */
usplit v2806 tmp_to_use v2799 4;
/* _2807 = (signed short) _2806; */
cast v2807@int16 v2806@uint8;
/* _2808 = MEM[(const uint8_t *)a_3(D) + 204B]; */
mov v2808 a3_204;
/* _2809 = (int) _2808; */
cast v2809@int32 v2808@uint8;
/* _2810 = _2809 << 4; */
ssplit tmp1 tmp2 v2809 28;
shl v2810 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2811 = (signed short) _2810; */
cast v2811@int16 v2810@uint32;
/* _2812 = _2807 | _2811; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2812 v2807 v2811;
/* _2813 = (short unsigned int) _2812; */
cast v2813@uint16 v2812@int16;
/* _2814 = _2813 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2814 v2813 0x7ff@uint16;
/* _2815 = _2808 >> 7; */
usplit v2815 tmp_to_use v2808 7;
/* _2816 = (signed short) _2815; */
cast v2816@int16 v2815@uint8;
/* _2817 = MEM[(const uint8_t *)a_3(D) + 205B]; */
mov v2817 a3_205;
/* _2818 = (int) _2817; */
cast v2818@int32 v2817@uint8;
/* _2819 = _2818 << 1; */
ssplit tmp1 tmp2 v2818 31;
shl v2819 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2820 = (signed short) _2819; */
cast v2820@int16 v2819@uint32;
/* _2821 = MEM[(const uint8_t *)a_3(D) + 206B]; */
mov v2821 a3_206;
/* _2822 = (int) _2821; */
cast v2822@int32 v2821@uint8;
/* _2823 = _2822 << 9; */
ssplit tmp1 tmp2 v2822 23;
shl v2823 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2824 = (signed short) _2823; */
cast v2824@int16 v2823@uint32;
/* _2825 = _2820 | _2824; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2825 v2820 v2824;
/* _2826 = _2816 | _2825; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2826 v2816 v2825;
/* _2827 = (short unsigned int) _2826; */
cast v2827@uint16 v2826@int16;
/* _2828 = _2827 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2828 v2827 0x7ff@uint16;
/* _2829 = _2821 >> 2; */
usplit v2829 tmp_to_use v2821 2;
/* _2830 = (signed short) _2829; */
cast v2830@int16 v2829@uint8;
/* _2831 = MEM[(const uint8_t *)a_3(D) + 207B]; */
mov v2831 a3_207;
/* _2832 = (int) _2831; */
cast v2832@int32 v2831@uint8;
/* _2833 = _2832 << 6; */
ssplit tmp1 tmp2 v2832 26;
shl v2833 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2834 = (signed short) _2833; */
cast v2834@int16 v2833@uint32;
/* _2835 = _2830 | _2834; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2835 v2830 v2834;
/* _2836 = (short unsigned int) _2835; */
cast v2836@uint16 v2835@int16;
/* _2837 = _2836 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2837 v2836 0x7ff@uint16;
/* _2838 = _2831 >> 5; */
usplit v2838 tmp_to_use v2831 5;
/* _2839 = (signed short) _2838; */
cast v2839@int16 v2838@uint8;
/* _2840 = MEM[(const uint8_t *)a_3(D) + 208B]; */
mov v2840 a3_208;
/* _2841 = (int) _2840; */
cast v2841@int32 v2840@uint8;
/* _2842 = _2841 << 3; */
ssplit tmp1 tmp2 v2841 29;
shl v2842 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2843 = (signed short) _2842; */
cast v2843@int16 v2842@uint32;
/* _2844 = _2839 | _2843; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2844 v2839 v2843;
/* _2846 = (unsigned int) _2773; */
vpc v2846@uint32 v2773@uint16;
/* _2847 = _2846 * 3329; */
mull hi_v2847 v2847 v2846 0xd01@uint32;
/* _2848 = _2847 + 1024; */
adds c_v2848 v2848 v2847 0x400@uint32;
/* _2849 = _2848 >> 11; */
usplit v2849 tmp_to_use v2848 11;
/* _2850 = (short int) _2849; */
cast v2850@int16 v2849@uint32;
/* r_2(D)->coeffs[144] = _2850; */
mov r2_288 v2850;
/* _2853 = (unsigned int) _2782; */
vpc v2853@uint32 v2782@uint16;
/* _2854 = _2853 * 3329; */
mull hi_v2854 v2854 v2853 0xd01@uint32;
/* _2855 = _2854 + 1024; */
adds c_v2855 v2855 v2854 0x400@uint32;
/* _2856 = _2855 >> 11; */
usplit v2856 tmp_to_use v2855 11;
/* _2857 = (short int) _2856; */
cast v2857@int16 v2856@uint32;
/* r_2(D)->coeffs[145] = _2857; */
mov r2_290 v2857;
/* _2860 = (unsigned int) _2796; */
vpc v2860@uint32 v2796@uint16;
/* _2861 = _2860 * 3329; */
mull hi_v2861 v2861 v2860 0xd01@uint32;
/* _2862 = _2861 + 1024; */
adds c_v2862 v2862 v2861 0x400@uint32;
/* _2863 = _2862 >> 11; */
usplit v2863 tmp_to_use v2862 11;
/* _2864 = (short int) _2863; */
cast v2864@int16 v2863@uint32;
/* r_2(D)->coeffs[146] = _2864; */
mov r2_292 v2864;
/* _2867 = (unsigned int) _2805; */
vpc v2867@uint32 v2805@uint16;
/* _2868 = _2867 * 3329; */
mull hi_v2868 v2868 v2867 0xd01@uint32;
/* _2869 = _2868 + 1024; */
adds c_v2869 v2869 v2868 0x400@uint32;
/* _2870 = _2869 >> 11; */
usplit v2870 tmp_to_use v2869 11;
/* _2871 = (short int) _2870; */
cast v2871@int16 v2870@uint32;
/* r_2(D)->coeffs[147] = _2871; */
mov r2_294 v2871;
/* _2874 = (unsigned int) _2814; */
vpc v2874@uint32 v2814@uint16;
/* _2875 = _2874 * 3329; */
mull hi_v2875 v2875 v2874 0xd01@uint32;
/* _2876 = _2875 + 1024; */
adds c_v2876 v2876 v2875 0x400@uint32;
/* _2877 = _2876 >> 11; */
usplit v2877 tmp_to_use v2876 11;
/* _2878 = (short int) _2877; */
cast v2878@int16 v2877@uint32;
/* r_2(D)->coeffs[148] = _2878; */
mov r2_296 v2878;
/* _2881 = (unsigned int) _2828; */
vpc v2881@uint32 v2828@uint16;
/* _2882 = _2881 * 3329; */
mull hi_v2882 v2882 v2881 0xd01@uint32;
/* _2883 = _2882 + 1024; */
adds c_v2883 v2883 v2882 0x400@uint32;
/* _2884 = _2883 >> 11; */
usplit v2884 tmp_to_use v2883 11;
/* _2885 = (short int) _2884; */
cast v2885@int16 v2884@uint32;
/* r_2(D)->coeffs[149] = _2885; */
mov r2_298 v2885;
/* _2888 = (unsigned int) _2837; */
vpc v2888@uint32 v2837@uint16;
/* _2889 = _2888 * 3329; */
mull hi_v2889 v2889 v2888 0xd01@uint32;
/* _2890 = _2889 + 1024; */
adds c_v2890 v2890 v2889 0x400@uint32;
/* _2891 = _2890 >> 11; */
usplit v2891 tmp_to_use v2890 11;
/* _2892 = (short int) _2891; */
cast v2892@int16 v2891@uint32;
/* r_2(D)->coeffs[150] = _2892; */
mov r2_300 v2892;
/* _2895 = (unsigned int) _2844; */
cast v2895@uint32 v2844@int16;
/* _2896 = _2895 * 3329; */
mull hi_v2896 v2896 v2895 0xd01@uint32;
/* _2897 = _2896 + 1024; */
adds c_v2897 v2897 v2896 0x400@uint32;
/* _2898 = _2897 >> 11; */
usplit v2898 tmp_to_use v2897 11;
/* _2899 = (short int) _2898; */
cast v2899@int16 v2898@uint32;
/* r_2(D)->coeffs[151] = _2899; */
mov r2_302 v2899;
/* _2910 = MEM[(const uint8_t *)a_3(D) + 209B]; */
mov v2910 a3_209;
/* _2911 = (signed short) _2910; */
cast v2911@int16 v2910@uint8;
/* _2912 = MEM[(const uint8_t *)a_3(D) + 210B]; */
mov v2912 a3_210;
/* _2913 = (int) _2912; */
cast v2913@int32 v2912@uint8;
/* _2914 = _2913 << 8; */
ssplit tmp1 tmp2 v2913 24;
shl v2914 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2915 = (signed short) _2914; */
cast v2915@int16 v2914@uint32;
/* _2916 = _2911 | _2915; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2916 v2911 v2915;
/* _2917 = (short unsigned int) _2916; */
cast v2917@uint16 v2916@int16;
/* _2918 = _2917 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2918 v2917 0x7ff@uint16;
/* _2919 = _2912 >> 3; */
usplit v2919 tmp_to_use v2912 3;
/* _2920 = (signed short) _2919; */
cast v2920@int16 v2919@uint8;
/* _2921 = MEM[(const uint8_t *)a_3(D) + 211B]; */
mov v2921 a3_211;
/* _2922 = (int) _2921; */
cast v2922@int32 v2921@uint8;
/* _2923 = _2922 << 5; */
ssplit tmp1 tmp2 v2922 27;
shl v2923 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2924 = (signed short) _2923; */
cast v2924@int16 v2923@uint32;
/* _2925 = _2920 | _2924; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2925 v2920 v2924;
/* _2926 = (short unsigned int) _2925; */
cast v2926@uint16 v2925@int16;
/* _2927 = _2926 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2927 v2926 0x7ff@uint16;
/* _2928 = _2921 >> 6; */
usplit v2928 tmp_to_use v2921 6;
/* _2929 = (signed short) _2928; */
cast v2929@int16 v2928@uint8;
/* _2930 = MEM[(const uint8_t *)a_3(D) + 212B]; */
mov v2930 a3_212;
/* _2931 = (int) _2930; */
cast v2931@int32 v2930@uint8;
/* _2932 = _2931 << 2; */
ssplit tmp1 tmp2 v2931 30;
shl v2932 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2933 = (signed short) _2932; */
cast v2933@int16 v2932@uint32;
/* _2934 = MEM[(const uint8_t *)a_3(D) + 213B]; */
mov v2934 a3_213;
/* _2935 = (int) _2934; */
cast v2935@int32 v2934@uint8;
/* _2936 = _2935 << 10; */
ssplit tmp1 tmp2 v2935 22;
shl v2936 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2937 = (signed short) _2936; */
cast v2937@int16 v2936@uint32;
/* _2938 = _2933 | _2937; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2938 v2933 v2937;
/* _2939 = _2929 | _2938; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2939 v2929 v2938;
/* _2940 = (short unsigned int) _2939; */
cast v2940@uint16 v2939@int16;
/* _2941 = _2940 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2941 v2940 0x7ff@uint16;
/* _2942 = _2934 >> 1; */
usplit v2942 tmp_to_use v2934 1;
/* _2943 = (signed short) _2942; */
cast v2943@int16 v2942@uint8;
/* _2944 = MEM[(const uint8_t *)a_3(D) + 214B]; */
mov v2944 a3_214;
/* _2945 = (int) _2944; */
cast v2945@int32 v2944@uint8;
/* _2946 = _2945 << 7; */
ssplit tmp1 tmp2 v2945 25;
shl v2946 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2947 = (signed short) _2946; */
cast v2947@int16 v2946@uint32;
/* _2948 = _2943 | _2947; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2948 v2943 v2947;
/* _2949 = (short unsigned int) _2948; */
cast v2949@uint16 v2948@int16;
/* _2950 = _2949 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2950 v2949 0x7ff@uint16;
/* _2951 = _2944 >> 4; */
usplit v2951 tmp_to_use v2944 4;
/* _2952 = (signed short) _2951; */
cast v2952@int16 v2951@uint8;
/* _2953 = MEM[(const uint8_t *)a_3(D) + 215B]; */
mov v2953 a3_215;
/* _2954 = (int) _2953; */
cast v2954@int32 v2953@uint8;
/* _2955 = _2954 << 4; */
ssplit tmp1 tmp2 v2954 28;
shl v2955 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2956 = (signed short) _2955; */
cast v2956@int16 v2955@uint32;
/* _2957 = _2952 | _2956; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2957 v2952 v2956;
/* _2958 = (short unsigned int) _2957; */
cast v2958@uint16 v2957@int16;
/* _2959 = _2958 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2959 v2958 0x7ff@uint16;
/* _2960 = _2953 >> 7; */
usplit v2960 tmp_to_use v2953 7;
/* _2961 = (signed short) _2960; */
cast v2961@int16 v2960@uint8;
/* _2962 = MEM[(const uint8_t *)a_3(D) + 216B]; */
mov v2962 a3_216;
/* _2963 = (int) _2962; */
cast v2963@int32 v2962@uint8;
/* _2964 = _2963 << 1; */
ssplit tmp1 tmp2 v2963 31;
shl v2964 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2965 = (signed short) _2964; */
cast v2965@int16 v2964@uint32;
/* _2966 = MEM[(const uint8_t *)a_3(D) + 217B]; */
mov v2966 a3_217;
/* _2967 = (int) _2966; */
cast v2967@int32 v2966@uint8;
/* _2968 = _2967 << 9; */
ssplit tmp1 tmp2 v2967 23;
shl v2968 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2969 = (signed short) _2968; */
cast v2969@int16 v2968@uint32;
/* _2970 = _2965 | _2969; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2970 v2965 v2969;
/* _2971 = _2961 | _2970; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2971 v2961 v2970;
/* _2972 = (short unsigned int) _2971; */
cast v2972@uint16 v2971@int16;
/* _2973 = _2972 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2973 v2972 0x7ff@uint16;
/* _2974 = _2966 >> 2; */
usplit v2974 tmp_to_use v2966 2;
/* _2975 = (signed short) _2974; */
cast v2975@int16 v2974@uint8;
/* _2976 = MEM[(const uint8_t *)a_3(D) + 218B]; */
mov v2976 a3_218;
/* _2977 = (int) _2976; */
cast v2977@int32 v2976@uint8;
/* _2978 = _2977 << 6; */
ssplit tmp1 tmp2 v2977 26;
shl v2978 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2979 = (signed short) _2978; */
cast v2979@int16 v2978@uint32;
/* _2980 = _2975 | _2979; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2980 v2975 v2979;
/* _2981 = (short unsigned int) _2980; */
cast v2981@uint16 v2980@int16;
/* _2982 = _2981 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2982 v2981 0x7ff@uint16;
/* _2983 = _2976 >> 5; */
usplit v2983 tmp_to_use v2976 5;
/* _2984 = (signed short) _2983; */
cast v2984@int16 v2983@uint8;
/* _2985 = MEM[(const uint8_t *)a_3(D) + 219B]; */
mov v2985 a3_219;
/* _2986 = (int) _2985; */
cast v2986@int32 v2985@uint8;
/* _2987 = _2986 << 3; */
ssplit tmp1 tmp2 v2986 29;
shl v2987 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2988 = (signed short) _2987; */
cast v2988@int16 v2987@uint32;
/* _2989 = _2984 | _2988; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2989 v2984 v2988;
/* _2991 = (unsigned int) _2918; */
vpc v2991@uint32 v2918@uint16;
/* _2992 = _2991 * 3329; */
mull hi_v2992 v2992 v2991 0xd01@uint32;
/* _2993 = _2992 + 1024; */
adds c_v2993 v2993 v2992 0x400@uint32;
/* _2994 = _2993 >> 11; */
usplit v2994 tmp_to_use v2993 11;
/* _2995 = (short int) _2994; */
cast v2995@int16 v2994@uint32;
/* r_2(D)->coeffs[152] = _2995; */
mov r2_304 v2995;
/* _2998 = (unsigned int) _2927; */
vpc v2998@uint32 v2927@uint16;
/* _2999 = _2998 * 3329; */
mull hi_v2999 v2999 v2998 0xd01@uint32;
/* _3000 = _2999 + 1024; */
adds c_v3000 v3000 v2999 0x400@uint32;
/* _3001 = _3000 >> 11; */
usplit v3001 tmp_to_use v3000 11;
/* _3002 = (short int) _3001; */
cast v3002@int16 v3001@uint32;
/* r_2(D)->coeffs[153] = _3002; */
mov r2_306 v3002;
/* _3005 = (unsigned int) _2941; */
vpc v3005@uint32 v2941@uint16;
/* _3006 = _3005 * 3329; */
mull hi_v3006 v3006 v3005 0xd01@uint32;
/* _3007 = _3006 + 1024; */
adds c_v3007 v3007 v3006 0x400@uint32;
/* _3008 = _3007 >> 11; */
usplit v3008 tmp_to_use v3007 11;
/* _3009 = (short int) _3008; */
cast v3009@int16 v3008@uint32;
/* r_2(D)->coeffs[154] = _3009; */
mov r2_308 v3009;
/* _3012 = (unsigned int) _2950; */
vpc v3012@uint32 v2950@uint16;
/* _3013 = _3012 * 3329; */
mull hi_v3013 v3013 v3012 0xd01@uint32;
/* _3014 = _3013 + 1024; */
adds c_v3014 v3014 v3013 0x400@uint32;
/* _3015 = _3014 >> 11; */
usplit v3015 tmp_to_use v3014 11;
/* _3016 = (short int) _3015; */
cast v3016@int16 v3015@uint32;
/* r_2(D)->coeffs[155] = _3016; */
mov r2_310 v3016;
/* _3019 = (unsigned int) _2959; */
vpc v3019@uint32 v2959@uint16;
/* _3020 = _3019 * 3329; */
mull hi_v3020 v3020 v3019 0xd01@uint32;
/* _3021 = _3020 + 1024; */
adds c_v3021 v3021 v3020 0x400@uint32;
/* _3022 = _3021 >> 11; */
usplit v3022 tmp_to_use v3021 11;
/* _3023 = (short int) _3022; */
cast v3023@int16 v3022@uint32;
/* r_2(D)->coeffs[156] = _3023; */
mov r2_312 v3023;
/* _3026 = (unsigned int) _2973; */
vpc v3026@uint32 v2973@uint16;
/* _3027 = _3026 * 3329; */
mull hi_v3027 v3027 v3026 0xd01@uint32;
/* _3028 = _3027 + 1024; */
adds c_v3028 v3028 v3027 0x400@uint32;
/* _3029 = _3028 >> 11; */
usplit v3029 tmp_to_use v3028 11;
/* _3030 = (short int) _3029; */
cast v3030@int16 v3029@uint32;
/* r_2(D)->coeffs[157] = _3030; */
mov r2_314 v3030;
/* _3033 = (unsigned int) _2982; */
vpc v3033@uint32 v2982@uint16;
/* _3034 = _3033 * 3329; */
mull hi_v3034 v3034 v3033 0xd01@uint32;
/* _3035 = _3034 + 1024; */
adds c_v3035 v3035 v3034 0x400@uint32;
/* _3036 = _3035 >> 11; */
usplit v3036 tmp_to_use v3035 11;
/* _3037 = (short int) _3036; */
cast v3037@int16 v3036@uint32;
/* r_2(D)->coeffs[158] = _3037; */
mov r2_316 v3037;
/* _3040 = (unsigned int) _2989; */
cast v3040@uint32 v2989@int16;
/* _3041 = _3040 * 3329; */
mull hi_v3041 v3041 v3040 0xd01@uint32;
/* _3042 = _3041 + 1024; */
adds c_v3042 v3042 v3041 0x400@uint32;
/* _3043 = _3042 >> 11; */
usplit v3043 tmp_to_use v3042 11;
/* _3044 = (short int) _3043; */
cast v3044@int16 v3043@uint32;
/* r_2(D)->coeffs[159] = _3044; */
mov r2_318 v3044;
/* _3055 = MEM[(const uint8_t *)a_3(D) + 220B]; */
mov v3055 a3_220;
/* _3056 = (signed short) _3055; */
cast v3056@int16 v3055@uint8;
/* _3057 = MEM[(const uint8_t *)a_3(D) + 221B]; */
mov v3057 a3_221;
/* _3058 = (int) _3057; */
cast v3058@int32 v3057@uint8;
/* _3059 = _3058 << 8; */
ssplit tmp1 tmp2 v3058 24;
shl v3059 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3060 = (signed short) _3059; */
cast v3060@int16 v3059@uint32;
/* _3061 = _3056 | _3060; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3061 v3056 v3060;
/* _3062 = (short unsigned int) _3061; */
cast v3062@uint16 v3061@int16;
/* _3063 = _3062 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3063 v3062 0x7ff@uint16;
/* _3064 = _3057 >> 3; */
usplit v3064 tmp_to_use v3057 3;
/* _3065 = (signed short) _3064; */
cast v3065@int16 v3064@uint8;
/* _3066 = MEM[(const uint8_t *)a_3(D) + 222B]; */
mov v3066 a3_222;
/* _3067 = (int) _3066; */
cast v3067@int32 v3066@uint8;
/* _3068 = _3067 << 5; */
ssplit tmp1 tmp2 v3067 27;
shl v3068 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3069 = (signed short) _3068; */
cast v3069@int16 v3068@uint32;
/* _3070 = _3065 | _3069; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3070 v3065 v3069;
/* _3071 = (short unsigned int) _3070; */
cast v3071@uint16 v3070@int16;
/* _3072 = _3071 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3072 v3071 0x7ff@uint16;
/* _3073 = _3066 >> 6; */
usplit v3073 tmp_to_use v3066 6;
/* _3074 = (signed short) _3073; */
cast v3074@int16 v3073@uint8;
/* _3075 = MEM[(const uint8_t *)a_3(D) + 223B]; */
mov v3075 a3_223;
/* _3076 = (int) _3075; */
cast v3076@int32 v3075@uint8;
/* _3077 = _3076 << 2; */
ssplit tmp1 tmp2 v3076 30;
shl v3077 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3078 = (signed short) _3077; */
cast v3078@int16 v3077@uint32;
/* _3079 = MEM[(const uint8_t *)a_3(D) + 224B]; */
mov v3079 a3_224;
/* _3080 = (int) _3079; */
cast v3080@int32 v3079@uint8;
/* _3081 = _3080 << 10; */
ssplit tmp1 tmp2 v3080 22;
shl v3081 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3082 = (signed short) _3081; */
cast v3082@int16 v3081@uint32;
/* _3083 = _3078 | _3082; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3083 v3078 v3082;
/* _3084 = _3074 | _3083; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3084 v3074 v3083;
/* _3085 = (short unsigned int) _3084; */
cast v3085@uint16 v3084@int16;
/* _3086 = _3085 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3086 v3085 0x7ff@uint16;
/* _3087 = _3079 >> 1; */
usplit v3087 tmp_to_use v3079 1;
/* _3088 = (signed short) _3087; */
cast v3088@int16 v3087@uint8;
/* _3089 = MEM[(const uint8_t *)a_3(D) + 225B]; */
mov v3089 a3_225;
/* _3090 = (int) _3089; */
cast v3090@int32 v3089@uint8;
/* _3091 = _3090 << 7; */
ssplit tmp1 tmp2 v3090 25;
shl v3091 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3092 = (signed short) _3091; */
cast v3092@int16 v3091@uint32;
/* _3093 = _3088 | _3092; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3093 v3088 v3092;
/* _3094 = (short unsigned int) _3093; */
cast v3094@uint16 v3093@int16;
/* _3095 = _3094 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3095 v3094 0x7ff@uint16;
/* _3096 = _3089 >> 4; */
usplit v3096 tmp_to_use v3089 4;
/* _3097 = (signed short) _3096; */
cast v3097@int16 v3096@uint8;
/* _3098 = MEM[(const uint8_t *)a_3(D) + 226B]; */
mov v3098 a3_226;
/* _3099 = (int) _3098; */
cast v3099@int32 v3098@uint8;
/* _3100 = _3099 << 4; */
ssplit tmp1 tmp2 v3099 28;
shl v3100 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3101 = (signed short) _3100; */
cast v3101@int16 v3100@uint32;
/* _3102 = _3097 | _3101; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3102 v3097 v3101;
/* _3103 = (short unsigned int) _3102; */
cast v3103@uint16 v3102@int16;
/* _3104 = _3103 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3104 v3103 0x7ff@uint16;
/* _3105 = _3098 >> 7; */
usplit v3105 tmp_to_use v3098 7;
/* _3106 = (signed short) _3105; */
cast v3106@int16 v3105@uint8;
/* _3107 = MEM[(const uint8_t *)a_3(D) + 227B]; */
mov v3107 a3_227;
/* _3108 = (int) _3107; */
cast v3108@int32 v3107@uint8;
/* _3109 = _3108 << 1; */
ssplit tmp1 tmp2 v3108 31;
shl v3109 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3110 = (signed short) _3109; */
cast v3110@int16 v3109@uint32;
/* _3111 = MEM[(const uint8_t *)a_3(D) + 228B]; */
mov v3111 a3_228;
/* _3112 = (int) _3111; */
cast v3112@int32 v3111@uint8;
/* _3113 = _3112 << 9; */
ssplit tmp1 tmp2 v3112 23;
shl v3113 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3114 = (signed short) _3113; */
cast v3114@int16 v3113@uint32;
/* _3115 = _3110 | _3114; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3115 v3110 v3114;
/* _3116 = _3106 | _3115; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3116 v3106 v3115;
/* _3117 = (short unsigned int) _3116; */
cast v3117@uint16 v3116@int16;
/* _3118 = _3117 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3118 v3117 0x7ff@uint16;
/* _3119 = _3111 >> 2; */
usplit v3119 tmp_to_use v3111 2;
/* _3120 = (signed short) _3119; */
cast v3120@int16 v3119@uint8;
/* _3121 = MEM[(const uint8_t *)a_3(D) + 229B]; */
mov v3121 a3_229;
/* _3122 = (int) _3121; */
cast v3122@int32 v3121@uint8;
/* _3123 = _3122 << 6; */
ssplit tmp1 tmp2 v3122 26;
shl v3123 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3124 = (signed short) _3123; */
cast v3124@int16 v3123@uint32;
/* _3125 = _3120 | _3124; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3125 v3120 v3124;
/* _3126 = (short unsigned int) _3125; */
cast v3126@uint16 v3125@int16;
/* _3127 = _3126 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3127 v3126 0x7ff@uint16;
/* _3128 = _3121 >> 5; */
usplit v3128 tmp_to_use v3121 5;
/* _3129 = (signed short) _3128; */
cast v3129@int16 v3128@uint8;
/* _3130 = MEM[(const uint8_t *)a_3(D) + 230B]; */
mov v3130 a3_230;
/* _3131 = (int) _3130; */
cast v3131@int32 v3130@uint8;
/* _3132 = _3131 << 3; */
ssplit tmp1 tmp2 v3131 29;
shl v3132 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3133 = (signed short) _3132; */
cast v3133@int16 v3132@uint32;
/* _3134 = _3129 | _3133; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3134 v3129 v3133;
/* _3136 = (unsigned int) _3063; */
vpc v3136@uint32 v3063@uint16;
/* _3137 = _3136 * 3329; */
mull hi_v3137 v3137 v3136 0xd01@uint32;
/* _3138 = _3137 + 1024; */
adds c_v3138 v3138 v3137 0x400@uint32;
/* _3139 = _3138 >> 11; */
usplit v3139 tmp_to_use v3138 11;
/* _3140 = (short int) _3139; */
cast v3140@int16 v3139@uint32;
/* r_2(D)->coeffs[160] = _3140; */
mov r2_320 v3140;
/* _3143 = (unsigned int) _3072; */
vpc v3143@uint32 v3072@uint16;
/* _3144 = _3143 * 3329; */
mull hi_v3144 v3144 v3143 0xd01@uint32;
/* _3145 = _3144 + 1024; */
adds c_v3145 v3145 v3144 0x400@uint32;
/* _3146 = _3145 >> 11; */
usplit v3146 tmp_to_use v3145 11;
/* _3147 = (short int) _3146; */
cast v3147@int16 v3146@uint32;
/* r_2(D)->coeffs[161] = _3147; */
mov r2_322 v3147;
/* _3150 = (unsigned int) _3086; */
vpc v3150@uint32 v3086@uint16;
/* _3151 = _3150 * 3329; */
mull hi_v3151 v3151 v3150 0xd01@uint32;
/* _3152 = _3151 + 1024; */
adds c_v3152 v3152 v3151 0x400@uint32;
/* _3153 = _3152 >> 11; */
usplit v3153 tmp_to_use v3152 11;
/* _3154 = (short int) _3153; */
cast v3154@int16 v3153@uint32;
/* r_2(D)->coeffs[162] = _3154; */
mov r2_324 v3154;
/* _3157 = (unsigned int) _3095; */
vpc v3157@uint32 v3095@uint16;
/* _3158 = _3157 * 3329; */
mull hi_v3158 v3158 v3157 0xd01@uint32;
/* _3159 = _3158 + 1024; */
adds c_v3159 v3159 v3158 0x400@uint32;
/* _3160 = _3159 >> 11; */
usplit v3160 tmp_to_use v3159 11;
/* _3161 = (short int) _3160; */
cast v3161@int16 v3160@uint32;
/* r_2(D)->coeffs[163] = _3161; */
mov r2_326 v3161;
/* _3164 = (unsigned int) _3104; */
vpc v3164@uint32 v3104@uint16;
/* _3165 = _3164 * 3329; */
mull hi_v3165 v3165 v3164 0xd01@uint32;
/* _3166 = _3165 + 1024; */
adds c_v3166 v3166 v3165 0x400@uint32;
/* _3167 = _3166 >> 11; */
usplit v3167 tmp_to_use v3166 11;
/* _3168 = (short int) _3167; */
cast v3168@int16 v3167@uint32;
/* r_2(D)->coeffs[164] = _3168; */
mov r2_328 v3168;
/* _3171 = (unsigned int) _3118; */
vpc v3171@uint32 v3118@uint16;
/* _3172 = _3171 * 3329; */
mull hi_v3172 v3172 v3171 0xd01@uint32;
/* _3173 = _3172 + 1024; */
adds c_v3173 v3173 v3172 0x400@uint32;
/* _3174 = _3173 >> 11; */
usplit v3174 tmp_to_use v3173 11;
/* _3175 = (short int) _3174; */
cast v3175@int16 v3174@uint32;
/* r_2(D)->coeffs[165] = _3175; */
mov r2_330 v3175;
/* _3178 = (unsigned int) _3127; */
vpc v3178@uint32 v3127@uint16;
/* _3179 = _3178 * 3329; */
mull hi_v3179 v3179 v3178 0xd01@uint32;
/* _3180 = _3179 + 1024; */
adds c_v3180 v3180 v3179 0x400@uint32;
/* _3181 = _3180 >> 11; */
usplit v3181 tmp_to_use v3180 11;
/* _3182 = (short int) _3181; */
cast v3182@int16 v3181@uint32;
/* r_2(D)->coeffs[166] = _3182; */
mov r2_332 v3182;
/* _3185 = (unsigned int) _3134; */
cast v3185@uint32 v3134@int16;
/* _3186 = _3185 * 3329; */
mull hi_v3186 v3186 v3185 0xd01@uint32;
/* _3187 = _3186 + 1024; */
adds c_v3187 v3187 v3186 0x400@uint32;
/* _3188 = _3187 >> 11; */
usplit v3188 tmp_to_use v3187 11;
/* _3189 = (short int) _3188; */
cast v3189@int16 v3188@uint32;
/* r_2(D)->coeffs[167] = _3189; */
mov r2_334 v3189;
/* _3200 = MEM[(const uint8_t *)a_3(D) + 231B]; */
mov v3200 a3_231;
/* _3201 = (signed short) _3200; */
cast v3201@int16 v3200@uint8;
/* _3202 = MEM[(const uint8_t *)a_3(D) + 232B]; */
mov v3202 a3_232;
/* _3203 = (int) _3202; */
cast v3203@int32 v3202@uint8;
/* _3204 = _3203 << 8; */
ssplit tmp1 tmp2 v3203 24;
shl v3204 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3205 = (signed short) _3204; */
cast v3205@int16 v3204@uint32;
/* _3206 = _3201 | _3205; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3206 v3201 v3205;
/* _3207 = (short unsigned int) _3206; */
cast v3207@uint16 v3206@int16;
/* _3208 = _3207 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3208 v3207 0x7ff@uint16;
/* _3209 = _3202 >> 3; */
usplit v3209 tmp_to_use v3202 3;
/* _3210 = (signed short) _3209; */
cast v3210@int16 v3209@uint8;
/* _3211 = MEM[(const uint8_t *)a_3(D) + 233B]; */
mov v3211 a3_233;
/* _3212 = (int) _3211; */
cast v3212@int32 v3211@uint8;
/* _3213 = _3212 << 5; */
ssplit tmp1 tmp2 v3212 27;
shl v3213 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3214 = (signed short) _3213; */
cast v3214@int16 v3213@uint32;
/* _3215 = _3210 | _3214; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3215 v3210 v3214;
/* _3216 = (short unsigned int) _3215; */
cast v3216@uint16 v3215@int16;
/* _3217 = _3216 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3217 v3216 0x7ff@uint16;
/* _3218 = _3211 >> 6; */
usplit v3218 tmp_to_use v3211 6;
/* _3219 = (signed short) _3218; */
cast v3219@int16 v3218@uint8;
/* _3220 = MEM[(const uint8_t *)a_3(D) + 234B]; */
mov v3220 a3_234;
/* _3221 = (int) _3220; */
cast v3221@int32 v3220@uint8;
/* _3222 = _3221 << 2; */
ssplit tmp1 tmp2 v3221 30;
shl v3222 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3223 = (signed short) _3222; */
cast v3223@int16 v3222@uint32;
/* _3224 = MEM[(const uint8_t *)a_3(D) + 235B]; */
mov v3224 a3_235;
/* _3225 = (int) _3224; */
cast v3225@int32 v3224@uint8;
/* _3226 = _3225 << 10; */
ssplit tmp1 tmp2 v3225 22;
shl v3226 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3227 = (signed short) _3226; */
cast v3227@int16 v3226@uint32;
/* _3228 = _3223 | _3227; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3228 v3223 v3227;
/* _3229 = _3219 | _3228; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3229 v3219 v3228;
/* _3230 = (short unsigned int) _3229; */
cast v3230@uint16 v3229@int16;
/* _3231 = _3230 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3231 v3230 0x7ff@uint16;
/* _3232 = _3224 >> 1; */
usplit v3232 tmp_to_use v3224 1;
/* _3233 = (signed short) _3232; */
cast v3233@int16 v3232@uint8;
/* _3234 = MEM[(const uint8_t *)a_3(D) + 236B]; */
mov v3234 a3_236;
/* _3235 = (int) _3234; */
cast v3235@int32 v3234@uint8;
/* _3236 = _3235 << 7; */
ssplit tmp1 tmp2 v3235 25;
shl v3236 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3237 = (signed short) _3236; */
cast v3237@int16 v3236@uint32;
/* _3238 = _3233 | _3237; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3238 v3233 v3237;
/* _3239 = (short unsigned int) _3238; */
cast v3239@uint16 v3238@int16;
/* _3240 = _3239 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3240 v3239 0x7ff@uint16;
/* _3241 = _3234 >> 4; */
usplit v3241 tmp_to_use v3234 4;
/* _3242 = (signed short) _3241; */
cast v3242@int16 v3241@uint8;
/* _3243 = MEM[(const uint8_t *)a_3(D) + 237B]; */
mov v3243 a3_237;
/* _3244 = (int) _3243; */
cast v3244@int32 v3243@uint8;
/* _3245 = _3244 << 4; */
ssplit tmp1 tmp2 v3244 28;
shl v3245 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3246 = (signed short) _3245; */
cast v3246@int16 v3245@uint32;
/* _3247 = _3242 | _3246; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3247 v3242 v3246;
/* _3248 = (short unsigned int) _3247; */
cast v3248@uint16 v3247@int16;
/* _3249 = _3248 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3249 v3248 0x7ff@uint16;
/* _3250 = _3243 >> 7; */
usplit v3250 tmp_to_use v3243 7;
/* _3251 = (signed short) _3250; */
cast v3251@int16 v3250@uint8;
/* _3252 = MEM[(const uint8_t *)a_3(D) + 238B]; */
mov v3252 a3_238;
/* _3253 = (int) _3252; */
cast v3253@int32 v3252@uint8;
/* _3254 = _3253 << 1; */
ssplit tmp1 tmp2 v3253 31;
shl v3254 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3255 = (signed short) _3254; */
cast v3255@int16 v3254@uint32;
/* _3256 = MEM[(const uint8_t *)a_3(D) + 239B]; */
mov v3256 a3_239;
/* _3257 = (int) _3256; */
cast v3257@int32 v3256@uint8;
/* _3258 = _3257 << 9; */
ssplit tmp1 tmp2 v3257 23;
shl v3258 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3259 = (signed short) _3258; */
cast v3259@int16 v3258@uint32;
/* _3260 = _3255 | _3259; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3260 v3255 v3259;
/* _3261 = _3251 | _3260; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3261 v3251 v3260;
/* _3262 = (short unsigned int) _3261; */
cast v3262@uint16 v3261@int16;
/* _3263 = _3262 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3263 v3262 0x7ff@uint16;
/* _3264 = _3256 >> 2; */
usplit v3264 tmp_to_use v3256 2;
/* _3265 = (signed short) _3264; */
cast v3265@int16 v3264@uint8;
/* _3266 = MEM[(const uint8_t *)a_3(D) + 240B]; */
mov v3266 a3_240;
/* _3267 = (int) _3266; */
cast v3267@int32 v3266@uint8;
/* _3268 = _3267 << 6; */
ssplit tmp1 tmp2 v3267 26;
shl v3268 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3269 = (signed short) _3268; */
cast v3269@int16 v3268@uint32;
/* _3270 = _3265 | _3269; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3270 v3265 v3269;
/* _3271 = (short unsigned int) _3270; */
cast v3271@uint16 v3270@int16;
/* _3272 = _3271 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3272 v3271 0x7ff@uint16;
/* _3273 = _3266 >> 5; */
usplit v3273 tmp_to_use v3266 5;
/* _3274 = (signed short) _3273; */
cast v3274@int16 v3273@uint8;
/* _3275 = MEM[(const uint8_t *)a_3(D) + 241B]; */
mov v3275 a3_241;
/* _3276 = (int) _3275; */
cast v3276@int32 v3275@uint8;
/* _3277 = _3276 << 3; */
ssplit tmp1 tmp2 v3276 29;
shl v3277 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3278 = (signed short) _3277; */
cast v3278@int16 v3277@uint32;
/* _3279 = _3274 | _3278; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3279 v3274 v3278;
/* _3281 = (unsigned int) _3208; */
vpc v3281@uint32 v3208@uint16;
/* _3282 = _3281 * 3329; */
mull hi_v3282 v3282 v3281 0xd01@uint32;
/* _3283 = _3282 + 1024; */
adds c_v3283 v3283 v3282 0x400@uint32;
/* _3284 = _3283 >> 11; */
usplit v3284 tmp_to_use v3283 11;
/* _3285 = (short int) _3284; */
cast v3285@int16 v3284@uint32;
/* r_2(D)->coeffs[168] = _3285; */
mov r2_336 v3285;
/* _3288 = (unsigned int) _3217; */
vpc v3288@uint32 v3217@uint16;
/* _3289 = _3288 * 3329; */
mull hi_v3289 v3289 v3288 0xd01@uint32;
/* _3290 = _3289 + 1024; */
adds c_v3290 v3290 v3289 0x400@uint32;
/* _3291 = _3290 >> 11; */
usplit v3291 tmp_to_use v3290 11;
/* _3292 = (short int) _3291; */
cast v3292@int16 v3291@uint32;
/* r_2(D)->coeffs[169] = _3292; */
mov r2_338 v3292;
/* _3295 = (unsigned int) _3231; */
vpc v3295@uint32 v3231@uint16;
/* _3296 = _3295 * 3329; */
mull hi_v3296 v3296 v3295 0xd01@uint32;
/* _3297 = _3296 + 1024; */
adds c_v3297 v3297 v3296 0x400@uint32;
/* _3298 = _3297 >> 11; */
usplit v3298 tmp_to_use v3297 11;
/* _3299 = (short int) _3298; */
cast v3299@int16 v3298@uint32;
/* r_2(D)->coeffs[170] = _3299; */
mov r2_340 v3299;
/* _3302 = (unsigned int) _3240; */
vpc v3302@uint32 v3240@uint16;
/* _3303 = _3302 * 3329; */
mull hi_v3303 v3303 v3302 0xd01@uint32;
/* _3304 = _3303 + 1024; */
adds c_v3304 v3304 v3303 0x400@uint32;
/* _3305 = _3304 >> 11; */
usplit v3305 tmp_to_use v3304 11;
/* _3306 = (short int) _3305; */
cast v3306@int16 v3305@uint32;
/* r_2(D)->coeffs[171] = _3306; */
mov r2_342 v3306;
/* _3309 = (unsigned int) _3249; */
vpc v3309@uint32 v3249@uint16;
/* _3310 = _3309 * 3329; */
mull hi_v3310 v3310 v3309 0xd01@uint32;
/* _3311 = _3310 + 1024; */
adds c_v3311 v3311 v3310 0x400@uint32;
/* _3312 = _3311 >> 11; */
usplit v3312 tmp_to_use v3311 11;
/* _3313 = (short int) _3312; */
cast v3313@int16 v3312@uint32;
/* r_2(D)->coeffs[172] = _3313; */
mov r2_344 v3313;
/* _3316 = (unsigned int) _3263; */
vpc v3316@uint32 v3263@uint16;
/* _3317 = _3316 * 3329; */
mull hi_v3317 v3317 v3316 0xd01@uint32;
/* _3318 = _3317 + 1024; */
adds c_v3318 v3318 v3317 0x400@uint32;
/* _3319 = _3318 >> 11; */
usplit v3319 tmp_to_use v3318 11;
/* _3320 = (short int) _3319; */
cast v3320@int16 v3319@uint32;
/* r_2(D)->coeffs[173] = _3320; */
mov r2_346 v3320;
/* _3323 = (unsigned int) _3272; */
vpc v3323@uint32 v3272@uint16;
/* _3324 = _3323 * 3329; */
mull hi_v3324 v3324 v3323 0xd01@uint32;
/* _3325 = _3324 + 1024; */
adds c_v3325 v3325 v3324 0x400@uint32;
/* _3326 = _3325 >> 11; */
usplit v3326 tmp_to_use v3325 11;
/* _3327 = (short int) _3326; */
cast v3327@int16 v3326@uint32;
/* r_2(D)->coeffs[174] = _3327; */
mov r2_348 v3327;
/* _3330 = (unsigned int) _3279; */
cast v3330@uint32 v3279@int16;
/* _3331 = _3330 * 3329; */
mull hi_v3331 v3331 v3330 0xd01@uint32;
/* _3332 = _3331 + 1024; */
adds c_v3332 v3332 v3331 0x400@uint32;
/* _3333 = _3332 >> 11; */
usplit v3333 tmp_to_use v3332 11;
/* _3334 = (short int) _3333; */
cast v3334@int16 v3333@uint32;
/* r_2(D)->coeffs[175] = _3334; */
mov r2_350 v3334;
/* _3345 = MEM[(const uint8_t *)a_3(D) + 242B]; */
mov v3345 a3_242;
/* _3346 = (signed short) _3345; */
cast v3346@int16 v3345@uint8;
/* _3347 = MEM[(const uint8_t *)a_3(D) + 243B]; */
mov v3347 a3_243;
/* _3348 = (int) _3347; */
cast v3348@int32 v3347@uint8;
/* _3349 = _3348 << 8; */
ssplit tmp1 tmp2 v3348 24;
shl v3349 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3350 = (signed short) _3349; */
cast v3350@int16 v3349@uint32;
/* _3351 = _3346 | _3350; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3351 v3346 v3350;
/* _3352 = (short unsigned int) _3351; */
cast v3352@uint16 v3351@int16;
/* _3353 = _3352 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3353 v3352 0x7ff@uint16;
/* _3354 = _3347 >> 3; */
usplit v3354 tmp_to_use v3347 3;
/* _3355 = (signed short) _3354; */
cast v3355@int16 v3354@uint8;
/* _3356 = MEM[(const uint8_t *)a_3(D) + 244B]; */
mov v3356 a3_244;
/* _3357 = (int) _3356; */
cast v3357@int32 v3356@uint8;
/* _3358 = _3357 << 5; */
ssplit tmp1 tmp2 v3357 27;
shl v3358 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3359 = (signed short) _3358; */
cast v3359@int16 v3358@uint32;
/* _3360 = _3355 | _3359; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3360 v3355 v3359;
/* _3361 = (short unsigned int) _3360; */
cast v3361@uint16 v3360@int16;
/* _3362 = _3361 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3362 v3361 0x7ff@uint16;
/* _3363 = _3356 >> 6; */
usplit v3363 tmp_to_use v3356 6;
/* _3364 = (signed short) _3363; */
cast v3364@int16 v3363@uint8;
/* _3365 = MEM[(const uint8_t *)a_3(D) + 245B]; */
mov v3365 a3_245;
/* _3366 = (int) _3365; */
cast v3366@int32 v3365@uint8;
/* _3367 = _3366 << 2; */
ssplit tmp1 tmp2 v3366 30;
shl v3367 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3368 = (signed short) _3367; */
cast v3368@int16 v3367@uint32;
/* _3369 = MEM[(const uint8_t *)a_3(D) + 246B]; */
mov v3369 a3_246;
/* _3370 = (int) _3369; */
cast v3370@int32 v3369@uint8;
/* _3371 = _3370 << 10; */
ssplit tmp1 tmp2 v3370 22;
shl v3371 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3372 = (signed short) _3371; */
cast v3372@int16 v3371@uint32;
/* _3373 = _3368 | _3372; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3373 v3368 v3372;
/* _3374 = _3364 | _3373; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3374 v3364 v3373;
/* _3375 = (short unsigned int) _3374; */
cast v3375@uint16 v3374@int16;
/* _3376 = _3375 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3376 v3375 0x7ff@uint16;
/* _3377 = _3369 >> 1; */
usplit v3377 tmp_to_use v3369 1;
/* _3378 = (signed short) _3377; */
cast v3378@int16 v3377@uint8;
/* _3379 = MEM[(const uint8_t *)a_3(D) + 247B]; */
mov v3379 a3_247;
/* _3380 = (int) _3379; */
cast v3380@int32 v3379@uint8;
/* _3381 = _3380 << 7; */
ssplit tmp1 tmp2 v3380 25;
shl v3381 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3382 = (signed short) _3381; */
cast v3382@int16 v3381@uint32;
/* _3383 = _3378 | _3382; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3383 v3378 v3382;
/* _3384 = (short unsigned int) _3383; */
cast v3384@uint16 v3383@int16;
/* _3385 = _3384 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3385 v3384 0x7ff@uint16;
/* _3386 = _3379 >> 4; */
usplit v3386 tmp_to_use v3379 4;
/* _3387 = (signed short) _3386; */
cast v3387@int16 v3386@uint8;
/* _3388 = MEM[(const uint8_t *)a_3(D) + 248B]; */
mov v3388 a3_248;
/* _3389 = (int) _3388; */
cast v3389@int32 v3388@uint8;
/* _3390 = _3389 << 4; */
ssplit tmp1 tmp2 v3389 28;
shl v3390 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3391 = (signed short) _3390; */
cast v3391@int16 v3390@uint32;
/* _3392 = _3387 | _3391; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3392 v3387 v3391;
/* _3393 = (short unsigned int) _3392; */
cast v3393@uint16 v3392@int16;
/* _3394 = _3393 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3394 v3393 0x7ff@uint16;
/* _3395 = _3388 >> 7; */
usplit v3395 tmp_to_use v3388 7;
/* _3396 = (signed short) _3395; */
cast v3396@int16 v3395@uint8;
/* _3397 = MEM[(const uint8_t *)a_3(D) + 249B]; */
mov v3397 a3_249;
/* _3398 = (int) _3397; */
cast v3398@int32 v3397@uint8;
/* _3399 = _3398 << 1; */
ssplit tmp1 tmp2 v3398 31;
shl v3399 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3400 = (signed short) _3399; */
cast v3400@int16 v3399@uint32;
/* _3401 = MEM[(const uint8_t *)a_3(D) + 250B]; */
mov v3401 a3_250;
/* _3402 = (int) _3401; */
cast v3402@int32 v3401@uint8;
/* _3403 = _3402 << 9; */
ssplit tmp1 tmp2 v3402 23;
shl v3403 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3404 = (signed short) _3403; */
cast v3404@int16 v3403@uint32;
/* _3405 = _3400 | _3404; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3405 v3400 v3404;
/* _3406 = _3396 | _3405; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3406 v3396 v3405;
/* _3407 = (short unsigned int) _3406; */
cast v3407@uint16 v3406@int16;
/* _3408 = _3407 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3408 v3407 0x7ff@uint16;
/* _3409 = _3401 >> 2; */
usplit v3409 tmp_to_use v3401 2;
/* _3410 = (signed short) _3409; */
cast v3410@int16 v3409@uint8;
/* _3411 = MEM[(const uint8_t *)a_3(D) + 251B]; */
mov v3411 a3_251;
/* _3412 = (int) _3411; */
cast v3412@int32 v3411@uint8;
/* _3413 = _3412 << 6; */
ssplit tmp1 tmp2 v3412 26;
shl v3413 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3414 = (signed short) _3413; */
cast v3414@int16 v3413@uint32;
/* _3415 = _3410 | _3414; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3415 v3410 v3414;
/* _3416 = (short unsigned int) _3415; */
cast v3416@uint16 v3415@int16;
/* _3417 = _3416 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3417 v3416 0x7ff@uint16;
/* _3418 = _3411 >> 5; */
usplit v3418 tmp_to_use v3411 5;
/* _3419 = (signed short) _3418; */
cast v3419@int16 v3418@uint8;
/* _3420 = MEM[(const uint8_t *)a_3(D) + 252B]; */
mov v3420 a3_252;
/* _3421 = (int) _3420; */
cast v3421@int32 v3420@uint8;
/* _3422 = _3421 << 3; */
ssplit tmp1 tmp2 v3421 29;
shl v3422 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3423 = (signed short) _3422; */
cast v3423@int16 v3422@uint32;
/* _3424 = _3419 | _3423; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3424 v3419 v3423;
/* _3426 = (unsigned int) _3353; */
vpc v3426@uint32 v3353@uint16;
/* _3427 = _3426 * 3329; */
mull hi_v3427 v3427 v3426 0xd01@uint32;
/* _3428 = _3427 + 1024; */
adds c_v3428 v3428 v3427 0x400@uint32;
/* _3429 = _3428 >> 11; */
usplit v3429 tmp_to_use v3428 11;
/* _3430 = (short int) _3429; */
cast v3430@int16 v3429@uint32;
/* r_2(D)->coeffs[176] = _3430; */
mov r2_352 v3430;
/* _3433 = (unsigned int) _3362; */
vpc v3433@uint32 v3362@uint16;
/* _3434 = _3433 * 3329; */
mull hi_v3434 v3434 v3433 0xd01@uint32;
/* _3435 = _3434 + 1024; */
adds c_v3435 v3435 v3434 0x400@uint32;
/* _3436 = _3435 >> 11; */
usplit v3436 tmp_to_use v3435 11;
/* _3437 = (short int) _3436; */
cast v3437@int16 v3436@uint32;
/* r_2(D)->coeffs[177] = _3437; */
mov r2_354 v3437;
/* _3440 = (unsigned int) _3376; */
vpc v3440@uint32 v3376@uint16;
/* _3441 = _3440 * 3329; */
mull hi_v3441 v3441 v3440 0xd01@uint32;
/* _3442 = _3441 + 1024; */
adds c_v3442 v3442 v3441 0x400@uint32;
/* _3443 = _3442 >> 11; */
usplit v3443 tmp_to_use v3442 11;
/* _3444 = (short int) _3443; */
cast v3444@int16 v3443@uint32;
/* r_2(D)->coeffs[178] = _3444; */
mov r2_356 v3444;
/* _3447 = (unsigned int) _3385; */
vpc v3447@uint32 v3385@uint16;
/* _3448 = _3447 * 3329; */
mull hi_v3448 v3448 v3447 0xd01@uint32;
/* _3449 = _3448 + 1024; */
adds c_v3449 v3449 v3448 0x400@uint32;
/* _3450 = _3449 >> 11; */
usplit v3450 tmp_to_use v3449 11;
/* _3451 = (short int) _3450; */
cast v3451@int16 v3450@uint32;
/* r_2(D)->coeffs[179] = _3451; */
mov r2_358 v3451;
/* _3454 = (unsigned int) _3394; */
vpc v3454@uint32 v3394@uint16;
/* _3455 = _3454 * 3329; */
mull hi_v3455 v3455 v3454 0xd01@uint32;
/* _3456 = _3455 + 1024; */
adds c_v3456 v3456 v3455 0x400@uint32;
/* _3457 = _3456 >> 11; */
usplit v3457 tmp_to_use v3456 11;
/* _3458 = (short int) _3457; */
cast v3458@int16 v3457@uint32;
/* r_2(D)->coeffs[180] = _3458; */
mov r2_360 v3458;
/* _3461 = (unsigned int) _3408; */
vpc v3461@uint32 v3408@uint16;
/* _3462 = _3461 * 3329; */
mull hi_v3462 v3462 v3461 0xd01@uint32;
/* _3463 = _3462 + 1024; */
adds c_v3463 v3463 v3462 0x400@uint32;
/* _3464 = _3463 >> 11; */
usplit v3464 tmp_to_use v3463 11;
/* _3465 = (short int) _3464; */
cast v3465@int16 v3464@uint32;
/* r_2(D)->coeffs[181] = _3465; */
mov r2_362 v3465;
/* _3468 = (unsigned int) _3417; */
vpc v3468@uint32 v3417@uint16;
/* _3469 = _3468 * 3329; */
mull hi_v3469 v3469 v3468 0xd01@uint32;
/* _3470 = _3469 + 1024; */
adds c_v3470 v3470 v3469 0x400@uint32;
/* _3471 = _3470 >> 11; */
usplit v3471 tmp_to_use v3470 11;
/* _3472 = (short int) _3471; */
cast v3472@int16 v3471@uint32;
/* r_2(D)->coeffs[182] = _3472; */
mov r2_364 v3472;
/* _3475 = (unsigned int) _3424; */
cast v3475@uint32 v3424@int16;
/* _3476 = _3475 * 3329; */
mull hi_v3476 v3476 v3475 0xd01@uint32;
/* _3477 = _3476 + 1024; */
adds c_v3477 v3477 v3476 0x400@uint32;
/* _3478 = _3477 >> 11; */
usplit v3478 tmp_to_use v3477 11;
/* _3479 = (short int) _3478; */
cast v3479@int16 v3478@uint32;
/* r_2(D)->coeffs[183] = _3479; */
mov r2_366 v3479;
/* _3490 = MEM[(const uint8_t *)a_3(D) + 253B]; */
mov v3490 a3_253;
/* _3491 = (signed short) _3490; */
cast v3491@int16 v3490@uint8;
/* _3492 = MEM[(const uint8_t *)a_3(D) + 254B]; */
mov v3492 a3_254;
/* _3493 = (int) _3492; */
cast v3493@int32 v3492@uint8;
/* _3494 = _3493 << 8; */
ssplit tmp1 tmp2 v3493 24;
shl v3494 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3495 = (signed short) _3494; */
cast v3495@int16 v3494@uint32;
/* _3496 = _3491 | _3495; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3496 v3491 v3495;
/* _3497 = (short unsigned int) _3496; */
cast v3497@uint16 v3496@int16;
/* _3498 = _3497 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3498 v3497 0x7ff@uint16;
/* _3499 = _3492 >> 3; */
usplit v3499 tmp_to_use v3492 3;
/* _3500 = (signed short) _3499; */
cast v3500@int16 v3499@uint8;
/* _3501 = MEM[(const uint8_t *)a_3(D) + 255B]; */
mov v3501 a3_255;
/* _3502 = (int) _3501; */
cast v3502@int32 v3501@uint8;
/* _3503 = _3502 << 5; */
ssplit tmp1 tmp2 v3502 27;
shl v3503 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3504 = (signed short) _3503; */
cast v3504@int16 v3503@uint32;
/* _3505 = _3500 | _3504; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3505 v3500 v3504;
/* _3506 = (short unsigned int) _3505; */
cast v3506@uint16 v3505@int16;
/* _3507 = _3506 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3507 v3506 0x7ff@uint16;
/* _3508 = _3501 >> 6; */
usplit v3508 tmp_to_use v3501 6;
/* _3509 = (signed short) _3508; */
cast v3509@int16 v3508@uint8;
/* _3510 = MEM[(const uint8_t *)a_3(D) + 256B]; */
mov v3510 a3_256;
/* _3511 = (int) _3510; */
cast v3511@int32 v3510@uint8;
/* _3512 = _3511 << 2; */
ssplit tmp1 tmp2 v3511 30;
shl v3512 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3513 = (signed short) _3512; */
cast v3513@int16 v3512@uint32;
/* _3514 = MEM[(const uint8_t *)a_3(D) + 257B]; */
mov v3514 a3_257;
/* _3515 = (int) _3514; */
cast v3515@int32 v3514@uint8;
/* _3516 = _3515 << 10; */
ssplit tmp1 tmp2 v3515 22;
shl v3516 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3517 = (signed short) _3516; */
cast v3517@int16 v3516@uint32;
/* _3518 = _3513 | _3517; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3518 v3513 v3517;
/* _3519 = _3509 | _3518; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3519 v3509 v3518;
/* _3520 = (short unsigned int) _3519; */
cast v3520@uint16 v3519@int16;
/* _3521 = _3520 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3521 v3520 0x7ff@uint16;
/* _3522 = _3514 >> 1; */
usplit v3522 tmp_to_use v3514 1;
/* _3523 = (signed short) _3522; */
cast v3523@int16 v3522@uint8;
/* _3524 = MEM[(const uint8_t *)a_3(D) + 258B]; */
mov v3524 a3_258;
/* _3525 = (int) _3524; */
cast v3525@int32 v3524@uint8;
/* _3526 = _3525 << 7; */
ssplit tmp1 tmp2 v3525 25;
shl v3526 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3527 = (signed short) _3526; */
cast v3527@int16 v3526@uint32;
/* _3528 = _3523 | _3527; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3528 v3523 v3527;
/* _3529 = (short unsigned int) _3528; */
cast v3529@uint16 v3528@int16;
/* _3530 = _3529 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3530 v3529 0x7ff@uint16;
/* _3531 = _3524 >> 4; */
usplit v3531 tmp_to_use v3524 4;
/* _3532 = (signed short) _3531; */
cast v3532@int16 v3531@uint8;
/* _3533 = MEM[(const uint8_t *)a_3(D) + 259B]; */
mov v3533 a3_259;
/* _3534 = (int) _3533; */
cast v3534@int32 v3533@uint8;
/* _3535 = _3534 << 4; */
ssplit tmp1 tmp2 v3534 28;
shl v3535 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3536 = (signed short) _3535; */
cast v3536@int16 v3535@uint32;
/* _3537 = _3532 | _3536; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3537 v3532 v3536;
/* _3538 = (short unsigned int) _3537; */
cast v3538@uint16 v3537@int16;
/* _3539 = _3538 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3539 v3538 0x7ff@uint16;
/* _3540 = _3533 >> 7; */
usplit v3540 tmp_to_use v3533 7;
/* _3541 = (signed short) _3540; */
cast v3541@int16 v3540@uint8;
/* _3542 = MEM[(const uint8_t *)a_3(D) + 260B]; */
mov v3542 a3_260;
/* _3543 = (int) _3542; */
cast v3543@int32 v3542@uint8;
/* _3544 = _3543 << 1; */
ssplit tmp1 tmp2 v3543 31;
shl v3544 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3545 = (signed short) _3544; */
cast v3545@int16 v3544@uint32;
/* _3546 = MEM[(const uint8_t *)a_3(D) + 261B]; */
mov v3546 a3_261;
/* _3547 = (int) _3546; */
cast v3547@int32 v3546@uint8;
/* _3548 = _3547 << 9; */
ssplit tmp1 tmp2 v3547 23;
shl v3548 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3549 = (signed short) _3548; */
cast v3549@int16 v3548@uint32;
/* _3550 = _3545 | _3549; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3550 v3545 v3549;
/* _3551 = _3541 | _3550; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3551 v3541 v3550;
/* _3552 = (short unsigned int) _3551; */
cast v3552@uint16 v3551@int16;
/* _3553 = _3552 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3553 v3552 0x7ff@uint16;
/* _3554 = _3546 >> 2; */
usplit v3554 tmp_to_use v3546 2;
/* _3555 = (signed short) _3554; */
cast v3555@int16 v3554@uint8;
/* _3556 = MEM[(const uint8_t *)a_3(D) + 262B]; */
mov v3556 a3_262;
/* _3557 = (int) _3556; */
cast v3557@int32 v3556@uint8;
/* _3558 = _3557 << 6; */
ssplit tmp1 tmp2 v3557 26;
shl v3558 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3559 = (signed short) _3558; */
cast v3559@int16 v3558@uint32;
/* _3560 = _3555 | _3559; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3560 v3555 v3559;
/* _3561 = (short unsigned int) _3560; */
cast v3561@uint16 v3560@int16;
/* _3562 = _3561 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3562 v3561 0x7ff@uint16;
/* _3563 = _3556 >> 5; */
usplit v3563 tmp_to_use v3556 5;
/* _3564 = (signed short) _3563; */
cast v3564@int16 v3563@uint8;
/* _3565 = MEM[(const uint8_t *)a_3(D) + 263B]; */
mov v3565 a3_263;
/* _3566 = (int) _3565; */
cast v3566@int32 v3565@uint8;
/* _3567 = _3566 << 3; */
ssplit tmp1 tmp2 v3566 29;
shl v3567 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3568 = (signed short) _3567; */
cast v3568@int16 v3567@uint32;
/* _3569 = _3564 | _3568; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3569 v3564 v3568;
/* _3571 = (unsigned int) _3498; */
vpc v3571@uint32 v3498@uint16;
/* _3572 = _3571 * 3329; */
mull hi_v3572 v3572 v3571 0xd01@uint32;
/* _3573 = _3572 + 1024; */
adds c_v3573 v3573 v3572 0x400@uint32;
/* _3574 = _3573 >> 11; */
usplit v3574 tmp_to_use v3573 11;
/* _3575 = (short int) _3574; */
cast v3575@int16 v3574@uint32;
/* r_2(D)->coeffs[184] = _3575; */
mov r2_368 v3575;
/* _3578 = (unsigned int) _3507; */
vpc v3578@uint32 v3507@uint16;
/* _3579 = _3578 * 3329; */
mull hi_v3579 v3579 v3578 0xd01@uint32;
/* _3580 = _3579 + 1024; */
adds c_v3580 v3580 v3579 0x400@uint32;
/* _3581 = _3580 >> 11; */
usplit v3581 tmp_to_use v3580 11;
/* _3582 = (short int) _3581; */
cast v3582@int16 v3581@uint32;
/* r_2(D)->coeffs[185] = _3582; */
mov r2_370 v3582;
/* _3585 = (unsigned int) _3521; */
vpc v3585@uint32 v3521@uint16;
/* _3586 = _3585 * 3329; */
mull hi_v3586 v3586 v3585 0xd01@uint32;
/* _3587 = _3586 + 1024; */
adds c_v3587 v3587 v3586 0x400@uint32;
/* _3588 = _3587 >> 11; */
usplit v3588 tmp_to_use v3587 11;
/* _3589 = (short int) _3588; */
cast v3589@int16 v3588@uint32;
/* r_2(D)->coeffs[186] = _3589; */
mov r2_372 v3589;
/* _3592 = (unsigned int) _3530; */
vpc v3592@uint32 v3530@uint16;
/* _3593 = _3592 * 3329; */
mull hi_v3593 v3593 v3592 0xd01@uint32;
/* _3594 = _3593 + 1024; */
adds c_v3594 v3594 v3593 0x400@uint32;
/* _3595 = _3594 >> 11; */
usplit v3595 tmp_to_use v3594 11;
/* _3596 = (short int) _3595; */
cast v3596@int16 v3595@uint32;
/* r_2(D)->coeffs[187] = _3596; */
mov r2_374 v3596;
/* _3599 = (unsigned int) _3539; */
vpc v3599@uint32 v3539@uint16;
/* _3600 = _3599 * 3329; */
mull hi_v3600 v3600 v3599 0xd01@uint32;
/* _3601 = _3600 + 1024; */
adds c_v3601 v3601 v3600 0x400@uint32;
/* _3602 = _3601 >> 11; */
usplit v3602 tmp_to_use v3601 11;
/* _3603 = (short int) _3602; */
cast v3603@int16 v3602@uint32;
/* r_2(D)->coeffs[188] = _3603; */
mov r2_376 v3603;
/* _3606 = (unsigned int) _3553; */
vpc v3606@uint32 v3553@uint16;
/* _3607 = _3606 * 3329; */
mull hi_v3607 v3607 v3606 0xd01@uint32;
/* _3608 = _3607 + 1024; */
adds c_v3608 v3608 v3607 0x400@uint32;
/* _3609 = _3608 >> 11; */
usplit v3609 tmp_to_use v3608 11;
/* _3610 = (short int) _3609; */
cast v3610@int16 v3609@uint32;
/* r_2(D)->coeffs[189] = _3610; */
mov r2_378 v3610;
/* _3613 = (unsigned int) _3562; */
vpc v3613@uint32 v3562@uint16;
/* _3614 = _3613 * 3329; */
mull hi_v3614 v3614 v3613 0xd01@uint32;
/* _3615 = _3614 + 1024; */
adds c_v3615 v3615 v3614 0x400@uint32;
/* _3616 = _3615 >> 11; */
usplit v3616 tmp_to_use v3615 11;
/* _3617 = (short int) _3616; */
cast v3617@int16 v3616@uint32;
/* r_2(D)->coeffs[190] = _3617; */
mov r2_380 v3617;
/* _3620 = (unsigned int) _3569; */
cast v3620@uint32 v3569@int16;
/* _3621 = _3620 * 3329; */
mull hi_v3621 v3621 v3620 0xd01@uint32;
/* _3622 = _3621 + 1024; */
adds c_v3622 v3622 v3621 0x400@uint32;
/* _3623 = _3622 >> 11; */
usplit v3623 tmp_to_use v3622 11;
/* _3624 = (short int) _3623; */
cast v3624@int16 v3623@uint32;
/* r_2(D)->coeffs[191] = _3624; */
mov r2_382 v3624;
/* _3635 = MEM[(const uint8_t *)a_3(D) + 264B]; */
mov v3635 a3_264;
/* _3636 = (signed short) _3635; */
cast v3636@int16 v3635@uint8;
/* _3637 = MEM[(const uint8_t *)a_3(D) + 265B]; */
mov v3637 a3_265;
/* _3638 = (int) _3637; */
cast v3638@int32 v3637@uint8;
/* _3639 = _3638 << 8; */
ssplit tmp1 tmp2 v3638 24;
shl v3639 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3640 = (signed short) _3639; */
cast v3640@int16 v3639@uint32;
/* _3641 = _3636 | _3640; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3641 v3636 v3640;
/* _3642 = (short unsigned int) _3641; */
cast v3642@uint16 v3641@int16;
/* _3643 = _3642 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3643 v3642 0x7ff@uint16;
/* _3644 = _3637 >> 3; */
usplit v3644 tmp_to_use v3637 3;
/* _3645 = (signed short) _3644; */
cast v3645@int16 v3644@uint8;
/* _3646 = MEM[(const uint8_t *)a_3(D) + 266B]; */
mov v3646 a3_266;
/* _3647 = (int) _3646; */
cast v3647@int32 v3646@uint8;
/* _3648 = _3647 << 5; */
ssplit tmp1 tmp2 v3647 27;
shl v3648 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3649 = (signed short) _3648; */
cast v3649@int16 v3648@uint32;
/* _3650 = _3645 | _3649; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3650 v3645 v3649;
/* _3651 = (short unsigned int) _3650; */
cast v3651@uint16 v3650@int16;
/* _3652 = _3651 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3652 v3651 0x7ff@uint16;
/* _3653 = _3646 >> 6; */
usplit v3653 tmp_to_use v3646 6;
/* _3654 = (signed short) _3653; */
cast v3654@int16 v3653@uint8;
/* _3655 = MEM[(const uint8_t *)a_3(D) + 267B]; */
mov v3655 a3_267;
/* _3656 = (int) _3655; */
cast v3656@int32 v3655@uint8;
/* _3657 = _3656 << 2; */
ssplit tmp1 tmp2 v3656 30;
shl v3657 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3658 = (signed short) _3657; */
cast v3658@int16 v3657@uint32;
/* _3659 = MEM[(const uint8_t *)a_3(D) + 268B]; */
mov v3659 a3_268;
/* _3660 = (int) _3659; */
cast v3660@int32 v3659@uint8;
/* _3661 = _3660 << 10; */
ssplit tmp1 tmp2 v3660 22;
shl v3661 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3662 = (signed short) _3661; */
cast v3662@int16 v3661@uint32;
/* _3663 = _3658 | _3662; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3663 v3658 v3662;
/* _3664 = _3654 | _3663; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3664 v3654 v3663;
/* _3665 = (short unsigned int) _3664; */
cast v3665@uint16 v3664@int16;
/* _3666 = _3665 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3666 v3665 0x7ff@uint16;
/* _3667 = _3659 >> 1; */
usplit v3667 tmp_to_use v3659 1;
/* _3668 = (signed short) _3667; */
cast v3668@int16 v3667@uint8;
/* _3669 = MEM[(const uint8_t *)a_3(D) + 269B]; */
mov v3669 a3_269;
/* _3670 = (int) _3669; */
cast v3670@int32 v3669@uint8;
/* _3671 = _3670 << 7; */
ssplit tmp1 tmp2 v3670 25;
shl v3671 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3672 = (signed short) _3671; */
cast v3672@int16 v3671@uint32;
/* _3673 = _3668 | _3672; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3673 v3668 v3672;
/* _3674 = (short unsigned int) _3673; */
cast v3674@uint16 v3673@int16;
/* _3675 = _3674 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3675 v3674 0x7ff@uint16;
/* _3676 = _3669 >> 4; */
usplit v3676 tmp_to_use v3669 4;
/* _3677 = (signed short) _3676; */
cast v3677@int16 v3676@uint8;
/* _3678 = MEM[(const uint8_t *)a_3(D) + 270B]; */
mov v3678 a3_270;
/* _3679 = (int) _3678; */
cast v3679@int32 v3678@uint8;
/* _3680 = _3679 << 4; */
ssplit tmp1 tmp2 v3679 28;
shl v3680 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3681 = (signed short) _3680; */
cast v3681@int16 v3680@uint32;
/* _3682 = _3677 | _3681; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3682 v3677 v3681;
/* _3683 = (short unsigned int) _3682; */
cast v3683@uint16 v3682@int16;
/* _3684 = _3683 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3684 v3683 0x7ff@uint16;
/* _3685 = _3678 >> 7; */
usplit v3685 tmp_to_use v3678 7;
/* _3686 = (signed short) _3685; */
cast v3686@int16 v3685@uint8;
/* _3687 = MEM[(const uint8_t *)a_3(D) + 271B]; */
mov v3687 a3_271;
/* _3688 = (int) _3687; */
cast v3688@int32 v3687@uint8;
/* _3689 = _3688 << 1; */
ssplit tmp1 tmp2 v3688 31;
shl v3689 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3690 = (signed short) _3689; */
cast v3690@int16 v3689@uint32;
/* _3691 = MEM[(const uint8_t *)a_3(D) + 272B]; */
mov v3691 a3_272;
/* _3692 = (int) _3691; */
cast v3692@int32 v3691@uint8;
/* _3693 = _3692 << 9; */
ssplit tmp1 tmp2 v3692 23;
shl v3693 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3694 = (signed short) _3693; */
cast v3694@int16 v3693@uint32;
/* _3695 = _3690 | _3694; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3695 v3690 v3694;
/* _3696 = _3686 | _3695; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3696 v3686 v3695;
/* _3697 = (short unsigned int) _3696; */
cast v3697@uint16 v3696@int16;
/* _3698 = _3697 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3698 v3697 0x7ff@uint16;
/* _3699 = _3691 >> 2; */
usplit v3699 tmp_to_use v3691 2;
/* _3700 = (signed short) _3699; */
cast v3700@int16 v3699@uint8;
/* _3701 = MEM[(const uint8_t *)a_3(D) + 273B]; */
mov v3701 a3_273;
/* _3702 = (int) _3701; */
cast v3702@int32 v3701@uint8;
/* _3703 = _3702 << 6; */
ssplit tmp1 tmp2 v3702 26;
shl v3703 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3704 = (signed short) _3703; */
cast v3704@int16 v3703@uint32;
/* _3705 = _3700 | _3704; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3705 v3700 v3704;
/* _3706 = (short unsigned int) _3705; */
cast v3706@uint16 v3705@int16;
/* _3707 = _3706 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3707 v3706 0x7ff@uint16;
/* _3708 = _3701 >> 5; */
usplit v3708 tmp_to_use v3701 5;
/* _3709 = (signed short) _3708; */
cast v3709@int16 v3708@uint8;
/* _3710 = MEM[(const uint8_t *)a_3(D) + 274B]; */
mov v3710 a3_274;
/* _3711 = (int) _3710; */
cast v3711@int32 v3710@uint8;
/* _3712 = _3711 << 3; */
ssplit tmp1 tmp2 v3711 29;
shl v3712 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3713 = (signed short) _3712; */
cast v3713@int16 v3712@uint32;
/* _3714 = _3709 | _3713; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3714 v3709 v3713;
/* _3716 = (unsigned int) _3643; */
vpc v3716@uint32 v3643@uint16;
/* _3717 = _3716 * 3329; */
mull hi_v3717 v3717 v3716 0xd01@uint32;
/* _3718 = _3717 + 1024; */
adds c_v3718 v3718 v3717 0x400@uint32;
/* _3719 = _3718 >> 11; */
usplit v3719 tmp_to_use v3718 11;
/* _3720 = (short int) _3719; */
cast v3720@int16 v3719@uint32;
/* r_2(D)->coeffs[192] = _3720; */
mov r2_384 v3720;
/* _3723 = (unsigned int) _3652; */
vpc v3723@uint32 v3652@uint16;
/* _3724 = _3723 * 3329; */
mull hi_v3724 v3724 v3723 0xd01@uint32;
/* _3725 = _3724 + 1024; */
adds c_v3725 v3725 v3724 0x400@uint32;
/* _3726 = _3725 >> 11; */
usplit v3726 tmp_to_use v3725 11;
/* _3727 = (short int) _3726; */
cast v3727@int16 v3726@uint32;
/* r_2(D)->coeffs[193] = _3727; */
mov r2_386 v3727;
/* _3730 = (unsigned int) _3666; */
vpc v3730@uint32 v3666@uint16;
/* _3731 = _3730 * 3329; */
mull hi_v3731 v3731 v3730 0xd01@uint32;
/* _3732 = _3731 + 1024; */
adds c_v3732 v3732 v3731 0x400@uint32;
/* _3733 = _3732 >> 11; */
usplit v3733 tmp_to_use v3732 11;
/* _3734 = (short int) _3733; */
cast v3734@int16 v3733@uint32;
/* r_2(D)->coeffs[194] = _3734; */
mov r2_388 v3734;
/* _3737 = (unsigned int) _3675; */
vpc v3737@uint32 v3675@uint16;
/* _3738 = _3737 * 3329; */
mull hi_v3738 v3738 v3737 0xd01@uint32;
/* _3739 = _3738 + 1024; */
adds c_v3739 v3739 v3738 0x400@uint32;
/* _3740 = _3739 >> 11; */
usplit v3740 tmp_to_use v3739 11;
/* _3741 = (short int) _3740; */
cast v3741@int16 v3740@uint32;
/* r_2(D)->coeffs[195] = _3741; */
mov r2_390 v3741;
/* _3744 = (unsigned int) _3684; */
vpc v3744@uint32 v3684@uint16;
/* _3745 = _3744 * 3329; */
mull hi_v3745 v3745 v3744 0xd01@uint32;
/* _3746 = _3745 + 1024; */
adds c_v3746 v3746 v3745 0x400@uint32;
/* _3747 = _3746 >> 11; */
usplit v3747 tmp_to_use v3746 11;
/* _3748 = (short int) _3747; */
cast v3748@int16 v3747@uint32;
/* r_2(D)->coeffs[196] = _3748; */
mov r2_392 v3748;
/* _3751 = (unsigned int) _3698; */
vpc v3751@uint32 v3698@uint16;
/* _3752 = _3751 * 3329; */
mull hi_v3752 v3752 v3751 0xd01@uint32;
/* _3753 = _3752 + 1024; */
adds c_v3753 v3753 v3752 0x400@uint32;
/* _3754 = _3753 >> 11; */
usplit v3754 tmp_to_use v3753 11;
/* _3755 = (short int) _3754; */
cast v3755@int16 v3754@uint32;
/* r_2(D)->coeffs[197] = _3755; */
mov r2_394 v3755;
/* _3758 = (unsigned int) _3707; */
vpc v3758@uint32 v3707@uint16;
/* _3759 = _3758 * 3329; */
mull hi_v3759 v3759 v3758 0xd01@uint32;
/* _3760 = _3759 + 1024; */
adds c_v3760 v3760 v3759 0x400@uint32;
/* _3761 = _3760 >> 11; */
usplit v3761 tmp_to_use v3760 11;
/* _3762 = (short int) _3761; */
cast v3762@int16 v3761@uint32;
/* r_2(D)->coeffs[198] = _3762; */
mov r2_396 v3762;
/* _3765 = (unsigned int) _3714; */
cast v3765@uint32 v3714@int16;
/* _3766 = _3765 * 3329; */
mull hi_v3766 v3766 v3765 0xd01@uint32;
/* _3767 = _3766 + 1024; */
adds c_v3767 v3767 v3766 0x400@uint32;
/* _3768 = _3767 >> 11; */
usplit v3768 tmp_to_use v3767 11;
/* _3769 = (short int) _3768; */
cast v3769@int16 v3768@uint32;
/* r_2(D)->coeffs[199] = _3769; */
mov r2_398 v3769;
/* _3780 = MEM[(const uint8_t *)a_3(D) + 275B]; */
mov v3780 a3_275;
/* _3781 = (signed short) _3780; */
cast v3781@int16 v3780@uint8;
/* _3782 = MEM[(const uint8_t *)a_3(D) + 276B]; */
mov v3782 a3_276;
/* _3783 = (int) _3782; */
cast v3783@int32 v3782@uint8;
/* _3784 = _3783 << 8; */
ssplit tmp1 tmp2 v3783 24;
shl v3784 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3785 = (signed short) _3784; */
cast v3785@int16 v3784@uint32;
/* _3786 = _3781 | _3785; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3786 v3781 v3785;
/* _3787 = (short unsigned int) _3786; */
cast v3787@uint16 v3786@int16;
/* _3788 = _3787 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3788 v3787 0x7ff@uint16;
/* _3789 = _3782 >> 3; */
usplit v3789 tmp_to_use v3782 3;
/* _3790 = (signed short) _3789; */
cast v3790@int16 v3789@uint8;
/* _3791 = MEM[(const uint8_t *)a_3(D) + 277B]; */
mov v3791 a3_277;
/* _3792 = (int) _3791; */
cast v3792@int32 v3791@uint8;
/* _3793 = _3792 << 5; */
ssplit tmp1 tmp2 v3792 27;
shl v3793 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3794 = (signed short) _3793; */
cast v3794@int16 v3793@uint32;
/* _3795 = _3790 | _3794; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3795 v3790 v3794;
/* _3796 = (short unsigned int) _3795; */
cast v3796@uint16 v3795@int16;
/* _3797 = _3796 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3797 v3796 0x7ff@uint16;
/* _3798 = _3791 >> 6; */
usplit v3798 tmp_to_use v3791 6;
/* _3799 = (signed short) _3798; */
cast v3799@int16 v3798@uint8;
/* _3800 = MEM[(const uint8_t *)a_3(D) + 278B]; */
mov v3800 a3_278;
/* _3801 = (int) _3800; */
cast v3801@int32 v3800@uint8;
/* _3802 = _3801 << 2; */
ssplit tmp1 tmp2 v3801 30;
shl v3802 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3803 = (signed short) _3802; */
cast v3803@int16 v3802@uint32;
/* _3804 = MEM[(const uint8_t *)a_3(D) + 279B]; */
mov v3804 a3_279;
/* _3805 = (int) _3804; */
cast v3805@int32 v3804@uint8;
/* _3806 = _3805 << 10; */
ssplit tmp1 tmp2 v3805 22;
shl v3806 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3807 = (signed short) _3806; */
cast v3807@int16 v3806@uint32;
/* _3808 = _3803 | _3807; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3808 v3803 v3807;
/* _3809 = _3799 | _3808; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3809 v3799 v3808;
/* _3810 = (short unsigned int) _3809; */
cast v3810@uint16 v3809@int16;
/* _3811 = _3810 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3811 v3810 0x7ff@uint16;
/* _3812 = _3804 >> 1; */
usplit v3812 tmp_to_use v3804 1;
/* _3813 = (signed short) _3812; */
cast v3813@int16 v3812@uint8;
/* _3814 = MEM[(const uint8_t *)a_3(D) + 280B]; */
mov v3814 a3_280;
/* _3815 = (int) _3814; */
cast v3815@int32 v3814@uint8;
/* _3816 = _3815 << 7; */
ssplit tmp1 tmp2 v3815 25;
shl v3816 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3817 = (signed short) _3816; */
cast v3817@int16 v3816@uint32;
/* _3818 = _3813 | _3817; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3818 v3813 v3817;
/* _3819 = (short unsigned int) _3818; */
cast v3819@uint16 v3818@int16;
/* _3820 = _3819 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3820 v3819 0x7ff@uint16;
/* _3821 = _3814 >> 4; */
usplit v3821 tmp_to_use v3814 4;
/* _3822 = (signed short) _3821; */
cast v3822@int16 v3821@uint8;
/* _3823 = MEM[(const uint8_t *)a_3(D) + 281B]; */
mov v3823 a3_281;
/* _3824 = (int) _3823; */
cast v3824@int32 v3823@uint8;
/* _3825 = _3824 << 4; */
ssplit tmp1 tmp2 v3824 28;
shl v3825 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3826 = (signed short) _3825; */
cast v3826@int16 v3825@uint32;
/* _3827 = _3822 | _3826; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3827 v3822 v3826;
/* _3828 = (short unsigned int) _3827; */
cast v3828@uint16 v3827@int16;
/* _3829 = _3828 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3829 v3828 0x7ff@uint16;
/* _3830 = _3823 >> 7; */
usplit v3830 tmp_to_use v3823 7;
/* _3831 = (signed short) _3830; */
cast v3831@int16 v3830@uint8;
/* _3832 = MEM[(const uint8_t *)a_3(D) + 282B]; */
mov v3832 a3_282;
/* _3833 = (int) _3832; */
cast v3833@int32 v3832@uint8;
/* _3834 = _3833 << 1; */
ssplit tmp1 tmp2 v3833 31;
shl v3834 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3835 = (signed short) _3834; */
cast v3835@int16 v3834@uint32;
/* _3836 = MEM[(const uint8_t *)a_3(D) + 283B]; */
mov v3836 a3_283;
/* _3837 = (int) _3836; */
cast v3837@int32 v3836@uint8;
/* _3838 = _3837 << 9; */
ssplit tmp1 tmp2 v3837 23;
shl v3838 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3839 = (signed short) _3838; */
cast v3839@int16 v3838@uint32;
/* _3840 = _3835 | _3839; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3840 v3835 v3839;
/* _3841 = _3831 | _3840; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3841 v3831 v3840;
/* _3842 = (short unsigned int) _3841; */
cast v3842@uint16 v3841@int16;
/* _3843 = _3842 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3843 v3842 0x7ff@uint16;
/* _3844 = _3836 >> 2; */
usplit v3844 tmp_to_use v3836 2;
/* _3845 = (signed short) _3844; */
cast v3845@int16 v3844@uint8;
/* _3846 = MEM[(const uint8_t *)a_3(D) + 284B]; */
mov v3846 a3_284;
/* _3847 = (int) _3846; */
cast v3847@int32 v3846@uint8;
/* _3848 = _3847 << 6; */
ssplit tmp1 tmp2 v3847 26;
shl v3848 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3849 = (signed short) _3848; */
cast v3849@int16 v3848@uint32;
/* _3850 = _3845 | _3849; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3850 v3845 v3849;
/* _3851 = (short unsigned int) _3850; */
cast v3851@uint16 v3850@int16;
/* _3852 = _3851 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3852 v3851 0x7ff@uint16;
/* _3853 = _3846 >> 5; */
usplit v3853 tmp_to_use v3846 5;
/* _3854 = (signed short) _3853; */
cast v3854@int16 v3853@uint8;
/* _3855 = MEM[(const uint8_t *)a_3(D) + 285B]; */
mov v3855 a3_285;
/* _3856 = (int) _3855; */
cast v3856@int32 v3855@uint8;
/* _3857 = _3856 << 3; */
ssplit tmp1 tmp2 v3856 29;
shl v3857 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3858 = (signed short) _3857; */
cast v3858@int16 v3857@uint32;
/* _3859 = _3854 | _3858; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3859 v3854 v3858;
/* _3861 = (unsigned int) _3788; */
vpc v3861@uint32 v3788@uint16;
/* _3862 = _3861 * 3329; */
mull hi_v3862 v3862 v3861 0xd01@uint32;
/* _3863 = _3862 + 1024; */
adds c_v3863 v3863 v3862 0x400@uint32;
/* _3864 = _3863 >> 11; */
usplit v3864 tmp_to_use v3863 11;
/* _3865 = (short int) _3864; */
cast v3865@int16 v3864@uint32;
/* r_2(D)->coeffs[200] = _3865; */
mov r2_400 v3865;
/* _3868 = (unsigned int) _3797; */
vpc v3868@uint32 v3797@uint16;
/* _3869 = _3868 * 3329; */
mull hi_v3869 v3869 v3868 0xd01@uint32;
/* _3870 = _3869 + 1024; */
adds c_v3870 v3870 v3869 0x400@uint32;
/* _3871 = _3870 >> 11; */
usplit v3871 tmp_to_use v3870 11;
/* _3872 = (short int) _3871; */
cast v3872@int16 v3871@uint32;
/* r_2(D)->coeffs[201] = _3872; */
mov r2_402 v3872;
/* _3875 = (unsigned int) _3811; */
vpc v3875@uint32 v3811@uint16;
/* _3876 = _3875 * 3329; */
mull hi_v3876 v3876 v3875 0xd01@uint32;
/* _3877 = _3876 + 1024; */
adds c_v3877 v3877 v3876 0x400@uint32;
/* _3878 = _3877 >> 11; */
usplit v3878 tmp_to_use v3877 11;
/* _3879 = (short int) _3878; */
cast v3879@int16 v3878@uint32;
/* r_2(D)->coeffs[202] = _3879; */
mov r2_404 v3879;
/* _3882 = (unsigned int) _3820; */
vpc v3882@uint32 v3820@uint16;
/* _3883 = _3882 * 3329; */
mull hi_v3883 v3883 v3882 0xd01@uint32;
/* _3884 = _3883 + 1024; */
adds c_v3884 v3884 v3883 0x400@uint32;
/* _3885 = _3884 >> 11; */
usplit v3885 tmp_to_use v3884 11;
/* _3886 = (short int) _3885; */
cast v3886@int16 v3885@uint32;
/* r_2(D)->coeffs[203] = _3886; */
mov r2_406 v3886;
/* _3889 = (unsigned int) _3829; */
vpc v3889@uint32 v3829@uint16;
/* _3890 = _3889 * 3329; */
mull hi_v3890 v3890 v3889 0xd01@uint32;
/* _3891 = _3890 + 1024; */
adds c_v3891 v3891 v3890 0x400@uint32;
/* _3892 = _3891 >> 11; */
usplit v3892 tmp_to_use v3891 11;
/* _3893 = (short int) _3892; */
cast v3893@int16 v3892@uint32;
/* r_2(D)->coeffs[204] = _3893; */
mov r2_408 v3893;
/* _3896 = (unsigned int) _3843; */
vpc v3896@uint32 v3843@uint16;
/* _3897 = _3896 * 3329; */
mull hi_v3897 v3897 v3896 0xd01@uint32;
/* _3898 = _3897 + 1024; */
adds c_v3898 v3898 v3897 0x400@uint32;
/* _3899 = _3898 >> 11; */
usplit v3899 tmp_to_use v3898 11;
/* _3900 = (short int) _3899; */
cast v3900@int16 v3899@uint32;
/* r_2(D)->coeffs[205] = _3900; */
mov r2_410 v3900;
/* _3903 = (unsigned int) _3852; */
vpc v3903@uint32 v3852@uint16;
/* _3904 = _3903 * 3329; */
mull hi_v3904 v3904 v3903 0xd01@uint32;
/* _3905 = _3904 + 1024; */
adds c_v3905 v3905 v3904 0x400@uint32;
/* _3906 = _3905 >> 11; */
usplit v3906 tmp_to_use v3905 11;
/* _3907 = (short int) _3906; */
cast v3907@int16 v3906@uint32;
/* r_2(D)->coeffs[206] = _3907; */
mov r2_412 v3907;
/* _3910 = (unsigned int) _3859; */
cast v3910@uint32 v3859@int16;
/* _3911 = _3910 * 3329; */
mull hi_v3911 v3911 v3910 0xd01@uint32;
/* _3912 = _3911 + 1024; */
adds c_v3912 v3912 v3911 0x400@uint32;
/* _3913 = _3912 >> 11; */
usplit v3913 tmp_to_use v3912 11;
/* _3914 = (short int) _3913; */
cast v3914@int16 v3913@uint32;
/* r_2(D)->coeffs[207] = _3914; */
mov r2_414 v3914;
/* _3925 = MEM[(const uint8_t *)a_3(D) + 286B]; */
mov v3925 a3_286;
/* _3926 = (signed short) _3925; */
cast v3926@int16 v3925@uint8;
/* _3927 = MEM[(const uint8_t *)a_3(D) + 287B]; */
mov v3927 a3_287;
/* _3928 = (int) _3927; */
cast v3928@int32 v3927@uint8;
/* _3929 = _3928 << 8; */
ssplit tmp1 tmp2 v3928 24;
shl v3929 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3930 = (signed short) _3929; */
cast v3930@int16 v3929@uint32;
/* _3931 = _3926 | _3930; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3931 v3926 v3930;
/* _3932 = (short unsigned int) _3931; */
cast v3932@uint16 v3931@int16;
/* _3933 = _3932 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3933 v3932 0x7ff@uint16;
/* _3934 = _3927 >> 3; */
usplit v3934 tmp_to_use v3927 3;
/* _3935 = (signed short) _3934; */
cast v3935@int16 v3934@uint8;
/* _3936 = MEM[(const uint8_t *)a_3(D) + 288B]; */
mov v3936 a3_288;
/* _3937 = (int) _3936; */
cast v3937@int32 v3936@uint8;
/* _3938 = _3937 << 5; */
ssplit tmp1 tmp2 v3937 27;
shl v3938 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3939 = (signed short) _3938; */
cast v3939@int16 v3938@uint32;
/* _3940 = _3935 | _3939; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3940 v3935 v3939;
/* _3941 = (short unsigned int) _3940; */
cast v3941@uint16 v3940@int16;
/* _3942 = _3941 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3942 v3941 0x7ff@uint16;
/* _3943 = _3936 >> 6; */
usplit v3943 tmp_to_use v3936 6;
/* _3944 = (signed short) _3943; */
cast v3944@int16 v3943@uint8;
/* _3945 = MEM[(const uint8_t *)a_3(D) + 289B]; */
mov v3945 a3_289;
/* _3946 = (int) _3945; */
cast v3946@int32 v3945@uint8;
/* _3947 = _3946 << 2; */
ssplit tmp1 tmp2 v3946 30;
shl v3947 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3948 = (signed short) _3947; */
cast v3948@int16 v3947@uint32;
/* _3949 = MEM[(const uint8_t *)a_3(D) + 290B]; */
mov v3949 a3_290;
/* _3950 = (int) _3949; */
cast v3950@int32 v3949@uint8;
/* _3951 = _3950 << 10; */
ssplit tmp1 tmp2 v3950 22;
shl v3951 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3952 = (signed short) _3951; */
cast v3952@int16 v3951@uint32;
/* _3953 = _3948 | _3952; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3953 v3948 v3952;
/* _3954 = _3944 | _3953; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3954 v3944 v3953;
/* _3955 = (short unsigned int) _3954; */
cast v3955@uint16 v3954@int16;
/* _3956 = _3955 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3956 v3955 0x7ff@uint16;
/* _3957 = _3949 >> 1; */
usplit v3957 tmp_to_use v3949 1;
/* _3958 = (signed short) _3957; */
cast v3958@int16 v3957@uint8;
/* _3959 = MEM[(const uint8_t *)a_3(D) + 291B]; */
mov v3959 a3_291;
/* _3960 = (int) _3959; */
cast v3960@int32 v3959@uint8;
/* _3961 = _3960 << 7; */
ssplit tmp1 tmp2 v3960 25;
shl v3961 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3962 = (signed short) _3961; */
cast v3962@int16 v3961@uint32;
/* _3963 = _3958 | _3962; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3963 v3958 v3962;
/* _3964 = (short unsigned int) _3963; */
cast v3964@uint16 v3963@int16;
/* _3965 = _3964 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3965 v3964 0x7ff@uint16;
/* _3966 = _3959 >> 4; */
usplit v3966 tmp_to_use v3959 4;
/* _3967 = (signed short) _3966; */
cast v3967@int16 v3966@uint8;
/* _3968 = MEM[(const uint8_t *)a_3(D) + 292B]; */
mov v3968 a3_292;
/* _3969 = (int) _3968; */
cast v3969@int32 v3968@uint8;
/* _3970 = _3969 << 4; */
ssplit tmp1 tmp2 v3969 28;
shl v3970 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3971 = (signed short) _3970; */
cast v3971@int16 v3970@uint32;
/* _3972 = _3967 | _3971; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3972 v3967 v3971;
/* _3973 = (short unsigned int) _3972; */
cast v3973@uint16 v3972@int16;
/* _3974 = _3973 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3974 v3973 0x7ff@uint16;
/* _3975 = _3968 >> 7; */
usplit v3975 tmp_to_use v3968 7;
/* _3976 = (signed short) _3975; */
cast v3976@int16 v3975@uint8;
/* _3977 = MEM[(const uint8_t *)a_3(D) + 293B]; */
mov v3977 a3_293;
/* _3978 = (int) _3977; */
cast v3978@int32 v3977@uint8;
/* _3979 = _3978 << 1; */
ssplit tmp1 tmp2 v3978 31;
shl v3979 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3980 = (signed short) _3979; */
cast v3980@int16 v3979@uint32;
/* _3981 = MEM[(const uint8_t *)a_3(D) + 294B]; */
mov v3981 a3_294;
/* _3982 = (int) _3981; */
cast v3982@int32 v3981@uint8;
/* _3983 = _3982 << 9; */
ssplit tmp1 tmp2 v3982 23;
shl v3983 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3984 = (signed short) _3983; */
cast v3984@int16 v3983@uint32;
/* _3985 = _3980 | _3984; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3985 v3980 v3984;
/* _3986 = _3976 | _3985; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3986 v3976 v3985;
/* _3987 = (short unsigned int) _3986; */
cast v3987@uint16 v3986@int16;
/* _3988 = _3987 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3988 v3987 0x7ff@uint16;
/* _3989 = _3981 >> 2; */
usplit v3989 tmp_to_use v3981 2;
/* _3990 = (signed short) _3989; */
cast v3990@int16 v3989@uint8;
/* _3991 = MEM[(const uint8_t *)a_3(D) + 295B]; */
mov v3991 a3_295;
/* _3992 = (int) _3991; */
cast v3992@int32 v3991@uint8;
/* _3993 = _3992 << 6; */
ssplit tmp1 tmp2 v3992 26;
shl v3993 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3994 = (signed short) _3993; */
cast v3994@int16 v3993@uint32;
/* _3995 = _3990 | _3994; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3995 v3990 v3994;
/* _3996 = (short unsigned int) _3995; */
cast v3996@uint16 v3995@int16;
/* _3997 = _3996 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3997 v3996 0x7ff@uint16;
/* _3998 = _3991 >> 5; */
usplit v3998 tmp_to_use v3991 5;
/* _3999 = (signed short) _3998; */
cast v3999@int16 v3998@uint8;
/* _4000 = MEM[(const uint8_t *)a_3(D) + 296B]; */
mov v4000 a3_296;
/* _4001 = (int) _4000; */
cast v4001@int32 v4000@uint8;
/* _4002 = _4001 << 3; */
ssplit tmp1 tmp2 v4001 29;
shl v4002 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4003 = (signed short) _4002; */
cast v4003@int16 v4002@uint32;
/* _4004 = _3999 | _4003; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4004 v3999 v4003;
/* _4006 = (unsigned int) _3933; */
vpc v4006@uint32 v3933@uint16;
/* _4007 = _4006 * 3329; */
mull hi_v4007 v4007 v4006 0xd01@uint32;
/* _4008 = _4007 + 1024; */
adds c_v4008 v4008 v4007 0x400@uint32;
/* _4009 = _4008 >> 11; */
usplit v4009 tmp_to_use v4008 11;
/* _4010 = (short int) _4009; */
cast v4010@int16 v4009@uint32;
/* r_2(D)->coeffs[208] = _4010; */
mov r2_416 v4010;
/* _4013 = (unsigned int) _3942; */
vpc v4013@uint32 v3942@uint16;
/* _4014 = _4013 * 3329; */
mull hi_v4014 v4014 v4013 0xd01@uint32;
/* _4015 = _4014 + 1024; */
adds c_v4015 v4015 v4014 0x400@uint32;
/* _4016 = _4015 >> 11; */
usplit v4016 tmp_to_use v4015 11;
/* _4017 = (short int) _4016; */
cast v4017@int16 v4016@uint32;
/* r_2(D)->coeffs[209] = _4017; */
mov r2_418 v4017;
/* _4020 = (unsigned int) _3956; */
vpc v4020@uint32 v3956@uint16;
/* _4021 = _4020 * 3329; */
mull hi_v4021 v4021 v4020 0xd01@uint32;
/* _4022 = _4021 + 1024; */
adds c_v4022 v4022 v4021 0x400@uint32;
/* _4023 = _4022 >> 11; */
usplit v4023 tmp_to_use v4022 11;
/* _4024 = (short int) _4023; */
cast v4024@int16 v4023@uint32;
/* r_2(D)->coeffs[210] = _4024; */
mov r2_420 v4024;
/* _4027 = (unsigned int) _3965; */
vpc v4027@uint32 v3965@uint16;
/* _4028 = _4027 * 3329; */
mull hi_v4028 v4028 v4027 0xd01@uint32;
/* _4029 = _4028 + 1024; */
adds c_v4029 v4029 v4028 0x400@uint32;
/* _4030 = _4029 >> 11; */
usplit v4030 tmp_to_use v4029 11;
/* _4031 = (short int) _4030; */
cast v4031@int16 v4030@uint32;
/* r_2(D)->coeffs[211] = _4031; */
mov r2_422 v4031;
/* _4034 = (unsigned int) _3974; */
vpc v4034@uint32 v3974@uint16;
/* _4035 = _4034 * 3329; */
mull hi_v4035 v4035 v4034 0xd01@uint32;
/* _4036 = _4035 + 1024; */
adds c_v4036 v4036 v4035 0x400@uint32;
/* _4037 = _4036 >> 11; */
usplit v4037 tmp_to_use v4036 11;
/* _4038 = (short int) _4037; */
cast v4038@int16 v4037@uint32;
/* r_2(D)->coeffs[212] = _4038; */
mov r2_424 v4038;
/* _4041 = (unsigned int) _3988; */
vpc v4041@uint32 v3988@uint16;
/* _4042 = _4041 * 3329; */
mull hi_v4042 v4042 v4041 0xd01@uint32;
/* _4043 = _4042 + 1024; */
adds c_v4043 v4043 v4042 0x400@uint32;
/* _4044 = _4043 >> 11; */
usplit v4044 tmp_to_use v4043 11;
/* _4045 = (short int) _4044; */
cast v4045@int16 v4044@uint32;
/* r_2(D)->coeffs[213] = _4045; */
mov r2_426 v4045;
/* _4048 = (unsigned int) _3997; */
vpc v4048@uint32 v3997@uint16;
/* _4049 = _4048 * 3329; */
mull hi_v4049 v4049 v4048 0xd01@uint32;
/* _4050 = _4049 + 1024; */
adds c_v4050 v4050 v4049 0x400@uint32;
/* _4051 = _4050 >> 11; */
usplit v4051 tmp_to_use v4050 11;
/* _4052 = (short int) _4051; */
cast v4052@int16 v4051@uint32;
/* r_2(D)->coeffs[214] = _4052; */
mov r2_428 v4052;
/* _4055 = (unsigned int) _4004; */
cast v4055@uint32 v4004@int16;
/* _4056 = _4055 * 3329; */
mull hi_v4056 v4056 v4055 0xd01@uint32;
/* _4057 = _4056 + 1024; */
adds c_v4057 v4057 v4056 0x400@uint32;
/* _4058 = _4057 >> 11; */
usplit v4058 tmp_to_use v4057 11;
/* _4059 = (short int) _4058; */
cast v4059@int16 v4058@uint32;
/* r_2(D)->coeffs[215] = _4059; */
mov r2_430 v4059;
/* _4070 = MEM[(const uint8_t *)a_3(D) + 297B]; */
mov v4070 a3_297;
/* _4071 = (signed short) _4070; */
cast v4071@int16 v4070@uint8;
/* _4072 = MEM[(const uint8_t *)a_3(D) + 298B]; */
mov v4072 a3_298;
/* _4073 = (int) _4072; */
cast v4073@int32 v4072@uint8;
/* _4074 = _4073 << 8; */
ssplit tmp1 tmp2 v4073 24;
shl v4074 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4075 = (signed short) _4074; */
cast v4075@int16 v4074@uint32;
/* _4076 = _4071 | _4075; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4076 v4071 v4075;
/* _4077 = (short unsigned int) _4076; */
cast v4077@uint16 v4076@int16;
/* _4078 = _4077 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4078 v4077 0x7ff@uint16;
/* _4079 = _4072 >> 3; */
usplit v4079 tmp_to_use v4072 3;
/* _4080 = (signed short) _4079; */
cast v4080@int16 v4079@uint8;
/* _4081 = MEM[(const uint8_t *)a_3(D) + 299B]; */
mov v4081 a3_299;
/* _4082 = (int) _4081; */
cast v4082@int32 v4081@uint8;
/* _4083 = _4082 << 5; */
ssplit tmp1 tmp2 v4082 27;
shl v4083 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4084 = (signed short) _4083; */
cast v4084@int16 v4083@uint32;
/* _4085 = _4080 | _4084; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4085 v4080 v4084;
/* _4086 = (short unsigned int) _4085; */
cast v4086@uint16 v4085@int16;
/* _4087 = _4086 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4087 v4086 0x7ff@uint16;
/* _4088 = _4081 >> 6; */
usplit v4088 tmp_to_use v4081 6;
/* _4089 = (signed short) _4088; */
cast v4089@int16 v4088@uint8;
/* _4090 = MEM[(const uint8_t *)a_3(D) + 300B]; */
mov v4090 a3_300;
/* _4091 = (int) _4090; */
cast v4091@int32 v4090@uint8;
/* _4092 = _4091 << 2; */
ssplit tmp1 tmp2 v4091 30;
shl v4092 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4093 = (signed short) _4092; */
cast v4093@int16 v4092@uint32;
/* _4094 = MEM[(const uint8_t *)a_3(D) + 301B]; */
mov v4094 a3_301;
/* _4095 = (int) _4094; */
cast v4095@int32 v4094@uint8;
/* _4096 = _4095 << 10; */
ssplit tmp1 tmp2 v4095 22;
shl v4096 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4097 = (signed short) _4096; */
cast v4097@int16 v4096@uint32;
/* _4098 = _4093 | _4097; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4098 v4093 v4097;
/* _4099 = _4089 | _4098; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4099 v4089 v4098;
/* _4100 = (short unsigned int) _4099; */
cast v4100@uint16 v4099@int16;
/* _4101 = _4100 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4101 v4100 0x7ff@uint16;
/* _4102 = _4094 >> 1; */
usplit v4102 tmp_to_use v4094 1;
/* _4103 = (signed short) _4102; */
cast v4103@int16 v4102@uint8;
/* _4104 = MEM[(const uint8_t *)a_3(D) + 302B]; */
mov v4104 a3_302;
/* _4105 = (int) _4104; */
cast v4105@int32 v4104@uint8;
/* _4106 = _4105 << 7; */
ssplit tmp1 tmp2 v4105 25;
shl v4106 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4107 = (signed short) _4106; */
cast v4107@int16 v4106@uint32;
/* _4108 = _4103 | _4107; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4108 v4103 v4107;
/* _4109 = (short unsigned int) _4108; */
cast v4109@uint16 v4108@int16;
/* _4110 = _4109 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4110 v4109 0x7ff@uint16;
/* _4111 = _4104 >> 4; */
usplit v4111 tmp_to_use v4104 4;
/* _4112 = (signed short) _4111; */
cast v4112@int16 v4111@uint8;
/* _4113 = MEM[(const uint8_t *)a_3(D) + 303B]; */
mov v4113 a3_303;
/* _4114 = (int) _4113; */
cast v4114@int32 v4113@uint8;
/* _4115 = _4114 << 4; */
ssplit tmp1 tmp2 v4114 28;
shl v4115 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4116 = (signed short) _4115; */
cast v4116@int16 v4115@uint32;
/* _4117 = _4112 | _4116; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4117 v4112 v4116;
/* _4118 = (short unsigned int) _4117; */
cast v4118@uint16 v4117@int16;
/* _4119 = _4118 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4119 v4118 0x7ff@uint16;
/* _4120 = _4113 >> 7; */
usplit v4120 tmp_to_use v4113 7;
/* _4121 = (signed short) _4120; */
cast v4121@int16 v4120@uint8;
/* _4122 = MEM[(const uint8_t *)a_3(D) + 304B]; */
mov v4122 a3_304;
/* _4123 = (int) _4122; */
cast v4123@int32 v4122@uint8;
/* _4124 = _4123 << 1; */
ssplit tmp1 tmp2 v4123 31;
shl v4124 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4125 = (signed short) _4124; */
cast v4125@int16 v4124@uint32;
/* _4126 = MEM[(const uint8_t *)a_3(D) + 305B]; */
mov v4126 a3_305;
/* _4127 = (int) _4126; */
cast v4127@int32 v4126@uint8;
/* _4128 = _4127 << 9; */
ssplit tmp1 tmp2 v4127 23;
shl v4128 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4129 = (signed short) _4128; */
cast v4129@int16 v4128@uint32;
/* _4130 = _4125 | _4129; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4130 v4125 v4129;
/* _4131 = _4121 | _4130; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4131 v4121 v4130;
/* _4132 = (short unsigned int) _4131; */
cast v4132@uint16 v4131@int16;
/* _4133 = _4132 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4133 v4132 0x7ff@uint16;
/* _4134 = _4126 >> 2; */
usplit v4134 tmp_to_use v4126 2;
/* _4135 = (signed short) _4134; */
cast v4135@int16 v4134@uint8;
/* _4136 = MEM[(const uint8_t *)a_3(D) + 306B]; */
mov v4136 a3_306;
/* _4137 = (int) _4136; */
cast v4137@int32 v4136@uint8;
/* _4138 = _4137 << 6; */
ssplit tmp1 tmp2 v4137 26;
shl v4138 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4139 = (signed short) _4138; */
cast v4139@int16 v4138@uint32;
/* _4140 = _4135 | _4139; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4140 v4135 v4139;
/* _4141 = (short unsigned int) _4140; */
cast v4141@uint16 v4140@int16;
/* _4142 = _4141 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4142 v4141 0x7ff@uint16;
/* _4143 = _4136 >> 5; */
usplit v4143 tmp_to_use v4136 5;
/* _4144 = (signed short) _4143; */
cast v4144@int16 v4143@uint8;
/* _4145 = MEM[(const uint8_t *)a_3(D) + 307B]; */
mov v4145 a3_307;
/* _4146 = (int) _4145; */
cast v4146@int32 v4145@uint8;
/* _4147 = _4146 << 3; */
ssplit tmp1 tmp2 v4146 29;
shl v4147 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4148 = (signed short) _4147; */
cast v4148@int16 v4147@uint32;
/* _4149 = _4144 | _4148; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4149 v4144 v4148;
/* _4151 = (unsigned int) _4078; */
vpc v4151@uint32 v4078@uint16;
/* _4152 = _4151 * 3329; */
mull hi_v4152 v4152 v4151 0xd01@uint32;
/* _4153 = _4152 + 1024; */
adds c_v4153 v4153 v4152 0x400@uint32;
/* _4154 = _4153 >> 11; */
usplit v4154 tmp_to_use v4153 11;
/* _4155 = (short int) _4154; */
cast v4155@int16 v4154@uint32;
/* r_2(D)->coeffs[216] = _4155; */
mov r2_432 v4155;
/* _4158 = (unsigned int) _4087; */
vpc v4158@uint32 v4087@uint16;
/* _4159 = _4158 * 3329; */
mull hi_v4159 v4159 v4158 0xd01@uint32;
/* _4160 = _4159 + 1024; */
adds c_v4160 v4160 v4159 0x400@uint32;
/* _4161 = _4160 >> 11; */
usplit v4161 tmp_to_use v4160 11;
/* _4162 = (short int) _4161; */
cast v4162@int16 v4161@uint32;
/* r_2(D)->coeffs[217] = _4162; */
mov r2_434 v4162;
/* _4165 = (unsigned int) _4101; */
vpc v4165@uint32 v4101@uint16;
/* _4166 = _4165 * 3329; */
mull hi_v4166 v4166 v4165 0xd01@uint32;
/* _4167 = _4166 + 1024; */
adds c_v4167 v4167 v4166 0x400@uint32;
/* _4168 = _4167 >> 11; */
usplit v4168 tmp_to_use v4167 11;
/* _4169 = (short int) _4168; */
cast v4169@int16 v4168@uint32;
/* r_2(D)->coeffs[218] = _4169; */
mov r2_436 v4169;
/* _4172 = (unsigned int) _4110; */
vpc v4172@uint32 v4110@uint16;
/* _4173 = _4172 * 3329; */
mull hi_v4173 v4173 v4172 0xd01@uint32;
/* _4174 = _4173 + 1024; */
adds c_v4174 v4174 v4173 0x400@uint32;
/* _4175 = _4174 >> 11; */
usplit v4175 tmp_to_use v4174 11;
/* _4176 = (short int) _4175; */
cast v4176@int16 v4175@uint32;
/* r_2(D)->coeffs[219] = _4176; */
mov r2_438 v4176;
/* _4179 = (unsigned int) _4119; */
vpc v4179@uint32 v4119@uint16;
/* _4180 = _4179 * 3329; */
mull hi_v4180 v4180 v4179 0xd01@uint32;
/* _4181 = _4180 + 1024; */
adds c_v4181 v4181 v4180 0x400@uint32;
/* _4182 = _4181 >> 11; */
usplit v4182 tmp_to_use v4181 11;
/* _4183 = (short int) _4182; */
cast v4183@int16 v4182@uint32;
/* r_2(D)->coeffs[220] = _4183; */
mov r2_440 v4183;
/* _4186 = (unsigned int) _4133; */
vpc v4186@uint32 v4133@uint16;
/* _4187 = _4186 * 3329; */
mull hi_v4187 v4187 v4186 0xd01@uint32;
/* _4188 = _4187 + 1024; */
adds c_v4188 v4188 v4187 0x400@uint32;
/* _4189 = _4188 >> 11; */
usplit v4189 tmp_to_use v4188 11;
/* _4190 = (short int) _4189; */
cast v4190@int16 v4189@uint32;
/* r_2(D)->coeffs[221] = _4190; */
mov r2_442 v4190;
/* _4193 = (unsigned int) _4142; */
vpc v4193@uint32 v4142@uint16;
/* _4194 = _4193 * 3329; */
mull hi_v4194 v4194 v4193 0xd01@uint32;
/* _4195 = _4194 + 1024; */
adds c_v4195 v4195 v4194 0x400@uint32;
/* _4196 = _4195 >> 11; */
usplit v4196 tmp_to_use v4195 11;
/* _4197 = (short int) _4196; */
cast v4197@int16 v4196@uint32;
/* r_2(D)->coeffs[222] = _4197; */
mov r2_444 v4197;
/* _4200 = (unsigned int) _4149; */
cast v4200@uint32 v4149@int16;
/* _4201 = _4200 * 3329; */
mull hi_v4201 v4201 v4200 0xd01@uint32;
/* _4202 = _4201 + 1024; */
adds c_v4202 v4202 v4201 0x400@uint32;
/* _4203 = _4202 >> 11; */
usplit v4203 tmp_to_use v4202 11;
/* _4204 = (short int) _4203; */
cast v4204@int16 v4203@uint32;
/* r_2(D)->coeffs[223] = _4204; */
mov r2_446 v4204;
/* _4215 = MEM[(const uint8_t *)a_3(D) + 308B]; */
mov v4215 a3_308;
/* _4216 = (signed short) _4215; */
cast v4216@int16 v4215@uint8;
/* _4217 = MEM[(const uint8_t *)a_3(D) + 309B]; */
mov v4217 a3_309;
/* _4218 = (int) _4217; */
cast v4218@int32 v4217@uint8;
/* _4219 = _4218 << 8; */
ssplit tmp1 tmp2 v4218 24;
shl v4219 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4220 = (signed short) _4219; */
cast v4220@int16 v4219@uint32;
/* _4221 = _4216 | _4220; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4221 v4216 v4220;
/* _4222 = (short unsigned int) _4221; */
cast v4222@uint16 v4221@int16;
/* _4223 = _4222 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4223 v4222 0x7ff@uint16;
/* _4224 = _4217 >> 3; */
usplit v4224 tmp_to_use v4217 3;
/* _4225 = (signed short) _4224; */
cast v4225@int16 v4224@uint8;
/* _4226 = MEM[(const uint8_t *)a_3(D) + 310B]; */
mov v4226 a3_310;
/* _4227 = (int) _4226; */
cast v4227@int32 v4226@uint8;
/* _4228 = _4227 << 5; */
ssplit tmp1 tmp2 v4227 27;
shl v4228 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4229 = (signed short) _4228; */
cast v4229@int16 v4228@uint32;
/* _4230 = _4225 | _4229; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4230 v4225 v4229;
/* _4231 = (short unsigned int) _4230; */
cast v4231@uint16 v4230@int16;
/* _4232 = _4231 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4232 v4231 0x7ff@uint16;
/* _4233 = _4226 >> 6; */
usplit v4233 tmp_to_use v4226 6;
/* _4234 = (signed short) _4233; */
cast v4234@int16 v4233@uint8;
/* _4235 = MEM[(const uint8_t *)a_3(D) + 311B]; */
mov v4235 a3_311;
/* _4236 = (int) _4235; */
cast v4236@int32 v4235@uint8;
/* _4237 = _4236 << 2; */
ssplit tmp1 tmp2 v4236 30;
shl v4237 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4238 = (signed short) _4237; */
cast v4238@int16 v4237@uint32;
/* _4239 = MEM[(const uint8_t *)a_3(D) + 312B]; */
mov v4239 a3_312;
/* _4240 = (int) _4239; */
cast v4240@int32 v4239@uint8;
/* _4241 = _4240 << 10; */
ssplit tmp1 tmp2 v4240 22;
shl v4241 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4242 = (signed short) _4241; */
cast v4242@int16 v4241@uint32;
/* _4243 = _4238 | _4242; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4243 v4238 v4242;
/* _4244 = _4234 | _4243; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4244 v4234 v4243;
/* _4245 = (short unsigned int) _4244; */
cast v4245@uint16 v4244@int16;
/* _4246 = _4245 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4246 v4245 0x7ff@uint16;
/* _4247 = _4239 >> 1; */
usplit v4247 tmp_to_use v4239 1;
/* _4248 = (signed short) _4247; */
cast v4248@int16 v4247@uint8;
/* _4249 = MEM[(const uint8_t *)a_3(D) + 313B]; */
mov v4249 a3_313;
/* _4250 = (int) _4249; */
cast v4250@int32 v4249@uint8;
/* _4251 = _4250 << 7; */
ssplit tmp1 tmp2 v4250 25;
shl v4251 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4252 = (signed short) _4251; */
cast v4252@int16 v4251@uint32;
/* _4253 = _4248 | _4252; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4253 v4248 v4252;
/* _4254 = (short unsigned int) _4253; */
cast v4254@uint16 v4253@int16;
/* _4255 = _4254 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4255 v4254 0x7ff@uint16;
/* _4256 = _4249 >> 4; */
usplit v4256 tmp_to_use v4249 4;
/* _4257 = (signed short) _4256; */
cast v4257@int16 v4256@uint8;
/* _4258 = MEM[(const uint8_t *)a_3(D) + 314B]; */
mov v4258 a3_314;
/* _4259 = (int) _4258; */
cast v4259@int32 v4258@uint8;
/* _4260 = _4259 << 4; */
ssplit tmp1 tmp2 v4259 28;
shl v4260 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4261 = (signed short) _4260; */
cast v4261@int16 v4260@uint32;
/* _4262 = _4257 | _4261; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4262 v4257 v4261;
/* _4263 = (short unsigned int) _4262; */
cast v4263@uint16 v4262@int16;
/* _4264 = _4263 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4264 v4263 0x7ff@uint16;
/* _4265 = _4258 >> 7; */
usplit v4265 tmp_to_use v4258 7;
/* _4266 = (signed short) _4265; */
cast v4266@int16 v4265@uint8;
/* _4267 = MEM[(const uint8_t *)a_3(D) + 315B]; */
mov v4267 a3_315;
/* _4268 = (int) _4267; */
cast v4268@int32 v4267@uint8;
/* _4269 = _4268 << 1; */
ssplit tmp1 tmp2 v4268 31;
shl v4269 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4270 = (signed short) _4269; */
cast v4270@int16 v4269@uint32;
/* _4271 = MEM[(const uint8_t *)a_3(D) + 316B]; */
mov v4271 a3_316;
/* _4272 = (int) _4271; */
cast v4272@int32 v4271@uint8;
/* _4273 = _4272 << 9; */
ssplit tmp1 tmp2 v4272 23;
shl v4273 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4274 = (signed short) _4273; */
cast v4274@int16 v4273@uint32;
/* _4275 = _4270 | _4274; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4275 v4270 v4274;
/* _4276 = _4266 | _4275; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4276 v4266 v4275;
/* _4277 = (short unsigned int) _4276; */
cast v4277@uint16 v4276@int16;
/* _4278 = _4277 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4278 v4277 0x7ff@uint16;
/* _4279 = _4271 >> 2; */
usplit v4279 tmp_to_use v4271 2;
/* _4280 = (signed short) _4279; */
cast v4280@int16 v4279@uint8;
/* _4281 = MEM[(const uint8_t *)a_3(D) + 317B]; */
mov v4281 a3_317;
/* _4282 = (int) _4281; */
cast v4282@int32 v4281@uint8;
/* _4283 = _4282 << 6; */
ssplit tmp1 tmp2 v4282 26;
shl v4283 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4284 = (signed short) _4283; */
cast v4284@int16 v4283@uint32;
/* _4285 = _4280 | _4284; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4285 v4280 v4284;
/* _4286 = (short unsigned int) _4285; */
cast v4286@uint16 v4285@int16;
/* _4287 = _4286 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4287 v4286 0x7ff@uint16;
/* _4288 = _4281 >> 5; */
usplit v4288 tmp_to_use v4281 5;
/* _4289 = (signed short) _4288; */
cast v4289@int16 v4288@uint8;
/* _4290 = MEM[(const uint8_t *)a_3(D) + 318B]; */
mov v4290 a3_318;
/* _4291 = (int) _4290; */
cast v4291@int32 v4290@uint8;
/* _4292 = _4291 << 3; */
ssplit tmp1 tmp2 v4291 29;
shl v4292 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4293 = (signed short) _4292; */
cast v4293@int16 v4292@uint32;
/* _4294 = _4289 | _4293; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4294 v4289 v4293;
/* _4296 = (unsigned int) _4223; */
vpc v4296@uint32 v4223@uint16;
/* _4297 = _4296 * 3329; */
mull hi_v4297 v4297 v4296 0xd01@uint32;
/* _4298 = _4297 + 1024; */
adds c_v4298 v4298 v4297 0x400@uint32;
/* _4299 = _4298 >> 11; */
usplit v4299 tmp_to_use v4298 11;
/* _4300 = (short int) _4299; */
cast v4300@int16 v4299@uint32;
/* r_2(D)->coeffs[224] = _4300; */
mov r2_448 v4300;
/* _4303 = (unsigned int) _4232; */
vpc v4303@uint32 v4232@uint16;
/* _4304 = _4303 * 3329; */
mull hi_v4304 v4304 v4303 0xd01@uint32;
/* _4305 = _4304 + 1024; */
adds c_v4305 v4305 v4304 0x400@uint32;
/* _4306 = _4305 >> 11; */
usplit v4306 tmp_to_use v4305 11;
/* _4307 = (short int) _4306; */
cast v4307@int16 v4306@uint32;
/* r_2(D)->coeffs[225] = _4307; */
mov r2_450 v4307;
/* _4310 = (unsigned int) _4246; */
vpc v4310@uint32 v4246@uint16;
/* _4311 = _4310 * 3329; */
mull hi_v4311 v4311 v4310 0xd01@uint32;
/* _4312 = _4311 + 1024; */
adds c_v4312 v4312 v4311 0x400@uint32;
/* _4313 = _4312 >> 11; */
usplit v4313 tmp_to_use v4312 11;
/* _4314 = (short int) _4313; */
cast v4314@int16 v4313@uint32;
/* r_2(D)->coeffs[226] = _4314; */
mov r2_452 v4314;
/* _4317 = (unsigned int) _4255; */
vpc v4317@uint32 v4255@uint16;
/* _4318 = _4317 * 3329; */
mull hi_v4318 v4318 v4317 0xd01@uint32;
/* _4319 = _4318 + 1024; */
adds c_v4319 v4319 v4318 0x400@uint32;
/* _4320 = _4319 >> 11; */
usplit v4320 tmp_to_use v4319 11;
/* _4321 = (short int) _4320; */
cast v4321@int16 v4320@uint32;
/* r_2(D)->coeffs[227] = _4321; */
mov r2_454 v4321;
/* _4324 = (unsigned int) _4264; */
vpc v4324@uint32 v4264@uint16;
/* _4325 = _4324 * 3329; */
mull hi_v4325 v4325 v4324 0xd01@uint32;
/* _4326 = _4325 + 1024; */
adds c_v4326 v4326 v4325 0x400@uint32;
/* _4327 = _4326 >> 11; */
usplit v4327 tmp_to_use v4326 11;
/* _4328 = (short int) _4327; */
cast v4328@int16 v4327@uint32;
/* r_2(D)->coeffs[228] = _4328; */
mov r2_456 v4328;
/* _4331 = (unsigned int) _4278; */
vpc v4331@uint32 v4278@uint16;
/* _4332 = _4331 * 3329; */
mull hi_v4332 v4332 v4331 0xd01@uint32;
/* _4333 = _4332 + 1024; */
adds c_v4333 v4333 v4332 0x400@uint32;
/* _4334 = _4333 >> 11; */
usplit v4334 tmp_to_use v4333 11;
/* _4335 = (short int) _4334; */
cast v4335@int16 v4334@uint32;
/* r_2(D)->coeffs[229] = _4335; */
mov r2_458 v4335;
/* _4338 = (unsigned int) _4287; */
vpc v4338@uint32 v4287@uint16;
/* _4339 = _4338 * 3329; */
mull hi_v4339 v4339 v4338 0xd01@uint32;
/* _4340 = _4339 + 1024; */
adds c_v4340 v4340 v4339 0x400@uint32;
/* _4341 = _4340 >> 11; */
usplit v4341 tmp_to_use v4340 11;
/* _4342 = (short int) _4341; */
cast v4342@int16 v4341@uint32;
/* r_2(D)->coeffs[230] = _4342; */
mov r2_460 v4342;
/* _4345 = (unsigned int) _4294; */
cast v4345@uint32 v4294@int16;
/* _4346 = _4345 * 3329; */
mull hi_v4346 v4346 v4345 0xd01@uint32;
/* _4347 = _4346 + 1024; */
adds c_v4347 v4347 v4346 0x400@uint32;
/* _4348 = _4347 >> 11; */
usplit v4348 tmp_to_use v4347 11;
/* _4349 = (short int) _4348; */
cast v4349@int16 v4348@uint32;
/* r_2(D)->coeffs[231] = _4349; */
mov r2_462 v4349;
/* _4360 = MEM[(const uint8_t *)a_3(D) + 319B]; */
mov v4360 a3_319;
/* _4361 = (signed short) _4360; */
cast v4361@int16 v4360@uint8;
/* _4362 = MEM[(const uint8_t *)a_3(D) + 320B]; */
mov v4362 a3_320;
/* _4363 = (int) _4362; */
cast v4363@int32 v4362@uint8;
/* _4364 = _4363 << 8; */
ssplit tmp1 tmp2 v4363 24;
shl v4364 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4365 = (signed short) _4364; */
cast v4365@int16 v4364@uint32;
/* _4366 = _4361 | _4365; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4366 v4361 v4365;
/* _4367 = (short unsigned int) _4366; */
cast v4367@uint16 v4366@int16;
/* _4368 = _4367 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4368 v4367 0x7ff@uint16;
/* _4369 = _4362 >> 3; */
usplit v4369 tmp_to_use v4362 3;
/* _4370 = (signed short) _4369; */
cast v4370@int16 v4369@uint8;
/* _4371 = MEM[(const uint8_t *)a_3(D) + 321B]; */
mov v4371 a3_321;
/* _4372 = (int) _4371; */
cast v4372@int32 v4371@uint8;
/* _4373 = _4372 << 5; */
ssplit tmp1 tmp2 v4372 27;
shl v4373 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4374 = (signed short) _4373; */
cast v4374@int16 v4373@uint32;
/* _4375 = _4370 | _4374; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4375 v4370 v4374;
/* _4376 = (short unsigned int) _4375; */
cast v4376@uint16 v4375@int16;
/* _4377 = _4376 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4377 v4376 0x7ff@uint16;
/* _4378 = _4371 >> 6; */
usplit v4378 tmp_to_use v4371 6;
/* _4379 = (signed short) _4378; */
cast v4379@int16 v4378@uint8;
/* _4380 = MEM[(const uint8_t *)a_3(D) + 322B]; */
mov v4380 a3_322;
/* _4381 = (int) _4380; */
cast v4381@int32 v4380@uint8;
/* _4382 = _4381 << 2; */
ssplit tmp1 tmp2 v4381 30;
shl v4382 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4383 = (signed short) _4382; */
cast v4383@int16 v4382@uint32;
/* _4384 = MEM[(const uint8_t *)a_3(D) + 323B]; */
mov v4384 a3_323;
/* _4385 = (int) _4384; */
cast v4385@int32 v4384@uint8;
/* _4386 = _4385 << 10; */
ssplit tmp1 tmp2 v4385 22;
shl v4386 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4387 = (signed short) _4386; */
cast v4387@int16 v4386@uint32;
/* _4388 = _4383 | _4387; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4388 v4383 v4387;
/* _4389 = _4379 | _4388; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4389 v4379 v4388;
/* _4390 = (short unsigned int) _4389; */
cast v4390@uint16 v4389@int16;
/* _4391 = _4390 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4391 v4390 0x7ff@uint16;
/* _4392 = _4384 >> 1; */
usplit v4392 tmp_to_use v4384 1;
/* _4393 = (signed short) _4392; */
cast v4393@int16 v4392@uint8;
/* _4394 = MEM[(const uint8_t *)a_3(D) + 324B]; */
mov v4394 a3_324;
/* _4395 = (int) _4394; */
cast v4395@int32 v4394@uint8;
/* _4396 = _4395 << 7; */
ssplit tmp1 tmp2 v4395 25;
shl v4396 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4397 = (signed short) _4396; */
cast v4397@int16 v4396@uint32;
/* _4398 = _4393 | _4397; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4398 v4393 v4397;
/* _4399 = (short unsigned int) _4398; */
cast v4399@uint16 v4398@int16;
/* _4400 = _4399 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4400 v4399 0x7ff@uint16;
/* _4401 = _4394 >> 4; */
usplit v4401 tmp_to_use v4394 4;
/* _4402 = (signed short) _4401; */
cast v4402@int16 v4401@uint8;
/* _4403 = MEM[(const uint8_t *)a_3(D) + 325B]; */
mov v4403 a3_325;
/* _4404 = (int) _4403; */
cast v4404@int32 v4403@uint8;
/* _4405 = _4404 << 4; */
ssplit tmp1 tmp2 v4404 28;
shl v4405 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4406 = (signed short) _4405; */
cast v4406@int16 v4405@uint32;
/* _4407 = _4402 | _4406; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4407 v4402 v4406;
/* _4408 = (short unsigned int) _4407; */
cast v4408@uint16 v4407@int16;
/* _4409 = _4408 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4409 v4408 0x7ff@uint16;
/* _4410 = _4403 >> 7; */
usplit v4410 tmp_to_use v4403 7;
/* _4411 = (signed short) _4410; */
cast v4411@int16 v4410@uint8;
/* _4412 = MEM[(const uint8_t *)a_3(D) + 326B]; */
mov v4412 a3_326;
/* _4413 = (int) _4412; */
cast v4413@int32 v4412@uint8;
/* _4414 = _4413 << 1; */
ssplit tmp1 tmp2 v4413 31;
shl v4414 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4415 = (signed short) _4414; */
cast v4415@int16 v4414@uint32;
/* _4416 = MEM[(const uint8_t *)a_3(D) + 327B]; */
mov v4416 a3_327;
/* _4417 = (int) _4416; */
cast v4417@int32 v4416@uint8;
/* _4418 = _4417 << 9; */
ssplit tmp1 tmp2 v4417 23;
shl v4418 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4419 = (signed short) _4418; */
cast v4419@int16 v4418@uint32;
/* _4420 = _4415 | _4419; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4420 v4415 v4419;
/* _4421 = _4411 | _4420; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4421 v4411 v4420;
/* _4422 = (short unsigned int) _4421; */
cast v4422@uint16 v4421@int16;
/* _4423 = _4422 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4423 v4422 0x7ff@uint16;
/* _4424 = _4416 >> 2; */
usplit v4424 tmp_to_use v4416 2;
/* _4425 = (signed short) _4424; */
cast v4425@int16 v4424@uint8;
/* _4426 = MEM[(const uint8_t *)a_3(D) + 328B]; */
mov v4426 a3_328;
/* _4427 = (int) _4426; */
cast v4427@int32 v4426@uint8;
/* _4428 = _4427 << 6; */
ssplit tmp1 tmp2 v4427 26;
shl v4428 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4429 = (signed short) _4428; */
cast v4429@int16 v4428@uint32;
/* _4430 = _4425 | _4429; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4430 v4425 v4429;
/* _4431 = (short unsigned int) _4430; */
cast v4431@uint16 v4430@int16;
/* _4432 = _4431 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4432 v4431 0x7ff@uint16;
/* _4433 = _4426 >> 5; */
usplit v4433 tmp_to_use v4426 5;
/* _4434 = (signed short) _4433; */
cast v4434@int16 v4433@uint8;
/* _4435 = MEM[(const uint8_t *)a_3(D) + 329B]; */
mov v4435 a3_329;
/* _4436 = (int) _4435; */
cast v4436@int32 v4435@uint8;
/* _4437 = _4436 << 3; */
ssplit tmp1 tmp2 v4436 29;
shl v4437 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4438 = (signed short) _4437; */
cast v4438@int16 v4437@uint32;
/* _4439 = _4434 | _4438; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4439 v4434 v4438;
/* _4441 = (unsigned int) _4368; */
vpc v4441@uint32 v4368@uint16;
/* _4442 = _4441 * 3329; */
mull hi_v4442 v4442 v4441 0xd01@uint32;
/* _4443 = _4442 + 1024; */
adds c_v4443 v4443 v4442 0x400@uint32;
/* _4444 = _4443 >> 11; */
usplit v4444 tmp_to_use v4443 11;
/* _4445 = (short int) _4444; */
cast v4445@int16 v4444@uint32;
/* r_2(D)->coeffs[232] = _4445; */
mov r2_464 v4445;
/* _4448 = (unsigned int) _4377; */
vpc v4448@uint32 v4377@uint16;
/* _4449 = _4448 * 3329; */
mull hi_v4449 v4449 v4448 0xd01@uint32;
/* _4450 = _4449 + 1024; */
adds c_v4450 v4450 v4449 0x400@uint32;
/* _4451 = _4450 >> 11; */
usplit v4451 tmp_to_use v4450 11;
/* _4452 = (short int) _4451; */
cast v4452@int16 v4451@uint32;
/* r_2(D)->coeffs[233] = _4452; */
mov r2_466 v4452;
/* _4455 = (unsigned int) _4391; */
vpc v4455@uint32 v4391@uint16;
/* _4456 = _4455 * 3329; */
mull hi_v4456 v4456 v4455 0xd01@uint32;
/* _4457 = _4456 + 1024; */
adds c_v4457 v4457 v4456 0x400@uint32;
/* _4458 = _4457 >> 11; */
usplit v4458 tmp_to_use v4457 11;
/* _4459 = (short int) _4458; */
cast v4459@int16 v4458@uint32;
/* r_2(D)->coeffs[234] = _4459; */
mov r2_468 v4459;
/* _4462 = (unsigned int) _4400; */
vpc v4462@uint32 v4400@uint16;
/* _4463 = _4462 * 3329; */
mull hi_v4463 v4463 v4462 0xd01@uint32;
/* _4464 = _4463 + 1024; */
adds c_v4464 v4464 v4463 0x400@uint32;
/* _4465 = _4464 >> 11; */
usplit v4465 tmp_to_use v4464 11;
/* _4466 = (short int) _4465; */
cast v4466@int16 v4465@uint32;
/* r_2(D)->coeffs[235] = _4466; */
mov r2_470 v4466;
/* _4469 = (unsigned int) _4409; */
vpc v4469@uint32 v4409@uint16;
/* _4470 = _4469 * 3329; */
mull hi_v4470 v4470 v4469 0xd01@uint32;
/* _4471 = _4470 + 1024; */
adds c_v4471 v4471 v4470 0x400@uint32;
/* _4472 = _4471 >> 11; */
usplit v4472 tmp_to_use v4471 11;
/* _4473 = (short int) _4472; */
cast v4473@int16 v4472@uint32;
/* r_2(D)->coeffs[236] = _4473; */
mov r2_472 v4473;
/* _4476 = (unsigned int) _4423; */
vpc v4476@uint32 v4423@uint16;
/* _4477 = _4476 * 3329; */
mull hi_v4477 v4477 v4476 0xd01@uint32;
/* _4478 = _4477 + 1024; */
adds c_v4478 v4478 v4477 0x400@uint32;
/* _4479 = _4478 >> 11; */
usplit v4479 tmp_to_use v4478 11;
/* _4480 = (short int) _4479; */
cast v4480@int16 v4479@uint32;
/* r_2(D)->coeffs[237] = _4480; */
mov r2_474 v4480;
/* _4483 = (unsigned int) _4432; */
vpc v4483@uint32 v4432@uint16;
/* _4484 = _4483 * 3329; */
mull hi_v4484 v4484 v4483 0xd01@uint32;
/* _4485 = _4484 + 1024; */
adds c_v4485 v4485 v4484 0x400@uint32;
/* _4486 = _4485 >> 11; */
usplit v4486 tmp_to_use v4485 11;
/* _4487 = (short int) _4486; */
cast v4487@int16 v4486@uint32;
/* r_2(D)->coeffs[238] = _4487; */
mov r2_476 v4487;
/* _4490 = (unsigned int) _4439; */
cast v4490@uint32 v4439@int16;
/* _4491 = _4490 * 3329; */
mull hi_v4491 v4491 v4490 0xd01@uint32;
/* _4492 = _4491 + 1024; */
adds c_v4492 v4492 v4491 0x400@uint32;
/* _4493 = _4492 >> 11; */
usplit v4493 tmp_to_use v4492 11;
/* _4494 = (short int) _4493; */
cast v4494@int16 v4493@uint32;
/* r_2(D)->coeffs[239] = _4494; */
mov r2_478 v4494;
/* _4505 = MEM[(const uint8_t *)a_3(D) + 330B]; */
mov v4505 a3_330;
/* _4506 = (signed short) _4505; */
cast v4506@int16 v4505@uint8;
/* _4507 = MEM[(const uint8_t *)a_3(D) + 331B]; */
mov v4507 a3_331;
/* _4508 = (int) _4507; */
cast v4508@int32 v4507@uint8;
/* _4509 = _4508 << 8; */
ssplit tmp1 tmp2 v4508 24;
shl v4509 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4510 = (signed short) _4509; */
cast v4510@int16 v4509@uint32;
/* _4511 = _4506 | _4510; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4511 v4506 v4510;
/* _4512 = (short unsigned int) _4511; */
cast v4512@uint16 v4511@int16;
/* _4513 = _4512 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4513 v4512 0x7ff@uint16;
/* _4514 = _4507 >> 3; */
usplit v4514 tmp_to_use v4507 3;
/* _4515 = (signed short) _4514; */
cast v4515@int16 v4514@uint8;
/* _4516 = MEM[(const uint8_t *)a_3(D) + 332B]; */
mov v4516 a3_332;
/* _4517 = (int) _4516; */
cast v4517@int32 v4516@uint8;
/* _4518 = _4517 << 5; */
ssplit tmp1 tmp2 v4517 27;
shl v4518 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4519 = (signed short) _4518; */
cast v4519@int16 v4518@uint32;
/* _4520 = _4515 | _4519; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4520 v4515 v4519;
/* _4521 = (short unsigned int) _4520; */
cast v4521@uint16 v4520@int16;
/* _4522 = _4521 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4522 v4521 0x7ff@uint16;
/* _4523 = _4516 >> 6; */
usplit v4523 tmp_to_use v4516 6;
/* _4524 = (signed short) _4523; */
cast v4524@int16 v4523@uint8;
/* _4525 = MEM[(const uint8_t *)a_3(D) + 333B]; */
mov v4525 a3_333;
/* _4526 = (int) _4525; */
cast v4526@int32 v4525@uint8;
/* _4527 = _4526 << 2; */
ssplit tmp1 tmp2 v4526 30;
shl v4527 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4528 = (signed short) _4527; */
cast v4528@int16 v4527@uint32;
/* _4529 = MEM[(const uint8_t *)a_3(D) + 334B]; */
mov v4529 a3_334;
/* _4530 = (int) _4529; */
cast v4530@int32 v4529@uint8;
/* _4531 = _4530 << 10; */
ssplit tmp1 tmp2 v4530 22;
shl v4531 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4532 = (signed short) _4531; */
cast v4532@int16 v4531@uint32;
/* _4533 = _4528 | _4532; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4533 v4528 v4532;
/* _4534 = _4524 | _4533; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4534 v4524 v4533;
/* _4535 = (short unsigned int) _4534; */
cast v4535@uint16 v4534@int16;
/* _4536 = _4535 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4536 v4535 0x7ff@uint16;
/* _4537 = _4529 >> 1; */
usplit v4537 tmp_to_use v4529 1;
/* _4538 = (signed short) _4537; */
cast v4538@int16 v4537@uint8;
/* _4539 = MEM[(const uint8_t *)a_3(D) + 335B]; */
mov v4539 a3_335;
/* _4540 = (int) _4539; */
cast v4540@int32 v4539@uint8;
/* _4541 = _4540 << 7; */
ssplit tmp1 tmp2 v4540 25;
shl v4541 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4542 = (signed short) _4541; */
cast v4542@int16 v4541@uint32;
/* _4543 = _4538 | _4542; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4543 v4538 v4542;
/* _4544 = (short unsigned int) _4543; */
cast v4544@uint16 v4543@int16;
/* _4545 = _4544 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4545 v4544 0x7ff@uint16;
/* _4546 = _4539 >> 4; */
usplit v4546 tmp_to_use v4539 4;
/* _4547 = (signed short) _4546; */
cast v4547@int16 v4546@uint8;
/* _4548 = MEM[(const uint8_t *)a_3(D) + 336B]; */
mov v4548 a3_336;
/* _4549 = (int) _4548; */
cast v4549@int32 v4548@uint8;
/* _4550 = _4549 << 4; */
ssplit tmp1 tmp2 v4549 28;
shl v4550 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4551 = (signed short) _4550; */
cast v4551@int16 v4550@uint32;
/* _4552 = _4547 | _4551; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4552 v4547 v4551;
/* _4553 = (short unsigned int) _4552; */
cast v4553@uint16 v4552@int16;
/* _4554 = _4553 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4554 v4553 0x7ff@uint16;
/* _4555 = _4548 >> 7; */
usplit v4555 tmp_to_use v4548 7;
/* _4556 = (signed short) _4555; */
cast v4556@int16 v4555@uint8;
/* _4557 = MEM[(const uint8_t *)a_3(D) + 337B]; */
mov v4557 a3_337;
/* _4558 = (int) _4557; */
cast v4558@int32 v4557@uint8;
/* _4559 = _4558 << 1; */
ssplit tmp1 tmp2 v4558 31;
shl v4559 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4560 = (signed short) _4559; */
cast v4560@int16 v4559@uint32;
/* _4561 = MEM[(const uint8_t *)a_3(D) + 338B]; */
mov v4561 a3_338;
/* _4562 = (int) _4561; */
cast v4562@int32 v4561@uint8;
/* _4563 = _4562 << 9; */
ssplit tmp1 tmp2 v4562 23;
shl v4563 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4564 = (signed short) _4563; */
cast v4564@int16 v4563@uint32;
/* _4565 = _4560 | _4564; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4565 v4560 v4564;
/* _4566 = _4556 | _4565; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4566 v4556 v4565;
/* _4567 = (short unsigned int) _4566; */
cast v4567@uint16 v4566@int16;
/* _4568 = _4567 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4568 v4567 0x7ff@uint16;
/* _4569 = _4561 >> 2; */
usplit v4569 tmp_to_use v4561 2;
/* _4570 = (signed short) _4569; */
cast v4570@int16 v4569@uint8;
/* _4571 = MEM[(const uint8_t *)a_3(D) + 339B]; */
mov v4571 a3_339;
/* _4572 = (int) _4571; */
cast v4572@int32 v4571@uint8;
/* _4573 = _4572 << 6; */
ssplit tmp1 tmp2 v4572 26;
shl v4573 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4574 = (signed short) _4573; */
cast v4574@int16 v4573@uint32;
/* _4575 = _4570 | _4574; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4575 v4570 v4574;
/* _4576 = (short unsigned int) _4575; */
cast v4576@uint16 v4575@int16;
/* _4577 = _4576 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4577 v4576 0x7ff@uint16;
/* _4578 = _4571 >> 5; */
usplit v4578 tmp_to_use v4571 5;
/* _4579 = (signed short) _4578; */
cast v4579@int16 v4578@uint8;
/* _4580 = MEM[(const uint8_t *)a_3(D) + 340B]; */
mov v4580 a3_340;
/* _4581 = (int) _4580; */
cast v4581@int32 v4580@uint8;
/* _4582 = _4581 << 3; */
ssplit tmp1 tmp2 v4581 29;
shl v4582 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4583 = (signed short) _4582; */
cast v4583@int16 v4582@uint32;
/* _4584 = _4579 | _4583; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4584 v4579 v4583;
/* _4586 = (unsigned int) _4513; */
vpc v4586@uint32 v4513@uint16;
/* _4587 = _4586 * 3329; */
mull hi_v4587 v4587 v4586 0xd01@uint32;
/* _4588 = _4587 + 1024; */
adds c_v4588 v4588 v4587 0x400@uint32;
/* _4589 = _4588 >> 11; */
usplit v4589 tmp_to_use v4588 11;
/* _4590 = (short int) _4589; */
cast v4590@int16 v4589@uint32;
/* r_2(D)->coeffs[240] = _4590; */
mov r2_480 v4590;
/* _4593 = (unsigned int) _4522; */
vpc v4593@uint32 v4522@uint16;
/* _4594 = _4593 * 3329; */
mull hi_v4594 v4594 v4593 0xd01@uint32;
/* _4595 = _4594 + 1024; */
adds c_v4595 v4595 v4594 0x400@uint32;
/* _4596 = _4595 >> 11; */
usplit v4596 tmp_to_use v4595 11;
/* _4597 = (short int) _4596; */
cast v4597@int16 v4596@uint32;
/* r_2(D)->coeffs[241] = _4597; */
mov r2_482 v4597;
/* _4600 = (unsigned int) _4536; */
vpc v4600@uint32 v4536@uint16;
/* _4601 = _4600 * 3329; */
mull hi_v4601 v4601 v4600 0xd01@uint32;
/* _4602 = _4601 + 1024; */
adds c_v4602 v4602 v4601 0x400@uint32;
/* _4603 = _4602 >> 11; */
usplit v4603 tmp_to_use v4602 11;
/* _4604 = (short int) _4603; */
cast v4604@int16 v4603@uint32;
/* r_2(D)->coeffs[242] = _4604; */
mov r2_484 v4604;
/* _4607 = (unsigned int) _4545; */
vpc v4607@uint32 v4545@uint16;
/* _4608 = _4607 * 3329; */
mull hi_v4608 v4608 v4607 0xd01@uint32;
/* _4609 = _4608 + 1024; */
adds c_v4609 v4609 v4608 0x400@uint32;
/* _4610 = _4609 >> 11; */
usplit v4610 tmp_to_use v4609 11;
/* _4611 = (short int) _4610; */
cast v4611@int16 v4610@uint32;
/* r_2(D)->coeffs[243] = _4611; */
mov r2_486 v4611;
/* _4614 = (unsigned int) _4554; */
vpc v4614@uint32 v4554@uint16;
/* _4615 = _4614 * 3329; */
mull hi_v4615 v4615 v4614 0xd01@uint32;
/* _4616 = _4615 + 1024; */
adds c_v4616 v4616 v4615 0x400@uint32;
/* _4617 = _4616 >> 11; */
usplit v4617 tmp_to_use v4616 11;
/* _4618 = (short int) _4617; */
cast v4618@int16 v4617@uint32;
/* r_2(D)->coeffs[244] = _4618; */
mov r2_488 v4618;
/* _4621 = (unsigned int) _4568; */
vpc v4621@uint32 v4568@uint16;
/* _4622 = _4621 * 3329; */
mull hi_v4622 v4622 v4621 0xd01@uint32;
/* _4623 = _4622 + 1024; */
adds c_v4623 v4623 v4622 0x400@uint32;
/* _4624 = _4623 >> 11; */
usplit v4624 tmp_to_use v4623 11;
/* _4625 = (short int) _4624; */
cast v4625@int16 v4624@uint32;
/* r_2(D)->coeffs[245] = _4625; */
mov r2_490 v4625;
/* _4628 = (unsigned int) _4577; */
vpc v4628@uint32 v4577@uint16;
/* _4629 = _4628 * 3329; */
mull hi_v4629 v4629 v4628 0xd01@uint32;
/* _4630 = _4629 + 1024; */
adds c_v4630 v4630 v4629 0x400@uint32;
/* _4631 = _4630 >> 11; */
usplit v4631 tmp_to_use v4630 11;
/* _4632 = (short int) _4631; */
cast v4632@int16 v4631@uint32;
/* r_2(D)->coeffs[246] = _4632; */
mov r2_492 v4632;
/* _4635 = (unsigned int) _4584; */
cast v4635@uint32 v4584@int16;
/* _4636 = _4635 * 3329; */
mull hi_v4636 v4636 v4635 0xd01@uint32;
/* _4637 = _4636 + 1024; */
adds c_v4637 v4637 v4636 0x400@uint32;
/* _4638 = _4637 >> 11; */
usplit v4638 tmp_to_use v4637 11;
/* _4639 = (short int) _4638; */
cast v4639@int16 v4638@uint32;
/* r_2(D)->coeffs[247] = _4639; */
mov r2_494 v4639;
/* _9 = MEM[(const uint8_t *)a_3(D) + 341B]; */
mov v9 a3_341;
/* _10 = (signed short) _9; */
cast v10@int16 v9@uint8;
/* _11 = MEM[(const uint8_t *)a_3(D) + 342B]; */
mov v11 a3_342;
/* _12 = (int) _11; */
cast v12@int32 v11@uint8;
/* _13 = _12 << 8; */
ssplit tmp1 tmp2 v12 24;
shl v13 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _14 = (signed short) _13; */
cast v14@int16 v13@uint32;
/* _15 = _10 | _14; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v15 v10 v14;
/* _16 = (short unsigned int) _15; */
cast v16@uint16 v15@int16;
/* _17 = _16 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v17 v16 0x7ff@uint16;
/* _18 = _11 >> 3; */
usplit v18 tmp_to_use v11 3;
/* _19 = (signed short) _18; */
cast v19@int16 v18@uint8;
/* _20 = MEM[(const uint8_t *)a_3(D) + 343B]; */
mov v20 a3_343;
/* _21 = (int) _20; */
cast v21@int32 v20@uint8;
/* _22 = _21 << 5; */
ssplit tmp1 tmp2 v21 27;
shl v22 tmp2 5;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _23 = (signed short) _22; */
cast v23@int16 v22@uint32;
/* _24 = _19 | _23; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v24 v19 v23;
/* _25 = (short unsigned int) _24; */
cast v25@uint16 v24@int16;
/* _26 = _25 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v26 v25 0x7ff@uint16;
/* _27 = _20 >> 6; */
usplit v27 tmp_to_use v20 6;
/* _28 = (signed short) _27; */
cast v28@int16 v27@uint8;
/* _29 = MEM[(const uint8_t *)a_3(D) + 344B]; */
mov v29 a3_344;
/* _30 = (int) _29; */
cast v30@int32 v29@uint8;
/* _31 = _30 << 2; */
ssplit tmp1 tmp2 v30 30;
shl v31 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _32 = (signed short) _31; */
cast v32@int16 v31@uint32;
/* _34 = MEM[(const uint8_t *)a_3(D) + 345B]; */
mov v34 a3_345;
/* _35 = (int) _34; */
cast v35@int32 v34@uint8;
/* _36 = _35 << 10; */
ssplit tmp1 tmp2 v35 22;
shl v36 tmp2 10;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _37 = (signed short) _36; */
cast v37@int16 v36@uint32;
/* _127 = _32 | _37; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v127 v32 v37;
/* _38 = _28 | _127; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v38 v28 v127;
/* _39 = (short unsigned int) _38; */
cast v39@uint16 v38@int16;
/* _40 = _39 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v40 v39 0x7ff@uint16;
/* _41 = _34 >> 1; */
usplit v41 tmp_to_use v34 1;
/* _42 = (signed short) _41; */
cast v42@int16 v41@uint8;
/* _43 = MEM[(const uint8_t *)a_3(D) + 346B]; */
mov v43 a3_346;
/* _44 = (int) _43; */
cast v44@int32 v43@uint8;
/* _45 = _44 << 7; */
ssplit tmp1 tmp2 v44 25;
shl v45 tmp2 7;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _46 = (signed short) _45; */
cast v46@int16 v45@uint32;
/* _47 = _42 | _46; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v47 v42 v46;
/* _48 = (short unsigned int) _47; */
cast v48@uint16 v47@int16;
/* _49 = _48 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v49 v48 0x7ff@uint16;
/* _50 = _43 >> 4; */
usplit v50 tmp_to_use v43 4;
/* _51 = (signed short) _50; */
cast v51@int16 v50@uint8;
/* _52 = MEM[(const uint8_t *)a_3(D) + 347B]; */
mov v52 a3_347;
/* _53 = (int) _52; */
cast v53@int32 v52@uint8;
/* _54 = _53 << 4; */
ssplit tmp1 tmp2 v53 28;
shl v54 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _55 = (signed short) _54; */
cast v55@int16 v54@uint32;
/* _56 = _51 | _55; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v56 v51 v55;
/* _57 = (short unsigned int) _56; */
cast v57@uint16 v56@int16;
/* _58 = _57 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v58 v57 0x7ff@uint16;
/* _59 = _52 >> 7; */
usplit v59 tmp_to_use v52 7;
/* _60 = (signed short) _59; */
cast v60@int16 v59@uint8;
/* _61 = MEM[(const uint8_t *)a_3(D) + 348B]; */
mov v61 a3_348;
/* _62 = (int) _61; */
cast v62@int32 v61@uint8;
/* _63 = _62 << 1; */
ssplit tmp1 tmp2 v62 31;
shl v63 tmp2 1;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _64 = (signed short) _63; */
cast v64@int16 v63@uint32;
/* _66 = MEM[(const uint8_t *)a_3(D) + 349B]; */
mov v66 a3_349;
/* _67 = (int) _66; */
cast v67@int32 v66@uint8;
/* _68 = _67 << 9; */
ssplit tmp1 tmp2 v67 23;
shl v68 tmp2 9;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _69 = (signed short) _68; */
cast v69@int16 v68@uint32;
/* _5 = _64 | _69; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v5 v64 v69;
/* _70 = _5 | _60; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v70 v5 v60;
/* _71 = (short unsigned int) _70; */
cast v71@uint16 v70@int16;
/* _72 = _71 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v72 v71 0x7ff@uint16;
/* _73 = _66 >> 2; */
usplit v73 tmp_to_use v66 2;
/* _74 = (signed short) _73; */
cast v74@int16 v73@uint8;
/* _75 = MEM[(const uint8_t *)a_3(D) + 350B]; */
mov v75 a3_350;
/* _76 = (int) _75; */
cast v76@int32 v75@uint8;
/* _77 = _76 << 6; */
ssplit tmp1 tmp2 v76 26;
shl v77 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _78 = (signed short) _77; */
cast v78@int16 v77@uint32;
/* _79 = _74 | _78; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v79 v74 v78;
/* _80 = (short unsigned int) _79; */
cast v80@uint16 v79@int16;
/* _81 = _80 & 2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v81 v80 0x7ff@uint16;
/* _82 = _75 >> 5; */
usplit v82 tmp_to_use v75 5;
/* _83 = (signed short) _82; */
cast v83@int16 v82@uint8;
/* _84 = MEM[(const uint8_t *)a_3(D) + 351B]; */
mov v84 a3_351;
/* _85 = (int) _84; */
cast v85@int32 v84@uint8;
/* _86 = _85 << 3; */
ssplit tmp1 tmp2 v85 29;
shl v86 tmp2 3;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _87 = (signed short) _86; */
cast v87@int16 v86@uint32;
/* _88 = _83 | _87; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v88 v83 v87;
/* _117 = (unsigned int) _17; */
vpc v117@uint32 v17@uint16;
/* _118 = _117 * 3329; */
mull hi_v118 v118 v117 0xd01@uint32;
/* _119 = _118 + 1024; */
adds c_v119 v119 v118 0x400@uint32;
/* _120 = _119 >> 11; */
usplit v120 tmp_to_use v119 11;
/* _121 = (short int) _120; */
cast v121@int16 v120@uint32;
/* r_2(D)->coeffs[248] = _121; */
mov r2_496 v121;
/* _129 = (unsigned int) _26; */
vpc v129@uint32 v26@uint16;
/* _130 = _129 * 3329; */
mull hi_v130 v130 v129 0xd01@uint32;
/* _131 = _130 + 1024; */
adds c_v131 v131 v130 0x400@uint32;
/* _132 = _131 >> 11; */
usplit v132 tmp_to_use v131 11;
/* _133 = (short int) _132; */
cast v133@int16 v132@uint32;
/* r_2(D)->coeffs[249] = _133; */
mov r2_498 v133;
/* _141 = (unsigned int) _40; */
vpc v141@uint32 v40@uint16;
/* _142 = _141 * 3329; */
mull hi_v142 v142 v141 0xd01@uint32;
/* _143 = _142 + 1024; */
adds c_v143 v143 v142 0x400@uint32;
/* _144 = _143 >> 11; */
usplit v144 tmp_to_use v143 11;
/* _145 = (short int) _144; */
cast v145@int16 v144@uint32;
/* r_2(D)->coeffs[250] = _145; */
mov r2_500 v145;
/* _153 = (unsigned int) _49; */
vpc v153@uint32 v49@uint16;
/* _154 = _153 * 3329; */
mull hi_v154 v154 v153 0xd01@uint32;
/* _155 = _154 + 1024; */
adds c_v155 v155 v154 0x400@uint32;
/* _156 = _155 >> 11; */
usplit v156 tmp_to_use v155 11;
/* _157 = (short int) _156; */
cast v157@int16 v156@uint32;
/* r_2(D)->coeffs[251] = _157; */
mov r2_502 v157;
/* _165 = (unsigned int) _58; */
vpc v165@uint32 v58@uint16;
/* _166 = _165 * 3329; */
mull hi_v166 v166 v165 0xd01@uint32;
/* _167 = _166 + 1024; */
adds c_v167 v167 v166 0x400@uint32;
/* _168 = _167 >> 11; */
usplit v168 tmp_to_use v167 11;
/* _169 = (short int) _168; */
cast v169@int16 v168@uint32;
/* r_2(D)->coeffs[252] = _169; */
mov r2_504 v169;
/* _177 = (unsigned int) _72; */
vpc v177@uint32 v72@uint16;
/* _178 = _177 * 3329; */
mull hi_v178 v178 v177 0xd01@uint32;
/* _179 = _178 + 1024; */
adds c_v179 v179 v178 0x400@uint32;
/* _180 = _179 >> 11; */
usplit v180 tmp_to_use v179 11;
/* _181 = (short int) _180; */
cast v181@int16 v180@uint32;
/* r_2(D)->coeffs[253] = _181; */
mov r2_506 v181;
/* _189 = (unsigned int) _81; */
vpc v189@uint32 v81@uint16;
/* _190 = _189 * 3329; */
mull hi_v190 v190 v189 0xd01@uint32;
/* _191 = _190 + 1024; */
adds c_v191 v191 v190 0x400@uint32;
/* _192 = _191 >> 11; */
usplit v192 tmp_to_use v191 11;
/* _193 = (short int) _192; */
cast v193@int16 v192@uint32;
/* r_2(D)->coeffs[254] = _193; */
mov r2_508 v193;
/* _201 = (unsigned int) _88; */
cast v201@uint32 v88@int16;
/* _202 = _201 * 3329; */
mull hi_v202 v202 v201 0xd01@uint32;
/* _203 = _202 + 1024; */
adds c_v203 v203 v202 0x400@uint32;
/* _204 = _203 >> 11; */
usplit v204 tmp_to_use v203 11;
/* _205 = (short int) _204; */
cast v205@int16 v204@uint32;
/* r_2(D)->coeffs[255] = _205; */
mov r2_510 v205;
/* return; */


{
  true
  &&
  and [
    (sext r2_0 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96) + ((uext a3_10 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_2 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96) + ((uext a3_10 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_4 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96) + ((uext a3_10 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_6 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96) + ((uext a3_10 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_8 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96) + ((uext a3_10 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_10 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96) + ((uext a3_10 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_12 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96) + ((uext a3_10 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_14 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96) + ((uext a3_10 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_16 80) = (udiv ((6658@96 * (((((uext a3_11 88) << 0@96) + ((uext a3_12 88) << 8@96) + ((uext a3_13 88) << 16@96) + ((uext a3_14 88) << 24@96) + ((uext a3_15 88) << 32@96) + ((uext a3_16 88) << 40@96) + ((uext a3_17 88) << 48@96) + ((uext a3_18 88) << 56@96) + ((uext a3_19 88) << 64@96) + ((uext a3_20 88) << 72@96) + ((uext a3_21 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_18 80) = (udiv ((6658@96 * (((((uext a3_11 88) << 0@96) + ((uext a3_12 88) << 8@96) + ((uext a3_13 88) << 16@96) + ((uext a3_14 88) << 24@96) + ((uext a3_15 88) << 32@96) + ((uext a3_16 88) << 40@96) + ((uext a3_17 88) << 48@96) + ((uext a3_18 88) << 56@96) + ((uext a3_19 88) << 64@96) + ((uext a3_20 88) << 72@96) + ((uext a3_21 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_20 80) = (udiv ((6658@96 * (((((uext a3_11 88) << 0@96) + ((uext a3_12 88) << 8@96) + ((uext a3_13 88) << 16@96) + ((uext a3_14 88) << 24@96) + ((uext a3_15 88) << 32@96) + ((uext a3_16 88) << 40@96) + ((uext a3_17 88) << 48@96) + ((uext a3_18 88) << 56@96) + ((uext a3_19 88) << 64@96) + ((uext a3_20 88) << 72@96) + ((uext a3_21 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_22 80) = (udiv ((6658@96 * (((((uext a3_11 88) << 0@96) + ((uext a3_12 88) << 8@96) + ((uext a3_13 88) << 16@96) + ((uext a3_14 88) << 24@96) + ((uext a3_15 88) << 32@96) + ((uext a3_16 88) << 40@96) + ((uext a3_17 88) << 48@96) + ((uext a3_18 88) << 56@96) + ((uext a3_19 88) << 64@96) + ((uext a3_20 88) << 72@96) + ((uext a3_21 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_24 80) = (udiv ((6658@96 * (((((uext a3_11 88) << 0@96) + ((uext a3_12 88) << 8@96) + ((uext a3_13 88) << 16@96) + ((uext a3_14 88) << 24@96) + ((uext a3_15 88) << 32@96) + ((uext a3_16 88) << 40@96) + ((uext a3_17 88) << 48@96) + ((uext a3_18 88) << 56@96) + ((uext a3_19 88) << 64@96) + ((uext a3_20 88) << 72@96) + ((uext a3_21 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_26 80) = (udiv ((6658@96 * (((((uext a3_11 88) << 0@96) + ((uext a3_12 88) << 8@96) + ((uext a3_13 88) << 16@96) + ((uext a3_14 88) << 24@96) + ((uext a3_15 88) << 32@96) + ((uext a3_16 88) << 40@96) + ((uext a3_17 88) << 48@96) + ((uext a3_18 88) << 56@96) + ((uext a3_19 88) << 64@96) + ((uext a3_20 88) << 72@96) + ((uext a3_21 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_28 80) = (udiv ((6658@96 * (((((uext a3_11 88) << 0@96) + ((uext a3_12 88) << 8@96) + ((uext a3_13 88) << 16@96) + ((uext a3_14 88) << 24@96) + ((uext a3_15 88) << 32@96) + ((uext a3_16 88) << 40@96) + ((uext a3_17 88) << 48@96) + ((uext a3_18 88) << 56@96) + ((uext a3_19 88) << 64@96) + ((uext a3_20 88) << 72@96) + ((uext a3_21 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_30 80) = (udiv ((6658@96 * (((((uext a3_11 88) << 0@96) + ((uext a3_12 88) << 8@96) + ((uext a3_13 88) << 16@96) + ((uext a3_14 88) << 24@96) + ((uext a3_15 88) << 32@96) + ((uext a3_16 88) << 40@96) + ((uext a3_17 88) << 48@96) + ((uext a3_18 88) << 56@96) + ((uext a3_19 88) << 64@96) + ((uext a3_20 88) << 72@96) + ((uext a3_21 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_32 80) = (udiv ((6658@96 * (((((uext a3_22 88) << 0@96) + ((uext a3_23 88) << 8@96) + ((uext a3_24 88) << 16@96) + ((uext a3_25 88) << 24@96) + ((uext a3_26 88) << 32@96) + ((uext a3_27 88) << 40@96) + ((uext a3_28 88) << 48@96) + ((uext a3_29 88) << 56@96) + ((uext a3_30 88) << 64@96) + ((uext a3_31 88) << 72@96) + ((uext a3_32 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_34 80) = (udiv ((6658@96 * (((((uext a3_22 88) << 0@96) + ((uext a3_23 88) << 8@96) + ((uext a3_24 88) << 16@96) + ((uext a3_25 88) << 24@96) + ((uext a3_26 88) << 32@96) + ((uext a3_27 88) << 40@96) + ((uext a3_28 88) << 48@96) + ((uext a3_29 88) << 56@96) + ((uext a3_30 88) << 64@96) + ((uext a3_31 88) << 72@96) + ((uext a3_32 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_36 80) = (udiv ((6658@96 * (((((uext a3_22 88) << 0@96) + ((uext a3_23 88) << 8@96) + ((uext a3_24 88) << 16@96) + ((uext a3_25 88) << 24@96) + ((uext a3_26 88) << 32@96) + ((uext a3_27 88) << 40@96) + ((uext a3_28 88) << 48@96) + ((uext a3_29 88) << 56@96) + ((uext a3_30 88) << 64@96) + ((uext a3_31 88) << 72@96) + ((uext a3_32 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_38 80) = (udiv ((6658@96 * (((((uext a3_22 88) << 0@96) + ((uext a3_23 88) << 8@96) + ((uext a3_24 88) << 16@96) + ((uext a3_25 88) << 24@96) + ((uext a3_26 88) << 32@96) + ((uext a3_27 88) << 40@96) + ((uext a3_28 88) << 48@96) + ((uext a3_29 88) << 56@96) + ((uext a3_30 88) << 64@96) + ((uext a3_31 88) << 72@96) + ((uext a3_32 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_40 80) = (udiv ((6658@96 * (((((uext a3_22 88) << 0@96) + ((uext a3_23 88) << 8@96) + ((uext a3_24 88) << 16@96) + ((uext a3_25 88) << 24@96) + ((uext a3_26 88) << 32@96) + ((uext a3_27 88) << 40@96) + ((uext a3_28 88) << 48@96) + ((uext a3_29 88) << 56@96) + ((uext a3_30 88) << 64@96) + ((uext a3_31 88) << 72@96) + ((uext a3_32 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_42 80) = (udiv ((6658@96 * (((((uext a3_22 88) << 0@96) + ((uext a3_23 88) << 8@96) + ((uext a3_24 88) << 16@96) + ((uext a3_25 88) << 24@96) + ((uext a3_26 88) << 32@96) + ((uext a3_27 88) << 40@96) + ((uext a3_28 88) << 48@96) + ((uext a3_29 88) << 56@96) + ((uext a3_30 88) << 64@96) + ((uext a3_31 88) << 72@96) + ((uext a3_32 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_44 80) = (udiv ((6658@96 * (((((uext a3_22 88) << 0@96) + ((uext a3_23 88) << 8@96) + ((uext a3_24 88) << 16@96) + ((uext a3_25 88) << 24@96) + ((uext a3_26 88) << 32@96) + ((uext a3_27 88) << 40@96) + ((uext a3_28 88) << 48@96) + ((uext a3_29 88) << 56@96) + ((uext a3_30 88) << 64@96) + ((uext a3_31 88) << 72@96) + ((uext a3_32 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_46 80) = (udiv ((6658@96 * (((((uext a3_22 88) << 0@96) + ((uext a3_23 88) << 8@96) + ((uext a3_24 88) << 16@96) + ((uext a3_25 88) << 24@96) + ((uext a3_26 88) << 32@96) + ((uext a3_27 88) << 40@96) + ((uext a3_28 88) << 48@96) + ((uext a3_29 88) << 56@96) + ((uext a3_30 88) << 64@96) + ((uext a3_31 88) << 72@96) + ((uext a3_32 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_48 80) = (udiv ((6658@96 * (((((uext a3_33 88) << 0@96) + ((uext a3_34 88) << 8@96) + ((uext a3_35 88) << 16@96) + ((uext a3_36 88) << 24@96) + ((uext a3_37 88) << 32@96) + ((uext a3_38 88) << 40@96) + ((uext a3_39 88) << 48@96) + ((uext a3_40 88) << 56@96) + ((uext a3_41 88) << 64@96) + ((uext a3_42 88) << 72@96) + ((uext a3_43 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_50 80) = (udiv ((6658@96 * (((((uext a3_33 88) << 0@96) + ((uext a3_34 88) << 8@96) + ((uext a3_35 88) << 16@96) + ((uext a3_36 88) << 24@96) + ((uext a3_37 88) << 32@96) + ((uext a3_38 88) << 40@96) + ((uext a3_39 88) << 48@96) + ((uext a3_40 88) << 56@96) + ((uext a3_41 88) << 64@96) + ((uext a3_42 88) << 72@96) + ((uext a3_43 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_52 80) = (udiv ((6658@96 * (((((uext a3_33 88) << 0@96) + ((uext a3_34 88) << 8@96) + ((uext a3_35 88) << 16@96) + ((uext a3_36 88) << 24@96) + ((uext a3_37 88) << 32@96) + ((uext a3_38 88) << 40@96) + ((uext a3_39 88) << 48@96) + ((uext a3_40 88) << 56@96) + ((uext a3_41 88) << 64@96) + ((uext a3_42 88) << 72@96) + ((uext a3_43 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_54 80) = (udiv ((6658@96 * (((((uext a3_33 88) << 0@96) + ((uext a3_34 88) << 8@96) + ((uext a3_35 88) << 16@96) + ((uext a3_36 88) << 24@96) + ((uext a3_37 88) << 32@96) + ((uext a3_38 88) << 40@96) + ((uext a3_39 88) << 48@96) + ((uext a3_40 88) << 56@96) + ((uext a3_41 88) << 64@96) + ((uext a3_42 88) << 72@96) + ((uext a3_43 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_56 80) = (udiv ((6658@96 * (((((uext a3_33 88) << 0@96) + ((uext a3_34 88) << 8@96) + ((uext a3_35 88) << 16@96) + ((uext a3_36 88) << 24@96) + ((uext a3_37 88) << 32@96) + ((uext a3_38 88) << 40@96) + ((uext a3_39 88) << 48@96) + ((uext a3_40 88) << 56@96) + ((uext a3_41 88) << 64@96) + ((uext a3_42 88) << 72@96) + ((uext a3_43 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_58 80) = (udiv ((6658@96 * (((((uext a3_33 88) << 0@96) + ((uext a3_34 88) << 8@96) + ((uext a3_35 88) << 16@96) + ((uext a3_36 88) << 24@96) + ((uext a3_37 88) << 32@96) + ((uext a3_38 88) << 40@96) + ((uext a3_39 88) << 48@96) + ((uext a3_40 88) << 56@96) + ((uext a3_41 88) << 64@96) + ((uext a3_42 88) << 72@96) + ((uext a3_43 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_60 80) = (udiv ((6658@96 * (((((uext a3_33 88) << 0@96) + ((uext a3_34 88) << 8@96) + ((uext a3_35 88) << 16@96) + ((uext a3_36 88) << 24@96) + ((uext a3_37 88) << 32@96) + ((uext a3_38 88) << 40@96) + ((uext a3_39 88) << 48@96) + ((uext a3_40 88) << 56@96) + ((uext a3_41 88) << 64@96) + ((uext a3_42 88) << 72@96) + ((uext a3_43 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_62 80) = (udiv ((6658@96 * (((((uext a3_33 88) << 0@96) + ((uext a3_34 88) << 8@96) + ((uext a3_35 88) << 16@96) + ((uext a3_36 88) << 24@96) + ((uext a3_37 88) << 32@96) + ((uext a3_38 88) << 40@96) + ((uext a3_39 88) << 48@96) + ((uext a3_40 88) << 56@96) + ((uext a3_41 88) << 64@96) + ((uext a3_42 88) << 72@96) + ((uext a3_43 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_64 80) = (udiv ((6658@96 * (((((uext a3_44 88) << 0@96) + ((uext a3_45 88) << 8@96) + ((uext a3_46 88) << 16@96) + ((uext a3_47 88) << 24@96) + ((uext a3_48 88) << 32@96) + ((uext a3_49 88) << 40@96) + ((uext a3_50 88) << 48@96) + ((uext a3_51 88) << 56@96) + ((uext a3_52 88) << 64@96) + ((uext a3_53 88) << 72@96) + ((uext a3_54 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_66 80) = (udiv ((6658@96 * (((((uext a3_44 88) << 0@96) + ((uext a3_45 88) << 8@96) + ((uext a3_46 88) << 16@96) + ((uext a3_47 88) << 24@96) + ((uext a3_48 88) << 32@96) + ((uext a3_49 88) << 40@96) + ((uext a3_50 88) << 48@96) + ((uext a3_51 88) << 56@96) + ((uext a3_52 88) << 64@96) + ((uext a3_53 88) << 72@96) + ((uext a3_54 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_68 80) = (udiv ((6658@96 * (((((uext a3_44 88) << 0@96) + ((uext a3_45 88) << 8@96) + ((uext a3_46 88) << 16@96) + ((uext a3_47 88) << 24@96) + ((uext a3_48 88) << 32@96) + ((uext a3_49 88) << 40@96) + ((uext a3_50 88) << 48@96) + ((uext a3_51 88) << 56@96) + ((uext a3_52 88) << 64@96) + ((uext a3_53 88) << 72@96) + ((uext a3_54 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_70 80) = (udiv ((6658@96 * (((((uext a3_44 88) << 0@96) + ((uext a3_45 88) << 8@96) + ((uext a3_46 88) << 16@96) + ((uext a3_47 88) << 24@96) + ((uext a3_48 88) << 32@96) + ((uext a3_49 88) << 40@96) + ((uext a3_50 88) << 48@96) + ((uext a3_51 88) << 56@96) + ((uext a3_52 88) << 64@96) + ((uext a3_53 88) << 72@96) + ((uext a3_54 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_72 80) = (udiv ((6658@96 * (((((uext a3_44 88) << 0@96) + ((uext a3_45 88) << 8@96) + ((uext a3_46 88) << 16@96) + ((uext a3_47 88) << 24@96) + ((uext a3_48 88) << 32@96) + ((uext a3_49 88) << 40@96) + ((uext a3_50 88) << 48@96) + ((uext a3_51 88) << 56@96) + ((uext a3_52 88) << 64@96) + ((uext a3_53 88) << 72@96) + ((uext a3_54 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_74 80) = (udiv ((6658@96 * (((((uext a3_44 88) << 0@96) + ((uext a3_45 88) << 8@96) + ((uext a3_46 88) << 16@96) + ((uext a3_47 88) << 24@96) + ((uext a3_48 88) << 32@96) + ((uext a3_49 88) << 40@96) + ((uext a3_50 88) << 48@96) + ((uext a3_51 88) << 56@96) + ((uext a3_52 88) << 64@96) + ((uext a3_53 88) << 72@96) + ((uext a3_54 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_76 80) = (udiv ((6658@96 * (((((uext a3_44 88) << 0@96) + ((uext a3_45 88) << 8@96) + ((uext a3_46 88) << 16@96) + ((uext a3_47 88) << 24@96) + ((uext a3_48 88) << 32@96) + ((uext a3_49 88) << 40@96) + ((uext a3_50 88) << 48@96) + ((uext a3_51 88) << 56@96) + ((uext a3_52 88) << 64@96) + ((uext a3_53 88) << 72@96) + ((uext a3_54 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_78 80) = (udiv ((6658@96 * (((((uext a3_44 88) << 0@96) + ((uext a3_45 88) << 8@96) + ((uext a3_46 88) << 16@96) + ((uext a3_47 88) << 24@96) + ((uext a3_48 88) << 32@96) + ((uext a3_49 88) << 40@96) + ((uext a3_50 88) << 48@96) + ((uext a3_51 88) << 56@96) + ((uext a3_52 88) << 64@96) + ((uext a3_53 88) << 72@96) + ((uext a3_54 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_80 80) = (udiv ((6658@96 * (((((uext a3_55 88) << 0@96) + ((uext a3_56 88) << 8@96) + ((uext a3_57 88) << 16@96) + ((uext a3_58 88) << 24@96) + ((uext a3_59 88) << 32@96) + ((uext a3_60 88) << 40@96) + ((uext a3_61 88) << 48@96) + ((uext a3_62 88) << 56@96) + ((uext a3_63 88) << 64@96) + ((uext a3_64 88) << 72@96) + ((uext a3_65 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_82 80) = (udiv ((6658@96 * (((((uext a3_55 88) << 0@96) + ((uext a3_56 88) << 8@96) + ((uext a3_57 88) << 16@96) + ((uext a3_58 88) << 24@96) + ((uext a3_59 88) << 32@96) + ((uext a3_60 88) << 40@96) + ((uext a3_61 88) << 48@96) + ((uext a3_62 88) << 56@96) + ((uext a3_63 88) << 64@96) + ((uext a3_64 88) << 72@96) + ((uext a3_65 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_84 80) = (udiv ((6658@96 * (((((uext a3_55 88) << 0@96) + ((uext a3_56 88) << 8@96) + ((uext a3_57 88) << 16@96) + ((uext a3_58 88) << 24@96) + ((uext a3_59 88) << 32@96) + ((uext a3_60 88) << 40@96) + ((uext a3_61 88) << 48@96) + ((uext a3_62 88) << 56@96) + ((uext a3_63 88) << 64@96) + ((uext a3_64 88) << 72@96) + ((uext a3_65 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_86 80) = (udiv ((6658@96 * (((((uext a3_55 88) << 0@96) + ((uext a3_56 88) << 8@96) + ((uext a3_57 88) << 16@96) + ((uext a3_58 88) << 24@96) + ((uext a3_59 88) << 32@96) + ((uext a3_60 88) << 40@96) + ((uext a3_61 88) << 48@96) + ((uext a3_62 88) << 56@96) + ((uext a3_63 88) << 64@96) + ((uext a3_64 88) << 72@96) + ((uext a3_65 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_88 80) = (udiv ((6658@96 * (((((uext a3_55 88) << 0@96) + ((uext a3_56 88) << 8@96) + ((uext a3_57 88) << 16@96) + ((uext a3_58 88) << 24@96) + ((uext a3_59 88) << 32@96) + ((uext a3_60 88) << 40@96) + ((uext a3_61 88) << 48@96) + ((uext a3_62 88) << 56@96) + ((uext a3_63 88) << 64@96) + ((uext a3_64 88) << 72@96) + ((uext a3_65 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_90 80) = (udiv ((6658@96 * (((((uext a3_55 88) << 0@96) + ((uext a3_56 88) << 8@96) + ((uext a3_57 88) << 16@96) + ((uext a3_58 88) << 24@96) + ((uext a3_59 88) << 32@96) + ((uext a3_60 88) << 40@96) + ((uext a3_61 88) << 48@96) + ((uext a3_62 88) << 56@96) + ((uext a3_63 88) << 64@96) + ((uext a3_64 88) << 72@96) + ((uext a3_65 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_92 80) = (udiv ((6658@96 * (((((uext a3_55 88) << 0@96) + ((uext a3_56 88) << 8@96) + ((uext a3_57 88) << 16@96) + ((uext a3_58 88) << 24@96) + ((uext a3_59 88) << 32@96) + ((uext a3_60 88) << 40@96) + ((uext a3_61 88) << 48@96) + ((uext a3_62 88) << 56@96) + ((uext a3_63 88) << 64@96) + ((uext a3_64 88) << 72@96) + ((uext a3_65 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_94 80) = (udiv ((6658@96 * (((((uext a3_55 88) << 0@96) + ((uext a3_56 88) << 8@96) + ((uext a3_57 88) << 16@96) + ((uext a3_58 88) << 24@96) + ((uext a3_59 88) << 32@96) + ((uext a3_60 88) << 40@96) + ((uext a3_61 88) << 48@96) + ((uext a3_62 88) << 56@96) + ((uext a3_63 88) << 64@96) + ((uext a3_64 88) << 72@96) + ((uext a3_65 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_96 80) = (udiv ((6658@96 * (((((uext a3_66 88) << 0@96) + ((uext a3_67 88) << 8@96) + ((uext a3_68 88) << 16@96) + ((uext a3_69 88) << 24@96) + ((uext a3_70 88) << 32@96) + ((uext a3_71 88) << 40@96) + ((uext a3_72 88) << 48@96) + ((uext a3_73 88) << 56@96) + ((uext a3_74 88) << 64@96) + ((uext a3_75 88) << 72@96) + ((uext a3_76 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_98 80) = (udiv ((6658@96 * (((((uext a3_66 88) << 0@96) + ((uext a3_67 88) << 8@96) + ((uext a3_68 88) << 16@96) + ((uext a3_69 88) << 24@96) + ((uext a3_70 88) << 32@96) + ((uext a3_71 88) << 40@96) + ((uext a3_72 88) << 48@96) + ((uext a3_73 88) << 56@96) + ((uext a3_74 88) << 64@96) + ((uext a3_75 88) << 72@96) + ((uext a3_76 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_100 80) = (udiv ((6658@96 * (((((uext a3_66 88) << 0@96) + ((uext a3_67 88) << 8@96) + ((uext a3_68 88) << 16@96) + ((uext a3_69 88) << 24@96) + ((uext a3_70 88) << 32@96) + ((uext a3_71 88) << 40@96) + ((uext a3_72 88) << 48@96) + ((uext a3_73 88) << 56@96) + ((uext a3_74 88) << 64@96) + ((uext a3_75 88) << 72@96) + ((uext a3_76 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_102 80) = (udiv ((6658@96 * (((((uext a3_66 88) << 0@96) + ((uext a3_67 88) << 8@96) + ((uext a3_68 88) << 16@96) + ((uext a3_69 88) << 24@96) + ((uext a3_70 88) << 32@96) + ((uext a3_71 88) << 40@96) + ((uext a3_72 88) << 48@96) + ((uext a3_73 88) << 56@96) + ((uext a3_74 88) << 64@96) + ((uext a3_75 88) << 72@96) + ((uext a3_76 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_104 80) = (udiv ((6658@96 * (((((uext a3_66 88) << 0@96) + ((uext a3_67 88) << 8@96) + ((uext a3_68 88) << 16@96) + ((uext a3_69 88) << 24@96) + ((uext a3_70 88) << 32@96) + ((uext a3_71 88) << 40@96) + ((uext a3_72 88) << 48@96) + ((uext a3_73 88) << 56@96) + ((uext a3_74 88) << 64@96) + ((uext a3_75 88) << 72@96) + ((uext a3_76 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_106 80) = (udiv ((6658@96 * (((((uext a3_66 88) << 0@96) + ((uext a3_67 88) << 8@96) + ((uext a3_68 88) << 16@96) + ((uext a3_69 88) << 24@96) + ((uext a3_70 88) << 32@96) + ((uext a3_71 88) << 40@96) + ((uext a3_72 88) << 48@96) + ((uext a3_73 88) << 56@96) + ((uext a3_74 88) << 64@96) + ((uext a3_75 88) << 72@96) + ((uext a3_76 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_108 80) = (udiv ((6658@96 * (((((uext a3_66 88) << 0@96) + ((uext a3_67 88) << 8@96) + ((uext a3_68 88) << 16@96) + ((uext a3_69 88) << 24@96) + ((uext a3_70 88) << 32@96) + ((uext a3_71 88) << 40@96) + ((uext a3_72 88) << 48@96) + ((uext a3_73 88) << 56@96) + ((uext a3_74 88) << 64@96) + ((uext a3_75 88) << 72@96) + ((uext a3_76 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_110 80) = (udiv ((6658@96 * (((((uext a3_66 88) << 0@96) + ((uext a3_67 88) << 8@96) + ((uext a3_68 88) << 16@96) + ((uext a3_69 88) << 24@96) + ((uext a3_70 88) << 32@96) + ((uext a3_71 88) << 40@96) + ((uext a3_72 88) << 48@96) + ((uext a3_73 88) << 56@96) + ((uext a3_74 88) << 64@96) + ((uext a3_75 88) << 72@96) + ((uext a3_76 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_112 80) = (udiv ((6658@96 * (((((uext a3_77 88) << 0@96) + ((uext a3_78 88) << 8@96) + ((uext a3_79 88) << 16@96) + ((uext a3_80 88) << 24@96) + ((uext a3_81 88) << 32@96) + ((uext a3_82 88) << 40@96) + ((uext a3_83 88) << 48@96) + ((uext a3_84 88) << 56@96) + ((uext a3_85 88) << 64@96) + ((uext a3_86 88) << 72@96) + ((uext a3_87 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_114 80) = (udiv ((6658@96 * (((((uext a3_77 88) << 0@96) + ((uext a3_78 88) << 8@96) + ((uext a3_79 88) << 16@96) + ((uext a3_80 88) << 24@96) + ((uext a3_81 88) << 32@96) + ((uext a3_82 88) << 40@96) + ((uext a3_83 88) << 48@96) + ((uext a3_84 88) << 56@96) + ((uext a3_85 88) << 64@96) + ((uext a3_86 88) << 72@96) + ((uext a3_87 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_116 80) = (udiv ((6658@96 * (((((uext a3_77 88) << 0@96) + ((uext a3_78 88) << 8@96) + ((uext a3_79 88) << 16@96) + ((uext a3_80 88) << 24@96) + ((uext a3_81 88) << 32@96) + ((uext a3_82 88) << 40@96) + ((uext a3_83 88) << 48@96) + ((uext a3_84 88) << 56@96) + ((uext a3_85 88) << 64@96) + ((uext a3_86 88) << 72@96) + ((uext a3_87 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_118 80) = (udiv ((6658@96 * (((((uext a3_77 88) << 0@96) + ((uext a3_78 88) << 8@96) + ((uext a3_79 88) << 16@96) + ((uext a3_80 88) << 24@96) + ((uext a3_81 88) << 32@96) + ((uext a3_82 88) << 40@96) + ((uext a3_83 88) << 48@96) + ((uext a3_84 88) << 56@96) + ((uext a3_85 88) << 64@96) + ((uext a3_86 88) << 72@96) + ((uext a3_87 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_120 80) = (udiv ((6658@96 * (((((uext a3_77 88) << 0@96) + ((uext a3_78 88) << 8@96) + ((uext a3_79 88) << 16@96) + ((uext a3_80 88) << 24@96) + ((uext a3_81 88) << 32@96) + ((uext a3_82 88) << 40@96) + ((uext a3_83 88) << 48@96) + ((uext a3_84 88) << 56@96) + ((uext a3_85 88) << 64@96) + ((uext a3_86 88) << 72@96) + ((uext a3_87 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_122 80) = (udiv ((6658@96 * (((((uext a3_77 88) << 0@96) + ((uext a3_78 88) << 8@96) + ((uext a3_79 88) << 16@96) + ((uext a3_80 88) << 24@96) + ((uext a3_81 88) << 32@96) + ((uext a3_82 88) << 40@96) + ((uext a3_83 88) << 48@96) + ((uext a3_84 88) << 56@96) + ((uext a3_85 88) << 64@96) + ((uext a3_86 88) << 72@96) + ((uext a3_87 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_124 80) = (udiv ((6658@96 * (((((uext a3_77 88) << 0@96) + ((uext a3_78 88) << 8@96) + ((uext a3_79 88) << 16@96) + ((uext a3_80 88) << 24@96) + ((uext a3_81 88) << 32@96) + ((uext a3_82 88) << 40@96) + ((uext a3_83 88) << 48@96) + ((uext a3_84 88) << 56@96) + ((uext a3_85 88) << 64@96) + ((uext a3_86 88) << 72@96) + ((uext a3_87 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_126 80) = (udiv ((6658@96 * (((((uext a3_77 88) << 0@96) + ((uext a3_78 88) << 8@96) + ((uext a3_79 88) << 16@96) + ((uext a3_80 88) << 24@96) + ((uext a3_81 88) << 32@96) + ((uext a3_82 88) << 40@96) + ((uext a3_83 88) << 48@96) + ((uext a3_84 88) << 56@96) + ((uext a3_85 88) << 64@96) + ((uext a3_86 88) << 72@96) + ((uext a3_87 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_128 80) = (udiv ((6658@96 * (((((uext a3_88 88) << 0@96) + ((uext a3_89 88) << 8@96) + ((uext a3_90 88) << 16@96) + ((uext a3_91 88) << 24@96) + ((uext a3_92 88) << 32@96) + ((uext a3_93 88) << 40@96) + ((uext a3_94 88) << 48@96) + ((uext a3_95 88) << 56@96) + ((uext a3_96 88) << 64@96) + ((uext a3_97 88) << 72@96) + ((uext a3_98 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_130 80) = (udiv ((6658@96 * (((((uext a3_88 88) << 0@96) + ((uext a3_89 88) << 8@96) + ((uext a3_90 88) << 16@96) + ((uext a3_91 88) << 24@96) + ((uext a3_92 88) << 32@96) + ((uext a3_93 88) << 40@96) + ((uext a3_94 88) << 48@96) + ((uext a3_95 88) << 56@96) + ((uext a3_96 88) << 64@96) + ((uext a3_97 88) << 72@96) + ((uext a3_98 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_132 80) = (udiv ((6658@96 * (((((uext a3_88 88) << 0@96) + ((uext a3_89 88) << 8@96) + ((uext a3_90 88) << 16@96) + ((uext a3_91 88) << 24@96) + ((uext a3_92 88) << 32@96) + ((uext a3_93 88) << 40@96) + ((uext a3_94 88) << 48@96) + ((uext a3_95 88) << 56@96) + ((uext a3_96 88) << 64@96) + ((uext a3_97 88) << 72@96) + ((uext a3_98 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_134 80) = (udiv ((6658@96 * (((((uext a3_88 88) << 0@96) + ((uext a3_89 88) << 8@96) + ((uext a3_90 88) << 16@96) + ((uext a3_91 88) << 24@96) + ((uext a3_92 88) << 32@96) + ((uext a3_93 88) << 40@96) + ((uext a3_94 88) << 48@96) + ((uext a3_95 88) << 56@96) + ((uext a3_96 88) << 64@96) + ((uext a3_97 88) << 72@96) + ((uext a3_98 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_136 80) = (udiv ((6658@96 * (((((uext a3_88 88) << 0@96) + ((uext a3_89 88) << 8@96) + ((uext a3_90 88) << 16@96) + ((uext a3_91 88) << 24@96) + ((uext a3_92 88) << 32@96) + ((uext a3_93 88) << 40@96) + ((uext a3_94 88) << 48@96) + ((uext a3_95 88) << 56@96) + ((uext a3_96 88) << 64@96) + ((uext a3_97 88) << 72@96) + ((uext a3_98 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_138 80) = (udiv ((6658@96 * (((((uext a3_88 88) << 0@96) + ((uext a3_89 88) << 8@96) + ((uext a3_90 88) << 16@96) + ((uext a3_91 88) << 24@96) + ((uext a3_92 88) << 32@96) + ((uext a3_93 88) << 40@96) + ((uext a3_94 88) << 48@96) + ((uext a3_95 88) << 56@96) + ((uext a3_96 88) << 64@96) + ((uext a3_97 88) << 72@96) + ((uext a3_98 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_140 80) = (udiv ((6658@96 * (((((uext a3_88 88) << 0@96) + ((uext a3_89 88) << 8@96) + ((uext a3_90 88) << 16@96) + ((uext a3_91 88) << 24@96) + ((uext a3_92 88) << 32@96) + ((uext a3_93 88) << 40@96) + ((uext a3_94 88) << 48@96) + ((uext a3_95 88) << 56@96) + ((uext a3_96 88) << 64@96) + ((uext a3_97 88) << 72@96) + ((uext a3_98 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_142 80) = (udiv ((6658@96 * (((((uext a3_88 88) << 0@96) + ((uext a3_89 88) << 8@96) + ((uext a3_90 88) << 16@96) + ((uext a3_91 88) << 24@96) + ((uext a3_92 88) << 32@96) + ((uext a3_93 88) << 40@96) + ((uext a3_94 88) << 48@96) + ((uext a3_95 88) << 56@96) + ((uext a3_96 88) << 64@96) + ((uext a3_97 88) << 72@96) + ((uext a3_98 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_144 80) = (udiv ((6658@96 * (((((uext a3_99 88) << 0@96) + ((uext a3_100 88) << 8@96) + ((uext a3_101 88) << 16@96) + ((uext a3_102 88) << 24@96) + ((uext a3_103 88) << 32@96) + ((uext a3_104 88) << 40@96) + ((uext a3_105 88) << 48@96) + ((uext a3_106 88) << 56@96) + ((uext a3_107 88) << 64@96) + ((uext a3_108 88) << 72@96) + ((uext a3_109 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_146 80) = (udiv ((6658@96 * (((((uext a3_99 88) << 0@96) + ((uext a3_100 88) << 8@96) + ((uext a3_101 88) << 16@96) + ((uext a3_102 88) << 24@96) + ((uext a3_103 88) << 32@96) + ((uext a3_104 88) << 40@96) + ((uext a3_105 88) << 48@96) + ((uext a3_106 88) << 56@96) + ((uext a3_107 88) << 64@96) + ((uext a3_108 88) << 72@96) + ((uext a3_109 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_148 80) = (udiv ((6658@96 * (((((uext a3_99 88) << 0@96) + ((uext a3_100 88) << 8@96) + ((uext a3_101 88) << 16@96) + ((uext a3_102 88) << 24@96) + ((uext a3_103 88) << 32@96) + ((uext a3_104 88) << 40@96) + ((uext a3_105 88) << 48@96) + ((uext a3_106 88) << 56@96) + ((uext a3_107 88) << 64@96) + ((uext a3_108 88) << 72@96) + ((uext a3_109 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_150 80) = (udiv ((6658@96 * (((((uext a3_99 88) << 0@96) + ((uext a3_100 88) << 8@96) + ((uext a3_101 88) << 16@96) + ((uext a3_102 88) << 24@96) + ((uext a3_103 88) << 32@96) + ((uext a3_104 88) << 40@96) + ((uext a3_105 88) << 48@96) + ((uext a3_106 88) << 56@96) + ((uext a3_107 88) << 64@96) + ((uext a3_108 88) << 72@96) + ((uext a3_109 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_152 80) = (udiv ((6658@96 * (((((uext a3_99 88) << 0@96) + ((uext a3_100 88) << 8@96) + ((uext a3_101 88) << 16@96) + ((uext a3_102 88) << 24@96) + ((uext a3_103 88) << 32@96) + ((uext a3_104 88) << 40@96) + ((uext a3_105 88) << 48@96) + ((uext a3_106 88) << 56@96) + ((uext a3_107 88) << 64@96) + ((uext a3_108 88) << 72@96) + ((uext a3_109 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_154 80) = (udiv ((6658@96 * (((((uext a3_99 88) << 0@96) + ((uext a3_100 88) << 8@96) + ((uext a3_101 88) << 16@96) + ((uext a3_102 88) << 24@96) + ((uext a3_103 88) << 32@96) + ((uext a3_104 88) << 40@96) + ((uext a3_105 88) << 48@96) + ((uext a3_106 88) << 56@96) + ((uext a3_107 88) << 64@96) + ((uext a3_108 88) << 72@96) + ((uext a3_109 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_156 80) = (udiv ((6658@96 * (((((uext a3_99 88) << 0@96) + ((uext a3_100 88) << 8@96) + ((uext a3_101 88) << 16@96) + ((uext a3_102 88) << 24@96) + ((uext a3_103 88) << 32@96) + ((uext a3_104 88) << 40@96) + ((uext a3_105 88) << 48@96) + ((uext a3_106 88) << 56@96) + ((uext a3_107 88) << 64@96) + ((uext a3_108 88) << 72@96) + ((uext a3_109 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_158 80) = (udiv ((6658@96 * (((((uext a3_99 88) << 0@96) + ((uext a3_100 88) << 8@96) + ((uext a3_101 88) << 16@96) + ((uext a3_102 88) << 24@96) + ((uext a3_103 88) << 32@96) + ((uext a3_104 88) << 40@96) + ((uext a3_105 88) << 48@96) + ((uext a3_106 88) << 56@96) + ((uext a3_107 88) << 64@96) + ((uext a3_108 88) << 72@96) + ((uext a3_109 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_160 80) = (udiv ((6658@96 * (((((uext a3_110 88) << 0@96) + ((uext a3_111 88) << 8@96) + ((uext a3_112 88) << 16@96) + ((uext a3_113 88) << 24@96) + ((uext a3_114 88) << 32@96) + ((uext a3_115 88) << 40@96) + ((uext a3_116 88) << 48@96) + ((uext a3_117 88) << 56@96) + ((uext a3_118 88) << 64@96) + ((uext a3_119 88) << 72@96) + ((uext a3_120 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_162 80) = (udiv ((6658@96 * (((((uext a3_110 88) << 0@96) + ((uext a3_111 88) << 8@96) + ((uext a3_112 88) << 16@96) + ((uext a3_113 88) << 24@96) + ((uext a3_114 88) << 32@96) + ((uext a3_115 88) << 40@96) + ((uext a3_116 88) << 48@96) + ((uext a3_117 88) << 56@96) + ((uext a3_118 88) << 64@96) + ((uext a3_119 88) << 72@96) + ((uext a3_120 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_164 80) = (udiv ((6658@96 * (((((uext a3_110 88) << 0@96) + ((uext a3_111 88) << 8@96) + ((uext a3_112 88) << 16@96) + ((uext a3_113 88) << 24@96) + ((uext a3_114 88) << 32@96) + ((uext a3_115 88) << 40@96) + ((uext a3_116 88) << 48@96) + ((uext a3_117 88) << 56@96) + ((uext a3_118 88) << 64@96) + ((uext a3_119 88) << 72@96) + ((uext a3_120 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_166 80) = (udiv ((6658@96 * (((((uext a3_110 88) << 0@96) + ((uext a3_111 88) << 8@96) + ((uext a3_112 88) << 16@96) + ((uext a3_113 88) << 24@96) + ((uext a3_114 88) << 32@96) + ((uext a3_115 88) << 40@96) + ((uext a3_116 88) << 48@96) + ((uext a3_117 88) << 56@96) + ((uext a3_118 88) << 64@96) + ((uext a3_119 88) << 72@96) + ((uext a3_120 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_168 80) = (udiv ((6658@96 * (((((uext a3_110 88) << 0@96) + ((uext a3_111 88) << 8@96) + ((uext a3_112 88) << 16@96) + ((uext a3_113 88) << 24@96) + ((uext a3_114 88) << 32@96) + ((uext a3_115 88) << 40@96) + ((uext a3_116 88) << 48@96) + ((uext a3_117 88) << 56@96) + ((uext a3_118 88) << 64@96) + ((uext a3_119 88) << 72@96) + ((uext a3_120 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_170 80) = (udiv ((6658@96 * (((((uext a3_110 88) << 0@96) + ((uext a3_111 88) << 8@96) + ((uext a3_112 88) << 16@96) + ((uext a3_113 88) << 24@96) + ((uext a3_114 88) << 32@96) + ((uext a3_115 88) << 40@96) + ((uext a3_116 88) << 48@96) + ((uext a3_117 88) << 56@96) + ((uext a3_118 88) << 64@96) + ((uext a3_119 88) << 72@96) + ((uext a3_120 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_172 80) = (udiv ((6658@96 * (((((uext a3_110 88) << 0@96) + ((uext a3_111 88) << 8@96) + ((uext a3_112 88) << 16@96) + ((uext a3_113 88) << 24@96) + ((uext a3_114 88) << 32@96) + ((uext a3_115 88) << 40@96) + ((uext a3_116 88) << 48@96) + ((uext a3_117 88) << 56@96) + ((uext a3_118 88) << 64@96) + ((uext a3_119 88) << 72@96) + ((uext a3_120 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_174 80) = (udiv ((6658@96 * (((((uext a3_110 88) << 0@96) + ((uext a3_111 88) << 8@96) + ((uext a3_112 88) << 16@96) + ((uext a3_113 88) << 24@96) + ((uext a3_114 88) << 32@96) + ((uext a3_115 88) << 40@96) + ((uext a3_116 88) << 48@96) + ((uext a3_117 88) << 56@96) + ((uext a3_118 88) << 64@96) + ((uext a3_119 88) << 72@96) + ((uext a3_120 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_176 80) = (udiv ((6658@96 * (((((uext a3_121 88) << 0@96) + ((uext a3_122 88) << 8@96) + ((uext a3_123 88) << 16@96) + ((uext a3_124 88) << 24@96) + ((uext a3_125 88) << 32@96) + ((uext a3_126 88) << 40@96) + ((uext a3_127 88) << 48@96) + ((uext a3_128 88) << 56@96) + ((uext a3_129 88) << 64@96) + ((uext a3_130 88) << 72@96) + ((uext a3_131 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_178 80) = (udiv ((6658@96 * (((((uext a3_121 88) << 0@96) + ((uext a3_122 88) << 8@96) + ((uext a3_123 88) << 16@96) + ((uext a3_124 88) << 24@96) + ((uext a3_125 88) << 32@96) + ((uext a3_126 88) << 40@96) + ((uext a3_127 88) << 48@96) + ((uext a3_128 88) << 56@96) + ((uext a3_129 88) << 64@96) + ((uext a3_130 88) << 72@96) + ((uext a3_131 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_180 80) = (udiv ((6658@96 * (((((uext a3_121 88) << 0@96) + ((uext a3_122 88) << 8@96) + ((uext a3_123 88) << 16@96) + ((uext a3_124 88) << 24@96) + ((uext a3_125 88) << 32@96) + ((uext a3_126 88) << 40@96) + ((uext a3_127 88) << 48@96) + ((uext a3_128 88) << 56@96) + ((uext a3_129 88) << 64@96) + ((uext a3_130 88) << 72@96) + ((uext a3_131 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_182 80) = (udiv ((6658@96 * (((((uext a3_121 88) << 0@96) + ((uext a3_122 88) << 8@96) + ((uext a3_123 88) << 16@96) + ((uext a3_124 88) << 24@96) + ((uext a3_125 88) << 32@96) + ((uext a3_126 88) << 40@96) + ((uext a3_127 88) << 48@96) + ((uext a3_128 88) << 56@96) + ((uext a3_129 88) << 64@96) + ((uext a3_130 88) << 72@96) + ((uext a3_131 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_184 80) = (udiv ((6658@96 * (((((uext a3_121 88) << 0@96) + ((uext a3_122 88) << 8@96) + ((uext a3_123 88) << 16@96) + ((uext a3_124 88) << 24@96) + ((uext a3_125 88) << 32@96) + ((uext a3_126 88) << 40@96) + ((uext a3_127 88) << 48@96) + ((uext a3_128 88) << 56@96) + ((uext a3_129 88) << 64@96) + ((uext a3_130 88) << 72@96) + ((uext a3_131 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_186 80) = (udiv ((6658@96 * (((((uext a3_121 88) << 0@96) + ((uext a3_122 88) << 8@96) + ((uext a3_123 88) << 16@96) + ((uext a3_124 88) << 24@96) + ((uext a3_125 88) << 32@96) + ((uext a3_126 88) << 40@96) + ((uext a3_127 88) << 48@96) + ((uext a3_128 88) << 56@96) + ((uext a3_129 88) << 64@96) + ((uext a3_130 88) << 72@96) + ((uext a3_131 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_188 80) = (udiv ((6658@96 * (((((uext a3_121 88) << 0@96) + ((uext a3_122 88) << 8@96) + ((uext a3_123 88) << 16@96) + ((uext a3_124 88) << 24@96) + ((uext a3_125 88) << 32@96) + ((uext a3_126 88) << 40@96) + ((uext a3_127 88) << 48@96) + ((uext a3_128 88) << 56@96) + ((uext a3_129 88) << 64@96) + ((uext a3_130 88) << 72@96) + ((uext a3_131 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_190 80) = (udiv ((6658@96 * (((((uext a3_121 88) << 0@96) + ((uext a3_122 88) << 8@96) + ((uext a3_123 88) << 16@96) + ((uext a3_124 88) << 24@96) + ((uext a3_125 88) << 32@96) + ((uext a3_126 88) << 40@96) + ((uext a3_127 88) << 48@96) + ((uext a3_128 88) << 56@96) + ((uext a3_129 88) << 64@96) + ((uext a3_130 88) << 72@96) + ((uext a3_131 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_192 80) = (udiv ((6658@96 * (((((uext a3_132 88) << 0@96) + ((uext a3_133 88) << 8@96) + ((uext a3_134 88) << 16@96) + ((uext a3_135 88) << 24@96) + ((uext a3_136 88) << 32@96) + ((uext a3_137 88) << 40@96) + ((uext a3_138 88) << 48@96) + ((uext a3_139 88) << 56@96) + ((uext a3_140 88) << 64@96) + ((uext a3_141 88) << 72@96) + ((uext a3_142 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_194 80) = (udiv ((6658@96 * (((((uext a3_132 88) << 0@96) + ((uext a3_133 88) << 8@96) + ((uext a3_134 88) << 16@96) + ((uext a3_135 88) << 24@96) + ((uext a3_136 88) << 32@96) + ((uext a3_137 88) << 40@96) + ((uext a3_138 88) << 48@96) + ((uext a3_139 88) << 56@96) + ((uext a3_140 88) << 64@96) + ((uext a3_141 88) << 72@96) + ((uext a3_142 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_196 80) = (udiv ((6658@96 * (((((uext a3_132 88) << 0@96) + ((uext a3_133 88) << 8@96) + ((uext a3_134 88) << 16@96) + ((uext a3_135 88) << 24@96) + ((uext a3_136 88) << 32@96) + ((uext a3_137 88) << 40@96) + ((uext a3_138 88) << 48@96) + ((uext a3_139 88) << 56@96) + ((uext a3_140 88) << 64@96) + ((uext a3_141 88) << 72@96) + ((uext a3_142 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_198 80) = (udiv ((6658@96 * (((((uext a3_132 88) << 0@96) + ((uext a3_133 88) << 8@96) + ((uext a3_134 88) << 16@96) + ((uext a3_135 88) << 24@96) + ((uext a3_136 88) << 32@96) + ((uext a3_137 88) << 40@96) + ((uext a3_138 88) << 48@96) + ((uext a3_139 88) << 56@96) + ((uext a3_140 88) << 64@96) + ((uext a3_141 88) << 72@96) + ((uext a3_142 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_200 80) = (udiv ((6658@96 * (((((uext a3_132 88) << 0@96) + ((uext a3_133 88) << 8@96) + ((uext a3_134 88) << 16@96) + ((uext a3_135 88) << 24@96) + ((uext a3_136 88) << 32@96) + ((uext a3_137 88) << 40@96) + ((uext a3_138 88) << 48@96) + ((uext a3_139 88) << 56@96) + ((uext a3_140 88) << 64@96) + ((uext a3_141 88) << 72@96) + ((uext a3_142 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_202 80) = (udiv ((6658@96 * (((((uext a3_132 88) << 0@96) + ((uext a3_133 88) << 8@96) + ((uext a3_134 88) << 16@96) + ((uext a3_135 88) << 24@96) + ((uext a3_136 88) << 32@96) + ((uext a3_137 88) << 40@96) + ((uext a3_138 88) << 48@96) + ((uext a3_139 88) << 56@96) + ((uext a3_140 88) << 64@96) + ((uext a3_141 88) << 72@96) + ((uext a3_142 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_204 80) = (udiv ((6658@96 * (((((uext a3_132 88) << 0@96) + ((uext a3_133 88) << 8@96) + ((uext a3_134 88) << 16@96) + ((uext a3_135 88) << 24@96) + ((uext a3_136 88) << 32@96) + ((uext a3_137 88) << 40@96) + ((uext a3_138 88) << 48@96) + ((uext a3_139 88) << 56@96) + ((uext a3_140 88) << 64@96) + ((uext a3_141 88) << 72@96) + ((uext a3_142 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_206 80) = (udiv ((6658@96 * (((((uext a3_132 88) << 0@96) + ((uext a3_133 88) << 8@96) + ((uext a3_134 88) << 16@96) + ((uext a3_135 88) << 24@96) + ((uext a3_136 88) << 32@96) + ((uext a3_137 88) << 40@96) + ((uext a3_138 88) << 48@96) + ((uext a3_139 88) << 56@96) + ((uext a3_140 88) << 64@96) + ((uext a3_141 88) << 72@96) + ((uext a3_142 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_208 80) = (udiv ((6658@96 * (((((uext a3_143 88) << 0@96) + ((uext a3_144 88) << 8@96) + ((uext a3_145 88) << 16@96) + ((uext a3_146 88) << 24@96) + ((uext a3_147 88) << 32@96) + ((uext a3_148 88) << 40@96) + ((uext a3_149 88) << 48@96) + ((uext a3_150 88) << 56@96) + ((uext a3_151 88) << 64@96) + ((uext a3_152 88) << 72@96) + ((uext a3_153 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_210 80) = (udiv ((6658@96 * (((((uext a3_143 88) << 0@96) + ((uext a3_144 88) << 8@96) + ((uext a3_145 88) << 16@96) + ((uext a3_146 88) << 24@96) + ((uext a3_147 88) << 32@96) + ((uext a3_148 88) << 40@96) + ((uext a3_149 88) << 48@96) + ((uext a3_150 88) << 56@96) + ((uext a3_151 88) << 64@96) + ((uext a3_152 88) << 72@96) + ((uext a3_153 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_212 80) = (udiv ((6658@96 * (((((uext a3_143 88) << 0@96) + ((uext a3_144 88) << 8@96) + ((uext a3_145 88) << 16@96) + ((uext a3_146 88) << 24@96) + ((uext a3_147 88) << 32@96) + ((uext a3_148 88) << 40@96) + ((uext a3_149 88) << 48@96) + ((uext a3_150 88) << 56@96) + ((uext a3_151 88) << 64@96) + ((uext a3_152 88) << 72@96) + ((uext a3_153 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_214 80) = (udiv ((6658@96 * (((((uext a3_143 88) << 0@96) + ((uext a3_144 88) << 8@96) + ((uext a3_145 88) << 16@96) + ((uext a3_146 88) << 24@96) + ((uext a3_147 88) << 32@96) + ((uext a3_148 88) << 40@96) + ((uext a3_149 88) << 48@96) + ((uext a3_150 88) << 56@96) + ((uext a3_151 88) << 64@96) + ((uext a3_152 88) << 72@96) + ((uext a3_153 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_216 80) = (udiv ((6658@96 * (((((uext a3_143 88) << 0@96) + ((uext a3_144 88) << 8@96) + ((uext a3_145 88) << 16@96) + ((uext a3_146 88) << 24@96) + ((uext a3_147 88) << 32@96) + ((uext a3_148 88) << 40@96) + ((uext a3_149 88) << 48@96) + ((uext a3_150 88) << 56@96) + ((uext a3_151 88) << 64@96) + ((uext a3_152 88) << 72@96) + ((uext a3_153 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_218 80) = (udiv ((6658@96 * (((((uext a3_143 88) << 0@96) + ((uext a3_144 88) << 8@96) + ((uext a3_145 88) << 16@96) + ((uext a3_146 88) << 24@96) + ((uext a3_147 88) << 32@96) + ((uext a3_148 88) << 40@96) + ((uext a3_149 88) << 48@96) + ((uext a3_150 88) << 56@96) + ((uext a3_151 88) << 64@96) + ((uext a3_152 88) << 72@96) + ((uext a3_153 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_220 80) = (udiv ((6658@96 * (((((uext a3_143 88) << 0@96) + ((uext a3_144 88) << 8@96) + ((uext a3_145 88) << 16@96) + ((uext a3_146 88) << 24@96) + ((uext a3_147 88) << 32@96) + ((uext a3_148 88) << 40@96) + ((uext a3_149 88) << 48@96) + ((uext a3_150 88) << 56@96) + ((uext a3_151 88) << 64@96) + ((uext a3_152 88) << 72@96) + ((uext a3_153 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_222 80) = (udiv ((6658@96 * (((((uext a3_143 88) << 0@96) + ((uext a3_144 88) << 8@96) + ((uext a3_145 88) << 16@96) + ((uext a3_146 88) << 24@96) + ((uext a3_147 88) << 32@96) + ((uext a3_148 88) << 40@96) + ((uext a3_149 88) << 48@96) + ((uext a3_150 88) << 56@96) + ((uext a3_151 88) << 64@96) + ((uext a3_152 88) << 72@96) + ((uext a3_153 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_224 80) = (udiv ((6658@96 * (((((uext a3_154 88) << 0@96) + ((uext a3_155 88) << 8@96) + ((uext a3_156 88) << 16@96) + ((uext a3_157 88) << 24@96) + ((uext a3_158 88) << 32@96) + ((uext a3_159 88) << 40@96) + ((uext a3_160 88) << 48@96) + ((uext a3_161 88) << 56@96) + ((uext a3_162 88) << 64@96) + ((uext a3_163 88) << 72@96) + ((uext a3_164 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_226 80) = (udiv ((6658@96 * (((((uext a3_154 88) << 0@96) + ((uext a3_155 88) << 8@96) + ((uext a3_156 88) << 16@96) + ((uext a3_157 88) << 24@96) + ((uext a3_158 88) << 32@96) + ((uext a3_159 88) << 40@96) + ((uext a3_160 88) << 48@96) + ((uext a3_161 88) << 56@96) + ((uext a3_162 88) << 64@96) + ((uext a3_163 88) << 72@96) + ((uext a3_164 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_228 80) = (udiv ((6658@96 * (((((uext a3_154 88) << 0@96) + ((uext a3_155 88) << 8@96) + ((uext a3_156 88) << 16@96) + ((uext a3_157 88) << 24@96) + ((uext a3_158 88) << 32@96) + ((uext a3_159 88) << 40@96) + ((uext a3_160 88) << 48@96) + ((uext a3_161 88) << 56@96) + ((uext a3_162 88) << 64@96) + ((uext a3_163 88) << 72@96) + ((uext a3_164 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_230 80) = (udiv ((6658@96 * (((((uext a3_154 88) << 0@96) + ((uext a3_155 88) << 8@96) + ((uext a3_156 88) << 16@96) + ((uext a3_157 88) << 24@96) + ((uext a3_158 88) << 32@96) + ((uext a3_159 88) << 40@96) + ((uext a3_160 88) << 48@96) + ((uext a3_161 88) << 56@96) + ((uext a3_162 88) << 64@96) + ((uext a3_163 88) << 72@96) + ((uext a3_164 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_232 80) = (udiv ((6658@96 * (((((uext a3_154 88) << 0@96) + ((uext a3_155 88) << 8@96) + ((uext a3_156 88) << 16@96) + ((uext a3_157 88) << 24@96) + ((uext a3_158 88) << 32@96) + ((uext a3_159 88) << 40@96) + ((uext a3_160 88) << 48@96) + ((uext a3_161 88) << 56@96) + ((uext a3_162 88) << 64@96) + ((uext a3_163 88) << 72@96) + ((uext a3_164 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_234 80) = (udiv ((6658@96 * (((((uext a3_154 88) << 0@96) + ((uext a3_155 88) << 8@96) + ((uext a3_156 88) << 16@96) + ((uext a3_157 88) << 24@96) + ((uext a3_158 88) << 32@96) + ((uext a3_159 88) << 40@96) + ((uext a3_160 88) << 48@96) + ((uext a3_161 88) << 56@96) + ((uext a3_162 88) << 64@96) + ((uext a3_163 88) << 72@96) + ((uext a3_164 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_236 80) = (udiv ((6658@96 * (((((uext a3_154 88) << 0@96) + ((uext a3_155 88) << 8@96) + ((uext a3_156 88) << 16@96) + ((uext a3_157 88) << 24@96) + ((uext a3_158 88) << 32@96) + ((uext a3_159 88) << 40@96) + ((uext a3_160 88) << 48@96) + ((uext a3_161 88) << 56@96) + ((uext a3_162 88) << 64@96) + ((uext a3_163 88) << 72@96) + ((uext a3_164 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_238 80) = (udiv ((6658@96 * (((((uext a3_154 88) << 0@96) + ((uext a3_155 88) << 8@96) + ((uext a3_156 88) << 16@96) + ((uext a3_157 88) << 24@96) + ((uext a3_158 88) << 32@96) + ((uext a3_159 88) << 40@96) + ((uext a3_160 88) << 48@96) + ((uext a3_161 88) << 56@96) + ((uext a3_162 88) << 64@96) + ((uext a3_163 88) << 72@96) + ((uext a3_164 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_240 80) = (udiv ((6658@96 * (((((uext a3_165 88) << 0@96) + ((uext a3_166 88) << 8@96) + ((uext a3_167 88) << 16@96) + ((uext a3_168 88) << 24@96) + ((uext a3_169 88) << 32@96) + ((uext a3_170 88) << 40@96) + ((uext a3_171 88) << 48@96) + ((uext a3_172 88) << 56@96) + ((uext a3_173 88) << 64@96) + ((uext a3_174 88) << 72@96) + ((uext a3_175 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_242 80) = (udiv ((6658@96 * (((((uext a3_165 88) << 0@96) + ((uext a3_166 88) << 8@96) + ((uext a3_167 88) << 16@96) + ((uext a3_168 88) << 24@96) + ((uext a3_169 88) << 32@96) + ((uext a3_170 88) << 40@96) + ((uext a3_171 88) << 48@96) + ((uext a3_172 88) << 56@96) + ((uext a3_173 88) << 64@96) + ((uext a3_174 88) << 72@96) + ((uext a3_175 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_244 80) = (udiv ((6658@96 * (((((uext a3_165 88) << 0@96) + ((uext a3_166 88) << 8@96) + ((uext a3_167 88) << 16@96) + ((uext a3_168 88) << 24@96) + ((uext a3_169 88) << 32@96) + ((uext a3_170 88) << 40@96) + ((uext a3_171 88) << 48@96) + ((uext a3_172 88) << 56@96) + ((uext a3_173 88) << 64@96) + ((uext a3_174 88) << 72@96) + ((uext a3_175 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_246 80) = (udiv ((6658@96 * (((((uext a3_165 88) << 0@96) + ((uext a3_166 88) << 8@96) + ((uext a3_167 88) << 16@96) + ((uext a3_168 88) << 24@96) + ((uext a3_169 88) << 32@96) + ((uext a3_170 88) << 40@96) + ((uext a3_171 88) << 48@96) + ((uext a3_172 88) << 56@96) + ((uext a3_173 88) << 64@96) + ((uext a3_174 88) << 72@96) + ((uext a3_175 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_248 80) = (udiv ((6658@96 * (((((uext a3_165 88) << 0@96) + ((uext a3_166 88) << 8@96) + ((uext a3_167 88) << 16@96) + ((uext a3_168 88) << 24@96) + ((uext a3_169 88) << 32@96) + ((uext a3_170 88) << 40@96) + ((uext a3_171 88) << 48@96) + ((uext a3_172 88) << 56@96) + ((uext a3_173 88) << 64@96) + ((uext a3_174 88) << 72@96) + ((uext a3_175 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_250 80) = (udiv ((6658@96 * (((((uext a3_165 88) << 0@96) + ((uext a3_166 88) << 8@96) + ((uext a3_167 88) << 16@96) + ((uext a3_168 88) << 24@96) + ((uext a3_169 88) << 32@96) + ((uext a3_170 88) << 40@96) + ((uext a3_171 88) << 48@96) + ((uext a3_172 88) << 56@96) + ((uext a3_173 88) << 64@96) + ((uext a3_174 88) << 72@96) + ((uext a3_175 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_252 80) = (udiv ((6658@96 * (((((uext a3_165 88) << 0@96) + ((uext a3_166 88) << 8@96) + ((uext a3_167 88) << 16@96) + ((uext a3_168 88) << 24@96) + ((uext a3_169 88) << 32@96) + ((uext a3_170 88) << 40@96) + ((uext a3_171 88) << 48@96) + ((uext a3_172 88) << 56@96) + ((uext a3_173 88) << 64@96) + ((uext a3_174 88) << 72@96) + ((uext a3_175 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_254 80) = (udiv ((6658@96 * (((((uext a3_165 88) << 0@96) + ((uext a3_166 88) << 8@96) + ((uext a3_167 88) << 16@96) + ((uext a3_168 88) << 24@96) + ((uext a3_169 88) << 32@96) + ((uext a3_170 88) << 40@96) + ((uext a3_171 88) << 48@96) + ((uext a3_172 88) << 56@96) + ((uext a3_173 88) << 64@96) + ((uext a3_174 88) << 72@96) + ((uext a3_175 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_256 80) = (udiv ((6658@96 * (((((uext a3_176 88) << 0@96) + ((uext a3_177 88) << 8@96) + ((uext a3_178 88) << 16@96) + ((uext a3_179 88) << 24@96) + ((uext a3_180 88) << 32@96) + ((uext a3_181 88) << 40@96) + ((uext a3_182 88) << 48@96) + ((uext a3_183 88) << 56@96) + ((uext a3_184 88) << 64@96) + ((uext a3_185 88) << 72@96) + ((uext a3_186 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_258 80) = (udiv ((6658@96 * (((((uext a3_176 88) << 0@96) + ((uext a3_177 88) << 8@96) + ((uext a3_178 88) << 16@96) + ((uext a3_179 88) << 24@96) + ((uext a3_180 88) << 32@96) + ((uext a3_181 88) << 40@96) + ((uext a3_182 88) << 48@96) + ((uext a3_183 88) << 56@96) + ((uext a3_184 88) << 64@96) + ((uext a3_185 88) << 72@96) + ((uext a3_186 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_260 80) = (udiv ((6658@96 * (((((uext a3_176 88) << 0@96) + ((uext a3_177 88) << 8@96) + ((uext a3_178 88) << 16@96) + ((uext a3_179 88) << 24@96) + ((uext a3_180 88) << 32@96) + ((uext a3_181 88) << 40@96) + ((uext a3_182 88) << 48@96) + ((uext a3_183 88) << 56@96) + ((uext a3_184 88) << 64@96) + ((uext a3_185 88) << 72@96) + ((uext a3_186 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_262 80) = (udiv ((6658@96 * (((((uext a3_176 88) << 0@96) + ((uext a3_177 88) << 8@96) + ((uext a3_178 88) << 16@96) + ((uext a3_179 88) << 24@96) + ((uext a3_180 88) << 32@96) + ((uext a3_181 88) << 40@96) + ((uext a3_182 88) << 48@96) + ((uext a3_183 88) << 56@96) + ((uext a3_184 88) << 64@96) + ((uext a3_185 88) << 72@96) + ((uext a3_186 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_264 80) = (udiv ((6658@96 * (((((uext a3_176 88) << 0@96) + ((uext a3_177 88) << 8@96) + ((uext a3_178 88) << 16@96) + ((uext a3_179 88) << 24@96) + ((uext a3_180 88) << 32@96) + ((uext a3_181 88) << 40@96) + ((uext a3_182 88) << 48@96) + ((uext a3_183 88) << 56@96) + ((uext a3_184 88) << 64@96) + ((uext a3_185 88) << 72@96) + ((uext a3_186 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_266 80) = (udiv ((6658@96 * (((((uext a3_176 88) << 0@96) + ((uext a3_177 88) << 8@96) + ((uext a3_178 88) << 16@96) + ((uext a3_179 88) << 24@96) + ((uext a3_180 88) << 32@96) + ((uext a3_181 88) << 40@96) + ((uext a3_182 88) << 48@96) + ((uext a3_183 88) << 56@96) + ((uext a3_184 88) << 64@96) + ((uext a3_185 88) << 72@96) + ((uext a3_186 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_268 80) = (udiv ((6658@96 * (((((uext a3_176 88) << 0@96) + ((uext a3_177 88) << 8@96) + ((uext a3_178 88) << 16@96) + ((uext a3_179 88) << 24@96) + ((uext a3_180 88) << 32@96) + ((uext a3_181 88) << 40@96) + ((uext a3_182 88) << 48@96) + ((uext a3_183 88) << 56@96) + ((uext a3_184 88) << 64@96) + ((uext a3_185 88) << 72@96) + ((uext a3_186 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_270 80) = (udiv ((6658@96 * (((((uext a3_176 88) << 0@96) + ((uext a3_177 88) << 8@96) + ((uext a3_178 88) << 16@96) + ((uext a3_179 88) << 24@96) + ((uext a3_180 88) << 32@96) + ((uext a3_181 88) << 40@96) + ((uext a3_182 88) << 48@96) + ((uext a3_183 88) << 56@96) + ((uext a3_184 88) << 64@96) + ((uext a3_185 88) << 72@96) + ((uext a3_186 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_272 80) = (udiv ((6658@96 * (((((uext a3_187 88) << 0@96) + ((uext a3_188 88) << 8@96) + ((uext a3_189 88) << 16@96) + ((uext a3_190 88) << 24@96) + ((uext a3_191 88) << 32@96) + ((uext a3_192 88) << 40@96) + ((uext a3_193 88) << 48@96) + ((uext a3_194 88) << 56@96) + ((uext a3_195 88) << 64@96) + ((uext a3_196 88) << 72@96) + ((uext a3_197 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_274 80) = (udiv ((6658@96 * (((((uext a3_187 88) << 0@96) + ((uext a3_188 88) << 8@96) + ((uext a3_189 88) << 16@96) + ((uext a3_190 88) << 24@96) + ((uext a3_191 88) << 32@96) + ((uext a3_192 88) << 40@96) + ((uext a3_193 88) << 48@96) + ((uext a3_194 88) << 56@96) + ((uext a3_195 88) << 64@96) + ((uext a3_196 88) << 72@96) + ((uext a3_197 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_276 80) = (udiv ((6658@96 * (((((uext a3_187 88) << 0@96) + ((uext a3_188 88) << 8@96) + ((uext a3_189 88) << 16@96) + ((uext a3_190 88) << 24@96) + ((uext a3_191 88) << 32@96) + ((uext a3_192 88) << 40@96) + ((uext a3_193 88) << 48@96) + ((uext a3_194 88) << 56@96) + ((uext a3_195 88) << 64@96) + ((uext a3_196 88) << 72@96) + ((uext a3_197 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_278 80) = (udiv ((6658@96 * (((((uext a3_187 88) << 0@96) + ((uext a3_188 88) << 8@96) + ((uext a3_189 88) << 16@96) + ((uext a3_190 88) << 24@96) + ((uext a3_191 88) << 32@96) + ((uext a3_192 88) << 40@96) + ((uext a3_193 88) << 48@96) + ((uext a3_194 88) << 56@96) + ((uext a3_195 88) << 64@96) + ((uext a3_196 88) << 72@96) + ((uext a3_197 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_280 80) = (udiv ((6658@96 * (((((uext a3_187 88) << 0@96) + ((uext a3_188 88) << 8@96) + ((uext a3_189 88) << 16@96) + ((uext a3_190 88) << 24@96) + ((uext a3_191 88) << 32@96) + ((uext a3_192 88) << 40@96) + ((uext a3_193 88) << 48@96) + ((uext a3_194 88) << 56@96) + ((uext a3_195 88) << 64@96) + ((uext a3_196 88) << 72@96) + ((uext a3_197 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_282 80) = (udiv ((6658@96 * (((((uext a3_187 88) << 0@96) + ((uext a3_188 88) << 8@96) + ((uext a3_189 88) << 16@96) + ((uext a3_190 88) << 24@96) + ((uext a3_191 88) << 32@96) + ((uext a3_192 88) << 40@96) + ((uext a3_193 88) << 48@96) + ((uext a3_194 88) << 56@96) + ((uext a3_195 88) << 64@96) + ((uext a3_196 88) << 72@96) + ((uext a3_197 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_284 80) = (udiv ((6658@96 * (((((uext a3_187 88) << 0@96) + ((uext a3_188 88) << 8@96) + ((uext a3_189 88) << 16@96) + ((uext a3_190 88) << 24@96) + ((uext a3_191 88) << 32@96) + ((uext a3_192 88) << 40@96) + ((uext a3_193 88) << 48@96) + ((uext a3_194 88) << 56@96) + ((uext a3_195 88) << 64@96) + ((uext a3_196 88) << 72@96) + ((uext a3_197 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_286 80) = (udiv ((6658@96 * (((((uext a3_187 88) << 0@96) + ((uext a3_188 88) << 8@96) + ((uext a3_189 88) << 16@96) + ((uext a3_190 88) << 24@96) + ((uext a3_191 88) << 32@96) + ((uext a3_192 88) << 40@96) + ((uext a3_193 88) << 48@96) + ((uext a3_194 88) << 56@96) + ((uext a3_195 88) << 64@96) + ((uext a3_196 88) << 72@96) + ((uext a3_197 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_288 80) = (udiv ((6658@96 * (((((uext a3_198 88) << 0@96) + ((uext a3_199 88) << 8@96) + ((uext a3_200 88) << 16@96) + ((uext a3_201 88) << 24@96) + ((uext a3_202 88) << 32@96) + ((uext a3_203 88) << 40@96) + ((uext a3_204 88) << 48@96) + ((uext a3_205 88) << 56@96) + ((uext a3_206 88) << 64@96) + ((uext a3_207 88) << 72@96) + ((uext a3_208 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_290 80) = (udiv ((6658@96 * (((((uext a3_198 88) << 0@96) + ((uext a3_199 88) << 8@96) + ((uext a3_200 88) << 16@96) + ((uext a3_201 88) << 24@96) + ((uext a3_202 88) << 32@96) + ((uext a3_203 88) << 40@96) + ((uext a3_204 88) << 48@96) + ((uext a3_205 88) << 56@96) + ((uext a3_206 88) << 64@96) + ((uext a3_207 88) << 72@96) + ((uext a3_208 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_292 80) = (udiv ((6658@96 * (((((uext a3_198 88) << 0@96) + ((uext a3_199 88) << 8@96) + ((uext a3_200 88) << 16@96) + ((uext a3_201 88) << 24@96) + ((uext a3_202 88) << 32@96) + ((uext a3_203 88) << 40@96) + ((uext a3_204 88) << 48@96) + ((uext a3_205 88) << 56@96) + ((uext a3_206 88) << 64@96) + ((uext a3_207 88) << 72@96) + ((uext a3_208 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_294 80) = (udiv ((6658@96 * (((((uext a3_198 88) << 0@96) + ((uext a3_199 88) << 8@96) + ((uext a3_200 88) << 16@96) + ((uext a3_201 88) << 24@96) + ((uext a3_202 88) << 32@96) + ((uext a3_203 88) << 40@96) + ((uext a3_204 88) << 48@96) + ((uext a3_205 88) << 56@96) + ((uext a3_206 88) << 64@96) + ((uext a3_207 88) << 72@96) + ((uext a3_208 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_296 80) = (udiv ((6658@96 * (((((uext a3_198 88) << 0@96) + ((uext a3_199 88) << 8@96) + ((uext a3_200 88) << 16@96) + ((uext a3_201 88) << 24@96) + ((uext a3_202 88) << 32@96) + ((uext a3_203 88) << 40@96) + ((uext a3_204 88) << 48@96) + ((uext a3_205 88) << 56@96) + ((uext a3_206 88) << 64@96) + ((uext a3_207 88) << 72@96) + ((uext a3_208 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_298 80) = (udiv ((6658@96 * (((((uext a3_198 88) << 0@96) + ((uext a3_199 88) << 8@96) + ((uext a3_200 88) << 16@96) + ((uext a3_201 88) << 24@96) + ((uext a3_202 88) << 32@96) + ((uext a3_203 88) << 40@96) + ((uext a3_204 88) << 48@96) + ((uext a3_205 88) << 56@96) + ((uext a3_206 88) << 64@96) + ((uext a3_207 88) << 72@96) + ((uext a3_208 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_300 80) = (udiv ((6658@96 * (((((uext a3_198 88) << 0@96) + ((uext a3_199 88) << 8@96) + ((uext a3_200 88) << 16@96) + ((uext a3_201 88) << 24@96) + ((uext a3_202 88) << 32@96) + ((uext a3_203 88) << 40@96) + ((uext a3_204 88) << 48@96) + ((uext a3_205 88) << 56@96) + ((uext a3_206 88) << 64@96) + ((uext a3_207 88) << 72@96) + ((uext a3_208 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_302 80) = (udiv ((6658@96 * (((((uext a3_198 88) << 0@96) + ((uext a3_199 88) << 8@96) + ((uext a3_200 88) << 16@96) + ((uext a3_201 88) << 24@96) + ((uext a3_202 88) << 32@96) + ((uext a3_203 88) << 40@96) + ((uext a3_204 88) << 48@96) + ((uext a3_205 88) << 56@96) + ((uext a3_206 88) << 64@96) + ((uext a3_207 88) << 72@96) + ((uext a3_208 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_304 80) = (udiv ((6658@96 * (((((uext a3_209 88) << 0@96) + ((uext a3_210 88) << 8@96) + ((uext a3_211 88) << 16@96) + ((uext a3_212 88) << 24@96) + ((uext a3_213 88) << 32@96) + ((uext a3_214 88) << 40@96) + ((uext a3_215 88) << 48@96) + ((uext a3_216 88) << 56@96) + ((uext a3_217 88) << 64@96) + ((uext a3_218 88) << 72@96) + ((uext a3_219 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_306 80) = (udiv ((6658@96 * (((((uext a3_209 88) << 0@96) + ((uext a3_210 88) << 8@96) + ((uext a3_211 88) << 16@96) + ((uext a3_212 88) << 24@96) + ((uext a3_213 88) << 32@96) + ((uext a3_214 88) << 40@96) + ((uext a3_215 88) << 48@96) + ((uext a3_216 88) << 56@96) + ((uext a3_217 88) << 64@96) + ((uext a3_218 88) << 72@96) + ((uext a3_219 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_308 80) = (udiv ((6658@96 * (((((uext a3_209 88) << 0@96) + ((uext a3_210 88) << 8@96) + ((uext a3_211 88) << 16@96) + ((uext a3_212 88) << 24@96) + ((uext a3_213 88) << 32@96) + ((uext a3_214 88) << 40@96) + ((uext a3_215 88) << 48@96) + ((uext a3_216 88) << 56@96) + ((uext a3_217 88) << 64@96) + ((uext a3_218 88) << 72@96) + ((uext a3_219 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_310 80) = (udiv ((6658@96 * (((((uext a3_209 88) << 0@96) + ((uext a3_210 88) << 8@96) + ((uext a3_211 88) << 16@96) + ((uext a3_212 88) << 24@96) + ((uext a3_213 88) << 32@96) + ((uext a3_214 88) << 40@96) + ((uext a3_215 88) << 48@96) + ((uext a3_216 88) << 56@96) + ((uext a3_217 88) << 64@96) + ((uext a3_218 88) << 72@96) + ((uext a3_219 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_312 80) = (udiv ((6658@96 * (((((uext a3_209 88) << 0@96) + ((uext a3_210 88) << 8@96) + ((uext a3_211 88) << 16@96) + ((uext a3_212 88) << 24@96) + ((uext a3_213 88) << 32@96) + ((uext a3_214 88) << 40@96) + ((uext a3_215 88) << 48@96) + ((uext a3_216 88) << 56@96) + ((uext a3_217 88) << 64@96) + ((uext a3_218 88) << 72@96) + ((uext a3_219 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_314 80) = (udiv ((6658@96 * (((((uext a3_209 88) << 0@96) + ((uext a3_210 88) << 8@96) + ((uext a3_211 88) << 16@96) + ((uext a3_212 88) << 24@96) + ((uext a3_213 88) << 32@96) + ((uext a3_214 88) << 40@96) + ((uext a3_215 88) << 48@96) + ((uext a3_216 88) << 56@96) + ((uext a3_217 88) << 64@96) + ((uext a3_218 88) << 72@96) + ((uext a3_219 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_316 80) = (udiv ((6658@96 * (((((uext a3_209 88) << 0@96) + ((uext a3_210 88) << 8@96) + ((uext a3_211 88) << 16@96) + ((uext a3_212 88) << 24@96) + ((uext a3_213 88) << 32@96) + ((uext a3_214 88) << 40@96) + ((uext a3_215 88) << 48@96) + ((uext a3_216 88) << 56@96) + ((uext a3_217 88) << 64@96) + ((uext a3_218 88) << 72@96) + ((uext a3_219 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_318 80) = (udiv ((6658@96 * (((((uext a3_209 88) << 0@96) + ((uext a3_210 88) << 8@96) + ((uext a3_211 88) << 16@96) + ((uext a3_212 88) << 24@96) + ((uext a3_213 88) << 32@96) + ((uext a3_214 88) << 40@96) + ((uext a3_215 88) << 48@96) + ((uext a3_216 88) << 56@96) + ((uext a3_217 88) << 64@96) + ((uext a3_218 88) << 72@96) + ((uext a3_219 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_320 80) = (udiv ((6658@96 * (((((uext a3_220 88) << 0@96) + ((uext a3_221 88) << 8@96) + ((uext a3_222 88) << 16@96) + ((uext a3_223 88) << 24@96) + ((uext a3_224 88) << 32@96) + ((uext a3_225 88) << 40@96) + ((uext a3_226 88) << 48@96) + ((uext a3_227 88) << 56@96) + ((uext a3_228 88) << 64@96) + ((uext a3_229 88) << 72@96) + ((uext a3_230 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_322 80) = (udiv ((6658@96 * (((((uext a3_220 88) << 0@96) + ((uext a3_221 88) << 8@96) + ((uext a3_222 88) << 16@96) + ((uext a3_223 88) << 24@96) + ((uext a3_224 88) << 32@96) + ((uext a3_225 88) << 40@96) + ((uext a3_226 88) << 48@96) + ((uext a3_227 88) << 56@96) + ((uext a3_228 88) << 64@96) + ((uext a3_229 88) << 72@96) + ((uext a3_230 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_324 80) = (udiv ((6658@96 * (((((uext a3_220 88) << 0@96) + ((uext a3_221 88) << 8@96) + ((uext a3_222 88) << 16@96) + ((uext a3_223 88) << 24@96) + ((uext a3_224 88) << 32@96) + ((uext a3_225 88) << 40@96) + ((uext a3_226 88) << 48@96) + ((uext a3_227 88) << 56@96) + ((uext a3_228 88) << 64@96) + ((uext a3_229 88) << 72@96) + ((uext a3_230 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_326 80) = (udiv ((6658@96 * (((((uext a3_220 88) << 0@96) + ((uext a3_221 88) << 8@96) + ((uext a3_222 88) << 16@96) + ((uext a3_223 88) << 24@96) + ((uext a3_224 88) << 32@96) + ((uext a3_225 88) << 40@96) + ((uext a3_226 88) << 48@96) + ((uext a3_227 88) << 56@96) + ((uext a3_228 88) << 64@96) + ((uext a3_229 88) << 72@96) + ((uext a3_230 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_328 80) = (udiv ((6658@96 * (((((uext a3_220 88) << 0@96) + ((uext a3_221 88) << 8@96) + ((uext a3_222 88) << 16@96) + ((uext a3_223 88) << 24@96) + ((uext a3_224 88) << 32@96) + ((uext a3_225 88) << 40@96) + ((uext a3_226 88) << 48@96) + ((uext a3_227 88) << 56@96) + ((uext a3_228 88) << 64@96) + ((uext a3_229 88) << 72@96) + ((uext a3_230 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_330 80) = (udiv ((6658@96 * (((((uext a3_220 88) << 0@96) + ((uext a3_221 88) << 8@96) + ((uext a3_222 88) << 16@96) + ((uext a3_223 88) << 24@96) + ((uext a3_224 88) << 32@96) + ((uext a3_225 88) << 40@96) + ((uext a3_226 88) << 48@96) + ((uext a3_227 88) << 56@96) + ((uext a3_228 88) << 64@96) + ((uext a3_229 88) << 72@96) + ((uext a3_230 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_332 80) = (udiv ((6658@96 * (((((uext a3_220 88) << 0@96) + ((uext a3_221 88) << 8@96) + ((uext a3_222 88) << 16@96) + ((uext a3_223 88) << 24@96) + ((uext a3_224 88) << 32@96) + ((uext a3_225 88) << 40@96) + ((uext a3_226 88) << 48@96) + ((uext a3_227 88) << 56@96) + ((uext a3_228 88) << 64@96) + ((uext a3_229 88) << 72@96) + ((uext a3_230 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_334 80) = (udiv ((6658@96 * (((((uext a3_220 88) << 0@96) + ((uext a3_221 88) << 8@96) + ((uext a3_222 88) << 16@96) + ((uext a3_223 88) << 24@96) + ((uext a3_224 88) << 32@96) + ((uext a3_225 88) << 40@96) + ((uext a3_226 88) << 48@96) + ((uext a3_227 88) << 56@96) + ((uext a3_228 88) << 64@96) + ((uext a3_229 88) << 72@96) + ((uext a3_230 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_336 80) = (udiv ((6658@96 * (((((uext a3_231 88) << 0@96) + ((uext a3_232 88) << 8@96) + ((uext a3_233 88) << 16@96) + ((uext a3_234 88) << 24@96) + ((uext a3_235 88) << 32@96) + ((uext a3_236 88) << 40@96) + ((uext a3_237 88) << 48@96) + ((uext a3_238 88) << 56@96) + ((uext a3_239 88) << 64@96) + ((uext a3_240 88) << 72@96) + ((uext a3_241 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_338 80) = (udiv ((6658@96 * (((((uext a3_231 88) << 0@96) + ((uext a3_232 88) << 8@96) + ((uext a3_233 88) << 16@96) + ((uext a3_234 88) << 24@96) + ((uext a3_235 88) << 32@96) + ((uext a3_236 88) << 40@96) + ((uext a3_237 88) << 48@96) + ((uext a3_238 88) << 56@96) + ((uext a3_239 88) << 64@96) + ((uext a3_240 88) << 72@96) + ((uext a3_241 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_340 80) = (udiv ((6658@96 * (((((uext a3_231 88) << 0@96) + ((uext a3_232 88) << 8@96) + ((uext a3_233 88) << 16@96) + ((uext a3_234 88) << 24@96) + ((uext a3_235 88) << 32@96) + ((uext a3_236 88) << 40@96) + ((uext a3_237 88) << 48@96) + ((uext a3_238 88) << 56@96) + ((uext a3_239 88) << 64@96) + ((uext a3_240 88) << 72@96) + ((uext a3_241 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_342 80) = (udiv ((6658@96 * (((((uext a3_231 88) << 0@96) + ((uext a3_232 88) << 8@96) + ((uext a3_233 88) << 16@96) + ((uext a3_234 88) << 24@96) + ((uext a3_235 88) << 32@96) + ((uext a3_236 88) << 40@96) + ((uext a3_237 88) << 48@96) + ((uext a3_238 88) << 56@96) + ((uext a3_239 88) << 64@96) + ((uext a3_240 88) << 72@96) + ((uext a3_241 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_344 80) = (udiv ((6658@96 * (((((uext a3_231 88) << 0@96) + ((uext a3_232 88) << 8@96) + ((uext a3_233 88) << 16@96) + ((uext a3_234 88) << 24@96) + ((uext a3_235 88) << 32@96) + ((uext a3_236 88) << 40@96) + ((uext a3_237 88) << 48@96) + ((uext a3_238 88) << 56@96) + ((uext a3_239 88) << 64@96) + ((uext a3_240 88) << 72@96) + ((uext a3_241 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_346 80) = (udiv ((6658@96 * (((((uext a3_231 88) << 0@96) + ((uext a3_232 88) << 8@96) + ((uext a3_233 88) << 16@96) + ((uext a3_234 88) << 24@96) + ((uext a3_235 88) << 32@96) + ((uext a3_236 88) << 40@96) + ((uext a3_237 88) << 48@96) + ((uext a3_238 88) << 56@96) + ((uext a3_239 88) << 64@96) + ((uext a3_240 88) << 72@96) + ((uext a3_241 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_348 80) = (udiv ((6658@96 * (((((uext a3_231 88) << 0@96) + ((uext a3_232 88) << 8@96) + ((uext a3_233 88) << 16@96) + ((uext a3_234 88) << 24@96) + ((uext a3_235 88) << 32@96) + ((uext a3_236 88) << 40@96) + ((uext a3_237 88) << 48@96) + ((uext a3_238 88) << 56@96) + ((uext a3_239 88) << 64@96) + ((uext a3_240 88) << 72@96) + ((uext a3_241 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_350 80) = (udiv ((6658@96 * (((((uext a3_231 88) << 0@96) + ((uext a3_232 88) << 8@96) + ((uext a3_233 88) << 16@96) + ((uext a3_234 88) << 24@96) + ((uext a3_235 88) << 32@96) + ((uext a3_236 88) << 40@96) + ((uext a3_237 88) << 48@96) + ((uext a3_238 88) << 56@96) + ((uext a3_239 88) << 64@96) + ((uext a3_240 88) << 72@96) + ((uext a3_241 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_352 80) = (udiv ((6658@96 * (((((uext a3_242 88) << 0@96) + ((uext a3_243 88) << 8@96) + ((uext a3_244 88) << 16@96) + ((uext a3_245 88) << 24@96) + ((uext a3_246 88) << 32@96) + ((uext a3_247 88) << 40@96) + ((uext a3_248 88) << 48@96) + ((uext a3_249 88) << 56@96) + ((uext a3_250 88) << 64@96) + ((uext a3_251 88) << 72@96) + ((uext a3_252 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_354 80) = (udiv ((6658@96 * (((((uext a3_242 88) << 0@96) + ((uext a3_243 88) << 8@96) + ((uext a3_244 88) << 16@96) + ((uext a3_245 88) << 24@96) + ((uext a3_246 88) << 32@96) + ((uext a3_247 88) << 40@96) + ((uext a3_248 88) << 48@96) + ((uext a3_249 88) << 56@96) + ((uext a3_250 88) << 64@96) + ((uext a3_251 88) << 72@96) + ((uext a3_252 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_356 80) = (udiv ((6658@96 * (((((uext a3_242 88) << 0@96) + ((uext a3_243 88) << 8@96) + ((uext a3_244 88) << 16@96) + ((uext a3_245 88) << 24@96) + ((uext a3_246 88) << 32@96) + ((uext a3_247 88) << 40@96) + ((uext a3_248 88) << 48@96) + ((uext a3_249 88) << 56@96) + ((uext a3_250 88) << 64@96) + ((uext a3_251 88) << 72@96) + ((uext a3_252 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_358 80) = (udiv ((6658@96 * (((((uext a3_242 88) << 0@96) + ((uext a3_243 88) << 8@96) + ((uext a3_244 88) << 16@96) + ((uext a3_245 88) << 24@96) + ((uext a3_246 88) << 32@96) + ((uext a3_247 88) << 40@96) + ((uext a3_248 88) << 48@96) + ((uext a3_249 88) << 56@96) + ((uext a3_250 88) << 64@96) + ((uext a3_251 88) << 72@96) + ((uext a3_252 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_360 80) = (udiv ((6658@96 * (((((uext a3_242 88) << 0@96) + ((uext a3_243 88) << 8@96) + ((uext a3_244 88) << 16@96) + ((uext a3_245 88) << 24@96) + ((uext a3_246 88) << 32@96) + ((uext a3_247 88) << 40@96) + ((uext a3_248 88) << 48@96) + ((uext a3_249 88) << 56@96) + ((uext a3_250 88) << 64@96) + ((uext a3_251 88) << 72@96) + ((uext a3_252 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_362 80) = (udiv ((6658@96 * (((((uext a3_242 88) << 0@96) + ((uext a3_243 88) << 8@96) + ((uext a3_244 88) << 16@96) + ((uext a3_245 88) << 24@96) + ((uext a3_246 88) << 32@96) + ((uext a3_247 88) << 40@96) + ((uext a3_248 88) << 48@96) + ((uext a3_249 88) << 56@96) + ((uext a3_250 88) << 64@96) + ((uext a3_251 88) << 72@96) + ((uext a3_252 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_364 80) = (udiv ((6658@96 * (((((uext a3_242 88) << 0@96) + ((uext a3_243 88) << 8@96) + ((uext a3_244 88) << 16@96) + ((uext a3_245 88) << 24@96) + ((uext a3_246 88) << 32@96) + ((uext a3_247 88) << 40@96) + ((uext a3_248 88) << 48@96) + ((uext a3_249 88) << 56@96) + ((uext a3_250 88) << 64@96) + ((uext a3_251 88) << 72@96) + ((uext a3_252 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_366 80) = (udiv ((6658@96 * (((((uext a3_242 88) << 0@96) + ((uext a3_243 88) << 8@96) + ((uext a3_244 88) << 16@96) + ((uext a3_245 88) << 24@96) + ((uext a3_246 88) << 32@96) + ((uext a3_247 88) << 40@96) + ((uext a3_248 88) << 48@96) + ((uext a3_249 88) << 56@96) + ((uext a3_250 88) << 64@96) + ((uext a3_251 88) << 72@96) + ((uext a3_252 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_368 80) = (udiv ((6658@96 * (((((uext a3_253 88) << 0@96) + ((uext a3_254 88) << 8@96) + ((uext a3_255 88) << 16@96) + ((uext a3_256 88) << 24@96) + ((uext a3_257 88) << 32@96) + ((uext a3_258 88) << 40@96) + ((uext a3_259 88) << 48@96) + ((uext a3_260 88) << 56@96) + ((uext a3_261 88) << 64@96) + ((uext a3_262 88) << 72@96) + ((uext a3_263 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_370 80) = (udiv ((6658@96 * (((((uext a3_253 88) << 0@96) + ((uext a3_254 88) << 8@96) + ((uext a3_255 88) << 16@96) + ((uext a3_256 88) << 24@96) + ((uext a3_257 88) << 32@96) + ((uext a3_258 88) << 40@96) + ((uext a3_259 88) << 48@96) + ((uext a3_260 88) << 56@96) + ((uext a3_261 88) << 64@96) + ((uext a3_262 88) << 72@96) + ((uext a3_263 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_372 80) = (udiv ((6658@96 * (((((uext a3_253 88) << 0@96) + ((uext a3_254 88) << 8@96) + ((uext a3_255 88) << 16@96) + ((uext a3_256 88) << 24@96) + ((uext a3_257 88) << 32@96) + ((uext a3_258 88) << 40@96) + ((uext a3_259 88) << 48@96) + ((uext a3_260 88) << 56@96) + ((uext a3_261 88) << 64@96) + ((uext a3_262 88) << 72@96) + ((uext a3_263 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_374 80) = (udiv ((6658@96 * (((((uext a3_253 88) << 0@96) + ((uext a3_254 88) << 8@96) + ((uext a3_255 88) << 16@96) + ((uext a3_256 88) << 24@96) + ((uext a3_257 88) << 32@96) + ((uext a3_258 88) << 40@96) + ((uext a3_259 88) << 48@96) + ((uext a3_260 88) << 56@96) + ((uext a3_261 88) << 64@96) + ((uext a3_262 88) << 72@96) + ((uext a3_263 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_376 80) = (udiv ((6658@96 * (((((uext a3_253 88) << 0@96) + ((uext a3_254 88) << 8@96) + ((uext a3_255 88) << 16@96) + ((uext a3_256 88) << 24@96) + ((uext a3_257 88) << 32@96) + ((uext a3_258 88) << 40@96) + ((uext a3_259 88) << 48@96) + ((uext a3_260 88) << 56@96) + ((uext a3_261 88) << 64@96) + ((uext a3_262 88) << 72@96) + ((uext a3_263 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_378 80) = (udiv ((6658@96 * (((((uext a3_253 88) << 0@96) + ((uext a3_254 88) << 8@96) + ((uext a3_255 88) << 16@96) + ((uext a3_256 88) << 24@96) + ((uext a3_257 88) << 32@96) + ((uext a3_258 88) << 40@96) + ((uext a3_259 88) << 48@96) + ((uext a3_260 88) << 56@96) + ((uext a3_261 88) << 64@96) + ((uext a3_262 88) << 72@96) + ((uext a3_263 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_380 80) = (udiv ((6658@96 * (((((uext a3_253 88) << 0@96) + ((uext a3_254 88) << 8@96) + ((uext a3_255 88) << 16@96) + ((uext a3_256 88) << 24@96) + ((uext a3_257 88) << 32@96) + ((uext a3_258 88) << 40@96) + ((uext a3_259 88) << 48@96) + ((uext a3_260 88) << 56@96) + ((uext a3_261 88) << 64@96) + ((uext a3_262 88) << 72@96) + ((uext a3_263 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_382 80) = (udiv ((6658@96 * (((((uext a3_253 88) << 0@96) + ((uext a3_254 88) << 8@96) + ((uext a3_255 88) << 16@96) + ((uext a3_256 88) << 24@96) + ((uext a3_257 88) << 32@96) + ((uext a3_258 88) << 40@96) + ((uext a3_259 88) << 48@96) + ((uext a3_260 88) << 56@96) + ((uext a3_261 88) << 64@96) + ((uext a3_262 88) << 72@96) + ((uext a3_263 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_384 80) = (udiv ((6658@96 * (((((uext a3_264 88) << 0@96) + ((uext a3_265 88) << 8@96) + ((uext a3_266 88) << 16@96) + ((uext a3_267 88) << 24@96) + ((uext a3_268 88) << 32@96) + ((uext a3_269 88) << 40@96) + ((uext a3_270 88) << 48@96) + ((uext a3_271 88) << 56@96) + ((uext a3_272 88) << 64@96) + ((uext a3_273 88) << 72@96) + ((uext a3_274 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_386 80) = (udiv ((6658@96 * (((((uext a3_264 88) << 0@96) + ((uext a3_265 88) << 8@96) + ((uext a3_266 88) << 16@96) + ((uext a3_267 88) << 24@96) + ((uext a3_268 88) << 32@96) + ((uext a3_269 88) << 40@96) + ((uext a3_270 88) << 48@96) + ((uext a3_271 88) << 56@96) + ((uext a3_272 88) << 64@96) + ((uext a3_273 88) << 72@96) + ((uext a3_274 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_388 80) = (udiv ((6658@96 * (((((uext a3_264 88) << 0@96) + ((uext a3_265 88) << 8@96) + ((uext a3_266 88) << 16@96) + ((uext a3_267 88) << 24@96) + ((uext a3_268 88) << 32@96) + ((uext a3_269 88) << 40@96) + ((uext a3_270 88) << 48@96) + ((uext a3_271 88) << 56@96) + ((uext a3_272 88) << 64@96) + ((uext a3_273 88) << 72@96) + ((uext a3_274 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_390 80) = (udiv ((6658@96 * (((((uext a3_264 88) << 0@96) + ((uext a3_265 88) << 8@96) + ((uext a3_266 88) << 16@96) + ((uext a3_267 88) << 24@96) + ((uext a3_268 88) << 32@96) + ((uext a3_269 88) << 40@96) + ((uext a3_270 88) << 48@96) + ((uext a3_271 88) << 56@96) + ((uext a3_272 88) << 64@96) + ((uext a3_273 88) << 72@96) + ((uext a3_274 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_392 80) = (udiv ((6658@96 * (((((uext a3_264 88) << 0@96) + ((uext a3_265 88) << 8@96) + ((uext a3_266 88) << 16@96) + ((uext a3_267 88) << 24@96) + ((uext a3_268 88) << 32@96) + ((uext a3_269 88) << 40@96) + ((uext a3_270 88) << 48@96) + ((uext a3_271 88) << 56@96) + ((uext a3_272 88) << 64@96) + ((uext a3_273 88) << 72@96) + ((uext a3_274 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_394 80) = (udiv ((6658@96 * (((((uext a3_264 88) << 0@96) + ((uext a3_265 88) << 8@96) + ((uext a3_266 88) << 16@96) + ((uext a3_267 88) << 24@96) + ((uext a3_268 88) << 32@96) + ((uext a3_269 88) << 40@96) + ((uext a3_270 88) << 48@96) + ((uext a3_271 88) << 56@96) + ((uext a3_272 88) << 64@96) + ((uext a3_273 88) << 72@96) + ((uext a3_274 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_396 80) = (udiv ((6658@96 * (((((uext a3_264 88) << 0@96) + ((uext a3_265 88) << 8@96) + ((uext a3_266 88) << 16@96) + ((uext a3_267 88) << 24@96) + ((uext a3_268 88) << 32@96) + ((uext a3_269 88) << 40@96) + ((uext a3_270 88) << 48@96) + ((uext a3_271 88) << 56@96) + ((uext a3_272 88) << 64@96) + ((uext a3_273 88) << 72@96) + ((uext a3_274 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_398 80) = (udiv ((6658@96 * (((((uext a3_264 88) << 0@96) + ((uext a3_265 88) << 8@96) + ((uext a3_266 88) << 16@96) + ((uext a3_267 88) << 24@96) + ((uext a3_268 88) << 32@96) + ((uext a3_269 88) << 40@96) + ((uext a3_270 88) << 48@96) + ((uext a3_271 88) << 56@96) + ((uext a3_272 88) << 64@96) + ((uext a3_273 88) << 72@96) + ((uext a3_274 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_400 80) = (udiv ((6658@96 * (((((uext a3_275 88) << 0@96) + ((uext a3_276 88) << 8@96) + ((uext a3_277 88) << 16@96) + ((uext a3_278 88) << 24@96) + ((uext a3_279 88) << 32@96) + ((uext a3_280 88) << 40@96) + ((uext a3_281 88) << 48@96) + ((uext a3_282 88) << 56@96) + ((uext a3_283 88) << 64@96) + ((uext a3_284 88) << 72@96) + ((uext a3_285 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_402 80) = (udiv ((6658@96 * (((((uext a3_275 88) << 0@96) + ((uext a3_276 88) << 8@96) + ((uext a3_277 88) << 16@96) + ((uext a3_278 88) << 24@96) + ((uext a3_279 88) << 32@96) + ((uext a3_280 88) << 40@96) + ((uext a3_281 88) << 48@96) + ((uext a3_282 88) << 56@96) + ((uext a3_283 88) << 64@96) + ((uext a3_284 88) << 72@96) + ((uext a3_285 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_404 80) = (udiv ((6658@96 * (((((uext a3_275 88) << 0@96) + ((uext a3_276 88) << 8@96) + ((uext a3_277 88) << 16@96) + ((uext a3_278 88) << 24@96) + ((uext a3_279 88) << 32@96) + ((uext a3_280 88) << 40@96) + ((uext a3_281 88) << 48@96) + ((uext a3_282 88) << 56@96) + ((uext a3_283 88) << 64@96) + ((uext a3_284 88) << 72@96) + ((uext a3_285 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_406 80) = (udiv ((6658@96 * (((((uext a3_275 88) << 0@96) + ((uext a3_276 88) << 8@96) + ((uext a3_277 88) << 16@96) + ((uext a3_278 88) << 24@96) + ((uext a3_279 88) << 32@96) + ((uext a3_280 88) << 40@96) + ((uext a3_281 88) << 48@96) + ((uext a3_282 88) << 56@96) + ((uext a3_283 88) << 64@96) + ((uext a3_284 88) << 72@96) + ((uext a3_285 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_408 80) = (udiv ((6658@96 * (((((uext a3_275 88) << 0@96) + ((uext a3_276 88) << 8@96) + ((uext a3_277 88) << 16@96) + ((uext a3_278 88) << 24@96) + ((uext a3_279 88) << 32@96) + ((uext a3_280 88) << 40@96) + ((uext a3_281 88) << 48@96) + ((uext a3_282 88) << 56@96) + ((uext a3_283 88) << 64@96) + ((uext a3_284 88) << 72@96) + ((uext a3_285 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_410 80) = (udiv ((6658@96 * (((((uext a3_275 88) << 0@96) + ((uext a3_276 88) << 8@96) + ((uext a3_277 88) << 16@96) + ((uext a3_278 88) << 24@96) + ((uext a3_279 88) << 32@96) + ((uext a3_280 88) << 40@96) + ((uext a3_281 88) << 48@96) + ((uext a3_282 88) << 56@96) + ((uext a3_283 88) << 64@96) + ((uext a3_284 88) << 72@96) + ((uext a3_285 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_412 80) = (udiv ((6658@96 * (((((uext a3_275 88) << 0@96) + ((uext a3_276 88) << 8@96) + ((uext a3_277 88) << 16@96) + ((uext a3_278 88) << 24@96) + ((uext a3_279 88) << 32@96) + ((uext a3_280 88) << 40@96) + ((uext a3_281 88) << 48@96) + ((uext a3_282 88) << 56@96) + ((uext a3_283 88) << 64@96) + ((uext a3_284 88) << 72@96) + ((uext a3_285 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_414 80) = (udiv ((6658@96 * (((((uext a3_275 88) << 0@96) + ((uext a3_276 88) << 8@96) + ((uext a3_277 88) << 16@96) + ((uext a3_278 88) << 24@96) + ((uext a3_279 88) << 32@96) + ((uext a3_280 88) << 40@96) + ((uext a3_281 88) << 48@96) + ((uext a3_282 88) << 56@96) + ((uext a3_283 88) << 64@96) + ((uext a3_284 88) << 72@96) + ((uext a3_285 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_416 80) = (udiv ((6658@96 * (((((uext a3_286 88) << 0@96) + ((uext a3_287 88) << 8@96) + ((uext a3_288 88) << 16@96) + ((uext a3_289 88) << 24@96) + ((uext a3_290 88) << 32@96) + ((uext a3_291 88) << 40@96) + ((uext a3_292 88) << 48@96) + ((uext a3_293 88) << 56@96) + ((uext a3_294 88) << 64@96) + ((uext a3_295 88) << 72@96) + ((uext a3_296 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_418 80) = (udiv ((6658@96 * (((((uext a3_286 88) << 0@96) + ((uext a3_287 88) << 8@96) + ((uext a3_288 88) << 16@96) + ((uext a3_289 88) << 24@96) + ((uext a3_290 88) << 32@96) + ((uext a3_291 88) << 40@96) + ((uext a3_292 88) << 48@96) + ((uext a3_293 88) << 56@96) + ((uext a3_294 88) << 64@96) + ((uext a3_295 88) << 72@96) + ((uext a3_296 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_420 80) = (udiv ((6658@96 * (((((uext a3_286 88) << 0@96) + ((uext a3_287 88) << 8@96) + ((uext a3_288 88) << 16@96) + ((uext a3_289 88) << 24@96) + ((uext a3_290 88) << 32@96) + ((uext a3_291 88) << 40@96) + ((uext a3_292 88) << 48@96) + ((uext a3_293 88) << 56@96) + ((uext a3_294 88) << 64@96) + ((uext a3_295 88) << 72@96) + ((uext a3_296 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_422 80) = (udiv ((6658@96 * (((((uext a3_286 88) << 0@96) + ((uext a3_287 88) << 8@96) + ((uext a3_288 88) << 16@96) + ((uext a3_289 88) << 24@96) + ((uext a3_290 88) << 32@96) + ((uext a3_291 88) << 40@96) + ((uext a3_292 88) << 48@96) + ((uext a3_293 88) << 56@96) + ((uext a3_294 88) << 64@96) + ((uext a3_295 88) << 72@96) + ((uext a3_296 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_424 80) = (udiv ((6658@96 * (((((uext a3_286 88) << 0@96) + ((uext a3_287 88) << 8@96) + ((uext a3_288 88) << 16@96) + ((uext a3_289 88) << 24@96) + ((uext a3_290 88) << 32@96) + ((uext a3_291 88) << 40@96) + ((uext a3_292 88) << 48@96) + ((uext a3_293 88) << 56@96) + ((uext a3_294 88) << 64@96) + ((uext a3_295 88) << 72@96) + ((uext a3_296 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_426 80) = (udiv ((6658@96 * (((((uext a3_286 88) << 0@96) + ((uext a3_287 88) << 8@96) + ((uext a3_288 88) << 16@96) + ((uext a3_289 88) << 24@96) + ((uext a3_290 88) << 32@96) + ((uext a3_291 88) << 40@96) + ((uext a3_292 88) << 48@96) + ((uext a3_293 88) << 56@96) + ((uext a3_294 88) << 64@96) + ((uext a3_295 88) << 72@96) + ((uext a3_296 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_428 80) = (udiv ((6658@96 * (((((uext a3_286 88) << 0@96) + ((uext a3_287 88) << 8@96) + ((uext a3_288 88) << 16@96) + ((uext a3_289 88) << 24@96) + ((uext a3_290 88) << 32@96) + ((uext a3_291 88) << 40@96) + ((uext a3_292 88) << 48@96) + ((uext a3_293 88) << 56@96) + ((uext a3_294 88) << 64@96) + ((uext a3_295 88) << 72@96) + ((uext a3_296 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_430 80) = (udiv ((6658@96 * (((((uext a3_286 88) << 0@96) + ((uext a3_287 88) << 8@96) + ((uext a3_288 88) << 16@96) + ((uext a3_289 88) << 24@96) + ((uext a3_290 88) << 32@96) + ((uext a3_291 88) << 40@96) + ((uext a3_292 88) << 48@96) + ((uext a3_293 88) << 56@96) + ((uext a3_294 88) << 64@96) + ((uext a3_295 88) << 72@96) + ((uext a3_296 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_432 80) = (udiv ((6658@96 * (((((uext a3_297 88) << 0@96) + ((uext a3_298 88) << 8@96) + ((uext a3_299 88) << 16@96) + ((uext a3_300 88) << 24@96) + ((uext a3_301 88) << 32@96) + ((uext a3_302 88) << 40@96) + ((uext a3_303 88) << 48@96) + ((uext a3_304 88) << 56@96) + ((uext a3_305 88) << 64@96) + ((uext a3_306 88) << 72@96) + ((uext a3_307 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_434 80) = (udiv ((6658@96 * (((((uext a3_297 88) << 0@96) + ((uext a3_298 88) << 8@96) + ((uext a3_299 88) << 16@96) + ((uext a3_300 88) << 24@96) + ((uext a3_301 88) << 32@96) + ((uext a3_302 88) << 40@96) + ((uext a3_303 88) << 48@96) + ((uext a3_304 88) << 56@96) + ((uext a3_305 88) << 64@96) + ((uext a3_306 88) << 72@96) + ((uext a3_307 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_436 80) = (udiv ((6658@96 * (((((uext a3_297 88) << 0@96) + ((uext a3_298 88) << 8@96) + ((uext a3_299 88) << 16@96) + ((uext a3_300 88) << 24@96) + ((uext a3_301 88) << 32@96) + ((uext a3_302 88) << 40@96) + ((uext a3_303 88) << 48@96) + ((uext a3_304 88) << 56@96) + ((uext a3_305 88) << 64@96) + ((uext a3_306 88) << 72@96) + ((uext a3_307 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_438 80) = (udiv ((6658@96 * (((((uext a3_297 88) << 0@96) + ((uext a3_298 88) << 8@96) + ((uext a3_299 88) << 16@96) + ((uext a3_300 88) << 24@96) + ((uext a3_301 88) << 32@96) + ((uext a3_302 88) << 40@96) + ((uext a3_303 88) << 48@96) + ((uext a3_304 88) << 56@96) + ((uext a3_305 88) << 64@96) + ((uext a3_306 88) << 72@96) + ((uext a3_307 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_440 80) = (udiv ((6658@96 * (((((uext a3_297 88) << 0@96) + ((uext a3_298 88) << 8@96) + ((uext a3_299 88) << 16@96) + ((uext a3_300 88) << 24@96) + ((uext a3_301 88) << 32@96) + ((uext a3_302 88) << 40@96) + ((uext a3_303 88) << 48@96) + ((uext a3_304 88) << 56@96) + ((uext a3_305 88) << 64@96) + ((uext a3_306 88) << 72@96) + ((uext a3_307 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_442 80) = (udiv ((6658@96 * (((((uext a3_297 88) << 0@96) + ((uext a3_298 88) << 8@96) + ((uext a3_299 88) << 16@96) + ((uext a3_300 88) << 24@96) + ((uext a3_301 88) << 32@96) + ((uext a3_302 88) << 40@96) + ((uext a3_303 88) << 48@96) + ((uext a3_304 88) << 56@96) + ((uext a3_305 88) << 64@96) + ((uext a3_306 88) << 72@96) + ((uext a3_307 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_444 80) = (udiv ((6658@96 * (((((uext a3_297 88) << 0@96) + ((uext a3_298 88) << 8@96) + ((uext a3_299 88) << 16@96) + ((uext a3_300 88) << 24@96) + ((uext a3_301 88) << 32@96) + ((uext a3_302 88) << 40@96) + ((uext a3_303 88) << 48@96) + ((uext a3_304 88) << 56@96) + ((uext a3_305 88) << 64@96) + ((uext a3_306 88) << 72@96) + ((uext a3_307 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_446 80) = (udiv ((6658@96 * (((((uext a3_297 88) << 0@96) + ((uext a3_298 88) << 8@96) + ((uext a3_299 88) << 16@96) + ((uext a3_300 88) << 24@96) + ((uext a3_301 88) << 32@96) + ((uext a3_302 88) << 40@96) + ((uext a3_303 88) << 48@96) + ((uext a3_304 88) << 56@96) + ((uext a3_305 88) << 64@96) + ((uext a3_306 88) << 72@96) + ((uext a3_307 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_448 80) = (udiv ((6658@96 * (((((uext a3_308 88) << 0@96) + ((uext a3_309 88) << 8@96) + ((uext a3_310 88) << 16@96) + ((uext a3_311 88) << 24@96) + ((uext a3_312 88) << 32@96) + ((uext a3_313 88) << 40@96) + ((uext a3_314 88) << 48@96) + ((uext a3_315 88) << 56@96) + ((uext a3_316 88) << 64@96) + ((uext a3_317 88) << 72@96) + ((uext a3_318 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_450 80) = (udiv ((6658@96 * (((((uext a3_308 88) << 0@96) + ((uext a3_309 88) << 8@96) + ((uext a3_310 88) << 16@96) + ((uext a3_311 88) << 24@96) + ((uext a3_312 88) << 32@96) + ((uext a3_313 88) << 40@96) + ((uext a3_314 88) << 48@96) + ((uext a3_315 88) << 56@96) + ((uext a3_316 88) << 64@96) + ((uext a3_317 88) << 72@96) + ((uext a3_318 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_452 80) = (udiv ((6658@96 * (((((uext a3_308 88) << 0@96) + ((uext a3_309 88) << 8@96) + ((uext a3_310 88) << 16@96) + ((uext a3_311 88) << 24@96) + ((uext a3_312 88) << 32@96) + ((uext a3_313 88) << 40@96) + ((uext a3_314 88) << 48@96) + ((uext a3_315 88) << 56@96) + ((uext a3_316 88) << 64@96) + ((uext a3_317 88) << 72@96) + ((uext a3_318 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_454 80) = (udiv ((6658@96 * (((((uext a3_308 88) << 0@96) + ((uext a3_309 88) << 8@96) + ((uext a3_310 88) << 16@96) + ((uext a3_311 88) << 24@96) + ((uext a3_312 88) << 32@96) + ((uext a3_313 88) << 40@96) + ((uext a3_314 88) << 48@96) + ((uext a3_315 88) << 56@96) + ((uext a3_316 88) << 64@96) + ((uext a3_317 88) << 72@96) + ((uext a3_318 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_456 80) = (udiv ((6658@96 * (((((uext a3_308 88) << 0@96) + ((uext a3_309 88) << 8@96) + ((uext a3_310 88) << 16@96) + ((uext a3_311 88) << 24@96) + ((uext a3_312 88) << 32@96) + ((uext a3_313 88) << 40@96) + ((uext a3_314 88) << 48@96) + ((uext a3_315 88) << 56@96) + ((uext a3_316 88) << 64@96) + ((uext a3_317 88) << 72@96) + ((uext a3_318 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_458 80) = (udiv ((6658@96 * (((((uext a3_308 88) << 0@96) + ((uext a3_309 88) << 8@96) + ((uext a3_310 88) << 16@96) + ((uext a3_311 88) << 24@96) + ((uext a3_312 88) << 32@96) + ((uext a3_313 88) << 40@96) + ((uext a3_314 88) << 48@96) + ((uext a3_315 88) << 56@96) + ((uext a3_316 88) << 64@96) + ((uext a3_317 88) << 72@96) + ((uext a3_318 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_460 80) = (udiv ((6658@96 * (((((uext a3_308 88) << 0@96) + ((uext a3_309 88) << 8@96) + ((uext a3_310 88) << 16@96) + ((uext a3_311 88) << 24@96) + ((uext a3_312 88) << 32@96) + ((uext a3_313 88) << 40@96) + ((uext a3_314 88) << 48@96) + ((uext a3_315 88) << 56@96) + ((uext a3_316 88) << 64@96) + ((uext a3_317 88) << 72@96) + ((uext a3_318 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_462 80) = (udiv ((6658@96 * (((((uext a3_308 88) << 0@96) + ((uext a3_309 88) << 8@96) + ((uext a3_310 88) << 16@96) + ((uext a3_311 88) << 24@96) + ((uext a3_312 88) << 32@96) + ((uext a3_313 88) << 40@96) + ((uext a3_314 88) << 48@96) + ((uext a3_315 88) << 56@96) + ((uext a3_316 88) << 64@96) + ((uext a3_317 88) << 72@96) + ((uext a3_318 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_464 80) = (udiv ((6658@96 * (((((uext a3_319 88) << 0@96) + ((uext a3_320 88) << 8@96) + ((uext a3_321 88) << 16@96) + ((uext a3_322 88) << 24@96) + ((uext a3_323 88) << 32@96) + ((uext a3_324 88) << 40@96) + ((uext a3_325 88) << 48@96) + ((uext a3_326 88) << 56@96) + ((uext a3_327 88) << 64@96) + ((uext a3_328 88) << 72@96) + ((uext a3_329 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_466 80) = (udiv ((6658@96 * (((((uext a3_319 88) << 0@96) + ((uext a3_320 88) << 8@96) + ((uext a3_321 88) << 16@96) + ((uext a3_322 88) << 24@96) + ((uext a3_323 88) << 32@96) + ((uext a3_324 88) << 40@96) + ((uext a3_325 88) << 48@96) + ((uext a3_326 88) << 56@96) + ((uext a3_327 88) << 64@96) + ((uext a3_328 88) << 72@96) + ((uext a3_329 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_468 80) = (udiv ((6658@96 * (((((uext a3_319 88) << 0@96) + ((uext a3_320 88) << 8@96) + ((uext a3_321 88) << 16@96) + ((uext a3_322 88) << 24@96) + ((uext a3_323 88) << 32@96) + ((uext a3_324 88) << 40@96) + ((uext a3_325 88) << 48@96) + ((uext a3_326 88) << 56@96) + ((uext a3_327 88) << 64@96) + ((uext a3_328 88) << 72@96) + ((uext a3_329 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_470 80) = (udiv ((6658@96 * (((((uext a3_319 88) << 0@96) + ((uext a3_320 88) << 8@96) + ((uext a3_321 88) << 16@96) + ((uext a3_322 88) << 24@96) + ((uext a3_323 88) << 32@96) + ((uext a3_324 88) << 40@96) + ((uext a3_325 88) << 48@96) + ((uext a3_326 88) << 56@96) + ((uext a3_327 88) << 64@96) + ((uext a3_328 88) << 72@96) + ((uext a3_329 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_472 80) = (udiv ((6658@96 * (((((uext a3_319 88) << 0@96) + ((uext a3_320 88) << 8@96) + ((uext a3_321 88) << 16@96) + ((uext a3_322 88) << 24@96) + ((uext a3_323 88) << 32@96) + ((uext a3_324 88) << 40@96) + ((uext a3_325 88) << 48@96) + ((uext a3_326 88) << 56@96) + ((uext a3_327 88) << 64@96) + ((uext a3_328 88) << 72@96) + ((uext a3_329 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_474 80) = (udiv ((6658@96 * (((((uext a3_319 88) << 0@96) + ((uext a3_320 88) << 8@96) + ((uext a3_321 88) << 16@96) + ((uext a3_322 88) << 24@96) + ((uext a3_323 88) << 32@96) + ((uext a3_324 88) << 40@96) + ((uext a3_325 88) << 48@96) + ((uext a3_326 88) << 56@96) + ((uext a3_327 88) << 64@96) + ((uext a3_328 88) << 72@96) + ((uext a3_329 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_476 80) = (udiv ((6658@96 * (((((uext a3_319 88) << 0@96) + ((uext a3_320 88) << 8@96) + ((uext a3_321 88) << 16@96) + ((uext a3_322 88) << 24@96) + ((uext a3_323 88) << 32@96) + ((uext a3_324 88) << 40@96) + ((uext a3_325 88) << 48@96) + ((uext a3_326 88) << 56@96) + ((uext a3_327 88) << 64@96) + ((uext a3_328 88) << 72@96) + ((uext a3_329 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_478 80) = (udiv ((6658@96 * (((((uext a3_319 88) << 0@96) + ((uext a3_320 88) << 8@96) + ((uext a3_321 88) << 16@96) + ((uext a3_322 88) << 24@96) + ((uext a3_323 88) << 32@96) + ((uext a3_324 88) << 40@96) + ((uext a3_325 88) << 48@96) + ((uext a3_326 88) << 56@96) + ((uext a3_327 88) << 64@96) + ((uext a3_328 88) << 72@96) + ((uext a3_329 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_480 80) = (udiv ((6658@96 * (((((uext a3_330 88) << 0@96) + ((uext a3_331 88) << 8@96) + ((uext a3_332 88) << 16@96) + ((uext a3_333 88) << 24@96) + ((uext a3_334 88) << 32@96) + ((uext a3_335 88) << 40@96) + ((uext a3_336 88) << 48@96) + ((uext a3_337 88) << 56@96) + ((uext a3_338 88) << 64@96) + ((uext a3_339 88) << 72@96) + ((uext a3_340 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_482 80) = (udiv ((6658@96 * (((((uext a3_330 88) << 0@96) + ((uext a3_331 88) << 8@96) + ((uext a3_332 88) << 16@96) + ((uext a3_333 88) << 24@96) + ((uext a3_334 88) << 32@96) + ((uext a3_335 88) << 40@96) + ((uext a3_336 88) << 48@96) + ((uext a3_337 88) << 56@96) + ((uext a3_338 88) << 64@96) + ((uext a3_339 88) << 72@96) + ((uext a3_340 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_484 80) = (udiv ((6658@96 * (((((uext a3_330 88) << 0@96) + ((uext a3_331 88) << 8@96) + ((uext a3_332 88) << 16@96) + ((uext a3_333 88) << 24@96) + ((uext a3_334 88) << 32@96) + ((uext a3_335 88) << 40@96) + ((uext a3_336 88) << 48@96) + ((uext a3_337 88) << 56@96) + ((uext a3_338 88) << 64@96) + ((uext a3_339 88) << 72@96) + ((uext a3_340 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_486 80) = (udiv ((6658@96 * (((((uext a3_330 88) << 0@96) + ((uext a3_331 88) << 8@96) + ((uext a3_332 88) << 16@96) + ((uext a3_333 88) << 24@96) + ((uext a3_334 88) << 32@96) + ((uext a3_335 88) << 40@96) + ((uext a3_336 88) << 48@96) + ((uext a3_337 88) << 56@96) + ((uext a3_338 88) << 64@96) + ((uext a3_339 88) << 72@96) + ((uext a3_340 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_488 80) = (udiv ((6658@96 * (((((uext a3_330 88) << 0@96) + ((uext a3_331 88) << 8@96) + ((uext a3_332 88) << 16@96) + ((uext a3_333 88) << 24@96) + ((uext a3_334 88) << 32@96) + ((uext a3_335 88) << 40@96) + ((uext a3_336 88) << 48@96) + ((uext a3_337 88) << 56@96) + ((uext a3_338 88) << 64@96) + ((uext a3_339 88) << 72@96) + ((uext a3_340 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_490 80) = (udiv ((6658@96 * (((((uext a3_330 88) << 0@96) + ((uext a3_331 88) << 8@96) + ((uext a3_332 88) << 16@96) + ((uext a3_333 88) << 24@96) + ((uext a3_334 88) << 32@96) + ((uext a3_335 88) << 40@96) + ((uext a3_336 88) << 48@96) + ((uext a3_337 88) << 56@96) + ((uext a3_338 88) << 64@96) + ((uext a3_339 88) << 72@96) + ((uext a3_340 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_492 80) = (udiv ((6658@96 * (((((uext a3_330 88) << 0@96) + ((uext a3_331 88) << 8@96) + ((uext a3_332 88) << 16@96) + ((uext a3_333 88) << 24@96) + ((uext a3_334 88) << 32@96) + ((uext a3_335 88) << 40@96) + ((uext a3_336 88) << 48@96) + ((uext a3_337 88) << 56@96) + ((uext a3_338 88) << 64@96) + ((uext a3_339 88) << 72@96) + ((uext a3_340 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_494 80) = (udiv ((6658@96 * (((((uext a3_330 88) << 0@96) + ((uext a3_331 88) << 8@96) + ((uext a3_332 88) << 16@96) + ((uext a3_333 88) << 24@96) + ((uext a3_334 88) << 32@96) + ((uext a3_335 88) << 40@96) + ((uext a3_336 88) << 48@96) + ((uext a3_337 88) << 56@96) + ((uext a3_338 88) << 64@96) + ((uext a3_339 88) << 72@96) + ((uext a3_340 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_496 80) = (udiv ((6658@96 * (((((uext a3_341 88) << 0@96) + ((uext a3_342 88) << 8@96) + ((uext a3_343 88) << 16@96) + ((uext a3_344 88) << 24@96) + ((uext a3_345 88) << 32@96) + ((uext a3_346 88) << 40@96) + ((uext a3_347 88) << 48@96) + ((uext a3_348 88) << 56@96) + ((uext a3_349 88) << 64@96) + ((uext a3_350 88) << 72@96) + ((uext a3_351 88) << 80@96)) >> 0@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_498 80) = (udiv ((6658@96 * (((((uext a3_341 88) << 0@96) + ((uext a3_342 88) << 8@96) + ((uext a3_343 88) << 16@96) + ((uext a3_344 88) << 24@96) + ((uext a3_345 88) << 32@96) + ((uext a3_346 88) << 40@96) + ((uext a3_347 88) << 48@96) + ((uext a3_348 88) << 56@96) + ((uext a3_349 88) << 64@96) + ((uext a3_350 88) << 72@96) + ((uext a3_351 88) << 80@96)) >> 11@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_500 80) = (udiv ((6658@96 * (((((uext a3_341 88) << 0@96) + ((uext a3_342 88) << 8@96) + ((uext a3_343 88) << 16@96) + ((uext a3_344 88) << 24@96) + ((uext a3_345 88) << 32@96) + ((uext a3_346 88) << 40@96) + ((uext a3_347 88) << 48@96) + ((uext a3_348 88) << 56@96) + ((uext a3_349 88) << 64@96) + ((uext a3_350 88) << 72@96) + ((uext a3_351 88) << 80@96)) >> 22@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_502 80) = (udiv ((6658@96 * (((((uext a3_341 88) << 0@96) + ((uext a3_342 88) << 8@96) + ((uext a3_343 88) << 16@96) + ((uext a3_344 88) << 24@96) + ((uext a3_345 88) << 32@96) + ((uext a3_346 88) << 40@96) + ((uext a3_347 88) << 48@96) + ((uext a3_348 88) << 56@96) + ((uext a3_349 88) << 64@96) + ((uext a3_350 88) << 72@96) + ((uext a3_351 88) << 80@96)) >> 33@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_504 80) = (udiv ((6658@96 * (((((uext a3_341 88) << 0@96) + ((uext a3_342 88) << 8@96) + ((uext a3_343 88) << 16@96) + ((uext a3_344 88) << 24@96) + ((uext a3_345 88) << 32@96) + ((uext a3_346 88) << 40@96) + ((uext a3_347 88) << 48@96) + ((uext a3_348 88) << 56@96) + ((uext a3_349 88) << 64@96) + ((uext a3_350 88) << 72@96) + ((uext a3_351 88) << 80@96)) >> 44@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_506 80) = (udiv ((6658@96 * (((((uext a3_341 88) << 0@96) + ((uext a3_342 88) << 8@96) + ((uext a3_343 88) << 16@96) + ((uext a3_344 88) << 24@96) + ((uext a3_345 88) << 32@96) + ((uext a3_346 88) << 40@96) + ((uext a3_347 88) << 48@96) + ((uext a3_348 88) << 56@96) + ((uext a3_349 88) << 64@96) + ((uext a3_350 88) << 72@96) + ((uext a3_351 88) << 80@96)) >> 55@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_508 80) = (udiv ((6658@96 * (((((uext a3_341 88) << 0@96) + ((uext a3_342 88) << 8@96) + ((uext a3_343 88) << 16@96) + ((uext a3_344 88) << 24@96) + ((uext a3_345 88) << 32@96) + ((uext a3_346 88) << 40@96) + ((uext a3_347 88) << 48@96) + ((uext a3_348 88) << 56@96) + ((uext a3_349 88) << 64@96) + ((uext a3_350 88) << 72@96) + ((uext a3_351 88) << 80@96)) >> 66@96) & 2047@96)) + 2048@96) 4096@96),
    (sext r2_510 80) = (udiv ((6658@96 * (((((uext a3_341 88) << 0@96) + ((uext a3_342 88) << 8@96) + ((uext a3_343 88) << 16@96) + ((uext a3_344 88) << 24@96) + ((uext a3_345 88) << 32@96) + ((uext a3_346 88) << 40@96) + ((uext a3_347 88) << 48@96) + ((uext a3_348 88) << 56@96) + ((uext a3_349 88) << 64@96) + ((uext a3_350 88) << 72@96) + ((uext a3_351 88) << 80@96)) >> 77@96) & 2047@96)) + 2048@96) 4096@96)
  ]
}
