(* mlkem-native, frombytes, translated by gcc2cryptoline; spec from FIPS 203 *)
proc main (uint8 a3_0, uint8 a3_1, uint8 a3_2, uint8 a3_3, uint8 a3_4, uint8 a3_5, uint8 a3_6, uint8 a3_7, uint8 a3_8, uint8 a3_9, uint8 a3_10, uint8 a3_11, uint8 a3_12, uint8 a3_13, uint8 a3_14, uint8 a3_15, uint8 a3_16, uint8 a3_17, uint8 a3_18, uint8 a3_19, uint8 a3_20, uint8 a3_21, uint8 a3_22, uint8 a3_23, uint8 a3_24, uint8 a3_25, uint8 a3_26, uint8 a3_27, uint8 a3_28, uint8 a3_29, uint8 a3_30, uint8 a3_31, uint8 a3_32, uint8 a3_33, uint8 a3_34, uint8 a3_35, uint8 a3_36, uint8 a3_37, uint8 a3_38, uint8 a3_39, uint8 a3_40, uint8 a3_41, uint8 a3_42, uint8 a3_43, uint8 a3_44, uint8 a3_45, uint8 a3_46, uint8 a3_47, uint8 a3_48, uint8 a3_49, uint8 a3_50, uint8 a3_51, uint8 a3_52, uint8 a3_53, uint8 a3_54, uint8 a3_55, uint8 a3_56, uint8 a3_57, uint8 a3_58, uint8 a3_59, uint8 a3_60, uint8 a3_61, uint8 a3_62, uint8 a3_63, uint8 a3_64, uint8 a3_65, uint8 a3_66, uint8 a3_67, uint8 a3_68, uint8 a3_69, uint8 a3_70, uint8 a3_71, uint8 a3_72, uint8 a3_73, uint8 a3_74, uint8 a3_75, uint8 a3_76, uint8 a3_77, uint8 a3_78, uint8 a3_79, uint8 a3_80, uint8 a3_81, uint8 a3_82, uint8 a3_83, uint8 a3_84, uint8 a3_85, uint8 a3_86, uint8 a3_87, uint8 a3_88, uint8 a3_89, uint8 a3_90, uint8 a3_91, uint8 a3_92, uint8 a3_93, uint8 a3_94, uint8 a3_95, uint8 a3_96, uint8 a3_97, uint8 a3_98, uint8 a3_99, uint8 a3_100, uint8 a3_101, uint8 a3_102, uint8 a3_103, uint8 a3_104, uint8 a3_105, uint8 a3_106, uint8 a3_107, uint8 a3_108, uint8 a3_109, uint8 a3_110, uint8 a3_111, uint8 a3_112, uint8 a3_113, uint8 a3_114, uint8 a3_115, uint8 a3_116, uint8 a3_117, uint8 a3_118, uint8 a3_119, uint8 a3_120, uint8 a3_121, uint8 a3_122, uint8 a3_123, uint8 a3_124, uint8 a3_125, uint8 a3_126, uint8 a3_127, uint8 a3_128, uint8 a3_129, uint8 a3_130, uint8 a3_131, uint8 a3_132, uint8 a3_133, uint8 a3_134, uint8 a3_135, uint8 a3_136, uint8 a3_137, uint8 a3_138, uint8 a3_139, uint8 a3_140, uint8 a3_141, uint8 a3_142, uint8 a3_143, uint8 a3_144, uint8 a3_145, uint8 a3_146, uint8 a3_147, uint8 a3_148, uint8 a3_149, uint8 a3_150, uint8 a3_151, uint8 a3_152, uint8 a3_153, uint8 a3_154, uint8 a3_155, uint8 a3_156, uint8 a3_157, uint8 a3_158, uint8 a3_159, uint8 a3_160, uint8 a3_161, uint8 a3_162, uint8 a3_163, uint8 a3_164, uint8 a3_165, uint8 a3_166, uint8 a3_167, uint8 a3_168, uint8 a3_169, uint8 a3_170, uint8 a3_171, uint8 a3_172, uint8 a3_173, uint8 a3_174, uint8 a3_175, uint8 a3_176, uint8 a3_177, uint8 a3_178, uint8 a3_179, uint8 a3_180, uint8 a3_181, uint8 a3_182, uint8 a3_183, uint8 a3_184, uint8 a3_185, uint8 a3_186, uint8 a3_187, uint8 a3_188, uint8 a3_189, uint8 a3_190, uint8 a3_191, uint8 a3_192, uint8 a3_193, uint8 a3_194, uint8 a3_195, uint8 a3_196, uint8 a3_197, uint8 a3_198, uint8 a3_199, uint8 a3_200, uint8 a3_201, uint8 a3_202, uint8 a3_203, uint8 a3_204, uint8 a3_205, uint8 a3_206, uint8 a3_207, uint8 a3_208, uint8 a3_209, uint8 a3_210, uint8 a3_211, uint8 a3_212, uint8 a3_213, uint8 a3_214, uint8 a3_215, uint8 a3_216, uint8 a3_217, uint8 a3_218, uint8 a3_219, uint8 a3_220, uint8 a3_221, uint8 a3_222, uint8 a3_223, uint8 a3_224, uint8 a3_225, uint8 a3_226, uint8 a3_227, uint8 a3_228, uint8 a3_229, uint8 a3_230, uint8 a3_231, uint8 a3_232, uint8 a3_233, uint8 a3_234, uint8 a3_235, uint8 a3_236, uint8 a3_237, uint8 a3_238, uint8 a3_239, uint8 a3_240, uint8 a3_241, uint8 a3_242, uint8 a3_243, uint8 a3_244, uint8 a3_245, uint8 a3_246, uint8 a3_247, uint8 a3_248, uint8 a3_249, uint8 a3_250, uint8 a3_251, uint8 a3_252, uint8 a3_253, uint8 a3_254, uint8 a3_255, uint8 a3_256, uint8 a3_257, uint8 a3_258, uint8 a3_259, uint8 a3_260, uint8 a3_261, uint8 a3_262, uint8 a3_263, uint8 a3_264, uint8 a3_265, uint8 a3_266, uint8 a3_267, uint8 a3_268, uint8 a3_269, uint8 a3_270, uint8 a3_271, uint8 a3_272, uint8 a3_273, uint8 a3_274, uint8 a3_275, uint8 a3_276, uint8 a3_277, uint8 a3_278, uint8 a3_279, uint8 a3_280, uint8 a3_281, uint8 a3_282, uint8 a3_283, uint8 a3_284, uint8 a3_285, uint8 a3_286, uint8 a3_287, uint8 a3_288, uint8 a3_289, uint8 a3_290, uint8 a3_291, uint8 a3_292, uint8 a3_293, uint8 a3_294, uint8 a3_295, uint8 a3_296, uint8 a3_297, uint8 a3_298, uint8 a3_299, uint8 a3_300, uint8 a3_301, uint8 a3_302, uint8 a3_303, uint8 a3_304, uint8 a3_305, uint8 a3_306, uint8 a3_307, uint8 a3_308, uint8 a3_309, uint8 a3_310, uint8 a3_311, uint8 a3_312, uint8 a3_313, uint8 a3_314, uint8 a3_315, uint8 a3_316, uint8 a3_317, uint8 a3_318, uint8 a3_319, uint8 a3_320, uint8 a3_321, uint8 a3_322, uint8 a3_323, uint8 a3_324, uint8 a3_325, uint8 a3_326, uint8 a3_327, uint8 a3_328, uint8 a3_329, uint8 a3_330, uint8 a3_331, uint8 a3_332, uint8 a3_333, uint8 a3_334, uint8 a3_335, uint8 a3_336, uint8 a3_337, uint8 a3_338, uint8 a3_339, uint8 a3_340, uint8 a3_341, uint8 a3_342, uint8 a3_343, uint8 a3_344, uint8 a3_345, uint8 a3_346, uint8 a3_347, uint8 a3_348, uint8 a3_349, uint8 a3_350, uint8 a3_351, uint8 a3_352, uint8 a3_353, uint8 a3_354, uint8 a3_355, uint8 a3_356, uint8 a3_357, uint8 a3_358, uint8 a3_359, uint8 a3_360, uint8 a3_361, uint8 a3_362, uint8 a3_363, uint8 a3_364, uint8 a3_365, uint8 a3_366, uint8 a3_367, uint8 a3_368, uint8 a3_369, uint8 a3_370, uint8 a3_371, uint8 a3_372, uint8 a3_373, uint8 a3_374, uint8 a3_375, uint8 a3_376, uint8 a3_377, uint8 a3_378, uint8 a3_379, uint8 a3_380, uint8 a3_381, uint8 a3_382, uint8 a3_383) =
{
  true
  &&
  true
}



/* BB's index is 2 */

/* t0_68 = *a_3(D); */
mov t068 a3_0;
/* t1_64 = MEM[(const uint8_t *)a_3(D) + 1B]; */
mov t164 a3_1;
/* t2_60 = MEM[(const uint8_t *)a_3(D) + 2B]; */
mov t260 a3_2;
/* _59 = (short int) t0_68; */
cast v59@int16 t068@uint8;
/* _58 = (int) t1_64; */
cast v58@int32 t164@uint8;
/* _57 = _58 << 8; */
ssplit tmp1 tmp2 v58 24;
shl v57 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _56 = (short int) _57; */
cast v56@int16 v57@uint32;
/* _55 = _56 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v55 v56 0x7ff@int16;
/* _53 = _55 | _59; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v53 v55 v59;
/* r_2(D)->coeffs[0] = _53; */
mov r2_0 v53;
/* _51 = t1_64 >> 4; */
usplit v51 tmp_to_use t164 4;
/* _50 = (short int) _51; */
cast v50@int16 v51@uint8;
/* _49 = (int) t2_60; */
cast v49@int32 t260@uint8;
/* _48 = _49 << 4; */
ssplit tmp1 tmp2 v49 28;
shl v48 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _47 = (short int) _48; */
cast v47@int16 v48@uint32;
/* _45 = _47 | _50; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v45 v47 v50;
/* r_2(D)->coeffs[1] = _45; */
mov r2_2 v45;
/* t0_4 = MEM[(const uint8_t *)a_3(D) + 3B]; */
mov t04 a3_3;
/* t1_73 = MEM[(const uint8_t *)a_3(D) + 4B]; */
mov t173 a3_4;
/* t2_77 = MEM[(const uint8_t *)a_3(D) + 5B]; */
mov t277 a3_5;
/* _74 = (short int) t0_4; */
cast v74@int16 t04@uint8;
/* _75 = (int) t1_73; */
cast v75@int32 t173@uint8;
/* _87 = _75 << 8; */
ssplit tmp1 tmp2 v75 24;
shl v87 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _88 = (short int) _87; */
cast v88@int16 v87@uint32;
/* _89 = _88 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v89 v88 0xfff@int16;
/* _91 = _74 | _89; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v91 v74 v89;
/* r_2(D)->coeffs[2] = _91; */
mov r2_4 v91;
/* _93 = t1_73 >> 4; */
usplit v93 tmp_to_use t173 4;
/* _94 = (short int) _93; */
cast v94@int16 v93@uint8;
/* _95 = (int) t2_77; */
cast v95@int32 t277@uint8;
/* _96 = _95 << 4; */
ssplit tmp1 tmp2 v95 28;
shl v96 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _97 = (short int) _96; */
cast v97@int16 v96@uint32;
/* _99 = _94 | _97; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v99 v94 v97;
/* r_2(D)->coeffs[3] = _99; */
mov r2_6 v99;
/* t0_109 = MEM[(const uint8_t *)a_3(D) + 6B]; */
mov t0109 a3_6;
/* t1_113 = MEM[(const uint8_t *)a_3(D) + 7B]; */
mov t1113 a3_7;
/* t2_117 = MEM[(const uint8_t *)a_3(D) + 8B]; */
mov t2117 a3_8;
/* _118 = (short int) t0_109; */
cast v118@int16 t0109@uint8;
/* _119 = (int) t1_113; */
cast v119@int32 t1113@uint8;
/* _120 = _119 << 8; */
ssplit tmp1 tmp2 v119 24;
shl v120 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _121 = (short int) _120; */
cast v121@int16 v120@uint32;
/* _122 = _121 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v122 v121 0xfff@int16;
/* _124 = _118 | _122; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v124 v118 v122;
/* r_2(D)->coeffs[4] = _124; */
mov r2_8 v124;
/* _126 = t1_113 >> 4; */
usplit v126 tmp_to_use t1113 4;
/* _127 = (short int) _126; */
cast v127@int16 v126@uint8;
/* _128 = (int) t2_117; */
cast v128@int32 t2117@uint8;
/* _129 = _128 << 4; */
ssplit tmp1 tmp2 v128 28;
shl v129 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _130 = (short int) _129; */
cast v130@int16 v129@uint32;
/* _132 = _127 | _130; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v132 v127 v130;
/* r_2(D)->coeffs[5] = _132; */
mov r2_10 v132;
/* t0_142 = MEM[(const uint8_t *)a_3(D) + 9B]; */
mov t0142 a3_9;
/* t1_146 = MEM[(const uint8_t *)a_3(D) + 10B]; */
mov t1146 a3_10;
/* t2_150 = MEM[(const uint8_t *)a_3(D) + 11B]; */
mov t2150 a3_11;
/* _151 = (short int) t0_142; */
cast v151@int16 t0142@uint8;
/* _152 = (int) t1_146; */
cast v152@int32 t1146@uint8;
/* _153 = _152 << 8; */
ssplit tmp1 tmp2 v152 24;
shl v153 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _154 = (short int) _153; */
cast v154@int16 v153@uint32;
/* _155 = _154 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v155 v154 0xfff@int16;
/* _157 = _151 | _155; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v157 v151 v155;
/* r_2(D)->coeffs[6] = _157; */
mov r2_12 v157;
/* _159 = t1_146 >> 4; */
usplit v159 tmp_to_use t1146 4;
/* _160 = (short int) _159; */
cast v160@int16 v159@uint8;
/* _161 = (int) t2_150; */
cast v161@int32 t2150@uint8;
/* _162 = _161 << 4; */
ssplit tmp1 tmp2 v161 28;
shl v162 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _163 = (short int) _162; */
cast v163@int16 v162@uint32;
/* _165 = _160 | _163; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v165 v160 v163;
/* r_2(D)->coeffs[7] = _165; */
mov r2_14 v165;
/* t0_175 = MEM[(const uint8_t *)a_3(D) + 12B]; */
mov t0175 a3_12;
/* t1_179 = MEM[(const uint8_t *)a_3(D) + 13B]; */
mov t1179 a3_13;
/* t2_183 = MEM[(const uint8_t *)a_3(D) + 14B]; */
mov t2183 a3_14;
/* _184 = (short int) t0_175; */
cast v184@int16 t0175@uint8;
/* _185 = (int) t1_179; */
cast v185@int32 t1179@uint8;
/* _186 = _185 << 8; */
ssplit tmp1 tmp2 v185 24;
shl v186 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _187 = (short int) _186; */
cast v187@int16 v186@uint32;
/* _188 = _187 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v188 v187 0xfff@int16;
/* _190 = _184 | _188; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v190 v184 v188;
/* r_2(D)->coeffs[8] = _190; */
mov r2_16 v190;
/* _192 = t1_179 >> 4; */
usplit v192 tmp_to_use t1179 4;
/* _193 = (short int) _192; */
cast v193@int16 v192@uint8;
/* _194 = (int) t2_183; */
cast v194@int32 t2183@uint8;
/* _195 = _194 << 4; */
ssplit tmp1 tmp2 v194 28;
shl v195 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _196 = (short int) _195; */
cast v196@int16 v195@uint32;
/* _198 = _193 | _196; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v198 v193 v196;
/* r_2(D)->coeffs[9] = _198; */
mov r2_18 v198;
/* t0_208 = MEM[(const uint8_t *)a_3(D) + 15B]; */
mov t0208 a3_15;
/* t1_212 = MEM[(const uint8_t *)a_3(D) + 16B]; */
mov t1212 a3_16;
/* t2_216 = MEM[(const uint8_t *)a_3(D) + 17B]; */
mov t2216 a3_17;
/* _217 = (short int) t0_208; */
cast v217@int16 t0208@uint8;
/* _218 = (int) t1_212; */
cast v218@int32 t1212@uint8;
/* _219 = _218 << 8; */
ssplit tmp1 tmp2 v218 24;
shl v219 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _220 = (short int) _219; */
cast v220@int16 v219@uint32;
/* _221 = _220 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v221 v220 0xfff@int16;
/* _223 = _217 | _221; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v223 v217 v221;
/* r_2(D)->coeffs[10] = _223; */
mov r2_20 v223;
/* _225 = t1_212 >> 4; */
usplit v225 tmp_to_use t1212 4;
/* _226 = (short int) _225; */
cast v226@int16 v225@uint8;
/* _227 = (int) t2_216; */
cast v227@int32 t2216@uint8;
/* _228 = _227 << 4; */
ssplit tmp1 tmp2 v227 28;
shl v228 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _229 = (short int) _228; */
cast v229@int16 v228@uint32;
/* _231 = _226 | _229; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v231 v226 v229;
/* r_2(D)->coeffs[11] = _231; */
mov r2_22 v231;
/* t0_241 = MEM[(const uint8_t *)a_3(D) + 18B]; */
mov t0241 a3_18;
/* t1_245 = MEM[(const uint8_t *)a_3(D) + 19B]; */
mov t1245 a3_19;
/* t2_249 = MEM[(const uint8_t *)a_3(D) + 20B]; */
mov t2249 a3_20;
/* _250 = (short int) t0_241; */
cast v250@int16 t0241@uint8;
/* _251 = (int) t1_245; */
cast v251@int32 t1245@uint8;
/* _252 = _251 << 8; */
ssplit tmp1 tmp2 v251 24;
shl v252 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _253 = (short int) _252; */
cast v253@int16 v252@uint32;
/* _254 = _253 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v254 v253 0xfff@int16;
/* _256 = _250 | _254; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v256 v250 v254;
/* r_2(D)->coeffs[12] = _256; */
mov r2_24 v256;
/* _258 = t1_245 >> 4; */
usplit v258 tmp_to_use t1245 4;
/* _259 = (short int) _258; */
cast v259@int16 v258@uint8;
/* _260 = (int) t2_249; */
cast v260@int32 t2249@uint8;
/* _261 = _260 << 4; */
ssplit tmp1 tmp2 v260 28;
shl v261 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _262 = (short int) _261; */
cast v262@int16 v261@uint32;
/* _264 = _259 | _262; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v264 v259 v262;
/* r_2(D)->coeffs[13] = _264; */
mov r2_26 v264;
/* t0_274 = MEM[(const uint8_t *)a_3(D) + 21B]; */
mov t0274 a3_21;
/* t1_278 = MEM[(const uint8_t *)a_3(D) + 22B]; */
mov t1278 a3_22;
/* t2_282 = MEM[(const uint8_t *)a_3(D) + 23B]; */
mov t2282 a3_23;
/* _283 = (short int) t0_274; */
cast v283@int16 t0274@uint8;
/* _284 = (int) t1_278; */
cast v284@int32 t1278@uint8;
/* _285 = _284 << 8; */
ssplit tmp1 tmp2 v284 24;
shl v285 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _286 = (short int) _285; */
cast v286@int16 v285@uint32;
/* _287 = _286 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v287 v286 0xfff@int16;
/* _289 = _283 | _287; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v289 v283 v287;
/* r_2(D)->coeffs[14] = _289; */
mov r2_28 v289;
/* _291 = t1_278 >> 4; */
usplit v291 tmp_to_use t1278 4;
/* _292 = (short int) _291; */
cast v292@int16 v291@uint8;
/* _293 = (int) t2_282; */
cast v293@int32 t2282@uint8;
/* _294 = _293 << 4; */
ssplit tmp1 tmp2 v293 28;
shl v294 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _295 = (short int) _294; */
cast v295@int16 v294@uint32;
/* _297 = _292 | _295; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v297 v292 v295;
/* r_2(D)->coeffs[15] = _297; */
mov r2_30 v297;
/* t0_307 = MEM[(const uint8_t *)a_3(D) + 24B]; */
mov t0307 a3_24;
/* t1_311 = MEM[(const uint8_t *)a_3(D) + 25B]; */
mov t1311 a3_25;
/* t2_315 = MEM[(const uint8_t *)a_3(D) + 26B]; */
mov t2315 a3_26;
/* _316 = (short int) t0_307; */
cast v316@int16 t0307@uint8;
/* _317 = (int) t1_311; */
cast v317@int32 t1311@uint8;
/* _318 = _317 << 8; */
ssplit tmp1 tmp2 v317 24;
shl v318 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _319 = (short int) _318; */
cast v319@int16 v318@uint32;
/* _320 = _319 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v320 v319 0xfff@int16;
/* _322 = _316 | _320; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v322 v316 v320;
/* r_2(D)->coeffs[16] = _322; */
mov r2_32 v322;
/* _324 = t1_311 >> 4; */
usplit v324 tmp_to_use t1311 4;
/* _325 = (short int) _324; */
cast v325@int16 v324@uint8;
/* _326 = (int) t2_315; */
cast v326@int32 t2315@uint8;
/* _327 = _326 << 4; */
ssplit tmp1 tmp2 v326 28;
shl v327 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _328 = (short int) _327; */
cast v328@int16 v327@uint32;
/* _330 = _325 | _328; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v330 v325 v328;
/* r_2(D)->coeffs[17] = _330; */
mov r2_34 v330;
/* t0_340 = MEM[(const uint8_t *)a_3(D) + 27B]; */
mov t0340 a3_27;
/* t1_344 = MEM[(const uint8_t *)a_3(D) + 28B]; */
mov t1344 a3_28;
/* t2_348 = MEM[(const uint8_t *)a_3(D) + 29B]; */
mov t2348 a3_29;
/* _349 = (short int) t0_340; */
cast v349@int16 t0340@uint8;
/* _350 = (int) t1_344; */
cast v350@int32 t1344@uint8;
/* _351 = _350 << 8; */
ssplit tmp1 tmp2 v350 24;
shl v351 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _352 = (short int) _351; */
cast v352@int16 v351@uint32;
/* _353 = _352 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v353 v352 0xfff@int16;
/* _355 = _349 | _353; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v355 v349 v353;
/* r_2(D)->coeffs[18] = _355; */
mov r2_36 v355;
/* _357 = t1_344 >> 4; */
usplit v357 tmp_to_use t1344 4;
/* _358 = (short int) _357; */
cast v358@int16 v357@uint8;
/* _359 = (int) t2_348; */
cast v359@int32 t2348@uint8;
/* _360 = _359 << 4; */
ssplit tmp1 tmp2 v359 28;
shl v360 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _361 = (short int) _360; */
cast v361@int16 v360@uint32;
/* _363 = _358 | _361; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v363 v358 v361;
/* r_2(D)->coeffs[19] = _363; */
mov r2_38 v363;
/* t0_373 = MEM[(const uint8_t *)a_3(D) + 30B]; */
mov t0373 a3_30;
/* t1_377 = MEM[(const uint8_t *)a_3(D) + 31B]; */
mov t1377 a3_31;
/* t2_381 = MEM[(const uint8_t *)a_3(D) + 32B]; */
mov t2381 a3_32;
/* _382 = (short int) t0_373; */
cast v382@int16 t0373@uint8;
/* _383 = (int) t1_377; */
cast v383@int32 t1377@uint8;
/* _384 = _383 << 8; */
ssplit tmp1 tmp2 v383 24;
shl v384 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _385 = (short int) _384; */
cast v385@int16 v384@uint32;
/* _386 = _385 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v386 v385 0xfff@int16;
/* _388 = _382 | _386; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v388 v382 v386;
/* r_2(D)->coeffs[20] = _388; */
mov r2_40 v388;
/* _390 = t1_377 >> 4; */
usplit v390 tmp_to_use t1377 4;
/* _391 = (short int) _390; */
cast v391@int16 v390@uint8;
/* _392 = (int) t2_381; */
cast v392@int32 t2381@uint8;
/* _393 = _392 << 4; */
ssplit tmp1 tmp2 v392 28;
shl v393 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _394 = (short int) _393; */
cast v394@int16 v393@uint32;
/* _396 = _391 | _394; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v396 v391 v394;
/* r_2(D)->coeffs[21] = _396; */
mov r2_42 v396;
/* t0_406 = MEM[(const uint8_t *)a_3(D) + 33B]; */
mov t0406 a3_33;
/* t1_410 = MEM[(const uint8_t *)a_3(D) + 34B]; */
mov t1410 a3_34;
/* t2_414 = MEM[(const uint8_t *)a_3(D) + 35B]; */
mov t2414 a3_35;
/* _415 = (short int) t0_406; */
cast v415@int16 t0406@uint8;
/* _416 = (int) t1_410; */
cast v416@int32 t1410@uint8;
/* _417 = _416 << 8; */
ssplit tmp1 tmp2 v416 24;
shl v417 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _418 = (short int) _417; */
cast v418@int16 v417@uint32;
/* _419 = _418 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v419 v418 0xfff@int16;
/* _421 = _415 | _419; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v421 v415 v419;
/* r_2(D)->coeffs[22] = _421; */
mov r2_44 v421;
/* _423 = t1_410 >> 4; */
usplit v423 tmp_to_use t1410 4;
/* _424 = (short int) _423; */
cast v424@int16 v423@uint8;
/* _425 = (int) t2_414; */
cast v425@int32 t2414@uint8;
/* _426 = _425 << 4; */
ssplit tmp1 tmp2 v425 28;
shl v426 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _427 = (short int) _426; */
cast v427@int16 v426@uint32;
/* _429 = _424 | _427; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v429 v424 v427;
/* r_2(D)->coeffs[23] = _429; */
mov r2_46 v429;
/* t0_439 = MEM[(const uint8_t *)a_3(D) + 36B]; */
mov t0439 a3_36;
/* t1_443 = MEM[(const uint8_t *)a_3(D) + 37B]; */
mov t1443 a3_37;
/* t2_447 = MEM[(const uint8_t *)a_3(D) + 38B]; */
mov t2447 a3_38;
/* _448 = (short int) t0_439; */
cast v448@int16 t0439@uint8;
/* _449 = (int) t1_443; */
cast v449@int32 t1443@uint8;
/* _450 = _449 << 8; */
ssplit tmp1 tmp2 v449 24;
shl v450 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _451 = (short int) _450; */
cast v451@int16 v450@uint32;
/* _452 = _451 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v452 v451 0xfff@int16;
/* _454 = _448 | _452; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v454 v448 v452;
/* r_2(D)->coeffs[24] = _454; */
mov r2_48 v454;
/* _456 = t1_443 >> 4; */
usplit v456 tmp_to_use t1443 4;
/* _457 = (short int) _456; */
cast v457@int16 v456@uint8;
/* _458 = (int) t2_447; */
cast v458@int32 t2447@uint8;
/* _459 = _458 << 4; */
ssplit tmp1 tmp2 v458 28;
shl v459 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _460 = (short int) _459; */
cast v460@int16 v459@uint32;
/* _462 = _457 | _460; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v462 v457 v460;
/* r_2(D)->coeffs[25] = _462; */
mov r2_50 v462;
/* t0_472 = MEM[(const uint8_t *)a_3(D) + 39B]; */
mov t0472 a3_39;
/* t1_476 = MEM[(const uint8_t *)a_3(D) + 40B]; */
mov t1476 a3_40;
/* t2_480 = MEM[(const uint8_t *)a_3(D) + 41B]; */
mov t2480 a3_41;
/* _481 = (short int) t0_472; */
cast v481@int16 t0472@uint8;
/* _482 = (int) t1_476; */
cast v482@int32 t1476@uint8;
/* _483 = _482 << 8; */
ssplit tmp1 tmp2 v482 24;
shl v483 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _484 = (short int) _483; */
cast v484@int16 v483@uint32;
/* _485 = _484 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v485 v484 0xfff@int16;
/* _487 = _481 | _485; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v487 v481 v485;
/* r_2(D)->coeffs[26] = _487; */
mov r2_52 v487;
/* _489 = t1_476 >> 4; */
usplit v489 tmp_to_use t1476 4;
/* _490 = (short int) _489; */
cast v490@int16 v489@uint8;
/* _491 = (int) t2_480; */
cast v491@int32 t2480@uint8;
/* _492 = _491 << 4; */
ssplit tmp1 tmp2 v491 28;
shl v492 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _493 = (short int) _492; */
cast v493@int16 v492@uint32;
/* _495 = _490 | _493; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v495 v490 v493;
/* r_2(D)->coeffs[27] = _495; */
mov r2_54 v495;
/* t0_505 = MEM[(const uint8_t *)a_3(D) + 42B]; */
mov t0505 a3_42;
/* t1_509 = MEM[(const uint8_t *)a_3(D) + 43B]; */
mov t1509 a3_43;
/* t2_513 = MEM[(const uint8_t *)a_3(D) + 44B]; */
mov t2513 a3_44;
/* _514 = (short int) t0_505; */
cast v514@int16 t0505@uint8;
/* _515 = (int) t1_509; */
cast v515@int32 t1509@uint8;
/* _516 = _515 << 8; */
ssplit tmp1 tmp2 v515 24;
shl v516 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _517 = (short int) _516; */
cast v517@int16 v516@uint32;
/* _518 = _517 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v518 v517 0xfff@int16;
/* _520 = _514 | _518; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v520 v514 v518;
/* r_2(D)->coeffs[28] = _520; */
mov r2_56 v520;
/* _522 = t1_509 >> 4; */
usplit v522 tmp_to_use t1509 4;
/* _523 = (short int) _522; */
cast v523@int16 v522@uint8;
/* _524 = (int) t2_513; */
cast v524@int32 t2513@uint8;
/* _525 = _524 << 4; */
ssplit tmp1 tmp2 v524 28;
shl v525 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _526 = (short int) _525; */
cast v526@int16 v525@uint32;
/* _528 = _523 | _526; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v528 v523 v526;
/* r_2(D)->coeffs[29] = _528; */
mov r2_58 v528;
/* t0_538 = MEM[(const uint8_t *)a_3(D) + 45B]; */
mov t0538 a3_45;
/* t1_542 = MEM[(const uint8_t *)a_3(D) + 46B]; */
mov t1542 a3_46;
/* t2_546 = MEM[(const uint8_t *)a_3(D) + 47B]; */
mov t2546 a3_47;
/* _547 = (short int) t0_538; */
cast v547@int16 t0538@uint8;
/* _548 = (int) t1_542; */
cast v548@int32 t1542@uint8;
/* _549 = _548 << 8; */
ssplit tmp1 tmp2 v548 24;
shl v549 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _550 = (short int) _549; */
cast v550@int16 v549@uint32;
/* _551 = _550 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v551 v550 0xfff@int16;
/* _553 = _547 | _551; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v553 v547 v551;
/* r_2(D)->coeffs[30] = _553; */
mov r2_60 v553;
/* _555 = t1_542 >> 4; */
usplit v555 tmp_to_use t1542 4;
/* _556 = (short int) _555; */
cast v556@int16 v555@uint8;
/* _557 = (int) t2_546; */
cast v557@int32 t2546@uint8;
/* _558 = _557 << 4; */
ssplit tmp1 tmp2 v557 28;
shl v558 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _559 = (short int) _558; */
cast v559@int16 v558@uint32;
/* _561 = _556 | _559; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v561 v556 v559;
/* r_2(D)->coeffs[31] = _561; */
mov r2_62 v561;
/* t0_571 = MEM[(const uint8_t *)a_3(D) + 48B]; */
mov t0571 a3_48;
/* t1_575 = MEM[(const uint8_t *)a_3(D) + 49B]; */
mov t1575 a3_49;
/* t2_579 = MEM[(const uint8_t *)a_3(D) + 50B]; */
mov t2579 a3_50;
/* _580 = (short int) t0_571; */
cast v580@int16 t0571@uint8;
/* _581 = (int) t1_575; */
cast v581@int32 t1575@uint8;
/* _582 = _581 << 8; */
ssplit tmp1 tmp2 v581 24;
shl v582 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _583 = (short int) _582; */
cast v583@int16 v582@uint32;
/* _584 = _583 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v584 v583 0xfff@int16;
/* _586 = _580 | _584; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v586 v580 v584;
/* r_2(D)->coeffs[32] = _586; */
mov r2_64 v586;
/* _588 = t1_575 >> 4; */
usplit v588 tmp_to_use t1575 4;
/* _589 = (short int) _588; */
cast v589@int16 v588@uint8;
/* _590 = (int) t2_579; */
cast v590@int32 t2579@uint8;
/* _591 = _590 << 4; */
ssplit tmp1 tmp2 v590 28;
shl v591 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _592 = (short int) _591; */
cast v592@int16 v591@uint32;
/* _594 = _589 | _592; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v594 v589 v592;
/* r_2(D)->coeffs[33] = _594; */
mov r2_66 v594;
/* t0_604 = MEM[(const uint8_t *)a_3(D) + 51B]; */
mov t0604 a3_51;
/* t1_608 = MEM[(const uint8_t *)a_3(D) + 52B]; */
mov t1608 a3_52;
/* t2_612 = MEM[(const uint8_t *)a_3(D) + 53B]; */
mov t2612 a3_53;
/* _613 = (short int) t0_604; */
cast v613@int16 t0604@uint8;
/* _614 = (int) t1_608; */
cast v614@int32 t1608@uint8;
/* _615 = _614 << 8; */
ssplit tmp1 tmp2 v614 24;
shl v615 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _616 = (short int) _615; */
cast v616@int16 v615@uint32;
/* _617 = _616 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v617 v616 0xfff@int16;
/* _619 = _613 | _617; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v619 v613 v617;
/* r_2(D)->coeffs[34] = _619; */
mov r2_68 v619;
/* _621 = t1_608 >> 4; */
usplit v621 tmp_to_use t1608 4;
/* _622 = (short int) _621; */
cast v622@int16 v621@uint8;
/* _623 = (int) t2_612; */
cast v623@int32 t2612@uint8;
/* _624 = _623 << 4; */
ssplit tmp1 tmp2 v623 28;
shl v624 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _625 = (short int) _624; */
cast v625@int16 v624@uint32;
/* _627 = _622 | _625; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v627 v622 v625;
/* r_2(D)->coeffs[35] = _627; */
mov r2_70 v627;
/* t0_637 = MEM[(const uint8_t *)a_3(D) + 54B]; */
mov t0637 a3_54;
/* t1_641 = MEM[(const uint8_t *)a_3(D) + 55B]; */
mov t1641 a3_55;
/* t2_645 = MEM[(const uint8_t *)a_3(D) + 56B]; */
mov t2645 a3_56;
/* _646 = (short int) t0_637; */
cast v646@int16 t0637@uint8;
/* _647 = (int) t1_641; */
cast v647@int32 t1641@uint8;
/* _648 = _647 << 8; */
ssplit tmp1 tmp2 v647 24;
shl v648 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _649 = (short int) _648; */
cast v649@int16 v648@uint32;
/* _650 = _649 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v650 v649 0xfff@int16;
/* _652 = _646 | _650; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v652 v646 v650;
/* r_2(D)->coeffs[36] = _652; */
mov r2_72 v652;
/* _654 = t1_641 >> 4; */
usplit v654 tmp_to_use t1641 4;
/* _655 = (short int) _654; */
cast v655@int16 v654@uint8;
/* _656 = (int) t2_645; */
cast v656@int32 t2645@uint8;
/* _657 = _656 << 4; */
ssplit tmp1 tmp2 v656 28;
shl v657 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _658 = (short int) _657; */
cast v658@int16 v657@uint32;
/* _660 = _655 | _658; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v660 v655 v658;
/* r_2(D)->coeffs[37] = _660; */
mov r2_74 v660;
/* t0_670 = MEM[(const uint8_t *)a_3(D) + 57B]; */
mov t0670 a3_57;
/* t1_674 = MEM[(const uint8_t *)a_3(D) + 58B]; */
mov t1674 a3_58;
/* t2_678 = MEM[(const uint8_t *)a_3(D) + 59B]; */
mov t2678 a3_59;
/* _679 = (short int) t0_670; */
cast v679@int16 t0670@uint8;
/* _680 = (int) t1_674; */
cast v680@int32 t1674@uint8;
/* _681 = _680 << 8; */
ssplit tmp1 tmp2 v680 24;
shl v681 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _682 = (short int) _681; */
cast v682@int16 v681@uint32;
/* _683 = _682 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v683 v682 0xfff@int16;
/* _685 = _679 | _683; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v685 v679 v683;
/* r_2(D)->coeffs[38] = _685; */
mov r2_76 v685;
/* _687 = t1_674 >> 4; */
usplit v687 tmp_to_use t1674 4;
/* _688 = (short int) _687; */
cast v688@int16 v687@uint8;
/* _689 = (int) t2_678; */
cast v689@int32 t2678@uint8;
/* _690 = _689 << 4; */
ssplit tmp1 tmp2 v689 28;
shl v690 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _691 = (short int) _690; */
cast v691@int16 v690@uint32;
/* _693 = _688 | _691; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v693 v688 v691;
/* r_2(D)->coeffs[39] = _693; */
mov r2_78 v693;
/* t0_703 = MEM[(const uint8_t *)a_3(D) + 60B]; */
mov t0703 a3_60;
/* t1_707 = MEM[(const uint8_t *)a_3(D) + 61B]; */
mov t1707 a3_61;
/* t2_711 = MEM[(const uint8_t *)a_3(D) + 62B]; */
mov t2711 a3_62;
/* _712 = (short int) t0_703; */
cast v712@int16 t0703@uint8;
/* _713 = (int) t1_707; */
cast v713@int32 t1707@uint8;
/* _714 = _713 << 8; */
ssplit tmp1 tmp2 v713 24;
shl v714 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _715 = (short int) _714; */
cast v715@int16 v714@uint32;
/* _716 = _715 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v716 v715 0xfff@int16;
/* _718 = _712 | _716; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v718 v712 v716;
/* r_2(D)->coeffs[40] = _718; */
mov r2_80 v718;
/* _720 = t1_707 >> 4; */
usplit v720 tmp_to_use t1707 4;
/* _721 = (short int) _720; */
cast v721@int16 v720@uint8;
/* _722 = (int) t2_711; */
cast v722@int32 t2711@uint8;
/* _723 = _722 << 4; */
ssplit tmp1 tmp2 v722 28;
shl v723 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _724 = (short int) _723; */
cast v724@int16 v723@uint32;
/* _726 = _721 | _724; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v726 v721 v724;
/* r_2(D)->coeffs[41] = _726; */
mov r2_82 v726;
/* t0_736 = MEM[(const uint8_t *)a_3(D) + 63B]; */
mov t0736 a3_63;
/* t1_740 = MEM[(const uint8_t *)a_3(D) + 64B]; */
mov t1740 a3_64;
/* t2_744 = MEM[(const uint8_t *)a_3(D) + 65B]; */
mov t2744 a3_65;
/* _745 = (short int) t0_736; */
cast v745@int16 t0736@uint8;
/* _746 = (int) t1_740; */
cast v746@int32 t1740@uint8;
/* _747 = _746 << 8; */
ssplit tmp1 tmp2 v746 24;
shl v747 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _748 = (short int) _747; */
cast v748@int16 v747@uint32;
/* _749 = _748 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v749 v748 0xfff@int16;
/* _751 = _745 | _749; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v751 v745 v749;
/* r_2(D)->coeffs[42] = _751; */
mov r2_84 v751;
/* _753 = t1_740 >> 4; */
usplit v753 tmp_to_use t1740 4;
/* _754 = (short int) _753; */
cast v754@int16 v753@uint8;
/* _755 = (int) t2_744; */
cast v755@int32 t2744@uint8;
/* _756 = _755 << 4; */
ssplit tmp1 tmp2 v755 28;
shl v756 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _757 = (short int) _756; */
cast v757@int16 v756@uint32;
/* _759 = _754 | _757; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v759 v754 v757;
/* r_2(D)->coeffs[43] = _759; */
mov r2_86 v759;
/* t0_769 = MEM[(const uint8_t *)a_3(D) + 66B]; */
mov t0769 a3_66;
/* t1_773 = MEM[(const uint8_t *)a_3(D) + 67B]; */
mov t1773 a3_67;
/* t2_777 = MEM[(const uint8_t *)a_3(D) + 68B]; */
mov t2777 a3_68;
/* _778 = (short int) t0_769; */
cast v778@int16 t0769@uint8;
/* _779 = (int) t1_773; */
cast v779@int32 t1773@uint8;
/* _780 = _779 << 8; */
ssplit tmp1 tmp2 v779 24;
shl v780 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _781 = (short int) _780; */
cast v781@int16 v780@uint32;
/* _782 = _781 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v782 v781 0xfff@int16;
/* _784 = _778 | _782; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v784 v778 v782;
/* r_2(D)->coeffs[44] = _784; */
mov r2_88 v784;
/* _786 = t1_773 >> 4; */
usplit v786 tmp_to_use t1773 4;
/* _787 = (short int) _786; */
cast v787@int16 v786@uint8;
/* _788 = (int) t2_777; */
cast v788@int32 t2777@uint8;
/* _789 = _788 << 4; */
ssplit tmp1 tmp2 v788 28;
shl v789 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _790 = (short int) _789; */
cast v790@int16 v789@uint32;
/* _792 = _787 | _790; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v792 v787 v790;
/* r_2(D)->coeffs[45] = _792; */
mov r2_90 v792;
/* t0_802 = MEM[(const uint8_t *)a_3(D) + 69B]; */
mov t0802 a3_69;
/* t1_806 = MEM[(const uint8_t *)a_3(D) + 70B]; */
mov t1806 a3_70;
/* t2_810 = MEM[(const uint8_t *)a_3(D) + 71B]; */
mov t2810 a3_71;
/* _811 = (short int) t0_802; */
cast v811@int16 t0802@uint8;
/* _812 = (int) t1_806; */
cast v812@int32 t1806@uint8;
/* _813 = _812 << 8; */
ssplit tmp1 tmp2 v812 24;
shl v813 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _814 = (short int) _813; */
cast v814@int16 v813@uint32;
/* _815 = _814 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v815 v814 0xfff@int16;
/* _817 = _811 | _815; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v817 v811 v815;
/* r_2(D)->coeffs[46] = _817; */
mov r2_92 v817;
/* _819 = t1_806 >> 4; */
usplit v819 tmp_to_use t1806 4;
/* _820 = (short int) _819; */
cast v820@int16 v819@uint8;
/* _821 = (int) t2_810; */
cast v821@int32 t2810@uint8;
/* _822 = _821 << 4; */
ssplit tmp1 tmp2 v821 28;
shl v822 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _823 = (short int) _822; */
cast v823@int16 v822@uint32;
/* _825 = _820 | _823; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v825 v820 v823;
/* r_2(D)->coeffs[47] = _825; */
mov r2_94 v825;
/* t0_835 = MEM[(const uint8_t *)a_3(D) + 72B]; */
mov t0835 a3_72;
/* t1_839 = MEM[(const uint8_t *)a_3(D) + 73B]; */
mov t1839 a3_73;
/* t2_843 = MEM[(const uint8_t *)a_3(D) + 74B]; */
mov t2843 a3_74;
/* _844 = (short int) t0_835; */
cast v844@int16 t0835@uint8;
/* _845 = (int) t1_839; */
cast v845@int32 t1839@uint8;
/* _846 = _845 << 8; */
ssplit tmp1 tmp2 v845 24;
shl v846 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _847 = (short int) _846; */
cast v847@int16 v846@uint32;
/* _848 = _847 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v848 v847 0xfff@int16;
/* _850 = _844 | _848; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v850 v844 v848;
/* r_2(D)->coeffs[48] = _850; */
mov r2_96 v850;
/* _852 = t1_839 >> 4; */
usplit v852 tmp_to_use t1839 4;
/* _853 = (short int) _852; */
cast v853@int16 v852@uint8;
/* _854 = (int) t2_843; */
cast v854@int32 t2843@uint8;
/* _855 = _854 << 4; */
ssplit tmp1 tmp2 v854 28;
shl v855 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _856 = (short int) _855; */
cast v856@int16 v855@uint32;
/* _858 = _853 | _856; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v858 v853 v856;
/* r_2(D)->coeffs[49] = _858; */
mov r2_98 v858;
/* t0_868 = MEM[(const uint8_t *)a_3(D) + 75B]; */
mov t0868 a3_75;
/* t1_872 = MEM[(const uint8_t *)a_3(D) + 76B]; */
mov t1872 a3_76;
/* t2_876 = MEM[(const uint8_t *)a_3(D) + 77B]; */
mov t2876 a3_77;
/* _877 = (short int) t0_868; */
cast v877@int16 t0868@uint8;
/* _878 = (int) t1_872; */
cast v878@int32 t1872@uint8;
/* _879 = _878 << 8; */
ssplit tmp1 tmp2 v878 24;
shl v879 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _880 = (short int) _879; */
cast v880@int16 v879@uint32;
/* _881 = _880 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v881 v880 0xfff@int16;
/* _883 = _877 | _881; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v883 v877 v881;
/* r_2(D)->coeffs[50] = _883; */
mov r2_100 v883;
/* _885 = t1_872 >> 4; */
usplit v885 tmp_to_use t1872 4;
/* _886 = (short int) _885; */
cast v886@int16 v885@uint8;
/* _887 = (int) t2_876; */
cast v887@int32 t2876@uint8;
/* _888 = _887 << 4; */
ssplit tmp1 tmp2 v887 28;
shl v888 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _889 = (short int) _888; */
cast v889@int16 v888@uint32;
/* _891 = _886 | _889; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v891 v886 v889;
/* r_2(D)->coeffs[51] = _891; */
mov r2_102 v891;
/* t0_901 = MEM[(const uint8_t *)a_3(D) + 78B]; */
mov t0901 a3_78;
/* t1_905 = MEM[(const uint8_t *)a_3(D) + 79B]; */
mov t1905 a3_79;
/* t2_909 = MEM[(const uint8_t *)a_3(D) + 80B]; */
mov t2909 a3_80;
/* _910 = (short int) t0_901; */
cast v910@int16 t0901@uint8;
/* _911 = (int) t1_905; */
cast v911@int32 t1905@uint8;
/* _912 = _911 << 8; */
ssplit tmp1 tmp2 v911 24;
shl v912 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _913 = (short int) _912; */
cast v913@int16 v912@uint32;
/* _914 = _913 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v914 v913 0xfff@int16;
/* _916 = _910 | _914; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v916 v910 v914;
/* r_2(D)->coeffs[52] = _916; */
mov r2_104 v916;
/* _918 = t1_905 >> 4; */
usplit v918 tmp_to_use t1905 4;
/* _919 = (short int) _918; */
cast v919@int16 v918@uint8;
/* _920 = (int) t2_909; */
cast v920@int32 t2909@uint8;
/* _921 = _920 << 4; */
ssplit tmp1 tmp2 v920 28;
shl v921 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _922 = (short int) _921; */
cast v922@int16 v921@uint32;
/* _924 = _919 | _922; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v924 v919 v922;
/* r_2(D)->coeffs[53] = _924; */
mov r2_106 v924;
/* t0_934 = MEM[(const uint8_t *)a_3(D) + 81B]; */
mov t0934 a3_81;
/* t1_938 = MEM[(const uint8_t *)a_3(D) + 82B]; */
mov t1938 a3_82;
/* t2_942 = MEM[(const uint8_t *)a_3(D) + 83B]; */
mov t2942 a3_83;
/* _943 = (short int) t0_934; */
cast v943@int16 t0934@uint8;
/* _944 = (int) t1_938; */
cast v944@int32 t1938@uint8;
/* _945 = _944 << 8; */
ssplit tmp1 tmp2 v944 24;
shl v945 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _946 = (short int) _945; */
cast v946@int16 v945@uint32;
/* _947 = _946 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v947 v946 0xfff@int16;
/* _949 = _943 | _947; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v949 v943 v947;
/* r_2(D)->coeffs[54] = _949; */
mov r2_108 v949;
/* _951 = t1_938 >> 4; */
usplit v951 tmp_to_use t1938 4;
/* _952 = (short int) _951; */
cast v952@int16 v951@uint8;
/* _953 = (int) t2_942; */
cast v953@int32 t2942@uint8;
/* _954 = _953 << 4; */
ssplit tmp1 tmp2 v953 28;
shl v954 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _955 = (short int) _954; */
cast v955@int16 v954@uint32;
/* _957 = _952 | _955; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v957 v952 v955;
/* r_2(D)->coeffs[55] = _957; */
mov r2_110 v957;
/* t0_967 = MEM[(const uint8_t *)a_3(D) + 84B]; */
mov t0967 a3_84;
/* t1_971 = MEM[(const uint8_t *)a_3(D) + 85B]; */
mov t1971 a3_85;
/* t2_975 = MEM[(const uint8_t *)a_3(D) + 86B]; */
mov t2975 a3_86;
/* _976 = (short int) t0_967; */
cast v976@int16 t0967@uint8;
/* _977 = (int) t1_971; */
cast v977@int32 t1971@uint8;
/* _978 = _977 << 8; */
ssplit tmp1 tmp2 v977 24;
shl v978 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _979 = (short int) _978; */
cast v979@int16 v978@uint32;
/* _980 = _979 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v980 v979 0xfff@int16;
/* _982 = _976 | _980; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v982 v976 v980;
/* r_2(D)->coeffs[56] = _982; */
mov r2_112 v982;
/* _984 = t1_971 >> 4; */
usplit v984 tmp_to_use t1971 4;
/* _985 = (short int) _984; */
cast v985@int16 v984@uint8;
/* _986 = (int) t2_975; */
cast v986@int32 t2975@uint8;
/* _987 = _986 << 4; */
ssplit tmp1 tmp2 v986 28;
shl v987 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _988 = (short int) _987; */
cast v988@int16 v987@uint32;
/* _990 = _985 | _988; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v990 v985 v988;
/* r_2(D)->coeffs[57] = _990; */
mov r2_114 v990;
/* t0_1000 = MEM[(const uint8_t *)a_3(D) + 87B]; */
mov t01000 a3_87;
/* t1_1004 = MEM[(const uint8_t *)a_3(D) + 88B]; */
mov t11004 a3_88;
/* t2_1008 = MEM[(const uint8_t *)a_3(D) + 89B]; */
mov t21008 a3_89;
/* _1009 = (short int) t0_1000; */
cast v1009@int16 t01000@uint8;
/* _1010 = (int) t1_1004; */
cast v1010@int32 t11004@uint8;
/* _1011 = _1010 << 8; */
ssplit tmp1 tmp2 v1010 24;
shl v1011 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1012 = (short int) _1011; */
cast v1012@int16 v1011@uint32;
/* _1013 = _1012 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1013 v1012 0xfff@int16;
/* _1015 = _1009 | _1013; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1015 v1009 v1013;
/* r_2(D)->coeffs[58] = _1015; */
mov r2_116 v1015;
/* _1017 = t1_1004 >> 4; */
usplit v1017 tmp_to_use t11004 4;
/* _1018 = (short int) _1017; */
cast v1018@int16 v1017@uint8;
/* _1019 = (int) t2_1008; */
cast v1019@int32 t21008@uint8;
/* _1020 = _1019 << 4; */
ssplit tmp1 tmp2 v1019 28;
shl v1020 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1021 = (short int) _1020; */
cast v1021@int16 v1020@uint32;
/* _1023 = _1018 | _1021; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1023 v1018 v1021;
/* r_2(D)->coeffs[59] = _1023; */
mov r2_118 v1023;
/* t0_1033 = MEM[(const uint8_t *)a_3(D) + 90B]; */
mov t01033 a3_90;
/* t1_1037 = MEM[(const uint8_t *)a_3(D) + 91B]; */
mov t11037 a3_91;
/* t2_1041 = MEM[(const uint8_t *)a_3(D) + 92B]; */
mov t21041 a3_92;
/* _1042 = (short int) t0_1033; */
cast v1042@int16 t01033@uint8;
/* _1043 = (int) t1_1037; */
cast v1043@int32 t11037@uint8;
/* _1044 = _1043 << 8; */
ssplit tmp1 tmp2 v1043 24;
shl v1044 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1045 = (short int) _1044; */
cast v1045@int16 v1044@uint32;
/* _1046 = _1045 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1046 v1045 0xfff@int16;
/* _1048 = _1042 | _1046; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1048 v1042 v1046;
/* r_2(D)->coeffs[60] = _1048; */
mov r2_120 v1048;
/* _1050 = t1_1037 >> 4; */
usplit v1050 tmp_to_use t11037 4;
/* _1051 = (short int) _1050; */
cast v1051@int16 v1050@uint8;
/* _1052 = (int) t2_1041; */
cast v1052@int32 t21041@uint8;
/* _1053 = _1052 << 4; */
ssplit tmp1 tmp2 v1052 28;
shl v1053 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1054 = (short int) _1053; */
cast v1054@int16 v1053@uint32;
/* _1056 = _1051 | _1054; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1056 v1051 v1054;
/* r_2(D)->coeffs[61] = _1056; */
mov r2_122 v1056;
/* t0_1066 = MEM[(const uint8_t *)a_3(D) + 93B]; */
mov t01066 a3_93;
/* t1_1070 = MEM[(const uint8_t *)a_3(D) + 94B]; */
mov t11070 a3_94;
/* t2_1074 = MEM[(const uint8_t *)a_3(D) + 95B]; */
mov t21074 a3_95;
/* _1075 = (short int) t0_1066; */
cast v1075@int16 t01066@uint8;
/* _1076 = (int) t1_1070; */
cast v1076@int32 t11070@uint8;
/* _1077 = _1076 << 8; */
ssplit tmp1 tmp2 v1076 24;
shl v1077 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1078 = (short int) _1077; */
cast v1078@int16 v1077@uint32;
/* _1079 = _1078 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1079 v1078 0xfff@int16;
/* _1081 = _1075 | _1079; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1081 v1075 v1079;
/* r_2(D)->coeffs[62] = _1081; */
mov r2_124 v1081;
/* _1083 = t1_1070 >> 4; */
usplit v1083 tmp_to_use t11070 4;
/* _1084 = (short int) _1083; */
cast v1084@int16 v1083@uint8;
/* _1085 = (int) t2_1074; */
cast v1085@int32 t21074@uint8;
/* _1086 = _1085 << 4; */
ssplit tmp1 tmp2 v1085 28;
shl v1086 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1087 = (short int) _1086; */
cast v1087@int16 v1086@uint32;
/* _1089 = _1084 | _1087; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1089 v1084 v1087;
/* r_2(D)->coeffs[63] = _1089; */
mov r2_126 v1089;
/* t0_1099 = MEM[(const uint8_t *)a_3(D) + 96B]; */
mov t01099 a3_96;
/* t1_1103 = MEM[(const uint8_t *)a_3(D) + 97B]; */
mov t11103 a3_97;
/* t2_1107 = MEM[(const uint8_t *)a_3(D) + 98B]; */
mov t21107 a3_98;
/* _1108 = (short int) t0_1099; */
cast v1108@int16 t01099@uint8;
/* _1109 = (int) t1_1103; */
cast v1109@int32 t11103@uint8;
/* _1110 = _1109 << 8; */
ssplit tmp1 tmp2 v1109 24;
shl v1110 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1111 = (short int) _1110; */
cast v1111@int16 v1110@uint32;
/* _1112 = _1111 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1112 v1111 0xfff@int16;
/* _1114 = _1108 | _1112; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1114 v1108 v1112;
/* r_2(D)->coeffs[64] = _1114; */
mov r2_128 v1114;
/* _1116 = t1_1103 >> 4; */
usplit v1116 tmp_to_use t11103 4;
/* _1117 = (short int) _1116; */
cast v1117@int16 v1116@uint8;
/* _1118 = (int) t2_1107; */
cast v1118@int32 t21107@uint8;
/* _1119 = _1118 << 4; */
ssplit tmp1 tmp2 v1118 28;
shl v1119 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1120 = (short int) _1119; */
cast v1120@int16 v1119@uint32;
/* _1122 = _1117 | _1120; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1122 v1117 v1120;
/* r_2(D)->coeffs[65] = _1122; */
mov r2_130 v1122;
/* t0_1132 = MEM[(const uint8_t *)a_3(D) + 99B]; */
mov t01132 a3_99;
/* t1_1136 = MEM[(const uint8_t *)a_3(D) + 100B]; */
mov t11136 a3_100;
/* t2_1140 = MEM[(const uint8_t *)a_3(D) + 101B]; */
mov t21140 a3_101;
/* _1141 = (short int) t0_1132; */
cast v1141@int16 t01132@uint8;
/* _1142 = (int) t1_1136; */
cast v1142@int32 t11136@uint8;
/* _1143 = _1142 << 8; */
ssplit tmp1 tmp2 v1142 24;
shl v1143 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1144 = (short int) _1143; */
cast v1144@int16 v1143@uint32;
/* _1145 = _1144 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1145 v1144 0xfff@int16;
/* _1147 = _1141 | _1145; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1147 v1141 v1145;
/* r_2(D)->coeffs[66] = _1147; */
mov r2_132 v1147;
/* _1149 = t1_1136 >> 4; */
usplit v1149 tmp_to_use t11136 4;
/* _1150 = (short int) _1149; */
cast v1150@int16 v1149@uint8;
/* _1151 = (int) t2_1140; */
cast v1151@int32 t21140@uint8;
/* _1152 = _1151 << 4; */
ssplit tmp1 tmp2 v1151 28;
shl v1152 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1153 = (short int) _1152; */
cast v1153@int16 v1152@uint32;
/* _1155 = _1150 | _1153; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1155 v1150 v1153;
/* r_2(D)->coeffs[67] = _1155; */
mov r2_134 v1155;
/* t0_1165 = MEM[(const uint8_t *)a_3(D) + 102B]; */
mov t01165 a3_102;
/* t1_1169 = MEM[(const uint8_t *)a_3(D) + 103B]; */
mov t11169 a3_103;
/* t2_1173 = MEM[(const uint8_t *)a_3(D) + 104B]; */
mov t21173 a3_104;
/* _1174 = (short int) t0_1165; */
cast v1174@int16 t01165@uint8;
/* _1175 = (int) t1_1169; */
cast v1175@int32 t11169@uint8;
/* _1176 = _1175 << 8; */
ssplit tmp1 tmp2 v1175 24;
shl v1176 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1177 = (short int) _1176; */
cast v1177@int16 v1176@uint32;
/* _1178 = _1177 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1178 v1177 0xfff@int16;
/* _1180 = _1174 | _1178; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1180 v1174 v1178;
/* r_2(D)->coeffs[68] = _1180; */
mov r2_136 v1180;
/* _1182 = t1_1169 >> 4; */
usplit v1182 tmp_to_use t11169 4;
/* _1183 = (short int) _1182; */
cast v1183@int16 v1182@uint8;
/* _1184 = (int) t2_1173; */
cast v1184@int32 t21173@uint8;
/* _1185 = _1184 << 4; */
ssplit tmp1 tmp2 v1184 28;
shl v1185 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1186 = (short int) _1185; */
cast v1186@int16 v1185@uint32;
/* _1188 = _1183 | _1186; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1188 v1183 v1186;
/* r_2(D)->coeffs[69] = _1188; */
mov r2_138 v1188;
/* t0_1198 = MEM[(const uint8_t *)a_3(D) + 105B]; */
mov t01198 a3_105;
/* t1_1202 = MEM[(const uint8_t *)a_3(D) + 106B]; */
mov t11202 a3_106;
/* t2_1206 = MEM[(const uint8_t *)a_3(D) + 107B]; */
mov t21206 a3_107;
/* _1207 = (short int) t0_1198; */
cast v1207@int16 t01198@uint8;
/* _1208 = (int) t1_1202; */
cast v1208@int32 t11202@uint8;
/* _1209 = _1208 << 8; */
ssplit tmp1 tmp2 v1208 24;
shl v1209 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1210 = (short int) _1209; */
cast v1210@int16 v1209@uint32;
/* _1211 = _1210 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1211 v1210 0xfff@int16;
/* _1213 = _1207 | _1211; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1213 v1207 v1211;
/* r_2(D)->coeffs[70] = _1213; */
mov r2_140 v1213;
/* _1215 = t1_1202 >> 4; */
usplit v1215 tmp_to_use t11202 4;
/* _1216 = (short int) _1215; */
cast v1216@int16 v1215@uint8;
/* _1217 = (int) t2_1206; */
cast v1217@int32 t21206@uint8;
/* _1218 = _1217 << 4; */
ssplit tmp1 tmp2 v1217 28;
shl v1218 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1219 = (short int) _1218; */
cast v1219@int16 v1218@uint32;
/* _1221 = _1216 | _1219; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1221 v1216 v1219;
/* r_2(D)->coeffs[71] = _1221; */
mov r2_142 v1221;
/* t0_1231 = MEM[(const uint8_t *)a_3(D) + 108B]; */
mov t01231 a3_108;
/* t1_1235 = MEM[(const uint8_t *)a_3(D) + 109B]; */
mov t11235 a3_109;
/* t2_1239 = MEM[(const uint8_t *)a_3(D) + 110B]; */
mov t21239 a3_110;
/* _1240 = (short int) t0_1231; */
cast v1240@int16 t01231@uint8;
/* _1241 = (int) t1_1235; */
cast v1241@int32 t11235@uint8;
/* _1242 = _1241 << 8; */
ssplit tmp1 tmp2 v1241 24;
shl v1242 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1243 = (short int) _1242; */
cast v1243@int16 v1242@uint32;
/* _1244 = _1243 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1244 v1243 0xfff@int16;
/* _1246 = _1240 | _1244; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1246 v1240 v1244;
/* r_2(D)->coeffs[72] = _1246; */
mov r2_144 v1246;
/* _1248 = t1_1235 >> 4; */
usplit v1248 tmp_to_use t11235 4;
/* _1249 = (short int) _1248; */
cast v1249@int16 v1248@uint8;
/* _1250 = (int) t2_1239; */
cast v1250@int32 t21239@uint8;
/* _1251 = _1250 << 4; */
ssplit tmp1 tmp2 v1250 28;
shl v1251 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1252 = (short int) _1251; */
cast v1252@int16 v1251@uint32;
/* _1254 = _1249 | _1252; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1254 v1249 v1252;
/* r_2(D)->coeffs[73] = _1254; */
mov r2_146 v1254;
/* t0_1264 = MEM[(const uint8_t *)a_3(D) + 111B]; */
mov t01264 a3_111;
/* t1_1268 = MEM[(const uint8_t *)a_3(D) + 112B]; */
mov t11268 a3_112;
/* t2_1272 = MEM[(const uint8_t *)a_3(D) + 113B]; */
mov t21272 a3_113;
/* _1273 = (short int) t0_1264; */
cast v1273@int16 t01264@uint8;
/* _1274 = (int) t1_1268; */
cast v1274@int32 t11268@uint8;
/* _1275 = _1274 << 8; */
ssplit tmp1 tmp2 v1274 24;
shl v1275 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1276 = (short int) _1275; */
cast v1276@int16 v1275@uint32;
/* _1277 = _1276 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1277 v1276 0xfff@int16;
/* _1279 = _1273 | _1277; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1279 v1273 v1277;
/* r_2(D)->coeffs[74] = _1279; */
mov r2_148 v1279;
/* _1281 = t1_1268 >> 4; */
usplit v1281 tmp_to_use t11268 4;
/* _1282 = (short int) _1281; */
cast v1282@int16 v1281@uint8;
/* _1283 = (int) t2_1272; */
cast v1283@int32 t21272@uint8;
/* _1284 = _1283 << 4; */
ssplit tmp1 tmp2 v1283 28;
shl v1284 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1285 = (short int) _1284; */
cast v1285@int16 v1284@uint32;
/* _1287 = _1282 | _1285; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1287 v1282 v1285;
/* r_2(D)->coeffs[75] = _1287; */
mov r2_150 v1287;
/* t0_1297 = MEM[(const uint8_t *)a_3(D) + 114B]; */
mov t01297 a3_114;
/* t1_1301 = MEM[(const uint8_t *)a_3(D) + 115B]; */
mov t11301 a3_115;
/* t2_1305 = MEM[(const uint8_t *)a_3(D) + 116B]; */
mov t21305 a3_116;
/* _1306 = (short int) t0_1297; */
cast v1306@int16 t01297@uint8;
/* _1307 = (int) t1_1301; */
cast v1307@int32 t11301@uint8;
/* _1308 = _1307 << 8; */
ssplit tmp1 tmp2 v1307 24;
shl v1308 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1309 = (short int) _1308; */
cast v1309@int16 v1308@uint32;
/* _1310 = _1309 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1310 v1309 0xfff@int16;
/* _1312 = _1306 | _1310; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1312 v1306 v1310;
/* r_2(D)->coeffs[76] = _1312; */
mov r2_152 v1312;
/* _1314 = t1_1301 >> 4; */
usplit v1314 tmp_to_use t11301 4;
/* _1315 = (short int) _1314; */
cast v1315@int16 v1314@uint8;
/* _1316 = (int) t2_1305; */
cast v1316@int32 t21305@uint8;
/* _1317 = _1316 << 4; */
ssplit tmp1 tmp2 v1316 28;
shl v1317 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1318 = (short int) _1317; */
cast v1318@int16 v1317@uint32;
/* _1320 = _1315 | _1318; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1320 v1315 v1318;
/* r_2(D)->coeffs[77] = _1320; */
mov r2_154 v1320;
/* t0_1330 = MEM[(const uint8_t *)a_3(D) + 117B]; */
mov t01330 a3_117;
/* t1_1334 = MEM[(const uint8_t *)a_3(D) + 118B]; */
mov t11334 a3_118;
/* t2_1338 = MEM[(const uint8_t *)a_3(D) + 119B]; */
mov t21338 a3_119;
/* _1339 = (short int) t0_1330; */
cast v1339@int16 t01330@uint8;
/* _1340 = (int) t1_1334; */
cast v1340@int32 t11334@uint8;
/* _1341 = _1340 << 8; */
ssplit tmp1 tmp2 v1340 24;
shl v1341 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1342 = (short int) _1341; */
cast v1342@int16 v1341@uint32;
/* _1343 = _1342 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1343 v1342 0xfff@int16;
/* _1345 = _1339 | _1343; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1345 v1339 v1343;
/* r_2(D)->coeffs[78] = _1345; */
mov r2_156 v1345;
/* _1347 = t1_1334 >> 4; */
usplit v1347 tmp_to_use t11334 4;
/* _1348 = (short int) _1347; */
cast v1348@int16 v1347@uint8;
/* _1349 = (int) t2_1338; */
cast v1349@int32 t21338@uint8;
/* _1350 = _1349 << 4; */
ssplit tmp1 tmp2 v1349 28;
shl v1350 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1351 = (short int) _1350; */
cast v1351@int16 v1350@uint32;
/* _1353 = _1348 | _1351; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1353 v1348 v1351;
/* r_2(D)->coeffs[79] = _1353; */
mov r2_158 v1353;
/* t0_1363 = MEM[(const uint8_t *)a_3(D) + 120B]; */
mov t01363 a3_120;
/* t1_1367 = MEM[(const uint8_t *)a_3(D) + 121B]; */
mov t11367 a3_121;
/* t2_1371 = MEM[(const uint8_t *)a_3(D) + 122B]; */
mov t21371 a3_122;
/* _1372 = (short int) t0_1363; */
cast v1372@int16 t01363@uint8;
/* _1373 = (int) t1_1367; */
cast v1373@int32 t11367@uint8;
/* _1374 = _1373 << 8; */
ssplit tmp1 tmp2 v1373 24;
shl v1374 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1375 = (short int) _1374; */
cast v1375@int16 v1374@uint32;
/* _1376 = _1375 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1376 v1375 0xfff@int16;
/* _1378 = _1372 | _1376; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1378 v1372 v1376;
/* r_2(D)->coeffs[80] = _1378; */
mov r2_160 v1378;
/* _1380 = t1_1367 >> 4; */
usplit v1380 tmp_to_use t11367 4;
/* _1381 = (short int) _1380; */
cast v1381@int16 v1380@uint8;
/* _1382 = (int) t2_1371; */
cast v1382@int32 t21371@uint8;
/* _1383 = _1382 << 4; */
ssplit tmp1 tmp2 v1382 28;
shl v1383 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1384 = (short int) _1383; */
cast v1384@int16 v1383@uint32;
/* _1386 = _1381 | _1384; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1386 v1381 v1384;
/* r_2(D)->coeffs[81] = _1386; */
mov r2_162 v1386;
/* t0_1396 = MEM[(const uint8_t *)a_3(D) + 123B]; */
mov t01396 a3_123;
/* t1_1400 = MEM[(const uint8_t *)a_3(D) + 124B]; */
mov t11400 a3_124;
/* t2_1404 = MEM[(const uint8_t *)a_3(D) + 125B]; */
mov t21404 a3_125;
/* _1405 = (short int) t0_1396; */
cast v1405@int16 t01396@uint8;
/* _1406 = (int) t1_1400; */
cast v1406@int32 t11400@uint8;
/* _1407 = _1406 << 8; */
ssplit tmp1 tmp2 v1406 24;
shl v1407 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1408 = (short int) _1407; */
cast v1408@int16 v1407@uint32;
/* _1409 = _1408 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1409 v1408 0xfff@int16;
/* _1411 = _1405 | _1409; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1411 v1405 v1409;
/* r_2(D)->coeffs[82] = _1411; */
mov r2_164 v1411;
/* _1413 = t1_1400 >> 4; */
usplit v1413 tmp_to_use t11400 4;
/* _1414 = (short int) _1413; */
cast v1414@int16 v1413@uint8;
/* _1415 = (int) t2_1404; */
cast v1415@int32 t21404@uint8;
/* _1416 = _1415 << 4; */
ssplit tmp1 tmp2 v1415 28;
shl v1416 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1417 = (short int) _1416; */
cast v1417@int16 v1416@uint32;
/* _1419 = _1414 | _1417; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1419 v1414 v1417;
/* r_2(D)->coeffs[83] = _1419; */
mov r2_166 v1419;
/* t0_1429 = MEM[(const uint8_t *)a_3(D) + 126B]; */
mov t01429 a3_126;
/* t1_1433 = MEM[(const uint8_t *)a_3(D) + 127B]; */
mov t11433 a3_127;
/* t2_1437 = MEM[(const uint8_t *)a_3(D) + 128B]; */
mov t21437 a3_128;
/* _1438 = (short int) t0_1429; */
cast v1438@int16 t01429@uint8;
/* _1439 = (int) t1_1433; */
cast v1439@int32 t11433@uint8;
/* _1440 = _1439 << 8; */
ssplit tmp1 tmp2 v1439 24;
shl v1440 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1441 = (short int) _1440; */
cast v1441@int16 v1440@uint32;
/* _1442 = _1441 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1442 v1441 0xfff@int16;
/* _1444 = _1438 | _1442; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1444 v1438 v1442;
/* r_2(D)->coeffs[84] = _1444; */
mov r2_168 v1444;
/* _1446 = t1_1433 >> 4; */
usplit v1446 tmp_to_use t11433 4;
/* _1447 = (short int) _1446; */
cast v1447@int16 v1446@uint8;
/* _1448 = (int) t2_1437; */
cast v1448@int32 t21437@uint8;
/* _1449 = _1448 << 4; */
ssplit tmp1 tmp2 v1448 28;
shl v1449 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1450 = (short int) _1449; */
cast v1450@int16 v1449@uint32;
/* _1452 = _1447 | _1450; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1452 v1447 v1450;
/* r_2(D)->coeffs[85] = _1452; */
mov r2_170 v1452;
/* t0_1462 = MEM[(const uint8_t *)a_3(D) + 129B]; */
mov t01462 a3_129;
/* t1_1466 = MEM[(const uint8_t *)a_3(D) + 130B]; */
mov t11466 a3_130;
/* t2_1470 = MEM[(const uint8_t *)a_3(D) + 131B]; */
mov t21470 a3_131;
/* _1471 = (short int) t0_1462; */
cast v1471@int16 t01462@uint8;
/* _1472 = (int) t1_1466; */
cast v1472@int32 t11466@uint8;
/* _1473 = _1472 << 8; */
ssplit tmp1 tmp2 v1472 24;
shl v1473 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1474 = (short int) _1473; */
cast v1474@int16 v1473@uint32;
/* _1475 = _1474 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1475 v1474 0xfff@int16;
/* _1477 = _1471 | _1475; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1477 v1471 v1475;
/* r_2(D)->coeffs[86] = _1477; */
mov r2_172 v1477;
/* _1479 = t1_1466 >> 4; */
usplit v1479 tmp_to_use t11466 4;
/* _1480 = (short int) _1479; */
cast v1480@int16 v1479@uint8;
/* _1481 = (int) t2_1470; */
cast v1481@int32 t21470@uint8;
/* _1482 = _1481 << 4; */
ssplit tmp1 tmp2 v1481 28;
shl v1482 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1483 = (short int) _1482; */
cast v1483@int16 v1482@uint32;
/* _1485 = _1480 | _1483; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1485 v1480 v1483;
/* r_2(D)->coeffs[87] = _1485; */
mov r2_174 v1485;
/* t0_1495 = MEM[(const uint8_t *)a_3(D) + 132B]; */
mov t01495 a3_132;
/* t1_1499 = MEM[(const uint8_t *)a_3(D) + 133B]; */
mov t11499 a3_133;
/* t2_1503 = MEM[(const uint8_t *)a_3(D) + 134B]; */
mov t21503 a3_134;
/* _1504 = (short int) t0_1495; */
cast v1504@int16 t01495@uint8;
/* _1505 = (int) t1_1499; */
cast v1505@int32 t11499@uint8;
/* _1506 = _1505 << 8; */
ssplit tmp1 tmp2 v1505 24;
shl v1506 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1507 = (short int) _1506; */
cast v1507@int16 v1506@uint32;
/* _1508 = _1507 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1508 v1507 0xfff@int16;
/* _1510 = _1504 | _1508; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1510 v1504 v1508;
/* r_2(D)->coeffs[88] = _1510; */
mov r2_176 v1510;
/* _1512 = t1_1499 >> 4; */
usplit v1512 tmp_to_use t11499 4;
/* _1513 = (short int) _1512; */
cast v1513@int16 v1512@uint8;
/* _1514 = (int) t2_1503; */
cast v1514@int32 t21503@uint8;
/* _1515 = _1514 << 4; */
ssplit tmp1 tmp2 v1514 28;
shl v1515 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1516 = (short int) _1515; */
cast v1516@int16 v1515@uint32;
/* _1518 = _1513 | _1516; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1518 v1513 v1516;
/* r_2(D)->coeffs[89] = _1518; */
mov r2_178 v1518;
/* t0_1528 = MEM[(const uint8_t *)a_3(D) + 135B]; */
mov t01528 a3_135;
/* t1_1532 = MEM[(const uint8_t *)a_3(D) + 136B]; */
mov t11532 a3_136;
/* t2_1536 = MEM[(const uint8_t *)a_3(D) + 137B]; */
mov t21536 a3_137;
/* _1537 = (short int) t0_1528; */
cast v1537@int16 t01528@uint8;
/* _1538 = (int) t1_1532; */
cast v1538@int32 t11532@uint8;
/* _1539 = _1538 << 8; */
ssplit tmp1 tmp2 v1538 24;
shl v1539 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1540 = (short int) _1539; */
cast v1540@int16 v1539@uint32;
/* _1541 = _1540 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1541 v1540 0xfff@int16;
/* _1543 = _1537 | _1541; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1543 v1537 v1541;
/* r_2(D)->coeffs[90] = _1543; */
mov r2_180 v1543;
/* _1545 = t1_1532 >> 4; */
usplit v1545 tmp_to_use t11532 4;
/* _1546 = (short int) _1545; */
cast v1546@int16 v1545@uint8;
/* _1547 = (int) t2_1536; */
cast v1547@int32 t21536@uint8;
/* _1548 = _1547 << 4; */
ssplit tmp1 tmp2 v1547 28;
shl v1548 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1549 = (short int) _1548; */
cast v1549@int16 v1548@uint32;
/* _1551 = _1546 | _1549; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1551 v1546 v1549;
/* r_2(D)->coeffs[91] = _1551; */
mov r2_182 v1551;
/* t0_1561 = MEM[(const uint8_t *)a_3(D) + 138B]; */
mov t01561 a3_138;
/* t1_1565 = MEM[(const uint8_t *)a_3(D) + 139B]; */
mov t11565 a3_139;
/* t2_1569 = MEM[(const uint8_t *)a_3(D) + 140B]; */
mov t21569 a3_140;
/* _1570 = (short int) t0_1561; */
cast v1570@int16 t01561@uint8;
/* _1571 = (int) t1_1565; */
cast v1571@int32 t11565@uint8;
/* _1572 = _1571 << 8; */
ssplit tmp1 tmp2 v1571 24;
shl v1572 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1573 = (short int) _1572; */
cast v1573@int16 v1572@uint32;
/* _1574 = _1573 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1574 v1573 0xfff@int16;
/* _1576 = _1570 | _1574; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1576 v1570 v1574;
/* r_2(D)->coeffs[92] = _1576; */
mov r2_184 v1576;
/* _1578 = t1_1565 >> 4; */
usplit v1578 tmp_to_use t11565 4;
/* _1579 = (short int) _1578; */
cast v1579@int16 v1578@uint8;
/* _1580 = (int) t2_1569; */
cast v1580@int32 t21569@uint8;
/* _1581 = _1580 << 4; */
ssplit tmp1 tmp2 v1580 28;
shl v1581 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1582 = (short int) _1581; */
cast v1582@int16 v1581@uint32;
/* _1584 = _1579 | _1582; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1584 v1579 v1582;
/* r_2(D)->coeffs[93] = _1584; */
mov r2_186 v1584;
/* t0_1594 = MEM[(const uint8_t *)a_3(D) + 141B]; */
mov t01594 a3_141;
/* t1_1598 = MEM[(const uint8_t *)a_3(D) + 142B]; */
mov t11598 a3_142;
/* t2_1602 = MEM[(const uint8_t *)a_3(D) + 143B]; */
mov t21602 a3_143;
/* _1603 = (short int) t0_1594; */
cast v1603@int16 t01594@uint8;
/* _1604 = (int) t1_1598; */
cast v1604@int32 t11598@uint8;
/* _1605 = _1604 << 8; */
ssplit tmp1 tmp2 v1604 24;
shl v1605 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1606 = (short int) _1605; */
cast v1606@int16 v1605@uint32;
/* _1607 = _1606 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1607 v1606 0xfff@int16;
/* _1609 = _1603 | _1607; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1609 v1603 v1607;
/* r_2(D)->coeffs[94] = _1609; */
mov r2_188 v1609;
/* _1611 = t1_1598 >> 4; */
usplit v1611 tmp_to_use t11598 4;
/* _1612 = (short int) _1611; */
cast v1612@int16 v1611@uint8;
/* _1613 = (int) t2_1602; */
cast v1613@int32 t21602@uint8;
/* _1614 = _1613 << 4; */
ssplit tmp1 tmp2 v1613 28;
shl v1614 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1615 = (short int) _1614; */
cast v1615@int16 v1614@uint32;
/* _1617 = _1612 | _1615; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1617 v1612 v1615;
/* r_2(D)->coeffs[95] = _1617; */
mov r2_190 v1617;
/* t0_1627 = MEM[(const uint8_t *)a_3(D) + 144B]; */
mov t01627 a3_144;
/* t1_1631 = MEM[(const uint8_t *)a_3(D) + 145B]; */
mov t11631 a3_145;
/* t2_1635 = MEM[(const uint8_t *)a_3(D) + 146B]; */
mov t21635 a3_146;
/* _1636 = (short int) t0_1627; */
cast v1636@int16 t01627@uint8;
/* _1637 = (int) t1_1631; */
cast v1637@int32 t11631@uint8;
/* _1638 = _1637 << 8; */
ssplit tmp1 tmp2 v1637 24;
shl v1638 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1639 = (short int) _1638; */
cast v1639@int16 v1638@uint32;
/* _1640 = _1639 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1640 v1639 0xfff@int16;
/* _1642 = _1636 | _1640; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1642 v1636 v1640;
/* r_2(D)->coeffs[96] = _1642; */
mov r2_192 v1642;
/* _1644 = t1_1631 >> 4; */
usplit v1644 tmp_to_use t11631 4;
/* _1645 = (short int) _1644; */
cast v1645@int16 v1644@uint8;
/* _1646 = (int) t2_1635; */
cast v1646@int32 t21635@uint8;
/* _1647 = _1646 << 4; */
ssplit tmp1 tmp2 v1646 28;
shl v1647 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1648 = (short int) _1647; */
cast v1648@int16 v1647@uint32;
/* _1650 = _1645 | _1648; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1650 v1645 v1648;
/* r_2(D)->coeffs[97] = _1650; */
mov r2_194 v1650;
/* t0_1660 = MEM[(const uint8_t *)a_3(D) + 147B]; */
mov t01660 a3_147;
/* t1_1664 = MEM[(const uint8_t *)a_3(D) + 148B]; */
mov t11664 a3_148;
/* t2_1668 = MEM[(const uint8_t *)a_3(D) + 149B]; */
mov t21668 a3_149;
/* _1669 = (short int) t0_1660; */
cast v1669@int16 t01660@uint8;
/* _1670 = (int) t1_1664; */
cast v1670@int32 t11664@uint8;
/* _1671 = _1670 << 8; */
ssplit tmp1 tmp2 v1670 24;
shl v1671 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1672 = (short int) _1671; */
cast v1672@int16 v1671@uint32;
/* _1673 = _1672 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1673 v1672 0xfff@int16;
/* _1675 = _1669 | _1673; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1675 v1669 v1673;
/* r_2(D)->coeffs[98] = _1675; */
mov r2_196 v1675;
/* _1677 = t1_1664 >> 4; */
usplit v1677 tmp_to_use t11664 4;
/* _1678 = (short int) _1677; */
cast v1678@int16 v1677@uint8;
/* _1679 = (int) t2_1668; */
cast v1679@int32 t21668@uint8;
/* _1680 = _1679 << 4; */
ssplit tmp1 tmp2 v1679 28;
shl v1680 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1681 = (short int) _1680; */
cast v1681@int16 v1680@uint32;
/* _1683 = _1678 | _1681; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1683 v1678 v1681;
/* r_2(D)->coeffs[99] = _1683; */
mov r2_198 v1683;
/* t0_1693 = MEM[(const uint8_t *)a_3(D) + 150B]; */
mov t01693 a3_150;
/* t1_1697 = MEM[(const uint8_t *)a_3(D) + 151B]; */
mov t11697 a3_151;
/* t2_1701 = MEM[(const uint8_t *)a_3(D) + 152B]; */
mov t21701 a3_152;
/* _1702 = (short int) t0_1693; */
cast v1702@int16 t01693@uint8;
/* _1703 = (int) t1_1697; */
cast v1703@int32 t11697@uint8;
/* _1704 = _1703 << 8; */
ssplit tmp1 tmp2 v1703 24;
shl v1704 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1705 = (short int) _1704; */
cast v1705@int16 v1704@uint32;
/* _1706 = _1705 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1706 v1705 0xfff@int16;
/* _1708 = _1702 | _1706; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1708 v1702 v1706;
/* r_2(D)->coeffs[100] = _1708; */
mov r2_200 v1708;
/* _1710 = t1_1697 >> 4; */
usplit v1710 tmp_to_use t11697 4;
/* _1711 = (short int) _1710; */
cast v1711@int16 v1710@uint8;
/* _1712 = (int) t2_1701; */
cast v1712@int32 t21701@uint8;
/* _1713 = _1712 << 4; */
ssplit tmp1 tmp2 v1712 28;
shl v1713 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1714 = (short int) _1713; */
cast v1714@int16 v1713@uint32;
/* _1716 = _1711 | _1714; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1716 v1711 v1714;
/* r_2(D)->coeffs[101] = _1716; */
mov r2_202 v1716;
/* t0_1726 = MEM[(const uint8_t *)a_3(D) + 153B]; */
mov t01726 a3_153;
/* t1_1730 = MEM[(const uint8_t *)a_3(D) + 154B]; */
mov t11730 a3_154;
/* t2_1734 = MEM[(const uint8_t *)a_3(D) + 155B]; */
mov t21734 a3_155;
/* _1735 = (short int) t0_1726; */
cast v1735@int16 t01726@uint8;
/* _1736 = (int) t1_1730; */
cast v1736@int32 t11730@uint8;
/* _1737 = _1736 << 8; */
ssplit tmp1 tmp2 v1736 24;
shl v1737 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1738 = (short int) _1737; */
cast v1738@int16 v1737@uint32;
/* _1739 = _1738 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1739 v1738 0xfff@int16;
/* _1741 = _1735 | _1739; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1741 v1735 v1739;
/* r_2(D)->coeffs[102] = _1741; */
mov r2_204 v1741;
/* _1743 = t1_1730 >> 4; */
usplit v1743 tmp_to_use t11730 4;
/* _1744 = (short int) _1743; */
cast v1744@int16 v1743@uint8;
/* _1745 = (int) t2_1734; */
cast v1745@int32 t21734@uint8;
/* _1746 = _1745 << 4; */
ssplit tmp1 tmp2 v1745 28;
shl v1746 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1747 = (short int) _1746; */
cast v1747@int16 v1746@uint32;
/* _1749 = _1744 | _1747; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1749 v1744 v1747;
/* r_2(D)->coeffs[103] = _1749; */
mov r2_206 v1749;
/* t0_1759 = MEM[(const uint8_t *)a_3(D) + 156B]; */
mov t01759 a3_156;
/* t1_1763 = MEM[(const uint8_t *)a_3(D) + 157B]; */
mov t11763 a3_157;
/* t2_1767 = MEM[(const uint8_t *)a_3(D) + 158B]; */
mov t21767 a3_158;
/* _1768 = (short int) t0_1759; */
cast v1768@int16 t01759@uint8;
/* _1769 = (int) t1_1763; */
cast v1769@int32 t11763@uint8;
/* _1770 = _1769 << 8; */
ssplit tmp1 tmp2 v1769 24;
shl v1770 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1771 = (short int) _1770; */
cast v1771@int16 v1770@uint32;
/* _1772 = _1771 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1772 v1771 0xfff@int16;
/* _1774 = _1768 | _1772; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1774 v1768 v1772;
/* r_2(D)->coeffs[104] = _1774; */
mov r2_208 v1774;
/* _1776 = t1_1763 >> 4; */
usplit v1776 tmp_to_use t11763 4;
/* _1777 = (short int) _1776; */
cast v1777@int16 v1776@uint8;
/* _1778 = (int) t2_1767; */
cast v1778@int32 t21767@uint8;
/* _1779 = _1778 << 4; */
ssplit tmp1 tmp2 v1778 28;
shl v1779 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1780 = (short int) _1779; */
cast v1780@int16 v1779@uint32;
/* _1782 = _1777 | _1780; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1782 v1777 v1780;
/* r_2(D)->coeffs[105] = _1782; */
mov r2_210 v1782;
/* t0_1792 = MEM[(const uint8_t *)a_3(D) + 159B]; */
mov t01792 a3_159;
/* t1_1796 = MEM[(const uint8_t *)a_3(D) + 160B]; */
mov t11796 a3_160;
/* t2_1800 = MEM[(const uint8_t *)a_3(D) + 161B]; */
mov t21800 a3_161;
/* _1801 = (short int) t0_1792; */
cast v1801@int16 t01792@uint8;
/* _1802 = (int) t1_1796; */
cast v1802@int32 t11796@uint8;
/* _1803 = _1802 << 8; */
ssplit tmp1 tmp2 v1802 24;
shl v1803 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1804 = (short int) _1803; */
cast v1804@int16 v1803@uint32;
/* _1805 = _1804 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1805 v1804 0xfff@int16;
/* _1807 = _1801 | _1805; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1807 v1801 v1805;
/* r_2(D)->coeffs[106] = _1807; */
mov r2_212 v1807;
/* _1809 = t1_1796 >> 4; */
usplit v1809 tmp_to_use t11796 4;
/* _1810 = (short int) _1809; */
cast v1810@int16 v1809@uint8;
/* _1811 = (int) t2_1800; */
cast v1811@int32 t21800@uint8;
/* _1812 = _1811 << 4; */
ssplit tmp1 tmp2 v1811 28;
shl v1812 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1813 = (short int) _1812; */
cast v1813@int16 v1812@uint32;
/* _1815 = _1810 | _1813; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1815 v1810 v1813;
/* r_2(D)->coeffs[107] = _1815; */
mov r2_214 v1815;
/* t0_1825 = MEM[(const uint8_t *)a_3(D) + 162B]; */
mov t01825 a3_162;
/* t1_1829 = MEM[(const uint8_t *)a_3(D) + 163B]; */
mov t11829 a3_163;
/* t2_1833 = MEM[(const uint8_t *)a_3(D) + 164B]; */
mov t21833 a3_164;
/* _1834 = (short int) t0_1825; */
cast v1834@int16 t01825@uint8;
/* _1835 = (int) t1_1829; */
cast v1835@int32 t11829@uint8;
/* _1836 = _1835 << 8; */
ssplit tmp1 tmp2 v1835 24;
shl v1836 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1837 = (short int) _1836; */
cast v1837@int16 v1836@uint32;
/* _1838 = _1837 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1838 v1837 0xfff@int16;
/* _1840 = _1834 | _1838; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1840 v1834 v1838;
/* r_2(D)->coeffs[108] = _1840; */
mov r2_216 v1840;
/* _1842 = t1_1829 >> 4; */
usplit v1842 tmp_to_use t11829 4;
/* _1843 = (short int) _1842; */
cast v1843@int16 v1842@uint8;
/* _1844 = (int) t2_1833; */
cast v1844@int32 t21833@uint8;
/* _1845 = _1844 << 4; */
ssplit tmp1 tmp2 v1844 28;
shl v1845 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1846 = (short int) _1845; */
cast v1846@int16 v1845@uint32;
/* _1848 = _1843 | _1846; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1848 v1843 v1846;
/* r_2(D)->coeffs[109] = _1848; */
mov r2_218 v1848;
/* t0_1858 = MEM[(const uint8_t *)a_3(D) + 165B]; */
mov t01858 a3_165;
/* t1_1862 = MEM[(const uint8_t *)a_3(D) + 166B]; */
mov t11862 a3_166;
/* t2_1866 = MEM[(const uint8_t *)a_3(D) + 167B]; */
mov t21866 a3_167;
/* _1867 = (short int) t0_1858; */
cast v1867@int16 t01858@uint8;
/* _1868 = (int) t1_1862; */
cast v1868@int32 t11862@uint8;
/* _1869 = _1868 << 8; */
ssplit tmp1 tmp2 v1868 24;
shl v1869 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1870 = (short int) _1869; */
cast v1870@int16 v1869@uint32;
/* _1871 = _1870 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1871 v1870 0xfff@int16;
/* _1873 = _1867 | _1871; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1873 v1867 v1871;
/* r_2(D)->coeffs[110] = _1873; */
mov r2_220 v1873;
/* _1875 = t1_1862 >> 4; */
usplit v1875 tmp_to_use t11862 4;
/* _1876 = (short int) _1875; */
cast v1876@int16 v1875@uint8;
/* _1877 = (int) t2_1866; */
cast v1877@int32 t21866@uint8;
/* _1878 = _1877 << 4; */
ssplit tmp1 tmp2 v1877 28;
shl v1878 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1879 = (short int) _1878; */
cast v1879@int16 v1878@uint32;
/* _1881 = _1876 | _1879; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1881 v1876 v1879;
/* r_2(D)->coeffs[111] = _1881; */
mov r2_222 v1881;
/* t0_1891 = MEM[(const uint8_t *)a_3(D) + 168B]; */
mov t01891 a3_168;
/* t1_1895 = MEM[(const uint8_t *)a_3(D) + 169B]; */
mov t11895 a3_169;
/* t2_1899 = MEM[(const uint8_t *)a_3(D) + 170B]; */
mov t21899 a3_170;
/* _1900 = (short int) t0_1891; */
cast v1900@int16 t01891@uint8;
/* _1901 = (int) t1_1895; */
cast v1901@int32 t11895@uint8;
/* _1902 = _1901 << 8; */
ssplit tmp1 tmp2 v1901 24;
shl v1902 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1903 = (short int) _1902; */
cast v1903@int16 v1902@uint32;
/* _1904 = _1903 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1904 v1903 0xfff@int16;
/* _1906 = _1900 | _1904; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1906 v1900 v1904;
/* r_2(D)->coeffs[112] = _1906; */
mov r2_224 v1906;
/* _1908 = t1_1895 >> 4; */
usplit v1908 tmp_to_use t11895 4;
/* _1909 = (short int) _1908; */
cast v1909@int16 v1908@uint8;
/* _1910 = (int) t2_1899; */
cast v1910@int32 t21899@uint8;
/* _1911 = _1910 << 4; */
ssplit tmp1 tmp2 v1910 28;
shl v1911 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1912 = (short int) _1911; */
cast v1912@int16 v1911@uint32;
/* _1914 = _1909 | _1912; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1914 v1909 v1912;
/* r_2(D)->coeffs[113] = _1914; */
mov r2_226 v1914;
/* t0_1924 = MEM[(const uint8_t *)a_3(D) + 171B]; */
mov t01924 a3_171;
/* t1_1928 = MEM[(const uint8_t *)a_3(D) + 172B]; */
mov t11928 a3_172;
/* t2_1932 = MEM[(const uint8_t *)a_3(D) + 173B]; */
mov t21932 a3_173;
/* _1933 = (short int) t0_1924; */
cast v1933@int16 t01924@uint8;
/* _1934 = (int) t1_1928; */
cast v1934@int32 t11928@uint8;
/* _1935 = _1934 << 8; */
ssplit tmp1 tmp2 v1934 24;
shl v1935 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1936 = (short int) _1935; */
cast v1936@int16 v1935@uint32;
/* _1937 = _1936 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1937 v1936 0xfff@int16;
/* _1939 = _1933 | _1937; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1939 v1933 v1937;
/* r_2(D)->coeffs[114] = _1939; */
mov r2_228 v1939;
/* _1941 = t1_1928 >> 4; */
usplit v1941 tmp_to_use t11928 4;
/* _1942 = (short int) _1941; */
cast v1942@int16 v1941@uint8;
/* _1943 = (int) t2_1932; */
cast v1943@int32 t21932@uint8;
/* _1944 = _1943 << 4; */
ssplit tmp1 tmp2 v1943 28;
shl v1944 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1945 = (short int) _1944; */
cast v1945@int16 v1944@uint32;
/* _1947 = _1942 | _1945; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1947 v1942 v1945;
/* r_2(D)->coeffs[115] = _1947; */
mov r2_230 v1947;
/* t0_1957 = MEM[(const uint8_t *)a_3(D) + 174B]; */
mov t01957 a3_174;
/* t1_1961 = MEM[(const uint8_t *)a_3(D) + 175B]; */
mov t11961 a3_175;
/* t2_1965 = MEM[(const uint8_t *)a_3(D) + 176B]; */
mov t21965 a3_176;
/* _1966 = (short int) t0_1957; */
cast v1966@int16 t01957@uint8;
/* _1967 = (int) t1_1961; */
cast v1967@int32 t11961@uint8;
/* _1968 = _1967 << 8; */
ssplit tmp1 tmp2 v1967 24;
shl v1968 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1969 = (short int) _1968; */
cast v1969@int16 v1968@uint32;
/* _1970 = _1969 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v1970 v1969 0xfff@int16;
/* _1972 = _1966 | _1970; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1972 v1966 v1970;
/* r_2(D)->coeffs[116] = _1972; */
mov r2_232 v1972;
/* _1974 = t1_1961 >> 4; */
usplit v1974 tmp_to_use t11961 4;
/* _1975 = (short int) _1974; */
cast v1975@int16 v1974@uint8;
/* _1976 = (int) t2_1965; */
cast v1976@int32 t21965@uint8;
/* _1977 = _1976 << 4; */
ssplit tmp1 tmp2 v1976 28;
shl v1977 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1978 = (short int) _1977; */
cast v1978@int16 v1977@uint32;
/* _1980 = _1975 | _1978; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1980 v1975 v1978;
/* r_2(D)->coeffs[117] = _1980; */
mov r2_234 v1980;
/* t0_1990 = MEM[(const uint8_t *)a_3(D) + 177B]; */
mov t01990 a3_177;
/* t1_1994 = MEM[(const uint8_t *)a_3(D) + 178B]; */
mov t11994 a3_178;
/* t2_1998 = MEM[(const uint8_t *)a_3(D) + 179B]; */
mov t21998 a3_179;
/* _1999 = (short int) t0_1990; */
cast v1999@int16 t01990@uint8;
/* _2000 = (int) t1_1994; */
cast v2000@int32 t11994@uint8;
/* _2001 = _2000 << 8; */
ssplit tmp1 tmp2 v2000 24;
shl v2001 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2002 = (short int) _2001; */
cast v2002@int16 v2001@uint32;
/* _2003 = _2002 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2003 v2002 0xfff@int16;
/* _2005 = _1999 | _2003; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2005 v1999 v2003;
/* r_2(D)->coeffs[118] = _2005; */
mov r2_236 v2005;
/* _2007 = t1_1994 >> 4; */
usplit v2007 tmp_to_use t11994 4;
/* _2008 = (short int) _2007; */
cast v2008@int16 v2007@uint8;
/* _2009 = (int) t2_1998; */
cast v2009@int32 t21998@uint8;
/* _2010 = _2009 << 4; */
ssplit tmp1 tmp2 v2009 28;
shl v2010 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2011 = (short int) _2010; */
cast v2011@int16 v2010@uint32;
/* _2013 = _2008 | _2011; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2013 v2008 v2011;
/* r_2(D)->coeffs[119] = _2013; */
mov r2_238 v2013;
/* t0_2023 = MEM[(const uint8_t *)a_3(D) + 180B]; */
mov t02023 a3_180;
/* t1_2027 = MEM[(const uint8_t *)a_3(D) + 181B]; */
mov t12027 a3_181;
/* t2_2031 = MEM[(const uint8_t *)a_3(D) + 182B]; */
mov t22031 a3_182;
/* _2032 = (short int) t0_2023; */
cast v2032@int16 t02023@uint8;
/* _2033 = (int) t1_2027; */
cast v2033@int32 t12027@uint8;
/* _2034 = _2033 << 8; */
ssplit tmp1 tmp2 v2033 24;
shl v2034 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2035 = (short int) _2034; */
cast v2035@int16 v2034@uint32;
/* _2036 = _2035 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2036 v2035 0xfff@int16;
/* _2038 = _2032 | _2036; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2038 v2032 v2036;
/* r_2(D)->coeffs[120] = _2038; */
mov r2_240 v2038;
/* _2040 = t1_2027 >> 4; */
usplit v2040 tmp_to_use t12027 4;
/* _2041 = (short int) _2040; */
cast v2041@int16 v2040@uint8;
/* _2042 = (int) t2_2031; */
cast v2042@int32 t22031@uint8;
/* _2043 = _2042 << 4; */
ssplit tmp1 tmp2 v2042 28;
shl v2043 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2044 = (short int) _2043; */
cast v2044@int16 v2043@uint32;
/* _2046 = _2041 | _2044; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2046 v2041 v2044;
/* r_2(D)->coeffs[121] = _2046; */
mov r2_242 v2046;
/* t0_2056 = MEM[(const uint8_t *)a_3(D) + 183B]; */
mov t02056 a3_183;
/* t1_2060 = MEM[(const uint8_t *)a_3(D) + 184B]; */
mov t12060 a3_184;
/* t2_2064 = MEM[(const uint8_t *)a_3(D) + 185B]; */
mov t22064 a3_185;
/* _2065 = (short int) t0_2056; */
cast v2065@int16 t02056@uint8;
/* _2066 = (int) t1_2060; */
cast v2066@int32 t12060@uint8;
/* _2067 = _2066 << 8; */
ssplit tmp1 tmp2 v2066 24;
shl v2067 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2068 = (short int) _2067; */
cast v2068@int16 v2067@uint32;
/* _2069 = _2068 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2069 v2068 0xfff@int16;
/* _2071 = _2065 | _2069; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2071 v2065 v2069;
/* r_2(D)->coeffs[122] = _2071; */
mov r2_244 v2071;
/* _2073 = t1_2060 >> 4; */
usplit v2073 tmp_to_use t12060 4;
/* _2074 = (short int) _2073; */
cast v2074@int16 v2073@uint8;
/* _2075 = (int) t2_2064; */
cast v2075@int32 t22064@uint8;
/* _2076 = _2075 << 4; */
ssplit tmp1 tmp2 v2075 28;
shl v2076 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2077 = (short int) _2076; */
cast v2077@int16 v2076@uint32;
/* _2079 = _2074 | _2077; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2079 v2074 v2077;
/* r_2(D)->coeffs[123] = _2079; */
mov r2_246 v2079;
/* t0_2089 = MEM[(const uint8_t *)a_3(D) + 186B]; */
mov t02089 a3_186;
/* t1_2093 = MEM[(const uint8_t *)a_3(D) + 187B]; */
mov t12093 a3_187;
/* t2_2097 = MEM[(const uint8_t *)a_3(D) + 188B]; */
mov t22097 a3_188;
/* _2098 = (short int) t0_2089; */
cast v2098@int16 t02089@uint8;
/* _2099 = (int) t1_2093; */
cast v2099@int32 t12093@uint8;
/* _2100 = _2099 << 8; */
ssplit tmp1 tmp2 v2099 24;
shl v2100 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2101 = (short int) _2100; */
cast v2101@int16 v2100@uint32;
/* _2102 = _2101 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2102 v2101 0xfff@int16;
/* _2104 = _2098 | _2102; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2104 v2098 v2102;
/* r_2(D)->coeffs[124] = _2104; */
mov r2_248 v2104;
/* _2106 = t1_2093 >> 4; */
usplit v2106 tmp_to_use t12093 4;
/* _2107 = (short int) _2106; */
cast v2107@int16 v2106@uint8;
/* _2108 = (int) t2_2097; */
cast v2108@int32 t22097@uint8;
/* _2109 = _2108 << 4; */
ssplit tmp1 tmp2 v2108 28;
shl v2109 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2110 = (short int) _2109; */
cast v2110@int16 v2109@uint32;
/* _2112 = _2107 | _2110; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2112 v2107 v2110;
/* r_2(D)->coeffs[125] = _2112; */
mov r2_250 v2112;
/* t0_2122 = MEM[(const uint8_t *)a_3(D) + 189B]; */
mov t02122 a3_189;
/* t1_2126 = MEM[(const uint8_t *)a_3(D) + 190B]; */
mov t12126 a3_190;
/* t2_2130 = MEM[(const uint8_t *)a_3(D) + 191B]; */
mov t22130 a3_191;
/* _2131 = (short int) t0_2122; */
cast v2131@int16 t02122@uint8;
/* _2132 = (int) t1_2126; */
cast v2132@int32 t12126@uint8;
/* _2133 = _2132 << 8; */
ssplit tmp1 tmp2 v2132 24;
shl v2133 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2134 = (short int) _2133; */
cast v2134@int16 v2133@uint32;
/* _2135 = _2134 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2135 v2134 0xfff@int16;
/* _2137 = _2131 | _2135; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2137 v2131 v2135;
/* r_2(D)->coeffs[126] = _2137; */
mov r2_252 v2137;
/* _2139 = t1_2126 >> 4; */
usplit v2139 tmp_to_use t12126 4;
/* _2140 = (short int) _2139; */
cast v2140@int16 v2139@uint8;
/* _2141 = (int) t2_2130; */
cast v2141@int32 t22130@uint8;
/* _2142 = _2141 << 4; */
ssplit tmp1 tmp2 v2141 28;
shl v2142 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2143 = (short int) _2142; */
cast v2143@int16 v2142@uint32;
/* _2145 = _2140 | _2143; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2145 v2140 v2143;
/* r_2(D)->coeffs[127] = _2145; */
mov r2_254 v2145;
/* t0_2155 = MEM[(const uint8_t *)a_3(D) + 192B]; */
mov t02155 a3_192;
/* t1_2159 = MEM[(const uint8_t *)a_3(D) + 193B]; */
mov t12159 a3_193;
/* t2_2163 = MEM[(const uint8_t *)a_3(D) + 194B]; */
mov t22163 a3_194;
/* _2164 = (short int) t0_2155; */
cast v2164@int16 t02155@uint8;
/* _2165 = (int) t1_2159; */
cast v2165@int32 t12159@uint8;
/* _2166 = _2165 << 8; */
ssplit tmp1 tmp2 v2165 24;
shl v2166 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2167 = (short int) _2166; */
cast v2167@int16 v2166@uint32;
/* _2168 = _2167 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2168 v2167 0xfff@int16;
/* _2170 = _2164 | _2168; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2170 v2164 v2168;
/* r_2(D)->coeffs[128] = _2170; */
mov r2_256 v2170;
/* _2172 = t1_2159 >> 4; */
usplit v2172 tmp_to_use t12159 4;
/* _2173 = (short int) _2172; */
cast v2173@int16 v2172@uint8;
/* _2174 = (int) t2_2163; */
cast v2174@int32 t22163@uint8;
/* _2175 = _2174 << 4; */
ssplit tmp1 tmp2 v2174 28;
shl v2175 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2176 = (short int) _2175; */
cast v2176@int16 v2175@uint32;
/* _2178 = _2173 | _2176; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2178 v2173 v2176;
/* r_2(D)->coeffs[129] = _2178; */
mov r2_258 v2178;
/* t0_2188 = MEM[(const uint8_t *)a_3(D) + 195B]; */
mov t02188 a3_195;
/* t1_2192 = MEM[(const uint8_t *)a_3(D) + 196B]; */
mov t12192 a3_196;
/* t2_2196 = MEM[(const uint8_t *)a_3(D) + 197B]; */
mov t22196 a3_197;
/* _2197 = (short int) t0_2188; */
cast v2197@int16 t02188@uint8;
/* _2198 = (int) t1_2192; */
cast v2198@int32 t12192@uint8;
/* _2199 = _2198 << 8; */
ssplit tmp1 tmp2 v2198 24;
shl v2199 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2200 = (short int) _2199; */
cast v2200@int16 v2199@uint32;
/* _2201 = _2200 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2201 v2200 0xfff@int16;
/* _2203 = _2197 | _2201; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2203 v2197 v2201;
/* r_2(D)->coeffs[130] = _2203; */
mov r2_260 v2203;
/* _2205 = t1_2192 >> 4; */
usplit v2205 tmp_to_use t12192 4;
/* _2206 = (short int) _2205; */
cast v2206@int16 v2205@uint8;
/* _2207 = (int) t2_2196; */
cast v2207@int32 t22196@uint8;
/* _2208 = _2207 << 4; */
ssplit tmp1 tmp2 v2207 28;
shl v2208 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2209 = (short int) _2208; */
cast v2209@int16 v2208@uint32;
/* _2211 = _2206 | _2209; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2211 v2206 v2209;
/* r_2(D)->coeffs[131] = _2211; */
mov r2_262 v2211;
/* t0_2221 = MEM[(const uint8_t *)a_3(D) + 198B]; */
mov t02221 a3_198;
/* t1_2225 = MEM[(const uint8_t *)a_3(D) + 199B]; */
mov t12225 a3_199;
/* t2_2229 = MEM[(const uint8_t *)a_3(D) + 200B]; */
mov t22229 a3_200;
/* _2230 = (short int) t0_2221; */
cast v2230@int16 t02221@uint8;
/* _2231 = (int) t1_2225; */
cast v2231@int32 t12225@uint8;
/* _2232 = _2231 << 8; */
ssplit tmp1 tmp2 v2231 24;
shl v2232 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2233 = (short int) _2232; */
cast v2233@int16 v2232@uint32;
/* _2234 = _2233 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2234 v2233 0xfff@int16;
/* _2236 = _2230 | _2234; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2236 v2230 v2234;
/* r_2(D)->coeffs[132] = _2236; */
mov r2_264 v2236;
/* _2238 = t1_2225 >> 4; */
usplit v2238 tmp_to_use t12225 4;
/* _2239 = (short int) _2238; */
cast v2239@int16 v2238@uint8;
/* _2240 = (int) t2_2229; */
cast v2240@int32 t22229@uint8;
/* _2241 = _2240 << 4; */
ssplit tmp1 tmp2 v2240 28;
shl v2241 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2242 = (short int) _2241; */
cast v2242@int16 v2241@uint32;
/* _2244 = _2239 | _2242; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2244 v2239 v2242;
/* r_2(D)->coeffs[133] = _2244; */
mov r2_266 v2244;
/* t0_2254 = MEM[(const uint8_t *)a_3(D) + 201B]; */
mov t02254 a3_201;
/* t1_2258 = MEM[(const uint8_t *)a_3(D) + 202B]; */
mov t12258 a3_202;
/* t2_2262 = MEM[(const uint8_t *)a_3(D) + 203B]; */
mov t22262 a3_203;
/* _2263 = (short int) t0_2254; */
cast v2263@int16 t02254@uint8;
/* _2264 = (int) t1_2258; */
cast v2264@int32 t12258@uint8;
/* _2265 = _2264 << 8; */
ssplit tmp1 tmp2 v2264 24;
shl v2265 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2266 = (short int) _2265; */
cast v2266@int16 v2265@uint32;
/* _2267 = _2266 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2267 v2266 0xfff@int16;
/* _2269 = _2263 | _2267; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2269 v2263 v2267;
/* r_2(D)->coeffs[134] = _2269; */
mov r2_268 v2269;
/* _2271 = t1_2258 >> 4; */
usplit v2271 tmp_to_use t12258 4;
/* _2272 = (short int) _2271; */
cast v2272@int16 v2271@uint8;
/* _2273 = (int) t2_2262; */
cast v2273@int32 t22262@uint8;
/* _2274 = _2273 << 4; */
ssplit tmp1 tmp2 v2273 28;
shl v2274 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2275 = (short int) _2274; */
cast v2275@int16 v2274@uint32;
/* _2277 = _2272 | _2275; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2277 v2272 v2275;
/* r_2(D)->coeffs[135] = _2277; */
mov r2_270 v2277;
/* t0_2287 = MEM[(const uint8_t *)a_3(D) + 204B]; */
mov t02287 a3_204;
/* t1_2291 = MEM[(const uint8_t *)a_3(D) + 205B]; */
mov t12291 a3_205;
/* t2_2295 = MEM[(const uint8_t *)a_3(D) + 206B]; */
mov t22295 a3_206;
/* _2296 = (short int) t0_2287; */
cast v2296@int16 t02287@uint8;
/* _2297 = (int) t1_2291; */
cast v2297@int32 t12291@uint8;
/* _2298 = _2297 << 8; */
ssplit tmp1 tmp2 v2297 24;
shl v2298 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2299 = (short int) _2298; */
cast v2299@int16 v2298@uint32;
/* _2300 = _2299 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2300 v2299 0xfff@int16;
/* _2302 = _2296 | _2300; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2302 v2296 v2300;
/* r_2(D)->coeffs[136] = _2302; */
mov r2_272 v2302;
/* _2304 = t1_2291 >> 4; */
usplit v2304 tmp_to_use t12291 4;
/* _2305 = (short int) _2304; */
cast v2305@int16 v2304@uint8;
/* _2306 = (int) t2_2295; */
cast v2306@int32 t22295@uint8;
/* _2307 = _2306 << 4; */
ssplit tmp1 tmp2 v2306 28;
shl v2307 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2308 = (short int) _2307; */
cast v2308@int16 v2307@uint32;
/* _2310 = _2305 | _2308; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2310 v2305 v2308;
/* r_2(D)->coeffs[137] = _2310; */
mov r2_274 v2310;
/* t0_2320 = MEM[(const uint8_t *)a_3(D) + 207B]; */
mov t02320 a3_207;
/* t1_2324 = MEM[(const uint8_t *)a_3(D) + 208B]; */
mov t12324 a3_208;
/* t2_2328 = MEM[(const uint8_t *)a_3(D) + 209B]; */
mov t22328 a3_209;
/* _2329 = (short int) t0_2320; */
cast v2329@int16 t02320@uint8;
/* _2330 = (int) t1_2324; */
cast v2330@int32 t12324@uint8;
/* _2331 = _2330 << 8; */
ssplit tmp1 tmp2 v2330 24;
shl v2331 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2332 = (short int) _2331; */
cast v2332@int16 v2331@uint32;
/* _2333 = _2332 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2333 v2332 0xfff@int16;
/* _2335 = _2329 | _2333; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2335 v2329 v2333;
/* r_2(D)->coeffs[138] = _2335; */
mov r2_276 v2335;
/* _2337 = t1_2324 >> 4; */
usplit v2337 tmp_to_use t12324 4;
/* _2338 = (short int) _2337; */
cast v2338@int16 v2337@uint8;
/* _2339 = (int) t2_2328; */
cast v2339@int32 t22328@uint8;
/* _2340 = _2339 << 4; */
ssplit tmp1 tmp2 v2339 28;
shl v2340 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2341 = (short int) _2340; */
cast v2341@int16 v2340@uint32;
/* _2343 = _2338 | _2341; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2343 v2338 v2341;
/* r_2(D)->coeffs[139] = _2343; */
mov r2_278 v2343;
/* t0_2353 = MEM[(const uint8_t *)a_3(D) + 210B]; */
mov t02353 a3_210;
/* t1_2357 = MEM[(const uint8_t *)a_3(D) + 211B]; */
mov t12357 a3_211;
/* t2_2361 = MEM[(const uint8_t *)a_3(D) + 212B]; */
mov t22361 a3_212;
/* _2362 = (short int) t0_2353; */
cast v2362@int16 t02353@uint8;
/* _2363 = (int) t1_2357; */
cast v2363@int32 t12357@uint8;
/* _2364 = _2363 << 8; */
ssplit tmp1 tmp2 v2363 24;
shl v2364 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2365 = (short int) _2364; */
cast v2365@int16 v2364@uint32;
/* _2366 = _2365 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2366 v2365 0xfff@int16;
/* _2368 = _2362 | _2366; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2368 v2362 v2366;
/* r_2(D)->coeffs[140] = _2368; */
mov r2_280 v2368;
/* _2370 = t1_2357 >> 4; */
usplit v2370 tmp_to_use t12357 4;
/* _2371 = (short int) _2370; */
cast v2371@int16 v2370@uint8;
/* _2372 = (int) t2_2361; */
cast v2372@int32 t22361@uint8;
/* _2373 = _2372 << 4; */
ssplit tmp1 tmp2 v2372 28;
shl v2373 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2374 = (short int) _2373; */
cast v2374@int16 v2373@uint32;
/* _2376 = _2371 | _2374; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2376 v2371 v2374;
/* r_2(D)->coeffs[141] = _2376; */
mov r2_282 v2376;
/* t0_2386 = MEM[(const uint8_t *)a_3(D) + 213B]; */
mov t02386 a3_213;
/* t1_2390 = MEM[(const uint8_t *)a_3(D) + 214B]; */
mov t12390 a3_214;
/* t2_2394 = MEM[(const uint8_t *)a_3(D) + 215B]; */
mov t22394 a3_215;
/* _2395 = (short int) t0_2386; */
cast v2395@int16 t02386@uint8;
/* _2396 = (int) t1_2390; */
cast v2396@int32 t12390@uint8;
/* _2397 = _2396 << 8; */
ssplit tmp1 tmp2 v2396 24;
shl v2397 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2398 = (short int) _2397; */
cast v2398@int16 v2397@uint32;
/* _2399 = _2398 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2399 v2398 0xfff@int16;
/* _2401 = _2395 | _2399; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2401 v2395 v2399;
/* r_2(D)->coeffs[142] = _2401; */
mov r2_284 v2401;
/* _2403 = t1_2390 >> 4; */
usplit v2403 tmp_to_use t12390 4;
/* _2404 = (short int) _2403; */
cast v2404@int16 v2403@uint8;
/* _2405 = (int) t2_2394; */
cast v2405@int32 t22394@uint8;
/* _2406 = _2405 << 4; */
ssplit tmp1 tmp2 v2405 28;
shl v2406 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2407 = (short int) _2406; */
cast v2407@int16 v2406@uint32;
/* _2409 = _2404 | _2407; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2409 v2404 v2407;
/* r_2(D)->coeffs[143] = _2409; */
mov r2_286 v2409;
/* t0_2419 = MEM[(const uint8_t *)a_3(D) + 216B]; */
mov t02419 a3_216;
/* t1_2423 = MEM[(const uint8_t *)a_3(D) + 217B]; */
mov t12423 a3_217;
/* t2_2427 = MEM[(const uint8_t *)a_3(D) + 218B]; */
mov t22427 a3_218;
/* _2428 = (short int) t0_2419; */
cast v2428@int16 t02419@uint8;
/* _2429 = (int) t1_2423; */
cast v2429@int32 t12423@uint8;
/* _2430 = _2429 << 8; */
ssplit tmp1 tmp2 v2429 24;
shl v2430 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2431 = (short int) _2430; */
cast v2431@int16 v2430@uint32;
/* _2432 = _2431 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2432 v2431 0xfff@int16;
/* _2434 = _2428 | _2432; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2434 v2428 v2432;
/* r_2(D)->coeffs[144] = _2434; */
mov r2_288 v2434;
/* _2436 = t1_2423 >> 4; */
usplit v2436 tmp_to_use t12423 4;
/* _2437 = (short int) _2436; */
cast v2437@int16 v2436@uint8;
/* _2438 = (int) t2_2427; */
cast v2438@int32 t22427@uint8;
/* _2439 = _2438 << 4; */
ssplit tmp1 tmp2 v2438 28;
shl v2439 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2440 = (short int) _2439; */
cast v2440@int16 v2439@uint32;
/* _2442 = _2437 | _2440; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2442 v2437 v2440;
/* r_2(D)->coeffs[145] = _2442; */
mov r2_290 v2442;
/* t0_2452 = MEM[(const uint8_t *)a_3(D) + 219B]; */
mov t02452 a3_219;
/* t1_2456 = MEM[(const uint8_t *)a_3(D) + 220B]; */
mov t12456 a3_220;
/* t2_2460 = MEM[(const uint8_t *)a_3(D) + 221B]; */
mov t22460 a3_221;
/* _2461 = (short int) t0_2452; */
cast v2461@int16 t02452@uint8;
/* _2462 = (int) t1_2456; */
cast v2462@int32 t12456@uint8;
/* _2463 = _2462 << 8; */
ssplit tmp1 tmp2 v2462 24;
shl v2463 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2464 = (short int) _2463; */
cast v2464@int16 v2463@uint32;
/* _2465 = _2464 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2465 v2464 0xfff@int16;
/* _2467 = _2461 | _2465; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2467 v2461 v2465;
/* r_2(D)->coeffs[146] = _2467; */
mov r2_292 v2467;
/* _2469 = t1_2456 >> 4; */
usplit v2469 tmp_to_use t12456 4;
/* _2470 = (short int) _2469; */
cast v2470@int16 v2469@uint8;
/* _2471 = (int) t2_2460; */
cast v2471@int32 t22460@uint8;
/* _2472 = _2471 << 4; */
ssplit tmp1 tmp2 v2471 28;
shl v2472 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2473 = (short int) _2472; */
cast v2473@int16 v2472@uint32;
/* _2475 = _2470 | _2473; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2475 v2470 v2473;
/* r_2(D)->coeffs[147] = _2475; */
mov r2_294 v2475;
/* t0_2485 = MEM[(const uint8_t *)a_3(D) + 222B]; */
mov t02485 a3_222;
/* t1_2489 = MEM[(const uint8_t *)a_3(D) + 223B]; */
mov t12489 a3_223;
/* t2_2493 = MEM[(const uint8_t *)a_3(D) + 224B]; */
mov t22493 a3_224;
/* _2494 = (short int) t0_2485; */
cast v2494@int16 t02485@uint8;
/* _2495 = (int) t1_2489; */
cast v2495@int32 t12489@uint8;
/* _2496 = _2495 << 8; */
ssplit tmp1 tmp2 v2495 24;
shl v2496 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2497 = (short int) _2496; */
cast v2497@int16 v2496@uint32;
/* _2498 = _2497 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2498 v2497 0xfff@int16;
/* _2500 = _2494 | _2498; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2500 v2494 v2498;
/* r_2(D)->coeffs[148] = _2500; */
mov r2_296 v2500;
/* _2502 = t1_2489 >> 4; */
usplit v2502 tmp_to_use t12489 4;
/* _2503 = (short int) _2502; */
cast v2503@int16 v2502@uint8;
/* _2504 = (int) t2_2493; */
cast v2504@int32 t22493@uint8;
/* _2505 = _2504 << 4; */
ssplit tmp1 tmp2 v2504 28;
shl v2505 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2506 = (short int) _2505; */
cast v2506@int16 v2505@uint32;
/* _2508 = _2503 | _2506; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2508 v2503 v2506;
/* r_2(D)->coeffs[149] = _2508; */
mov r2_298 v2508;
/* t0_2518 = MEM[(const uint8_t *)a_3(D) + 225B]; */
mov t02518 a3_225;
/* t1_2522 = MEM[(const uint8_t *)a_3(D) + 226B]; */
mov t12522 a3_226;
/* t2_2526 = MEM[(const uint8_t *)a_3(D) + 227B]; */
mov t22526 a3_227;
/* _2527 = (short int) t0_2518; */
cast v2527@int16 t02518@uint8;
/* _2528 = (int) t1_2522; */
cast v2528@int32 t12522@uint8;
/* _2529 = _2528 << 8; */
ssplit tmp1 tmp2 v2528 24;
shl v2529 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2530 = (short int) _2529; */
cast v2530@int16 v2529@uint32;
/* _2531 = _2530 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2531 v2530 0xfff@int16;
/* _2533 = _2527 | _2531; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2533 v2527 v2531;
/* r_2(D)->coeffs[150] = _2533; */
mov r2_300 v2533;
/* _2535 = t1_2522 >> 4; */
usplit v2535 tmp_to_use t12522 4;
/* _2536 = (short int) _2535; */
cast v2536@int16 v2535@uint8;
/* _2537 = (int) t2_2526; */
cast v2537@int32 t22526@uint8;
/* _2538 = _2537 << 4; */
ssplit tmp1 tmp2 v2537 28;
shl v2538 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2539 = (short int) _2538; */
cast v2539@int16 v2538@uint32;
/* _2541 = _2536 | _2539; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2541 v2536 v2539;
/* r_2(D)->coeffs[151] = _2541; */
mov r2_302 v2541;
/* t0_2551 = MEM[(const uint8_t *)a_3(D) + 228B]; */
mov t02551 a3_228;
/* t1_2555 = MEM[(const uint8_t *)a_3(D) + 229B]; */
mov t12555 a3_229;
/* t2_2559 = MEM[(const uint8_t *)a_3(D) + 230B]; */
mov t22559 a3_230;
/* _2560 = (short int) t0_2551; */
cast v2560@int16 t02551@uint8;
/* _2561 = (int) t1_2555; */
cast v2561@int32 t12555@uint8;
/* _2562 = _2561 << 8; */
ssplit tmp1 tmp2 v2561 24;
shl v2562 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2563 = (short int) _2562; */
cast v2563@int16 v2562@uint32;
/* _2564 = _2563 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2564 v2563 0xfff@int16;
/* _2566 = _2560 | _2564; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2566 v2560 v2564;
/* r_2(D)->coeffs[152] = _2566; */
mov r2_304 v2566;
/* _2568 = t1_2555 >> 4; */
usplit v2568 tmp_to_use t12555 4;
/* _2569 = (short int) _2568; */
cast v2569@int16 v2568@uint8;
/* _2570 = (int) t2_2559; */
cast v2570@int32 t22559@uint8;
/* _2571 = _2570 << 4; */
ssplit tmp1 tmp2 v2570 28;
shl v2571 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2572 = (short int) _2571; */
cast v2572@int16 v2571@uint32;
/* _2574 = _2569 | _2572; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2574 v2569 v2572;
/* r_2(D)->coeffs[153] = _2574; */
mov r2_306 v2574;
/* t0_2584 = MEM[(const uint8_t *)a_3(D) + 231B]; */
mov t02584 a3_231;
/* t1_2588 = MEM[(const uint8_t *)a_3(D) + 232B]; */
mov t12588 a3_232;
/* t2_2592 = MEM[(const uint8_t *)a_3(D) + 233B]; */
mov t22592 a3_233;
/* _2593 = (short int) t0_2584; */
cast v2593@int16 t02584@uint8;
/* _2594 = (int) t1_2588; */
cast v2594@int32 t12588@uint8;
/* _2595 = _2594 << 8; */
ssplit tmp1 tmp2 v2594 24;
shl v2595 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2596 = (short int) _2595; */
cast v2596@int16 v2595@uint32;
/* _2597 = _2596 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2597 v2596 0xfff@int16;
/* _2599 = _2593 | _2597; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2599 v2593 v2597;
/* r_2(D)->coeffs[154] = _2599; */
mov r2_308 v2599;
/* _2601 = t1_2588 >> 4; */
usplit v2601 tmp_to_use t12588 4;
/* _2602 = (short int) _2601; */
cast v2602@int16 v2601@uint8;
/* _2603 = (int) t2_2592; */
cast v2603@int32 t22592@uint8;
/* _2604 = _2603 << 4; */
ssplit tmp1 tmp2 v2603 28;
shl v2604 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2605 = (short int) _2604; */
cast v2605@int16 v2604@uint32;
/* _2607 = _2602 | _2605; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2607 v2602 v2605;
/* r_2(D)->coeffs[155] = _2607; */
mov r2_310 v2607;
/* t0_2617 = MEM[(const uint8_t *)a_3(D) + 234B]; */
mov t02617 a3_234;
/* t1_2621 = MEM[(const uint8_t *)a_3(D) + 235B]; */
mov t12621 a3_235;
/* t2_2625 = MEM[(const uint8_t *)a_3(D) + 236B]; */
mov t22625 a3_236;
/* _2626 = (short int) t0_2617; */
cast v2626@int16 t02617@uint8;
/* _2627 = (int) t1_2621; */
cast v2627@int32 t12621@uint8;
/* _2628 = _2627 << 8; */
ssplit tmp1 tmp2 v2627 24;
shl v2628 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2629 = (short int) _2628; */
cast v2629@int16 v2628@uint32;
/* _2630 = _2629 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2630 v2629 0xfff@int16;
/* _2632 = _2626 | _2630; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2632 v2626 v2630;
/* r_2(D)->coeffs[156] = _2632; */
mov r2_312 v2632;
/* _2634 = t1_2621 >> 4; */
usplit v2634 tmp_to_use t12621 4;
/* _2635 = (short int) _2634; */
cast v2635@int16 v2634@uint8;
/* _2636 = (int) t2_2625; */
cast v2636@int32 t22625@uint8;
/* _2637 = _2636 << 4; */
ssplit tmp1 tmp2 v2636 28;
shl v2637 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2638 = (short int) _2637; */
cast v2638@int16 v2637@uint32;
/* _2640 = _2635 | _2638; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2640 v2635 v2638;
/* r_2(D)->coeffs[157] = _2640; */
mov r2_314 v2640;
/* t0_2650 = MEM[(const uint8_t *)a_3(D) + 237B]; */
mov t02650 a3_237;
/* t1_2654 = MEM[(const uint8_t *)a_3(D) + 238B]; */
mov t12654 a3_238;
/* t2_2658 = MEM[(const uint8_t *)a_3(D) + 239B]; */
mov t22658 a3_239;
/* _2659 = (short int) t0_2650; */
cast v2659@int16 t02650@uint8;
/* _2660 = (int) t1_2654; */
cast v2660@int32 t12654@uint8;
/* _2661 = _2660 << 8; */
ssplit tmp1 tmp2 v2660 24;
shl v2661 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2662 = (short int) _2661; */
cast v2662@int16 v2661@uint32;
/* _2663 = _2662 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2663 v2662 0xfff@int16;
/* _2665 = _2659 | _2663; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2665 v2659 v2663;
/* r_2(D)->coeffs[158] = _2665; */
mov r2_316 v2665;
/* _2667 = t1_2654 >> 4; */
usplit v2667 tmp_to_use t12654 4;
/* _2668 = (short int) _2667; */
cast v2668@int16 v2667@uint8;
/* _2669 = (int) t2_2658; */
cast v2669@int32 t22658@uint8;
/* _2670 = _2669 << 4; */
ssplit tmp1 tmp2 v2669 28;
shl v2670 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2671 = (short int) _2670; */
cast v2671@int16 v2670@uint32;
/* _2673 = _2668 | _2671; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2673 v2668 v2671;
/* r_2(D)->coeffs[159] = _2673; */
mov r2_318 v2673;
/* t0_2683 = MEM[(const uint8_t *)a_3(D) + 240B]; */
mov t02683 a3_240;
/* t1_2687 = MEM[(const uint8_t *)a_3(D) + 241B]; */
mov t12687 a3_241;
/* t2_2691 = MEM[(const uint8_t *)a_3(D) + 242B]; */
mov t22691 a3_242;
/* _2692 = (short int) t0_2683; */
cast v2692@int16 t02683@uint8;
/* _2693 = (int) t1_2687; */
cast v2693@int32 t12687@uint8;
/* _2694 = _2693 << 8; */
ssplit tmp1 tmp2 v2693 24;
shl v2694 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2695 = (short int) _2694; */
cast v2695@int16 v2694@uint32;
/* _2696 = _2695 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2696 v2695 0xfff@int16;
/* _2698 = _2692 | _2696; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2698 v2692 v2696;
/* r_2(D)->coeffs[160] = _2698; */
mov r2_320 v2698;
/* _2700 = t1_2687 >> 4; */
usplit v2700 tmp_to_use t12687 4;
/* _2701 = (short int) _2700; */
cast v2701@int16 v2700@uint8;
/* _2702 = (int) t2_2691; */
cast v2702@int32 t22691@uint8;
/* _2703 = _2702 << 4; */
ssplit tmp1 tmp2 v2702 28;
shl v2703 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2704 = (short int) _2703; */
cast v2704@int16 v2703@uint32;
/* _2706 = _2701 | _2704; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2706 v2701 v2704;
/* r_2(D)->coeffs[161] = _2706; */
mov r2_322 v2706;
/* t0_2716 = MEM[(const uint8_t *)a_3(D) + 243B]; */
mov t02716 a3_243;
/* t1_2720 = MEM[(const uint8_t *)a_3(D) + 244B]; */
mov t12720 a3_244;
/* t2_2724 = MEM[(const uint8_t *)a_3(D) + 245B]; */
mov t22724 a3_245;
/* _2725 = (short int) t0_2716; */
cast v2725@int16 t02716@uint8;
/* _2726 = (int) t1_2720; */
cast v2726@int32 t12720@uint8;
/* _2727 = _2726 << 8; */
ssplit tmp1 tmp2 v2726 24;
shl v2727 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2728 = (short int) _2727; */
cast v2728@int16 v2727@uint32;
/* _2729 = _2728 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2729 v2728 0xfff@int16;
/* _2731 = _2725 | _2729; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2731 v2725 v2729;
/* r_2(D)->coeffs[162] = _2731; */
mov r2_324 v2731;
/* _2733 = t1_2720 >> 4; */
usplit v2733 tmp_to_use t12720 4;
/* _2734 = (short int) _2733; */
cast v2734@int16 v2733@uint8;
/* _2735 = (int) t2_2724; */
cast v2735@int32 t22724@uint8;
/* _2736 = _2735 << 4; */
ssplit tmp1 tmp2 v2735 28;
shl v2736 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2737 = (short int) _2736; */
cast v2737@int16 v2736@uint32;
/* _2739 = _2734 | _2737; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2739 v2734 v2737;
/* r_2(D)->coeffs[163] = _2739; */
mov r2_326 v2739;
/* t0_2749 = MEM[(const uint8_t *)a_3(D) + 246B]; */
mov t02749 a3_246;
/* t1_2753 = MEM[(const uint8_t *)a_3(D) + 247B]; */
mov t12753 a3_247;
/* t2_2757 = MEM[(const uint8_t *)a_3(D) + 248B]; */
mov t22757 a3_248;
/* _2758 = (short int) t0_2749; */
cast v2758@int16 t02749@uint8;
/* _2759 = (int) t1_2753; */
cast v2759@int32 t12753@uint8;
/* _2760 = _2759 << 8; */
ssplit tmp1 tmp2 v2759 24;
shl v2760 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2761 = (short int) _2760; */
cast v2761@int16 v2760@uint32;
/* _2762 = _2761 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2762 v2761 0xfff@int16;
/* _2764 = _2758 | _2762; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2764 v2758 v2762;
/* r_2(D)->coeffs[164] = _2764; */
mov r2_328 v2764;
/* _2766 = t1_2753 >> 4; */
usplit v2766 tmp_to_use t12753 4;
/* _2767 = (short int) _2766; */
cast v2767@int16 v2766@uint8;
/* _2768 = (int) t2_2757; */
cast v2768@int32 t22757@uint8;
/* _2769 = _2768 << 4; */
ssplit tmp1 tmp2 v2768 28;
shl v2769 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2770 = (short int) _2769; */
cast v2770@int16 v2769@uint32;
/* _2772 = _2767 | _2770; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2772 v2767 v2770;
/* r_2(D)->coeffs[165] = _2772; */
mov r2_330 v2772;
/* t0_2782 = MEM[(const uint8_t *)a_3(D) + 249B]; */
mov t02782 a3_249;
/* t1_2786 = MEM[(const uint8_t *)a_3(D) + 250B]; */
mov t12786 a3_250;
/* t2_2790 = MEM[(const uint8_t *)a_3(D) + 251B]; */
mov t22790 a3_251;
/* _2791 = (short int) t0_2782; */
cast v2791@int16 t02782@uint8;
/* _2792 = (int) t1_2786; */
cast v2792@int32 t12786@uint8;
/* _2793 = _2792 << 8; */
ssplit tmp1 tmp2 v2792 24;
shl v2793 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2794 = (short int) _2793; */
cast v2794@int16 v2793@uint32;
/* _2795 = _2794 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2795 v2794 0xfff@int16;
/* _2797 = _2791 | _2795; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2797 v2791 v2795;
/* r_2(D)->coeffs[166] = _2797; */
mov r2_332 v2797;
/* _2799 = t1_2786 >> 4; */
usplit v2799 tmp_to_use t12786 4;
/* _2800 = (short int) _2799; */
cast v2800@int16 v2799@uint8;
/* _2801 = (int) t2_2790; */
cast v2801@int32 t22790@uint8;
/* _2802 = _2801 << 4; */
ssplit tmp1 tmp2 v2801 28;
shl v2802 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2803 = (short int) _2802; */
cast v2803@int16 v2802@uint32;
/* _2805 = _2800 | _2803; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2805 v2800 v2803;
/* r_2(D)->coeffs[167] = _2805; */
mov r2_334 v2805;
/* t0_2815 = MEM[(const uint8_t *)a_3(D) + 252B]; */
mov t02815 a3_252;
/* t1_2819 = MEM[(const uint8_t *)a_3(D) + 253B]; */
mov t12819 a3_253;
/* t2_2823 = MEM[(const uint8_t *)a_3(D) + 254B]; */
mov t22823 a3_254;
/* _2824 = (short int) t0_2815; */
cast v2824@int16 t02815@uint8;
/* _2825 = (int) t1_2819; */
cast v2825@int32 t12819@uint8;
/* _2826 = _2825 << 8; */
ssplit tmp1 tmp2 v2825 24;
shl v2826 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2827 = (short int) _2826; */
cast v2827@int16 v2826@uint32;
/* _2828 = _2827 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2828 v2827 0xfff@int16;
/* _2830 = _2824 | _2828; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2830 v2824 v2828;
/* r_2(D)->coeffs[168] = _2830; */
mov r2_336 v2830;
/* _2832 = t1_2819 >> 4; */
usplit v2832 tmp_to_use t12819 4;
/* _2833 = (short int) _2832; */
cast v2833@int16 v2832@uint8;
/* _2834 = (int) t2_2823; */
cast v2834@int32 t22823@uint8;
/* _2835 = _2834 << 4; */
ssplit tmp1 tmp2 v2834 28;
shl v2835 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2836 = (short int) _2835; */
cast v2836@int16 v2835@uint32;
/* _2838 = _2833 | _2836; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2838 v2833 v2836;
/* r_2(D)->coeffs[169] = _2838; */
mov r2_338 v2838;
/* t0_2848 = MEM[(const uint8_t *)a_3(D) + 255B]; */
mov t02848 a3_255;
/* t1_2852 = MEM[(const uint8_t *)a_3(D) + 256B]; */
mov t12852 a3_256;
/* t2_2856 = MEM[(const uint8_t *)a_3(D) + 257B]; */
mov t22856 a3_257;
/* _2857 = (short int) t0_2848; */
cast v2857@int16 t02848@uint8;
/* _2858 = (int) t1_2852; */
cast v2858@int32 t12852@uint8;
/* _2859 = _2858 << 8; */
ssplit tmp1 tmp2 v2858 24;
shl v2859 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2860 = (short int) _2859; */
cast v2860@int16 v2859@uint32;
/* _2861 = _2860 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2861 v2860 0xfff@int16;
/* _2863 = _2857 | _2861; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2863 v2857 v2861;
/* r_2(D)->coeffs[170] = _2863; */
mov r2_340 v2863;
/* _2865 = t1_2852 >> 4; */
usplit v2865 tmp_to_use t12852 4;
/* _2866 = (short int) _2865; */
cast v2866@int16 v2865@uint8;
/* _2867 = (int) t2_2856; */
cast v2867@int32 t22856@uint8;
/* _2868 = _2867 << 4; */
ssplit tmp1 tmp2 v2867 28;
shl v2868 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2869 = (short int) _2868; */
cast v2869@int16 v2868@uint32;
/* _2871 = _2866 | _2869; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2871 v2866 v2869;
/* r_2(D)->coeffs[171] = _2871; */
mov r2_342 v2871;
/* t0_2881 = MEM[(const uint8_t *)a_3(D) + 258B]; */
mov t02881 a3_258;
/* t1_2885 = MEM[(const uint8_t *)a_3(D) + 259B]; */
mov t12885 a3_259;
/* t2_2889 = MEM[(const uint8_t *)a_3(D) + 260B]; */
mov t22889 a3_260;
/* _2890 = (short int) t0_2881; */
cast v2890@int16 t02881@uint8;
/* _2891 = (int) t1_2885; */
cast v2891@int32 t12885@uint8;
/* _2892 = _2891 << 8; */
ssplit tmp1 tmp2 v2891 24;
shl v2892 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2893 = (short int) _2892; */
cast v2893@int16 v2892@uint32;
/* _2894 = _2893 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2894 v2893 0xfff@int16;
/* _2896 = _2890 | _2894; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2896 v2890 v2894;
/* r_2(D)->coeffs[172] = _2896; */
mov r2_344 v2896;
/* _2898 = t1_2885 >> 4; */
usplit v2898 tmp_to_use t12885 4;
/* _2899 = (short int) _2898; */
cast v2899@int16 v2898@uint8;
/* _2900 = (int) t2_2889; */
cast v2900@int32 t22889@uint8;
/* _2901 = _2900 << 4; */
ssplit tmp1 tmp2 v2900 28;
shl v2901 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2902 = (short int) _2901; */
cast v2902@int16 v2901@uint32;
/* _2904 = _2899 | _2902; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2904 v2899 v2902;
/* r_2(D)->coeffs[173] = _2904; */
mov r2_346 v2904;
/* t0_2914 = MEM[(const uint8_t *)a_3(D) + 261B]; */
mov t02914 a3_261;
/* t1_2918 = MEM[(const uint8_t *)a_3(D) + 262B]; */
mov t12918 a3_262;
/* t2_2922 = MEM[(const uint8_t *)a_3(D) + 263B]; */
mov t22922 a3_263;
/* _2923 = (short int) t0_2914; */
cast v2923@int16 t02914@uint8;
/* _2924 = (int) t1_2918; */
cast v2924@int32 t12918@uint8;
/* _2925 = _2924 << 8; */
ssplit tmp1 tmp2 v2924 24;
shl v2925 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2926 = (short int) _2925; */
cast v2926@int16 v2925@uint32;
/* _2927 = _2926 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2927 v2926 0xfff@int16;
/* _2929 = _2923 | _2927; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2929 v2923 v2927;
/* r_2(D)->coeffs[174] = _2929; */
mov r2_348 v2929;
/* _2931 = t1_2918 >> 4; */
usplit v2931 tmp_to_use t12918 4;
/* _2932 = (short int) _2931; */
cast v2932@int16 v2931@uint8;
/* _2933 = (int) t2_2922; */
cast v2933@int32 t22922@uint8;
/* _2934 = _2933 << 4; */
ssplit tmp1 tmp2 v2933 28;
shl v2934 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2935 = (short int) _2934; */
cast v2935@int16 v2934@uint32;
/* _2937 = _2932 | _2935; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2937 v2932 v2935;
/* r_2(D)->coeffs[175] = _2937; */
mov r2_350 v2937;
/* t0_2947 = MEM[(const uint8_t *)a_3(D) + 264B]; */
mov t02947 a3_264;
/* t1_2951 = MEM[(const uint8_t *)a_3(D) + 265B]; */
mov t12951 a3_265;
/* t2_2955 = MEM[(const uint8_t *)a_3(D) + 266B]; */
mov t22955 a3_266;
/* _2956 = (short int) t0_2947; */
cast v2956@int16 t02947@uint8;
/* _2957 = (int) t1_2951; */
cast v2957@int32 t12951@uint8;
/* _2958 = _2957 << 8; */
ssplit tmp1 tmp2 v2957 24;
shl v2958 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2959 = (short int) _2958; */
cast v2959@int16 v2958@uint32;
/* _2960 = _2959 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2960 v2959 0xfff@int16;
/* _2962 = _2956 | _2960; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2962 v2956 v2960;
/* r_2(D)->coeffs[176] = _2962; */
mov r2_352 v2962;
/* _2964 = t1_2951 >> 4; */
usplit v2964 tmp_to_use t12951 4;
/* _2965 = (short int) _2964; */
cast v2965@int16 v2964@uint8;
/* _2966 = (int) t2_2955; */
cast v2966@int32 t22955@uint8;
/* _2967 = _2966 << 4; */
ssplit tmp1 tmp2 v2966 28;
shl v2967 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2968 = (short int) _2967; */
cast v2968@int16 v2967@uint32;
/* _2970 = _2965 | _2968; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2970 v2965 v2968;
/* r_2(D)->coeffs[177] = _2970; */
mov r2_354 v2970;
/* t0_2980 = MEM[(const uint8_t *)a_3(D) + 267B]; */
mov t02980 a3_267;
/* t1_2984 = MEM[(const uint8_t *)a_3(D) + 268B]; */
mov t12984 a3_268;
/* t2_2988 = MEM[(const uint8_t *)a_3(D) + 269B]; */
mov t22988 a3_269;
/* _2989 = (short int) t0_2980; */
cast v2989@int16 t02980@uint8;
/* _2990 = (int) t1_2984; */
cast v2990@int32 t12984@uint8;
/* _2991 = _2990 << 8; */
ssplit tmp1 tmp2 v2990 24;
shl v2991 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2992 = (short int) _2991; */
cast v2992@int16 v2991@uint32;
/* _2993 = _2992 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v2993 v2992 0xfff@int16;
/* _2995 = _2989 | _2993; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2995 v2989 v2993;
/* r_2(D)->coeffs[178] = _2995; */
mov r2_356 v2995;
/* _2997 = t1_2984 >> 4; */
usplit v2997 tmp_to_use t12984 4;
/* _2998 = (short int) _2997; */
cast v2998@int16 v2997@uint8;
/* _2999 = (int) t2_2988; */
cast v2999@int32 t22988@uint8;
/* _3000 = _2999 << 4; */
ssplit tmp1 tmp2 v2999 28;
shl v3000 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3001 = (short int) _3000; */
cast v3001@int16 v3000@uint32;
/* _3003 = _2998 | _3001; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3003 v2998 v3001;
/* r_2(D)->coeffs[179] = _3003; */
mov r2_358 v3003;
/* t0_3013 = MEM[(const uint8_t *)a_3(D) + 270B]; */
mov t03013 a3_270;
/* t1_3017 = MEM[(const uint8_t *)a_3(D) + 271B]; */
mov t13017 a3_271;
/* t2_3021 = MEM[(const uint8_t *)a_3(D) + 272B]; */
mov t23021 a3_272;
/* _3022 = (short int) t0_3013; */
cast v3022@int16 t03013@uint8;
/* _3023 = (int) t1_3017; */
cast v3023@int32 t13017@uint8;
/* _3024 = _3023 << 8; */
ssplit tmp1 tmp2 v3023 24;
shl v3024 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3025 = (short int) _3024; */
cast v3025@int16 v3024@uint32;
/* _3026 = _3025 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3026 v3025 0xfff@int16;
/* _3028 = _3022 | _3026; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3028 v3022 v3026;
/* r_2(D)->coeffs[180] = _3028; */
mov r2_360 v3028;
/* _3030 = t1_3017 >> 4; */
usplit v3030 tmp_to_use t13017 4;
/* _3031 = (short int) _3030; */
cast v3031@int16 v3030@uint8;
/* _3032 = (int) t2_3021; */
cast v3032@int32 t23021@uint8;
/* _3033 = _3032 << 4; */
ssplit tmp1 tmp2 v3032 28;
shl v3033 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3034 = (short int) _3033; */
cast v3034@int16 v3033@uint32;
/* _3036 = _3031 | _3034; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3036 v3031 v3034;
/* r_2(D)->coeffs[181] = _3036; */
mov r2_362 v3036;
/* t0_3046 = MEM[(const uint8_t *)a_3(D) + 273B]; */
mov t03046 a3_273;
/* t1_3050 = MEM[(const uint8_t *)a_3(D) + 274B]; */
mov t13050 a3_274;
/* t2_3054 = MEM[(const uint8_t *)a_3(D) + 275B]; */
mov t23054 a3_275;
/* _3055 = (short int) t0_3046; */
cast v3055@int16 t03046@uint8;
/* _3056 = (int) t1_3050; */
cast v3056@int32 t13050@uint8;
/* _3057 = _3056 << 8; */
ssplit tmp1 tmp2 v3056 24;
shl v3057 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3058 = (short int) _3057; */
cast v3058@int16 v3057@uint32;
/* _3059 = _3058 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3059 v3058 0xfff@int16;
/* _3061 = _3055 | _3059; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3061 v3055 v3059;
/* r_2(D)->coeffs[182] = _3061; */
mov r2_364 v3061;
/* _3063 = t1_3050 >> 4; */
usplit v3063 tmp_to_use t13050 4;
/* _3064 = (short int) _3063; */
cast v3064@int16 v3063@uint8;
/* _3065 = (int) t2_3054; */
cast v3065@int32 t23054@uint8;
/* _3066 = _3065 << 4; */
ssplit tmp1 tmp2 v3065 28;
shl v3066 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3067 = (short int) _3066; */
cast v3067@int16 v3066@uint32;
/* _3069 = _3064 | _3067; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3069 v3064 v3067;
/* r_2(D)->coeffs[183] = _3069; */
mov r2_366 v3069;
/* t0_3079 = MEM[(const uint8_t *)a_3(D) + 276B]; */
mov t03079 a3_276;
/* t1_3083 = MEM[(const uint8_t *)a_3(D) + 277B]; */
mov t13083 a3_277;
/* t2_3087 = MEM[(const uint8_t *)a_3(D) + 278B]; */
mov t23087 a3_278;
/* _3088 = (short int) t0_3079; */
cast v3088@int16 t03079@uint8;
/* _3089 = (int) t1_3083; */
cast v3089@int32 t13083@uint8;
/* _3090 = _3089 << 8; */
ssplit tmp1 tmp2 v3089 24;
shl v3090 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3091 = (short int) _3090; */
cast v3091@int16 v3090@uint32;
/* _3092 = _3091 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3092 v3091 0xfff@int16;
/* _3094 = _3088 | _3092; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3094 v3088 v3092;
/* r_2(D)->coeffs[184] = _3094; */
mov r2_368 v3094;
/* _3096 = t1_3083 >> 4; */
usplit v3096 tmp_to_use t13083 4;
/* _3097 = (short int) _3096; */
cast v3097@int16 v3096@uint8;
/* _3098 = (int) t2_3087; */
cast v3098@int32 t23087@uint8;
/* _3099 = _3098 << 4; */
ssplit tmp1 tmp2 v3098 28;
shl v3099 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3100 = (short int) _3099; */
cast v3100@int16 v3099@uint32;
/* _3102 = _3097 | _3100; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3102 v3097 v3100;
/* r_2(D)->coeffs[185] = _3102; */
mov r2_370 v3102;
/* t0_3112 = MEM[(const uint8_t *)a_3(D) + 279B]; */
mov t03112 a3_279;
/* t1_3116 = MEM[(const uint8_t *)a_3(D) + 280B]; */
mov t13116 a3_280;
/* t2_3120 = MEM[(const uint8_t *)a_3(D) + 281B]; */
mov t23120 a3_281;
/* _3121 = (short int) t0_3112; */
cast v3121@int16 t03112@uint8;
/* _3122 = (int) t1_3116; */
cast v3122@int32 t13116@uint8;
/* _3123 = _3122 << 8; */
ssplit tmp1 tmp2 v3122 24;
shl v3123 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3124 = (short int) _3123; */
cast v3124@int16 v3123@uint32;
/* _3125 = _3124 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3125 v3124 0xfff@int16;
/* _3127 = _3121 | _3125; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3127 v3121 v3125;
/* r_2(D)->coeffs[186] = _3127; */
mov r2_372 v3127;
/* _3129 = t1_3116 >> 4; */
usplit v3129 tmp_to_use t13116 4;
/* _3130 = (short int) _3129; */
cast v3130@int16 v3129@uint8;
/* _3131 = (int) t2_3120; */
cast v3131@int32 t23120@uint8;
/* _3132 = _3131 << 4; */
ssplit tmp1 tmp2 v3131 28;
shl v3132 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3133 = (short int) _3132; */
cast v3133@int16 v3132@uint32;
/* _3135 = _3130 | _3133; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3135 v3130 v3133;
/* r_2(D)->coeffs[187] = _3135; */
mov r2_374 v3135;
/* t0_3145 = MEM[(const uint8_t *)a_3(D) + 282B]; */
mov t03145 a3_282;
/* t1_3149 = MEM[(const uint8_t *)a_3(D) + 283B]; */
mov t13149 a3_283;
/* t2_3153 = MEM[(const uint8_t *)a_3(D) + 284B]; */
mov t23153 a3_284;
/* _3154 = (short int) t0_3145; */
cast v3154@int16 t03145@uint8;
/* _3155 = (int) t1_3149; */
cast v3155@int32 t13149@uint8;
/* _3156 = _3155 << 8; */
ssplit tmp1 tmp2 v3155 24;
shl v3156 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3157 = (short int) _3156; */
cast v3157@int16 v3156@uint32;
/* _3158 = _3157 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3158 v3157 0xfff@int16;
/* _3160 = _3154 | _3158; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3160 v3154 v3158;
/* r_2(D)->coeffs[188] = _3160; */
mov r2_376 v3160;
/* _3162 = t1_3149 >> 4; */
usplit v3162 tmp_to_use t13149 4;
/* _3163 = (short int) _3162; */
cast v3163@int16 v3162@uint8;
/* _3164 = (int) t2_3153; */
cast v3164@int32 t23153@uint8;
/* _3165 = _3164 << 4; */
ssplit tmp1 tmp2 v3164 28;
shl v3165 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3166 = (short int) _3165; */
cast v3166@int16 v3165@uint32;
/* _3168 = _3163 | _3166; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3168 v3163 v3166;
/* r_2(D)->coeffs[189] = _3168; */
mov r2_378 v3168;
/* t0_3178 = MEM[(const uint8_t *)a_3(D) + 285B]; */
mov t03178 a3_285;
/* t1_3182 = MEM[(const uint8_t *)a_3(D) + 286B]; */
mov t13182 a3_286;
/* t2_3186 = MEM[(const uint8_t *)a_3(D) + 287B]; */
mov t23186 a3_287;
/* _3187 = (short int) t0_3178; */
cast v3187@int16 t03178@uint8;
/* _3188 = (int) t1_3182; */
cast v3188@int32 t13182@uint8;
/* _3189 = _3188 << 8; */
ssplit tmp1 tmp2 v3188 24;
shl v3189 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3190 = (short int) _3189; */
cast v3190@int16 v3189@uint32;
/* _3191 = _3190 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3191 v3190 0xfff@int16;
/* _3193 = _3187 | _3191; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3193 v3187 v3191;
/* r_2(D)->coeffs[190] = _3193; */
mov r2_380 v3193;
/* _3195 = t1_3182 >> 4; */
usplit v3195 tmp_to_use t13182 4;
/* _3196 = (short int) _3195; */
cast v3196@int16 v3195@uint8;
/* _3197 = (int) t2_3186; */
cast v3197@int32 t23186@uint8;
/* _3198 = _3197 << 4; */
ssplit tmp1 tmp2 v3197 28;
shl v3198 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3199 = (short int) _3198; */
cast v3199@int16 v3198@uint32;
/* _3201 = _3196 | _3199; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3201 v3196 v3199;
/* r_2(D)->coeffs[191] = _3201; */
mov r2_382 v3201;
/* t0_3211 = MEM[(const uint8_t *)a_3(D) + 288B]; */
mov t03211 a3_288;
/* t1_3215 = MEM[(const uint8_t *)a_3(D) + 289B]; */
mov t13215 a3_289;
/* t2_3219 = MEM[(const uint8_t *)a_3(D) + 290B]; */
mov t23219 a3_290;
/* _3220 = (short int) t0_3211; */
cast v3220@int16 t03211@uint8;
/* _3221 = (int) t1_3215; */
cast v3221@int32 t13215@uint8;
/* _3222 = _3221 << 8; */
ssplit tmp1 tmp2 v3221 24;
shl v3222 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3223 = (short int) _3222; */
cast v3223@int16 v3222@uint32;
/* _3224 = _3223 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3224 v3223 0xfff@int16;
/* _3226 = _3220 | _3224; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3226 v3220 v3224;
/* r_2(D)->coeffs[192] = _3226; */
mov r2_384 v3226;
/* _3228 = t1_3215 >> 4; */
usplit v3228 tmp_to_use t13215 4;
/* _3229 = (short int) _3228; */
cast v3229@int16 v3228@uint8;
/* _3230 = (int) t2_3219; */
cast v3230@int32 t23219@uint8;
/* _3231 = _3230 << 4; */
ssplit tmp1 tmp2 v3230 28;
shl v3231 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3232 = (short int) _3231; */
cast v3232@int16 v3231@uint32;
/* _3234 = _3229 | _3232; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3234 v3229 v3232;
/* r_2(D)->coeffs[193] = _3234; */
mov r2_386 v3234;
/* t0_3244 = MEM[(const uint8_t *)a_3(D) + 291B]; */
mov t03244 a3_291;
/* t1_3248 = MEM[(const uint8_t *)a_3(D) + 292B]; */
mov t13248 a3_292;
/* t2_3252 = MEM[(const uint8_t *)a_3(D) + 293B]; */
mov t23252 a3_293;
/* _3253 = (short int) t0_3244; */
cast v3253@int16 t03244@uint8;
/* _3254 = (int) t1_3248; */
cast v3254@int32 t13248@uint8;
/* _3255 = _3254 << 8; */
ssplit tmp1 tmp2 v3254 24;
shl v3255 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3256 = (short int) _3255; */
cast v3256@int16 v3255@uint32;
/* _3257 = _3256 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3257 v3256 0xfff@int16;
/* _3259 = _3253 | _3257; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3259 v3253 v3257;
/* r_2(D)->coeffs[194] = _3259; */
mov r2_388 v3259;
/* _3261 = t1_3248 >> 4; */
usplit v3261 tmp_to_use t13248 4;
/* _3262 = (short int) _3261; */
cast v3262@int16 v3261@uint8;
/* _3263 = (int) t2_3252; */
cast v3263@int32 t23252@uint8;
/* _3264 = _3263 << 4; */
ssplit tmp1 tmp2 v3263 28;
shl v3264 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3265 = (short int) _3264; */
cast v3265@int16 v3264@uint32;
/* _3267 = _3262 | _3265; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3267 v3262 v3265;
/* r_2(D)->coeffs[195] = _3267; */
mov r2_390 v3267;
/* t0_3277 = MEM[(const uint8_t *)a_3(D) + 294B]; */
mov t03277 a3_294;
/* t1_3281 = MEM[(const uint8_t *)a_3(D) + 295B]; */
mov t13281 a3_295;
/* t2_3285 = MEM[(const uint8_t *)a_3(D) + 296B]; */
mov t23285 a3_296;
/* _3286 = (short int) t0_3277; */
cast v3286@int16 t03277@uint8;
/* _3287 = (int) t1_3281; */
cast v3287@int32 t13281@uint8;
/* _3288 = _3287 << 8; */
ssplit tmp1 tmp2 v3287 24;
shl v3288 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3289 = (short int) _3288; */
cast v3289@int16 v3288@uint32;
/* _3290 = _3289 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3290 v3289 0xfff@int16;
/* _3292 = _3286 | _3290; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3292 v3286 v3290;
/* r_2(D)->coeffs[196] = _3292; */
mov r2_392 v3292;
/* _3294 = t1_3281 >> 4; */
usplit v3294 tmp_to_use t13281 4;
/* _3295 = (short int) _3294; */
cast v3295@int16 v3294@uint8;
/* _3296 = (int) t2_3285; */
cast v3296@int32 t23285@uint8;
/* _3297 = _3296 << 4; */
ssplit tmp1 tmp2 v3296 28;
shl v3297 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3298 = (short int) _3297; */
cast v3298@int16 v3297@uint32;
/* _3300 = _3295 | _3298; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3300 v3295 v3298;
/* r_2(D)->coeffs[197] = _3300; */
mov r2_394 v3300;
/* t0_3310 = MEM[(const uint8_t *)a_3(D) + 297B]; */
mov t03310 a3_297;
/* t1_3314 = MEM[(const uint8_t *)a_3(D) + 298B]; */
mov t13314 a3_298;
/* t2_3318 = MEM[(const uint8_t *)a_3(D) + 299B]; */
mov t23318 a3_299;
/* _3319 = (short int) t0_3310; */
cast v3319@int16 t03310@uint8;
/* _3320 = (int) t1_3314; */
cast v3320@int32 t13314@uint8;
/* _3321 = _3320 << 8; */
ssplit tmp1 tmp2 v3320 24;
shl v3321 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3322 = (short int) _3321; */
cast v3322@int16 v3321@uint32;
/* _3323 = _3322 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3323 v3322 0xfff@int16;
/* _3325 = _3319 | _3323; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3325 v3319 v3323;
/* r_2(D)->coeffs[198] = _3325; */
mov r2_396 v3325;
/* _3327 = t1_3314 >> 4; */
usplit v3327 tmp_to_use t13314 4;
/* _3328 = (short int) _3327; */
cast v3328@int16 v3327@uint8;
/* _3329 = (int) t2_3318; */
cast v3329@int32 t23318@uint8;
/* _3330 = _3329 << 4; */
ssplit tmp1 tmp2 v3329 28;
shl v3330 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3331 = (short int) _3330; */
cast v3331@int16 v3330@uint32;
/* _3333 = _3328 | _3331; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3333 v3328 v3331;
/* r_2(D)->coeffs[199] = _3333; */
mov r2_398 v3333;
/* t0_3343 = MEM[(const uint8_t *)a_3(D) + 300B]; */
mov t03343 a3_300;
/* t1_3347 = MEM[(const uint8_t *)a_3(D) + 301B]; */
mov t13347 a3_301;
/* t2_3351 = MEM[(const uint8_t *)a_3(D) + 302B]; */
mov t23351 a3_302;
/* _3352 = (short int) t0_3343; */
cast v3352@int16 t03343@uint8;
/* _3353 = (int) t1_3347; */
cast v3353@int32 t13347@uint8;
/* _3354 = _3353 << 8; */
ssplit tmp1 tmp2 v3353 24;
shl v3354 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3355 = (short int) _3354; */
cast v3355@int16 v3354@uint32;
/* _3356 = _3355 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3356 v3355 0xfff@int16;
/* _3358 = _3352 | _3356; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3358 v3352 v3356;
/* r_2(D)->coeffs[200] = _3358; */
mov r2_400 v3358;
/* _3360 = t1_3347 >> 4; */
usplit v3360 tmp_to_use t13347 4;
/* _3361 = (short int) _3360; */
cast v3361@int16 v3360@uint8;
/* _3362 = (int) t2_3351; */
cast v3362@int32 t23351@uint8;
/* _3363 = _3362 << 4; */
ssplit tmp1 tmp2 v3362 28;
shl v3363 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3364 = (short int) _3363; */
cast v3364@int16 v3363@uint32;
/* _3366 = _3361 | _3364; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3366 v3361 v3364;
/* r_2(D)->coeffs[201] = _3366; */
mov r2_402 v3366;
/* t0_3376 = MEM[(const uint8_t *)a_3(D) + 303B]; */
mov t03376 a3_303;
/* t1_3380 = MEM[(const uint8_t *)a_3(D) + 304B]; */
mov t13380 a3_304;
/* t2_3384 = MEM[(const uint8_t *)a_3(D) + 305B]; */
mov t23384 a3_305;
/* _3385 = (short int) t0_3376; */
cast v3385@int16 t03376@uint8;
/* _3386 = (int) t1_3380; */
cast v3386@int32 t13380@uint8;
/* _3387 = _3386 << 8; */
ssplit tmp1 tmp2 v3386 24;
shl v3387 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3388 = (short int) _3387; */
cast v3388@int16 v3387@uint32;
/* _3389 = _3388 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3389 v3388 0xfff@int16;
/* _3391 = _3385 | _3389; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3391 v3385 v3389;
/* r_2(D)->coeffs[202] = _3391; */
mov r2_404 v3391;
/* _3393 = t1_3380 >> 4; */
usplit v3393 tmp_to_use t13380 4;
/* _3394 = (short int) _3393; */
cast v3394@int16 v3393@uint8;
/* _3395 = (int) t2_3384; */
cast v3395@int32 t23384@uint8;
/* _3396 = _3395 << 4; */
ssplit tmp1 tmp2 v3395 28;
shl v3396 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3397 = (short int) _3396; */
cast v3397@int16 v3396@uint32;
/* _3399 = _3394 | _3397; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3399 v3394 v3397;
/* r_2(D)->coeffs[203] = _3399; */
mov r2_406 v3399;
/* t0_3409 = MEM[(const uint8_t *)a_3(D) + 306B]; */
mov t03409 a3_306;
/* t1_3413 = MEM[(const uint8_t *)a_3(D) + 307B]; */
mov t13413 a3_307;
/* t2_3417 = MEM[(const uint8_t *)a_3(D) + 308B]; */
mov t23417 a3_308;
/* _3418 = (short int) t0_3409; */
cast v3418@int16 t03409@uint8;
/* _3419 = (int) t1_3413; */
cast v3419@int32 t13413@uint8;
/* _3420 = _3419 << 8; */
ssplit tmp1 tmp2 v3419 24;
shl v3420 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3421 = (short int) _3420; */
cast v3421@int16 v3420@uint32;
/* _3422 = _3421 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3422 v3421 0xfff@int16;
/* _3424 = _3418 | _3422; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3424 v3418 v3422;
/* r_2(D)->coeffs[204] = _3424; */
mov r2_408 v3424;
/* _3426 = t1_3413 >> 4; */
usplit v3426 tmp_to_use t13413 4;
/* _3427 = (short int) _3426; */
cast v3427@int16 v3426@uint8;
/* _3428 = (int) t2_3417; */
cast v3428@int32 t23417@uint8;
/* _3429 = _3428 << 4; */
ssplit tmp1 tmp2 v3428 28;
shl v3429 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3430 = (short int) _3429; */
cast v3430@int16 v3429@uint32;
/* _3432 = _3427 | _3430; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3432 v3427 v3430;
/* r_2(D)->coeffs[205] = _3432; */
mov r2_410 v3432;
/* t0_3442 = MEM[(const uint8_t *)a_3(D) + 309B]; */
mov t03442 a3_309;
/* t1_3446 = MEM[(const uint8_t *)a_3(D) + 310B]; */
mov t13446 a3_310;
/* t2_3450 = MEM[(const uint8_t *)a_3(D) + 311B]; */
mov t23450 a3_311;
/* _3451 = (short int) t0_3442; */
cast v3451@int16 t03442@uint8;
/* _3452 = (int) t1_3446; */
cast v3452@int32 t13446@uint8;
/* _3453 = _3452 << 8; */
ssplit tmp1 tmp2 v3452 24;
shl v3453 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3454 = (short int) _3453; */
cast v3454@int16 v3453@uint32;
/* _3455 = _3454 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3455 v3454 0xfff@int16;
/* _3457 = _3451 | _3455; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3457 v3451 v3455;
/* r_2(D)->coeffs[206] = _3457; */
mov r2_412 v3457;
/* _3459 = t1_3446 >> 4; */
usplit v3459 tmp_to_use t13446 4;
/* _3460 = (short int) _3459; */
cast v3460@int16 v3459@uint8;
/* _3461 = (int) t2_3450; */
cast v3461@int32 t23450@uint8;
/* _3462 = _3461 << 4; */
ssplit tmp1 tmp2 v3461 28;
shl v3462 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3463 = (short int) _3462; */
cast v3463@int16 v3462@uint32;
/* _3465 = _3460 | _3463; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3465 v3460 v3463;
/* r_2(D)->coeffs[207] = _3465; */
mov r2_414 v3465;
/* t0_3475 = MEM[(const uint8_t *)a_3(D) + 312B]; */
mov t03475 a3_312;
/* t1_3479 = MEM[(const uint8_t *)a_3(D) + 313B]; */
mov t13479 a3_313;
/* t2_3483 = MEM[(const uint8_t *)a_3(D) + 314B]; */
mov t23483 a3_314;
/* _3484 = (short int) t0_3475; */
cast v3484@int16 t03475@uint8;
/* _3485 = (int) t1_3479; */
cast v3485@int32 t13479@uint8;
/* _3486 = _3485 << 8; */
ssplit tmp1 tmp2 v3485 24;
shl v3486 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3487 = (short int) _3486; */
cast v3487@int16 v3486@uint32;
/* _3488 = _3487 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3488 v3487 0xfff@int16;
/* _3490 = _3484 | _3488; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3490 v3484 v3488;
/* r_2(D)->coeffs[208] = _3490; */
mov r2_416 v3490;
/* _3492 = t1_3479 >> 4; */
usplit v3492 tmp_to_use t13479 4;
/* _3493 = (short int) _3492; */
cast v3493@int16 v3492@uint8;
/* _3494 = (int) t2_3483; */
cast v3494@int32 t23483@uint8;
/* _3495 = _3494 << 4; */
ssplit tmp1 tmp2 v3494 28;
shl v3495 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3496 = (short int) _3495; */
cast v3496@int16 v3495@uint32;
/* _3498 = _3493 | _3496; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3498 v3493 v3496;
/* r_2(D)->coeffs[209] = _3498; */
mov r2_418 v3498;
/* t0_3508 = MEM[(const uint8_t *)a_3(D) + 315B]; */
mov t03508 a3_315;
/* t1_3512 = MEM[(const uint8_t *)a_3(D) + 316B]; */
mov t13512 a3_316;
/* t2_3516 = MEM[(const uint8_t *)a_3(D) + 317B]; */
mov t23516 a3_317;
/* _3517 = (short int) t0_3508; */
cast v3517@int16 t03508@uint8;
/* _3518 = (int) t1_3512; */
cast v3518@int32 t13512@uint8;
/* _3519 = _3518 << 8; */
ssplit tmp1 tmp2 v3518 24;
shl v3519 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3520 = (short int) _3519; */
cast v3520@int16 v3519@uint32;
/* _3521 = _3520 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3521 v3520 0xfff@int16;
/* _3523 = _3517 | _3521; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3523 v3517 v3521;
/* r_2(D)->coeffs[210] = _3523; */
mov r2_420 v3523;
/* _3525 = t1_3512 >> 4; */
usplit v3525 tmp_to_use t13512 4;
/* _3526 = (short int) _3525; */
cast v3526@int16 v3525@uint8;
/* _3527 = (int) t2_3516; */
cast v3527@int32 t23516@uint8;
/* _3528 = _3527 << 4; */
ssplit tmp1 tmp2 v3527 28;
shl v3528 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3529 = (short int) _3528; */
cast v3529@int16 v3528@uint32;
/* _3531 = _3526 | _3529; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3531 v3526 v3529;
/* r_2(D)->coeffs[211] = _3531; */
mov r2_422 v3531;
/* t0_3541 = MEM[(const uint8_t *)a_3(D) + 318B]; */
mov t03541 a3_318;
/* t1_3545 = MEM[(const uint8_t *)a_3(D) + 319B]; */
mov t13545 a3_319;
/* t2_3549 = MEM[(const uint8_t *)a_3(D) + 320B]; */
mov t23549 a3_320;
/* _3550 = (short int) t0_3541; */
cast v3550@int16 t03541@uint8;
/* _3551 = (int) t1_3545; */
cast v3551@int32 t13545@uint8;
/* _3552 = _3551 << 8; */
ssplit tmp1 tmp2 v3551 24;
shl v3552 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3553 = (short int) _3552; */
cast v3553@int16 v3552@uint32;
/* _3554 = _3553 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3554 v3553 0xfff@int16;
/* _3556 = _3550 | _3554; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3556 v3550 v3554;
/* r_2(D)->coeffs[212] = _3556; */
mov r2_424 v3556;
/* _3558 = t1_3545 >> 4; */
usplit v3558 tmp_to_use t13545 4;
/* _3559 = (short int) _3558; */
cast v3559@int16 v3558@uint8;
/* _3560 = (int) t2_3549; */
cast v3560@int32 t23549@uint8;
/* _3561 = _3560 << 4; */
ssplit tmp1 tmp2 v3560 28;
shl v3561 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3562 = (short int) _3561; */
cast v3562@int16 v3561@uint32;
/* _3564 = _3559 | _3562; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3564 v3559 v3562;
/* r_2(D)->coeffs[213] = _3564; */
mov r2_426 v3564;
/* t0_3574 = MEM[(const uint8_t *)a_3(D) + 321B]; */
mov t03574 a3_321;
/* t1_3578 = MEM[(const uint8_t *)a_3(D) + 322B]; */
mov t13578 a3_322;
/* t2_3582 = MEM[(const uint8_t *)a_3(D) + 323B]; */
mov t23582 a3_323;
/* _3583 = (short int) t0_3574; */
cast v3583@int16 t03574@uint8;
/* _3584 = (int) t1_3578; */
cast v3584@int32 t13578@uint8;
/* _3585 = _3584 << 8; */
ssplit tmp1 tmp2 v3584 24;
shl v3585 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3586 = (short int) _3585; */
cast v3586@int16 v3585@uint32;
/* _3587 = _3586 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3587 v3586 0xfff@int16;
/* _3589 = _3583 | _3587; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3589 v3583 v3587;
/* r_2(D)->coeffs[214] = _3589; */
mov r2_428 v3589;
/* _3591 = t1_3578 >> 4; */
usplit v3591 tmp_to_use t13578 4;
/* _3592 = (short int) _3591; */
cast v3592@int16 v3591@uint8;
/* _3593 = (int) t2_3582; */
cast v3593@int32 t23582@uint8;
/* _3594 = _3593 << 4; */
ssplit tmp1 tmp2 v3593 28;
shl v3594 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3595 = (short int) _3594; */
cast v3595@int16 v3594@uint32;
/* _3597 = _3592 | _3595; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3597 v3592 v3595;
/* r_2(D)->coeffs[215] = _3597; */
mov r2_430 v3597;
/* t0_3607 = MEM[(const uint8_t *)a_3(D) + 324B]; */
mov t03607 a3_324;
/* t1_3611 = MEM[(const uint8_t *)a_3(D) + 325B]; */
mov t13611 a3_325;
/* t2_3615 = MEM[(const uint8_t *)a_3(D) + 326B]; */
mov t23615 a3_326;
/* _3616 = (short int) t0_3607; */
cast v3616@int16 t03607@uint8;
/* _3617 = (int) t1_3611; */
cast v3617@int32 t13611@uint8;
/* _3618 = _3617 << 8; */
ssplit tmp1 tmp2 v3617 24;
shl v3618 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3619 = (short int) _3618; */
cast v3619@int16 v3618@uint32;
/* _3620 = _3619 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3620 v3619 0xfff@int16;
/* _3622 = _3616 | _3620; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3622 v3616 v3620;
/* r_2(D)->coeffs[216] = _3622; */
mov r2_432 v3622;
/* _3624 = t1_3611 >> 4; */
usplit v3624 tmp_to_use t13611 4;
/* _3625 = (short int) _3624; */
cast v3625@int16 v3624@uint8;
/* _3626 = (int) t2_3615; */
cast v3626@int32 t23615@uint8;
/* _3627 = _3626 << 4; */
ssplit tmp1 tmp2 v3626 28;
shl v3627 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3628 = (short int) _3627; */
cast v3628@int16 v3627@uint32;
/* _3630 = _3625 | _3628; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3630 v3625 v3628;
/* r_2(D)->coeffs[217] = _3630; */
mov r2_434 v3630;
/* t0_3640 = MEM[(const uint8_t *)a_3(D) + 327B]; */
mov t03640 a3_327;
/* t1_3644 = MEM[(const uint8_t *)a_3(D) + 328B]; */
mov t13644 a3_328;
/* t2_3648 = MEM[(const uint8_t *)a_3(D) + 329B]; */
mov t23648 a3_329;
/* _3649 = (short int) t0_3640; */
cast v3649@int16 t03640@uint8;
/* _3650 = (int) t1_3644; */
cast v3650@int32 t13644@uint8;
/* _3651 = _3650 << 8; */
ssplit tmp1 tmp2 v3650 24;
shl v3651 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3652 = (short int) _3651; */
cast v3652@int16 v3651@uint32;
/* _3653 = _3652 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3653 v3652 0xfff@int16;
/* _3655 = _3649 | _3653; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3655 v3649 v3653;
/* r_2(D)->coeffs[218] = _3655; */
mov r2_436 v3655;
/* _3657 = t1_3644 >> 4; */
usplit v3657 tmp_to_use t13644 4;
/* _3658 = (short int) _3657; */
cast v3658@int16 v3657@uint8;
/* _3659 = (int) t2_3648; */
cast v3659@int32 t23648@uint8;
/* _3660 = _3659 << 4; */
ssplit tmp1 tmp2 v3659 28;
shl v3660 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3661 = (short int) _3660; */
cast v3661@int16 v3660@uint32;
/* _3663 = _3658 | _3661; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3663 v3658 v3661;
/* r_2(D)->coeffs[219] = _3663; */
mov r2_438 v3663;
/* t0_3673 = MEM[(const uint8_t *)a_3(D) + 330B]; */
mov t03673 a3_330;
/* t1_3677 = MEM[(const uint8_t *)a_3(D) + 331B]; */
mov t13677 a3_331;
/* t2_3681 = MEM[(const uint8_t *)a_3(D) + 332B]; */
mov t23681 a3_332;
/* _3682 = (short int) t0_3673; */
cast v3682@int16 t03673@uint8;
/* _3683 = (int) t1_3677; */
cast v3683@int32 t13677@uint8;
/* _3684 = _3683 << 8; */
ssplit tmp1 tmp2 v3683 24;
shl v3684 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3685 = (short int) _3684; */
cast v3685@int16 v3684@uint32;
/* _3686 = _3685 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3686 v3685 0xfff@int16;
/* _3688 = _3682 | _3686; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3688 v3682 v3686;
/* r_2(D)->coeffs[220] = _3688; */
mov r2_440 v3688;
/* _3690 = t1_3677 >> 4; */
usplit v3690 tmp_to_use t13677 4;
/* _3691 = (short int) _3690; */
cast v3691@int16 v3690@uint8;
/* _3692 = (int) t2_3681; */
cast v3692@int32 t23681@uint8;
/* _3693 = _3692 << 4; */
ssplit tmp1 tmp2 v3692 28;
shl v3693 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3694 = (short int) _3693; */
cast v3694@int16 v3693@uint32;
/* _3696 = _3691 | _3694; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3696 v3691 v3694;
/* r_2(D)->coeffs[221] = _3696; */
mov r2_442 v3696;
/* t0_3706 = MEM[(const uint8_t *)a_3(D) + 333B]; */
mov t03706 a3_333;
/* t1_3710 = MEM[(const uint8_t *)a_3(D) + 334B]; */
mov t13710 a3_334;
/* t2_3714 = MEM[(const uint8_t *)a_3(D) + 335B]; */
mov t23714 a3_335;
/* _3715 = (short int) t0_3706; */
cast v3715@int16 t03706@uint8;
/* _3716 = (int) t1_3710; */
cast v3716@int32 t13710@uint8;
/* _3717 = _3716 << 8; */
ssplit tmp1 tmp2 v3716 24;
shl v3717 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3718 = (short int) _3717; */
cast v3718@int16 v3717@uint32;
/* _3719 = _3718 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3719 v3718 0xfff@int16;
/* _3721 = _3715 | _3719; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3721 v3715 v3719;
/* r_2(D)->coeffs[222] = _3721; */
mov r2_444 v3721;
/* _3723 = t1_3710 >> 4; */
usplit v3723 tmp_to_use t13710 4;
/* _3724 = (short int) _3723; */
cast v3724@int16 v3723@uint8;
/* _3725 = (int) t2_3714; */
cast v3725@int32 t23714@uint8;
/* _3726 = _3725 << 4; */
ssplit tmp1 tmp2 v3725 28;
shl v3726 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3727 = (short int) _3726; */
cast v3727@int16 v3726@uint32;
/* _3729 = _3724 | _3727; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3729 v3724 v3727;
/* r_2(D)->coeffs[223] = _3729; */
mov r2_446 v3729;
/* t0_3739 = MEM[(const uint8_t *)a_3(D) + 336B]; */
mov t03739 a3_336;
/* t1_3743 = MEM[(const uint8_t *)a_3(D) + 337B]; */
mov t13743 a3_337;
/* t2_3747 = MEM[(const uint8_t *)a_3(D) + 338B]; */
mov t23747 a3_338;
/* _3748 = (short int) t0_3739; */
cast v3748@int16 t03739@uint8;
/* _3749 = (int) t1_3743; */
cast v3749@int32 t13743@uint8;
/* _3750 = _3749 << 8; */
ssplit tmp1 tmp2 v3749 24;
shl v3750 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3751 = (short int) _3750; */
cast v3751@int16 v3750@uint32;
/* _3752 = _3751 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3752 v3751 0xfff@int16;
/* _3754 = _3748 | _3752; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3754 v3748 v3752;
/* r_2(D)->coeffs[224] = _3754; */
mov r2_448 v3754;
/* _3756 = t1_3743 >> 4; */
usplit v3756 tmp_to_use t13743 4;
/* _3757 = (short int) _3756; */
cast v3757@int16 v3756@uint8;
/* _3758 = (int) t2_3747; */
cast v3758@int32 t23747@uint8;
/* _3759 = _3758 << 4; */
ssplit tmp1 tmp2 v3758 28;
shl v3759 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3760 = (short int) _3759; */
cast v3760@int16 v3759@uint32;
/* _3762 = _3757 | _3760; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3762 v3757 v3760;
/* r_2(D)->coeffs[225] = _3762; */
mov r2_450 v3762;
/* t0_3772 = MEM[(const uint8_t *)a_3(D) + 339B]; */
mov t03772 a3_339;
/* t1_3776 = MEM[(const uint8_t *)a_3(D) + 340B]; */
mov t13776 a3_340;
/* t2_3780 = MEM[(const uint8_t *)a_3(D) + 341B]; */
mov t23780 a3_341;
/* _3781 = (short int) t0_3772; */
cast v3781@int16 t03772@uint8;
/* _3782 = (int) t1_3776; */
cast v3782@int32 t13776@uint8;
/* _3783 = _3782 << 8; */
ssplit tmp1 tmp2 v3782 24;
shl v3783 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3784 = (short int) _3783; */
cast v3784@int16 v3783@uint32;
/* _3785 = _3784 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3785 v3784 0xfff@int16;
/* _3787 = _3781 | _3785; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3787 v3781 v3785;
/* r_2(D)->coeffs[226] = _3787; */
mov r2_452 v3787;
/* _3789 = t1_3776 >> 4; */
usplit v3789 tmp_to_use t13776 4;
/* _3790 = (short int) _3789; */
cast v3790@int16 v3789@uint8;
/* _3791 = (int) t2_3780; */
cast v3791@int32 t23780@uint8;
/* _3792 = _3791 << 4; */
ssplit tmp1 tmp2 v3791 28;
shl v3792 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3793 = (short int) _3792; */
cast v3793@int16 v3792@uint32;
/* _3795 = _3790 | _3793; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3795 v3790 v3793;
/* r_2(D)->coeffs[227] = _3795; */
mov r2_454 v3795;
/* t0_3805 = MEM[(const uint8_t *)a_3(D) + 342B]; */
mov t03805 a3_342;
/* t1_3809 = MEM[(const uint8_t *)a_3(D) + 343B]; */
mov t13809 a3_343;
/* t2_3813 = MEM[(const uint8_t *)a_3(D) + 344B]; */
mov t23813 a3_344;
/* _3814 = (short int) t0_3805; */
cast v3814@int16 t03805@uint8;
/* _3815 = (int) t1_3809; */
cast v3815@int32 t13809@uint8;
/* _3816 = _3815 << 8; */
ssplit tmp1 tmp2 v3815 24;
shl v3816 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3817 = (short int) _3816; */
cast v3817@int16 v3816@uint32;
/* _3818 = _3817 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3818 v3817 0xfff@int16;
/* _3820 = _3814 | _3818; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3820 v3814 v3818;
/* r_2(D)->coeffs[228] = _3820; */
mov r2_456 v3820;
/* _3822 = t1_3809 >> 4; */
usplit v3822 tmp_to_use t13809 4;
/* _3823 = (short int) _3822; */
cast v3823@int16 v3822@uint8;
/* _3824 = (int) t2_3813; */
cast v3824@int32 t23813@uint8;
/* _3825 = _3824 << 4; */
ssplit tmp1 tmp2 v3824 28;
shl v3825 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3826 = (short int) _3825; */
cast v3826@int16 v3825@uint32;
/* _3828 = _3823 | _3826; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3828 v3823 v3826;
/* r_2(D)->coeffs[229] = _3828; */
mov r2_458 v3828;
/* t0_3838 = MEM[(const uint8_t *)a_3(D) + 345B]; */
mov t03838 a3_345;
/* t1_3842 = MEM[(const uint8_t *)a_3(D) + 346B]; */
mov t13842 a3_346;
/* t2_3846 = MEM[(const uint8_t *)a_3(D) + 347B]; */
mov t23846 a3_347;
/* _3847 = (short int) t0_3838; */
cast v3847@int16 t03838@uint8;
/* _3848 = (int) t1_3842; */
cast v3848@int32 t13842@uint8;
/* _3849 = _3848 << 8; */
ssplit tmp1 tmp2 v3848 24;
shl v3849 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3850 = (short int) _3849; */
cast v3850@int16 v3849@uint32;
/* _3851 = _3850 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3851 v3850 0xfff@int16;
/* _3853 = _3847 | _3851; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3853 v3847 v3851;
/* r_2(D)->coeffs[230] = _3853; */
mov r2_460 v3853;
/* _3855 = t1_3842 >> 4; */
usplit v3855 tmp_to_use t13842 4;
/* _3856 = (short int) _3855; */
cast v3856@int16 v3855@uint8;
/* _3857 = (int) t2_3846; */
cast v3857@int32 t23846@uint8;
/* _3858 = _3857 << 4; */
ssplit tmp1 tmp2 v3857 28;
shl v3858 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3859 = (short int) _3858; */
cast v3859@int16 v3858@uint32;
/* _3861 = _3856 | _3859; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3861 v3856 v3859;
/* r_2(D)->coeffs[231] = _3861; */
mov r2_462 v3861;
/* t0_3871 = MEM[(const uint8_t *)a_3(D) + 348B]; */
mov t03871 a3_348;
/* t1_3875 = MEM[(const uint8_t *)a_3(D) + 349B]; */
mov t13875 a3_349;
/* t2_3879 = MEM[(const uint8_t *)a_3(D) + 350B]; */
mov t23879 a3_350;
/* _3880 = (short int) t0_3871; */
cast v3880@int16 t03871@uint8;
/* _3881 = (int) t1_3875; */
cast v3881@int32 t13875@uint8;
/* _3882 = _3881 << 8; */
ssplit tmp1 tmp2 v3881 24;
shl v3882 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3883 = (short int) _3882; */
cast v3883@int16 v3882@uint32;
/* _3884 = _3883 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3884 v3883 0xfff@int16;
/* _3886 = _3880 | _3884; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3886 v3880 v3884;
/* r_2(D)->coeffs[232] = _3886; */
mov r2_464 v3886;
/* _3888 = t1_3875 >> 4; */
usplit v3888 tmp_to_use t13875 4;
/* _3889 = (short int) _3888; */
cast v3889@int16 v3888@uint8;
/* _3890 = (int) t2_3879; */
cast v3890@int32 t23879@uint8;
/* _3891 = _3890 << 4; */
ssplit tmp1 tmp2 v3890 28;
shl v3891 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3892 = (short int) _3891; */
cast v3892@int16 v3891@uint32;
/* _3894 = _3889 | _3892; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3894 v3889 v3892;
/* r_2(D)->coeffs[233] = _3894; */
mov r2_466 v3894;
/* t0_3904 = MEM[(const uint8_t *)a_3(D) + 351B]; */
mov t03904 a3_351;
/* t1_3908 = MEM[(const uint8_t *)a_3(D) + 352B]; */
mov t13908 a3_352;
/* t2_3912 = MEM[(const uint8_t *)a_3(D) + 353B]; */
mov t23912 a3_353;
/* _3913 = (short int) t0_3904; */
cast v3913@int16 t03904@uint8;
/* _3914 = (int) t1_3908; */
cast v3914@int32 t13908@uint8;
/* _3915 = _3914 << 8; */
ssplit tmp1 tmp2 v3914 24;
shl v3915 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3916 = (short int) _3915; */
cast v3916@int16 v3915@uint32;
/* _3917 = _3916 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3917 v3916 0xfff@int16;
/* _3919 = _3913 | _3917; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3919 v3913 v3917;
/* r_2(D)->coeffs[234] = _3919; */
mov r2_468 v3919;
/* _3921 = t1_3908 >> 4; */
usplit v3921 tmp_to_use t13908 4;
/* _3922 = (short int) _3921; */
cast v3922@int16 v3921@uint8;
/* _3923 = (int) t2_3912; */
cast v3923@int32 t23912@uint8;
/* _3924 = _3923 << 4; */
ssplit tmp1 tmp2 v3923 28;
shl v3924 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3925 = (short int) _3924; */
cast v3925@int16 v3924@uint32;
/* _3927 = _3922 | _3925; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3927 v3922 v3925;
/* r_2(D)->coeffs[235] = _3927; */
mov r2_470 v3927;
/* t0_3937 = MEM[(const uint8_t *)a_3(D) + 354B]; */
mov t03937 a3_354;
/* t1_3941 = MEM[(const uint8_t *)a_3(D) + 355B]; */
mov t13941 a3_355;
/* t2_3945 = MEM[(const uint8_t *)a_3(D) + 356B]; */
mov t23945 a3_356;
/* _3946 = (short int) t0_3937; */
cast v3946@int16 t03937@uint8;
/* _3947 = (int) t1_3941; */
cast v3947@int32 t13941@uint8;
/* _3948 = _3947 << 8; */
ssplit tmp1 tmp2 v3947 24;
shl v3948 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3949 = (short int) _3948; */
cast v3949@int16 v3948@uint32;
/* _3950 = _3949 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3950 v3949 0xfff@int16;
/* _3952 = _3946 | _3950; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3952 v3946 v3950;
/* r_2(D)->coeffs[236] = _3952; */
mov r2_472 v3952;
/* _3954 = t1_3941 >> 4; */
usplit v3954 tmp_to_use t13941 4;
/* _3955 = (short int) _3954; */
cast v3955@int16 v3954@uint8;
/* _3956 = (int) t2_3945; */
cast v3956@int32 t23945@uint8;
/* _3957 = _3956 << 4; */
ssplit tmp1 tmp2 v3956 28;
shl v3957 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3958 = (short int) _3957; */
cast v3958@int16 v3957@uint32;
/* _3960 = _3955 | _3958; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3960 v3955 v3958;
/* r_2(D)->coeffs[237] = _3960; */
mov r2_474 v3960;
/* t0_3970 = MEM[(const uint8_t *)a_3(D) + 357B]; */
mov t03970 a3_357;
/* t1_3974 = MEM[(const uint8_t *)a_3(D) + 358B]; */
mov t13974 a3_358;
/* t2_3978 = MEM[(const uint8_t *)a_3(D) + 359B]; */
mov t23978 a3_359;
/* _3979 = (short int) t0_3970; */
cast v3979@int16 t03970@uint8;
/* _3980 = (int) t1_3974; */
cast v3980@int32 t13974@uint8;
/* _3981 = _3980 << 8; */
ssplit tmp1 tmp2 v3980 24;
shl v3981 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3982 = (short int) _3981; */
cast v3982@int16 v3981@uint32;
/* _3983 = _3982 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v3983 v3982 0xfff@int16;
/* _3985 = _3979 | _3983; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3985 v3979 v3983;
/* r_2(D)->coeffs[238] = _3985; */
mov r2_476 v3985;
/* _3987 = t1_3974 >> 4; */
usplit v3987 tmp_to_use t13974 4;
/* _3988 = (short int) _3987; */
cast v3988@int16 v3987@uint8;
/* _3989 = (int) t2_3978; */
cast v3989@int32 t23978@uint8;
/* _3990 = _3989 << 4; */
ssplit tmp1 tmp2 v3989 28;
shl v3990 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3991 = (short int) _3990; */
cast v3991@int16 v3990@uint32;
/* _3993 = _3988 | _3991; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3993 v3988 v3991;
/* r_2(D)->coeffs[239] = _3993; */
mov r2_478 v3993;
/* t0_4003 = MEM[(const uint8_t *)a_3(D) + 360B]; */
mov t04003 a3_360;
/* t1_4007 = MEM[(const uint8_t *)a_3(D) + 361B]; */
mov t14007 a3_361;
/* t2_4011 = MEM[(const uint8_t *)a_3(D) + 362B]; */
mov t24011 a3_362;
/* _4012 = (short int) t0_4003; */
cast v4012@int16 t04003@uint8;
/* _4013 = (int) t1_4007; */
cast v4013@int32 t14007@uint8;
/* _4014 = _4013 << 8; */
ssplit tmp1 tmp2 v4013 24;
shl v4014 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4015 = (short int) _4014; */
cast v4015@int16 v4014@uint32;
/* _4016 = _4015 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v4016 v4015 0xfff@int16;
/* _4018 = _4012 | _4016; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4018 v4012 v4016;
/* r_2(D)->coeffs[240] = _4018; */
mov r2_480 v4018;
/* _4020 = t1_4007 >> 4; */
usplit v4020 tmp_to_use t14007 4;
/* _4021 = (short int) _4020; */
cast v4021@int16 v4020@uint8;
/* _4022 = (int) t2_4011; */
cast v4022@int32 t24011@uint8;
/* _4023 = _4022 << 4; */
ssplit tmp1 tmp2 v4022 28;
shl v4023 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4024 = (short int) _4023; */
cast v4024@int16 v4023@uint32;
/* _4026 = _4021 | _4024; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4026 v4021 v4024;
/* r_2(D)->coeffs[241] = _4026; */
mov r2_482 v4026;
/* t0_4036 = MEM[(const uint8_t *)a_3(D) + 363B]; */
mov t04036 a3_363;
/* t1_4040 = MEM[(const uint8_t *)a_3(D) + 364B]; */
mov t14040 a3_364;
/* t2_4044 = MEM[(const uint8_t *)a_3(D) + 365B]; */
mov t24044 a3_365;
/* _4045 = (short int) t0_4036; */
cast v4045@int16 t04036@uint8;
/* _4046 = (int) t1_4040; */
cast v4046@int32 t14040@uint8;
/* _4047 = _4046 << 8; */
ssplit tmp1 tmp2 v4046 24;
shl v4047 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4048 = (short int) _4047; */
cast v4048@int16 v4047@uint32;
/* _4049 = _4048 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v4049 v4048 0xfff@int16;
/* _4051 = _4045 | _4049; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4051 v4045 v4049;
/* r_2(D)->coeffs[242] = _4051; */
mov r2_484 v4051;
/* _4053 = t1_4040 >> 4; */
usplit v4053 tmp_to_use t14040 4;
/* _4054 = (short int) _4053; */
cast v4054@int16 v4053@uint8;
/* _4055 = (int) t2_4044; */
cast v4055@int32 t24044@uint8;
/* _4056 = _4055 << 4; */
ssplit tmp1 tmp2 v4055 28;
shl v4056 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4057 = (short int) _4056; */
cast v4057@int16 v4056@uint32;
/* _4059 = _4054 | _4057; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4059 v4054 v4057;
/* r_2(D)->coeffs[243] = _4059; */
mov r2_486 v4059;
/* t0_4069 = MEM[(const uint8_t *)a_3(D) + 366B]; */
mov t04069 a3_366;
/* t1_4073 = MEM[(const uint8_t *)a_3(D) + 367B]; */
mov t14073 a3_367;
/* t2_4077 = MEM[(const uint8_t *)a_3(D) + 368B]; */
mov t24077 a3_368;
/* _4078 = (short int) t0_4069; */
cast v4078@int16 t04069@uint8;
/* _4079 = (int) t1_4073; */
cast v4079@int32 t14073@uint8;
/* _4080 = _4079 << 8; */
ssplit tmp1 tmp2 v4079 24;
shl v4080 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4081 = (short int) _4080; */
cast v4081@int16 v4080@uint32;
/* _4082 = _4081 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v4082 v4081 0xfff@int16;
/* _4084 = _4078 | _4082; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4084 v4078 v4082;
/* r_2(D)->coeffs[244] = _4084; */
mov r2_488 v4084;
/* _4086 = t1_4073 >> 4; */
usplit v4086 tmp_to_use t14073 4;
/* _4087 = (short int) _4086; */
cast v4087@int16 v4086@uint8;
/* _4088 = (int) t2_4077; */
cast v4088@int32 t24077@uint8;
/* _4089 = _4088 << 4; */
ssplit tmp1 tmp2 v4088 28;
shl v4089 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4090 = (short int) _4089; */
cast v4090@int16 v4089@uint32;
/* _4092 = _4087 | _4090; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4092 v4087 v4090;
/* r_2(D)->coeffs[245] = _4092; */
mov r2_490 v4092;
/* t0_4102 = MEM[(const uint8_t *)a_3(D) + 369B]; */
mov t04102 a3_369;
/* t1_4106 = MEM[(const uint8_t *)a_3(D) + 370B]; */
mov t14106 a3_370;
/* t2_4110 = MEM[(const uint8_t *)a_3(D) + 371B]; */
mov t24110 a3_371;
/* _4111 = (short int) t0_4102; */
cast v4111@int16 t04102@uint8;
/* _4112 = (int) t1_4106; */
cast v4112@int32 t14106@uint8;
/* _4113 = _4112 << 8; */
ssplit tmp1 tmp2 v4112 24;
shl v4113 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4114 = (short int) _4113; */
cast v4114@int16 v4113@uint32;
/* _4115 = _4114 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v4115 v4114 0xfff@int16;
/* _4117 = _4111 | _4115; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4117 v4111 v4115;
/* r_2(D)->coeffs[246] = _4117; */
mov r2_492 v4117;
/* _4119 = t1_4106 >> 4; */
usplit v4119 tmp_to_use t14106 4;
/* _4120 = (short int) _4119; */
cast v4120@int16 v4119@uint8;
/* _4121 = (int) t2_4110; */
cast v4121@int32 t24110@uint8;
/* _4122 = _4121 << 4; */
ssplit tmp1 tmp2 v4121 28;
shl v4122 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4123 = (short int) _4122; */
cast v4123@int16 v4122@uint32;
/* _4125 = _4120 | _4123; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4125 v4120 v4123;
/* r_2(D)->coeffs[247] = _4125; */
mov r2_494 v4125;
/* t0_4135 = MEM[(const uint8_t *)a_3(D) + 372B]; */
mov t04135 a3_372;
/* t1_4139 = MEM[(const uint8_t *)a_3(D) + 373B]; */
mov t14139 a3_373;
/* t2_4143 = MEM[(const uint8_t *)a_3(D) + 374B]; */
mov t24143 a3_374;
/* _4144 = (short int) t0_4135; */
cast v4144@int16 t04135@uint8;
/* _4145 = (int) t1_4139; */
cast v4145@int32 t14139@uint8;
/* _4146 = _4145 << 8; */
ssplit tmp1 tmp2 v4145 24;
shl v4146 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4147 = (short int) _4146; */
cast v4147@int16 v4146@uint32;
/* _4148 = _4147 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v4148 v4147 0xfff@int16;
/* _4150 = _4144 | _4148; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4150 v4144 v4148;
/* r_2(D)->coeffs[248] = _4150; */
mov r2_496 v4150;
/* _4152 = t1_4139 >> 4; */
usplit v4152 tmp_to_use t14139 4;
/* _4153 = (short int) _4152; */
cast v4153@int16 v4152@uint8;
/* _4154 = (int) t2_4143; */
cast v4154@int32 t24143@uint8;
/* _4155 = _4154 << 4; */
ssplit tmp1 tmp2 v4154 28;
shl v4155 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4156 = (short int) _4155; */
cast v4156@int16 v4155@uint32;
/* _4158 = _4153 | _4156; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4158 v4153 v4156;
/* r_2(D)->coeffs[249] = _4158; */
mov r2_498 v4158;
/* t0_4168 = MEM[(const uint8_t *)a_3(D) + 375B]; */
mov t04168 a3_375;
/* t1_4172 = MEM[(const uint8_t *)a_3(D) + 376B]; */
mov t14172 a3_376;
/* t2_4176 = MEM[(const uint8_t *)a_3(D) + 377B]; */
mov t24176 a3_377;
/* _4177 = (short int) t0_4168; */
cast v4177@int16 t04168@uint8;
/* _4178 = (int) t1_4172; */
cast v4178@int32 t14172@uint8;
/* _4179 = _4178 << 8; */
ssplit tmp1 tmp2 v4178 24;
shl v4179 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4180 = (short int) _4179; */
cast v4180@int16 v4179@uint32;
/* _4181 = _4180 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v4181 v4180 0xfff@int16;
/* _4183 = _4177 | _4181; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4183 v4177 v4181;
/* r_2(D)->coeffs[250] = _4183; */
mov r2_500 v4183;
/* _4185 = t1_4172 >> 4; */
usplit v4185 tmp_to_use t14172 4;
/* _4186 = (short int) _4185; */
cast v4186@int16 v4185@uint8;
/* _4187 = (int) t2_4176; */
cast v4187@int32 t24176@uint8;
/* _4188 = _4187 << 4; */
ssplit tmp1 tmp2 v4187 28;
shl v4188 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4189 = (short int) _4188; */
cast v4189@int16 v4188@uint32;
/* _4191 = _4186 | _4189; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4191 v4186 v4189;
/* r_2(D)->coeffs[251] = _4191; */
mov r2_502 v4191;
/* t0_4201 = MEM[(const uint8_t *)a_3(D) + 378B]; */
mov t04201 a3_378;
/* t1_4205 = MEM[(const uint8_t *)a_3(D) + 379B]; */
mov t14205 a3_379;
/* t2_4209 = MEM[(const uint8_t *)a_3(D) + 380B]; */
mov t24209 a3_380;
/* _4210 = (short int) t0_4201; */
cast v4210@int16 t04201@uint8;
/* _4211 = (int) t1_4205; */
cast v4211@int32 t14205@uint8;
/* _4212 = _4211 << 8; */
ssplit tmp1 tmp2 v4211 24;
shl v4212 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4213 = (short int) _4212; */
cast v4213@int16 v4212@uint32;
/* _4214 = _4213 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v4214 v4213 0xfff@int16;
/* _4216 = _4210 | _4214; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4216 v4210 v4214;
/* r_2(D)->coeffs[252] = _4216; */
mov r2_504 v4216;
/* _4218 = t1_4205 >> 4; */
usplit v4218 tmp_to_use t14205 4;
/* _4219 = (short int) _4218; */
cast v4219@int16 v4218@uint8;
/* _4220 = (int) t2_4209; */
cast v4220@int32 t24209@uint8;
/* _4221 = _4220 << 4; */
ssplit tmp1 tmp2 v4220 28;
shl v4221 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4222 = (short int) _4221; */
cast v4222@int16 v4221@uint32;
/* _4224 = _4219 | _4222; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4224 v4219 v4222;
/* r_2(D)->coeffs[253] = _4224; */
mov r2_506 v4224;
/* t0_9 = MEM[(const uint8_t *)a_3(D) + 381B]; */
mov t09 a3_381;
/* t1_13 = MEM[(const uint8_t *)a_3(D) + 382B]; */
mov t113 a3_382;
/* t2_17 = MEM[(const uint8_t *)a_3(D) + 383B]; */
mov t217 a3_383;
/* _18 = (short int) t0_9; */
cast v18@int16 t09@uint8;
/* _19 = (int) t1_13; */
cast v19@int32 t113@uint8;
/* _20 = _19 << 8; */
ssplit tmp1 tmp2 v19 24;
shl v20 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _21 = (short int) _20; */
cast v21@int16 v20@uint32;
/* _22 = _21 & 4095; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 v22 v21 0xfff@int16;
/* _24 = _18 | _22; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v24 v18 v22;
/* r_2(D)->coeffs[254] = _24; */
mov r2_508 v24;
/* _25 = t1_13 >> 4; */
usplit v25 tmp_to_use t113 4;
/* _26 = (short int) _25; */
cast v26@int16 v25@uint8;
/* _27 = (int) t2_17; */
cast v27@int32 t217@uint8;
/* _28 = _27 << 4; */
ssplit tmp1 tmp2 v27 28;
shl v28 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _29 = (short int) _28; */
cast v29@int16 v28@uint32;
/* _31 = _26 | _29; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v31 v26 v29;
/* r_2(D)->coeffs[255] = _31; */
mov r2_510 v31;
/* return; */


{
  true
  &&
  and [
    (sext r2_0 80) = (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96) + ((uext a3_10 88) << 80@96) + ((uext a3_11 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_2 80) = (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96) + ((uext a3_10 88) << 80@96) + ((uext a3_11 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_4 80) = (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96) + ((uext a3_10 88) << 80@96) + ((uext a3_11 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_6 80) = (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96) + ((uext a3_10 88) << 80@96) + ((uext a3_11 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_8 80) = (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96) + ((uext a3_10 88) << 80@96) + ((uext a3_11 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_10 80) = (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96) + ((uext a3_10 88) << 80@96) + ((uext a3_11 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_12 80) = (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96) + ((uext a3_10 88) << 80@96) + ((uext a3_11 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_14 80) = (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96) + ((uext a3_10 88) << 80@96) + ((uext a3_11 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_16 80) = (((((uext a3_12 88) << 0@96) + ((uext a3_13 88) << 8@96) + ((uext a3_14 88) << 16@96) + ((uext a3_15 88) << 24@96) + ((uext a3_16 88) << 32@96) + ((uext a3_17 88) << 40@96) + ((uext a3_18 88) << 48@96) + ((uext a3_19 88) << 56@96) + ((uext a3_20 88) << 64@96) + ((uext a3_21 88) << 72@96) + ((uext a3_22 88) << 80@96) + ((uext a3_23 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_18 80) = (((((uext a3_12 88) << 0@96) + ((uext a3_13 88) << 8@96) + ((uext a3_14 88) << 16@96) + ((uext a3_15 88) << 24@96) + ((uext a3_16 88) << 32@96) + ((uext a3_17 88) << 40@96) + ((uext a3_18 88) << 48@96) + ((uext a3_19 88) << 56@96) + ((uext a3_20 88) << 64@96) + ((uext a3_21 88) << 72@96) + ((uext a3_22 88) << 80@96) + ((uext a3_23 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_20 80) = (((((uext a3_12 88) << 0@96) + ((uext a3_13 88) << 8@96) + ((uext a3_14 88) << 16@96) + ((uext a3_15 88) << 24@96) + ((uext a3_16 88) << 32@96) + ((uext a3_17 88) << 40@96) + ((uext a3_18 88) << 48@96) + ((uext a3_19 88) << 56@96) + ((uext a3_20 88) << 64@96) + ((uext a3_21 88) << 72@96) + ((uext a3_22 88) << 80@96) + ((uext a3_23 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_22 80) = (((((uext a3_12 88) << 0@96) + ((uext a3_13 88) << 8@96) + ((uext a3_14 88) << 16@96) + ((uext a3_15 88) << 24@96) + ((uext a3_16 88) << 32@96) + ((uext a3_17 88) << 40@96) + ((uext a3_18 88) << 48@96) + ((uext a3_19 88) << 56@96) + ((uext a3_20 88) << 64@96) + ((uext a3_21 88) << 72@96) + ((uext a3_22 88) << 80@96) + ((uext a3_23 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_24 80) = (((((uext a3_12 88) << 0@96) + ((uext a3_13 88) << 8@96) + ((uext a3_14 88) << 16@96) + ((uext a3_15 88) << 24@96) + ((uext a3_16 88) << 32@96) + ((uext a3_17 88) << 40@96) + ((uext a3_18 88) << 48@96) + ((uext a3_19 88) << 56@96) + ((uext a3_20 88) << 64@96) + ((uext a3_21 88) << 72@96) + ((uext a3_22 88) << 80@96) + ((uext a3_23 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_26 80) = (((((uext a3_12 88) << 0@96) + ((uext a3_13 88) << 8@96) + ((uext a3_14 88) << 16@96) + ((uext a3_15 88) << 24@96) + ((uext a3_16 88) << 32@96) + ((uext a3_17 88) << 40@96) + ((uext a3_18 88) << 48@96) + ((uext a3_19 88) << 56@96) + ((uext a3_20 88) << 64@96) + ((uext a3_21 88) << 72@96) + ((uext a3_22 88) << 80@96) + ((uext a3_23 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_28 80) = (((((uext a3_12 88) << 0@96) + ((uext a3_13 88) << 8@96) + ((uext a3_14 88) << 16@96) + ((uext a3_15 88) << 24@96) + ((uext a3_16 88) << 32@96) + ((uext a3_17 88) << 40@96) + ((uext a3_18 88) << 48@96) + ((uext a3_19 88) << 56@96) + ((uext a3_20 88) << 64@96) + ((uext a3_21 88) << 72@96) + ((uext a3_22 88) << 80@96) + ((uext a3_23 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_30 80) = (((((uext a3_12 88) << 0@96) + ((uext a3_13 88) << 8@96) + ((uext a3_14 88) << 16@96) + ((uext a3_15 88) << 24@96) + ((uext a3_16 88) << 32@96) + ((uext a3_17 88) << 40@96) + ((uext a3_18 88) << 48@96) + ((uext a3_19 88) << 56@96) + ((uext a3_20 88) << 64@96) + ((uext a3_21 88) << 72@96) + ((uext a3_22 88) << 80@96) + ((uext a3_23 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_32 80) = (((((uext a3_24 88) << 0@96) + ((uext a3_25 88) << 8@96) + ((uext a3_26 88) << 16@96) + ((uext a3_27 88) << 24@96) + ((uext a3_28 88) << 32@96) + ((uext a3_29 88) << 40@96) + ((uext a3_30 88) << 48@96) + ((uext a3_31 88) << 56@96) + ((uext a3_32 88) << 64@96) + ((uext a3_33 88) << 72@96) + ((uext a3_34 88) << 80@96) + ((uext a3_35 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_34 80) = (((((uext a3_24 88) << 0@96) + ((uext a3_25 88) << 8@96) + ((uext a3_26 88) << 16@96) + ((uext a3_27 88) << 24@96) + ((uext a3_28 88) << 32@96) + ((uext a3_29 88) << 40@96) + ((uext a3_30 88) << 48@96) + ((uext a3_31 88) << 56@96) + ((uext a3_32 88) << 64@96) + ((uext a3_33 88) << 72@96) + ((uext a3_34 88) << 80@96) + ((uext a3_35 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_36 80) = (((((uext a3_24 88) << 0@96) + ((uext a3_25 88) << 8@96) + ((uext a3_26 88) << 16@96) + ((uext a3_27 88) << 24@96) + ((uext a3_28 88) << 32@96) + ((uext a3_29 88) << 40@96) + ((uext a3_30 88) << 48@96) + ((uext a3_31 88) << 56@96) + ((uext a3_32 88) << 64@96) + ((uext a3_33 88) << 72@96) + ((uext a3_34 88) << 80@96) + ((uext a3_35 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_38 80) = (((((uext a3_24 88) << 0@96) + ((uext a3_25 88) << 8@96) + ((uext a3_26 88) << 16@96) + ((uext a3_27 88) << 24@96) + ((uext a3_28 88) << 32@96) + ((uext a3_29 88) << 40@96) + ((uext a3_30 88) << 48@96) + ((uext a3_31 88) << 56@96) + ((uext a3_32 88) << 64@96) + ((uext a3_33 88) << 72@96) + ((uext a3_34 88) << 80@96) + ((uext a3_35 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_40 80) = (((((uext a3_24 88) << 0@96) + ((uext a3_25 88) << 8@96) + ((uext a3_26 88) << 16@96) + ((uext a3_27 88) << 24@96) + ((uext a3_28 88) << 32@96) + ((uext a3_29 88) << 40@96) + ((uext a3_30 88) << 48@96) + ((uext a3_31 88) << 56@96) + ((uext a3_32 88) << 64@96) + ((uext a3_33 88) << 72@96) + ((uext a3_34 88) << 80@96) + ((uext a3_35 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_42 80) = (((((uext a3_24 88) << 0@96) + ((uext a3_25 88) << 8@96) + ((uext a3_26 88) << 16@96) + ((uext a3_27 88) << 24@96) + ((uext a3_28 88) << 32@96) + ((uext a3_29 88) << 40@96) + ((uext a3_30 88) << 48@96) + ((uext a3_31 88) << 56@96) + ((uext a3_32 88) << 64@96) + ((uext a3_33 88) << 72@96) + ((uext a3_34 88) << 80@96) + ((uext a3_35 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_44 80) = (((((uext a3_24 88) << 0@96) + ((uext a3_25 88) << 8@96) + ((uext a3_26 88) << 16@96) + ((uext a3_27 88) << 24@96) + ((uext a3_28 88) << 32@96) + ((uext a3_29 88) << 40@96) + ((uext a3_30 88) << 48@96) + ((uext a3_31 88) << 56@96) + ((uext a3_32 88) << 64@96) + ((uext a3_33 88) << 72@96) + ((uext a3_34 88) << 80@96) + ((uext a3_35 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_46 80) = (((((uext a3_24 88) << 0@96) + ((uext a3_25 88) << 8@96) + ((uext a3_26 88) << 16@96) + ((uext a3_27 88) << 24@96) + ((uext a3_28 88) << 32@96) + ((uext a3_29 88) << 40@96) + ((uext a3_30 88) << 48@96) + ((uext a3_31 88) << 56@96) + ((uext a3_32 88) << 64@96) + ((uext a3_33 88) << 72@96) + ((uext a3_34 88) << 80@96) + ((uext a3_35 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_48 80) = (((((uext a3_36 88) << 0@96) + ((uext a3_37 88) << 8@96) + ((uext a3_38 88) << 16@96) + ((uext a3_39 88) << 24@96) + ((uext a3_40 88) << 32@96) + ((uext a3_41 88) << 40@96) + ((uext a3_42 88) << 48@96) + ((uext a3_43 88) << 56@96) + ((uext a3_44 88) << 64@96) + ((uext a3_45 88) << 72@96) + ((uext a3_46 88) << 80@96) + ((uext a3_47 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_50 80) = (((((uext a3_36 88) << 0@96) + ((uext a3_37 88) << 8@96) + ((uext a3_38 88) << 16@96) + ((uext a3_39 88) << 24@96) + ((uext a3_40 88) << 32@96) + ((uext a3_41 88) << 40@96) + ((uext a3_42 88) << 48@96) + ((uext a3_43 88) << 56@96) + ((uext a3_44 88) << 64@96) + ((uext a3_45 88) << 72@96) + ((uext a3_46 88) << 80@96) + ((uext a3_47 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_52 80) = (((((uext a3_36 88) << 0@96) + ((uext a3_37 88) << 8@96) + ((uext a3_38 88) << 16@96) + ((uext a3_39 88) << 24@96) + ((uext a3_40 88) << 32@96) + ((uext a3_41 88) << 40@96) + ((uext a3_42 88) << 48@96) + ((uext a3_43 88) << 56@96) + ((uext a3_44 88) << 64@96) + ((uext a3_45 88) << 72@96) + ((uext a3_46 88) << 80@96) + ((uext a3_47 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_54 80) = (((((uext a3_36 88) << 0@96) + ((uext a3_37 88) << 8@96) + ((uext a3_38 88) << 16@96) + ((uext a3_39 88) << 24@96) + ((uext a3_40 88) << 32@96) + ((uext a3_41 88) << 40@96) + ((uext a3_42 88) << 48@96) + ((uext a3_43 88) << 56@96) + ((uext a3_44 88) << 64@96) + ((uext a3_45 88) << 72@96) + ((uext a3_46 88) << 80@96) + ((uext a3_47 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_56 80) = (((((uext a3_36 88) << 0@96) + ((uext a3_37 88) << 8@96) + ((uext a3_38 88) << 16@96) + ((uext a3_39 88) << 24@96) + ((uext a3_40 88) << 32@96) + ((uext a3_41 88) << 40@96) + ((uext a3_42 88) << 48@96) + ((uext a3_43 88) << 56@96) + ((uext a3_44 88) << 64@96) + ((uext a3_45 88) << 72@96) + ((uext a3_46 88) << 80@96) + ((uext a3_47 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_58 80) = (((((uext a3_36 88) << 0@96) + ((uext a3_37 88) << 8@96) + ((uext a3_38 88) << 16@96) + ((uext a3_39 88) << 24@96) + ((uext a3_40 88) << 32@96) + ((uext a3_41 88) << 40@96) + ((uext a3_42 88) << 48@96) + ((uext a3_43 88) << 56@96) + ((uext a3_44 88) << 64@96) + ((uext a3_45 88) << 72@96) + ((uext a3_46 88) << 80@96) + ((uext a3_47 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_60 80) = (((((uext a3_36 88) << 0@96) + ((uext a3_37 88) << 8@96) + ((uext a3_38 88) << 16@96) + ((uext a3_39 88) << 24@96) + ((uext a3_40 88) << 32@96) + ((uext a3_41 88) << 40@96) + ((uext a3_42 88) << 48@96) + ((uext a3_43 88) << 56@96) + ((uext a3_44 88) << 64@96) + ((uext a3_45 88) << 72@96) + ((uext a3_46 88) << 80@96) + ((uext a3_47 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_62 80) = (((((uext a3_36 88) << 0@96) + ((uext a3_37 88) << 8@96) + ((uext a3_38 88) << 16@96) + ((uext a3_39 88) << 24@96) + ((uext a3_40 88) << 32@96) + ((uext a3_41 88) << 40@96) + ((uext a3_42 88) << 48@96) + ((uext a3_43 88) << 56@96) + ((uext a3_44 88) << 64@96) + ((uext a3_45 88) << 72@96) + ((uext a3_46 88) << 80@96) + ((uext a3_47 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_64 80) = (((((uext a3_48 88) << 0@96) + ((uext a3_49 88) << 8@96) + ((uext a3_50 88) << 16@96) + ((uext a3_51 88) << 24@96) + ((uext a3_52 88) << 32@96) + ((uext a3_53 88) << 40@96) + ((uext a3_54 88) << 48@96) + ((uext a3_55 88) << 56@96) + ((uext a3_56 88) << 64@96) + ((uext a3_57 88) << 72@96) + ((uext a3_58 88) << 80@96) + ((uext a3_59 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_66 80) = (((((uext a3_48 88) << 0@96) + ((uext a3_49 88) << 8@96) + ((uext a3_50 88) << 16@96) + ((uext a3_51 88) << 24@96) + ((uext a3_52 88) << 32@96) + ((uext a3_53 88) << 40@96) + ((uext a3_54 88) << 48@96) + ((uext a3_55 88) << 56@96) + ((uext a3_56 88) << 64@96) + ((uext a3_57 88) << 72@96) + ((uext a3_58 88) << 80@96) + ((uext a3_59 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_68 80) = (((((uext a3_48 88) << 0@96) + ((uext a3_49 88) << 8@96) + ((uext a3_50 88) << 16@96) + ((uext a3_51 88) << 24@96) + ((uext a3_52 88) << 32@96) + ((uext a3_53 88) << 40@96) + ((uext a3_54 88) << 48@96) + ((uext a3_55 88) << 56@96) + ((uext a3_56 88) << 64@96) + ((uext a3_57 88) << 72@96) + ((uext a3_58 88) << 80@96) + ((uext a3_59 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_70 80) = (((((uext a3_48 88) << 0@96) + ((uext a3_49 88) << 8@96) + ((uext a3_50 88) << 16@96) + ((uext a3_51 88) << 24@96) + ((uext a3_52 88) << 32@96) + ((uext a3_53 88) << 40@96) + ((uext a3_54 88) << 48@96) + ((uext a3_55 88) << 56@96) + ((uext a3_56 88) << 64@96) + ((uext a3_57 88) << 72@96) + ((uext a3_58 88) << 80@96) + ((uext a3_59 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_72 80) = (((((uext a3_48 88) << 0@96) + ((uext a3_49 88) << 8@96) + ((uext a3_50 88) << 16@96) + ((uext a3_51 88) << 24@96) + ((uext a3_52 88) << 32@96) + ((uext a3_53 88) << 40@96) + ((uext a3_54 88) << 48@96) + ((uext a3_55 88) << 56@96) + ((uext a3_56 88) << 64@96) + ((uext a3_57 88) << 72@96) + ((uext a3_58 88) << 80@96) + ((uext a3_59 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_74 80) = (((((uext a3_48 88) << 0@96) + ((uext a3_49 88) << 8@96) + ((uext a3_50 88) << 16@96) + ((uext a3_51 88) << 24@96) + ((uext a3_52 88) << 32@96) + ((uext a3_53 88) << 40@96) + ((uext a3_54 88) << 48@96) + ((uext a3_55 88) << 56@96) + ((uext a3_56 88) << 64@96) + ((uext a3_57 88) << 72@96) + ((uext a3_58 88) << 80@96) + ((uext a3_59 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_76 80) = (((((uext a3_48 88) << 0@96) + ((uext a3_49 88) << 8@96) + ((uext a3_50 88) << 16@96) + ((uext a3_51 88) << 24@96) + ((uext a3_52 88) << 32@96) + ((uext a3_53 88) << 40@96) + ((uext a3_54 88) << 48@96) + ((uext a3_55 88) << 56@96) + ((uext a3_56 88) << 64@96) + ((uext a3_57 88) << 72@96) + ((uext a3_58 88) << 80@96) + ((uext a3_59 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_78 80) = (((((uext a3_48 88) << 0@96) + ((uext a3_49 88) << 8@96) + ((uext a3_50 88) << 16@96) + ((uext a3_51 88) << 24@96) + ((uext a3_52 88) << 32@96) + ((uext a3_53 88) << 40@96) + ((uext a3_54 88) << 48@96) + ((uext a3_55 88) << 56@96) + ((uext a3_56 88) << 64@96) + ((uext a3_57 88) << 72@96) + ((uext a3_58 88) << 80@96) + ((uext a3_59 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_80 80) = (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96) + ((uext a3_64 88) << 32@96) + ((uext a3_65 88) << 40@96) + ((uext a3_66 88) << 48@96) + ((uext a3_67 88) << 56@96) + ((uext a3_68 88) << 64@96) + ((uext a3_69 88) << 72@96) + ((uext a3_70 88) << 80@96) + ((uext a3_71 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_82 80) = (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96) + ((uext a3_64 88) << 32@96) + ((uext a3_65 88) << 40@96) + ((uext a3_66 88) << 48@96) + ((uext a3_67 88) << 56@96) + ((uext a3_68 88) << 64@96) + ((uext a3_69 88) << 72@96) + ((uext a3_70 88) << 80@96) + ((uext a3_71 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_84 80) = (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96) + ((uext a3_64 88) << 32@96) + ((uext a3_65 88) << 40@96) + ((uext a3_66 88) << 48@96) + ((uext a3_67 88) << 56@96) + ((uext a3_68 88) << 64@96) + ((uext a3_69 88) << 72@96) + ((uext a3_70 88) << 80@96) + ((uext a3_71 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_86 80) = (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96) + ((uext a3_64 88) << 32@96) + ((uext a3_65 88) << 40@96) + ((uext a3_66 88) << 48@96) + ((uext a3_67 88) << 56@96) + ((uext a3_68 88) << 64@96) + ((uext a3_69 88) << 72@96) + ((uext a3_70 88) << 80@96) + ((uext a3_71 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_88 80) = (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96) + ((uext a3_64 88) << 32@96) + ((uext a3_65 88) << 40@96) + ((uext a3_66 88) << 48@96) + ((uext a3_67 88) << 56@96) + ((uext a3_68 88) << 64@96) + ((uext a3_69 88) << 72@96) + ((uext a3_70 88) << 80@96) + ((uext a3_71 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_90 80) = (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96) + ((uext a3_64 88) << 32@96) + ((uext a3_65 88) << 40@96) + ((uext a3_66 88) << 48@96) + ((uext a3_67 88) << 56@96) + ((uext a3_68 88) << 64@96) + ((uext a3_69 88) << 72@96) + ((uext a3_70 88) << 80@96) + ((uext a3_71 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_92 80) = (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96) + ((uext a3_64 88) << 32@96) + ((uext a3_65 88) << 40@96) + ((uext a3_66 88) << 48@96) + ((uext a3_67 88) << 56@96) + ((uext a3_68 88) << 64@96) + ((uext a3_69 88) << 72@96) + ((uext a3_70 88) << 80@96) + ((uext a3_71 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_94 80) = (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96) + ((uext a3_64 88) << 32@96) + ((uext a3_65 88) << 40@96) + ((uext a3_66 88) << 48@96) + ((uext a3_67 88) << 56@96) + ((uext a3_68 88) << 64@96) + ((uext a3_69 88) << 72@96) + ((uext a3_70 88) << 80@96) + ((uext a3_71 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_96 80) = (((((uext a3_72 88) << 0@96) + ((uext a3_73 88) << 8@96) + ((uext a3_74 88) << 16@96) + ((uext a3_75 88) << 24@96) + ((uext a3_76 88) << 32@96) + ((uext a3_77 88) << 40@96) + ((uext a3_78 88) << 48@96) + ((uext a3_79 88) << 56@96) + ((uext a3_80 88) << 64@96) + ((uext a3_81 88) << 72@96) + ((uext a3_82 88) << 80@96) + ((uext a3_83 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_98 80) = (((((uext a3_72 88) << 0@96) + ((uext a3_73 88) << 8@96) + ((uext a3_74 88) << 16@96) + ((uext a3_75 88) << 24@96) + ((uext a3_76 88) << 32@96) + ((uext a3_77 88) << 40@96) + ((uext a3_78 88) << 48@96) + ((uext a3_79 88) << 56@96) + ((uext a3_80 88) << 64@96) + ((uext a3_81 88) << 72@96) + ((uext a3_82 88) << 80@96) + ((uext a3_83 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_100 80) = (((((uext a3_72 88) << 0@96) + ((uext a3_73 88) << 8@96) + ((uext a3_74 88) << 16@96) + ((uext a3_75 88) << 24@96) + ((uext a3_76 88) << 32@96) + ((uext a3_77 88) << 40@96) + ((uext a3_78 88) << 48@96) + ((uext a3_79 88) << 56@96) + ((uext a3_80 88) << 64@96) + ((uext a3_81 88) << 72@96) + ((uext a3_82 88) << 80@96) + ((uext a3_83 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_102 80) = (((((uext a3_72 88) << 0@96) + ((uext a3_73 88) << 8@96) + ((uext a3_74 88) << 16@96) + ((uext a3_75 88) << 24@96) + ((uext a3_76 88) << 32@96) + ((uext a3_77 88) << 40@96) + ((uext a3_78 88) << 48@96) + ((uext a3_79 88) << 56@96) + ((uext a3_80 88) << 64@96) + ((uext a3_81 88) << 72@96) + ((uext a3_82 88) << 80@96) + ((uext a3_83 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_104 80) = (((((uext a3_72 88) << 0@96) + ((uext a3_73 88) << 8@96) + ((uext a3_74 88) << 16@96) + ((uext a3_75 88) << 24@96) + ((uext a3_76 88) << 32@96) + ((uext a3_77 88) << 40@96) + ((uext a3_78 88) << 48@96) + ((uext a3_79 88) << 56@96) + ((uext a3_80 88) << 64@96) + ((uext a3_81 88) << 72@96) + ((uext a3_82 88) << 80@96) + ((uext a3_83 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_106 80) = (((((uext a3_72 88) << 0@96) + ((uext a3_73 88) << 8@96) + ((uext a3_74 88) << 16@96) + ((uext a3_75 88) << 24@96) + ((uext a3_76 88) << 32@96) + ((uext a3_77 88) << 40@96) + ((uext a3_78 88) << 48@96) + ((uext a3_79 88) << 56@96) + ((uext a3_80 88) << 64@96) + ((uext a3_81 88) << 72@96) + ((uext a3_82 88) << 80@96) + ((uext a3_83 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_108 80) = (((((uext a3_72 88) << 0@96) + ((uext a3_73 88) << 8@96) + ((uext a3_74 88) << 16@96) + ((uext a3_75 88) << 24@96) + ((uext a3_76 88) << 32@96) + ((uext a3_77 88) << 40@96) + ((uext a3_78 88) << 48@96) + ((uext a3_79 88) << 56@96) + ((uext a3_80 88) << 64@96) + ((uext a3_81 88) << 72@96) + ((uext a3_82 88) << 80@96) + ((uext a3_83 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_110 80) = (((((uext a3_72 88) << 0@96) + ((uext a3_73 88) << 8@96) + ((uext a3_74 88) << 16@96) + ((uext a3_75 88) << 24@96) + ((uext a3_76 88) << 32@96) + ((uext a3_77 88) << 40@96) + ((uext a3_78 88) << 48@96) + ((uext a3_79 88) << 56@96) + ((uext a3_80 88) << 64@96) + ((uext a3_81 88) << 72@96) + ((uext a3_82 88) << 80@96) + ((uext a3_83 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_112 80) = (((((uext a3_84 88) << 0@96) + ((uext a3_85 88) << 8@96) + ((uext a3_86 88) << 16@96) + ((uext a3_87 88) << 24@96) + ((uext a3_88 88) << 32@96) + ((uext a3_89 88) << 40@96) + ((uext a3_90 88) << 48@96) + ((uext a3_91 88) << 56@96) + ((uext a3_92 88) << 64@96) + ((uext a3_93 88) << 72@96) + ((uext a3_94 88) << 80@96) + ((uext a3_95 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_114 80) = (((((uext a3_84 88) << 0@96) + ((uext a3_85 88) << 8@96) + ((uext a3_86 88) << 16@96) + ((uext a3_87 88) << 24@96) + ((uext a3_88 88) << 32@96) + ((uext a3_89 88) << 40@96) + ((uext a3_90 88) << 48@96) + ((uext a3_91 88) << 56@96) + ((uext a3_92 88) << 64@96) + ((uext a3_93 88) << 72@96) + ((uext a3_94 88) << 80@96) + ((uext a3_95 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_116 80) = (((((uext a3_84 88) << 0@96) + ((uext a3_85 88) << 8@96) + ((uext a3_86 88) << 16@96) + ((uext a3_87 88) << 24@96) + ((uext a3_88 88) << 32@96) + ((uext a3_89 88) << 40@96) + ((uext a3_90 88) << 48@96) + ((uext a3_91 88) << 56@96) + ((uext a3_92 88) << 64@96) + ((uext a3_93 88) << 72@96) + ((uext a3_94 88) << 80@96) + ((uext a3_95 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_118 80) = (((((uext a3_84 88) << 0@96) + ((uext a3_85 88) << 8@96) + ((uext a3_86 88) << 16@96) + ((uext a3_87 88) << 24@96) + ((uext a3_88 88) << 32@96) + ((uext a3_89 88) << 40@96) + ((uext a3_90 88) << 48@96) + ((uext a3_91 88) << 56@96) + ((uext a3_92 88) << 64@96) + ((uext a3_93 88) << 72@96) + ((uext a3_94 88) << 80@96) + ((uext a3_95 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_120 80) = (((((uext a3_84 88) << 0@96) + ((uext a3_85 88) << 8@96) + ((uext a3_86 88) << 16@96) + ((uext a3_87 88) << 24@96) + ((uext a3_88 88) << 32@96) + ((uext a3_89 88) << 40@96) + ((uext a3_90 88) << 48@96) + ((uext a3_91 88) << 56@96) + ((uext a3_92 88) << 64@96) + ((uext a3_93 88) << 72@96) + ((uext a3_94 88) << 80@96) + ((uext a3_95 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_122 80) = (((((uext a3_84 88) << 0@96) + ((uext a3_85 88) << 8@96) + ((uext a3_86 88) << 16@96) + ((uext a3_87 88) << 24@96) + ((uext a3_88 88) << 32@96) + ((uext a3_89 88) << 40@96) + ((uext a3_90 88) << 48@96) + ((uext a3_91 88) << 56@96) + ((uext a3_92 88) << 64@96) + ((uext a3_93 88) << 72@96) + ((uext a3_94 88) << 80@96) + ((uext a3_95 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_124 80) = (((((uext a3_84 88) << 0@96) + ((uext a3_85 88) << 8@96) + ((uext a3_86 88) << 16@96) + ((uext a3_87 88) << 24@96) + ((uext a3_88 88) << 32@96) + ((uext a3_89 88) << 40@96) + ((uext a3_90 88) << 48@96) + ((uext a3_91 88) << 56@96) + ((uext a3_92 88) << 64@96) + ((uext a3_93 88) << 72@96) + ((uext a3_94 88) << 80@96) + ((uext a3_95 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_126 80) = (((((uext a3_84 88) << 0@96) + ((uext a3_85 88) << 8@96) + ((uext a3_86 88) << 16@96) + ((uext a3_87 88) << 24@96) + ((uext a3_88 88) << 32@96) + ((uext a3_89 88) << 40@96) + ((uext a3_90 88) << 48@96) + ((uext a3_91 88) << 56@96) + ((uext a3_92 88) << 64@96) + ((uext a3_93 88) << 72@96) + ((uext a3_94 88) << 80@96) + ((uext a3_95 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_128 80) = (((((uext a3_96 88) << 0@96) + ((uext a3_97 88) << 8@96) + ((uext a3_98 88) << 16@96) + ((uext a3_99 88) << 24@96) + ((uext a3_100 88) << 32@96) + ((uext a3_101 88) << 40@96) + ((uext a3_102 88) << 48@96) + ((uext a3_103 88) << 56@96) + ((uext a3_104 88) << 64@96) + ((uext a3_105 88) << 72@96) + ((uext a3_106 88) << 80@96) + ((uext a3_107 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_130 80) = (((((uext a3_96 88) << 0@96) + ((uext a3_97 88) << 8@96) + ((uext a3_98 88) << 16@96) + ((uext a3_99 88) << 24@96) + ((uext a3_100 88) << 32@96) + ((uext a3_101 88) << 40@96) + ((uext a3_102 88) << 48@96) + ((uext a3_103 88) << 56@96) + ((uext a3_104 88) << 64@96) + ((uext a3_105 88) << 72@96) + ((uext a3_106 88) << 80@96) + ((uext a3_107 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_132 80) = (((((uext a3_96 88) << 0@96) + ((uext a3_97 88) << 8@96) + ((uext a3_98 88) << 16@96) + ((uext a3_99 88) << 24@96) + ((uext a3_100 88) << 32@96) + ((uext a3_101 88) << 40@96) + ((uext a3_102 88) << 48@96) + ((uext a3_103 88) << 56@96) + ((uext a3_104 88) << 64@96) + ((uext a3_105 88) << 72@96) + ((uext a3_106 88) << 80@96) + ((uext a3_107 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_134 80) = (((((uext a3_96 88) << 0@96) + ((uext a3_97 88) << 8@96) + ((uext a3_98 88) << 16@96) + ((uext a3_99 88) << 24@96) + ((uext a3_100 88) << 32@96) + ((uext a3_101 88) << 40@96) + ((uext a3_102 88) << 48@96) + ((uext a3_103 88) << 56@96) + ((uext a3_104 88) << 64@96) + ((uext a3_105 88) << 72@96) + ((uext a3_106 88) << 80@96) + ((uext a3_107 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_136 80) = (((((uext a3_96 88) << 0@96) + ((uext a3_97 88) << 8@96) + ((uext a3_98 88) << 16@96) + ((uext a3_99 88) << 24@96) + ((uext a3_100 88) << 32@96) + ((uext a3_101 88) << 40@96) + ((uext a3_102 88) << 48@96) + ((uext a3_103 88) << 56@96) + ((uext a3_104 88) << 64@96) + ((uext a3_105 88) << 72@96) + ((uext a3_106 88) << 80@96) + ((uext a3_107 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_138 80) = (((((uext a3_96 88) << 0@96) + ((uext a3_97 88) << 8@96) + ((uext a3_98 88) << 16@96) + ((uext a3_99 88) << 24@96) + ((uext a3_100 88) << 32@96) + ((uext a3_101 88) << 40@96) + ((uext a3_102 88) << 48@96) + ((uext a3_103 88) << 56@96) + ((uext a3_104 88) << 64@96) + ((uext a3_105 88) << 72@96) + ((uext a3_106 88) << 80@96) + ((uext a3_107 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_140 80) = (((((uext a3_96 88) << 0@96) + ((uext a3_97 88) << 8@96) + ((uext a3_98 88) << 16@96) + ((uext a3_99 88) << 24@96) + ((uext a3_100 88) << 32@96) + ((uext a3_101 88) << 40@96) + ((uext a3_102 88) << 48@96) + ((uext a3_103 88) << 56@96) + ((uext a3_104 88) << 64@96) + ((uext a3_105 88) << 72@96) + ((uext a3_106 88) << 80@96) + ((uext a3_107 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_142 80) = (((((uext a3_96 88) << 0@96) + ((uext a3_97 88) << 8@96) + ((uext a3_98 88) << 16@96) + ((uext a3_99 88) << 24@96) + ((uext a3_100 88) << 32@96) + ((uext a3_101 88) << 40@96) + ((uext a3_102 88) << 48@96) + ((uext a3_103 88) << 56@96) + ((uext a3_104 88) << 64@96) + ((uext a3_105 88) << 72@96) + ((uext a3_106 88) << 80@96) + ((uext a3_107 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_144 80) = (((((uext a3_108 88) << 0@96) + ((uext a3_109 88) << 8@96) + ((uext a3_110 88) << 16@96) + ((uext a3_111 88) << 24@96) + ((uext a3_112 88) << 32@96) + ((uext a3_113 88) << 40@96) + ((uext a3_114 88) << 48@96) + ((uext a3_115 88) << 56@96) + ((uext a3_116 88) << 64@96) + ((uext a3_117 88) << 72@96) + ((uext a3_118 88) << 80@96) + ((uext a3_119 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_146 80) = (((((uext a3_108 88) << 0@96) + ((uext a3_109 88) << 8@96) + ((uext a3_110 88) << 16@96) + ((uext a3_111 88) << 24@96) + ((uext a3_112 88) << 32@96) + ((uext a3_113 88) << 40@96) + ((uext a3_114 88) << 48@96) + ((uext a3_115 88) << 56@96) + ((uext a3_116 88) << 64@96) + ((uext a3_117 88) << 72@96) + ((uext a3_118 88) << 80@96) + ((uext a3_119 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_148 80) = (((((uext a3_108 88) << 0@96) + ((uext a3_109 88) << 8@96) + ((uext a3_110 88) << 16@96) + ((uext a3_111 88) << 24@96) + ((uext a3_112 88) << 32@96) + ((uext a3_113 88) << 40@96) + ((uext a3_114 88) << 48@96) + ((uext a3_115 88) << 56@96) + ((uext a3_116 88) << 64@96) + ((uext a3_117 88) << 72@96) + ((uext a3_118 88) << 80@96) + ((uext a3_119 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_150 80) = (((((uext a3_108 88) << 0@96) + ((uext a3_109 88) << 8@96) + ((uext a3_110 88) << 16@96) + ((uext a3_111 88) << 24@96) + ((uext a3_112 88) << 32@96) + ((uext a3_113 88) << 40@96) + ((uext a3_114 88) << 48@96) + ((uext a3_115 88) << 56@96) + ((uext a3_116 88) << 64@96) + ((uext a3_117 88) << 72@96) + ((uext a3_118 88) << 80@96) + ((uext a3_119 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_152 80) = (((((uext a3_108 88) << 0@96) + ((uext a3_109 88) << 8@96) + ((uext a3_110 88) << 16@96) + ((uext a3_111 88) << 24@96) + ((uext a3_112 88) << 32@96) + ((uext a3_113 88) << 40@96) + ((uext a3_114 88) << 48@96) + ((uext a3_115 88) << 56@96) + ((uext a3_116 88) << 64@96) + ((uext a3_117 88) << 72@96) + ((uext a3_118 88) << 80@96) + ((uext a3_119 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_154 80) = (((((uext a3_108 88) << 0@96) + ((uext a3_109 88) << 8@96) + ((uext a3_110 88) << 16@96) + ((uext a3_111 88) << 24@96) + ((uext a3_112 88) << 32@96) + ((uext a3_113 88) << 40@96) + ((uext a3_114 88) << 48@96) + ((uext a3_115 88) << 56@96) + ((uext a3_116 88) << 64@96) + ((uext a3_117 88) << 72@96) + ((uext a3_118 88) << 80@96) + ((uext a3_119 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_156 80) = (((((uext a3_108 88) << 0@96) + ((uext a3_109 88) << 8@96) + ((uext a3_110 88) << 16@96) + ((uext a3_111 88) << 24@96) + ((uext a3_112 88) << 32@96) + ((uext a3_113 88) << 40@96) + ((uext a3_114 88) << 48@96) + ((uext a3_115 88) << 56@96) + ((uext a3_116 88) << 64@96) + ((uext a3_117 88) << 72@96) + ((uext a3_118 88) << 80@96) + ((uext a3_119 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_158 80) = (((((uext a3_108 88) << 0@96) + ((uext a3_109 88) << 8@96) + ((uext a3_110 88) << 16@96) + ((uext a3_111 88) << 24@96) + ((uext a3_112 88) << 32@96) + ((uext a3_113 88) << 40@96) + ((uext a3_114 88) << 48@96) + ((uext a3_115 88) << 56@96) + ((uext a3_116 88) << 64@96) + ((uext a3_117 88) << 72@96) + ((uext a3_118 88) << 80@96) + ((uext a3_119 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_160 80) = (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96) + ((uext a3_124 88) << 32@96) + ((uext a3_125 88) << 40@96) + ((uext a3_126 88) << 48@96) + ((uext a3_127 88) << 56@96) + ((uext a3_128 88) << 64@96) + ((uext a3_129 88) << 72@96) + ((uext a3_130 88) << 80@96) + ((uext a3_131 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_162 80) = (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96) + ((uext a3_124 88) << 32@96) + ((uext a3_125 88) << 40@96) + ((uext a3_126 88) << 48@96) + ((uext a3_127 88) << 56@96) + ((uext a3_128 88) << 64@96) + ((uext a3_129 88) << 72@96) + ((uext a3_130 88) << 80@96) + ((uext a3_131 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_164 80) = (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96) + ((uext a3_124 88) << 32@96) + ((uext a3_125 88) << 40@96) + ((uext a3_126 88) << 48@96) + ((uext a3_127 88) << 56@96) + ((uext a3_128 88) << 64@96) + ((uext a3_129 88) << 72@96) + ((uext a3_130 88) << 80@96) + ((uext a3_131 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_166 80) = (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96) + ((uext a3_124 88) << 32@96) + ((uext a3_125 88) << 40@96) + ((uext a3_126 88) << 48@96) + ((uext a3_127 88) << 56@96) + ((uext a3_128 88) << 64@96) + ((uext a3_129 88) << 72@96) + ((uext a3_130 88) << 80@96) + ((uext a3_131 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_168 80) = (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96) + ((uext a3_124 88) << 32@96) + ((uext a3_125 88) << 40@96) + ((uext a3_126 88) << 48@96) + ((uext a3_127 88) << 56@96) + ((uext a3_128 88) << 64@96) + ((uext a3_129 88) << 72@96) + ((uext a3_130 88) << 80@96) + ((uext a3_131 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_170 80) = (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96) + ((uext a3_124 88) << 32@96) + ((uext a3_125 88) << 40@96) + ((uext a3_126 88) << 48@96) + ((uext a3_127 88) << 56@96) + ((uext a3_128 88) << 64@96) + ((uext a3_129 88) << 72@96) + ((uext a3_130 88) << 80@96) + ((uext a3_131 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_172 80) = (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96) + ((uext a3_124 88) << 32@96) + ((uext a3_125 88) << 40@96) + ((uext a3_126 88) << 48@96) + ((uext a3_127 88) << 56@96) + ((uext a3_128 88) << 64@96) + ((uext a3_129 88) << 72@96) + ((uext a3_130 88) << 80@96) + ((uext a3_131 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_174 80) = (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96) + ((uext a3_124 88) << 32@96) + ((uext a3_125 88) << 40@96) + ((uext a3_126 88) << 48@96) + ((uext a3_127 88) << 56@96) + ((uext a3_128 88) << 64@96) + ((uext a3_129 88) << 72@96) + ((uext a3_130 88) << 80@96) + ((uext a3_131 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_176 80) = (((((uext a3_132 88) << 0@96) + ((uext a3_133 88) << 8@96) + ((uext a3_134 88) << 16@96) + ((uext a3_135 88) << 24@96) + ((uext a3_136 88) << 32@96) + ((uext a3_137 88) << 40@96) + ((uext a3_138 88) << 48@96) + ((uext a3_139 88) << 56@96) + ((uext a3_140 88) << 64@96) + ((uext a3_141 88) << 72@96) + ((uext a3_142 88) << 80@96) + ((uext a3_143 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_178 80) = (((((uext a3_132 88) << 0@96) + ((uext a3_133 88) << 8@96) + ((uext a3_134 88) << 16@96) + ((uext a3_135 88) << 24@96) + ((uext a3_136 88) << 32@96) + ((uext a3_137 88) << 40@96) + ((uext a3_138 88) << 48@96) + ((uext a3_139 88) << 56@96) + ((uext a3_140 88) << 64@96) + ((uext a3_141 88) << 72@96) + ((uext a3_142 88) << 80@96) + ((uext a3_143 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_180 80) = (((((uext a3_132 88) << 0@96) + ((uext a3_133 88) << 8@96) + ((uext a3_134 88) << 16@96) + ((uext a3_135 88) << 24@96) + ((uext a3_136 88) << 32@96) + ((uext a3_137 88) << 40@96) + ((uext a3_138 88) << 48@96) + ((uext a3_139 88) << 56@96) + ((uext a3_140 88) << 64@96) + ((uext a3_141 88) << 72@96) + ((uext a3_142 88) << 80@96) + ((uext a3_143 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_182 80) = (((((uext a3_132 88) << 0@96) + ((uext a3_133 88) << 8@96) + ((uext a3_134 88) << 16@96) + ((uext a3_135 88) << 24@96) + ((uext a3_136 88) << 32@96) + ((uext a3_137 88) << 40@96) + ((uext a3_138 88) << 48@96) + ((uext a3_139 88) << 56@96) + ((uext a3_140 88) << 64@96) + ((uext a3_141 88) << 72@96) + ((uext a3_142 88) << 80@96) + ((uext a3_143 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_184 80) = (((((uext a3_132 88) << 0@96) + ((uext a3_133 88) << 8@96) + ((uext a3_134 88) << 16@96) + ((uext a3_135 88) << 24@96) + ((uext a3_136 88) << 32@96) + ((uext a3_137 88) << 40@96) + ((uext a3_138 88) << 48@96) + ((uext a3_139 88) << 56@96) + ((uext a3_140 88) << 64@96) + ((uext a3_141 88) << 72@96) + ((uext a3_142 88) << 80@96) + ((uext a3_143 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_186 80) = (((((uext a3_132 88) << 0@96) + ((uext a3_133 88) << 8@96) + ((uext a3_134 88) << 16@96) + ((uext a3_135 88) << 24@96) + ((uext a3_136 88) << 32@96) + ((uext a3_137 88) << 40@96) + ((uext a3_138 88) << 48@96) + ((uext a3_139 88) << 56@96) + ((uext a3_140 88) << 64@96) + ((uext a3_141 88) << 72@96) + ((uext a3_142 88) << 80@96) + ((uext a3_143 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_188 80) = (((((uext a3_132 88) << 0@96) + ((uext a3_133 88) << 8@96) + ((uext a3_134 88) << 16@96) + ((uext a3_135 88) << 24@96) + ((uext a3_136 88) << 32@96) + ((uext a3_137 88) << 40@96) + ((uext a3_138 88) << 48@96) + ((uext a3_139 88) << 56@96) + ((uext a3_140 88) << 64@96) + ((uext a3_141 88) << 72@96) + ((uext a3_142 88) << 80@96) + ((uext a3_143 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_190 80) = (((((uext a3_132 88) << 0@96) + ((uext a3_133 88) << 8@96) + ((uext a3_134 88) << 16@96) + ((uext a3_135 88) << 24@96) + ((uext a3_136 88) << 32@96) + ((uext a3_137 88) << 40@96) + ((uext a3_138 88) << 48@96) + ((uext a3_139 88) << 56@96) + ((uext a3_140 88) << 64@96) + ((uext a3_141 88) << 72@96) + ((uext a3_142 88) << 80@96) + ((uext a3_143 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_192 80) = (((((uext a3_144 88) << 0@96) + ((uext a3_145 88) << 8@96) + ((uext a3_146 88) << 16@96) + ((uext a3_147 88) << 24@96) + ((uext a3_148 88) << 32@96) + ((uext a3_149 88) << 40@96) + ((uext a3_150 88) << 48@96) + ((uext a3_151 88) << 56@96) + ((uext a3_152 88) << 64@96) + ((uext a3_153 88) << 72@96) + ((uext a3_154 88) << 80@96) + ((uext a3_155 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_194 80) = (((((uext a3_144 88) << 0@96) + ((uext a3_145 88) << 8@96) + ((uext a3_146 88) << 16@96) + ((uext a3_147 88) << 24@96) + ((uext a3_148 88) << 32@96) + ((uext a3_149 88) << 40@96) + ((uext a3_150 88) << 48@96) + ((uext a3_151 88) << 56@96) + ((uext a3_152 88) << 64@96) + ((uext a3_153 88) << 72@96) + ((uext a3_154 88) << 80@96) + ((uext a3_155 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_196 80) = (((((uext a3_144 88) << 0@96) + ((uext a3_145 88) << 8@96) + ((uext a3_146 88) << 16@96) + ((uext a3_147 88) << 24@96) + ((uext a3_148 88) << 32@96) + ((uext a3_149 88) << 40@96) + ((uext a3_150 88) << 48@96) + ((uext a3_151 88) << 56@96) + ((uext a3_152 88) << 64@96) + ((uext a3_153 88) << 72@96) + ((uext a3_154 88) << 80@96) + ((uext a3_155 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_198 80) = (((((uext a3_144 88) << 0@96) + ((uext a3_145 88) << 8@96) + ((uext a3_146 88) << 16@96) + ((uext a3_147 88) << 24@96) + ((uext a3_148 88) << 32@96) + ((uext a3_149 88) << 40@96) + ((uext a3_150 88) << 48@96) + ((uext a3_151 88) << 56@96) + ((uext a3_152 88) << 64@96) + ((uext a3_153 88) << 72@96) + ((uext a3_154 88) << 80@96) + ((uext a3_155 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_200 80) = (((((uext a3_144 88) << 0@96) + ((uext a3_145 88) << 8@96) + ((uext a3_146 88) << 16@96) + ((uext a3_147 88) << 24@96) + ((uext a3_148 88) << 32@96) + ((uext a3_149 88) << 40@96) + ((uext a3_150 88) << 48@96) + ((uext a3_151 88) << 56@96) + ((uext a3_152 88) << 64@96) + ((uext a3_153 88) << 72@96) + ((uext a3_154 88) << 80@96) + ((uext a3_155 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_202 80) = (((((uext a3_144 88) << 0@96) + ((uext a3_145 88) << 8@96) + ((uext a3_146 88) << 16@96) + ((uext a3_147 88) << 24@96) + ((uext a3_148 88) << 32@96) + ((uext a3_149 88) << 40@96) + ((uext a3_150 88) << 48@96) + ((uext a3_151 88) << 56@96) + ((uext a3_152 88) << 64@96) + ((uext a3_153 88) << 72@96) + ((uext a3_154 88) << 80@96) + ((uext a3_155 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_204 80) = (((((uext a3_144 88) << 0@96) + ((uext a3_145 88) << 8@96) + ((uext a3_146 88) << 16@96) + ((uext a3_147 88) << 24@96) + ((uext a3_148 88) << 32@96) + ((uext a3_149 88) << 40@96) + ((uext a3_150 88) << 48@96) + ((uext a3_151 88) << 56@96) + ((uext a3_152 88) << 64@96) + ((uext a3_153 88) << 72@96) + ((uext a3_154 88) << 80@96) + ((uext a3_155 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_206 80) = (((((uext a3_144 88) << 0@96) + ((uext a3_145 88) << 8@96) + ((uext a3_146 88) << 16@96) + ((uext a3_147 88) << 24@96) + ((uext a3_148 88) << 32@96) + ((uext a3_149 88) << 40@96) + ((uext a3_150 88) << 48@96) + ((uext a3_151 88) << 56@96) + ((uext a3_152 88) << 64@96) + ((uext a3_153 88) << 72@96) + ((uext a3_154 88) << 80@96) + ((uext a3_155 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_208 80) = (((((uext a3_156 88) << 0@96) + ((uext a3_157 88) << 8@96) + ((uext a3_158 88) << 16@96) + ((uext a3_159 88) << 24@96) + ((uext a3_160 88) << 32@96) + ((uext a3_161 88) << 40@96) + ((uext a3_162 88) << 48@96) + ((uext a3_163 88) << 56@96) + ((uext a3_164 88) << 64@96) + ((uext a3_165 88) << 72@96) + ((uext a3_166 88) << 80@96) + ((uext a3_167 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_210 80) = (((((uext a3_156 88) << 0@96) + ((uext a3_157 88) << 8@96) + ((uext a3_158 88) << 16@96) + ((uext a3_159 88) << 24@96) + ((uext a3_160 88) << 32@96) + ((uext a3_161 88) << 40@96) + ((uext a3_162 88) << 48@96) + ((uext a3_163 88) << 56@96) + ((uext a3_164 88) << 64@96) + ((uext a3_165 88) << 72@96) + ((uext a3_166 88) << 80@96) + ((uext a3_167 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_212 80) = (((((uext a3_156 88) << 0@96) + ((uext a3_157 88) << 8@96) + ((uext a3_158 88) << 16@96) + ((uext a3_159 88) << 24@96) + ((uext a3_160 88) << 32@96) + ((uext a3_161 88) << 40@96) + ((uext a3_162 88) << 48@96) + ((uext a3_163 88) << 56@96) + ((uext a3_164 88) << 64@96) + ((uext a3_165 88) << 72@96) + ((uext a3_166 88) << 80@96) + ((uext a3_167 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_214 80) = (((((uext a3_156 88) << 0@96) + ((uext a3_157 88) << 8@96) + ((uext a3_158 88) << 16@96) + ((uext a3_159 88) << 24@96) + ((uext a3_160 88) << 32@96) + ((uext a3_161 88) << 40@96) + ((uext a3_162 88) << 48@96) + ((uext a3_163 88) << 56@96) + ((uext a3_164 88) << 64@96) + ((uext a3_165 88) << 72@96) + ((uext a3_166 88) << 80@96) + ((uext a3_167 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_216 80) = (((((uext a3_156 88) << 0@96) + ((uext a3_157 88) << 8@96) + ((uext a3_158 88) << 16@96) + ((uext a3_159 88) << 24@96) + ((uext a3_160 88) << 32@96) + ((uext a3_161 88) << 40@96) + ((uext a3_162 88) << 48@96) + ((uext a3_163 88) << 56@96) + ((uext a3_164 88) << 64@96) + ((uext a3_165 88) << 72@96) + ((uext a3_166 88) << 80@96) + ((uext a3_167 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_218 80) = (((((uext a3_156 88) << 0@96) + ((uext a3_157 88) << 8@96) + ((uext a3_158 88) << 16@96) + ((uext a3_159 88) << 24@96) + ((uext a3_160 88) << 32@96) + ((uext a3_161 88) << 40@96) + ((uext a3_162 88) << 48@96) + ((uext a3_163 88) << 56@96) + ((uext a3_164 88) << 64@96) + ((uext a3_165 88) << 72@96) + ((uext a3_166 88) << 80@96) + ((uext a3_167 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_220 80) = (((((uext a3_156 88) << 0@96) + ((uext a3_157 88) << 8@96) + ((uext a3_158 88) << 16@96) + ((uext a3_159 88) << 24@96) + ((uext a3_160 88) << 32@96) + ((uext a3_161 88) << 40@96) + ((uext a3_162 88) << 48@96) + ((uext a3_163 88) << 56@96) + ((uext a3_164 88) << 64@96) + ((uext a3_165 88) << 72@96) + ((uext a3_166 88) << 80@96) + ((uext a3_167 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_222 80) = (((((uext a3_156 88) << 0@96) + ((uext a3_157 88) << 8@96) + ((uext a3_158 88) << 16@96) + ((uext a3_159 88) << 24@96) + ((uext a3_160 88) << 32@96) + ((uext a3_161 88) << 40@96) + ((uext a3_162 88) << 48@96) + ((uext a3_163 88) << 56@96) + ((uext a3_164 88) << 64@96) + ((uext a3_165 88) << 72@96) + ((uext a3_166 88) << 80@96) + ((uext a3_167 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_224 80) = (((((uext a3_168 88) << 0@96) + ((uext a3_169 88) << 8@96) + ((uext a3_170 88) << 16@96) + ((uext a3_171 88) << 24@96) + ((uext a3_172 88) << 32@96) + ((uext a3_173 88) << 40@96) + ((uext a3_174 88) << 48@96) + ((uext a3_175 88) << 56@96) + ((uext a3_176 88) << 64@96) + ((uext a3_177 88) << 72@96) + ((uext a3_178 88) << 80@96) + ((uext a3_179 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_226 80) = (((((uext a3_168 88) << 0@96) + ((uext a3_169 88) << 8@96) + ((uext a3_170 88) << 16@96) + ((uext a3_171 88) << 24@96) + ((uext a3_172 88) << 32@96) + ((uext a3_173 88) << 40@96) + ((uext a3_174 88) << 48@96) + ((uext a3_175 88) << 56@96) + ((uext a3_176 88) << 64@96) + ((uext a3_177 88) << 72@96) + ((uext a3_178 88) << 80@96) + ((uext a3_179 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_228 80) = (((((uext a3_168 88) << 0@96) + ((uext a3_169 88) << 8@96) + ((uext a3_170 88) << 16@96) + ((uext a3_171 88) << 24@96) + ((uext a3_172 88) << 32@96) + ((uext a3_173 88) << 40@96) + ((uext a3_174 88) << 48@96) + ((uext a3_175 88) << 56@96) + ((uext a3_176 88) << 64@96) + ((uext a3_177 88) << 72@96) + ((uext a3_178 88) << 80@96) + ((uext a3_179 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_230 80) = (((((uext a3_168 88) << 0@96) + ((uext a3_169 88) << 8@96) + ((uext a3_170 88) << 16@96) + ((uext a3_171 88) << 24@96) + ((uext a3_172 88) << 32@96) + ((uext a3_173 88) << 40@96) + ((uext a3_174 88) << 48@96) + ((uext a3_175 88) << 56@96) + ((uext a3_176 88) << 64@96) + ((uext a3_177 88) << 72@96) + ((uext a3_178 88) << 80@96) + ((uext a3_179 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_232 80) = (((((uext a3_168 88) << 0@96) + ((uext a3_169 88) << 8@96) + ((uext a3_170 88) << 16@96) + ((uext a3_171 88) << 24@96) + ((uext a3_172 88) << 32@96) + ((uext a3_173 88) << 40@96) + ((uext a3_174 88) << 48@96) + ((uext a3_175 88) << 56@96) + ((uext a3_176 88) << 64@96) + ((uext a3_177 88) << 72@96) + ((uext a3_178 88) << 80@96) + ((uext a3_179 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_234 80) = (((((uext a3_168 88) << 0@96) + ((uext a3_169 88) << 8@96) + ((uext a3_170 88) << 16@96) + ((uext a3_171 88) << 24@96) + ((uext a3_172 88) << 32@96) + ((uext a3_173 88) << 40@96) + ((uext a3_174 88) << 48@96) + ((uext a3_175 88) << 56@96) + ((uext a3_176 88) << 64@96) + ((uext a3_177 88) << 72@96) + ((uext a3_178 88) << 80@96) + ((uext a3_179 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_236 80) = (((((uext a3_168 88) << 0@96) + ((uext a3_169 88) << 8@96) + ((uext a3_170 88) << 16@96) + ((uext a3_171 88) << 24@96) + ((uext a3_172 88) << 32@96) + ((uext a3_173 88) << 40@96) + ((uext a3_174 88) << 48@96) + ((uext a3_175 88) << 56@96) + ((uext a3_176 88) << 64@96) + ((uext a3_177 88) << 72@96) + ((uext a3_178 88) << 80@96) + ((uext a3_179 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_238 80) = (((((uext a3_168 88) << 0@96) + ((uext a3_169 88) << 8@96) + ((uext a3_170 88) << 16@96) + ((uext a3_171 88) << 24@96) + ((uext a3_172 88) << 32@96) + ((uext a3_173 88) << 40@96) + ((uext a3_174 88) << 48@96) + ((uext a3_175 88) << 56@96) + ((uext a3_176 88) << 64@96) + ((uext a3_177 88) << 72@96) + ((uext a3_178 88) << 80@96) + ((uext a3_179 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_240 80) = (((((uext a3_180 88) << 0@96) + ((uext a3_181 88) << 8@96) + ((uext a3_182 88) << 16@96) + ((uext a3_183 88) << 24@96) + ((uext a3_184 88) << 32@96) + ((uext a3_185 88) << 40@96) + ((uext a3_186 88) << 48@96) + ((uext a3_187 88) << 56@96) + ((uext a3_188 88) << 64@96) + ((uext a3_189 88) << 72@96) + ((uext a3_190 88) << 80@96) + ((uext a3_191 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_242 80) = (((((uext a3_180 88) << 0@96) + ((uext a3_181 88) << 8@96) + ((uext a3_182 88) << 16@96) + ((uext a3_183 88) << 24@96) + ((uext a3_184 88) << 32@96) + ((uext a3_185 88) << 40@96) + ((uext a3_186 88) << 48@96) + ((uext a3_187 88) << 56@96) + ((uext a3_188 88) << 64@96) + ((uext a3_189 88) << 72@96) + ((uext a3_190 88) << 80@96) + ((uext a3_191 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_244 80) = (((((uext a3_180 88) << 0@96) + ((uext a3_181 88) << 8@96) + ((uext a3_182 88) << 16@96) + ((uext a3_183 88) << 24@96) + ((uext a3_184 88) << 32@96) + ((uext a3_185 88) << 40@96) + ((uext a3_186 88) << 48@96) + ((uext a3_187 88) << 56@96) + ((uext a3_188 88) << 64@96) + ((uext a3_189 88) << 72@96) + ((uext a3_190 88) << 80@96) + ((uext a3_191 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_246 80) = (((((uext a3_180 88) << 0@96) + ((uext a3_181 88) << 8@96) + ((uext a3_182 88) << 16@96) + ((uext a3_183 88) << 24@96) + ((uext a3_184 88) << 32@96) + ((uext a3_185 88) << 40@96) + ((uext a3_186 88) << 48@96) + ((uext a3_187 88) << 56@96) + ((uext a3_188 88) << 64@96) + ((uext a3_189 88) << 72@96) + ((uext a3_190 88) << 80@96) + ((uext a3_191 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_248 80) = (((((uext a3_180 88) << 0@96) + ((uext a3_181 88) << 8@96) + ((uext a3_182 88) << 16@96) + ((uext a3_183 88) << 24@96) + ((uext a3_184 88) << 32@96) + ((uext a3_185 88) << 40@96) + ((uext a3_186 88) << 48@96) + ((uext a3_187 88) << 56@96) + ((uext a3_188 88) << 64@96) + ((uext a3_189 88) << 72@96) + ((uext a3_190 88) << 80@96) + ((uext a3_191 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_250 80) = (((((uext a3_180 88) << 0@96) + ((uext a3_181 88) << 8@96) + ((uext a3_182 88) << 16@96) + ((uext a3_183 88) << 24@96) + ((uext a3_184 88) << 32@96) + ((uext a3_185 88) << 40@96) + ((uext a3_186 88) << 48@96) + ((uext a3_187 88) << 56@96) + ((uext a3_188 88) << 64@96) + ((uext a3_189 88) << 72@96) + ((uext a3_190 88) << 80@96) + ((uext a3_191 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_252 80) = (((((uext a3_180 88) << 0@96) + ((uext a3_181 88) << 8@96) + ((uext a3_182 88) << 16@96) + ((uext a3_183 88) << 24@96) + ((uext a3_184 88) << 32@96) + ((uext a3_185 88) << 40@96) + ((uext a3_186 88) << 48@96) + ((uext a3_187 88) << 56@96) + ((uext a3_188 88) << 64@96) + ((uext a3_189 88) << 72@96) + ((uext a3_190 88) << 80@96) + ((uext a3_191 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_254 80) = (((((uext a3_180 88) << 0@96) + ((uext a3_181 88) << 8@96) + ((uext a3_182 88) << 16@96) + ((uext a3_183 88) << 24@96) + ((uext a3_184 88) << 32@96) + ((uext a3_185 88) << 40@96) + ((uext a3_186 88) << 48@96) + ((uext a3_187 88) << 56@96) + ((uext a3_188 88) << 64@96) + ((uext a3_189 88) << 72@96) + ((uext a3_190 88) << 80@96) + ((uext a3_191 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_256 80) = (((((uext a3_192 88) << 0@96) + ((uext a3_193 88) << 8@96) + ((uext a3_194 88) << 16@96) + ((uext a3_195 88) << 24@96) + ((uext a3_196 88) << 32@96) + ((uext a3_197 88) << 40@96) + ((uext a3_198 88) << 48@96) + ((uext a3_199 88) << 56@96) + ((uext a3_200 88) << 64@96) + ((uext a3_201 88) << 72@96) + ((uext a3_202 88) << 80@96) + ((uext a3_203 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_258 80) = (((((uext a3_192 88) << 0@96) + ((uext a3_193 88) << 8@96) + ((uext a3_194 88) << 16@96) + ((uext a3_195 88) << 24@96) + ((uext a3_196 88) << 32@96) + ((uext a3_197 88) << 40@96) + ((uext a3_198 88) << 48@96) + ((uext a3_199 88) << 56@96) + ((uext a3_200 88) << 64@96) + ((uext a3_201 88) << 72@96) + ((uext a3_202 88) << 80@96) + ((uext a3_203 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_260 80) = (((((uext a3_192 88) << 0@96) + ((uext a3_193 88) << 8@96) + ((uext a3_194 88) << 16@96) + ((uext a3_195 88) << 24@96) + ((uext a3_196 88) << 32@96) + ((uext a3_197 88) << 40@96) + ((uext a3_198 88) << 48@96) + ((uext a3_199 88) << 56@96) + ((uext a3_200 88) << 64@96) + ((uext a3_201 88) << 72@96) + ((uext a3_202 88) << 80@96) + ((uext a3_203 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_262 80) = (((((uext a3_192 88) << 0@96) + ((uext a3_193 88) << 8@96) + ((uext a3_194 88) << 16@96) + ((uext a3_195 88) << 24@96) + ((uext a3_196 88) << 32@96) + ((uext a3_197 88) << 40@96) + ((uext a3_198 88) << 48@96) + ((uext a3_199 88) << 56@96) + ((uext a3_200 88) << 64@96) + ((uext a3_201 88) << 72@96) + ((uext a3_202 88) << 80@96) + ((uext a3_203 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_264 80) = (((((uext a3_192 88) << 0@96) + ((uext a3_193 88) << 8@96) + ((uext a3_194 88) << 16@96) + ((uext a3_195 88) << 24@96) + ((uext a3_196 88) << 32@96) + ((uext a3_197 88) << 40@96) + ((uext a3_198 88) << 48@96) + ((uext a3_199 88) << 56@96) + ((uext a3_200 88) << 64@96) + ((uext a3_201 88) << 72@96) + ((uext a3_202 88) << 80@96) + ((uext a3_203 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_266 80) = (((((uext a3_192 88) << 0@96) + ((uext a3_193 88) << 8@96) + ((uext a3_194 88) << 16@96) + ((uext a3_195 88) << 24@96) + ((uext a3_196 88) << 32@96) + ((uext a3_197 88) << 40@96) + ((uext a3_198 88) << 48@96) + ((uext a3_199 88) << 56@96) + ((uext a3_200 88) << 64@96) + ((uext a3_201 88) << 72@96) + ((uext a3_202 88) << 80@96) + ((uext a3_203 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_268 80) = (((((uext a3_192 88) << 0@96) + ((uext a3_193 88) << 8@96) + ((uext a3_194 88) << 16@96) + ((uext a3_195 88) << 24@96) + ((uext a3_196 88) << 32@96) + ((uext a3_197 88) << 40@96) + ((uext a3_198 88) << 48@96) + ((uext a3_199 88) << 56@96) + ((uext a3_200 88) << 64@96) + ((uext a3_201 88) << 72@96) + ((uext a3_202 88) << 80@96) + ((uext a3_203 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_270 80) = (((((uext a3_192 88) << 0@96) + ((uext a3_193 88) << 8@96) + ((uext a3_194 88) << 16@96) + ((uext a3_195 88) << 24@96) + ((uext a3_196 88) << 32@96) + ((uext a3_197 88) << 40@96) + ((uext a3_198 88) << 48@96) + ((uext a3_199 88) << 56@96) + ((uext a3_200 88) << 64@96) + ((uext a3_201 88) << 72@96) + ((uext a3_202 88) << 80@96) + ((uext a3_203 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_272 80) = (((((uext a3_204 88) << 0@96) + ((uext a3_205 88) << 8@96) + ((uext a3_206 88) << 16@96) + ((uext a3_207 88) << 24@96) + ((uext a3_208 88) << 32@96) + ((uext a3_209 88) << 40@96) + ((uext a3_210 88) << 48@96) + ((uext a3_211 88) << 56@96) + ((uext a3_212 88) << 64@96) + ((uext a3_213 88) << 72@96) + ((uext a3_214 88) << 80@96) + ((uext a3_215 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_274 80) = (((((uext a3_204 88) << 0@96) + ((uext a3_205 88) << 8@96) + ((uext a3_206 88) << 16@96) + ((uext a3_207 88) << 24@96) + ((uext a3_208 88) << 32@96) + ((uext a3_209 88) << 40@96) + ((uext a3_210 88) << 48@96) + ((uext a3_211 88) << 56@96) + ((uext a3_212 88) << 64@96) + ((uext a3_213 88) << 72@96) + ((uext a3_214 88) << 80@96) + ((uext a3_215 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_276 80) = (((((uext a3_204 88) << 0@96) + ((uext a3_205 88) << 8@96) + ((uext a3_206 88) << 16@96) + ((uext a3_207 88) << 24@96) + ((uext a3_208 88) << 32@96) + ((uext a3_209 88) << 40@96) + ((uext a3_210 88) << 48@96) + ((uext a3_211 88) << 56@96) + ((uext a3_212 88) << 64@96) + ((uext a3_213 88) << 72@96) + ((uext a3_214 88) << 80@96) + ((uext a3_215 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_278 80) = (((((uext a3_204 88) << 0@96) + ((uext a3_205 88) << 8@96) + ((uext a3_206 88) << 16@96) + ((uext a3_207 88) << 24@96) + ((uext a3_208 88) << 32@96) + ((uext a3_209 88) << 40@96) + ((uext a3_210 88) << 48@96) + ((uext a3_211 88) << 56@96) + ((uext a3_212 88) << 64@96) + ((uext a3_213 88) << 72@96) + ((uext a3_214 88) << 80@96) + ((uext a3_215 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_280 80) = (((((uext a3_204 88) << 0@96) + ((uext a3_205 88) << 8@96) + ((uext a3_206 88) << 16@96) + ((uext a3_207 88) << 24@96) + ((uext a3_208 88) << 32@96) + ((uext a3_209 88) << 40@96) + ((uext a3_210 88) << 48@96) + ((uext a3_211 88) << 56@96) + ((uext a3_212 88) << 64@96) + ((uext a3_213 88) << 72@96) + ((uext a3_214 88) << 80@96) + ((uext a3_215 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_282 80) = (((((uext a3_204 88) << 0@96) + ((uext a3_205 88) << 8@96) + ((uext a3_206 88) << 16@96) + ((uext a3_207 88) << 24@96) + ((uext a3_208 88) << 32@96) + ((uext a3_209 88) << 40@96) + ((uext a3_210 88) << 48@96) + ((uext a3_211 88) << 56@96) + ((uext a3_212 88) << 64@96) + ((uext a3_213 88) << 72@96) + ((uext a3_214 88) << 80@96) + ((uext a3_215 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_284 80) = (((((uext a3_204 88) << 0@96) + ((uext a3_205 88) << 8@96) + ((uext a3_206 88) << 16@96) + ((uext a3_207 88) << 24@96) + ((uext a3_208 88) << 32@96) + ((uext a3_209 88) << 40@96) + ((uext a3_210 88) << 48@96) + ((uext a3_211 88) << 56@96) + ((uext a3_212 88) << 64@96) + ((uext a3_213 88) << 72@96) + ((uext a3_214 88) << 80@96) + ((uext a3_215 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_286 80) = (((((uext a3_204 88) << 0@96) + ((uext a3_205 88) << 8@96) + ((uext a3_206 88) << 16@96) + ((uext a3_207 88) << 24@96) + ((uext a3_208 88) << 32@96) + ((uext a3_209 88) << 40@96) + ((uext a3_210 88) << 48@96) + ((uext a3_211 88) << 56@96) + ((uext a3_212 88) << 64@96) + ((uext a3_213 88) << 72@96) + ((uext a3_214 88) << 80@96) + ((uext a3_215 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_288 80) = (((((uext a3_216 88) << 0@96) + ((uext a3_217 88) << 8@96) + ((uext a3_218 88) << 16@96) + ((uext a3_219 88) << 24@96) + ((uext a3_220 88) << 32@96) + ((uext a3_221 88) << 40@96) + ((uext a3_222 88) << 48@96) + ((uext a3_223 88) << 56@96) + ((uext a3_224 88) << 64@96) + ((uext a3_225 88) << 72@96) + ((uext a3_226 88) << 80@96) + ((uext a3_227 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_290 80) = (((((uext a3_216 88) << 0@96) + ((uext a3_217 88) << 8@96) + ((uext a3_218 88) << 16@96) + ((uext a3_219 88) << 24@96) + ((uext a3_220 88) << 32@96) + ((uext a3_221 88) << 40@96) + ((uext a3_222 88) << 48@96) + ((uext a3_223 88) << 56@96) + ((uext a3_224 88) << 64@96) + ((uext a3_225 88) << 72@96) + ((uext a3_226 88) << 80@96) + ((uext a3_227 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_292 80) = (((((uext a3_216 88) << 0@96) + ((uext a3_217 88) << 8@96) + ((uext a3_218 88) << 16@96) + ((uext a3_219 88) << 24@96) + ((uext a3_220 88) << 32@96) + ((uext a3_221 88) << 40@96) + ((uext a3_222 88) << 48@96) + ((uext a3_223 88) << 56@96) + ((uext a3_224 88) << 64@96) + ((uext a3_225 88) << 72@96) + ((uext a3_226 88) << 80@96) + ((uext a3_227 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_294 80) = (((((uext a3_216 88) << 0@96) + ((uext a3_217 88) << 8@96) + ((uext a3_218 88) << 16@96) + ((uext a3_219 88) << 24@96) + ((uext a3_220 88) << 32@96) + ((uext a3_221 88) << 40@96) + ((uext a3_222 88) << 48@96) + ((uext a3_223 88) << 56@96) + ((uext a3_224 88) << 64@96) + ((uext a3_225 88) << 72@96) + ((uext a3_226 88) << 80@96) + ((uext a3_227 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_296 80) = (((((uext a3_216 88) << 0@96) + ((uext a3_217 88) << 8@96) + ((uext a3_218 88) << 16@96) + ((uext a3_219 88) << 24@96) + ((uext a3_220 88) << 32@96) + ((uext a3_221 88) << 40@96) + ((uext a3_222 88) << 48@96) + ((uext a3_223 88) << 56@96) + ((uext a3_224 88) << 64@96) + ((uext a3_225 88) << 72@96) + ((uext a3_226 88) << 80@96) + ((uext a3_227 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_298 80) = (((((uext a3_216 88) << 0@96) + ((uext a3_217 88) << 8@96) + ((uext a3_218 88) << 16@96) + ((uext a3_219 88) << 24@96) + ((uext a3_220 88) << 32@96) + ((uext a3_221 88) << 40@96) + ((uext a3_222 88) << 48@96) + ((uext a3_223 88) << 56@96) + ((uext a3_224 88) << 64@96) + ((uext a3_225 88) << 72@96) + ((uext a3_226 88) << 80@96) + ((uext a3_227 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_300 80) = (((((uext a3_216 88) << 0@96) + ((uext a3_217 88) << 8@96) + ((uext a3_218 88) << 16@96) + ((uext a3_219 88) << 24@96) + ((uext a3_220 88) << 32@96) + ((uext a3_221 88) << 40@96) + ((uext a3_222 88) << 48@96) + ((uext a3_223 88) << 56@96) + ((uext a3_224 88) << 64@96) + ((uext a3_225 88) << 72@96) + ((uext a3_226 88) << 80@96) + ((uext a3_227 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_302 80) = (((((uext a3_216 88) << 0@96) + ((uext a3_217 88) << 8@96) + ((uext a3_218 88) << 16@96) + ((uext a3_219 88) << 24@96) + ((uext a3_220 88) << 32@96) + ((uext a3_221 88) << 40@96) + ((uext a3_222 88) << 48@96) + ((uext a3_223 88) << 56@96) + ((uext a3_224 88) << 64@96) + ((uext a3_225 88) << 72@96) + ((uext a3_226 88) << 80@96) + ((uext a3_227 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_304 80) = (((((uext a3_228 88) << 0@96) + ((uext a3_229 88) << 8@96) + ((uext a3_230 88) << 16@96) + ((uext a3_231 88) << 24@96) + ((uext a3_232 88) << 32@96) + ((uext a3_233 88) << 40@96) + ((uext a3_234 88) << 48@96) + ((uext a3_235 88) << 56@96) + ((uext a3_236 88) << 64@96) + ((uext a3_237 88) << 72@96) + ((uext a3_238 88) << 80@96) + ((uext a3_239 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_306 80) = (((((uext a3_228 88) << 0@96) + ((uext a3_229 88) << 8@96) + ((uext a3_230 88) << 16@96) + ((uext a3_231 88) << 24@96) + ((uext a3_232 88) << 32@96) + ((uext a3_233 88) << 40@96) + ((uext a3_234 88) << 48@96) + ((uext a3_235 88) << 56@96) + ((uext a3_236 88) << 64@96) + ((uext a3_237 88) << 72@96) + ((uext a3_238 88) << 80@96) + ((uext a3_239 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_308 80) = (((((uext a3_228 88) << 0@96) + ((uext a3_229 88) << 8@96) + ((uext a3_230 88) << 16@96) + ((uext a3_231 88) << 24@96) + ((uext a3_232 88) << 32@96) + ((uext a3_233 88) << 40@96) + ((uext a3_234 88) << 48@96) + ((uext a3_235 88) << 56@96) + ((uext a3_236 88) << 64@96) + ((uext a3_237 88) << 72@96) + ((uext a3_238 88) << 80@96) + ((uext a3_239 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_310 80) = (((((uext a3_228 88) << 0@96) + ((uext a3_229 88) << 8@96) + ((uext a3_230 88) << 16@96) + ((uext a3_231 88) << 24@96) + ((uext a3_232 88) << 32@96) + ((uext a3_233 88) << 40@96) + ((uext a3_234 88) << 48@96) + ((uext a3_235 88) << 56@96) + ((uext a3_236 88) << 64@96) + ((uext a3_237 88) << 72@96) + ((uext a3_238 88) << 80@96) + ((uext a3_239 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_312 80) = (((((uext a3_228 88) << 0@96) + ((uext a3_229 88) << 8@96) + ((uext a3_230 88) << 16@96) + ((uext a3_231 88) << 24@96) + ((uext a3_232 88) << 32@96) + ((uext a3_233 88) << 40@96) + ((uext a3_234 88) << 48@96) + ((uext a3_235 88) << 56@96) + ((uext a3_236 88) << 64@96) + ((uext a3_237 88) << 72@96) + ((uext a3_238 88) << 80@96) + ((uext a3_239 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_314 80) = (((((uext a3_228 88) << 0@96) + ((uext a3_229 88) << 8@96) + ((uext a3_230 88) << 16@96) + ((uext a3_231 88) << 24@96) + ((uext a3_232 88) << 32@96) + ((uext a3_233 88) << 40@96) + ((uext a3_234 88) << 48@96) + ((uext a3_235 88) << 56@96) + ((uext a3_236 88) << 64@96) + ((uext a3_237 88) << 72@96) + ((uext a3_238 88) << 80@96) + ((uext a3_239 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_316 80) = (((((uext a3_228 88) << 0@96) + ((uext a3_229 88) << 8@96) + ((uext a3_230 88) << 16@96) + ((uext a3_231 88) << 24@96) + ((uext a3_232 88) << 32@96) + ((uext a3_233 88) << 40@96) + ((uext a3_234 88) << 48@96) + ((uext a3_235 88) << 56@96) + ((uext a3_236 88) << 64@96) + ((uext a3_237 88) << 72@96) + ((uext a3_238 88) << 80@96) + ((uext a3_239 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_318 80) = (((((uext a3_228 88) << 0@96) + ((uext a3_229 88) << 8@96) + ((uext a3_230 88) << 16@96) + ((uext a3_231 88) << 24@96) + ((uext a3_232 88) << 32@96) + ((uext a3_233 88) << 40@96) + ((uext a3_234 88) << 48@96) + ((uext a3_235 88) << 56@96) + ((uext a3_236 88) << 64@96) + ((uext a3_237 88) << 72@96) + ((uext a3_238 88) << 80@96) + ((uext a3_239 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_320 80) = (((((uext a3_240 88) << 0@96) + ((uext a3_241 88) << 8@96) + ((uext a3_242 88) << 16@96) + ((uext a3_243 88) << 24@96) + ((uext a3_244 88) << 32@96) + ((uext a3_245 88) << 40@96) + ((uext a3_246 88) << 48@96) + ((uext a3_247 88) << 56@96) + ((uext a3_248 88) << 64@96) + ((uext a3_249 88) << 72@96) + ((uext a3_250 88) << 80@96) + ((uext a3_251 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_322 80) = (((((uext a3_240 88) << 0@96) + ((uext a3_241 88) << 8@96) + ((uext a3_242 88) << 16@96) + ((uext a3_243 88) << 24@96) + ((uext a3_244 88) << 32@96) + ((uext a3_245 88) << 40@96) + ((uext a3_246 88) << 48@96) + ((uext a3_247 88) << 56@96) + ((uext a3_248 88) << 64@96) + ((uext a3_249 88) << 72@96) + ((uext a3_250 88) << 80@96) + ((uext a3_251 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_324 80) = (((((uext a3_240 88) << 0@96) + ((uext a3_241 88) << 8@96) + ((uext a3_242 88) << 16@96) + ((uext a3_243 88) << 24@96) + ((uext a3_244 88) << 32@96) + ((uext a3_245 88) << 40@96) + ((uext a3_246 88) << 48@96) + ((uext a3_247 88) << 56@96) + ((uext a3_248 88) << 64@96) + ((uext a3_249 88) << 72@96) + ((uext a3_250 88) << 80@96) + ((uext a3_251 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_326 80) = (((((uext a3_240 88) << 0@96) + ((uext a3_241 88) << 8@96) + ((uext a3_242 88) << 16@96) + ((uext a3_243 88) << 24@96) + ((uext a3_244 88) << 32@96) + ((uext a3_245 88) << 40@96) + ((uext a3_246 88) << 48@96) + ((uext a3_247 88) << 56@96) + ((uext a3_248 88) << 64@96) + ((uext a3_249 88) << 72@96) + ((uext a3_250 88) << 80@96) + ((uext a3_251 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_328 80) = (((((uext a3_240 88) << 0@96) + ((uext a3_241 88) << 8@96) + ((uext a3_242 88) << 16@96) + ((uext a3_243 88) << 24@96) + ((uext a3_244 88) << 32@96) + ((uext a3_245 88) << 40@96) + ((uext a3_246 88) << 48@96) + ((uext a3_247 88) << 56@96) + ((uext a3_248 88) << 64@96) + ((uext a3_249 88) << 72@96) + ((uext a3_250 88) << 80@96) + ((uext a3_251 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_330 80) = (((((uext a3_240 88) << 0@96) + ((uext a3_241 88) << 8@96) + ((uext a3_242 88) << 16@96) + ((uext a3_243 88) << 24@96) + ((uext a3_244 88) << 32@96) + ((uext a3_245 88) << 40@96) + ((uext a3_246 88) << 48@96) + ((uext a3_247 88) << 56@96) + ((uext a3_248 88) << 64@96) + ((uext a3_249 88) << 72@96) + ((uext a3_250 88) << 80@96) + ((uext a3_251 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_332 80) = (((((uext a3_240 88) << 0@96) + ((uext a3_241 88) << 8@96) + ((uext a3_242 88) << 16@96) + ((uext a3_243 88) << 24@96) + ((uext a3_244 88) << 32@96) + ((uext a3_245 88) << 40@96) + ((uext a3_246 88) << 48@96) + ((uext a3_247 88) << 56@96) + ((uext a3_248 88) << 64@96) + ((uext a3_249 88) << 72@96) + ((uext a3_250 88) << 80@96) + ((uext a3_251 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_334 80) = (((((uext a3_240 88) << 0@96) + ((uext a3_241 88) << 8@96) + ((uext a3_242 88) << 16@96) + ((uext a3_243 88) << 24@96) + ((uext a3_244 88) << 32@96) + ((uext a3_245 88) << 40@96) + ((uext a3_246 88) << 48@96) + ((uext a3_247 88) << 56@96) + ((uext a3_248 88) << 64@96) + ((uext a3_249 88) << 72@96) + ((uext a3_250 88) << 80@96) + ((uext a3_251 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_336 80) = (((((uext a3_252 88) << 0@96) + ((uext a3_253 88) << 8@96) + ((uext a3_254 88) << 16@96) + ((uext a3_255 88) << 24@96) + ((uext a3_256 88) << 32@96) + ((uext a3_257 88) << 40@96) + ((uext a3_258 88) << 48@96) + ((uext a3_259 88) << 56@96) + ((uext a3_260 88) << 64@96) + ((uext a3_261 88) << 72@96) + ((uext a3_262 88) << 80@96) + ((uext a3_263 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_338 80) = (((((uext a3_252 88) << 0@96) + ((uext a3_253 88) << 8@96) + ((uext a3_254 88) << 16@96) + ((uext a3_255 88) << 24@96) + ((uext a3_256 88) << 32@96) + ((uext a3_257 88) << 40@96) + ((uext a3_258 88) << 48@96) + ((uext a3_259 88) << 56@96) + ((uext a3_260 88) << 64@96) + ((uext a3_261 88) << 72@96) + ((uext a3_262 88) << 80@96) + ((uext a3_263 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_340 80) = (((((uext a3_252 88) << 0@96) + ((uext a3_253 88) << 8@96) + ((uext a3_254 88) << 16@96) + ((uext a3_255 88) << 24@96) + ((uext a3_256 88) << 32@96) + ((uext a3_257 88) << 40@96) + ((uext a3_258 88) << 48@96) + ((uext a3_259 88) << 56@96) + ((uext a3_260 88) << 64@96) + ((uext a3_261 88) << 72@96) + ((uext a3_262 88) << 80@96) + ((uext a3_263 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_342 80) = (((((uext a3_252 88) << 0@96) + ((uext a3_253 88) << 8@96) + ((uext a3_254 88) << 16@96) + ((uext a3_255 88) << 24@96) + ((uext a3_256 88) << 32@96) + ((uext a3_257 88) << 40@96) + ((uext a3_258 88) << 48@96) + ((uext a3_259 88) << 56@96) + ((uext a3_260 88) << 64@96) + ((uext a3_261 88) << 72@96) + ((uext a3_262 88) << 80@96) + ((uext a3_263 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_344 80) = (((((uext a3_252 88) << 0@96) + ((uext a3_253 88) << 8@96) + ((uext a3_254 88) << 16@96) + ((uext a3_255 88) << 24@96) + ((uext a3_256 88) << 32@96) + ((uext a3_257 88) << 40@96) + ((uext a3_258 88) << 48@96) + ((uext a3_259 88) << 56@96) + ((uext a3_260 88) << 64@96) + ((uext a3_261 88) << 72@96) + ((uext a3_262 88) << 80@96) + ((uext a3_263 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_346 80) = (((((uext a3_252 88) << 0@96) + ((uext a3_253 88) << 8@96) + ((uext a3_254 88) << 16@96) + ((uext a3_255 88) << 24@96) + ((uext a3_256 88) << 32@96) + ((uext a3_257 88) << 40@96) + ((uext a3_258 88) << 48@96) + ((uext a3_259 88) << 56@96) + ((uext a3_260 88) << 64@96) + ((uext a3_261 88) << 72@96) + ((uext a3_262 88) << 80@96) + ((uext a3_263 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_348 80) = (((((uext a3_252 88) << 0@96) + ((uext a3_253 88) << 8@96) + ((uext a3_254 88) << 16@96) + ((uext a3_255 88) << 24@96) + ((uext a3_256 88) << 32@96) + ((uext a3_257 88) << 40@96) + ((uext a3_258 88) << 48@96) + ((uext a3_259 88) << 56@96) + ((uext a3_260 88) << 64@96) + ((uext a3_261 88) << 72@96) + ((uext a3_262 88) << 80@96) + ((uext a3_263 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_350 80) = (((((uext a3_252 88) << 0@96) + ((uext a3_253 88) << 8@96) + ((uext a3_254 88) << 16@96) + ((uext a3_255 88) << 24@96) + ((uext a3_256 88) << 32@96) + ((uext a3_257 88) << 40@96) + ((uext a3_258 88) << 48@96) + ((uext a3_259 88) << 56@96) + ((uext a3_260 88) << 64@96) + ((uext a3_261 88) << 72@96) + ((uext a3_262 88) << 80@96) + ((uext a3_263 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_352 80) = (((((uext a3_264 88) << 0@96) + ((uext a3_265 88) << 8@96) + ((uext a3_266 88) << 16@96) + ((uext a3_267 88) << 24@96) + ((uext a3_268 88) << 32@96) + ((uext a3_269 88) << 40@96) + ((uext a3_270 88) << 48@96) + ((uext a3_271 88) << 56@96) + ((uext a3_272 88) << 64@96) + ((uext a3_273 88) << 72@96) + ((uext a3_274 88) << 80@96) + ((uext a3_275 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_354 80) = (((((uext a3_264 88) << 0@96) + ((uext a3_265 88) << 8@96) + ((uext a3_266 88) << 16@96) + ((uext a3_267 88) << 24@96) + ((uext a3_268 88) << 32@96) + ((uext a3_269 88) << 40@96) + ((uext a3_270 88) << 48@96) + ((uext a3_271 88) << 56@96) + ((uext a3_272 88) << 64@96) + ((uext a3_273 88) << 72@96) + ((uext a3_274 88) << 80@96) + ((uext a3_275 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_356 80) = (((((uext a3_264 88) << 0@96) + ((uext a3_265 88) << 8@96) + ((uext a3_266 88) << 16@96) + ((uext a3_267 88) << 24@96) + ((uext a3_268 88) << 32@96) + ((uext a3_269 88) << 40@96) + ((uext a3_270 88) << 48@96) + ((uext a3_271 88) << 56@96) + ((uext a3_272 88) << 64@96) + ((uext a3_273 88) << 72@96) + ((uext a3_274 88) << 80@96) + ((uext a3_275 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_358 80) = (((((uext a3_264 88) << 0@96) + ((uext a3_265 88) << 8@96) + ((uext a3_266 88) << 16@96) + ((uext a3_267 88) << 24@96) + ((uext a3_268 88) << 32@96) + ((uext a3_269 88) << 40@96) + ((uext a3_270 88) << 48@96) + ((uext a3_271 88) << 56@96) + ((uext a3_272 88) << 64@96) + ((uext a3_273 88) << 72@96) + ((uext a3_274 88) << 80@96) + ((uext a3_275 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_360 80) = (((((uext a3_264 88) << 0@96) + ((uext a3_265 88) << 8@96) + ((uext a3_266 88) << 16@96) + ((uext a3_267 88) << 24@96) + ((uext a3_268 88) << 32@96) + ((uext a3_269 88) << 40@96) + ((uext a3_270 88) << 48@96) + ((uext a3_271 88) << 56@96) + ((uext a3_272 88) << 64@96) + ((uext a3_273 88) << 72@96) + ((uext a3_274 88) << 80@96) + ((uext a3_275 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_362 80) = (((((uext a3_264 88) << 0@96) + ((uext a3_265 88) << 8@96) + ((uext a3_266 88) << 16@96) + ((uext a3_267 88) << 24@96) + ((uext a3_268 88) << 32@96) + ((uext a3_269 88) << 40@96) + ((uext a3_270 88) << 48@96) + ((uext a3_271 88) << 56@96) + ((uext a3_272 88) << 64@96) + ((uext a3_273 88) << 72@96) + ((uext a3_274 88) << 80@96) + ((uext a3_275 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_364 80) = (((((uext a3_264 88) << 0@96) + ((uext a3_265 88) << 8@96) + ((uext a3_266 88) << 16@96) + ((uext a3_267 88) << 24@96) + ((uext a3_268 88) << 32@96) + ((uext a3_269 88) << 40@96) + ((uext a3_270 88) << 48@96) + ((uext a3_271 88) << 56@96) + ((uext a3_272 88) << 64@96) + ((uext a3_273 88) << 72@96) + ((uext a3_274 88) << 80@96) + ((uext a3_275 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_366 80) = (((((uext a3_264 88) << 0@96) + ((uext a3_265 88) << 8@96) + ((uext a3_266 88) << 16@96) + ((uext a3_267 88) << 24@96) + ((uext a3_268 88) << 32@96) + ((uext a3_269 88) << 40@96) + ((uext a3_270 88) << 48@96) + ((uext a3_271 88) << 56@96) + ((uext a3_272 88) << 64@96) + ((uext a3_273 88) << 72@96) + ((uext a3_274 88) << 80@96) + ((uext a3_275 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_368 80) = (((((uext a3_276 88) << 0@96) + ((uext a3_277 88) << 8@96) + ((uext a3_278 88) << 16@96) + ((uext a3_279 88) << 24@96) + ((uext a3_280 88) << 32@96) + ((uext a3_281 88) << 40@96) + ((uext a3_282 88) << 48@96) + ((uext a3_283 88) << 56@96) + ((uext a3_284 88) << 64@96) + ((uext a3_285 88) << 72@96) + ((uext a3_286 88) << 80@96) + ((uext a3_287 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_370 80) = (((((uext a3_276 88) << 0@96) + ((uext a3_277 88) << 8@96) + ((uext a3_278 88) << 16@96) + ((uext a3_279 88) << 24@96) + ((uext a3_280 88) << 32@96) + ((uext a3_281 88) << 40@96) + ((uext a3_282 88) << 48@96) + ((uext a3_283 88) << 56@96) + ((uext a3_284 88) << 64@96) + ((uext a3_285 88) << 72@96) + ((uext a3_286 88) << 80@96) + ((uext a3_287 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_372 80) = (((((uext a3_276 88) << 0@96) + ((uext a3_277 88) << 8@96) + ((uext a3_278 88) << 16@96) + ((uext a3_279 88) << 24@96) + ((uext a3_280 88) << 32@96) + ((uext a3_281 88) << 40@96) + ((uext a3_282 88) << 48@96) + ((uext a3_283 88) << 56@96) + ((uext a3_284 88) << 64@96) + ((uext a3_285 88) << 72@96) + ((uext a3_286 88) << 80@96) + ((uext a3_287 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_374 80) = (((((uext a3_276 88) << 0@96) + ((uext a3_277 88) << 8@96) + ((uext a3_278 88) << 16@96) + ((uext a3_279 88) << 24@96) + ((uext a3_280 88) << 32@96) + ((uext a3_281 88) << 40@96) + ((uext a3_282 88) << 48@96) + ((uext a3_283 88) << 56@96) + ((uext a3_284 88) << 64@96) + ((uext a3_285 88) << 72@96) + ((uext a3_286 88) << 80@96) + ((uext a3_287 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_376 80) = (((((uext a3_276 88) << 0@96) + ((uext a3_277 88) << 8@96) + ((uext a3_278 88) << 16@96) + ((uext a3_279 88) << 24@96) + ((uext a3_280 88) << 32@96) + ((uext a3_281 88) << 40@96) + ((uext a3_282 88) << 48@96) + ((uext a3_283 88) << 56@96) + ((uext a3_284 88) << 64@96) + ((uext a3_285 88) << 72@96) + ((uext a3_286 88) << 80@96) + ((uext a3_287 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_378 80) = (((((uext a3_276 88) << 0@96) + ((uext a3_277 88) << 8@96) + ((uext a3_278 88) << 16@96) + ((uext a3_279 88) << 24@96) + ((uext a3_280 88) << 32@96) + ((uext a3_281 88) << 40@96) + ((uext a3_282 88) << 48@96) + ((uext a3_283 88) << 56@96) + ((uext a3_284 88) << 64@96) + ((uext a3_285 88) << 72@96) + ((uext a3_286 88) << 80@96) + ((uext a3_287 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_380 80) = (((((uext a3_276 88) << 0@96) + ((uext a3_277 88) << 8@96) + ((uext a3_278 88) << 16@96) + ((uext a3_279 88) << 24@96) + ((uext a3_280 88) << 32@96) + ((uext a3_281 88) << 40@96) + ((uext a3_282 88) << 48@96) + ((uext a3_283 88) << 56@96) + ((uext a3_284 88) << 64@96) + ((uext a3_285 88) << 72@96) + ((uext a3_286 88) << 80@96) + ((uext a3_287 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_382 80) = (((((uext a3_276 88) << 0@96) + ((uext a3_277 88) << 8@96) + ((uext a3_278 88) << 16@96) + ((uext a3_279 88) << 24@96) + ((uext a3_280 88) << 32@96) + ((uext a3_281 88) << 40@96) + ((uext a3_282 88) << 48@96) + ((uext a3_283 88) << 56@96) + ((uext a3_284 88) << 64@96) + ((uext a3_285 88) << 72@96) + ((uext a3_286 88) << 80@96) + ((uext a3_287 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_384 80) = (((((uext a3_288 88) << 0@96) + ((uext a3_289 88) << 8@96) + ((uext a3_290 88) << 16@96) + ((uext a3_291 88) << 24@96) + ((uext a3_292 88) << 32@96) + ((uext a3_293 88) << 40@96) + ((uext a3_294 88) << 48@96) + ((uext a3_295 88) << 56@96) + ((uext a3_296 88) << 64@96) + ((uext a3_297 88) << 72@96) + ((uext a3_298 88) << 80@96) + ((uext a3_299 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_386 80) = (((((uext a3_288 88) << 0@96) + ((uext a3_289 88) << 8@96) + ((uext a3_290 88) << 16@96) + ((uext a3_291 88) << 24@96) + ((uext a3_292 88) << 32@96) + ((uext a3_293 88) << 40@96) + ((uext a3_294 88) << 48@96) + ((uext a3_295 88) << 56@96) + ((uext a3_296 88) << 64@96) + ((uext a3_297 88) << 72@96) + ((uext a3_298 88) << 80@96) + ((uext a3_299 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_388 80) = (((((uext a3_288 88) << 0@96) + ((uext a3_289 88) << 8@96) + ((uext a3_290 88) << 16@96) + ((uext a3_291 88) << 24@96) + ((uext a3_292 88) << 32@96) + ((uext a3_293 88) << 40@96) + ((uext a3_294 88) << 48@96) + ((uext a3_295 88) << 56@96) + ((uext a3_296 88) << 64@96) + ((uext a3_297 88) << 72@96) + ((uext a3_298 88) << 80@96) + ((uext a3_299 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_390 80) = (((((uext a3_288 88) << 0@96) + ((uext a3_289 88) << 8@96) + ((uext a3_290 88) << 16@96) + ((uext a3_291 88) << 24@96) + ((uext a3_292 88) << 32@96) + ((uext a3_293 88) << 40@96) + ((uext a3_294 88) << 48@96) + ((uext a3_295 88) << 56@96) + ((uext a3_296 88) << 64@96) + ((uext a3_297 88) << 72@96) + ((uext a3_298 88) << 80@96) + ((uext a3_299 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_392 80) = (((((uext a3_288 88) << 0@96) + ((uext a3_289 88) << 8@96) + ((uext a3_290 88) << 16@96) + ((uext a3_291 88) << 24@96) + ((uext a3_292 88) << 32@96) + ((uext a3_293 88) << 40@96) + ((uext a3_294 88) << 48@96) + ((uext a3_295 88) << 56@96) + ((uext a3_296 88) << 64@96) + ((uext a3_297 88) << 72@96) + ((uext a3_298 88) << 80@96) + ((uext a3_299 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_394 80) = (((((uext a3_288 88) << 0@96) + ((uext a3_289 88) << 8@96) + ((uext a3_290 88) << 16@96) + ((uext a3_291 88) << 24@96) + ((uext a3_292 88) << 32@96) + ((uext a3_293 88) << 40@96) + ((uext a3_294 88) << 48@96) + ((uext a3_295 88) << 56@96) + ((uext a3_296 88) << 64@96) + ((uext a3_297 88) << 72@96) + ((uext a3_298 88) << 80@96) + ((uext a3_299 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_396 80) = (((((uext a3_288 88) << 0@96) + ((uext a3_289 88) << 8@96) + ((uext a3_290 88) << 16@96) + ((uext a3_291 88) << 24@96) + ((uext a3_292 88) << 32@96) + ((uext a3_293 88) << 40@96) + ((uext a3_294 88) << 48@96) + ((uext a3_295 88) << 56@96) + ((uext a3_296 88) << 64@96) + ((uext a3_297 88) << 72@96) + ((uext a3_298 88) << 80@96) + ((uext a3_299 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_398 80) = (((((uext a3_288 88) << 0@96) + ((uext a3_289 88) << 8@96) + ((uext a3_290 88) << 16@96) + ((uext a3_291 88) << 24@96) + ((uext a3_292 88) << 32@96) + ((uext a3_293 88) << 40@96) + ((uext a3_294 88) << 48@96) + ((uext a3_295 88) << 56@96) + ((uext a3_296 88) << 64@96) + ((uext a3_297 88) << 72@96) + ((uext a3_298 88) << 80@96) + ((uext a3_299 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_400 80) = (((((uext a3_300 88) << 0@96) + ((uext a3_301 88) << 8@96) + ((uext a3_302 88) << 16@96) + ((uext a3_303 88) << 24@96) + ((uext a3_304 88) << 32@96) + ((uext a3_305 88) << 40@96) + ((uext a3_306 88) << 48@96) + ((uext a3_307 88) << 56@96) + ((uext a3_308 88) << 64@96) + ((uext a3_309 88) << 72@96) + ((uext a3_310 88) << 80@96) + ((uext a3_311 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_402 80) = (((((uext a3_300 88) << 0@96) + ((uext a3_301 88) << 8@96) + ((uext a3_302 88) << 16@96) + ((uext a3_303 88) << 24@96) + ((uext a3_304 88) << 32@96) + ((uext a3_305 88) << 40@96) + ((uext a3_306 88) << 48@96) + ((uext a3_307 88) << 56@96) + ((uext a3_308 88) << 64@96) + ((uext a3_309 88) << 72@96) + ((uext a3_310 88) << 80@96) + ((uext a3_311 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_404 80) = (((((uext a3_300 88) << 0@96) + ((uext a3_301 88) << 8@96) + ((uext a3_302 88) << 16@96) + ((uext a3_303 88) << 24@96) + ((uext a3_304 88) << 32@96) + ((uext a3_305 88) << 40@96) + ((uext a3_306 88) << 48@96) + ((uext a3_307 88) << 56@96) + ((uext a3_308 88) << 64@96) + ((uext a3_309 88) << 72@96) + ((uext a3_310 88) << 80@96) + ((uext a3_311 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_406 80) = (((((uext a3_300 88) << 0@96) + ((uext a3_301 88) << 8@96) + ((uext a3_302 88) << 16@96) + ((uext a3_303 88) << 24@96) + ((uext a3_304 88) << 32@96) + ((uext a3_305 88) << 40@96) + ((uext a3_306 88) << 48@96) + ((uext a3_307 88) << 56@96) + ((uext a3_308 88) << 64@96) + ((uext a3_309 88) << 72@96) + ((uext a3_310 88) << 80@96) + ((uext a3_311 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_408 80) = (((((uext a3_300 88) << 0@96) + ((uext a3_301 88) << 8@96) + ((uext a3_302 88) << 16@96) + ((uext a3_303 88) << 24@96) + ((uext a3_304 88) << 32@96) + ((uext a3_305 88) << 40@96) + ((uext a3_306 88) << 48@96) + ((uext a3_307 88) << 56@96) + ((uext a3_308 88) << 64@96) + ((uext a3_309 88) << 72@96) + ((uext a3_310 88) << 80@96) + ((uext a3_311 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_410 80) = (((((uext a3_300 88) << 0@96) + ((uext a3_301 88) << 8@96) + ((uext a3_302 88) << 16@96) + ((uext a3_303 88) << 24@96) + ((uext a3_304 88) << 32@96) + ((uext a3_305 88) << 40@96) + ((uext a3_306 88) << 48@96) + ((uext a3_307 88) << 56@96) + ((uext a3_308 88) << 64@96) + ((uext a3_309 88) << 72@96) + ((uext a3_310 88) << 80@96) + ((uext a3_311 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_412 80) = (((((uext a3_300 88) << 0@96) + ((uext a3_301 88) << 8@96) + ((uext a3_302 88) << 16@96) + ((uext a3_303 88) << 24@96) + ((uext a3_304 88) << 32@96) + ((uext a3_305 88) << 40@96) + ((uext a3_306 88) << 48@96) + ((uext a3_307 88) << 56@96) + ((uext a3_308 88) << 64@96) + ((uext a3_309 88) << 72@96) + ((uext a3_310 88) << 80@96) + ((uext a3_311 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_414 80) = (((((uext a3_300 88) << 0@96) + ((uext a3_301 88) << 8@96) + ((uext a3_302 88) << 16@96) + ((uext a3_303 88) << 24@96) + ((uext a3_304 88) << 32@96) + ((uext a3_305 88) << 40@96) + ((uext a3_306 88) << 48@96) + ((uext a3_307 88) << 56@96) + ((uext a3_308 88) << 64@96) + ((uext a3_309 88) << 72@96) + ((uext a3_310 88) << 80@96) + ((uext a3_311 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_416 80) = (((((uext a3_312 88) << 0@96) + ((uext a3_313 88) << 8@96) + ((uext a3_314 88) << 16@96) + ((uext a3_315 88) << 24@96) + ((uext a3_316 88) << 32@96) + ((uext a3_317 88) << 40@96) + ((uext a3_318 88) << 48@96) + ((uext a3_319 88) << 56@96) + ((uext a3_320 88) << 64@96) + ((uext a3_321 88) << 72@96) + ((uext a3_322 88) << 80@96) + ((uext a3_323 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_418 80) = (((((uext a3_312 88) << 0@96) + ((uext a3_313 88) << 8@96) + ((uext a3_314 88) << 16@96) + ((uext a3_315 88) << 24@96) + ((uext a3_316 88) << 32@96) + ((uext a3_317 88) << 40@96) + ((uext a3_318 88) << 48@96) + ((uext a3_319 88) << 56@96) + ((uext a3_320 88) << 64@96) + ((uext a3_321 88) << 72@96) + ((uext a3_322 88) << 80@96) + ((uext a3_323 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_420 80) = (((((uext a3_312 88) << 0@96) + ((uext a3_313 88) << 8@96) + ((uext a3_314 88) << 16@96) + ((uext a3_315 88) << 24@96) + ((uext a3_316 88) << 32@96) + ((uext a3_317 88) << 40@96) + ((uext a3_318 88) << 48@96) + ((uext a3_319 88) << 56@96) + ((uext a3_320 88) << 64@96) + ((uext a3_321 88) << 72@96) + ((uext a3_322 88) << 80@96) + ((uext a3_323 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_422 80) = (((((uext a3_312 88) << 0@96) + ((uext a3_313 88) << 8@96) + ((uext a3_314 88) << 16@96) + ((uext a3_315 88) << 24@96) + ((uext a3_316 88) << 32@96) + ((uext a3_317 88) << 40@96) + ((uext a3_318 88) << 48@96) + ((uext a3_319 88) << 56@96) + ((uext a3_320 88) << 64@96) + ((uext a3_321 88) << 72@96) + ((uext a3_322 88) << 80@96) + ((uext a3_323 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_424 80) = (((((uext a3_312 88) << 0@96) + ((uext a3_313 88) << 8@96) + ((uext a3_314 88) << 16@96) + ((uext a3_315 88) << 24@96) + ((uext a3_316 88) << 32@96) + ((uext a3_317 88) << 40@96) + ((uext a3_318 88) << 48@96) + ((uext a3_319 88) << 56@96) + ((uext a3_320 88) << 64@96) + ((uext a3_321 88) << 72@96) + ((uext a3_322 88) << 80@96) + ((uext a3_323 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_426 80) = (((((uext a3_312 88) << 0@96) + ((uext a3_313 88) << 8@96) + ((uext a3_314 88) << 16@96) + ((uext a3_315 88) << 24@96) + ((uext a3_316 88) << 32@96) + ((uext a3_317 88) << 40@96) + ((uext a3_318 88) << 48@96) + ((uext a3_319 88) << 56@96) + ((uext a3_320 88) << 64@96) + ((uext a3_321 88) << 72@96) + ((uext a3_322 88) << 80@96) + ((uext a3_323 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_428 80) = (((((uext a3_312 88) << 0@96) + ((uext a3_313 88) << 8@96) + ((uext a3_314 88) << 16@96) + ((uext a3_315 88) << 24@96) + ((uext a3_316 88) << 32@96) + ((uext a3_317 88) << 40@96) + ((uext a3_318 88) << 48@96) + ((uext a3_319 88) << 56@96) + ((uext a3_320 88) << 64@96) + ((uext a3_321 88) << 72@96) + ((uext a3_322 88) << 80@96) + ((uext a3_323 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_430 80) = (((((uext a3_312 88) << 0@96) + ((uext a3_313 88) << 8@96) + ((uext a3_314 88) << 16@96) + ((uext a3_315 88) << 24@96) + ((uext a3_316 88) << 32@96) + ((uext a3_317 88) << 40@96) + ((uext a3_318 88) << 48@96) + ((uext a3_319 88) << 56@96) + ((uext a3_320 88) << 64@96) + ((uext a3_321 88) << 72@96) + ((uext a3_322 88) << 80@96) + ((uext a3_323 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_432 80) = (((((uext a3_324 88) << 0@96) + ((uext a3_325 88) << 8@96) + ((uext a3_326 88) << 16@96) + ((uext a3_327 88) << 24@96) + ((uext a3_328 88) << 32@96) + ((uext a3_329 88) << 40@96) + ((uext a3_330 88) << 48@96) + ((uext a3_331 88) << 56@96) + ((uext a3_332 88) << 64@96) + ((uext a3_333 88) << 72@96) + ((uext a3_334 88) << 80@96) + ((uext a3_335 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_434 80) = (((((uext a3_324 88) << 0@96) + ((uext a3_325 88) << 8@96) + ((uext a3_326 88) << 16@96) + ((uext a3_327 88) << 24@96) + ((uext a3_328 88) << 32@96) + ((uext a3_329 88) << 40@96) + ((uext a3_330 88) << 48@96) + ((uext a3_331 88) << 56@96) + ((uext a3_332 88) << 64@96) + ((uext a3_333 88) << 72@96) + ((uext a3_334 88) << 80@96) + ((uext a3_335 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_436 80) = (((((uext a3_324 88) << 0@96) + ((uext a3_325 88) << 8@96) + ((uext a3_326 88) << 16@96) + ((uext a3_327 88) << 24@96) + ((uext a3_328 88) << 32@96) + ((uext a3_329 88) << 40@96) + ((uext a3_330 88) << 48@96) + ((uext a3_331 88) << 56@96) + ((uext a3_332 88) << 64@96) + ((uext a3_333 88) << 72@96) + ((uext a3_334 88) << 80@96) + ((uext a3_335 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_438 80) = (((((uext a3_324 88) << 0@96) + ((uext a3_325 88) << 8@96) + ((uext a3_326 88) << 16@96) + ((uext a3_327 88) << 24@96) + ((uext a3_328 88) << 32@96) + ((uext a3_329 88) << 40@96) + ((uext a3_330 88) << 48@96) + ((uext a3_331 88) << 56@96) + ((uext a3_332 88) << 64@96) + ((uext a3_333 88) << 72@96) + ((uext a3_334 88) << 80@96) + ((uext a3_335 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_440 80) = (((((uext a3_324 88) << 0@96) + ((uext a3_325 88) << 8@96) + ((uext a3_326 88) << 16@96) + ((uext a3_327 88) << 24@96) + ((uext a3_328 88) << 32@96) + ((uext a3_329 88) << 40@96) + ((uext a3_330 88) << 48@96) + ((uext a3_331 88) << 56@96) + ((uext a3_332 88) << 64@96) + ((uext a3_333 88) << 72@96) + ((uext a3_334 88) << 80@96) + ((uext a3_335 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_442 80) = (((((uext a3_324 88) << 0@96) + ((uext a3_325 88) << 8@96) + ((uext a3_326 88) << 16@96) + ((uext a3_327 88) << 24@96) + ((uext a3_328 88) << 32@96) + ((uext a3_329 88) << 40@96) + ((uext a3_330 88) << 48@96) + ((uext a3_331 88) << 56@96) + ((uext a3_332 88) << 64@96) + ((uext a3_333 88) << 72@96) + ((uext a3_334 88) << 80@96) + ((uext a3_335 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_444 80) = (((((uext a3_324 88) << 0@96) + ((uext a3_325 88) << 8@96) + ((uext a3_326 88) << 16@96) + ((uext a3_327 88) << 24@96) + ((uext a3_328 88) << 32@96) + ((uext a3_329 88) << 40@96) + ((uext a3_330 88) << 48@96) + ((uext a3_331 88) << 56@96) + ((uext a3_332 88) << 64@96) + ((uext a3_333 88) << 72@96) + ((uext a3_334 88) << 80@96) + ((uext a3_335 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_446 80) = (((((uext a3_324 88) << 0@96) + ((uext a3_325 88) << 8@96) + ((uext a3_326 88) << 16@96) + ((uext a3_327 88) << 24@96) + ((uext a3_328 88) << 32@96) + ((uext a3_329 88) << 40@96) + ((uext a3_330 88) << 48@96) + ((uext a3_331 88) << 56@96) + ((uext a3_332 88) << 64@96) + ((uext a3_333 88) << 72@96) + ((uext a3_334 88) << 80@96) + ((uext a3_335 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_448 80) = (((((uext a3_336 88) << 0@96) + ((uext a3_337 88) << 8@96) + ((uext a3_338 88) << 16@96) + ((uext a3_339 88) << 24@96) + ((uext a3_340 88) << 32@96) + ((uext a3_341 88) << 40@96) + ((uext a3_342 88) << 48@96) + ((uext a3_343 88) << 56@96) + ((uext a3_344 88) << 64@96) + ((uext a3_345 88) << 72@96) + ((uext a3_346 88) << 80@96) + ((uext a3_347 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_450 80) = (((((uext a3_336 88) << 0@96) + ((uext a3_337 88) << 8@96) + ((uext a3_338 88) << 16@96) + ((uext a3_339 88) << 24@96) + ((uext a3_340 88) << 32@96) + ((uext a3_341 88) << 40@96) + ((uext a3_342 88) << 48@96) + ((uext a3_343 88) << 56@96) + ((uext a3_344 88) << 64@96) + ((uext a3_345 88) << 72@96) + ((uext a3_346 88) << 80@96) + ((uext a3_347 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_452 80) = (((((uext a3_336 88) << 0@96) + ((uext a3_337 88) << 8@96) + ((uext a3_338 88) << 16@96) + ((uext a3_339 88) << 24@96) + ((uext a3_340 88) << 32@96) + ((uext a3_341 88) << 40@96) + ((uext a3_342 88) << 48@96) + ((uext a3_343 88) << 56@96) + ((uext a3_344 88) << 64@96) + ((uext a3_345 88) << 72@96) + ((uext a3_346 88) << 80@96) + ((uext a3_347 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_454 80) = (((((uext a3_336 88) << 0@96) + ((uext a3_337 88) << 8@96) + ((uext a3_338 88) << 16@96) + ((uext a3_339 88) << 24@96) + ((uext a3_340 88) << 32@96) + ((uext a3_341 88) << 40@96) + ((uext a3_342 88) << 48@96) + ((uext a3_343 88) << 56@96) + ((uext a3_344 88) << 64@96) + ((uext a3_345 88) << 72@96) + ((uext a3_346 88) << 80@96) + ((uext a3_347 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_456 80) = (((((uext a3_336 88) << 0@96) + ((uext a3_337 88) << 8@96) + ((uext a3_338 88) << 16@96) + ((uext a3_339 88) << 24@96) + ((uext a3_340 88) << 32@96) + ((uext a3_341 88) << 40@96) + ((uext a3_342 88) << 48@96) + ((uext a3_343 88) << 56@96) + ((uext a3_344 88) << 64@96) + ((uext a3_345 88) << 72@96) + ((uext a3_346 88) << 80@96) + ((uext a3_347 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_458 80) = (((((uext a3_336 88) << 0@96) + ((uext a3_337 88) << 8@96) + ((uext a3_338 88) << 16@96) + ((uext a3_339 88) << 24@96) + ((uext a3_340 88) << 32@96) + ((uext a3_341 88) << 40@96) + ((uext a3_342 88) << 48@96) + ((uext a3_343 88) << 56@96) + ((uext a3_344 88) << 64@96) + ((uext a3_345 88) << 72@96) + ((uext a3_346 88) << 80@96) + ((uext a3_347 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_460 80) = (((((uext a3_336 88) << 0@96) + ((uext a3_337 88) << 8@96) + ((uext a3_338 88) << 16@96) + ((uext a3_339 88) << 24@96) + ((uext a3_340 88) << 32@96) + ((uext a3_341 88) << 40@96) + ((uext a3_342 88) << 48@96) + ((uext a3_343 88) << 56@96) + ((uext a3_344 88) << 64@96) + ((uext a3_345 88) << 72@96) + ((uext a3_346 88) << 80@96) + ((uext a3_347 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_462 80) = (((((uext a3_336 88) << 0@96) + ((uext a3_337 88) << 8@96) + ((uext a3_338 88) << 16@96) + ((uext a3_339 88) << 24@96) + ((uext a3_340 88) << 32@96) + ((uext a3_341 88) << 40@96) + ((uext a3_342 88) << 48@96) + ((uext a3_343 88) << 56@96) + ((uext a3_344 88) << 64@96) + ((uext a3_345 88) << 72@96) + ((uext a3_346 88) << 80@96) + ((uext a3_347 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_464 80) = (((((uext a3_348 88) << 0@96) + ((uext a3_349 88) << 8@96) + ((uext a3_350 88) << 16@96) + ((uext a3_351 88) << 24@96) + ((uext a3_352 88) << 32@96) + ((uext a3_353 88) << 40@96) + ((uext a3_354 88) << 48@96) + ((uext a3_355 88) << 56@96) + ((uext a3_356 88) << 64@96) + ((uext a3_357 88) << 72@96) + ((uext a3_358 88) << 80@96) + ((uext a3_359 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_466 80) = (((((uext a3_348 88) << 0@96) + ((uext a3_349 88) << 8@96) + ((uext a3_350 88) << 16@96) + ((uext a3_351 88) << 24@96) + ((uext a3_352 88) << 32@96) + ((uext a3_353 88) << 40@96) + ((uext a3_354 88) << 48@96) + ((uext a3_355 88) << 56@96) + ((uext a3_356 88) << 64@96) + ((uext a3_357 88) << 72@96) + ((uext a3_358 88) << 80@96) + ((uext a3_359 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_468 80) = (((((uext a3_348 88) << 0@96) + ((uext a3_349 88) << 8@96) + ((uext a3_350 88) << 16@96) + ((uext a3_351 88) << 24@96) + ((uext a3_352 88) << 32@96) + ((uext a3_353 88) << 40@96) + ((uext a3_354 88) << 48@96) + ((uext a3_355 88) << 56@96) + ((uext a3_356 88) << 64@96) + ((uext a3_357 88) << 72@96) + ((uext a3_358 88) << 80@96) + ((uext a3_359 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_470 80) = (((((uext a3_348 88) << 0@96) + ((uext a3_349 88) << 8@96) + ((uext a3_350 88) << 16@96) + ((uext a3_351 88) << 24@96) + ((uext a3_352 88) << 32@96) + ((uext a3_353 88) << 40@96) + ((uext a3_354 88) << 48@96) + ((uext a3_355 88) << 56@96) + ((uext a3_356 88) << 64@96) + ((uext a3_357 88) << 72@96) + ((uext a3_358 88) << 80@96) + ((uext a3_359 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_472 80) = (((((uext a3_348 88) << 0@96) + ((uext a3_349 88) << 8@96) + ((uext a3_350 88) << 16@96) + ((uext a3_351 88) << 24@96) + ((uext a3_352 88) << 32@96) + ((uext a3_353 88) << 40@96) + ((uext a3_354 88) << 48@96) + ((uext a3_355 88) << 56@96) + ((uext a3_356 88) << 64@96) + ((uext a3_357 88) << 72@96) + ((uext a3_358 88) << 80@96) + ((uext a3_359 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_474 80) = (((((uext a3_348 88) << 0@96) + ((uext a3_349 88) << 8@96) + ((uext a3_350 88) << 16@96) + ((uext a3_351 88) << 24@96) + ((uext a3_352 88) << 32@96) + ((uext a3_353 88) << 40@96) + ((uext a3_354 88) << 48@96) + ((uext a3_355 88) << 56@96) + ((uext a3_356 88) << 64@96) + ((uext a3_357 88) << 72@96) + ((uext a3_358 88) << 80@96) + ((uext a3_359 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_476 80) = (((((uext a3_348 88) << 0@96) + ((uext a3_349 88) << 8@96) + ((uext a3_350 88) << 16@96) + ((uext a3_351 88) << 24@96) + ((uext a3_352 88) << 32@96) + ((uext a3_353 88) << 40@96) + ((uext a3_354 88) << 48@96) + ((uext a3_355 88) << 56@96) + ((uext a3_356 88) << 64@96) + ((uext a3_357 88) << 72@96) + ((uext a3_358 88) << 80@96) + ((uext a3_359 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_478 80) = (((((uext a3_348 88) << 0@96) + ((uext a3_349 88) << 8@96) + ((uext a3_350 88) << 16@96) + ((uext a3_351 88) << 24@96) + ((uext a3_352 88) << 32@96) + ((uext a3_353 88) << 40@96) + ((uext a3_354 88) << 48@96) + ((uext a3_355 88) << 56@96) + ((uext a3_356 88) << 64@96) + ((uext a3_357 88) << 72@96) + ((uext a3_358 88) << 80@96) + ((uext a3_359 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_480 80) = (((((uext a3_360 88) << 0@96) + ((uext a3_361 88) << 8@96) + ((uext a3_362 88) << 16@96) + ((uext a3_363 88) << 24@96) + ((uext a3_364 88) << 32@96) + ((uext a3_365 88) << 40@96) + ((uext a3_366 88) << 48@96) + ((uext a3_367 88) << 56@96) + ((uext a3_368 88) << 64@96) + ((uext a3_369 88) << 72@96) + ((uext a3_370 88) << 80@96) + ((uext a3_371 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_482 80) = (((((uext a3_360 88) << 0@96) + ((uext a3_361 88) << 8@96) + ((uext a3_362 88) << 16@96) + ((uext a3_363 88) << 24@96) + ((uext a3_364 88) << 32@96) + ((uext a3_365 88) << 40@96) + ((uext a3_366 88) << 48@96) + ((uext a3_367 88) << 56@96) + ((uext a3_368 88) << 64@96) + ((uext a3_369 88) << 72@96) + ((uext a3_370 88) << 80@96) + ((uext a3_371 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_484 80) = (((((uext a3_360 88) << 0@96) + ((uext a3_361 88) << 8@96) + ((uext a3_362 88) << 16@96) + ((uext a3_363 88) << 24@96) + ((uext a3_364 88) << 32@96) + ((uext a3_365 88) << 40@96) + ((uext a3_366 88) << 48@96) + ((uext a3_367 88) << 56@96) + ((uext a3_368 88) << 64@96) + ((uext a3_369 88) << 72@96) + ((uext a3_370 88) << 80@96) + ((uext a3_371 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_486 80) = (((((uext a3_360 88) << 0@96) + ((uext a3_361 88) << 8@96) + ((uext a3_362 88) << 16@96) + ((uext a3_363 88) << 24@96) + ((uext a3_364 88) << 32@96) + ((uext a3_365 88) << 40@96) + ((uext a3_366 88) << 48@96) + ((uext a3_367 88) << 56@96) + ((uext a3_368 88) << 64@96) + ((uext a3_369 88) << 72@96) + ((uext a3_370 88) << 80@96) + ((uext a3_371 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_488 80) = (((((uext a3_360 88) << 0@96) + ((uext a3_361 88) << 8@96) + ((uext a3_362 88) << 16@96) + ((uext a3_363 88) << 24@96) + ((uext a3_364 88) << 32@96) + ((uext a3_365 88) << 40@96) + ((uext a3_366 88) << 48@96) + ((uext a3_367 88) << 56@96) + ((uext a3_368 88) << 64@96) + ((uext a3_369 88) << 72@96) + ((uext a3_370 88) << 80@96) + ((uext a3_371 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_490 80) = (((((uext a3_360 88) << 0@96) + ((uext a3_361 88) << 8@96) + ((uext a3_362 88) << 16@96) + ((uext a3_363 88) << 24@96) + ((uext a3_364 88) << 32@96) + ((uext a3_365 88) << 40@96) + ((uext a3_366 88) << 48@96) + ((uext a3_367 88) << 56@96) + ((uext a3_368 88) << 64@96) + ((uext a3_369 88) << 72@96) + ((uext a3_370 88) << 80@96) + ((uext a3_371 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_492 80) = (((((uext a3_360 88) << 0@96) + ((uext a3_361 88) << 8@96) + ((uext a3_362 88) << 16@96) + ((uext a3_363 88) << 24@96) + ((uext a3_364 88) << 32@96) + ((uext a3_365 88) << 40@96) + ((uext a3_366 88) << 48@96) + ((uext a3_367 88) << 56@96) + ((uext a3_368 88) << 64@96) + ((uext a3_369 88) << 72@96) + ((uext a3_370 88) << 80@96) + ((uext a3_371 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_494 80) = (((((uext a3_360 88) << 0@96) + ((uext a3_361 88) << 8@96) + ((uext a3_362 88) << 16@96) + ((uext a3_363 88) << 24@96) + ((uext a3_364 88) << 32@96) + ((uext a3_365 88) << 40@96) + ((uext a3_366 88) << 48@96) + ((uext a3_367 88) << 56@96) + ((uext a3_368 88) << 64@96) + ((uext a3_369 88) << 72@96) + ((uext a3_370 88) << 80@96) + ((uext a3_371 88) << 88@96)) >> 84@96) & 4095@96),
    (sext r2_496 80) = (((((uext a3_372 88) << 0@96) + ((uext a3_373 88) << 8@96) + ((uext a3_374 88) << 16@96) + ((uext a3_375 88) << 24@96) + ((uext a3_376 88) << 32@96) + ((uext a3_377 88) << 40@96) + ((uext a3_378 88) << 48@96) + ((uext a3_379 88) << 56@96) + ((uext a3_380 88) << 64@96) + ((uext a3_381 88) << 72@96) + ((uext a3_382 88) << 80@96) + ((uext a3_383 88) << 88@96)) >> 0@96) & 4095@96),
    (sext r2_498 80) = (((((uext a3_372 88) << 0@96) + ((uext a3_373 88) << 8@96) + ((uext a3_374 88) << 16@96) + ((uext a3_375 88) << 24@96) + ((uext a3_376 88) << 32@96) + ((uext a3_377 88) << 40@96) + ((uext a3_378 88) << 48@96) + ((uext a3_379 88) << 56@96) + ((uext a3_380 88) << 64@96) + ((uext a3_381 88) << 72@96) + ((uext a3_382 88) << 80@96) + ((uext a3_383 88) << 88@96)) >> 12@96) & 4095@96),
    (sext r2_500 80) = (((((uext a3_372 88) << 0@96) + ((uext a3_373 88) << 8@96) + ((uext a3_374 88) << 16@96) + ((uext a3_375 88) << 24@96) + ((uext a3_376 88) << 32@96) + ((uext a3_377 88) << 40@96) + ((uext a3_378 88) << 48@96) + ((uext a3_379 88) << 56@96) + ((uext a3_380 88) << 64@96) + ((uext a3_381 88) << 72@96) + ((uext a3_382 88) << 80@96) + ((uext a3_383 88) << 88@96)) >> 24@96) & 4095@96),
    (sext r2_502 80) = (((((uext a3_372 88) << 0@96) + ((uext a3_373 88) << 8@96) + ((uext a3_374 88) << 16@96) + ((uext a3_375 88) << 24@96) + ((uext a3_376 88) << 32@96) + ((uext a3_377 88) << 40@96) + ((uext a3_378 88) << 48@96) + ((uext a3_379 88) << 56@96) + ((uext a3_380 88) << 64@96) + ((uext a3_381 88) << 72@96) + ((uext a3_382 88) << 80@96) + ((uext a3_383 88) << 88@96)) >> 36@96) & 4095@96),
    (sext r2_504 80) = (((((uext a3_372 88) << 0@96) + ((uext a3_373 88) << 8@96) + ((uext a3_374 88) << 16@96) + ((uext a3_375 88) << 24@96) + ((uext a3_376 88) << 32@96) + ((uext a3_377 88) << 40@96) + ((uext a3_378 88) << 48@96) + ((uext a3_379 88) << 56@96) + ((uext a3_380 88) << 64@96) + ((uext a3_381 88) << 72@96) + ((uext a3_382 88) << 80@96) + ((uext a3_383 88) << 88@96)) >> 48@96) & 4095@96),
    (sext r2_506 80) = (((((uext a3_372 88) << 0@96) + ((uext a3_373 88) << 8@96) + ((uext a3_374 88) << 16@96) + ((uext a3_375 88) << 24@96) + ((uext a3_376 88) << 32@96) + ((uext a3_377 88) << 40@96) + ((uext a3_378 88) << 48@96) + ((uext a3_379 88) << 56@96) + ((uext a3_380 88) << 64@96) + ((uext a3_381 88) << 72@96) + ((uext a3_382 88) << 80@96) + ((uext a3_383 88) << 88@96)) >> 60@96) & 4095@96),
    (sext r2_508 80) = (((((uext a3_372 88) << 0@96) + ((uext a3_373 88) << 8@96) + ((uext a3_374 88) << 16@96) + ((uext a3_375 88) << 24@96) + ((uext a3_376 88) << 32@96) + ((uext a3_377 88) << 40@96) + ((uext a3_378 88) << 48@96) + ((uext a3_379 88) << 56@96) + ((uext a3_380 88) << 64@96) + ((uext a3_381 88) << 72@96) + ((uext a3_382 88) << 80@96) + ((uext a3_383 88) << 88@96)) >> 72@96) & 4095@96),
    (sext r2_510 80) = (((((uext a3_372 88) << 0@96) + ((uext a3_373 88) << 8@96) + ((uext a3_374 88) << 16@96) + ((uext a3_375 88) << 24@96) + ((uext a3_376 88) << 32@96) + ((uext a3_377 88) << 40@96) + ((uext a3_378 88) << 48@96) + ((uext a3_379 88) << 56@96) + ((uext a3_380 88) << 64@96) + ((uext a3_381 88) << 72@96) + ((uext a3_382 88) << 80@96) + ((uext a3_383 88) << 88@96)) >> 84@96) & 4095@96)
  ]
}
