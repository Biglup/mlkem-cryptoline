(* mlkem-native, decompress10, translated by gcc2cryptoline; spec from FIPS 203 *)
proc main (uint8 a3_0, uint8 a3_1, uint8 a3_2, uint8 a3_3, uint8 a3_4, uint8 a3_5, uint8 a3_6, uint8 a3_7, uint8 a3_8, uint8 a3_9, uint8 a3_10, uint8 a3_11, uint8 a3_12, uint8 a3_13, uint8 a3_14, uint8 a3_15, uint8 a3_16, uint8 a3_17, uint8 a3_18, uint8 a3_19, uint8 a3_20, uint8 a3_21, uint8 a3_22, uint8 a3_23, uint8 a3_24, uint8 a3_25, uint8 a3_26, uint8 a3_27, uint8 a3_28, uint8 a3_29, uint8 a3_30, uint8 a3_31, uint8 a3_32, uint8 a3_33, uint8 a3_34, uint8 a3_35, uint8 a3_36, uint8 a3_37, uint8 a3_38, uint8 a3_39, uint8 a3_40, uint8 a3_41, uint8 a3_42, uint8 a3_43, uint8 a3_44, uint8 a3_45, uint8 a3_46, uint8 a3_47, uint8 a3_48, uint8 a3_49, uint8 a3_50, uint8 a3_51, uint8 a3_52, uint8 a3_53, uint8 a3_54, uint8 a3_55, uint8 a3_56, uint8 a3_57, uint8 a3_58, uint8 a3_59, uint8 a3_60, uint8 a3_61, uint8 a3_62, uint8 a3_63, uint8 a3_64, uint8 a3_65, uint8 a3_66, uint8 a3_67, uint8 a3_68, uint8 a3_69, uint8 a3_70, uint8 a3_71, uint8 a3_72, uint8 a3_73, uint8 a3_74, uint8 a3_75, uint8 a3_76, uint8 a3_77, uint8 a3_78, uint8 a3_79, uint8 a3_80, uint8 a3_81, uint8 a3_82, uint8 a3_83, uint8 a3_84, uint8 a3_85, uint8 a3_86, uint8 a3_87, uint8 a3_88, uint8 a3_89, uint8 a3_90, uint8 a3_91, uint8 a3_92, uint8 a3_93, uint8 a3_94, uint8 a3_95, uint8 a3_96, uint8 a3_97, uint8 a3_98, uint8 a3_99, uint8 a3_100, uint8 a3_101, uint8 a3_102, uint8 a3_103, uint8 a3_104, uint8 a3_105, uint8 a3_106, uint8 a3_107, uint8 a3_108, uint8 a3_109, uint8 a3_110, uint8 a3_111, uint8 a3_112, uint8 a3_113, uint8 a3_114, uint8 a3_115, uint8 a3_116, uint8 a3_117, uint8 a3_118, uint8 a3_119, uint8 a3_120, uint8 a3_121, uint8 a3_122, uint8 a3_123, uint8 a3_124, uint8 a3_125, uint8 a3_126, uint8 a3_127, uint8 a3_128, uint8 a3_129, uint8 a3_130, uint8 a3_131, uint8 a3_132, uint8 a3_133, uint8 a3_134, uint8 a3_135, uint8 a3_136, uint8 a3_137, uint8 a3_138, uint8 a3_139, uint8 a3_140, uint8 a3_141, uint8 a3_142, uint8 a3_143, uint8 a3_144, uint8 a3_145, uint8 a3_146, uint8 a3_147, uint8 a3_148, uint8 a3_149, uint8 a3_150, uint8 a3_151, uint8 a3_152, uint8 a3_153, uint8 a3_154, uint8 a3_155, uint8 a3_156, uint8 a3_157, uint8 a3_158, uint8 a3_159, uint8 a3_160, uint8 a3_161, uint8 a3_162, uint8 a3_163, uint8 a3_164, uint8 a3_165, uint8 a3_166, uint8 a3_167, uint8 a3_168, uint8 a3_169, uint8 a3_170, uint8 a3_171, uint8 a3_172, uint8 a3_173, uint8 a3_174, uint8 a3_175, uint8 a3_176, uint8 a3_177, uint8 a3_178, uint8 a3_179, uint8 a3_180, uint8 a3_181, uint8 a3_182, uint8 a3_183, uint8 a3_184, uint8 a3_185, uint8 a3_186, uint8 a3_187, uint8 a3_188, uint8 a3_189, uint8 a3_190, uint8 a3_191, uint8 a3_192, uint8 a3_193, uint8 a3_194, uint8 a3_195, uint8 a3_196, uint8 a3_197, uint8 a3_198, uint8 a3_199, uint8 a3_200, uint8 a3_201, uint8 a3_202, uint8 a3_203, uint8 a3_204, uint8 a3_205, uint8 a3_206, uint8 a3_207, uint8 a3_208, uint8 a3_209, uint8 a3_210, uint8 a3_211, uint8 a3_212, uint8 a3_213, uint8 a3_214, uint8 a3_215, uint8 a3_216, uint8 a3_217, uint8 a3_218, uint8 a3_219, uint8 a3_220, uint8 a3_221, uint8 a3_222, uint8 a3_223, uint8 a3_224, uint8 a3_225, uint8 a3_226, uint8 a3_227, uint8 a3_228, uint8 a3_229, uint8 a3_230, uint8 a3_231, uint8 a3_232, uint8 a3_233, uint8 a3_234, uint8 a3_235, uint8 a3_236, uint8 a3_237, uint8 a3_238, uint8 a3_239, uint8 a3_240, uint8 a3_241, uint8 a3_242, uint8 a3_243, uint8 a3_244, uint8 a3_245, uint8 a3_246, uint8 a3_247, uint8 a3_248, uint8 a3_249, uint8 a3_250, uint8 a3_251, uint8 a3_252, uint8 a3_253, uint8 a3_254, uint8 a3_255, uint8 a3_256, uint8 a3_257, uint8 a3_258, uint8 a3_259, uint8 a3_260, uint8 a3_261, uint8 a3_262, uint8 a3_263, uint8 a3_264, uint8 a3_265, uint8 a3_266, uint8 a3_267, uint8 a3_268, uint8 a3_269, uint8 a3_270, uint8 a3_271, uint8 a3_272, uint8 a3_273, uint8 a3_274, uint8 a3_275, uint8 a3_276, uint8 a3_277, uint8 a3_278, uint8 a3_279, uint8 a3_280, uint8 a3_281, uint8 a3_282, uint8 a3_283, uint8 a3_284, uint8 a3_285, uint8 a3_286, uint8 a3_287, uint8 a3_288, uint8 a3_289, uint8 a3_290, uint8 a3_291, uint8 a3_292, uint8 a3_293, uint8 a3_294, uint8 a3_295, uint8 a3_296, uint8 a3_297, uint8 a3_298, uint8 a3_299, uint8 a3_300, uint8 a3_301, uint8 a3_302, uint8 a3_303, uint8 a3_304, uint8 a3_305, uint8 a3_306, uint8 a3_307, uint8 a3_308, uint8 a3_309, uint8 a3_310, uint8 a3_311, uint8 a3_312, uint8 a3_313, uint8 a3_314, uint8 a3_315, uint8 a3_316, uint8 a3_317, uint8 a3_318, uint8 a3_319) =
{
  true
  &&
  true
}



/* BB's index is 2 */

/* _170 = *a_3(D); */
mov v170 a3_0;
/* _169 = (signed short) _170; */
cast v169@int16 v170@uint8;
/* _168 = MEM[(const uint8_t *)a_3(D) + 1B]; */
mov v168 a3_1;
/* _167 = (int) _168; */
cast v167@int32 v168@uint8;
/* _166 = _167 << 8; */
ssplit tmp1 tmp2 v167 24;
shl v166 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _165 = (signed short) _166; */
cast v165@int16 v166@uint32;
/* _164 = _165 | _169; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v164 v165 v169;
/* _163 = (short unsigned int) _164; */
cast v163@uint16 v164@int16;
/* _162 = _163 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v162 v163 0x3ff@uint16;
/* _161 = _168 >> 2; */
usplit v161 tmp_to_use v168 2;
/* _160 = (signed short) _161; */
cast v160@int16 v161@uint8;
/* _159 = MEM[(const uint8_t *)a_3(D) + 2B]; */
mov v159 a3_2;
/* _158 = (int) _159; */
cast v158@int32 v159@uint8;
/* _157 = _158 << 6; */
ssplit tmp1 tmp2 v158 26;
shl v157 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _156 = (signed short) _157; */
cast v156@int16 v157@uint32;
/* _155 = _156 | _160; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v155 v156 v160;
/* _154 = (short unsigned int) _155; */
cast v154@uint16 v155@int16;
/* _153 = _154 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v153 v154 0x3ff@uint16;
/* _152 = _159 >> 4; */
usplit v152 tmp_to_use v159 4;
/* _151 = (signed short) _152; */
cast v151@int16 v152@uint8;
/* _150 = MEM[(const uint8_t *)a_3(D) + 3B]; */
mov v150 a3_3;
/* _149 = (int) _150; */
cast v149@int32 v150@uint8;
/* _148 = _149 << 4; */
ssplit tmp1 tmp2 v149 28;
shl v148 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _147 = (signed short) _148; */
cast v147@int16 v148@uint32;
/* _146 = _147 | _151; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v146 v147 v151;
/* _145 = (short unsigned int) _146; */
cast v145@uint16 v146@int16;
/* _144 = _145 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v144 v145 0x3ff@uint16;
/* _143 = _150 >> 6; */
usplit v143 tmp_to_use v150 6;
/* _142 = (signed short) _143; */
cast v142@int16 v143@uint8;
/* _141 = MEM[(const uint8_t *)a_3(D) + 4B]; */
mov v141 a3_4;
/* _140 = (int) _141; */
cast v140@int32 v141@uint8;
/* _139 = _140 << 2; */
ssplit tmp1 tmp2 v140 30;
shl v139 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _138 = (signed short) _139; */
cast v138@int16 v139@uint32;
/* _137 = _138 | _142; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v137 v138 v142;
/* _135 = (unsigned int) _162; */
vpc v135@uint32 v162@uint16;
/* _134 = _135 * 3329; */
mull hi_v134 v134 v135 0xd01@uint32;
/* _133 = _134 + 512; */
adds c_v133 v133 v134 0x200@uint32;
/* _132 = _133 >> 10; */
usplit v132 tmp_to_use v133 10;
/* _131 = (short int) _132; */
cast v131@int16 v132@uint32;
/* r_2(D)->coeffs[0] = _131; */
mov r2_0 v131;
/* _128 = (unsigned int) _153; */
vpc v128@uint32 v153@uint16;
/* _127 = _128 * 3329; */
mull hi_v127 v127 v128 0xd01@uint32;
/* _126 = _127 + 512; */
adds c_v126 v126 v127 0x200@uint32;
/* _125 = _126 >> 10; */
usplit v125 tmp_to_use v126 10;
/* _124 = (short int) _125; */
cast v124@int16 v125@uint32;
/* r_2(D)->coeffs[1] = _124; */
mov r2_2 v124;
/* _121 = (unsigned int) _144; */
vpc v121@uint32 v144@uint16;
/* _120 = _121 * 3329; */
mull hi_v120 v120 v121 0xd01@uint32;
/* _119 = _120 + 512; */
adds c_v119 v119 v120 0x200@uint32;
/* _118 = _119 >> 10; */
usplit v118 tmp_to_use v119 10;
/* _117 = (short int) _118; */
cast v117@int16 v118@uint32;
/* r_2(D)->coeffs[2] = _117; */
mov r2_4 v117;
/* _114 = (unsigned int) _137; */
cast v114@uint32 v137@int16;
/* _113 = _114 * 3329; */
mull hi_v113 v113 v114 0xd01@uint32;
/* _112 = _113 + 512; */
adds c_v112 v112 v113 0x200@uint32;
/* _111 = _112 >> 10; */
usplit v111 tmp_to_use v112 10;
/* _110 = (short int) _111; */
cast v110@int16 v111@uint32;
/* r_2(D)->coeffs[3] = _110; */
mov r2_6 v110;
/* _76 = MEM[(const uint8_t *)a_3(D) + 5B]; */
mov v76 a3_5;
/* _75 = (signed short) _76; */
cast v75@int16 v76@uint8;
/* _74 = MEM[(const uint8_t *)a_3(D) + 6B]; */
mov v74 a3_6;
/* _73 = (int) _74; */
cast v73@int32 v74@uint8;
/* _66 = _73 << 8; */
ssplit tmp1 tmp2 v73 24;
shl v66 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _64 = (signed short) _66; */
cast v64@int16 v66@uint32;
/* _63 = _64 | _75; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v63 v64 v75;
/* _61 = (short unsigned int) _63; */
cast v61@uint16 v63@int16;
/* _60 = _61 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v60 v61 0x3ff@uint16;
/* _59 = _74 >> 2; */
usplit v59 tmp_to_use v74 2;
/* _58 = (signed short) _59; */
cast v58@int16 v59@uint8;
/* _57 = MEM[(const uint8_t *)a_3(D) + 7B]; */
mov v57 a3_7;
/* _56 = (int) _57; */
cast v56@int32 v57@uint8;
/* _55 = _56 << 6; */
ssplit tmp1 tmp2 v56 26;
shl v55 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _53 = (signed short) _55; */
cast v53@int16 v55@uint32;
/* _52 = _53 | _58; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v52 v53 v58;
/* _51 = (short unsigned int) _52; */
cast v51@uint16 v52@int16;
/* _50 = _51 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v50 v51 0x3ff@uint16;
/* _49 = _57 >> 4; */
usplit v49 tmp_to_use v57 4;
/* _48 = (signed short) _49; */
cast v48@int16 v49@uint8;
/* _47 = MEM[(const uint8_t *)a_3(D) + 8B]; */
mov v47 a3_8;
/* _46 = (int) _47; */
cast v46@int32 v47@uint8;
/* _45 = _46 << 4; */
ssplit tmp1 tmp2 v46 28;
shl v45 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _44 = (signed short) _45; */
cast v44@int16 v45@uint32;
/* _43 = _44 | _48; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v43 v44 v48;
/* _5 = (short unsigned int) _43; */
cast v5@uint16 v43@int16;
/* _4 = _5 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4 v5 0x3ff@uint16;
/* _181 = _47 >> 6; */
usplit v181 tmp_to_use v47 6;
/* _184 = (signed short) _181; */
cast v184@int16 v181@uint8;
/* _183 = MEM[(const uint8_t *)a_3(D) + 9B]; */
mov v183 a3_9;
/* _182 = (int) _183; */
cast v182@int32 v183@uint8;
/* _180 = _182 << 2; */
ssplit tmp1 tmp2 v182 30;
shl v180 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _177 = (signed short) _180; */
cast v177@int16 v180@uint32;
/* _178 = _177 | _184; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v178 v177 v184;
/* _187 = (unsigned int) _60; */
vpc v187@uint32 v60@uint16;
/* _188 = _187 * 3329; */
mull hi_v188 v188 v187 0xd01@uint32;
/* _189 = _188 + 512; */
adds c_v189 v189 v188 0x200@uint32;
/* _190 = _189 >> 10; */
usplit v190 tmp_to_use v189 10;
/* _191 = (short int) _190; */
cast v191@int16 v190@uint32;
/* r_2(D)->coeffs[4] = _191; */
mov r2_8 v191;
/* _194 = (unsigned int) _50; */
vpc v194@uint32 v50@uint16;
/* _195 = _194 * 3329; */
mull hi_v195 v195 v194 0xd01@uint32;
/* _196 = _195 + 512; */
adds c_v196 v196 v195 0x200@uint32;
/* _197 = _196 >> 10; */
usplit v197 tmp_to_use v196 10;
/* _198 = (short int) _197; */
cast v198@int16 v197@uint32;
/* r_2(D)->coeffs[5] = _198; */
mov r2_10 v198;
/* _201 = (unsigned int) _4; */
vpc v201@uint32 v4@uint16;
/* _202 = _201 * 3329; */
mull hi_v202 v202 v201 0xd01@uint32;
/* _203 = _202 + 512; */
adds c_v203 v203 v202 0x200@uint32;
/* _204 = _203 >> 10; */
usplit v204 tmp_to_use v203 10;
/* _205 = (short int) _204; */
cast v205@int16 v204@uint32;
/* r_2(D)->coeffs[6] = _205; */
mov r2_12 v205;
/* _208 = (unsigned int) _178; */
cast v208@uint32 v178@int16;
/* _209 = _208 * 3329; */
mull hi_v209 v209 v208 0xd01@uint32;
/* _210 = _209 + 512; */
adds c_v210 v210 v209 0x200@uint32;
/* _211 = _210 >> 10; */
usplit v211 tmp_to_use v210 10;
/* _212 = (short int) _211; */
cast v212@int16 v211@uint32;
/* r_2(D)->coeffs[7] = _212; */
mov r2_14 v212;
/* _223 = MEM[(const uint8_t *)a_3(D) + 10B]; */
mov v223 a3_10;
/* _224 = (signed short) _223; */
cast v224@int16 v223@uint8;
/* _225 = MEM[(const uint8_t *)a_3(D) + 11B]; */
mov v225 a3_11;
/* _226 = (int) _225; */
cast v226@int32 v225@uint8;
/* _227 = _226 << 8; */
ssplit tmp1 tmp2 v226 24;
shl v227 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _228 = (signed short) _227; */
cast v228@int16 v227@uint32;
/* _229 = _224 | _228; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v229 v224 v228;
/* _230 = (short unsigned int) _229; */
cast v230@uint16 v229@int16;
/* _231 = _230 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v231 v230 0x3ff@uint16;
/* _232 = _225 >> 2; */
usplit v232 tmp_to_use v225 2;
/* _233 = (signed short) _232; */
cast v233@int16 v232@uint8;
/* _234 = MEM[(const uint8_t *)a_3(D) + 12B]; */
mov v234 a3_12;
/* _235 = (int) _234; */
cast v235@int32 v234@uint8;
/* _236 = _235 << 6; */
ssplit tmp1 tmp2 v235 26;
shl v236 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _237 = (signed short) _236; */
cast v237@int16 v236@uint32;
/* _238 = _233 | _237; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v238 v233 v237;
/* _239 = (short unsigned int) _238; */
cast v239@uint16 v238@int16;
/* _240 = _239 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v240 v239 0x3ff@uint16;
/* _241 = _234 >> 4; */
usplit v241 tmp_to_use v234 4;
/* _242 = (signed short) _241; */
cast v242@int16 v241@uint8;
/* _243 = MEM[(const uint8_t *)a_3(D) + 13B]; */
mov v243 a3_13;
/* _244 = (int) _243; */
cast v244@int32 v243@uint8;
/* _245 = _244 << 4; */
ssplit tmp1 tmp2 v244 28;
shl v245 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _246 = (signed short) _245; */
cast v246@int16 v245@uint32;
/* _247 = _242 | _246; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v247 v242 v246;
/* _248 = (short unsigned int) _247; */
cast v248@uint16 v247@int16;
/* _249 = _248 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v249 v248 0x3ff@uint16;
/* _250 = _243 >> 6; */
usplit v250 tmp_to_use v243 6;
/* _251 = (signed short) _250; */
cast v251@int16 v250@uint8;
/* _252 = MEM[(const uint8_t *)a_3(D) + 14B]; */
mov v252 a3_14;
/* _253 = (int) _252; */
cast v253@int32 v252@uint8;
/* _254 = _253 << 2; */
ssplit tmp1 tmp2 v253 30;
shl v254 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _255 = (signed short) _254; */
cast v255@int16 v254@uint32;
/* _256 = _251 | _255; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v256 v251 v255;
/* _258 = (unsigned int) _231; */
vpc v258@uint32 v231@uint16;
/* _259 = _258 * 3329; */
mull hi_v259 v259 v258 0xd01@uint32;
/* _260 = _259 + 512; */
adds c_v260 v260 v259 0x200@uint32;
/* _261 = _260 >> 10; */
usplit v261 tmp_to_use v260 10;
/* _262 = (short int) _261; */
cast v262@int16 v261@uint32;
/* r_2(D)->coeffs[8] = _262; */
mov r2_16 v262;
/* _265 = (unsigned int) _240; */
vpc v265@uint32 v240@uint16;
/* _266 = _265 * 3329; */
mull hi_v266 v266 v265 0xd01@uint32;
/* _267 = _266 + 512; */
adds c_v267 v267 v266 0x200@uint32;
/* _268 = _267 >> 10; */
usplit v268 tmp_to_use v267 10;
/* _269 = (short int) _268; */
cast v269@int16 v268@uint32;
/* r_2(D)->coeffs[9] = _269; */
mov r2_18 v269;
/* _272 = (unsigned int) _249; */
vpc v272@uint32 v249@uint16;
/* _273 = _272 * 3329; */
mull hi_v273 v273 v272 0xd01@uint32;
/* _274 = _273 + 512; */
adds c_v274 v274 v273 0x200@uint32;
/* _275 = _274 >> 10; */
usplit v275 tmp_to_use v274 10;
/* _276 = (short int) _275; */
cast v276@int16 v275@uint32;
/* r_2(D)->coeffs[10] = _276; */
mov r2_20 v276;
/* _279 = (unsigned int) _256; */
cast v279@uint32 v256@int16;
/* _280 = _279 * 3329; */
mull hi_v280 v280 v279 0xd01@uint32;
/* _281 = _280 + 512; */
adds c_v281 v281 v280 0x200@uint32;
/* _282 = _281 >> 10; */
usplit v282 tmp_to_use v281 10;
/* _283 = (short int) _282; */
cast v283@int16 v282@uint32;
/* r_2(D)->coeffs[11] = _283; */
mov r2_22 v283;
/* _294 = MEM[(const uint8_t *)a_3(D) + 15B]; */
mov v294 a3_15;
/* _295 = (signed short) _294; */
cast v295@int16 v294@uint8;
/* _296 = MEM[(const uint8_t *)a_3(D) + 16B]; */
mov v296 a3_16;
/* _297 = (int) _296; */
cast v297@int32 v296@uint8;
/* _298 = _297 << 8; */
ssplit tmp1 tmp2 v297 24;
shl v298 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _299 = (signed short) _298; */
cast v299@int16 v298@uint32;
/* _300 = _295 | _299; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v300 v295 v299;
/* _301 = (short unsigned int) _300; */
cast v301@uint16 v300@int16;
/* _302 = _301 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v302 v301 0x3ff@uint16;
/* _303 = _296 >> 2; */
usplit v303 tmp_to_use v296 2;
/* _304 = (signed short) _303; */
cast v304@int16 v303@uint8;
/* _305 = MEM[(const uint8_t *)a_3(D) + 17B]; */
mov v305 a3_17;
/* _306 = (int) _305; */
cast v306@int32 v305@uint8;
/* _307 = _306 << 6; */
ssplit tmp1 tmp2 v306 26;
shl v307 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _308 = (signed short) _307; */
cast v308@int16 v307@uint32;
/* _309 = _304 | _308; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v309 v304 v308;
/* _310 = (short unsigned int) _309; */
cast v310@uint16 v309@int16;
/* _311 = _310 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v311 v310 0x3ff@uint16;
/* _312 = _305 >> 4; */
usplit v312 tmp_to_use v305 4;
/* _313 = (signed short) _312; */
cast v313@int16 v312@uint8;
/* _314 = MEM[(const uint8_t *)a_3(D) + 18B]; */
mov v314 a3_18;
/* _315 = (int) _314; */
cast v315@int32 v314@uint8;
/* _316 = _315 << 4; */
ssplit tmp1 tmp2 v315 28;
shl v316 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _317 = (signed short) _316; */
cast v317@int16 v316@uint32;
/* _318 = _313 | _317; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v318 v313 v317;
/* _319 = (short unsigned int) _318; */
cast v319@uint16 v318@int16;
/* _320 = _319 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v320 v319 0x3ff@uint16;
/* _321 = _314 >> 6; */
usplit v321 tmp_to_use v314 6;
/* _322 = (signed short) _321; */
cast v322@int16 v321@uint8;
/* _323 = MEM[(const uint8_t *)a_3(D) + 19B]; */
mov v323 a3_19;
/* _324 = (int) _323; */
cast v324@int32 v323@uint8;
/* _325 = _324 << 2; */
ssplit tmp1 tmp2 v324 30;
shl v325 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _326 = (signed short) _325; */
cast v326@int16 v325@uint32;
/* _327 = _322 | _326; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v327 v322 v326;
/* _329 = (unsigned int) _302; */
vpc v329@uint32 v302@uint16;
/* _330 = _329 * 3329; */
mull hi_v330 v330 v329 0xd01@uint32;
/* _331 = _330 + 512; */
adds c_v331 v331 v330 0x200@uint32;
/* _332 = _331 >> 10; */
usplit v332 tmp_to_use v331 10;
/* _333 = (short int) _332; */
cast v333@int16 v332@uint32;
/* r_2(D)->coeffs[12] = _333; */
mov r2_24 v333;
/* _336 = (unsigned int) _311; */
vpc v336@uint32 v311@uint16;
/* _337 = _336 * 3329; */
mull hi_v337 v337 v336 0xd01@uint32;
/* _338 = _337 + 512; */
adds c_v338 v338 v337 0x200@uint32;
/* _339 = _338 >> 10; */
usplit v339 tmp_to_use v338 10;
/* _340 = (short int) _339; */
cast v340@int16 v339@uint32;
/* r_2(D)->coeffs[13] = _340; */
mov r2_26 v340;
/* _343 = (unsigned int) _320; */
vpc v343@uint32 v320@uint16;
/* _344 = _343 * 3329; */
mull hi_v344 v344 v343 0xd01@uint32;
/* _345 = _344 + 512; */
adds c_v345 v345 v344 0x200@uint32;
/* _346 = _345 >> 10; */
usplit v346 tmp_to_use v345 10;
/* _347 = (short int) _346; */
cast v347@int16 v346@uint32;
/* r_2(D)->coeffs[14] = _347; */
mov r2_28 v347;
/* _350 = (unsigned int) _327; */
cast v350@uint32 v327@int16;
/* _351 = _350 * 3329; */
mull hi_v351 v351 v350 0xd01@uint32;
/* _352 = _351 + 512; */
adds c_v352 v352 v351 0x200@uint32;
/* _353 = _352 >> 10; */
usplit v353 tmp_to_use v352 10;
/* _354 = (short int) _353; */
cast v354@int16 v353@uint32;
/* r_2(D)->coeffs[15] = _354; */
mov r2_30 v354;
/* _365 = MEM[(const uint8_t *)a_3(D) + 20B]; */
mov v365 a3_20;
/* _366 = (signed short) _365; */
cast v366@int16 v365@uint8;
/* _367 = MEM[(const uint8_t *)a_3(D) + 21B]; */
mov v367 a3_21;
/* _368 = (int) _367; */
cast v368@int32 v367@uint8;
/* _369 = _368 << 8; */
ssplit tmp1 tmp2 v368 24;
shl v369 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _370 = (signed short) _369; */
cast v370@int16 v369@uint32;
/* _371 = _366 | _370; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v371 v366 v370;
/* _372 = (short unsigned int) _371; */
cast v372@uint16 v371@int16;
/* _373 = _372 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v373 v372 0x3ff@uint16;
/* _374 = _367 >> 2; */
usplit v374 tmp_to_use v367 2;
/* _375 = (signed short) _374; */
cast v375@int16 v374@uint8;
/* _376 = MEM[(const uint8_t *)a_3(D) + 22B]; */
mov v376 a3_22;
/* _377 = (int) _376; */
cast v377@int32 v376@uint8;
/* _378 = _377 << 6; */
ssplit tmp1 tmp2 v377 26;
shl v378 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _379 = (signed short) _378; */
cast v379@int16 v378@uint32;
/* _380 = _375 | _379; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v380 v375 v379;
/* _381 = (short unsigned int) _380; */
cast v381@uint16 v380@int16;
/* _382 = _381 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v382 v381 0x3ff@uint16;
/* _383 = _376 >> 4; */
usplit v383 tmp_to_use v376 4;
/* _384 = (signed short) _383; */
cast v384@int16 v383@uint8;
/* _385 = MEM[(const uint8_t *)a_3(D) + 23B]; */
mov v385 a3_23;
/* _386 = (int) _385; */
cast v386@int32 v385@uint8;
/* _387 = _386 << 4; */
ssplit tmp1 tmp2 v386 28;
shl v387 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _388 = (signed short) _387; */
cast v388@int16 v387@uint32;
/* _389 = _384 | _388; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v389 v384 v388;
/* _390 = (short unsigned int) _389; */
cast v390@uint16 v389@int16;
/* _391 = _390 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v391 v390 0x3ff@uint16;
/* _392 = _385 >> 6; */
usplit v392 tmp_to_use v385 6;
/* _393 = (signed short) _392; */
cast v393@int16 v392@uint8;
/* _394 = MEM[(const uint8_t *)a_3(D) + 24B]; */
mov v394 a3_24;
/* _395 = (int) _394; */
cast v395@int32 v394@uint8;
/* _396 = _395 << 2; */
ssplit tmp1 tmp2 v395 30;
shl v396 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _397 = (signed short) _396; */
cast v397@int16 v396@uint32;
/* _398 = _393 | _397; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v398 v393 v397;
/* _400 = (unsigned int) _373; */
vpc v400@uint32 v373@uint16;
/* _401 = _400 * 3329; */
mull hi_v401 v401 v400 0xd01@uint32;
/* _402 = _401 + 512; */
adds c_v402 v402 v401 0x200@uint32;
/* _403 = _402 >> 10; */
usplit v403 tmp_to_use v402 10;
/* _404 = (short int) _403; */
cast v404@int16 v403@uint32;
/* r_2(D)->coeffs[16] = _404; */
mov r2_32 v404;
/* _407 = (unsigned int) _382; */
vpc v407@uint32 v382@uint16;
/* _408 = _407 * 3329; */
mull hi_v408 v408 v407 0xd01@uint32;
/* _409 = _408 + 512; */
adds c_v409 v409 v408 0x200@uint32;
/* _410 = _409 >> 10; */
usplit v410 tmp_to_use v409 10;
/* _411 = (short int) _410; */
cast v411@int16 v410@uint32;
/* r_2(D)->coeffs[17] = _411; */
mov r2_34 v411;
/* _414 = (unsigned int) _391; */
vpc v414@uint32 v391@uint16;
/* _415 = _414 * 3329; */
mull hi_v415 v415 v414 0xd01@uint32;
/* _416 = _415 + 512; */
adds c_v416 v416 v415 0x200@uint32;
/* _417 = _416 >> 10; */
usplit v417 tmp_to_use v416 10;
/* _418 = (short int) _417; */
cast v418@int16 v417@uint32;
/* r_2(D)->coeffs[18] = _418; */
mov r2_36 v418;
/* _421 = (unsigned int) _398; */
cast v421@uint32 v398@int16;
/* _422 = _421 * 3329; */
mull hi_v422 v422 v421 0xd01@uint32;
/* _423 = _422 + 512; */
adds c_v423 v423 v422 0x200@uint32;
/* _424 = _423 >> 10; */
usplit v424 tmp_to_use v423 10;
/* _425 = (short int) _424; */
cast v425@int16 v424@uint32;
/* r_2(D)->coeffs[19] = _425; */
mov r2_38 v425;
/* _436 = MEM[(const uint8_t *)a_3(D) + 25B]; */
mov v436 a3_25;
/* _437 = (signed short) _436; */
cast v437@int16 v436@uint8;
/* _438 = MEM[(const uint8_t *)a_3(D) + 26B]; */
mov v438 a3_26;
/* _439 = (int) _438; */
cast v439@int32 v438@uint8;
/* _440 = _439 << 8; */
ssplit tmp1 tmp2 v439 24;
shl v440 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _441 = (signed short) _440; */
cast v441@int16 v440@uint32;
/* _442 = _437 | _441; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v442 v437 v441;
/* _443 = (short unsigned int) _442; */
cast v443@uint16 v442@int16;
/* _444 = _443 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v444 v443 0x3ff@uint16;
/* _445 = _438 >> 2; */
usplit v445 tmp_to_use v438 2;
/* _446 = (signed short) _445; */
cast v446@int16 v445@uint8;
/* _447 = MEM[(const uint8_t *)a_3(D) + 27B]; */
mov v447 a3_27;
/* _448 = (int) _447; */
cast v448@int32 v447@uint8;
/* _449 = _448 << 6; */
ssplit tmp1 tmp2 v448 26;
shl v449 tmp2 6;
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
/* _453 = _452 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v453 v452 0x3ff@uint16;
/* _454 = _447 >> 4; */
usplit v454 tmp_to_use v447 4;
/* _455 = (signed short) _454; */
cast v455@int16 v454@uint8;
/* _456 = MEM[(const uint8_t *)a_3(D) + 28B]; */
mov v456 a3_28;
/* _457 = (int) _456; */
cast v457@int32 v456@uint8;
/* _458 = _457 << 4; */
ssplit tmp1 tmp2 v457 28;
shl v458 tmp2 4;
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
/* _462 = _461 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v462 v461 0x3ff@uint16;
/* _463 = _456 >> 6; */
usplit v463 tmp_to_use v456 6;
/* _464 = (signed short) _463; */
cast v464@int16 v463@uint8;
/* _465 = MEM[(const uint8_t *)a_3(D) + 29B]; */
mov v465 a3_29;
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
/* _469 = _464 | _468; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v469 v464 v468;
/* _471 = (unsigned int) _444; */
vpc v471@uint32 v444@uint16;
/* _472 = _471 * 3329; */
mull hi_v472 v472 v471 0xd01@uint32;
/* _473 = _472 + 512; */
adds c_v473 v473 v472 0x200@uint32;
/* _474 = _473 >> 10; */
usplit v474 tmp_to_use v473 10;
/* _475 = (short int) _474; */
cast v475@int16 v474@uint32;
/* r_2(D)->coeffs[20] = _475; */
mov r2_40 v475;
/* _478 = (unsigned int) _453; */
vpc v478@uint32 v453@uint16;
/* _479 = _478 * 3329; */
mull hi_v479 v479 v478 0xd01@uint32;
/* _480 = _479 + 512; */
adds c_v480 v480 v479 0x200@uint32;
/* _481 = _480 >> 10; */
usplit v481 tmp_to_use v480 10;
/* _482 = (short int) _481; */
cast v482@int16 v481@uint32;
/* r_2(D)->coeffs[21] = _482; */
mov r2_42 v482;
/* _485 = (unsigned int) _462; */
vpc v485@uint32 v462@uint16;
/* _486 = _485 * 3329; */
mull hi_v486 v486 v485 0xd01@uint32;
/* _487 = _486 + 512; */
adds c_v487 v487 v486 0x200@uint32;
/* _488 = _487 >> 10; */
usplit v488 tmp_to_use v487 10;
/* _489 = (short int) _488; */
cast v489@int16 v488@uint32;
/* r_2(D)->coeffs[22] = _489; */
mov r2_44 v489;
/* _492 = (unsigned int) _469; */
cast v492@uint32 v469@int16;
/* _493 = _492 * 3329; */
mull hi_v493 v493 v492 0xd01@uint32;
/* _494 = _493 + 512; */
adds c_v494 v494 v493 0x200@uint32;
/* _495 = _494 >> 10; */
usplit v495 tmp_to_use v494 10;
/* _496 = (short int) _495; */
cast v496@int16 v495@uint32;
/* r_2(D)->coeffs[23] = _496; */
mov r2_46 v496;
/* _507 = MEM[(const uint8_t *)a_3(D) + 30B]; */
mov v507 a3_30;
/* _508 = (signed short) _507; */
cast v508@int16 v507@uint8;
/* _509 = MEM[(const uint8_t *)a_3(D) + 31B]; */
mov v509 a3_31;
/* _510 = (int) _509; */
cast v510@int32 v509@uint8;
/* _511 = _510 << 8; */
ssplit tmp1 tmp2 v510 24;
shl v511 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _512 = (signed short) _511; */
cast v512@int16 v511@uint32;
/* _513 = _508 | _512; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v513 v508 v512;
/* _514 = (short unsigned int) _513; */
cast v514@uint16 v513@int16;
/* _515 = _514 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v515 v514 0x3ff@uint16;
/* _516 = _509 >> 2; */
usplit v516 tmp_to_use v509 2;
/* _517 = (signed short) _516; */
cast v517@int16 v516@uint8;
/* _518 = MEM[(const uint8_t *)a_3(D) + 32B]; */
mov v518 a3_32;
/* _519 = (int) _518; */
cast v519@int32 v518@uint8;
/* _520 = _519 << 6; */
ssplit tmp1 tmp2 v519 26;
shl v520 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _521 = (signed short) _520; */
cast v521@int16 v520@uint32;
/* _522 = _517 | _521; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v522 v517 v521;
/* _523 = (short unsigned int) _522; */
cast v523@uint16 v522@int16;
/* _524 = _523 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v524 v523 0x3ff@uint16;
/* _525 = _518 >> 4; */
usplit v525 tmp_to_use v518 4;
/* _526 = (signed short) _525; */
cast v526@int16 v525@uint8;
/* _527 = MEM[(const uint8_t *)a_3(D) + 33B]; */
mov v527 a3_33;
/* _528 = (int) _527; */
cast v528@int32 v527@uint8;
/* _529 = _528 << 4; */
ssplit tmp1 tmp2 v528 28;
shl v529 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _530 = (signed short) _529; */
cast v530@int16 v529@uint32;
/* _531 = _526 | _530; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v531 v526 v530;
/* _532 = (short unsigned int) _531; */
cast v532@uint16 v531@int16;
/* _533 = _532 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v533 v532 0x3ff@uint16;
/* _534 = _527 >> 6; */
usplit v534 tmp_to_use v527 6;
/* _535 = (signed short) _534; */
cast v535@int16 v534@uint8;
/* _536 = MEM[(const uint8_t *)a_3(D) + 34B]; */
mov v536 a3_34;
/* _537 = (int) _536; */
cast v537@int32 v536@uint8;
/* _538 = _537 << 2; */
ssplit tmp1 tmp2 v537 30;
shl v538 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _539 = (signed short) _538; */
cast v539@int16 v538@uint32;
/* _540 = _535 | _539; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v540 v535 v539;
/* _542 = (unsigned int) _515; */
vpc v542@uint32 v515@uint16;
/* _543 = _542 * 3329; */
mull hi_v543 v543 v542 0xd01@uint32;
/* _544 = _543 + 512; */
adds c_v544 v544 v543 0x200@uint32;
/* _545 = _544 >> 10; */
usplit v545 tmp_to_use v544 10;
/* _546 = (short int) _545; */
cast v546@int16 v545@uint32;
/* r_2(D)->coeffs[24] = _546; */
mov r2_48 v546;
/* _549 = (unsigned int) _524; */
vpc v549@uint32 v524@uint16;
/* _550 = _549 * 3329; */
mull hi_v550 v550 v549 0xd01@uint32;
/* _551 = _550 + 512; */
adds c_v551 v551 v550 0x200@uint32;
/* _552 = _551 >> 10; */
usplit v552 tmp_to_use v551 10;
/* _553 = (short int) _552; */
cast v553@int16 v552@uint32;
/* r_2(D)->coeffs[25] = _553; */
mov r2_50 v553;
/* _556 = (unsigned int) _533; */
vpc v556@uint32 v533@uint16;
/* _557 = _556 * 3329; */
mull hi_v557 v557 v556 0xd01@uint32;
/* _558 = _557 + 512; */
adds c_v558 v558 v557 0x200@uint32;
/* _559 = _558 >> 10; */
usplit v559 tmp_to_use v558 10;
/* _560 = (short int) _559; */
cast v560@int16 v559@uint32;
/* r_2(D)->coeffs[26] = _560; */
mov r2_52 v560;
/* _563 = (unsigned int) _540; */
cast v563@uint32 v540@int16;
/* _564 = _563 * 3329; */
mull hi_v564 v564 v563 0xd01@uint32;
/* _565 = _564 + 512; */
adds c_v565 v565 v564 0x200@uint32;
/* _566 = _565 >> 10; */
usplit v566 tmp_to_use v565 10;
/* _567 = (short int) _566; */
cast v567@int16 v566@uint32;
/* r_2(D)->coeffs[27] = _567; */
mov r2_54 v567;
/* _578 = MEM[(const uint8_t *)a_3(D) + 35B]; */
mov v578 a3_35;
/* _579 = (signed short) _578; */
cast v579@int16 v578@uint8;
/* _580 = MEM[(const uint8_t *)a_3(D) + 36B]; */
mov v580 a3_36;
/* _581 = (int) _580; */
cast v581@int32 v580@uint8;
/* _582 = _581 << 8; */
ssplit tmp1 tmp2 v581 24;
shl v582 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _583 = (signed short) _582; */
cast v583@int16 v582@uint32;
/* _584 = _579 | _583; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v584 v579 v583;
/* _585 = (short unsigned int) _584; */
cast v585@uint16 v584@int16;
/* _586 = _585 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v586 v585 0x3ff@uint16;
/* _587 = _580 >> 2; */
usplit v587 tmp_to_use v580 2;
/* _588 = (signed short) _587; */
cast v588@int16 v587@uint8;
/* _589 = MEM[(const uint8_t *)a_3(D) + 37B]; */
mov v589 a3_37;
/* _590 = (int) _589; */
cast v590@int32 v589@uint8;
/* _591 = _590 << 6; */
ssplit tmp1 tmp2 v590 26;
shl v591 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _592 = (signed short) _591; */
cast v592@int16 v591@uint32;
/* _593 = _588 | _592; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v593 v588 v592;
/* _594 = (short unsigned int) _593; */
cast v594@uint16 v593@int16;
/* _595 = _594 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v595 v594 0x3ff@uint16;
/* _596 = _589 >> 4; */
usplit v596 tmp_to_use v589 4;
/* _597 = (signed short) _596; */
cast v597@int16 v596@uint8;
/* _598 = MEM[(const uint8_t *)a_3(D) + 38B]; */
mov v598 a3_38;
/* _599 = (int) _598; */
cast v599@int32 v598@uint8;
/* _600 = _599 << 4; */
ssplit tmp1 tmp2 v599 28;
shl v600 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _601 = (signed short) _600; */
cast v601@int16 v600@uint32;
/* _602 = _597 | _601; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v602 v597 v601;
/* _603 = (short unsigned int) _602; */
cast v603@uint16 v602@int16;
/* _604 = _603 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v604 v603 0x3ff@uint16;
/* _605 = _598 >> 6; */
usplit v605 tmp_to_use v598 6;
/* _606 = (signed short) _605; */
cast v606@int16 v605@uint8;
/* _607 = MEM[(const uint8_t *)a_3(D) + 39B]; */
mov v607 a3_39;
/* _608 = (int) _607; */
cast v608@int32 v607@uint8;
/* _609 = _608 << 2; */
ssplit tmp1 tmp2 v608 30;
shl v609 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _610 = (signed short) _609; */
cast v610@int16 v609@uint32;
/* _611 = _606 | _610; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v611 v606 v610;
/* _613 = (unsigned int) _586; */
vpc v613@uint32 v586@uint16;
/* _614 = _613 * 3329; */
mull hi_v614 v614 v613 0xd01@uint32;
/* _615 = _614 + 512; */
adds c_v615 v615 v614 0x200@uint32;
/* _616 = _615 >> 10; */
usplit v616 tmp_to_use v615 10;
/* _617 = (short int) _616; */
cast v617@int16 v616@uint32;
/* r_2(D)->coeffs[28] = _617; */
mov r2_56 v617;
/* _620 = (unsigned int) _595; */
vpc v620@uint32 v595@uint16;
/* _621 = _620 * 3329; */
mull hi_v621 v621 v620 0xd01@uint32;
/* _622 = _621 + 512; */
adds c_v622 v622 v621 0x200@uint32;
/* _623 = _622 >> 10; */
usplit v623 tmp_to_use v622 10;
/* _624 = (short int) _623; */
cast v624@int16 v623@uint32;
/* r_2(D)->coeffs[29] = _624; */
mov r2_58 v624;
/* _627 = (unsigned int) _604; */
vpc v627@uint32 v604@uint16;
/* _628 = _627 * 3329; */
mull hi_v628 v628 v627 0xd01@uint32;
/* _629 = _628 + 512; */
adds c_v629 v629 v628 0x200@uint32;
/* _630 = _629 >> 10; */
usplit v630 tmp_to_use v629 10;
/* _631 = (short int) _630; */
cast v631@int16 v630@uint32;
/* r_2(D)->coeffs[30] = _631; */
mov r2_60 v631;
/* _634 = (unsigned int) _611; */
cast v634@uint32 v611@int16;
/* _635 = _634 * 3329; */
mull hi_v635 v635 v634 0xd01@uint32;
/* _636 = _635 + 512; */
adds c_v636 v636 v635 0x200@uint32;
/* _637 = _636 >> 10; */
usplit v637 tmp_to_use v636 10;
/* _638 = (short int) _637; */
cast v638@int16 v637@uint32;
/* r_2(D)->coeffs[31] = _638; */
mov r2_62 v638;
/* _649 = MEM[(const uint8_t *)a_3(D) + 40B]; */
mov v649 a3_40;
/* _650 = (signed short) _649; */
cast v650@int16 v649@uint8;
/* _651 = MEM[(const uint8_t *)a_3(D) + 41B]; */
mov v651 a3_41;
/* _652 = (int) _651; */
cast v652@int32 v651@uint8;
/* _653 = _652 << 8; */
ssplit tmp1 tmp2 v652 24;
shl v653 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _654 = (signed short) _653; */
cast v654@int16 v653@uint32;
/* _655 = _650 | _654; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v655 v650 v654;
/* _656 = (short unsigned int) _655; */
cast v656@uint16 v655@int16;
/* _657 = _656 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v657 v656 0x3ff@uint16;
/* _658 = _651 >> 2; */
usplit v658 tmp_to_use v651 2;
/* _659 = (signed short) _658; */
cast v659@int16 v658@uint8;
/* _660 = MEM[(const uint8_t *)a_3(D) + 42B]; */
mov v660 a3_42;
/* _661 = (int) _660; */
cast v661@int32 v660@uint8;
/* _662 = _661 << 6; */
ssplit tmp1 tmp2 v661 26;
shl v662 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _663 = (signed short) _662; */
cast v663@int16 v662@uint32;
/* _664 = _659 | _663; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v664 v659 v663;
/* _665 = (short unsigned int) _664; */
cast v665@uint16 v664@int16;
/* _666 = _665 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v666 v665 0x3ff@uint16;
/* _667 = _660 >> 4; */
usplit v667 tmp_to_use v660 4;
/* _668 = (signed short) _667; */
cast v668@int16 v667@uint8;
/* _669 = MEM[(const uint8_t *)a_3(D) + 43B]; */
mov v669 a3_43;
/* _670 = (int) _669; */
cast v670@int32 v669@uint8;
/* _671 = _670 << 4; */
ssplit tmp1 tmp2 v670 28;
shl v671 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _672 = (signed short) _671; */
cast v672@int16 v671@uint32;
/* _673 = _668 | _672; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v673 v668 v672;
/* _674 = (short unsigned int) _673; */
cast v674@uint16 v673@int16;
/* _675 = _674 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v675 v674 0x3ff@uint16;
/* _676 = _669 >> 6; */
usplit v676 tmp_to_use v669 6;
/* _677 = (signed short) _676; */
cast v677@int16 v676@uint8;
/* _678 = MEM[(const uint8_t *)a_3(D) + 44B]; */
mov v678 a3_44;
/* _679 = (int) _678; */
cast v679@int32 v678@uint8;
/* _680 = _679 << 2; */
ssplit tmp1 tmp2 v679 30;
shl v680 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _681 = (signed short) _680; */
cast v681@int16 v680@uint32;
/* _682 = _677 | _681; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v682 v677 v681;
/* _684 = (unsigned int) _657; */
vpc v684@uint32 v657@uint16;
/* _685 = _684 * 3329; */
mull hi_v685 v685 v684 0xd01@uint32;
/* _686 = _685 + 512; */
adds c_v686 v686 v685 0x200@uint32;
/* _687 = _686 >> 10; */
usplit v687 tmp_to_use v686 10;
/* _688 = (short int) _687; */
cast v688@int16 v687@uint32;
/* r_2(D)->coeffs[32] = _688; */
mov r2_64 v688;
/* _691 = (unsigned int) _666; */
vpc v691@uint32 v666@uint16;
/* _692 = _691 * 3329; */
mull hi_v692 v692 v691 0xd01@uint32;
/* _693 = _692 + 512; */
adds c_v693 v693 v692 0x200@uint32;
/* _694 = _693 >> 10; */
usplit v694 tmp_to_use v693 10;
/* _695 = (short int) _694; */
cast v695@int16 v694@uint32;
/* r_2(D)->coeffs[33] = _695; */
mov r2_66 v695;
/* _698 = (unsigned int) _675; */
vpc v698@uint32 v675@uint16;
/* _699 = _698 * 3329; */
mull hi_v699 v699 v698 0xd01@uint32;
/* _700 = _699 + 512; */
adds c_v700 v700 v699 0x200@uint32;
/* _701 = _700 >> 10; */
usplit v701 tmp_to_use v700 10;
/* _702 = (short int) _701; */
cast v702@int16 v701@uint32;
/* r_2(D)->coeffs[34] = _702; */
mov r2_68 v702;
/* _705 = (unsigned int) _682; */
cast v705@uint32 v682@int16;
/* _706 = _705 * 3329; */
mull hi_v706 v706 v705 0xd01@uint32;
/* _707 = _706 + 512; */
adds c_v707 v707 v706 0x200@uint32;
/* _708 = _707 >> 10; */
usplit v708 tmp_to_use v707 10;
/* _709 = (short int) _708; */
cast v709@int16 v708@uint32;
/* r_2(D)->coeffs[35] = _709; */
mov r2_70 v709;
/* _720 = MEM[(const uint8_t *)a_3(D) + 45B]; */
mov v720 a3_45;
/* _721 = (signed short) _720; */
cast v721@int16 v720@uint8;
/* _722 = MEM[(const uint8_t *)a_3(D) + 46B]; */
mov v722 a3_46;
/* _723 = (int) _722; */
cast v723@int32 v722@uint8;
/* _724 = _723 << 8; */
ssplit tmp1 tmp2 v723 24;
shl v724 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _725 = (signed short) _724; */
cast v725@int16 v724@uint32;
/* _726 = _721 | _725; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v726 v721 v725;
/* _727 = (short unsigned int) _726; */
cast v727@uint16 v726@int16;
/* _728 = _727 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v728 v727 0x3ff@uint16;
/* _729 = _722 >> 2; */
usplit v729 tmp_to_use v722 2;
/* _730 = (signed short) _729; */
cast v730@int16 v729@uint8;
/* _731 = MEM[(const uint8_t *)a_3(D) + 47B]; */
mov v731 a3_47;
/* _732 = (int) _731; */
cast v732@int32 v731@uint8;
/* _733 = _732 << 6; */
ssplit tmp1 tmp2 v732 26;
shl v733 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _734 = (signed short) _733; */
cast v734@int16 v733@uint32;
/* _735 = _730 | _734; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v735 v730 v734;
/* _736 = (short unsigned int) _735; */
cast v736@uint16 v735@int16;
/* _737 = _736 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v737 v736 0x3ff@uint16;
/* _738 = _731 >> 4; */
usplit v738 tmp_to_use v731 4;
/* _739 = (signed short) _738; */
cast v739@int16 v738@uint8;
/* _740 = MEM[(const uint8_t *)a_3(D) + 48B]; */
mov v740 a3_48;
/* _741 = (int) _740; */
cast v741@int32 v740@uint8;
/* _742 = _741 << 4; */
ssplit tmp1 tmp2 v741 28;
shl v742 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _743 = (signed short) _742; */
cast v743@int16 v742@uint32;
/* _744 = _739 | _743; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v744 v739 v743;
/* _745 = (short unsigned int) _744; */
cast v745@uint16 v744@int16;
/* _746 = _745 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v746 v745 0x3ff@uint16;
/* _747 = _740 >> 6; */
usplit v747 tmp_to_use v740 6;
/* _748 = (signed short) _747; */
cast v748@int16 v747@uint8;
/* _749 = MEM[(const uint8_t *)a_3(D) + 49B]; */
mov v749 a3_49;
/* _750 = (int) _749; */
cast v750@int32 v749@uint8;
/* _751 = _750 << 2; */
ssplit tmp1 tmp2 v750 30;
shl v751 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _752 = (signed short) _751; */
cast v752@int16 v751@uint32;
/* _753 = _748 | _752; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v753 v748 v752;
/* _755 = (unsigned int) _728; */
vpc v755@uint32 v728@uint16;
/* _756 = _755 * 3329; */
mull hi_v756 v756 v755 0xd01@uint32;
/* _757 = _756 + 512; */
adds c_v757 v757 v756 0x200@uint32;
/* _758 = _757 >> 10; */
usplit v758 tmp_to_use v757 10;
/* _759 = (short int) _758; */
cast v759@int16 v758@uint32;
/* r_2(D)->coeffs[36] = _759; */
mov r2_72 v759;
/* _762 = (unsigned int) _737; */
vpc v762@uint32 v737@uint16;
/* _763 = _762 * 3329; */
mull hi_v763 v763 v762 0xd01@uint32;
/* _764 = _763 + 512; */
adds c_v764 v764 v763 0x200@uint32;
/* _765 = _764 >> 10; */
usplit v765 tmp_to_use v764 10;
/* _766 = (short int) _765; */
cast v766@int16 v765@uint32;
/* r_2(D)->coeffs[37] = _766; */
mov r2_74 v766;
/* _769 = (unsigned int) _746; */
vpc v769@uint32 v746@uint16;
/* _770 = _769 * 3329; */
mull hi_v770 v770 v769 0xd01@uint32;
/* _771 = _770 + 512; */
adds c_v771 v771 v770 0x200@uint32;
/* _772 = _771 >> 10; */
usplit v772 tmp_to_use v771 10;
/* _773 = (short int) _772; */
cast v773@int16 v772@uint32;
/* r_2(D)->coeffs[38] = _773; */
mov r2_76 v773;
/* _776 = (unsigned int) _753; */
cast v776@uint32 v753@int16;
/* _777 = _776 * 3329; */
mull hi_v777 v777 v776 0xd01@uint32;
/* _778 = _777 + 512; */
adds c_v778 v778 v777 0x200@uint32;
/* _779 = _778 >> 10; */
usplit v779 tmp_to_use v778 10;
/* _780 = (short int) _779; */
cast v780@int16 v779@uint32;
/* r_2(D)->coeffs[39] = _780; */
mov r2_78 v780;
/* _791 = MEM[(const uint8_t *)a_3(D) + 50B]; */
mov v791 a3_50;
/* _792 = (signed short) _791; */
cast v792@int16 v791@uint8;
/* _793 = MEM[(const uint8_t *)a_3(D) + 51B]; */
mov v793 a3_51;
/* _794 = (int) _793; */
cast v794@int32 v793@uint8;
/* _795 = _794 << 8; */
ssplit tmp1 tmp2 v794 24;
shl v795 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _796 = (signed short) _795; */
cast v796@int16 v795@uint32;
/* _797 = _792 | _796; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v797 v792 v796;
/* _798 = (short unsigned int) _797; */
cast v798@uint16 v797@int16;
/* _799 = _798 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v799 v798 0x3ff@uint16;
/* _800 = _793 >> 2; */
usplit v800 tmp_to_use v793 2;
/* _801 = (signed short) _800; */
cast v801@int16 v800@uint8;
/* _802 = MEM[(const uint8_t *)a_3(D) + 52B]; */
mov v802 a3_52;
/* _803 = (int) _802; */
cast v803@int32 v802@uint8;
/* _804 = _803 << 6; */
ssplit tmp1 tmp2 v803 26;
shl v804 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _805 = (signed short) _804; */
cast v805@int16 v804@uint32;
/* _806 = _801 | _805; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v806 v801 v805;
/* _807 = (short unsigned int) _806; */
cast v807@uint16 v806@int16;
/* _808 = _807 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v808 v807 0x3ff@uint16;
/* _809 = _802 >> 4; */
usplit v809 tmp_to_use v802 4;
/* _810 = (signed short) _809; */
cast v810@int16 v809@uint8;
/* _811 = MEM[(const uint8_t *)a_3(D) + 53B]; */
mov v811 a3_53;
/* _812 = (int) _811; */
cast v812@int32 v811@uint8;
/* _813 = _812 << 4; */
ssplit tmp1 tmp2 v812 28;
shl v813 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _814 = (signed short) _813; */
cast v814@int16 v813@uint32;
/* _815 = _810 | _814; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v815 v810 v814;
/* _816 = (short unsigned int) _815; */
cast v816@uint16 v815@int16;
/* _817 = _816 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v817 v816 0x3ff@uint16;
/* _818 = _811 >> 6; */
usplit v818 tmp_to_use v811 6;
/* _819 = (signed short) _818; */
cast v819@int16 v818@uint8;
/* _820 = MEM[(const uint8_t *)a_3(D) + 54B]; */
mov v820 a3_54;
/* _821 = (int) _820; */
cast v821@int32 v820@uint8;
/* _822 = _821 << 2; */
ssplit tmp1 tmp2 v821 30;
shl v822 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _823 = (signed short) _822; */
cast v823@int16 v822@uint32;
/* _824 = _819 | _823; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v824 v819 v823;
/* _826 = (unsigned int) _799; */
vpc v826@uint32 v799@uint16;
/* _827 = _826 * 3329; */
mull hi_v827 v827 v826 0xd01@uint32;
/* _828 = _827 + 512; */
adds c_v828 v828 v827 0x200@uint32;
/* _829 = _828 >> 10; */
usplit v829 tmp_to_use v828 10;
/* _830 = (short int) _829; */
cast v830@int16 v829@uint32;
/* r_2(D)->coeffs[40] = _830; */
mov r2_80 v830;
/* _833 = (unsigned int) _808; */
vpc v833@uint32 v808@uint16;
/* _834 = _833 * 3329; */
mull hi_v834 v834 v833 0xd01@uint32;
/* _835 = _834 + 512; */
adds c_v835 v835 v834 0x200@uint32;
/* _836 = _835 >> 10; */
usplit v836 tmp_to_use v835 10;
/* _837 = (short int) _836; */
cast v837@int16 v836@uint32;
/* r_2(D)->coeffs[41] = _837; */
mov r2_82 v837;
/* _840 = (unsigned int) _817; */
vpc v840@uint32 v817@uint16;
/* _841 = _840 * 3329; */
mull hi_v841 v841 v840 0xd01@uint32;
/* _842 = _841 + 512; */
adds c_v842 v842 v841 0x200@uint32;
/* _843 = _842 >> 10; */
usplit v843 tmp_to_use v842 10;
/* _844 = (short int) _843; */
cast v844@int16 v843@uint32;
/* r_2(D)->coeffs[42] = _844; */
mov r2_84 v844;
/* _847 = (unsigned int) _824; */
cast v847@uint32 v824@int16;
/* _848 = _847 * 3329; */
mull hi_v848 v848 v847 0xd01@uint32;
/* _849 = _848 + 512; */
adds c_v849 v849 v848 0x200@uint32;
/* _850 = _849 >> 10; */
usplit v850 tmp_to_use v849 10;
/* _851 = (short int) _850; */
cast v851@int16 v850@uint32;
/* r_2(D)->coeffs[43] = _851; */
mov r2_86 v851;
/* _862 = MEM[(const uint8_t *)a_3(D) + 55B]; */
mov v862 a3_55;
/* _863 = (signed short) _862; */
cast v863@int16 v862@uint8;
/* _864 = MEM[(const uint8_t *)a_3(D) + 56B]; */
mov v864 a3_56;
/* _865 = (int) _864; */
cast v865@int32 v864@uint8;
/* _866 = _865 << 8; */
ssplit tmp1 tmp2 v865 24;
shl v866 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _867 = (signed short) _866; */
cast v867@int16 v866@uint32;
/* _868 = _863 | _867; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v868 v863 v867;
/* _869 = (short unsigned int) _868; */
cast v869@uint16 v868@int16;
/* _870 = _869 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v870 v869 0x3ff@uint16;
/* _871 = _864 >> 2; */
usplit v871 tmp_to_use v864 2;
/* _872 = (signed short) _871; */
cast v872@int16 v871@uint8;
/* _873 = MEM[(const uint8_t *)a_3(D) + 57B]; */
mov v873 a3_57;
/* _874 = (int) _873; */
cast v874@int32 v873@uint8;
/* _875 = _874 << 6; */
ssplit tmp1 tmp2 v874 26;
shl v875 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _876 = (signed short) _875; */
cast v876@int16 v875@uint32;
/* _877 = _872 | _876; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v877 v872 v876;
/* _878 = (short unsigned int) _877; */
cast v878@uint16 v877@int16;
/* _879 = _878 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v879 v878 0x3ff@uint16;
/* _880 = _873 >> 4; */
usplit v880 tmp_to_use v873 4;
/* _881 = (signed short) _880; */
cast v881@int16 v880@uint8;
/* _882 = MEM[(const uint8_t *)a_3(D) + 58B]; */
mov v882 a3_58;
/* _883 = (int) _882; */
cast v883@int32 v882@uint8;
/* _884 = _883 << 4; */
ssplit tmp1 tmp2 v883 28;
shl v884 tmp2 4;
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
/* _888 = _887 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v888 v887 0x3ff@uint16;
/* _889 = _882 >> 6; */
usplit v889 tmp_to_use v882 6;
/* _890 = (signed short) _889; */
cast v890@int16 v889@uint8;
/* _891 = MEM[(const uint8_t *)a_3(D) + 59B]; */
mov v891 a3_59;
/* _892 = (int) _891; */
cast v892@int32 v891@uint8;
/* _893 = _892 << 2; */
ssplit tmp1 tmp2 v892 30;
shl v893 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _894 = (signed short) _893; */
cast v894@int16 v893@uint32;
/* _895 = _890 | _894; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v895 v890 v894;
/* _897 = (unsigned int) _870; */
vpc v897@uint32 v870@uint16;
/* _898 = _897 * 3329; */
mull hi_v898 v898 v897 0xd01@uint32;
/* _899 = _898 + 512; */
adds c_v899 v899 v898 0x200@uint32;
/* _900 = _899 >> 10; */
usplit v900 tmp_to_use v899 10;
/* _901 = (short int) _900; */
cast v901@int16 v900@uint32;
/* r_2(D)->coeffs[44] = _901; */
mov r2_88 v901;
/* _904 = (unsigned int) _879; */
vpc v904@uint32 v879@uint16;
/* _905 = _904 * 3329; */
mull hi_v905 v905 v904 0xd01@uint32;
/* _906 = _905 + 512; */
adds c_v906 v906 v905 0x200@uint32;
/* _907 = _906 >> 10; */
usplit v907 tmp_to_use v906 10;
/* _908 = (short int) _907; */
cast v908@int16 v907@uint32;
/* r_2(D)->coeffs[45] = _908; */
mov r2_90 v908;
/* _911 = (unsigned int) _888; */
vpc v911@uint32 v888@uint16;
/* _912 = _911 * 3329; */
mull hi_v912 v912 v911 0xd01@uint32;
/* _913 = _912 + 512; */
adds c_v913 v913 v912 0x200@uint32;
/* _914 = _913 >> 10; */
usplit v914 tmp_to_use v913 10;
/* _915 = (short int) _914; */
cast v915@int16 v914@uint32;
/* r_2(D)->coeffs[46] = _915; */
mov r2_92 v915;
/* _918 = (unsigned int) _895; */
cast v918@uint32 v895@int16;
/* _919 = _918 * 3329; */
mull hi_v919 v919 v918 0xd01@uint32;
/* _920 = _919 + 512; */
adds c_v920 v920 v919 0x200@uint32;
/* _921 = _920 >> 10; */
usplit v921 tmp_to_use v920 10;
/* _922 = (short int) _921; */
cast v922@int16 v921@uint32;
/* r_2(D)->coeffs[47] = _922; */
mov r2_94 v922;
/* _933 = MEM[(const uint8_t *)a_3(D) + 60B]; */
mov v933 a3_60;
/* _934 = (signed short) _933; */
cast v934@int16 v933@uint8;
/* _935 = MEM[(const uint8_t *)a_3(D) + 61B]; */
mov v935 a3_61;
/* _936 = (int) _935; */
cast v936@int32 v935@uint8;
/* _937 = _936 << 8; */
ssplit tmp1 tmp2 v936 24;
shl v937 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _938 = (signed short) _937; */
cast v938@int16 v937@uint32;
/* _939 = _934 | _938; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v939 v934 v938;
/* _940 = (short unsigned int) _939; */
cast v940@uint16 v939@int16;
/* _941 = _940 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v941 v940 0x3ff@uint16;
/* _942 = _935 >> 2; */
usplit v942 tmp_to_use v935 2;
/* _943 = (signed short) _942; */
cast v943@int16 v942@uint8;
/* _944 = MEM[(const uint8_t *)a_3(D) + 62B]; */
mov v944 a3_62;
/* _945 = (int) _944; */
cast v945@int32 v944@uint8;
/* _946 = _945 << 6; */
ssplit tmp1 tmp2 v945 26;
shl v946 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _947 = (signed short) _946; */
cast v947@int16 v946@uint32;
/* _948 = _943 | _947; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v948 v943 v947;
/* _949 = (short unsigned int) _948; */
cast v949@uint16 v948@int16;
/* _950 = _949 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v950 v949 0x3ff@uint16;
/* _951 = _944 >> 4; */
usplit v951 tmp_to_use v944 4;
/* _952 = (signed short) _951; */
cast v952@int16 v951@uint8;
/* _953 = MEM[(const uint8_t *)a_3(D) + 63B]; */
mov v953 a3_63;
/* _954 = (int) _953; */
cast v954@int32 v953@uint8;
/* _955 = _954 << 4; */
ssplit tmp1 tmp2 v954 28;
shl v955 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _956 = (signed short) _955; */
cast v956@int16 v955@uint32;
/* _957 = _952 | _956; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v957 v952 v956;
/* _958 = (short unsigned int) _957; */
cast v958@uint16 v957@int16;
/* _959 = _958 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v959 v958 0x3ff@uint16;
/* _960 = _953 >> 6; */
usplit v960 tmp_to_use v953 6;
/* _961 = (signed short) _960; */
cast v961@int16 v960@uint8;
/* _962 = MEM[(const uint8_t *)a_3(D) + 64B]; */
mov v962 a3_64;
/* _963 = (int) _962; */
cast v963@int32 v962@uint8;
/* _964 = _963 << 2; */
ssplit tmp1 tmp2 v963 30;
shl v964 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _965 = (signed short) _964; */
cast v965@int16 v964@uint32;
/* _966 = _961 | _965; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v966 v961 v965;
/* _968 = (unsigned int) _941; */
vpc v968@uint32 v941@uint16;
/* _969 = _968 * 3329; */
mull hi_v969 v969 v968 0xd01@uint32;
/* _970 = _969 + 512; */
adds c_v970 v970 v969 0x200@uint32;
/* _971 = _970 >> 10; */
usplit v971 tmp_to_use v970 10;
/* _972 = (short int) _971; */
cast v972@int16 v971@uint32;
/* r_2(D)->coeffs[48] = _972; */
mov r2_96 v972;
/* _975 = (unsigned int) _950; */
vpc v975@uint32 v950@uint16;
/* _976 = _975 * 3329; */
mull hi_v976 v976 v975 0xd01@uint32;
/* _977 = _976 + 512; */
adds c_v977 v977 v976 0x200@uint32;
/* _978 = _977 >> 10; */
usplit v978 tmp_to_use v977 10;
/* _979 = (short int) _978; */
cast v979@int16 v978@uint32;
/* r_2(D)->coeffs[49] = _979; */
mov r2_98 v979;
/* _982 = (unsigned int) _959; */
vpc v982@uint32 v959@uint16;
/* _983 = _982 * 3329; */
mull hi_v983 v983 v982 0xd01@uint32;
/* _984 = _983 + 512; */
adds c_v984 v984 v983 0x200@uint32;
/* _985 = _984 >> 10; */
usplit v985 tmp_to_use v984 10;
/* _986 = (short int) _985; */
cast v986@int16 v985@uint32;
/* r_2(D)->coeffs[50] = _986; */
mov r2_100 v986;
/* _989 = (unsigned int) _966; */
cast v989@uint32 v966@int16;
/* _990 = _989 * 3329; */
mull hi_v990 v990 v989 0xd01@uint32;
/* _991 = _990 + 512; */
adds c_v991 v991 v990 0x200@uint32;
/* _992 = _991 >> 10; */
usplit v992 tmp_to_use v991 10;
/* _993 = (short int) _992; */
cast v993@int16 v992@uint32;
/* r_2(D)->coeffs[51] = _993; */
mov r2_102 v993;
/* _1004 = MEM[(const uint8_t *)a_3(D) + 65B]; */
mov v1004 a3_65;
/* _1005 = (signed short) _1004; */
cast v1005@int16 v1004@uint8;
/* _1006 = MEM[(const uint8_t *)a_3(D) + 66B]; */
mov v1006 a3_66;
/* _1007 = (int) _1006; */
cast v1007@int32 v1006@uint8;
/* _1008 = _1007 << 8; */
ssplit tmp1 tmp2 v1007 24;
shl v1008 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1009 = (signed short) _1008; */
cast v1009@int16 v1008@uint32;
/* _1010 = _1005 | _1009; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1010 v1005 v1009;
/* _1011 = (short unsigned int) _1010; */
cast v1011@uint16 v1010@int16;
/* _1012 = _1011 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1012 v1011 0x3ff@uint16;
/* _1013 = _1006 >> 2; */
usplit v1013 tmp_to_use v1006 2;
/* _1014 = (signed short) _1013; */
cast v1014@int16 v1013@uint8;
/* _1015 = MEM[(const uint8_t *)a_3(D) + 67B]; */
mov v1015 a3_67;
/* _1016 = (int) _1015; */
cast v1016@int32 v1015@uint8;
/* _1017 = _1016 << 6; */
ssplit tmp1 tmp2 v1016 26;
shl v1017 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1018 = (signed short) _1017; */
cast v1018@int16 v1017@uint32;
/* _1019 = _1014 | _1018; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1019 v1014 v1018;
/* _1020 = (short unsigned int) _1019; */
cast v1020@uint16 v1019@int16;
/* _1021 = _1020 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1021 v1020 0x3ff@uint16;
/* _1022 = _1015 >> 4; */
usplit v1022 tmp_to_use v1015 4;
/* _1023 = (signed short) _1022; */
cast v1023@int16 v1022@uint8;
/* _1024 = MEM[(const uint8_t *)a_3(D) + 68B]; */
mov v1024 a3_68;
/* _1025 = (int) _1024; */
cast v1025@int32 v1024@uint8;
/* _1026 = _1025 << 4; */
ssplit tmp1 tmp2 v1025 28;
shl v1026 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1027 = (signed short) _1026; */
cast v1027@int16 v1026@uint32;
/* _1028 = _1023 | _1027; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1028 v1023 v1027;
/* _1029 = (short unsigned int) _1028; */
cast v1029@uint16 v1028@int16;
/* _1030 = _1029 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1030 v1029 0x3ff@uint16;
/* _1031 = _1024 >> 6; */
usplit v1031 tmp_to_use v1024 6;
/* _1032 = (signed short) _1031; */
cast v1032@int16 v1031@uint8;
/* _1033 = MEM[(const uint8_t *)a_3(D) + 69B]; */
mov v1033 a3_69;
/* _1034 = (int) _1033; */
cast v1034@int32 v1033@uint8;
/* _1035 = _1034 << 2; */
ssplit tmp1 tmp2 v1034 30;
shl v1035 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1036 = (signed short) _1035; */
cast v1036@int16 v1035@uint32;
/* _1037 = _1032 | _1036; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1037 v1032 v1036;
/* _1039 = (unsigned int) _1012; */
vpc v1039@uint32 v1012@uint16;
/* _1040 = _1039 * 3329; */
mull hi_v1040 v1040 v1039 0xd01@uint32;
/* _1041 = _1040 + 512; */
adds c_v1041 v1041 v1040 0x200@uint32;
/* _1042 = _1041 >> 10; */
usplit v1042 tmp_to_use v1041 10;
/* _1043 = (short int) _1042; */
cast v1043@int16 v1042@uint32;
/* r_2(D)->coeffs[52] = _1043; */
mov r2_104 v1043;
/* _1046 = (unsigned int) _1021; */
vpc v1046@uint32 v1021@uint16;
/* _1047 = _1046 * 3329; */
mull hi_v1047 v1047 v1046 0xd01@uint32;
/* _1048 = _1047 + 512; */
adds c_v1048 v1048 v1047 0x200@uint32;
/* _1049 = _1048 >> 10; */
usplit v1049 tmp_to_use v1048 10;
/* _1050 = (short int) _1049; */
cast v1050@int16 v1049@uint32;
/* r_2(D)->coeffs[53] = _1050; */
mov r2_106 v1050;
/* _1053 = (unsigned int) _1030; */
vpc v1053@uint32 v1030@uint16;
/* _1054 = _1053 * 3329; */
mull hi_v1054 v1054 v1053 0xd01@uint32;
/* _1055 = _1054 + 512; */
adds c_v1055 v1055 v1054 0x200@uint32;
/* _1056 = _1055 >> 10; */
usplit v1056 tmp_to_use v1055 10;
/* _1057 = (short int) _1056; */
cast v1057@int16 v1056@uint32;
/* r_2(D)->coeffs[54] = _1057; */
mov r2_108 v1057;
/* _1060 = (unsigned int) _1037; */
cast v1060@uint32 v1037@int16;
/* _1061 = _1060 * 3329; */
mull hi_v1061 v1061 v1060 0xd01@uint32;
/* _1062 = _1061 + 512; */
adds c_v1062 v1062 v1061 0x200@uint32;
/* _1063 = _1062 >> 10; */
usplit v1063 tmp_to_use v1062 10;
/* _1064 = (short int) _1063; */
cast v1064@int16 v1063@uint32;
/* r_2(D)->coeffs[55] = _1064; */
mov r2_110 v1064;
/* _1075 = MEM[(const uint8_t *)a_3(D) + 70B]; */
mov v1075 a3_70;
/* _1076 = (signed short) _1075; */
cast v1076@int16 v1075@uint8;
/* _1077 = MEM[(const uint8_t *)a_3(D) + 71B]; */
mov v1077 a3_71;
/* _1078 = (int) _1077; */
cast v1078@int32 v1077@uint8;
/* _1079 = _1078 << 8; */
ssplit tmp1 tmp2 v1078 24;
shl v1079 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1080 = (signed short) _1079; */
cast v1080@int16 v1079@uint32;
/* _1081 = _1076 | _1080; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1081 v1076 v1080;
/* _1082 = (short unsigned int) _1081; */
cast v1082@uint16 v1081@int16;
/* _1083 = _1082 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1083 v1082 0x3ff@uint16;
/* _1084 = _1077 >> 2; */
usplit v1084 tmp_to_use v1077 2;
/* _1085 = (signed short) _1084; */
cast v1085@int16 v1084@uint8;
/* _1086 = MEM[(const uint8_t *)a_3(D) + 72B]; */
mov v1086 a3_72;
/* _1087 = (int) _1086; */
cast v1087@int32 v1086@uint8;
/* _1088 = _1087 << 6; */
ssplit tmp1 tmp2 v1087 26;
shl v1088 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1089 = (signed short) _1088; */
cast v1089@int16 v1088@uint32;
/* _1090 = _1085 | _1089; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1090 v1085 v1089;
/* _1091 = (short unsigned int) _1090; */
cast v1091@uint16 v1090@int16;
/* _1092 = _1091 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1092 v1091 0x3ff@uint16;
/* _1093 = _1086 >> 4; */
usplit v1093 tmp_to_use v1086 4;
/* _1094 = (signed short) _1093; */
cast v1094@int16 v1093@uint8;
/* _1095 = MEM[(const uint8_t *)a_3(D) + 73B]; */
mov v1095 a3_73;
/* _1096 = (int) _1095; */
cast v1096@int32 v1095@uint8;
/* _1097 = _1096 << 4; */
ssplit tmp1 tmp2 v1096 28;
shl v1097 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1098 = (signed short) _1097; */
cast v1098@int16 v1097@uint32;
/* _1099 = _1094 | _1098; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1099 v1094 v1098;
/* _1100 = (short unsigned int) _1099; */
cast v1100@uint16 v1099@int16;
/* _1101 = _1100 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1101 v1100 0x3ff@uint16;
/* _1102 = _1095 >> 6; */
usplit v1102 tmp_to_use v1095 6;
/* _1103 = (signed short) _1102; */
cast v1103@int16 v1102@uint8;
/* _1104 = MEM[(const uint8_t *)a_3(D) + 74B]; */
mov v1104 a3_74;
/* _1105 = (int) _1104; */
cast v1105@int32 v1104@uint8;
/* _1106 = _1105 << 2; */
ssplit tmp1 tmp2 v1105 30;
shl v1106 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1107 = (signed short) _1106; */
cast v1107@int16 v1106@uint32;
/* _1108 = _1103 | _1107; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1108 v1103 v1107;
/* _1110 = (unsigned int) _1083; */
vpc v1110@uint32 v1083@uint16;
/* _1111 = _1110 * 3329; */
mull hi_v1111 v1111 v1110 0xd01@uint32;
/* _1112 = _1111 + 512; */
adds c_v1112 v1112 v1111 0x200@uint32;
/* _1113 = _1112 >> 10; */
usplit v1113 tmp_to_use v1112 10;
/* _1114 = (short int) _1113; */
cast v1114@int16 v1113@uint32;
/* r_2(D)->coeffs[56] = _1114; */
mov r2_112 v1114;
/* _1117 = (unsigned int) _1092; */
vpc v1117@uint32 v1092@uint16;
/* _1118 = _1117 * 3329; */
mull hi_v1118 v1118 v1117 0xd01@uint32;
/* _1119 = _1118 + 512; */
adds c_v1119 v1119 v1118 0x200@uint32;
/* _1120 = _1119 >> 10; */
usplit v1120 tmp_to_use v1119 10;
/* _1121 = (short int) _1120; */
cast v1121@int16 v1120@uint32;
/* r_2(D)->coeffs[57] = _1121; */
mov r2_114 v1121;
/* _1124 = (unsigned int) _1101; */
vpc v1124@uint32 v1101@uint16;
/* _1125 = _1124 * 3329; */
mull hi_v1125 v1125 v1124 0xd01@uint32;
/* _1126 = _1125 + 512; */
adds c_v1126 v1126 v1125 0x200@uint32;
/* _1127 = _1126 >> 10; */
usplit v1127 tmp_to_use v1126 10;
/* _1128 = (short int) _1127; */
cast v1128@int16 v1127@uint32;
/* r_2(D)->coeffs[58] = _1128; */
mov r2_116 v1128;
/* _1131 = (unsigned int) _1108; */
cast v1131@uint32 v1108@int16;
/* _1132 = _1131 * 3329; */
mull hi_v1132 v1132 v1131 0xd01@uint32;
/* _1133 = _1132 + 512; */
adds c_v1133 v1133 v1132 0x200@uint32;
/* _1134 = _1133 >> 10; */
usplit v1134 tmp_to_use v1133 10;
/* _1135 = (short int) _1134; */
cast v1135@int16 v1134@uint32;
/* r_2(D)->coeffs[59] = _1135; */
mov r2_118 v1135;
/* _1146 = MEM[(const uint8_t *)a_3(D) + 75B]; */
mov v1146 a3_75;
/* _1147 = (signed short) _1146; */
cast v1147@int16 v1146@uint8;
/* _1148 = MEM[(const uint8_t *)a_3(D) + 76B]; */
mov v1148 a3_76;
/* _1149 = (int) _1148; */
cast v1149@int32 v1148@uint8;
/* _1150 = _1149 << 8; */
ssplit tmp1 tmp2 v1149 24;
shl v1150 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1151 = (signed short) _1150; */
cast v1151@int16 v1150@uint32;
/* _1152 = _1147 | _1151; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1152 v1147 v1151;
/* _1153 = (short unsigned int) _1152; */
cast v1153@uint16 v1152@int16;
/* _1154 = _1153 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1154 v1153 0x3ff@uint16;
/* _1155 = _1148 >> 2; */
usplit v1155 tmp_to_use v1148 2;
/* _1156 = (signed short) _1155; */
cast v1156@int16 v1155@uint8;
/* _1157 = MEM[(const uint8_t *)a_3(D) + 77B]; */
mov v1157 a3_77;
/* _1158 = (int) _1157; */
cast v1158@int32 v1157@uint8;
/* _1159 = _1158 << 6; */
ssplit tmp1 tmp2 v1158 26;
shl v1159 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1160 = (signed short) _1159; */
cast v1160@int16 v1159@uint32;
/* _1161 = _1156 | _1160; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1161 v1156 v1160;
/* _1162 = (short unsigned int) _1161; */
cast v1162@uint16 v1161@int16;
/* _1163 = _1162 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1163 v1162 0x3ff@uint16;
/* _1164 = _1157 >> 4; */
usplit v1164 tmp_to_use v1157 4;
/* _1165 = (signed short) _1164; */
cast v1165@int16 v1164@uint8;
/* _1166 = MEM[(const uint8_t *)a_3(D) + 78B]; */
mov v1166 a3_78;
/* _1167 = (int) _1166; */
cast v1167@int32 v1166@uint8;
/* _1168 = _1167 << 4; */
ssplit tmp1 tmp2 v1167 28;
shl v1168 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1169 = (signed short) _1168; */
cast v1169@int16 v1168@uint32;
/* _1170 = _1165 | _1169; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1170 v1165 v1169;
/* _1171 = (short unsigned int) _1170; */
cast v1171@uint16 v1170@int16;
/* _1172 = _1171 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1172 v1171 0x3ff@uint16;
/* _1173 = _1166 >> 6; */
usplit v1173 tmp_to_use v1166 6;
/* _1174 = (signed short) _1173; */
cast v1174@int16 v1173@uint8;
/* _1175 = MEM[(const uint8_t *)a_3(D) + 79B]; */
mov v1175 a3_79;
/* _1176 = (int) _1175; */
cast v1176@int32 v1175@uint8;
/* _1177 = _1176 << 2; */
ssplit tmp1 tmp2 v1176 30;
shl v1177 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1178 = (signed short) _1177; */
cast v1178@int16 v1177@uint32;
/* _1179 = _1174 | _1178; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1179 v1174 v1178;
/* _1181 = (unsigned int) _1154; */
vpc v1181@uint32 v1154@uint16;
/* _1182 = _1181 * 3329; */
mull hi_v1182 v1182 v1181 0xd01@uint32;
/* _1183 = _1182 + 512; */
adds c_v1183 v1183 v1182 0x200@uint32;
/* _1184 = _1183 >> 10; */
usplit v1184 tmp_to_use v1183 10;
/* _1185 = (short int) _1184; */
cast v1185@int16 v1184@uint32;
/* r_2(D)->coeffs[60] = _1185; */
mov r2_120 v1185;
/* _1188 = (unsigned int) _1163; */
vpc v1188@uint32 v1163@uint16;
/* _1189 = _1188 * 3329; */
mull hi_v1189 v1189 v1188 0xd01@uint32;
/* _1190 = _1189 + 512; */
adds c_v1190 v1190 v1189 0x200@uint32;
/* _1191 = _1190 >> 10; */
usplit v1191 tmp_to_use v1190 10;
/* _1192 = (short int) _1191; */
cast v1192@int16 v1191@uint32;
/* r_2(D)->coeffs[61] = _1192; */
mov r2_122 v1192;
/* _1195 = (unsigned int) _1172; */
vpc v1195@uint32 v1172@uint16;
/* _1196 = _1195 * 3329; */
mull hi_v1196 v1196 v1195 0xd01@uint32;
/* _1197 = _1196 + 512; */
adds c_v1197 v1197 v1196 0x200@uint32;
/* _1198 = _1197 >> 10; */
usplit v1198 tmp_to_use v1197 10;
/* _1199 = (short int) _1198; */
cast v1199@int16 v1198@uint32;
/* r_2(D)->coeffs[62] = _1199; */
mov r2_124 v1199;
/* _1202 = (unsigned int) _1179; */
cast v1202@uint32 v1179@int16;
/* _1203 = _1202 * 3329; */
mull hi_v1203 v1203 v1202 0xd01@uint32;
/* _1204 = _1203 + 512; */
adds c_v1204 v1204 v1203 0x200@uint32;
/* _1205 = _1204 >> 10; */
usplit v1205 tmp_to_use v1204 10;
/* _1206 = (short int) _1205; */
cast v1206@int16 v1205@uint32;
/* r_2(D)->coeffs[63] = _1206; */
mov r2_126 v1206;
/* _1217 = MEM[(const uint8_t *)a_3(D) + 80B]; */
mov v1217 a3_80;
/* _1218 = (signed short) _1217; */
cast v1218@int16 v1217@uint8;
/* _1219 = MEM[(const uint8_t *)a_3(D) + 81B]; */
mov v1219 a3_81;
/* _1220 = (int) _1219; */
cast v1220@int32 v1219@uint8;
/* _1221 = _1220 << 8; */
ssplit tmp1 tmp2 v1220 24;
shl v1221 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1222 = (signed short) _1221; */
cast v1222@int16 v1221@uint32;
/* _1223 = _1218 | _1222; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1223 v1218 v1222;
/* _1224 = (short unsigned int) _1223; */
cast v1224@uint16 v1223@int16;
/* _1225 = _1224 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1225 v1224 0x3ff@uint16;
/* _1226 = _1219 >> 2; */
usplit v1226 tmp_to_use v1219 2;
/* _1227 = (signed short) _1226; */
cast v1227@int16 v1226@uint8;
/* _1228 = MEM[(const uint8_t *)a_3(D) + 82B]; */
mov v1228 a3_82;
/* _1229 = (int) _1228; */
cast v1229@int32 v1228@uint8;
/* _1230 = _1229 << 6; */
ssplit tmp1 tmp2 v1229 26;
shl v1230 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1231 = (signed short) _1230; */
cast v1231@int16 v1230@uint32;
/* _1232 = _1227 | _1231; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1232 v1227 v1231;
/* _1233 = (short unsigned int) _1232; */
cast v1233@uint16 v1232@int16;
/* _1234 = _1233 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1234 v1233 0x3ff@uint16;
/* _1235 = _1228 >> 4; */
usplit v1235 tmp_to_use v1228 4;
/* _1236 = (signed short) _1235; */
cast v1236@int16 v1235@uint8;
/* _1237 = MEM[(const uint8_t *)a_3(D) + 83B]; */
mov v1237 a3_83;
/* _1238 = (int) _1237; */
cast v1238@int32 v1237@uint8;
/* _1239 = _1238 << 4; */
ssplit tmp1 tmp2 v1238 28;
shl v1239 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1240 = (signed short) _1239; */
cast v1240@int16 v1239@uint32;
/* _1241 = _1236 | _1240; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1241 v1236 v1240;
/* _1242 = (short unsigned int) _1241; */
cast v1242@uint16 v1241@int16;
/* _1243 = _1242 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1243 v1242 0x3ff@uint16;
/* _1244 = _1237 >> 6; */
usplit v1244 tmp_to_use v1237 6;
/* _1245 = (signed short) _1244; */
cast v1245@int16 v1244@uint8;
/* _1246 = MEM[(const uint8_t *)a_3(D) + 84B]; */
mov v1246 a3_84;
/* _1247 = (int) _1246; */
cast v1247@int32 v1246@uint8;
/* _1248 = _1247 << 2; */
ssplit tmp1 tmp2 v1247 30;
shl v1248 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1249 = (signed short) _1248; */
cast v1249@int16 v1248@uint32;
/* _1250 = _1245 | _1249; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1250 v1245 v1249;
/* _1252 = (unsigned int) _1225; */
vpc v1252@uint32 v1225@uint16;
/* _1253 = _1252 * 3329; */
mull hi_v1253 v1253 v1252 0xd01@uint32;
/* _1254 = _1253 + 512; */
adds c_v1254 v1254 v1253 0x200@uint32;
/* _1255 = _1254 >> 10; */
usplit v1255 tmp_to_use v1254 10;
/* _1256 = (short int) _1255; */
cast v1256@int16 v1255@uint32;
/* r_2(D)->coeffs[64] = _1256; */
mov r2_128 v1256;
/* _1259 = (unsigned int) _1234; */
vpc v1259@uint32 v1234@uint16;
/* _1260 = _1259 * 3329; */
mull hi_v1260 v1260 v1259 0xd01@uint32;
/* _1261 = _1260 + 512; */
adds c_v1261 v1261 v1260 0x200@uint32;
/* _1262 = _1261 >> 10; */
usplit v1262 tmp_to_use v1261 10;
/* _1263 = (short int) _1262; */
cast v1263@int16 v1262@uint32;
/* r_2(D)->coeffs[65] = _1263; */
mov r2_130 v1263;
/* _1266 = (unsigned int) _1243; */
vpc v1266@uint32 v1243@uint16;
/* _1267 = _1266 * 3329; */
mull hi_v1267 v1267 v1266 0xd01@uint32;
/* _1268 = _1267 + 512; */
adds c_v1268 v1268 v1267 0x200@uint32;
/* _1269 = _1268 >> 10; */
usplit v1269 tmp_to_use v1268 10;
/* _1270 = (short int) _1269; */
cast v1270@int16 v1269@uint32;
/* r_2(D)->coeffs[66] = _1270; */
mov r2_132 v1270;
/* _1273 = (unsigned int) _1250; */
cast v1273@uint32 v1250@int16;
/* _1274 = _1273 * 3329; */
mull hi_v1274 v1274 v1273 0xd01@uint32;
/* _1275 = _1274 + 512; */
adds c_v1275 v1275 v1274 0x200@uint32;
/* _1276 = _1275 >> 10; */
usplit v1276 tmp_to_use v1275 10;
/* _1277 = (short int) _1276; */
cast v1277@int16 v1276@uint32;
/* r_2(D)->coeffs[67] = _1277; */
mov r2_134 v1277;
/* _1288 = MEM[(const uint8_t *)a_3(D) + 85B]; */
mov v1288 a3_85;
/* _1289 = (signed short) _1288; */
cast v1289@int16 v1288@uint8;
/* _1290 = MEM[(const uint8_t *)a_3(D) + 86B]; */
mov v1290 a3_86;
/* _1291 = (int) _1290; */
cast v1291@int32 v1290@uint8;
/* _1292 = _1291 << 8; */
ssplit tmp1 tmp2 v1291 24;
shl v1292 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1293 = (signed short) _1292; */
cast v1293@int16 v1292@uint32;
/* _1294 = _1289 | _1293; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1294 v1289 v1293;
/* _1295 = (short unsigned int) _1294; */
cast v1295@uint16 v1294@int16;
/* _1296 = _1295 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1296 v1295 0x3ff@uint16;
/* _1297 = _1290 >> 2; */
usplit v1297 tmp_to_use v1290 2;
/* _1298 = (signed short) _1297; */
cast v1298@int16 v1297@uint8;
/* _1299 = MEM[(const uint8_t *)a_3(D) + 87B]; */
mov v1299 a3_87;
/* _1300 = (int) _1299; */
cast v1300@int32 v1299@uint8;
/* _1301 = _1300 << 6; */
ssplit tmp1 tmp2 v1300 26;
shl v1301 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1302 = (signed short) _1301; */
cast v1302@int16 v1301@uint32;
/* _1303 = _1298 | _1302; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1303 v1298 v1302;
/* _1304 = (short unsigned int) _1303; */
cast v1304@uint16 v1303@int16;
/* _1305 = _1304 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1305 v1304 0x3ff@uint16;
/* _1306 = _1299 >> 4; */
usplit v1306 tmp_to_use v1299 4;
/* _1307 = (signed short) _1306; */
cast v1307@int16 v1306@uint8;
/* _1308 = MEM[(const uint8_t *)a_3(D) + 88B]; */
mov v1308 a3_88;
/* _1309 = (int) _1308; */
cast v1309@int32 v1308@uint8;
/* _1310 = _1309 << 4; */
ssplit tmp1 tmp2 v1309 28;
shl v1310 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1311 = (signed short) _1310; */
cast v1311@int16 v1310@uint32;
/* _1312 = _1307 | _1311; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1312 v1307 v1311;
/* _1313 = (short unsigned int) _1312; */
cast v1313@uint16 v1312@int16;
/* _1314 = _1313 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1314 v1313 0x3ff@uint16;
/* _1315 = _1308 >> 6; */
usplit v1315 tmp_to_use v1308 6;
/* _1316 = (signed short) _1315; */
cast v1316@int16 v1315@uint8;
/* _1317 = MEM[(const uint8_t *)a_3(D) + 89B]; */
mov v1317 a3_89;
/* _1318 = (int) _1317; */
cast v1318@int32 v1317@uint8;
/* _1319 = _1318 << 2; */
ssplit tmp1 tmp2 v1318 30;
shl v1319 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1320 = (signed short) _1319; */
cast v1320@int16 v1319@uint32;
/* _1321 = _1316 | _1320; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1321 v1316 v1320;
/* _1323 = (unsigned int) _1296; */
vpc v1323@uint32 v1296@uint16;
/* _1324 = _1323 * 3329; */
mull hi_v1324 v1324 v1323 0xd01@uint32;
/* _1325 = _1324 + 512; */
adds c_v1325 v1325 v1324 0x200@uint32;
/* _1326 = _1325 >> 10; */
usplit v1326 tmp_to_use v1325 10;
/* _1327 = (short int) _1326; */
cast v1327@int16 v1326@uint32;
/* r_2(D)->coeffs[68] = _1327; */
mov r2_136 v1327;
/* _1330 = (unsigned int) _1305; */
vpc v1330@uint32 v1305@uint16;
/* _1331 = _1330 * 3329; */
mull hi_v1331 v1331 v1330 0xd01@uint32;
/* _1332 = _1331 + 512; */
adds c_v1332 v1332 v1331 0x200@uint32;
/* _1333 = _1332 >> 10; */
usplit v1333 tmp_to_use v1332 10;
/* _1334 = (short int) _1333; */
cast v1334@int16 v1333@uint32;
/* r_2(D)->coeffs[69] = _1334; */
mov r2_138 v1334;
/* _1337 = (unsigned int) _1314; */
vpc v1337@uint32 v1314@uint16;
/* _1338 = _1337 * 3329; */
mull hi_v1338 v1338 v1337 0xd01@uint32;
/* _1339 = _1338 + 512; */
adds c_v1339 v1339 v1338 0x200@uint32;
/* _1340 = _1339 >> 10; */
usplit v1340 tmp_to_use v1339 10;
/* _1341 = (short int) _1340; */
cast v1341@int16 v1340@uint32;
/* r_2(D)->coeffs[70] = _1341; */
mov r2_140 v1341;
/* _1344 = (unsigned int) _1321; */
cast v1344@uint32 v1321@int16;
/* _1345 = _1344 * 3329; */
mull hi_v1345 v1345 v1344 0xd01@uint32;
/* _1346 = _1345 + 512; */
adds c_v1346 v1346 v1345 0x200@uint32;
/* _1347 = _1346 >> 10; */
usplit v1347 tmp_to_use v1346 10;
/* _1348 = (short int) _1347; */
cast v1348@int16 v1347@uint32;
/* r_2(D)->coeffs[71] = _1348; */
mov r2_142 v1348;
/* _1359 = MEM[(const uint8_t *)a_3(D) + 90B]; */
mov v1359 a3_90;
/* _1360 = (signed short) _1359; */
cast v1360@int16 v1359@uint8;
/* _1361 = MEM[(const uint8_t *)a_3(D) + 91B]; */
mov v1361 a3_91;
/* _1362 = (int) _1361; */
cast v1362@int32 v1361@uint8;
/* _1363 = _1362 << 8; */
ssplit tmp1 tmp2 v1362 24;
shl v1363 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1364 = (signed short) _1363; */
cast v1364@int16 v1363@uint32;
/* _1365 = _1360 | _1364; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1365 v1360 v1364;
/* _1366 = (short unsigned int) _1365; */
cast v1366@uint16 v1365@int16;
/* _1367 = _1366 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1367 v1366 0x3ff@uint16;
/* _1368 = _1361 >> 2; */
usplit v1368 tmp_to_use v1361 2;
/* _1369 = (signed short) _1368; */
cast v1369@int16 v1368@uint8;
/* _1370 = MEM[(const uint8_t *)a_3(D) + 92B]; */
mov v1370 a3_92;
/* _1371 = (int) _1370; */
cast v1371@int32 v1370@uint8;
/* _1372 = _1371 << 6; */
ssplit tmp1 tmp2 v1371 26;
shl v1372 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1373 = (signed short) _1372; */
cast v1373@int16 v1372@uint32;
/* _1374 = _1369 | _1373; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1374 v1369 v1373;
/* _1375 = (short unsigned int) _1374; */
cast v1375@uint16 v1374@int16;
/* _1376 = _1375 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1376 v1375 0x3ff@uint16;
/* _1377 = _1370 >> 4; */
usplit v1377 tmp_to_use v1370 4;
/* _1378 = (signed short) _1377; */
cast v1378@int16 v1377@uint8;
/* _1379 = MEM[(const uint8_t *)a_3(D) + 93B]; */
mov v1379 a3_93;
/* _1380 = (int) _1379; */
cast v1380@int32 v1379@uint8;
/* _1381 = _1380 << 4; */
ssplit tmp1 tmp2 v1380 28;
shl v1381 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1382 = (signed short) _1381; */
cast v1382@int16 v1381@uint32;
/* _1383 = _1378 | _1382; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1383 v1378 v1382;
/* _1384 = (short unsigned int) _1383; */
cast v1384@uint16 v1383@int16;
/* _1385 = _1384 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1385 v1384 0x3ff@uint16;
/* _1386 = _1379 >> 6; */
usplit v1386 tmp_to_use v1379 6;
/* _1387 = (signed short) _1386; */
cast v1387@int16 v1386@uint8;
/* _1388 = MEM[(const uint8_t *)a_3(D) + 94B]; */
mov v1388 a3_94;
/* _1389 = (int) _1388; */
cast v1389@int32 v1388@uint8;
/* _1390 = _1389 << 2; */
ssplit tmp1 tmp2 v1389 30;
shl v1390 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1391 = (signed short) _1390; */
cast v1391@int16 v1390@uint32;
/* _1392 = _1387 | _1391; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1392 v1387 v1391;
/* _1394 = (unsigned int) _1367; */
vpc v1394@uint32 v1367@uint16;
/* _1395 = _1394 * 3329; */
mull hi_v1395 v1395 v1394 0xd01@uint32;
/* _1396 = _1395 + 512; */
adds c_v1396 v1396 v1395 0x200@uint32;
/* _1397 = _1396 >> 10; */
usplit v1397 tmp_to_use v1396 10;
/* _1398 = (short int) _1397; */
cast v1398@int16 v1397@uint32;
/* r_2(D)->coeffs[72] = _1398; */
mov r2_144 v1398;
/* _1401 = (unsigned int) _1376; */
vpc v1401@uint32 v1376@uint16;
/* _1402 = _1401 * 3329; */
mull hi_v1402 v1402 v1401 0xd01@uint32;
/* _1403 = _1402 + 512; */
adds c_v1403 v1403 v1402 0x200@uint32;
/* _1404 = _1403 >> 10; */
usplit v1404 tmp_to_use v1403 10;
/* _1405 = (short int) _1404; */
cast v1405@int16 v1404@uint32;
/* r_2(D)->coeffs[73] = _1405; */
mov r2_146 v1405;
/* _1408 = (unsigned int) _1385; */
vpc v1408@uint32 v1385@uint16;
/* _1409 = _1408 * 3329; */
mull hi_v1409 v1409 v1408 0xd01@uint32;
/* _1410 = _1409 + 512; */
adds c_v1410 v1410 v1409 0x200@uint32;
/* _1411 = _1410 >> 10; */
usplit v1411 tmp_to_use v1410 10;
/* _1412 = (short int) _1411; */
cast v1412@int16 v1411@uint32;
/* r_2(D)->coeffs[74] = _1412; */
mov r2_148 v1412;
/* _1415 = (unsigned int) _1392; */
cast v1415@uint32 v1392@int16;
/* _1416 = _1415 * 3329; */
mull hi_v1416 v1416 v1415 0xd01@uint32;
/* _1417 = _1416 + 512; */
adds c_v1417 v1417 v1416 0x200@uint32;
/* _1418 = _1417 >> 10; */
usplit v1418 tmp_to_use v1417 10;
/* _1419 = (short int) _1418; */
cast v1419@int16 v1418@uint32;
/* r_2(D)->coeffs[75] = _1419; */
mov r2_150 v1419;
/* _1430 = MEM[(const uint8_t *)a_3(D) + 95B]; */
mov v1430 a3_95;
/* _1431 = (signed short) _1430; */
cast v1431@int16 v1430@uint8;
/* _1432 = MEM[(const uint8_t *)a_3(D) + 96B]; */
mov v1432 a3_96;
/* _1433 = (int) _1432; */
cast v1433@int32 v1432@uint8;
/* _1434 = _1433 << 8; */
ssplit tmp1 tmp2 v1433 24;
shl v1434 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1435 = (signed short) _1434; */
cast v1435@int16 v1434@uint32;
/* _1436 = _1431 | _1435; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1436 v1431 v1435;
/* _1437 = (short unsigned int) _1436; */
cast v1437@uint16 v1436@int16;
/* _1438 = _1437 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1438 v1437 0x3ff@uint16;
/* _1439 = _1432 >> 2; */
usplit v1439 tmp_to_use v1432 2;
/* _1440 = (signed short) _1439; */
cast v1440@int16 v1439@uint8;
/* _1441 = MEM[(const uint8_t *)a_3(D) + 97B]; */
mov v1441 a3_97;
/* _1442 = (int) _1441; */
cast v1442@int32 v1441@uint8;
/* _1443 = _1442 << 6; */
ssplit tmp1 tmp2 v1442 26;
shl v1443 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1444 = (signed short) _1443; */
cast v1444@int16 v1443@uint32;
/* _1445 = _1440 | _1444; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1445 v1440 v1444;
/* _1446 = (short unsigned int) _1445; */
cast v1446@uint16 v1445@int16;
/* _1447 = _1446 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1447 v1446 0x3ff@uint16;
/* _1448 = _1441 >> 4; */
usplit v1448 tmp_to_use v1441 4;
/* _1449 = (signed short) _1448; */
cast v1449@int16 v1448@uint8;
/* _1450 = MEM[(const uint8_t *)a_3(D) + 98B]; */
mov v1450 a3_98;
/* _1451 = (int) _1450; */
cast v1451@int32 v1450@uint8;
/* _1452 = _1451 << 4; */
ssplit tmp1 tmp2 v1451 28;
shl v1452 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1453 = (signed short) _1452; */
cast v1453@int16 v1452@uint32;
/* _1454 = _1449 | _1453; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1454 v1449 v1453;
/* _1455 = (short unsigned int) _1454; */
cast v1455@uint16 v1454@int16;
/* _1456 = _1455 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1456 v1455 0x3ff@uint16;
/* _1457 = _1450 >> 6; */
usplit v1457 tmp_to_use v1450 6;
/* _1458 = (signed short) _1457; */
cast v1458@int16 v1457@uint8;
/* _1459 = MEM[(const uint8_t *)a_3(D) + 99B]; */
mov v1459 a3_99;
/* _1460 = (int) _1459; */
cast v1460@int32 v1459@uint8;
/* _1461 = _1460 << 2; */
ssplit tmp1 tmp2 v1460 30;
shl v1461 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1462 = (signed short) _1461; */
cast v1462@int16 v1461@uint32;
/* _1463 = _1458 | _1462; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1463 v1458 v1462;
/* _1465 = (unsigned int) _1438; */
vpc v1465@uint32 v1438@uint16;
/* _1466 = _1465 * 3329; */
mull hi_v1466 v1466 v1465 0xd01@uint32;
/* _1467 = _1466 + 512; */
adds c_v1467 v1467 v1466 0x200@uint32;
/* _1468 = _1467 >> 10; */
usplit v1468 tmp_to_use v1467 10;
/* _1469 = (short int) _1468; */
cast v1469@int16 v1468@uint32;
/* r_2(D)->coeffs[76] = _1469; */
mov r2_152 v1469;
/* _1472 = (unsigned int) _1447; */
vpc v1472@uint32 v1447@uint16;
/* _1473 = _1472 * 3329; */
mull hi_v1473 v1473 v1472 0xd01@uint32;
/* _1474 = _1473 + 512; */
adds c_v1474 v1474 v1473 0x200@uint32;
/* _1475 = _1474 >> 10; */
usplit v1475 tmp_to_use v1474 10;
/* _1476 = (short int) _1475; */
cast v1476@int16 v1475@uint32;
/* r_2(D)->coeffs[77] = _1476; */
mov r2_154 v1476;
/* _1479 = (unsigned int) _1456; */
vpc v1479@uint32 v1456@uint16;
/* _1480 = _1479 * 3329; */
mull hi_v1480 v1480 v1479 0xd01@uint32;
/* _1481 = _1480 + 512; */
adds c_v1481 v1481 v1480 0x200@uint32;
/* _1482 = _1481 >> 10; */
usplit v1482 tmp_to_use v1481 10;
/* _1483 = (short int) _1482; */
cast v1483@int16 v1482@uint32;
/* r_2(D)->coeffs[78] = _1483; */
mov r2_156 v1483;
/* _1486 = (unsigned int) _1463; */
cast v1486@uint32 v1463@int16;
/* _1487 = _1486 * 3329; */
mull hi_v1487 v1487 v1486 0xd01@uint32;
/* _1488 = _1487 + 512; */
adds c_v1488 v1488 v1487 0x200@uint32;
/* _1489 = _1488 >> 10; */
usplit v1489 tmp_to_use v1488 10;
/* _1490 = (short int) _1489; */
cast v1490@int16 v1489@uint32;
/* r_2(D)->coeffs[79] = _1490; */
mov r2_158 v1490;
/* _1501 = MEM[(const uint8_t *)a_3(D) + 100B]; */
mov v1501 a3_100;
/* _1502 = (signed short) _1501; */
cast v1502@int16 v1501@uint8;
/* _1503 = MEM[(const uint8_t *)a_3(D) + 101B]; */
mov v1503 a3_101;
/* _1504 = (int) _1503; */
cast v1504@int32 v1503@uint8;
/* _1505 = _1504 << 8; */
ssplit tmp1 tmp2 v1504 24;
shl v1505 tmp2 8;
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
/* _1509 = _1508 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1509 v1508 0x3ff@uint16;
/* _1510 = _1503 >> 2; */
usplit v1510 tmp_to_use v1503 2;
/* _1511 = (signed short) _1510; */
cast v1511@int16 v1510@uint8;
/* _1512 = MEM[(const uint8_t *)a_3(D) + 102B]; */
mov v1512 a3_102;
/* _1513 = (int) _1512; */
cast v1513@int32 v1512@uint8;
/* _1514 = _1513 << 6; */
ssplit tmp1 tmp2 v1513 26;
shl v1514 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1515 = (signed short) _1514; */
cast v1515@int16 v1514@uint32;
/* _1516 = _1511 | _1515; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1516 v1511 v1515;
/* _1517 = (short unsigned int) _1516; */
cast v1517@uint16 v1516@int16;
/* _1518 = _1517 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1518 v1517 0x3ff@uint16;
/* _1519 = _1512 >> 4; */
usplit v1519 tmp_to_use v1512 4;
/* _1520 = (signed short) _1519; */
cast v1520@int16 v1519@uint8;
/* _1521 = MEM[(const uint8_t *)a_3(D) + 103B]; */
mov v1521 a3_103;
/* _1522 = (int) _1521; */
cast v1522@int32 v1521@uint8;
/* _1523 = _1522 << 4; */
ssplit tmp1 tmp2 v1522 28;
shl v1523 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1524 = (signed short) _1523; */
cast v1524@int16 v1523@uint32;
/* _1525 = _1520 | _1524; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1525 v1520 v1524;
/* _1526 = (short unsigned int) _1525; */
cast v1526@uint16 v1525@int16;
/* _1527 = _1526 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1527 v1526 0x3ff@uint16;
/* _1528 = _1521 >> 6; */
usplit v1528 tmp_to_use v1521 6;
/* _1529 = (signed short) _1528; */
cast v1529@int16 v1528@uint8;
/* _1530 = MEM[(const uint8_t *)a_3(D) + 104B]; */
mov v1530 a3_104;
/* _1531 = (int) _1530; */
cast v1531@int32 v1530@uint8;
/* _1532 = _1531 << 2; */
ssplit tmp1 tmp2 v1531 30;
shl v1532 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1533 = (signed short) _1532; */
cast v1533@int16 v1532@uint32;
/* _1534 = _1529 | _1533; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1534 v1529 v1533;
/* _1536 = (unsigned int) _1509; */
vpc v1536@uint32 v1509@uint16;
/* _1537 = _1536 * 3329; */
mull hi_v1537 v1537 v1536 0xd01@uint32;
/* _1538 = _1537 + 512; */
adds c_v1538 v1538 v1537 0x200@uint32;
/* _1539 = _1538 >> 10; */
usplit v1539 tmp_to_use v1538 10;
/* _1540 = (short int) _1539; */
cast v1540@int16 v1539@uint32;
/* r_2(D)->coeffs[80] = _1540; */
mov r2_160 v1540;
/* _1543 = (unsigned int) _1518; */
vpc v1543@uint32 v1518@uint16;
/* _1544 = _1543 * 3329; */
mull hi_v1544 v1544 v1543 0xd01@uint32;
/* _1545 = _1544 + 512; */
adds c_v1545 v1545 v1544 0x200@uint32;
/* _1546 = _1545 >> 10; */
usplit v1546 tmp_to_use v1545 10;
/* _1547 = (short int) _1546; */
cast v1547@int16 v1546@uint32;
/* r_2(D)->coeffs[81] = _1547; */
mov r2_162 v1547;
/* _1550 = (unsigned int) _1527; */
vpc v1550@uint32 v1527@uint16;
/* _1551 = _1550 * 3329; */
mull hi_v1551 v1551 v1550 0xd01@uint32;
/* _1552 = _1551 + 512; */
adds c_v1552 v1552 v1551 0x200@uint32;
/* _1553 = _1552 >> 10; */
usplit v1553 tmp_to_use v1552 10;
/* _1554 = (short int) _1553; */
cast v1554@int16 v1553@uint32;
/* r_2(D)->coeffs[82] = _1554; */
mov r2_164 v1554;
/* _1557 = (unsigned int) _1534; */
cast v1557@uint32 v1534@int16;
/* _1558 = _1557 * 3329; */
mull hi_v1558 v1558 v1557 0xd01@uint32;
/* _1559 = _1558 + 512; */
adds c_v1559 v1559 v1558 0x200@uint32;
/* _1560 = _1559 >> 10; */
usplit v1560 tmp_to_use v1559 10;
/* _1561 = (short int) _1560; */
cast v1561@int16 v1560@uint32;
/* r_2(D)->coeffs[83] = _1561; */
mov r2_166 v1561;
/* _1572 = MEM[(const uint8_t *)a_3(D) + 105B]; */
mov v1572 a3_105;
/* _1573 = (signed short) _1572; */
cast v1573@int16 v1572@uint8;
/* _1574 = MEM[(const uint8_t *)a_3(D) + 106B]; */
mov v1574 a3_106;
/* _1575 = (int) _1574; */
cast v1575@int32 v1574@uint8;
/* _1576 = _1575 << 8; */
ssplit tmp1 tmp2 v1575 24;
shl v1576 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1577 = (signed short) _1576; */
cast v1577@int16 v1576@uint32;
/* _1578 = _1573 | _1577; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1578 v1573 v1577;
/* _1579 = (short unsigned int) _1578; */
cast v1579@uint16 v1578@int16;
/* _1580 = _1579 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1580 v1579 0x3ff@uint16;
/* _1581 = _1574 >> 2; */
usplit v1581 tmp_to_use v1574 2;
/* _1582 = (signed short) _1581; */
cast v1582@int16 v1581@uint8;
/* _1583 = MEM[(const uint8_t *)a_3(D) + 107B]; */
mov v1583 a3_107;
/* _1584 = (int) _1583; */
cast v1584@int32 v1583@uint8;
/* _1585 = _1584 << 6; */
ssplit tmp1 tmp2 v1584 26;
shl v1585 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1586 = (signed short) _1585; */
cast v1586@int16 v1585@uint32;
/* _1587 = _1582 | _1586; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1587 v1582 v1586;
/* _1588 = (short unsigned int) _1587; */
cast v1588@uint16 v1587@int16;
/* _1589 = _1588 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1589 v1588 0x3ff@uint16;
/* _1590 = _1583 >> 4; */
usplit v1590 tmp_to_use v1583 4;
/* _1591 = (signed short) _1590; */
cast v1591@int16 v1590@uint8;
/* _1592 = MEM[(const uint8_t *)a_3(D) + 108B]; */
mov v1592 a3_108;
/* _1593 = (int) _1592; */
cast v1593@int32 v1592@uint8;
/* _1594 = _1593 << 4; */
ssplit tmp1 tmp2 v1593 28;
shl v1594 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1595 = (signed short) _1594; */
cast v1595@int16 v1594@uint32;
/* _1596 = _1591 | _1595; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1596 v1591 v1595;
/* _1597 = (short unsigned int) _1596; */
cast v1597@uint16 v1596@int16;
/* _1598 = _1597 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1598 v1597 0x3ff@uint16;
/* _1599 = _1592 >> 6; */
usplit v1599 tmp_to_use v1592 6;
/* _1600 = (signed short) _1599; */
cast v1600@int16 v1599@uint8;
/* _1601 = MEM[(const uint8_t *)a_3(D) + 109B]; */
mov v1601 a3_109;
/* _1602 = (int) _1601; */
cast v1602@int32 v1601@uint8;
/* _1603 = _1602 << 2; */
ssplit tmp1 tmp2 v1602 30;
shl v1603 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1604 = (signed short) _1603; */
cast v1604@int16 v1603@uint32;
/* _1605 = _1600 | _1604; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1605 v1600 v1604;
/* _1607 = (unsigned int) _1580; */
vpc v1607@uint32 v1580@uint16;
/* _1608 = _1607 * 3329; */
mull hi_v1608 v1608 v1607 0xd01@uint32;
/* _1609 = _1608 + 512; */
adds c_v1609 v1609 v1608 0x200@uint32;
/* _1610 = _1609 >> 10; */
usplit v1610 tmp_to_use v1609 10;
/* _1611 = (short int) _1610; */
cast v1611@int16 v1610@uint32;
/* r_2(D)->coeffs[84] = _1611; */
mov r2_168 v1611;
/* _1614 = (unsigned int) _1589; */
vpc v1614@uint32 v1589@uint16;
/* _1615 = _1614 * 3329; */
mull hi_v1615 v1615 v1614 0xd01@uint32;
/* _1616 = _1615 + 512; */
adds c_v1616 v1616 v1615 0x200@uint32;
/* _1617 = _1616 >> 10; */
usplit v1617 tmp_to_use v1616 10;
/* _1618 = (short int) _1617; */
cast v1618@int16 v1617@uint32;
/* r_2(D)->coeffs[85] = _1618; */
mov r2_170 v1618;
/* _1621 = (unsigned int) _1598; */
vpc v1621@uint32 v1598@uint16;
/* _1622 = _1621 * 3329; */
mull hi_v1622 v1622 v1621 0xd01@uint32;
/* _1623 = _1622 + 512; */
adds c_v1623 v1623 v1622 0x200@uint32;
/* _1624 = _1623 >> 10; */
usplit v1624 tmp_to_use v1623 10;
/* _1625 = (short int) _1624; */
cast v1625@int16 v1624@uint32;
/* r_2(D)->coeffs[86] = _1625; */
mov r2_172 v1625;
/* _1628 = (unsigned int) _1605; */
cast v1628@uint32 v1605@int16;
/* _1629 = _1628 * 3329; */
mull hi_v1629 v1629 v1628 0xd01@uint32;
/* _1630 = _1629 + 512; */
adds c_v1630 v1630 v1629 0x200@uint32;
/* _1631 = _1630 >> 10; */
usplit v1631 tmp_to_use v1630 10;
/* _1632 = (short int) _1631; */
cast v1632@int16 v1631@uint32;
/* r_2(D)->coeffs[87] = _1632; */
mov r2_174 v1632;
/* _1643 = MEM[(const uint8_t *)a_3(D) + 110B]; */
mov v1643 a3_110;
/* _1644 = (signed short) _1643; */
cast v1644@int16 v1643@uint8;
/* _1645 = MEM[(const uint8_t *)a_3(D) + 111B]; */
mov v1645 a3_111;
/* _1646 = (int) _1645; */
cast v1646@int32 v1645@uint8;
/* _1647 = _1646 << 8; */
ssplit tmp1 tmp2 v1646 24;
shl v1647 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1648 = (signed short) _1647; */
cast v1648@int16 v1647@uint32;
/* _1649 = _1644 | _1648; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1649 v1644 v1648;
/* _1650 = (short unsigned int) _1649; */
cast v1650@uint16 v1649@int16;
/* _1651 = _1650 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1651 v1650 0x3ff@uint16;
/* _1652 = _1645 >> 2; */
usplit v1652 tmp_to_use v1645 2;
/* _1653 = (signed short) _1652; */
cast v1653@int16 v1652@uint8;
/* _1654 = MEM[(const uint8_t *)a_3(D) + 112B]; */
mov v1654 a3_112;
/* _1655 = (int) _1654; */
cast v1655@int32 v1654@uint8;
/* _1656 = _1655 << 6; */
ssplit tmp1 tmp2 v1655 26;
shl v1656 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1657 = (signed short) _1656; */
cast v1657@int16 v1656@uint32;
/* _1658 = _1653 | _1657; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1658 v1653 v1657;
/* _1659 = (short unsigned int) _1658; */
cast v1659@uint16 v1658@int16;
/* _1660 = _1659 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1660 v1659 0x3ff@uint16;
/* _1661 = _1654 >> 4; */
usplit v1661 tmp_to_use v1654 4;
/* _1662 = (signed short) _1661; */
cast v1662@int16 v1661@uint8;
/* _1663 = MEM[(const uint8_t *)a_3(D) + 113B]; */
mov v1663 a3_113;
/* _1664 = (int) _1663; */
cast v1664@int32 v1663@uint8;
/* _1665 = _1664 << 4; */
ssplit tmp1 tmp2 v1664 28;
shl v1665 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1666 = (signed short) _1665; */
cast v1666@int16 v1665@uint32;
/* _1667 = _1662 | _1666; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1667 v1662 v1666;
/* _1668 = (short unsigned int) _1667; */
cast v1668@uint16 v1667@int16;
/* _1669 = _1668 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1669 v1668 0x3ff@uint16;
/* _1670 = _1663 >> 6; */
usplit v1670 tmp_to_use v1663 6;
/* _1671 = (signed short) _1670; */
cast v1671@int16 v1670@uint8;
/* _1672 = MEM[(const uint8_t *)a_3(D) + 114B]; */
mov v1672 a3_114;
/* _1673 = (int) _1672; */
cast v1673@int32 v1672@uint8;
/* _1674 = _1673 << 2; */
ssplit tmp1 tmp2 v1673 30;
shl v1674 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1675 = (signed short) _1674; */
cast v1675@int16 v1674@uint32;
/* _1676 = _1671 | _1675; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1676 v1671 v1675;
/* _1678 = (unsigned int) _1651; */
vpc v1678@uint32 v1651@uint16;
/* _1679 = _1678 * 3329; */
mull hi_v1679 v1679 v1678 0xd01@uint32;
/* _1680 = _1679 + 512; */
adds c_v1680 v1680 v1679 0x200@uint32;
/* _1681 = _1680 >> 10; */
usplit v1681 tmp_to_use v1680 10;
/* _1682 = (short int) _1681; */
cast v1682@int16 v1681@uint32;
/* r_2(D)->coeffs[88] = _1682; */
mov r2_176 v1682;
/* _1685 = (unsigned int) _1660; */
vpc v1685@uint32 v1660@uint16;
/* _1686 = _1685 * 3329; */
mull hi_v1686 v1686 v1685 0xd01@uint32;
/* _1687 = _1686 + 512; */
adds c_v1687 v1687 v1686 0x200@uint32;
/* _1688 = _1687 >> 10; */
usplit v1688 tmp_to_use v1687 10;
/* _1689 = (short int) _1688; */
cast v1689@int16 v1688@uint32;
/* r_2(D)->coeffs[89] = _1689; */
mov r2_178 v1689;
/* _1692 = (unsigned int) _1669; */
vpc v1692@uint32 v1669@uint16;
/* _1693 = _1692 * 3329; */
mull hi_v1693 v1693 v1692 0xd01@uint32;
/* _1694 = _1693 + 512; */
adds c_v1694 v1694 v1693 0x200@uint32;
/* _1695 = _1694 >> 10; */
usplit v1695 tmp_to_use v1694 10;
/* _1696 = (short int) _1695; */
cast v1696@int16 v1695@uint32;
/* r_2(D)->coeffs[90] = _1696; */
mov r2_180 v1696;
/* _1699 = (unsigned int) _1676; */
cast v1699@uint32 v1676@int16;
/* _1700 = _1699 * 3329; */
mull hi_v1700 v1700 v1699 0xd01@uint32;
/* _1701 = _1700 + 512; */
adds c_v1701 v1701 v1700 0x200@uint32;
/* _1702 = _1701 >> 10; */
usplit v1702 tmp_to_use v1701 10;
/* _1703 = (short int) _1702; */
cast v1703@int16 v1702@uint32;
/* r_2(D)->coeffs[91] = _1703; */
mov r2_182 v1703;
/* _1714 = MEM[(const uint8_t *)a_3(D) + 115B]; */
mov v1714 a3_115;
/* _1715 = (signed short) _1714; */
cast v1715@int16 v1714@uint8;
/* _1716 = MEM[(const uint8_t *)a_3(D) + 116B]; */
mov v1716 a3_116;
/* _1717 = (int) _1716; */
cast v1717@int32 v1716@uint8;
/* _1718 = _1717 << 8; */
ssplit tmp1 tmp2 v1717 24;
shl v1718 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1719 = (signed short) _1718; */
cast v1719@int16 v1718@uint32;
/* _1720 = _1715 | _1719; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1720 v1715 v1719;
/* _1721 = (short unsigned int) _1720; */
cast v1721@uint16 v1720@int16;
/* _1722 = _1721 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1722 v1721 0x3ff@uint16;
/* _1723 = _1716 >> 2; */
usplit v1723 tmp_to_use v1716 2;
/* _1724 = (signed short) _1723; */
cast v1724@int16 v1723@uint8;
/* _1725 = MEM[(const uint8_t *)a_3(D) + 117B]; */
mov v1725 a3_117;
/* _1726 = (int) _1725; */
cast v1726@int32 v1725@uint8;
/* _1727 = _1726 << 6; */
ssplit tmp1 tmp2 v1726 26;
shl v1727 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1728 = (signed short) _1727; */
cast v1728@int16 v1727@uint32;
/* _1729 = _1724 | _1728; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1729 v1724 v1728;
/* _1730 = (short unsigned int) _1729; */
cast v1730@uint16 v1729@int16;
/* _1731 = _1730 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1731 v1730 0x3ff@uint16;
/* _1732 = _1725 >> 4; */
usplit v1732 tmp_to_use v1725 4;
/* _1733 = (signed short) _1732; */
cast v1733@int16 v1732@uint8;
/* _1734 = MEM[(const uint8_t *)a_3(D) + 118B]; */
mov v1734 a3_118;
/* _1735 = (int) _1734; */
cast v1735@int32 v1734@uint8;
/* _1736 = _1735 << 4; */
ssplit tmp1 tmp2 v1735 28;
shl v1736 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1737 = (signed short) _1736; */
cast v1737@int16 v1736@uint32;
/* _1738 = _1733 | _1737; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1738 v1733 v1737;
/* _1739 = (short unsigned int) _1738; */
cast v1739@uint16 v1738@int16;
/* _1740 = _1739 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1740 v1739 0x3ff@uint16;
/* _1741 = _1734 >> 6; */
usplit v1741 tmp_to_use v1734 6;
/* _1742 = (signed short) _1741; */
cast v1742@int16 v1741@uint8;
/* _1743 = MEM[(const uint8_t *)a_3(D) + 119B]; */
mov v1743 a3_119;
/* _1744 = (int) _1743; */
cast v1744@int32 v1743@uint8;
/* _1745 = _1744 << 2; */
ssplit tmp1 tmp2 v1744 30;
shl v1745 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1746 = (signed short) _1745; */
cast v1746@int16 v1745@uint32;
/* _1747 = _1742 | _1746; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1747 v1742 v1746;
/* _1749 = (unsigned int) _1722; */
vpc v1749@uint32 v1722@uint16;
/* _1750 = _1749 * 3329; */
mull hi_v1750 v1750 v1749 0xd01@uint32;
/* _1751 = _1750 + 512; */
adds c_v1751 v1751 v1750 0x200@uint32;
/* _1752 = _1751 >> 10; */
usplit v1752 tmp_to_use v1751 10;
/* _1753 = (short int) _1752; */
cast v1753@int16 v1752@uint32;
/* r_2(D)->coeffs[92] = _1753; */
mov r2_184 v1753;
/* _1756 = (unsigned int) _1731; */
vpc v1756@uint32 v1731@uint16;
/* _1757 = _1756 * 3329; */
mull hi_v1757 v1757 v1756 0xd01@uint32;
/* _1758 = _1757 + 512; */
adds c_v1758 v1758 v1757 0x200@uint32;
/* _1759 = _1758 >> 10; */
usplit v1759 tmp_to_use v1758 10;
/* _1760 = (short int) _1759; */
cast v1760@int16 v1759@uint32;
/* r_2(D)->coeffs[93] = _1760; */
mov r2_186 v1760;
/* _1763 = (unsigned int) _1740; */
vpc v1763@uint32 v1740@uint16;
/* _1764 = _1763 * 3329; */
mull hi_v1764 v1764 v1763 0xd01@uint32;
/* _1765 = _1764 + 512; */
adds c_v1765 v1765 v1764 0x200@uint32;
/* _1766 = _1765 >> 10; */
usplit v1766 tmp_to_use v1765 10;
/* _1767 = (short int) _1766; */
cast v1767@int16 v1766@uint32;
/* r_2(D)->coeffs[94] = _1767; */
mov r2_188 v1767;
/* _1770 = (unsigned int) _1747; */
cast v1770@uint32 v1747@int16;
/* _1771 = _1770 * 3329; */
mull hi_v1771 v1771 v1770 0xd01@uint32;
/* _1772 = _1771 + 512; */
adds c_v1772 v1772 v1771 0x200@uint32;
/* _1773 = _1772 >> 10; */
usplit v1773 tmp_to_use v1772 10;
/* _1774 = (short int) _1773; */
cast v1774@int16 v1773@uint32;
/* r_2(D)->coeffs[95] = _1774; */
mov r2_190 v1774;
/* _1785 = MEM[(const uint8_t *)a_3(D) + 120B]; */
mov v1785 a3_120;
/* _1786 = (signed short) _1785; */
cast v1786@int16 v1785@uint8;
/* _1787 = MEM[(const uint8_t *)a_3(D) + 121B]; */
mov v1787 a3_121;
/* _1788 = (int) _1787; */
cast v1788@int32 v1787@uint8;
/* _1789 = _1788 << 8; */
ssplit tmp1 tmp2 v1788 24;
shl v1789 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1790 = (signed short) _1789; */
cast v1790@int16 v1789@uint32;
/* _1791 = _1786 | _1790; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1791 v1786 v1790;
/* _1792 = (short unsigned int) _1791; */
cast v1792@uint16 v1791@int16;
/* _1793 = _1792 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1793 v1792 0x3ff@uint16;
/* _1794 = _1787 >> 2; */
usplit v1794 tmp_to_use v1787 2;
/* _1795 = (signed short) _1794; */
cast v1795@int16 v1794@uint8;
/* _1796 = MEM[(const uint8_t *)a_3(D) + 122B]; */
mov v1796 a3_122;
/* _1797 = (int) _1796; */
cast v1797@int32 v1796@uint8;
/* _1798 = _1797 << 6; */
ssplit tmp1 tmp2 v1797 26;
shl v1798 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1799 = (signed short) _1798; */
cast v1799@int16 v1798@uint32;
/* _1800 = _1795 | _1799; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1800 v1795 v1799;
/* _1801 = (short unsigned int) _1800; */
cast v1801@uint16 v1800@int16;
/* _1802 = _1801 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1802 v1801 0x3ff@uint16;
/* _1803 = _1796 >> 4; */
usplit v1803 tmp_to_use v1796 4;
/* _1804 = (signed short) _1803; */
cast v1804@int16 v1803@uint8;
/* _1805 = MEM[(const uint8_t *)a_3(D) + 123B]; */
mov v1805 a3_123;
/* _1806 = (int) _1805; */
cast v1806@int32 v1805@uint8;
/* _1807 = _1806 << 4; */
ssplit tmp1 tmp2 v1806 28;
shl v1807 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1808 = (signed short) _1807; */
cast v1808@int16 v1807@uint32;
/* _1809 = _1804 | _1808; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1809 v1804 v1808;
/* _1810 = (short unsigned int) _1809; */
cast v1810@uint16 v1809@int16;
/* _1811 = _1810 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1811 v1810 0x3ff@uint16;
/* _1812 = _1805 >> 6; */
usplit v1812 tmp_to_use v1805 6;
/* _1813 = (signed short) _1812; */
cast v1813@int16 v1812@uint8;
/* _1814 = MEM[(const uint8_t *)a_3(D) + 124B]; */
mov v1814 a3_124;
/* _1815 = (int) _1814; */
cast v1815@int32 v1814@uint8;
/* _1816 = _1815 << 2; */
ssplit tmp1 tmp2 v1815 30;
shl v1816 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1817 = (signed short) _1816; */
cast v1817@int16 v1816@uint32;
/* _1818 = _1813 | _1817; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1818 v1813 v1817;
/* _1820 = (unsigned int) _1793; */
vpc v1820@uint32 v1793@uint16;
/* _1821 = _1820 * 3329; */
mull hi_v1821 v1821 v1820 0xd01@uint32;
/* _1822 = _1821 + 512; */
adds c_v1822 v1822 v1821 0x200@uint32;
/* _1823 = _1822 >> 10; */
usplit v1823 tmp_to_use v1822 10;
/* _1824 = (short int) _1823; */
cast v1824@int16 v1823@uint32;
/* r_2(D)->coeffs[96] = _1824; */
mov r2_192 v1824;
/* _1827 = (unsigned int) _1802; */
vpc v1827@uint32 v1802@uint16;
/* _1828 = _1827 * 3329; */
mull hi_v1828 v1828 v1827 0xd01@uint32;
/* _1829 = _1828 + 512; */
adds c_v1829 v1829 v1828 0x200@uint32;
/* _1830 = _1829 >> 10; */
usplit v1830 tmp_to_use v1829 10;
/* _1831 = (short int) _1830; */
cast v1831@int16 v1830@uint32;
/* r_2(D)->coeffs[97] = _1831; */
mov r2_194 v1831;
/* _1834 = (unsigned int) _1811; */
vpc v1834@uint32 v1811@uint16;
/* _1835 = _1834 * 3329; */
mull hi_v1835 v1835 v1834 0xd01@uint32;
/* _1836 = _1835 + 512; */
adds c_v1836 v1836 v1835 0x200@uint32;
/* _1837 = _1836 >> 10; */
usplit v1837 tmp_to_use v1836 10;
/* _1838 = (short int) _1837; */
cast v1838@int16 v1837@uint32;
/* r_2(D)->coeffs[98] = _1838; */
mov r2_196 v1838;
/* _1841 = (unsigned int) _1818; */
cast v1841@uint32 v1818@int16;
/* _1842 = _1841 * 3329; */
mull hi_v1842 v1842 v1841 0xd01@uint32;
/* _1843 = _1842 + 512; */
adds c_v1843 v1843 v1842 0x200@uint32;
/* _1844 = _1843 >> 10; */
usplit v1844 tmp_to_use v1843 10;
/* _1845 = (short int) _1844; */
cast v1845@int16 v1844@uint32;
/* r_2(D)->coeffs[99] = _1845; */
mov r2_198 v1845;
/* _1856 = MEM[(const uint8_t *)a_3(D) + 125B]; */
mov v1856 a3_125;
/* _1857 = (signed short) _1856; */
cast v1857@int16 v1856@uint8;
/* _1858 = MEM[(const uint8_t *)a_3(D) + 126B]; */
mov v1858 a3_126;
/* _1859 = (int) _1858; */
cast v1859@int32 v1858@uint8;
/* _1860 = _1859 << 8; */
ssplit tmp1 tmp2 v1859 24;
shl v1860 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1861 = (signed short) _1860; */
cast v1861@int16 v1860@uint32;
/* _1862 = _1857 | _1861; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1862 v1857 v1861;
/* _1863 = (short unsigned int) _1862; */
cast v1863@uint16 v1862@int16;
/* _1864 = _1863 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1864 v1863 0x3ff@uint16;
/* _1865 = _1858 >> 2; */
usplit v1865 tmp_to_use v1858 2;
/* _1866 = (signed short) _1865; */
cast v1866@int16 v1865@uint8;
/* _1867 = MEM[(const uint8_t *)a_3(D) + 127B]; */
mov v1867 a3_127;
/* _1868 = (int) _1867; */
cast v1868@int32 v1867@uint8;
/* _1869 = _1868 << 6; */
ssplit tmp1 tmp2 v1868 26;
shl v1869 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1870 = (signed short) _1869; */
cast v1870@int16 v1869@uint32;
/* _1871 = _1866 | _1870; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1871 v1866 v1870;
/* _1872 = (short unsigned int) _1871; */
cast v1872@uint16 v1871@int16;
/* _1873 = _1872 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1873 v1872 0x3ff@uint16;
/* _1874 = _1867 >> 4; */
usplit v1874 tmp_to_use v1867 4;
/* _1875 = (signed short) _1874; */
cast v1875@int16 v1874@uint8;
/* _1876 = MEM[(const uint8_t *)a_3(D) + 128B]; */
mov v1876 a3_128;
/* _1877 = (int) _1876; */
cast v1877@int32 v1876@uint8;
/* _1878 = _1877 << 4; */
ssplit tmp1 tmp2 v1877 28;
shl v1878 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1879 = (signed short) _1878; */
cast v1879@int16 v1878@uint32;
/* _1880 = _1875 | _1879; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1880 v1875 v1879;
/* _1881 = (short unsigned int) _1880; */
cast v1881@uint16 v1880@int16;
/* _1882 = _1881 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1882 v1881 0x3ff@uint16;
/* _1883 = _1876 >> 6; */
usplit v1883 tmp_to_use v1876 6;
/* _1884 = (signed short) _1883; */
cast v1884@int16 v1883@uint8;
/* _1885 = MEM[(const uint8_t *)a_3(D) + 129B]; */
mov v1885 a3_129;
/* _1886 = (int) _1885; */
cast v1886@int32 v1885@uint8;
/* _1887 = _1886 << 2; */
ssplit tmp1 tmp2 v1886 30;
shl v1887 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1888 = (signed short) _1887; */
cast v1888@int16 v1887@uint32;
/* _1889 = _1884 | _1888; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1889 v1884 v1888;
/* _1891 = (unsigned int) _1864; */
vpc v1891@uint32 v1864@uint16;
/* _1892 = _1891 * 3329; */
mull hi_v1892 v1892 v1891 0xd01@uint32;
/* _1893 = _1892 + 512; */
adds c_v1893 v1893 v1892 0x200@uint32;
/* _1894 = _1893 >> 10; */
usplit v1894 tmp_to_use v1893 10;
/* _1895 = (short int) _1894; */
cast v1895@int16 v1894@uint32;
/* r_2(D)->coeffs[100] = _1895; */
mov r2_200 v1895;
/* _1898 = (unsigned int) _1873; */
vpc v1898@uint32 v1873@uint16;
/* _1899 = _1898 * 3329; */
mull hi_v1899 v1899 v1898 0xd01@uint32;
/* _1900 = _1899 + 512; */
adds c_v1900 v1900 v1899 0x200@uint32;
/* _1901 = _1900 >> 10; */
usplit v1901 tmp_to_use v1900 10;
/* _1902 = (short int) _1901; */
cast v1902@int16 v1901@uint32;
/* r_2(D)->coeffs[101] = _1902; */
mov r2_202 v1902;
/* _1905 = (unsigned int) _1882; */
vpc v1905@uint32 v1882@uint16;
/* _1906 = _1905 * 3329; */
mull hi_v1906 v1906 v1905 0xd01@uint32;
/* _1907 = _1906 + 512; */
adds c_v1907 v1907 v1906 0x200@uint32;
/* _1908 = _1907 >> 10; */
usplit v1908 tmp_to_use v1907 10;
/* _1909 = (short int) _1908; */
cast v1909@int16 v1908@uint32;
/* r_2(D)->coeffs[102] = _1909; */
mov r2_204 v1909;
/* _1912 = (unsigned int) _1889; */
cast v1912@uint32 v1889@int16;
/* _1913 = _1912 * 3329; */
mull hi_v1913 v1913 v1912 0xd01@uint32;
/* _1914 = _1913 + 512; */
adds c_v1914 v1914 v1913 0x200@uint32;
/* _1915 = _1914 >> 10; */
usplit v1915 tmp_to_use v1914 10;
/* _1916 = (short int) _1915; */
cast v1916@int16 v1915@uint32;
/* r_2(D)->coeffs[103] = _1916; */
mov r2_206 v1916;
/* _1927 = MEM[(const uint8_t *)a_3(D) + 130B]; */
mov v1927 a3_130;
/* _1928 = (signed short) _1927; */
cast v1928@int16 v1927@uint8;
/* _1929 = MEM[(const uint8_t *)a_3(D) + 131B]; */
mov v1929 a3_131;
/* _1930 = (int) _1929; */
cast v1930@int32 v1929@uint8;
/* _1931 = _1930 << 8; */
ssplit tmp1 tmp2 v1930 24;
shl v1931 tmp2 8;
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
/* _1935 = _1934 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1935 v1934 0x3ff@uint16;
/* _1936 = _1929 >> 2; */
usplit v1936 tmp_to_use v1929 2;
/* _1937 = (signed short) _1936; */
cast v1937@int16 v1936@uint8;
/* _1938 = MEM[(const uint8_t *)a_3(D) + 132B]; */
mov v1938 a3_132;
/* _1939 = (int) _1938; */
cast v1939@int32 v1938@uint8;
/* _1940 = _1939 << 6; */
ssplit tmp1 tmp2 v1939 26;
shl v1940 tmp2 6;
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
/* _1944 = _1943 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1944 v1943 0x3ff@uint16;
/* _1945 = _1938 >> 4; */
usplit v1945 tmp_to_use v1938 4;
/* _1946 = (signed short) _1945; */
cast v1946@int16 v1945@uint8;
/* _1947 = MEM[(const uint8_t *)a_3(D) + 133B]; */
mov v1947 a3_133;
/* _1948 = (int) _1947; */
cast v1948@int32 v1947@uint8;
/* _1949 = _1948 << 4; */
ssplit tmp1 tmp2 v1948 28;
shl v1949 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1950 = (signed short) _1949; */
cast v1950@int16 v1949@uint32;
/* _1951 = _1946 | _1950; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1951 v1946 v1950;
/* _1952 = (short unsigned int) _1951; */
cast v1952@uint16 v1951@int16;
/* _1953 = _1952 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v1953 v1952 0x3ff@uint16;
/* _1954 = _1947 >> 6; */
usplit v1954 tmp_to_use v1947 6;
/* _1955 = (signed short) _1954; */
cast v1955@int16 v1954@uint8;
/* _1956 = MEM[(const uint8_t *)a_3(D) + 134B]; */
mov v1956 a3_134;
/* _1957 = (int) _1956; */
cast v1957@int32 v1956@uint8;
/* _1958 = _1957 << 2; */
ssplit tmp1 tmp2 v1957 30;
shl v1958 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1959 = (signed short) _1958; */
cast v1959@int16 v1958@uint32;
/* _1960 = _1955 | _1959; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v1960 v1955 v1959;
/* _1962 = (unsigned int) _1935; */
vpc v1962@uint32 v1935@uint16;
/* _1963 = _1962 * 3329; */
mull hi_v1963 v1963 v1962 0xd01@uint32;
/* _1964 = _1963 + 512; */
adds c_v1964 v1964 v1963 0x200@uint32;
/* _1965 = _1964 >> 10; */
usplit v1965 tmp_to_use v1964 10;
/* _1966 = (short int) _1965; */
cast v1966@int16 v1965@uint32;
/* r_2(D)->coeffs[104] = _1966; */
mov r2_208 v1966;
/* _1969 = (unsigned int) _1944; */
vpc v1969@uint32 v1944@uint16;
/* _1970 = _1969 * 3329; */
mull hi_v1970 v1970 v1969 0xd01@uint32;
/* _1971 = _1970 + 512; */
adds c_v1971 v1971 v1970 0x200@uint32;
/* _1972 = _1971 >> 10; */
usplit v1972 tmp_to_use v1971 10;
/* _1973 = (short int) _1972; */
cast v1973@int16 v1972@uint32;
/* r_2(D)->coeffs[105] = _1973; */
mov r2_210 v1973;
/* _1976 = (unsigned int) _1953; */
vpc v1976@uint32 v1953@uint16;
/* _1977 = _1976 * 3329; */
mull hi_v1977 v1977 v1976 0xd01@uint32;
/* _1978 = _1977 + 512; */
adds c_v1978 v1978 v1977 0x200@uint32;
/* _1979 = _1978 >> 10; */
usplit v1979 tmp_to_use v1978 10;
/* _1980 = (short int) _1979; */
cast v1980@int16 v1979@uint32;
/* r_2(D)->coeffs[106] = _1980; */
mov r2_212 v1980;
/* _1983 = (unsigned int) _1960; */
cast v1983@uint32 v1960@int16;
/* _1984 = _1983 * 3329; */
mull hi_v1984 v1984 v1983 0xd01@uint32;
/* _1985 = _1984 + 512; */
adds c_v1985 v1985 v1984 0x200@uint32;
/* _1986 = _1985 >> 10; */
usplit v1986 tmp_to_use v1985 10;
/* _1987 = (short int) _1986; */
cast v1987@int16 v1986@uint32;
/* r_2(D)->coeffs[107] = _1987; */
mov r2_214 v1987;
/* _1998 = MEM[(const uint8_t *)a_3(D) + 135B]; */
mov v1998 a3_135;
/* _1999 = (signed short) _1998; */
cast v1999@int16 v1998@uint8;
/* _2000 = MEM[(const uint8_t *)a_3(D) + 136B]; */
mov v2000 a3_136;
/* _2001 = (int) _2000; */
cast v2001@int32 v2000@uint8;
/* _2002 = _2001 << 8; */
ssplit tmp1 tmp2 v2001 24;
shl v2002 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2003 = (signed short) _2002; */
cast v2003@int16 v2002@uint32;
/* _2004 = _1999 | _2003; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2004 v1999 v2003;
/* _2005 = (short unsigned int) _2004; */
cast v2005@uint16 v2004@int16;
/* _2006 = _2005 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2006 v2005 0x3ff@uint16;
/* _2007 = _2000 >> 2; */
usplit v2007 tmp_to_use v2000 2;
/* _2008 = (signed short) _2007; */
cast v2008@int16 v2007@uint8;
/* _2009 = MEM[(const uint8_t *)a_3(D) + 137B]; */
mov v2009 a3_137;
/* _2010 = (int) _2009; */
cast v2010@int32 v2009@uint8;
/* _2011 = _2010 << 6; */
ssplit tmp1 tmp2 v2010 26;
shl v2011 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2012 = (signed short) _2011; */
cast v2012@int16 v2011@uint32;
/* _2013 = _2008 | _2012; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2013 v2008 v2012;
/* _2014 = (short unsigned int) _2013; */
cast v2014@uint16 v2013@int16;
/* _2015 = _2014 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2015 v2014 0x3ff@uint16;
/* _2016 = _2009 >> 4; */
usplit v2016 tmp_to_use v2009 4;
/* _2017 = (signed short) _2016; */
cast v2017@int16 v2016@uint8;
/* _2018 = MEM[(const uint8_t *)a_3(D) + 138B]; */
mov v2018 a3_138;
/* _2019 = (int) _2018; */
cast v2019@int32 v2018@uint8;
/* _2020 = _2019 << 4; */
ssplit tmp1 tmp2 v2019 28;
shl v2020 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2021 = (signed short) _2020; */
cast v2021@int16 v2020@uint32;
/* _2022 = _2017 | _2021; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2022 v2017 v2021;
/* _2023 = (short unsigned int) _2022; */
cast v2023@uint16 v2022@int16;
/* _2024 = _2023 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2024 v2023 0x3ff@uint16;
/* _2025 = _2018 >> 6; */
usplit v2025 tmp_to_use v2018 6;
/* _2026 = (signed short) _2025; */
cast v2026@int16 v2025@uint8;
/* _2027 = MEM[(const uint8_t *)a_3(D) + 139B]; */
mov v2027 a3_139;
/* _2028 = (int) _2027; */
cast v2028@int32 v2027@uint8;
/* _2029 = _2028 << 2; */
ssplit tmp1 tmp2 v2028 30;
shl v2029 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2030 = (signed short) _2029; */
cast v2030@int16 v2029@uint32;
/* _2031 = _2026 | _2030; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2031 v2026 v2030;
/* _2033 = (unsigned int) _2006; */
vpc v2033@uint32 v2006@uint16;
/* _2034 = _2033 * 3329; */
mull hi_v2034 v2034 v2033 0xd01@uint32;
/* _2035 = _2034 + 512; */
adds c_v2035 v2035 v2034 0x200@uint32;
/* _2036 = _2035 >> 10; */
usplit v2036 tmp_to_use v2035 10;
/* _2037 = (short int) _2036; */
cast v2037@int16 v2036@uint32;
/* r_2(D)->coeffs[108] = _2037; */
mov r2_216 v2037;
/* _2040 = (unsigned int) _2015; */
vpc v2040@uint32 v2015@uint16;
/* _2041 = _2040 * 3329; */
mull hi_v2041 v2041 v2040 0xd01@uint32;
/* _2042 = _2041 + 512; */
adds c_v2042 v2042 v2041 0x200@uint32;
/* _2043 = _2042 >> 10; */
usplit v2043 tmp_to_use v2042 10;
/* _2044 = (short int) _2043; */
cast v2044@int16 v2043@uint32;
/* r_2(D)->coeffs[109] = _2044; */
mov r2_218 v2044;
/* _2047 = (unsigned int) _2024; */
vpc v2047@uint32 v2024@uint16;
/* _2048 = _2047 * 3329; */
mull hi_v2048 v2048 v2047 0xd01@uint32;
/* _2049 = _2048 + 512; */
adds c_v2049 v2049 v2048 0x200@uint32;
/* _2050 = _2049 >> 10; */
usplit v2050 tmp_to_use v2049 10;
/* _2051 = (short int) _2050; */
cast v2051@int16 v2050@uint32;
/* r_2(D)->coeffs[110] = _2051; */
mov r2_220 v2051;
/* _2054 = (unsigned int) _2031; */
cast v2054@uint32 v2031@int16;
/* _2055 = _2054 * 3329; */
mull hi_v2055 v2055 v2054 0xd01@uint32;
/* _2056 = _2055 + 512; */
adds c_v2056 v2056 v2055 0x200@uint32;
/* _2057 = _2056 >> 10; */
usplit v2057 tmp_to_use v2056 10;
/* _2058 = (short int) _2057; */
cast v2058@int16 v2057@uint32;
/* r_2(D)->coeffs[111] = _2058; */
mov r2_222 v2058;
/* _2069 = MEM[(const uint8_t *)a_3(D) + 140B]; */
mov v2069 a3_140;
/* _2070 = (signed short) _2069; */
cast v2070@int16 v2069@uint8;
/* _2071 = MEM[(const uint8_t *)a_3(D) + 141B]; */
mov v2071 a3_141;
/* _2072 = (int) _2071; */
cast v2072@int32 v2071@uint8;
/* _2073 = _2072 << 8; */
ssplit tmp1 tmp2 v2072 24;
shl v2073 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2074 = (signed short) _2073; */
cast v2074@int16 v2073@uint32;
/* _2075 = _2070 | _2074; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2075 v2070 v2074;
/* _2076 = (short unsigned int) _2075; */
cast v2076@uint16 v2075@int16;
/* _2077 = _2076 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2077 v2076 0x3ff@uint16;
/* _2078 = _2071 >> 2; */
usplit v2078 tmp_to_use v2071 2;
/* _2079 = (signed short) _2078; */
cast v2079@int16 v2078@uint8;
/* _2080 = MEM[(const uint8_t *)a_3(D) + 142B]; */
mov v2080 a3_142;
/* _2081 = (int) _2080; */
cast v2081@int32 v2080@uint8;
/* _2082 = _2081 << 6; */
ssplit tmp1 tmp2 v2081 26;
shl v2082 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2083 = (signed short) _2082; */
cast v2083@int16 v2082@uint32;
/* _2084 = _2079 | _2083; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2084 v2079 v2083;
/* _2085 = (short unsigned int) _2084; */
cast v2085@uint16 v2084@int16;
/* _2086 = _2085 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2086 v2085 0x3ff@uint16;
/* _2087 = _2080 >> 4; */
usplit v2087 tmp_to_use v2080 4;
/* _2088 = (signed short) _2087; */
cast v2088@int16 v2087@uint8;
/* _2089 = MEM[(const uint8_t *)a_3(D) + 143B]; */
mov v2089 a3_143;
/* _2090 = (int) _2089; */
cast v2090@int32 v2089@uint8;
/* _2091 = _2090 << 4; */
ssplit tmp1 tmp2 v2090 28;
shl v2091 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2092 = (signed short) _2091; */
cast v2092@int16 v2091@uint32;
/* _2093 = _2088 | _2092; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2093 v2088 v2092;
/* _2094 = (short unsigned int) _2093; */
cast v2094@uint16 v2093@int16;
/* _2095 = _2094 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2095 v2094 0x3ff@uint16;
/* _2096 = _2089 >> 6; */
usplit v2096 tmp_to_use v2089 6;
/* _2097 = (signed short) _2096; */
cast v2097@int16 v2096@uint8;
/* _2098 = MEM[(const uint8_t *)a_3(D) + 144B]; */
mov v2098 a3_144;
/* _2099 = (int) _2098; */
cast v2099@int32 v2098@uint8;
/* _2100 = _2099 << 2; */
ssplit tmp1 tmp2 v2099 30;
shl v2100 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2101 = (signed short) _2100; */
cast v2101@int16 v2100@uint32;
/* _2102 = _2097 | _2101; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2102 v2097 v2101;
/* _2104 = (unsigned int) _2077; */
vpc v2104@uint32 v2077@uint16;
/* _2105 = _2104 * 3329; */
mull hi_v2105 v2105 v2104 0xd01@uint32;
/* _2106 = _2105 + 512; */
adds c_v2106 v2106 v2105 0x200@uint32;
/* _2107 = _2106 >> 10; */
usplit v2107 tmp_to_use v2106 10;
/* _2108 = (short int) _2107; */
cast v2108@int16 v2107@uint32;
/* r_2(D)->coeffs[112] = _2108; */
mov r2_224 v2108;
/* _2111 = (unsigned int) _2086; */
vpc v2111@uint32 v2086@uint16;
/* _2112 = _2111 * 3329; */
mull hi_v2112 v2112 v2111 0xd01@uint32;
/* _2113 = _2112 + 512; */
adds c_v2113 v2113 v2112 0x200@uint32;
/* _2114 = _2113 >> 10; */
usplit v2114 tmp_to_use v2113 10;
/* _2115 = (short int) _2114; */
cast v2115@int16 v2114@uint32;
/* r_2(D)->coeffs[113] = _2115; */
mov r2_226 v2115;
/* _2118 = (unsigned int) _2095; */
vpc v2118@uint32 v2095@uint16;
/* _2119 = _2118 * 3329; */
mull hi_v2119 v2119 v2118 0xd01@uint32;
/* _2120 = _2119 + 512; */
adds c_v2120 v2120 v2119 0x200@uint32;
/* _2121 = _2120 >> 10; */
usplit v2121 tmp_to_use v2120 10;
/* _2122 = (short int) _2121; */
cast v2122@int16 v2121@uint32;
/* r_2(D)->coeffs[114] = _2122; */
mov r2_228 v2122;
/* _2125 = (unsigned int) _2102; */
cast v2125@uint32 v2102@int16;
/* _2126 = _2125 * 3329; */
mull hi_v2126 v2126 v2125 0xd01@uint32;
/* _2127 = _2126 + 512; */
adds c_v2127 v2127 v2126 0x200@uint32;
/* _2128 = _2127 >> 10; */
usplit v2128 tmp_to_use v2127 10;
/* _2129 = (short int) _2128; */
cast v2129@int16 v2128@uint32;
/* r_2(D)->coeffs[115] = _2129; */
mov r2_230 v2129;
/* _2140 = MEM[(const uint8_t *)a_3(D) + 145B]; */
mov v2140 a3_145;
/* _2141 = (signed short) _2140; */
cast v2141@int16 v2140@uint8;
/* _2142 = MEM[(const uint8_t *)a_3(D) + 146B]; */
mov v2142 a3_146;
/* _2143 = (int) _2142; */
cast v2143@int32 v2142@uint8;
/* _2144 = _2143 << 8; */
ssplit tmp1 tmp2 v2143 24;
shl v2144 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2145 = (signed short) _2144; */
cast v2145@int16 v2144@uint32;
/* _2146 = _2141 | _2145; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2146 v2141 v2145;
/* _2147 = (short unsigned int) _2146; */
cast v2147@uint16 v2146@int16;
/* _2148 = _2147 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2148 v2147 0x3ff@uint16;
/* _2149 = _2142 >> 2; */
usplit v2149 tmp_to_use v2142 2;
/* _2150 = (signed short) _2149; */
cast v2150@int16 v2149@uint8;
/* _2151 = MEM[(const uint8_t *)a_3(D) + 147B]; */
mov v2151 a3_147;
/* _2152 = (int) _2151; */
cast v2152@int32 v2151@uint8;
/* _2153 = _2152 << 6; */
ssplit tmp1 tmp2 v2152 26;
shl v2153 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2154 = (signed short) _2153; */
cast v2154@int16 v2153@uint32;
/* _2155 = _2150 | _2154; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2155 v2150 v2154;
/* _2156 = (short unsigned int) _2155; */
cast v2156@uint16 v2155@int16;
/* _2157 = _2156 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2157 v2156 0x3ff@uint16;
/* _2158 = _2151 >> 4; */
usplit v2158 tmp_to_use v2151 4;
/* _2159 = (signed short) _2158; */
cast v2159@int16 v2158@uint8;
/* _2160 = MEM[(const uint8_t *)a_3(D) + 148B]; */
mov v2160 a3_148;
/* _2161 = (int) _2160; */
cast v2161@int32 v2160@uint8;
/* _2162 = _2161 << 4; */
ssplit tmp1 tmp2 v2161 28;
shl v2162 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2163 = (signed short) _2162; */
cast v2163@int16 v2162@uint32;
/* _2164 = _2159 | _2163; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2164 v2159 v2163;
/* _2165 = (short unsigned int) _2164; */
cast v2165@uint16 v2164@int16;
/* _2166 = _2165 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2166 v2165 0x3ff@uint16;
/* _2167 = _2160 >> 6; */
usplit v2167 tmp_to_use v2160 6;
/* _2168 = (signed short) _2167; */
cast v2168@int16 v2167@uint8;
/* _2169 = MEM[(const uint8_t *)a_3(D) + 149B]; */
mov v2169 a3_149;
/* _2170 = (int) _2169; */
cast v2170@int32 v2169@uint8;
/* _2171 = _2170 << 2; */
ssplit tmp1 tmp2 v2170 30;
shl v2171 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2172 = (signed short) _2171; */
cast v2172@int16 v2171@uint32;
/* _2173 = _2168 | _2172; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2173 v2168 v2172;
/* _2175 = (unsigned int) _2148; */
vpc v2175@uint32 v2148@uint16;
/* _2176 = _2175 * 3329; */
mull hi_v2176 v2176 v2175 0xd01@uint32;
/* _2177 = _2176 + 512; */
adds c_v2177 v2177 v2176 0x200@uint32;
/* _2178 = _2177 >> 10; */
usplit v2178 tmp_to_use v2177 10;
/* _2179 = (short int) _2178; */
cast v2179@int16 v2178@uint32;
/* r_2(D)->coeffs[116] = _2179; */
mov r2_232 v2179;
/* _2182 = (unsigned int) _2157; */
vpc v2182@uint32 v2157@uint16;
/* _2183 = _2182 * 3329; */
mull hi_v2183 v2183 v2182 0xd01@uint32;
/* _2184 = _2183 + 512; */
adds c_v2184 v2184 v2183 0x200@uint32;
/* _2185 = _2184 >> 10; */
usplit v2185 tmp_to_use v2184 10;
/* _2186 = (short int) _2185; */
cast v2186@int16 v2185@uint32;
/* r_2(D)->coeffs[117] = _2186; */
mov r2_234 v2186;
/* _2189 = (unsigned int) _2166; */
vpc v2189@uint32 v2166@uint16;
/* _2190 = _2189 * 3329; */
mull hi_v2190 v2190 v2189 0xd01@uint32;
/* _2191 = _2190 + 512; */
adds c_v2191 v2191 v2190 0x200@uint32;
/* _2192 = _2191 >> 10; */
usplit v2192 tmp_to_use v2191 10;
/* _2193 = (short int) _2192; */
cast v2193@int16 v2192@uint32;
/* r_2(D)->coeffs[118] = _2193; */
mov r2_236 v2193;
/* _2196 = (unsigned int) _2173; */
cast v2196@uint32 v2173@int16;
/* _2197 = _2196 * 3329; */
mull hi_v2197 v2197 v2196 0xd01@uint32;
/* _2198 = _2197 + 512; */
adds c_v2198 v2198 v2197 0x200@uint32;
/* _2199 = _2198 >> 10; */
usplit v2199 tmp_to_use v2198 10;
/* _2200 = (short int) _2199; */
cast v2200@int16 v2199@uint32;
/* r_2(D)->coeffs[119] = _2200; */
mov r2_238 v2200;
/* _2211 = MEM[(const uint8_t *)a_3(D) + 150B]; */
mov v2211 a3_150;
/* _2212 = (signed short) _2211; */
cast v2212@int16 v2211@uint8;
/* _2213 = MEM[(const uint8_t *)a_3(D) + 151B]; */
mov v2213 a3_151;
/* _2214 = (int) _2213; */
cast v2214@int32 v2213@uint8;
/* _2215 = _2214 << 8; */
ssplit tmp1 tmp2 v2214 24;
shl v2215 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2216 = (signed short) _2215; */
cast v2216@int16 v2215@uint32;
/* _2217 = _2212 | _2216; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2217 v2212 v2216;
/* _2218 = (short unsigned int) _2217; */
cast v2218@uint16 v2217@int16;
/* _2219 = _2218 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2219 v2218 0x3ff@uint16;
/* _2220 = _2213 >> 2; */
usplit v2220 tmp_to_use v2213 2;
/* _2221 = (signed short) _2220; */
cast v2221@int16 v2220@uint8;
/* _2222 = MEM[(const uint8_t *)a_3(D) + 152B]; */
mov v2222 a3_152;
/* _2223 = (int) _2222; */
cast v2223@int32 v2222@uint8;
/* _2224 = _2223 << 6; */
ssplit tmp1 tmp2 v2223 26;
shl v2224 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2225 = (signed short) _2224; */
cast v2225@int16 v2224@uint32;
/* _2226 = _2221 | _2225; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2226 v2221 v2225;
/* _2227 = (short unsigned int) _2226; */
cast v2227@uint16 v2226@int16;
/* _2228 = _2227 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2228 v2227 0x3ff@uint16;
/* _2229 = _2222 >> 4; */
usplit v2229 tmp_to_use v2222 4;
/* _2230 = (signed short) _2229; */
cast v2230@int16 v2229@uint8;
/* _2231 = MEM[(const uint8_t *)a_3(D) + 153B]; */
mov v2231 a3_153;
/* _2232 = (int) _2231; */
cast v2232@int32 v2231@uint8;
/* _2233 = _2232 << 4; */
ssplit tmp1 tmp2 v2232 28;
shl v2233 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2234 = (signed short) _2233; */
cast v2234@int16 v2233@uint32;
/* _2235 = _2230 | _2234; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2235 v2230 v2234;
/* _2236 = (short unsigned int) _2235; */
cast v2236@uint16 v2235@int16;
/* _2237 = _2236 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2237 v2236 0x3ff@uint16;
/* _2238 = _2231 >> 6; */
usplit v2238 tmp_to_use v2231 6;
/* _2239 = (signed short) _2238; */
cast v2239@int16 v2238@uint8;
/* _2240 = MEM[(const uint8_t *)a_3(D) + 154B]; */
mov v2240 a3_154;
/* _2241 = (int) _2240; */
cast v2241@int32 v2240@uint8;
/* _2242 = _2241 << 2; */
ssplit tmp1 tmp2 v2241 30;
shl v2242 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2243 = (signed short) _2242; */
cast v2243@int16 v2242@uint32;
/* _2244 = _2239 | _2243; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2244 v2239 v2243;
/* _2246 = (unsigned int) _2219; */
vpc v2246@uint32 v2219@uint16;
/* _2247 = _2246 * 3329; */
mull hi_v2247 v2247 v2246 0xd01@uint32;
/* _2248 = _2247 + 512; */
adds c_v2248 v2248 v2247 0x200@uint32;
/* _2249 = _2248 >> 10; */
usplit v2249 tmp_to_use v2248 10;
/* _2250 = (short int) _2249; */
cast v2250@int16 v2249@uint32;
/* r_2(D)->coeffs[120] = _2250; */
mov r2_240 v2250;
/* _2253 = (unsigned int) _2228; */
vpc v2253@uint32 v2228@uint16;
/* _2254 = _2253 * 3329; */
mull hi_v2254 v2254 v2253 0xd01@uint32;
/* _2255 = _2254 + 512; */
adds c_v2255 v2255 v2254 0x200@uint32;
/* _2256 = _2255 >> 10; */
usplit v2256 tmp_to_use v2255 10;
/* _2257 = (short int) _2256; */
cast v2257@int16 v2256@uint32;
/* r_2(D)->coeffs[121] = _2257; */
mov r2_242 v2257;
/* _2260 = (unsigned int) _2237; */
vpc v2260@uint32 v2237@uint16;
/* _2261 = _2260 * 3329; */
mull hi_v2261 v2261 v2260 0xd01@uint32;
/* _2262 = _2261 + 512; */
adds c_v2262 v2262 v2261 0x200@uint32;
/* _2263 = _2262 >> 10; */
usplit v2263 tmp_to_use v2262 10;
/* _2264 = (short int) _2263; */
cast v2264@int16 v2263@uint32;
/* r_2(D)->coeffs[122] = _2264; */
mov r2_244 v2264;
/* _2267 = (unsigned int) _2244; */
cast v2267@uint32 v2244@int16;
/* _2268 = _2267 * 3329; */
mull hi_v2268 v2268 v2267 0xd01@uint32;
/* _2269 = _2268 + 512; */
adds c_v2269 v2269 v2268 0x200@uint32;
/* _2270 = _2269 >> 10; */
usplit v2270 tmp_to_use v2269 10;
/* _2271 = (short int) _2270; */
cast v2271@int16 v2270@uint32;
/* r_2(D)->coeffs[123] = _2271; */
mov r2_246 v2271;
/* _2282 = MEM[(const uint8_t *)a_3(D) + 155B]; */
mov v2282 a3_155;
/* _2283 = (signed short) _2282; */
cast v2283@int16 v2282@uint8;
/* _2284 = MEM[(const uint8_t *)a_3(D) + 156B]; */
mov v2284 a3_156;
/* _2285 = (int) _2284; */
cast v2285@int32 v2284@uint8;
/* _2286 = _2285 << 8; */
ssplit tmp1 tmp2 v2285 24;
shl v2286 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2287 = (signed short) _2286; */
cast v2287@int16 v2286@uint32;
/* _2288 = _2283 | _2287; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2288 v2283 v2287;
/* _2289 = (short unsigned int) _2288; */
cast v2289@uint16 v2288@int16;
/* _2290 = _2289 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2290 v2289 0x3ff@uint16;
/* _2291 = _2284 >> 2; */
usplit v2291 tmp_to_use v2284 2;
/* _2292 = (signed short) _2291; */
cast v2292@int16 v2291@uint8;
/* _2293 = MEM[(const uint8_t *)a_3(D) + 157B]; */
mov v2293 a3_157;
/* _2294 = (int) _2293; */
cast v2294@int32 v2293@uint8;
/* _2295 = _2294 << 6; */
ssplit tmp1 tmp2 v2294 26;
shl v2295 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2296 = (signed short) _2295; */
cast v2296@int16 v2295@uint32;
/* _2297 = _2292 | _2296; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2297 v2292 v2296;
/* _2298 = (short unsigned int) _2297; */
cast v2298@uint16 v2297@int16;
/* _2299 = _2298 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2299 v2298 0x3ff@uint16;
/* _2300 = _2293 >> 4; */
usplit v2300 tmp_to_use v2293 4;
/* _2301 = (signed short) _2300; */
cast v2301@int16 v2300@uint8;
/* _2302 = MEM[(const uint8_t *)a_3(D) + 158B]; */
mov v2302 a3_158;
/* _2303 = (int) _2302; */
cast v2303@int32 v2302@uint8;
/* _2304 = _2303 << 4; */
ssplit tmp1 tmp2 v2303 28;
shl v2304 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2305 = (signed short) _2304; */
cast v2305@int16 v2304@uint32;
/* _2306 = _2301 | _2305; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2306 v2301 v2305;
/* _2307 = (short unsigned int) _2306; */
cast v2307@uint16 v2306@int16;
/* _2308 = _2307 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2308 v2307 0x3ff@uint16;
/* _2309 = _2302 >> 6; */
usplit v2309 tmp_to_use v2302 6;
/* _2310 = (signed short) _2309; */
cast v2310@int16 v2309@uint8;
/* _2311 = MEM[(const uint8_t *)a_3(D) + 159B]; */
mov v2311 a3_159;
/* _2312 = (int) _2311; */
cast v2312@int32 v2311@uint8;
/* _2313 = _2312 << 2; */
ssplit tmp1 tmp2 v2312 30;
shl v2313 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2314 = (signed short) _2313; */
cast v2314@int16 v2313@uint32;
/* _2315 = _2310 | _2314; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2315 v2310 v2314;
/* _2317 = (unsigned int) _2290; */
vpc v2317@uint32 v2290@uint16;
/* _2318 = _2317 * 3329; */
mull hi_v2318 v2318 v2317 0xd01@uint32;
/* _2319 = _2318 + 512; */
adds c_v2319 v2319 v2318 0x200@uint32;
/* _2320 = _2319 >> 10; */
usplit v2320 tmp_to_use v2319 10;
/* _2321 = (short int) _2320; */
cast v2321@int16 v2320@uint32;
/* r_2(D)->coeffs[124] = _2321; */
mov r2_248 v2321;
/* _2324 = (unsigned int) _2299; */
vpc v2324@uint32 v2299@uint16;
/* _2325 = _2324 * 3329; */
mull hi_v2325 v2325 v2324 0xd01@uint32;
/* _2326 = _2325 + 512; */
adds c_v2326 v2326 v2325 0x200@uint32;
/* _2327 = _2326 >> 10; */
usplit v2327 tmp_to_use v2326 10;
/* _2328 = (short int) _2327; */
cast v2328@int16 v2327@uint32;
/* r_2(D)->coeffs[125] = _2328; */
mov r2_250 v2328;
/* _2331 = (unsigned int) _2308; */
vpc v2331@uint32 v2308@uint16;
/* _2332 = _2331 * 3329; */
mull hi_v2332 v2332 v2331 0xd01@uint32;
/* _2333 = _2332 + 512; */
adds c_v2333 v2333 v2332 0x200@uint32;
/* _2334 = _2333 >> 10; */
usplit v2334 tmp_to_use v2333 10;
/* _2335 = (short int) _2334; */
cast v2335@int16 v2334@uint32;
/* r_2(D)->coeffs[126] = _2335; */
mov r2_252 v2335;
/* _2338 = (unsigned int) _2315; */
cast v2338@uint32 v2315@int16;
/* _2339 = _2338 * 3329; */
mull hi_v2339 v2339 v2338 0xd01@uint32;
/* _2340 = _2339 + 512; */
adds c_v2340 v2340 v2339 0x200@uint32;
/* _2341 = _2340 >> 10; */
usplit v2341 tmp_to_use v2340 10;
/* _2342 = (short int) _2341; */
cast v2342@int16 v2341@uint32;
/* r_2(D)->coeffs[127] = _2342; */
mov r2_254 v2342;
/* _2353 = MEM[(const uint8_t *)a_3(D) + 160B]; */
mov v2353 a3_160;
/* _2354 = (signed short) _2353; */
cast v2354@int16 v2353@uint8;
/* _2355 = MEM[(const uint8_t *)a_3(D) + 161B]; */
mov v2355 a3_161;
/* _2356 = (int) _2355; */
cast v2356@int32 v2355@uint8;
/* _2357 = _2356 << 8; */
ssplit tmp1 tmp2 v2356 24;
shl v2357 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2358 = (signed short) _2357; */
cast v2358@int16 v2357@uint32;
/* _2359 = _2354 | _2358; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2359 v2354 v2358;
/* _2360 = (short unsigned int) _2359; */
cast v2360@uint16 v2359@int16;
/* _2361 = _2360 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2361 v2360 0x3ff@uint16;
/* _2362 = _2355 >> 2; */
usplit v2362 tmp_to_use v2355 2;
/* _2363 = (signed short) _2362; */
cast v2363@int16 v2362@uint8;
/* _2364 = MEM[(const uint8_t *)a_3(D) + 162B]; */
mov v2364 a3_162;
/* _2365 = (int) _2364; */
cast v2365@int32 v2364@uint8;
/* _2366 = _2365 << 6; */
ssplit tmp1 tmp2 v2365 26;
shl v2366 tmp2 6;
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
/* _2370 = _2369 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2370 v2369 0x3ff@uint16;
/* _2371 = _2364 >> 4; */
usplit v2371 tmp_to_use v2364 4;
/* _2372 = (signed short) _2371; */
cast v2372@int16 v2371@uint8;
/* _2373 = MEM[(const uint8_t *)a_3(D) + 163B]; */
mov v2373 a3_163;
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
/* _2379 = _2378 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2379 v2378 0x3ff@uint16;
/* _2380 = _2373 >> 6; */
usplit v2380 tmp_to_use v2373 6;
/* _2381 = (signed short) _2380; */
cast v2381@int16 v2380@uint8;
/* _2382 = MEM[(const uint8_t *)a_3(D) + 164B]; */
mov v2382 a3_164;
/* _2383 = (int) _2382; */
cast v2383@int32 v2382@uint8;
/* _2384 = _2383 << 2; */
ssplit tmp1 tmp2 v2383 30;
shl v2384 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2385 = (signed short) _2384; */
cast v2385@int16 v2384@uint32;
/* _2386 = _2381 | _2385; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2386 v2381 v2385;
/* _2388 = (unsigned int) _2361; */
vpc v2388@uint32 v2361@uint16;
/* _2389 = _2388 * 3329; */
mull hi_v2389 v2389 v2388 0xd01@uint32;
/* _2390 = _2389 + 512; */
adds c_v2390 v2390 v2389 0x200@uint32;
/* _2391 = _2390 >> 10; */
usplit v2391 tmp_to_use v2390 10;
/* _2392 = (short int) _2391; */
cast v2392@int16 v2391@uint32;
/* r_2(D)->coeffs[128] = _2392; */
mov r2_256 v2392;
/* _2395 = (unsigned int) _2370; */
vpc v2395@uint32 v2370@uint16;
/* _2396 = _2395 * 3329; */
mull hi_v2396 v2396 v2395 0xd01@uint32;
/* _2397 = _2396 + 512; */
adds c_v2397 v2397 v2396 0x200@uint32;
/* _2398 = _2397 >> 10; */
usplit v2398 tmp_to_use v2397 10;
/* _2399 = (short int) _2398; */
cast v2399@int16 v2398@uint32;
/* r_2(D)->coeffs[129] = _2399; */
mov r2_258 v2399;
/* _2402 = (unsigned int) _2379; */
vpc v2402@uint32 v2379@uint16;
/* _2403 = _2402 * 3329; */
mull hi_v2403 v2403 v2402 0xd01@uint32;
/* _2404 = _2403 + 512; */
adds c_v2404 v2404 v2403 0x200@uint32;
/* _2405 = _2404 >> 10; */
usplit v2405 tmp_to_use v2404 10;
/* _2406 = (short int) _2405; */
cast v2406@int16 v2405@uint32;
/* r_2(D)->coeffs[130] = _2406; */
mov r2_260 v2406;
/* _2409 = (unsigned int) _2386; */
cast v2409@uint32 v2386@int16;
/* _2410 = _2409 * 3329; */
mull hi_v2410 v2410 v2409 0xd01@uint32;
/* _2411 = _2410 + 512; */
adds c_v2411 v2411 v2410 0x200@uint32;
/* _2412 = _2411 >> 10; */
usplit v2412 tmp_to_use v2411 10;
/* _2413 = (short int) _2412; */
cast v2413@int16 v2412@uint32;
/* r_2(D)->coeffs[131] = _2413; */
mov r2_262 v2413;
/* _2424 = MEM[(const uint8_t *)a_3(D) + 165B]; */
mov v2424 a3_165;
/* _2425 = (signed short) _2424; */
cast v2425@int16 v2424@uint8;
/* _2426 = MEM[(const uint8_t *)a_3(D) + 166B]; */
mov v2426 a3_166;
/* _2427 = (int) _2426; */
cast v2427@int32 v2426@uint8;
/* _2428 = _2427 << 8; */
ssplit tmp1 tmp2 v2427 24;
shl v2428 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2429 = (signed short) _2428; */
cast v2429@int16 v2428@uint32;
/* _2430 = _2425 | _2429; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2430 v2425 v2429;
/* _2431 = (short unsigned int) _2430; */
cast v2431@uint16 v2430@int16;
/* _2432 = _2431 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2432 v2431 0x3ff@uint16;
/* _2433 = _2426 >> 2; */
usplit v2433 tmp_to_use v2426 2;
/* _2434 = (signed short) _2433; */
cast v2434@int16 v2433@uint8;
/* _2435 = MEM[(const uint8_t *)a_3(D) + 167B]; */
mov v2435 a3_167;
/* _2436 = (int) _2435; */
cast v2436@int32 v2435@uint8;
/* _2437 = _2436 << 6; */
ssplit tmp1 tmp2 v2436 26;
shl v2437 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2438 = (signed short) _2437; */
cast v2438@int16 v2437@uint32;
/* _2439 = _2434 | _2438; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2439 v2434 v2438;
/* _2440 = (short unsigned int) _2439; */
cast v2440@uint16 v2439@int16;
/* _2441 = _2440 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2441 v2440 0x3ff@uint16;
/* _2442 = _2435 >> 4; */
usplit v2442 tmp_to_use v2435 4;
/* _2443 = (signed short) _2442; */
cast v2443@int16 v2442@uint8;
/* _2444 = MEM[(const uint8_t *)a_3(D) + 168B]; */
mov v2444 a3_168;
/* _2445 = (int) _2444; */
cast v2445@int32 v2444@uint8;
/* _2446 = _2445 << 4; */
ssplit tmp1 tmp2 v2445 28;
shl v2446 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2447 = (signed short) _2446; */
cast v2447@int16 v2446@uint32;
/* _2448 = _2443 | _2447; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2448 v2443 v2447;
/* _2449 = (short unsigned int) _2448; */
cast v2449@uint16 v2448@int16;
/* _2450 = _2449 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2450 v2449 0x3ff@uint16;
/* _2451 = _2444 >> 6; */
usplit v2451 tmp_to_use v2444 6;
/* _2452 = (signed short) _2451; */
cast v2452@int16 v2451@uint8;
/* _2453 = MEM[(const uint8_t *)a_3(D) + 169B]; */
mov v2453 a3_169;
/* _2454 = (int) _2453; */
cast v2454@int32 v2453@uint8;
/* _2455 = _2454 << 2; */
ssplit tmp1 tmp2 v2454 30;
shl v2455 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2456 = (signed short) _2455; */
cast v2456@int16 v2455@uint32;
/* _2457 = _2452 | _2456; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2457 v2452 v2456;
/* _2459 = (unsigned int) _2432; */
vpc v2459@uint32 v2432@uint16;
/* _2460 = _2459 * 3329; */
mull hi_v2460 v2460 v2459 0xd01@uint32;
/* _2461 = _2460 + 512; */
adds c_v2461 v2461 v2460 0x200@uint32;
/* _2462 = _2461 >> 10; */
usplit v2462 tmp_to_use v2461 10;
/* _2463 = (short int) _2462; */
cast v2463@int16 v2462@uint32;
/* r_2(D)->coeffs[132] = _2463; */
mov r2_264 v2463;
/* _2466 = (unsigned int) _2441; */
vpc v2466@uint32 v2441@uint16;
/* _2467 = _2466 * 3329; */
mull hi_v2467 v2467 v2466 0xd01@uint32;
/* _2468 = _2467 + 512; */
adds c_v2468 v2468 v2467 0x200@uint32;
/* _2469 = _2468 >> 10; */
usplit v2469 tmp_to_use v2468 10;
/* _2470 = (short int) _2469; */
cast v2470@int16 v2469@uint32;
/* r_2(D)->coeffs[133] = _2470; */
mov r2_266 v2470;
/* _2473 = (unsigned int) _2450; */
vpc v2473@uint32 v2450@uint16;
/* _2474 = _2473 * 3329; */
mull hi_v2474 v2474 v2473 0xd01@uint32;
/* _2475 = _2474 + 512; */
adds c_v2475 v2475 v2474 0x200@uint32;
/* _2476 = _2475 >> 10; */
usplit v2476 tmp_to_use v2475 10;
/* _2477 = (short int) _2476; */
cast v2477@int16 v2476@uint32;
/* r_2(D)->coeffs[134] = _2477; */
mov r2_268 v2477;
/* _2480 = (unsigned int) _2457; */
cast v2480@uint32 v2457@int16;
/* _2481 = _2480 * 3329; */
mull hi_v2481 v2481 v2480 0xd01@uint32;
/* _2482 = _2481 + 512; */
adds c_v2482 v2482 v2481 0x200@uint32;
/* _2483 = _2482 >> 10; */
usplit v2483 tmp_to_use v2482 10;
/* _2484 = (short int) _2483; */
cast v2484@int16 v2483@uint32;
/* r_2(D)->coeffs[135] = _2484; */
mov r2_270 v2484;
/* _2495 = MEM[(const uint8_t *)a_3(D) + 170B]; */
mov v2495 a3_170;
/* _2496 = (signed short) _2495; */
cast v2496@int16 v2495@uint8;
/* _2497 = MEM[(const uint8_t *)a_3(D) + 171B]; */
mov v2497 a3_171;
/* _2498 = (int) _2497; */
cast v2498@int32 v2497@uint8;
/* _2499 = _2498 << 8; */
ssplit tmp1 tmp2 v2498 24;
shl v2499 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2500 = (signed short) _2499; */
cast v2500@int16 v2499@uint32;
/* _2501 = _2496 | _2500; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2501 v2496 v2500;
/* _2502 = (short unsigned int) _2501; */
cast v2502@uint16 v2501@int16;
/* _2503 = _2502 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2503 v2502 0x3ff@uint16;
/* _2504 = _2497 >> 2; */
usplit v2504 tmp_to_use v2497 2;
/* _2505 = (signed short) _2504; */
cast v2505@int16 v2504@uint8;
/* _2506 = MEM[(const uint8_t *)a_3(D) + 172B]; */
mov v2506 a3_172;
/* _2507 = (int) _2506; */
cast v2507@int32 v2506@uint8;
/* _2508 = _2507 << 6; */
ssplit tmp1 tmp2 v2507 26;
shl v2508 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2509 = (signed short) _2508; */
cast v2509@int16 v2508@uint32;
/* _2510 = _2505 | _2509; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2510 v2505 v2509;
/* _2511 = (short unsigned int) _2510; */
cast v2511@uint16 v2510@int16;
/* _2512 = _2511 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2512 v2511 0x3ff@uint16;
/* _2513 = _2506 >> 4; */
usplit v2513 tmp_to_use v2506 4;
/* _2514 = (signed short) _2513; */
cast v2514@int16 v2513@uint8;
/* _2515 = MEM[(const uint8_t *)a_3(D) + 173B]; */
mov v2515 a3_173;
/* _2516 = (int) _2515; */
cast v2516@int32 v2515@uint8;
/* _2517 = _2516 << 4; */
ssplit tmp1 tmp2 v2516 28;
shl v2517 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2518 = (signed short) _2517; */
cast v2518@int16 v2517@uint32;
/* _2519 = _2514 | _2518; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2519 v2514 v2518;
/* _2520 = (short unsigned int) _2519; */
cast v2520@uint16 v2519@int16;
/* _2521 = _2520 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2521 v2520 0x3ff@uint16;
/* _2522 = _2515 >> 6; */
usplit v2522 tmp_to_use v2515 6;
/* _2523 = (signed short) _2522; */
cast v2523@int16 v2522@uint8;
/* _2524 = MEM[(const uint8_t *)a_3(D) + 174B]; */
mov v2524 a3_174;
/* _2525 = (int) _2524; */
cast v2525@int32 v2524@uint8;
/* _2526 = _2525 << 2; */
ssplit tmp1 tmp2 v2525 30;
shl v2526 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2527 = (signed short) _2526; */
cast v2527@int16 v2526@uint32;
/* _2528 = _2523 | _2527; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2528 v2523 v2527;
/* _2530 = (unsigned int) _2503; */
vpc v2530@uint32 v2503@uint16;
/* _2531 = _2530 * 3329; */
mull hi_v2531 v2531 v2530 0xd01@uint32;
/* _2532 = _2531 + 512; */
adds c_v2532 v2532 v2531 0x200@uint32;
/* _2533 = _2532 >> 10; */
usplit v2533 tmp_to_use v2532 10;
/* _2534 = (short int) _2533; */
cast v2534@int16 v2533@uint32;
/* r_2(D)->coeffs[136] = _2534; */
mov r2_272 v2534;
/* _2537 = (unsigned int) _2512; */
vpc v2537@uint32 v2512@uint16;
/* _2538 = _2537 * 3329; */
mull hi_v2538 v2538 v2537 0xd01@uint32;
/* _2539 = _2538 + 512; */
adds c_v2539 v2539 v2538 0x200@uint32;
/* _2540 = _2539 >> 10; */
usplit v2540 tmp_to_use v2539 10;
/* _2541 = (short int) _2540; */
cast v2541@int16 v2540@uint32;
/* r_2(D)->coeffs[137] = _2541; */
mov r2_274 v2541;
/* _2544 = (unsigned int) _2521; */
vpc v2544@uint32 v2521@uint16;
/* _2545 = _2544 * 3329; */
mull hi_v2545 v2545 v2544 0xd01@uint32;
/* _2546 = _2545 + 512; */
adds c_v2546 v2546 v2545 0x200@uint32;
/* _2547 = _2546 >> 10; */
usplit v2547 tmp_to_use v2546 10;
/* _2548 = (short int) _2547; */
cast v2548@int16 v2547@uint32;
/* r_2(D)->coeffs[138] = _2548; */
mov r2_276 v2548;
/* _2551 = (unsigned int) _2528; */
cast v2551@uint32 v2528@int16;
/* _2552 = _2551 * 3329; */
mull hi_v2552 v2552 v2551 0xd01@uint32;
/* _2553 = _2552 + 512; */
adds c_v2553 v2553 v2552 0x200@uint32;
/* _2554 = _2553 >> 10; */
usplit v2554 tmp_to_use v2553 10;
/* _2555 = (short int) _2554; */
cast v2555@int16 v2554@uint32;
/* r_2(D)->coeffs[139] = _2555; */
mov r2_278 v2555;
/* _2566 = MEM[(const uint8_t *)a_3(D) + 175B]; */
mov v2566 a3_175;
/* _2567 = (signed short) _2566; */
cast v2567@int16 v2566@uint8;
/* _2568 = MEM[(const uint8_t *)a_3(D) + 176B]; */
mov v2568 a3_176;
/* _2569 = (int) _2568; */
cast v2569@int32 v2568@uint8;
/* _2570 = _2569 << 8; */
ssplit tmp1 tmp2 v2569 24;
shl v2570 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2571 = (signed short) _2570; */
cast v2571@int16 v2570@uint32;
/* _2572 = _2567 | _2571; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2572 v2567 v2571;
/* _2573 = (short unsigned int) _2572; */
cast v2573@uint16 v2572@int16;
/* _2574 = _2573 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2574 v2573 0x3ff@uint16;
/* _2575 = _2568 >> 2; */
usplit v2575 tmp_to_use v2568 2;
/* _2576 = (signed short) _2575; */
cast v2576@int16 v2575@uint8;
/* _2577 = MEM[(const uint8_t *)a_3(D) + 177B]; */
mov v2577 a3_177;
/* _2578 = (int) _2577; */
cast v2578@int32 v2577@uint8;
/* _2579 = _2578 << 6; */
ssplit tmp1 tmp2 v2578 26;
shl v2579 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2580 = (signed short) _2579; */
cast v2580@int16 v2579@uint32;
/* _2581 = _2576 | _2580; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2581 v2576 v2580;
/* _2582 = (short unsigned int) _2581; */
cast v2582@uint16 v2581@int16;
/* _2583 = _2582 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2583 v2582 0x3ff@uint16;
/* _2584 = _2577 >> 4; */
usplit v2584 tmp_to_use v2577 4;
/* _2585 = (signed short) _2584; */
cast v2585@int16 v2584@uint8;
/* _2586 = MEM[(const uint8_t *)a_3(D) + 178B]; */
mov v2586 a3_178;
/* _2587 = (int) _2586; */
cast v2587@int32 v2586@uint8;
/* _2588 = _2587 << 4; */
ssplit tmp1 tmp2 v2587 28;
shl v2588 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2589 = (signed short) _2588; */
cast v2589@int16 v2588@uint32;
/* _2590 = _2585 | _2589; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2590 v2585 v2589;
/* _2591 = (short unsigned int) _2590; */
cast v2591@uint16 v2590@int16;
/* _2592 = _2591 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2592 v2591 0x3ff@uint16;
/* _2593 = _2586 >> 6; */
usplit v2593 tmp_to_use v2586 6;
/* _2594 = (signed short) _2593; */
cast v2594@int16 v2593@uint8;
/* _2595 = MEM[(const uint8_t *)a_3(D) + 179B]; */
mov v2595 a3_179;
/* _2596 = (int) _2595; */
cast v2596@int32 v2595@uint8;
/* _2597 = _2596 << 2; */
ssplit tmp1 tmp2 v2596 30;
shl v2597 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2598 = (signed short) _2597; */
cast v2598@int16 v2597@uint32;
/* _2599 = _2594 | _2598; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2599 v2594 v2598;
/* _2601 = (unsigned int) _2574; */
vpc v2601@uint32 v2574@uint16;
/* _2602 = _2601 * 3329; */
mull hi_v2602 v2602 v2601 0xd01@uint32;
/* _2603 = _2602 + 512; */
adds c_v2603 v2603 v2602 0x200@uint32;
/* _2604 = _2603 >> 10; */
usplit v2604 tmp_to_use v2603 10;
/* _2605 = (short int) _2604; */
cast v2605@int16 v2604@uint32;
/* r_2(D)->coeffs[140] = _2605; */
mov r2_280 v2605;
/* _2608 = (unsigned int) _2583; */
vpc v2608@uint32 v2583@uint16;
/* _2609 = _2608 * 3329; */
mull hi_v2609 v2609 v2608 0xd01@uint32;
/* _2610 = _2609 + 512; */
adds c_v2610 v2610 v2609 0x200@uint32;
/* _2611 = _2610 >> 10; */
usplit v2611 tmp_to_use v2610 10;
/* _2612 = (short int) _2611; */
cast v2612@int16 v2611@uint32;
/* r_2(D)->coeffs[141] = _2612; */
mov r2_282 v2612;
/* _2615 = (unsigned int) _2592; */
vpc v2615@uint32 v2592@uint16;
/* _2616 = _2615 * 3329; */
mull hi_v2616 v2616 v2615 0xd01@uint32;
/* _2617 = _2616 + 512; */
adds c_v2617 v2617 v2616 0x200@uint32;
/* _2618 = _2617 >> 10; */
usplit v2618 tmp_to_use v2617 10;
/* _2619 = (short int) _2618; */
cast v2619@int16 v2618@uint32;
/* r_2(D)->coeffs[142] = _2619; */
mov r2_284 v2619;
/* _2622 = (unsigned int) _2599; */
cast v2622@uint32 v2599@int16;
/* _2623 = _2622 * 3329; */
mull hi_v2623 v2623 v2622 0xd01@uint32;
/* _2624 = _2623 + 512; */
adds c_v2624 v2624 v2623 0x200@uint32;
/* _2625 = _2624 >> 10; */
usplit v2625 tmp_to_use v2624 10;
/* _2626 = (short int) _2625; */
cast v2626@int16 v2625@uint32;
/* r_2(D)->coeffs[143] = _2626; */
mov r2_286 v2626;
/* _2637 = MEM[(const uint8_t *)a_3(D) + 180B]; */
mov v2637 a3_180;
/* _2638 = (signed short) _2637; */
cast v2638@int16 v2637@uint8;
/* _2639 = MEM[(const uint8_t *)a_3(D) + 181B]; */
mov v2639 a3_181;
/* _2640 = (int) _2639; */
cast v2640@int32 v2639@uint8;
/* _2641 = _2640 << 8; */
ssplit tmp1 tmp2 v2640 24;
shl v2641 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2642 = (signed short) _2641; */
cast v2642@int16 v2641@uint32;
/* _2643 = _2638 | _2642; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2643 v2638 v2642;
/* _2644 = (short unsigned int) _2643; */
cast v2644@uint16 v2643@int16;
/* _2645 = _2644 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2645 v2644 0x3ff@uint16;
/* _2646 = _2639 >> 2; */
usplit v2646 tmp_to_use v2639 2;
/* _2647 = (signed short) _2646; */
cast v2647@int16 v2646@uint8;
/* _2648 = MEM[(const uint8_t *)a_3(D) + 182B]; */
mov v2648 a3_182;
/* _2649 = (int) _2648; */
cast v2649@int32 v2648@uint8;
/* _2650 = _2649 << 6; */
ssplit tmp1 tmp2 v2649 26;
shl v2650 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2651 = (signed short) _2650; */
cast v2651@int16 v2650@uint32;
/* _2652 = _2647 | _2651; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2652 v2647 v2651;
/* _2653 = (short unsigned int) _2652; */
cast v2653@uint16 v2652@int16;
/* _2654 = _2653 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2654 v2653 0x3ff@uint16;
/* _2655 = _2648 >> 4; */
usplit v2655 tmp_to_use v2648 4;
/* _2656 = (signed short) _2655; */
cast v2656@int16 v2655@uint8;
/* _2657 = MEM[(const uint8_t *)a_3(D) + 183B]; */
mov v2657 a3_183;
/* _2658 = (int) _2657; */
cast v2658@int32 v2657@uint8;
/* _2659 = _2658 << 4; */
ssplit tmp1 tmp2 v2658 28;
shl v2659 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2660 = (signed short) _2659; */
cast v2660@int16 v2659@uint32;
/* _2661 = _2656 | _2660; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2661 v2656 v2660;
/* _2662 = (short unsigned int) _2661; */
cast v2662@uint16 v2661@int16;
/* _2663 = _2662 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2663 v2662 0x3ff@uint16;
/* _2664 = _2657 >> 6; */
usplit v2664 tmp_to_use v2657 6;
/* _2665 = (signed short) _2664; */
cast v2665@int16 v2664@uint8;
/* _2666 = MEM[(const uint8_t *)a_3(D) + 184B]; */
mov v2666 a3_184;
/* _2667 = (int) _2666; */
cast v2667@int32 v2666@uint8;
/* _2668 = _2667 << 2; */
ssplit tmp1 tmp2 v2667 30;
shl v2668 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2669 = (signed short) _2668; */
cast v2669@int16 v2668@uint32;
/* _2670 = _2665 | _2669; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2670 v2665 v2669;
/* _2672 = (unsigned int) _2645; */
vpc v2672@uint32 v2645@uint16;
/* _2673 = _2672 * 3329; */
mull hi_v2673 v2673 v2672 0xd01@uint32;
/* _2674 = _2673 + 512; */
adds c_v2674 v2674 v2673 0x200@uint32;
/* _2675 = _2674 >> 10; */
usplit v2675 tmp_to_use v2674 10;
/* _2676 = (short int) _2675; */
cast v2676@int16 v2675@uint32;
/* r_2(D)->coeffs[144] = _2676; */
mov r2_288 v2676;
/* _2679 = (unsigned int) _2654; */
vpc v2679@uint32 v2654@uint16;
/* _2680 = _2679 * 3329; */
mull hi_v2680 v2680 v2679 0xd01@uint32;
/* _2681 = _2680 + 512; */
adds c_v2681 v2681 v2680 0x200@uint32;
/* _2682 = _2681 >> 10; */
usplit v2682 tmp_to_use v2681 10;
/* _2683 = (short int) _2682; */
cast v2683@int16 v2682@uint32;
/* r_2(D)->coeffs[145] = _2683; */
mov r2_290 v2683;
/* _2686 = (unsigned int) _2663; */
vpc v2686@uint32 v2663@uint16;
/* _2687 = _2686 * 3329; */
mull hi_v2687 v2687 v2686 0xd01@uint32;
/* _2688 = _2687 + 512; */
adds c_v2688 v2688 v2687 0x200@uint32;
/* _2689 = _2688 >> 10; */
usplit v2689 tmp_to_use v2688 10;
/* _2690 = (short int) _2689; */
cast v2690@int16 v2689@uint32;
/* r_2(D)->coeffs[146] = _2690; */
mov r2_292 v2690;
/* _2693 = (unsigned int) _2670; */
cast v2693@uint32 v2670@int16;
/* _2694 = _2693 * 3329; */
mull hi_v2694 v2694 v2693 0xd01@uint32;
/* _2695 = _2694 + 512; */
adds c_v2695 v2695 v2694 0x200@uint32;
/* _2696 = _2695 >> 10; */
usplit v2696 tmp_to_use v2695 10;
/* _2697 = (short int) _2696; */
cast v2697@int16 v2696@uint32;
/* r_2(D)->coeffs[147] = _2697; */
mov r2_294 v2697;
/* _2708 = MEM[(const uint8_t *)a_3(D) + 185B]; */
mov v2708 a3_185;
/* _2709 = (signed short) _2708; */
cast v2709@int16 v2708@uint8;
/* _2710 = MEM[(const uint8_t *)a_3(D) + 186B]; */
mov v2710 a3_186;
/* _2711 = (int) _2710; */
cast v2711@int32 v2710@uint8;
/* _2712 = _2711 << 8; */
ssplit tmp1 tmp2 v2711 24;
shl v2712 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2713 = (signed short) _2712; */
cast v2713@int16 v2712@uint32;
/* _2714 = _2709 | _2713; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2714 v2709 v2713;
/* _2715 = (short unsigned int) _2714; */
cast v2715@uint16 v2714@int16;
/* _2716 = _2715 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2716 v2715 0x3ff@uint16;
/* _2717 = _2710 >> 2; */
usplit v2717 tmp_to_use v2710 2;
/* _2718 = (signed short) _2717; */
cast v2718@int16 v2717@uint8;
/* _2719 = MEM[(const uint8_t *)a_3(D) + 187B]; */
mov v2719 a3_187;
/* _2720 = (int) _2719; */
cast v2720@int32 v2719@uint8;
/* _2721 = _2720 << 6; */
ssplit tmp1 tmp2 v2720 26;
shl v2721 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2722 = (signed short) _2721; */
cast v2722@int16 v2721@uint32;
/* _2723 = _2718 | _2722; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2723 v2718 v2722;
/* _2724 = (short unsigned int) _2723; */
cast v2724@uint16 v2723@int16;
/* _2725 = _2724 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2725 v2724 0x3ff@uint16;
/* _2726 = _2719 >> 4; */
usplit v2726 tmp_to_use v2719 4;
/* _2727 = (signed short) _2726; */
cast v2727@int16 v2726@uint8;
/* _2728 = MEM[(const uint8_t *)a_3(D) + 188B]; */
mov v2728 a3_188;
/* _2729 = (int) _2728; */
cast v2729@int32 v2728@uint8;
/* _2730 = _2729 << 4; */
ssplit tmp1 tmp2 v2729 28;
shl v2730 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2731 = (signed short) _2730; */
cast v2731@int16 v2730@uint32;
/* _2732 = _2727 | _2731; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2732 v2727 v2731;
/* _2733 = (short unsigned int) _2732; */
cast v2733@uint16 v2732@int16;
/* _2734 = _2733 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2734 v2733 0x3ff@uint16;
/* _2735 = _2728 >> 6; */
usplit v2735 tmp_to_use v2728 6;
/* _2736 = (signed short) _2735; */
cast v2736@int16 v2735@uint8;
/* _2737 = MEM[(const uint8_t *)a_3(D) + 189B]; */
mov v2737 a3_189;
/* _2738 = (int) _2737; */
cast v2738@int32 v2737@uint8;
/* _2739 = _2738 << 2; */
ssplit tmp1 tmp2 v2738 30;
shl v2739 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2740 = (signed short) _2739; */
cast v2740@int16 v2739@uint32;
/* _2741 = _2736 | _2740; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2741 v2736 v2740;
/* _2743 = (unsigned int) _2716; */
vpc v2743@uint32 v2716@uint16;
/* _2744 = _2743 * 3329; */
mull hi_v2744 v2744 v2743 0xd01@uint32;
/* _2745 = _2744 + 512; */
adds c_v2745 v2745 v2744 0x200@uint32;
/* _2746 = _2745 >> 10; */
usplit v2746 tmp_to_use v2745 10;
/* _2747 = (short int) _2746; */
cast v2747@int16 v2746@uint32;
/* r_2(D)->coeffs[148] = _2747; */
mov r2_296 v2747;
/* _2750 = (unsigned int) _2725; */
vpc v2750@uint32 v2725@uint16;
/* _2751 = _2750 * 3329; */
mull hi_v2751 v2751 v2750 0xd01@uint32;
/* _2752 = _2751 + 512; */
adds c_v2752 v2752 v2751 0x200@uint32;
/* _2753 = _2752 >> 10; */
usplit v2753 tmp_to_use v2752 10;
/* _2754 = (short int) _2753; */
cast v2754@int16 v2753@uint32;
/* r_2(D)->coeffs[149] = _2754; */
mov r2_298 v2754;
/* _2757 = (unsigned int) _2734; */
vpc v2757@uint32 v2734@uint16;
/* _2758 = _2757 * 3329; */
mull hi_v2758 v2758 v2757 0xd01@uint32;
/* _2759 = _2758 + 512; */
adds c_v2759 v2759 v2758 0x200@uint32;
/* _2760 = _2759 >> 10; */
usplit v2760 tmp_to_use v2759 10;
/* _2761 = (short int) _2760; */
cast v2761@int16 v2760@uint32;
/* r_2(D)->coeffs[150] = _2761; */
mov r2_300 v2761;
/* _2764 = (unsigned int) _2741; */
cast v2764@uint32 v2741@int16;
/* _2765 = _2764 * 3329; */
mull hi_v2765 v2765 v2764 0xd01@uint32;
/* _2766 = _2765 + 512; */
adds c_v2766 v2766 v2765 0x200@uint32;
/* _2767 = _2766 >> 10; */
usplit v2767 tmp_to_use v2766 10;
/* _2768 = (short int) _2767; */
cast v2768@int16 v2767@uint32;
/* r_2(D)->coeffs[151] = _2768; */
mov r2_302 v2768;
/* _2779 = MEM[(const uint8_t *)a_3(D) + 190B]; */
mov v2779 a3_190;
/* _2780 = (signed short) _2779; */
cast v2780@int16 v2779@uint8;
/* _2781 = MEM[(const uint8_t *)a_3(D) + 191B]; */
mov v2781 a3_191;
/* _2782 = (int) _2781; */
cast v2782@int32 v2781@uint8;
/* _2783 = _2782 << 8; */
ssplit tmp1 tmp2 v2782 24;
shl v2783 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2784 = (signed short) _2783; */
cast v2784@int16 v2783@uint32;
/* _2785 = _2780 | _2784; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2785 v2780 v2784;
/* _2786 = (short unsigned int) _2785; */
cast v2786@uint16 v2785@int16;
/* _2787 = _2786 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2787 v2786 0x3ff@uint16;
/* _2788 = _2781 >> 2; */
usplit v2788 tmp_to_use v2781 2;
/* _2789 = (signed short) _2788; */
cast v2789@int16 v2788@uint8;
/* _2790 = MEM[(const uint8_t *)a_3(D) + 192B]; */
mov v2790 a3_192;
/* _2791 = (int) _2790; */
cast v2791@int32 v2790@uint8;
/* _2792 = _2791 << 6; */
ssplit tmp1 tmp2 v2791 26;
shl v2792 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2793 = (signed short) _2792; */
cast v2793@int16 v2792@uint32;
/* _2794 = _2789 | _2793; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2794 v2789 v2793;
/* _2795 = (short unsigned int) _2794; */
cast v2795@uint16 v2794@int16;
/* _2796 = _2795 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2796 v2795 0x3ff@uint16;
/* _2797 = _2790 >> 4; */
usplit v2797 tmp_to_use v2790 4;
/* _2798 = (signed short) _2797; */
cast v2798@int16 v2797@uint8;
/* _2799 = MEM[(const uint8_t *)a_3(D) + 193B]; */
mov v2799 a3_193;
/* _2800 = (int) _2799; */
cast v2800@int32 v2799@uint8;
/* _2801 = _2800 << 4; */
ssplit tmp1 tmp2 v2800 28;
shl v2801 tmp2 4;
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
/* _2805 = _2804 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2805 v2804 0x3ff@uint16;
/* _2806 = _2799 >> 6; */
usplit v2806 tmp_to_use v2799 6;
/* _2807 = (signed short) _2806; */
cast v2807@int16 v2806@uint8;
/* _2808 = MEM[(const uint8_t *)a_3(D) + 194B]; */
mov v2808 a3_194;
/* _2809 = (int) _2808; */
cast v2809@int32 v2808@uint8;
/* _2810 = _2809 << 2; */
ssplit tmp1 tmp2 v2809 30;
shl v2810 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2811 = (signed short) _2810; */
cast v2811@int16 v2810@uint32;
/* _2812 = _2807 | _2811; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2812 v2807 v2811;
/* _2814 = (unsigned int) _2787; */
vpc v2814@uint32 v2787@uint16;
/* _2815 = _2814 * 3329; */
mull hi_v2815 v2815 v2814 0xd01@uint32;
/* _2816 = _2815 + 512; */
adds c_v2816 v2816 v2815 0x200@uint32;
/* _2817 = _2816 >> 10; */
usplit v2817 tmp_to_use v2816 10;
/* _2818 = (short int) _2817; */
cast v2818@int16 v2817@uint32;
/* r_2(D)->coeffs[152] = _2818; */
mov r2_304 v2818;
/* _2821 = (unsigned int) _2796; */
vpc v2821@uint32 v2796@uint16;
/* _2822 = _2821 * 3329; */
mull hi_v2822 v2822 v2821 0xd01@uint32;
/* _2823 = _2822 + 512; */
adds c_v2823 v2823 v2822 0x200@uint32;
/* _2824 = _2823 >> 10; */
usplit v2824 tmp_to_use v2823 10;
/* _2825 = (short int) _2824; */
cast v2825@int16 v2824@uint32;
/* r_2(D)->coeffs[153] = _2825; */
mov r2_306 v2825;
/* _2828 = (unsigned int) _2805; */
vpc v2828@uint32 v2805@uint16;
/* _2829 = _2828 * 3329; */
mull hi_v2829 v2829 v2828 0xd01@uint32;
/* _2830 = _2829 + 512; */
adds c_v2830 v2830 v2829 0x200@uint32;
/* _2831 = _2830 >> 10; */
usplit v2831 tmp_to_use v2830 10;
/* _2832 = (short int) _2831; */
cast v2832@int16 v2831@uint32;
/* r_2(D)->coeffs[154] = _2832; */
mov r2_308 v2832;
/* _2835 = (unsigned int) _2812; */
cast v2835@uint32 v2812@int16;
/* _2836 = _2835 * 3329; */
mull hi_v2836 v2836 v2835 0xd01@uint32;
/* _2837 = _2836 + 512; */
adds c_v2837 v2837 v2836 0x200@uint32;
/* _2838 = _2837 >> 10; */
usplit v2838 tmp_to_use v2837 10;
/* _2839 = (short int) _2838; */
cast v2839@int16 v2838@uint32;
/* r_2(D)->coeffs[155] = _2839; */
mov r2_310 v2839;
/* _2850 = MEM[(const uint8_t *)a_3(D) + 195B]; */
mov v2850 a3_195;
/* _2851 = (signed short) _2850; */
cast v2851@int16 v2850@uint8;
/* _2852 = MEM[(const uint8_t *)a_3(D) + 196B]; */
mov v2852 a3_196;
/* _2853 = (int) _2852; */
cast v2853@int32 v2852@uint8;
/* _2854 = _2853 << 8; */
ssplit tmp1 tmp2 v2853 24;
shl v2854 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2855 = (signed short) _2854; */
cast v2855@int16 v2854@uint32;
/* _2856 = _2851 | _2855; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2856 v2851 v2855;
/* _2857 = (short unsigned int) _2856; */
cast v2857@uint16 v2856@int16;
/* _2858 = _2857 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2858 v2857 0x3ff@uint16;
/* _2859 = _2852 >> 2; */
usplit v2859 tmp_to_use v2852 2;
/* _2860 = (signed short) _2859; */
cast v2860@int16 v2859@uint8;
/* _2861 = MEM[(const uint8_t *)a_3(D) + 197B]; */
mov v2861 a3_197;
/* _2862 = (int) _2861; */
cast v2862@int32 v2861@uint8;
/* _2863 = _2862 << 6; */
ssplit tmp1 tmp2 v2862 26;
shl v2863 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2864 = (signed short) _2863; */
cast v2864@int16 v2863@uint32;
/* _2865 = _2860 | _2864; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2865 v2860 v2864;
/* _2866 = (short unsigned int) _2865; */
cast v2866@uint16 v2865@int16;
/* _2867 = _2866 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2867 v2866 0x3ff@uint16;
/* _2868 = _2861 >> 4; */
usplit v2868 tmp_to_use v2861 4;
/* _2869 = (signed short) _2868; */
cast v2869@int16 v2868@uint8;
/* _2870 = MEM[(const uint8_t *)a_3(D) + 198B]; */
mov v2870 a3_198;
/* _2871 = (int) _2870; */
cast v2871@int32 v2870@uint8;
/* _2872 = _2871 << 4; */
ssplit tmp1 tmp2 v2871 28;
shl v2872 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2873 = (signed short) _2872; */
cast v2873@int16 v2872@uint32;
/* _2874 = _2869 | _2873; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2874 v2869 v2873;
/* _2875 = (short unsigned int) _2874; */
cast v2875@uint16 v2874@int16;
/* _2876 = _2875 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2876 v2875 0x3ff@uint16;
/* _2877 = _2870 >> 6; */
usplit v2877 tmp_to_use v2870 6;
/* _2878 = (signed short) _2877; */
cast v2878@int16 v2877@uint8;
/* _2879 = MEM[(const uint8_t *)a_3(D) + 199B]; */
mov v2879 a3_199;
/* _2880 = (int) _2879; */
cast v2880@int32 v2879@uint8;
/* _2881 = _2880 << 2; */
ssplit tmp1 tmp2 v2880 30;
shl v2881 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2882 = (signed short) _2881; */
cast v2882@int16 v2881@uint32;
/* _2883 = _2878 | _2882; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2883 v2878 v2882;
/* _2885 = (unsigned int) _2858; */
vpc v2885@uint32 v2858@uint16;
/* _2886 = _2885 * 3329; */
mull hi_v2886 v2886 v2885 0xd01@uint32;
/* _2887 = _2886 + 512; */
adds c_v2887 v2887 v2886 0x200@uint32;
/* _2888 = _2887 >> 10; */
usplit v2888 tmp_to_use v2887 10;
/* _2889 = (short int) _2888; */
cast v2889@int16 v2888@uint32;
/* r_2(D)->coeffs[156] = _2889; */
mov r2_312 v2889;
/* _2892 = (unsigned int) _2867; */
vpc v2892@uint32 v2867@uint16;
/* _2893 = _2892 * 3329; */
mull hi_v2893 v2893 v2892 0xd01@uint32;
/* _2894 = _2893 + 512; */
adds c_v2894 v2894 v2893 0x200@uint32;
/* _2895 = _2894 >> 10; */
usplit v2895 tmp_to_use v2894 10;
/* _2896 = (short int) _2895; */
cast v2896@int16 v2895@uint32;
/* r_2(D)->coeffs[157] = _2896; */
mov r2_314 v2896;
/* _2899 = (unsigned int) _2876; */
vpc v2899@uint32 v2876@uint16;
/* _2900 = _2899 * 3329; */
mull hi_v2900 v2900 v2899 0xd01@uint32;
/* _2901 = _2900 + 512; */
adds c_v2901 v2901 v2900 0x200@uint32;
/* _2902 = _2901 >> 10; */
usplit v2902 tmp_to_use v2901 10;
/* _2903 = (short int) _2902; */
cast v2903@int16 v2902@uint32;
/* r_2(D)->coeffs[158] = _2903; */
mov r2_316 v2903;
/* _2906 = (unsigned int) _2883; */
cast v2906@uint32 v2883@int16;
/* _2907 = _2906 * 3329; */
mull hi_v2907 v2907 v2906 0xd01@uint32;
/* _2908 = _2907 + 512; */
adds c_v2908 v2908 v2907 0x200@uint32;
/* _2909 = _2908 >> 10; */
usplit v2909 tmp_to_use v2908 10;
/* _2910 = (short int) _2909; */
cast v2910@int16 v2909@uint32;
/* r_2(D)->coeffs[159] = _2910; */
mov r2_318 v2910;
/* _2921 = MEM[(const uint8_t *)a_3(D) + 200B]; */
mov v2921 a3_200;
/* _2922 = (signed short) _2921; */
cast v2922@int16 v2921@uint8;
/* _2923 = MEM[(const uint8_t *)a_3(D) + 201B]; */
mov v2923 a3_201;
/* _2924 = (int) _2923; */
cast v2924@int32 v2923@uint8;
/* _2925 = _2924 << 8; */
ssplit tmp1 tmp2 v2924 24;
shl v2925 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2926 = (signed short) _2925; */
cast v2926@int16 v2925@uint32;
/* _2927 = _2922 | _2926; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2927 v2922 v2926;
/* _2928 = (short unsigned int) _2927; */
cast v2928@uint16 v2927@int16;
/* _2929 = _2928 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2929 v2928 0x3ff@uint16;
/* _2930 = _2923 >> 2; */
usplit v2930 tmp_to_use v2923 2;
/* _2931 = (signed short) _2930; */
cast v2931@int16 v2930@uint8;
/* _2932 = MEM[(const uint8_t *)a_3(D) + 202B]; */
mov v2932 a3_202;
/* _2933 = (int) _2932; */
cast v2933@int32 v2932@uint8;
/* _2934 = _2933 << 6; */
ssplit tmp1 tmp2 v2933 26;
shl v2934 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2935 = (signed short) _2934; */
cast v2935@int16 v2934@uint32;
/* _2936 = _2931 | _2935; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2936 v2931 v2935;
/* _2937 = (short unsigned int) _2936; */
cast v2937@uint16 v2936@int16;
/* _2938 = _2937 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2938 v2937 0x3ff@uint16;
/* _2939 = _2932 >> 4; */
usplit v2939 tmp_to_use v2932 4;
/* _2940 = (signed short) _2939; */
cast v2940@int16 v2939@uint8;
/* _2941 = MEM[(const uint8_t *)a_3(D) + 203B]; */
mov v2941 a3_203;
/* _2942 = (int) _2941; */
cast v2942@int32 v2941@uint8;
/* _2943 = _2942 << 4; */
ssplit tmp1 tmp2 v2942 28;
shl v2943 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2944 = (signed short) _2943; */
cast v2944@int16 v2943@uint32;
/* _2945 = _2940 | _2944; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2945 v2940 v2944;
/* _2946 = (short unsigned int) _2945; */
cast v2946@uint16 v2945@int16;
/* _2947 = _2946 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v2947 v2946 0x3ff@uint16;
/* _2948 = _2941 >> 6; */
usplit v2948 tmp_to_use v2941 6;
/* _2949 = (signed short) _2948; */
cast v2949@int16 v2948@uint8;
/* _2950 = MEM[(const uint8_t *)a_3(D) + 204B]; */
mov v2950 a3_204;
/* _2951 = (int) _2950; */
cast v2951@int32 v2950@uint8;
/* _2952 = _2951 << 2; */
ssplit tmp1 tmp2 v2951 30;
shl v2952 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2953 = (signed short) _2952; */
cast v2953@int16 v2952@uint32;
/* _2954 = _2949 | _2953; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2954 v2949 v2953;
/* _2956 = (unsigned int) _2929; */
vpc v2956@uint32 v2929@uint16;
/* _2957 = _2956 * 3329; */
mull hi_v2957 v2957 v2956 0xd01@uint32;
/* _2958 = _2957 + 512; */
adds c_v2958 v2958 v2957 0x200@uint32;
/* _2959 = _2958 >> 10; */
usplit v2959 tmp_to_use v2958 10;
/* _2960 = (short int) _2959; */
cast v2960@int16 v2959@uint32;
/* r_2(D)->coeffs[160] = _2960; */
mov r2_320 v2960;
/* _2963 = (unsigned int) _2938; */
vpc v2963@uint32 v2938@uint16;
/* _2964 = _2963 * 3329; */
mull hi_v2964 v2964 v2963 0xd01@uint32;
/* _2965 = _2964 + 512; */
adds c_v2965 v2965 v2964 0x200@uint32;
/* _2966 = _2965 >> 10; */
usplit v2966 tmp_to_use v2965 10;
/* _2967 = (short int) _2966; */
cast v2967@int16 v2966@uint32;
/* r_2(D)->coeffs[161] = _2967; */
mov r2_322 v2967;
/* _2970 = (unsigned int) _2947; */
vpc v2970@uint32 v2947@uint16;
/* _2971 = _2970 * 3329; */
mull hi_v2971 v2971 v2970 0xd01@uint32;
/* _2972 = _2971 + 512; */
adds c_v2972 v2972 v2971 0x200@uint32;
/* _2973 = _2972 >> 10; */
usplit v2973 tmp_to_use v2972 10;
/* _2974 = (short int) _2973; */
cast v2974@int16 v2973@uint32;
/* r_2(D)->coeffs[162] = _2974; */
mov r2_324 v2974;
/* _2977 = (unsigned int) _2954; */
cast v2977@uint32 v2954@int16;
/* _2978 = _2977 * 3329; */
mull hi_v2978 v2978 v2977 0xd01@uint32;
/* _2979 = _2978 + 512; */
adds c_v2979 v2979 v2978 0x200@uint32;
/* _2980 = _2979 >> 10; */
usplit v2980 tmp_to_use v2979 10;
/* _2981 = (short int) _2980; */
cast v2981@int16 v2980@uint32;
/* r_2(D)->coeffs[163] = _2981; */
mov r2_326 v2981;
/* _2992 = MEM[(const uint8_t *)a_3(D) + 205B]; */
mov v2992 a3_205;
/* _2993 = (signed short) _2992; */
cast v2993@int16 v2992@uint8;
/* _2994 = MEM[(const uint8_t *)a_3(D) + 206B]; */
mov v2994 a3_206;
/* _2995 = (int) _2994; */
cast v2995@int32 v2994@uint8;
/* _2996 = _2995 << 8; */
ssplit tmp1 tmp2 v2995 24;
shl v2996 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2997 = (signed short) _2996; */
cast v2997@int16 v2996@uint32;
/* _2998 = _2993 | _2997; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v2998 v2993 v2997;
/* _2999 = (short unsigned int) _2998; */
cast v2999@uint16 v2998@int16;
/* _3000 = _2999 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3000 v2999 0x3ff@uint16;
/* _3001 = _2994 >> 2; */
usplit v3001 tmp_to_use v2994 2;
/* _3002 = (signed short) _3001; */
cast v3002@int16 v3001@uint8;
/* _3003 = MEM[(const uint8_t *)a_3(D) + 207B]; */
mov v3003 a3_207;
/* _3004 = (int) _3003; */
cast v3004@int32 v3003@uint8;
/* _3005 = _3004 << 6; */
ssplit tmp1 tmp2 v3004 26;
shl v3005 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3006 = (signed short) _3005; */
cast v3006@int16 v3005@uint32;
/* _3007 = _3002 | _3006; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3007 v3002 v3006;
/* _3008 = (short unsigned int) _3007; */
cast v3008@uint16 v3007@int16;
/* _3009 = _3008 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3009 v3008 0x3ff@uint16;
/* _3010 = _3003 >> 4; */
usplit v3010 tmp_to_use v3003 4;
/* _3011 = (signed short) _3010; */
cast v3011@int16 v3010@uint8;
/* _3012 = MEM[(const uint8_t *)a_3(D) + 208B]; */
mov v3012 a3_208;
/* _3013 = (int) _3012; */
cast v3013@int32 v3012@uint8;
/* _3014 = _3013 << 4; */
ssplit tmp1 tmp2 v3013 28;
shl v3014 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3015 = (signed short) _3014; */
cast v3015@int16 v3014@uint32;
/* _3016 = _3011 | _3015; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3016 v3011 v3015;
/* _3017 = (short unsigned int) _3016; */
cast v3017@uint16 v3016@int16;
/* _3018 = _3017 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3018 v3017 0x3ff@uint16;
/* _3019 = _3012 >> 6; */
usplit v3019 tmp_to_use v3012 6;
/* _3020 = (signed short) _3019; */
cast v3020@int16 v3019@uint8;
/* _3021 = MEM[(const uint8_t *)a_3(D) + 209B]; */
mov v3021 a3_209;
/* _3022 = (int) _3021; */
cast v3022@int32 v3021@uint8;
/* _3023 = _3022 << 2; */
ssplit tmp1 tmp2 v3022 30;
shl v3023 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3024 = (signed short) _3023; */
cast v3024@int16 v3023@uint32;
/* _3025 = _3020 | _3024; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3025 v3020 v3024;
/* _3027 = (unsigned int) _3000; */
vpc v3027@uint32 v3000@uint16;
/* _3028 = _3027 * 3329; */
mull hi_v3028 v3028 v3027 0xd01@uint32;
/* _3029 = _3028 + 512; */
adds c_v3029 v3029 v3028 0x200@uint32;
/* _3030 = _3029 >> 10; */
usplit v3030 tmp_to_use v3029 10;
/* _3031 = (short int) _3030; */
cast v3031@int16 v3030@uint32;
/* r_2(D)->coeffs[164] = _3031; */
mov r2_328 v3031;
/* _3034 = (unsigned int) _3009; */
vpc v3034@uint32 v3009@uint16;
/* _3035 = _3034 * 3329; */
mull hi_v3035 v3035 v3034 0xd01@uint32;
/* _3036 = _3035 + 512; */
adds c_v3036 v3036 v3035 0x200@uint32;
/* _3037 = _3036 >> 10; */
usplit v3037 tmp_to_use v3036 10;
/* _3038 = (short int) _3037; */
cast v3038@int16 v3037@uint32;
/* r_2(D)->coeffs[165] = _3038; */
mov r2_330 v3038;
/* _3041 = (unsigned int) _3018; */
vpc v3041@uint32 v3018@uint16;
/* _3042 = _3041 * 3329; */
mull hi_v3042 v3042 v3041 0xd01@uint32;
/* _3043 = _3042 + 512; */
adds c_v3043 v3043 v3042 0x200@uint32;
/* _3044 = _3043 >> 10; */
usplit v3044 tmp_to_use v3043 10;
/* _3045 = (short int) _3044; */
cast v3045@int16 v3044@uint32;
/* r_2(D)->coeffs[166] = _3045; */
mov r2_332 v3045;
/* _3048 = (unsigned int) _3025; */
cast v3048@uint32 v3025@int16;
/* _3049 = _3048 * 3329; */
mull hi_v3049 v3049 v3048 0xd01@uint32;
/* _3050 = _3049 + 512; */
adds c_v3050 v3050 v3049 0x200@uint32;
/* _3051 = _3050 >> 10; */
usplit v3051 tmp_to_use v3050 10;
/* _3052 = (short int) _3051; */
cast v3052@int16 v3051@uint32;
/* r_2(D)->coeffs[167] = _3052; */
mov r2_334 v3052;
/* _3063 = MEM[(const uint8_t *)a_3(D) + 210B]; */
mov v3063 a3_210;
/* _3064 = (signed short) _3063; */
cast v3064@int16 v3063@uint8;
/* _3065 = MEM[(const uint8_t *)a_3(D) + 211B]; */
mov v3065 a3_211;
/* _3066 = (int) _3065; */
cast v3066@int32 v3065@uint8;
/* _3067 = _3066 << 8; */
ssplit tmp1 tmp2 v3066 24;
shl v3067 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3068 = (signed short) _3067; */
cast v3068@int16 v3067@uint32;
/* _3069 = _3064 | _3068; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3069 v3064 v3068;
/* _3070 = (short unsigned int) _3069; */
cast v3070@uint16 v3069@int16;
/* _3071 = _3070 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3071 v3070 0x3ff@uint16;
/* _3072 = _3065 >> 2; */
usplit v3072 tmp_to_use v3065 2;
/* _3073 = (signed short) _3072; */
cast v3073@int16 v3072@uint8;
/* _3074 = MEM[(const uint8_t *)a_3(D) + 212B]; */
mov v3074 a3_212;
/* _3075 = (int) _3074; */
cast v3075@int32 v3074@uint8;
/* _3076 = _3075 << 6; */
ssplit tmp1 tmp2 v3075 26;
shl v3076 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3077 = (signed short) _3076; */
cast v3077@int16 v3076@uint32;
/* _3078 = _3073 | _3077; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3078 v3073 v3077;
/* _3079 = (short unsigned int) _3078; */
cast v3079@uint16 v3078@int16;
/* _3080 = _3079 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3080 v3079 0x3ff@uint16;
/* _3081 = _3074 >> 4; */
usplit v3081 tmp_to_use v3074 4;
/* _3082 = (signed short) _3081; */
cast v3082@int16 v3081@uint8;
/* _3083 = MEM[(const uint8_t *)a_3(D) + 213B]; */
mov v3083 a3_213;
/* _3084 = (int) _3083; */
cast v3084@int32 v3083@uint8;
/* _3085 = _3084 << 4; */
ssplit tmp1 tmp2 v3084 28;
shl v3085 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3086 = (signed short) _3085; */
cast v3086@int16 v3085@uint32;
/* _3087 = _3082 | _3086; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3087 v3082 v3086;
/* _3088 = (short unsigned int) _3087; */
cast v3088@uint16 v3087@int16;
/* _3089 = _3088 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3089 v3088 0x3ff@uint16;
/* _3090 = _3083 >> 6; */
usplit v3090 tmp_to_use v3083 6;
/* _3091 = (signed short) _3090; */
cast v3091@int16 v3090@uint8;
/* _3092 = MEM[(const uint8_t *)a_3(D) + 214B]; */
mov v3092 a3_214;
/* _3093 = (int) _3092; */
cast v3093@int32 v3092@uint8;
/* _3094 = _3093 << 2; */
ssplit tmp1 tmp2 v3093 30;
shl v3094 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3095 = (signed short) _3094; */
cast v3095@int16 v3094@uint32;
/* _3096 = _3091 | _3095; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3096 v3091 v3095;
/* _3098 = (unsigned int) _3071; */
vpc v3098@uint32 v3071@uint16;
/* _3099 = _3098 * 3329; */
mull hi_v3099 v3099 v3098 0xd01@uint32;
/* _3100 = _3099 + 512; */
adds c_v3100 v3100 v3099 0x200@uint32;
/* _3101 = _3100 >> 10; */
usplit v3101 tmp_to_use v3100 10;
/* _3102 = (short int) _3101; */
cast v3102@int16 v3101@uint32;
/* r_2(D)->coeffs[168] = _3102; */
mov r2_336 v3102;
/* _3105 = (unsigned int) _3080; */
vpc v3105@uint32 v3080@uint16;
/* _3106 = _3105 * 3329; */
mull hi_v3106 v3106 v3105 0xd01@uint32;
/* _3107 = _3106 + 512; */
adds c_v3107 v3107 v3106 0x200@uint32;
/* _3108 = _3107 >> 10; */
usplit v3108 tmp_to_use v3107 10;
/* _3109 = (short int) _3108; */
cast v3109@int16 v3108@uint32;
/* r_2(D)->coeffs[169] = _3109; */
mov r2_338 v3109;
/* _3112 = (unsigned int) _3089; */
vpc v3112@uint32 v3089@uint16;
/* _3113 = _3112 * 3329; */
mull hi_v3113 v3113 v3112 0xd01@uint32;
/* _3114 = _3113 + 512; */
adds c_v3114 v3114 v3113 0x200@uint32;
/* _3115 = _3114 >> 10; */
usplit v3115 tmp_to_use v3114 10;
/* _3116 = (short int) _3115; */
cast v3116@int16 v3115@uint32;
/* r_2(D)->coeffs[170] = _3116; */
mov r2_340 v3116;
/* _3119 = (unsigned int) _3096; */
cast v3119@uint32 v3096@int16;
/* _3120 = _3119 * 3329; */
mull hi_v3120 v3120 v3119 0xd01@uint32;
/* _3121 = _3120 + 512; */
adds c_v3121 v3121 v3120 0x200@uint32;
/* _3122 = _3121 >> 10; */
usplit v3122 tmp_to_use v3121 10;
/* _3123 = (short int) _3122; */
cast v3123@int16 v3122@uint32;
/* r_2(D)->coeffs[171] = _3123; */
mov r2_342 v3123;
/* _3134 = MEM[(const uint8_t *)a_3(D) + 215B]; */
mov v3134 a3_215;
/* _3135 = (signed short) _3134; */
cast v3135@int16 v3134@uint8;
/* _3136 = MEM[(const uint8_t *)a_3(D) + 216B]; */
mov v3136 a3_216;
/* _3137 = (int) _3136; */
cast v3137@int32 v3136@uint8;
/* _3138 = _3137 << 8; */
ssplit tmp1 tmp2 v3137 24;
shl v3138 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3139 = (signed short) _3138; */
cast v3139@int16 v3138@uint32;
/* _3140 = _3135 | _3139; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3140 v3135 v3139;
/* _3141 = (short unsigned int) _3140; */
cast v3141@uint16 v3140@int16;
/* _3142 = _3141 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3142 v3141 0x3ff@uint16;
/* _3143 = _3136 >> 2; */
usplit v3143 tmp_to_use v3136 2;
/* _3144 = (signed short) _3143; */
cast v3144@int16 v3143@uint8;
/* _3145 = MEM[(const uint8_t *)a_3(D) + 217B]; */
mov v3145 a3_217;
/* _3146 = (int) _3145; */
cast v3146@int32 v3145@uint8;
/* _3147 = _3146 << 6; */
ssplit tmp1 tmp2 v3146 26;
shl v3147 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3148 = (signed short) _3147; */
cast v3148@int16 v3147@uint32;
/* _3149 = _3144 | _3148; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3149 v3144 v3148;
/* _3150 = (short unsigned int) _3149; */
cast v3150@uint16 v3149@int16;
/* _3151 = _3150 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3151 v3150 0x3ff@uint16;
/* _3152 = _3145 >> 4; */
usplit v3152 tmp_to_use v3145 4;
/* _3153 = (signed short) _3152; */
cast v3153@int16 v3152@uint8;
/* _3154 = MEM[(const uint8_t *)a_3(D) + 218B]; */
mov v3154 a3_218;
/* _3155 = (int) _3154; */
cast v3155@int32 v3154@uint8;
/* _3156 = _3155 << 4; */
ssplit tmp1 tmp2 v3155 28;
shl v3156 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3157 = (signed short) _3156; */
cast v3157@int16 v3156@uint32;
/* _3158 = _3153 | _3157; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3158 v3153 v3157;
/* _3159 = (short unsigned int) _3158; */
cast v3159@uint16 v3158@int16;
/* _3160 = _3159 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3160 v3159 0x3ff@uint16;
/* _3161 = _3154 >> 6; */
usplit v3161 tmp_to_use v3154 6;
/* _3162 = (signed short) _3161; */
cast v3162@int16 v3161@uint8;
/* _3163 = MEM[(const uint8_t *)a_3(D) + 219B]; */
mov v3163 a3_219;
/* _3164 = (int) _3163; */
cast v3164@int32 v3163@uint8;
/* _3165 = _3164 << 2; */
ssplit tmp1 tmp2 v3164 30;
shl v3165 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3166 = (signed short) _3165; */
cast v3166@int16 v3165@uint32;
/* _3167 = _3162 | _3166; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3167 v3162 v3166;
/* _3169 = (unsigned int) _3142; */
vpc v3169@uint32 v3142@uint16;
/* _3170 = _3169 * 3329; */
mull hi_v3170 v3170 v3169 0xd01@uint32;
/* _3171 = _3170 + 512; */
adds c_v3171 v3171 v3170 0x200@uint32;
/* _3172 = _3171 >> 10; */
usplit v3172 tmp_to_use v3171 10;
/* _3173 = (short int) _3172; */
cast v3173@int16 v3172@uint32;
/* r_2(D)->coeffs[172] = _3173; */
mov r2_344 v3173;
/* _3176 = (unsigned int) _3151; */
vpc v3176@uint32 v3151@uint16;
/* _3177 = _3176 * 3329; */
mull hi_v3177 v3177 v3176 0xd01@uint32;
/* _3178 = _3177 + 512; */
adds c_v3178 v3178 v3177 0x200@uint32;
/* _3179 = _3178 >> 10; */
usplit v3179 tmp_to_use v3178 10;
/* _3180 = (short int) _3179; */
cast v3180@int16 v3179@uint32;
/* r_2(D)->coeffs[173] = _3180; */
mov r2_346 v3180;
/* _3183 = (unsigned int) _3160; */
vpc v3183@uint32 v3160@uint16;
/* _3184 = _3183 * 3329; */
mull hi_v3184 v3184 v3183 0xd01@uint32;
/* _3185 = _3184 + 512; */
adds c_v3185 v3185 v3184 0x200@uint32;
/* _3186 = _3185 >> 10; */
usplit v3186 tmp_to_use v3185 10;
/* _3187 = (short int) _3186; */
cast v3187@int16 v3186@uint32;
/* r_2(D)->coeffs[174] = _3187; */
mov r2_348 v3187;
/* _3190 = (unsigned int) _3167; */
cast v3190@uint32 v3167@int16;
/* _3191 = _3190 * 3329; */
mull hi_v3191 v3191 v3190 0xd01@uint32;
/* _3192 = _3191 + 512; */
adds c_v3192 v3192 v3191 0x200@uint32;
/* _3193 = _3192 >> 10; */
usplit v3193 tmp_to_use v3192 10;
/* _3194 = (short int) _3193; */
cast v3194@int16 v3193@uint32;
/* r_2(D)->coeffs[175] = _3194; */
mov r2_350 v3194;
/* _3205 = MEM[(const uint8_t *)a_3(D) + 220B]; */
mov v3205 a3_220;
/* _3206 = (signed short) _3205; */
cast v3206@int16 v3205@uint8;
/* _3207 = MEM[(const uint8_t *)a_3(D) + 221B]; */
mov v3207 a3_221;
/* _3208 = (int) _3207; */
cast v3208@int32 v3207@uint8;
/* _3209 = _3208 << 8; */
ssplit tmp1 tmp2 v3208 24;
shl v3209 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3210 = (signed short) _3209; */
cast v3210@int16 v3209@uint32;
/* _3211 = _3206 | _3210; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3211 v3206 v3210;
/* _3212 = (short unsigned int) _3211; */
cast v3212@uint16 v3211@int16;
/* _3213 = _3212 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3213 v3212 0x3ff@uint16;
/* _3214 = _3207 >> 2; */
usplit v3214 tmp_to_use v3207 2;
/* _3215 = (signed short) _3214; */
cast v3215@int16 v3214@uint8;
/* _3216 = MEM[(const uint8_t *)a_3(D) + 222B]; */
mov v3216 a3_222;
/* _3217 = (int) _3216; */
cast v3217@int32 v3216@uint8;
/* _3218 = _3217 << 6; */
ssplit tmp1 tmp2 v3217 26;
shl v3218 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3219 = (signed short) _3218; */
cast v3219@int16 v3218@uint32;
/* _3220 = _3215 | _3219; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3220 v3215 v3219;
/* _3221 = (short unsigned int) _3220; */
cast v3221@uint16 v3220@int16;
/* _3222 = _3221 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3222 v3221 0x3ff@uint16;
/* _3223 = _3216 >> 4; */
usplit v3223 tmp_to_use v3216 4;
/* _3224 = (signed short) _3223; */
cast v3224@int16 v3223@uint8;
/* _3225 = MEM[(const uint8_t *)a_3(D) + 223B]; */
mov v3225 a3_223;
/* _3226 = (int) _3225; */
cast v3226@int32 v3225@uint8;
/* _3227 = _3226 << 4; */
ssplit tmp1 tmp2 v3226 28;
shl v3227 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3228 = (signed short) _3227; */
cast v3228@int16 v3227@uint32;
/* _3229 = _3224 | _3228; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3229 v3224 v3228;
/* _3230 = (short unsigned int) _3229; */
cast v3230@uint16 v3229@int16;
/* _3231 = _3230 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3231 v3230 0x3ff@uint16;
/* _3232 = _3225 >> 6; */
usplit v3232 tmp_to_use v3225 6;
/* _3233 = (signed short) _3232; */
cast v3233@int16 v3232@uint8;
/* _3234 = MEM[(const uint8_t *)a_3(D) + 224B]; */
mov v3234 a3_224;
/* _3235 = (int) _3234; */
cast v3235@int32 v3234@uint8;
/* _3236 = _3235 << 2; */
ssplit tmp1 tmp2 v3235 30;
shl v3236 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3237 = (signed short) _3236; */
cast v3237@int16 v3236@uint32;
/* _3238 = _3233 | _3237; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3238 v3233 v3237;
/* _3240 = (unsigned int) _3213; */
vpc v3240@uint32 v3213@uint16;
/* _3241 = _3240 * 3329; */
mull hi_v3241 v3241 v3240 0xd01@uint32;
/* _3242 = _3241 + 512; */
adds c_v3242 v3242 v3241 0x200@uint32;
/* _3243 = _3242 >> 10; */
usplit v3243 tmp_to_use v3242 10;
/* _3244 = (short int) _3243; */
cast v3244@int16 v3243@uint32;
/* r_2(D)->coeffs[176] = _3244; */
mov r2_352 v3244;
/* _3247 = (unsigned int) _3222; */
vpc v3247@uint32 v3222@uint16;
/* _3248 = _3247 * 3329; */
mull hi_v3248 v3248 v3247 0xd01@uint32;
/* _3249 = _3248 + 512; */
adds c_v3249 v3249 v3248 0x200@uint32;
/* _3250 = _3249 >> 10; */
usplit v3250 tmp_to_use v3249 10;
/* _3251 = (short int) _3250; */
cast v3251@int16 v3250@uint32;
/* r_2(D)->coeffs[177] = _3251; */
mov r2_354 v3251;
/* _3254 = (unsigned int) _3231; */
vpc v3254@uint32 v3231@uint16;
/* _3255 = _3254 * 3329; */
mull hi_v3255 v3255 v3254 0xd01@uint32;
/* _3256 = _3255 + 512; */
adds c_v3256 v3256 v3255 0x200@uint32;
/* _3257 = _3256 >> 10; */
usplit v3257 tmp_to_use v3256 10;
/* _3258 = (short int) _3257; */
cast v3258@int16 v3257@uint32;
/* r_2(D)->coeffs[178] = _3258; */
mov r2_356 v3258;
/* _3261 = (unsigned int) _3238; */
cast v3261@uint32 v3238@int16;
/* _3262 = _3261 * 3329; */
mull hi_v3262 v3262 v3261 0xd01@uint32;
/* _3263 = _3262 + 512; */
adds c_v3263 v3263 v3262 0x200@uint32;
/* _3264 = _3263 >> 10; */
usplit v3264 tmp_to_use v3263 10;
/* _3265 = (short int) _3264; */
cast v3265@int16 v3264@uint32;
/* r_2(D)->coeffs[179] = _3265; */
mov r2_358 v3265;
/* _3276 = MEM[(const uint8_t *)a_3(D) + 225B]; */
mov v3276 a3_225;
/* _3277 = (signed short) _3276; */
cast v3277@int16 v3276@uint8;
/* _3278 = MEM[(const uint8_t *)a_3(D) + 226B]; */
mov v3278 a3_226;
/* _3279 = (int) _3278; */
cast v3279@int32 v3278@uint8;
/* _3280 = _3279 << 8; */
ssplit tmp1 tmp2 v3279 24;
shl v3280 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3281 = (signed short) _3280; */
cast v3281@int16 v3280@uint32;
/* _3282 = _3277 | _3281; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3282 v3277 v3281;
/* _3283 = (short unsigned int) _3282; */
cast v3283@uint16 v3282@int16;
/* _3284 = _3283 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3284 v3283 0x3ff@uint16;
/* _3285 = _3278 >> 2; */
usplit v3285 tmp_to_use v3278 2;
/* _3286 = (signed short) _3285; */
cast v3286@int16 v3285@uint8;
/* _3287 = MEM[(const uint8_t *)a_3(D) + 227B]; */
mov v3287 a3_227;
/* _3288 = (int) _3287; */
cast v3288@int32 v3287@uint8;
/* _3289 = _3288 << 6; */
ssplit tmp1 tmp2 v3288 26;
shl v3289 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3290 = (signed short) _3289; */
cast v3290@int16 v3289@uint32;
/* _3291 = _3286 | _3290; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3291 v3286 v3290;
/* _3292 = (short unsigned int) _3291; */
cast v3292@uint16 v3291@int16;
/* _3293 = _3292 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3293 v3292 0x3ff@uint16;
/* _3294 = _3287 >> 4; */
usplit v3294 tmp_to_use v3287 4;
/* _3295 = (signed short) _3294; */
cast v3295@int16 v3294@uint8;
/* _3296 = MEM[(const uint8_t *)a_3(D) + 228B]; */
mov v3296 a3_228;
/* _3297 = (int) _3296; */
cast v3297@int32 v3296@uint8;
/* _3298 = _3297 << 4; */
ssplit tmp1 tmp2 v3297 28;
shl v3298 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3299 = (signed short) _3298; */
cast v3299@int16 v3298@uint32;
/* _3300 = _3295 | _3299; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3300 v3295 v3299;
/* _3301 = (short unsigned int) _3300; */
cast v3301@uint16 v3300@int16;
/* _3302 = _3301 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3302 v3301 0x3ff@uint16;
/* _3303 = _3296 >> 6; */
usplit v3303 tmp_to_use v3296 6;
/* _3304 = (signed short) _3303; */
cast v3304@int16 v3303@uint8;
/* _3305 = MEM[(const uint8_t *)a_3(D) + 229B]; */
mov v3305 a3_229;
/* _3306 = (int) _3305; */
cast v3306@int32 v3305@uint8;
/* _3307 = _3306 << 2; */
ssplit tmp1 tmp2 v3306 30;
shl v3307 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3308 = (signed short) _3307; */
cast v3308@int16 v3307@uint32;
/* _3309 = _3304 | _3308; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3309 v3304 v3308;
/* _3311 = (unsigned int) _3284; */
vpc v3311@uint32 v3284@uint16;
/* _3312 = _3311 * 3329; */
mull hi_v3312 v3312 v3311 0xd01@uint32;
/* _3313 = _3312 + 512; */
adds c_v3313 v3313 v3312 0x200@uint32;
/* _3314 = _3313 >> 10; */
usplit v3314 tmp_to_use v3313 10;
/* _3315 = (short int) _3314; */
cast v3315@int16 v3314@uint32;
/* r_2(D)->coeffs[180] = _3315; */
mov r2_360 v3315;
/* _3318 = (unsigned int) _3293; */
vpc v3318@uint32 v3293@uint16;
/* _3319 = _3318 * 3329; */
mull hi_v3319 v3319 v3318 0xd01@uint32;
/* _3320 = _3319 + 512; */
adds c_v3320 v3320 v3319 0x200@uint32;
/* _3321 = _3320 >> 10; */
usplit v3321 tmp_to_use v3320 10;
/* _3322 = (short int) _3321; */
cast v3322@int16 v3321@uint32;
/* r_2(D)->coeffs[181] = _3322; */
mov r2_362 v3322;
/* _3325 = (unsigned int) _3302; */
vpc v3325@uint32 v3302@uint16;
/* _3326 = _3325 * 3329; */
mull hi_v3326 v3326 v3325 0xd01@uint32;
/* _3327 = _3326 + 512; */
adds c_v3327 v3327 v3326 0x200@uint32;
/* _3328 = _3327 >> 10; */
usplit v3328 tmp_to_use v3327 10;
/* _3329 = (short int) _3328; */
cast v3329@int16 v3328@uint32;
/* r_2(D)->coeffs[182] = _3329; */
mov r2_364 v3329;
/* _3332 = (unsigned int) _3309; */
cast v3332@uint32 v3309@int16;
/* _3333 = _3332 * 3329; */
mull hi_v3333 v3333 v3332 0xd01@uint32;
/* _3334 = _3333 + 512; */
adds c_v3334 v3334 v3333 0x200@uint32;
/* _3335 = _3334 >> 10; */
usplit v3335 tmp_to_use v3334 10;
/* _3336 = (short int) _3335; */
cast v3336@int16 v3335@uint32;
/* r_2(D)->coeffs[183] = _3336; */
mov r2_366 v3336;
/* _3347 = MEM[(const uint8_t *)a_3(D) + 230B]; */
mov v3347 a3_230;
/* _3348 = (signed short) _3347; */
cast v3348@int16 v3347@uint8;
/* _3349 = MEM[(const uint8_t *)a_3(D) + 231B]; */
mov v3349 a3_231;
/* _3350 = (int) _3349; */
cast v3350@int32 v3349@uint8;
/* _3351 = _3350 << 8; */
ssplit tmp1 tmp2 v3350 24;
shl v3351 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3352 = (signed short) _3351; */
cast v3352@int16 v3351@uint32;
/* _3353 = _3348 | _3352; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3353 v3348 v3352;
/* _3354 = (short unsigned int) _3353; */
cast v3354@uint16 v3353@int16;
/* _3355 = _3354 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3355 v3354 0x3ff@uint16;
/* _3356 = _3349 >> 2; */
usplit v3356 tmp_to_use v3349 2;
/* _3357 = (signed short) _3356; */
cast v3357@int16 v3356@uint8;
/* _3358 = MEM[(const uint8_t *)a_3(D) + 232B]; */
mov v3358 a3_232;
/* _3359 = (int) _3358; */
cast v3359@int32 v3358@uint8;
/* _3360 = _3359 << 6; */
ssplit tmp1 tmp2 v3359 26;
shl v3360 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3361 = (signed short) _3360; */
cast v3361@int16 v3360@uint32;
/* _3362 = _3357 | _3361; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3362 v3357 v3361;
/* _3363 = (short unsigned int) _3362; */
cast v3363@uint16 v3362@int16;
/* _3364 = _3363 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3364 v3363 0x3ff@uint16;
/* _3365 = _3358 >> 4; */
usplit v3365 tmp_to_use v3358 4;
/* _3366 = (signed short) _3365; */
cast v3366@int16 v3365@uint8;
/* _3367 = MEM[(const uint8_t *)a_3(D) + 233B]; */
mov v3367 a3_233;
/* _3368 = (int) _3367; */
cast v3368@int32 v3367@uint8;
/* _3369 = _3368 << 4; */
ssplit tmp1 tmp2 v3368 28;
shl v3369 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3370 = (signed short) _3369; */
cast v3370@int16 v3369@uint32;
/* _3371 = _3366 | _3370; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3371 v3366 v3370;
/* _3372 = (short unsigned int) _3371; */
cast v3372@uint16 v3371@int16;
/* _3373 = _3372 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3373 v3372 0x3ff@uint16;
/* _3374 = _3367 >> 6; */
usplit v3374 tmp_to_use v3367 6;
/* _3375 = (signed short) _3374; */
cast v3375@int16 v3374@uint8;
/* _3376 = MEM[(const uint8_t *)a_3(D) + 234B]; */
mov v3376 a3_234;
/* _3377 = (int) _3376; */
cast v3377@int32 v3376@uint8;
/* _3378 = _3377 << 2; */
ssplit tmp1 tmp2 v3377 30;
shl v3378 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3379 = (signed short) _3378; */
cast v3379@int16 v3378@uint32;
/* _3380 = _3375 | _3379; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3380 v3375 v3379;
/* _3382 = (unsigned int) _3355; */
vpc v3382@uint32 v3355@uint16;
/* _3383 = _3382 * 3329; */
mull hi_v3383 v3383 v3382 0xd01@uint32;
/* _3384 = _3383 + 512; */
adds c_v3384 v3384 v3383 0x200@uint32;
/* _3385 = _3384 >> 10; */
usplit v3385 tmp_to_use v3384 10;
/* _3386 = (short int) _3385; */
cast v3386@int16 v3385@uint32;
/* r_2(D)->coeffs[184] = _3386; */
mov r2_368 v3386;
/* _3389 = (unsigned int) _3364; */
vpc v3389@uint32 v3364@uint16;
/* _3390 = _3389 * 3329; */
mull hi_v3390 v3390 v3389 0xd01@uint32;
/* _3391 = _3390 + 512; */
adds c_v3391 v3391 v3390 0x200@uint32;
/* _3392 = _3391 >> 10; */
usplit v3392 tmp_to_use v3391 10;
/* _3393 = (short int) _3392; */
cast v3393@int16 v3392@uint32;
/* r_2(D)->coeffs[185] = _3393; */
mov r2_370 v3393;
/* _3396 = (unsigned int) _3373; */
vpc v3396@uint32 v3373@uint16;
/* _3397 = _3396 * 3329; */
mull hi_v3397 v3397 v3396 0xd01@uint32;
/* _3398 = _3397 + 512; */
adds c_v3398 v3398 v3397 0x200@uint32;
/* _3399 = _3398 >> 10; */
usplit v3399 tmp_to_use v3398 10;
/* _3400 = (short int) _3399; */
cast v3400@int16 v3399@uint32;
/* r_2(D)->coeffs[186] = _3400; */
mov r2_372 v3400;
/* _3403 = (unsigned int) _3380; */
cast v3403@uint32 v3380@int16;
/* _3404 = _3403 * 3329; */
mull hi_v3404 v3404 v3403 0xd01@uint32;
/* _3405 = _3404 + 512; */
adds c_v3405 v3405 v3404 0x200@uint32;
/* _3406 = _3405 >> 10; */
usplit v3406 tmp_to_use v3405 10;
/* _3407 = (short int) _3406; */
cast v3407@int16 v3406@uint32;
/* r_2(D)->coeffs[187] = _3407; */
mov r2_374 v3407;
/* _3418 = MEM[(const uint8_t *)a_3(D) + 235B]; */
mov v3418 a3_235;
/* _3419 = (signed short) _3418; */
cast v3419@int16 v3418@uint8;
/* _3420 = MEM[(const uint8_t *)a_3(D) + 236B]; */
mov v3420 a3_236;
/* _3421 = (int) _3420; */
cast v3421@int32 v3420@uint8;
/* _3422 = _3421 << 8; */
ssplit tmp1 tmp2 v3421 24;
shl v3422 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3423 = (signed short) _3422; */
cast v3423@int16 v3422@uint32;
/* _3424 = _3419 | _3423; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3424 v3419 v3423;
/* _3425 = (short unsigned int) _3424; */
cast v3425@uint16 v3424@int16;
/* _3426 = _3425 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3426 v3425 0x3ff@uint16;
/* _3427 = _3420 >> 2; */
usplit v3427 tmp_to_use v3420 2;
/* _3428 = (signed short) _3427; */
cast v3428@int16 v3427@uint8;
/* _3429 = MEM[(const uint8_t *)a_3(D) + 237B]; */
mov v3429 a3_237;
/* _3430 = (int) _3429; */
cast v3430@int32 v3429@uint8;
/* _3431 = _3430 << 6; */
ssplit tmp1 tmp2 v3430 26;
shl v3431 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3432 = (signed short) _3431; */
cast v3432@int16 v3431@uint32;
/* _3433 = _3428 | _3432; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3433 v3428 v3432;
/* _3434 = (short unsigned int) _3433; */
cast v3434@uint16 v3433@int16;
/* _3435 = _3434 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3435 v3434 0x3ff@uint16;
/* _3436 = _3429 >> 4; */
usplit v3436 tmp_to_use v3429 4;
/* _3437 = (signed short) _3436; */
cast v3437@int16 v3436@uint8;
/* _3438 = MEM[(const uint8_t *)a_3(D) + 238B]; */
mov v3438 a3_238;
/* _3439 = (int) _3438; */
cast v3439@int32 v3438@uint8;
/* _3440 = _3439 << 4; */
ssplit tmp1 tmp2 v3439 28;
shl v3440 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3441 = (signed short) _3440; */
cast v3441@int16 v3440@uint32;
/* _3442 = _3437 | _3441; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3442 v3437 v3441;
/* _3443 = (short unsigned int) _3442; */
cast v3443@uint16 v3442@int16;
/* _3444 = _3443 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3444 v3443 0x3ff@uint16;
/* _3445 = _3438 >> 6; */
usplit v3445 tmp_to_use v3438 6;
/* _3446 = (signed short) _3445; */
cast v3446@int16 v3445@uint8;
/* _3447 = MEM[(const uint8_t *)a_3(D) + 239B]; */
mov v3447 a3_239;
/* _3448 = (int) _3447; */
cast v3448@int32 v3447@uint8;
/* _3449 = _3448 << 2; */
ssplit tmp1 tmp2 v3448 30;
shl v3449 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3450 = (signed short) _3449; */
cast v3450@int16 v3449@uint32;
/* _3451 = _3446 | _3450; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3451 v3446 v3450;
/* _3453 = (unsigned int) _3426; */
vpc v3453@uint32 v3426@uint16;
/* _3454 = _3453 * 3329; */
mull hi_v3454 v3454 v3453 0xd01@uint32;
/* _3455 = _3454 + 512; */
adds c_v3455 v3455 v3454 0x200@uint32;
/* _3456 = _3455 >> 10; */
usplit v3456 tmp_to_use v3455 10;
/* _3457 = (short int) _3456; */
cast v3457@int16 v3456@uint32;
/* r_2(D)->coeffs[188] = _3457; */
mov r2_376 v3457;
/* _3460 = (unsigned int) _3435; */
vpc v3460@uint32 v3435@uint16;
/* _3461 = _3460 * 3329; */
mull hi_v3461 v3461 v3460 0xd01@uint32;
/* _3462 = _3461 + 512; */
adds c_v3462 v3462 v3461 0x200@uint32;
/* _3463 = _3462 >> 10; */
usplit v3463 tmp_to_use v3462 10;
/* _3464 = (short int) _3463; */
cast v3464@int16 v3463@uint32;
/* r_2(D)->coeffs[189] = _3464; */
mov r2_378 v3464;
/* _3467 = (unsigned int) _3444; */
vpc v3467@uint32 v3444@uint16;
/* _3468 = _3467 * 3329; */
mull hi_v3468 v3468 v3467 0xd01@uint32;
/* _3469 = _3468 + 512; */
adds c_v3469 v3469 v3468 0x200@uint32;
/* _3470 = _3469 >> 10; */
usplit v3470 tmp_to_use v3469 10;
/* _3471 = (short int) _3470; */
cast v3471@int16 v3470@uint32;
/* r_2(D)->coeffs[190] = _3471; */
mov r2_380 v3471;
/* _3474 = (unsigned int) _3451; */
cast v3474@uint32 v3451@int16;
/* _3475 = _3474 * 3329; */
mull hi_v3475 v3475 v3474 0xd01@uint32;
/* _3476 = _3475 + 512; */
adds c_v3476 v3476 v3475 0x200@uint32;
/* _3477 = _3476 >> 10; */
usplit v3477 tmp_to_use v3476 10;
/* _3478 = (short int) _3477; */
cast v3478@int16 v3477@uint32;
/* r_2(D)->coeffs[191] = _3478; */
mov r2_382 v3478;
/* _3489 = MEM[(const uint8_t *)a_3(D) + 240B]; */
mov v3489 a3_240;
/* _3490 = (signed short) _3489; */
cast v3490@int16 v3489@uint8;
/* _3491 = MEM[(const uint8_t *)a_3(D) + 241B]; */
mov v3491 a3_241;
/* _3492 = (int) _3491; */
cast v3492@int32 v3491@uint8;
/* _3493 = _3492 << 8; */
ssplit tmp1 tmp2 v3492 24;
shl v3493 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3494 = (signed short) _3493; */
cast v3494@int16 v3493@uint32;
/* _3495 = _3490 | _3494; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3495 v3490 v3494;
/* _3496 = (short unsigned int) _3495; */
cast v3496@uint16 v3495@int16;
/* _3497 = _3496 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3497 v3496 0x3ff@uint16;
/* _3498 = _3491 >> 2; */
usplit v3498 tmp_to_use v3491 2;
/* _3499 = (signed short) _3498; */
cast v3499@int16 v3498@uint8;
/* _3500 = MEM[(const uint8_t *)a_3(D) + 242B]; */
mov v3500 a3_242;
/* _3501 = (int) _3500; */
cast v3501@int32 v3500@uint8;
/* _3502 = _3501 << 6; */
ssplit tmp1 tmp2 v3501 26;
shl v3502 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3503 = (signed short) _3502; */
cast v3503@int16 v3502@uint32;
/* _3504 = _3499 | _3503; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3504 v3499 v3503;
/* _3505 = (short unsigned int) _3504; */
cast v3505@uint16 v3504@int16;
/* _3506 = _3505 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3506 v3505 0x3ff@uint16;
/* _3507 = _3500 >> 4; */
usplit v3507 tmp_to_use v3500 4;
/* _3508 = (signed short) _3507; */
cast v3508@int16 v3507@uint8;
/* _3509 = MEM[(const uint8_t *)a_3(D) + 243B]; */
mov v3509 a3_243;
/* _3510 = (int) _3509; */
cast v3510@int32 v3509@uint8;
/* _3511 = _3510 << 4; */
ssplit tmp1 tmp2 v3510 28;
shl v3511 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3512 = (signed short) _3511; */
cast v3512@int16 v3511@uint32;
/* _3513 = _3508 | _3512; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3513 v3508 v3512;
/* _3514 = (short unsigned int) _3513; */
cast v3514@uint16 v3513@int16;
/* _3515 = _3514 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3515 v3514 0x3ff@uint16;
/* _3516 = _3509 >> 6; */
usplit v3516 tmp_to_use v3509 6;
/* _3517 = (signed short) _3516; */
cast v3517@int16 v3516@uint8;
/* _3518 = MEM[(const uint8_t *)a_3(D) + 244B]; */
mov v3518 a3_244;
/* _3519 = (int) _3518; */
cast v3519@int32 v3518@uint8;
/* _3520 = _3519 << 2; */
ssplit tmp1 tmp2 v3519 30;
shl v3520 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3521 = (signed short) _3520; */
cast v3521@int16 v3520@uint32;
/* _3522 = _3517 | _3521; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3522 v3517 v3521;
/* _3524 = (unsigned int) _3497; */
vpc v3524@uint32 v3497@uint16;
/* _3525 = _3524 * 3329; */
mull hi_v3525 v3525 v3524 0xd01@uint32;
/* _3526 = _3525 + 512; */
adds c_v3526 v3526 v3525 0x200@uint32;
/* _3527 = _3526 >> 10; */
usplit v3527 tmp_to_use v3526 10;
/* _3528 = (short int) _3527; */
cast v3528@int16 v3527@uint32;
/* r_2(D)->coeffs[192] = _3528; */
mov r2_384 v3528;
/* _3531 = (unsigned int) _3506; */
vpc v3531@uint32 v3506@uint16;
/* _3532 = _3531 * 3329; */
mull hi_v3532 v3532 v3531 0xd01@uint32;
/* _3533 = _3532 + 512; */
adds c_v3533 v3533 v3532 0x200@uint32;
/* _3534 = _3533 >> 10; */
usplit v3534 tmp_to_use v3533 10;
/* _3535 = (short int) _3534; */
cast v3535@int16 v3534@uint32;
/* r_2(D)->coeffs[193] = _3535; */
mov r2_386 v3535;
/* _3538 = (unsigned int) _3515; */
vpc v3538@uint32 v3515@uint16;
/* _3539 = _3538 * 3329; */
mull hi_v3539 v3539 v3538 0xd01@uint32;
/* _3540 = _3539 + 512; */
adds c_v3540 v3540 v3539 0x200@uint32;
/* _3541 = _3540 >> 10; */
usplit v3541 tmp_to_use v3540 10;
/* _3542 = (short int) _3541; */
cast v3542@int16 v3541@uint32;
/* r_2(D)->coeffs[194] = _3542; */
mov r2_388 v3542;
/* _3545 = (unsigned int) _3522; */
cast v3545@uint32 v3522@int16;
/* _3546 = _3545 * 3329; */
mull hi_v3546 v3546 v3545 0xd01@uint32;
/* _3547 = _3546 + 512; */
adds c_v3547 v3547 v3546 0x200@uint32;
/* _3548 = _3547 >> 10; */
usplit v3548 tmp_to_use v3547 10;
/* _3549 = (short int) _3548; */
cast v3549@int16 v3548@uint32;
/* r_2(D)->coeffs[195] = _3549; */
mov r2_390 v3549;
/* _3560 = MEM[(const uint8_t *)a_3(D) + 245B]; */
mov v3560 a3_245;
/* _3561 = (signed short) _3560; */
cast v3561@int16 v3560@uint8;
/* _3562 = MEM[(const uint8_t *)a_3(D) + 246B]; */
mov v3562 a3_246;
/* _3563 = (int) _3562; */
cast v3563@int32 v3562@uint8;
/* _3564 = _3563 << 8; */
ssplit tmp1 tmp2 v3563 24;
shl v3564 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3565 = (signed short) _3564; */
cast v3565@int16 v3564@uint32;
/* _3566 = _3561 | _3565; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3566 v3561 v3565;
/* _3567 = (short unsigned int) _3566; */
cast v3567@uint16 v3566@int16;
/* _3568 = _3567 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3568 v3567 0x3ff@uint16;
/* _3569 = _3562 >> 2; */
usplit v3569 tmp_to_use v3562 2;
/* _3570 = (signed short) _3569; */
cast v3570@int16 v3569@uint8;
/* _3571 = MEM[(const uint8_t *)a_3(D) + 247B]; */
mov v3571 a3_247;
/* _3572 = (int) _3571; */
cast v3572@int32 v3571@uint8;
/* _3573 = _3572 << 6; */
ssplit tmp1 tmp2 v3572 26;
shl v3573 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3574 = (signed short) _3573; */
cast v3574@int16 v3573@uint32;
/* _3575 = _3570 | _3574; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3575 v3570 v3574;
/* _3576 = (short unsigned int) _3575; */
cast v3576@uint16 v3575@int16;
/* _3577 = _3576 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3577 v3576 0x3ff@uint16;
/* _3578 = _3571 >> 4; */
usplit v3578 tmp_to_use v3571 4;
/* _3579 = (signed short) _3578; */
cast v3579@int16 v3578@uint8;
/* _3580 = MEM[(const uint8_t *)a_3(D) + 248B]; */
mov v3580 a3_248;
/* _3581 = (int) _3580; */
cast v3581@int32 v3580@uint8;
/* _3582 = _3581 << 4; */
ssplit tmp1 tmp2 v3581 28;
shl v3582 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3583 = (signed short) _3582; */
cast v3583@int16 v3582@uint32;
/* _3584 = _3579 | _3583; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3584 v3579 v3583;
/* _3585 = (short unsigned int) _3584; */
cast v3585@uint16 v3584@int16;
/* _3586 = _3585 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3586 v3585 0x3ff@uint16;
/* _3587 = _3580 >> 6; */
usplit v3587 tmp_to_use v3580 6;
/* _3588 = (signed short) _3587; */
cast v3588@int16 v3587@uint8;
/* _3589 = MEM[(const uint8_t *)a_3(D) + 249B]; */
mov v3589 a3_249;
/* _3590 = (int) _3589; */
cast v3590@int32 v3589@uint8;
/* _3591 = _3590 << 2; */
ssplit tmp1 tmp2 v3590 30;
shl v3591 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3592 = (signed short) _3591; */
cast v3592@int16 v3591@uint32;
/* _3593 = _3588 | _3592; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3593 v3588 v3592;
/* _3595 = (unsigned int) _3568; */
vpc v3595@uint32 v3568@uint16;
/* _3596 = _3595 * 3329; */
mull hi_v3596 v3596 v3595 0xd01@uint32;
/* _3597 = _3596 + 512; */
adds c_v3597 v3597 v3596 0x200@uint32;
/* _3598 = _3597 >> 10; */
usplit v3598 tmp_to_use v3597 10;
/* _3599 = (short int) _3598; */
cast v3599@int16 v3598@uint32;
/* r_2(D)->coeffs[196] = _3599; */
mov r2_392 v3599;
/* _3602 = (unsigned int) _3577; */
vpc v3602@uint32 v3577@uint16;
/* _3603 = _3602 * 3329; */
mull hi_v3603 v3603 v3602 0xd01@uint32;
/* _3604 = _3603 + 512; */
adds c_v3604 v3604 v3603 0x200@uint32;
/* _3605 = _3604 >> 10; */
usplit v3605 tmp_to_use v3604 10;
/* _3606 = (short int) _3605; */
cast v3606@int16 v3605@uint32;
/* r_2(D)->coeffs[197] = _3606; */
mov r2_394 v3606;
/* _3609 = (unsigned int) _3586; */
vpc v3609@uint32 v3586@uint16;
/* _3610 = _3609 * 3329; */
mull hi_v3610 v3610 v3609 0xd01@uint32;
/* _3611 = _3610 + 512; */
adds c_v3611 v3611 v3610 0x200@uint32;
/* _3612 = _3611 >> 10; */
usplit v3612 tmp_to_use v3611 10;
/* _3613 = (short int) _3612; */
cast v3613@int16 v3612@uint32;
/* r_2(D)->coeffs[198] = _3613; */
mov r2_396 v3613;
/* _3616 = (unsigned int) _3593; */
cast v3616@uint32 v3593@int16;
/* _3617 = _3616 * 3329; */
mull hi_v3617 v3617 v3616 0xd01@uint32;
/* _3618 = _3617 + 512; */
adds c_v3618 v3618 v3617 0x200@uint32;
/* _3619 = _3618 >> 10; */
usplit v3619 tmp_to_use v3618 10;
/* _3620 = (short int) _3619; */
cast v3620@int16 v3619@uint32;
/* r_2(D)->coeffs[199] = _3620; */
mov r2_398 v3620;
/* _3631 = MEM[(const uint8_t *)a_3(D) + 250B]; */
mov v3631 a3_250;
/* _3632 = (signed short) _3631; */
cast v3632@int16 v3631@uint8;
/* _3633 = MEM[(const uint8_t *)a_3(D) + 251B]; */
mov v3633 a3_251;
/* _3634 = (int) _3633; */
cast v3634@int32 v3633@uint8;
/* _3635 = _3634 << 8; */
ssplit tmp1 tmp2 v3634 24;
shl v3635 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3636 = (signed short) _3635; */
cast v3636@int16 v3635@uint32;
/* _3637 = _3632 | _3636; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3637 v3632 v3636;
/* _3638 = (short unsigned int) _3637; */
cast v3638@uint16 v3637@int16;
/* _3639 = _3638 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3639 v3638 0x3ff@uint16;
/* _3640 = _3633 >> 2; */
usplit v3640 tmp_to_use v3633 2;
/* _3641 = (signed short) _3640; */
cast v3641@int16 v3640@uint8;
/* _3642 = MEM[(const uint8_t *)a_3(D) + 252B]; */
mov v3642 a3_252;
/* _3643 = (int) _3642; */
cast v3643@int32 v3642@uint8;
/* _3644 = _3643 << 6; */
ssplit tmp1 tmp2 v3643 26;
shl v3644 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3645 = (signed short) _3644; */
cast v3645@int16 v3644@uint32;
/* _3646 = _3641 | _3645; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3646 v3641 v3645;
/* _3647 = (short unsigned int) _3646; */
cast v3647@uint16 v3646@int16;
/* _3648 = _3647 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3648 v3647 0x3ff@uint16;
/* _3649 = _3642 >> 4; */
usplit v3649 tmp_to_use v3642 4;
/* _3650 = (signed short) _3649; */
cast v3650@int16 v3649@uint8;
/* _3651 = MEM[(const uint8_t *)a_3(D) + 253B]; */
mov v3651 a3_253;
/* _3652 = (int) _3651; */
cast v3652@int32 v3651@uint8;
/* _3653 = _3652 << 4; */
ssplit tmp1 tmp2 v3652 28;
shl v3653 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3654 = (signed short) _3653; */
cast v3654@int16 v3653@uint32;
/* _3655 = _3650 | _3654; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3655 v3650 v3654;
/* _3656 = (short unsigned int) _3655; */
cast v3656@uint16 v3655@int16;
/* _3657 = _3656 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3657 v3656 0x3ff@uint16;
/* _3658 = _3651 >> 6; */
usplit v3658 tmp_to_use v3651 6;
/* _3659 = (signed short) _3658; */
cast v3659@int16 v3658@uint8;
/* _3660 = MEM[(const uint8_t *)a_3(D) + 254B]; */
mov v3660 a3_254;
/* _3661 = (int) _3660; */
cast v3661@int32 v3660@uint8;
/* _3662 = _3661 << 2; */
ssplit tmp1 tmp2 v3661 30;
shl v3662 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3663 = (signed short) _3662; */
cast v3663@int16 v3662@uint32;
/* _3664 = _3659 | _3663; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3664 v3659 v3663;
/* _3666 = (unsigned int) _3639; */
vpc v3666@uint32 v3639@uint16;
/* _3667 = _3666 * 3329; */
mull hi_v3667 v3667 v3666 0xd01@uint32;
/* _3668 = _3667 + 512; */
adds c_v3668 v3668 v3667 0x200@uint32;
/* _3669 = _3668 >> 10; */
usplit v3669 tmp_to_use v3668 10;
/* _3670 = (short int) _3669; */
cast v3670@int16 v3669@uint32;
/* r_2(D)->coeffs[200] = _3670; */
mov r2_400 v3670;
/* _3673 = (unsigned int) _3648; */
vpc v3673@uint32 v3648@uint16;
/* _3674 = _3673 * 3329; */
mull hi_v3674 v3674 v3673 0xd01@uint32;
/* _3675 = _3674 + 512; */
adds c_v3675 v3675 v3674 0x200@uint32;
/* _3676 = _3675 >> 10; */
usplit v3676 tmp_to_use v3675 10;
/* _3677 = (short int) _3676; */
cast v3677@int16 v3676@uint32;
/* r_2(D)->coeffs[201] = _3677; */
mov r2_402 v3677;
/* _3680 = (unsigned int) _3657; */
vpc v3680@uint32 v3657@uint16;
/* _3681 = _3680 * 3329; */
mull hi_v3681 v3681 v3680 0xd01@uint32;
/* _3682 = _3681 + 512; */
adds c_v3682 v3682 v3681 0x200@uint32;
/* _3683 = _3682 >> 10; */
usplit v3683 tmp_to_use v3682 10;
/* _3684 = (short int) _3683; */
cast v3684@int16 v3683@uint32;
/* r_2(D)->coeffs[202] = _3684; */
mov r2_404 v3684;
/* _3687 = (unsigned int) _3664; */
cast v3687@uint32 v3664@int16;
/* _3688 = _3687 * 3329; */
mull hi_v3688 v3688 v3687 0xd01@uint32;
/* _3689 = _3688 + 512; */
adds c_v3689 v3689 v3688 0x200@uint32;
/* _3690 = _3689 >> 10; */
usplit v3690 tmp_to_use v3689 10;
/* _3691 = (short int) _3690; */
cast v3691@int16 v3690@uint32;
/* r_2(D)->coeffs[203] = _3691; */
mov r2_406 v3691;
/* _3702 = MEM[(const uint8_t *)a_3(D) + 255B]; */
mov v3702 a3_255;
/* _3703 = (signed short) _3702; */
cast v3703@int16 v3702@uint8;
/* _3704 = MEM[(const uint8_t *)a_3(D) + 256B]; */
mov v3704 a3_256;
/* _3705 = (int) _3704; */
cast v3705@int32 v3704@uint8;
/* _3706 = _3705 << 8; */
ssplit tmp1 tmp2 v3705 24;
shl v3706 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3707 = (signed short) _3706; */
cast v3707@int16 v3706@uint32;
/* _3708 = _3703 | _3707; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3708 v3703 v3707;
/* _3709 = (short unsigned int) _3708; */
cast v3709@uint16 v3708@int16;
/* _3710 = _3709 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3710 v3709 0x3ff@uint16;
/* _3711 = _3704 >> 2; */
usplit v3711 tmp_to_use v3704 2;
/* _3712 = (signed short) _3711; */
cast v3712@int16 v3711@uint8;
/* _3713 = MEM[(const uint8_t *)a_3(D) + 257B]; */
mov v3713 a3_257;
/* _3714 = (int) _3713; */
cast v3714@int32 v3713@uint8;
/* _3715 = _3714 << 6; */
ssplit tmp1 tmp2 v3714 26;
shl v3715 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3716 = (signed short) _3715; */
cast v3716@int16 v3715@uint32;
/* _3717 = _3712 | _3716; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3717 v3712 v3716;
/* _3718 = (short unsigned int) _3717; */
cast v3718@uint16 v3717@int16;
/* _3719 = _3718 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3719 v3718 0x3ff@uint16;
/* _3720 = _3713 >> 4; */
usplit v3720 tmp_to_use v3713 4;
/* _3721 = (signed short) _3720; */
cast v3721@int16 v3720@uint8;
/* _3722 = MEM[(const uint8_t *)a_3(D) + 258B]; */
mov v3722 a3_258;
/* _3723 = (int) _3722; */
cast v3723@int32 v3722@uint8;
/* _3724 = _3723 << 4; */
ssplit tmp1 tmp2 v3723 28;
shl v3724 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3725 = (signed short) _3724; */
cast v3725@int16 v3724@uint32;
/* _3726 = _3721 | _3725; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3726 v3721 v3725;
/* _3727 = (short unsigned int) _3726; */
cast v3727@uint16 v3726@int16;
/* _3728 = _3727 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3728 v3727 0x3ff@uint16;
/* _3729 = _3722 >> 6; */
usplit v3729 tmp_to_use v3722 6;
/* _3730 = (signed short) _3729; */
cast v3730@int16 v3729@uint8;
/* _3731 = MEM[(const uint8_t *)a_3(D) + 259B]; */
mov v3731 a3_259;
/* _3732 = (int) _3731; */
cast v3732@int32 v3731@uint8;
/* _3733 = _3732 << 2; */
ssplit tmp1 tmp2 v3732 30;
shl v3733 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3734 = (signed short) _3733; */
cast v3734@int16 v3733@uint32;
/* _3735 = _3730 | _3734; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3735 v3730 v3734;
/* _3737 = (unsigned int) _3710; */
vpc v3737@uint32 v3710@uint16;
/* _3738 = _3737 * 3329; */
mull hi_v3738 v3738 v3737 0xd01@uint32;
/* _3739 = _3738 + 512; */
adds c_v3739 v3739 v3738 0x200@uint32;
/* _3740 = _3739 >> 10; */
usplit v3740 tmp_to_use v3739 10;
/* _3741 = (short int) _3740; */
cast v3741@int16 v3740@uint32;
/* r_2(D)->coeffs[204] = _3741; */
mov r2_408 v3741;
/* _3744 = (unsigned int) _3719; */
vpc v3744@uint32 v3719@uint16;
/* _3745 = _3744 * 3329; */
mull hi_v3745 v3745 v3744 0xd01@uint32;
/* _3746 = _3745 + 512; */
adds c_v3746 v3746 v3745 0x200@uint32;
/* _3747 = _3746 >> 10; */
usplit v3747 tmp_to_use v3746 10;
/* _3748 = (short int) _3747; */
cast v3748@int16 v3747@uint32;
/* r_2(D)->coeffs[205] = _3748; */
mov r2_410 v3748;
/* _3751 = (unsigned int) _3728; */
vpc v3751@uint32 v3728@uint16;
/* _3752 = _3751 * 3329; */
mull hi_v3752 v3752 v3751 0xd01@uint32;
/* _3753 = _3752 + 512; */
adds c_v3753 v3753 v3752 0x200@uint32;
/* _3754 = _3753 >> 10; */
usplit v3754 tmp_to_use v3753 10;
/* _3755 = (short int) _3754; */
cast v3755@int16 v3754@uint32;
/* r_2(D)->coeffs[206] = _3755; */
mov r2_412 v3755;
/* _3758 = (unsigned int) _3735; */
cast v3758@uint32 v3735@int16;
/* _3759 = _3758 * 3329; */
mull hi_v3759 v3759 v3758 0xd01@uint32;
/* _3760 = _3759 + 512; */
adds c_v3760 v3760 v3759 0x200@uint32;
/* _3761 = _3760 >> 10; */
usplit v3761 tmp_to_use v3760 10;
/* _3762 = (short int) _3761; */
cast v3762@int16 v3761@uint32;
/* r_2(D)->coeffs[207] = _3762; */
mov r2_414 v3762;
/* _3773 = MEM[(const uint8_t *)a_3(D) + 260B]; */
mov v3773 a3_260;
/* _3774 = (signed short) _3773; */
cast v3774@int16 v3773@uint8;
/* _3775 = MEM[(const uint8_t *)a_3(D) + 261B]; */
mov v3775 a3_261;
/* _3776 = (int) _3775; */
cast v3776@int32 v3775@uint8;
/* _3777 = _3776 << 8; */
ssplit tmp1 tmp2 v3776 24;
shl v3777 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3778 = (signed short) _3777; */
cast v3778@int16 v3777@uint32;
/* _3779 = _3774 | _3778; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3779 v3774 v3778;
/* _3780 = (short unsigned int) _3779; */
cast v3780@uint16 v3779@int16;
/* _3781 = _3780 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3781 v3780 0x3ff@uint16;
/* _3782 = _3775 >> 2; */
usplit v3782 tmp_to_use v3775 2;
/* _3783 = (signed short) _3782; */
cast v3783@int16 v3782@uint8;
/* _3784 = MEM[(const uint8_t *)a_3(D) + 262B]; */
mov v3784 a3_262;
/* _3785 = (int) _3784; */
cast v3785@int32 v3784@uint8;
/* _3786 = _3785 << 6; */
ssplit tmp1 tmp2 v3785 26;
shl v3786 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3787 = (signed short) _3786; */
cast v3787@int16 v3786@uint32;
/* _3788 = _3783 | _3787; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3788 v3783 v3787;
/* _3789 = (short unsigned int) _3788; */
cast v3789@uint16 v3788@int16;
/* _3790 = _3789 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3790 v3789 0x3ff@uint16;
/* _3791 = _3784 >> 4; */
usplit v3791 tmp_to_use v3784 4;
/* _3792 = (signed short) _3791; */
cast v3792@int16 v3791@uint8;
/* _3793 = MEM[(const uint8_t *)a_3(D) + 263B]; */
mov v3793 a3_263;
/* _3794 = (int) _3793; */
cast v3794@int32 v3793@uint8;
/* _3795 = _3794 << 4; */
ssplit tmp1 tmp2 v3794 28;
shl v3795 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3796 = (signed short) _3795; */
cast v3796@int16 v3795@uint32;
/* _3797 = _3792 | _3796; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3797 v3792 v3796;
/* _3798 = (short unsigned int) _3797; */
cast v3798@uint16 v3797@int16;
/* _3799 = _3798 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3799 v3798 0x3ff@uint16;
/* _3800 = _3793 >> 6; */
usplit v3800 tmp_to_use v3793 6;
/* _3801 = (signed short) _3800; */
cast v3801@int16 v3800@uint8;
/* _3802 = MEM[(const uint8_t *)a_3(D) + 264B]; */
mov v3802 a3_264;
/* _3803 = (int) _3802; */
cast v3803@int32 v3802@uint8;
/* _3804 = _3803 << 2; */
ssplit tmp1 tmp2 v3803 30;
shl v3804 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3805 = (signed short) _3804; */
cast v3805@int16 v3804@uint32;
/* _3806 = _3801 | _3805; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3806 v3801 v3805;
/* _3808 = (unsigned int) _3781; */
vpc v3808@uint32 v3781@uint16;
/* _3809 = _3808 * 3329; */
mull hi_v3809 v3809 v3808 0xd01@uint32;
/* _3810 = _3809 + 512; */
adds c_v3810 v3810 v3809 0x200@uint32;
/* _3811 = _3810 >> 10; */
usplit v3811 tmp_to_use v3810 10;
/* _3812 = (short int) _3811; */
cast v3812@int16 v3811@uint32;
/* r_2(D)->coeffs[208] = _3812; */
mov r2_416 v3812;
/* _3815 = (unsigned int) _3790; */
vpc v3815@uint32 v3790@uint16;
/* _3816 = _3815 * 3329; */
mull hi_v3816 v3816 v3815 0xd01@uint32;
/* _3817 = _3816 + 512; */
adds c_v3817 v3817 v3816 0x200@uint32;
/* _3818 = _3817 >> 10; */
usplit v3818 tmp_to_use v3817 10;
/* _3819 = (short int) _3818; */
cast v3819@int16 v3818@uint32;
/* r_2(D)->coeffs[209] = _3819; */
mov r2_418 v3819;
/* _3822 = (unsigned int) _3799; */
vpc v3822@uint32 v3799@uint16;
/* _3823 = _3822 * 3329; */
mull hi_v3823 v3823 v3822 0xd01@uint32;
/* _3824 = _3823 + 512; */
adds c_v3824 v3824 v3823 0x200@uint32;
/* _3825 = _3824 >> 10; */
usplit v3825 tmp_to_use v3824 10;
/* _3826 = (short int) _3825; */
cast v3826@int16 v3825@uint32;
/* r_2(D)->coeffs[210] = _3826; */
mov r2_420 v3826;
/* _3829 = (unsigned int) _3806; */
cast v3829@uint32 v3806@int16;
/* _3830 = _3829 * 3329; */
mull hi_v3830 v3830 v3829 0xd01@uint32;
/* _3831 = _3830 + 512; */
adds c_v3831 v3831 v3830 0x200@uint32;
/* _3832 = _3831 >> 10; */
usplit v3832 tmp_to_use v3831 10;
/* _3833 = (short int) _3832; */
cast v3833@int16 v3832@uint32;
/* r_2(D)->coeffs[211] = _3833; */
mov r2_422 v3833;
/* _3844 = MEM[(const uint8_t *)a_3(D) + 265B]; */
mov v3844 a3_265;
/* _3845 = (signed short) _3844; */
cast v3845@int16 v3844@uint8;
/* _3846 = MEM[(const uint8_t *)a_3(D) + 266B]; */
mov v3846 a3_266;
/* _3847 = (int) _3846; */
cast v3847@int32 v3846@uint8;
/* _3848 = _3847 << 8; */
ssplit tmp1 tmp2 v3847 24;
shl v3848 tmp2 8;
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
/* _3852 = _3851 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3852 v3851 0x3ff@uint16;
/* _3853 = _3846 >> 2; */
usplit v3853 tmp_to_use v3846 2;
/* _3854 = (signed short) _3853; */
cast v3854@int16 v3853@uint8;
/* _3855 = MEM[(const uint8_t *)a_3(D) + 267B]; */
mov v3855 a3_267;
/* _3856 = (int) _3855; */
cast v3856@int32 v3855@uint8;
/* _3857 = _3856 << 6; */
ssplit tmp1 tmp2 v3856 26;
shl v3857 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3858 = (signed short) _3857; */
cast v3858@int16 v3857@uint32;
/* _3859 = _3854 | _3858; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3859 v3854 v3858;
/* _3860 = (short unsigned int) _3859; */
cast v3860@uint16 v3859@int16;
/* _3861 = _3860 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3861 v3860 0x3ff@uint16;
/* _3862 = _3855 >> 4; */
usplit v3862 tmp_to_use v3855 4;
/* _3863 = (signed short) _3862; */
cast v3863@int16 v3862@uint8;
/* _3864 = MEM[(const uint8_t *)a_3(D) + 268B]; */
mov v3864 a3_268;
/* _3865 = (int) _3864; */
cast v3865@int32 v3864@uint8;
/* _3866 = _3865 << 4; */
ssplit tmp1 tmp2 v3865 28;
shl v3866 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3867 = (signed short) _3866; */
cast v3867@int16 v3866@uint32;
/* _3868 = _3863 | _3867; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3868 v3863 v3867;
/* _3869 = (short unsigned int) _3868; */
cast v3869@uint16 v3868@int16;
/* _3870 = _3869 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3870 v3869 0x3ff@uint16;
/* _3871 = _3864 >> 6; */
usplit v3871 tmp_to_use v3864 6;
/* _3872 = (signed short) _3871; */
cast v3872@int16 v3871@uint8;
/* _3873 = MEM[(const uint8_t *)a_3(D) + 269B]; */
mov v3873 a3_269;
/* _3874 = (int) _3873; */
cast v3874@int32 v3873@uint8;
/* _3875 = _3874 << 2; */
ssplit tmp1 tmp2 v3874 30;
shl v3875 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3876 = (signed short) _3875; */
cast v3876@int16 v3875@uint32;
/* _3877 = _3872 | _3876; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3877 v3872 v3876;
/* _3879 = (unsigned int) _3852; */
vpc v3879@uint32 v3852@uint16;
/* _3880 = _3879 * 3329; */
mull hi_v3880 v3880 v3879 0xd01@uint32;
/* _3881 = _3880 + 512; */
adds c_v3881 v3881 v3880 0x200@uint32;
/* _3882 = _3881 >> 10; */
usplit v3882 tmp_to_use v3881 10;
/* _3883 = (short int) _3882; */
cast v3883@int16 v3882@uint32;
/* r_2(D)->coeffs[212] = _3883; */
mov r2_424 v3883;
/* _3886 = (unsigned int) _3861; */
vpc v3886@uint32 v3861@uint16;
/* _3887 = _3886 * 3329; */
mull hi_v3887 v3887 v3886 0xd01@uint32;
/* _3888 = _3887 + 512; */
adds c_v3888 v3888 v3887 0x200@uint32;
/* _3889 = _3888 >> 10; */
usplit v3889 tmp_to_use v3888 10;
/* _3890 = (short int) _3889; */
cast v3890@int16 v3889@uint32;
/* r_2(D)->coeffs[213] = _3890; */
mov r2_426 v3890;
/* _3893 = (unsigned int) _3870; */
vpc v3893@uint32 v3870@uint16;
/* _3894 = _3893 * 3329; */
mull hi_v3894 v3894 v3893 0xd01@uint32;
/* _3895 = _3894 + 512; */
adds c_v3895 v3895 v3894 0x200@uint32;
/* _3896 = _3895 >> 10; */
usplit v3896 tmp_to_use v3895 10;
/* _3897 = (short int) _3896; */
cast v3897@int16 v3896@uint32;
/* r_2(D)->coeffs[214] = _3897; */
mov r2_428 v3897;
/* _3900 = (unsigned int) _3877; */
cast v3900@uint32 v3877@int16;
/* _3901 = _3900 * 3329; */
mull hi_v3901 v3901 v3900 0xd01@uint32;
/* _3902 = _3901 + 512; */
adds c_v3902 v3902 v3901 0x200@uint32;
/* _3903 = _3902 >> 10; */
usplit v3903 tmp_to_use v3902 10;
/* _3904 = (short int) _3903; */
cast v3904@int16 v3903@uint32;
/* r_2(D)->coeffs[215] = _3904; */
mov r2_430 v3904;
/* _3915 = MEM[(const uint8_t *)a_3(D) + 270B]; */
mov v3915 a3_270;
/* _3916 = (signed short) _3915; */
cast v3916@int16 v3915@uint8;
/* _3917 = MEM[(const uint8_t *)a_3(D) + 271B]; */
mov v3917 a3_271;
/* _3918 = (int) _3917; */
cast v3918@int32 v3917@uint8;
/* _3919 = _3918 << 8; */
ssplit tmp1 tmp2 v3918 24;
shl v3919 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3920 = (signed short) _3919; */
cast v3920@int16 v3919@uint32;
/* _3921 = _3916 | _3920; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3921 v3916 v3920;
/* _3922 = (short unsigned int) _3921; */
cast v3922@uint16 v3921@int16;
/* _3923 = _3922 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3923 v3922 0x3ff@uint16;
/* _3924 = _3917 >> 2; */
usplit v3924 tmp_to_use v3917 2;
/* _3925 = (signed short) _3924; */
cast v3925@int16 v3924@uint8;
/* _3926 = MEM[(const uint8_t *)a_3(D) + 272B]; */
mov v3926 a3_272;
/* _3927 = (int) _3926; */
cast v3927@int32 v3926@uint8;
/* _3928 = _3927 << 6; */
ssplit tmp1 tmp2 v3927 26;
shl v3928 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3929 = (signed short) _3928; */
cast v3929@int16 v3928@uint32;
/* _3930 = _3925 | _3929; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3930 v3925 v3929;
/* _3931 = (short unsigned int) _3930; */
cast v3931@uint16 v3930@int16;
/* _3932 = _3931 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3932 v3931 0x3ff@uint16;
/* _3933 = _3926 >> 4; */
usplit v3933 tmp_to_use v3926 4;
/* _3934 = (signed short) _3933; */
cast v3934@int16 v3933@uint8;
/* _3935 = MEM[(const uint8_t *)a_3(D) + 273B]; */
mov v3935 a3_273;
/* _3936 = (int) _3935; */
cast v3936@int32 v3935@uint8;
/* _3937 = _3936 << 4; */
ssplit tmp1 tmp2 v3936 28;
shl v3937 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3938 = (signed short) _3937; */
cast v3938@int16 v3937@uint32;
/* _3939 = _3934 | _3938; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3939 v3934 v3938;
/* _3940 = (short unsigned int) _3939; */
cast v3940@uint16 v3939@int16;
/* _3941 = _3940 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3941 v3940 0x3ff@uint16;
/* _3942 = _3935 >> 6; */
usplit v3942 tmp_to_use v3935 6;
/* _3943 = (signed short) _3942; */
cast v3943@int16 v3942@uint8;
/* _3944 = MEM[(const uint8_t *)a_3(D) + 274B]; */
mov v3944 a3_274;
/* _3945 = (int) _3944; */
cast v3945@int32 v3944@uint8;
/* _3946 = _3945 << 2; */
ssplit tmp1 tmp2 v3945 30;
shl v3946 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3947 = (signed short) _3946; */
cast v3947@int16 v3946@uint32;
/* _3948 = _3943 | _3947; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3948 v3943 v3947;
/* _3950 = (unsigned int) _3923; */
vpc v3950@uint32 v3923@uint16;
/* _3951 = _3950 * 3329; */
mull hi_v3951 v3951 v3950 0xd01@uint32;
/* _3952 = _3951 + 512; */
adds c_v3952 v3952 v3951 0x200@uint32;
/* _3953 = _3952 >> 10; */
usplit v3953 tmp_to_use v3952 10;
/* _3954 = (short int) _3953; */
cast v3954@int16 v3953@uint32;
/* r_2(D)->coeffs[216] = _3954; */
mov r2_432 v3954;
/* _3957 = (unsigned int) _3932; */
vpc v3957@uint32 v3932@uint16;
/* _3958 = _3957 * 3329; */
mull hi_v3958 v3958 v3957 0xd01@uint32;
/* _3959 = _3958 + 512; */
adds c_v3959 v3959 v3958 0x200@uint32;
/* _3960 = _3959 >> 10; */
usplit v3960 tmp_to_use v3959 10;
/* _3961 = (short int) _3960; */
cast v3961@int16 v3960@uint32;
/* r_2(D)->coeffs[217] = _3961; */
mov r2_434 v3961;
/* _3964 = (unsigned int) _3941; */
vpc v3964@uint32 v3941@uint16;
/* _3965 = _3964 * 3329; */
mull hi_v3965 v3965 v3964 0xd01@uint32;
/* _3966 = _3965 + 512; */
adds c_v3966 v3966 v3965 0x200@uint32;
/* _3967 = _3966 >> 10; */
usplit v3967 tmp_to_use v3966 10;
/* _3968 = (short int) _3967; */
cast v3968@int16 v3967@uint32;
/* r_2(D)->coeffs[218] = _3968; */
mov r2_436 v3968;
/* _3971 = (unsigned int) _3948; */
cast v3971@uint32 v3948@int16;
/* _3972 = _3971 * 3329; */
mull hi_v3972 v3972 v3971 0xd01@uint32;
/* _3973 = _3972 + 512; */
adds c_v3973 v3973 v3972 0x200@uint32;
/* _3974 = _3973 >> 10; */
usplit v3974 tmp_to_use v3973 10;
/* _3975 = (short int) _3974; */
cast v3975@int16 v3974@uint32;
/* r_2(D)->coeffs[219] = _3975; */
mov r2_438 v3975;
/* _3986 = MEM[(const uint8_t *)a_3(D) + 275B]; */
mov v3986 a3_275;
/* _3987 = (signed short) _3986; */
cast v3987@int16 v3986@uint8;
/* _3988 = MEM[(const uint8_t *)a_3(D) + 276B]; */
mov v3988 a3_276;
/* _3989 = (int) _3988; */
cast v3989@int32 v3988@uint8;
/* _3990 = _3989 << 8; */
ssplit tmp1 tmp2 v3989 24;
shl v3990 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3991 = (signed short) _3990; */
cast v3991@int16 v3990@uint32;
/* _3992 = _3987 | _3991; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v3992 v3987 v3991;
/* _3993 = (short unsigned int) _3992; */
cast v3993@uint16 v3992@int16;
/* _3994 = _3993 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v3994 v3993 0x3ff@uint16;
/* _3995 = _3988 >> 2; */
usplit v3995 tmp_to_use v3988 2;
/* _3996 = (signed short) _3995; */
cast v3996@int16 v3995@uint8;
/* _3997 = MEM[(const uint8_t *)a_3(D) + 277B]; */
mov v3997 a3_277;
/* _3998 = (int) _3997; */
cast v3998@int32 v3997@uint8;
/* _3999 = _3998 << 6; */
ssplit tmp1 tmp2 v3998 26;
shl v3999 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4000 = (signed short) _3999; */
cast v4000@int16 v3999@uint32;
/* _4001 = _3996 | _4000; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4001 v3996 v4000;
/* _4002 = (short unsigned int) _4001; */
cast v4002@uint16 v4001@int16;
/* _4003 = _4002 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4003 v4002 0x3ff@uint16;
/* _4004 = _3997 >> 4; */
usplit v4004 tmp_to_use v3997 4;
/* _4005 = (signed short) _4004; */
cast v4005@int16 v4004@uint8;
/* _4006 = MEM[(const uint8_t *)a_3(D) + 278B]; */
mov v4006 a3_278;
/* _4007 = (int) _4006; */
cast v4007@int32 v4006@uint8;
/* _4008 = _4007 << 4; */
ssplit tmp1 tmp2 v4007 28;
shl v4008 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4009 = (signed short) _4008; */
cast v4009@int16 v4008@uint32;
/* _4010 = _4005 | _4009; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4010 v4005 v4009;
/* _4011 = (short unsigned int) _4010; */
cast v4011@uint16 v4010@int16;
/* _4012 = _4011 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4012 v4011 0x3ff@uint16;
/* _4013 = _4006 >> 6; */
usplit v4013 tmp_to_use v4006 6;
/* _4014 = (signed short) _4013; */
cast v4014@int16 v4013@uint8;
/* _4015 = MEM[(const uint8_t *)a_3(D) + 279B]; */
mov v4015 a3_279;
/* _4016 = (int) _4015; */
cast v4016@int32 v4015@uint8;
/* _4017 = _4016 << 2; */
ssplit tmp1 tmp2 v4016 30;
shl v4017 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4018 = (signed short) _4017; */
cast v4018@int16 v4017@uint32;
/* _4019 = _4014 | _4018; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4019 v4014 v4018;
/* _4021 = (unsigned int) _3994; */
vpc v4021@uint32 v3994@uint16;
/* _4022 = _4021 * 3329; */
mull hi_v4022 v4022 v4021 0xd01@uint32;
/* _4023 = _4022 + 512; */
adds c_v4023 v4023 v4022 0x200@uint32;
/* _4024 = _4023 >> 10; */
usplit v4024 tmp_to_use v4023 10;
/* _4025 = (short int) _4024; */
cast v4025@int16 v4024@uint32;
/* r_2(D)->coeffs[220] = _4025; */
mov r2_440 v4025;
/* _4028 = (unsigned int) _4003; */
vpc v4028@uint32 v4003@uint16;
/* _4029 = _4028 * 3329; */
mull hi_v4029 v4029 v4028 0xd01@uint32;
/* _4030 = _4029 + 512; */
adds c_v4030 v4030 v4029 0x200@uint32;
/* _4031 = _4030 >> 10; */
usplit v4031 tmp_to_use v4030 10;
/* _4032 = (short int) _4031; */
cast v4032@int16 v4031@uint32;
/* r_2(D)->coeffs[221] = _4032; */
mov r2_442 v4032;
/* _4035 = (unsigned int) _4012; */
vpc v4035@uint32 v4012@uint16;
/* _4036 = _4035 * 3329; */
mull hi_v4036 v4036 v4035 0xd01@uint32;
/* _4037 = _4036 + 512; */
adds c_v4037 v4037 v4036 0x200@uint32;
/* _4038 = _4037 >> 10; */
usplit v4038 tmp_to_use v4037 10;
/* _4039 = (short int) _4038; */
cast v4039@int16 v4038@uint32;
/* r_2(D)->coeffs[222] = _4039; */
mov r2_444 v4039;
/* _4042 = (unsigned int) _4019; */
cast v4042@uint32 v4019@int16;
/* _4043 = _4042 * 3329; */
mull hi_v4043 v4043 v4042 0xd01@uint32;
/* _4044 = _4043 + 512; */
adds c_v4044 v4044 v4043 0x200@uint32;
/* _4045 = _4044 >> 10; */
usplit v4045 tmp_to_use v4044 10;
/* _4046 = (short int) _4045; */
cast v4046@int16 v4045@uint32;
/* r_2(D)->coeffs[223] = _4046; */
mov r2_446 v4046;
/* _4057 = MEM[(const uint8_t *)a_3(D) + 280B]; */
mov v4057 a3_280;
/* _4058 = (signed short) _4057; */
cast v4058@int16 v4057@uint8;
/* _4059 = MEM[(const uint8_t *)a_3(D) + 281B]; */
mov v4059 a3_281;
/* _4060 = (int) _4059; */
cast v4060@int32 v4059@uint8;
/* _4061 = _4060 << 8; */
ssplit tmp1 tmp2 v4060 24;
shl v4061 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4062 = (signed short) _4061; */
cast v4062@int16 v4061@uint32;
/* _4063 = _4058 | _4062; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4063 v4058 v4062;
/* _4064 = (short unsigned int) _4063; */
cast v4064@uint16 v4063@int16;
/* _4065 = _4064 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4065 v4064 0x3ff@uint16;
/* _4066 = _4059 >> 2; */
usplit v4066 tmp_to_use v4059 2;
/* _4067 = (signed short) _4066; */
cast v4067@int16 v4066@uint8;
/* _4068 = MEM[(const uint8_t *)a_3(D) + 282B]; */
mov v4068 a3_282;
/* _4069 = (int) _4068; */
cast v4069@int32 v4068@uint8;
/* _4070 = _4069 << 6; */
ssplit tmp1 tmp2 v4069 26;
shl v4070 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4071 = (signed short) _4070; */
cast v4071@int16 v4070@uint32;
/* _4072 = _4067 | _4071; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4072 v4067 v4071;
/* _4073 = (short unsigned int) _4072; */
cast v4073@uint16 v4072@int16;
/* _4074 = _4073 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4074 v4073 0x3ff@uint16;
/* _4075 = _4068 >> 4; */
usplit v4075 tmp_to_use v4068 4;
/* _4076 = (signed short) _4075; */
cast v4076@int16 v4075@uint8;
/* _4077 = MEM[(const uint8_t *)a_3(D) + 283B]; */
mov v4077 a3_283;
/* _4078 = (int) _4077; */
cast v4078@int32 v4077@uint8;
/* _4079 = _4078 << 4; */
ssplit tmp1 tmp2 v4078 28;
shl v4079 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4080 = (signed short) _4079; */
cast v4080@int16 v4079@uint32;
/* _4081 = _4076 | _4080; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4081 v4076 v4080;
/* _4082 = (short unsigned int) _4081; */
cast v4082@uint16 v4081@int16;
/* _4083 = _4082 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4083 v4082 0x3ff@uint16;
/* _4084 = _4077 >> 6; */
usplit v4084 tmp_to_use v4077 6;
/* _4085 = (signed short) _4084; */
cast v4085@int16 v4084@uint8;
/* _4086 = MEM[(const uint8_t *)a_3(D) + 284B]; */
mov v4086 a3_284;
/* _4087 = (int) _4086; */
cast v4087@int32 v4086@uint8;
/* _4088 = _4087 << 2; */
ssplit tmp1 tmp2 v4087 30;
shl v4088 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4089 = (signed short) _4088; */
cast v4089@int16 v4088@uint32;
/* _4090 = _4085 | _4089; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4090 v4085 v4089;
/* _4092 = (unsigned int) _4065; */
vpc v4092@uint32 v4065@uint16;
/* _4093 = _4092 * 3329; */
mull hi_v4093 v4093 v4092 0xd01@uint32;
/* _4094 = _4093 + 512; */
adds c_v4094 v4094 v4093 0x200@uint32;
/* _4095 = _4094 >> 10; */
usplit v4095 tmp_to_use v4094 10;
/* _4096 = (short int) _4095; */
cast v4096@int16 v4095@uint32;
/* r_2(D)->coeffs[224] = _4096; */
mov r2_448 v4096;
/* _4099 = (unsigned int) _4074; */
vpc v4099@uint32 v4074@uint16;
/* _4100 = _4099 * 3329; */
mull hi_v4100 v4100 v4099 0xd01@uint32;
/* _4101 = _4100 + 512; */
adds c_v4101 v4101 v4100 0x200@uint32;
/* _4102 = _4101 >> 10; */
usplit v4102 tmp_to_use v4101 10;
/* _4103 = (short int) _4102; */
cast v4103@int16 v4102@uint32;
/* r_2(D)->coeffs[225] = _4103; */
mov r2_450 v4103;
/* _4106 = (unsigned int) _4083; */
vpc v4106@uint32 v4083@uint16;
/* _4107 = _4106 * 3329; */
mull hi_v4107 v4107 v4106 0xd01@uint32;
/* _4108 = _4107 + 512; */
adds c_v4108 v4108 v4107 0x200@uint32;
/* _4109 = _4108 >> 10; */
usplit v4109 tmp_to_use v4108 10;
/* _4110 = (short int) _4109; */
cast v4110@int16 v4109@uint32;
/* r_2(D)->coeffs[226] = _4110; */
mov r2_452 v4110;
/* _4113 = (unsigned int) _4090; */
cast v4113@uint32 v4090@int16;
/* _4114 = _4113 * 3329; */
mull hi_v4114 v4114 v4113 0xd01@uint32;
/* _4115 = _4114 + 512; */
adds c_v4115 v4115 v4114 0x200@uint32;
/* _4116 = _4115 >> 10; */
usplit v4116 tmp_to_use v4115 10;
/* _4117 = (short int) _4116; */
cast v4117@int16 v4116@uint32;
/* r_2(D)->coeffs[227] = _4117; */
mov r2_454 v4117;
/* _4128 = MEM[(const uint8_t *)a_3(D) + 285B]; */
mov v4128 a3_285;
/* _4129 = (signed short) _4128; */
cast v4129@int16 v4128@uint8;
/* _4130 = MEM[(const uint8_t *)a_3(D) + 286B]; */
mov v4130 a3_286;
/* _4131 = (int) _4130; */
cast v4131@int32 v4130@uint8;
/* _4132 = _4131 << 8; */
ssplit tmp1 tmp2 v4131 24;
shl v4132 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4133 = (signed short) _4132; */
cast v4133@int16 v4132@uint32;
/* _4134 = _4129 | _4133; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4134 v4129 v4133;
/* _4135 = (short unsigned int) _4134; */
cast v4135@uint16 v4134@int16;
/* _4136 = _4135 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4136 v4135 0x3ff@uint16;
/* _4137 = _4130 >> 2; */
usplit v4137 tmp_to_use v4130 2;
/* _4138 = (signed short) _4137; */
cast v4138@int16 v4137@uint8;
/* _4139 = MEM[(const uint8_t *)a_3(D) + 287B]; */
mov v4139 a3_287;
/* _4140 = (int) _4139; */
cast v4140@int32 v4139@uint8;
/* _4141 = _4140 << 6; */
ssplit tmp1 tmp2 v4140 26;
shl v4141 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4142 = (signed short) _4141; */
cast v4142@int16 v4141@uint32;
/* _4143 = _4138 | _4142; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4143 v4138 v4142;
/* _4144 = (short unsigned int) _4143; */
cast v4144@uint16 v4143@int16;
/* _4145 = _4144 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4145 v4144 0x3ff@uint16;
/* _4146 = _4139 >> 4; */
usplit v4146 tmp_to_use v4139 4;
/* _4147 = (signed short) _4146; */
cast v4147@int16 v4146@uint8;
/* _4148 = MEM[(const uint8_t *)a_3(D) + 288B]; */
mov v4148 a3_288;
/* _4149 = (int) _4148; */
cast v4149@int32 v4148@uint8;
/* _4150 = _4149 << 4; */
ssplit tmp1 tmp2 v4149 28;
shl v4150 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4151 = (signed short) _4150; */
cast v4151@int16 v4150@uint32;
/* _4152 = _4147 | _4151; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4152 v4147 v4151;
/* _4153 = (short unsigned int) _4152; */
cast v4153@uint16 v4152@int16;
/* _4154 = _4153 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4154 v4153 0x3ff@uint16;
/* _4155 = _4148 >> 6; */
usplit v4155 tmp_to_use v4148 6;
/* _4156 = (signed short) _4155; */
cast v4156@int16 v4155@uint8;
/* _4157 = MEM[(const uint8_t *)a_3(D) + 289B]; */
mov v4157 a3_289;
/* _4158 = (int) _4157; */
cast v4158@int32 v4157@uint8;
/* _4159 = _4158 << 2; */
ssplit tmp1 tmp2 v4158 30;
shl v4159 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4160 = (signed short) _4159; */
cast v4160@int16 v4159@uint32;
/* _4161 = _4156 | _4160; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4161 v4156 v4160;
/* _4163 = (unsigned int) _4136; */
vpc v4163@uint32 v4136@uint16;
/* _4164 = _4163 * 3329; */
mull hi_v4164 v4164 v4163 0xd01@uint32;
/* _4165 = _4164 + 512; */
adds c_v4165 v4165 v4164 0x200@uint32;
/* _4166 = _4165 >> 10; */
usplit v4166 tmp_to_use v4165 10;
/* _4167 = (short int) _4166; */
cast v4167@int16 v4166@uint32;
/* r_2(D)->coeffs[228] = _4167; */
mov r2_456 v4167;
/* _4170 = (unsigned int) _4145; */
vpc v4170@uint32 v4145@uint16;
/* _4171 = _4170 * 3329; */
mull hi_v4171 v4171 v4170 0xd01@uint32;
/* _4172 = _4171 + 512; */
adds c_v4172 v4172 v4171 0x200@uint32;
/* _4173 = _4172 >> 10; */
usplit v4173 tmp_to_use v4172 10;
/* _4174 = (short int) _4173; */
cast v4174@int16 v4173@uint32;
/* r_2(D)->coeffs[229] = _4174; */
mov r2_458 v4174;
/* _4177 = (unsigned int) _4154; */
vpc v4177@uint32 v4154@uint16;
/* _4178 = _4177 * 3329; */
mull hi_v4178 v4178 v4177 0xd01@uint32;
/* _4179 = _4178 + 512; */
adds c_v4179 v4179 v4178 0x200@uint32;
/* _4180 = _4179 >> 10; */
usplit v4180 tmp_to_use v4179 10;
/* _4181 = (short int) _4180; */
cast v4181@int16 v4180@uint32;
/* r_2(D)->coeffs[230] = _4181; */
mov r2_460 v4181;
/* _4184 = (unsigned int) _4161; */
cast v4184@uint32 v4161@int16;
/* _4185 = _4184 * 3329; */
mull hi_v4185 v4185 v4184 0xd01@uint32;
/* _4186 = _4185 + 512; */
adds c_v4186 v4186 v4185 0x200@uint32;
/* _4187 = _4186 >> 10; */
usplit v4187 tmp_to_use v4186 10;
/* _4188 = (short int) _4187; */
cast v4188@int16 v4187@uint32;
/* r_2(D)->coeffs[231] = _4188; */
mov r2_462 v4188;
/* _4199 = MEM[(const uint8_t *)a_3(D) + 290B]; */
mov v4199 a3_290;
/* _4200 = (signed short) _4199; */
cast v4200@int16 v4199@uint8;
/* _4201 = MEM[(const uint8_t *)a_3(D) + 291B]; */
mov v4201 a3_291;
/* _4202 = (int) _4201; */
cast v4202@int32 v4201@uint8;
/* _4203 = _4202 << 8; */
ssplit tmp1 tmp2 v4202 24;
shl v4203 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4204 = (signed short) _4203; */
cast v4204@int16 v4203@uint32;
/* _4205 = _4200 | _4204; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4205 v4200 v4204;
/* _4206 = (short unsigned int) _4205; */
cast v4206@uint16 v4205@int16;
/* _4207 = _4206 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4207 v4206 0x3ff@uint16;
/* _4208 = _4201 >> 2; */
usplit v4208 tmp_to_use v4201 2;
/* _4209 = (signed short) _4208; */
cast v4209@int16 v4208@uint8;
/* _4210 = MEM[(const uint8_t *)a_3(D) + 292B]; */
mov v4210 a3_292;
/* _4211 = (int) _4210; */
cast v4211@int32 v4210@uint8;
/* _4212 = _4211 << 6; */
ssplit tmp1 tmp2 v4211 26;
shl v4212 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4213 = (signed short) _4212; */
cast v4213@int16 v4212@uint32;
/* _4214 = _4209 | _4213; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4214 v4209 v4213;
/* _4215 = (short unsigned int) _4214; */
cast v4215@uint16 v4214@int16;
/* _4216 = _4215 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4216 v4215 0x3ff@uint16;
/* _4217 = _4210 >> 4; */
usplit v4217 tmp_to_use v4210 4;
/* _4218 = (signed short) _4217; */
cast v4218@int16 v4217@uint8;
/* _4219 = MEM[(const uint8_t *)a_3(D) + 293B]; */
mov v4219 a3_293;
/* _4220 = (int) _4219; */
cast v4220@int32 v4219@uint8;
/* _4221 = _4220 << 4; */
ssplit tmp1 tmp2 v4220 28;
shl v4221 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4222 = (signed short) _4221; */
cast v4222@int16 v4221@uint32;
/* _4223 = _4218 | _4222; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4223 v4218 v4222;
/* _4224 = (short unsigned int) _4223; */
cast v4224@uint16 v4223@int16;
/* _4225 = _4224 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4225 v4224 0x3ff@uint16;
/* _4226 = _4219 >> 6; */
usplit v4226 tmp_to_use v4219 6;
/* _4227 = (signed short) _4226; */
cast v4227@int16 v4226@uint8;
/* _4228 = MEM[(const uint8_t *)a_3(D) + 294B]; */
mov v4228 a3_294;
/* _4229 = (int) _4228; */
cast v4229@int32 v4228@uint8;
/* _4230 = _4229 << 2; */
ssplit tmp1 tmp2 v4229 30;
shl v4230 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4231 = (signed short) _4230; */
cast v4231@int16 v4230@uint32;
/* _4232 = _4227 | _4231; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4232 v4227 v4231;
/* _4234 = (unsigned int) _4207; */
vpc v4234@uint32 v4207@uint16;
/* _4235 = _4234 * 3329; */
mull hi_v4235 v4235 v4234 0xd01@uint32;
/* _4236 = _4235 + 512; */
adds c_v4236 v4236 v4235 0x200@uint32;
/* _4237 = _4236 >> 10; */
usplit v4237 tmp_to_use v4236 10;
/* _4238 = (short int) _4237; */
cast v4238@int16 v4237@uint32;
/* r_2(D)->coeffs[232] = _4238; */
mov r2_464 v4238;
/* _4241 = (unsigned int) _4216; */
vpc v4241@uint32 v4216@uint16;
/* _4242 = _4241 * 3329; */
mull hi_v4242 v4242 v4241 0xd01@uint32;
/* _4243 = _4242 + 512; */
adds c_v4243 v4243 v4242 0x200@uint32;
/* _4244 = _4243 >> 10; */
usplit v4244 tmp_to_use v4243 10;
/* _4245 = (short int) _4244; */
cast v4245@int16 v4244@uint32;
/* r_2(D)->coeffs[233] = _4245; */
mov r2_466 v4245;
/* _4248 = (unsigned int) _4225; */
vpc v4248@uint32 v4225@uint16;
/* _4249 = _4248 * 3329; */
mull hi_v4249 v4249 v4248 0xd01@uint32;
/* _4250 = _4249 + 512; */
adds c_v4250 v4250 v4249 0x200@uint32;
/* _4251 = _4250 >> 10; */
usplit v4251 tmp_to_use v4250 10;
/* _4252 = (short int) _4251; */
cast v4252@int16 v4251@uint32;
/* r_2(D)->coeffs[234] = _4252; */
mov r2_468 v4252;
/* _4255 = (unsigned int) _4232; */
cast v4255@uint32 v4232@int16;
/* _4256 = _4255 * 3329; */
mull hi_v4256 v4256 v4255 0xd01@uint32;
/* _4257 = _4256 + 512; */
adds c_v4257 v4257 v4256 0x200@uint32;
/* _4258 = _4257 >> 10; */
usplit v4258 tmp_to_use v4257 10;
/* _4259 = (short int) _4258; */
cast v4259@int16 v4258@uint32;
/* r_2(D)->coeffs[235] = _4259; */
mov r2_470 v4259;
/* _4270 = MEM[(const uint8_t *)a_3(D) + 295B]; */
mov v4270 a3_295;
/* _4271 = (signed short) _4270; */
cast v4271@int16 v4270@uint8;
/* _4272 = MEM[(const uint8_t *)a_3(D) + 296B]; */
mov v4272 a3_296;
/* _4273 = (int) _4272; */
cast v4273@int32 v4272@uint8;
/* _4274 = _4273 << 8; */
ssplit tmp1 tmp2 v4273 24;
shl v4274 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4275 = (signed short) _4274; */
cast v4275@int16 v4274@uint32;
/* _4276 = _4271 | _4275; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4276 v4271 v4275;
/* _4277 = (short unsigned int) _4276; */
cast v4277@uint16 v4276@int16;
/* _4278 = _4277 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4278 v4277 0x3ff@uint16;
/* _4279 = _4272 >> 2; */
usplit v4279 tmp_to_use v4272 2;
/* _4280 = (signed short) _4279; */
cast v4280@int16 v4279@uint8;
/* _4281 = MEM[(const uint8_t *)a_3(D) + 297B]; */
mov v4281 a3_297;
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
/* _4287 = _4286 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4287 v4286 0x3ff@uint16;
/* _4288 = _4281 >> 4; */
usplit v4288 tmp_to_use v4281 4;
/* _4289 = (signed short) _4288; */
cast v4289@int16 v4288@uint8;
/* _4290 = MEM[(const uint8_t *)a_3(D) + 298B]; */
mov v4290 a3_298;
/* _4291 = (int) _4290; */
cast v4291@int32 v4290@uint8;
/* _4292 = _4291 << 4; */
ssplit tmp1 tmp2 v4291 28;
shl v4292 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4293 = (signed short) _4292; */
cast v4293@int16 v4292@uint32;
/* _4294 = _4289 | _4293; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4294 v4289 v4293;
/* _4295 = (short unsigned int) _4294; */
cast v4295@uint16 v4294@int16;
/* _4296 = _4295 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4296 v4295 0x3ff@uint16;
/* _4297 = _4290 >> 6; */
usplit v4297 tmp_to_use v4290 6;
/* _4298 = (signed short) _4297; */
cast v4298@int16 v4297@uint8;
/* _4299 = MEM[(const uint8_t *)a_3(D) + 299B]; */
mov v4299 a3_299;
/* _4300 = (int) _4299; */
cast v4300@int32 v4299@uint8;
/* _4301 = _4300 << 2; */
ssplit tmp1 tmp2 v4300 30;
shl v4301 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4302 = (signed short) _4301; */
cast v4302@int16 v4301@uint32;
/* _4303 = _4298 | _4302; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4303 v4298 v4302;
/* _4305 = (unsigned int) _4278; */
vpc v4305@uint32 v4278@uint16;
/* _4306 = _4305 * 3329; */
mull hi_v4306 v4306 v4305 0xd01@uint32;
/* _4307 = _4306 + 512; */
adds c_v4307 v4307 v4306 0x200@uint32;
/* _4308 = _4307 >> 10; */
usplit v4308 tmp_to_use v4307 10;
/* _4309 = (short int) _4308; */
cast v4309@int16 v4308@uint32;
/* r_2(D)->coeffs[236] = _4309; */
mov r2_472 v4309;
/* _4312 = (unsigned int) _4287; */
vpc v4312@uint32 v4287@uint16;
/* _4313 = _4312 * 3329; */
mull hi_v4313 v4313 v4312 0xd01@uint32;
/* _4314 = _4313 + 512; */
adds c_v4314 v4314 v4313 0x200@uint32;
/* _4315 = _4314 >> 10; */
usplit v4315 tmp_to_use v4314 10;
/* _4316 = (short int) _4315; */
cast v4316@int16 v4315@uint32;
/* r_2(D)->coeffs[237] = _4316; */
mov r2_474 v4316;
/* _4319 = (unsigned int) _4296; */
vpc v4319@uint32 v4296@uint16;
/* _4320 = _4319 * 3329; */
mull hi_v4320 v4320 v4319 0xd01@uint32;
/* _4321 = _4320 + 512; */
adds c_v4321 v4321 v4320 0x200@uint32;
/* _4322 = _4321 >> 10; */
usplit v4322 tmp_to_use v4321 10;
/* _4323 = (short int) _4322; */
cast v4323@int16 v4322@uint32;
/* r_2(D)->coeffs[238] = _4323; */
mov r2_476 v4323;
/* _4326 = (unsigned int) _4303; */
cast v4326@uint32 v4303@int16;
/* _4327 = _4326 * 3329; */
mull hi_v4327 v4327 v4326 0xd01@uint32;
/* _4328 = _4327 + 512; */
adds c_v4328 v4328 v4327 0x200@uint32;
/* _4329 = _4328 >> 10; */
usplit v4329 tmp_to_use v4328 10;
/* _4330 = (short int) _4329; */
cast v4330@int16 v4329@uint32;
/* r_2(D)->coeffs[239] = _4330; */
mov r2_478 v4330;
/* _4341 = MEM[(const uint8_t *)a_3(D) + 300B]; */
mov v4341 a3_300;
/* _4342 = (signed short) _4341; */
cast v4342@int16 v4341@uint8;
/* _4343 = MEM[(const uint8_t *)a_3(D) + 301B]; */
mov v4343 a3_301;
/* _4344 = (int) _4343; */
cast v4344@int32 v4343@uint8;
/* _4345 = _4344 << 8; */
ssplit tmp1 tmp2 v4344 24;
shl v4345 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4346 = (signed short) _4345; */
cast v4346@int16 v4345@uint32;
/* _4347 = _4342 | _4346; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4347 v4342 v4346;
/* _4348 = (short unsigned int) _4347; */
cast v4348@uint16 v4347@int16;
/* _4349 = _4348 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4349 v4348 0x3ff@uint16;
/* _4350 = _4343 >> 2; */
usplit v4350 tmp_to_use v4343 2;
/* _4351 = (signed short) _4350; */
cast v4351@int16 v4350@uint8;
/* _4352 = MEM[(const uint8_t *)a_3(D) + 302B]; */
mov v4352 a3_302;
/* _4353 = (int) _4352; */
cast v4353@int32 v4352@uint8;
/* _4354 = _4353 << 6; */
ssplit tmp1 tmp2 v4353 26;
shl v4354 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4355 = (signed short) _4354; */
cast v4355@int16 v4354@uint32;
/* _4356 = _4351 | _4355; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4356 v4351 v4355;
/* _4357 = (short unsigned int) _4356; */
cast v4357@uint16 v4356@int16;
/* _4358 = _4357 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4358 v4357 0x3ff@uint16;
/* _4359 = _4352 >> 4; */
usplit v4359 tmp_to_use v4352 4;
/* _4360 = (signed short) _4359; */
cast v4360@int16 v4359@uint8;
/* _4361 = MEM[(const uint8_t *)a_3(D) + 303B]; */
mov v4361 a3_303;
/* _4362 = (int) _4361; */
cast v4362@int32 v4361@uint8;
/* _4363 = _4362 << 4; */
ssplit tmp1 tmp2 v4362 28;
shl v4363 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4364 = (signed short) _4363; */
cast v4364@int16 v4363@uint32;
/* _4365 = _4360 | _4364; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4365 v4360 v4364;
/* _4366 = (short unsigned int) _4365; */
cast v4366@uint16 v4365@int16;
/* _4367 = _4366 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4367 v4366 0x3ff@uint16;
/* _4368 = _4361 >> 6; */
usplit v4368 tmp_to_use v4361 6;
/* _4369 = (signed short) _4368; */
cast v4369@int16 v4368@uint8;
/* _4370 = MEM[(const uint8_t *)a_3(D) + 304B]; */
mov v4370 a3_304;
/* _4371 = (int) _4370; */
cast v4371@int32 v4370@uint8;
/* _4372 = _4371 << 2; */
ssplit tmp1 tmp2 v4371 30;
shl v4372 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4373 = (signed short) _4372; */
cast v4373@int16 v4372@uint32;
/* _4374 = _4369 | _4373; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4374 v4369 v4373;
/* _4376 = (unsigned int) _4349; */
vpc v4376@uint32 v4349@uint16;
/* _4377 = _4376 * 3329; */
mull hi_v4377 v4377 v4376 0xd01@uint32;
/* _4378 = _4377 + 512; */
adds c_v4378 v4378 v4377 0x200@uint32;
/* _4379 = _4378 >> 10; */
usplit v4379 tmp_to_use v4378 10;
/* _4380 = (short int) _4379; */
cast v4380@int16 v4379@uint32;
/* r_2(D)->coeffs[240] = _4380; */
mov r2_480 v4380;
/* _4383 = (unsigned int) _4358; */
vpc v4383@uint32 v4358@uint16;
/* _4384 = _4383 * 3329; */
mull hi_v4384 v4384 v4383 0xd01@uint32;
/* _4385 = _4384 + 512; */
adds c_v4385 v4385 v4384 0x200@uint32;
/* _4386 = _4385 >> 10; */
usplit v4386 tmp_to_use v4385 10;
/* _4387 = (short int) _4386; */
cast v4387@int16 v4386@uint32;
/* r_2(D)->coeffs[241] = _4387; */
mov r2_482 v4387;
/* _4390 = (unsigned int) _4367; */
vpc v4390@uint32 v4367@uint16;
/* _4391 = _4390 * 3329; */
mull hi_v4391 v4391 v4390 0xd01@uint32;
/* _4392 = _4391 + 512; */
adds c_v4392 v4392 v4391 0x200@uint32;
/* _4393 = _4392 >> 10; */
usplit v4393 tmp_to_use v4392 10;
/* _4394 = (short int) _4393; */
cast v4394@int16 v4393@uint32;
/* r_2(D)->coeffs[242] = _4394; */
mov r2_484 v4394;
/* _4397 = (unsigned int) _4374; */
cast v4397@uint32 v4374@int16;
/* _4398 = _4397 * 3329; */
mull hi_v4398 v4398 v4397 0xd01@uint32;
/* _4399 = _4398 + 512; */
adds c_v4399 v4399 v4398 0x200@uint32;
/* _4400 = _4399 >> 10; */
usplit v4400 tmp_to_use v4399 10;
/* _4401 = (short int) _4400; */
cast v4401@int16 v4400@uint32;
/* r_2(D)->coeffs[243] = _4401; */
mov r2_486 v4401;
/* _4412 = MEM[(const uint8_t *)a_3(D) + 305B]; */
mov v4412 a3_305;
/* _4413 = (signed short) _4412; */
cast v4413@int16 v4412@uint8;
/* _4414 = MEM[(const uint8_t *)a_3(D) + 306B]; */
mov v4414 a3_306;
/* _4415 = (int) _4414; */
cast v4415@int32 v4414@uint8;
/* _4416 = _4415 << 8; */
ssplit tmp1 tmp2 v4415 24;
shl v4416 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4417 = (signed short) _4416; */
cast v4417@int16 v4416@uint32;
/* _4418 = _4413 | _4417; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4418 v4413 v4417;
/* _4419 = (short unsigned int) _4418; */
cast v4419@uint16 v4418@int16;
/* _4420 = _4419 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4420 v4419 0x3ff@uint16;
/* _4421 = _4414 >> 2; */
usplit v4421 tmp_to_use v4414 2;
/* _4422 = (signed short) _4421; */
cast v4422@int16 v4421@uint8;
/* _4423 = MEM[(const uint8_t *)a_3(D) + 307B]; */
mov v4423 a3_307;
/* _4424 = (int) _4423; */
cast v4424@int32 v4423@uint8;
/* _4425 = _4424 << 6; */
ssplit tmp1 tmp2 v4424 26;
shl v4425 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4426 = (signed short) _4425; */
cast v4426@int16 v4425@uint32;
/* _4427 = _4422 | _4426; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4427 v4422 v4426;
/* _4428 = (short unsigned int) _4427; */
cast v4428@uint16 v4427@int16;
/* _4429 = _4428 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4429 v4428 0x3ff@uint16;
/* _4430 = _4423 >> 4; */
usplit v4430 tmp_to_use v4423 4;
/* _4431 = (signed short) _4430; */
cast v4431@int16 v4430@uint8;
/* _4432 = MEM[(const uint8_t *)a_3(D) + 308B]; */
mov v4432 a3_308;
/* _4433 = (int) _4432; */
cast v4433@int32 v4432@uint8;
/* _4434 = _4433 << 4; */
ssplit tmp1 tmp2 v4433 28;
shl v4434 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4435 = (signed short) _4434; */
cast v4435@int16 v4434@uint32;
/* _4436 = _4431 | _4435; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4436 v4431 v4435;
/* _4437 = (short unsigned int) _4436; */
cast v4437@uint16 v4436@int16;
/* _4438 = _4437 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4438 v4437 0x3ff@uint16;
/* _4439 = _4432 >> 6; */
usplit v4439 tmp_to_use v4432 6;
/* _4440 = (signed short) _4439; */
cast v4440@int16 v4439@uint8;
/* _4441 = MEM[(const uint8_t *)a_3(D) + 309B]; */
mov v4441 a3_309;
/* _4442 = (int) _4441; */
cast v4442@int32 v4441@uint8;
/* _4443 = _4442 << 2; */
ssplit tmp1 tmp2 v4442 30;
shl v4443 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4444 = (signed short) _4443; */
cast v4444@int16 v4443@uint32;
/* _4445 = _4440 | _4444; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4445 v4440 v4444;
/* _4447 = (unsigned int) _4420; */
vpc v4447@uint32 v4420@uint16;
/* _4448 = _4447 * 3329; */
mull hi_v4448 v4448 v4447 0xd01@uint32;
/* _4449 = _4448 + 512; */
adds c_v4449 v4449 v4448 0x200@uint32;
/* _4450 = _4449 >> 10; */
usplit v4450 tmp_to_use v4449 10;
/* _4451 = (short int) _4450; */
cast v4451@int16 v4450@uint32;
/* r_2(D)->coeffs[244] = _4451; */
mov r2_488 v4451;
/* _4454 = (unsigned int) _4429; */
vpc v4454@uint32 v4429@uint16;
/* _4455 = _4454 * 3329; */
mull hi_v4455 v4455 v4454 0xd01@uint32;
/* _4456 = _4455 + 512; */
adds c_v4456 v4456 v4455 0x200@uint32;
/* _4457 = _4456 >> 10; */
usplit v4457 tmp_to_use v4456 10;
/* _4458 = (short int) _4457; */
cast v4458@int16 v4457@uint32;
/* r_2(D)->coeffs[245] = _4458; */
mov r2_490 v4458;
/* _4461 = (unsigned int) _4438; */
vpc v4461@uint32 v4438@uint16;
/* _4462 = _4461 * 3329; */
mull hi_v4462 v4462 v4461 0xd01@uint32;
/* _4463 = _4462 + 512; */
adds c_v4463 v4463 v4462 0x200@uint32;
/* _4464 = _4463 >> 10; */
usplit v4464 tmp_to_use v4463 10;
/* _4465 = (short int) _4464; */
cast v4465@int16 v4464@uint32;
/* r_2(D)->coeffs[246] = _4465; */
mov r2_492 v4465;
/* _4468 = (unsigned int) _4445; */
cast v4468@uint32 v4445@int16;
/* _4469 = _4468 * 3329; */
mull hi_v4469 v4469 v4468 0xd01@uint32;
/* _4470 = _4469 + 512; */
adds c_v4470 v4470 v4469 0x200@uint32;
/* _4471 = _4470 >> 10; */
usplit v4471 tmp_to_use v4470 10;
/* _4472 = (short int) _4471; */
cast v4472@int16 v4471@uint32;
/* r_2(D)->coeffs[247] = _4472; */
mov r2_494 v4472;
/* _4483 = MEM[(const uint8_t *)a_3(D) + 310B]; */
mov v4483 a3_310;
/* _4484 = (signed short) _4483; */
cast v4484@int16 v4483@uint8;
/* _4485 = MEM[(const uint8_t *)a_3(D) + 311B]; */
mov v4485 a3_311;
/* _4486 = (int) _4485; */
cast v4486@int32 v4485@uint8;
/* _4487 = _4486 << 8; */
ssplit tmp1 tmp2 v4486 24;
shl v4487 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4488 = (signed short) _4487; */
cast v4488@int16 v4487@uint32;
/* _4489 = _4484 | _4488; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4489 v4484 v4488;
/* _4490 = (short unsigned int) _4489; */
cast v4490@uint16 v4489@int16;
/* _4491 = _4490 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4491 v4490 0x3ff@uint16;
/* _4492 = _4485 >> 2; */
usplit v4492 tmp_to_use v4485 2;
/* _4493 = (signed short) _4492; */
cast v4493@int16 v4492@uint8;
/* _4494 = MEM[(const uint8_t *)a_3(D) + 312B]; */
mov v4494 a3_312;
/* _4495 = (int) _4494; */
cast v4495@int32 v4494@uint8;
/* _4496 = _4495 << 6; */
ssplit tmp1 tmp2 v4495 26;
shl v4496 tmp2 6;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4497 = (signed short) _4496; */
cast v4497@int16 v4496@uint32;
/* _4498 = _4493 | _4497; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4498 v4493 v4497;
/* _4499 = (short unsigned int) _4498; */
cast v4499@uint16 v4498@int16;
/* _4500 = _4499 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4500 v4499 0x3ff@uint16;
/* _4501 = _4494 >> 4; */
usplit v4501 tmp_to_use v4494 4;
/* _4502 = (signed short) _4501; */
cast v4502@int16 v4501@uint8;
/* _4503 = MEM[(const uint8_t *)a_3(D) + 313B]; */
mov v4503 a3_313;
/* _4504 = (int) _4503; */
cast v4504@int32 v4503@uint8;
/* _4505 = _4504 << 4; */
ssplit tmp1 tmp2 v4504 28;
shl v4505 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4506 = (signed short) _4505; */
cast v4506@int16 v4505@uint32;
/* _4507 = _4502 | _4506; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4507 v4502 v4506;
/* _4508 = (short unsigned int) _4507; */
cast v4508@uint16 v4507@int16;
/* _4509 = _4508 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v4509 v4508 0x3ff@uint16;
/* _4510 = _4503 >> 6; */
usplit v4510 tmp_to_use v4503 6;
/* _4511 = (signed short) _4510; */
cast v4511@int16 v4510@uint8;
/* _4512 = MEM[(const uint8_t *)a_3(D) + 314B]; */
mov v4512 a3_314;
/* _4513 = (int) _4512; */
cast v4513@int32 v4512@uint8;
/* _4514 = _4513 << 2; */
ssplit tmp1 tmp2 v4513 30;
shl v4514 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4515 = (signed short) _4514; */
cast v4515@int16 v4514@uint32;
/* _4516 = _4511 | _4515; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v4516 v4511 v4515;
/* _4518 = (unsigned int) _4491; */
vpc v4518@uint32 v4491@uint16;
/* _4519 = _4518 * 3329; */
mull hi_v4519 v4519 v4518 0xd01@uint32;
/* _4520 = _4519 + 512; */
adds c_v4520 v4520 v4519 0x200@uint32;
/* _4521 = _4520 >> 10; */
usplit v4521 tmp_to_use v4520 10;
/* _4522 = (short int) _4521; */
cast v4522@int16 v4521@uint32;
/* r_2(D)->coeffs[248] = _4522; */
mov r2_496 v4522;
/* _4525 = (unsigned int) _4500; */
vpc v4525@uint32 v4500@uint16;
/* _4526 = _4525 * 3329; */
mull hi_v4526 v4526 v4525 0xd01@uint32;
/* _4527 = _4526 + 512; */
adds c_v4527 v4527 v4526 0x200@uint32;
/* _4528 = _4527 >> 10; */
usplit v4528 tmp_to_use v4527 10;
/* _4529 = (short int) _4528; */
cast v4529@int16 v4528@uint32;
/* r_2(D)->coeffs[249] = _4529; */
mov r2_498 v4529;
/* _4532 = (unsigned int) _4509; */
vpc v4532@uint32 v4509@uint16;
/* _4533 = _4532 * 3329; */
mull hi_v4533 v4533 v4532 0xd01@uint32;
/* _4534 = _4533 + 512; */
adds c_v4534 v4534 v4533 0x200@uint32;
/* _4535 = _4534 >> 10; */
usplit v4535 tmp_to_use v4534 10;
/* _4536 = (short int) _4535; */
cast v4536@int16 v4535@uint32;
/* r_2(D)->coeffs[250] = _4536; */
mov r2_500 v4536;
/* _4539 = (unsigned int) _4516; */
cast v4539@uint32 v4516@int16;
/* _4540 = _4539 * 3329; */
mull hi_v4540 v4540 v4539 0xd01@uint32;
/* _4541 = _4540 + 512; */
adds c_v4541 v4541 v4540 0x200@uint32;
/* _4542 = _4541 >> 10; */
usplit v4542 tmp_to_use v4541 10;
/* _4543 = (short int) _4542; */
cast v4543@int16 v4542@uint32;
/* r_2(D)->coeffs[251] = _4543; */
mov r2_502 v4543;
/* _9 = MEM[(const uint8_t *)a_3(D) + 315B]; */
mov v9 a3_315;
/* _10 = (signed short) _9; */
cast v10@int16 v9@uint8;
/* _11 = MEM[(const uint8_t *)a_3(D) + 316B]; */
mov v11 a3_316;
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
/* _17 = _16 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v17 v16 0x3ff@uint16;
/* _18 = _11 >> 2; */
usplit v18 tmp_to_use v11 2;
/* _19 = (signed short) _18; */
cast v19@int16 v18@uint8;
/* _20 = MEM[(const uint8_t *)a_3(D) + 317B]; */
mov v20 a3_317;
/* _21 = (int) _20; */
cast v21@int32 v20@uint8;
/* _22 = _21 << 6; */
ssplit tmp1 tmp2 v21 26;
shl v22 tmp2 6;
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
/* _26 = _25 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v26 v25 0x3ff@uint16;
/* _27 = _20 >> 4; */
usplit v27 tmp_to_use v20 4;
/* _28 = (signed short) _27; */
cast v28@int16 v27@uint8;
/* _29 = MEM[(const uint8_t *)a_3(D) + 318B]; */
mov v29 a3_318;
/* _30 = (int) _29; */
cast v30@int32 v29@uint8;
/* _31 = _30 << 4; */
ssplit tmp1 tmp2 v30 28;
shl v31 tmp2 4;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _32 = (signed short) _31; */
cast v32@int16 v31@uint32;
/* _33 = _28 | _32; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v33 v28 v32;
/* _34 = (short unsigned int) _33; */
cast v34@uint16 v33@int16;
/* _35 = _34 & 1023; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint16 v35 v34 0x3ff@uint16;
/* _36 = _29 >> 6; */
usplit v36 tmp_to_use v29 6;
/* _37 = (signed short) _36; */
cast v37@int16 v36@uint8;
/* _38 = MEM[(const uint8_t *)a_3(D) + 319B]; */
mov v38 a3_319;
/* _39 = (int) _38; */
cast v39@int32 v38@uint8;
/* _40 = _39 << 2; */
ssplit tmp1 tmp2 v39 30;
shl v40 tmp2 2;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _41 = (signed short) _40; */
cast v41@int16 v40@uint32;
/* _42 = _37 | _41; */
/* TODO: Bitwise And/Or , may need assert and assume */
or int16 v42 v37 v41;
/* _67 = (unsigned int) _17; */
vpc v67@uint32 v17@uint16;
/* _68 = _67 * 3329; */
mull hi_v68 v68 v67 0xd01@uint32;
/* _69 = _68 + 512; */
adds c_v69 v69 v68 0x200@uint32;
/* _70 = _69 >> 10; */
usplit v70 tmp_to_use v69 10;
/* _71 = (short int) _70; */
cast v71@int16 v70@uint32;
/* r_2(D)->coeffs[252] = _71; */
mov r2_504 v71;
/* _79 = (unsigned int) _26; */
vpc v79@uint32 v26@uint16;
/* _80 = _79 * 3329; */
mull hi_v80 v80 v79 0xd01@uint32;
/* _81 = _80 + 512; */
adds c_v81 v81 v80 0x200@uint32;
/* _82 = _81 >> 10; */
usplit v82 tmp_to_use v81 10;
/* _83 = (short int) _82; */
cast v83@int16 v82@uint32;
/* r_2(D)->coeffs[253] = _83; */
mov r2_506 v83;
/* _91 = (unsigned int) _35; */
vpc v91@uint32 v35@uint16;
/* _92 = _91 * 3329; */
mull hi_v92 v92 v91 0xd01@uint32;
/* _93 = _92 + 512; */
adds c_v93 v93 v92 0x200@uint32;
/* _94 = _93 >> 10; */
usplit v94 tmp_to_use v93 10;
/* _95 = (short int) _94; */
cast v95@int16 v94@uint32;
/* r_2(D)->coeffs[254] = _95; */
mov r2_508 v95;
/* _103 = (unsigned int) _42; */
cast v103@uint32 v42@int16;
/* _104 = _103 * 3329; */
mull hi_v104 v104 v103 0xd01@uint32;
/* _105 = _104 + 512; */
adds c_v105 v105 v104 0x200@uint32;
/* _106 = _105 >> 10; */
usplit v106 tmp_to_use v105 10;
/* _107 = (short int) _106; */
cast v107@int16 v106@uint32;
/* r_2(D)->coeffs[255] = _107; */
mov r2_510 v107;
/* return; */


{
  true
  &&
  and [
    (sext r2_0 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_2 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_4 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_6 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_8 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_10 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_12 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_14 80) = (udiv ((6658@96 * (((((uext a3_0 88) << 0@96) + ((uext a3_1 88) << 8@96) + ((uext a3_2 88) << 16@96) + ((uext a3_3 88) << 24@96) + ((uext a3_4 88) << 32@96) + ((uext a3_5 88) << 40@96) + ((uext a3_6 88) << 48@96) + ((uext a3_7 88) << 56@96) + ((uext a3_8 88) << 64@96) + ((uext a3_9 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_16 80) = (udiv ((6658@96 * (((((uext a3_10 88) << 0@96) + ((uext a3_11 88) << 8@96) + ((uext a3_12 88) << 16@96) + ((uext a3_13 88) << 24@96) + ((uext a3_14 88) << 32@96) + ((uext a3_15 88) << 40@96) + ((uext a3_16 88) << 48@96) + ((uext a3_17 88) << 56@96) + ((uext a3_18 88) << 64@96) + ((uext a3_19 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_18 80) = (udiv ((6658@96 * (((((uext a3_10 88) << 0@96) + ((uext a3_11 88) << 8@96) + ((uext a3_12 88) << 16@96) + ((uext a3_13 88) << 24@96) + ((uext a3_14 88) << 32@96) + ((uext a3_15 88) << 40@96) + ((uext a3_16 88) << 48@96) + ((uext a3_17 88) << 56@96) + ((uext a3_18 88) << 64@96) + ((uext a3_19 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_20 80) = (udiv ((6658@96 * (((((uext a3_10 88) << 0@96) + ((uext a3_11 88) << 8@96) + ((uext a3_12 88) << 16@96) + ((uext a3_13 88) << 24@96) + ((uext a3_14 88) << 32@96) + ((uext a3_15 88) << 40@96) + ((uext a3_16 88) << 48@96) + ((uext a3_17 88) << 56@96) + ((uext a3_18 88) << 64@96) + ((uext a3_19 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_22 80) = (udiv ((6658@96 * (((((uext a3_10 88) << 0@96) + ((uext a3_11 88) << 8@96) + ((uext a3_12 88) << 16@96) + ((uext a3_13 88) << 24@96) + ((uext a3_14 88) << 32@96) + ((uext a3_15 88) << 40@96) + ((uext a3_16 88) << 48@96) + ((uext a3_17 88) << 56@96) + ((uext a3_18 88) << 64@96) + ((uext a3_19 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_24 80) = (udiv ((6658@96 * (((((uext a3_10 88) << 0@96) + ((uext a3_11 88) << 8@96) + ((uext a3_12 88) << 16@96) + ((uext a3_13 88) << 24@96) + ((uext a3_14 88) << 32@96) + ((uext a3_15 88) << 40@96) + ((uext a3_16 88) << 48@96) + ((uext a3_17 88) << 56@96) + ((uext a3_18 88) << 64@96) + ((uext a3_19 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_26 80) = (udiv ((6658@96 * (((((uext a3_10 88) << 0@96) + ((uext a3_11 88) << 8@96) + ((uext a3_12 88) << 16@96) + ((uext a3_13 88) << 24@96) + ((uext a3_14 88) << 32@96) + ((uext a3_15 88) << 40@96) + ((uext a3_16 88) << 48@96) + ((uext a3_17 88) << 56@96) + ((uext a3_18 88) << 64@96) + ((uext a3_19 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_28 80) = (udiv ((6658@96 * (((((uext a3_10 88) << 0@96) + ((uext a3_11 88) << 8@96) + ((uext a3_12 88) << 16@96) + ((uext a3_13 88) << 24@96) + ((uext a3_14 88) << 32@96) + ((uext a3_15 88) << 40@96) + ((uext a3_16 88) << 48@96) + ((uext a3_17 88) << 56@96) + ((uext a3_18 88) << 64@96) + ((uext a3_19 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_30 80) = (udiv ((6658@96 * (((((uext a3_10 88) << 0@96) + ((uext a3_11 88) << 8@96) + ((uext a3_12 88) << 16@96) + ((uext a3_13 88) << 24@96) + ((uext a3_14 88) << 32@96) + ((uext a3_15 88) << 40@96) + ((uext a3_16 88) << 48@96) + ((uext a3_17 88) << 56@96) + ((uext a3_18 88) << 64@96) + ((uext a3_19 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_32 80) = (udiv ((6658@96 * (((((uext a3_20 88) << 0@96) + ((uext a3_21 88) << 8@96) + ((uext a3_22 88) << 16@96) + ((uext a3_23 88) << 24@96) + ((uext a3_24 88) << 32@96) + ((uext a3_25 88) << 40@96) + ((uext a3_26 88) << 48@96) + ((uext a3_27 88) << 56@96) + ((uext a3_28 88) << 64@96) + ((uext a3_29 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_34 80) = (udiv ((6658@96 * (((((uext a3_20 88) << 0@96) + ((uext a3_21 88) << 8@96) + ((uext a3_22 88) << 16@96) + ((uext a3_23 88) << 24@96) + ((uext a3_24 88) << 32@96) + ((uext a3_25 88) << 40@96) + ((uext a3_26 88) << 48@96) + ((uext a3_27 88) << 56@96) + ((uext a3_28 88) << 64@96) + ((uext a3_29 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_36 80) = (udiv ((6658@96 * (((((uext a3_20 88) << 0@96) + ((uext a3_21 88) << 8@96) + ((uext a3_22 88) << 16@96) + ((uext a3_23 88) << 24@96) + ((uext a3_24 88) << 32@96) + ((uext a3_25 88) << 40@96) + ((uext a3_26 88) << 48@96) + ((uext a3_27 88) << 56@96) + ((uext a3_28 88) << 64@96) + ((uext a3_29 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_38 80) = (udiv ((6658@96 * (((((uext a3_20 88) << 0@96) + ((uext a3_21 88) << 8@96) + ((uext a3_22 88) << 16@96) + ((uext a3_23 88) << 24@96) + ((uext a3_24 88) << 32@96) + ((uext a3_25 88) << 40@96) + ((uext a3_26 88) << 48@96) + ((uext a3_27 88) << 56@96) + ((uext a3_28 88) << 64@96) + ((uext a3_29 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_40 80) = (udiv ((6658@96 * (((((uext a3_20 88) << 0@96) + ((uext a3_21 88) << 8@96) + ((uext a3_22 88) << 16@96) + ((uext a3_23 88) << 24@96) + ((uext a3_24 88) << 32@96) + ((uext a3_25 88) << 40@96) + ((uext a3_26 88) << 48@96) + ((uext a3_27 88) << 56@96) + ((uext a3_28 88) << 64@96) + ((uext a3_29 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_42 80) = (udiv ((6658@96 * (((((uext a3_20 88) << 0@96) + ((uext a3_21 88) << 8@96) + ((uext a3_22 88) << 16@96) + ((uext a3_23 88) << 24@96) + ((uext a3_24 88) << 32@96) + ((uext a3_25 88) << 40@96) + ((uext a3_26 88) << 48@96) + ((uext a3_27 88) << 56@96) + ((uext a3_28 88) << 64@96) + ((uext a3_29 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_44 80) = (udiv ((6658@96 * (((((uext a3_20 88) << 0@96) + ((uext a3_21 88) << 8@96) + ((uext a3_22 88) << 16@96) + ((uext a3_23 88) << 24@96) + ((uext a3_24 88) << 32@96) + ((uext a3_25 88) << 40@96) + ((uext a3_26 88) << 48@96) + ((uext a3_27 88) << 56@96) + ((uext a3_28 88) << 64@96) + ((uext a3_29 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_46 80) = (udiv ((6658@96 * (((((uext a3_20 88) << 0@96) + ((uext a3_21 88) << 8@96) + ((uext a3_22 88) << 16@96) + ((uext a3_23 88) << 24@96) + ((uext a3_24 88) << 32@96) + ((uext a3_25 88) << 40@96) + ((uext a3_26 88) << 48@96) + ((uext a3_27 88) << 56@96) + ((uext a3_28 88) << 64@96) + ((uext a3_29 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_48 80) = (udiv ((6658@96 * (((((uext a3_30 88) << 0@96) + ((uext a3_31 88) << 8@96) + ((uext a3_32 88) << 16@96) + ((uext a3_33 88) << 24@96) + ((uext a3_34 88) << 32@96) + ((uext a3_35 88) << 40@96) + ((uext a3_36 88) << 48@96) + ((uext a3_37 88) << 56@96) + ((uext a3_38 88) << 64@96) + ((uext a3_39 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_50 80) = (udiv ((6658@96 * (((((uext a3_30 88) << 0@96) + ((uext a3_31 88) << 8@96) + ((uext a3_32 88) << 16@96) + ((uext a3_33 88) << 24@96) + ((uext a3_34 88) << 32@96) + ((uext a3_35 88) << 40@96) + ((uext a3_36 88) << 48@96) + ((uext a3_37 88) << 56@96) + ((uext a3_38 88) << 64@96) + ((uext a3_39 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_52 80) = (udiv ((6658@96 * (((((uext a3_30 88) << 0@96) + ((uext a3_31 88) << 8@96) + ((uext a3_32 88) << 16@96) + ((uext a3_33 88) << 24@96) + ((uext a3_34 88) << 32@96) + ((uext a3_35 88) << 40@96) + ((uext a3_36 88) << 48@96) + ((uext a3_37 88) << 56@96) + ((uext a3_38 88) << 64@96) + ((uext a3_39 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_54 80) = (udiv ((6658@96 * (((((uext a3_30 88) << 0@96) + ((uext a3_31 88) << 8@96) + ((uext a3_32 88) << 16@96) + ((uext a3_33 88) << 24@96) + ((uext a3_34 88) << 32@96) + ((uext a3_35 88) << 40@96) + ((uext a3_36 88) << 48@96) + ((uext a3_37 88) << 56@96) + ((uext a3_38 88) << 64@96) + ((uext a3_39 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_56 80) = (udiv ((6658@96 * (((((uext a3_30 88) << 0@96) + ((uext a3_31 88) << 8@96) + ((uext a3_32 88) << 16@96) + ((uext a3_33 88) << 24@96) + ((uext a3_34 88) << 32@96) + ((uext a3_35 88) << 40@96) + ((uext a3_36 88) << 48@96) + ((uext a3_37 88) << 56@96) + ((uext a3_38 88) << 64@96) + ((uext a3_39 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_58 80) = (udiv ((6658@96 * (((((uext a3_30 88) << 0@96) + ((uext a3_31 88) << 8@96) + ((uext a3_32 88) << 16@96) + ((uext a3_33 88) << 24@96) + ((uext a3_34 88) << 32@96) + ((uext a3_35 88) << 40@96) + ((uext a3_36 88) << 48@96) + ((uext a3_37 88) << 56@96) + ((uext a3_38 88) << 64@96) + ((uext a3_39 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_60 80) = (udiv ((6658@96 * (((((uext a3_30 88) << 0@96) + ((uext a3_31 88) << 8@96) + ((uext a3_32 88) << 16@96) + ((uext a3_33 88) << 24@96) + ((uext a3_34 88) << 32@96) + ((uext a3_35 88) << 40@96) + ((uext a3_36 88) << 48@96) + ((uext a3_37 88) << 56@96) + ((uext a3_38 88) << 64@96) + ((uext a3_39 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_62 80) = (udiv ((6658@96 * (((((uext a3_30 88) << 0@96) + ((uext a3_31 88) << 8@96) + ((uext a3_32 88) << 16@96) + ((uext a3_33 88) << 24@96) + ((uext a3_34 88) << 32@96) + ((uext a3_35 88) << 40@96) + ((uext a3_36 88) << 48@96) + ((uext a3_37 88) << 56@96) + ((uext a3_38 88) << 64@96) + ((uext a3_39 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_64 80) = (udiv ((6658@96 * (((((uext a3_40 88) << 0@96) + ((uext a3_41 88) << 8@96) + ((uext a3_42 88) << 16@96) + ((uext a3_43 88) << 24@96) + ((uext a3_44 88) << 32@96) + ((uext a3_45 88) << 40@96) + ((uext a3_46 88) << 48@96) + ((uext a3_47 88) << 56@96) + ((uext a3_48 88) << 64@96) + ((uext a3_49 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_66 80) = (udiv ((6658@96 * (((((uext a3_40 88) << 0@96) + ((uext a3_41 88) << 8@96) + ((uext a3_42 88) << 16@96) + ((uext a3_43 88) << 24@96) + ((uext a3_44 88) << 32@96) + ((uext a3_45 88) << 40@96) + ((uext a3_46 88) << 48@96) + ((uext a3_47 88) << 56@96) + ((uext a3_48 88) << 64@96) + ((uext a3_49 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_68 80) = (udiv ((6658@96 * (((((uext a3_40 88) << 0@96) + ((uext a3_41 88) << 8@96) + ((uext a3_42 88) << 16@96) + ((uext a3_43 88) << 24@96) + ((uext a3_44 88) << 32@96) + ((uext a3_45 88) << 40@96) + ((uext a3_46 88) << 48@96) + ((uext a3_47 88) << 56@96) + ((uext a3_48 88) << 64@96) + ((uext a3_49 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_70 80) = (udiv ((6658@96 * (((((uext a3_40 88) << 0@96) + ((uext a3_41 88) << 8@96) + ((uext a3_42 88) << 16@96) + ((uext a3_43 88) << 24@96) + ((uext a3_44 88) << 32@96) + ((uext a3_45 88) << 40@96) + ((uext a3_46 88) << 48@96) + ((uext a3_47 88) << 56@96) + ((uext a3_48 88) << 64@96) + ((uext a3_49 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_72 80) = (udiv ((6658@96 * (((((uext a3_40 88) << 0@96) + ((uext a3_41 88) << 8@96) + ((uext a3_42 88) << 16@96) + ((uext a3_43 88) << 24@96) + ((uext a3_44 88) << 32@96) + ((uext a3_45 88) << 40@96) + ((uext a3_46 88) << 48@96) + ((uext a3_47 88) << 56@96) + ((uext a3_48 88) << 64@96) + ((uext a3_49 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_74 80) = (udiv ((6658@96 * (((((uext a3_40 88) << 0@96) + ((uext a3_41 88) << 8@96) + ((uext a3_42 88) << 16@96) + ((uext a3_43 88) << 24@96) + ((uext a3_44 88) << 32@96) + ((uext a3_45 88) << 40@96) + ((uext a3_46 88) << 48@96) + ((uext a3_47 88) << 56@96) + ((uext a3_48 88) << 64@96) + ((uext a3_49 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_76 80) = (udiv ((6658@96 * (((((uext a3_40 88) << 0@96) + ((uext a3_41 88) << 8@96) + ((uext a3_42 88) << 16@96) + ((uext a3_43 88) << 24@96) + ((uext a3_44 88) << 32@96) + ((uext a3_45 88) << 40@96) + ((uext a3_46 88) << 48@96) + ((uext a3_47 88) << 56@96) + ((uext a3_48 88) << 64@96) + ((uext a3_49 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_78 80) = (udiv ((6658@96 * (((((uext a3_40 88) << 0@96) + ((uext a3_41 88) << 8@96) + ((uext a3_42 88) << 16@96) + ((uext a3_43 88) << 24@96) + ((uext a3_44 88) << 32@96) + ((uext a3_45 88) << 40@96) + ((uext a3_46 88) << 48@96) + ((uext a3_47 88) << 56@96) + ((uext a3_48 88) << 64@96) + ((uext a3_49 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_80 80) = (udiv ((6658@96 * (((((uext a3_50 88) << 0@96) + ((uext a3_51 88) << 8@96) + ((uext a3_52 88) << 16@96) + ((uext a3_53 88) << 24@96) + ((uext a3_54 88) << 32@96) + ((uext a3_55 88) << 40@96) + ((uext a3_56 88) << 48@96) + ((uext a3_57 88) << 56@96) + ((uext a3_58 88) << 64@96) + ((uext a3_59 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_82 80) = (udiv ((6658@96 * (((((uext a3_50 88) << 0@96) + ((uext a3_51 88) << 8@96) + ((uext a3_52 88) << 16@96) + ((uext a3_53 88) << 24@96) + ((uext a3_54 88) << 32@96) + ((uext a3_55 88) << 40@96) + ((uext a3_56 88) << 48@96) + ((uext a3_57 88) << 56@96) + ((uext a3_58 88) << 64@96) + ((uext a3_59 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_84 80) = (udiv ((6658@96 * (((((uext a3_50 88) << 0@96) + ((uext a3_51 88) << 8@96) + ((uext a3_52 88) << 16@96) + ((uext a3_53 88) << 24@96) + ((uext a3_54 88) << 32@96) + ((uext a3_55 88) << 40@96) + ((uext a3_56 88) << 48@96) + ((uext a3_57 88) << 56@96) + ((uext a3_58 88) << 64@96) + ((uext a3_59 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_86 80) = (udiv ((6658@96 * (((((uext a3_50 88) << 0@96) + ((uext a3_51 88) << 8@96) + ((uext a3_52 88) << 16@96) + ((uext a3_53 88) << 24@96) + ((uext a3_54 88) << 32@96) + ((uext a3_55 88) << 40@96) + ((uext a3_56 88) << 48@96) + ((uext a3_57 88) << 56@96) + ((uext a3_58 88) << 64@96) + ((uext a3_59 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_88 80) = (udiv ((6658@96 * (((((uext a3_50 88) << 0@96) + ((uext a3_51 88) << 8@96) + ((uext a3_52 88) << 16@96) + ((uext a3_53 88) << 24@96) + ((uext a3_54 88) << 32@96) + ((uext a3_55 88) << 40@96) + ((uext a3_56 88) << 48@96) + ((uext a3_57 88) << 56@96) + ((uext a3_58 88) << 64@96) + ((uext a3_59 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_90 80) = (udiv ((6658@96 * (((((uext a3_50 88) << 0@96) + ((uext a3_51 88) << 8@96) + ((uext a3_52 88) << 16@96) + ((uext a3_53 88) << 24@96) + ((uext a3_54 88) << 32@96) + ((uext a3_55 88) << 40@96) + ((uext a3_56 88) << 48@96) + ((uext a3_57 88) << 56@96) + ((uext a3_58 88) << 64@96) + ((uext a3_59 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_92 80) = (udiv ((6658@96 * (((((uext a3_50 88) << 0@96) + ((uext a3_51 88) << 8@96) + ((uext a3_52 88) << 16@96) + ((uext a3_53 88) << 24@96) + ((uext a3_54 88) << 32@96) + ((uext a3_55 88) << 40@96) + ((uext a3_56 88) << 48@96) + ((uext a3_57 88) << 56@96) + ((uext a3_58 88) << 64@96) + ((uext a3_59 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_94 80) = (udiv ((6658@96 * (((((uext a3_50 88) << 0@96) + ((uext a3_51 88) << 8@96) + ((uext a3_52 88) << 16@96) + ((uext a3_53 88) << 24@96) + ((uext a3_54 88) << 32@96) + ((uext a3_55 88) << 40@96) + ((uext a3_56 88) << 48@96) + ((uext a3_57 88) << 56@96) + ((uext a3_58 88) << 64@96) + ((uext a3_59 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_96 80) = (udiv ((6658@96 * (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96) + ((uext a3_64 88) << 32@96) + ((uext a3_65 88) << 40@96) + ((uext a3_66 88) << 48@96) + ((uext a3_67 88) << 56@96) + ((uext a3_68 88) << 64@96) + ((uext a3_69 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_98 80) = (udiv ((6658@96 * (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96) + ((uext a3_64 88) << 32@96) + ((uext a3_65 88) << 40@96) + ((uext a3_66 88) << 48@96) + ((uext a3_67 88) << 56@96) + ((uext a3_68 88) << 64@96) + ((uext a3_69 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_100 80) = (udiv ((6658@96 * (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96) + ((uext a3_64 88) << 32@96) + ((uext a3_65 88) << 40@96) + ((uext a3_66 88) << 48@96) + ((uext a3_67 88) << 56@96) + ((uext a3_68 88) << 64@96) + ((uext a3_69 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_102 80) = (udiv ((6658@96 * (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96) + ((uext a3_64 88) << 32@96) + ((uext a3_65 88) << 40@96) + ((uext a3_66 88) << 48@96) + ((uext a3_67 88) << 56@96) + ((uext a3_68 88) << 64@96) + ((uext a3_69 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_104 80) = (udiv ((6658@96 * (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96) + ((uext a3_64 88) << 32@96) + ((uext a3_65 88) << 40@96) + ((uext a3_66 88) << 48@96) + ((uext a3_67 88) << 56@96) + ((uext a3_68 88) << 64@96) + ((uext a3_69 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_106 80) = (udiv ((6658@96 * (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96) + ((uext a3_64 88) << 32@96) + ((uext a3_65 88) << 40@96) + ((uext a3_66 88) << 48@96) + ((uext a3_67 88) << 56@96) + ((uext a3_68 88) << 64@96) + ((uext a3_69 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_108 80) = (udiv ((6658@96 * (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96) + ((uext a3_64 88) << 32@96) + ((uext a3_65 88) << 40@96) + ((uext a3_66 88) << 48@96) + ((uext a3_67 88) << 56@96) + ((uext a3_68 88) << 64@96) + ((uext a3_69 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_110 80) = (udiv ((6658@96 * (((((uext a3_60 88) << 0@96) + ((uext a3_61 88) << 8@96) + ((uext a3_62 88) << 16@96) + ((uext a3_63 88) << 24@96) + ((uext a3_64 88) << 32@96) + ((uext a3_65 88) << 40@96) + ((uext a3_66 88) << 48@96) + ((uext a3_67 88) << 56@96) + ((uext a3_68 88) << 64@96) + ((uext a3_69 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_112 80) = (udiv ((6658@96 * (((((uext a3_70 88) << 0@96) + ((uext a3_71 88) << 8@96) + ((uext a3_72 88) << 16@96) + ((uext a3_73 88) << 24@96) + ((uext a3_74 88) << 32@96) + ((uext a3_75 88) << 40@96) + ((uext a3_76 88) << 48@96) + ((uext a3_77 88) << 56@96) + ((uext a3_78 88) << 64@96) + ((uext a3_79 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_114 80) = (udiv ((6658@96 * (((((uext a3_70 88) << 0@96) + ((uext a3_71 88) << 8@96) + ((uext a3_72 88) << 16@96) + ((uext a3_73 88) << 24@96) + ((uext a3_74 88) << 32@96) + ((uext a3_75 88) << 40@96) + ((uext a3_76 88) << 48@96) + ((uext a3_77 88) << 56@96) + ((uext a3_78 88) << 64@96) + ((uext a3_79 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_116 80) = (udiv ((6658@96 * (((((uext a3_70 88) << 0@96) + ((uext a3_71 88) << 8@96) + ((uext a3_72 88) << 16@96) + ((uext a3_73 88) << 24@96) + ((uext a3_74 88) << 32@96) + ((uext a3_75 88) << 40@96) + ((uext a3_76 88) << 48@96) + ((uext a3_77 88) << 56@96) + ((uext a3_78 88) << 64@96) + ((uext a3_79 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_118 80) = (udiv ((6658@96 * (((((uext a3_70 88) << 0@96) + ((uext a3_71 88) << 8@96) + ((uext a3_72 88) << 16@96) + ((uext a3_73 88) << 24@96) + ((uext a3_74 88) << 32@96) + ((uext a3_75 88) << 40@96) + ((uext a3_76 88) << 48@96) + ((uext a3_77 88) << 56@96) + ((uext a3_78 88) << 64@96) + ((uext a3_79 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_120 80) = (udiv ((6658@96 * (((((uext a3_70 88) << 0@96) + ((uext a3_71 88) << 8@96) + ((uext a3_72 88) << 16@96) + ((uext a3_73 88) << 24@96) + ((uext a3_74 88) << 32@96) + ((uext a3_75 88) << 40@96) + ((uext a3_76 88) << 48@96) + ((uext a3_77 88) << 56@96) + ((uext a3_78 88) << 64@96) + ((uext a3_79 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_122 80) = (udiv ((6658@96 * (((((uext a3_70 88) << 0@96) + ((uext a3_71 88) << 8@96) + ((uext a3_72 88) << 16@96) + ((uext a3_73 88) << 24@96) + ((uext a3_74 88) << 32@96) + ((uext a3_75 88) << 40@96) + ((uext a3_76 88) << 48@96) + ((uext a3_77 88) << 56@96) + ((uext a3_78 88) << 64@96) + ((uext a3_79 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_124 80) = (udiv ((6658@96 * (((((uext a3_70 88) << 0@96) + ((uext a3_71 88) << 8@96) + ((uext a3_72 88) << 16@96) + ((uext a3_73 88) << 24@96) + ((uext a3_74 88) << 32@96) + ((uext a3_75 88) << 40@96) + ((uext a3_76 88) << 48@96) + ((uext a3_77 88) << 56@96) + ((uext a3_78 88) << 64@96) + ((uext a3_79 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_126 80) = (udiv ((6658@96 * (((((uext a3_70 88) << 0@96) + ((uext a3_71 88) << 8@96) + ((uext a3_72 88) << 16@96) + ((uext a3_73 88) << 24@96) + ((uext a3_74 88) << 32@96) + ((uext a3_75 88) << 40@96) + ((uext a3_76 88) << 48@96) + ((uext a3_77 88) << 56@96) + ((uext a3_78 88) << 64@96) + ((uext a3_79 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_128 80) = (udiv ((6658@96 * (((((uext a3_80 88) << 0@96) + ((uext a3_81 88) << 8@96) + ((uext a3_82 88) << 16@96) + ((uext a3_83 88) << 24@96) + ((uext a3_84 88) << 32@96) + ((uext a3_85 88) << 40@96) + ((uext a3_86 88) << 48@96) + ((uext a3_87 88) << 56@96) + ((uext a3_88 88) << 64@96) + ((uext a3_89 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_130 80) = (udiv ((6658@96 * (((((uext a3_80 88) << 0@96) + ((uext a3_81 88) << 8@96) + ((uext a3_82 88) << 16@96) + ((uext a3_83 88) << 24@96) + ((uext a3_84 88) << 32@96) + ((uext a3_85 88) << 40@96) + ((uext a3_86 88) << 48@96) + ((uext a3_87 88) << 56@96) + ((uext a3_88 88) << 64@96) + ((uext a3_89 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_132 80) = (udiv ((6658@96 * (((((uext a3_80 88) << 0@96) + ((uext a3_81 88) << 8@96) + ((uext a3_82 88) << 16@96) + ((uext a3_83 88) << 24@96) + ((uext a3_84 88) << 32@96) + ((uext a3_85 88) << 40@96) + ((uext a3_86 88) << 48@96) + ((uext a3_87 88) << 56@96) + ((uext a3_88 88) << 64@96) + ((uext a3_89 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_134 80) = (udiv ((6658@96 * (((((uext a3_80 88) << 0@96) + ((uext a3_81 88) << 8@96) + ((uext a3_82 88) << 16@96) + ((uext a3_83 88) << 24@96) + ((uext a3_84 88) << 32@96) + ((uext a3_85 88) << 40@96) + ((uext a3_86 88) << 48@96) + ((uext a3_87 88) << 56@96) + ((uext a3_88 88) << 64@96) + ((uext a3_89 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_136 80) = (udiv ((6658@96 * (((((uext a3_80 88) << 0@96) + ((uext a3_81 88) << 8@96) + ((uext a3_82 88) << 16@96) + ((uext a3_83 88) << 24@96) + ((uext a3_84 88) << 32@96) + ((uext a3_85 88) << 40@96) + ((uext a3_86 88) << 48@96) + ((uext a3_87 88) << 56@96) + ((uext a3_88 88) << 64@96) + ((uext a3_89 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_138 80) = (udiv ((6658@96 * (((((uext a3_80 88) << 0@96) + ((uext a3_81 88) << 8@96) + ((uext a3_82 88) << 16@96) + ((uext a3_83 88) << 24@96) + ((uext a3_84 88) << 32@96) + ((uext a3_85 88) << 40@96) + ((uext a3_86 88) << 48@96) + ((uext a3_87 88) << 56@96) + ((uext a3_88 88) << 64@96) + ((uext a3_89 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_140 80) = (udiv ((6658@96 * (((((uext a3_80 88) << 0@96) + ((uext a3_81 88) << 8@96) + ((uext a3_82 88) << 16@96) + ((uext a3_83 88) << 24@96) + ((uext a3_84 88) << 32@96) + ((uext a3_85 88) << 40@96) + ((uext a3_86 88) << 48@96) + ((uext a3_87 88) << 56@96) + ((uext a3_88 88) << 64@96) + ((uext a3_89 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_142 80) = (udiv ((6658@96 * (((((uext a3_80 88) << 0@96) + ((uext a3_81 88) << 8@96) + ((uext a3_82 88) << 16@96) + ((uext a3_83 88) << 24@96) + ((uext a3_84 88) << 32@96) + ((uext a3_85 88) << 40@96) + ((uext a3_86 88) << 48@96) + ((uext a3_87 88) << 56@96) + ((uext a3_88 88) << 64@96) + ((uext a3_89 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_144 80) = (udiv ((6658@96 * (((((uext a3_90 88) << 0@96) + ((uext a3_91 88) << 8@96) + ((uext a3_92 88) << 16@96) + ((uext a3_93 88) << 24@96) + ((uext a3_94 88) << 32@96) + ((uext a3_95 88) << 40@96) + ((uext a3_96 88) << 48@96) + ((uext a3_97 88) << 56@96) + ((uext a3_98 88) << 64@96) + ((uext a3_99 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_146 80) = (udiv ((6658@96 * (((((uext a3_90 88) << 0@96) + ((uext a3_91 88) << 8@96) + ((uext a3_92 88) << 16@96) + ((uext a3_93 88) << 24@96) + ((uext a3_94 88) << 32@96) + ((uext a3_95 88) << 40@96) + ((uext a3_96 88) << 48@96) + ((uext a3_97 88) << 56@96) + ((uext a3_98 88) << 64@96) + ((uext a3_99 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_148 80) = (udiv ((6658@96 * (((((uext a3_90 88) << 0@96) + ((uext a3_91 88) << 8@96) + ((uext a3_92 88) << 16@96) + ((uext a3_93 88) << 24@96) + ((uext a3_94 88) << 32@96) + ((uext a3_95 88) << 40@96) + ((uext a3_96 88) << 48@96) + ((uext a3_97 88) << 56@96) + ((uext a3_98 88) << 64@96) + ((uext a3_99 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_150 80) = (udiv ((6658@96 * (((((uext a3_90 88) << 0@96) + ((uext a3_91 88) << 8@96) + ((uext a3_92 88) << 16@96) + ((uext a3_93 88) << 24@96) + ((uext a3_94 88) << 32@96) + ((uext a3_95 88) << 40@96) + ((uext a3_96 88) << 48@96) + ((uext a3_97 88) << 56@96) + ((uext a3_98 88) << 64@96) + ((uext a3_99 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_152 80) = (udiv ((6658@96 * (((((uext a3_90 88) << 0@96) + ((uext a3_91 88) << 8@96) + ((uext a3_92 88) << 16@96) + ((uext a3_93 88) << 24@96) + ((uext a3_94 88) << 32@96) + ((uext a3_95 88) << 40@96) + ((uext a3_96 88) << 48@96) + ((uext a3_97 88) << 56@96) + ((uext a3_98 88) << 64@96) + ((uext a3_99 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_154 80) = (udiv ((6658@96 * (((((uext a3_90 88) << 0@96) + ((uext a3_91 88) << 8@96) + ((uext a3_92 88) << 16@96) + ((uext a3_93 88) << 24@96) + ((uext a3_94 88) << 32@96) + ((uext a3_95 88) << 40@96) + ((uext a3_96 88) << 48@96) + ((uext a3_97 88) << 56@96) + ((uext a3_98 88) << 64@96) + ((uext a3_99 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_156 80) = (udiv ((6658@96 * (((((uext a3_90 88) << 0@96) + ((uext a3_91 88) << 8@96) + ((uext a3_92 88) << 16@96) + ((uext a3_93 88) << 24@96) + ((uext a3_94 88) << 32@96) + ((uext a3_95 88) << 40@96) + ((uext a3_96 88) << 48@96) + ((uext a3_97 88) << 56@96) + ((uext a3_98 88) << 64@96) + ((uext a3_99 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_158 80) = (udiv ((6658@96 * (((((uext a3_90 88) << 0@96) + ((uext a3_91 88) << 8@96) + ((uext a3_92 88) << 16@96) + ((uext a3_93 88) << 24@96) + ((uext a3_94 88) << 32@96) + ((uext a3_95 88) << 40@96) + ((uext a3_96 88) << 48@96) + ((uext a3_97 88) << 56@96) + ((uext a3_98 88) << 64@96) + ((uext a3_99 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_160 80) = (udiv ((6658@96 * (((((uext a3_100 88) << 0@96) + ((uext a3_101 88) << 8@96) + ((uext a3_102 88) << 16@96) + ((uext a3_103 88) << 24@96) + ((uext a3_104 88) << 32@96) + ((uext a3_105 88) << 40@96) + ((uext a3_106 88) << 48@96) + ((uext a3_107 88) << 56@96) + ((uext a3_108 88) << 64@96) + ((uext a3_109 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_162 80) = (udiv ((6658@96 * (((((uext a3_100 88) << 0@96) + ((uext a3_101 88) << 8@96) + ((uext a3_102 88) << 16@96) + ((uext a3_103 88) << 24@96) + ((uext a3_104 88) << 32@96) + ((uext a3_105 88) << 40@96) + ((uext a3_106 88) << 48@96) + ((uext a3_107 88) << 56@96) + ((uext a3_108 88) << 64@96) + ((uext a3_109 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_164 80) = (udiv ((6658@96 * (((((uext a3_100 88) << 0@96) + ((uext a3_101 88) << 8@96) + ((uext a3_102 88) << 16@96) + ((uext a3_103 88) << 24@96) + ((uext a3_104 88) << 32@96) + ((uext a3_105 88) << 40@96) + ((uext a3_106 88) << 48@96) + ((uext a3_107 88) << 56@96) + ((uext a3_108 88) << 64@96) + ((uext a3_109 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_166 80) = (udiv ((6658@96 * (((((uext a3_100 88) << 0@96) + ((uext a3_101 88) << 8@96) + ((uext a3_102 88) << 16@96) + ((uext a3_103 88) << 24@96) + ((uext a3_104 88) << 32@96) + ((uext a3_105 88) << 40@96) + ((uext a3_106 88) << 48@96) + ((uext a3_107 88) << 56@96) + ((uext a3_108 88) << 64@96) + ((uext a3_109 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_168 80) = (udiv ((6658@96 * (((((uext a3_100 88) << 0@96) + ((uext a3_101 88) << 8@96) + ((uext a3_102 88) << 16@96) + ((uext a3_103 88) << 24@96) + ((uext a3_104 88) << 32@96) + ((uext a3_105 88) << 40@96) + ((uext a3_106 88) << 48@96) + ((uext a3_107 88) << 56@96) + ((uext a3_108 88) << 64@96) + ((uext a3_109 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_170 80) = (udiv ((6658@96 * (((((uext a3_100 88) << 0@96) + ((uext a3_101 88) << 8@96) + ((uext a3_102 88) << 16@96) + ((uext a3_103 88) << 24@96) + ((uext a3_104 88) << 32@96) + ((uext a3_105 88) << 40@96) + ((uext a3_106 88) << 48@96) + ((uext a3_107 88) << 56@96) + ((uext a3_108 88) << 64@96) + ((uext a3_109 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_172 80) = (udiv ((6658@96 * (((((uext a3_100 88) << 0@96) + ((uext a3_101 88) << 8@96) + ((uext a3_102 88) << 16@96) + ((uext a3_103 88) << 24@96) + ((uext a3_104 88) << 32@96) + ((uext a3_105 88) << 40@96) + ((uext a3_106 88) << 48@96) + ((uext a3_107 88) << 56@96) + ((uext a3_108 88) << 64@96) + ((uext a3_109 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_174 80) = (udiv ((6658@96 * (((((uext a3_100 88) << 0@96) + ((uext a3_101 88) << 8@96) + ((uext a3_102 88) << 16@96) + ((uext a3_103 88) << 24@96) + ((uext a3_104 88) << 32@96) + ((uext a3_105 88) << 40@96) + ((uext a3_106 88) << 48@96) + ((uext a3_107 88) << 56@96) + ((uext a3_108 88) << 64@96) + ((uext a3_109 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_176 80) = (udiv ((6658@96 * (((((uext a3_110 88) << 0@96) + ((uext a3_111 88) << 8@96) + ((uext a3_112 88) << 16@96) + ((uext a3_113 88) << 24@96) + ((uext a3_114 88) << 32@96) + ((uext a3_115 88) << 40@96) + ((uext a3_116 88) << 48@96) + ((uext a3_117 88) << 56@96) + ((uext a3_118 88) << 64@96) + ((uext a3_119 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_178 80) = (udiv ((6658@96 * (((((uext a3_110 88) << 0@96) + ((uext a3_111 88) << 8@96) + ((uext a3_112 88) << 16@96) + ((uext a3_113 88) << 24@96) + ((uext a3_114 88) << 32@96) + ((uext a3_115 88) << 40@96) + ((uext a3_116 88) << 48@96) + ((uext a3_117 88) << 56@96) + ((uext a3_118 88) << 64@96) + ((uext a3_119 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_180 80) = (udiv ((6658@96 * (((((uext a3_110 88) << 0@96) + ((uext a3_111 88) << 8@96) + ((uext a3_112 88) << 16@96) + ((uext a3_113 88) << 24@96) + ((uext a3_114 88) << 32@96) + ((uext a3_115 88) << 40@96) + ((uext a3_116 88) << 48@96) + ((uext a3_117 88) << 56@96) + ((uext a3_118 88) << 64@96) + ((uext a3_119 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_182 80) = (udiv ((6658@96 * (((((uext a3_110 88) << 0@96) + ((uext a3_111 88) << 8@96) + ((uext a3_112 88) << 16@96) + ((uext a3_113 88) << 24@96) + ((uext a3_114 88) << 32@96) + ((uext a3_115 88) << 40@96) + ((uext a3_116 88) << 48@96) + ((uext a3_117 88) << 56@96) + ((uext a3_118 88) << 64@96) + ((uext a3_119 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_184 80) = (udiv ((6658@96 * (((((uext a3_110 88) << 0@96) + ((uext a3_111 88) << 8@96) + ((uext a3_112 88) << 16@96) + ((uext a3_113 88) << 24@96) + ((uext a3_114 88) << 32@96) + ((uext a3_115 88) << 40@96) + ((uext a3_116 88) << 48@96) + ((uext a3_117 88) << 56@96) + ((uext a3_118 88) << 64@96) + ((uext a3_119 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_186 80) = (udiv ((6658@96 * (((((uext a3_110 88) << 0@96) + ((uext a3_111 88) << 8@96) + ((uext a3_112 88) << 16@96) + ((uext a3_113 88) << 24@96) + ((uext a3_114 88) << 32@96) + ((uext a3_115 88) << 40@96) + ((uext a3_116 88) << 48@96) + ((uext a3_117 88) << 56@96) + ((uext a3_118 88) << 64@96) + ((uext a3_119 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_188 80) = (udiv ((6658@96 * (((((uext a3_110 88) << 0@96) + ((uext a3_111 88) << 8@96) + ((uext a3_112 88) << 16@96) + ((uext a3_113 88) << 24@96) + ((uext a3_114 88) << 32@96) + ((uext a3_115 88) << 40@96) + ((uext a3_116 88) << 48@96) + ((uext a3_117 88) << 56@96) + ((uext a3_118 88) << 64@96) + ((uext a3_119 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_190 80) = (udiv ((6658@96 * (((((uext a3_110 88) << 0@96) + ((uext a3_111 88) << 8@96) + ((uext a3_112 88) << 16@96) + ((uext a3_113 88) << 24@96) + ((uext a3_114 88) << 32@96) + ((uext a3_115 88) << 40@96) + ((uext a3_116 88) << 48@96) + ((uext a3_117 88) << 56@96) + ((uext a3_118 88) << 64@96) + ((uext a3_119 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_192 80) = (udiv ((6658@96 * (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96) + ((uext a3_124 88) << 32@96) + ((uext a3_125 88) << 40@96) + ((uext a3_126 88) << 48@96) + ((uext a3_127 88) << 56@96) + ((uext a3_128 88) << 64@96) + ((uext a3_129 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_194 80) = (udiv ((6658@96 * (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96) + ((uext a3_124 88) << 32@96) + ((uext a3_125 88) << 40@96) + ((uext a3_126 88) << 48@96) + ((uext a3_127 88) << 56@96) + ((uext a3_128 88) << 64@96) + ((uext a3_129 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_196 80) = (udiv ((6658@96 * (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96) + ((uext a3_124 88) << 32@96) + ((uext a3_125 88) << 40@96) + ((uext a3_126 88) << 48@96) + ((uext a3_127 88) << 56@96) + ((uext a3_128 88) << 64@96) + ((uext a3_129 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_198 80) = (udiv ((6658@96 * (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96) + ((uext a3_124 88) << 32@96) + ((uext a3_125 88) << 40@96) + ((uext a3_126 88) << 48@96) + ((uext a3_127 88) << 56@96) + ((uext a3_128 88) << 64@96) + ((uext a3_129 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_200 80) = (udiv ((6658@96 * (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96) + ((uext a3_124 88) << 32@96) + ((uext a3_125 88) << 40@96) + ((uext a3_126 88) << 48@96) + ((uext a3_127 88) << 56@96) + ((uext a3_128 88) << 64@96) + ((uext a3_129 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_202 80) = (udiv ((6658@96 * (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96) + ((uext a3_124 88) << 32@96) + ((uext a3_125 88) << 40@96) + ((uext a3_126 88) << 48@96) + ((uext a3_127 88) << 56@96) + ((uext a3_128 88) << 64@96) + ((uext a3_129 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_204 80) = (udiv ((6658@96 * (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96) + ((uext a3_124 88) << 32@96) + ((uext a3_125 88) << 40@96) + ((uext a3_126 88) << 48@96) + ((uext a3_127 88) << 56@96) + ((uext a3_128 88) << 64@96) + ((uext a3_129 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_206 80) = (udiv ((6658@96 * (((((uext a3_120 88) << 0@96) + ((uext a3_121 88) << 8@96) + ((uext a3_122 88) << 16@96) + ((uext a3_123 88) << 24@96) + ((uext a3_124 88) << 32@96) + ((uext a3_125 88) << 40@96) + ((uext a3_126 88) << 48@96) + ((uext a3_127 88) << 56@96) + ((uext a3_128 88) << 64@96) + ((uext a3_129 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_208 80) = (udiv ((6658@96 * (((((uext a3_130 88) << 0@96) + ((uext a3_131 88) << 8@96) + ((uext a3_132 88) << 16@96) + ((uext a3_133 88) << 24@96) + ((uext a3_134 88) << 32@96) + ((uext a3_135 88) << 40@96) + ((uext a3_136 88) << 48@96) + ((uext a3_137 88) << 56@96) + ((uext a3_138 88) << 64@96) + ((uext a3_139 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_210 80) = (udiv ((6658@96 * (((((uext a3_130 88) << 0@96) + ((uext a3_131 88) << 8@96) + ((uext a3_132 88) << 16@96) + ((uext a3_133 88) << 24@96) + ((uext a3_134 88) << 32@96) + ((uext a3_135 88) << 40@96) + ((uext a3_136 88) << 48@96) + ((uext a3_137 88) << 56@96) + ((uext a3_138 88) << 64@96) + ((uext a3_139 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_212 80) = (udiv ((6658@96 * (((((uext a3_130 88) << 0@96) + ((uext a3_131 88) << 8@96) + ((uext a3_132 88) << 16@96) + ((uext a3_133 88) << 24@96) + ((uext a3_134 88) << 32@96) + ((uext a3_135 88) << 40@96) + ((uext a3_136 88) << 48@96) + ((uext a3_137 88) << 56@96) + ((uext a3_138 88) << 64@96) + ((uext a3_139 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_214 80) = (udiv ((6658@96 * (((((uext a3_130 88) << 0@96) + ((uext a3_131 88) << 8@96) + ((uext a3_132 88) << 16@96) + ((uext a3_133 88) << 24@96) + ((uext a3_134 88) << 32@96) + ((uext a3_135 88) << 40@96) + ((uext a3_136 88) << 48@96) + ((uext a3_137 88) << 56@96) + ((uext a3_138 88) << 64@96) + ((uext a3_139 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_216 80) = (udiv ((6658@96 * (((((uext a3_130 88) << 0@96) + ((uext a3_131 88) << 8@96) + ((uext a3_132 88) << 16@96) + ((uext a3_133 88) << 24@96) + ((uext a3_134 88) << 32@96) + ((uext a3_135 88) << 40@96) + ((uext a3_136 88) << 48@96) + ((uext a3_137 88) << 56@96) + ((uext a3_138 88) << 64@96) + ((uext a3_139 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_218 80) = (udiv ((6658@96 * (((((uext a3_130 88) << 0@96) + ((uext a3_131 88) << 8@96) + ((uext a3_132 88) << 16@96) + ((uext a3_133 88) << 24@96) + ((uext a3_134 88) << 32@96) + ((uext a3_135 88) << 40@96) + ((uext a3_136 88) << 48@96) + ((uext a3_137 88) << 56@96) + ((uext a3_138 88) << 64@96) + ((uext a3_139 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_220 80) = (udiv ((6658@96 * (((((uext a3_130 88) << 0@96) + ((uext a3_131 88) << 8@96) + ((uext a3_132 88) << 16@96) + ((uext a3_133 88) << 24@96) + ((uext a3_134 88) << 32@96) + ((uext a3_135 88) << 40@96) + ((uext a3_136 88) << 48@96) + ((uext a3_137 88) << 56@96) + ((uext a3_138 88) << 64@96) + ((uext a3_139 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_222 80) = (udiv ((6658@96 * (((((uext a3_130 88) << 0@96) + ((uext a3_131 88) << 8@96) + ((uext a3_132 88) << 16@96) + ((uext a3_133 88) << 24@96) + ((uext a3_134 88) << 32@96) + ((uext a3_135 88) << 40@96) + ((uext a3_136 88) << 48@96) + ((uext a3_137 88) << 56@96) + ((uext a3_138 88) << 64@96) + ((uext a3_139 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_224 80) = (udiv ((6658@96 * (((((uext a3_140 88) << 0@96) + ((uext a3_141 88) << 8@96) + ((uext a3_142 88) << 16@96) + ((uext a3_143 88) << 24@96) + ((uext a3_144 88) << 32@96) + ((uext a3_145 88) << 40@96) + ((uext a3_146 88) << 48@96) + ((uext a3_147 88) << 56@96) + ((uext a3_148 88) << 64@96) + ((uext a3_149 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_226 80) = (udiv ((6658@96 * (((((uext a3_140 88) << 0@96) + ((uext a3_141 88) << 8@96) + ((uext a3_142 88) << 16@96) + ((uext a3_143 88) << 24@96) + ((uext a3_144 88) << 32@96) + ((uext a3_145 88) << 40@96) + ((uext a3_146 88) << 48@96) + ((uext a3_147 88) << 56@96) + ((uext a3_148 88) << 64@96) + ((uext a3_149 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_228 80) = (udiv ((6658@96 * (((((uext a3_140 88) << 0@96) + ((uext a3_141 88) << 8@96) + ((uext a3_142 88) << 16@96) + ((uext a3_143 88) << 24@96) + ((uext a3_144 88) << 32@96) + ((uext a3_145 88) << 40@96) + ((uext a3_146 88) << 48@96) + ((uext a3_147 88) << 56@96) + ((uext a3_148 88) << 64@96) + ((uext a3_149 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_230 80) = (udiv ((6658@96 * (((((uext a3_140 88) << 0@96) + ((uext a3_141 88) << 8@96) + ((uext a3_142 88) << 16@96) + ((uext a3_143 88) << 24@96) + ((uext a3_144 88) << 32@96) + ((uext a3_145 88) << 40@96) + ((uext a3_146 88) << 48@96) + ((uext a3_147 88) << 56@96) + ((uext a3_148 88) << 64@96) + ((uext a3_149 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_232 80) = (udiv ((6658@96 * (((((uext a3_140 88) << 0@96) + ((uext a3_141 88) << 8@96) + ((uext a3_142 88) << 16@96) + ((uext a3_143 88) << 24@96) + ((uext a3_144 88) << 32@96) + ((uext a3_145 88) << 40@96) + ((uext a3_146 88) << 48@96) + ((uext a3_147 88) << 56@96) + ((uext a3_148 88) << 64@96) + ((uext a3_149 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_234 80) = (udiv ((6658@96 * (((((uext a3_140 88) << 0@96) + ((uext a3_141 88) << 8@96) + ((uext a3_142 88) << 16@96) + ((uext a3_143 88) << 24@96) + ((uext a3_144 88) << 32@96) + ((uext a3_145 88) << 40@96) + ((uext a3_146 88) << 48@96) + ((uext a3_147 88) << 56@96) + ((uext a3_148 88) << 64@96) + ((uext a3_149 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_236 80) = (udiv ((6658@96 * (((((uext a3_140 88) << 0@96) + ((uext a3_141 88) << 8@96) + ((uext a3_142 88) << 16@96) + ((uext a3_143 88) << 24@96) + ((uext a3_144 88) << 32@96) + ((uext a3_145 88) << 40@96) + ((uext a3_146 88) << 48@96) + ((uext a3_147 88) << 56@96) + ((uext a3_148 88) << 64@96) + ((uext a3_149 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_238 80) = (udiv ((6658@96 * (((((uext a3_140 88) << 0@96) + ((uext a3_141 88) << 8@96) + ((uext a3_142 88) << 16@96) + ((uext a3_143 88) << 24@96) + ((uext a3_144 88) << 32@96) + ((uext a3_145 88) << 40@96) + ((uext a3_146 88) << 48@96) + ((uext a3_147 88) << 56@96) + ((uext a3_148 88) << 64@96) + ((uext a3_149 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_240 80) = (udiv ((6658@96 * (((((uext a3_150 88) << 0@96) + ((uext a3_151 88) << 8@96) + ((uext a3_152 88) << 16@96) + ((uext a3_153 88) << 24@96) + ((uext a3_154 88) << 32@96) + ((uext a3_155 88) << 40@96) + ((uext a3_156 88) << 48@96) + ((uext a3_157 88) << 56@96) + ((uext a3_158 88) << 64@96) + ((uext a3_159 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_242 80) = (udiv ((6658@96 * (((((uext a3_150 88) << 0@96) + ((uext a3_151 88) << 8@96) + ((uext a3_152 88) << 16@96) + ((uext a3_153 88) << 24@96) + ((uext a3_154 88) << 32@96) + ((uext a3_155 88) << 40@96) + ((uext a3_156 88) << 48@96) + ((uext a3_157 88) << 56@96) + ((uext a3_158 88) << 64@96) + ((uext a3_159 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_244 80) = (udiv ((6658@96 * (((((uext a3_150 88) << 0@96) + ((uext a3_151 88) << 8@96) + ((uext a3_152 88) << 16@96) + ((uext a3_153 88) << 24@96) + ((uext a3_154 88) << 32@96) + ((uext a3_155 88) << 40@96) + ((uext a3_156 88) << 48@96) + ((uext a3_157 88) << 56@96) + ((uext a3_158 88) << 64@96) + ((uext a3_159 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_246 80) = (udiv ((6658@96 * (((((uext a3_150 88) << 0@96) + ((uext a3_151 88) << 8@96) + ((uext a3_152 88) << 16@96) + ((uext a3_153 88) << 24@96) + ((uext a3_154 88) << 32@96) + ((uext a3_155 88) << 40@96) + ((uext a3_156 88) << 48@96) + ((uext a3_157 88) << 56@96) + ((uext a3_158 88) << 64@96) + ((uext a3_159 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_248 80) = (udiv ((6658@96 * (((((uext a3_150 88) << 0@96) + ((uext a3_151 88) << 8@96) + ((uext a3_152 88) << 16@96) + ((uext a3_153 88) << 24@96) + ((uext a3_154 88) << 32@96) + ((uext a3_155 88) << 40@96) + ((uext a3_156 88) << 48@96) + ((uext a3_157 88) << 56@96) + ((uext a3_158 88) << 64@96) + ((uext a3_159 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_250 80) = (udiv ((6658@96 * (((((uext a3_150 88) << 0@96) + ((uext a3_151 88) << 8@96) + ((uext a3_152 88) << 16@96) + ((uext a3_153 88) << 24@96) + ((uext a3_154 88) << 32@96) + ((uext a3_155 88) << 40@96) + ((uext a3_156 88) << 48@96) + ((uext a3_157 88) << 56@96) + ((uext a3_158 88) << 64@96) + ((uext a3_159 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_252 80) = (udiv ((6658@96 * (((((uext a3_150 88) << 0@96) + ((uext a3_151 88) << 8@96) + ((uext a3_152 88) << 16@96) + ((uext a3_153 88) << 24@96) + ((uext a3_154 88) << 32@96) + ((uext a3_155 88) << 40@96) + ((uext a3_156 88) << 48@96) + ((uext a3_157 88) << 56@96) + ((uext a3_158 88) << 64@96) + ((uext a3_159 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_254 80) = (udiv ((6658@96 * (((((uext a3_150 88) << 0@96) + ((uext a3_151 88) << 8@96) + ((uext a3_152 88) << 16@96) + ((uext a3_153 88) << 24@96) + ((uext a3_154 88) << 32@96) + ((uext a3_155 88) << 40@96) + ((uext a3_156 88) << 48@96) + ((uext a3_157 88) << 56@96) + ((uext a3_158 88) << 64@96) + ((uext a3_159 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_256 80) = (udiv ((6658@96 * (((((uext a3_160 88) << 0@96) + ((uext a3_161 88) << 8@96) + ((uext a3_162 88) << 16@96) + ((uext a3_163 88) << 24@96) + ((uext a3_164 88) << 32@96) + ((uext a3_165 88) << 40@96) + ((uext a3_166 88) << 48@96) + ((uext a3_167 88) << 56@96) + ((uext a3_168 88) << 64@96) + ((uext a3_169 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_258 80) = (udiv ((6658@96 * (((((uext a3_160 88) << 0@96) + ((uext a3_161 88) << 8@96) + ((uext a3_162 88) << 16@96) + ((uext a3_163 88) << 24@96) + ((uext a3_164 88) << 32@96) + ((uext a3_165 88) << 40@96) + ((uext a3_166 88) << 48@96) + ((uext a3_167 88) << 56@96) + ((uext a3_168 88) << 64@96) + ((uext a3_169 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_260 80) = (udiv ((6658@96 * (((((uext a3_160 88) << 0@96) + ((uext a3_161 88) << 8@96) + ((uext a3_162 88) << 16@96) + ((uext a3_163 88) << 24@96) + ((uext a3_164 88) << 32@96) + ((uext a3_165 88) << 40@96) + ((uext a3_166 88) << 48@96) + ((uext a3_167 88) << 56@96) + ((uext a3_168 88) << 64@96) + ((uext a3_169 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_262 80) = (udiv ((6658@96 * (((((uext a3_160 88) << 0@96) + ((uext a3_161 88) << 8@96) + ((uext a3_162 88) << 16@96) + ((uext a3_163 88) << 24@96) + ((uext a3_164 88) << 32@96) + ((uext a3_165 88) << 40@96) + ((uext a3_166 88) << 48@96) + ((uext a3_167 88) << 56@96) + ((uext a3_168 88) << 64@96) + ((uext a3_169 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_264 80) = (udiv ((6658@96 * (((((uext a3_160 88) << 0@96) + ((uext a3_161 88) << 8@96) + ((uext a3_162 88) << 16@96) + ((uext a3_163 88) << 24@96) + ((uext a3_164 88) << 32@96) + ((uext a3_165 88) << 40@96) + ((uext a3_166 88) << 48@96) + ((uext a3_167 88) << 56@96) + ((uext a3_168 88) << 64@96) + ((uext a3_169 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_266 80) = (udiv ((6658@96 * (((((uext a3_160 88) << 0@96) + ((uext a3_161 88) << 8@96) + ((uext a3_162 88) << 16@96) + ((uext a3_163 88) << 24@96) + ((uext a3_164 88) << 32@96) + ((uext a3_165 88) << 40@96) + ((uext a3_166 88) << 48@96) + ((uext a3_167 88) << 56@96) + ((uext a3_168 88) << 64@96) + ((uext a3_169 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_268 80) = (udiv ((6658@96 * (((((uext a3_160 88) << 0@96) + ((uext a3_161 88) << 8@96) + ((uext a3_162 88) << 16@96) + ((uext a3_163 88) << 24@96) + ((uext a3_164 88) << 32@96) + ((uext a3_165 88) << 40@96) + ((uext a3_166 88) << 48@96) + ((uext a3_167 88) << 56@96) + ((uext a3_168 88) << 64@96) + ((uext a3_169 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_270 80) = (udiv ((6658@96 * (((((uext a3_160 88) << 0@96) + ((uext a3_161 88) << 8@96) + ((uext a3_162 88) << 16@96) + ((uext a3_163 88) << 24@96) + ((uext a3_164 88) << 32@96) + ((uext a3_165 88) << 40@96) + ((uext a3_166 88) << 48@96) + ((uext a3_167 88) << 56@96) + ((uext a3_168 88) << 64@96) + ((uext a3_169 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_272 80) = (udiv ((6658@96 * (((((uext a3_170 88) << 0@96) + ((uext a3_171 88) << 8@96) + ((uext a3_172 88) << 16@96) + ((uext a3_173 88) << 24@96) + ((uext a3_174 88) << 32@96) + ((uext a3_175 88) << 40@96) + ((uext a3_176 88) << 48@96) + ((uext a3_177 88) << 56@96) + ((uext a3_178 88) << 64@96) + ((uext a3_179 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_274 80) = (udiv ((6658@96 * (((((uext a3_170 88) << 0@96) + ((uext a3_171 88) << 8@96) + ((uext a3_172 88) << 16@96) + ((uext a3_173 88) << 24@96) + ((uext a3_174 88) << 32@96) + ((uext a3_175 88) << 40@96) + ((uext a3_176 88) << 48@96) + ((uext a3_177 88) << 56@96) + ((uext a3_178 88) << 64@96) + ((uext a3_179 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_276 80) = (udiv ((6658@96 * (((((uext a3_170 88) << 0@96) + ((uext a3_171 88) << 8@96) + ((uext a3_172 88) << 16@96) + ((uext a3_173 88) << 24@96) + ((uext a3_174 88) << 32@96) + ((uext a3_175 88) << 40@96) + ((uext a3_176 88) << 48@96) + ((uext a3_177 88) << 56@96) + ((uext a3_178 88) << 64@96) + ((uext a3_179 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_278 80) = (udiv ((6658@96 * (((((uext a3_170 88) << 0@96) + ((uext a3_171 88) << 8@96) + ((uext a3_172 88) << 16@96) + ((uext a3_173 88) << 24@96) + ((uext a3_174 88) << 32@96) + ((uext a3_175 88) << 40@96) + ((uext a3_176 88) << 48@96) + ((uext a3_177 88) << 56@96) + ((uext a3_178 88) << 64@96) + ((uext a3_179 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_280 80) = (udiv ((6658@96 * (((((uext a3_170 88) << 0@96) + ((uext a3_171 88) << 8@96) + ((uext a3_172 88) << 16@96) + ((uext a3_173 88) << 24@96) + ((uext a3_174 88) << 32@96) + ((uext a3_175 88) << 40@96) + ((uext a3_176 88) << 48@96) + ((uext a3_177 88) << 56@96) + ((uext a3_178 88) << 64@96) + ((uext a3_179 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_282 80) = (udiv ((6658@96 * (((((uext a3_170 88) << 0@96) + ((uext a3_171 88) << 8@96) + ((uext a3_172 88) << 16@96) + ((uext a3_173 88) << 24@96) + ((uext a3_174 88) << 32@96) + ((uext a3_175 88) << 40@96) + ((uext a3_176 88) << 48@96) + ((uext a3_177 88) << 56@96) + ((uext a3_178 88) << 64@96) + ((uext a3_179 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_284 80) = (udiv ((6658@96 * (((((uext a3_170 88) << 0@96) + ((uext a3_171 88) << 8@96) + ((uext a3_172 88) << 16@96) + ((uext a3_173 88) << 24@96) + ((uext a3_174 88) << 32@96) + ((uext a3_175 88) << 40@96) + ((uext a3_176 88) << 48@96) + ((uext a3_177 88) << 56@96) + ((uext a3_178 88) << 64@96) + ((uext a3_179 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_286 80) = (udiv ((6658@96 * (((((uext a3_170 88) << 0@96) + ((uext a3_171 88) << 8@96) + ((uext a3_172 88) << 16@96) + ((uext a3_173 88) << 24@96) + ((uext a3_174 88) << 32@96) + ((uext a3_175 88) << 40@96) + ((uext a3_176 88) << 48@96) + ((uext a3_177 88) << 56@96) + ((uext a3_178 88) << 64@96) + ((uext a3_179 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_288 80) = (udiv ((6658@96 * (((((uext a3_180 88) << 0@96) + ((uext a3_181 88) << 8@96) + ((uext a3_182 88) << 16@96) + ((uext a3_183 88) << 24@96) + ((uext a3_184 88) << 32@96) + ((uext a3_185 88) << 40@96) + ((uext a3_186 88) << 48@96) + ((uext a3_187 88) << 56@96) + ((uext a3_188 88) << 64@96) + ((uext a3_189 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_290 80) = (udiv ((6658@96 * (((((uext a3_180 88) << 0@96) + ((uext a3_181 88) << 8@96) + ((uext a3_182 88) << 16@96) + ((uext a3_183 88) << 24@96) + ((uext a3_184 88) << 32@96) + ((uext a3_185 88) << 40@96) + ((uext a3_186 88) << 48@96) + ((uext a3_187 88) << 56@96) + ((uext a3_188 88) << 64@96) + ((uext a3_189 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_292 80) = (udiv ((6658@96 * (((((uext a3_180 88) << 0@96) + ((uext a3_181 88) << 8@96) + ((uext a3_182 88) << 16@96) + ((uext a3_183 88) << 24@96) + ((uext a3_184 88) << 32@96) + ((uext a3_185 88) << 40@96) + ((uext a3_186 88) << 48@96) + ((uext a3_187 88) << 56@96) + ((uext a3_188 88) << 64@96) + ((uext a3_189 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_294 80) = (udiv ((6658@96 * (((((uext a3_180 88) << 0@96) + ((uext a3_181 88) << 8@96) + ((uext a3_182 88) << 16@96) + ((uext a3_183 88) << 24@96) + ((uext a3_184 88) << 32@96) + ((uext a3_185 88) << 40@96) + ((uext a3_186 88) << 48@96) + ((uext a3_187 88) << 56@96) + ((uext a3_188 88) << 64@96) + ((uext a3_189 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_296 80) = (udiv ((6658@96 * (((((uext a3_180 88) << 0@96) + ((uext a3_181 88) << 8@96) + ((uext a3_182 88) << 16@96) + ((uext a3_183 88) << 24@96) + ((uext a3_184 88) << 32@96) + ((uext a3_185 88) << 40@96) + ((uext a3_186 88) << 48@96) + ((uext a3_187 88) << 56@96) + ((uext a3_188 88) << 64@96) + ((uext a3_189 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_298 80) = (udiv ((6658@96 * (((((uext a3_180 88) << 0@96) + ((uext a3_181 88) << 8@96) + ((uext a3_182 88) << 16@96) + ((uext a3_183 88) << 24@96) + ((uext a3_184 88) << 32@96) + ((uext a3_185 88) << 40@96) + ((uext a3_186 88) << 48@96) + ((uext a3_187 88) << 56@96) + ((uext a3_188 88) << 64@96) + ((uext a3_189 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_300 80) = (udiv ((6658@96 * (((((uext a3_180 88) << 0@96) + ((uext a3_181 88) << 8@96) + ((uext a3_182 88) << 16@96) + ((uext a3_183 88) << 24@96) + ((uext a3_184 88) << 32@96) + ((uext a3_185 88) << 40@96) + ((uext a3_186 88) << 48@96) + ((uext a3_187 88) << 56@96) + ((uext a3_188 88) << 64@96) + ((uext a3_189 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_302 80) = (udiv ((6658@96 * (((((uext a3_180 88) << 0@96) + ((uext a3_181 88) << 8@96) + ((uext a3_182 88) << 16@96) + ((uext a3_183 88) << 24@96) + ((uext a3_184 88) << 32@96) + ((uext a3_185 88) << 40@96) + ((uext a3_186 88) << 48@96) + ((uext a3_187 88) << 56@96) + ((uext a3_188 88) << 64@96) + ((uext a3_189 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_304 80) = (udiv ((6658@96 * (((((uext a3_190 88) << 0@96) + ((uext a3_191 88) << 8@96) + ((uext a3_192 88) << 16@96) + ((uext a3_193 88) << 24@96) + ((uext a3_194 88) << 32@96) + ((uext a3_195 88) << 40@96) + ((uext a3_196 88) << 48@96) + ((uext a3_197 88) << 56@96) + ((uext a3_198 88) << 64@96) + ((uext a3_199 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_306 80) = (udiv ((6658@96 * (((((uext a3_190 88) << 0@96) + ((uext a3_191 88) << 8@96) + ((uext a3_192 88) << 16@96) + ((uext a3_193 88) << 24@96) + ((uext a3_194 88) << 32@96) + ((uext a3_195 88) << 40@96) + ((uext a3_196 88) << 48@96) + ((uext a3_197 88) << 56@96) + ((uext a3_198 88) << 64@96) + ((uext a3_199 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_308 80) = (udiv ((6658@96 * (((((uext a3_190 88) << 0@96) + ((uext a3_191 88) << 8@96) + ((uext a3_192 88) << 16@96) + ((uext a3_193 88) << 24@96) + ((uext a3_194 88) << 32@96) + ((uext a3_195 88) << 40@96) + ((uext a3_196 88) << 48@96) + ((uext a3_197 88) << 56@96) + ((uext a3_198 88) << 64@96) + ((uext a3_199 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_310 80) = (udiv ((6658@96 * (((((uext a3_190 88) << 0@96) + ((uext a3_191 88) << 8@96) + ((uext a3_192 88) << 16@96) + ((uext a3_193 88) << 24@96) + ((uext a3_194 88) << 32@96) + ((uext a3_195 88) << 40@96) + ((uext a3_196 88) << 48@96) + ((uext a3_197 88) << 56@96) + ((uext a3_198 88) << 64@96) + ((uext a3_199 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_312 80) = (udiv ((6658@96 * (((((uext a3_190 88) << 0@96) + ((uext a3_191 88) << 8@96) + ((uext a3_192 88) << 16@96) + ((uext a3_193 88) << 24@96) + ((uext a3_194 88) << 32@96) + ((uext a3_195 88) << 40@96) + ((uext a3_196 88) << 48@96) + ((uext a3_197 88) << 56@96) + ((uext a3_198 88) << 64@96) + ((uext a3_199 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_314 80) = (udiv ((6658@96 * (((((uext a3_190 88) << 0@96) + ((uext a3_191 88) << 8@96) + ((uext a3_192 88) << 16@96) + ((uext a3_193 88) << 24@96) + ((uext a3_194 88) << 32@96) + ((uext a3_195 88) << 40@96) + ((uext a3_196 88) << 48@96) + ((uext a3_197 88) << 56@96) + ((uext a3_198 88) << 64@96) + ((uext a3_199 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_316 80) = (udiv ((6658@96 * (((((uext a3_190 88) << 0@96) + ((uext a3_191 88) << 8@96) + ((uext a3_192 88) << 16@96) + ((uext a3_193 88) << 24@96) + ((uext a3_194 88) << 32@96) + ((uext a3_195 88) << 40@96) + ((uext a3_196 88) << 48@96) + ((uext a3_197 88) << 56@96) + ((uext a3_198 88) << 64@96) + ((uext a3_199 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_318 80) = (udiv ((6658@96 * (((((uext a3_190 88) << 0@96) + ((uext a3_191 88) << 8@96) + ((uext a3_192 88) << 16@96) + ((uext a3_193 88) << 24@96) + ((uext a3_194 88) << 32@96) + ((uext a3_195 88) << 40@96) + ((uext a3_196 88) << 48@96) + ((uext a3_197 88) << 56@96) + ((uext a3_198 88) << 64@96) + ((uext a3_199 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_320 80) = (udiv ((6658@96 * (((((uext a3_200 88) << 0@96) + ((uext a3_201 88) << 8@96) + ((uext a3_202 88) << 16@96) + ((uext a3_203 88) << 24@96) + ((uext a3_204 88) << 32@96) + ((uext a3_205 88) << 40@96) + ((uext a3_206 88) << 48@96) + ((uext a3_207 88) << 56@96) + ((uext a3_208 88) << 64@96) + ((uext a3_209 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_322 80) = (udiv ((6658@96 * (((((uext a3_200 88) << 0@96) + ((uext a3_201 88) << 8@96) + ((uext a3_202 88) << 16@96) + ((uext a3_203 88) << 24@96) + ((uext a3_204 88) << 32@96) + ((uext a3_205 88) << 40@96) + ((uext a3_206 88) << 48@96) + ((uext a3_207 88) << 56@96) + ((uext a3_208 88) << 64@96) + ((uext a3_209 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_324 80) = (udiv ((6658@96 * (((((uext a3_200 88) << 0@96) + ((uext a3_201 88) << 8@96) + ((uext a3_202 88) << 16@96) + ((uext a3_203 88) << 24@96) + ((uext a3_204 88) << 32@96) + ((uext a3_205 88) << 40@96) + ((uext a3_206 88) << 48@96) + ((uext a3_207 88) << 56@96) + ((uext a3_208 88) << 64@96) + ((uext a3_209 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_326 80) = (udiv ((6658@96 * (((((uext a3_200 88) << 0@96) + ((uext a3_201 88) << 8@96) + ((uext a3_202 88) << 16@96) + ((uext a3_203 88) << 24@96) + ((uext a3_204 88) << 32@96) + ((uext a3_205 88) << 40@96) + ((uext a3_206 88) << 48@96) + ((uext a3_207 88) << 56@96) + ((uext a3_208 88) << 64@96) + ((uext a3_209 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_328 80) = (udiv ((6658@96 * (((((uext a3_200 88) << 0@96) + ((uext a3_201 88) << 8@96) + ((uext a3_202 88) << 16@96) + ((uext a3_203 88) << 24@96) + ((uext a3_204 88) << 32@96) + ((uext a3_205 88) << 40@96) + ((uext a3_206 88) << 48@96) + ((uext a3_207 88) << 56@96) + ((uext a3_208 88) << 64@96) + ((uext a3_209 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_330 80) = (udiv ((6658@96 * (((((uext a3_200 88) << 0@96) + ((uext a3_201 88) << 8@96) + ((uext a3_202 88) << 16@96) + ((uext a3_203 88) << 24@96) + ((uext a3_204 88) << 32@96) + ((uext a3_205 88) << 40@96) + ((uext a3_206 88) << 48@96) + ((uext a3_207 88) << 56@96) + ((uext a3_208 88) << 64@96) + ((uext a3_209 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_332 80) = (udiv ((6658@96 * (((((uext a3_200 88) << 0@96) + ((uext a3_201 88) << 8@96) + ((uext a3_202 88) << 16@96) + ((uext a3_203 88) << 24@96) + ((uext a3_204 88) << 32@96) + ((uext a3_205 88) << 40@96) + ((uext a3_206 88) << 48@96) + ((uext a3_207 88) << 56@96) + ((uext a3_208 88) << 64@96) + ((uext a3_209 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_334 80) = (udiv ((6658@96 * (((((uext a3_200 88) << 0@96) + ((uext a3_201 88) << 8@96) + ((uext a3_202 88) << 16@96) + ((uext a3_203 88) << 24@96) + ((uext a3_204 88) << 32@96) + ((uext a3_205 88) << 40@96) + ((uext a3_206 88) << 48@96) + ((uext a3_207 88) << 56@96) + ((uext a3_208 88) << 64@96) + ((uext a3_209 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_336 80) = (udiv ((6658@96 * (((((uext a3_210 88) << 0@96) + ((uext a3_211 88) << 8@96) + ((uext a3_212 88) << 16@96) + ((uext a3_213 88) << 24@96) + ((uext a3_214 88) << 32@96) + ((uext a3_215 88) << 40@96) + ((uext a3_216 88) << 48@96) + ((uext a3_217 88) << 56@96) + ((uext a3_218 88) << 64@96) + ((uext a3_219 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_338 80) = (udiv ((6658@96 * (((((uext a3_210 88) << 0@96) + ((uext a3_211 88) << 8@96) + ((uext a3_212 88) << 16@96) + ((uext a3_213 88) << 24@96) + ((uext a3_214 88) << 32@96) + ((uext a3_215 88) << 40@96) + ((uext a3_216 88) << 48@96) + ((uext a3_217 88) << 56@96) + ((uext a3_218 88) << 64@96) + ((uext a3_219 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_340 80) = (udiv ((6658@96 * (((((uext a3_210 88) << 0@96) + ((uext a3_211 88) << 8@96) + ((uext a3_212 88) << 16@96) + ((uext a3_213 88) << 24@96) + ((uext a3_214 88) << 32@96) + ((uext a3_215 88) << 40@96) + ((uext a3_216 88) << 48@96) + ((uext a3_217 88) << 56@96) + ((uext a3_218 88) << 64@96) + ((uext a3_219 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_342 80) = (udiv ((6658@96 * (((((uext a3_210 88) << 0@96) + ((uext a3_211 88) << 8@96) + ((uext a3_212 88) << 16@96) + ((uext a3_213 88) << 24@96) + ((uext a3_214 88) << 32@96) + ((uext a3_215 88) << 40@96) + ((uext a3_216 88) << 48@96) + ((uext a3_217 88) << 56@96) + ((uext a3_218 88) << 64@96) + ((uext a3_219 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_344 80) = (udiv ((6658@96 * (((((uext a3_210 88) << 0@96) + ((uext a3_211 88) << 8@96) + ((uext a3_212 88) << 16@96) + ((uext a3_213 88) << 24@96) + ((uext a3_214 88) << 32@96) + ((uext a3_215 88) << 40@96) + ((uext a3_216 88) << 48@96) + ((uext a3_217 88) << 56@96) + ((uext a3_218 88) << 64@96) + ((uext a3_219 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_346 80) = (udiv ((6658@96 * (((((uext a3_210 88) << 0@96) + ((uext a3_211 88) << 8@96) + ((uext a3_212 88) << 16@96) + ((uext a3_213 88) << 24@96) + ((uext a3_214 88) << 32@96) + ((uext a3_215 88) << 40@96) + ((uext a3_216 88) << 48@96) + ((uext a3_217 88) << 56@96) + ((uext a3_218 88) << 64@96) + ((uext a3_219 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_348 80) = (udiv ((6658@96 * (((((uext a3_210 88) << 0@96) + ((uext a3_211 88) << 8@96) + ((uext a3_212 88) << 16@96) + ((uext a3_213 88) << 24@96) + ((uext a3_214 88) << 32@96) + ((uext a3_215 88) << 40@96) + ((uext a3_216 88) << 48@96) + ((uext a3_217 88) << 56@96) + ((uext a3_218 88) << 64@96) + ((uext a3_219 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_350 80) = (udiv ((6658@96 * (((((uext a3_210 88) << 0@96) + ((uext a3_211 88) << 8@96) + ((uext a3_212 88) << 16@96) + ((uext a3_213 88) << 24@96) + ((uext a3_214 88) << 32@96) + ((uext a3_215 88) << 40@96) + ((uext a3_216 88) << 48@96) + ((uext a3_217 88) << 56@96) + ((uext a3_218 88) << 64@96) + ((uext a3_219 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_352 80) = (udiv ((6658@96 * (((((uext a3_220 88) << 0@96) + ((uext a3_221 88) << 8@96) + ((uext a3_222 88) << 16@96) + ((uext a3_223 88) << 24@96) + ((uext a3_224 88) << 32@96) + ((uext a3_225 88) << 40@96) + ((uext a3_226 88) << 48@96) + ((uext a3_227 88) << 56@96) + ((uext a3_228 88) << 64@96) + ((uext a3_229 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_354 80) = (udiv ((6658@96 * (((((uext a3_220 88) << 0@96) + ((uext a3_221 88) << 8@96) + ((uext a3_222 88) << 16@96) + ((uext a3_223 88) << 24@96) + ((uext a3_224 88) << 32@96) + ((uext a3_225 88) << 40@96) + ((uext a3_226 88) << 48@96) + ((uext a3_227 88) << 56@96) + ((uext a3_228 88) << 64@96) + ((uext a3_229 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_356 80) = (udiv ((6658@96 * (((((uext a3_220 88) << 0@96) + ((uext a3_221 88) << 8@96) + ((uext a3_222 88) << 16@96) + ((uext a3_223 88) << 24@96) + ((uext a3_224 88) << 32@96) + ((uext a3_225 88) << 40@96) + ((uext a3_226 88) << 48@96) + ((uext a3_227 88) << 56@96) + ((uext a3_228 88) << 64@96) + ((uext a3_229 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_358 80) = (udiv ((6658@96 * (((((uext a3_220 88) << 0@96) + ((uext a3_221 88) << 8@96) + ((uext a3_222 88) << 16@96) + ((uext a3_223 88) << 24@96) + ((uext a3_224 88) << 32@96) + ((uext a3_225 88) << 40@96) + ((uext a3_226 88) << 48@96) + ((uext a3_227 88) << 56@96) + ((uext a3_228 88) << 64@96) + ((uext a3_229 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_360 80) = (udiv ((6658@96 * (((((uext a3_220 88) << 0@96) + ((uext a3_221 88) << 8@96) + ((uext a3_222 88) << 16@96) + ((uext a3_223 88) << 24@96) + ((uext a3_224 88) << 32@96) + ((uext a3_225 88) << 40@96) + ((uext a3_226 88) << 48@96) + ((uext a3_227 88) << 56@96) + ((uext a3_228 88) << 64@96) + ((uext a3_229 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_362 80) = (udiv ((6658@96 * (((((uext a3_220 88) << 0@96) + ((uext a3_221 88) << 8@96) + ((uext a3_222 88) << 16@96) + ((uext a3_223 88) << 24@96) + ((uext a3_224 88) << 32@96) + ((uext a3_225 88) << 40@96) + ((uext a3_226 88) << 48@96) + ((uext a3_227 88) << 56@96) + ((uext a3_228 88) << 64@96) + ((uext a3_229 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_364 80) = (udiv ((6658@96 * (((((uext a3_220 88) << 0@96) + ((uext a3_221 88) << 8@96) + ((uext a3_222 88) << 16@96) + ((uext a3_223 88) << 24@96) + ((uext a3_224 88) << 32@96) + ((uext a3_225 88) << 40@96) + ((uext a3_226 88) << 48@96) + ((uext a3_227 88) << 56@96) + ((uext a3_228 88) << 64@96) + ((uext a3_229 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_366 80) = (udiv ((6658@96 * (((((uext a3_220 88) << 0@96) + ((uext a3_221 88) << 8@96) + ((uext a3_222 88) << 16@96) + ((uext a3_223 88) << 24@96) + ((uext a3_224 88) << 32@96) + ((uext a3_225 88) << 40@96) + ((uext a3_226 88) << 48@96) + ((uext a3_227 88) << 56@96) + ((uext a3_228 88) << 64@96) + ((uext a3_229 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_368 80) = (udiv ((6658@96 * (((((uext a3_230 88) << 0@96) + ((uext a3_231 88) << 8@96) + ((uext a3_232 88) << 16@96) + ((uext a3_233 88) << 24@96) + ((uext a3_234 88) << 32@96) + ((uext a3_235 88) << 40@96) + ((uext a3_236 88) << 48@96) + ((uext a3_237 88) << 56@96) + ((uext a3_238 88) << 64@96) + ((uext a3_239 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_370 80) = (udiv ((6658@96 * (((((uext a3_230 88) << 0@96) + ((uext a3_231 88) << 8@96) + ((uext a3_232 88) << 16@96) + ((uext a3_233 88) << 24@96) + ((uext a3_234 88) << 32@96) + ((uext a3_235 88) << 40@96) + ((uext a3_236 88) << 48@96) + ((uext a3_237 88) << 56@96) + ((uext a3_238 88) << 64@96) + ((uext a3_239 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_372 80) = (udiv ((6658@96 * (((((uext a3_230 88) << 0@96) + ((uext a3_231 88) << 8@96) + ((uext a3_232 88) << 16@96) + ((uext a3_233 88) << 24@96) + ((uext a3_234 88) << 32@96) + ((uext a3_235 88) << 40@96) + ((uext a3_236 88) << 48@96) + ((uext a3_237 88) << 56@96) + ((uext a3_238 88) << 64@96) + ((uext a3_239 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_374 80) = (udiv ((6658@96 * (((((uext a3_230 88) << 0@96) + ((uext a3_231 88) << 8@96) + ((uext a3_232 88) << 16@96) + ((uext a3_233 88) << 24@96) + ((uext a3_234 88) << 32@96) + ((uext a3_235 88) << 40@96) + ((uext a3_236 88) << 48@96) + ((uext a3_237 88) << 56@96) + ((uext a3_238 88) << 64@96) + ((uext a3_239 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_376 80) = (udiv ((6658@96 * (((((uext a3_230 88) << 0@96) + ((uext a3_231 88) << 8@96) + ((uext a3_232 88) << 16@96) + ((uext a3_233 88) << 24@96) + ((uext a3_234 88) << 32@96) + ((uext a3_235 88) << 40@96) + ((uext a3_236 88) << 48@96) + ((uext a3_237 88) << 56@96) + ((uext a3_238 88) << 64@96) + ((uext a3_239 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_378 80) = (udiv ((6658@96 * (((((uext a3_230 88) << 0@96) + ((uext a3_231 88) << 8@96) + ((uext a3_232 88) << 16@96) + ((uext a3_233 88) << 24@96) + ((uext a3_234 88) << 32@96) + ((uext a3_235 88) << 40@96) + ((uext a3_236 88) << 48@96) + ((uext a3_237 88) << 56@96) + ((uext a3_238 88) << 64@96) + ((uext a3_239 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_380 80) = (udiv ((6658@96 * (((((uext a3_230 88) << 0@96) + ((uext a3_231 88) << 8@96) + ((uext a3_232 88) << 16@96) + ((uext a3_233 88) << 24@96) + ((uext a3_234 88) << 32@96) + ((uext a3_235 88) << 40@96) + ((uext a3_236 88) << 48@96) + ((uext a3_237 88) << 56@96) + ((uext a3_238 88) << 64@96) + ((uext a3_239 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_382 80) = (udiv ((6658@96 * (((((uext a3_230 88) << 0@96) + ((uext a3_231 88) << 8@96) + ((uext a3_232 88) << 16@96) + ((uext a3_233 88) << 24@96) + ((uext a3_234 88) << 32@96) + ((uext a3_235 88) << 40@96) + ((uext a3_236 88) << 48@96) + ((uext a3_237 88) << 56@96) + ((uext a3_238 88) << 64@96) + ((uext a3_239 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_384 80) = (udiv ((6658@96 * (((((uext a3_240 88) << 0@96) + ((uext a3_241 88) << 8@96) + ((uext a3_242 88) << 16@96) + ((uext a3_243 88) << 24@96) + ((uext a3_244 88) << 32@96) + ((uext a3_245 88) << 40@96) + ((uext a3_246 88) << 48@96) + ((uext a3_247 88) << 56@96) + ((uext a3_248 88) << 64@96) + ((uext a3_249 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_386 80) = (udiv ((6658@96 * (((((uext a3_240 88) << 0@96) + ((uext a3_241 88) << 8@96) + ((uext a3_242 88) << 16@96) + ((uext a3_243 88) << 24@96) + ((uext a3_244 88) << 32@96) + ((uext a3_245 88) << 40@96) + ((uext a3_246 88) << 48@96) + ((uext a3_247 88) << 56@96) + ((uext a3_248 88) << 64@96) + ((uext a3_249 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_388 80) = (udiv ((6658@96 * (((((uext a3_240 88) << 0@96) + ((uext a3_241 88) << 8@96) + ((uext a3_242 88) << 16@96) + ((uext a3_243 88) << 24@96) + ((uext a3_244 88) << 32@96) + ((uext a3_245 88) << 40@96) + ((uext a3_246 88) << 48@96) + ((uext a3_247 88) << 56@96) + ((uext a3_248 88) << 64@96) + ((uext a3_249 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_390 80) = (udiv ((6658@96 * (((((uext a3_240 88) << 0@96) + ((uext a3_241 88) << 8@96) + ((uext a3_242 88) << 16@96) + ((uext a3_243 88) << 24@96) + ((uext a3_244 88) << 32@96) + ((uext a3_245 88) << 40@96) + ((uext a3_246 88) << 48@96) + ((uext a3_247 88) << 56@96) + ((uext a3_248 88) << 64@96) + ((uext a3_249 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_392 80) = (udiv ((6658@96 * (((((uext a3_240 88) << 0@96) + ((uext a3_241 88) << 8@96) + ((uext a3_242 88) << 16@96) + ((uext a3_243 88) << 24@96) + ((uext a3_244 88) << 32@96) + ((uext a3_245 88) << 40@96) + ((uext a3_246 88) << 48@96) + ((uext a3_247 88) << 56@96) + ((uext a3_248 88) << 64@96) + ((uext a3_249 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_394 80) = (udiv ((6658@96 * (((((uext a3_240 88) << 0@96) + ((uext a3_241 88) << 8@96) + ((uext a3_242 88) << 16@96) + ((uext a3_243 88) << 24@96) + ((uext a3_244 88) << 32@96) + ((uext a3_245 88) << 40@96) + ((uext a3_246 88) << 48@96) + ((uext a3_247 88) << 56@96) + ((uext a3_248 88) << 64@96) + ((uext a3_249 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_396 80) = (udiv ((6658@96 * (((((uext a3_240 88) << 0@96) + ((uext a3_241 88) << 8@96) + ((uext a3_242 88) << 16@96) + ((uext a3_243 88) << 24@96) + ((uext a3_244 88) << 32@96) + ((uext a3_245 88) << 40@96) + ((uext a3_246 88) << 48@96) + ((uext a3_247 88) << 56@96) + ((uext a3_248 88) << 64@96) + ((uext a3_249 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_398 80) = (udiv ((6658@96 * (((((uext a3_240 88) << 0@96) + ((uext a3_241 88) << 8@96) + ((uext a3_242 88) << 16@96) + ((uext a3_243 88) << 24@96) + ((uext a3_244 88) << 32@96) + ((uext a3_245 88) << 40@96) + ((uext a3_246 88) << 48@96) + ((uext a3_247 88) << 56@96) + ((uext a3_248 88) << 64@96) + ((uext a3_249 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_400 80) = (udiv ((6658@96 * (((((uext a3_250 88) << 0@96) + ((uext a3_251 88) << 8@96) + ((uext a3_252 88) << 16@96) + ((uext a3_253 88) << 24@96) + ((uext a3_254 88) << 32@96) + ((uext a3_255 88) << 40@96) + ((uext a3_256 88) << 48@96) + ((uext a3_257 88) << 56@96) + ((uext a3_258 88) << 64@96) + ((uext a3_259 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_402 80) = (udiv ((6658@96 * (((((uext a3_250 88) << 0@96) + ((uext a3_251 88) << 8@96) + ((uext a3_252 88) << 16@96) + ((uext a3_253 88) << 24@96) + ((uext a3_254 88) << 32@96) + ((uext a3_255 88) << 40@96) + ((uext a3_256 88) << 48@96) + ((uext a3_257 88) << 56@96) + ((uext a3_258 88) << 64@96) + ((uext a3_259 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_404 80) = (udiv ((6658@96 * (((((uext a3_250 88) << 0@96) + ((uext a3_251 88) << 8@96) + ((uext a3_252 88) << 16@96) + ((uext a3_253 88) << 24@96) + ((uext a3_254 88) << 32@96) + ((uext a3_255 88) << 40@96) + ((uext a3_256 88) << 48@96) + ((uext a3_257 88) << 56@96) + ((uext a3_258 88) << 64@96) + ((uext a3_259 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_406 80) = (udiv ((6658@96 * (((((uext a3_250 88) << 0@96) + ((uext a3_251 88) << 8@96) + ((uext a3_252 88) << 16@96) + ((uext a3_253 88) << 24@96) + ((uext a3_254 88) << 32@96) + ((uext a3_255 88) << 40@96) + ((uext a3_256 88) << 48@96) + ((uext a3_257 88) << 56@96) + ((uext a3_258 88) << 64@96) + ((uext a3_259 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_408 80) = (udiv ((6658@96 * (((((uext a3_250 88) << 0@96) + ((uext a3_251 88) << 8@96) + ((uext a3_252 88) << 16@96) + ((uext a3_253 88) << 24@96) + ((uext a3_254 88) << 32@96) + ((uext a3_255 88) << 40@96) + ((uext a3_256 88) << 48@96) + ((uext a3_257 88) << 56@96) + ((uext a3_258 88) << 64@96) + ((uext a3_259 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_410 80) = (udiv ((6658@96 * (((((uext a3_250 88) << 0@96) + ((uext a3_251 88) << 8@96) + ((uext a3_252 88) << 16@96) + ((uext a3_253 88) << 24@96) + ((uext a3_254 88) << 32@96) + ((uext a3_255 88) << 40@96) + ((uext a3_256 88) << 48@96) + ((uext a3_257 88) << 56@96) + ((uext a3_258 88) << 64@96) + ((uext a3_259 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_412 80) = (udiv ((6658@96 * (((((uext a3_250 88) << 0@96) + ((uext a3_251 88) << 8@96) + ((uext a3_252 88) << 16@96) + ((uext a3_253 88) << 24@96) + ((uext a3_254 88) << 32@96) + ((uext a3_255 88) << 40@96) + ((uext a3_256 88) << 48@96) + ((uext a3_257 88) << 56@96) + ((uext a3_258 88) << 64@96) + ((uext a3_259 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_414 80) = (udiv ((6658@96 * (((((uext a3_250 88) << 0@96) + ((uext a3_251 88) << 8@96) + ((uext a3_252 88) << 16@96) + ((uext a3_253 88) << 24@96) + ((uext a3_254 88) << 32@96) + ((uext a3_255 88) << 40@96) + ((uext a3_256 88) << 48@96) + ((uext a3_257 88) << 56@96) + ((uext a3_258 88) << 64@96) + ((uext a3_259 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_416 80) = (udiv ((6658@96 * (((((uext a3_260 88) << 0@96) + ((uext a3_261 88) << 8@96) + ((uext a3_262 88) << 16@96) + ((uext a3_263 88) << 24@96) + ((uext a3_264 88) << 32@96) + ((uext a3_265 88) << 40@96) + ((uext a3_266 88) << 48@96) + ((uext a3_267 88) << 56@96) + ((uext a3_268 88) << 64@96) + ((uext a3_269 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_418 80) = (udiv ((6658@96 * (((((uext a3_260 88) << 0@96) + ((uext a3_261 88) << 8@96) + ((uext a3_262 88) << 16@96) + ((uext a3_263 88) << 24@96) + ((uext a3_264 88) << 32@96) + ((uext a3_265 88) << 40@96) + ((uext a3_266 88) << 48@96) + ((uext a3_267 88) << 56@96) + ((uext a3_268 88) << 64@96) + ((uext a3_269 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_420 80) = (udiv ((6658@96 * (((((uext a3_260 88) << 0@96) + ((uext a3_261 88) << 8@96) + ((uext a3_262 88) << 16@96) + ((uext a3_263 88) << 24@96) + ((uext a3_264 88) << 32@96) + ((uext a3_265 88) << 40@96) + ((uext a3_266 88) << 48@96) + ((uext a3_267 88) << 56@96) + ((uext a3_268 88) << 64@96) + ((uext a3_269 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_422 80) = (udiv ((6658@96 * (((((uext a3_260 88) << 0@96) + ((uext a3_261 88) << 8@96) + ((uext a3_262 88) << 16@96) + ((uext a3_263 88) << 24@96) + ((uext a3_264 88) << 32@96) + ((uext a3_265 88) << 40@96) + ((uext a3_266 88) << 48@96) + ((uext a3_267 88) << 56@96) + ((uext a3_268 88) << 64@96) + ((uext a3_269 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_424 80) = (udiv ((6658@96 * (((((uext a3_260 88) << 0@96) + ((uext a3_261 88) << 8@96) + ((uext a3_262 88) << 16@96) + ((uext a3_263 88) << 24@96) + ((uext a3_264 88) << 32@96) + ((uext a3_265 88) << 40@96) + ((uext a3_266 88) << 48@96) + ((uext a3_267 88) << 56@96) + ((uext a3_268 88) << 64@96) + ((uext a3_269 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_426 80) = (udiv ((6658@96 * (((((uext a3_260 88) << 0@96) + ((uext a3_261 88) << 8@96) + ((uext a3_262 88) << 16@96) + ((uext a3_263 88) << 24@96) + ((uext a3_264 88) << 32@96) + ((uext a3_265 88) << 40@96) + ((uext a3_266 88) << 48@96) + ((uext a3_267 88) << 56@96) + ((uext a3_268 88) << 64@96) + ((uext a3_269 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_428 80) = (udiv ((6658@96 * (((((uext a3_260 88) << 0@96) + ((uext a3_261 88) << 8@96) + ((uext a3_262 88) << 16@96) + ((uext a3_263 88) << 24@96) + ((uext a3_264 88) << 32@96) + ((uext a3_265 88) << 40@96) + ((uext a3_266 88) << 48@96) + ((uext a3_267 88) << 56@96) + ((uext a3_268 88) << 64@96) + ((uext a3_269 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_430 80) = (udiv ((6658@96 * (((((uext a3_260 88) << 0@96) + ((uext a3_261 88) << 8@96) + ((uext a3_262 88) << 16@96) + ((uext a3_263 88) << 24@96) + ((uext a3_264 88) << 32@96) + ((uext a3_265 88) << 40@96) + ((uext a3_266 88) << 48@96) + ((uext a3_267 88) << 56@96) + ((uext a3_268 88) << 64@96) + ((uext a3_269 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_432 80) = (udiv ((6658@96 * (((((uext a3_270 88) << 0@96) + ((uext a3_271 88) << 8@96) + ((uext a3_272 88) << 16@96) + ((uext a3_273 88) << 24@96) + ((uext a3_274 88) << 32@96) + ((uext a3_275 88) << 40@96) + ((uext a3_276 88) << 48@96) + ((uext a3_277 88) << 56@96) + ((uext a3_278 88) << 64@96) + ((uext a3_279 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_434 80) = (udiv ((6658@96 * (((((uext a3_270 88) << 0@96) + ((uext a3_271 88) << 8@96) + ((uext a3_272 88) << 16@96) + ((uext a3_273 88) << 24@96) + ((uext a3_274 88) << 32@96) + ((uext a3_275 88) << 40@96) + ((uext a3_276 88) << 48@96) + ((uext a3_277 88) << 56@96) + ((uext a3_278 88) << 64@96) + ((uext a3_279 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_436 80) = (udiv ((6658@96 * (((((uext a3_270 88) << 0@96) + ((uext a3_271 88) << 8@96) + ((uext a3_272 88) << 16@96) + ((uext a3_273 88) << 24@96) + ((uext a3_274 88) << 32@96) + ((uext a3_275 88) << 40@96) + ((uext a3_276 88) << 48@96) + ((uext a3_277 88) << 56@96) + ((uext a3_278 88) << 64@96) + ((uext a3_279 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_438 80) = (udiv ((6658@96 * (((((uext a3_270 88) << 0@96) + ((uext a3_271 88) << 8@96) + ((uext a3_272 88) << 16@96) + ((uext a3_273 88) << 24@96) + ((uext a3_274 88) << 32@96) + ((uext a3_275 88) << 40@96) + ((uext a3_276 88) << 48@96) + ((uext a3_277 88) << 56@96) + ((uext a3_278 88) << 64@96) + ((uext a3_279 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_440 80) = (udiv ((6658@96 * (((((uext a3_270 88) << 0@96) + ((uext a3_271 88) << 8@96) + ((uext a3_272 88) << 16@96) + ((uext a3_273 88) << 24@96) + ((uext a3_274 88) << 32@96) + ((uext a3_275 88) << 40@96) + ((uext a3_276 88) << 48@96) + ((uext a3_277 88) << 56@96) + ((uext a3_278 88) << 64@96) + ((uext a3_279 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_442 80) = (udiv ((6658@96 * (((((uext a3_270 88) << 0@96) + ((uext a3_271 88) << 8@96) + ((uext a3_272 88) << 16@96) + ((uext a3_273 88) << 24@96) + ((uext a3_274 88) << 32@96) + ((uext a3_275 88) << 40@96) + ((uext a3_276 88) << 48@96) + ((uext a3_277 88) << 56@96) + ((uext a3_278 88) << 64@96) + ((uext a3_279 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_444 80) = (udiv ((6658@96 * (((((uext a3_270 88) << 0@96) + ((uext a3_271 88) << 8@96) + ((uext a3_272 88) << 16@96) + ((uext a3_273 88) << 24@96) + ((uext a3_274 88) << 32@96) + ((uext a3_275 88) << 40@96) + ((uext a3_276 88) << 48@96) + ((uext a3_277 88) << 56@96) + ((uext a3_278 88) << 64@96) + ((uext a3_279 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_446 80) = (udiv ((6658@96 * (((((uext a3_270 88) << 0@96) + ((uext a3_271 88) << 8@96) + ((uext a3_272 88) << 16@96) + ((uext a3_273 88) << 24@96) + ((uext a3_274 88) << 32@96) + ((uext a3_275 88) << 40@96) + ((uext a3_276 88) << 48@96) + ((uext a3_277 88) << 56@96) + ((uext a3_278 88) << 64@96) + ((uext a3_279 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_448 80) = (udiv ((6658@96 * (((((uext a3_280 88) << 0@96) + ((uext a3_281 88) << 8@96) + ((uext a3_282 88) << 16@96) + ((uext a3_283 88) << 24@96) + ((uext a3_284 88) << 32@96) + ((uext a3_285 88) << 40@96) + ((uext a3_286 88) << 48@96) + ((uext a3_287 88) << 56@96) + ((uext a3_288 88) << 64@96) + ((uext a3_289 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_450 80) = (udiv ((6658@96 * (((((uext a3_280 88) << 0@96) + ((uext a3_281 88) << 8@96) + ((uext a3_282 88) << 16@96) + ((uext a3_283 88) << 24@96) + ((uext a3_284 88) << 32@96) + ((uext a3_285 88) << 40@96) + ((uext a3_286 88) << 48@96) + ((uext a3_287 88) << 56@96) + ((uext a3_288 88) << 64@96) + ((uext a3_289 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_452 80) = (udiv ((6658@96 * (((((uext a3_280 88) << 0@96) + ((uext a3_281 88) << 8@96) + ((uext a3_282 88) << 16@96) + ((uext a3_283 88) << 24@96) + ((uext a3_284 88) << 32@96) + ((uext a3_285 88) << 40@96) + ((uext a3_286 88) << 48@96) + ((uext a3_287 88) << 56@96) + ((uext a3_288 88) << 64@96) + ((uext a3_289 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_454 80) = (udiv ((6658@96 * (((((uext a3_280 88) << 0@96) + ((uext a3_281 88) << 8@96) + ((uext a3_282 88) << 16@96) + ((uext a3_283 88) << 24@96) + ((uext a3_284 88) << 32@96) + ((uext a3_285 88) << 40@96) + ((uext a3_286 88) << 48@96) + ((uext a3_287 88) << 56@96) + ((uext a3_288 88) << 64@96) + ((uext a3_289 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_456 80) = (udiv ((6658@96 * (((((uext a3_280 88) << 0@96) + ((uext a3_281 88) << 8@96) + ((uext a3_282 88) << 16@96) + ((uext a3_283 88) << 24@96) + ((uext a3_284 88) << 32@96) + ((uext a3_285 88) << 40@96) + ((uext a3_286 88) << 48@96) + ((uext a3_287 88) << 56@96) + ((uext a3_288 88) << 64@96) + ((uext a3_289 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_458 80) = (udiv ((6658@96 * (((((uext a3_280 88) << 0@96) + ((uext a3_281 88) << 8@96) + ((uext a3_282 88) << 16@96) + ((uext a3_283 88) << 24@96) + ((uext a3_284 88) << 32@96) + ((uext a3_285 88) << 40@96) + ((uext a3_286 88) << 48@96) + ((uext a3_287 88) << 56@96) + ((uext a3_288 88) << 64@96) + ((uext a3_289 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_460 80) = (udiv ((6658@96 * (((((uext a3_280 88) << 0@96) + ((uext a3_281 88) << 8@96) + ((uext a3_282 88) << 16@96) + ((uext a3_283 88) << 24@96) + ((uext a3_284 88) << 32@96) + ((uext a3_285 88) << 40@96) + ((uext a3_286 88) << 48@96) + ((uext a3_287 88) << 56@96) + ((uext a3_288 88) << 64@96) + ((uext a3_289 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_462 80) = (udiv ((6658@96 * (((((uext a3_280 88) << 0@96) + ((uext a3_281 88) << 8@96) + ((uext a3_282 88) << 16@96) + ((uext a3_283 88) << 24@96) + ((uext a3_284 88) << 32@96) + ((uext a3_285 88) << 40@96) + ((uext a3_286 88) << 48@96) + ((uext a3_287 88) << 56@96) + ((uext a3_288 88) << 64@96) + ((uext a3_289 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_464 80) = (udiv ((6658@96 * (((((uext a3_290 88) << 0@96) + ((uext a3_291 88) << 8@96) + ((uext a3_292 88) << 16@96) + ((uext a3_293 88) << 24@96) + ((uext a3_294 88) << 32@96) + ((uext a3_295 88) << 40@96) + ((uext a3_296 88) << 48@96) + ((uext a3_297 88) << 56@96) + ((uext a3_298 88) << 64@96) + ((uext a3_299 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_466 80) = (udiv ((6658@96 * (((((uext a3_290 88) << 0@96) + ((uext a3_291 88) << 8@96) + ((uext a3_292 88) << 16@96) + ((uext a3_293 88) << 24@96) + ((uext a3_294 88) << 32@96) + ((uext a3_295 88) << 40@96) + ((uext a3_296 88) << 48@96) + ((uext a3_297 88) << 56@96) + ((uext a3_298 88) << 64@96) + ((uext a3_299 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_468 80) = (udiv ((6658@96 * (((((uext a3_290 88) << 0@96) + ((uext a3_291 88) << 8@96) + ((uext a3_292 88) << 16@96) + ((uext a3_293 88) << 24@96) + ((uext a3_294 88) << 32@96) + ((uext a3_295 88) << 40@96) + ((uext a3_296 88) << 48@96) + ((uext a3_297 88) << 56@96) + ((uext a3_298 88) << 64@96) + ((uext a3_299 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_470 80) = (udiv ((6658@96 * (((((uext a3_290 88) << 0@96) + ((uext a3_291 88) << 8@96) + ((uext a3_292 88) << 16@96) + ((uext a3_293 88) << 24@96) + ((uext a3_294 88) << 32@96) + ((uext a3_295 88) << 40@96) + ((uext a3_296 88) << 48@96) + ((uext a3_297 88) << 56@96) + ((uext a3_298 88) << 64@96) + ((uext a3_299 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_472 80) = (udiv ((6658@96 * (((((uext a3_290 88) << 0@96) + ((uext a3_291 88) << 8@96) + ((uext a3_292 88) << 16@96) + ((uext a3_293 88) << 24@96) + ((uext a3_294 88) << 32@96) + ((uext a3_295 88) << 40@96) + ((uext a3_296 88) << 48@96) + ((uext a3_297 88) << 56@96) + ((uext a3_298 88) << 64@96) + ((uext a3_299 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_474 80) = (udiv ((6658@96 * (((((uext a3_290 88) << 0@96) + ((uext a3_291 88) << 8@96) + ((uext a3_292 88) << 16@96) + ((uext a3_293 88) << 24@96) + ((uext a3_294 88) << 32@96) + ((uext a3_295 88) << 40@96) + ((uext a3_296 88) << 48@96) + ((uext a3_297 88) << 56@96) + ((uext a3_298 88) << 64@96) + ((uext a3_299 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_476 80) = (udiv ((6658@96 * (((((uext a3_290 88) << 0@96) + ((uext a3_291 88) << 8@96) + ((uext a3_292 88) << 16@96) + ((uext a3_293 88) << 24@96) + ((uext a3_294 88) << 32@96) + ((uext a3_295 88) << 40@96) + ((uext a3_296 88) << 48@96) + ((uext a3_297 88) << 56@96) + ((uext a3_298 88) << 64@96) + ((uext a3_299 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_478 80) = (udiv ((6658@96 * (((((uext a3_290 88) << 0@96) + ((uext a3_291 88) << 8@96) + ((uext a3_292 88) << 16@96) + ((uext a3_293 88) << 24@96) + ((uext a3_294 88) << 32@96) + ((uext a3_295 88) << 40@96) + ((uext a3_296 88) << 48@96) + ((uext a3_297 88) << 56@96) + ((uext a3_298 88) << 64@96) + ((uext a3_299 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_480 80) = (udiv ((6658@96 * (((((uext a3_300 88) << 0@96) + ((uext a3_301 88) << 8@96) + ((uext a3_302 88) << 16@96) + ((uext a3_303 88) << 24@96) + ((uext a3_304 88) << 32@96) + ((uext a3_305 88) << 40@96) + ((uext a3_306 88) << 48@96) + ((uext a3_307 88) << 56@96) + ((uext a3_308 88) << 64@96) + ((uext a3_309 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_482 80) = (udiv ((6658@96 * (((((uext a3_300 88) << 0@96) + ((uext a3_301 88) << 8@96) + ((uext a3_302 88) << 16@96) + ((uext a3_303 88) << 24@96) + ((uext a3_304 88) << 32@96) + ((uext a3_305 88) << 40@96) + ((uext a3_306 88) << 48@96) + ((uext a3_307 88) << 56@96) + ((uext a3_308 88) << 64@96) + ((uext a3_309 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_484 80) = (udiv ((6658@96 * (((((uext a3_300 88) << 0@96) + ((uext a3_301 88) << 8@96) + ((uext a3_302 88) << 16@96) + ((uext a3_303 88) << 24@96) + ((uext a3_304 88) << 32@96) + ((uext a3_305 88) << 40@96) + ((uext a3_306 88) << 48@96) + ((uext a3_307 88) << 56@96) + ((uext a3_308 88) << 64@96) + ((uext a3_309 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_486 80) = (udiv ((6658@96 * (((((uext a3_300 88) << 0@96) + ((uext a3_301 88) << 8@96) + ((uext a3_302 88) << 16@96) + ((uext a3_303 88) << 24@96) + ((uext a3_304 88) << 32@96) + ((uext a3_305 88) << 40@96) + ((uext a3_306 88) << 48@96) + ((uext a3_307 88) << 56@96) + ((uext a3_308 88) << 64@96) + ((uext a3_309 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_488 80) = (udiv ((6658@96 * (((((uext a3_300 88) << 0@96) + ((uext a3_301 88) << 8@96) + ((uext a3_302 88) << 16@96) + ((uext a3_303 88) << 24@96) + ((uext a3_304 88) << 32@96) + ((uext a3_305 88) << 40@96) + ((uext a3_306 88) << 48@96) + ((uext a3_307 88) << 56@96) + ((uext a3_308 88) << 64@96) + ((uext a3_309 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_490 80) = (udiv ((6658@96 * (((((uext a3_300 88) << 0@96) + ((uext a3_301 88) << 8@96) + ((uext a3_302 88) << 16@96) + ((uext a3_303 88) << 24@96) + ((uext a3_304 88) << 32@96) + ((uext a3_305 88) << 40@96) + ((uext a3_306 88) << 48@96) + ((uext a3_307 88) << 56@96) + ((uext a3_308 88) << 64@96) + ((uext a3_309 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_492 80) = (udiv ((6658@96 * (((((uext a3_300 88) << 0@96) + ((uext a3_301 88) << 8@96) + ((uext a3_302 88) << 16@96) + ((uext a3_303 88) << 24@96) + ((uext a3_304 88) << 32@96) + ((uext a3_305 88) << 40@96) + ((uext a3_306 88) << 48@96) + ((uext a3_307 88) << 56@96) + ((uext a3_308 88) << 64@96) + ((uext a3_309 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_494 80) = (udiv ((6658@96 * (((((uext a3_300 88) << 0@96) + ((uext a3_301 88) << 8@96) + ((uext a3_302 88) << 16@96) + ((uext a3_303 88) << 24@96) + ((uext a3_304 88) << 32@96) + ((uext a3_305 88) << 40@96) + ((uext a3_306 88) << 48@96) + ((uext a3_307 88) << 56@96) + ((uext a3_308 88) << 64@96) + ((uext a3_309 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_496 80) = (udiv ((6658@96 * (((((uext a3_310 88) << 0@96) + ((uext a3_311 88) << 8@96) + ((uext a3_312 88) << 16@96) + ((uext a3_313 88) << 24@96) + ((uext a3_314 88) << 32@96) + ((uext a3_315 88) << 40@96) + ((uext a3_316 88) << 48@96) + ((uext a3_317 88) << 56@96) + ((uext a3_318 88) << 64@96) + ((uext a3_319 88) << 72@96)) >> 0@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_498 80) = (udiv ((6658@96 * (((((uext a3_310 88) << 0@96) + ((uext a3_311 88) << 8@96) + ((uext a3_312 88) << 16@96) + ((uext a3_313 88) << 24@96) + ((uext a3_314 88) << 32@96) + ((uext a3_315 88) << 40@96) + ((uext a3_316 88) << 48@96) + ((uext a3_317 88) << 56@96) + ((uext a3_318 88) << 64@96) + ((uext a3_319 88) << 72@96)) >> 10@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_500 80) = (udiv ((6658@96 * (((((uext a3_310 88) << 0@96) + ((uext a3_311 88) << 8@96) + ((uext a3_312 88) << 16@96) + ((uext a3_313 88) << 24@96) + ((uext a3_314 88) << 32@96) + ((uext a3_315 88) << 40@96) + ((uext a3_316 88) << 48@96) + ((uext a3_317 88) << 56@96) + ((uext a3_318 88) << 64@96) + ((uext a3_319 88) << 72@96)) >> 20@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_502 80) = (udiv ((6658@96 * (((((uext a3_310 88) << 0@96) + ((uext a3_311 88) << 8@96) + ((uext a3_312 88) << 16@96) + ((uext a3_313 88) << 24@96) + ((uext a3_314 88) << 32@96) + ((uext a3_315 88) << 40@96) + ((uext a3_316 88) << 48@96) + ((uext a3_317 88) << 56@96) + ((uext a3_318 88) << 64@96) + ((uext a3_319 88) << 72@96)) >> 30@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_504 80) = (udiv ((6658@96 * (((((uext a3_310 88) << 0@96) + ((uext a3_311 88) << 8@96) + ((uext a3_312 88) << 16@96) + ((uext a3_313 88) << 24@96) + ((uext a3_314 88) << 32@96) + ((uext a3_315 88) << 40@96) + ((uext a3_316 88) << 48@96) + ((uext a3_317 88) << 56@96) + ((uext a3_318 88) << 64@96) + ((uext a3_319 88) << 72@96)) >> 40@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_506 80) = (udiv ((6658@96 * (((((uext a3_310 88) << 0@96) + ((uext a3_311 88) << 8@96) + ((uext a3_312 88) << 16@96) + ((uext a3_313 88) << 24@96) + ((uext a3_314 88) << 32@96) + ((uext a3_315 88) << 40@96) + ((uext a3_316 88) << 48@96) + ((uext a3_317 88) << 56@96) + ((uext a3_318 88) << 64@96) + ((uext a3_319 88) << 72@96)) >> 50@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_508 80) = (udiv ((6658@96 * (((((uext a3_310 88) << 0@96) + ((uext a3_311 88) << 8@96) + ((uext a3_312 88) << 16@96) + ((uext a3_313 88) << 24@96) + ((uext a3_314 88) << 32@96) + ((uext a3_315 88) << 40@96) + ((uext a3_316 88) << 48@96) + ((uext a3_317 88) << 56@96) + ((uext a3_318 88) << 64@96) + ((uext a3_319 88) << 72@96)) >> 60@96) & 1023@96)) + 1024@96) 2048@96),
    (sext r2_510 80) = (udiv ((6658@96 * (((((uext a3_310 88) << 0@96) + ((uext a3_311 88) << 8@96) + ((uext a3_312 88) << 16@96) + ((uext a3_313 88) << 24@96) + ((uext a3_314 88) << 32@96) + ((uext a3_315 88) << 40@96) + ((uext a3_316 88) << 48@96) + ((uext a3_317 88) << 56@96) + ((uext a3_318 88) << 64@96) + ((uext a3_319 88) << 72@96)) >> 70@96) & 1023@96)) + 1024@96) 2048@96)
  ]
}
