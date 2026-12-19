(* mlkem-native, cbd3, translated by gcc2cryptoline; spec from FIPS 203 *)
proc main (uint8 buf3_0, uint8 buf3_1, uint8 buf3_2, uint8 buf3_3, uint8 buf3_4, uint8 buf3_5, uint8 buf3_6, uint8 buf3_7, uint8 buf3_8, uint8 buf3_9, uint8 buf3_10, uint8 buf3_11, uint8 buf3_12, uint8 buf3_13, uint8 buf3_14, uint8 buf3_15, uint8 buf3_16, uint8 buf3_17, uint8 buf3_18, uint8 buf3_19, uint8 buf3_20, uint8 buf3_21, uint8 buf3_22, uint8 buf3_23, uint8 buf3_24, uint8 buf3_25, uint8 buf3_26, uint8 buf3_27, uint8 buf3_28, uint8 buf3_29, uint8 buf3_30, uint8 buf3_31, uint8 buf3_32, uint8 buf3_33, uint8 buf3_34, uint8 buf3_35, uint8 buf3_36, uint8 buf3_37, uint8 buf3_38, uint8 buf3_39, uint8 buf3_40, uint8 buf3_41, uint8 buf3_42, uint8 buf3_43, uint8 buf3_44, uint8 buf3_45, uint8 buf3_46, uint8 buf3_47, uint8 buf3_48, uint8 buf3_49, uint8 buf3_50, uint8 buf3_51, uint8 buf3_52, uint8 buf3_53, uint8 buf3_54, uint8 buf3_55, uint8 buf3_56, uint8 buf3_57, uint8 buf3_58, uint8 buf3_59, uint8 buf3_60, uint8 buf3_61, uint8 buf3_62, uint8 buf3_63, uint8 buf3_64, uint8 buf3_65, uint8 buf3_66, uint8 buf3_67, uint8 buf3_68, uint8 buf3_69, uint8 buf3_70, uint8 buf3_71, uint8 buf3_72, uint8 buf3_73, uint8 buf3_74, uint8 buf3_75, uint8 buf3_76, uint8 buf3_77, uint8 buf3_78, uint8 buf3_79, uint8 buf3_80, uint8 buf3_81, uint8 buf3_82, uint8 buf3_83, uint8 buf3_84, uint8 buf3_85, uint8 buf3_86, uint8 buf3_87, uint8 buf3_88, uint8 buf3_89, uint8 buf3_90, uint8 buf3_91, uint8 buf3_92, uint8 buf3_93, uint8 buf3_94, uint8 buf3_95, uint8 buf3_96, uint8 buf3_97, uint8 buf3_98, uint8 buf3_99, uint8 buf3_100, uint8 buf3_101, uint8 buf3_102, uint8 buf3_103, uint8 buf3_104, uint8 buf3_105, uint8 buf3_106, uint8 buf3_107, uint8 buf3_108, uint8 buf3_109, uint8 buf3_110, uint8 buf3_111, uint8 buf3_112, uint8 buf3_113, uint8 buf3_114, uint8 buf3_115, uint8 buf3_116, uint8 buf3_117, uint8 buf3_118, uint8 buf3_119, uint8 buf3_120, uint8 buf3_121, uint8 buf3_122, uint8 buf3_123, uint8 buf3_124, uint8 buf3_125, uint8 buf3_126, uint8 buf3_127, uint8 buf3_128, uint8 buf3_129, uint8 buf3_130, uint8 buf3_131, uint8 buf3_132, uint8 buf3_133, uint8 buf3_134, uint8 buf3_135, uint8 buf3_136, uint8 buf3_137, uint8 buf3_138, uint8 buf3_139, uint8 buf3_140, uint8 buf3_141, uint8 buf3_142, uint8 buf3_143, uint8 buf3_144, uint8 buf3_145, uint8 buf3_146, uint8 buf3_147, uint8 buf3_148, uint8 buf3_149, uint8 buf3_150, uint8 buf3_151, uint8 buf3_152, uint8 buf3_153, uint8 buf3_154, uint8 buf3_155, uint8 buf3_156, uint8 buf3_157, uint8 buf3_158, uint8 buf3_159, uint8 buf3_160, uint8 buf3_161, uint8 buf3_162, uint8 buf3_163, uint8 buf3_164, uint8 buf3_165, uint8 buf3_166, uint8 buf3_167, uint8 buf3_168, uint8 buf3_169, uint8 buf3_170, uint8 buf3_171, uint8 buf3_172, uint8 buf3_173, uint8 buf3_174, uint8 buf3_175, uint8 buf3_176, uint8 buf3_177, uint8 buf3_178, uint8 buf3_179, uint8 buf3_180, uint8 buf3_181, uint8 buf3_182, uint8 buf3_183, uint8 buf3_184, uint8 buf3_185, uint8 buf3_186, uint8 buf3_187, uint8 buf3_188, uint8 buf3_189, uint8 buf3_190, uint8 buf3_191) =
{
  true
  &&
  true
}



/* BB's index is 2 */

/* _171 = *buf_3(D); */
mov v171 buf3_0;
/* r_170 = (uint32_t) _171; */
vpc r170@uint32 v171@uint8;
/* _169 = MEM[(const uint8_t *)buf_3(D) + 1B]; */
mov v169 buf3_1;
/* _168 = (unsigned int) _169; */
vpc v168@uint32 v169@uint8;
/* _167 = _168 << 8; */
usplit tmp1 tmp2 v168 24;
shl v167 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _166 = MEM[(const uint8_t *)buf_3(D) + 2B]; */
mov v166 buf3_2;
/* _165 = (unsigned int) _166; */
vpc v165@uint32 v166@uint8;
/* _164 = _165 << 16; */
usplit tmp1 tmp2 v165 16;
shl v164 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _163 = _164 | _167; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v163 v164 v167;
/* r_162 = _163 | r_170; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r162 v163 r170;
/* d_161 = r_162 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d161 r162 0x249249@uint32;
/* _160 = r_162 >> 1; */
usplit v160 tmp_to_use r162 1;
/* _159 = _160 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v159 v160 0x249249@uint32;
/* _158 = r_162 >> 2; */
usplit v158 tmp_to_use r162 2;
/* _157 = _158 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v157 v158 0x249249@uint32;
/* _156 = _157 + _159; */
adds c_v156 v156 v157 v159;
/* d_155 = _156 + d_161; */
adds c_d155 d155 v156 d161;
/* _154 = (short int) d_155; */
cast v154@int16 d155@uint32;
/* a_153 = _154 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a153 v154 0x7@int16;
/* _152 = d_155 >> 3; */
usplit v152 tmp_to_use d155 3;
/* _151 = (short int) _152; */
cast v151@int16 v152@uint32;
/* b_150 = _151 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b150 v151 0x7@int16;
/* a.14_149 = (unsigned short) a_153; */
cast v149@uint16 a153@int16;
/* b.15_148 = (unsigned short) b_150; */
cast v148@uint16 b150@int16;
/* _147 = a.14_149 - b.15_148; */
subb b_v147 v147 v149 v148;
/* _145 = (short int) _147; */
cast v145@int16 v147@uint16;
/* r_2(D)->coeffs[0] = _145; */
mov r2_0 v145;
/* _143 = d_155 >> 6; */
usplit v143 tmp_to_use d155 6;
/* _142 = (short int) _143; */
cast v142@int16 v143@uint32;
/* a_141 = _142 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a141 v142 0x7@int16;
/* _140 = d_155 >> 9; */
usplit v140 tmp_to_use d155 9;
/* _139 = (short int) _140; */
cast v139@int16 v140@uint32;
/* b_138 = _139 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b138 v139 0x7@int16;
/* a.14_137 = (unsigned short) a_141; */
cast v137@uint16 a141@int16;
/* b.15_136 = (unsigned short) b_138; */
cast v136@uint16 b138@int16;
/* _135 = a.14_137 - b.15_136; */
subb b_v135 v135 v137 v136;
/* _133 = (short int) _135; */
cast v133@int16 v135@uint16;
/* r_2(D)->coeffs[1] = _133; */
mov r2_2 v133;
/* _131 = d_155 >> 12; */
usplit v131 tmp_to_use d155 12;
/* _130 = (short int) _131; */
cast v130@int16 v131@uint32;
/* a_129 = _130 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a129 v130 0x7@int16;
/* _128 = d_155 >> 15; */
usplit v128 tmp_to_use d155 15;
/* _127 = (short int) _128; */
cast v127@int16 v128@uint32;
/* b_126 = _127 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b126 v127 0x7@int16;
/* a.14_125 = (unsigned short) a_129; */
cast v125@uint16 a129@int16;
/* b.15_124 = (unsigned short) b_126; */
cast v124@uint16 b126@int16;
/* _123 = a.14_125 - b.15_124; */
subb b_v123 v123 v125 v124;
/* _121 = (short int) _123; */
cast v121@int16 v123@uint16;
/* r_2(D)->coeffs[2] = _121; */
mov r2_4 v121;
/* _119 = d_155 >> 18; */
usplit v119 tmp_to_use d155 18;
/* _118 = (short int) _119; */
cast v118@int16 v119@uint32;
/* a_117 = _118 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a117 v118 0x7@int16;
/* _116 = d_155 >> 21; */
usplit v116 tmp_to_use d155 21;
/* a.14_112 = (unsigned short) a_117; */
cast v112@uint16 a117@int16;
/* b.15_105 = (unsigned short) _116; */
cast v105@uint16 v116@uint32;
/* _101 = a.14_112 - b.15_105; */
subb b_v101 v101 v112 v105;
/* _98 = (short int) _101; */
cast v98@int16 v101@uint16;
/* r_2(D)->coeffs[3] = _98; */
mov r2_6 v98;
/* _64 = MEM[(const uint8_t *)buf_3(D) + 3B]; */
mov v64 buf3_3;
/* r_63 = (uint32_t) _64; */
vpc r63@uint32 v64@uint8;
/* _62 = MEM[(const uint8_t *)buf_3(D) + 4B]; */
mov v62 buf3_4;
/* _59 = (unsigned int) _62; */
vpc v59@uint32 v62@uint8;
/* _51 = _59 << 8; */
usplit tmp1 tmp2 v59 24;
shl v51 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _48 = MEM[(const uint8_t *)buf_3(D) + 5B]; */
mov v48 buf3_5;
/* _47 = (unsigned int) _48; */
vpc v47@uint32 v48@uint8;
/* _46 = _47 << 16; */
usplit tmp1 tmp2 v47 16;
shl v46 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _45 = _46 | _51; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v45 v46 v51;
/* r_44 = _45 | r_63; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r44 v45 r63;
/* d_41 = r_44 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d41 r44 0x249249@uint32;
/* _40 = r_44 >> 1; */
usplit v40 tmp_to_use r44 1;
/* _39 = _40 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v39 v40 0x249249@uint32;
/* _38 = r_44 >> 2; */
usplit v38 tmp_to_use r44 2;
/* _37 = _38 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v37 v38 0x249249@uint32;
/* _36 = _37 + _39; */
adds c_v36 v36 v37 v39;
/* d_35 = _36 + d_41; */
adds c_d35 d35 v36 d41;
/* _34 = (short int) d_35; */
cast v34@int16 d35@uint32;
/* a_33 = _34 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a33 v34 0x7@int16;
/* _32 = d_35 >> 3; */
usplit v32 tmp_to_use d35 3;
/* _31 = (short int) _32; */
cast v31@int16 v32@uint32;
/* b_30 = _31 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b30 v31 0x7@int16;
/* a.14_29 = (unsigned short) a_33; */
cast v29@uint16 a33@int16;
/* b.15_28 = (unsigned short) b_30; */
cast v28@uint16 b30@int16;
/* _27 = a.14_29 - b.15_28; */
subb b_v27 v27 v29 v28;
/* _22 = (short int) _27; */
cast v22@int16 v27@uint16;
/* r_2(D)->coeffs[4] = _22; */
mov r2_8 v22;
/* _4 = d_35 >> 6; */
usplit v4 tmp_to_use d35 6;
/* _181 = (short int) _4; */
cast v181@int16 v4@uint32;
/* a_184 = _181 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a184 v181 0x7@int16;
/* _183 = d_35 >> 9; */
usplit v183 tmp_to_use d35 9;
/* _182 = (short int) _183; */
cast v182@int16 v183@uint32;
/* b_180 = _182 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b180 v182 0x7@int16;
/* a.14_177 = (unsigned short) a_184; */
cast v177@uint16 a184@int16;
/* b.15_178 = (unsigned short) b_180; */
cast v178@uint16 b180@int16;
/* _179 = a.14_177 - b.15_178; */
subb b_v179 v179 v177 v178;
/* _188 = (short int) _179; */
cast v188@int16 v179@uint16;
/* r_2(D)->coeffs[5] = _188; */
mov r2_10 v188;
/* _190 = d_35 >> 12; */
usplit v190 tmp_to_use d35 12;
/* _191 = (short int) _190; */
cast v191@int16 v190@uint32;
/* a_192 = _191 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a192 v191 0x7@int16;
/* _193 = d_35 >> 15; */
usplit v193 tmp_to_use d35 15;
/* _194 = (short int) _193; */
cast v194@int16 v193@uint32;
/* b_195 = _194 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b195 v194 0x7@int16;
/* a.14_196 = (unsigned short) a_192; */
cast v196@uint16 a192@int16;
/* b.15_197 = (unsigned short) b_195; */
cast v197@uint16 b195@int16;
/* _198 = a.14_196 - b.15_197; */
subb b_v198 v198 v196 v197;
/* _200 = (short int) _198; */
cast v200@int16 v198@uint16;
/* r_2(D)->coeffs[6] = _200; */
mov r2_12 v200;
/* _202 = d_35 >> 18; */
usplit v202 tmp_to_use d35 18;
/* _203 = (short int) _202; */
cast v203@int16 v202@uint32;
/* a_204 = _203 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a204 v203 0x7@int16;
/* _205 = d_35 >> 21; */
usplit v205 tmp_to_use d35 21;
/* a.14_206 = (unsigned short) a_204; */
cast v206@uint16 a204@int16;
/* b.15_207 = (unsigned short) _205; */
cast v207@uint16 v205@uint32;
/* _208 = a.14_206 - b.15_207; */
subb b_v208 v208 v206 v207;
/* _210 = (short int) _208; */
cast v210@int16 v208@uint16;
/* r_2(D)->coeffs[7] = _210; */
mov r2_14 v210;
/* _220 = MEM[(const uint8_t *)buf_3(D) + 6B]; */
mov v220 buf3_6;
/* r_221 = (uint32_t) _220; */
vpc r221@uint32 v220@uint8;
/* _222 = MEM[(const uint8_t *)buf_3(D) + 7B]; */
mov v222 buf3_7;
/* _223 = (unsigned int) _222; */
vpc v223@uint32 v222@uint8;
/* _224 = _223 << 8; */
usplit tmp1 tmp2 v223 24;
shl v224 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _225 = MEM[(const uint8_t *)buf_3(D) + 8B]; */
mov v225 buf3_8;
/* _226 = (unsigned int) _225; */
vpc v226@uint32 v225@uint8;
/* _227 = _226 << 16; */
usplit tmp1 tmp2 v226 16;
shl v227 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _228 = _224 | _227; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v228 v224 v227;
/* r_229 = r_221 | _228; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r229 r221 v228;
/* d_230 = r_229 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d230 r229 0x249249@uint32;
/* _231 = r_229 >> 1; */
usplit v231 tmp_to_use r229 1;
/* _232 = _231 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v232 v231 0x249249@uint32;
/* _233 = r_229 >> 2; */
usplit v233 tmp_to_use r229 2;
/* _234 = _233 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v234 v233 0x249249@uint32;
/* _235 = _232 + _234; */
adds c_v235 v235 v232 v234;
/* d_236 = d_230 + _235; */
adds c_d236 d236 d230 v235;
/* _237 = (short int) d_236; */
cast v237@int16 d236@uint32;
/* a_238 = _237 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a238 v237 0x7@int16;
/* _239 = d_236 >> 3; */
usplit v239 tmp_to_use d236 3;
/* _240 = (short int) _239; */
cast v240@int16 v239@uint32;
/* b_241 = _240 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b241 v240 0x7@int16;
/* a.14_242 = (unsigned short) a_238; */
cast v242@uint16 a238@int16;
/* b.15_243 = (unsigned short) b_241; */
cast v243@uint16 b241@int16;
/* _244 = a.14_242 - b.15_243; */
subb b_v244 v244 v242 v243;
/* _246 = (short int) _244; */
cast v246@int16 v244@uint16;
/* r_2(D)->coeffs[8] = _246; */
mov r2_16 v246;
/* _248 = d_236 >> 6; */
usplit v248 tmp_to_use d236 6;
/* _249 = (short int) _248; */
cast v249@int16 v248@uint32;
/* a_250 = _249 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a250 v249 0x7@int16;
/* _251 = d_236 >> 9; */
usplit v251 tmp_to_use d236 9;
/* _252 = (short int) _251; */
cast v252@int16 v251@uint32;
/* b_253 = _252 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b253 v252 0x7@int16;
/* a.14_254 = (unsigned short) a_250; */
cast v254@uint16 a250@int16;
/* b.15_255 = (unsigned short) b_253; */
cast v255@uint16 b253@int16;
/* _256 = a.14_254 - b.15_255; */
subb b_v256 v256 v254 v255;
/* _258 = (short int) _256; */
cast v258@int16 v256@uint16;
/* r_2(D)->coeffs[9] = _258; */
mov r2_18 v258;
/* _260 = d_236 >> 12; */
usplit v260 tmp_to_use d236 12;
/* _261 = (short int) _260; */
cast v261@int16 v260@uint32;
/* a_262 = _261 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a262 v261 0x7@int16;
/* _263 = d_236 >> 15; */
usplit v263 tmp_to_use d236 15;
/* _264 = (short int) _263; */
cast v264@int16 v263@uint32;
/* b_265 = _264 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b265 v264 0x7@int16;
/* a.14_266 = (unsigned short) a_262; */
cast v266@uint16 a262@int16;
/* b.15_267 = (unsigned short) b_265; */
cast v267@uint16 b265@int16;
/* _268 = a.14_266 - b.15_267; */
subb b_v268 v268 v266 v267;
/* _270 = (short int) _268; */
cast v270@int16 v268@uint16;
/* r_2(D)->coeffs[10] = _270; */
mov r2_20 v270;
/* _272 = d_236 >> 18; */
usplit v272 tmp_to_use d236 18;
/* _273 = (short int) _272; */
cast v273@int16 v272@uint32;
/* a_274 = _273 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a274 v273 0x7@int16;
/* _275 = d_236 >> 21; */
usplit v275 tmp_to_use d236 21;
/* a.14_276 = (unsigned short) a_274; */
cast v276@uint16 a274@int16;
/* b.15_277 = (unsigned short) _275; */
cast v277@uint16 v275@uint32;
/* _278 = a.14_276 - b.15_277; */
subb b_v278 v278 v276 v277;
/* _280 = (short int) _278; */
cast v280@int16 v278@uint16;
/* r_2(D)->coeffs[11] = _280; */
mov r2_22 v280;
/* _290 = MEM[(const uint8_t *)buf_3(D) + 9B]; */
mov v290 buf3_9;
/* r_291 = (uint32_t) _290; */
vpc r291@uint32 v290@uint8;
/* _292 = MEM[(const uint8_t *)buf_3(D) + 10B]; */
mov v292 buf3_10;
/* _293 = (unsigned int) _292; */
vpc v293@uint32 v292@uint8;
/* _294 = _293 << 8; */
usplit tmp1 tmp2 v293 24;
shl v294 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _295 = MEM[(const uint8_t *)buf_3(D) + 11B]; */
mov v295 buf3_11;
/* _296 = (unsigned int) _295; */
vpc v296@uint32 v295@uint8;
/* _297 = _296 << 16; */
usplit tmp1 tmp2 v296 16;
shl v297 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _298 = _294 | _297; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v298 v294 v297;
/* r_299 = r_291 | _298; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r299 r291 v298;
/* d_300 = r_299 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d300 r299 0x249249@uint32;
/* _301 = r_299 >> 1; */
usplit v301 tmp_to_use r299 1;
/* _302 = _301 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v302 v301 0x249249@uint32;
/* _303 = r_299 >> 2; */
usplit v303 tmp_to_use r299 2;
/* _304 = _303 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v304 v303 0x249249@uint32;
/* _305 = _302 + _304; */
adds c_v305 v305 v302 v304;
/* d_306 = d_300 + _305; */
adds c_d306 d306 d300 v305;
/* _307 = (short int) d_306; */
cast v307@int16 d306@uint32;
/* a_308 = _307 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a308 v307 0x7@int16;
/* _309 = d_306 >> 3; */
usplit v309 tmp_to_use d306 3;
/* _310 = (short int) _309; */
cast v310@int16 v309@uint32;
/* b_311 = _310 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b311 v310 0x7@int16;
/* a.14_312 = (unsigned short) a_308; */
cast v312@uint16 a308@int16;
/* b.15_313 = (unsigned short) b_311; */
cast v313@uint16 b311@int16;
/* _314 = a.14_312 - b.15_313; */
subb b_v314 v314 v312 v313;
/* _316 = (short int) _314; */
cast v316@int16 v314@uint16;
/* r_2(D)->coeffs[12] = _316; */
mov r2_24 v316;
/* _318 = d_306 >> 6; */
usplit v318 tmp_to_use d306 6;
/* _319 = (short int) _318; */
cast v319@int16 v318@uint32;
/* a_320 = _319 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a320 v319 0x7@int16;
/* _321 = d_306 >> 9; */
usplit v321 tmp_to_use d306 9;
/* _322 = (short int) _321; */
cast v322@int16 v321@uint32;
/* b_323 = _322 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b323 v322 0x7@int16;
/* a.14_324 = (unsigned short) a_320; */
cast v324@uint16 a320@int16;
/* b.15_325 = (unsigned short) b_323; */
cast v325@uint16 b323@int16;
/* _326 = a.14_324 - b.15_325; */
subb b_v326 v326 v324 v325;
/* _328 = (short int) _326; */
cast v328@int16 v326@uint16;
/* r_2(D)->coeffs[13] = _328; */
mov r2_26 v328;
/* _330 = d_306 >> 12; */
usplit v330 tmp_to_use d306 12;
/* _331 = (short int) _330; */
cast v331@int16 v330@uint32;
/* a_332 = _331 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a332 v331 0x7@int16;
/* _333 = d_306 >> 15; */
usplit v333 tmp_to_use d306 15;
/* _334 = (short int) _333; */
cast v334@int16 v333@uint32;
/* b_335 = _334 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b335 v334 0x7@int16;
/* a.14_336 = (unsigned short) a_332; */
cast v336@uint16 a332@int16;
/* b.15_337 = (unsigned short) b_335; */
cast v337@uint16 b335@int16;
/* _338 = a.14_336 - b.15_337; */
subb b_v338 v338 v336 v337;
/* _340 = (short int) _338; */
cast v340@int16 v338@uint16;
/* r_2(D)->coeffs[14] = _340; */
mov r2_28 v340;
/* _342 = d_306 >> 18; */
usplit v342 tmp_to_use d306 18;
/* _343 = (short int) _342; */
cast v343@int16 v342@uint32;
/* a_344 = _343 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a344 v343 0x7@int16;
/* _345 = d_306 >> 21; */
usplit v345 tmp_to_use d306 21;
/* a.14_346 = (unsigned short) a_344; */
cast v346@uint16 a344@int16;
/* b.15_347 = (unsigned short) _345; */
cast v347@uint16 v345@uint32;
/* _348 = a.14_346 - b.15_347; */
subb b_v348 v348 v346 v347;
/* _350 = (short int) _348; */
cast v350@int16 v348@uint16;
/* r_2(D)->coeffs[15] = _350; */
mov r2_30 v350;
/* _360 = MEM[(const uint8_t *)buf_3(D) + 12B]; */
mov v360 buf3_12;
/* r_361 = (uint32_t) _360; */
vpc r361@uint32 v360@uint8;
/* _362 = MEM[(const uint8_t *)buf_3(D) + 13B]; */
mov v362 buf3_13;
/* _363 = (unsigned int) _362; */
vpc v363@uint32 v362@uint8;
/* _364 = _363 << 8; */
usplit tmp1 tmp2 v363 24;
shl v364 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _365 = MEM[(const uint8_t *)buf_3(D) + 14B]; */
mov v365 buf3_14;
/* _366 = (unsigned int) _365; */
vpc v366@uint32 v365@uint8;
/* _367 = _366 << 16; */
usplit tmp1 tmp2 v366 16;
shl v367 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _368 = _364 | _367; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v368 v364 v367;
/* r_369 = r_361 | _368; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r369 r361 v368;
/* d_370 = r_369 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d370 r369 0x249249@uint32;
/* _371 = r_369 >> 1; */
usplit v371 tmp_to_use r369 1;
/* _372 = _371 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v372 v371 0x249249@uint32;
/* _373 = r_369 >> 2; */
usplit v373 tmp_to_use r369 2;
/* _374 = _373 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v374 v373 0x249249@uint32;
/* _375 = _372 + _374; */
adds c_v375 v375 v372 v374;
/* d_376 = d_370 + _375; */
adds c_d376 d376 d370 v375;
/* _377 = (short int) d_376; */
cast v377@int16 d376@uint32;
/* a_378 = _377 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a378 v377 0x7@int16;
/* _379 = d_376 >> 3; */
usplit v379 tmp_to_use d376 3;
/* _380 = (short int) _379; */
cast v380@int16 v379@uint32;
/* b_381 = _380 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b381 v380 0x7@int16;
/* a.14_382 = (unsigned short) a_378; */
cast v382@uint16 a378@int16;
/* b.15_383 = (unsigned short) b_381; */
cast v383@uint16 b381@int16;
/* _384 = a.14_382 - b.15_383; */
subb b_v384 v384 v382 v383;
/* _386 = (short int) _384; */
cast v386@int16 v384@uint16;
/* r_2(D)->coeffs[16] = _386; */
mov r2_32 v386;
/* _388 = d_376 >> 6; */
usplit v388 tmp_to_use d376 6;
/* _389 = (short int) _388; */
cast v389@int16 v388@uint32;
/* a_390 = _389 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a390 v389 0x7@int16;
/* _391 = d_376 >> 9; */
usplit v391 tmp_to_use d376 9;
/* _392 = (short int) _391; */
cast v392@int16 v391@uint32;
/* b_393 = _392 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b393 v392 0x7@int16;
/* a.14_394 = (unsigned short) a_390; */
cast v394@uint16 a390@int16;
/* b.15_395 = (unsigned short) b_393; */
cast v395@uint16 b393@int16;
/* _396 = a.14_394 - b.15_395; */
subb b_v396 v396 v394 v395;
/* _398 = (short int) _396; */
cast v398@int16 v396@uint16;
/* r_2(D)->coeffs[17] = _398; */
mov r2_34 v398;
/* _400 = d_376 >> 12; */
usplit v400 tmp_to_use d376 12;
/* _401 = (short int) _400; */
cast v401@int16 v400@uint32;
/* a_402 = _401 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a402 v401 0x7@int16;
/* _403 = d_376 >> 15; */
usplit v403 tmp_to_use d376 15;
/* _404 = (short int) _403; */
cast v404@int16 v403@uint32;
/* b_405 = _404 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b405 v404 0x7@int16;
/* a.14_406 = (unsigned short) a_402; */
cast v406@uint16 a402@int16;
/* b.15_407 = (unsigned short) b_405; */
cast v407@uint16 b405@int16;
/* _408 = a.14_406 - b.15_407; */
subb b_v408 v408 v406 v407;
/* _410 = (short int) _408; */
cast v410@int16 v408@uint16;
/* r_2(D)->coeffs[18] = _410; */
mov r2_36 v410;
/* _412 = d_376 >> 18; */
usplit v412 tmp_to_use d376 18;
/* _413 = (short int) _412; */
cast v413@int16 v412@uint32;
/* a_414 = _413 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a414 v413 0x7@int16;
/* _415 = d_376 >> 21; */
usplit v415 tmp_to_use d376 21;
/* a.14_416 = (unsigned short) a_414; */
cast v416@uint16 a414@int16;
/* b.15_417 = (unsigned short) _415; */
cast v417@uint16 v415@uint32;
/* _418 = a.14_416 - b.15_417; */
subb b_v418 v418 v416 v417;
/* _420 = (short int) _418; */
cast v420@int16 v418@uint16;
/* r_2(D)->coeffs[19] = _420; */
mov r2_38 v420;
/* _430 = MEM[(const uint8_t *)buf_3(D) + 15B]; */
mov v430 buf3_15;
/* r_431 = (uint32_t) _430; */
vpc r431@uint32 v430@uint8;
/* _432 = MEM[(const uint8_t *)buf_3(D) + 16B]; */
mov v432 buf3_16;
/* _433 = (unsigned int) _432; */
vpc v433@uint32 v432@uint8;
/* _434 = _433 << 8; */
usplit tmp1 tmp2 v433 24;
shl v434 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _435 = MEM[(const uint8_t *)buf_3(D) + 17B]; */
mov v435 buf3_17;
/* _436 = (unsigned int) _435; */
vpc v436@uint32 v435@uint8;
/* _437 = _436 << 16; */
usplit tmp1 tmp2 v436 16;
shl v437 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _438 = _434 | _437; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v438 v434 v437;
/* r_439 = r_431 | _438; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r439 r431 v438;
/* d_440 = r_439 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d440 r439 0x249249@uint32;
/* _441 = r_439 >> 1; */
usplit v441 tmp_to_use r439 1;
/* _442 = _441 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v442 v441 0x249249@uint32;
/* _443 = r_439 >> 2; */
usplit v443 tmp_to_use r439 2;
/* _444 = _443 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v444 v443 0x249249@uint32;
/* _445 = _442 + _444; */
adds c_v445 v445 v442 v444;
/* d_446 = d_440 + _445; */
adds c_d446 d446 d440 v445;
/* _447 = (short int) d_446; */
cast v447@int16 d446@uint32;
/* a_448 = _447 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a448 v447 0x7@int16;
/* _449 = d_446 >> 3; */
usplit v449 tmp_to_use d446 3;
/* _450 = (short int) _449; */
cast v450@int16 v449@uint32;
/* b_451 = _450 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b451 v450 0x7@int16;
/* a.14_452 = (unsigned short) a_448; */
cast v452@uint16 a448@int16;
/* b.15_453 = (unsigned short) b_451; */
cast v453@uint16 b451@int16;
/* _454 = a.14_452 - b.15_453; */
subb b_v454 v454 v452 v453;
/* _456 = (short int) _454; */
cast v456@int16 v454@uint16;
/* r_2(D)->coeffs[20] = _456; */
mov r2_40 v456;
/* _458 = d_446 >> 6; */
usplit v458 tmp_to_use d446 6;
/* _459 = (short int) _458; */
cast v459@int16 v458@uint32;
/* a_460 = _459 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a460 v459 0x7@int16;
/* _461 = d_446 >> 9; */
usplit v461 tmp_to_use d446 9;
/* _462 = (short int) _461; */
cast v462@int16 v461@uint32;
/* b_463 = _462 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b463 v462 0x7@int16;
/* a.14_464 = (unsigned short) a_460; */
cast v464@uint16 a460@int16;
/* b.15_465 = (unsigned short) b_463; */
cast v465@uint16 b463@int16;
/* _466 = a.14_464 - b.15_465; */
subb b_v466 v466 v464 v465;
/* _468 = (short int) _466; */
cast v468@int16 v466@uint16;
/* r_2(D)->coeffs[21] = _468; */
mov r2_42 v468;
/* _470 = d_446 >> 12; */
usplit v470 tmp_to_use d446 12;
/* _471 = (short int) _470; */
cast v471@int16 v470@uint32;
/* a_472 = _471 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a472 v471 0x7@int16;
/* _473 = d_446 >> 15; */
usplit v473 tmp_to_use d446 15;
/* _474 = (short int) _473; */
cast v474@int16 v473@uint32;
/* b_475 = _474 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b475 v474 0x7@int16;
/* a.14_476 = (unsigned short) a_472; */
cast v476@uint16 a472@int16;
/* b.15_477 = (unsigned short) b_475; */
cast v477@uint16 b475@int16;
/* _478 = a.14_476 - b.15_477; */
subb b_v478 v478 v476 v477;
/* _480 = (short int) _478; */
cast v480@int16 v478@uint16;
/* r_2(D)->coeffs[22] = _480; */
mov r2_44 v480;
/* _482 = d_446 >> 18; */
usplit v482 tmp_to_use d446 18;
/* _483 = (short int) _482; */
cast v483@int16 v482@uint32;
/* a_484 = _483 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a484 v483 0x7@int16;
/* _485 = d_446 >> 21; */
usplit v485 tmp_to_use d446 21;
/* a.14_486 = (unsigned short) a_484; */
cast v486@uint16 a484@int16;
/* b.15_487 = (unsigned short) _485; */
cast v487@uint16 v485@uint32;
/* _488 = a.14_486 - b.15_487; */
subb b_v488 v488 v486 v487;
/* _490 = (short int) _488; */
cast v490@int16 v488@uint16;
/* r_2(D)->coeffs[23] = _490; */
mov r2_46 v490;
/* _500 = MEM[(const uint8_t *)buf_3(D) + 18B]; */
mov v500 buf3_18;
/* r_501 = (uint32_t) _500; */
vpc r501@uint32 v500@uint8;
/* _502 = MEM[(const uint8_t *)buf_3(D) + 19B]; */
mov v502 buf3_19;
/* _503 = (unsigned int) _502; */
vpc v503@uint32 v502@uint8;
/* _504 = _503 << 8; */
usplit tmp1 tmp2 v503 24;
shl v504 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _505 = MEM[(const uint8_t *)buf_3(D) + 20B]; */
mov v505 buf3_20;
/* _506 = (unsigned int) _505; */
vpc v506@uint32 v505@uint8;
/* _507 = _506 << 16; */
usplit tmp1 tmp2 v506 16;
shl v507 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _508 = _504 | _507; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v508 v504 v507;
/* r_509 = r_501 | _508; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r509 r501 v508;
/* d_510 = r_509 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d510 r509 0x249249@uint32;
/* _511 = r_509 >> 1; */
usplit v511 tmp_to_use r509 1;
/* _512 = _511 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v512 v511 0x249249@uint32;
/* _513 = r_509 >> 2; */
usplit v513 tmp_to_use r509 2;
/* _514 = _513 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v514 v513 0x249249@uint32;
/* _515 = _512 + _514; */
adds c_v515 v515 v512 v514;
/* d_516 = d_510 + _515; */
adds c_d516 d516 d510 v515;
/* _517 = (short int) d_516; */
cast v517@int16 d516@uint32;
/* a_518 = _517 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a518 v517 0x7@int16;
/* _519 = d_516 >> 3; */
usplit v519 tmp_to_use d516 3;
/* _520 = (short int) _519; */
cast v520@int16 v519@uint32;
/* b_521 = _520 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b521 v520 0x7@int16;
/* a.14_522 = (unsigned short) a_518; */
cast v522@uint16 a518@int16;
/* b.15_523 = (unsigned short) b_521; */
cast v523@uint16 b521@int16;
/* _524 = a.14_522 - b.15_523; */
subb b_v524 v524 v522 v523;
/* _526 = (short int) _524; */
cast v526@int16 v524@uint16;
/* r_2(D)->coeffs[24] = _526; */
mov r2_48 v526;
/* _528 = d_516 >> 6; */
usplit v528 tmp_to_use d516 6;
/* _529 = (short int) _528; */
cast v529@int16 v528@uint32;
/* a_530 = _529 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a530 v529 0x7@int16;
/* _531 = d_516 >> 9; */
usplit v531 tmp_to_use d516 9;
/* _532 = (short int) _531; */
cast v532@int16 v531@uint32;
/* b_533 = _532 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b533 v532 0x7@int16;
/* a.14_534 = (unsigned short) a_530; */
cast v534@uint16 a530@int16;
/* b.15_535 = (unsigned short) b_533; */
cast v535@uint16 b533@int16;
/* _536 = a.14_534 - b.15_535; */
subb b_v536 v536 v534 v535;
/* _538 = (short int) _536; */
cast v538@int16 v536@uint16;
/* r_2(D)->coeffs[25] = _538; */
mov r2_50 v538;
/* _540 = d_516 >> 12; */
usplit v540 tmp_to_use d516 12;
/* _541 = (short int) _540; */
cast v541@int16 v540@uint32;
/* a_542 = _541 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a542 v541 0x7@int16;
/* _543 = d_516 >> 15; */
usplit v543 tmp_to_use d516 15;
/* _544 = (short int) _543; */
cast v544@int16 v543@uint32;
/* b_545 = _544 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b545 v544 0x7@int16;
/* a.14_546 = (unsigned short) a_542; */
cast v546@uint16 a542@int16;
/* b.15_547 = (unsigned short) b_545; */
cast v547@uint16 b545@int16;
/* _548 = a.14_546 - b.15_547; */
subb b_v548 v548 v546 v547;
/* _550 = (short int) _548; */
cast v550@int16 v548@uint16;
/* r_2(D)->coeffs[26] = _550; */
mov r2_52 v550;
/* _552 = d_516 >> 18; */
usplit v552 tmp_to_use d516 18;
/* _553 = (short int) _552; */
cast v553@int16 v552@uint32;
/* a_554 = _553 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a554 v553 0x7@int16;
/* _555 = d_516 >> 21; */
usplit v555 tmp_to_use d516 21;
/* a.14_556 = (unsigned short) a_554; */
cast v556@uint16 a554@int16;
/* b.15_557 = (unsigned short) _555; */
cast v557@uint16 v555@uint32;
/* _558 = a.14_556 - b.15_557; */
subb b_v558 v558 v556 v557;
/* _560 = (short int) _558; */
cast v560@int16 v558@uint16;
/* r_2(D)->coeffs[27] = _560; */
mov r2_54 v560;
/* _570 = MEM[(const uint8_t *)buf_3(D) + 21B]; */
mov v570 buf3_21;
/* r_571 = (uint32_t) _570; */
vpc r571@uint32 v570@uint8;
/* _572 = MEM[(const uint8_t *)buf_3(D) + 22B]; */
mov v572 buf3_22;
/* _573 = (unsigned int) _572; */
vpc v573@uint32 v572@uint8;
/* _574 = _573 << 8; */
usplit tmp1 tmp2 v573 24;
shl v574 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _575 = MEM[(const uint8_t *)buf_3(D) + 23B]; */
mov v575 buf3_23;
/* _576 = (unsigned int) _575; */
vpc v576@uint32 v575@uint8;
/* _577 = _576 << 16; */
usplit tmp1 tmp2 v576 16;
shl v577 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _578 = _574 | _577; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v578 v574 v577;
/* r_579 = r_571 | _578; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r579 r571 v578;
/* d_580 = r_579 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d580 r579 0x249249@uint32;
/* _581 = r_579 >> 1; */
usplit v581 tmp_to_use r579 1;
/* _582 = _581 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v582 v581 0x249249@uint32;
/* _583 = r_579 >> 2; */
usplit v583 tmp_to_use r579 2;
/* _584 = _583 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v584 v583 0x249249@uint32;
/* _585 = _582 + _584; */
adds c_v585 v585 v582 v584;
/* d_586 = d_580 + _585; */
adds c_d586 d586 d580 v585;
/* _587 = (short int) d_586; */
cast v587@int16 d586@uint32;
/* a_588 = _587 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a588 v587 0x7@int16;
/* _589 = d_586 >> 3; */
usplit v589 tmp_to_use d586 3;
/* _590 = (short int) _589; */
cast v590@int16 v589@uint32;
/* b_591 = _590 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b591 v590 0x7@int16;
/* a.14_592 = (unsigned short) a_588; */
cast v592@uint16 a588@int16;
/* b.15_593 = (unsigned short) b_591; */
cast v593@uint16 b591@int16;
/* _594 = a.14_592 - b.15_593; */
subb b_v594 v594 v592 v593;
/* _596 = (short int) _594; */
cast v596@int16 v594@uint16;
/* r_2(D)->coeffs[28] = _596; */
mov r2_56 v596;
/* _598 = d_586 >> 6; */
usplit v598 tmp_to_use d586 6;
/* _599 = (short int) _598; */
cast v599@int16 v598@uint32;
/* a_600 = _599 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a600 v599 0x7@int16;
/* _601 = d_586 >> 9; */
usplit v601 tmp_to_use d586 9;
/* _602 = (short int) _601; */
cast v602@int16 v601@uint32;
/* b_603 = _602 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b603 v602 0x7@int16;
/* a.14_604 = (unsigned short) a_600; */
cast v604@uint16 a600@int16;
/* b.15_605 = (unsigned short) b_603; */
cast v605@uint16 b603@int16;
/* _606 = a.14_604 - b.15_605; */
subb b_v606 v606 v604 v605;
/* _608 = (short int) _606; */
cast v608@int16 v606@uint16;
/* r_2(D)->coeffs[29] = _608; */
mov r2_58 v608;
/* _610 = d_586 >> 12; */
usplit v610 tmp_to_use d586 12;
/* _611 = (short int) _610; */
cast v611@int16 v610@uint32;
/* a_612 = _611 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a612 v611 0x7@int16;
/* _613 = d_586 >> 15; */
usplit v613 tmp_to_use d586 15;
/* _614 = (short int) _613; */
cast v614@int16 v613@uint32;
/* b_615 = _614 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b615 v614 0x7@int16;
/* a.14_616 = (unsigned short) a_612; */
cast v616@uint16 a612@int16;
/* b.15_617 = (unsigned short) b_615; */
cast v617@uint16 b615@int16;
/* _618 = a.14_616 - b.15_617; */
subb b_v618 v618 v616 v617;
/* _620 = (short int) _618; */
cast v620@int16 v618@uint16;
/* r_2(D)->coeffs[30] = _620; */
mov r2_60 v620;
/* _622 = d_586 >> 18; */
usplit v622 tmp_to_use d586 18;
/* _623 = (short int) _622; */
cast v623@int16 v622@uint32;
/* a_624 = _623 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a624 v623 0x7@int16;
/* _625 = d_586 >> 21; */
usplit v625 tmp_to_use d586 21;
/* a.14_626 = (unsigned short) a_624; */
cast v626@uint16 a624@int16;
/* b.15_627 = (unsigned short) _625; */
cast v627@uint16 v625@uint32;
/* _628 = a.14_626 - b.15_627; */
subb b_v628 v628 v626 v627;
/* _630 = (short int) _628; */
cast v630@int16 v628@uint16;
/* r_2(D)->coeffs[31] = _630; */
mov r2_62 v630;
/* _640 = MEM[(const uint8_t *)buf_3(D) + 24B]; */
mov v640 buf3_24;
/* r_641 = (uint32_t) _640; */
vpc r641@uint32 v640@uint8;
/* _642 = MEM[(const uint8_t *)buf_3(D) + 25B]; */
mov v642 buf3_25;
/* _643 = (unsigned int) _642; */
vpc v643@uint32 v642@uint8;
/* _644 = _643 << 8; */
usplit tmp1 tmp2 v643 24;
shl v644 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _645 = MEM[(const uint8_t *)buf_3(D) + 26B]; */
mov v645 buf3_26;
/* _646 = (unsigned int) _645; */
vpc v646@uint32 v645@uint8;
/* _647 = _646 << 16; */
usplit tmp1 tmp2 v646 16;
shl v647 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _648 = _644 | _647; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v648 v644 v647;
/* r_649 = r_641 | _648; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r649 r641 v648;
/* d_650 = r_649 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d650 r649 0x249249@uint32;
/* _651 = r_649 >> 1; */
usplit v651 tmp_to_use r649 1;
/* _652 = _651 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v652 v651 0x249249@uint32;
/* _653 = r_649 >> 2; */
usplit v653 tmp_to_use r649 2;
/* _654 = _653 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v654 v653 0x249249@uint32;
/* _655 = _652 + _654; */
adds c_v655 v655 v652 v654;
/* d_656 = d_650 + _655; */
adds c_d656 d656 d650 v655;
/* _657 = (short int) d_656; */
cast v657@int16 d656@uint32;
/* a_658 = _657 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a658 v657 0x7@int16;
/* _659 = d_656 >> 3; */
usplit v659 tmp_to_use d656 3;
/* _660 = (short int) _659; */
cast v660@int16 v659@uint32;
/* b_661 = _660 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b661 v660 0x7@int16;
/* a.14_662 = (unsigned short) a_658; */
cast v662@uint16 a658@int16;
/* b.15_663 = (unsigned short) b_661; */
cast v663@uint16 b661@int16;
/* _664 = a.14_662 - b.15_663; */
subb b_v664 v664 v662 v663;
/* _666 = (short int) _664; */
cast v666@int16 v664@uint16;
/* r_2(D)->coeffs[32] = _666; */
mov r2_64 v666;
/* _668 = d_656 >> 6; */
usplit v668 tmp_to_use d656 6;
/* _669 = (short int) _668; */
cast v669@int16 v668@uint32;
/* a_670 = _669 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a670 v669 0x7@int16;
/* _671 = d_656 >> 9; */
usplit v671 tmp_to_use d656 9;
/* _672 = (short int) _671; */
cast v672@int16 v671@uint32;
/* b_673 = _672 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b673 v672 0x7@int16;
/* a.14_674 = (unsigned short) a_670; */
cast v674@uint16 a670@int16;
/* b.15_675 = (unsigned short) b_673; */
cast v675@uint16 b673@int16;
/* _676 = a.14_674 - b.15_675; */
subb b_v676 v676 v674 v675;
/* _678 = (short int) _676; */
cast v678@int16 v676@uint16;
/* r_2(D)->coeffs[33] = _678; */
mov r2_66 v678;
/* _680 = d_656 >> 12; */
usplit v680 tmp_to_use d656 12;
/* _681 = (short int) _680; */
cast v681@int16 v680@uint32;
/* a_682 = _681 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a682 v681 0x7@int16;
/* _683 = d_656 >> 15; */
usplit v683 tmp_to_use d656 15;
/* _684 = (short int) _683; */
cast v684@int16 v683@uint32;
/* b_685 = _684 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b685 v684 0x7@int16;
/* a.14_686 = (unsigned short) a_682; */
cast v686@uint16 a682@int16;
/* b.15_687 = (unsigned short) b_685; */
cast v687@uint16 b685@int16;
/* _688 = a.14_686 - b.15_687; */
subb b_v688 v688 v686 v687;
/* _690 = (short int) _688; */
cast v690@int16 v688@uint16;
/* r_2(D)->coeffs[34] = _690; */
mov r2_68 v690;
/* _692 = d_656 >> 18; */
usplit v692 tmp_to_use d656 18;
/* _693 = (short int) _692; */
cast v693@int16 v692@uint32;
/* a_694 = _693 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a694 v693 0x7@int16;
/* _695 = d_656 >> 21; */
usplit v695 tmp_to_use d656 21;
/* a.14_696 = (unsigned short) a_694; */
cast v696@uint16 a694@int16;
/* b.15_697 = (unsigned short) _695; */
cast v697@uint16 v695@uint32;
/* _698 = a.14_696 - b.15_697; */
subb b_v698 v698 v696 v697;
/* _700 = (short int) _698; */
cast v700@int16 v698@uint16;
/* r_2(D)->coeffs[35] = _700; */
mov r2_70 v700;
/* _710 = MEM[(const uint8_t *)buf_3(D) + 27B]; */
mov v710 buf3_27;
/* r_711 = (uint32_t) _710; */
vpc r711@uint32 v710@uint8;
/* _712 = MEM[(const uint8_t *)buf_3(D) + 28B]; */
mov v712 buf3_28;
/* _713 = (unsigned int) _712; */
vpc v713@uint32 v712@uint8;
/* _714 = _713 << 8; */
usplit tmp1 tmp2 v713 24;
shl v714 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _715 = MEM[(const uint8_t *)buf_3(D) + 29B]; */
mov v715 buf3_29;
/* _716 = (unsigned int) _715; */
vpc v716@uint32 v715@uint8;
/* _717 = _716 << 16; */
usplit tmp1 tmp2 v716 16;
shl v717 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _718 = _714 | _717; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v718 v714 v717;
/* r_719 = r_711 | _718; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r719 r711 v718;
/* d_720 = r_719 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d720 r719 0x249249@uint32;
/* _721 = r_719 >> 1; */
usplit v721 tmp_to_use r719 1;
/* _722 = _721 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v722 v721 0x249249@uint32;
/* _723 = r_719 >> 2; */
usplit v723 tmp_to_use r719 2;
/* _724 = _723 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v724 v723 0x249249@uint32;
/* _725 = _722 + _724; */
adds c_v725 v725 v722 v724;
/* d_726 = d_720 + _725; */
adds c_d726 d726 d720 v725;
/* _727 = (short int) d_726; */
cast v727@int16 d726@uint32;
/* a_728 = _727 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a728 v727 0x7@int16;
/* _729 = d_726 >> 3; */
usplit v729 tmp_to_use d726 3;
/* _730 = (short int) _729; */
cast v730@int16 v729@uint32;
/* b_731 = _730 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b731 v730 0x7@int16;
/* a.14_732 = (unsigned short) a_728; */
cast v732@uint16 a728@int16;
/* b.15_733 = (unsigned short) b_731; */
cast v733@uint16 b731@int16;
/* _734 = a.14_732 - b.15_733; */
subb b_v734 v734 v732 v733;
/* _736 = (short int) _734; */
cast v736@int16 v734@uint16;
/* r_2(D)->coeffs[36] = _736; */
mov r2_72 v736;
/* _738 = d_726 >> 6; */
usplit v738 tmp_to_use d726 6;
/* _739 = (short int) _738; */
cast v739@int16 v738@uint32;
/* a_740 = _739 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a740 v739 0x7@int16;
/* _741 = d_726 >> 9; */
usplit v741 tmp_to_use d726 9;
/* _742 = (short int) _741; */
cast v742@int16 v741@uint32;
/* b_743 = _742 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b743 v742 0x7@int16;
/* a.14_744 = (unsigned short) a_740; */
cast v744@uint16 a740@int16;
/* b.15_745 = (unsigned short) b_743; */
cast v745@uint16 b743@int16;
/* _746 = a.14_744 - b.15_745; */
subb b_v746 v746 v744 v745;
/* _748 = (short int) _746; */
cast v748@int16 v746@uint16;
/* r_2(D)->coeffs[37] = _748; */
mov r2_74 v748;
/* _750 = d_726 >> 12; */
usplit v750 tmp_to_use d726 12;
/* _751 = (short int) _750; */
cast v751@int16 v750@uint32;
/* a_752 = _751 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a752 v751 0x7@int16;
/* _753 = d_726 >> 15; */
usplit v753 tmp_to_use d726 15;
/* _754 = (short int) _753; */
cast v754@int16 v753@uint32;
/* b_755 = _754 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b755 v754 0x7@int16;
/* a.14_756 = (unsigned short) a_752; */
cast v756@uint16 a752@int16;
/* b.15_757 = (unsigned short) b_755; */
cast v757@uint16 b755@int16;
/* _758 = a.14_756 - b.15_757; */
subb b_v758 v758 v756 v757;
/* _760 = (short int) _758; */
cast v760@int16 v758@uint16;
/* r_2(D)->coeffs[38] = _760; */
mov r2_76 v760;
/* _762 = d_726 >> 18; */
usplit v762 tmp_to_use d726 18;
/* _763 = (short int) _762; */
cast v763@int16 v762@uint32;
/* a_764 = _763 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a764 v763 0x7@int16;
/* _765 = d_726 >> 21; */
usplit v765 tmp_to_use d726 21;
/* a.14_766 = (unsigned short) a_764; */
cast v766@uint16 a764@int16;
/* b.15_767 = (unsigned short) _765; */
cast v767@uint16 v765@uint32;
/* _768 = a.14_766 - b.15_767; */
subb b_v768 v768 v766 v767;
/* _770 = (short int) _768; */
cast v770@int16 v768@uint16;
/* r_2(D)->coeffs[39] = _770; */
mov r2_78 v770;
/* _780 = MEM[(const uint8_t *)buf_3(D) + 30B]; */
mov v780 buf3_30;
/* r_781 = (uint32_t) _780; */
vpc r781@uint32 v780@uint8;
/* _782 = MEM[(const uint8_t *)buf_3(D) + 31B]; */
mov v782 buf3_31;
/* _783 = (unsigned int) _782; */
vpc v783@uint32 v782@uint8;
/* _784 = _783 << 8; */
usplit tmp1 tmp2 v783 24;
shl v784 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _785 = MEM[(const uint8_t *)buf_3(D) + 32B]; */
mov v785 buf3_32;
/* _786 = (unsigned int) _785; */
vpc v786@uint32 v785@uint8;
/* _787 = _786 << 16; */
usplit tmp1 tmp2 v786 16;
shl v787 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _788 = _784 | _787; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v788 v784 v787;
/* r_789 = r_781 | _788; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r789 r781 v788;
/* d_790 = r_789 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d790 r789 0x249249@uint32;
/* _791 = r_789 >> 1; */
usplit v791 tmp_to_use r789 1;
/* _792 = _791 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v792 v791 0x249249@uint32;
/* _793 = r_789 >> 2; */
usplit v793 tmp_to_use r789 2;
/* _794 = _793 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v794 v793 0x249249@uint32;
/* _795 = _792 + _794; */
adds c_v795 v795 v792 v794;
/* d_796 = d_790 + _795; */
adds c_d796 d796 d790 v795;
/* _797 = (short int) d_796; */
cast v797@int16 d796@uint32;
/* a_798 = _797 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a798 v797 0x7@int16;
/* _799 = d_796 >> 3; */
usplit v799 tmp_to_use d796 3;
/* _800 = (short int) _799; */
cast v800@int16 v799@uint32;
/* b_801 = _800 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b801 v800 0x7@int16;
/* a.14_802 = (unsigned short) a_798; */
cast v802@uint16 a798@int16;
/* b.15_803 = (unsigned short) b_801; */
cast v803@uint16 b801@int16;
/* _804 = a.14_802 - b.15_803; */
subb b_v804 v804 v802 v803;
/* _806 = (short int) _804; */
cast v806@int16 v804@uint16;
/* r_2(D)->coeffs[40] = _806; */
mov r2_80 v806;
/* _808 = d_796 >> 6; */
usplit v808 tmp_to_use d796 6;
/* _809 = (short int) _808; */
cast v809@int16 v808@uint32;
/* a_810 = _809 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a810 v809 0x7@int16;
/* _811 = d_796 >> 9; */
usplit v811 tmp_to_use d796 9;
/* _812 = (short int) _811; */
cast v812@int16 v811@uint32;
/* b_813 = _812 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b813 v812 0x7@int16;
/* a.14_814 = (unsigned short) a_810; */
cast v814@uint16 a810@int16;
/* b.15_815 = (unsigned short) b_813; */
cast v815@uint16 b813@int16;
/* _816 = a.14_814 - b.15_815; */
subb b_v816 v816 v814 v815;
/* _818 = (short int) _816; */
cast v818@int16 v816@uint16;
/* r_2(D)->coeffs[41] = _818; */
mov r2_82 v818;
/* _820 = d_796 >> 12; */
usplit v820 tmp_to_use d796 12;
/* _821 = (short int) _820; */
cast v821@int16 v820@uint32;
/* a_822 = _821 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a822 v821 0x7@int16;
/* _823 = d_796 >> 15; */
usplit v823 tmp_to_use d796 15;
/* _824 = (short int) _823; */
cast v824@int16 v823@uint32;
/* b_825 = _824 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b825 v824 0x7@int16;
/* a.14_826 = (unsigned short) a_822; */
cast v826@uint16 a822@int16;
/* b.15_827 = (unsigned short) b_825; */
cast v827@uint16 b825@int16;
/* _828 = a.14_826 - b.15_827; */
subb b_v828 v828 v826 v827;
/* _830 = (short int) _828; */
cast v830@int16 v828@uint16;
/* r_2(D)->coeffs[42] = _830; */
mov r2_84 v830;
/* _832 = d_796 >> 18; */
usplit v832 tmp_to_use d796 18;
/* _833 = (short int) _832; */
cast v833@int16 v832@uint32;
/* a_834 = _833 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a834 v833 0x7@int16;
/* _835 = d_796 >> 21; */
usplit v835 tmp_to_use d796 21;
/* a.14_836 = (unsigned short) a_834; */
cast v836@uint16 a834@int16;
/* b.15_837 = (unsigned short) _835; */
cast v837@uint16 v835@uint32;
/* _838 = a.14_836 - b.15_837; */
subb b_v838 v838 v836 v837;
/* _840 = (short int) _838; */
cast v840@int16 v838@uint16;
/* r_2(D)->coeffs[43] = _840; */
mov r2_86 v840;
/* _850 = MEM[(const uint8_t *)buf_3(D) + 33B]; */
mov v850 buf3_33;
/* r_851 = (uint32_t) _850; */
vpc r851@uint32 v850@uint8;
/* _852 = MEM[(const uint8_t *)buf_3(D) + 34B]; */
mov v852 buf3_34;
/* _853 = (unsigned int) _852; */
vpc v853@uint32 v852@uint8;
/* _854 = _853 << 8; */
usplit tmp1 tmp2 v853 24;
shl v854 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _855 = MEM[(const uint8_t *)buf_3(D) + 35B]; */
mov v855 buf3_35;
/* _856 = (unsigned int) _855; */
vpc v856@uint32 v855@uint8;
/* _857 = _856 << 16; */
usplit tmp1 tmp2 v856 16;
shl v857 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _858 = _854 | _857; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v858 v854 v857;
/* r_859 = r_851 | _858; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r859 r851 v858;
/* d_860 = r_859 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d860 r859 0x249249@uint32;
/* _861 = r_859 >> 1; */
usplit v861 tmp_to_use r859 1;
/* _862 = _861 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v862 v861 0x249249@uint32;
/* _863 = r_859 >> 2; */
usplit v863 tmp_to_use r859 2;
/* _864 = _863 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v864 v863 0x249249@uint32;
/* _865 = _862 + _864; */
adds c_v865 v865 v862 v864;
/* d_866 = d_860 + _865; */
adds c_d866 d866 d860 v865;
/* _867 = (short int) d_866; */
cast v867@int16 d866@uint32;
/* a_868 = _867 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a868 v867 0x7@int16;
/* _869 = d_866 >> 3; */
usplit v869 tmp_to_use d866 3;
/* _870 = (short int) _869; */
cast v870@int16 v869@uint32;
/* b_871 = _870 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b871 v870 0x7@int16;
/* a.14_872 = (unsigned short) a_868; */
cast v872@uint16 a868@int16;
/* b.15_873 = (unsigned short) b_871; */
cast v873@uint16 b871@int16;
/* _874 = a.14_872 - b.15_873; */
subb b_v874 v874 v872 v873;
/* _876 = (short int) _874; */
cast v876@int16 v874@uint16;
/* r_2(D)->coeffs[44] = _876; */
mov r2_88 v876;
/* _878 = d_866 >> 6; */
usplit v878 tmp_to_use d866 6;
/* _879 = (short int) _878; */
cast v879@int16 v878@uint32;
/* a_880 = _879 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a880 v879 0x7@int16;
/* _881 = d_866 >> 9; */
usplit v881 tmp_to_use d866 9;
/* _882 = (short int) _881; */
cast v882@int16 v881@uint32;
/* b_883 = _882 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b883 v882 0x7@int16;
/* a.14_884 = (unsigned short) a_880; */
cast v884@uint16 a880@int16;
/* b.15_885 = (unsigned short) b_883; */
cast v885@uint16 b883@int16;
/* _886 = a.14_884 - b.15_885; */
subb b_v886 v886 v884 v885;
/* _888 = (short int) _886; */
cast v888@int16 v886@uint16;
/* r_2(D)->coeffs[45] = _888; */
mov r2_90 v888;
/* _890 = d_866 >> 12; */
usplit v890 tmp_to_use d866 12;
/* _891 = (short int) _890; */
cast v891@int16 v890@uint32;
/* a_892 = _891 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a892 v891 0x7@int16;
/* _893 = d_866 >> 15; */
usplit v893 tmp_to_use d866 15;
/* _894 = (short int) _893; */
cast v894@int16 v893@uint32;
/* b_895 = _894 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b895 v894 0x7@int16;
/* a.14_896 = (unsigned short) a_892; */
cast v896@uint16 a892@int16;
/* b.15_897 = (unsigned short) b_895; */
cast v897@uint16 b895@int16;
/* _898 = a.14_896 - b.15_897; */
subb b_v898 v898 v896 v897;
/* _900 = (short int) _898; */
cast v900@int16 v898@uint16;
/* r_2(D)->coeffs[46] = _900; */
mov r2_92 v900;
/* _902 = d_866 >> 18; */
usplit v902 tmp_to_use d866 18;
/* _903 = (short int) _902; */
cast v903@int16 v902@uint32;
/* a_904 = _903 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a904 v903 0x7@int16;
/* _905 = d_866 >> 21; */
usplit v905 tmp_to_use d866 21;
/* a.14_906 = (unsigned short) a_904; */
cast v906@uint16 a904@int16;
/* b.15_907 = (unsigned short) _905; */
cast v907@uint16 v905@uint32;
/* _908 = a.14_906 - b.15_907; */
subb b_v908 v908 v906 v907;
/* _910 = (short int) _908; */
cast v910@int16 v908@uint16;
/* r_2(D)->coeffs[47] = _910; */
mov r2_94 v910;
/* _920 = MEM[(const uint8_t *)buf_3(D) + 36B]; */
mov v920 buf3_36;
/* r_921 = (uint32_t) _920; */
vpc r921@uint32 v920@uint8;
/* _922 = MEM[(const uint8_t *)buf_3(D) + 37B]; */
mov v922 buf3_37;
/* _923 = (unsigned int) _922; */
vpc v923@uint32 v922@uint8;
/* _924 = _923 << 8; */
usplit tmp1 tmp2 v923 24;
shl v924 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _925 = MEM[(const uint8_t *)buf_3(D) + 38B]; */
mov v925 buf3_38;
/* _926 = (unsigned int) _925; */
vpc v926@uint32 v925@uint8;
/* _927 = _926 << 16; */
usplit tmp1 tmp2 v926 16;
shl v927 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _928 = _924 | _927; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v928 v924 v927;
/* r_929 = r_921 | _928; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r929 r921 v928;
/* d_930 = r_929 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d930 r929 0x249249@uint32;
/* _931 = r_929 >> 1; */
usplit v931 tmp_to_use r929 1;
/* _932 = _931 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v932 v931 0x249249@uint32;
/* _933 = r_929 >> 2; */
usplit v933 tmp_to_use r929 2;
/* _934 = _933 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v934 v933 0x249249@uint32;
/* _935 = _932 + _934; */
adds c_v935 v935 v932 v934;
/* d_936 = d_930 + _935; */
adds c_d936 d936 d930 v935;
/* _937 = (short int) d_936; */
cast v937@int16 d936@uint32;
/* a_938 = _937 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a938 v937 0x7@int16;
/* _939 = d_936 >> 3; */
usplit v939 tmp_to_use d936 3;
/* _940 = (short int) _939; */
cast v940@int16 v939@uint32;
/* b_941 = _940 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b941 v940 0x7@int16;
/* a.14_942 = (unsigned short) a_938; */
cast v942@uint16 a938@int16;
/* b.15_943 = (unsigned short) b_941; */
cast v943@uint16 b941@int16;
/* _944 = a.14_942 - b.15_943; */
subb b_v944 v944 v942 v943;
/* _946 = (short int) _944; */
cast v946@int16 v944@uint16;
/* r_2(D)->coeffs[48] = _946; */
mov r2_96 v946;
/* _948 = d_936 >> 6; */
usplit v948 tmp_to_use d936 6;
/* _949 = (short int) _948; */
cast v949@int16 v948@uint32;
/* a_950 = _949 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a950 v949 0x7@int16;
/* _951 = d_936 >> 9; */
usplit v951 tmp_to_use d936 9;
/* _952 = (short int) _951; */
cast v952@int16 v951@uint32;
/* b_953 = _952 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b953 v952 0x7@int16;
/* a.14_954 = (unsigned short) a_950; */
cast v954@uint16 a950@int16;
/* b.15_955 = (unsigned short) b_953; */
cast v955@uint16 b953@int16;
/* _956 = a.14_954 - b.15_955; */
subb b_v956 v956 v954 v955;
/* _958 = (short int) _956; */
cast v958@int16 v956@uint16;
/* r_2(D)->coeffs[49] = _958; */
mov r2_98 v958;
/* _960 = d_936 >> 12; */
usplit v960 tmp_to_use d936 12;
/* _961 = (short int) _960; */
cast v961@int16 v960@uint32;
/* a_962 = _961 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a962 v961 0x7@int16;
/* _963 = d_936 >> 15; */
usplit v963 tmp_to_use d936 15;
/* _964 = (short int) _963; */
cast v964@int16 v963@uint32;
/* b_965 = _964 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b965 v964 0x7@int16;
/* a.14_966 = (unsigned short) a_962; */
cast v966@uint16 a962@int16;
/* b.15_967 = (unsigned short) b_965; */
cast v967@uint16 b965@int16;
/* _968 = a.14_966 - b.15_967; */
subb b_v968 v968 v966 v967;
/* _970 = (short int) _968; */
cast v970@int16 v968@uint16;
/* r_2(D)->coeffs[50] = _970; */
mov r2_100 v970;
/* _972 = d_936 >> 18; */
usplit v972 tmp_to_use d936 18;
/* _973 = (short int) _972; */
cast v973@int16 v972@uint32;
/* a_974 = _973 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a974 v973 0x7@int16;
/* _975 = d_936 >> 21; */
usplit v975 tmp_to_use d936 21;
/* a.14_976 = (unsigned short) a_974; */
cast v976@uint16 a974@int16;
/* b.15_977 = (unsigned short) _975; */
cast v977@uint16 v975@uint32;
/* _978 = a.14_976 - b.15_977; */
subb b_v978 v978 v976 v977;
/* _980 = (short int) _978; */
cast v980@int16 v978@uint16;
/* r_2(D)->coeffs[51] = _980; */
mov r2_102 v980;
/* _990 = MEM[(const uint8_t *)buf_3(D) + 39B]; */
mov v990 buf3_39;
/* r_991 = (uint32_t) _990; */
vpc r991@uint32 v990@uint8;
/* _992 = MEM[(const uint8_t *)buf_3(D) + 40B]; */
mov v992 buf3_40;
/* _993 = (unsigned int) _992; */
vpc v993@uint32 v992@uint8;
/* _994 = _993 << 8; */
usplit tmp1 tmp2 v993 24;
shl v994 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _995 = MEM[(const uint8_t *)buf_3(D) + 41B]; */
mov v995 buf3_41;
/* _996 = (unsigned int) _995; */
vpc v996@uint32 v995@uint8;
/* _997 = _996 << 16; */
usplit tmp1 tmp2 v996 16;
shl v997 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _998 = _994 | _997; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v998 v994 v997;
/* r_999 = r_991 | _998; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r999 r991 v998;
/* d_1000 = r_999 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1000 r999 0x249249@uint32;
/* _1001 = r_999 >> 1; */
usplit v1001 tmp_to_use r999 1;
/* _1002 = _1001 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1002 v1001 0x249249@uint32;
/* _1003 = r_999 >> 2; */
usplit v1003 tmp_to_use r999 2;
/* _1004 = _1003 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1004 v1003 0x249249@uint32;
/* _1005 = _1002 + _1004; */
adds c_v1005 v1005 v1002 v1004;
/* d_1006 = d_1000 + _1005; */
adds c_d1006 d1006 d1000 v1005;
/* _1007 = (short int) d_1006; */
cast v1007@int16 d1006@uint32;
/* a_1008 = _1007 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1008 v1007 0x7@int16;
/* _1009 = d_1006 >> 3; */
usplit v1009 tmp_to_use d1006 3;
/* _1010 = (short int) _1009; */
cast v1010@int16 v1009@uint32;
/* b_1011 = _1010 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1011 v1010 0x7@int16;
/* a.14_1012 = (unsigned short) a_1008; */
cast v1012@uint16 a1008@int16;
/* b.15_1013 = (unsigned short) b_1011; */
cast v1013@uint16 b1011@int16;
/* _1014 = a.14_1012 - b.15_1013; */
subb b_v1014 v1014 v1012 v1013;
/* _1016 = (short int) _1014; */
cast v1016@int16 v1014@uint16;
/* r_2(D)->coeffs[52] = _1016; */
mov r2_104 v1016;
/* _1018 = d_1006 >> 6; */
usplit v1018 tmp_to_use d1006 6;
/* _1019 = (short int) _1018; */
cast v1019@int16 v1018@uint32;
/* a_1020 = _1019 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1020 v1019 0x7@int16;
/* _1021 = d_1006 >> 9; */
usplit v1021 tmp_to_use d1006 9;
/* _1022 = (short int) _1021; */
cast v1022@int16 v1021@uint32;
/* b_1023 = _1022 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1023 v1022 0x7@int16;
/* a.14_1024 = (unsigned short) a_1020; */
cast v1024@uint16 a1020@int16;
/* b.15_1025 = (unsigned short) b_1023; */
cast v1025@uint16 b1023@int16;
/* _1026 = a.14_1024 - b.15_1025; */
subb b_v1026 v1026 v1024 v1025;
/* _1028 = (short int) _1026; */
cast v1028@int16 v1026@uint16;
/* r_2(D)->coeffs[53] = _1028; */
mov r2_106 v1028;
/* _1030 = d_1006 >> 12; */
usplit v1030 tmp_to_use d1006 12;
/* _1031 = (short int) _1030; */
cast v1031@int16 v1030@uint32;
/* a_1032 = _1031 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1032 v1031 0x7@int16;
/* _1033 = d_1006 >> 15; */
usplit v1033 tmp_to_use d1006 15;
/* _1034 = (short int) _1033; */
cast v1034@int16 v1033@uint32;
/* b_1035 = _1034 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1035 v1034 0x7@int16;
/* a.14_1036 = (unsigned short) a_1032; */
cast v1036@uint16 a1032@int16;
/* b.15_1037 = (unsigned short) b_1035; */
cast v1037@uint16 b1035@int16;
/* _1038 = a.14_1036 - b.15_1037; */
subb b_v1038 v1038 v1036 v1037;
/* _1040 = (short int) _1038; */
cast v1040@int16 v1038@uint16;
/* r_2(D)->coeffs[54] = _1040; */
mov r2_108 v1040;
/* _1042 = d_1006 >> 18; */
usplit v1042 tmp_to_use d1006 18;
/* _1043 = (short int) _1042; */
cast v1043@int16 v1042@uint32;
/* a_1044 = _1043 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1044 v1043 0x7@int16;
/* _1045 = d_1006 >> 21; */
usplit v1045 tmp_to_use d1006 21;
/* a.14_1046 = (unsigned short) a_1044; */
cast v1046@uint16 a1044@int16;
/* b.15_1047 = (unsigned short) _1045; */
cast v1047@uint16 v1045@uint32;
/* _1048 = a.14_1046 - b.15_1047; */
subb b_v1048 v1048 v1046 v1047;
/* _1050 = (short int) _1048; */
cast v1050@int16 v1048@uint16;
/* r_2(D)->coeffs[55] = _1050; */
mov r2_110 v1050;
/* _1060 = MEM[(const uint8_t *)buf_3(D) + 42B]; */
mov v1060 buf3_42;
/* r_1061 = (uint32_t) _1060; */
vpc r1061@uint32 v1060@uint8;
/* _1062 = MEM[(const uint8_t *)buf_3(D) + 43B]; */
mov v1062 buf3_43;
/* _1063 = (unsigned int) _1062; */
vpc v1063@uint32 v1062@uint8;
/* _1064 = _1063 << 8; */
usplit tmp1 tmp2 v1063 24;
shl v1064 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1065 = MEM[(const uint8_t *)buf_3(D) + 44B]; */
mov v1065 buf3_44;
/* _1066 = (unsigned int) _1065; */
vpc v1066@uint32 v1065@uint8;
/* _1067 = _1066 << 16; */
usplit tmp1 tmp2 v1066 16;
shl v1067 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1068 = _1064 | _1067; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v1068 v1064 v1067;
/* r_1069 = r_1061 | _1068; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r1069 r1061 v1068;
/* d_1070 = r_1069 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1070 r1069 0x249249@uint32;
/* _1071 = r_1069 >> 1; */
usplit v1071 tmp_to_use r1069 1;
/* _1072 = _1071 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1072 v1071 0x249249@uint32;
/* _1073 = r_1069 >> 2; */
usplit v1073 tmp_to_use r1069 2;
/* _1074 = _1073 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1074 v1073 0x249249@uint32;
/* _1075 = _1072 + _1074; */
adds c_v1075 v1075 v1072 v1074;
/* d_1076 = d_1070 + _1075; */
adds c_d1076 d1076 d1070 v1075;
/* _1077 = (short int) d_1076; */
cast v1077@int16 d1076@uint32;
/* a_1078 = _1077 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1078 v1077 0x7@int16;
/* _1079 = d_1076 >> 3; */
usplit v1079 tmp_to_use d1076 3;
/* _1080 = (short int) _1079; */
cast v1080@int16 v1079@uint32;
/* b_1081 = _1080 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1081 v1080 0x7@int16;
/* a.14_1082 = (unsigned short) a_1078; */
cast v1082@uint16 a1078@int16;
/* b.15_1083 = (unsigned short) b_1081; */
cast v1083@uint16 b1081@int16;
/* _1084 = a.14_1082 - b.15_1083; */
subb b_v1084 v1084 v1082 v1083;
/* _1086 = (short int) _1084; */
cast v1086@int16 v1084@uint16;
/* r_2(D)->coeffs[56] = _1086; */
mov r2_112 v1086;
/* _1088 = d_1076 >> 6; */
usplit v1088 tmp_to_use d1076 6;
/* _1089 = (short int) _1088; */
cast v1089@int16 v1088@uint32;
/* a_1090 = _1089 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1090 v1089 0x7@int16;
/* _1091 = d_1076 >> 9; */
usplit v1091 tmp_to_use d1076 9;
/* _1092 = (short int) _1091; */
cast v1092@int16 v1091@uint32;
/* b_1093 = _1092 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1093 v1092 0x7@int16;
/* a.14_1094 = (unsigned short) a_1090; */
cast v1094@uint16 a1090@int16;
/* b.15_1095 = (unsigned short) b_1093; */
cast v1095@uint16 b1093@int16;
/* _1096 = a.14_1094 - b.15_1095; */
subb b_v1096 v1096 v1094 v1095;
/* _1098 = (short int) _1096; */
cast v1098@int16 v1096@uint16;
/* r_2(D)->coeffs[57] = _1098; */
mov r2_114 v1098;
/* _1100 = d_1076 >> 12; */
usplit v1100 tmp_to_use d1076 12;
/* _1101 = (short int) _1100; */
cast v1101@int16 v1100@uint32;
/* a_1102 = _1101 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1102 v1101 0x7@int16;
/* _1103 = d_1076 >> 15; */
usplit v1103 tmp_to_use d1076 15;
/* _1104 = (short int) _1103; */
cast v1104@int16 v1103@uint32;
/* b_1105 = _1104 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1105 v1104 0x7@int16;
/* a.14_1106 = (unsigned short) a_1102; */
cast v1106@uint16 a1102@int16;
/* b.15_1107 = (unsigned short) b_1105; */
cast v1107@uint16 b1105@int16;
/* _1108 = a.14_1106 - b.15_1107; */
subb b_v1108 v1108 v1106 v1107;
/* _1110 = (short int) _1108; */
cast v1110@int16 v1108@uint16;
/* r_2(D)->coeffs[58] = _1110; */
mov r2_116 v1110;
/* _1112 = d_1076 >> 18; */
usplit v1112 tmp_to_use d1076 18;
/* _1113 = (short int) _1112; */
cast v1113@int16 v1112@uint32;
/* a_1114 = _1113 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1114 v1113 0x7@int16;
/* _1115 = d_1076 >> 21; */
usplit v1115 tmp_to_use d1076 21;
/* a.14_1116 = (unsigned short) a_1114; */
cast v1116@uint16 a1114@int16;
/* b.15_1117 = (unsigned short) _1115; */
cast v1117@uint16 v1115@uint32;
/* _1118 = a.14_1116 - b.15_1117; */
subb b_v1118 v1118 v1116 v1117;
/* _1120 = (short int) _1118; */
cast v1120@int16 v1118@uint16;
/* r_2(D)->coeffs[59] = _1120; */
mov r2_118 v1120;
/* _1130 = MEM[(const uint8_t *)buf_3(D) + 45B]; */
mov v1130 buf3_45;
/* r_1131 = (uint32_t) _1130; */
vpc r1131@uint32 v1130@uint8;
/* _1132 = MEM[(const uint8_t *)buf_3(D) + 46B]; */
mov v1132 buf3_46;
/* _1133 = (unsigned int) _1132; */
vpc v1133@uint32 v1132@uint8;
/* _1134 = _1133 << 8; */
usplit tmp1 tmp2 v1133 24;
shl v1134 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1135 = MEM[(const uint8_t *)buf_3(D) + 47B]; */
mov v1135 buf3_47;
/* _1136 = (unsigned int) _1135; */
vpc v1136@uint32 v1135@uint8;
/* _1137 = _1136 << 16; */
usplit tmp1 tmp2 v1136 16;
shl v1137 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1138 = _1134 | _1137; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v1138 v1134 v1137;
/* r_1139 = r_1131 | _1138; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r1139 r1131 v1138;
/* d_1140 = r_1139 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1140 r1139 0x249249@uint32;
/* _1141 = r_1139 >> 1; */
usplit v1141 tmp_to_use r1139 1;
/* _1142 = _1141 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1142 v1141 0x249249@uint32;
/* _1143 = r_1139 >> 2; */
usplit v1143 tmp_to_use r1139 2;
/* _1144 = _1143 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1144 v1143 0x249249@uint32;
/* _1145 = _1142 + _1144; */
adds c_v1145 v1145 v1142 v1144;
/* d_1146 = d_1140 + _1145; */
adds c_d1146 d1146 d1140 v1145;
/* _1147 = (short int) d_1146; */
cast v1147@int16 d1146@uint32;
/* a_1148 = _1147 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1148 v1147 0x7@int16;
/* _1149 = d_1146 >> 3; */
usplit v1149 tmp_to_use d1146 3;
/* _1150 = (short int) _1149; */
cast v1150@int16 v1149@uint32;
/* b_1151 = _1150 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1151 v1150 0x7@int16;
/* a.14_1152 = (unsigned short) a_1148; */
cast v1152@uint16 a1148@int16;
/* b.15_1153 = (unsigned short) b_1151; */
cast v1153@uint16 b1151@int16;
/* _1154 = a.14_1152 - b.15_1153; */
subb b_v1154 v1154 v1152 v1153;
/* _1156 = (short int) _1154; */
cast v1156@int16 v1154@uint16;
/* r_2(D)->coeffs[60] = _1156; */
mov r2_120 v1156;
/* _1158 = d_1146 >> 6; */
usplit v1158 tmp_to_use d1146 6;
/* _1159 = (short int) _1158; */
cast v1159@int16 v1158@uint32;
/* a_1160 = _1159 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1160 v1159 0x7@int16;
/* _1161 = d_1146 >> 9; */
usplit v1161 tmp_to_use d1146 9;
/* _1162 = (short int) _1161; */
cast v1162@int16 v1161@uint32;
/* b_1163 = _1162 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1163 v1162 0x7@int16;
/* a.14_1164 = (unsigned short) a_1160; */
cast v1164@uint16 a1160@int16;
/* b.15_1165 = (unsigned short) b_1163; */
cast v1165@uint16 b1163@int16;
/* _1166 = a.14_1164 - b.15_1165; */
subb b_v1166 v1166 v1164 v1165;
/* _1168 = (short int) _1166; */
cast v1168@int16 v1166@uint16;
/* r_2(D)->coeffs[61] = _1168; */
mov r2_122 v1168;
/* _1170 = d_1146 >> 12; */
usplit v1170 tmp_to_use d1146 12;
/* _1171 = (short int) _1170; */
cast v1171@int16 v1170@uint32;
/* a_1172 = _1171 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1172 v1171 0x7@int16;
/* _1173 = d_1146 >> 15; */
usplit v1173 tmp_to_use d1146 15;
/* _1174 = (short int) _1173; */
cast v1174@int16 v1173@uint32;
/* b_1175 = _1174 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1175 v1174 0x7@int16;
/* a.14_1176 = (unsigned short) a_1172; */
cast v1176@uint16 a1172@int16;
/* b.15_1177 = (unsigned short) b_1175; */
cast v1177@uint16 b1175@int16;
/* _1178 = a.14_1176 - b.15_1177; */
subb b_v1178 v1178 v1176 v1177;
/* _1180 = (short int) _1178; */
cast v1180@int16 v1178@uint16;
/* r_2(D)->coeffs[62] = _1180; */
mov r2_124 v1180;
/* _1182 = d_1146 >> 18; */
usplit v1182 tmp_to_use d1146 18;
/* _1183 = (short int) _1182; */
cast v1183@int16 v1182@uint32;
/* a_1184 = _1183 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1184 v1183 0x7@int16;
/* _1185 = d_1146 >> 21; */
usplit v1185 tmp_to_use d1146 21;
/* a.14_1186 = (unsigned short) a_1184; */
cast v1186@uint16 a1184@int16;
/* b.15_1187 = (unsigned short) _1185; */
cast v1187@uint16 v1185@uint32;
/* _1188 = a.14_1186 - b.15_1187; */
subb b_v1188 v1188 v1186 v1187;
/* _1190 = (short int) _1188; */
cast v1190@int16 v1188@uint16;
/* r_2(D)->coeffs[63] = _1190; */
mov r2_126 v1190;
/* _1200 = MEM[(const uint8_t *)buf_3(D) + 48B]; */
mov v1200 buf3_48;
/* r_1201 = (uint32_t) _1200; */
vpc r1201@uint32 v1200@uint8;
/* _1202 = MEM[(const uint8_t *)buf_3(D) + 49B]; */
mov v1202 buf3_49;
/* _1203 = (unsigned int) _1202; */
vpc v1203@uint32 v1202@uint8;
/* _1204 = _1203 << 8; */
usplit tmp1 tmp2 v1203 24;
shl v1204 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1205 = MEM[(const uint8_t *)buf_3(D) + 50B]; */
mov v1205 buf3_50;
/* _1206 = (unsigned int) _1205; */
vpc v1206@uint32 v1205@uint8;
/* _1207 = _1206 << 16; */
usplit tmp1 tmp2 v1206 16;
shl v1207 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1208 = _1204 | _1207; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v1208 v1204 v1207;
/* r_1209 = r_1201 | _1208; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r1209 r1201 v1208;
/* d_1210 = r_1209 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1210 r1209 0x249249@uint32;
/* _1211 = r_1209 >> 1; */
usplit v1211 tmp_to_use r1209 1;
/* _1212 = _1211 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1212 v1211 0x249249@uint32;
/* _1213 = r_1209 >> 2; */
usplit v1213 tmp_to_use r1209 2;
/* _1214 = _1213 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1214 v1213 0x249249@uint32;
/* _1215 = _1212 + _1214; */
adds c_v1215 v1215 v1212 v1214;
/* d_1216 = d_1210 + _1215; */
adds c_d1216 d1216 d1210 v1215;
/* _1217 = (short int) d_1216; */
cast v1217@int16 d1216@uint32;
/* a_1218 = _1217 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1218 v1217 0x7@int16;
/* _1219 = d_1216 >> 3; */
usplit v1219 tmp_to_use d1216 3;
/* _1220 = (short int) _1219; */
cast v1220@int16 v1219@uint32;
/* b_1221 = _1220 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1221 v1220 0x7@int16;
/* a.14_1222 = (unsigned short) a_1218; */
cast v1222@uint16 a1218@int16;
/* b.15_1223 = (unsigned short) b_1221; */
cast v1223@uint16 b1221@int16;
/* _1224 = a.14_1222 - b.15_1223; */
subb b_v1224 v1224 v1222 v1223;
/* _1226 = (short int) _1224; */
cast v1226@int16 v1224@uint16;
/* r_2(D)->coeffs[64] = _1226; */
mov r2_128 v1226;
/* _1228 = d_1216 >> 6; */
usplit v1228 tmp_to_use d1216 6;
/* _1229 = (short int) _1228; */
cast v1229@int16 v1228@uint32;
/* a_1230 = _1229 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1230 v1229 0x7@int16;
/* _1231 = d_1216 >> 9; */
usplit v1231 tmp_to_use d1216 9;
/* _1232 = (short int) _1231; */
cast v1232@int16 v1231@uint32;
/* b_1233 = _1232 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1233 v1232 0x7@int16;
/* a.14_1234 = (unsigned short) a_1230; */
cast v1234@uint16 a1230@int16;
/* b.15_1235 = (unsigned short) b_1233; */
cast v1235@uint16 b1233@int16;
/* _1236 = a.14_1234 - b.15_1235; */
subb b_v1236 v1236 v1234 v1235;
/* _1238 = (short int) _1236; */
cast v1238@int16 v1236@uint16;
/* r_2(D)->coeffs[65] = _1238; */
mov r2_130 v1238;
/* _1240 = d_1216 >> 12; */
usplit v1240 tmp_to_use d1216 12;
/* _1241 = (short int) _1240; */
cast v1241@int16 v1240@uint32;
/* a_1242 = _1241 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1242 v1241 0x7@int16;
/* _1243 = d_1216 >> 15; */
usplit v1243 tmp_to_use d1216 15;
/* _1244 = (short int) _1243; */
cast v1244@int16 v1243@uint32;
/* b_1245 = _1244 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1245 v1244 0x7@int16;
/* a.14_1246 = (unsigned short) a_1242; */
cast v1246@uint16 a1242@int16;
/* b.15_1247 = (unsigned short) b_1245; */
cast v1247@uint16 b1245@int16;
/* _1248 = a.14_1246 - b.15_1247; */
subb b_v1248 v1248 v1246 v1247;
/* _1250 = (short int) _1248; */
cast v1250@int16 v1248@uint16;
/* r_2(D)->coeffs[66] = _1250; */
mov r2_132 v1250;
/* _1252 = d_1216 >> 18; */
usplit v1252 tmp_to_use d1216 18;
/* _1253 = (short int) _1252; */
cast v1253@int16 v1252@uint32;
/* a_1254 = _1253 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1254 v1253 0x7@int16;
/* _1255 = d_1216 >> 21; */
usplit v1255 tmp_to_use d1216 21;
/* a.14_1256 = (unsigned short) a_1254; */
cast v1256@uint16 a1254@int16;
/* b.15_1257 = (unsigned short) _1255; */
cast v1257@uint16 v1255@uint32;
/* _1258 = a.14_1256 - b.15_1257; */
subb b_v1258 v1258 v1256 v1257;
/* _1260 = (short int) _1258; */
cast v1260@int16 v1258@uint16;
/* r_2(D)->coeffs[67] = _1260; */
mov r2_134 v1260;
/* _1270 = MEM[(const uint8_t *)buf_3(D) + 51B]; */
mov v1270 buf3_51;
/* r_1271 = (uint32_t) _1270; */
vpc r1271@uint32 v1270@uint8;
/* _1272 = MEM[(const uint8_t *)buf_3(D) + 52B]; */
mov v1272 buf3_52;
/* _1273 = (unsigned int) _1272; */
vpc v1273@uint32 v1272@uint8;
/* _1274 = _1273 << 8; */
usplit tmp1 tmp2 v1273 24;
shl v1274 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1275 = MEM[(const uint8_t *)buf_3(D) + 53B]; */
mov v1275 buf3_53;
/* _1276 = (unsigned int) _1275; */
vpc v1276@uint32 v1275@uint8;
/* _1277 = _1276 << 16; */
usplit tmp1 tmp2 v1276 16;
shl v1277 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1278 = _1274 | _1277; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v1278 v1274 v1277;
/* r_1279 = r_1271 | _1278; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r1279 r1271 v1278;
/* d_1280 = r_1279 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1280 r1279 0x249249@uint32;
/* _1281 = r_1279 >> 1; */
usplit v1281 tmp_to_use r1279 1;
/* _1282 = _1281 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1282 v1281 0x249249@uint32;
/* _1283 = r_1279 >> 2; */
usplit v1283 tmp_to_use r1279 2;
/* _1284 = _1283 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1284 v1283 0x249249@uint32;
/* _1285 = _1282 + _1284; */
adds c_v1285 v1285 v1282 v1284;
/* d_1286 = d_1280 + _1285; */
adds c_d1286 d1286 d1280 v1285;
/* _1287 = (short int) d_1286; */
cast v1287@int16 d1286@uint32;
/* a_1288 = _1287 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1288 v1287 0x7@int16;
/* _1289 = d_1286 >> 3; */
usplit v1289 tmp_to_use d1286 3;
/* _1290 = (short int) _1289; */
cast v1290@int16 v1289@uint32;
/* b_1291 = _1290 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1291 v1290 0x7@int16;
/* a.14_1292 = (unsigned short) a_1288; */
cast v1292@uint16 a1288@int16;
/* b.15_1293 = (unsigned short) b_1291; */
cast v1293@uint16 b1291@int16;
/* _1294 = a.14_1292 - b.15_1293; */
subb b_v1294 v1294 v1292 v1293;
/* _1296 = (short int) _1294; */
cast v1296@int16 v1294@uint16;
/* r_2(D)->coeffs[68] = _1296; */
mov r2_136 v1296;
/* _1298 = d_1286 >> 6; */
usplit v1298 tmp_to_use d1286 6;
/* _1299 = (short int) _1298; */
cast v1299@int16 v1298@uint32;
/* a_1300 = _1299 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1300 v1299 0x7@int16;
/* _1301 = d_1286 >> 9; */
usplit v1301 tmp_to_use d1286 9;
/* _1302 = (short int) _1301; */
cast v1302@int16 v1301@uint32;
/* b_1303 = _1302 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1303 v1302 0x7@int16;
/* a.14_1304 = (unsigned short) a_1300; */
cast v1304@uint16 a1300@int16;
/* b.15_1305 = (unsigned short) b_1303; */
cast v1305@uint16 b1303@int16;
/* _1306 = a.14_1304 - b.15_1305; */
subb b_v1306 v1306 v1304 v1305;
/* _1308 = (short int) _1306; */
cast v1308@int16 v1306@uint16;
/* r_2(D)->coeffs[69] = _1308; */
mov r2_138 v1308;
/* _1310 = d_1286 >> 12; */
usplit v1310 tmp_to_use d1286 12;
/* _1311 = (short int) _1310; */
cast v1311@int16 v1310@uint32;
/* a_1312 = _1311 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1312 v1311 0x7@int16;
/* _1313 = d_1286 >> 15; */
usplit v1313 tmp_to_use d1286 15;
/* _1314 = (short int) _1313; */
cast v1314@int16 v1313@uint32;
/* b_1315 = _1314 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1315 v1314 0x7@int16;
/* a.14_1316 = (unsigned short) a_1312; */
cast v1316@uint16 a1312@int16;
/* b.15_1317 = (unsigned short) b_1315; */
cast v1317@uint16 b1315@int16;
/* _1318 = a.14_1316 - b.15_1317; */
subb b_v1318 v1318 v1316 v1317;
/* _1320 = (short int) _1318; */
cast v1320@int16 v1318@uint16;
/* r_2(D)->coeffs[70] = _1320; */
mov r2_140 v1320;
/* _1322 = d_1286 >> 18; */
usplit v1322 tmp_to_use d1286 18;
/* _1323 = (short int) _1322; */
cast v1323@int16 v1322@uint32;
/* a_1324 = _1323 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1324 v1323 0x7@int16;
/* _1325 = d_1286 >> 21; */
usplit v1325 tmp_to_use d1286 21;
/* a.14_1326 = (unsigned short) a_1324; */
cast v1326@uint16 a1324@int16;
/* b.15_1327 = (unsigned short) _1325; */
cast v1327@uint16 v1325@uint32;
/* _1328 = a.14_1326 - b.15_1327; */
subb b_v1328 v1328 v1326 v1327;
/* _1330 = (short int) _1328; */
cast v1330@int16 v1328@uint16;
/* r_2(D)->coeffs[71] = _1330; */
mov r2_142 v1330;
/* _1340 = MEM[(const uint8_t *)buf_3(D) + 54B]; */
mov v1340 buf3_54;
/* r_1341 = (uint32_t) _1340; */
vpc r1341@uint32 v1340@uint8;
/* _1342 = MEM[(const uint8_t *)buf_3(D) + 55B]; */
mov v1342 buf3_55;
/* _1343 = (unsigned int) _1342; */
vpc v1343@uint32 v1342@uint8;
/* _1344 = _1343 << 8; */
usplit tmp1 tmp2 v1343 24;
shl v1344 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1345 = MEM[(const uint8_t *)buf_3(D) + 56B]; */
mov v1345 buf3_56;
/* _1346 = (unsigned int) _1345; */
vpc v1346@uint32 v1345@uint8;
/* _1347 = _1346 << 16; */
usplit tmp1 tmp2 v1346 16;
shl v1347 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1348 = _1344 | _1347; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v1348 v1344 v1347;
/* r_1349 = r_1341 | _1348; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r1349 r1341 v1348;
/* d_1350 = r_1349 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1350 r1349 0x249249@uint32;
/* _1351 = r_1349 >> 1; */
usplit v1351 tmp_to_use r1349 1;
/* _1352 = _1351 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1352 v1351 0x249249@uint32;
/* _1353 = r_1349 >> 2; */
usplit v1353 tmp_to_use r1349 2;
/* _1354 = _1353 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1354 v1353 0x249249@uint32;
/* _1355 = _1352 + _1354; */
adds c_v1355 v1355 v1352 v1354;
/* d_1356 = d_1350 + _1355; */
adds c_d1356 d1356 d1350 v1355;
/* _1357 = (short int) d_1356; */
cast v1357@int16 d1356@uint32;
/* a_1358 = _1357 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1358 v1357 0x7@int16;
/* _1359 = d_1356 >> 3; */
usplit v1359 tmp_to_use d1356 3;
/* _1360 = (short int) _1359; */
cast v1360@int16 v1359@uint32;
/* b_1361 = _1360 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1361 v1360 0x7@int16;
/* a.14_1362 = (unsigned short) a_1358; */
cast v1362@uint16 a1358@int16;
/* b.15_1363 = (unsigned short) b_1361; */
cast v1363@uint16 b1361@int16;
/* _1364 = a.14_1362 - b.15_1363; */
subb b_v1364 v1364 v1362 v1363;
/* _1366 = (short int) _1364; */
cast v1366@int16 v1364@uint16;
/* r_2(D)->coeffs[72] = _1366; */
mov r2_144 v1366;
/* _1368 = d_1356 >> 6; */
usplit v1368 tmp_to_use d1356 6;
/* _1369 = (short int) _1368; */
cast v1369@int16 v1368@uint32;
/* a_1370 = _1369 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1370 v1369 0x7@int16;
/* _1371 = d_1356 >> 9; */
usplit v1371 tmp_to_use d1356 9;
/* _1372 = (short int) _1371; */
cast v1372@int16 v1371@uint32;
/* b_1373 = _1372 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1373 v1372 0x7@int16;
/* a.14_1374 = (unsigned short) a_1370; */
cast v1374@uint16 a1370@int16;
/* b.15_1375 = (unsigned short) b_1373; */
cast v1375@uint16 b1373@int16;
/* _1376 = a.14_1374 - b.15_1375; */
subb b_v1376 v1376 v1374 v1375;
/* _1378 = (short int) _1376; */
cast v1378@int16 v1376@uint16;
/* r_2(D)->coeffs[73] = _1378; */
mov r2_146 v1378;
/* _1380 = d_1356 >> 12; */
usplit v1380 tmp_to_use d1356 12;
/* _1381 = (short int) _1380; */
cast v1381@int16 v1380@uint32;
/* a_1382 = _1381 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1382 v1381 0x7@int16;
/* _1383 = d_1356 >> 15; */
usplit v1383 tmp_to_use d1356 15;
/* _1384 = (short int) _1383; */
cast v1384@int16 v1383@uint32;
/* b_1385 = _1384 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1385 v1384 0x7@int16;
/* a.14_1386 = (unsigned short) a_1382; */
cast v1386@uint16 a1382@int16;
/* b.15_1387 = (unsigned short) b_1385; */
cast v1387@uint16 b1385@int16;
/* _1388 = a.14_1386 - b.15_1387; */
subb b_v1388 v1388 v1386 v1387;
/* _1390 = (short int) _1388; */
cast v1390@int16 v1388@uint16;
/* r_2(D)->coeffs[74] = _1390; */
mov r2_148 v1390;
/* _1392 = d_1356 >> 18; */
usplit v1392 tmp_to_use d1356 18;
/* _1393 = (short int) _1392; */
cast v1393@int16 v1392@uint32;
/* a_1394 = _1393 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1394 v1393 0x7@int16;
/* _1395 = d_1356 >> 21; */
usplit v1395 tmp_to_use d1356 21;
/* a.14_1396 = (unsigned short) a_1394; */
cast v1396@uint16 a1394@int16;
/* b.15_1397 = (unsigned short) _1395; */
cast v1397@uint16 v1395@uint32;
/* _1398 = a.14_1396 - b.15_1397; */
subb b_v1398 v1398 v1396 v1397;
/* _1400 = (short int) _1398; */
cast v1400@int16 v1398@uint16;
/* r_2(D)->coeffs[75] = _1400; */
mov r2_150 v1400;
/* _1410 = MEM[(const uint8_t *)buf_3(D) + 57B]; */
mov v1410 buf3_57;
/* r_1411 = (uint32_t) _1410; */
vpc r1411@uint32 v1410@uint8;
/* _1412 = MEM[(const uint8_t *)buf_3(D) + 58B]; */
mov v1412 buf3_58;
/* _1413 = (unsigned int) _1412; */
vpc v1413@uint32 v1412@uint8;
/* _1414 = _1413 << 8; */
usplit tmp1 tmp2 v1413 24;
shl v1414 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1415 = MEM[(const uint8_t *)buf_3(D) + 59B]; */
mov v1415 buf3_59;
/* _1416 = (unsigned int) _1415; */
vpc v1416@uint32 v1415@uint8;
/* _1417 = _1416 << 16; */
usplit tmp1 tmp2 v1416 16;
shl v1417 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1418 = _1414 | _1417; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v1418 v1414 v1417;
/* r_1419 = r_1411 | _1418; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r1419 r1411 v1418;
/* d_1420 = r_1419 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1420 r1419 0x249249@uint32;
/* _1421 = r_1419 >> 1; */
usplit v1421 tmp_to_use r1419 1;
/* _1422 = _1421 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1422 v1421 0x249249@uint32;
/* _1423 = r_1419 >> 2; */
usplit v1423 tmp_to_use r1419 2;
/* _1424 = _1423 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1424 v1423 0x249249@uint32;
/* _1425 = _1422 + _1424; */
adds c_v1425 v1425 v1422 v1424;
/* d_1426 = d_1420 + _1425; */
adds c_d1426 d1426 d1420 v1425;
/* _1427 = (short int) d_1426; */
cast v1427@int16 d1426@uint32;
/* a_1428 = _1427 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1428 v1427 0x7@int16;
/* _1429 = d_1426 >> 3; */
usplit v1429 tmp_to_use d1426 3;
/* _1430 = (short int) _1429; */
cast v1430@int16 v1429@uint32;
/* b_1431 = _1430 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1431 v1430 0x7@int16;
/* a.14_1432 = (unsigned short) a_1428; */
cast v1432@uint16 a1428@int16;
/* b.15_1433 = (unsigned short) b_1431; */
cast v1433@uint16 b1431@int16;
/* _1434 = a.14_1432 - b.15_1433; */
subb b_v1434 v1434 v1432 v1433;
/* _1436 = (short int) _1434; */
cast v1436@int16 v1434@uint16;
/* r_2(D)->coeffs[76] = _1436; */
mov r2_152 v1436;
/* _1438 = d_1426 >> 6; */
usplit v1438 tmp_to_use d1426 6;
/* _1439 = (short int) _1438; */
cast v1439@int16 v1438@uint32;
/* a_1440 = _1439 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1440 v1439 0x7@int16;
/* _1441 = d_1426 >> 9; */
usplit v1441 tmp_to_use d1426 9;
/* _1442 = (short int) _1441; */
cast v1442@int16 v1441@uint32;
/* b_1443 = _1442 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1443 v1442 0x7@int16;
/* a.14_1444 = (unsigned short) a_1440; */
cast v1444@uint16 a1440@int16;
/* b.15_1445 = (unsigned short) b_1443; */
cast v1445@uint16 b1443@int16;
/* _1446 = a.14_1444 - b.15_1445; */
subb b_v1446 v1446 v1444 v1445;
/* _1448 = (short int) _1446; */
cast v1448@int16 v1446@uint16;
/* r_2(D)->coeffs[77] = _1448; */
mov r2_154 v1448;
/* _1450 = d_1426 >> 12; */
usplit v1450 tmp_to_use d1426 12;
/* _1451 = (short int) _1450; */
cast v1451@int16 v1450@uint32;
/* a_1452 = _1451 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1452 v1451 0x7@int16;
/* _1453 = d_1426 >> 15; */
usplit v1453 tmp_to_use d1426 15;
/* _1454 = (short int) _1453; */
cast v1454@int16 v1453@uint32;
/* b_1455 = _1454 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1455 v1454 0x7@int16;
/* a.14_1456 = (unsigned short) a_1452; */
cast v1456@uint16 a1452@int16;
/* b.15_1457 = (unsigned short) b_1455; */
cast v1457@uint16 b1455@int16;
/* _1458 = a.14_1456 - b.15_1457; */
subb b_v1458 v1458 v1456 v1457;
/* _1460 = (short int) _1458; */
cast v1460@int16 v1458@uint16;
/* r_2(D)->coeffs[78] = _1460; */
mov r2_156 v1460;
/* _1462 = d_1426 >> 18; */
usplit v1462 tmp_to_use d1426 18;
/* _1463 = (short int) _1462; */
cast v1463@int16 v1462@uint32;
/* a_1464 = _1463 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1464 v1463 0x7@int16;
/* _1465 = d_1426 >> 21; */
usplit v1465 tmp_to_use d1426 21;
/* a.14_1466 = (unsigned short) a_1464; */
cast v1466@uint16 a1464@int16;
/* b.15_1467 = (unsigned short) _1465; */
cast v1467@uint16 v1465@uint32;
/* _1468 = a.14_1466 - b.15_1467; */
subb b_v1468 v1468 v1466 v1467;
/* _1470 = (short int) _1468; */
cast v1470@int16 v1468@uint16;
/* r_2(D)->coeffs[79] = _1470; */
mov r2_158 v1470;
/* _1480 = MEM[(const uint8_t *)buf_3(D) + 60B]; */
mov v1480 buf3_60;
/* r_1481 = (uint32_t) _1480; */
vpc r1481@uint32 v1480@uint8;
/* _1482 = MEM[(const uint8_t *)buf_3(D) + 61B]; */
mov v1482 buf3_61;
/* _1483 = (unsigned int) _1482; */
vpc v1483@uint32 v1482@uint8;
/* _1484 = _1483 << 8; */
usplit tmp1 tmp2 v1483 24;
shl v1484 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1485 = MEM[(const uint8_t *)buf_3(D) + 62B]; */
mov v1485 buf3_62;
/* _1486 = (unsigned int) _1485; */
vpc v1486@uint32 v1485@uint8;
/* _1487 = _1486 << 16; */
usplit tmp1 tmp2 v1486 16;
shl v1487 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1488 = _1484 | _1487; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v1488 v1484 v1487;
/* r_1489 = r_1481 | _1488; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r1489 r1481 v1488;
/* d_1490 = r_1489 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1490 r1489 0x249249@uint32;
/* _1491 = r_1489 >> 1; */
usplit v1491 tmp_to_use r1489 1;
/* _1492 = _1491 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1492 v1491 0x249249@uint32;
/* _1493 = r_1489 >> 2; */
usplit v1493 tmp_to_use r1489 2;
/* _1494 = _1493 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1494 v1493 0x249249@uint32;
/* _1495 = _1492 + _1494; */
adds c_v1495 v1495 v1492 v1494;
/* d_1496 = d_1490 + _1495; */
adds c_d1496 d1496 d1490 v1495;
/* _1497 = (short int) d_1496; */
cast v1497@int16 d1496@uint32;
/* a_1498 = _1497 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1498 v1497 0x7@int16;
/* _1499 = d_1496 >> 3; */
usplit v1499 tmp_to_use d1496 3;
/* _1500 = (short int) _1499; */
cast v1500@int16 v1499@uint32;
/* b_1501 = _1500 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1501 v1500 0x7@int16;
/* a.14_1502 = (unsigned short) a_1498; */
cast v1502@uint16 a1498@int16;
/* b.15_1503 = (unsigned short) b_1501; */
cast v1503@uint16 b1501@int16;
/* _1504 = a.14_1502 - b.15_1503; */
subb b_v1504 v1504 v1502 v1503;
/* _1506 = (short int) _1504; */
cast v1506@int16 v1504@uint16;
/* r_2(D)->coeffs[80] = _1506; */
mov r2_160 v1506;
/* _1508 = d_1496 >> 6; */
usplit v1508 tmp_to_use d1496 6;
/* _1509 = (short int) _1508; */
cast v1509@int16 v1508@uint32;
/* a_1510 = _1509 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1510 v1509 0x7@int16;
/* _1511 = d_1496 >> 9; */
usplit v1511 tmp_to_use d1496 9;
/* _1512 = (short int) _1511; */
cast v1512@int16 v1511@uint32;
/* b_1513 = _1512 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1513 v1512 0x7@int16;
/* a.14_1514 = (unsigned short) a_1510; */
cast v1514@uint16 a1510@int16;
/* b.15_1515 = (unsigned short) b_1513; */
cast v1515@uint16 b1513@int16;
/* _1516 = a.14_1514 - b.15_1515; */
subb b_v1516 v1516 v1514 v1515;
/* _1518 = (short int) _1516; */
cast v1518@int16 v1516@uint16;
/* r_2(D)->coeffs[81] = _1518; */
mov r2_162 v1518;
/* _1520 = d_1496 >> 12; */
usplit v1520 tmp_to_use d1496 12;
/* _1521 = (short int) _1520; */
cast v1521@int16 v1520@uint32;
/* a_1522 = _1521 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1522 v1521 0x7@int16;
/* _1523 = d_1496 >> 15; */
usplit v1523 tmp_to_use d1496 15;
/* _1524 = (short int) _1523; */
cast v1524@int16 v1523@uint32;
/* b_1525 = _1524 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1525 v1524 0x7@int16;
/* a.14_1526 = (unsigned short) a_1522; */
cast v1526@uint16 a1522@int16;
/* b.15_1527 = (unsigned short) b_1525; */
cast v1527@uint16 b1525@int16;
/* _1528 = a.14_1526 - b.15_1527; */
subb b_v1528 v1528 v1526 v1527;
/* _1530 = (short int) _1528; */
cast v1530@int16 v1528@uint16;
/* r_2(D)->coeffs[82] = _1530; */
mov r2_164 v1530;
/* _1532 = d_1496 >> 18; */
usplit v1532 tmp_to_use d1496 18;
/* _1533 = (short int) _1532; */
cast v1533@int16 v1532@uint32;
/* a_1534 = _1533 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1534 v1533 0x7@int16;
/* _1535 = d_1496 >> 21; */
usplit v1535 tmp_to_use d1496 21;
/* a.14_1536 = (unsigned short) a_1534; */
cast v1536@uint16 a1534@int16;
/* b.15_1537 = (unsigned short) _1535; */
cast v1537@uint16 v1535@uint32;
/* _1538 = a.14_1536 - b.15_1537; */
subb b_v1538 v1538 v1536 v1537;
/* _1540 = (short int) _1538; */
cast v1540@int16 v1538@uint16;
/* r_2(D)->coeffs[83] = _1540; */
mov r2_166 v1540;
/* _1550 = MEM[(const uint8_t *)buf_3(D) + 63B]; */
mov v1550 buf3_63;
/* r_1551 = (uint32_t) _1550; */
vpc r1551@uint32 v1550@uint8;
/* _1552 = MEM[(const uint8_t *)buf_3(D) + 64B]; */
mov v1552 buf3_64;
/* _1553 = (unsigned int) _1552; */
vpc v1553@uint32 v1552@uint8;
/* _1554 = _1553 << 8; */
usplit tmp1 tmp2 v1553 24;
shl v1554 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1555 = MEM[(const uint8_t *)buf_3(D) + 65B]; */
mov v1555 buf3_65;
/* _1556 = (unsigned int) _1555; */
vpc v1556@uint32 v1555@uint8;
/* _1557 = _1556 << 16; */
usplit tmp1 tmp2 v1556 16;
shl v1557 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1558 = _1554 | _1557; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v1558 v1554 v1557;
/* r_1559 = r_1551 | _1558; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r1559 r1551 v1558;
/* d_1560 = r_1559 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1560 r1559 0x249249@uint32;
/* _1561 = r_1559 >> 1; */
usplit v1561 tmp_to_use r1559 1;
/* _1562 = _1561 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1562 v1561 0x249249@uint32;
/* _1563 = r_1559 >> 2; */
usplit v1563 tmp_to_use r1559 2;
/* _1564 = _1563 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1564 v1563 0x249249@uint32;
/* _1565 = _1562 + _1564; */
adds c_v1565 v1565 v1562 v1564;
/* d_1566 = d_1560 + _1565; */
adds c_d1566 d1566 d1560 v1565;
/* _1567 = (short int) d_1566; */
cast v1567@int16 d1566@uint32;
/* a_1568 = _1567 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1568 v1567 0x7@int16;
/* _1569 = d_1566 >> 3; */
usplit v1569 tmp_to_use d1566 3;
/* _1570 = (short int) _1569; */
cast v1570@int16 v1569@uint32;
/* b_1571 = _1570 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1571 v1570 0x7@int16;
/* a.14_1572 = (unsigned short) a_1568; */
cast v1572@uint16 a1568@int16;
/* b.15_1573 = (unsigned short) b_1571; */
cast v1573@uint16 b1571@int16;
/* _1574 = a.14_1572 - b.15_1573; */
subb b_v1574 v1574 v1572 v1573;
/* _1576 = (short int) _1574; */
cast v1576@int16 v1574@uint16;
/* r_2(D)->coeffs[84] = _1576; */
mov r2_168 v1576;
/* _1578 = d_1566 >> 6; */
usplit v1578 tmp_to_use d1566 6;
/* _1579 = (short int) _1578; */
cast v1579@int16 v1578@uint32;
/* a_1580 = _1579 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1580 v1579 0x7@int16;
/* _1581 = d_1566 >> 9; */
usplit v1581 tmp_to_use d1566 9;
/* _1582 = (short int) _1581; */
cast v1582@int16 v1581@uint32;
/* b_1583 = _1582 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1583 v1582 0x7@int16;
/* a.14_1584 = (unsigned short) a_1580; */
cast v1584@uint16 a1580@int16;
/* b.15_1585 = (unsigned short) b_1583; */
cast v1585@uint16 b1583@int16;
/* _1586 = a.14_1584 - b.15_1585; */
subb b_v1586 v1586 v1584 v1585;
/* _1588 = (short int) _1586; */
cast v1588@int16 v1586@uint16;
/* r_2(D)->coeffs[85] = _1588; */
mov r2_170 v1588;
/* _1590 = d_1566 >> 12; */
usplit v1590 tmp_to_use d1566 12;
/* _1591 = (short int) _1590; */
cast v1591@int16 v1590@uint32;
/* a_1592 = _1591 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1592 v1591 0x7@int16;
/* _1593 = d_1566 >> 15; */
usplit v1593 tmp_to_use d1566 15;
/* _1594 = (short int) _1593; */
cast v1594@int16 v1593@uint32;
/* b_1595 = _1594 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1595 v1594 0x7@int16;
/* a.14_1596 = (unsigned short) a_1592; */
cast v1596@uint16 a1592@int16;
/* b.15_1597 = (unsigned short) b_1595; */
cast v1597@uint16 b1595@int16;
/* _1598 = a.14_1596 - b.15_1597; */
subb b_v1598 v1598 v1596 v1597;
/* _1600 = (short int) _1598; */
cast v1600@int16 v1598@uint16;
/* r_2(D)->coeffs[86] = _1600; */
mov r2_172 v1600;
/* _1602 = d_1566 >> 18; */
usplit v1602 tmp_to_use d1566 18;
/* _1603 = (short int) _1602; */
cast v1603@int16 v1602@uint32;
/* a_1604 = _1603 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1604 v1603 0x7@int16;
/* _1605 = d_1566 >> 21; */
usplit v1605 tmp_to_use d1566 21;
/* a.14_1606 = (unsigned short) a_1604; */
cast v1606@uint16 a1604@int16;
/* b.15_1607 = (unsigned short) _1605; */
cast v1607@uint16 v1605@uint32;
/* _1608 = a.14_1606 - b.15_1607; */
subb b_v1608 v1608 v1606 v1607;
/* _1610 = (short int) _1608; */
cast v1610@int16 v1608@uint16;
/* r_2(D)->coeffs[87] = _1610; */
mov r2_174 v1610;
/* _1620 = MEM[(const uint8_t *)buf_3(D) + 66B]; */
mov v1620 buf3_66;
/* r_1621 = (uint32_t) _1620; */
vpc r1621@uint32 v1620@uint8;
/* _1622 = MEM[(const uint8_t *)buf_3(D) + 67B]; */
mov v1622 buf3_67;
/* _1623 = (unsigned int) _1622; */
vpc v1623@uint32 v1622@uint8;
/* _1624 = _1623 << 8; */
usplit tmp1 tmp2 v1623 24;
shl v1624 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1625 = MEM[(const uint8_t *)buf_3(D) + 68B]; */
mov v1625 buf3_68;
/* _1626 = (unsigned int) _1625; */
vpc v1626@uint32 v1625@uint8;
/* _1627 = _1626 << 16; */
usplit tmp1 tmp2 v1626 16;
shl v1627 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1628 = _1624 | _1627; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v1628 v1624 v1627;
/* r_1629 = r_1621 | _1628; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r1629 r1621 v1628;
/* d_1630 = r_1629 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1630 r1629 0x249249@uint32;
/* _1631 = r_1629 >> 1; */
usplit v1631 tmp_to_use r1629 1;
/* _1632 = _1631 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1632 v1631 0x249249@uint32;
/* _1633 = r_1629 >> 2; */
usplit v1633 tmp_to_use r1629 2;
/* _1634 = _1633 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1634 v1633 0x249249@uint32;
/* _1635 = _1632 + _1634; */
adds c_v1635 v1635 v1632 v1634;
/* d_1636 = d_1630 + _1635; */
adds c_d1636 d1636 d1630 v1635;
/* _1637 = (short int) d_1636; */
cast v1637@int16 d1636@uint32;
/* a_1638 = _1637 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1638 v1637 0x7@int16;
/* _1639 = d_1636 >> 3; */
usplit v1639 tmp_to_use d1636 3;
/* _1640 = (short int) _1639; */
cast v1640@int16 v1639@uint32;
/* b_1641 = _1640 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1641 v1640 0x7@int16;
/* a.14_1642 = (unsigned short) a_1638; */
cast v1642@uint16 a1638@int16;
/* b.15_1643 = (unsigned short) b_1641; */
cast v1643@uint16 b1641@int16;
/* _1644 = a.14_1642 - b.15_1643; */
subb b_v1644 v1644 v1642 v1643;
/* _1646 = (short int) _1644; */
cast v1646@int16 v1644@uint16;
/* r_2(D)->coeffs[88] = _1646; */
mov r2_176 v1646;
/* _1648 = d_1636 >> 6; */
usplit v1648 tmp_to_use d1636 6;
/* _1649 = (short int) _1648; */
cast v1649@int16 v1648@uint32;
/* a_1650 = _1649 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1650 v1649 0x7@int16;
/* _1651 = d_1636 >> 9; */
usplit v1651 tmp_to_use d1636 9;
/* _1652 = (short int) _1651; */
cast v1652@int16 v1651@uint32;
/* b_1653 = _1652 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1653 v1652 0x7@int16;
/* a.14_1654 = (unsigned short) a_1650; */
cast v1654@uint16 a1650@int16;
/* b.15_1655 = (unsigned short) b_1653; */
cast v1655@uint16 b1653@int16;
/* _1656 = a.14_1654 - b.15_1655; */
subb b_v1656 v1656 v1654 v1655;
/* _1658 = (short int) _1656; */
cast v1658@int16 v1656@uint16;
/* r_2(D)->coeffs[89] = _1658; */
mov r2_178 v1658;
/* _1660 = d_1636 >> 12; */
usplit v1660 tmp_to_use d1636 12;
/* _1661 = (short int) _1660; */
cast v1661@int16 v1660@uint32;
/* a_1662 = _1661 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1662 v1661 0x7@int16;
/* _1663 = d_1636 >> 15; */
usplit v1663 tmp_to_use d1636 15;
/* _1664 = (short int) _1663; */
cast v1664@int16 v1663@uint32;
/* b_1665 = _1664 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1665 v1664 0x7@int16;
/* a.14_1666 = (unsigned short) a_1662; */
cast v1666@uint16 a1662@int16;
/* b.15_1667 = (unsigned short) b_1665; */
cast v1667@uint16 b1665@int16;
/* _1668 = a.14_1666 - b.15_1667; */
subb b_v1668 v1668 v1666 v1667;
/* _1670 = (short int) _1668; */
cast v1670@int16 v1668@uint16;
/* r_2(D)->coeffs[90] = _1670; */
mov r2_180 v1670;
/* _1672 = d_1636 >> 18; */
usplit v1672 tmp_to_use d1636 18;
/* _1673 = (short int) _1672; */
cast v1673@int16 v1672@uint32;
/* a_1674 = _1673 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1674 v1673 0x7@int16;
/* _1675 = d_1636 >> 21; */
usplit v1675 tmp_to_use d1636 21;
/* a.14_1676 = (unsigned short) a_1674; */
cast v1676@uint16 a1674@int16;
/* b.15_1677 = (unsigned short) _1675; */
cast v1677@uint16 v1675@uint32;
/* _1678 = a.14_1676 - b.15_1677; */
subb b_v1678 v1678 v1676 v1677;
/* _1680 = (short int) _1678; */
cast v1680@int16 v1678@uint16;
/* r_2(D)->coeffs[91] = _1680; */
mov r2_182 v1680;
/* _1690 = MEM[(const uint8_t *)buf_3(D) + 69B]; */
mov v1690 buf3_69;
/* r_1691 = (uint32_t) _1690; */
vpc r1691@uint32 v1690@uint8;
/* _1692 = MEM[(const uint8_t *)buf_3(D) + 70B]; */
mov v1692 buf3_70;
/* _1693 = (unsigned int) _1692; */
vpc v1693@uint32 v1692@uint8;
/* _1694 = _1693 << 8; */
usplit tmp1 tmp2 v1693 24;
shl v1694 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1695 = MEM[(const uint8_t *)buf_3(D) + 71B]; */
mov v1695 buf3_71;
/* _1696 = (unsigned int) _1695; */
vpc v1696@uint32 v1695@uint8;
/* _1697 = _1696 << 16; */
usplit tmp1 tmp2 v1696 16;
shl v1697 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1698 = _1694 | _1697; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v1698 v1694 v1697;
/* r_1699 = r_1691 | _1698; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r1699 r1691 v1698;
/* d_1700 = r_1699 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1700 r1699 0x249249@uint32;
/* _1701 = r_1699 >> 1; */
usplit v1701 tmp_to_use r1699 1;
/* _1702 = _1701 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1702 v1701 0x249249@uint32;
/* _1703 = r_1699 >> 2; */
usplit v1703 tmp_to_use r1699 2;
/* _1704 = _1703 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1704 v1703 0x249249@uint32;
/* _1705 = _1702 + _1704; */
adds c_v1705 v1705 v1702 v1704;
/* d_1706 = d_1700 + _1705; */
adds c_d1706 d1706 d1700 v1705;
/* _1707 = (short int) d_1706; */
cast v1707@int16 d1706@uint32;
/* a_1708 = _1707 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1708 v1707 0x7@int16;
/* _1709 = d_1706 >> 3; */
usplit v1709 tmp_to_use d1706 3;
/* _1710 = (short int) _1709; */
cast v1710@int16 v1709@uint32;
/* b_1711 = _1710 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1711 v1710 0x7@int16;
/* a.14_1712 = (unsigned short) a_1708; */
cast v1712@uint16 a1708@int16;
/* b.15_1713 = (unsigned short) b_1711; */
cast v1713@uint16 b1711@int16;
/* _1714 = a.14_1712 - b.15_1713; */
subb b_v1714 v1714 v1712 v1713;
/* _1716 = (short int) _1714; */
cast v1716@int16 v1714@uint16;
/* r_2(D)->coeffs[92] = _1716; */
mov r2_184 v1716;
/* _1718 = d_1706 >> 6; */
usplit v1718 tmp_to_use d1706 6;
/* _1719 = (short int) _1718; */
cast v1719@int16 v1718@uint32;
/* a_1720 = _1719 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1720 v1719 0x7@int16;
/* _1721 = d_1706 >> 9; */
usplit v1721 tmp_to_use d1706 9;
/* _1722 = (short int) _1721; */
cast v1722@int16 v1721@uint32;
/* b_1723 = _1722 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1723 v1722 0x7@int16;
/* a.14_1724 = (unsigned short) a_1720; */
cast v1724@uint16 a1720@int16;
/* b.15_1725 = (unsigned short) b_1723; */
cast v1725@uint16 b1723@int16;
/* _1726 = a.14_1724 - b.15_1725; */
subb b_v1726 v1726 v1724 v1725;
/* _1728 = (short int) _1726; */
cast v1728@int16 v1726@uint16;
/* r_2(D)->coeffs[93] = _1728; */
mov r2_186 v1728;
/* _1730 = d_1706 >> 12; */
usplit v1730 tmp_to_use d1706 12;
/* _1731 = (short int) _1730; */
cast v1731@int16 v1730@uint32;
/* a_1732 = _1731 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1732 v1731 0x7@int16;
/* _1733 = d_1706 >> 15; */
usplit v1733 tmp_to_use d1706 15;
/* _1734 = (short int) _1733; */
cast v1734@int16 v1733@uint32;
/* b_1735 = _1734 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1735 v1734 0x7@int16;
/* a.14_1736 = (unsigned short) a_1732; */
cast v1736@uint16 a1732@int16;
/* b.15_1737 = (unsigned short) b_1735; */
cast v1737@uint16 b1735@int16;
/* _1738 = a.14_1736 - b.15_1737; */
subb b_v1738 v1738 v1736 v1737;
/* _1740 = (short int) _1738; */
cast v1740@int16 v1738@uint16;
/* r_2(D)->coeffs[94] = _1740; */
mov r2_188 v1740;
/* _1742 = d_1706 >> 18; */
usplit v1742 tmp_to_use d1706 18;
/* _1743 = (short int) _1742; */
cast v1743@int16 v1742@uint32;
/* a_1744 = _1743 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1744 v1743 0x7@int16;
/* _1745 = d_1706 >> 21; */
usplit v1745 tmp_to_use d1706 21;
/* a.14_1746 = (unsigned short) a_1744; */
cast v1746@uint16 a1744@int16;
/* b.15_1747 = (unsigned short) _1745; */
cast v1747@uint16 v1745@uint32;
/* _1748 = a.14_1746 - b.15_1747; */
subb b_v1748 v1748 v1746 v1747;
/* _1750 = (short int) _1748; */
cast v1750@int16 v1748@uint16;
/* r_2(D)->coeffs[95] = _1750; */
mov r2_190 v1750;
/* _1760 = MEM[(const uint8_t *)buf_3(D) + 72B]; */
mov v1760 buf3_72;
/* r_1761 = (uint32_t) _1760; */
vpc r1761@uint32 v1760@uint8;
/* _1762 = MEM[(const uint8_t *)buf_3(D) + 73B]; */
mov v1762 buf3_73;
/* _1763 = (unsigned int) _1762; */
vpc v1763@uint32 v1762@uint8;
/* _1764 = _1763 << 8; */
usplit tmp1 tmp2 v1763 24;
shl v1764 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1765 = MEM[(const uint8_t *)buf_3(D) + 74B]; */
mov v1765 buf3_74;
/* _1766 = (unsigned int) _1765; */
vpc v1766@uint32 v1765@uint8;
/* _1767 = _1766 << 16; */
usplit tmp1 tmp2 v1766 16;
shl v1767 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1768 = _1764 | _1767; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v1768 v1764 v1767;
/* r_1769 = r_1761 | _1768; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r1769 r1761 v1768;
/* d_1770 = r_1769 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1770 r1769 0x249249@uint32;
/* _1771 = r_1769 >> 1; */
usplit v1771 tmp_to_use r1769 1;
/* _1772 = _1771 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1772 v1771 0x249249@uint32;
/* _1773 = r_1769 >> 2; */
usplit v1773 tmp_to_use r1769 2;
/* _1774 = _1773 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1774 v1773 0x249249@uint32;
/* _1775 = _1772 + _1774; */
adds c_v1775 v1775 v1772 v1774;
/* d_1776 = d_1770 + _1775; */
adds c_d1776 d1776 d1770 v1775;
/* _1777 = (short int) d_1776; */
cast v1777@int16 d1776@uint32;
/* a_1778 = _1777 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1778 v1777 0x7@int16;
/* _1779 = d_1776 >> 3; */
usplit v1779 tmp_to_use d1776 3;
/* _1780 = (short int) _1779; */
cast v1780@int16 v1779@uint32;
/* b_1781 = _1780 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1781 v1780 0x7@int16;
/* a.14_1782 = (unsigned short) a_1778; */
cast v1782@uint16 a1778@int16;
/* b.15_1783 = (unsigned short) b_1781; */
cast v1783@uint16 b1781@int16;
/* _1784 = a.14_1782 - b.15_1783; */
subb b_v1784 v1784 v1782 v1783;
/* _1786 = (short int) _1784; */
cast v1786@int16 v1784@uint16;
/* r_2(D)->coeffs[96] = _1786; */
mov r2_192 v1786;
/* _1788 = d_1776 >> 6; */
usplit v1788 tmp_to_use d1776 6;
/* _1789 = (short int) _1788; */
cast v1789@int16 v1788@uint32;
/* a_1790 = _1789 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1790 v1789 0x7@int16;
/* _1791 = d_1776 >> 9; */
usplit v1791 tmp_to_use d1776 9;
/* _1792 = (short int) _1791; */
cast v1792@int16 v1791@uint32;
/* b_1793 = _1792 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1793 v1792 0x7@int16;
/* a.14_1794 = (unsigned short) a_1790; */
cast v1794@uint16 a1790@int16;
/* b.15_1795 = (unsigned short) b_1793; */
cast v1795@uint16 b1793@int16;
/* _1796 = a.14_1794 - b.15_1795; */
subb b_v1796 v1796 v1794 v1795;
/* _1798 = (short int) _1796; */
cast v1798@int16 v1796@uint16;
/* r_2(D)->coeffs[97] = _1798; */
mov r2_194 v1798;
/* _1800 = d_1776 >> 12; */
usplit v1800 tmp_to_use d1776 12;
/* _1801 = (short int) _1800; */
cast v1801@int16 v1800@uint32;
/* a_1802 = _1801 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1802 v1801 0x7@int16;
/* _1803 = d_1776 >> 15; */
usplit v1803 tmp_to_use d1776 15;
/* _1804 = (short int) _1803; */
cast v1804@int16 v1803@uint32;
/* b_1805 = _1804 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1805 v1804 0x7@int16;
/* a.14_1806 = (unsigned short) a_1802; */
cast v1806@uint16 a1802@int16;
/* b.15_1807 = (unsigned short) b_1805; */
cast v1807@uint16 b1805@int16;
/* _1808 = a.14_1806 - b.15_1807; */
subb b_v1808 v1808 v1806 v1807;
/* _1810 = (short int) _1808; */
cast v1810@int16 v1808@uint16;
/* r_2(D)->coeffs[98] = _1810; */
mov r2_196 v1810;
/* _1812 = d_1776 >> 18; */
usplit v1812 tmp_to_use d1776 18;
/* _1813 = (short int) _1812; */
cast v1813@int16 v1812@uint32;
/* a_1814 = _1813 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1814 v1813 0x7@int16;
/* _1815 = d_1776 >> 21; */
usplit v1815 tmp_to_use d1776 21;
/* a.14_1816 = (unsigned short) a_1814; */
cast v1816@uint16 a1814@int16;
/* b.15_1817 = (unsigned short) _1815; */
cast v1817@uint16 v1815@uint32;
/* _1818 = a.14_1816 - b.15_1817; */
subb b_v1818 v1818 v1816 v1817;
/* _1820 = (short int) _1818; */
cast v1820@int16 v1818@uint16;
/* r_2(D)->coeffs[99] = _1820; */
mov r2_198 v1820;
/* _1830 = MEM[(const uint8_t *)buf_3(D) + 75B]; */
mov v1830 buf3_75;
/* r_1831 = (uint32_t) _1830; */
vpc r1831@uint32 v1830@uint8;
/* _1832 = MEM[(const uint8_t *)buf_3(D) + 76B]; */
mov v1832 buf3_76;
/* _1833 = (unsigned int) _1832; */
vpc v1833@uint32 v1832@uint8;
/* _1834 = _1833 << 8; */
usplit tmp1 tmp2 v1833 24;
shl v1834 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1835 = MEM[(const uint8_t *)buf_3(D) + 77B]; */
mov v1835 buf3_77;
/* _1836 = (unsigned int) _1835; */
vpc v1836@uint32 v1835@uint8;
/* _1837 = _1836 << 16; */
usplit tmp1 tmp2 v1836 16;
shl v1837 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1838 = _1834 | _1837; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v1838 v1834 v1837;
/* r_1839 = r_1831 | _1838; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r1839 r1831 v1838;
/* d_1840 = r_1839 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1840 r1839 0x249249@uint32;
/* _1841 = r_1839 >> 1; */
usplit v1841 tmp_to_use r1839 1;
/* _1842 = _1841 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1842 v1841 0x249249@uint32;
/* _1843 = r_1839 >> 2; */
usplit v1843 tmp_to_use r1839 2;
/* _1844 = _1843 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1844 v1843 0x249249@uint32;
/* _1845 = _1842 + _1844; */
adds c_v1845 v1845 v1842 v1844;
/* d_1846 = d_1840 + _1845; */
adds c_d1846 d1846 d1840 v1845;
/* _1847 = (short int) d_1846; */
cast v1847@int16 d1846@uint32;
/* a_1848 = _1847 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1848 v1847 0x7@int16;
/* _1849 = d_1846 >> 3; */
usplit v1849 tmp_to_use d1846 3;
/* _1850 = (short int) _1849; */
cast v1850@int16 v1849@uint32;
/* b_1851 = _1850 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1851 v1850 0x7@int16;
/* a.14_1852 = (unsigned short) a_1848; */
cast v1852@uint16 a1848@int16;
/* b.15_1853 = (unsigned short) b_1851; */
cast v1853@uint16 b1851@int16;
/* _1854 = a.14_1852 - b.15_1853; */
subb b_v1854 v1854 v1852 v1853;
/* _1856 = (short int) _1854; */
cast v1856@int16 v1854@uint16;
/* r_2(D)->coeffs[100] = _1856; */
mov r2_200 v1856;
/* _1858 = d_1846 >> 6; */
usplit v1858 tmp_to_use d1846 6;
/* _1859 = (short int) _1858; */
cast v1859@int16 v1858@uint32;
/* a_1860 = _1859 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1860 v1859 0x7@int16;
/* _1861 = d_1846 >> 9; */
usplit v1861 tmp_to_use d1846 9;
/* _1862 = (short int) _1861; */
cast v1862@int16 v1861@uint32;
/* b_1863 = _1862 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1863 v1862 0x7@int16;
/* a.14_1864 = (unsigned short) a_1860; */
cast v1864@uint16 a1860@int16;
/* b.15_1865 = (unsigned short) b_1863; */
cast v1865@uint16 b1863@int16;
/* _1866 = a.14_1864 - b.15_1865; */
subb b_v1866 v1866 v1864 v1865;
/* _1868 = (short int) _1866; */
cast v1868@int16 v1866@uint16;
/* r_2(D)->coeffs[101] = _1868; */
mov r2_202 v1868;
/* _1870 = d_1846 >> 12; */
usplit v1870 tmp_to_use d1846 12;
/* _1871 = (short int) _1870; */
cast v1871@int16 v1870@uint32;
/* a_1872 = _1871 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1872 v1871 0x7@int16;
/* _1873 = d_1846 >> 15; */
usplit v1873 tmp_to_use d1846 15;
/* _1874 = (short int) _1873; */
cast v1874@int16 v1873@uint32;
/* b_1875 = _1874 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1875 v1874 0x7@int16;
/* a.14_1876 = (unsigned short) a_1872; */
cast v1876@uint16 a1872@int16;
/* b.15_1877 = (unsigned short) b_1875; */
cast v1877@uint16 b1875@int16;
/* _1878 = a.14_1876 - b.15_1877; */
subb b_v1878 v1878 v1876 v1877;
/* _1880 = (short int) _1878; */
cast v1880@int16 v1878@uint16;
/* r_2(D)->coeffs[102] = _1880; */
mov r2_204 v1880;
/* _1882 = d_1846 >> 18; */
usplit v1882 tmp_to_use d1846 18;
/* _1883 = (short int) _1882; */
cast v1883@int16 v1882@uint32;
/* a_1884 = _1883 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1884 v1883 0x7@int16;
/* _1885 = d_1846 >> 21; */
usplit v1885 tmp_to_use d1846 21;
/* a.14_1886 = (unsigned short) a_1884; */
cast v1886@uint16 a1884@int16;
/* b.15_1887 = (unsigned short) _1885; */
cast v1887@uint16 v1885@uint32;
/* _1888 = a.14_1886 - b.15_1887; */
subb b_v1888 v1888 v1886 v1887;
/* _1890 = (short int) _1888; */
cast v1890@int16 v1888@uint16;
/* r_2(D)->coeffs[103] = _1890; */
mov r2_206 v1890;
/* _1900 = MEM[(const uint8_t *)buf_3(D) + 78B]; */
mov v1900 buf3_78;
/* r_1901 = (uint32_t) _1900; */
vpc r1901@uint32 v1900@uint8;
/* _1902 = MEM[(const uint8_t *)buf_3(D) + 79B]; */
mov v1902 buf3_79;
/* _1903 = (unsigned int) _1902; */
vpc v1903@uint32 v1902@uint8;
/* _1904 = _1903 << 8; */
usplit tmp1 tmp2 v1903 24;
shl v1904 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1905 = MEM[(const uint8_t *)buf_3(D) + 80B]; */
mov v1905 buf3_80;
/* _1906 = (unsigned int) _1905; */
vpc v1906@uint32 v1905@uint8;
/* _1907 = _1906 << 16; */
usplit tmp1 tmp2 v1906 16;
shl v1907 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1908 = _1904 | _1907; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v1908 v1904 v1907;
/* r_1909 = r_1901 | _1908; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r1909 r1901 v1908;
/* d_1910 = r_1909 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1910 r1909 0x249249@uint32;
/* _1911 = r_1909 >> 1; */
usplit v1911 tmp_to_use r1909 1;
/* _1912 = _1911 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1912 v1911 0x249249@uint32;
/* _1913 = r_1909 >> 2; */
usplit v1913 tmp_to_use r1909 2;
/* _1914 = _1913 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1914 v1913 0x249249@uint32;
/* _1915 = _1912 + _1914; */
adds c_v1915 v1915 v1912 v1914;
/* d_1916 = d_1910 + _1915; */
adds c_d1916 d1916 d1910 v1915;
/* _1917 = (short int) d_1916; */
cast v1917@int16 d1916@uint32;
/* a_1918 = _1917 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1918 v1917 0x7@int16;
/* _1919 = d_1916 >> 3; */
usplit v1919 tmp_to_use d1916 3;
/* _1920 = (short int) _1919; */
cast v1920@int16 v1919@uint32;
/* b_1921 = _1920 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1921 v1920 0x7@int16;
/* a.14_1922 = (unsigned short) a_1918; */
cast v1922@uint16 a1918@int16;
/* b.15_1923 = (unsigned short) b_1921; */
cast v1923@uint16 b1921@int16;
/* _1924 = a.14_1922 - b.15_1923; */
subb b_v1924 v1924 v1922 v1923;
/* _1926 = (short int) _1924; */
cast v1926@int16 v1924@uint16;
/* r_2(D)->coeffs[104] = _1926; */
mov r2_208 v1926;
/* _1928 = d_1916 >> 6; */
usplit v1928 tmp_to_use d1916 6;
/* _1929 = (short int) _1928; */
cast v1929@int16 v1928@uint32;
/* a_1930 = _1929 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1930 v1929 0x7@int16;
/* _1931 = d_1916 >> 9; */
usplit v1931 tmp_to_use d1916 9;
/* _1932 = (short int) _1931; */
cast v1932@int16 v1931@uint32;
/* b_1933 = _1932 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1933 v1932 0x7@int16;
/* a.14_1934 = (unsigned short) a_1930; */
cast v1934@uint16 a1930@int16;
/* b.15_1935 = (unsigned short) b_1933; */
cast v1935@uint16 b1933@int16;
/* _1936 = a.14_1934 - b.15_1935; */
subb b_v1936 v1936 v1934 v1935;
/* _1938 = (short int) _1936; */
cast v1938@int16 v1936@uint16;
/* r_2(D)->coeffs[105] = _1938; */
mov r2_210 v1938;
/* _1940 = d_1916 >> 12; */
usplit v1940 tmp_to_use d1916 12;
/* _1941 = (short int) _1940; */
cast v1941@int16 v1940@uint32;
/* a_1942 = _1941 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1942 v1941 0x7@int16;
/* _1943 = d_1916 >> 15; */
usplit v1943 tmp_to_use d1916 15;
/* _1944 = (short int) _1943; */
cast v1944@int16 v1943@uint32;
/* b_1945 = _1944 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1945 v1944 0x7@int16;
/* a.14_1946 = (unsigned short) a_1942; */
cast v1946@uint16 a1942@int16;
/* b.15_1947 = (unsigned short) b_1945; */
cast v1947@uint16 b1945@int16;
/* _1948 = a.14_1946 - b.15_1947; */
subb b_v1948 v1948 v1946 v1947;
/* _1950 = (short int) _1948; */
cast v1950@int16 v1948@uint16;
/* r_2(D)->coeffs[106] = _1950; */
mov r2_212 v1950;
/* _1952 = d_1916 >> 18; */
usplit v1952 tmp_to_use d1916 18;
/* _1953 = (short int) _1952; */
cast v1953@int16 v1952@uint32;
/* a_1954 = _1953 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1954 v1953 0x7@int16;
/* _1955 = d_1916 >> 21; */
usplit v1955 tmp_to_use d1916 21;
/* a.14_1956 = (unsigned short) a_1954; */
cast v1956@uint16 a1954@int16;
/* b.15_1957 = (unsigned short) _1955; */
cast v1957@uint16 v1955@uint32;
/* _1958 = a.14_1956 - b.15_1957; */
subb b_v1958 v1958 v1956 v1957;
/* _1960 = (short int) _1958; */
cast v1960@int16 v1958@uint16;
/* r_2(D)->coeffs[107] = _1960; */
mov r2_214 v1960;
/* _1970 = MEM[(const uint8_t *)buf_3(D) + 81B]; */
mov v1970 buf3_81;
/* r_1971 = (uint32_t) _1970; */
vpc r1971@uint32 v1970@uint8;
/* _1972 = MEM[(const uint8_t *)buf_3(D) + 82B]; */
mov v1972 buf3_82;
/* _1973 = (unsigned int) _1972; */
vpc v1973@uint32 v1972@uint8;
/* _1974 = _1973 << 8; */
usplit tmp1 tmp2 v1973 24;
shl v1974 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1975 = MEM[(const uint8_t *)buf_3(D) + 83B]; */
mov v1975 buf3_83;
/* _1976 = (unsigned int) _1975; */
vpc v1976@uint32 v1975@uint8;
/* _1977 = _1976 << 16; */
usplit tmp1 tmp2 v1976 16;
shl v1977 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _1978 = _1974 | _1977; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v1978 v1974 v1977;
/* r_1979 = r_1971 | _1978; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r1979 r1971 v1978;
/* d_1980 = r_1979 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d1980 r1979 0x249249@uint32;
/* _1981 = r_1979 >> 1; */
usplit v1981 tmp_to_use r1979 1;
/* _1982 = _1981 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1982 v1981 0x249249@uint32;
/* _1983 = r_1979 >> 2; */
usplit v1983 tmp_to_use r1979 2;
/* _1984 = _1983 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v1984 v1983 0x249249@uint32;
/* _1985 = _1982 + _1984; */
adds c_v1985 v1985 v1982 v1984;
/* d_1986 = d_1980 + _1985; */
adds c_d1986 d1986 d1980 v1985;
/* _1987 = (short int) d_1986; */
cast v1987@int16 d1986@uint32;
/* a_1988 = _1987 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a1988 v1987 0x7@int16;
/* _1989 = d_1986 >> 3; */
usplit v1989 tmp_to_use d1986 3;
/* _1990 = (short int) _1989; */
cast v1990@int16 v1989@uint32;
/* b_1991 = _1990 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b1991 v1990 0x7@int16;
/* a.14_1992 = (unsigned short) a_1988; */
cast v1992@uint16 a1988@int16;
/* b.15_1993 = (unsigned short) b_1991; */
cast v1993@uint16 b1991@int16;
/* _1994 = a.14_1992 - b.15_1993; */
subb b_v1994 v1994 v1992 v1993;
/* _1996 = (short int) _1994; */
cast v1996@int16 v1994@uint16;
/* r_2(D)->coeffs[108] = _1996; */
mov r2_216 v1996;
/* _1998 = d_1986 >> 6; */
usplit v1998 tmp_to_use d1986 6;
/* _1999 = (short int) _1998; */
cast v1999@int16 v1998@uint32;
/* a_2000 = _1999 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2000 v1999 0x7@int16;
/* _2001 = d_1986 >> 9; */
usplit v2001 tmp_to_use d1986 9;
/* _2002 = (short int) _2001; */
cast v2002@int16 v2001@uint32;
/* b_2003 = _2002 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2003 v2002 0x7@int16;
/* a.14_2004 = (unsigned short) a_2000; */
cast v2004@uint16 a2000@int16;
/* b.15_2005 = (unsigned short) b_2003; */
cast v2005@uint16 b2003@int16;
/* _2006 = a.14_2004 - b.15_2005; */
subb b_v2006 v2006 v2004 v2005;
/* _2008 = (short int) _2006; */
cast v2008@int16 v2006@uint16;
/* r_2(D)->coeffs[109] = _2008; */
mov r2_218 v2008;
/* _2010 = d_1986 >> 12; */
usplit v2010 tmp_to_use d1986 12;
/* _2011 = (short int) _2010; */
cast v2011@int16 v2010@uint32;
/* a_2012 = _2011 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2012 v2011 0x7@int16;
/* _2013 = d_1986 >> 15; */
usplit v2013 tmp_to_use d1986 15;
/* _2014 = (short int) _2013; */
cast v2014@int16 v2013@uint32;
/* b_2015 = _2014 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2015 v2014 0x7@int16;
/* a.14_2016 = (unsigned short) a_2012; */
cast v2016@uint16 a2012@int16;
/* b.15_2017 = (unsigned short) b_2015; */
cast v2017@uint16 b2015@int16;
/* _2018 = a.14_2016 - b.15_2017; */
subb b_v2018 v2018 v2016 v2017;
/* _2020 = (short int) _2018; */
cast v2020@int16 v2018@uint16;
/* r_2(D)->coeffs[110] = _2020; */
mov r2_220 v2020;
/* _2022 = d_1986 >> 18; */
usplit v2022 tmp_to_use d1986 18;
/* _2023 = (short int) _2022; */
cast v2023@int16 v2022@uint32;
/* a_2024 = _2023 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2024 v2023 0x7@int16;
/* _2025 = d_1986 >> 21; */
usplit v2025 tmp_to_use d1986 21;
/* a.14_2026 = (unsigned short) a_2024; */
cast v2026@uint16 a2024@int16;
/* b.15_2027 = (unsigned short) _2025; */
cast v2027@uint16 v2025@uint32;
/* _2028 = a.14_2026 - b.15_2027; */
subb b_v2028 v2028 v2026 v2027;
/* _2030 = (short int) _2028; */
cast v2030@int16 v2028@uint16;
/* r_2(D)->coeffs[111] = _2030; */
mov r2_222 v2030;
/* _2040 = MEM[(const uint8_t *)buf_3(D) + 84B]; */
mov v2040 buf3_84;
/* r_2041 = (uint32_t) _2040; */
vpc r2041@uint32 v2040@uint8;
/* _2042 = MEM[(const uint8_t *)buf_3(D) + 85B]; */
mov v2042 buf3_85;
/* _2043 = (unsigned int) _2042; */
vpc v2043@uint32 v2042@uint8;
/* _2044 = _2043 << 8; */
usplit tmp1 tmp2 v2043 24;
shl v2044 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2045 = MEM[(const uint8_t *)buf_3(D) + 86B]; */
mov v2045 buf3_86;
/* _2046 = (unsigned int) _2045; */
vpc v2046@uint32 v2045@uint8;
/* _2047 = _2046 << 16; */
usplit tmp1 tmp2 v2046 16;
shl v2047 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2048 = _2044 | _2047; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v2048 v2044 v2047;
/* r_2049 = r_2041 | _2048; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r2049 r2041 v2048;
/* d_2050 = r_2049 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2050 r2049 0x249249@uint32;
/* _2051 = r_2049 >> 1; */
usplit v2051 tmp_to_use r2049 1;
/* _2052 = _2051 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2052 v2051 0x249249@uint32;
/* _2053 = r_2049 >> 2; */
usplit v2053 tmp_to_use r2049 2;
/* _2054 = _2053 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2054 v2053 0x249249@uint32;
/* _2055 = _2052 + _2054; */
adds c_v2055 v2055 v2052 v2054;
/* d_2056 = d_2050 + _2055; */
adds c_d2056 d2056 d2050 v2055;
/* _2057 = (short int) d_2056; */
cast v2057@int16 d2056@uint32;
/* a_2058 = _2057 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2058 v2057 0x7@int16;
/* _2059 = d_2056 >> 3; */
usplit v2059 tmp_to_use d2056 3;
/* _2060 = (short int) _2059; */
cast v2060@int16 v2059@uint32;
/* b_2061 = _2060 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2061 v2060 0x7@int16;
/* a.14_2062 = (unsigned short) a_2058; */
cast v2062@uint16 a2058@int16;
/* b.15_2063 = (unsigned short) b_2061; */
cast v2063@uint16 b2061@int16;
/* _2064 = a.14_2062 - b.15_2063; */
subb b_v2064 v2064 v2062 v2063;
/* _2066 = (short int) _2064; */
cast v2066@int16 v2064@uint16;
/* r_2(D)->coeffs[112] = _2066; */
mov r2_224 v2066;
/* _2068 = d_2056 >> 6; */
usplit v2068 tmp_to_use d2056 6;
/* _2069 = (short int) _2068; */
cast v2069@int16 v2068@uint32;
/* a_2070 = _2069 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2070 v2069 0x7@int16;
/* _2071 = d_2056 >> 9; */
usplit v2071 tmp_to_use d2056 9;
/* _2072 = (short int) _2071; */
cast v2072@int16 v2071@uint32;
/* b_2073 = _2072 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2073 v2072 0x7@int16;
/* a.14_2074 = (unsigned short) a_2070; */
cast v2074@uint16 a2070@int16;
/* b.15_2075 = (unsigned short) b_2073; */
cast v2075@uint16 b2073@int16;
/* _2076 = a.14_2074 - b.15_2075; */
subb b_v2076 v2076 v2074 v2075;
/* _2078 = (short int) _2076; */
cast v2078@int16 v2076@uint16;
/* r_2(D)->coeffs[113] = _2078; */
mov r2_226 v2078;
/* _2080 = d_2056 >> 12; */
usplit v2080 tmp_to_use d2056 12;
/* _2081 = (short int) _2080; */
cast v2081@int16 v2080@uint32;
/* a_2082 = _2081 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2082 v2081 0x7@int16;
/* _2083 = d_2056 >> 15; */
usplit v2083 tmp_to_use d2056 15;
/* _2084 = (short int) _2083; */
cast v2084@int16 v2083@uint32;
/* b_2085 = _2084 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2085 v2084 0x7@int16;
/* a.14_2086 = (unsigned short) a_2082; */
cast v2086@uint16 a2082@int16;
/* b.15_2087 = (unsigned short) b_2085; */
cast v2087@uint16 b2085@int16;
/* _2088 = a.14_2086 - b.15_2087; */
subb b_v2088 v2088 v2086 v2087;
/* _2090 = (short int) _2088; */
cast v2090@int16 v2088@uint16;
/* r_2(D)->coeffs[114] = _2090; */
mov r2_228 v2090;
/* _2092 = d_2056 >> 18; */
usplit v2092 tmp_to_use d2056 18;
/* _2093 = (short int) _2092; */
cast v2093@int16 v2092@uint32;
/* a_2094 = _2093 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2094 v2093 0x7@int16;
/* _2095 = d_2056 >> 21; */
usplit v2095 tmp_to_use d2056 21;
/* a.14_2096 = (unsigned short) a_2094; */
cast v2096@uint16 a2094@int16;
/* b.15_2097 = (unsigned short) _2095; */
cast v2097@uint16 v2095@uint32;
/* _2098 = a.14_2096 - b.15_2097; */
subb b_v2098 v2098 v2096 v2097;
/* _2100 = (short int) _2098; */
cast v2100@int16 v2098@uint16;
/* r_2(D)->coeffs[115] = _2100; */
mov r2_230 v2100;
/* _2110 = MEM[(const uint8_t *)buf_3(D) + 87B]; */
mov v2110 buf3_87;
/* r_2111 = (uint32_t) _2110; */
vpc r2111@uint32 v2110@uint8;
/* _2112 = MEM[(const uint8_t *)buf_3(D) + 88B]; */
mov v2112 buf3_88;
/* _2113 = (unsigned int) _2112; */
vpc v2113@uint32 v2112@uint8;
/* _2114 = _2113 << 8; */
usplit tmp1 tmp2 v2113 24;
shl v2114 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2115 = MEM[(const uint8_t *)buf_3(D) + 89B]; */
mov v2115 buf3_89;
/* _2116 = (unsigned int) _2115; */
vpc v2116@uint32 v2115@uint8;
/* _2117 = _2116 << 16; */
usplit tmp1 tmp2 v2116 16;
shl v2117 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2118 = _2114 | _2117; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v2118 v2114 v2117;
/* r_2119 = r_2111 | _2118; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r2119 r2111 v2118;
/* d_2120 = r_2119 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2120 r2119 0x249249@uint32;
/* _2121 = r_2119 >> 1; */
usplit v2121 tmp_to_use r2119 1;
/* _2122 = _2121 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2122 v2121 0x249249@uint32;
/* _2123 = r_2119 >> 2; */
usplit v2123 tmp_to_use r2119 2;
/* _2124 = _2123 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2124 v2123 0x249249@uint32;
/* _2125 = _2122 + _2124; */
adds c_v2125 v2125 v2122 v2124;
/* d_2126 = d_2120 + _2125; */
adds c_d2126 d2126 d2120 v2125;
/* _2127 = (short int) d_2126; */
cast v2127@int16 d2126@uint32;
/* a_2128 = _2127 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2128 v2127 0x7@int16;
/* _2129 = d_2126 >> 3; */
usplit v2129 tmp_to_use d2126 3;
/* _2130 = (short int) _2129; */
cast v2130@int16 v2129@uint32;
/* b_2131 = _2130 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2131 v2130 0x7@int16;
/* a.14_2132 = (unsigned short) a_2128; */
cast v2132@uint16 a2128@int16;
/* b.15_2133 = (unsigned short) b_2131; */
cast v2133@uint16 b2131@int16;
/* _2134 = a.14_2132 - b.15_2133; */
subb b_v2134 v2134 v2132 v2133;
/* _2136 = (short int) _2134; */
cast v2136@int16 v2134@uint16;
/* r_2(D)->coeffs[116] = _2136; */
mov r2_232 v2136;
/* _2138 = d_2126 >> 6; */
usplit v2138 tmp_to_use d2126 6;
/* _2139 = (short int) _2138; */
cast v2139@int16 v2138@uint32;
/* a_2140 = _2139 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2140 v2139 0x7@int16;
/* _2141 = d_2126 >> 9; */
usplit v2141 tmp_to_use d2126 9;
/* _2142 = (short int) _2141; */
cast v2142@int16 v2141@uint32;
/* b_2143 = _2142 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2143 v2142 0x7@int16;
/* a.14_2144 = (unsigned short) a_2140; */
cast v2144@uint16 a2140@int16;
/* b.15_2145 = (unsigned short) b_2143; */
cast v2145@uint16 b2143@int16;
/* _2146 = a.14_2144 - b.15_2145; */
subb b_v2146 v2146 v2144 v2145;
/* _2148 = (short int) _2146; */
cast v2148@int16 v2146@uint16;
/* r_2(D)->coeffs[117] = _2148; */
mov r2_234 v2148;
/* _2150 = d_2126 >> 12; */
usplit v2150 tmp_to_use d2126 12;
/* _2151 = (short int) _2150; */
cast v2151@int16 v2150@uint32;
/* a_2152 = _2151 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2152 v2151 0x7@int16;
/* _2153 = d_2126 >> 15; */
usplit v2153 tmp_to_use d2126 15;
/* _2154 = (short int) _2153; */
cast v2154@int16 v2153@uint32;
/* b_2155 = _2154 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2155 v2154 0x7@int16;
/* a.14_2156 = (unsigned short) a_2152; */
cast v2156@uint16 a2152@int16;
/* b.15_2157 = (unsigned short) b_2155; */
cast v2157@uint16 b2155@int16;
/* _2158 = a.14_2156 - b.15_2157; */
subb b_v2158 v2158 v2156 v2157;
/* _2160 = (short int) _2158; */
cast v2160@int16 v2158@uint16;
/* r_2(D)->coeffs[118] = _2160; */
mov r2_236 v2160;
/* _2162 = d_2126 >> 18; */
usplit v2162 tmp_to_use d2126 18;
/* _2163 = (short int) _2162; */
cast v2163@int16 v2162@uint32;
/* a_2164 = _2163 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2164 v2163 0x7@int16;
/* _2165 = d_2126 >> 21; */
usplit v2165 tmp_to_use d2126 21;
/* a.14_2166 = (unsigned short) a_2164; */
cast v2166@uint16 a2164@int16;
/* b.15_2167 = (unsigned short) _2165; */
cast v2167@uint16 v2165@uint32;
/* _2168 = a.14_2166 - b.15_2167; */
subb b_v2168 v2168 v2166 v2167;
/* _2170 = (short int) _2168; */
cast v2170@int16 v2168@uint16;
/* r_2(D)->coeffs[119] = _2170; */
mov r2_238 v2170;
/* _2180 = MEM[(const uint8_t *)buf_3(D) + 90B]; */
mov v2180 buf3_90;
/* r_2181 = (uint32_t) _2180; */
vpc r2181@uint32 v2180@uint8;
/* _2182 = MEM[(const uint8_t *)buf_3(D) + 91B]; */
mov v2182 buf3_91;
/* _2183 = (unsigned int) _2182; */
vpc v2183@uint32 v2182@uint8;
/* _2184 = _2183 << 8; */
usplit tmp1 tmp2 v2183 24;
shl v2184 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2185 = MEM[(const uint8_t *)buf_3(D) + 92B]; */
mov v2185 buf3_92;
/* _2186 = (unsigned int) _2185; */
vpc v2186@uint32 v2185@uint8;
/* _2187 = _2186 << 16; */
usplit tmp1 tmp2 v2186 16;
shl v2187 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2188 = _2184 | _2187; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v2188 v2184 v2187;
/* r_2189 = r_2181 | _2188; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r2189 r2181 v2188;
/* d_2190 = r_2189 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2190 r2189 0x249249@uint32;
/* _2191 = r_2189 >> 1; */
usplit v2191 tmp_to_use r2189 1;
/* _2192 = _2191 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2192 v2191 0x249249@uint32;
/* _2193 = r_2189 >> 2; */
usplit v2193 tmp_to_use r2189 2;
/* _2194 = _2193 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2194 v2193 0x249249@uint32;
/* _2195 = _2192 + _2194; */
adds c_v2195 v2195 v2192 v2194;
/* d_2196 = d_2190 + _2195; */
adds c_d2196 d2196 d2190 v2195;
/* _2197 = (short int) d_2196; */
cast v2197@int16 d2196@uint32;
/* a_2198 = _2197 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2198 v2197 0x7@int16;
/* _2199 = d_2196 >> 3; */
usplit v2199 tmp_to_use d2196 3;
/* _2200 = (short int) _2199; */
cast v2200@int16 v2199@uint32;
/* b_2201 = _2200 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2201 v2200 0x7@int16;
/* a.14_2202 = (unsigned short) a_2198; */
cast v2202@uint16 a2198@int16;
/* b.15_2203 = (unsigned short) b_2201; */
cast v2203@uint16 b2201@int16;
/* _2204 = a.14_2202 - b.15_2203; */
subb b_v2204 v2204 v2202 v2203;
/* _2206 = (short int) _2204; */
cast v2206@int16 v2204@uint16;
/* r_2(D)->coeffs[120] = _2206; */
mov r2_240 v2206;
/* _2208 = d_2196 >> 6; */
usplit v2208 tmp_to_use d2196 6;
/* _2209 = (short int) _2208; */
cast v2209@int16 v2208@uint32;
/* a_2210 = _2209 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2210 v2209 0x7@int16;
/* _2211 = d_2196 >> 9; */
usplit v2211 tmp_to_use d2196 9;
/* _2212 = (short int) _2211; */
cast v2212@int16 v2211@uint32;
/* b_2213 = _2212 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2213 v2212 0x7@int16;
/* a.14_2214 = (unsigned short) a_2210; */
cast v2214@uint16 a2210@int16;
/* b.15_2215 = (unsigned short) b_2213; */
cast v2215@uint16 b2213@int16;
/* _2216 = a.14_2214 - b.15_2215; */
subb b_v2216 v2216 v2214 v2215;
/* _2218 = (short int) _2216; */
cast v2218@int16 v2216@uint16;
/* r_2(D)->coeffs[121] = _2218; */
mov r2_242 v2218;
/* _2220 = d_2196 >> 12; */
usplit v2220 tmp_to_use d2196 12;
/* _2221 = (short int) _2220; */
cast v2221@int16 v2220@uint32;
/* a_2222 = _2221 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2222 v2221 0x7@int16;
/* _2223 = d_2196 >> 15; */
usplit v2223 tmp_to_use d2196 15;
/* _2224 = (short int) _2223; */
cast v2224@int16 v2223@uint32;
/* b_2225 = _2224 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2225 v2224 0x7@int16;
/* a.14_2226 = (unsigned short) a_2222; */
cast v2226@uint16 a2222@int16;
/* b.15_2227 = (unsigned short) b_2225; */
cast v2227@uint16 b2225@int16;
/* _2228 = a.14_2226 - b.15_2227; */
subb b_v2228 v2228 v2226 v2227;
/* _2230 = (short int) _2228; */
cast v2230@int16 v2228@uint16;
/* r_2(D)->coeffs[122] = _2230; */
mov r2_244 v2230;
/* _2232 = d_2196 >> 18; */
usplit v2232 tmp_to_use d2196 18;
/* _2233 = (short int) _2232; */
cast v2233@int16 v2232@uint32;
/* a_2234 = _2233 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2234 v2233 0x7@int16;
/* _2235 = d_2196 >> 21; */
usplit v2235 tmp_to_use d2196 21;
/* a.14_2236 = (unsigned short) a_2234; */
cast v2236@uint16 a2234@int16;
/* b.15_2237 = (unsigned short) _2235; */
cast v2237@uint16 v2235@uint32;
/* _2238 = a.14_2236 - b.15_2237; */
subb b_v2238 v2238 v2236 v2237;
/* _2240 = (short int) _2238; */
cast v2240@int16 v2238@uint16;
/* r_2(D)->coeffs[123] = _2240; */
mov r2_246 v2240;
/* _2250 = MEM[(const uint8_t *)buf_3(D) + 93B]; */
mov v2250 buf3_93;
/* r_2251 = (uint32_t) _2250; */
vpc r2251@uint32 v2250@uint8;
/* _2252 = MEM[(const uint8_t *)buf_3(D) + 94B]; */
mov v2252 buf3_94;
/* _2253 = (unsigned int) _2252; */
vpc v2253@uint32 v2252@uint8;
/* _2254 = _2253 << 8; */
usplit tmp1 tmp2 v2253 24;
shl v2254 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2255 = MEM[(const uint8_t *)buf_3(D) + 95B]; */
mov v2255 buf3_95;
/* _2256 = (unsigned int) _2255; */
vpc v2256@uint32 v2255@uint8;
/* _2257 = _2256 << 16; */
usplit tmp1 tmp2 v2256 16;
shl v2257 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2258 = _2254 | _2257; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v2258 v2254 v2257;
/* r_2259 = r_2251 | _2258; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r2259 r2251 v2258;
/* d_2260 = r_2259 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2260 r2259 0x249249@uint32;
/* _2261 = r_2259 >> 1; */
usplit v2261 tmp_to_use r2259 1;
/* _2262 = _2261 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2262 v2261 0x249249@uint32;
/* _2263 = r_2259 >> 2; */
usplit v2263 tmp_to_use r2259 2;
/* _2264 = _2263 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2264 v2263 0x249249@uint32;
/* _2265 = _2262 + _2264; */
adds c_v2265 v2265 v2262 v2264;
/* d_2266 = d_2260 + _2265; */
adds c_d2266 d2266 d2260 v2265;
/* _2267 = (short int) d_2266; */
cast v2267@int16 d2266@uint32;
/* a_2268 = _2267 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2268 v2267 0x7@int16;
/* _2269 = d_2266 >> 3; */
usplit v2269 tmp_to_use d2266 3;
/* _2270 = (short int) _2269; */
cast v2270@int16 v2269@uint32;
/* b_2271 = _2270 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2271 v2270 0x7@int16;
/* a.14_2272 = (unsigned short) a_2268; */
cast v2272@uint16 a2268@int16;
/* b.15_2273 = (unsigned short) b_2271; */
cast v2273@uint16 b2271@int16;
/* _2274 = a.14_2272 - b.15_2273; */
subb b_v2274 v2274 v2272 v2273;
/* _2276 = (short int) _2274; */
cast v2276@int16 v2274@uint16;
/* r_2(D)->coeffs[124] = _2276; */
mov r2_248 v2276;
/* _2278 = d_2266 >> 6; */
usplit v2278 tmp_to_use d2266 6;
/* _2279 = (short int) _2278; */
cast v2279@int16 v2278@uint32;
/* a_2280 = _2279 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2280 v2279 0x7@int16;
/* _2281 = d_2266 >> 9; */
usplit v2281 tmp_to_use d2266 9;
/* _2282 = (short int) _2281; */
cast v2282@int16 v2281@uint32;
/* b_2283 = _2282 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2283 v2282 0x7@int16;
/* a.14_2284 = (unsigned short) a_2280; */
cast v2284@uint16 a2280@int16;
/* b.15_2285 = (unsigned short) b_2283; */
cast v2285@uint16 b2283@int16;
/* _2286 = a.14_2284 - b.15_2285; */
subb b_v2286 v2286 v2284 v2285;
/* _2288 = (short int) _2286; */
cast v2288@int16 v2286@uint16;
/* r_2(D)->coeffs[125] = _2288; */
mov r2_250 v2288;
/* _2290 = d_2266 >> 12; */
usplit v2290 tmp_to_use d2266 12;
/* _2291 = (short int) _2290; */
cast v2291@int16 v2290@uint32;
/* a_2292 = _2291 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2292 v2291 0x7@int16;
/* _2293 = d_2266 >> 15; */
usplit v2293 tmp_to_use d2266 15;
/* _2294 = (short int) _2293; */
cast v2294@int16 v2293@uint32;
/* b_2295 = _2294 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2295 v2294 0x7@int16;
/* a.14_2296 = (unsigned short) a_2292; */
cast v2296@uint16 a2292@int16;
/* b.15_2297 = (unsigned short) b_2295; */
cast v2297@uint16 b2295@int16;
/* _2298 = a.14_2296 - b.15_2297; */
subb b_v2298 v2298 v2296 v2297;
/* _2300 = (short int) _2298; */
cast v2300@int16 v2298@uint16;
/* r_2(D)->coeffs[126] = _2300; */
mov r2_252 v2300;
/* _2302 = d_2266 >> 18; */
usplit v2302 tmp_to_use d2266 18;
/* _2303 = (short int) _2302; */
cast v2303@int16 v2302@uint32;
/* a_2304 = _2303 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2304 v2303 0x7@int16;
/* _2305 = d_2266 >> 21; */
usplit v2305 tmp_to_use d2266 21;
/* a.14_2306 = (unsigned short) a_2304; */
cast v2306@uint16 a2304@int16;
/* b.15_2307 = (unsigned short) _2305; */
cast v2307@uint16 v2305@uint32;
/* _2308 = a.14_2306 - b.15_2307; */
subb b_v2308 v2308 v2306 v2307;
/* _2310 = (short int) _2308; */
cast v2310@int16 v2308@uint16;
/* r_2(D)->coeffs[127] = _2310; */
mov r2_254 v2310;
/* _2320 = MEM[(const uint8_t *)buf_3(D) + 96B]; */
mov v2320 buf3_96;
/* r_2321 = (uint32_t) _2320; */
vpc r2321@uint32 v2320@uint8;
/* _2322 = MEM[(const uint8_t *)buf_3(D) + 97B]; */
mov v2322 buf3_97;
/* _2323 = (unsigned int) _2322; */
vpc v2323@uint32 v2322@uint8;
/* _2324 = _2323 << 8; */
usplit tmp1 tmp2 v2323 24;
shl v2324 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2325 = MEM[(const uint8_t *)buf_3(D) + 98B]; */
mov v2325 buf3_98;
/* _2326 = (unsigned int) _2325; */
vpc v2326@uint32 v2325@uint8;
/* _2327 = _2326 << 16; */
usplit tmp1 tmp2 v2326 16;
shl v2327 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2328 = _2324 | _2327; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v2328 v2324 v2327;
/* r_2329 = r_2321 | _2328; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r2329 r2321 v2328;
/* d_2330 = r_2329 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2330 r2329 0x249249@uint32;
/* _2331 = r_2329 >> 1; */
usplit v2331 tmp_to_use r2329 1;
/* _2332 = _2331 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2332 v2331 0x249249@uint32;
/* _2333 = r_2329 >> 2; */
usplit v2333 tmp_to_use r2329 2;
/* _2334 = _2333 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2334 v2333 0x249249@uint32;
/* _2335 = _2332 + _2334; */
adds c_v2335 v2335 v2332 v2334;
/* d_2336 = d_2330 + _2335; */
adds c_d2336 d2336 d2330 v2335;
/* _2337 = (short int) d_2336; */
cast v2337@int16 d2336@uint32;
/* a_2338 = _2337 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2338 v2337 0x7@int16;
/* _2339 = d_2336 >> 3; */
usplit v2339 tmp_to_use d2336 3;
/* _2340 = (short int) _2339; */
cast v2340@int16 v2339@uint32;
/* b_2341 = _2340 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2341 v2340 0x7@int16;
/* a.14_2342 = (unsigned short) a_2338; */
cast v2342@uint16 a2338@int16;
/* b.15_2343 = (unsigned short) b_2341; */
cast v2343@uint16 b2341@int16;
/* _2344 = a.14_2342 - b.15_2343; */
subb b_v2344 v2344 v2342 v2343;
/* _2346 = (short int) _2344; */
cast v2346@int16 v2344@uint16;
/* r_2(D)->coeffs[128] = _2346; */
mov r2_256 v2346;
/* _2348 = d_2336 >> 6; */
usplit v2348 tmp_to_use d2336 6;
/* _2349 = (short int) _2348; */
cast v2349@int16 v2348@uint32;
/* a_2350 = _2349 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2350 v2349 0x7@int16;
/* _2351 = d_2336 >> 9; */
usplit v2351 tmp_to_use d2336 9;
/* _2352 = (short int) _2351; */
cast v2352@int16 v2351@uint32;
/* b_2353 = _2352 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2353 v2352 0x7@int16;
/* a.14_2354 = (unsigned short) a_2350; */
cast v2354@uint16 a2350@int16;
/* b.15_2355 = (unsigned short) b_2353; */
cast v2355@uint16 b2353@int16;
/* _2356 = a.14_2354 - b.15_2355; */
subb b_v2356 v2356 v2354 v2355;
/* _2358 = (short int) _2356; */
cast v2358@int16 v2356@uint16;
/* r_2(D)->coeffs[129] = _2358; */
mov r2_258 v2358;
/* _2360 = d_2336 >> 12; */
usplit v2360 tmp_to_use d2336 12;
/* _2361 = (short int) _2360; */
cast v2361@int16 v2360@uint32;
/* a_2362 = _2361 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2362 v2361 0x7@int16;
/* _2363 = d_2336 >> 15; */
usplit v2363 tmp_to_use d2336 15;
/* _2364 = (short int) _2363; */
cast v2364@int16 v2363@uint32;
/* b_2365 = _2364 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2365 v2364 0x7@int16;
/* a.14_2366 = (unsigned short) a_2362; */
cast v2366@uint16 a2362@int16;
/* b.15_2367 = (unsigned short) b_2365; */
cast v2367@uint16 b2365@int16;
/* _2368 = a.14_2366 - b.15_2367; */
subb b_v2368 v2368 v2366 v2367;
/* _2370 = (short int) _2368; */
cast v2370@int16 v2368@uint16;
/* r_2(D)->coeffs[130] = _2370; */
mov r2_260 v2370;
/* _2372 = d_2336 >> 18; */
usplit v2372 tmp_to_use d2336 18;
/* _2373 = (short int) _2372; */
cast v2373@int16 v2372@uint32;
/* a_2374 = _2373 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2374 v2373 0x7@int16;
/* _2375 = d_2336 >> 21; */
usplit v2375 tmp_to_use d2336 21;
/* a.14_2376 = (unsigned short) a_2374; */
cast v2376@uint16 a2374@int16;
/* b.15_2377 = (unsigned short) _2375; */
cast v2377@uint16 v2375@uint32;
/* _2378 = a.14_2376 - b.15_2377; */
subb b_v2378 v2378 v2376 v2377;
/* _2380 = (short int) _2378; */
cast v2380@int16 v2378@uint16;
/* r_2(D)->coeffs[131] = _2380; */
mov r2_262 v2380;
/* _2390 = MEM[(const uint8_t *)buf_3(D) + 99B]; */
mov v2390 buf3_99;
/* r_2391 = (uint32_t) _2390; */
vpc r2391@uint32 v2390@uint8;
/* _2392 = MEM[(const uint8_t *)buf_3(D) + 100B]; */
mov v2392 buf3_100;
/* _2393 = (unsigned int) _2392; */
vpc v2393@uint32 v2392@uint8;
/* _2394 = _2393 << 8; */
usplit tmp1 tmp2 v2393 24;
shl v2394 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2395 = MEM[(const uint8_t *)buf_3(D) + 101B]; */
mov v2395 buf3_101;
/* _2396 = (unsigned int) _2395; */
vpc v2396@uint32 v2395@uint8;
/* _2397 = _2396 << 16; */
usplit tmp1 tmp2 v2396 16;
shl v2397 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2398 = _2394 | _2397; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v2398 v2394 v2397;
/* r_2399 = r_2391 | _2398; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r2399 r2391 v2398;
/* d_2400 = r_2399 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2400 r2399 0x249249@uint32;
/* _2401 = r_2399 >> 1; */
usplit v2401 tmp_to_use r2399 1;
/* _2402 = _2401 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2402 v2401 0x249249@uint32;
/* _2403 = r_2399 >> 2; */
usplit v2403 tmp_to_use r2399 2;
/* _2404 = _2403 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2404 v2403 0x249249@uint32;
/* _2405 = _2402 + _2404; */
adds c_v2405 v2405 v2402 v2404;
/* d_2406 = d_2400 + _2405; */
adds c_d2406 d2406 d2400 v2405;
/* _2407 = (short int) d_2406; */
cast v2407@int16 d2406@uint32;
/* a_2408 = _2407 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2408 v2407 0x7@int16;
/* _2409 = d_2406 >> 3; */
usplit v2409 tmp_to_use d2406 3;
/* _2410 = (short int) _2409; */
cast v2410@int16 v2409@uint32;
/* b_2411 = _2410 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2411 v2410 0x7@int16;
/* a.14_2412 = (unsigned short) a_2408; */
cast v2412@uint16 a2408@int16;
/* b.15_2413 = (unsigned short) b_2411; */
cast v2413@uint16 b2411@int16;
/* _2414 = a.14_2412 - b.15_2413; */
subb b_v2414 v2414 v2412 v2413;
/* _2416 = (short int) _2414; */
cast v2416@int16 v2414@uint16;
/* r_2(D)->coeffs[132] = _2416; */
mov r2_264 v2416;
/* _2418 = d_2406 >> 6; */
usplit v2418 tmp_to_use d2406 6;
/* _2419 = (short int) _2418; */
cast v2419@int16 v2418@uint32;
/* a_2420 = _2419 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2420 v2419 0x7@int16;
/* _2421 = d_2406 >> 9; */
usplit v2421 tmp_to_use d2406 9;
/* _2422 = (short int) _2421; */
cast v2422@int16 v2421@uint32;
/* b_2423 = _2422 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2423 v2422 0x7@int16;
/* a.14_2424 = (unsigned short) a_2420; */
cast v2424@uint16 a2420@int16;
/* b.15_2425 = (unsigned short) b_2423; */
cast v2425@uint16 b2423@int16;
/* _2426 = a.14_2424 - b.15_2425; */
subb b_v2426 v2426 v2424 v2425;
/* _2428 = (short int) _2426; */
cast v2428@int16 v2426@uint16;
/* r_2(D)->coeffs[133] = _2428; */
mov r2_266 v2428;
/* _2430 = d_2406 >> 12; */
usplit v2430 tmp_to_use d2406 12;
/* _2431 = (short int) _2430; */
cast v2431@int16 v2430@uint32;
/* a_2432 = _2431 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2432 v2431 0x7@int16;
/* _2433 = d_2406 >> 15; */
usplit v2433 tmp_to_use d2406 15;
/* _2434 = (short int) _2433; */
cast v2434@int16 v2433@uint32;
/* b_2435 = _2434 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2435 v2434 0x7@int16;
/* a.14_2436 = (unsigned short) a_2432; */
cast v2436@uint16 a2432@int16;
/* b.15_2437 = (unsigned short) b_2435; */
cast v2437@uint16 b2435@int16;
/* _2438 = a.14_2436 - b.15_2437; */
subb b_v2438 v2438 v2436 v2437;
/* _2440 = (short int) _2438; */
cast v2440@int16 v2438@uint16;
/* r_2(D)->coeffs[134] = _2440; */
mov r2_268 v2440;
/* _2442 = d_2406 >> 18; */
usplit v2442 tmp_to_use d2406 18;
/* _2443 = (short int) _2442; */
cast v2443@int16 v2442@uint32;
/* a_2444 = _2443 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2444 v2443 0x7@int16;
/* _2445 = d_2406 >> 21; */
usplit v2445 tmp_to_use d2406 21;
/* a.14_2446 = (unsigned short) a_2444; */
cast v2446@uint16 a2444@int16;
/* b.15_2447 = (unsigned short) _2445; */
cast v2447@uint16 v2445@uint32;
/* _2448 = a.14_2446 - b.15_2447; */
subb b_v2448 v2448 v2446 v2447;
/* _2450 = (short int) _2448; */
cast v2450@int16 v2448@uint16;
/* r_2(D)->coeffs[135] = _2450; */
mov r2_270 v2450;
/* _2460 = MEM[(const uint8_t *)buf_3(D) + 102B]; */
mov v2460 buf3_102;
/* r_2461 = (uint32_t) _2460; */
vpc r2461@uint32 v2460@uint8;
/* _2462 = MEM[(const uint8_t *)buf_3(D) + 103B]; */
mov v2462 buf3_103;
/* _2463 = (unsigned int) _2462; */
vpc v2463@uint32 v2462@uint8;
/* _2464 = _2463 << 8; */
usplit tmp1 tmp2 v2463 24;
shl v2464 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2465 = MEM[(const uint8_t *)buf_3(D) + 104B]; */
mov v2465 buf3_104;
/* _2466 = (unsigned int) _2465; */
vpc v2466@uint32 v2465@uint8;
/* _2467 = _2466 << 16; */
usplit tmp1 tmp2 v2466 16;
shl v2467 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2468 = _2464 | _2467; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v2468 v2464 v2467;
/* r_2469 = r_2461 | _2468; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r2469 r2461 v2468;
/* d_2470 = r_2469 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2470 r2469 0x249249@uint32;
/* _2471 = r_2469 >> 1; */
usplit v2471 tmp_to_use r2469 1;
/* _2472 = _2471 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2472 v2471 0x249249@uint32;
/* _2473 = r_2469 >> 2; */
usplit v2473 tmp_to_use r2469 2;
/* _2474 = _2473 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2474 v2473 0x249249@uint32;
/* _2475 = _2472 + _2474; */
adds c_v2475 v2475 v2472 v2474;
/* d_2476 = d_2470 + _2475; */
adds c_d2476 d2476 d2470 v2475;
/* _2477 = (short int) d_2476; */
cast v2477@int16 d2476@uint32;
/* a_2478 = _2477 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2478 v2477 0x7@int16;
/* _2479 = d_2476 >> 3; */
usplit v2479 tmp_to_use d2476 3;
/* _2480 = (short int) _2479; */
cast v2480@int16 v2479@uint32;
/* b_2481 = _2480 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2481 v2480 0x7@int16;
/* a.14_2482 = (unsigned short) a_2478; */
cast v2482@uint16 a2478@int16;
/* b.15_2483 = (unsigned short) b_2481; */
cast v2483@uint16 b2481@int16;
/* _2484 = a.14_2482 - b.15_2483; */
subb b_v2484 v2484 v2482 v2483;
/* _2486 = (short int) _2484; */
cast v2486@int16 v2484@uint16;
/* r_2(D)->coeffs[136] = _2486; */
mov r2_272 v2486;
/* _2488 = d_2476 >> 6; */
usplit v2488 tmp_to_use d2476 6;
/* _2489 = (short int) _2488; */
cast v2489@int16 v2488@uint32;
/* a_2490 = _2489 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2490 v2489 0x7@int16;
/* _2491 = d_2476 >> 9; */
usplit v2491 tmp_to_use d2476 9;
/* _2492 = (short int) _2491; */
cast v2492@int16 v2491@uint32;
/* b_2493 = _2492 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2493 v2492 0x7@int16;
/* a.14_2494 = (unsigned short) a_2490; */
cast v2494@uint16 a2490@int16;
/* b.15_2495 = (unsigned short) b_2493; */
cast v2495@uint16 b2493@int16;
/* _2496 = a.14_2494 - b.15_2495; */
subb b_v2496 v2496 v2494 v2495;
/* _2498 = (short int) _2496; */
cast v2498@int16 v2496@uint16;
/* r_2(D)->coeffs[137] = _2498; */
mov r2_274 v2498;
/* _2500 = d_2476 >> 12; */
usplit v2500 tmp_to_use d2476 12;
/* _2501 = (short int) _2500; */
cast v2501@int16 v2500@uint32;
/* a_2502 = _2501 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2502 v2501 0x7@int16;
/* _2503 = d_2476 >> 15; */
usplit v2503 tmp_to_use d2476 15;
/* _2504 = (short int) _2503; */
cast v2504@int16 v2503@uint32;
/* b_2505 = _2504 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2505 v2504 0x7@int16;
/* a.14_2506 = (unsigned short) a_2502; */
cast v2506@uint16 a2502@int16;
/* b.15_2507 = (unsigned short) b_2505; */
cast v2507@uint16 b2505@int16;
/* _2508 = a.14_2506 - b.15_2507; */
subb b_v2508 v2508 v2506 v2507;
/* _2510 = (short int) _2508; */
cast v2510@int16 v2508@uint16;
/* r_2(D)->coeffs[138] = _2510; */
mov r2_276 v2510;
/* _2512 = d_2476 >> 18; */
usplit v2512 tmp_to_use d2476 18;
/* _2513 = (short int) _2512; */
cast v2513@int16 v2512@uint32;
/* a_2514 = _2513 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2514 v2513 0x7@int16;
/* _2515 = d_2476 >> 21; */
usplit v2515 tmp_to_use d2476 21;
/* a.14_2516 = (unsigned short) a_2514; */
cast v2516@uint16 a2514@int16;
/* b.15_2517 = (unsigned short) _2515; */
cast v2517@uint16 v2515@uint32;
/* _2518 = a.14_2516 - b.15_2517; */
subb b_v2518 v2518 v2516 v2517;
/* _2520 = (short int) _2518; */
cast v2520@int16 v2518@uint16;
/* r_2(D)->coeffs[139] = _2520; */
mov r2_278 v2520;
/* _2530 = MEM[(const uint8_t *)buf_3(D) + 105B]; */
mov v2530 buf3_105;
/* r_2531 = (uint32_t) _2530; */
vpc r2531@uint32 v2530@uint8;
/* _2532 = MEM[(const uint8_t *)buf_3(D) + 106B]; */
mov v2532 buf3_106;
/* _2533 = (unsigned int) _2532; */
vpc v2533@uint32 v2532@uint8;
/* _2534 = _2533 << 8; */
usplit tmp1 tmp2 v2533 24;
shl v2534 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2535 = MEM[(const uint8_t *)buf_3(D) + 107B]; */
mov v2535 buf3_107;
/* _2536 = (unsigned int) _2535; */
vpc v2536@uint32 v2535@uint8;
/* _2537 = _2536 << 16; */
usplit tmp1 tmp2 v2536 16;
shl v2537 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2538 = _2534 | _2537; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v2538 v2534 v2537;
/* r_2539 = r_2531 | _2538; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r2539 r2531 v2538;
/* d_2540 = r_2539 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2540 r2539 0x249249@uint32;
/* _2541 = r_2539 >> 1; */
usplit v2541 tmp_to_use r2539 1;
/* _2542 = _2541 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2542 v2541 0x249249@uint32;
/* _2543 = r_2539 >> 2; */
usplit v2543 tmp_to_use r2539 2;
/* _2544 = _2543 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2544 v2543 0x249249@uint32;
/* _2545 = _2542 + _2544; */
adds c_v2545 v2545 v2542 v2544;
/* d_2546 = d_2540 + _2545; */
adds c_d2546 d2546 d2540 v2545;
/* _2547 = (short int) d_2546; */
cast v2547@int16 d2546@uint32;
/* a_2548 = _2547 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2548 v2547 0x7@int16;
/* _2549 = d_2546 >> 3; */
usplit v2549 tmp_to_use d2546 3;
/* _2550 = (short int) _2549; */
cast v2550@int16 v2549@uint32;
/* b_2551 = _2550 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2551 v2550 0x7@int16;
/* a.14_2552 = (unsigned short) a_2548; */
cast v2552@uint16 a2548@int16;
/* b.15_2553 = (unsigned short) b_2551; */
cast v2553@uint16 b2551@int16;
/* _2554 = a.14_2552 - b.15_2553; */
subb b_v2554 v2554 v2552 v2553;
/* _2556 = (short int) _2554; */
cast v2556@int16 v2554@uint16;
/* r_2(D)->coeffs[140] = _2556; */
mov r2_280 v2556;
/* _2558 = d_2546 >> 6; */
usplit v2558 tmp_to_use d2546 6;
/* _2559 = (short int) _2558; */
cast v2559@int16 v2558@uint32;
/* a_2560 = _2559 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2560 v2559 0x7@int16;
/* _2561 = d_2546 >> 9; */
usplit v2561 tmp_to_use d2546 9;
/* _2562 = (short int) _2561; */
cast v2562@int16 v2561@uint32;
/* b_2563 = _2562 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2563 v2562 0x7@int16;
/* a.14_2564 = (unsigned short) a_2560; */
cast v2564@uint16 a2560@int16;
/* b.15_2565 = (unsigned short) b_2563; */
cast v2565@uint16 b2563@int16;
/* _2566 = a.14_2564 - b.15_2565; */
subb b_v2566 v2566 v2564 v2565;
/* _2568 = (short int) _2566; */
cast v2568@int16 v2566@uint16;
/* r_2(D)->coeffs[141] = _2568; */
mov r2_282 v2568;
/* _2570 = d_2546 >> 12; */
usplit v2570 tmp_to_use d2546 12;
/* _2571 = (short int) _2570; */
cast v2571@int16 v2570@uint32;
/* a_2572 = _2571 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2572 v2571 0x7@int16;
/* _2573 = d_2546 >> 15; */
usplit v2573 tmp_to_use d2546 15;
/* _2574 = (short int) _2573; */
cast v2574@int16 v2573@uint32;
/* b_2575 = _2574 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2575 v2574 0x7@int16;
/* a.14_2576 = (unsigned short) a_2572; */
cast v2576@uint16 a2572@int16;
/* b.15_2577 = (unsigned short) b_2575; */
cast v2577@uint16 b2575@int16;
/* _2578 = a.14_2576 - b.15_2577; */
subb b_v2578 v2578 v2576 v2577;
/* _2580 = (short int) _2578; */
cast v2580@int16 v2578@uint16;
/* r_2(D)->coeffs[142] = _2580; */
mov r2_284 v2580;
/* _2582 = d_2546 >> 18; */
usplit v2582 tmp_to_use d2546 18;
/* _2583 = (short int) _2582; */
cast v2583@int16 v2582@uint32;
/* a_2584 = _2583 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2584 v2583 0x7@int16;
/* _2585 = d_2546 >> 21; */
usplit v2585 tmp_to_use d2546 21;
/* a.14_2586 = (unsigned short) a_2584; */
cast v2586@uint16 a2584@int16;
/* b.15_2587 = (unsigned short) _2585; */
cast v2587@uint16 v2585@uint32;
/* _2588 = a.14_2586 - b.15_2587; */
subb b_v2588 v2588 v2586 v2587;
/* _2590 = (short int) _2588; */
cast v2590@int16 v2588@uint16;
/* r_2(D)->coeffs[143] = _2590; */
mov r2_286 v2590;
/* _2600 = MEM[(const uint8_t *)buf_3(D) + 108B]; */
mov v2600 buf3_108;
/* r_2601 = (uint32_t) _2600; */
vpc r2601@uint32 v2600@uint8;
/* _2602 = MEM[(const uint8_t *)buf_3(D) + 109B]; */
mov v2602 buf3_109;
/* _2603 = (unsigned int) _2602; */
vpc v2603@uint32 v2602@uint8;
/* _2604 = _2603 << 8; */
usplit tmp1 tmp2 v2603 24;
shl v2604 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2605 = MEM[(const uint8_t *)buf_3(D) + 110B]; */
mov v2605 buf3_110;
/* _2606 = (unsigned int) _2605; */
vpc v2606@uint32 v2605@uint8;
/* _2607 = _2606 << 16; */
usplit tmp1 tmp2 v2606 16;
shl v2607 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2608 = _2604 | _2607; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v2608 v2604 v2607;
/* r_2609 = r_2601 | _2608; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r2609 r2601 v2608;
/* d_2610 = r_2609 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2610 r2609 0x249249@uint32;
/* _2611 = r_2609 >> 1; */
usplit v2611 tmp_to_use r2609 1;
/* _2612 = _2611 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2612 v2611 0x249249@uint32;
/* _2613 = r_2609 >> 2; */
usplit v2613 tmp_to_use r2609 2;
/* _2614 = _2613 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2614 v2613 0x249249@uint32;
/* _2615 = _2612 + _2614; */
adds c_v2615 v2615 v2612 v2614;
/* d_2616 = d_2610 + _2615; */
adds c_d2616 d2616 d2610 v2615;
/* _2617 = (short int) d_2616; */
cast v2617@int16 d2616@uint32;
/* a_2618 = _2617 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2618 v2617 0x7@int16;
/* _2619 = d_2616 >> 3; */
usplit v2619 tmp_to_use d2616 3;
/* _2620 = (short int) _2619; */
cast v2620@int16 v2619@uint32;
/* b_2621 = _2620 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2621 v2620 0x7@int16;
/* a.14_2622 = (unsigned short) a_2618; */
cast v2622@uint16 a2618@int16;
/* b.15_2623 = (unsigned short) b_2621; */
cast v2623@uint16 b2621@int16;
/* _2624 = a.14_2622 - b.15_2623; */
subb b_v2624 v2624 v2622 v2623;
/* _2626 = (short int) _2624; */
cast v2626@int16 v2624@uint16;
/* r_2(D)->coeffs[144] = _2626; */
mov r2_288 v2626;
/* _2628 = d_2616 >> 6; */
usplit v2628 tmp_to_use d2616 6;
/* _2629 = (short int) _2628; */
cast v2629@int16 v2628@uint32;
/* a_2630 = _2629 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2630 v2629 0x7@int16;
/* _2631 = d_2616 >> 9; */
usplit v2631 tmp_to_use d2616 9;
/* _2632 = (short int) _2631; */
cast v2632@int16 v2631@uint32;
/* b_2633 = _2632 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2633 v2632 0x7@int16;
/* a.14_2634 = (unsigned short) a_2630; */
cast v2634@uint16 a2630@int16;
/* b.15_2635 = (unsigned short) b_2633; */
cast v2635@uint16 b2633@int16;
/* _2636 = a.14_2634 - b.15_2635; */
subb b_v2636 v2636 v2634 v2635;
/* _2638 = (short int) _2636; */
cast v2638@int16 v2636@uint16;
/* r_2(D)->coeffs[145] = _2638; */
mov r2_290 v2638;
/* _2640 = d_2616 >> 12; */
usplit v2640 tmp_to_use d2616 12;
/* _2641 = (short int) _2640; */
cast v2641@int16 v2640@uint32;
/* a_2642 = _2641 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2642 v2641 0x7@int16;
/* _2643 = d_2616 >> 15; */
usplit v2643 tmp_to_use d2616 15;
/* _2644 = (short int) _2643; */
cast v2644@int16 v2643@uint32;
/* b_2645 = _2644 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2645 v2644 0x7@int16;
/* a.14_2646 = (unsigned short) a_2642; */
cast v2646@uint16 a2642@int16;
/* b.15_2647 = (unsigned short) b_2645; */
cast v2647@uint16 b2645@int16;
/* _2648 = a.14_2646 - b.15_2647; */
subb b_v2648 v2648 v2646 v2647;
/* _2650 = (short int) _2648; */
cast v2650@int16 v2648@uint16;
/* r_2(D)->coeffs[146] = _2650; */
mov r2_292 v2650;
/* _2652 = d_2616 >> 18; */
usplit v2652 tmp_to_use d2616 18;
/* _2653 = (short int) _2652; */
cast v2653@int16 v2652@uint32;
/* a_2654 = _2653 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2654 v2653 0x7@int16;
/* _2655 = d_2616 >> 21; */
usplit v2655 tmp_to_use d2616 21;
/* a.14_2656 = (unsigned short) a_2654; */
cast v2656@uint16 a2654@int16;
/* b.15_2657 = (unsigned short) _2655; */
cast v2657@uint16 v2655@uint32;
/* _2658 = a.14_2656 - b.15_2657; */
subb b_v2658 v2658 v2656 v2657;
/* _2660 = (short int) _2658; */
cast v2660@int16 v2658@uint16;
/* r_2(D)->coeffs[147] = _2660; */
mov r2_294 v2660;
/* _2670 = MEM[(const uint8_t *)buf_3(D) + 111B]; */
mov v2670 buf3_111;
/* r_2671 = (uint32_t) _2670; */
vpc r2671@uint32 v2670@uint8;
/* _2672 = MEM[(const uint8_t *)buf_3(D) + 112B]; */
mov v2672 buf3_112;
/* _2673 = (unsigned int) _2672; */
vpc v2673@uint32 v2672@uint8;
/* _2674 = _2673 << 8; */
usplit tmp1 tmp2 v2673 24;
shl v2674 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2675 = MEM[(const uint8_t *)buf_3(D) + 113B]; */
mov v2675 buf3_113;
/* _2676 = (unsigned int) _2675; */
vpc v2676@uint32 v2675@uint8;
/* _2677 = _2676 << 16; */
usplit tmp1 tmp2 v2676 16;
shl v2677 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2678 = _2674 | _2677; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v2678 v2674 v2677;
/* r_2679 = r_2671 | _2678; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r2679 r2671 v2678;
/* d_2680 = r_2679 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2680 r2679 0x249249@uint32;
/* _2681 = r_2679 >> 1; */
usplit v2681 tmp_to_use r2679 1;
/* _2682 = _2681 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2682 v2681 0x249249@uint32;
/* _2683 = r_2679 >> 2; */
usplit v2683 tmp_to_use r2679 2;
/* _2684 = _2683 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2684 v2683 0x249249@uint32;
/* _2685 = _2682 + _2684; */
adds c_v2685 v2685 v2682 v2684;
/* d_2686 = d_2680 + _2685; */
adds c_d2686 d2686 d2680 v2685;
/* _2687 = (short int) d_2686; */
cast v2687@int16 d2686@uint32;
/* a_2688 = _2687 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2688 v2687 0x7@int16;
/* _2689 = d_2686 >> 3; */
usplit v2689 tmp_to_use d2686 3;
/* _2690 = (short int) _2689; */
cast v2690@int16 v2689@uint32;
/* b_2691 = _2690 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2691 v2690 0x7@int16;
/* a.14_2692 = (unsigned short) a_2688; */
cast v2692@uint16 a2688@int16;
/* b.15_2693 = (unsigned short) b_2691; */
cast v2693@uint16 b2691@int16;
/* _2694 = a.14_2692 - b.15_2693; */
subb b_v2694 v2694 v2692 v2693;
/* _2696 = (short int) _2694; */
cast v2696@int16 v2694@uint16;
/* r_2(D)->coeffs[148] = _2696; */
mov r2_296 v2696;
/* _2698 = d_2686 >> 6; */
usplit v2698 tmp_to_use d2686 6;
/* _2699 = (short int) _2698; */
cast v2699@int16 v2698@uint32;
/* a_2700 = _2699 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2700 v2699 0x7@int16;
/* _2701 = d_2686 >> 9; */
usplit v2701 tmp_to_use d2686 9;
/* _2702 = (short int) _2701; */
cast v2702@int16 v2701@uint32;
/* b_2703 = _2702 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2703 v2702 0x7@int16;
/* a.14_2704 = (unsigned short) a_2700; */
cast v2704@uint16 a2700@int16;
/* b.15_2705 = (unsigned short) b_2703; */
cast v2705@uint16 b2703@int16;
/* _2706 = a.14_2704 - b.15_2705; */
subb b_v2706 v2706 v2704 v2705;
/* _2708 = (short int) _2706; */
cast v2708@int16 v2706@uint16;
/* r_2(D)->coeffs[149] = _2708; */
mov r2_298 v2708;
/* _2710 = d_2686 >> 12; */
usplit v2710 tmp_to_use d2686 12;
/* _2711 = (short int) _2710; */
cast v2711@int16 v2710@uint32;
/* a_2712 = _2711 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2712 v2711 0x7@int16;
/* _2713 = d_2686 >> 15; */
usplit v2713 tmp_to_use d2686 15;
/* _2714 = (short int) _2713; */
cast v2714@int16 v2713@uint32;
/* b_2715 = _2714 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2715 v2714 0x7@int16;
/* a.14_2716 = (unsigned short) a_2712; */
cast v2716@uint16 a2712@int16;
/* b.15_2717 = (unsigned short) b_2715; */
cast v2717@uint16 b2715@int16;
/* _2718 = a.14_2716 - b.15_2717; */
subb b_v2718 v2718 v2716 v2717;
/* _2720 = (short int) _2718; */
cast v2720@int16 v2718@uint16;
/* r_2(D)->coeffs[150] = _2720; */
mov r2_300 v2720;
/* _2722 = d_2686 >> 18; */
usplit v2722 tmp_to_use d2686 18;
/* _2723 = (short int) _2722; */
cast v2723@int16 v2722@uint32;
/* a_2724 = _2723 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2724 v2723 0x7@int16;
/* _2725 = d_2686 >> 21; */
usplit v2725 tmp_to_use d2686 21;
/* a.14_2726 = (unsigned short) a_2724; */
cast v2726@uint16 a2724@int16;
/* b.15_2727 = (unsigned short) _2725; */
cast v2727@uint16 v2725@uint32;
/* _2728 = a.14_2726 - b.15_2727; */
subb b_v2728 v2728 v2726 v2727;
/* _2730 = (short int) _2728; */
cast v2730@int16 v2728@uint16;
/* r_2(D)->coeffs[151] = _2730; */
mov r2_302 v2730;
/* _2740 = MEM[(const uint8_t *)buf_3(D) + 114B]; */
mov v2740 buf3_114;
/* r_2741 = (uint32_t) _2740; */
vpc r2741@uint32 v2740@uint8;
/* _2742 = MEM[(const uint8_t *)buf_3(D) + 115B]; */
mov v2742 buf3_115;
/* _2743 = (unsigned int) _2742; */
vpc v2743@uint32 v2742@uint8;
/* _2744 = _2743 << 8; */
usplit tmp1 tmp2 v2743 24;
shl v2744 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2745 = MEM[(const uint8_t *)buf_3(D) + 116B]; */
mov v2745 buf3_116;
/* _2746 = (unsigned int) _2745; */
vpc v2746@uint32 v2745@uint8;
/* _2747 = _2746 << 16; */
usplit tmp1 tmp2 v2746 16;
shl v2747 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2748 = _2744 | _2747; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v2748 v2744 v2747;
/* r_2749 = r_2741 | _2748; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r2749 r2741 v2748;
/* d_2750 = r_2749 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2750 r2749 0x249249@uint32;
/* _2751 = r_2749 >> 1; */
usplit v2751 tmp_to_use r2749 1;
/* _2752 = _2751 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2752 v2751 0x249249@uint32;
/* _2753 = r_2749 >> 2; */
usplit v2753 tmp_to_use r2749 2;
/* _2754 = _2753 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2754 v2753 0x249249@uint32;
/* _2755 = _2752 + _2754; */
adds c_v2755 v2755 v2752 v2754;
/* d_2756 = d_2750 + _2755; */
adds c_d2756 d2756 d2750 v2755;
/* _2757 = (short int) d_2756; */
cast v2757@int16 d2756@uint32;
/* a_2758 = _2757 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2758 v2757 0x7@int16;
/* _2759 = d_2756 >> 3; */
usplit v2759 tmp_to_use d2756 3;
/* _2760 = (short int) _2759; */
cast v2760@int16 v2759@uint32;
/* b_2761 = _2760 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2761 v2760 0x7@int16;
/* a.14_2762 = (unsigned short) a_2758; */
cast v2762@uint16 a2758@int16;
/* b.15_2763 = (unsigned short) b_2761; */
cast v2763@uint16 b2761@int16;
/* _2764 = a.14_2762 - b.15_2763; */
subb b_v2764 v2764 v2762 v2763;
/* _2766 = (short int) _2764; */
cast v2766@int16 v2764@uint16;
/* r_2(D)->coeffs[152] = _2766; */
mov r2_304 v2766;
/* _2768 = d_2756 >> 6; */
usplit v2768 tmp_to_use d2756 6;
/* _2769 = (short int) _2768; */
cast v2769@int16 v2768@uint32;
/* a_2770 = _2769 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2770 v2769 0x7@int16;
/* _2771 = d_2756 >> 9; */
usplit v2771 tmp_to_use d2756 9;
/* _2772 = (short int) _2771; */
cast v2772@int16 v2771@uint32;
/* b_2773 = _2772 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2773 v2772 0x7@int16;
/* a.14_2774 = (unsigned short) a_2770; */
cast v2774@uint16 a2770@int16;
/* b.15_2775 = (unsigned short) b_2773; */
cast v2775@uint16 b2773@int16;
/* _2776 = a.14_2774 - b.15_2775; */
subb b_v2776 v2776 v2774 v2775;
/* _2778 = (short int) _2776; */
cast v2778@int16 v2776@uint16;
/* r_2(D)->coeffs[153] = _2778; */
mov r2_306 v2778;
/* _2780 = d_2756 >> 12; */
usplit v2780 tmp_to_use d2756 12;
/* _2781 = (short int) _2780; */
cast v2781@int16 v2780@uint32;
/* a_2782 = _2781 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2782 v2781 0x7@int16;
/* _2783 = d_2756 >> 15; */
usplit v2783 tmp_to_use d2756 15;
/* _2784 = (short int) _2783; */
cast v2784@int16 v2783@uint32;
/* b_2785 = _2784 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2785 v2784 0x7@int16;
/* a.14_2786 = (unsigned short) a_2782; */
cast v2786@uint16 a2782@int16;
/* b.15_2787 = (unsigned short) b_2785; */
cast v2787@uint16 b2785@int16;
/* _2788 = a.14_2786 - b.15_2787; */
subb b_v2788 v2788 v2786 v2787;
/* _2790 = (short int) _2788; */
cast v2790@int16 v2788@uint16;
/* r_2(D)->coeffs[154] = _2790; */
mov r2_308 v2790;
/* _2792 = d_2756 >> 18; */
usplit v2792 tmp_to_use d2756 18;
/* _2793 = (short int) _2792; */
cast v2793@int16 v2792@uint32;
/* a_2794 = _2793 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2794 v2793 0x7@int16;
/* _2795 = d_2756 >> 21; */
usplit v2795 tmp_to_use d2756 21;
/* a.14_2796 = (unsigned short) a_2794; */
cast v2796@uint16 a2794@int16;
/* b.15_2797 = (unsigned short) _2795; */
cast v2797@uint16 v2795@uint32;
/* _2798 = a.14_2796 - b.15_2797; */
subb b_v2798 v2798 v2796 v2797;
/* _2800 = (short int) _2798; */
cast v2800@int16 v2798@uint16;
/* r_2(D)->coeffs[155] = _2800; */
mov r2_310 v2800;
/* _2810 = MEM[(const uint8_t *)buf_3(D) + 117B]; */
mov v2810 buf3_117;
/* r_2811 = (uint32_t) _2810; */
vpc r2811@uint32 v2810@uint8;
/* _2812 = MEM[(const uint8_t *)buf_3(D) + 118B]; */
mov v2812 buf3_118;
/* _2813 = (unsigned int) _2812; */
vpc v2813@uint32 v2812@uint8;
/* _2814 = _2813 << 8; */
usplit tmp1 tmp2 v2813 24;
shl v2814 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2815 = MEM[(const uint8_t *)buf_3(D) + 119B]; */
mov v2815 buf3_119;
/* _2816 = (unsigned int) _2815; */
vpc v2816@uint32 v2815@uint8;
/* _2817 = _2816 << 16; */
usplit tmp1 tmp2 v2816 16;
shl v2817 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2818 = _2814 | _2817; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v2818 v2814 v2817;
/* r_2819 = r_2811 | _2818; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r2819 r2811 v2818;
/* d_2820 = r_2819 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2820 r2819 0x249249@uint32;
/* _2821 = r_2819 >> 1; */
usplit v2821 tmp_to_use r2819 1;
/* _2822 = _2821 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2822 v2821 0x249249@uint32;
/* _2823 = r_2819 >> 2; */
usplit v2823 tmp_to_use r2819 2;
/* _2824 = _2823 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2824 v2823 0x249249@uint32;
/* _2825 = _2822 + _2824; */
adds c_v2825 v2825 v2822 v2824;
/* d_2826 = d_2820 + _2825; */
adds c_d2826 d2826 d2820 v2825;
/* _2827 = (short int) d_2826; */
cast v2827@int16 d2826@uint32;
/* a_2828 = _2827 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2828 v2827 0x7@int16;
/* _2829 = d_2826 >> 3; */
usplit v2829 tmp_to_use d2826 3;
/* _2830 = (short int) _2829; */
cast v2830@int16 v2829@uint32;
/* b_2831 = _2830 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2831 v2830 0x7@int16;
/* a.14_2832 = (unsigned short) a_2828; */
cast v2832@uint16 a2828@int16;
/* b.15_2833 = (unsigned short) b_2831; */
cast v2833@uint16 b2831@int16;
/* _2834 = a.14_2832 - b.15_2833; */
subb b_v2834 v2834 v2832 v2833;
/* _2836 = (short int) _2834; */
cast v2836@int16 v2834@uint16;
/* r_2(D)->coeffs[156] = _2836; */
mov r2_312 v2836;
/* _2838 = d_2826 >> 6; */
usplit v2838 tmp_to_use d2826 6;
/* _2839 = (short int) _2838; */
cast v2839@int16 v2838@uint32;
/* a_2840 = _2839 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2840 v2839 0x7@int16;
/* _2841 = d_2826 >> 9; */
usplit v2841 tmp_to_use d2826 9;
/* _2842 = (short int) _2841; */
cast v2842@int16 v2841@uint32;
/* b_2843 = _2842 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2843 v2842 0x7@int16;
/* a.14_2844 = (unsigned short) a_2840; */
cast v2844@uint16 a2840@int16;
/* b.15_2845 = (unsigned short) b_2843; */
cast v2845@uint16 b2843@int16;
/* _2846 = a.14_2844 - b.15_2845; */
subb b_v2846 v2846 v2844 v2845;
/* _2848 = (short int) _2846; */
cast v2848@int16 v2846@uint16;
/* r_2(D)->coeffs[157] = _2848; */
mov r2_314 v2848;
/* _2850 = d_2826 >> 12; */
usplit v2850 tmp_to_use d2826 12;
/* _2851 = (short int) _2850; */
cast v2851@int16 v2850@uint32;
/* a_2852 = _2851 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2852 v2851 0x7@int16;
/* _2853 = d_2826 >> 15; */
usplit v2853 tmp_to_use d2826 15;
/* _2854 = (short int) _2853; */
cast v2854@int16 v2853@uint32;
/* b_2855 = _2854 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2855 v2854 0x7@int16;
/* a.14_2856 = (unsigned short) a_2852; */
cast v2856@uint16 a2852@int16;
/* b.15_2857 = (unsigned short) b_2855; */
cast v2857@uint16 b2855@int16;
/* _2858 = a.14_2856 - b.15_2857; */
subb b_v2858 v2858 v2856 v2857;
/* _2860 = (short int) _2858; */
cast v2860@int16 v2858@uint16;
/* r_2(D)->coeffs[158] = _2860; */
mov r2_316 v2860;
/* _2862 = d_2826 >> 18; */
usplit v2862 tmp_to_use d2826 18;
/* _2863 = (short int) _2862; */
cast v2863@int16 v2862@uint32;
/* a_2864 = _2863 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2864 v2863 0x7@int16;
/* _2865 = d_2826 >> 21; */
usplit v2865 tmp_to_use d2826 21;
/* a.14_2866 = (unsigned short) a_2864; */
cast v2866@uint16 a2864@int16;
/* b.15_2867 = (unsigned short) _2865; */
cast v2867@uint16 v2865@uint32;
/* _2868 = a.14_2866 - b.15_2867; */
subb b_v2868 v2868 v2866 v2867;
/* _2870 = (short int) _2868; */
cast v2870@int16 v2868@uint16;
/* r_2(D)->coeffs[159] = _2870; */
mov r2_318 v2870;
/* _2880 = MEM[(const uint8_t *)buf_3(D) + 120B]; */
mov v2880 buf3_120;
/* r_2881 = (uint32_t) _2880; */
vpc r2881@uint32 v2880@uint8;
/* _2882 = MEM[(const uint8_t *)buf_3(D) + 121B]; */
mov v2882 buf3_121;
/* _2883 = (unsigned int) _2882; */
vpc v2883@uint32 v2882@uint8;
/* _2884 = _2883 << 8; */
usplit tmp1 tmp2 v2883 24;
shl v2884 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2885 = MEM[(const uint8_t *)buf_3(D) + 122B]; */
mov v2885 buf3_122;
/* _2886 = (unsigned int) _2885; */
vpc v2886@uint32 v2885@uint8;
/* _2887 = _2886 << 16; */
usplit tmp1 tmp2 v2886 16;
shl v2887 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2888 = _2884 | _2887; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v2888 v2884 v2887;
/* r_2889 = r_2881 | _2888; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r2889 r2881 v2888;
/* d_2890 = r_2889 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2890 r2889 0x249249@uint32;
/* _2891 = r_2889 >> 1; */
usplit v2891 tmp_to_use r2889 1;
/* _2892 = _2891 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2892 v2891 0x249249@uint32;
/* _2893 = r_2889 >> 2; */
usplit v2893 tmp_to_use r2889 2;
/* _2894 = _2893 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2894 v2893 0x249249@uint32;
/* _2895 = _2892 + _2894; */
adds c_v2895 v2895 v2892 v2894;
/* d_2896 = d_2890 + _2895; */
adds c_d2896 d2896 d2890 v2895;
/* _2897 = (short int) d_2896; */
cast v2897@int16 d2896@uint32;
/* a_2898 = _2897 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2898 v2897 0x7@int16;
/* _2899 = d_2896 >> 3; */
usplit v2899 tmp_to_use d2896 3;
/* _2900 = (short int) _2899; */
cast v2900@int16 v2899@uint32;
/* b_2901 = _2900 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2901 v2900 0x7@int16;
/* a.14_2902 = (unsigned short) a_2898; */
cast v2902@uint16 a2898@int16;
/* b.15_2903 = (unsigned short) b_2901; */
cast v2903@uint16 b2901@int16;
/* _2904 = a.14_2902 - b.15_2903; */
subb b_v2904 v2904 v2902 v2903;
/* _2906 = (short int) _2904; */
cast v2906@int16 v2904@uint16;
/* r_2(D)->coeffs[160] = _2906; */
mov r2_320 v2906;
/* _2908 = d_2896 >> 6; */
usplit v2908 tmp_to_use d2896 6;
/* _2909 = (short int) _2908; */
cast v2909@int16 v2908@uint32;
/* a_2910 = _2909 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2910 v2909 0x7@int16;
/* _2911 = d_2896 >> 9; */
usplit v2911 tmp_to_use d2896 9;
/* _2912 = (short int) _2911; */
cast v2912@int16 v2911@uint32;
/* b_2913 = _2912 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2913 v2912 0x7@int16;
/* a.14_2914 = (unsigned short) a_2910; */
cast v2914@uint16 a2910@int16;
/* b.15_2915 = (unsigned short) b_2913; */
cast v2915@uint16 b2913@int16;
/* _2916 = a.14_2914 - b.15_2915; */
subb b_v2916 v2916 v2914 v2915;
/* _2918 = (short int) _2916; */
cast v2918@int16 v2916@uint16;
/* r_2(D)->coeffs[161] = _2918; */
mov r2_322 v2918;
/* _2920 = d_2896 >> 12; */
usplit v2920 tmp_to_use d2896 12;
/* _2921 = (short int) _2920; */
cast v2921@int16 v2920@uint32;
/* a_2922 = _2921 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2922 v2921 0x7@int16;
/* _2923 = d_2896 >> 15; */
usplit v2923 tmp_to_use d2896 15;
/* _2924 = (short int) _2923; */
cast v2924@int16 v2923@uint32;
/* b_2925 = _2924 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2925 v2924 0x7@int16;
/* a.14_2926 = (unsigned short) a_2922; */
cast v2926@uint16 a2922@int16;
/* b.15_2927 = (unsigned short) b_2925; */
cast v2927@uint16 b2925@int16;
/* _2928 = a.14_2926 - b.15_2927; */
subb b_v2928 v2928 v2926 v2927;
/* _2930 = (short int) _2928; */
cast v2930@int16 v2928@uint16;
/* r_2(D)->coeffs[162] = _2930; */
mov r2_324 v2930;
/* _2932 = d_2896 >> 18; */
usplit v2932 tmp_to_use d2896 18;
/* _2933 = (short int) _2932; */
cast v2933@int16 v2932@uint32;
/* a_2934 = _2933 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2934 v2933 0x7@int16;
/* _2935 = d_2896 >> 21; */
usplit v2935 tmp_to_use d2896 21;
/* a.14_2936 = (unsigned short) a_2934; */
cast v2936@uint16 a2934@int16;
/* b.15_2937 = (unsigned short) _2935; */
cast v2937@uint16 v2935@uint32;
/* _2938 = a.14_2936 - b.15_2937; */
subb b_v2938 v2938 v2936 v2937;
/* _2940 = (short int) _2938; */
cast v2940@int16 v2938@uint16;
/* r_2(D)->coeffs[163] = _2940; */
mov r2_326 v2940;
/* _2950 = MEM[(const uint8_t *)buf_3(D) + 123B]; */
mov v2950 buf3_123;
/* r_2951 = (uint32_t) _2950; */
vpc r2951@uint32 v2950@uint8;
/* _2952 = MEM[(const uint8_t *)buf_3(D) + 124B]; */
mov v2952 buf3_124;
/* _2953 = (unsigned int) _2952; */
vpc v2953@uint32 v2952@uint8;
/* _2954 = _2953 << 8; */
usplit tmp1 tmp2 v2953 24;
shl v2954 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2955 = MEM[(const uint8_t *)buf_3(D) + 125B]; */
mov v2955 buf3_125;
/* _2956 = (unsigned int) _2955; */
vpc v2956@uint32 v2955@uint8;
/* _2957 = _2956 << 16; */
usplit tmp1 tmp2 v2956 16;
shl v2957 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _2958 = _2954 | _2957; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v2958 v2954 v2957;
/* r_2959 = r_2951 | _2958; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r2959 r2951 v2958;
/* d_2960 = r_2959 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d2960 r2959 0x249249@uint32;
/* _2961 = r_2959 >> 1; */
usplit v2961 tmp_to_use r2959 1;
/* _2962 = _2961 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2962 v2961 0x249249@uint32;
/* _2963 = r_2959 >> 2; */
usplit v2963 tmp_to_use r2959 2;
/* _2964 = _2963 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v2964 v2963 0x249249@uint32;
/* _2965 = _2962 + _2964; */
adds c_v2965 v2965 v2962 v2964;
/* d_2966 = d_2960 + _2965; */
adds c_d2966 d2966 d2960 v2965;
/* _2967 = (short int) d_2966; */
cast v2967@int16 d2966@uint32;
/* a_2968 = _2967 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2968 v2967 0x7@int16;
/* _2969 = d_2966 >> 3; */
usplit v2969 tmp_to_use d2966 3;
/* _2970 = (short int) _2969; */
cast v2970@int16 v2969@uint32;
/* b_2971 = _2970 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2971 v2970 0x7@int16;
/* a.14_2972 = (unsigned short) a_2968; */
cast v2972@uint16 a2968@int16;
/* b.15_2973 = (unsigned short) b_2971; */
cast v2973@uint16 b2971@int16;
/* _2974 = a.14_2972 - b.15_2973; */
subb b_v2974 v2974 v2972 v2973;
/* _2976 = (short int) _2974; */
cast v2976@int16 v2974@uint16;
/* r_2(D)->coeffs[164] = _2976; */
mov r2_328 v2976;
/* _2978 = d_2966 >> 6; */
usplit v2978 tmp_to_use d2966 6;
/* _2979 = (short int) _2978; */
cast v2979@int16 v2978@uint32;
/* a_2980 = _2979 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2980 v2979 0x7@int16;
/* _2981 = d_2966 >> 9; */
usplit v2981 tmp_to_use d2966 9;
/* _2982 = (short int) _2981; */
cast v2982@int16 v2981@uint32;
/* b_2983 = _2982 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2983 v2982 0x7@int16;
/* a.14_2984 = (unsigned short) a_2980; */
cast v2984@uint16 a2980@int16;
/* b.15_2985 = (unsigned short) b_2983; */
cast v2985@uint16 b2983@int16;
/* _2986 = a.14_2984 - b.15_2985; */
subb b_v2986 v2986 v2984 v2985;
/* _2988 = (short int) _2986; */
cast v2988@int16 v2986@uint16;
/* r_2(D)->coeffs[165] = _2988; */
mov r2_330 v2988;
/* _2990 = d_2966 >> 12; */
usplit v2990 tmp_to_use d2966 12;
/* _2991 = (short int) _2990; */
cast v2991@int16 v2990@uint32;
/* a_2992 = _2991 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a2992 v2991 0x7@int16;
/* _2993 = d_2966 >> 15; */
usplit v2993 tmp_to_use d2966 15;
/* _2994 = (short int) _2993; */
cast v2994@int16 v2993@uint32;
/* b_2995 = _2994 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b2995 v2994 0x7@int16;
/* a.14_2996 = (unsigned short) a_2992; */
cast v2996@uint16 a2992@int16;
/* b.15_2997 = (unsigned short) b_2995; */
cast v2997@uint16 b2995@int16;
/* _2998 = a.14_2996 - b.15_2997; */
subb b_v2998 v2998 v2996 v2997;
/* _3000 = (short int) _2998; */
cast v3000@int16 v2998@uint16;
/* r_2(D)->coeffs[166] = _3000; */
mov r2_332 v3000;
/* _3002 = d_2966 >> 18; */
usplit v3002 tmp_to_use d2966 18;
/* _3003 = (short int) _3002; */
cast v3003@int16 v3002@uint32;
/* a_3004 = _3003 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3004 v3003 0x7@int16;
/* _3005 = d_2966 >> 21; */
usplit v3005 tmp_to_use d2966 21;
/* a.14_3006 = (unsigned short) a_3004; */
cast v3006@uint16 a3004@int16;
/* b.15_3007 = (unsigned short) _3005; */
cast v3007@uint16 v3005@uint32;
/* _3008 = a.14_3006 - b.15_3007; */
subb b_v3008 v3008 v3006 v3007;
/* _3010 = (short int) _3008; */
cast v3010@int16 v3008@uint16;
/* r_2(D)->coeffs[167] = _3010; */
mov r2_334 v3010;
/* _3020 = MEM[(const uint8_t *)buf_3(D) + 126B]; */
mov v3020 buf3_126;
/* r_3021 = (uint32_t) _3020; */
vpc r3021@uint32 v3020@uint8;
/* _3022 = MEM[(const uint8_t *)buf_3(D) + 127B]; */
mov v3022 buf3_127;
/* _3023 = (unsigned int) _3022; */
vpc v3023@uint32 v3022@uint8;
/* _3024 = _3023 << 8; */
usplit tmp1 tmp2 v3023 24;
shl v3024 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3025 = MEM[(const uint8_t *)buf_3(D) + 128B]; */
mov v3025 buf3_128;
/* _3026 = (unsigned int) _3025; */
vpc v3026@uint32 v3025@uint8;
/* _3027 = _3026 << 16; */
usplit tmp1 tmp2 v3026 16;
shl v3027 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3028 = _3024 | _3027; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v3028 v3024 v3027;
/* r_3029 = r_3021 | _3028; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r3029 r3021 v3028;
/* d_3030 = r_3029 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3030 r3029 0x249249@uint32;
/* _3031 = r_3029 >> 1; */
usplit v3031 tmp_to_use r3029 1;
/* _3032 = _3031 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3032 v3031 0x249249@uint32;
/* _3033 = r_3029 >> 2; */
usplit v3033 tmp_to_use r3029 2;
/* _3034 = _3033 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3034 v3033 0x249249@uint32;
/* _3035 = _3032 + _3034; */
adds c_v3035 v3035 v3032 v3034;
/* d_3036 = d_3030 + _3035; */
adds c_d3036 d3036 d3030 v3035;
/* _3037 = (short int) d_3036; */
cast v3037@int16 d3036@uint32;
/* a_3038 = _3037 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3038 v3037 0x7@int16;
/* _3039 = d_3036 >> 3; */
usplit v3039 tmp_to_use d3036 3;
/* _3040 = (short int) _3039; */
cast v3040@int16 v3039@uint32;
/* b_3041 = _3040 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3041 v3040 0x7@int16;
/* a.14_3042 = (unsigned short) a_3038; */
cast v3042@uint16 a3038@int16;
/* b.15_3043 = (unsigned short) b_3041; */
cast v3043@uint16 b3041@int16;
/* _3044 = a.14_3042 - b.15_3043; */
subb b_v3044 v3044 v3042 v3043;
/* _3046 = (short int) _3044; */
cast v3046@int16 v3044@uint16;
/* r_2(D)->coeffs[168] = _3046; */
mov r2_336 v3046;
/* _3048 = d_3036 >> 6; */
usplit v3048 tmp_to_use d3036 6;
/* _3049 = (short int) _3048; */
cast v3049@int16 v3048@uint32;
/* a_3050 = _3049 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3050 v3049 0x7@int16;
/* _3051 = d_3036 >> 9; */
usplit v3051 tmp_to_use d3036 9;
/* _3052 = (short int) _3051; */
cast v3052@int16 v3051@uint32;
/* b_3053 = _3052 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3053 v3052 0x7@int16;
/* a.14_3054 = (unsigned short) a_3050; */
cast v3054@uint16 a3050@int16;
/* b.15_3055 = (unsigned short) b_3053; */
cast v3055@uint16 b3053@int16;
/* _3056 = a.14_3054 - b.15_3055; */
subb b_v3056 v3056 v3054 v3055;
/* _3058 = (short int) _3056; */
cast v3058@int16 v3056@uint16;
/* r_2(D)->coeffs[169] = _3058; */
mov r2_338 v3058;
/* _3060 = d_3036 >> 12; */
usplit v3060 tmp_to_use d3036 12;
/* _3061 = (short int) _3060; */
cast v3061@int16 v3060@uint32;
/* a_3062 = _3061 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3062 v3061 0x7@int16;
/* _3063 = d_3036 >> 15; */
usplit v3063 tmp_to_use d3036 15;
/* _3064 = (short int) _3063; */
cast v3064@int16 v3063@uint32;
/* b_3065 = _3064 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3065 v3064 0x7@int16;
/* a.14_3066 = (unsigned short) a_3062; */
cast v3066@uint16 a3062@int16;
/* b.15_3067 = (unsigned short) b_3065; */
cast v3067@uint16 b3065@int16;
/* _3068 = a.14_3066 - b.15_3067; */
subb b_v3068 v3068 v3066 v3067;
/* _3070 = (short int) _3068; */
cast v3070@int16 v3068@uint16;
/* r_2(D)->coeffs[170] = _3070; */
mov r2_340 v3070;
/* _3072 = d_3036 >> 18; */
usplit v3072 tmp_to_use d3036 18;
/* _3073 = (short int) _3072; */
cast v3073@int16 v3072@uint32;
/* a_3074 = _3073 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3074 v3073 0x7@int16;
/* _3075 = d_3036 >> 21; */
usplit v3075 tmp_to_use d3036 21;
/* a.14_3076 = (unsigned short) a_3074; */
cast v3076@uint16 a3074@int16;
/* b.15_3077 = (unsigned short) _3075; */
cast v3077@uint16 v3075@uint32;
/* _3078 = a.14_3076 - b.15_3077; */
subb b_v3078 v3078 v3076 v3077;
/* _3080 = (short int) _3078; */
cast v3080@int16 v3078@uint16;
/* r_2(D)->coeffs[171] = _3080; */
mov r2_342 v3080;
/* _3090 = MEM[(const uint8_t *)buf_3(D) + 129B]; */
mov v3090 buf3_129;
/* r_3091 = (uint32_t) _3090; */
vpc r3091@uint32 v3090@uint8;
/* _3092 = MEM[(const uint8_t *)buf_3(D) + 130B]; */
mov v3092 buf3_130;
/* _3093 = (unsigned int) _3092; */
vpc v3093@uint32 v3092@uint8;
/* _3094 = _3093 << 8; */
usplit tmp1 tmp2 v3093 24;
shl v3094 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3095 = MEM[(const uint8_t *)buf_3(D) + 131B]; */
mov v3095 buf3_131;
/* _3096 = (unsigned int) _3095; */
vpc v3096@uint32 v3095@uint8;
/* _3097 = _3096 << 16; */
usplit tmp1 tmp2 v3096 16;
shl v3097 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3098 = _3094 | _3097; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v3098 v3094 v3097;
/* r_3099 = r_3091 | _3098; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r3099 r3091 v3098;
/* d_3100 = r_3099 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3100 r3099 0x249249@uint32;
/* _3101 = r_3099 >> 1; */
usplit v3101 tmp_to_use r3099 1;
/* _3102 = _3101 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3102 v3101 0x249249@uint32;
/* _3103 = r_3099 >> 2; */
usplit v3103 tmp_to_use r3099 2;
/* _3104 = _3103 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3104 v3103 0x249249@uint32;
/* _3105 = _3102 + _3104; */
adds c_v3105 v3105 v3102 v3104;
/* d_3106 = d_3100 + _3105; */
adds c_d3106 d3106 d3100 v3105;
/* _3107 = (short int) d_3106; */
cast v3107@int16 d3106@uint32;
/* a_3108 = _3107 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3108 v3107 0x7@int16;
/* _3109 = d_3106 >> 3; */
usplit v3109 tmp_to_use d3106 3;
/* _3110 = (short int) _3109; */
cast v3110@int16 v3109@uint32;
/* b_3111 = _3110 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3111 v3110 0x7@int16;
/* a.14_3112 = (unsigned short) a_3108; */
cast v3112@uint16 a3108@int16;
/* b.15_3113 = (unsigned short) b_3111; */
cast v3113@uint16 b3111@int16;
/* _3114 = a.14_3112 - b.15_3113; */
subb b_v3114 v3114 v3112 v3113;
/* _3116 = (short int) _3114; */
cast v3116@int16 v3114@uint16;
/* r_2(D)->coeffs[172] = _3116; */
mov r2_344 v3116;
/* _3118 = d_3106 >> 6; */
usplit v3118 tmp_to_use d3106 6;
/* _3119 = (short int) _3118; */
cast v3119@int16 v3118@uint32;
/* a_3120 = _3119 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3120 v3119 0x7@int16;
/* _3121 = d_3106 >> 9; */
usplit v3121 tmp_to_use d3106 9;
/* _3122 = (short int) _3121; */
cast v3122@int16 v3121@uint32;
/* b_3123 = _3122 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3123 v3122 0x7@int16;
/* a.14_3124 = (unsigned short) a_3120; */
cast v3124@uint16 a3120@int16;
/* b.15_3125 = (unsigned short) b_3123; */
cast v3125@uint16 b3123@int16;
/* _3126 = a.14_3124 - b.15_3125; */
subb b_v3126 v3126 v3124 v3125;
/* _3128 = (short int) _3126; */
cast v3128@int16 v3126@uint16;
/* r_2(D)->coeffs[173] = _3128; */
mov r2_346 v3128;
/* _3130 = d_3106 >> 12; */
usplit v3130 tmp_to_use d3106 12;
/* _3131 = (short int) _3130; */
cast v3131@int16 v3130@uint32;
/* a_3132 = _3131 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3132 v3131 0x7@int16;
/* _3133 = d_3106 >> 15; */
usplit v3133 tmp_to_use d3106 15;
/* _3134 = (short int) _3133; */
cast v3134@int16 v3133@uint32;
/* b_3135 = _3134 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3135 v3134 0x7@int16;
/* a.14_3136 = (unsigned short) a_3132; */
cast v3136@uint16 a3132@int16;
/* b.15_3137 = (unsigned short) b_3135; */
cast v3137@uint16 b3135@int16;
/* _3138 = a.14_3136 - b.15_3137; */
subb b_v3138 v3138 v3136 v3137;
/* _3140 = (short int) _3138; */
cast v3140@int16 v3138@uint16;
/* r_2(D)->coeffs[174] = _3140; */
mov r2_348 v3140;
/* _3142 = d_3106 >> 18; */
usplit v3142 tmp_to_use d3106 18;
/* _3143 = (short int) _3142; */
cast v3143@int16 v3142@uint32;
/* a_3144 = _3143 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3144 v3143 0x7@int16;
/* _3145 = d_3106 >> 21; */
usplit v3145 tmp_to_use d3106 21;
/* a.14_3146 = (unsigned short) a_3144; */
cast v3146@uint16 a3144@int16;
/* b.15_3147 = (unsigned short) _3145; */
cast v3147@uint16 v3145@uint32;
/* _3148 = a.14_3146 - b.15_3147; */
subb b_v3148 v3148 v3146 v3147;
/* _3150 = (short int) _3148; */
cast v3150@int16 v3148@uint16;
/* r_2(D)->coeffs[175] = _3150; */
mov r2_350 v3150;
/* _3160 = MEM[(const uint8_t *)buf_3(D) + 132B]; */
mov v3160 buf3_132;
/* r_3161 = (uint32_t) _3160; */
vpc r3161@uint32 v3160@uint8;
/* _3162 = MEM[(const uint8_t *)buf_3(D) + 133B]; */
mov v3162 buf3_133;
/* _3163 = (unsigned int) _3162; */
vpc v3163@uint32 v3162@uint8;
/* _3164 = _3163 << 8; */
usplit tmp1 tmp2 v3163 24;
shl v3164 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3165 = MEM[(const uint8_t *)buf_3(D) + 134B]; */
mov v3165 buf3_134;
/* _3166 = (unsigned int) _3165; */
vpc v3166@uint32 v3165@uint8;
/* _3167 = _3166 << 16; */
usplit tmp1 tmp2 v3166 16;
shl v3167 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3168 = _3164 | _3167; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v3168 v3164 v3167;
/* r_3169 = r_3161 | _3168; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r3169 r3161 v3168;
/* d_3170 = r_3169 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3170 r3169 0x249249@uint32;
/* _3171 = r_3169 >> 1; */
usplit v3171 tmp_to_use r3169 1;
/* _3172 = _3171 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3172 v3171 0x249249@uint32;
/* _3173 = r_3169 >> 2; */
usplit v3173 tmp_to_use r3169 2;
/* _3174 = _3173 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3174 v3173 0x249249@uint32;
/* _3175 = _3172 + _3174; */
adds c_v3175 v3175 v3172 v3174;
/* d_3176 = d_3170 + _3175; */
adds c_d3176 d3176 d3170 v3175;
/* _3177 = (short int) d_3176; */
cast v3177@int16 d3176@uint32;
/* a_3178 = _3177 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3178 v3177 0x7@int16;
/* _3179 = d_3176 >> 3; */
usplit v3179 tmp_to_use d3176 3;
/* _3180 = (short int) _3179; */
cast v3180@int16 v3179@uint32;
/* b_3181 = _3180 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3181 v3180 0x7@int16;
/* a.14_3182 = (unsigned short) a_3178; */
cast v3182@uint16 a3178@int16;
/* b.15_3183 = (unsigned short) b_3181; */
cast v3183@uint16 b3181@int16;
/* _3184 = a.14_3182 - b.15_3183; */
subb b_v3184 v3184 v3182 v3183;
/* _3186 = (short int) _3184; */
cast v3186@int16 v3184@uint16;
/* r_2(D)->coeffs[176] = _3186; */
mov r2_352 v3186;
/* _3188 = d_3176 >> 6; */
usplit v3188 tmp_to_use d3176 6;
/* _3189 = (short int) _3188; */
cast v3189@int16 v3188@uint32;
/* a_3190 = _3189 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3190 v3189 0x7@int16;
/* _3191 = d_3176 >> 9; */
usplit v3191 tmp_to_use d3176 9;
/* _3192 = (short int) _3191; */
cast v3192@int16 v3191@uint32;
/* b_3193 = _3192 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3193 v3192 0x7@int16;
/* a.14_3194 = (unsigned short) a_3190; */
cast v3194@uint16 a3190@int16;
/* b.15_3195 = (unsigned short) b_3193; */
cast v3195@uint16 b3193@int16;
/* _3196 = a.14_3194 - b.15_3195; */
subb b_v3196 v3196 v3194 v3195;
/* _3198 = (short int) _3196; */
cast v3198@int16 v3196@uint16;
/* r_2(D)->coeffs[177] = _3198; */
mov r2_354 v3198;
/* _3200 = d_3176 >> 12; */
usplit v3200 tmp_to_use d3176 12;
/* _3201 = (short int) _3200; */
cast v3201@int16 v3200@uint32;
/* a_3202 = _3201 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3202 v3201 0x7@int16;
/* _3203 = d_3176 >> 15; */
usplit v3203 tmp_to_use d3176 15;
/* _3204 = (short int) _3203; */
cast v3204@int16 v3203@uint32;
/* b_3205 = _3204 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3205 v3204 0x7@int16;
/* a.14_3206 = (unsigned short) a_3202; */
cast v3206@uint16 a3202@int16;
/* b.15_3207 = (unsigned short) b_3205; */
cast v3207@uint16 b3205@int16;
/* _3208 = a.14_3206 - b.15_3207; */
subb b_v3208 v3208 v3206 v3207;
/* _3210 = (short int) _3208; */
cast v3210@int16 v3208@uint16;
/* r_2(D)->coeffs[178] = _3210; */
mov r2_356 v3210;
/* _3212 = d_3176 >> 18; */
usplit v3212 tmp_to_use d3176 18;
/* _3213 = (short int) _3212; */
cast v3213@int16 v3212@uint32;
/* a_3214 = _3213 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3214 v3213 0x7@int16;
/* _3215 = d_3176 >> 21; */
usplit v3215 tmp_to_use d3176 21;
/* a.14_3216 = (unsigned short) a_3214; */
cast v3216@uint16 a3214@int16;
/* b.15_3217 = (unsigned short) _3215; */
cast v3217@uint16 v3215@uint32;
/* _3218 = a.14_3216 - b.15_3217; */
subb b_v3218 v3218 v3216 v3217;
/* _3220 = (short int) _3218; */
cast v3220@int16 v3218@uint16;
/* r_2(D)->coeffs[179] = _3220; */
mov r2_358 v3220;
/* _3230 = MEM[(const uint8_t *)buf_3(D) + 135B]; */
mov v3230 buf3_135;
/* r_3231 = (uint32_t) _3230; */
vpc r3231@uint32 v3230@uint8;
/* _3232 = MEM[(const uint8_t *)buf_3(D) + 136B]; */
mov v3232 buf3_136;
/* _3233 = (unsigned int) _3232; */
vpc v3233@uint32 v3232@uint8;
/* _3234 = _3233 << 8; */
usplit tmp1 tmp2 v3233 24;
shl v3234 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3235 = MEM[(const uint8_t *)buf_3(D) + 137B]; */
mov v3235 buf3_137;
/* _3236 = (unsigned int) _3235; */
vpc v3236@uint32 v3235@uint8;
/* _3237 = _3236 << 16; */
usplit tmp1 tmp2 v3236 16;
shl v3237 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3238 = _3234 | _3237; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v3238 v3234 v3237;
/* r_3239 = r_3231 | _3238; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r3239 r3231 v3238;
/* d_3240 = r_3239 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3240 r3239 0x249249@uint32;
/* _3241 = r_3239 >> 1; */
usplit v3241 tmp_to_use r3239 1;
/* _3242 = _3241 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3242 v3241 0x249249@uint32;
/* _3243 = r_3239 >> 2; */
usplit v3243 tmp_to_use r3239 2;
/* _3244 = _3243 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3244 v3243 0x249249@uint32;
/* _3245 = _3242 + _3244; */
adds c_v3245 v3245 v3242 v3244;
/* d_3246 = d_3240 + _3245; */
adds c_d3246 d3246 d3240 v3245;
/* _3247 = (short int) d_3246; */
cast v3247@int16 d3246@uint32;
/* a_3248 = _3247 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3248 v3247 0x7@int16;
/* _3249 = d_3246 >> 3; */
usplit v3249 tmp_to_use d3246 3;
/* _3250 = (short int) _3249; */
cast v3250@int16 v3249@uint32;
/* b_3251 = _3250 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3251 v3250 0x7@int16;
/* a.14_3252 = (unsigned short) a_3248; */
cast v3252@uint16 a3248@int16;
/* b.15_3253 = (unsigned short) b_3251; */
cast v3253@uint16 b3251@int16;
/* _3254 = a.14_3252 - b.15_3253; */
subb b_v3254 v3254 v3252 v3253;
/* _3256 = (short int) _3254; */
cast v3256@int16 v3254@uint16;
/* r_2(D)->coeffs[180] = _3256; */
mov r2_360 v3256;
/* _3258 = d_3246 >> 6; */
usplit v3258 tmp_to_use d3246 6;
/* _3259 = (short int) _3258; */
cast v3259@int16 v3258@uint32;
/* a_3260 = _3259 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3260 v3259 0x7@int16;
/* _3261 = d_3246 >> 9; */
usplit v3261 tmp_to_use d3246 9;
/* _3262 = (short int) _3261; */
cast v3262@int16 v3261@uint32;
/* b_3263 = _3262 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3263 v3262 0x7@int16;
/* a.14_3264 = (unsigned short) a_3260; */
cast v3264@uint16 a3260@int16;
/* b.15_3265 = (unsigned short) b_3263; */
cast v3265@uint16 b3263@int16;
/* _3266 = a.14_3264 - b.15_3265; */
subb b_v3266 v3266 v3264 v3265;
/* _3268 = (short int) _3266; */
cast v3268@int16 v3266@uint16;
/* r_2(D)->coeffs[181] = _3268; */
mov r2_362 v3268;
/* _3270 = d_3246 >> 12; */
usplit v3270 tmp_to_use d3246 12;
/* _3271 = (short int) _3270; */
cast v3271@int16 v3270@uint32;
/* a_3272 = _3271 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3272 v3271 0x7@int16;
/* _3273 = d_3246 >> 15; */
usplit v3273 tmp_to_use d3246 15;
/* _3274 = (short int) _3273; */
cast v3274@int16 v3273@uint32;
/* b_3275 = _3274 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3275 v3274 0x7@int16;
/* a.14_3276 = (unsigned short) a_3272; */
cast v3276@uint16 a3272@int16;
/* b.15_3277 = (unsigned short) b_3275; */
cast v3277@uint16 b3275@int16;
/* _3278 = a.14_3276 - b.15_3277; */
subb b_v3278 v3278 v3276 v3277;
/* _3280 = (short int) _3278; */
cast v3280@int16 v3278@uint16;
/* r_2(D)->coeffs[182] = _3280; */
mov r2_364 v3280;
/* _3282 = d_3246 >> 18; */
usplit v3282 tmp_to_use d3246 18;
/* _3283 = (short int) _3282; */
cast v3283@int16 v3282@uint32;
/* a_3284 = _3283 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3284 v3283 0x7@int16;
/* _3285 = d_3246 >> 21; */
usplit v3285 tmp_to_use d3246 21;
/* a.14_3286 = (unsigned short) a_3284; */
cast v3286@uint16 a3284@int16;
/* b.15_3287 = (unsigned short) _3285; */
cast v3287@uint16 v3285@uint32;
/* _3288 = a.14_3286 - b.15_3287; */
subb b_v3288 v3288 v3286 v3287;
/* _3290 = (short int) _3288; */
cast v3290@int16 v3288@uint16;
/* r_2(D)->coeffs[183] = _3290; */
mov r2_366 v3290;
/* _3300 = MEM[(const uint8_t *)buf_3(D) + 138B]; */
mov v3300 buf3_138;
/* r_3301 = (uint32_t) _3300; */
vpc r3301@uint32 v3300@uint8;
/* _3302 = MEM[(const uint8_t *)buf_3(D) + 139B]; */
mov v3302 buf3_139;
/* _3303 = (unsigned int) _3302; */
vpc v3303@uint32 v3302@uint8;
/* _3304 = _3303 << 8; */
usplit tmp1 tmp2 v3303 24;
shl v3304 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3305 = MEM[(const uint8_t *)buf_3(D) + 140B]; */
mov v3305 buf3_140;
/* _3306 = (unsigned int) _3305; */
vpc v3306@uint32 v3305@uint8;
/* _3307 = _3306 << 16; */
usplit tmp1 tmp2 v3306 16;
shl v3307 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3308 = _3304 | _3307; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v3308 v3304 v3307;
/* r_3309 = r_3301 | _3308; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r3309 r3301 v3308;
/* d_3310 = r_3309 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3310 r3309 0x249249@uint32;
/* _3311 = r_3309 >> 1; */
usplit v3311 tmp_to_use r3309 1;
/* _3312 = _3311 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3312 v3311 0x249249@uint32;
/* _3313 = r_3309 >> 2; */
usplit v3313 tmp_to_use r3309 2;
/* _3314 = _3313 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3314 v3313 0x249249@uint32;
/* _3315 = _3312 + _3314; */
adds c_v3315 v3315 v3312 v3314;
/* d_3316 = d_3310 + _3315; */
adds c_d3316 d3316 d3310 v3315;
/* _3317 = (short int) d_3316; */
cast v3317@int16 d3316@uint32;
/* a_3318 = _3317 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3318 v3317 0x7@int16;
/* _3319 = d_3316 >> 3; */
usplit v3319 tmp_to_use d3316 3;
/* _3320 = (short int) _3319; */
cast v3320@int16 v3319@uint32;
/* b_3321 = _3320 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3321 v3320 0x7@int16;
/* a.14_3322 = (unsigned short) a_3318; */
cast v3322@uint16 a3318@int16;
/* b.15_3323 = (unsigned short) b_3321; */
cast v3323@uint16 b3321@int16;
/* _3324 = a.14_3322 - b.15_3323; */
subb b_v3324 v3324 v3322 v3323;
/* _3326 = (short int) _3324; */
cast v3326@int16 v3324@uint16;
/* r_2(D)->coeffs[184] = _3326; */
mov r2_368 v3326;
/* _3328 = d_3316 >> 6; */
usplit v3328 tmp_to_use d3316 6;
/* _3329 = (short int) _3328; */
cast v3329@int16 v3328@uint32;
/* a_3330 = _3329 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3330 v3329 0x7@int16;
/* _3331 = d_3316 >> 9; */
usplit v3331 tmp_to_use d3316 9;
/* _3332 = (short int) _3331; */
cast v3332@int16 v3331@uint32;
/* b_3333 = _3332 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3333 v3332 0x7@int16;
/* a.14_3334 = (unsigned short) a_3330; */
cast v3334@uint16 a3330@int16;
/* b.15_3335 = (unsigned short) b_3333; */
cast v3335@uint16 b3333@int16;
/* _3336 = a.14_3334 - b.15_3335; */
subb b_v3336 v3336 v3334 v3335;
/* _3338 = (short int) _3336; */
cast v3338@int16 v3336@uint16;
/* r_2(D)->coeffs[185] = _3338; */
mov r2_370 v3338;
/* _3340 = d_3316 >> 12; */
usplit v3340 tmp_to_use d3316 12;
/* _3341 = (short int) _3340; */
cast v3341@int16 v3340@uint32;
/* a_3342 = _3341 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3342 v3341 0x7@int16;
/* _3343 = d_3316 >> 15; */
usplit v3343 tmp_to_use d3316 15;
/* _3344 = (short int) _3343; */
cast v3344@int16 v3343@uint32;
/* b_3345 = _3344 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3345 v3344 0x7@int16;
/* a.14_3346 = (unsigned short) a_3342; */
cast v3346@uint16 a3342@int16;
/* b.15_3347 = (unsigned short) b_3345; */
cast v3347@uint16 b3345@int16;
/* _3348 = a.14_3346 - b.15_3347; */
subb b_v3348 v3348 v3346 v3347;
/* _3350 = (short int) _3348; */
cast v3350@int16 v3348@uint16;
/* r_2(D)->coeffs[186] = _3350; */
mov r2_372 v3350;
/* _3352 = d_3316 >> 18; */
usplit v3352 tmp_to_use d3316 18;
/* _3353 = (short int) _3352; */
cast v3353@int16 v3352@uint32;
/* a_3354 = _3353 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3354 v3353 0x7@int16;
/* _3355 = d_3316 >> 21; */
usplit v3355 tmp_to_use d3316 21;
/* a.14_3356 = (unsigned short) a_3354; */
cast v3356@uint16 a3354@int16;
/* b.15_3357 = (unsigned short) _3355; */
cast v3357@uint16 v3355@uint32;
/* _3358 = a.14_3356 - b.15_3357; */
subb b_v3358 v3358 v3356 v3357;
/* _3360 = (short int) _3358; */
cast v3360@int16 v3358@uint16;
/* r_2(D)->coeffs[187] = _3360; */
mov r2_374 v3360;
/* _3370 = MEM[(const uint8_t *)buf_3(D) + 141B]; */
mov v3370 buf3_141;
/* r_3371 = (uint32_t) _3370; */
vpc r3371@uint32 v3370@uint8;
/* _3372 = MEM[(const uint8_t *)buf_3(D) + 142B]; */
mov v3372 buf3_142;
/* _3373 = (unsigned int) _3372; */
vpc v3373@uint32 v3372@uint8;
/* _3374 = _3373 << 8; */
usplit tmp1 tmp2 v3373 24;
shl v3374 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3375 = MEM[(const uint8_t *)buf_3(D) + 143B]; */
mov v3375 buf3_143;
/* _3376 = (unsigned int) _3375; */
vpc v3376@uint32 v3375@uint8;
/* _3377 = _3376 << 16; */
usplit tmp1 tmp2 v3376 16;
shl v3377 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3378 = _3374 | _3377; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v3378 v3374 v3377;
/* r_3379 = r_3371 | _3378; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r3379 r3371 v3378;
/* d_3380 = r_3379 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3380 r3379 0x249249@uint32;
/* _3381 = r_3379 >> 1; */
usplit v3381 tmp_to_use r3379 1;
/* _3382 = _3381 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3382 v3381 0x249249@uint32;
/* _3383 = r_3379 >> 2; */
usplit v3383 tmp_to_use r3379 2;
/* _3384 = _3383 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3384 v3383 0x249249@uint32;
/* _3385 = _3382 + _3384; */
adds c_v3385 v3385 v3382 v3384;
/* d_3386 = d_3380 + _3385; */
adds c_d3386 d3386 d3380 v3385;
/* _3387 = (short int) d_3386; */
cast v3387@int16 d3386@uint32;
/* a_3388 = _3387 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3388 v3387 0x7@int16;
/* _3389 = d_3386 >> 3; */
usplit v3389 tmp_to_use d3386 3;
/* _3390 = (short int) _3389; */
cast v3390@int16 v3389@uint32;
/* b_3391 = _3390 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3391 v3390 0x7@int16;
/* a.14_3392 = (unsigned short) a_3388; */
cast v3392@uint16 a3388@int16;
/* b.15_3393 = (unsigned short) b_3391; */
cast v3393@uint16 b3391@int16;
/* _3394 = a.14_3392 - b.15_3393; */
subb b_v3394 v3394 v3392 v3393;
/* _3396 = (short int) _3394; */
cast v3396@int16 v3394@uint16;
/* r_2(D)->coeffs[188] = _3396; */
mov r2_376 v3396;
/* _3398 = d_3386 >> 6; */
usplit v3398 tmp_to_use d3386 6;
/* _3399 = (short int) _3398; */
cast v3399@int16 v3398@uint32;
/* a_3400 = _3399 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3400 v3399 0x7@int16;
/* _3401 = d_3386 >> 9; */
usplit v3401 tmp_to_use d3386 9;
/* _3402 = (short int) _3401; */
cast v3402@int16 v3401@uint32;
/* b_3403 = _3402 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3403 v3402 0x7@int16;
/* a.14_3404 = (unsigned short) a_3400; */
cast v3404@uint16 a3400@int16;
/* b.15_3405 = (unsigned short) b_3403; */
cast v3405@uint16 b3403@int16;
/* _3406 = a.14_3404 - b.15_3405; */
subb b_v3406 v3406 v3404 v3405;
/* _3408 = (short int) _3406; */
cast v3408@int16 v3406@uint16;
/* r_2(D)->coeffs[189] = _3408; */
mov r2_378 v3408;
/* _3410 = d_3386 >> 12; */
usplit v3410 tmp_to_use d3386 12;
/* _3411 = (short int) _3410; */
cast v3411@int16 v3410@uint32;
/* a_3412 = _3411 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3412 v3411 0x7@int16;
/* _3413 = d_3386 >> 15; */
usplit v3413 tmp_to_use d3386 15;
/* _3414 = (short int) _3413; */
cast v3414@int16 v3413@uint32;
/* b_3415 = _3414 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3415 v3414 0x7@int16;
/* a.14_3416 = (unsigned short) a_3412; */
cast v3416@uint16 a3412@int16;
/* b.15_3417 = (unsigned short) b_3415; */
cast v3417@uint16 b3415@int16;
/* _3418 = a.14_3416 - b.15_3417; */
subb b_v3418 v3418 v3416 v3417;
/* _3420 = (short int) _3418; */
cast v3420@int16 v3418@uint16;
/* r_2(D)->coeffs[190] = _3420; */
mov r2_380 v3420;
/* _3422 = d_3386 >> 18; */
usplit v3422 tmp_to_use d3386 18;
/* _3423 = (short int) _3422; */
cast v3423@int16 v3422@uint32;
/* a_3424 = _3423 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3424 v3423 0x7@int16;
/* _3425 = d_3386 >> 21; */
usplit v3425 tmp_to_use d3386 21;
/* a.14_3426 = (unsigned short) a_3424; */
cast v3426@uint16 a3424@int16;
/* b.15_3427 = (unsigned short) _3425; */
cast v3427@uint16 v3425@uint32;
/* _3428 = a.14_3426 - b.15_3427; */
subb b_v3428 v3428 v3426 v3427;
/* _3430 = (short int) _3428; */
cast v3430@int16 v3428@uint16;
/* r_2(D)->coeffs[191] = _3430; */
mov r2_382 v3430;
/* _3440 = MEM[(const uint8_t *)buf_3(D) + 144B]; */
mov v3440 buf3_144;
/* r_3441 = (uint32_t) _3440; */
vpc r3441@uint32 v3440@uint8;
/* _3442 = MEM[(const uint8_t *)buf_3(D) + 145B]; */
mov v3442 buf3_145;
/* _3443 = (unsigned int) _3442; */
vpc v3443@uint32 v3442@uint8;
/* _3444 = _3443 << 8; */
usplit tmp1 tmp2 v3443 24;
shl v3444 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3445 = MEM[(const uint8_t *)buf_3(D) + 146B]; */
mov v3445 buf3_146;
/* _3446 = (unsigned int) _3445; */
vpc v3446@uint32 v3445@uint8;
/* _3447 = _3446 << 16; */
usplit tmp1 tmp2 v3446 16;
shl v3447 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3448 = _3444 | _3447; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v3448 v3444 v3447;
/* r_3449 = r_3441 | _3448; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r3449 r3441 v3448;
/* d_3450 = r_3449 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3450 r3449 0x249249@uint32;
/* _3451 = r_3449 >> 1; */
usplit v3451 tmp_to_use r3449 1;
/* _3452 = _3451 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3452 v3451 0x249249@uint32;
/* _3453 = r_3449 >> 2; */
usplit v3453 tmp_to_use r3449 2;
/* _3454 = _3453 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3454 v3453 0x249249@uint32;
/* _3455 = _3452 + _3454; */
adds c_v3455 v3455 v3452 v3454;
/* d_3456 = d_3450 + _3455; */
adds c_d3456 d3456 d3450 v3455;
/* _3457 = (short int) d_3456; */
cast v3457@int16 d3456@uint32;
/* a_3458 = _3457 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3458 v3457 0x7@int16;
/* _3459 = d_3456 >> 3; */
usplit v3459 tmp_to_use d3456 3;
/* _3460 = (short int) _3459; */
cast v3460@int16 v3459@uint32;
/* b_3461 = _3460 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3461 v3460 0x7@int16;
/* a.14_3462 = (unsigned short) a_3458; */
cast v3462@uint16 a3458@int16;
/* b.15_3463 = (unsigned short) b_3461; */
cast v3463@uint16 b3461@int16;
/* _3464 = a.14_3462 - b.15_3463; */
subb b_v3464 v3464 v3462 v3463;
/* _3466 = (short int) _3464; */
cast v3466@int16 v3464@uint16;
/* r_2(D)->coeffs[192] = _3466; */
mov r2_384 v3466;
/* _3468 = d_3456 >> 6; */
usplit v3468 tmp_to_use d3456 6;
/* _3469 = (short int) _3468; */
cast v3469@int16 v3468@uint32;
/* a_3470 = _3469 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3470 v3469 0x7@int16;
/* _3471 = d_3456 >> 9; */
usplit v3471 tmp_to_use d3456 9;
/* _3472 = (short int) _3471; */
cast v3472@int16 v3471@uint32;
/* b_3473 = _3472 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3473 v3472 0x7@int16;
/* a.14_3474 = (unsigned short) a_3470; */
cast v3474@uint16 a3470@int16;
/* b.15_3475 = (unsigned short) b_3473; */
cast v3475@uint16 b3473@int16;
/* _3476 = a.14_3474 - b.15_3475; */
subb b_v3476 v3476 v3474 v3475;
/* _3478 = (short int) _3476; */
cast v3478@int16 v3476@uint16;
/* r_2(D)->coeffs[193] = _3478; */
mov r2_386 v3478;
/* _3480 = d_3456 >> 12; */
usplit v3480 tmp_to_use d3456 12;
/* _3481 = (short int) _3480; */
cast v3481@int16 v3480@uint32;
/* a_3482 = _3481 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3482 v3481 0x7@int16;
/* _3483 = d_3456 >> 15; */
usplit v3483 tmp_to_use d3456 15;
/* _3484 = (short int) _3483; */
cast v3484@int16 v3483@uint32;
/* b_3485 = _3484 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3485 v3484 0x7@int16;
/* a.14_3486 = (unsigned short) a_3482; */
cast v3486@uint16 a3482@int16;
/* b.15_3487 = (unsigned short) b_3485; */
cast v3487@uint16 b3485@int16;
/* _3488 = a.14_3486 - b.15_3487; */
subb b_v3488 v3488 v3486 v3487;
/* _3490 = (short int) _3488; */
cast v3490@int16 v3488@uint16;
/* r_2(D)->coeffs[194] = _3490; */
mov r2_388 v3490;
/* _3492 = d_3456 >> 18; */
usplit v3492 tmp_to_use d3456 18;
/* _3493 = (short int) _3492; */
cast v3493@int16 v3492@uint32;
/* a_3494 = _3493 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3494 v3493 0x7@int16;
/* _3495 = d_3456 >> 21; */
usplit v3495 tmp_to_use d3456 21;
/* a.14_3496 = (unsigned short) a_3494; */
cast v3496@uint16 a3494@int16;
/* b.15_3497 = (unsigned short) _3495; */
cast v3497@uint16 v3495@uint32;
/* _3498 = a.14_3496 - b.15_3497; */
subb b_v3498 v3498 v3496 v3497;
/* _3500 = (short int) _3498; */
cast v3500@int16 v3498@uint16;
/* r_2(D)->coeffs[195] = _3500; */
mov r2_390 v3500;
/* _3510 = MEM[(const uint8_t *)buf_3(D) + 147B]; */
mov v3510 buf3_147;
/* r_3511 = (uint32_t) _3510; */
vpc r3511@uint32 v3510@uint8;
/* _3512 = MEM[(const uint8_t *)buf_3(D) + 148B]; */
mov v3512 buf3_148;
/* _3513 = (unsigned int) _3512; */
vpc v3513@uint32 v3512@uint8;
/* _3514 = _3513 << 8; */
usplit tmp1 tmp2 v3513 24;
shl v3514 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3515 = MEM[(const uint8_t *)buf_3(D) + 149B]; */
mov v3515 buf3_149;
/* _3516 = (unsigned int) _3515; */
vpc v3516@uint32 v3515@uint8;
/* _3517 = _3516 << 16; */
usplit tmp1 tmp2 v3516 16;
shl v3517 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3518 = _3514 | _3517; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v3518 v3514 v3517;
/* r_3519 = r_3511 | _3518; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r3519 r3511 v3518;
/* d_3520 = r_3519 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3520 r3519 0x249249@uint32;
/* _3521 = r_3519 >> 1; */
usplit v3521 tmp_to_use r3519 1;
/* _3522 = _3521 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3522 v3521 0x249249@uint32;
/* _3523 = r_3519 >> 2; */
usplit v3523 tmp_to_use r3519 2;
/* _3524 = _3523 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3524 v3523 0x249249@uint32;
/* _3525 = _3522 + _3524; */
adds c_v3525 v3525 v3522 v3524;
/* d_3526 = d_3520 + _3525; */
adds c_d3526 d3526 d3520 v3525;
/* _3527 = (short int) d_3526; */
cast v3527@int16 d3526@uint32;
/* a_3528 = _3527 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3528 v3527 0x7@int16;
/* _3529 = d_3526 >> 3; */
usplit v3529 tmp_to_use d3526 3;
/* _3530 = (short int) _3529; */
cast v3530@int16 v3529@uint32;
/* b_3531 = _3530 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3531 v3530 0x7@int16;
/* a.14_3532 = (unsigned short) a_3528; */
cast v3532@uint16 a3528@int16;
/* b.15_3533 = (unsigned short) b_3531; */
cast v3533@uint16 b3531@int16;
/* _3534 = a.14_3532 - b.15_3533; */
subb b_v3534 v3534 v3532 v3533;
/* _3536 = (short int) _3534; */
cast v3536@int16 v3534@uint16;
/* r_2(D)->coeffs[196] = _3536; */
mov r2_392 v3536;
/* _3538 = d_3526 >> 6; */
usplit v3538 tmp_to_use d3526 6;
/* _3539 = (short int) _3538; */
cast v3539@int16 v3538@uint32;
/* a_3540 = _3539 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3540 v3539 0x7@int16;
/* _3541 = d_3526 >> 9; */
usplit v3541 tmp_to_use d3526 9;
/* _3542 = (short int) _3541; */
cast v3542@int16 v3541@uint32;
/* b_3543 = _3542 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3543 v3542 0x7@int16;
/* a.14_3544 = (unsigned short) a_3540; */
cast v3544@uint16 a3540@int16;
/* b.15_3545 = (unsigned short) b_3543; */
cast v3545@uint16 b3543@int16;
/* _3546 = a.14_3544 - b.15_3545; */
subb b_v3546 v3546 v3544 v3545;
/* _3548 = (short int) _3546; */
cast v3548@int16 v3546@uint16;
/* r_2(D)->coeffs[197] = _3548; */
mov r2_394 v3548;
/* _3550 = d_3526 >> 12; */
usplit v3550 tmp_to_use d3526 12;
/* _3551 = (short int) _3550; */
cast v3551@int16 v3550@uint32;
/* a_3552 = _3551 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3552 v3551 0x7@int16;
/* _3553 = d_3526 >> 15; */
usplit v3553 tmp_to_use d3526 15;
/* _3554 = (short int) _3553; */
cast v3554@int16 v3553@uint32;
/* b_3555 = _3554 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3555 v3554 0x7@int16;
/* a.14_3556 = (unsigned short) a_3552; */
cast v3556@uint16 a3552@int16;
/* b.15_3557 = (unsigned short) b_3555; */
cast v3557@uint16 b3555@int16;
/* _3558 = a.14_3556 - b.15_3557; */
subb b_v3558 v3558 v3556 v3557;
/* _3560 = (short int) _3558; */
cast v3560@int16 v3558@uint16;
/* r_2(D)->coeffs[198] = _3560; */
mov r2_396 v3560;
/* _3562 = d_3526 >> 18; */
usplit v3562 tmp_to_use d3526 18;
/* _3563 = (short int) _3562; */
cast v3563@int16 v3562@uint32;
/* a_3564 = _3563 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3564 v3563 0x7@int16;
/* _3565 = d_3526 >> 21; */
usplit v3565 tmp_to_use d3526 21;
/* a.14_3566 = (unsigned short) a_3564; */
cast v3566@uint16 a3564@int16;
/* b.15_3567 = (unsigned short) _3565; */
cast v3567@uint16 v3565@uint32;
/* _3568 = a.14_3566 - b.15_3567; */
subb b_v3568 v3568 v3566 v3567;
/* _3570 = (short int) _3568; */
cast v3570@int16 v3568@uint16;
/* r_2(D)->coeffs[199] = _3570; */
mov r2_398 v3570;
/* _3580 = MEM[(const uint8_t *)buf_3(D) + 150B]; */
mov v3580 buf3_150;
/* r_3581 = (uint32_t) _3580; */
vpc r3581@uint32 v3580@uint8;
/* _3582 = MEM[(const uint8_t *)buf_3(D) + 151B]; */
mov v3582 buf3_151;
/* _3583 = (unsigned int) _3582; */
vpc v3583@uint32 v3582@uint8;
/* _3584 = _3583 << 8; */
usplit tmp1 tmp2 v3583 24;
shl v3584 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3585 = MEM[(const uint8_t *)buf_3(D) + 152B]; */
mov v3585 buf3_152;
/* _3586 = (unsigned int) _3585; */
vpc v3586@uint32 v3585@uint8;
/* _3587 = _3586 << 16; */
usplit tmp1 tmp2 v3586 16;
shl v3587 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3588 = _3584 | _3587; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v3588 v3584 v3587;
/* r_3589 = r_3581 | _3588; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r3589 r3581 v3588;
/* d_3590 = r_3589 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3590 r3589 0x249249@uint32;
/* _3591 = r_3589 >> 1; */
usplit v3591 tmp_to_use r3589 1;
/* _3592 = _3591 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3592 v3591 0x249249@uint32;
/* _3593 = r_3589 >> 2; */
usplit v3593 tmp_to_use r3589 2;
/* _3594 = _3593 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3594 v3593 0x249249@uint32;
/* _3595 = _3592 + _3594; */
adds c_v3595 v3595 v3592 v3594;
/* d_3596 = d_3590 + _3595; */
adds c_d3596 d3596 d3590 v3595;
/* _3597 = (short int) d_3596; */
cast v3597@int16 d3596@uint32;
/* a_3598 = _3597 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3598 v3597 0x7@int16;
/* _3599 = d_3596 >> 3; */
usplit v3599 tmp_to_use d3596 3;
/* _3600 = (short int) _3599; */
cast v3600@int16 v3599@uint32;
/* b_3601 = _3600 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3601 v3600 0x7@int16;
/* a.14_3602 = (unsigned short) a_3598; */
cast v3602@uint16 a3598@int16;
/* b.15_3603 = (unsigned short) b_3601; */
cast v3603@uint16 b3601@int16;
/* _3604 = a.14_3602 - b.15_3603; */
subb b_v3604 v3604 v3602 v3603;
/* _3606 = (short int) _3604; */
cast v3606@int16 v3604@uint16;
/* r_2(D)->coeffs[200] = _3606; */
mov r2_400 v3606;
/* _3608 = d_3596 >> 6; */
usplit v3608 tmp_to_use d3596 6;
/* _3609 = (short int) _3608; */
cast v3609@int16 v3608@uint32;
/* a_3610 = _3609 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3610 v3609 0x7@int16;
/* _3611 = d_3596 >> 9; */
usplit v3611 tmp_to_use d3596 9;
/* _3612 = (short int) _3611; */
cast v3612@int16 v3611@uint32;
/* b_3613 = _3612 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3613 v3612 0x7@int16;
/* a.14_3614 = (unsigned short) a_3610; */
cast v3614@uint16 a3610@int16;
/* b.15_3615 = (unsigned short) b_3613; */
cast v3615@uint16 b3613@int16;
/* _3616 = a.14_3614 - b.15_3615; */
subb b_v3616 v3616 v3614 v3615;
/* _3618 = (short int) _3616; */
cast v3618@int16 v3616@uint16;
/* r_2(D)->coeffs[201] = _3618; */
mov r2_402 v3618;
/* _3620 = d_3596 >> 12; */
usplit v3620 tmp_to_use d3596 12;
/* _3621 = (short int) _3620; */
cast v3621@int16 v3620@uint32;
/* a_3622 = _3621 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3622 v3621 0x7@int16;
/* _3623 = d_3596 >> 15; */
usplit v3623 tmp_to_use d3596 15;
/* _3624 = (short int) _3623; */
cast v3624@int16 v3623@uint32;
/* b_3625 = _3624 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3625 v3624 0x7@int16;
/* a.14_3626 = (unsigned short) a_3622; */
cast v3626@uint16 a3622@int16;
/* b.15_3627 = (unsigned short) b_3625; */
cast v3627@uint16 b3625@int16;
/* _3628 = a.14_3626 - b.15_3627; */
subb b_v3628 v3628 v3626 v3627;
/* _3630 = (short int) _3628; */
cast v3630@int16 v3628@uint16;
/* r_2(D)->coeffs[202] = _3630; */
mov r2_404 v3630;
/* _3632 = d_3596 >> 18; */
usplit v3632 tmp_to_use d3596 18;
/* _3633 = (short int) _3632; */
cast v3633@int16 v3632@uint32;
/* a_3634 = _3633 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3634 v3633 0x7@int16;
/* _3635 = d_3596 >> 21; */
usplit v3635 tmp_to_use d3596 21;
/* a.14_3636 = (unsigned short) a_3634; */
cast v3636@uint16 a3634@int16;
/* b.15_3637 = (unsigned short) _3635; */
cast v3637@uint16 v3635@uint32;
/* _3638 = a.14_3636 - b.15_3637; */
subb b_v3638 v3638 v3636 v3637;
/* _3640 = (short int) _3638; */
cast v3640@int16 v3638@uint16;
/* r_2(D)->coeffs[203] = _3640; */
mov r2_406 v3640;
/* _3650 = MEM[(const uint8_t *)buf_3(D) + 153B]; */
mov v3650 buf3_153;
/* r_3651 = (uint32_t) _3650; */
vpc r3651@uint32 v3650@uint8;
/* _3652 = MEM[(const uint8_t *)buf_3(D) + 154B]; */
mov v3652 buf3_154;
/* _3653 = (unsigned int) _3652; */
vpc v3653@uint32 v3652@uint8;
/* _3654 = _3653 << 8; */
usplit tmp1 tmp2 v3653 24;
shl v3654 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3655 = MEM[(const uint8_t *)buf_3(D) + 155B]; */
mov v3655 buf3_155;
/* _3656 = (unsigned int) _3655; */
vpc v3656@uint32 v3655@uint8;
/* _3657 = _3656 << 16; */
usplit tmp1 tmp2 v3656 16;
shl v3657 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3658 = _3654 | _3657; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v3658 v3654 v3657;
/* r_3659 = r_3651 | _3658; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r3659 r3651 v3658;
/* d_3660 = r_3659 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3660 r3659 0x249249@uint32;
/* _3661 = r_3659 >> 1; */
usplit v3661 tmp_to_use r3659 1;
/* _3662 = _3661 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3662 v3661 0x249249@uint32;
/* _3663 = r_3659 >> 2; */
usplit v3663 tmp_to_use r3659 2;
/* _3664 = _3663 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3664 v3663 0x249249@uint32;
/* _3665 = _3662 + _3664; */
adds c_v3665 v3665 v3662 v3664;
/* d_3666 = d_3660 + _3665; */
adds c_d3666 d3666 d3660 v3665;
/* _3667 = (short int) d_3666; */
cast v3667@int16 d3666@uint32;
/* a_3668 = _3667 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3668 v3667 0x7@int16;
/* _3669 = d_3666 >> 3; */
usplit v3669 tmp_to_use d3666 3;
/* _3670 = (short int) _3669; */
cast v3670@int16 v3669@uint32;
/* b_3671 = _3670 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3671 v3670 0x7@int16;
/* a.14_3672 = (unsigned short) a_3668; */
cast v3672@uint16 a3668@int16;
/* b.15_3673 = (unsigned short) b_3671; */
cast v3673@uint16 b3671@int16;
/* _3674 = a.14_3672 - b.15_3673; */
subb b_v3674 v3674 v3672 v3673;
/* _3676 = (short int) _3674; */
cast v3676@int16 v3674@uint16;
/* r_2(D)->coeffs[204] = _3676; */
mov r2_408 v3676;
/* _3678 = d_3666 >> 6; */
usplit v3678 tmp_to_use d3666 6;
/* _3679 = (short int) _3678; */
cast v3679@int16 v3678@uint32;
/* a_3680 = _3679 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3680 v3679 0x7@int16;
/* _3681 = d_3666 >> 9; */
usplit v3681 tmp_to_use d3666 9;
/* _3682 = (short int) _3681; */
cast v3682@int16 v3681@uint32;
/* b_3683 = _3682 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3683 v3682 0x7@int16;
/* a.14_3684 = (unsigned short) a_3680; */
cast v3684@uint16 a3680@int16;
/* b.15_3685 = (unsigned short) b_3683; */
cast v3685@uint16 b3683@int16;
/* _3686 = a.14_3684 - b.15_3685; */
subb b_v3686 v3686 v3684 v3685;
/* _3688 = (short int) _3686; */
cast v3688@int16 v3686@uint16;
/* r_2(D)->coeffs[205] = _3688; */
mov r2_410 v3688;
/* _3690 = d_3666 >> 12; */
usplit v3690 tmp_to_use d3666 12;
/* _3691 = (short int) _3690; */
cast v3691@int16 v3690@uint32;
/* a_3692 = _3691 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3692 v3691 0x7@int16;
/* _3693 = d_3666 >> 15; */
usplit v3693 tmp_to_use d3666 15;
/* _3694 = (short int) _3693; */
cast v3694@int16 v3693@uint32;
/* b_3695 = _3694 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3695 v3694 0x7@int16;
/* a.14_3696 = (unsigned short) a_3692; */
cast v3696@uint16 a3692@int16;
/* b.15_3697 = (unsigned short) b_3695; */
cast v3697@uint16 b3695@int16;
/* _3698 = a.14_3696 - b.15_3697; */
subb b_v3698 v3698 v3696 v3697;
/* _3700 = (short int) _3698; */
cast v3700@int16 v3698@uint16;
/* r_2(D)->coeffs[206] = _3700; */
mov r2_412 v3700;
/* _3702 = d_3666 >> 18; */
usplit v3702 tmp_to_use d3666 18;
/* _3703 = (short int) _3702; */
cast v3703@int16 v3702@uint32;
/* a_3704 = _3703 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3704 v3703 0x7@int16;
/* _3705 = d_3666 >> 21; */
usplit v3705 tmp_to_use d3666 21;
/* a.14_3706 = (unsigned short) a_3704; */
cast v3706@uint16 a3704@int16;
/* b.15_3707 = (unsigned short) _3705; */
cast v3707@uint16 v3705@uint32;
/* _3708 = a.14_3706 - b.15_3707; */
subb b_v3708 v3708 v3706 v3707;
/* _3710 = (short int) _3708; */
cast v3710@int16 v3708@uint16;
/* r_2(D)->coeffs[207] = _3710; */
mov r2_414 v3710;
/* _3720 = MEM[(const uint8_t *)buf_3(D) + 156B]; */
mov v3720 buf3_156;
/* r_3721 = (uint32_t) _3720; */
vpc r3721@uint32 v3720@uint8;
/* _3722 = MEM[(const uint8_t *)buf_3(D) + 157B]; */
mov v3722 buf3_157;
/* _3723 = (unsigned int) _3722; */
vpc v3723@uint32 v3722@uint8;
/* _3724 = _3723 << 8; */
usplit tmp1 tmp2 v3723 24;
shl v3724 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3725 = MEM[(const uint8_t *)buf_3(D) + 158B]; */
mov v3725 buf3_158;
/* _3726 = (unsigned int) _3725; */
vpc v3726@uint32 v3725@uint8;
/* _3727 = _3726 << 16; */
usplit tmp1 tmp2 v3726 16;
shl v3727 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3728 = _3724 | _3727; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v3728 v3724 v3727;
/* r_3729 = r_3721 | _3728; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r3729 r3721 v3728;
/* d_3730 = r_3729 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3730 r3729 0x249249@uint32;
/* _3731 = r_3729 >> 1; */
usplit v3731 tmp_to_use r3729 1;
/* _3732 = _3731 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3732 v3731 0x249249@uint32;
/* _3733 = r_3729 >> 2; */
usplit v3733 tmp_to_use r3729 2;
/* _3734 = _3733 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3734 v3733 0x249249@uint32;
/* _3735 = _3732 + _3734; */
adds c_v3735 v3735 v3732 v3734;
/* d_3736 = d_3730 + _3735; */
adds c_d3736 d3736 d3730 v3735;
/* _3737 = (short int) d_3736; */
cast v3737@int16 d3736@uint32;
/* a_3738 = _3737 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3738 v3737 0x7@int16;
/* _3739 = d_3736 >> 3; */
usplit v3739 tmp_to_use d3736 3;
/* _3740 = (short int) _3739; */
cast v3740@int16 v3739@uint32;
/* b_3741 = _3740 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3741 v3740 0x7@int16;
/* a.14_3742 = (unsigned short) a_3738; */
cast v3742@uint16 a3738@int16;
/* b.15_3743 = (unsigned short) b_3741; */
cast v3743@uint16 b3741@int16;
/* _3744 = a.14_3742 - b.15_3743; */
subb b_v3744 v3744 v3742 v3743;
/* _3746 = (short int) _3744; */
cast v3746@int16 v3744@uint16;
/* r_2(D)->coeffs[208] = _3746; */
mov r2_416 v3746;
/* _3748 = d_3736 >> 6; */
usplit v3748 tmp_to_use d3736 6;
/* _3749 = (short int) _3748; */
cast v3749@int16 v3748@uint32;
/* a_3750 = _3749 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3750 v3749 0x7@int16;
/* _3751 = d_3736 >> 9; */
usplit v3751 tmp_to_use d3736 9;
/* _3752 = (short int) _3751; */
cast v3752@int16 v3751@uint32;
/* b_3753 = _3752 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3753 v3752 0x7@int16;
/* a.14_3754 = (unsigned short) a_3750; */
cast v3754@uint16 a3750@int16;
/* b.15_3755 = (unsigned short) b_3753; */
cast v3755@uint16 b3753@int16;
/* _3756 = a.14_3754 - b.15_3755; */
subb b_v3756 v3756 v3754 v3755;
/* _3758 = (short int) _3756; */
cast v3758@int16 v3756@uint16;
/* r_2(D)->coeffs[209] = _3758; */
mov r2_418 v3758;
/* _3760 = d_3736 >> 12; */
usplit v3760 tmp_to_use d3736 12;
/* _3761 = (short int) _3760; */
cast v3761@int16 v3760@uint32;
/* a_3762 = _3761 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3762 v3761 0x7@int16;
/* _3763 = d_3736 >> 15; */
usplit v3763 tmp_to_use d3736 15;
/* _3764 = (short int) _3763; */
cast v3764@int16 v3763@uint32;
/* b_3765 = _3764 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3765 v3764 0x7@int16;
/* a.14_3766 = (unsigned short) a_3762; */
cast v3766@uint16 a3762@int16;
/* b.15_3767 = (unsigned short) b_3765; */
cast v3767@uint16 b3765@int16;
/* _3768 = a.14_3766 - b.15_3767; */
subb b_v3768 v3768 v3766 v3767;
/* _3770 = (short int) _3768; */
cast v3770@int16 v3768@uint16;
/* r_2(D)->coeffs[210] = _3770; */
mov r2_420 v3770;
/* _3772 = d_3736 >> 18; */
usplit v3772 tmp_to_use d3736 18;
/* _3773 = (short int) _3772; */
cast v3773@int16 v3772@uint32;
/* a_3774 = _3773 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3774 v3773 0x7@int16;
/* _3775 = d_3736 >> 21; */
usplit v3775 tmp_to_use d3736 21;
/* a.14_3776 = (unsigned short) a_3774; */
cast v3776@uint16 a3774@int16;
/* b.15_3777 = (unsigned short) _3775; */
cast v3777@uint16 v3775@uint32;
/* _3778 = a.14_3776 - b.15_3777; */
subb b_v3778 v3778 v3776 v3777;
/* _3780 = (short int) _3778; */
cast v3780@int16 v3778@uint16;
/* r_2(D)->coeffs[211] = _3780; */
mov r2_422 v3780;
/* _3790 = MEM[(const uint8_t *)buf_3(D) + 159B]; */
mov v3790 buf3_159;
/* r_3791 = (uint32_t) _3790; */
vpc r3791@uint32 v3790@uint8;
/* _3792 = MEM[(const uint8_t *)buf_3(D) + 160B]; */
mov v3792 buf3_160;
/* _3793 = (unsigned int) _3792; */
vpc v3793@uint32 v3792@uint8;
/* _3794 = _3793 << 8; */
usplit tmp1 tmp2 v3793 24;
shl v3794 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3795 = MEM[(const uint8_t *)buf_3(D) + 161B]; */
mov v3795 buf3_161;
/* _3796 = (unsigned int) _3795; */
vpc v3796@uint32 v3795@uint8;
/* _3797 = _3796 << 16; */
usplit tmp1 tmp2 v3796 16;
shl v3797 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3798 = _3794 | _3797; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v3798 v3794 v3797;
/* r_3799 = r_3791 | _3798; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r3799 r3791 v3798;
/* d_3800 = r_3799 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3800 r3799 0x249249@uint32;
/* _3801 = r_3799 >> 1; */
usplit v3801 tmp_to_use r3799 1;
/* _3802 = _3801 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3802 v3801 0x249249@uint32;
/* _3803 = r_3799 >> 2; */
usplit v3803 tmp_to_use r3799 2;
/* _3804 = _3803 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3804 v3803 0x249249@uint32;
/* _3805 = _3802 + _3804; */
adds c_v3805 v3805 v3802 v3804;
/* d_3806 = d_3800 + _3805; */
adds c_d3806 d3806 d3800 v3805;
/* _3807 = (short int) d_3806; */
cast v3807@int16 d3806@uint32;
/* a_3808 = _3807 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3808 v3807 0x7@int16;
/* _3809 = d_3806 >> 3; */
usplit v3809 tmp_to_use d3806 3;
/* _3810 = (short int) _3809; */
cast v3810@int16 v3809@uint32;
/* b_3811 = _3810 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3811 v3810 0x7@int16;
/* a.14_3812 = (unsigned short) a_3808; */
cast v3812@uint16 a3808@int16;
/* b.15_3813 = (unsigned short) b_3811; */
cast v3813@uint16 b3811@int16;
/* _3814 = a.14_3812 - b.15_3813; */
subb b_v3814 v3814 v3812 v3813;
/* _3816 = (short int) _3814; */
cast v3816@int16 v3814@uint16;
/* r_2(D)->coeffs[212] = _3816; */
mov r2_424 v3816;
/* _3818 = d_3806 >> 6; */
usplit v3818 tmp_to_use d3806 6;
/* _3819 = (short int) _3818; */
cast v3819@int16 v3818@uint32;
/* a_3820 = _3819 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3820 v3819 0x7@int16;
/* _3821 = d_3806 >> 9; */
usplit v3821 tmp_to_use d3806 9;
/* _3822 = (short int) _3821; */
cast v3822@int16 v3821@uint32;
/* b_3823 = _3822 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3823 v3822 0x7@int16;
/* a.14_3824 = (unsigned short) a_3820; */
cast v3824@uint16 a3820@int16;
/* b.15_3825 = (unsigned short) b_3823; */
cast v3825@uint16 b3823@int16;
/* _3826 = a.14_3824 - b.15_3825; */
subb b_v3826 v3826 v3824 v3825;
/* _3828 = (short int) _3826; */
cast v3828@int16 v3826@uint16;
/* r_2(D)->coeffs[213] = _3828; */
mov r2_426 v3828;
/* _3830 = d_3806 >> 12; */
usplit v3830 tmp_to_use d3806 12;
/* _3831 = (short int) _3830; */
cast v3831@int16 v3830@uint32;
/* a_3832 = _3831 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3832 v3831 0x7@int16;
/* _3833 = d_3806 >> 15; */
usplit v3833 tmp_to_use d3806 15;
/* _3834 = (short int) _3833; */
cast v3834@int16 v3833@uint32;
/* b_3835 = _3834 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3835 v3834 0x7@int16;
/* a.14_3836 = (unsigned short) a_3832; */
cast v3836@uint16 a3832@int16;
/* b.15_3837 = (unsigned short) b_3835; */
cast v3837@uint16 b3835@int16;
/* _3838 = a.14_3836 - b.15_3837; */
subb b_v3838 v3838 v3836 v3837;
/* _3840 = (short int) _3838; */
cast v3840@int16 v3838@uint16;
/* r_2(D)->coeffs[214] = _3840; */
mov r2_428 v3840;
/* _3842 = d_3806 >> 18; */
usplit v3842 tmp_to_use d3806 18;
/* _3843 = (short int) _3842; */
cast v3843@int16 v3842@uint32;
/* a_3844 = _3843 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3844 v3843 0x7@int16;
/* _3845 = d_3806 >> 21; */
usplit v3845 tmp_to_use d3806 21;
/* a.14_3846 = (unsigned short) a_3844; */
cast v3846@uint16 a3844@int16;
/* b.15_3847 = (unsigned short) _3845; */
cast v3847@uint16 v3845@uint32;
/* _3848 = a.14_3846 - b.15_3847; */
subb b_v3848 v3848 v3846 v3847;
/* _3850 = (short int) _3848; */
cast v3850@int16 v3848@uint16;
/* r_2(D)->coeffs[215] = _3850; */
mov r2_430 v3850;
/* _3860 = MEM[(const uint8_t *)buf_3(D) + 162B]; */
mov v3860 buf3_162;
/* r_3861 = (uint32_t) _3860; */
vpc r3861@uint32 v3860@uint8;
/* _3862 = MEM[(const uint8_t *)buf_3(D) + 163B]; */
mov v3862 buf3_163;
/* _3863 = (unsigned int) _3862; */
vpc v3863@uint32 v3862@uint8;
/* _3864 = _3863 << 8; */
usplit tmp1 tmp2 v3863 24;
shl v3864 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3865 = MEM[(const uint8_t *)buf_3(D) + 164B]; */
mov v3865 buf3_164;
/* _3866 = (unsigned int) _3865; */
vpc v3866@uint32 v3865@uint8;
/* _3867 = _3866 << 16; */
usplit tmp1 tmp2 v3866 16;
shl v3867 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3868 = _3864 | _3867; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v3868 v3864 v3867;
/* r_3869 = r_3861 | _3868; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r3869 r3861 v3868;
/* d_3870 = r_3869 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3870 r3869 0x249249@uint32;
/* _3871 = r_3869 >> 1; */
usplit v3871 tmp_to_use r3869 1;
/* _3872 = _3871 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3872 v3871 0x249249@uint32;
/* _3873 = r_3869 >> 2; */
usplit v3873 tmp_to_use r3869 2;
/* _3874 = _3873 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3874 v3873 0x249249@uint32;
/* _3875 = _3872 + _3874; */
adds c_v3875 v3875 v3872 v3874;
/* d_3876 = d_3870 + _3875; */
adds c_d3876 d3876 d3870 v3875;
/* _3877 = (short int) d_3876; */
cast v3877@int16 d3876@uint32;
/* a_3878 = _3877 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3878 v3877 0x7@int16;
/* _3879 = d_3876 >> 3; */
usplit v3879 tmp_to_use d3876 3;
/* _3880 = (short int) _3879; */
cast v3880@int16 v3879@uint32;
/* b_3881 = _3880 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3881 v3880 0x7@int16;
/* a.14_3882 = (unsigned short) a_3878; */
cast v3882@uint16 a3878@int16;
/* b.15_3883 = (unsigned short) b_3881; */
cast v3883@uint16 b3881@int16;
/* _3884 = a.14_3882 - b.15_3883; */
subb b_v3884 v3884 v3882 v3883;
/* _3886 = (short int) _3884; */
cast v3886@int16 v3884@uint16;
/* r_2(D)->coeffs[216] = _3886; */
mov r2_432 v3886;
/* _3888 = d_3876 >> 6; */
usplit v3888 tmp_to_use d3876 6;
/* _3889 = (short int) _3888; */
cast v3889@int16 v3888@uint32;
/* a_3890 = _3889 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3890 v3889 0x7@int16;
/* _3891 = d_3876 >> 9; */
usplit v3891 tmp_to_use d3876 9;
/* _3892 = (short int) _3891; */
cast v3892@int16 v3891@uint32;
/* b_3893 = _3892 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3893 v3892 0x7@int16;
/* a.14_3894 = (unsigned short) a_3890; */
cast v3894@uint16 a3890@int16;
/* b.15_3895 = (unsigned short) b_3893; */
cast v3895@uint16 b3893@int16;
/* _3896 = a.14_3894 - b.15_3895; */
subb b_v3896 v3896 v3894 v3895;
/* _3898 = (short int) _3896; */
cast v3898@int16 v3896@uint16;
/* r_2(D)->coeffs[217] = _3898; */
mov r2_434 v3898;
/* _3900 = d_3876 >> 12; */
usplit v3900 tmp_to_use d3876 12;
/* _3901 = (short int) _3900; */
cast v3901@int16 v3900@uint32;
/* a_3902 = _3901 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3902 v3901 0x7@int16;
/* _3903 = d_3876 >> 15; */
usplit v3903 tmp_to_use d3876 15;
/* _3904 = (short int) _3903; */
cast v3904@int16 v3903@uint32;
/* b_3905 = _3904 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3905 v3904 0x7@int16;
/* a.14_3906 = (unsigned short) a_3902; */
cast v3906@uint16 a3902@int16;
/* b.15_3907 = (unsigned short) b_3905; */
cast v3907@uint16 b3905@int16;
/* _3908 = a.14_3906 - b.15_3907; */
subb b_v3908 v3908 v3906 v3907;
/* _3910 = (short int) _3908; */
cast v3910@int16 v3908@uint16;
/* r_2(D)->coeffs[218] = _3910; */
mov r2_436 v3910;
/* _3912 = d_3876 >> 18; */
usplit v3912 tmp_to_use d3876 18;
/* _3913 = (short int) _3912; */
cast v3913@int16 v3912@uint32;
/* a_3914 = _3913 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3914 v3913 0x7@int16;
/* _3915 = d_3876 >> 21; */
usplit v3915 tmp_to_use d3876 21;
/* a.14_3916 = (unsigned short) a_3914; */
cast v3916@uint16 a3914@int16;
/* b.15_3917 = (unsigned short) _3915; */
cast v3917@uint16 v3915@uint32;
/* _3918 = a.14_3916 - b.15_3917; */
subb b_v3918 v3918 v3916 v3917;
/* _3920 = (short int) _3918; */
cast v3920@int16 v3918@uint16;
/* r_2(D)->coeffs[219] = _3920; */
mov r2_438 v3920;
/* _3930 = MEM[(const uint8_t *)buf_3(D) + 165B]; */
mov v3930 buf3_165;
/* r_3931 = (uint32_t) _3930; */
vpc r3931@uint32 v3930@uint8;
/* _3932 = MEM[(const uint8_t *)buf_3(D) + 166B]; */
mov v3932 buf3_166;
/* _3933 = (unsigned int) _3932; */
vpc v3933@uint32 v3932@uint8;
/* _3934 = _3933 << 8; */
usplit tmp1 tmp2 v3933 24;
shl v3934 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3935 = MEM[(const uint8_t *)buf_3(D) + 167B]; */
mov v3935 buf3_167;
/* _3936 = (unsigned int) _3935; */
vpc v3936@uint32 v3935@uint8;
/* _3937 = _3936 << 16; */
usplit tmp1 tmp2 v3936 16;
shl v3937 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _3938 = _3934 | _3937; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v3938 v3934 v3937;
/* r_3939 = r_3931 | _3938; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r3939 r3931 v3938;
/* d_3940 = r_3939 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d3940 r3939 0x249249@uint32;
/* _3941 = r_3939 >> 1; */
usplit v3941 tmp_to_use r3939 1;
/* _3942 = _3941 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3942 v3941 0x249249@uint32;
/* _3943 = r_3939 >> 2; */
usplit v3943 tmp_to_use r3939 2;
/* _3944 = _3943 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v3944 v3943 0x249249@uint32;
/* _3945 = _3942 + _3944; */
adds c_v3945 v3945 v3942 v3944;
/* d_3946 = d_3940 + _3945; */
adds c_d3946 d3946 d3940 v3945;
/* _3947 = (short int) d_3946; */
cast v3947@int16 d3946@uint32;
/* a_3948 = _3947 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3948 v3947 0x7@int16;
/* _3949 = d_3946 >> 3; */
usplit v3949 tmp_to_use d3946 3;
/* _3950 = (short int) _3949; */
cast v3950@int16 v3949@uint32;
/* b_3951 = _3950 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3951 v3950 0x7@int16;
/* a.14_3952 = (unsigned short) a_3948; */
cast v3952@uint16 a3948@int16;
/* b.15_3953 = (unsigned short) b_3951; */
cast v3953@uint16 b3951@int16;
/* _3954 = a.14_3952 - b.15_3953; */
subb b_v3954 v3954 v3952 v3953;
/* _3956 = (short int) _3954; */
cast v3956@int16 v3954@uint16;
/* r_2(D)->coeffs[220] = _3956; */
mov r2_440 v3956;
/* _3958 = d_3946 >> 6; */
usplit v3958 tmp_to_use d3946 6;
/* _3959 = (short int) _3958; */
cast v3959@int16 v3958@uint32;
/* a_3960 = _3959 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3960 v3959 0x7@int16;
/* _3961 = d_3946 >> 9; */
usplit v3961 tmp_to_use d3946 9;
/* _3962 = (short int) _3961; */
cast v3962@int16 v3961@uint32;
/* b_3963 = _3962 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3963 v3962 0x7@int16;
/* a.14_3964 = (unsigned short) a_3960; */
cast v3964@uint16 a3960@int16;
/* b.15_3965 = (unsigned short) b_3963; */
cast v3965@uint16 b3963@int16;
/* _3966 = a.14_3964 - b.15_3965; */
subb b_v3966 v3966 v3964 v3965;
/* _3968 = (short int) _3966; */
cast v3968@int16 v3966@uint16;
/* r_2(D)->coeffs[221] = _3968; */
mov r2_442 v3968;
/* _3970 = d_3946 >> 12; */
usplit v3970 tmp_to_use d3946 12;
/* _3971 = (short int) _3970; */
cast v3971@int16 v3970@uint32;
/* a_3972 = _3971 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3972 v3971 0x7@int16;
/* _3973 = d_3946 >> 15; */
usplit v3973 tmp_to_use d3946 15;
/* _3974 = (short int) _3973; */
cast v3974@int16 v3973@uint32;
/* b_3975 = _3974 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b3975 v3974 0x7@int16;
/* a.14_3976 = (unsigned short) a_3972; */
cast v3976@uint16 a3972@int16;
/* b.15_3977 = (unsigned short) b_3975; */
cast v3977@uint16 b3975@int16;
/* _3978 = a.14_3976 - b.15_3977; */
subb b_v3978 v3978 v3976 v3977;
/* _3980 = (short int) _3978; */
cast v3980@int16 v3978@uint16;
/* r_2(D)->coeffs[222] = _3980; */
mov r2_444 v3980;
/* _3982 = d_3946 >> 18; */
usplit v3982 tmp_to_use d3946 18;
/* _3983 = (short int) _3982; */
cast v3983@int16 v3982@uint32;
/* a_3984 = _3983 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a3984 v3983 0x7@int16;
/* _3985 = d_3946 >> 21; */
usplit v3985 tmp_to_use d3946 21;
/* a.14_3986 = (unsigned short) a_3984; */
cast v3986@uint16 a3984@int16;
/* b.15_3987 = (unsigned short) _3985; */
cast v3987@uint16 v3985@uint32;
/* _3988 = a.14_3986 - b.15_3987; */
subb b_v3988 v3988 v3986 v3987;
/* _3990 = (short int) _3988; */
cast v3990@int16 v3988@uint16;
/* r_2(D)->coeffs[223] = _3990; */
mov r2_446 v3990;
/* _4000 = MEM[(const uint8_t *)buf_3(D) + 168B]; */
mov v4000 buf3_168;
/* r_4001 = (uint32_t) _4000; */
vpc r4001@uint32 v4000@uint8;
/* _4002 = MEM[(const uint8_t *)buf_3(D) + 169B]; */
mov v4002 buf3_169;
/* _4003 = (unsigned int) _4002; */
vpc v4003@uint32 v4002@uint8;
/* _4004 = _4003 << 8; */
usplit tmp1 tmp2 v4003 24;
shl v4004 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4005 = MEM[(const uint8_t *)buf_3(D) + 170B]; */
mov v4005 buf3_170;
/* _4006 = (unsigned int) _4005; */
vpc v4006@uint32 v4005@uint8;
/* _4007 = _4006 << 16; */
usplit tmp1 tmp2 v4006 16;
shl v4007 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4008 = _4004 | _4007; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v4008 v4004 v4007;
/* r_4009 = r_4001 | _4008; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r4009 r4001 v4008;
/* d_4010 = r_4009 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d4010 r4009 0x249249@uint32;
/* _4011 = r_4009 >> 1; */
usplit v4011 tmp_to_use r4009 1;
/* _4012 = _4011 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v4012 v4011 0x249249@uint32;
/* _4013 = r_4009 >> 2; */
usplit v4013 tmp_to_use r4009 2;
/* _4014 = _4013 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v4014 v4013 0x249249@uint32;
/* _4015 = _4012 + _4014; */
adds c_v4015 v4015 v4012 v4014;
/* d_4016 = d_4010 + _4015; */
adds c_d4016 d4016 d4010 v4015;
/* _4017 = (short int) d_4016; */
cast v4017@int16 d4016@uint32;
/* a_4018 = _4017 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4018 v4017 0x7@int16;
/* _4019 = d_4016 >> 3; */
usplit v4019 tmp_to_use d4016 3;
/* _4020 = (short int) _4019; */
cast v4020@int16 v4019@uint32;
/* b_4021 = _4020 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4021 v4020 0x7@int16;
/* a.14_4022 = (unsigned short) a_4018; */
cast v4022@uint16 a4018@int16;
/* b.15_4023 = (unsigned short) b_4021; */
cast v4023@uint16 b4021@int16;
/* _4024 = a.14_4022 - b.15_4023; */
subb b_v4024 v4024 v4022 v4023;
/* _4026 = (short int) _4024; */
cast v4026@int16 v4024@uint16;
/* r_2(D)->coeffs[224] = _4026; */
mov r2_448 v4026;
/* _4028 = d_4016 >> 6; */
usplit v4028 tmp_to_use d4016 6;
/* _4029 = (short int) _4028; */
cast v4029@int16 v4028@uint32;
/* a_4030 = _4029 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4030 v4029 0x7@int16;
/* _4031 = d_4016 >> 9; */
usplit v4031 tmp_to_use d4016 9;
/* _4032 = (short int) _4031; */
cast v4032@int16 v4031@uint32;
/* b_4033 = _4032 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4033 v4032 0x7@int16;
/* a.14_4034 = (unsigned short) a_4030; */
cast v4034@uint16 a4030@int16;
/* b.15_4035 = (unsigned short) b_4033; */
cast v4035@uint16 b4033@int16;
/* _4036 = a.14_4034 - b.15_4035; */
subb b_v4036 v4036 v4034 v4035;
/* _4038 = (short int) _4036; */
cast v4038@int16 v4036@uint16;
/* r_2(D)->coeffs[225] = _4038; */
mov r2_450 v4038;
/* _4040 = d_4016 >> 12; */
usplit v4040 tmp_to_use d4016 12;
/* _4041 = (short int) _4040; */
cast v4041@int16 v4040@uint32;
/* a_4042 = _4041 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4042 v4041 0x7@int16;
/* _4043 = d_4016 >> 15; */
usplit v4043 tmp_to_use d4016 15;
/* _4044 = (short int) _4043; */
cast v4044@int16 v4043@uint32;
/* b_4045 = _4044 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4045 v4044 0x7@int16;
/* a.14_4046 = (unsigned short) a_4042; */
cast v4046@uint16 a4042@int16;
/* b.15_4047 = (unsigned short) b_4045; */
cast v4047@uint16 b4045@int16;
/* _4048 = a.14_4046 - b.15_4047; */
subb b_v4048 v4048 v4046 v4047;
/* _4050 = (short int) _4048; */
cast v4050@int16 v4048@uint16;
/* r_2(D)->coeffs[226] = _4050; */
mov r2_452 v4050;
/* _4052 = d_4016 >> 18; */
usplit v4052 tmp_to_use d4016 18;
/* _4053 = (short int) _4052; */
cast v4053@int16 v4052@uint32;
/* a_4054 = _4053 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4054 v4053 0x7@int16;
/* _4055 = d_4016 >> 21; */
usplit v4055 tmp_to_use d4016 21;
/* a.14_4056 = (unsigned short) a_4054; */
cast v4056@uint16 a4054@int16;
/* b.15_4057 = (unsigned short) _4055; */
cast v4057@uint16 v4055@uint32;
/* _4058 = a.14_4056 - b.15_4057; */
subb b_v4058 v4058 v4056 v4057;
/* _4060 = (short int) _4058; */
cast v4060@int16 v4058@uint16;
/* r_2(D)->coeffs[227] = _4060; */
mov r2_454 v4060;
/* _4070 = MEM[(const uint8_t *)buf_3(D) + 171B]; */
mov v4070 buf3_171;
/* r_4071 = (uint32_t) _4070; */
vpc r4071@uint32 v4070@uint8;
/* _4072 = MEM[(const uint8_t *)buf_3(D) + 172B]; */
mov v4072 buf3_172;
/* _4073 = (unsigned int) _4072; */
vpc v4073@uint32 v4072@uint8;
/* _4074 = _4073 << 8; */
usplit tmp1 tmp2 v4073 24;
shl v4074 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4075 = MEM[(const uint8_t *)buf_3(D) + 173B]; */
mov v4075 buf3_173;
/* _4076 = (unsigned int) _4075; */
vpc v4076@uint32 v4075@uint8;
/* _4077 = _4076 << 16; */
usplit tmp1 tmp2 v4076 16;
shl v4077 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4078 = _4074 | _4077; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v4078 v4074 v4077;
/* r_4079 = r_4071 | _4078; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r4079 r4071 v4078;
/* d_4080 = r_4079 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d4080 r4079 0x249249@uint32;
/* _4081 = r_4079 >> 1; */
usplit v4081 tmp_to_use r4079 1;
/* _4082 = _4081 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v4082 v4081 0x249249@uint32;
/* _4083 = r_4079 >> 2; */
usplit v4083 tmp_to_use r4079 2;
/* _4084 = _4083 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v4084 v4083 0x249249@uint32;
/* _4085 = _4082 + _4084; */
adds c_v4085 v4085 v4082 v4084;
/* d_4086 = d_4080 + _4085; */
adds c_d4086 d4086 d4080 v4085;
/* _4087 = (short int) d_4086; */
cast v4087@int16 d4086@uint32;
/* a_4088 = _4087 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4088 v4087 0x7@int16;
/* _4089 = d_4086 >> 3; */
usplit v4089 tmp_to_use d4086 3;
/* _4090 = (short int) _4089; */
cast v4090@int16 v4089@uint32;
/* b_4091 = _4090 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4091 v4090 0x7@int16;
/* a.14_4092 = (unsigned short) a_4088; */
cast v4092@uint16 a4088@int16;
/* b.15_4093 = (unsigned short) b_4091; */
cast v4093@uint16 b4091@int16;
/* _4094 = a.14_4092 - b.15_4093; */
subb b_v4094 v4094 v4092 v4093;
/* _4096 = (short int) _4094; */
cast v4096@int16 v4094@uint16;
/* r_2(D)->coeffs[228] = _4096; */
mov r2_456 v4096;
/* _4098 = d_4086 >> 6; */
usplit v4098 tmp_to_use d4086 6;
/* _4099 = (short int) _4098; */
cast v4099@int16 v4098@uint32;
/* a_4100 = _4099 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4100 v4099 0x7@int16;
/* _4101 = d_4086 >> 9; */
usplit v4101 tmp_to_use d4086 9;
/* _4102 = (short int) _4101; */
cast v4102@int16 v4101@uint32;
/* b_4103 = _4102 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4103 v4102 0x7@int16;
/* a.14_4104 = (unsigned short) a_4100; */
cast v4104@uint16 a4100@int16;
/* b.15_4105 = (unsigned short) b_4103; */
cast v4105@uint16 b4103@int16;
/* _4106 = a.14_4104 - b.15_4105; */
subb b_v4106 v4106 v4104 v4105;
/* _4108 = (short int) _4106; */
cast v4108@int16 v4106@uint16;
/* r_2(D)->coeffs[229] = _4108; */
mov r2_458 v4108;
/* _4110 = d_4086 >> 12; */
usplit v4110 tmp_to_use d4086 12;
/* _4111 = (short int) _4110; */
cast v4111@int16 v4110@uint32;
/* a_4112 = _4111 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4112 v4111 0x7@int16;
/* _4113 = d_4086 >> 15; */
usplit v4113 tmp_to_use d4086 15;
/* _4114 = (short int) _4113; */
cast v4114@int16 v4113@uint32;
/* b_4115 = _4114 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4115 v4114 0x7@int16;
/* a.14_4116 = (unsigned short) a_4112; */
cast v4116@uint16 a4112@int16;
/* b.15_4117 = (unsigned short) b_4115; */
cast v4117@uint16 b4115@int16;
/* _4118 = a.14_4116 - b.15_4117; */
subb b_v4118 v4118 v4116 v4117;
/* _4120 = (short int) _4118; */
cast v4120@int16 v4118@uint16;
/* r_2(D)->coeffs[230] = _4120; */
mov r2_460 v4120;
/* _4122 = d_4086 >> 18; */
usplit v4122 tmp_to_use d4086 18;
/* _4123 = (short int) _4122; */
cast v4123@int16 v4122@uint32;
/* a_4124 = _4123 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4124 v4123 0x7@int16;
/* _4125 = d_4086 >> 21; */
usplit v4125 tmp_to_use d4086 21;
/* a.14_4126 = (unsigned short) a_4124; */
cast v4126@uint16 a4124@int16;
/* b.15_4127 = (unsigned short) _4125; */
cast v4127@uint16 v4125@uint32;
/* _4128 = a.14_4126 - b.15_4127; */
subb b_v4128 v4128 v4126 v4127;
/* _4130 = (short int) _4128; */
cast v4130@int16 v4128@uint16;
/* r_2(D)->coeffs[231] = _4130; */
mov r2_462 v4130;
/* _4140 = MEM[(const uint8_t *)buf_3(D) + 174B]; */
mov v4140 buf3_174;
/* r_4141 = (uint32_t) _4140; */
vpc r4141@uint32 v4140@uint8;
/* _4142 = MEM[(const uint8_t *)buf_3(D) + 175B]; */
mov v4142 buf3_175;
/* _4143 = (unsigned int) _4142; */
vpc v4143@uint32 v4142@uint8;
/* _4144 = _4143 << 8; */
usplit tmp1 tmp2 v4143 24;
shl v4144 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4145 = MEM[(const uint8_t *)buf_3(D) + 176B]; */
mov v4145 buf3_176;
/* _4146 = (unsigned int) _4145; */
vpc v4146@uint32 v4145@uint8;
/* _4147 = _4146 << 16; */
usplit tmp1 tmp2 v4146 16;
shl v4147 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4148 = _4144 | _4147; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v4148 v4144 v4147;
/* r_4149 = r_4141 | _4148; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r4149 r4141 v4148;
/* d_4150 = r_4149 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d4150 r4149 0x249249@uint32;
/* _4151 = r_4149 >> 1; */
usplit v4151 tmp_to_use r4149 1;
/* _4152 = _4151 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v4152 v4151 0x249249@uint32;
/* _4153 = r_4149 >> 2; */
usplit v4153 tmp_to_use r4149 2;
/* _4154 = _4153 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v4154 v4153 0x249249@uint32;
/* _4155 = _4152 + _4154; */
adds c_v4155 v4155 v4152 v4154;
/* d_4156 = d_4150 + _4155; */
adds c_d4156 d4156 d4150 v4155;
/* _4157 = (short int) d_4156; */
cast v4157@int16 d4156@uint32;
/* a_4158 = _4157 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4158 v4157 0x7@int16;
/* _4159 = d_4156 >> 3; */
usplit v4159 tmp_to_use d4156 3;
/* _4160 = (short int) _4159; */
cast v4160@int16 v4159@uint32;
/* b_4161 = _4160 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4161 v4160 0x7@int16;
/* a.14_4162 = (unsigned short) a_4158; */
cast v4162@uint16 a4158@int16;
/* b.15_4163 = (unsigned short) b_4161; */
cast v4163@uint16 b4161@int16;
/* _4164 = a.14_4162 - b.15_4163; */
subb b_v4164 v4164 v4162 v4163;
/* _4166 = (short int) _4164; */
cast v4166@int16 v4164@uint16;
/* r_2(D)->coeffs[232] = _4166; */
mov r2_464 v4166;
/* _4168 = d_4156 >> 6; */
usplit v4168 tmp_to_use d4156 6;
/* _4169 = (short int) _4168; */
cast v4169@int16 v4168@uint32;
/* a_4170 = _4169 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4170 v4169 0x7@int16;
/* _4171 = d_4156 >> 9; */
usplit v4171 tmp_to_use d4156 9;
/* _4172 = (short int) _4171; */
cast v4172@int16 v4171@uint32;
/* b_4173 = _4172 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4173 v4172 0x7@int16;
/* a.14_4174 = (unsigned short) a_4170; */
cast v4174@uint16 a4170@int16;
/* b.15_4175 = (unsigned short) b_4173; */
cast v4175@uint16 b4173@int16;
/* _4176 = a.14_4174 - b.15_4175; */
subb b_v4176 v4176 v4174 v4175;
/* _4178 = (short int) _4176; */
cast v4178@int16 v4176@uint16;
/* r_2(D)->coeffs[233] = _4178; */
mov r2_466 v4178;
/* _4180 = d_4156 >> 12; */
usplit v4180 tmp_to_use d4156 12;
/* _4181 = (short int) _4180; */
cast v4181@int16 v4180@uint32;
/* a_4182 = _4181 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4182 v4181 0x7@int16;
/* _4183 = d_4156 >> 15; */
usplit v4183 tmp_to_use d4156 15;
/* _4184 = (short int) _4183; */
cast v4184@int16 v4183@uint32;
/* b_4185 = _4184 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4185 v4184 0x7@int16;
/* a.14_4186 = (unsigned short) a_4182; */
cast v4186@uint16 a4182@int16;
/* b.15_4187 = (unsigned short) b_4185; */
cast v4187@uint16 b4185@int16;
/* _4188 = a.14_4186 - b.15_4187; */
subb b_v4188 v4188 v4186 v4187;
/* _4190 = (short int) _4188; */
cast v4190@int16 v4188@uint16;
/* r_2(D)->coeffs[234] = _4190; */
mov r2_468 v4190;
/* _4192 = d_4156 >> 18; */
usplit v4192 tmp_to_use d4156 18;
/* _4193 = (short int) _4192; */
cast v4193@int16 v4192@uint32;
/* a_4194 = _4193 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4194 v4193 0x7@int16;
/* _4195 = d_4156 >> 21; */
usplit v4195 tmp_to_use d4156 21;
/* a.14_4196 = (unsigned short) a_4194; */
cast v4196@uint16 a4194@int16;
/* b.15_4197 = (unsigned short) _4195; */
cast v4197@uint16 v4195@uint32;
/* _4198 = a.14_4196 - b.15_4197; */
subb b_v4198 v4198 v4196 v4197;
/* _4200 = (short int) _4198; */
cast v4200@int16 v4198@uint16;
/* r_2(D)->coeffs[235] = _4200; */
mov r2_470 v4200;
/* _4210 = MEM[(const uint8_t *)buf_3(D) + 177B]; */
mov v4210 buf3_177;
/* r_4211 = (uint32_t) _4210; */
vpc r4211@uint32 v4210@uint8;
/* _4212 = MEM[(const uint8_t *)buf_3(D) + 178B]; */
mov v4212 buf3_178;
/* _4213 = (unsigned int) _4212; */
vpc v4213@uint32 v4212@uint8;
/* _4214 = _4213 << 8; */
usplit tmp1 tmp2 v4213 24;
shl v4214 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4215 = MEM[(const uint8_t *)buf_3(D) + 179B]; */
mov v4215 buf3_179;
/* _4216 = (unsigned int) _4215; */
vpc v4216@uint32 v4215@uint8;
/* _4217 = _4216 << 16; */
usplit tmp1 tmp2 v4216 16;
shl v4217 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4218 = _4214 | _4217; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v4218 v4214 v4217;
/* r_4219 = r_4211 | _4218; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r4219 r4211 v4218;
/* d_4220 = r_4219 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d4220 r4219 0x249249@uint32;
/* _4221 = r_4219 >> 1; */
usplit v4221 tmp_to_use r4219 1;
/* _4222 = _4221 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v4222 v4221 0x249249@uint32;
/* _4223 = r_4219 >> 2; */
usplit v4223 tmp_to_use r4219 2;
/* _4224 = _4223 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v4224 v4223 0x249249@uint32;
/* _4225 = _4222 + _4224; */
adds c_v4225 v4225 v4222 v4224;
/* d_4226 = d_4220 + _4225; */
adds c_d4226 d4226 d4220 v4225;
/* _4227 = (short int) d_4226; */
cast v4227@int16 d4226@uint32;
/* a_4228 = _4227 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4228 v4227 0x7@int16;
/* _4229 = d_4226 >> 3; */
usplit v4229 tmp_to_use d4226 3;
/* _4230 = (short int) _4229; */
cast v4230@int16 v4229@uint32;
/* b_4231 = _4230 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4231 v4230 0x7@int16;
/* a.14_4232 = (unsigned short) a_4228; */
cast v4232@uint16 a4228@int16;
/* b.15_4233 = (unsigned short) b_4231; */
cast v4233@uint16 b4231@int16;
/* _4234 = a.14_4232 - b.15_4233; */
subb b_v4234 v4234 v4232 v4233;
/* _4236 = (short int) _4234; */
cast v4236@int16 v4234@uint16;
/* r_2(D)->coeffs[236] = _4236; */
mov r2_472 v4236;
/* _4238 = d_4226 >> 6; */
usplit v4238 tmp_to_use d4226 6;
/* _4239 = (short int) _4238; */
cast v4239@int16 v4238@uint32;
/* a_4240 = _4239 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4240 v4239 0x7@int16;
/* _4241 = d_4226 >> 9; */
usplit v4241 tmp_to_use d4226 9;
/* _4242 = (short int) _4241; */
cast v4242@int16 v4241@uint32;
/* b_4243 = _4242 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4243 v4242 0x7@int16;
/* a.14_4244 = (unsigned short) a_4240; */
cast v4244@uint16 a4240@int16;
/* b.15_4245 = (unsigned short) b_4243; */
cast v4245@uint16 b4243@int16;
/* _4246 = a.14_4244 - b.15_4245; */
subb b_v4246 v4246 v4244 v4245;
/* _4248 = (short int) _4246; */
cast v4248@int16 v4246@uint16;
/* r_2(D)->coeffs[237] = _4248; */
mov r2_474 v4248;
/* _4250 = d_4226 >> 12; */
usplit v4250 tmp_to_use d4226 12;
/* _4251 = (short int) _4250; */
cast v4251@int16 v4250@uint32;
/* a_4252 = _4251 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4252 v4251 0x7@int16;
/* _4253 = d_4226 >> 15; */
usplit v4253 tmp_to_use d4226 15;
/* _4254 = (short int) _4253; */
cast v4254@int16 v4253@uint32;
/* b_4255 = _4254 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4255 v4254 0x7@int16;
/* a.14_4256 = (unsigned short) a_4252; */
cast v4256@uint16 a4252@int16;
/* b.15_4257 = (unsigned short) b_4255; */
cast v4257@uint16 b4255@int16;
/* _4258 = a.14_4256 - b.15_4257; */
subb b_v4258 v4258 v4256 v4257;
/* _4260 = (short int) _4258; */
cast v4260@int16 v4258@uint16;
/* r_2(D)->coeffs[238] = _4260; */
mov r2_476 v4260;
/* _4262 = d_4226 >> 18; */
usplit v4262 tmp_to_use d4226 18;
/* _4263 = (short int) _4262; */
cast v4263@int16 v4262@uint32;
/* a_4264 = _4263 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4264 v4263 0x7@int16;
/* _4265 = d_4226 >> 21; */
usplit v4265 tmp_to_use d4226 21;
/* a.14_4266 = (unsigned short) a_4264; */
cast v4266@uint16 a4264@int16;
/* b.15_4267 = (unsigned short) _4265; */
cast v4267@uint16 v4265@uint32;
/* _4268 = a.14_4266 - b.15_4267; */
subb b_v4268 v4268 v4266 v4267;
/* _4270 = (short int) _4268; */
cast v4270@int16 v4268@uint16;
/* r_2(D)->coeffs[239] = _4270; */
mov r2_478 v4270;
/* _4280 = MEM[(const uint8_t *)buf_3(D) + 180B]; */
mov v4280 buf3_180;
/* r_4281 = (uint32_t) _4280; */
vpc r4281@uint32 v4280@uint8;
/* _4282 = MEM[(const uint8_t *)buf_3(D) + 181B]; */
mov v4282 buf3_181;
/* _4283 = (unsigned int) _4282; */
vpc v4283@uint32 v4282@uint8;
/* _4284 = _4283 << 8; */
usplit tmp1 tmp2 v4283 24;
shl v4284 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4285 = MEM[(const uint8_t *)buf_3(D) + 182B]; */
mov v4285 buf3_182;
/* _4286 = (unsigned int) _4285; */
vpc v4286@uint32 v4285@uint8;
/* _4287 = _4286 << 16; */
usplit tmp1 tmp2 v4286 16;
shl v4287 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4288 = _4284 | _4287; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v4288 v4284 v4287;
/* r_4289 = r_4281 | _4288; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r4289 r4281 v4288;
/* d_4290 = r_4289 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d4290 r4289 0x249249@uint32;
/* _4291 = r_4289 >> 1; */
usplit v4291 tmp_to_use r4289 1;
/* _4292 = _4291 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v4292 v4291 0x249249@uint32;
/* _4293 = r_4289 >> 2; */
usplit v4293 tmp_to_use r4289 2;
/* _4294 = _4293 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v4294 v4293 0x249249@uint32;
/* _4295 = _4292 + _4294; */
adds c_v4295 v4295 v4292 v4294;
/* d_4296 = d_4290 + _4295; */
adds c_d4296 d4296 d4290 v4295;
/* _4297 = (short int) d_4296; */
cast v4297@int16 d4296@uint32;
/* a_4298 = _4297 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4298 v4297 0x7@int16;
/* _4299 = d_4296 >> 3; */
usplit v4299 tmp_to_use d4296 3;
/* _4300 = (short int) _4299; */
cast v4300@int16 v4299@uint32;
/* b_4301 = _4300 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4301 v4300 0x7@int16;
/* a.14_4302 = (unsigned short) a_4298; */
cast v4302@uint16 a4298@int16;
/* b.15_4303 = (unsigned short) b_4301; */
cast v4303@uint16 b4301@int16;
/* _4304 = a.14_4302 - b.15_4303; */
subb b_v4304 v4304 v4302 v4303;
/* _4306 = (short int) _4304; */
cast v4306@int16 v4304@uint16;
/* r_2(D)->coeffs[240] = _4306; */
mov r2_480 v4306;
/* _4308 = d_4296 >> 6; */
usplit v4308 tmp_to_use d4296 6;
/* _4309 = (short int) _4308; */
cast v4309@int16 v4308@uint32;
/* a_4310 = _4309 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4310 v4309 0x7@int16;
/* _4311 = d_4296 >> 9; */
usplit v4311 tmp_to_use d4296 9;
/* _4312 = (short int) _4311; */
cast v4312@int16 v4311@uint32;
/* b_4313 = _4312 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4313 v4312 0x7@int16;
/* a.14_4314 = (unsigned short) a_4310; */
cast v4314@uint16 a4310@int16;
/* b.15_4315 = (unsigned short) b_4313; */
cast v4315@uint16 b4313@int16;
/* _4316 = a.14_4314 - b.15_4315; */
subb b_v4316 v4316 v4314 v4315;
/* _4318 = (short int) _4316; */
cast v4318@int16 v4316@uint16;
/* r_2(D)->coeffs[241] = _4318; */
mov r2_482 v4318;
/* _4320 = d_4296 >> 12; */
usplit v4320 tmp_to_use d4296 12;
/* _4321 = (short int) _4320; */
cast v4321@int16 v4320@uint32;
/* a_4322 = _4321 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4322 v4321 0x7@int16;
/* _4323 = d_4296 >> 15; */
usplit v4323 tmp_to_use d4296 15;
/* _4324 = (short int) _4323; */
cast v4324@int16 v4323@uint32;
/* b_4325 = _4324 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4325 v4324 0x7@int16;
/* a.14_4326 = (unsigned short) a_4322; */
cast v4326@uint16 a4322@int16;
/* b.15_4327 = (unsigned short) b_4325; */
cast v4327@uint16 b4325@int16;
/* _4328 = a.14_4326 - b.15_4327; */
subb b_v4328 v4328 v4326 v4327;
/* _4330 = (short int) _4328; */
cast v4330@int16 v4328@uint16;
/* r_2(D)->coeffs[242] = _4330; */
mov r2_484 v4330;
/* _4332 = d_4296 >> 18; */
usplit v4332 tmp_to_use d4296 18;
/* _4333 = (short int) _4332; */
cast v4333@int16 v4332@uint32;
/* a_4334 = _4333 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4334 v4333 0x7@int16;
/* _4335 = d_4296 >> 21; */
usplit v4335 tmp_to_use d4296 21;
/* a.14_4336 = (unsigned short) a_4334; */
cast v4336@uint16 a4334@int16;
/* b.15_4337 = (unsigned short) _4335; */
cast v4337@uint16 v4335@uint32;
/* _4338 = a.14_4336 - b.15_4337; */
subb b_v4338 v4338 v4336 v4337;
/* _4340 = (short int) _4338; */
cast v4340@int16 v4338@uint16;
/* r_2(D)->coeffs[243] = _4340; */
mov r2_486 v4340;
/* _4350 = MEM[(const uint8_t *)buf_3(D) + 183B]; */
mov v4350 buf3_183;
/* r_4351 = (uint32_t) _4350; */
vpc r4351@uint32 v4350@uint8;
/* _4352 = MEM[(const uint8_t *)buf_3(D) + 184B]; */
mov v4352 buf3_184;
/* _4353 = (unsigned int) _4352; */
vpc v4353@uint32 v4352@uint8;
/* _4354 = _4353 << 8; */
usplit tmp1 tmp2 v4353 24;
shl v4354 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4355 = MEM[(const uint8_t *)buf_3(D) + 185B]; */
mov v4355 buf3_185;
/* _4356 = (unsigned int) _4355; */
vpc v4356@uint32 v4355@uint8;
/* _4357 = _4356 << 16; */
usplit tmp1 tmp2 v4356 16;
shl v4357 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4358 = _4354 | _4357; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v4358 v4354 v4357;
/* r_4359 = r_4351 | _4358; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r4359 r4351 v4358;
/* d_4360 = r_4359 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d4360 r4359 0x249249@uint32;
/* _4361 = r_4359 >> 1; */
usplit v4361 tmp_to_use r4359 1;
/* _4362 = _4361 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v4362 v4361 0x249249@uint32;
/* _4363 = r_4359 >> 2; */
usplit v4363 tmp_to_use r4359 2;
/* _4364 = _4363 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v4364 v4363 0x249249@uint32;
/* _4365 = _4362 + _4364; */
adds c_v4365 v4365 v4362 v4364;
/* d_4366 = d_4360 + _4365; */
adds c_d4366 d4366 d4360 v4365;
/* _4367 = (short int) d_4366; */
cast v4367@int16 d4366@uint32;
/* a_4368 = _4367 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4368 v4367 0x7@int16;
/* _4369 = d_4366 >> 3; */
usplit v4369 tmp_to_use d4366 3;
/* _4370 = (short int) _4369; */
cast v4370@int16 v4369@uint32;
/* b_4371 = _4370 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4371 v4370 0x7@int16;
/* a.14_4372 = (unsigned short) a_4368; */
cast v4372@uint16 a4368@int16;
/* b.15_4373 = (unsigned short) b_4371; */
cast v4373@uint16 b4371@int16;
/* _4374 = a.14_4372 - b.15_4373; */
subb b_v4374 v4374 v4372 v4373;
/* _4376 = (short int) _4374; */
cast v4376@int16 v4374@uint16;
/* r_2(D)->coeffs[244] = _4376; */
mov r2_488 v4376;
/* _4378 = d_4366 >> 6; */
usplit v4378 tmp_to_use d4366 6;
/* _4379 = (short int) _4378; */
cast v4379@int16 v4378@uint32;
/* a_4380 = _4379 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4380 v4379 0x7@int16;
/* _4381 = d_4366 >> 9; */
usplit v4381 tmp_to_use d4366 9;
/* _4382 = (short int) _4381; */
cast v4382@int16 v4381@uint32;
/* b_4383 = _4382 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4383 v4382 0x7@int16;
/* a.14_4384 = (unsigned short) a_4380; */
cast v4384@uint16 a4380@int16;
/* b.15_4385 = (unsigned short) b_4383; */
cast v4385@uint16 b4383@int16;
/* _4386 = a.14_4384 - b.15_4385; */
subb b_v4386 v4386 v4384 v4385;
/* _4388 = (short int) _4386; */
cast v4388@int16 v4386@uint16;
/* r_2(D)->coeffs[245] = _4388; */
mov r2_490 v4388;
/* _4390 = d_4366 >> 12; */
usplit v4390 tmp_to_use d4366 12;
/* _4391 = (short int) _4390; */
cast v4391@int16 v4390@uint32;
/* a_4392 = _4391 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4392 v4391 0x7@int16;
/* _4393 = d_4366 >> 15; */
usplit v4393 tmp_to_use d4366 15;
/* _4394 = (short int) _4393; */
cast v4394@int16 v4393@uint32;
/* b_4395 = _4394 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4395 v4394 0x7@int16;
/* a.14_4396 = (unsigned short) a_4392; */
cast v4396@uint16 a4392@int16;
/* b.15_4397 = (unsigned short) b_4395; */
cast v4397@uint16 b4395@int16;
/* _4398 = a.14_4396 - b.15_4397; */
subb b_v4398 v4398 v4396 v4397;
/* _4400 = (short int) _4398; */
cast v4400@int16 v4398@uint16;
/* r_2(D)->coeffs[246] = _4400; */
mov r2_492 v4400;
/* _4402 = d_4366 >> 18; */
usplit v4402 tmp_to_use d4366 18;
/* _4403 = (short int) _4402; */
cast v4403@int16 v4402@uint32;
/* a_4404 = _4403 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4404 v4403 0x7@int16;
/* _4405 = d_4366 >> 21; */
usplit v4405 tmp_to_use d4366 21;
/* a.14_4406 = (unsigned short) a_4404; */
cast v4406@uint16 a4404@int16;
/* b.15_4407 = (unsigned short) _4405; */
cast v4407@uint16 v4405@uint32;
/* _4408 = a.14_4406 - b.15_4407; */
subb b_v4408 v4408 v4406 v4407;
/* _4410 = (short int) _4408; */
cast v4410@int16 v4408@uint16;
/* r_2(D)->coeffs[247] = _4410; */
mov r2_494 v4410;
/* _4420 = MEM[(const uint8_t *)buf_3(D) + 186B]; */
mov v4420 buf3_186;
/* r_4421 = (uint32_t) _4420; */
vpc r4421@uint32 v4420@uint8;
/* _4422 = MEM[(const uint8_t *)buf_3(D) + 187B]; */
mov v4422 buf3_187;
/* _4423 = (unsigned int) _4422; */
vpc v4423@uint32 v4422@uint8;
/* _4424 = _4423 << 8; */
usplit tmp1 tmp2 v4423 24;
shl v4424 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4425 = MEM[(const uint8_t *)buf_3(D) + 188B]; */
mov v4425 buf3_188;
/* _4426 = (unsigned int) _4425; */
vpc v4426@uint32 v4425@uint8;
/* _4427 = _4426 << 16; */
usplit tmp1 tmp2 v4426 16;
shl v4427 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _4428 = _4424 | _4427; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v4428 v4424 v4427;
/* r_4429 = r_4421 | _4428; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r4429 r4421 v4428;
/* d_4430 = r_4429 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d4430 r4429 0x249249@uint32;
/* _4431 = r_4429 >> 1; */
usplit v4431 tmp_to_use r4429 1;
/* _4432 = _4431 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v4432 v4431 0x249249@uint32;
/* _4433 = r_4429 >> 2; */
usplit v4433 tmp_to_use r4429 2;
/* _4434 = _4433 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v4434 v4433 0x249249@uint32;
/* _4435 = _4432 + _4434; */
adds c_v4435 v4435 v4432 v4434;
/* d_4436 = d_4430 + _4435; */
adds c_d4436 d4436 d4430 v4435;
/* _4437 = (short int) d_4436; */
cast v4437@int16 d4436@uint32;
/* a_4438 = _4437 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4438 v4437 0x7@int16;
/* _4439 = d_4436 >> 3; */
usplit v4439 tmp_to_use d4436 3;
/* _4440 = (short int) _4439; */
cast v4440@int16 v4439@uint32;
/* b_4441 = _4440 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4441 v4440 0x7@int16;
/* a.14_4442 = (unsigned short) a_4438; */
cast v4442@uint16 a4438@int16;
/* b.15_4443 = (unsigned short) b_4441; */
cast v4443@uint16 b4441@int16;
/* _4444 = a.14_4442 - b.15_4443; */
subb b_v4444 v4444 v4442 v4443;
/* _4446 = (short int) _4444; */
cast v4446@int16 v4444@uint16;
/* r_2(D)->coeffs[248] = _4446; */
mov r2_496 v4446;
/* _4448 = d_4436 >> 6; */
usplit v4448 tmp_to_use d4436 6;
/* _4449 = (short int) _4448; */
cast v4449@int16 v4448@uint32;
/* a_4450 = _4449 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4450 v4449 0x7@int16;
/* _4451 = d_4436 >> 9; */
usplit v4451 tmp_to_use d4436 9;
/* _4452 = (short int) _4451; */
cast v4452@int16 v4451@uint32;
/* b_4453 = _4452 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4453 v4452 0x7@int16;
/* a.14_4454 = (unsigned short) a_4450; */
cast v4454@uint16 a4450@int16;
/* b.15_4455 = (unsigned short) b_4453; */
cast v4455@uint16 b4453@int16;
/* _4456 = a.14_4454 - b.15_4455; */
subb b_v4456 v4456 v4454 v4455;
/* _4458 = (short int) _4456; */
cast v4458@int16 v4456@uint16;
/* r_2(D)->coeffs[249] = _4458; */
mov r2_498 v4458;
/* _4460 = d_4436 >> 12; */
usplit v4460 tmp_to_use d4436 12;
/* _4461 = (short int) _4460; */
cast v4461@int16 v4460@uint32;
/* a_4462 = _4461 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4462 v4461 0x7@int16;
/* _4463 = d_4436 >> 15; */
usplit v4463 tmp_to_use d4436 15;
/* _4464 = (short int) _4463; */
cast v4464@int16 v4463@uint32;
/* b_4465 = _4464 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b4465 v4464 0x7@int16;
/* a.14_4466 = (unsigned short) a_4462; */
cast v4466@uint16 a4462@int16;
/* b.15_4467 = (unsigned short) b_4465; */
cast v4467@uint16 b4465@int16;
/* _4468 = a.14_4466 - b.15_4467; */
subb b_v4468 v4468 v4466 v4467;
/* _4470 = (short int) _4468; */
cast v4470@int16 v4468@uint16;
/* r_2(D)->coeffs[250] = _4470; */
mov r2_500 v4470;
/* _4472 = d_4436 >> 18; */
usplit v4472 tmp_to_use d4436 18;
/* _4473 = (short int) _4472; */
cast v4473@int16 v4472@uint32;
/* a_4474 = _4473 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a4474 v4473 0x7@int16;
/* _4475 = d_4436 >> 21; */
usplit v4475 tmp_to_use d4436 21;
/* a.14_4476 = (unsigned short) a_4474; */
cast v4476@uint16 a4474@int16;
/* b.15_4477 = (unsigned short) _4475; */
cast v4477@uint16 v4475@uint32;
/* _4478 = a.14_4476 - b.15_4477; */
subb b_v4478 v4478 v4476 v4477;
/* _4480 = (short int) _4478; */
cast v4480@int16 v4478@uint16;
/* r_2(D)->coeffs[251] = _4480; */
mov r2_502 v4480;
/* _9 = MEM[(const uint8_t *)buf_3(D) + 189B]; */
mov v9 buf3_189;
/* r_10 = (uint32_t) _9; */
vpc r10@uint32 v9@uint8;
/* _11 = MEM[(const uint8_t *)buf_3(D) + 190B]; */
mov v11 buf3_190;
/* _12 = (unsigned int) _11; */
vpc v12@uint32 v11@uint8;
/* _13 = _12 << 8; */
usplit tmp1 tmp2 v12 24;
shl v13 tmp2 8;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _15 = MEM[(const uint8_t *)buf_3(D) + 191B]; */
mov v15 buf3_191;
/* _16 = (unsigned int) _15; */
vpc v16@uint32 v15@uint8;
/* _17 = _16 << 16; */
usplit tmp1 tmp2 v16 16;
shl v17 tmp2 16;
/* TODO: check tmp1 heuristic */
assert true && tmp1 = 0@32;
assume tmp1 = 0 && true;
/* _5 = _13 | _17; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 v5 v13 v17;
/* r_18 = _5 | r_10; */
/* TODO: Bitwise And/Or , may need assert and assume */
or uint32 r18 v5 r10;
/* d_19 = r_18 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 d19 r18 0x249249@uint32;
/* _20 = r_18 >> 1; */
usplit v20 tmp_to_use r18 1;
/* _21 = _20 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v21 v20 0x249249@uint32;
/* _23 = r_18 >> 2; */
usplit v23 tmp_to_use r18 2;
/* _24 = _23 & 2396745; */
/* TODO: Bitwise And/Or , may need assert and assume */
and uint32 v24 v23 0x249249@uint32;
/* _108 = _21 + _24; */
adds c_v108 v108 v21 v24;
/* d_25 = d_19 + _108; */
adds c_d25 d25 d19 v108;
/* _49 = (short int) d_25; */
cast v49@int16 d25@uint32;
/* a_50 = _49 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a50 v49 0x7@int16;
/* _52 = d_25 >> 3; */
usplit v52 tmp_to_use d25 3;
/* _53 = (short int) _52; */
cast v53@int16 v52@uint32;
/* b_54 = _53 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b54 v53 0x7@int16;
/* a.14_55 = (unsigned short) a_50; */
cast v55@uint16 a50@int16;
/* b.15_56 = (unsigned short) b_54; */
cast v56@uint16 b54@int16;
/* _57 = a.14_55 - b.15_56; */
subb b_v57 v57 v55 v56;
/* _60 = (short int) _57; */
cast v60@int16 v57@uint16;
/* r_2(D)->coeffs[252] = _60; */
mov r2_504 v60;
/* _66 = d_25 >> 6; */
usplit v66 tmp_to_use d25 6;
/* _67 = (short int) _66; */
cast v67@int16 v66@uint32;
/* a_68 = _67 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a68 v67 0x7@int16;
/* _70 = d_25 >> 9; */
usplit v70 tmp_to_use d25 9;
/* _71 = (short int) _70; */
cast v71@int16 v70@uint32;
/* b_72 = _71 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b72 v71 0x7@int16;
/* a.14_73 = (unsigned short) a_68; */
cast v73@uint16 a68@int16;
/* b.15_74 = (unsigned short) b_72; */
cast v74@uint16 b72@int16;
/* _75 = a.14_73 - b.15_74; */
subb b_v75 v75 v73 v74;
/* _78 = (short int) _75; */
cast v78@int16 v75@uint16;
/* r_2(D)->coeffs[253] = _78; */
mov r2_506 v78;
/* _84 = d_25 >> 12; */
usplit v84 tmp_to_use d25 12;
/* _85 = (short int) _84; */
cast v85@int16 v84@uint32;
/* a_86 = _85 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a86 v85 0x7@int16;
/* _88 = d_25 >> 15; */
usplit v88 tmp_to_use d25 15;
/* _89 = (short int) _88; */
cast v89@int16 v88@uint32;
/* b_90 = _89 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 b90 v89 0x7@int16;
/* a.14_91 = (unsigned short) a_86; */
cast v91@uint16 a86@int16;
/* b.15_92 = (unsigned short) b_90; */
cast v92@uint16 b90@int16;
/* _93 = a.14_91 - b.15_92; */
subb b_v93 v93 v91 v92;
/* _96 = (short int) _93; */
cast v96@int16 v93@uint16;
/* r_2(D)->coeffs[254] = _96; */
mov r2_508 v96;
/* _102 = d_25 >> 18; */
usplit v102 tmp_to_use d25 18;
/* _103 = (short int) _102; */
cast v103@int16 v102@uint32;
/* a_104 = _103 & 7; */
/* TODO: Bitwise And/Or , may need assert and assume */
and int16 a104 v103 0x7@int16;
/* _106 = d_25 >> 21; */
usplit v106 tmp_to_use d25 21;
/* a.14_109 = (unsigned short) a_104; */
cast v109@uint16 a104@int16;
/* b.15_110 = (unsigned short) _106; */
cast v110@uint16 v106@uint32;
/* _111 = a.14_109 - b.15_110; */
subb b_v111 v111 v109 v110;
/* _114 = (short int) _111; */
cast v114@int16 v111@uint16;
/* r_2(D)->coeffs[255] = _114; */
mov r2_510 v114;
/* return; */


{
  true
  &&
  and [
    ((sext r2_0 80) + (((uext buf3_0 88) >> 3@96) & 1@96) + (((uext buf3_0 88) >> 4@96) & 1@96) + (((uext buf3_0 88) >> 5@96) & 1@96)) = ((((uext buf3_0 88) >> 0@96) & 1@96) + (((uext buf3_0 88) >> 1@96) & 1@96) + (((uext buf3_0 88) >> 2@96) & 1@96)),
    ((sext r2_2 80) + (((uext buf3_1 88) >> 1@96) & 1@96) + (((uext buf3_1 88) >> 2@96) & 1@96) + (((uext buf3_1 88) >> 3@96) & 1@96)) = ((((uext buf3_0 88) >> 6@96) & 1@96) + (((uext buf3_0 88) >> 7@96) & 1@96) + (((uext buf3_1 88) >> 0@96) & 1@96)),
    ((sext r2_4 80) + (((uext buf3_1 88) >> 7@96) & 1@96) + (((uext buf3_2 88) >> 0@96) & 1@96) + (((uext buf3_2 88) >> 1@96) & 1@96)) = ((((uext buf3_1 88) >> 4@96) & 1@96) + (((uext buf3_1 88) >> 5@96) & 1@96) + (((uext buf3_1 88) >> 6@96) & 1@96)),
    ((sext r2_6 80) + (((uext buf3_2 88) >> 5@96) & 1@96) + (((uext buf3_2 88) >> 6@96) & 1@96) + (((uext buf3_2 88) >> 7@96) & 1@96)) = ((((uext buf3_2 88) >> 2@96) & 1@96) + (((uext buf3_2 88) >> 3@96) & 1@96) + (((uext buf3_2 88) >> 4@96) & 1@96)),
    ((sext r2_8 80) + (((uext buf3_3 88) >> 3@96) & 1@96) + (((uext buf3_3 88) >> 4@96) & 1@96) + (((uext buf3_3 88) >> 5@96) & 1@96)) = ((((uext buf3_3 88) >> 0@96) & 1@96) + (((uext buf3_3 88) >> 1@96) & 1@96) + (((uext buf3_3 88) >> 2@96) & 1@96)),
    ((sext r2_10 80) + (((uext buf3_4 88) >> 1@96) & 1@96) + (((uext buf3_4 88) >> 2@96) & 1@96) + (((uext buf3_4 88) >> 3@96) & 1@96)) = ((((uext buf3_3 88) >> 6@96) & 1@96) + (((uext buf3_3 88) >> 7@96) & 1@96) + (((uext buf3_4 88) >> 0@96) & 1@96)),
    ((sext r2_12 80) + (((uext buf3_4 88) >> 7@96) & 1@96) + (((uext buf3_5 88) >> 0@96) & 1@96) + (((uext buf3_5 88) >> 1@96) & 1@96)) = ((((uext buf3_4 88) >> 4@96) & 1@96) + (((uext buf3_4 88) >> 5@96) & 1@96) + (((uext buf3_4 88) >> 6@96) & 1@96)),
    ((sext r2_14 80) + (((uext buf3_5 88) >> 5@96) & 1@96) + (((uext buf3_5 88) >> 6@96) & 1@96) + (((uext buf3_5 88) >> 7@96) & 1@96)) = ((((uext buf3_5 88) >> 2@96) & 1@96) + (((uext buf3_5 88) >> 3@96) & 1@96) + (((uext buf3_5 88) >> 4@96) & 1@96)),
    ((sext r2_16 80) + (((uext buf3_6 88) >> 3@96) & 1@96) + (((uext buf3_6 88) >> 4@96) & 1@96) + (((uext buf3_6 88) >> 5@96) & 1@96)) = ((((uext buf3_6 88) >> 0@96) & 1@96) + (((uext buf3_6 88) >> 1@96) & 1@96) + (((uext buf3_6 88) >> 2@96) & 1@96)),
    ((sext r2_18 80) + (((uext buf3_7 88) >> 1@96) & 1@96) + (((uext buf3_7 88) >> 2@96) & 1@96) + (((uext buf3_7 88) >> 3@96) & 1@96)) = ((((uext buf3_6 88) >> 6@96) & 1@96) + (((uext buf3_6 88) >> 7@96) & 1@96) + (((uext buf3_7 88) >> 0@96) & 1@96)),
    ((sext r2_20 80) + (((uext buf3_7 88) >> 7@96) & 1@96) + (((uext buf3_8 88) >> 0@96) & 1@96) + (((uext buf3_8 88) >> 1@96) & 1@96)) = ((((uext buf3_7 88) >> 4@96) & 1@96) + (((uext buf3_7 88) >> 5@96) & 1@96) + (((uext buf3_7 88) >> 6@96) & 1@96)),
    ((sext r2_22 80) + (((uext buf3_8 88) >> 5@96) & 1@96) + (((uext buf3_8 88) >> 6@96) & 1@96) + (((uext buf3_8 88) >> 7@96) & 1@96)) = ((((uext buf3_8 88) >> 2@96) & 1@96) + (((uext buf3_8 88) >> 3@96) & 1@96) + (((uext buf3_8 88) >> 4@96) & 1@96)),
    ((sext r2_24 80) + (((uext buf3_9 88) >> 3@96) & 1@96) + (((uext buf3_9 88) >> 4@96) & 1@96) + (((uext buf3_9 88) >> 5@96) & 1@96)) = ((((uext buf3_9 88) >> 0@96) & 1@96) + (((uext buf3_9 88) >> 1@96) & 1@96) + (((uext buf3_9 88) >> 2@96) & 1@96)),
    ((sext r2_26 80) + (((uext buf3_10 88) >> 1@96) & 1@96) + (((uext buf3_10 88) >> 2@96) & 1@96) + (((uext buf3_10 88) >> 3@96) & 1@96)) = ((((uext buf3_9 88) >> 6@96) & 1@96) + (((uext buf3_9 88) >> 7@96) & 1@96) + (((uext buf3_10 88) >> 0@96) & 1@96)),
    ((sext r2_28 80) + (((uext buf3_10 88) >> 7@96) & 1@96) + (((uext buf3_11 88) >> 0@96) & 1@96) + (((uext buf3_11 88) >> 1@96) & 1@96)) = ((((uext buf3_10 88) >> 4@96) & 1@96) + (((uext buf3_10 88) >> 5@96) & 1@96) + (((uext buf3_10 88) >> 6@96) & 1@96)),
    ((sext r2_30 80) + (((uext buf3_11 88) >> 5@96) & 1@96) + (((uext buf3_11 88) >> 6@96) & 1@96) + (((uext buf3_11 88) >> 7@96) & 1@96)) = ((((uext buf3_11 88) >> 2@96) & 1@96) + (((uext buf3_11 88) >> 3@96) & 1@96) + (((uext buf3_11 88) >> 4@96) & 1@96)),
    ((sext r2_32 80) + (((uext buf3_12 88) >> 3@96) & 1@96) + (((uext buf3_12 88) >> 4@96) & 1@96) + (((uext buf3_12 88) >> 5@96) & 1@96)) = ((((uext buf3_12 88) >> 0@96) & 1@96) + (((uext buf3_12 88) >> 1@96) & 1@96) + (((uext buf3_12 88) >> 2@96) & 1@96)),
    ((sext r2_34 80) + (((uext buf3_13 88) >> 1@96) & 1@96) + (((uext buf3_13 88) >> 2@96) & 1@96) + (((uext buf3_13 88) >> 3@96) & 1@96)) = ((((uext buf3_12 88) >> 6@96) & 1@96) + (((uext buf3_12 88) >> 7@96) & 1@96) + (((uext buf3_13 88) >> 0@96) & 1@96)),
    ((sext r2_36 80) + (((uext buf3_13 88) >> 7@96) & 1@96) + (((uext buf3_14 88) >> 0@96) & 1@96) + (((uext buf3_14 88) >> 1@96) & 1@96)) = ((((uext buf3_13 88) >> 4@96) & 1@96) + (((uext buf3_13 88) >> 5@96) & 1@96) + (((uext buf3_13 88) >> 6@96) & 1@96)),
    ((sext r2_38 80) + (((uext buf3_14 88) >> 5@96) & 1@96) + (((uext buf3_14 88) >> 6@96) & 1@96) + (((uext buf3_14 88) >> 7@96) & 1@96)) = ((((uext buf3_14 88) >> 2@96) & 1@96) + (((uext buf3_14 88) >> 3@96) & 1@96) + (((uext buf3_14 88) >> 4@96) & 1@96)),
    ((sext r2_40 80) + (((uext buf3_15 88) >> 3@96) & 1@96) + (((uext buf3_15 88) >> 4@96) & 1@96) + (((uext buf3_15 88) >> 5@96) & 1@96)) = ((((uext buf3_15 88) >> 0@96) & 1@96) + (((uext buf3_15 88) >> 1@96) & 1@96) + (((uext buf3_15 88) >> 2@96) & 1@96)),
    ((sext r2_42 80) + (((uext buf3_16 88) >> 1@96) & 1@96) + (((uext buf3_16 88) >> 2@96) & 1@96) + (((uext buf3_16 88) >> 3@96) & 1@96)) = ((((uext buf3_15 88) >> 6@96) & 1@96) + (((uext buf3_15 88) >> 7@96) & 1@96) + (((uext buf3_16 88) >> 0@96) & 1@96)),
    ((sext r2_44 80) + (((uext buf3_16 88) >> 7@96) & 1@96) + (((uext buf3_17 88) >> 0@96) & 1@96) + (((uext buf3_17 88) >> 1@96) & 1@96)) = ((((uext buf3_16 88) >> 4@96) & 1@96) + (((uext buf3_16 88) >> 5@96) & 1@96) + (((uext buf3_16 88) >> 6@96) & 1@96)),
    ((sext r2_46 80) + (((uext buf3_17 88) >> 5@96) & 1@96) + (((uext buf3_17 88) >> 6@96) & 1@96) + (((uext buf3_17 88) >> 7@96) & 1@96)) = ((((uext buf3_17 88) >> 2@96) & 1@96) + (((uext buf3_17 88) >> 3@96) & 1@96) + (((uext buf3_17 88) >> 4@96) & 1@96)),
    ((sext r2_48 80) + (((uext buf3_18 88) >> 3@96) & 1@96) + (((uext buf3_18 88) >> 4@96) & 1@96) + (((uext buf3_18 88) >> 5@96) & 1@96)) = ((((uext buf3_18 88) >> 0@96) & 1@96) + (((uext buf3_18 88) >> 1@96) & 1@96) + (((uext buf3_18 88) >> 2@96) & 1@96)),
    ((sext r2_50 80) + (((uext buf3_19 88) >> 1@96) & 1@96) + (((uext buf3_19 88) >> 2@96) & 1@96) + (((uext buf3_19 88) >> 3@96) & 1@96)) = ((((uext buf3_18 88) >> 6@96) & 1@96) + (((uext buf3_18 88) >> 7@96) & 1@96) + (((uext buf3_19 88) >> 0@96) & 1@96)),
    ((sext r2_52 80) + (((uext buf3_19 88) >> 7@96) & 1@96) + (((uext buf3_20 88) >> 0@96) & 1@96) + (((uext buf3_20 88) >> 1@96) & 1@96)) = ((((uext buf3_19 88) >> 4@96) & 1@96) + (((uext buf3_19 88) >> 5@96) & 1@96) + (((uext buf3_19 88) >> 6@96) & 1@96)),
    ((sext r2_54 80) + (((uext buf3_20 88) >> 5@96) & 1@96) + (((uext buf3_20 88) >> 6@96) & 1@96) + (((uext buf3_20 88) >> 7@96) & 1@96)) = ((((uext buf3_20 88) >> 2@96) & 1@96) + (((uext buf3_20 88) >> 3@96) & 1@96) + (((uext buf3_20 88) >> 4@96) & 1@96)),
    ((sext r2_56 80) + (((uext buf3_21 88) >> 3@96) & 1@96) + (((uext buf3_21 88) >> 4@96) & 1@96) + (((uext buf3_21 88) >> 5@96) & 1@96)) = ((((uext buf3_21 88) >> 0@96) & 1@96) + (((uext buf3_21 88) >> 1@96) & 1@96) + (((uext buf3_21 88) >> 2@96) & 1@96)),
    ((sext r2_58 80) + (((uext buf3_22 88) >> 1@96) & 1@96) + (((uext buf3_22 88) >> 2@96) & 1@96) + (((uext buf3_22 88) >> 3@96) & 1@96)) = ((((uext buf3_21 88) >> 6@96) & 1@96) + (((uext buf3_21 88) >> 7@96) & 1@96) + (((uext buf3_22 88) >> 0@96) & 1@96)),
    ((sext r2_60 80) + (((uext buf3_22 88) >> 7@96) & 1@96) + (((uext buf3_23 88) >> 0@96) & 1@96) + (((uext buf3_23 88) >> 1@96) & 1@96)) = ((((uext buf3_22 88) >> 4@96) & 1@96) + (((uext buf3_22 88) >> 5@96) & 1@96) + (((uext buf3_22 88) >> 6@96) & 1@96)),
    ((sext r2_62 80) + (((uext buf3_23 88) >> 5@96) & 1@96) + (((uext buf3_23 88) >> 6@96) & 1@96) + (((uext buf3_23 88) >> 7@96) & 1@96)) = ((((uext buf3_23 88) >> 2@96) & 1@96) + (((uext buf3_23 88) >> 3@96) & 1@96) + (((uext buf3_23 88) >> 4@96) & 1@96)),
    ((sext r2_64 80) + (((uext buf3_24 88) >> 3@96) & 1@96) + (((uext buf3_24 88) >> 4@96) & 1@96) + (((uext buf3_24 88) >> 5@96) & 1@96)) = ((((uext buf3_24 88) >> 0@96) & 1@96) + (((uext buf3_24 88) >> 1@96) & 1@96) + (((uext buf3_24 88) >> 2@96) & 1@96)),
    ((sext r2_66 80) + (((uext buf3_25 88) >> 1@96) & 1@96) + (((uext buf3_25 88) >> 2@96) & 1@96) + (((uext buf3_25 88) >> 3@96) & 1@96)) = ((((uext buf3_24 88) >> 6@96) & 1@96) + (((uext buf3_24 88) >> 7@96) & 1@96) + (((uext buf3_25 88) >> 0@96) & 1@96)),
    ((sext r2_68 80) + (((uext buf3_25 88) >> 7@96) & 1@96) + (((uext buf3_26 88) >> 0@96) & 1@96) + (((uext buf3_26 88) >> 1@96) & 1@96)) = ((((uext buf3_25 88) >> 4@96) & 1@96) + (((uext buf3_25 88) >> 5@96) & 1@96) + (((uext buf3_25 88) >> 6@96) & 1@96)),
    ((sext r2_70 80) + (((uext buf3_26 88) >> 5@96) & 1@96) + (((uext buf3_26 88) >> 6@96) & 1@96) + (((uext buf3_26 88) >> 7@96) & 1@96)) = ((((uext buf3_26 88) >> 2@96) & 1@96) + (((uext buf3_26 88) >> 3@96) & 1@96) + (((uext buf3_26 88) >> 4@96) & 1@96)),
    ((sext r2_72 80) + (((uext buf3_27 88) >> 3@96) & 1@96) + (((uext buf3_27 88) >> 4@96) & 1@96) + (((uext buf3_27 88) >> 5@96) & 1@96)) = ((((uext buf3_27 88) >> 0@96) & 1@96) + (((uext buf3_27 88) >> 1@96) & 1@96) + (((uext buf3_27 88) >> 2@96) & 1@96)),
    ((sext r2_74 80) + (((uext buf3_28 88) >> 1@96) & 1@96) + (((uext buf3_28 88) >> 2@96) & 1@96) + (((uext buf3_28 88) >> 3@96) & 1@96)) = ((((uext buf3_27 88) >> 6@96) & 1@96) + (((uext buf3_27 88) >> 7@96) & 1@96) + (((uext buf3_28 88) >> 0@96) & 1@96)),
    ((sext r2_76 80) + (((uext buf3_28 88) >> 7@96) & 1@96) + (((uext buf3_29 88) >> 0@96) & 1@96) + (((uext buf3_29 88) >> 1@96) & 1@96)) = ((((uext buf3_28 88) >> 4@96) & 1@96) + (((uext buf3_28 88) >> 5@96) & 1@96) + (((uext buf3_28 88) >> 6@96) & 1@96)),
    ((sext r2_78 80) + (((uext buf3_29 88) >> 5@96) & 1@96) + (((uext buf3_29 88) >> 6@96) & 1@96) + (((uext buf3_29 88) >> 7@96) & 1@96)) = ((((uext buf3_29 88) >> 2@96) & 1@96) + (((uext buf3_29 88) >> 3@96) & 1@96) + (((uext buf3_29 88) >> 4@96) & 1@96)),
    ((sext r2_80 80) + (((uext buf3_30 88) >> 3@96) & 1@96) + (((uext buf3_30 88) >> 4@96) & 1@96) + (((uext buf3_30 88) >> 5@96) & 1@96)) = ((((uext buf3_30 88) >> 0@96) & 1@96) + (((uext buf3_30 88) >> 1@96) & 1@96) + (((uext buf3_30 88) >> 2@96) & 1@96)),
    ((sext r2_82 80) + (((uext buf3_31 88) >> 1@96) & 1@96) + (((uext buf3_31 88) >> 2@96) & 1@96) + (((uext buf3_31 88) >> 3@96) & 1@96)) = ((((uext buf3_30 88) >> 6@96) & 1@96) + (((uext buf3_30 88) >> 7@96) & 1@96) + (((uext buf3_31 88) >> 0@96) & 1@96)),
    ((sext r2_84 80) + (((uext buf3_31 88) >> 7@96) & 1@96) + (((uext buf3_32 88) >> 0@96) & 1@96) + (((uext buf3_32 88) >> 1@96) & 1@96)) = ((((uext buf3_31 88) >> 4@96) & 1@96) + (((uext buf3_31 88) >> 5@96) & 1@96) + (((uext buf3_31 88) >> 6@96) & 1@96)),
    ((sext r2_86 80) + (((uext buf3_32 88) >> 5@96) & 1@96) + (((uext buf3_32 88) >> 6@96) & 1@96) + (((uext buf3_32 88) >> 7@96) & 1@96)) = ((((uext buf3_32 88) >> 2@96) & 1@96) + (((uext buf3_32 88) >> 3@96) & 1@96) + (((uext buf3_32 88) >> 4@96) & 1@96)),
    ((sext r2_88 80) + (((uext buf3_33 88) >> 3@96) & 1@96) + (((uext buf3_33 88) >> 4@96) & 1@96) + (((uext buf3_33 88) >> 5@96) & 1@96)) = ((((uext buf3_33 88) >> 0@96) & 1@96) + (((uext buf3_33 88) >> 1@96) & 1@96) + (((uext buf3_33 88) >> 2@96) & 1@96)),
    ((sext r2_90 80) + (((uext buf3_34 88) >> 1@96) & 1@96) + (((uext buf3_34 88) >> 2@96) & 1@96) + (((uext buf3_34 88) >> 3@96) & 1@96)) = ((((uext buf3_33 88) >> 6@96) & 1@96) + (((uext buf3_33 88) >> 7@96) & 1@96) + (((uext buf3_34 88) >> 0@96) & 1@96)),
    ((sext r2_92 80) + (((uext buf3_34 88) >> 7@96) & 1@96) + (((uext buf3_35 88) >> 0@96) & 1@96) + (((uext buf3_35 88) >> 1@96) & 1@96)) = ((((uext buf3_34 88) >> 4@96) & 1@96) + (((uext buf3_34 88) >> 5@96) & 1@96) + (((uext buf3_34 88) >> 6@96) & 1@96)),
    ((sext r2_94 80) + (((uext buf3_35 88) >> 5@96) & 1@96) + (((uext buf3_35 88) >> 6@96) & 1@96) + (((uext buf3_35 88) >> 7@96) & 1@96)) = ((((uext buf3_35 88) >> 2@96) & 1@96) + (((uext buf3_35 88) >> 3@96) & 1@96) + (((uext buf3_35 88) >> 4@96) & 1@96)),
    ((sext r2_96 80) + (((uext buf3_36 88) >> 3@96) & 1@96) + (((uext buf3_36 88) >> 4@96) & 1@96) + (((uext buf3_36 88) >> 5@96) & 1@96)) = ((((uext buf3_36 88) >> 0@96) & 1@96) + (((uext buf3_36 88) >> 1@96) & 1@96) + (((uext buf3_36 88) >> 2@96) & 1@96)),
    ((sext r2_98 80) + (((uext buf3_37 88) >> 1@96) & 1@96) + (((uext buf3_37 88) >> 2@96) & 1@96) + (((uext buf3_37 88) >> 3@96) & 1@96)) = ((((uext buf3_36 88) >> 6@96) & 1@96) + (((uext buf3_36 88) >> 7@96) & 1@96) + (((uext buf3_37 88) >> 0@96) & 1@96)),
    ((sext r2_100 80) + (((uext buf3_37 88) >> 7@96) & 1@96) + (((uext buf3_38 88) >> 0@96) & 1@96) + (((uext buf3_38 88) >> 1@96) & 1@96)) = ((((uext buf3_37 88) >> 4@96) & 1@96) + (((uext buf3_37 88) >> 5@96) & 1@96) + (((uext buf3_37 88) >> 6@96) & 1@96)),
    ((sext r2_102 80) + (((uext buf3_38 88) >> 5@96) & 1@96) + (((uext buf3_38 88) >> 6@96) & 1@96) + (((uext buf3_38 88) >> 7@96) & 1@96)) = ((((uext buf3_38 88) >> 2@96) & 1@96) + (((uext buf3_38 88) >> 3@96) & 1@96) + (((uext buf3_38 88) >> 4@96) & 1@96)),
    ((sext r2_104 80) + (((uext buf3_39 88) >> 3@96) & 1@96) + (((uext buf3_39 88) >> 4@96) & 1@96) + (((uext buf3_39 88) >> 5@96) & 1@96)) = ((((uext buf3_39 88) >> 0@96) & 1@96) + (((uext buf3_39 88) >> 1@96) & 1@96) + (((uext buf3_39 88) >> 2@96) & 1@96)),
    ((sext r2_106 80) + (((uext buf3_40 88) >> 1@96) & 1@96) + (((uext buf3_40 88) >> 2@96) & 1@96) + (((uext buf3_40 88) >> 3@96) & 1@96)) = ((((uext buf3_39 88) >> 6@96) & 1@96) + (((uext buf3_39 88) >> 7@96) & 1@96) + (((uext buf3_40 88) >> 0@96) & 1@96)),
    ((sext r2_108 80) + (((uext buf3_40 88) >> 7@96) & 1@96) + (((uext buf3_41 88) >> 0@96) & 1@96) + (((uext buf3_41 88) >> 1@96) & 1@96)) = ((((uext buf3_40 88) >> 4@96) & 1@96) + (((uext buf3_40 88) >> 5@96) & 1@96) + (((uext buf3_40 88) >> 6@96) & 1@96)),
    ((sext r2_110 80) + (((uext buf3_41 88) >> 5@96) & 1@96) + (((uext buf3_41 88) >> 6@96) & 1@96) + (((uext buf3_41 88) >> 7@96) & 1@96)) = ((((uext buf3_41 88) >> 2@96) & 1@96) + (((uext buf3_41 88) >> 3@96) & 1@96) + (((uext buf3_41 88) >> 4@96) & 1@96)),
    ((sext r2_112 80) + (((uext buf3_42 88) >> 3@96) & 1@96) + (((uext buf3_42 88) >> 4@96) & 1@96) + (((uext buf3_42 88) >> 5@96) & 1@96)) = ((((uext buf3_42 88) >> 0@96) & 1@96) + (((uext buf3_42 88) >> 1@96) & 1@96) + (((uext buf3_42 88) >> 2@96) & 1@96)),
    ((sext r2_114 80) + (((uext buf3_43 88) >> 1@96) & 1@96) + (((uext buf3_43 88) >> 2@96) & 1@96) + (((uext buf3_43 88) >> 3@96) & 1@96)) = ((((uext buf3_42 88) >> 6@96) & 1@96) + (((uext buf3_42 88) >> 7@96) & 1@96) + (((uext buf3_43 88) >> 0@96) & 1@96)),
    ((sext r2_116 80) + (((uext buf3_43 88) >> 7@96) & 1@96) + (((uext buf3_44 88) >> 0@96) & 1@96) + (((uext buf3_44 88) >> 1@96) & 1@96)) = ((((uext buf3_43 88) >> 4@96) & 1@96) + (((uext buf3_43 88) >> 5@96) & 1@96) + (((uext buf3_43 88) >> 6@96) & 1@96)),
    ((sext r2_118 80) + (((uext buf3_44 88) >> 5@96) & 1@96) + (((uext buf3_44 88) >> 6@96) & 1@96) + (((uext buf3_44 88) >> 7@96) & 1@96)) = ((((uext buf3_44 88) >> 2@96) & 1@96) + (((uext buf3_44 88) >> 3@96) & 1@96) + (((uext buf3_44 88) >> 4@96) & 1@96)),
    ((sext r2_120 80) + (((uext buf3_45 88) >> 3@96) & 1@96) + (((uext buf3_45 88) >> 4@96) & 1@96) + (((uext buf3_45 88) >> 5@96) & 1@96)) = ((((uext buf3_45 88) >> 0@96) & 1@96) + (((uext buf3_45 88) >> 1@96) & 1@96) + (((uext buf3_45 88) >> 2@96) & 1@96)),
    ((sext r2_122 80) + (((uext buf3_46 88) >> 1@96) & 1@96) + (((uext buf3_46 88) >> 2@96) & 1@96) + (((uext buf3_46 88) >> 3@96) & 1@96)) = ((((uext buf3_45 88) >> 6@96) & 1@96) + (((uext buf3_45 88) >> 7@96) & 1@96) + (((uext buf3_46 88) >> 0@96) & 1@96)),
    ((sext r2_124 80) + (((uext buf3_46 88) >> 7@96) & 1@96) + (((uext buf3_47 88) >> 0@96) & 1@96) + (((uext buf3_47 88) >> 1@96) & 1@96)) = ((((uext buf3_46 88) >> 4@96) & 1@96) + (((uext buf3_46 88) >> 5@96) & 1@96) + (((uext buf3_46 88) >> 6@96) & 1@96)),
    ((sext r2_126 80) + (((uext buf3_47 88) >> 5@96) & 1@96) + (((uext buf3_47 88) >> 6@96) & 1@96) + (((uext buf3_47 88) >> 7@96) & 1@96)) = ((((uext buf3_47 88) >> 2@96) & 1@96) + (((uext buf3_47 88) >> 3@96) & 1@96) + (((uext buf3_47 88) >> 4@96) & 1@96)),
    ((sext r2_128 80) + (((uext buf3_48 88) >> 3@96) & 1@96) + (((uext buf3_48 88) >> 4@96) & 1@96) + (((uext buf3_48 88) >> 5@96) & 1@96)) = ((((uext buf3_48 88) >> 0@96) & 1@96) + (((uext buf3_48 88) >> 1@96) & 1@96) + (((uext buf3_48 88) >> 2@96) & 1@96)),
    ((sext r2_130 80) + (((uext buf3_49 88) >> 1@96) & 1@96) + (((uext buf3_49 88) >> 2@96) & 1@96) + (((uext buf3_49 88) >> 3@96) & 1@96)) = ((((uext buf3_48 88) >> 6@96) & 1@96) + (((uext buf3_48 88) >> 7@96) & 1@96) + (((uext buf3_49 88) >> 0@96) & 1@96)),
    ((sext r2_132 80) + (((uext buf3_49 88) >> 7@96) & 1@96) + (((uext buf3_50 88) >> 0@96) & 1@96) + (((uext buf3_50 88) >> 1@96) & 1@96)) = ((((uext buf3_49 88) >> 4@96) & 1@96) + (((uext buf3_49 88) >> 5@96) & 1@96) + (((uext buf3_49 88) >> 6@96) & 1@96)),
    ((sext r2_134 80) + (((uext buf3_50 88) >> 5@96) & 1@96) + (((uext buf3_50 88) >> 6@96) & 1@96) + (((uext buf3_50 88) >> 7@96) & 1@96)) = ((((uext buf3_50 88) >> 2@96) & 1@96) + (((uext buf3_50 88) >> 3@96) & 1@96) + (((uext buf3_50 88) >> 4@96) & 1@96)),
    ((sext r2_136 80) + (((uext buf3_51 88) >> 3@96) & 1@96) + (((uext buf3_51 88) >> 4@96) & 1@96) + (((uext buf3_51 88) >> 5@96) & 1@96)) = ((((uext buf3_51 88) >> 0@96) & 1@96) + (((uext buf3_51 88) >> 1@96) & 1@96) + (((uext buf3_51 88) >> 2@96) & 1@96)),
    ((sext r2_138 80) + (((uext buf3_52 88) >> 1@96) & 1@96) + (((uext buf3_52 88) >> 2@96) & 1@96) + (((uext buf3_52 88) >> 3@96) & 1@96)) = ((((uext buf3_51 88) >> 6@96) & 1@96) + (((uext buf3_51 88) >> 7@96) & 1@96) + (((uext buf3_52 88) >> 0@96) & 1@96)),
    ((sext r2_140 80) + (((uext buf3_52 88) >> 7@96) & 1@96) + (((uext buf3_53 88) >> 0@96) & 1@96) + (((uext buf3_53 88) >> 1@96) & 1@96)) = ((((uext buf3_52 88) >> 4@96) & 1@96) + (((uext buf3_52 88) >> 5@96) & 1@96) + (((uext buf3_52 88) >> 6@96) & 1@96)),
    ((sext r2_142 80) + (((uext buf3_53 88) >> 5@96) & 1@96) + (((uext buf3_53 88) >> 6@96) & 1@96) + (((uext buf3_53 88) >> 7@96) & 1@96)) = ((((uext buf3_53 88) >> 2@96) & 1@96) + (((uext buf3_53 88) >> 3@96) & 1@96) + (((uext buf3_53 88) >> 4@96) & 1@96)),
    ((sext r2_144 80) + (((uext buf3_54 88) >> 3@96) & 1@96) + (((uext buf3_54 88) >> 4@96) & 1@96) + (((uext buf3_54 88) >> 5@96) & 1@96)) = ((((uext buf3_54 88) >> 0@96) & 1@96) + (((uext buf3_54 88) >> 1@96) & 1@96) + (((uext buf3_54 88) >> 2@96) & 1@96)),
    ((sext r2_146 80) + (((uext buf3_55 88) >> 1@96) & 1@96) + (((uext buf3_55 88) >> 2@96) & 1@96) + (((uext buf3_55 88) >> 3@96) & 1@96)) = ((((uext buf3_54 88) >> 6@96) & 1@96) + (((uext buf3_54 88) >> 7@96) & 1@96) + (((uext buf3_55 88) >> 0@96) & 1@96)),
    ((sext r2_148 80) + (((uext buf3_55 88) >> 7@96) & 1@96) + (((uext buf3_56 88) >> 0@96) & 1@96) + (((uext buf3_56 88) >> 1@96) & 1@96)) = ((((uext buf3_55 88) >> 4@96) & 1@96) + (((uext buf3_55 88) >> 5@96) & 1@96) + (((uext buf3_55 88) >> 6@96) & 1@96)),
    ((sext r2_150 80) + (((uext buf3_56 88) >> 5@96) & 1@96) + (((uext buf3_56 88) >> 6@96) & 1@96) + (((uext buf3_56 88) >> 7@96) & 1@96)) = ((((uext buf3_56 88) >> 2@96) & 1@96) + (((uext buf3_56 88) >> 3@96) & 1@96) + (((uext buf3_56 88) >> 4@96) & 1@96)),
    ((sext r2_152 80) + (((uext buf3_57 88) >> 3@96) & 1@96) + (((uext buf3_57 88) >> 4@96) & 1@96) + (((uext buf3_57 88) >> 5@96) & 1@96)) = ((((uext buf3_57 88) >> 0@96) & 1@96) + (((uext buf3_57 88) >> 1@96) & 1@96) + (((uext buf3_57 88) >> 2@96) & 1@96)),
    ((sext r2_154 80) + (((uext buf3_58 88) >> 1@96) & 1@96) + (((uext buf3_58 88) >> 2@96) & 1@96) + (((uext buf3_58 88) >> 3@96) & 1@96)) = ((((uext buf3_57 88) >> 6@96) & 1@96) + (((uext buf3_57 88) >> 7@96) & 1@96) + (((uext buf3_58 88) >> 0@96) & 1@96)),
    ((sext r2_156 80) + (((uext buf3_58 88) >> 7@96) & 1@96) + (((uext buf3_59 88) >> 0@96) & 1@96) + (((uext buf3_59 88) >> 1@96) & 1@96)) = ((((uext buf3_58 88) >> 4@96) & 1@96) + (((uext buf3_58 88) >> 5@96) & 1@96) + (((uext buf3_58 88) >> 6@96) & 1@96)),
    ((sext r2_158 80) + (((uext buf3_59 88) >> 5@96) & 1@96) + (((uext buf3_59 88) >> 6@96) & 1@96) + (((uext buf3_59 88) >> 7@96) & 1@96)) = ((((uext buf3_59 88) >> 2@96) & 1@96) + (((uext buf3_59 88) >> 3@96) & 1@96) + (((uext buf3_59 88) >> 4@96) & 1@96)),
    ((sext r2_160 80) + (((uext buf3_60 88) >> 3@96) & 1@96) + (((uext buf3_60 88) >> 4@96) & 1@96) + (((uext buf3_60 88) >> 5@96) & 1@96)) = ((((uext buf3_60 88) >> 0@96) & 1@96) + (((uext buf3_60 88) >> 1@96) & 1@96) + (((uext buf3_60 88) >> 2@96) & 1@96)),
    ((sext r2_162 80) + (((uext buf3_61 88) >> 1@96) & 1@96) + (((uext buf3_61 88) >> 2@96) & 1@96) + (((uext buf3_61 88) >> 3@96) & 1@96)) = ((((uext buf3_60 88) >> 6@96) & 1@96) + (((uext buf3_60 88) >> 7@96) & 1@96) + (((uext buf3_61 88) >> 0@96) & 1@96)),
    ((sext r2_164 80) + (((uext buf3_61 88) >> 7@96) & 1@96) + (((uext buf3_62 88) >> 0@96) & 1@96) + (((uext buf3_62 88) >> 1@96) & 1@96)) = ((((uext buf3_61 88) >> 4@96) & 1@96) + (((uext buf3_61 88) >> 5@96) & 1@96) + (((uext buf3_61 88) >> 6@96) & 1@96)),
    ((sext r2_166 80) + (((uext buf3_62 88) >> 5@96) & 1@96) + (((uext buf3_62 88) >> 6@96) & 1@96) + (((uext buf3_62 88) >> 7@96) & 1@96)) = ((((uext buf3_62 88) >> 2@96) & 1@96) + (((uext buf3_62 88) >> 3@96) & 1@96) + (((uext buf3_62 88) >> 4@96) & 1@96)),
    ((sext r2_168 80) + (((uext buf3_63 88) >> 3@96) & 1@96) + (((uext buf3_63 88) >> 4@96) & 1@96) + (((uext buf3_63 88) >> 5@96) & 1@96)) = ((((uext buf3_63 88) >> 0@96) & 1@96) + (((uext buf3_63 88) >> 1@96) & 1@96) + (((uext buf3_63 88) >> 2@96) & 1@96)),
    ((sext r2_170 80) + (((uext buf3_64 88) >> 1@96) & 1@96) + (((uext buf3_64 88) >> 2@96) & 1@96) + (((uext buf3_64 88) >> 3@96) & 1@96)) = ((((uext buf3_63 88) >> 6@96) & 1@96) + (((uext buf3_63 88) >> 7@96) & 1@96) + (((uext buf3_64 88) >> 0@96) & 1@96)),
    ((sext r2_172 80) + (((uext buf3_64 88) >> 7@96) & 1@96) + (((uext buf3_65 88) >> 0@96) & 1@96) + (((uext buf3_65 88) >> 1@96) & 1@96)) = ((((uext buf3_64 88) >> 4@96) & 1@96) + (((uext buf3_64 88) >> 5@96) & 1@96) + (((uext buf3_64 88) >> 6@96) & 1@96)),
    ((sext r2_174 80) + (((uext buf3_65 88) >> 5@96) & 1@96) + (((uext buf3_65 88) >> 6@96) & 1@96) + (((uext buf3_65 88) >> 7@96) & 1@96)) = ((((uext buf3_65 88) >> 2@96) & 1@96) + (((uext buf3_65 88) >> 3@96) & 1@96) + (((uext buf3_65 88) >> 4@96) & 1@96)),
    ((sext r2_176 80) + (((uext buf3_66 88) >> 3@96) & 1@96) + (((uext buf3_66 88) >> 4@96) & 1@96) + (((uext buf3_66 88) >> 5@96) & 1@96)) = ((((uext buf3_66 88) >> 0@96) & 1@96) + (((uext buf3_66 88) >> 1@96) & 1@96) + (((uext buf3_66 88) >> 2@96) & 1@96)),
    ((sext r2_178 80) + (((uext buf3_67 88) >> 1@96) & 1@96) + (((uext buf3_67 88) >> 2@96) & 1@96) + (((uext buf3_67 88) >> 3@96) & 1@96)) = ((((uext buf3_66 88) >> 6@96) & 1@96) + (((uext buf3_66 88) >> 7@96) & 1@96) + (((uext buf3_67 88) >> 0@96) & 1@96)),
    ((sext r2_180 80) + (((uext buf3_67 88) >> 7@96) & 1@96) + (((uext buf3_68 88) >> 0@96) & 1@96) + (((uext buf3_68 88) >> 1@96) & 1@96)) = ((((uext buf3_67 88) >> 4@96) & 1@96) + (((uext buf3_67 88) >> 5@96) & 1@96) + (((uext buf3_67 88) >> 6@96) & 1@96)),
    ((sext r2_182 80) + (((uext buf3_68 88) >> 5@96) & 1@96) + (((uext buf3_68 88) >> 6@96) & 1@96) + (((uext buf3_68 88) >> 7@96) & 1@96)) = ((((uext buf3_68 88) >> 2@96) & 1@96) + (((uext buf3_68 88) >> 3@96) & 1@96) + (((uext buf3_68 88) >> 4@96) & 1@96)),
    ((sext r2_184 80) + (((uext buf3_69 88) >> 3@96) & 1@96) + (((uext buf3_69 88) >> 4@96) & 1@96) + (((uext buf3_69 88) >> 5@96) & 1@96)) = ((((uext buf3_69 88) >> 0@96) & 1@96) + (((uext buf3_69 88) >> 1@96) & 1@96) + (((uext buf3_69 88) >> 2@96) & 1@96)),
    ((sext r2_186 80) + (((uext buf3_70 88) >> 1@96) & 1@96) + (((uext buf3_70 88) >> 2@96) & 1@96) + (((uext buf3_70 88) >> 3@96) & 1@96)) = ((((uext buf3_69 88) >> 6@96) & 1@96) + (((uext buf3_69 88) >> 7@96) & 1@96) + (((uext buf3_70 88) >> 0@96) & 1@96)),
    ((sext r2_188 80) + (((uext buf3_70 88) >> 7@96) & 1@96) + (((uext buf3_71 88) >> 0@96) & 1@96) + (((uext buf3_71 88) >> 1@96) & 1@96)) = ((((uext buf3_70 88) >> 4@96) & 1@96) + (((uext buf3_70 88) >> 5@96) & 1@96) + (((uext buf3_70 88) >> 6@96) & 1@96)),
    ((sext r2_190 80) + (((uext buf3_71 88) >> 5@96) & 1@96) + (((uext buf3_71 88) >> 6@96) & 1@96) + (((uext buf3_71 88) >> 7@96) & 1@96)) = ((((uext buf3_71 88) >> 2@96) & 1@96) + (((uext buf3_71 88) >> 3@96) & 1@96) + (((uext buf3_71 88) >> 4@96) & 1@96)),
    ((sext r2_192 80) + (((uext buf3_72 88) >> 3@96) & 1@96) + (((uext buf3_72 88) >> 4@96) & 1@96) + (((uext buf3_72 88) >> 5@96) & 1@96)) = ((((uext buf3_72 88) >> 0@96) & 1@96) + (((uext buf3_72 88) >> 1@96) & 1@96) + (((uext buf3_72 88) >> 2@96) & 1@96)),
    ((sext r2_194 80) + (((uext buf3_73 88) >> 1@96) & 1@96) + (((uext buf3_73 88) >> 2@96) & 1@96) + (((uext buf3_73 88) >> 3@96) & 1@96)) = ((((uext buf3_72 88) >> 6@96) & 1@96) + (((uext buf3_72 88) >> 7@96) & 1@96) + (((uext buf3_73 88) >> 0@96) & 1@96)),
    ((sext r2_196 80) + (((uext buf3_73 88) >> 7@96) & 1@96) + (((uext buf3_74 88) >> 0@96) & 1@96) + (((uext buf3_74 88) >> 1@96) & 1@96)) = ((((uext buf3_73 88) >> 4@96) & 1@96) + (((uext buf3_73 88) >> 5@96) & 1@96) + (((uext buf3_73 88) >> 6@96) & 1@96)),
    ((sext r2_198 80) + (((uext buf3_74 88) >> 5@96) & 1@96) + (((uext buf3_74 88) >> 6@96) & 1@96) + (((uext buf3_74 88) >> 7@96) & 1@96)) = ((((uext buf3_74 88) >> 2@96) & 1@96) + (((uext buf3_74 88) >> 3@96) & 1@96) + (((uext buf3_74 88) >> 4@96) & 1@96)),
    ((sext r2_200 80) + (((uext buf3_75 88) >> 3@96) & 1@96) + (((uext buf3_75 88) >> 4@96) & 1@96) + (((uext buf3_75 88) >> 5@96) & 1@96)) = ((((uext buf3_75 88) >> 0@96) & 1@96) + (((uext buf3_75 88) >> 1@96) & 1@96) + (((uext buf3_75 88) >> 2@96) & 1@96)),
    ((sext r2_202 80) + (((uext buf3_76 88) >> 1@96) & 1@96) + (((uext buf3_76 88) >> 2@96) & 1@96) + (((uext buf3_76 88) >> 3@96) & 1@96)) = ((((uext buf3_75 88) >> 6@96) & 1@96) + (((uext buf3_75 88) >> 7@96) & 1@96) + (((uext buf3_76 88) >> 0@96) & 1@96)),
    ((sext r2_204 80) + (((uext buf3_76 88) >> 7@96) & 1@96) + (((uext buf3_77 88) >> 0@96) & 1@96) + (((uext buf3_77 88) >> 1@96) & 1@96)) = ((((uext buf3_76 88) >> 4@96) & 1@96) + (((uext buf3_76 88) >> 5@96) & 1@96) + (((uext buf3_76 88) >> 6@96) & 1@96)),
    ((sext r2_206 80) + (((uext buf3_77 88) >> 5@96) & 1@96) + (((uext buf3_77 88) >> 6@96) & 1@96) + (((uext buf3_77 88) >> 7@96) & 1@96)) = ((((uext buf3_77 88) >> 2@96) & 1@96) + (((uext buf3_77 88) >> 3@96) & 1@96) + (((uext buf3_77 88) >> 4@96) & 1@96)),
    ((sext r2_208 80) + (((uext buf3_78 88) >> 3@96) & 1@96) + (((uext buf3_78 88) >> 4@96) & 1@96) + (((uext buf3_78 88) >> 5@96) & 1@96)) = ((((uext buf3_78 88) >> 0@96) & 1@96) + (((uext buf3_78 88) >> 1@96) & 1@96) + (((uext buf3_78 88) >> 2@96) & 1@96)),
    ((sext r2_210 80) + (((uext buf3_79 88) >> 1@96) & 1@96) + (((uext buf3_79 88) >> 2@96) & 1@96) + (((uext buf3_79 88) >> 3@96) & 1@96)) = ((((uext buf3_78 88) >> 6@96) & 1@96) + (((uext buf3_78 88) >> 7@96) & 1@96) + (((uext buf3_79 88) >> 0@96) & 1@96)),
    ((sext r2_212 80) + (((uext buf3_79 88) >> 7@96) & 1@96) + (((uext buf3_80 88) >> 0@96) & 1@96) + (((uext buf3_80 88) >> 1@96) & 1@96)) = ((((uext buf3_79 88) >> 4@96) & 1@96) + (((uext buf3_79 88) >> 5@96) & 1@96) + (((uext buf3_79 88) >> 6@96) & 1@96)),
    ((sext r2_214 80) + (((uext buf3_80 88) >> 5@96) & 1@96) + (((uext buf3_80 88) >> 6@96) & 1@96) + (((uext buf3_80 88) >> 7@96) & 1@96)) = ((((uext buf3_80 88) >> 2@96) & 1@96) + (((uext buf3_80 88) >> 3@96) & 1@96) + (((uext buf3_80 88) >> 4@96) & 1@96)),
    ((sext r2_216 80) + (((uext buf3_81 88) >> 3@96) & 1@96) + (((uext buf3_81 88) >> 4@96) & 1@96) + (((uext buf3_81 88) >> 5@96) & 1@96)) = ((((uext buf3_81 88) >> 0@96) & 1@96) + (((uext buf3_81 88) >> 1@96) & 1@96) + (((uext buf3_81 88) >> 2@96) & 1@96)),
    ((sext r2_218 80) + (((uext buf3_82 88) >> 1@96) & 1@96) + (((uext buf3_82 88) >> 2@96) & 1@96) + (((uext buf3_82 88) >> 3@96) & 1@96)) = ((((uext buf3_81 88) >> 6@96) & 1@96) + (((uext buf3_81 88) >> 7@96) & 1@96) + (((uext buf3_82 88) >> 0@96) & 1@96)),
    ((sext r2_220 80) + (((uext buf3_82 88) >> 7@96) & 1@96) + (((uext buf3_83 88) >> 0@96) & 1@96) + (((uext buf3_83 88) >> 1@96) & 1@96)) = ((((uext buf3_82 88) >> 4@96) & 1@96) + (((uext buf3_82 88) >> 5@96) & 1@96) + (((uext buf3_82 88) >> 6@96) & 1@96)),
    ((sext r2_222 80) + (((uext buf3_83 88) >> 5@96) & 1@96) + (((uext buf3_83 88) >> 6@96) & 1@96) + (((uext buf3_83 88) >> 7@96) & 1@96)) = ((((uext buf3_83 88) >> 2@96) & 1@96) + (((uext buf3_83 88) >> 3@96) & 1@96) + (((uext buf3_83 88) >> 4@96) & 1@96)),
    ((sext r2_224 80) + (((uext buf3_84 88) >> 3@96) & 1@96) + (((uext buf3_84 88) >> 4@96) & 1@96) + (((uext buf3_84 88) >> 5@96) & 1@96)) = ((((uext buf3_84 88) >> 0@96) & 1@96) + (((uext buf3_84 88) >> 1@96) & 1@96) + (((uext buf3_84 88) >> 2@96) & 1@96)),
    ((sext r2_226 80) + (((uext buf3_85 88) >> 1@96) & 1@96) + (((uext buf3_85 88) >> 2@96) & 1@96) + (((uext buf3_85 88) >> 3@96) & 1@96)) = ((((uext buf3_84 88) >> 6@96) & 1@96) + (((uext buf3_84 88) >> 7@96) & 1@96) + (((uext buf3_85 88) >> 0@96) & 1@96)),
    ((sext r2_228 80) + (((uext buf3_85 88) >> 7@96) & 1@96) + (((uext buf3_86 88) >> 0@96) & 1@96) + (((uext buf3_86 88) >> 1@96) & 1@96)) = ((((uext buf3_85 88) >> 4@96) & 1@96) + (((uext buf3_85 88) >> 5@96) & 1@96) + (((uext buf3_85 88) >> 6@96) & 1@96)),
    ((sext r2_230 80) + (((uext buf3_86 88) >> 5@96) & 1@96) + (((uext buf3_86 88) >> 6@96) & 1@96) + (((uext buf3_86 88) >> 7@96) & 1@96)) = ((((uext buf3_86 88) >> 2@96) & 1@96) + (((uext buf3_86 88) >> 3@96) & 1@96) + (((uext buf3_86 88) >> 4@96) & 1@96)),
    ((sext r2_232 80) + (((uext buf3_87 88) >> 3@96) & 1@96) + (((uext buf3_87 88) >> 4@96) & 1@96) + (((uext buf3_87 88) >> 5@96) & 1@96)) = ((((uext buf3_87 88) >> 0@96) & 1@96) + (((uext buf3_87 88) >> 1@96) & 1@96) + (((uext buf3_87 88) >> 2@96) & 1@96)),
    ((sext r2_234 80) + (((uext buf3_88 88) >> 1@96) & 1@96) + (((uext buf3_88 88) >> 2@96) & 1@96) + (((uext buf3_88 88) >> 3@96) & 1@96)) = ((((uext buf3_87 88) >> 6@96) & 1@96) + (((uext buf3_87 88) >> 7@96) & 1@96) + (((uext buf3_88 88) >> 0@96) & 1@96)),
    ((sext r2_236 80) + (((uext buf3_88 88) >> 7@96) & 1@96) + (((uext buf3_89 88) >> 0@96) & 1@96) + (((uext buf3_89 88) >> 1@96) & 1@96)) = ((((uext buf3_88 88) >> 4@96) & 1@96) + (((uext buf3_88 88) >> 5@96) & 1@96) + (((uext buf3_88 88) >> 6@96) & 1@96)),
    ((sext r2_238 80) + (((uext buf3_89 88) >> 5@96) & 1@96) + (((uext buf3_89 88) >> 6@96) & 1@96) + (((uext buf3_89 88) >> 7@96) & 1@96)) = ((((uext buf3_89 88) >> 2@96) & 1@96) + (((uext buf3_89 88) >> 3@96) & 1@96) + (((uext buf3_89 88) >> 4@96) & 1@96)),
    ((sext r2_240 80) + (((uext buf3_90 88) >> 3@96) & 1@96) + (((uext buf3_90 88) >> 4@96) & 1@96) + (((uext buf3_90 88) >> 5@96) & 1@96)) = ((((uext buf3_90 88) >> 0@96) & 1@96) + (((uext buf3_90 88) >> 1@96) & 1@96) + (((uext buf3_90 88) >> 2@96) & 1@96)),
    ((sext r2_242 80) + (((uext buf3_91 88) >> 1@96) & 1@96) + (((uext buf3_91 88) >> 2@96) & 1@96) + (((uext buf3_91 88) >> 3@96) & 1@96)) = ((((uext buf3_90 88) >> 6@96) & 1@96) + (((uext buf3_90 88) >> 7@96) & 1@96) + (((uext buf3_91 88) >> 0@96) & 1@96)),
    ((sext r2_244 80) + (((uext buf3_91 88) >> 7@96) & 1@96) + (((uext buf3_92 88) >> 0@96) & 1@96) + (((uext buf3_92 88) >> 1@96) & 1@96)) = ((((uext buf3_91 88) >> 4@96) & 1@96) + (((uext buf3_91 88) >> 5@96) & 1@96) + (((uext buf3_91 88) >> 6@96) & 1@96)),
    ((sext r2_246 80) + (((uext buf3_92 88) >> 5@96) & 1@96) + (((uext buf3_92 88) >> 6@96) & 1@96) + (((uext buf3_92 88) >> 7@96) & 1@96)) = ((((uext buf3_92 88) >> 2@96) & 1@96) + (((uext buf3_92 88) >> 3@96) & 1@96) + (((uext buf3_92 88) >> 4@96) & 1@96)),
    ((sext r2_248 80) + (((uext buf3_93 88) >> 3@96) & 1@96) + (((uext buf3_93 88) >> 4@96) & 1@96) + (((uext buf3_93 88) >> 5@96) & 1@96)) = ((((uext buf3_93 88) >> 0@96) & 1@96) + (((uext buf3_93 88) >> 1@96) & 1@96) + (((uext buf3_93 88) >> 2@96) & 1@96)),
    ((sext r2_250 80) + (((uext buf3_94 88) >> 1@96) & 1@96) + (((uext buf3_94 88) >> 2@96) & 1@96) + (((uext buf3_94 88) >> 3@96) & 1@96)) = ((((uext buf3_93 88) >> 6@96) & 1@96) + (((uext buf3_93 88) >> 7@96) & 1@96) + (((uext buf3_94 88) >> 0@96) & 1@96)),
    ((sext r2_252 80) + (((uext buf3_94 88) >> 7@96) & 1@96) + (((uext buf3_95 88) >> 0@96) & 1@96) + (((uext buf3_95 88) >> 1@96) & 1@96)) = ((((uext buf3_94 88) >> 4@96) & 1@96) + (((uext buf3_94 88) >> 5@96) & 1@96) + (((uext buf3_94 88) >> 6@96) & 1@96)),
    ((sext r2_254 80) + (((uext buf3_95 88) >> 5@96) & 1@96) + (((uext buf3_95 88) >> 6@96) & 1@96) + (((uext buf3_95 88) >> 7@96) & 1@96)) = ((((uext buf3_95 88) >> 2@96) & 1@96) + (((uext buf3_95 88) >> 3@96) & 1@96) + (((uext buf3_95 88) >> 4@96) & 1@96)),
    ((sext r2_256 80) + (((uext buf3_96 88) >> 3@96) & 1@96) + (((uext buf3_96 88) >> 4@96) & 1@96) + (((uext buf3_96 88) >> 5@96) & 1@96)) = ((((uext buf3_96 88) >> 0@96) & 1@96) + (((uext buf3_96 88) >> 1@96) & 1@96) + (((uext buf3_96 88) >> 2@96) & 1@96)),
    ((sext r2_258 80) + (((uext buf3_97 88) >> 1@96) & 1@96) + (((uext buf3_97 88) >> 2@96) & 1@96) + (((uext buf3_97 88) >> 3@96) & 1@96)) = ((((uext buf3_96 88) >> 6@96) & 1@96) + (((uext buf3_96 88) >> 7@96) & 1@96) + (((uext buf3_97 88) >> 0@96) & 1@96)),
    ((sext r2_260 80) + (((uext buf3_97 88) >> 7@96) & 1@96) + (((uext buf3_98 88) >> 0@96) & 1@96) + (((uext buf3_98 88) >> 1@96) & 1@96)) = ((((uext buf3_97 88) >> 4@96) & 1@96) + (((uext buf3_97 88) >> 5@96) & 1@96) + (((uext buf3_97 88) >> 6@96) & 1@96)),
    ((sext r2_262 80) + (((uext buf3_98 88) >> 5@96) & 1@96) + (((uext buf3_98 88) >> 6@96) & 1@96) + (((uext buf3_98 88) >> 7@96) & 1@96)) = ((((uext buf3_98 88) >> 2@96) & 1@96) + (((uext buf3_98 88) >> 3@96) & 1@96) + (((uext buf3_98 88) >> 4@96) & 1@96)),
    ((sext r2_264 80) + (((uext buf3_99 88) >> 3@96) & 1@96) + (((uext buf3_99 88) >> 4@96) & 1@96) + (((uext buf3_99 88) >> 5@96) & 1@96)) = ((((uext buf3_99 88) >> 0@96) & 1@96) + (((uext buf3_99 88) >> 1@96) & 1@96) + (((uext buf3_99 88) >> 2@96) & 1@96)),
    ((sext r2_266 80) + (((uext buf3_100 88) >> 1@96) & 1@96) + (((uext buf3_100 88) >> 2@96) & 1@96) + (((uext buf3_100 88) >> 3@96) & 1@96)) = ((((uext buf3_99 88) >> 6@96) & 1@96) + (((uext buf3_99 88) >> 7@96) & 1@96) + (((uext buf3_100 88) >> 0@96) & 1@96)),
    ((sext r2_268 80) + (((uext buf3_100 88) >> 7@96) & 1@96) + (((uext buf3_101 88) >> 0@96) & 1@96) + (((uext buf3_101 88) >> 1@96) & 1@96)) = ((((uext buf3_100 88) >> 4@96) & 1@96) + (((uext buf3_100 88) >> 5@96) & 1@96) + (((uext buf3_100 88) >> 6@96) & 1@96)),
    ((sext r2_270 80) + (((uext buf3_101 88) >> 5@96) & 1@96) + (((uext buf3_101 88) >> 6@96) & 1@96) + (((uext buf3_101 88) >> 7@96) & 1@96)) = ((((uext buf3_101 88) >> 2@96) & 1@96) + (((uext buf3_101 88) >> 3@96) & 1@96) + (((uext buf3_101 88) >> 4@96) & 1@96)),
    ((sext r2_272 80) + (((uext buf3_102 88) >> 3@96) & 1@96) + (((uext buf3_102 88) >> 4@96) & 1@96) + (((uext buf3_102 88) >> 5@96) & 1@96)) = ((((uext buf3_102 88) >> 0@96) & 1@96) + (((uext buf3_102 88) >> 1@96) & 1@96) + (((uext buf3_102 88) >> 2@96) & 1@96)),
    ((sext r2_274 80) + (((uext buf3_103 88) >> 1@96) & 1@96) + (((uext buf3_103 88) >> 2@96) & 1@96) + (((uext buf3_103 88) >> 3@96) & 1@96)) = ((((uext buf3_102 88) >> 6@96) & 1@96) + (((uext buf3_102 88) >> 7@96) & 1@96) + (((uext buf3_103 88) >> 0@96) & 1@96)),
    ((sext r2_276 80) + (((uext buf3_103 88) >> 7@96) & 1@96) + (((uext buf3_104 88) >> 0@96) & 1@96) + (((uext buf3_104 88) >> 1@96) & 1@96)) = ((((uext buf3_103 88) >> 4@96) & 1@96) + (((uext buf3_103 88) >> 5@96) & 1@96) + (((uext buf3_103 88) >> 6@96) & 1@96)),
    ((sext r2_278 80) + (((uext buf3_104 88) >> 5@96) & 1@96) + (((uext buf3_104 88) >> 6@96) & 1@96) + (((uext buf3_104 88) >> 7@96) & 1@96)) = ((((uext buf3_104 88) >> 2@96) & 1@96) + (((uext buf3_104 88) >> 3@96) & 1@96) + (((uext buf3_104 88) >> 4@96) & 1@96)),
    ((sext r2_280 80) + (((uext buf3_105 88) >> 3@96) & 1@96) + (((uext buf3_105 88) >> 4@96) & 1@96) + (((uext buf3_105 88) >> 5@96) & 1@96)) = ((((uext buf3_105 88) >> 0@96) & 1@96) + (((uext buf3_105 88) >> 1@96) & 1@96) + (((uext buf3_105 88) >> 2@96) & 1@96)),
    ((sext r2_282 80) + (((uext buf3_106 88) >> 1@96) & 1@96) + (((uext buf3_106 88) >> 2@96) & 1@96) + (((uext buf3_106 88) >> 3@96) & 1@96)) = ((((uext buf3_105 88) >> 6@96) & 1@96) + (((uext buf3_105 88) >> 7@96) & 1@96) + (((uext buf3_106 88) >> 0@96) & 1@96)),
    ((sext r2_284 80) + (((uext buf3_106 88) >> 7@96) & 1@96) + (((uext buf3_107 88) >> 0@96) & 1@96) + (((uext buf3_107 88) >> 1@96) & 1@96)) = ((((uext buf3_106 88) >> 4@96) & 1@96) + (((uext buf3_106 88) >> 5@96) & 1@96) + (((uext buf3_106 88) >> 6@96) & 1@96)),
    ((sext r2_286 80) + (((uext buf3_107 88) >> 5@96) & 1@96) + (((uext buf3_107 88) >> 6@96) & 1@96) + (((uext buf3_107 88) >> 7@96) & 1@96)) = ((((uext buf3_107 88) >> 2@96) & 1@96) + (((uext buf3_107 88) >> 3@96) & 1@96) + (((uext buf3_107 88) >> 4@96) & 1@96)),
    ((sext r2_288 80) + (((uext buf3_108 88) >> 3@96) & 1@96) + (((uext buf3_108 88) >> 4@96) & 1@96) + (((uext buf3_108 88) >> 5@96) & 1@96)) = ((((uext buf3_108 88) >> 0@96) & 1@96) + (((uext buf3_108 88) >> 1@96) & 1@96) + (((uext buf3_108 88) >> 2@96) & 1@96)),
    ((sext r2_290 80) + (((uext buf3_109 88) >> 1@96) & 1@96) + (((uext buf3_109 88) >> 2@96) & 1@96) + (((uext buf3_109 88) >> 3@96) & 1@96)) = ((((uext buf3_108 88) >> 6@96) & 1@96) + (((uext buf3_108 88) >> 7@96) & 1@96) + (((uext buf3_109 88) >> 0@96) & 1@96)),
    ((sext r2_292 80) + (((uext buf3_109 88) >> 7@96) & 1@96) + (((uext buf3_110 88) >> 0@96) & 1@96) + (((uext buf3_110 88) >> 1@96) & 1@96)) = ((((uext buf3_109 88) >> 4@96) & 1@96) + (((uext buf3_109 88) >> 5@96) & 1@96) + (((uext buf3_109 88) >> 6@96) & 1@96)),
    ((sext r2_294 80) + (((uext buf3_110 88) >> 5@96) & 1@96) + (((uext buf3_110 88) >> 6@96) & 1@96) + (((uext buf3_110 88) >> 7@96) & 1@96)) = ((((uext buf3_110 88) >> 2@96) & 1@96) + (((uext buf3_110 88) >> 3@96) & 1@96) + (((uext buf3_110 88) >> 4@96) & 1@96)),
    ((sext r2_296 80) + (((uext buf3_111 88) >> 3@96) & 1@96) + (((uext buf3_111 88) >> 4@96) & 1@96) + (((uext buf3_111 88) >> 5@96) & 1@96)) = ((((uext buf3_111 88) >> 0@96) & 1@96) + (((uext buf3_111 88) >> 1@96) & 1@96) + (((uext buf3_111 88) >> 2@96) & 1@96)),
    ((sext r2_298 80) + (((uext buf3_112 88) >> 1@96) & 1@96) + (((uext buf3_112 88) >> 2@96) & 1@96) + (((uext buf3_112 88) >> 3@96) & 1@96)) = ((((uext buf3_111 88) >> 6@96) & 1@96) + (((uext buf3_111 88) >> 7@96) & 1@96) + (((uext buf3_112 88) >> 0@96) & 1@96)),
    ((sext r2_300 80) + (((uext buf3_112 88) >> 7@96) & 1@96) + (((uext buf3_113 88) >> 0@96) & 1@96) + (((uext buf3_113 88) >> 1@96) & 1@96)) = ((((uext buf3_112 88) >> 4@96) & 1@96) + (((uext buf3_112 88) >> 5@96) & 1@96) + (((uext buf3_112 88) >> 6@96) & 1@96)),
    ((sext r2_302 80) + (((uext buf3_113 88) >> 5@96) & 1@96) + (((uext buf3_113 88) >> 6@96) & 1@96) + (((uext buf3_113 88) >> 7@96) & 1@96)) = ((((uext buf3_113 88) >> 2@96) & 1@96) + (((uext buf3_113 88) >> 3@96) & 1@96) + (((uext buf3_113 88) >> 4@96) & 1@96)),
    ((sext r2_304 80) + (((uext buf3_114 88) >> 3@96) & 1@96) + (((uext buf3_114 88) >> 4@96) & 1@96) + (((uext buf3_114 88) >> 5@96) & 1@96)) = ((((uext buf3_114 88) >> 0@96) & 1@96) + (((uext buf3_114 88) >> 1@96) & 1@96) + (((uext buf3_114 88) >> 2@96) & 1@96)),
    ((sext r2_306 80) + (((uext buf3_115 88) >> 1@96) & 1@96) + (((uext buf3_115 88) >> 2@96) & 1@96) + (((uext buf3_115 88) >> 3@96) & 1@96)) = ((((uext buf3_114 88) >> 6@96) & 1@96) + (((uext buf3_114 88) >> 7@96) & 1@96) + (((uext buf3_115 88) >> 0@96) & 1@96)),
    ((sext r2_308 80) + (((uext buf3_115 88) >> 7@96) & 1@96) + (((uext buf3_116 88) >> 0@96) & 1@96) + (((uext buf3_116 88) >> 1@96) & 1@96)) = ((((uext buf3_115 88) >> 4@96) & 1@96) + (((uext buf3_115 88) >> 5@96) & 1@96) + (((uext buf3_115 88) >> 6@96) & 1@96)),
    ((sext r2_310 80) + (((uext buf3_116 88) >> 5@96) & 1@96) + (((uext buf3_116 88) >> 6@96) & 1@96) + (((uext buf3_116 88) >> 7@96) & 1@96)) = ((((uext buf3_116 88) >> 2@96) & 1@96) + (((uext buf3_116 88) >> 3@96) & 1@96) + (((uext buf3_116 88) >> 4@96) & 1@96)),
    ((sext r2_312 80) + (((uext buf3_117 88) >> 3@96) & 1@96) + (((uext buf3_117 88) >> 4@96) & 1@96) + (((uext buf3_117 88) >> 5@96) & 1@96)) = ((((uext buf3_117 88) >> 0@96) & 1@96) + (((uext buf3_117 88) >> 1@96) & 1@96) + (((uext buf3_117 88) >> 2@96) & 1@96)),
    ((sext r2_314 80) + (((uext buf3_118 88) >> 1@96) & 1@96) + (((uext buf3_118 88) >> 2@96) & 1@96) + (((uext buf3_118 88) >> 3@96) & 1@96)) = ((((uext buf3_117 88) >> 6@96) & 1@96) + (((uext buf3_117 88) >> 7@96) & 1@96) + (((uext buf3_118 88) >> 0@96) & 1@96)),
    ((sext r2_316 80) + (((uext buf3_118 88) >> 7@96) & 1@96) + (((uext buf3_119 88) >> 0@96) & 1@96) + (((uext buf3_119 88) >> 1@96) & 1@96)) = ((((uext buf3_118 88) >> 4@96) & 1@96) + (((uext buf3_118 88) >> 5@96) & 1@96) + (((uext buf3_118 88) >> 6@96) & 1@96)),
    ((sext r2_318 80) + (((uext buf3_119 88) >> 5@96) & 1@96) + (((uext buf3_119 88) >> 6@96) & 1@96) + (((uext buf3_119 88) >> 7@96) & 1@96)) = ((((uext buf3_119 88) >> 2@96) & 1@96) + (((uext buf3_119 88) >> 3@96) & 1@96) + (((uext buf3_119 88) >> 4@96) & 1@96)),
    ((sext r2_320 80) + (((uext buf3_120 88) >> 3@96) & 1@96) + (((uext buf3_120 88) >> 4@96) & 1@96) + (((uext buf3_120 88) >> 5@96) & 1@96)) = ((((uext buf3_120 88) >> 0@96) & 1@96) + (((uext buf3_120 88) >> 1@96) & 1@96) + (((uext buf3_120 88) >> 2@96) & 1@96)),
    ((sext r2_322 80) + (((uext buf3_121 88) >> 1@96) & 1@96) + (((uext buf3_121 88) >> 2@96) & 1@96) + (((uext buf3_121 88) >> 3@96) & 1@96)) = ((((uext buf3_120 88) >> 6@96) & 1@96) + (((uext buf3_120 88) >> 7@96) & 1@96) + (((uext buf3_121 88) >> 0@96) & 1@96)),
    ((sext r2_324 80) + (((uext buf3_121 88) >> 7@96) & 1@96) + (((uext buf3_122 88) >> 0@96) & 1@96) + (((uext buf3_122 88) >> 1@96) & 1@96)) = ((((uext buf3_121 88) >> 4@96) & 1@96) + (((uext buf3_121 88) >> 5@96) & 1@96) + (((uext buf3_121 88) >> 6@96) & 1@96)),
    ((sext r2_326 80) + (((uext buf3_122 88) >> 5@96) & 1@96) + (((uext buf3_122 88) >> 6@96) & 1@96) + (((uext buf3_122 88) >> 7@96) & 1@96)) = ((((uext buf3_122 88) >> 2@96) & 1@96) + (((uext buf3_122 88) >> 3@96) & 1@96) + (((uext buf3_122 88) >> 4@96) & 1@96)),
    ((sext r2_328 80) + (((uext buf3_123 88) >> 3@96) & 1@96) + (((uext buf3_123 88) >> 4@96) & 1@96) + (((uext buf3_123 88) >> 5@96) & 1@96)) = ((((uext buf3_123 88) >> 0@96) & 1@96) + (((uext buf3_123 88) >> 1@96) & 1@96) + (((uext buf3_123 88) >> 2@96) & 1@96)),
    ((sext r2_330 80) + (((uext buf3_124 88) >> 1@96) & 1@96) + (((uext buf3_124 88) >> 2@96) & 1@96) + (((uext buf3_124 88) >> 3@96) & 1@96)) = ((((uext buf3_123 88) >> 6@96) & 1@96) + (((uext buf3_123 88) >> 7@96) & 1@96) + (((uext buf3_124 88) >> 0@96) & 1@96)),
    ((sext r2_332 80) + (((uext buf3_124 88) >> 7@96) & 1@96) + (((uext buf3_125 88) >> 0@96) & 1@96) + (((uext buf3_125 88) >> 1@96) & 1@96)) = ((((uext buf3_124 88) >> 4@96) & 1@96) + (((uext buf3_124 88) >> 5@96) & 1@96) + (((uext buf3_124 88) >> 6@96) & 1@96)),
    ((sext r2_334 80) + (((uext buf3_125 88) >> 5@96) & 1@96) + (((uext buf3_125 88) >> 6@96) & 1@96) + (((uext buf3_125 88) >> 7@96) & 1@96)) = ((((uext buf3_125 88) >> 2@96) & 1@96) + (((uext buf3_125 88) >> 3@96) & 1@96) + (((uext buf3_125 88) >> 4@96) & 1@96)),
    ((sext r2_336 80) + (((uext buf3_126 88) >> 3@96) & 1@96) + (((uext buf3_126 88) >> 4@96) & 1@96) + (((uext buf3_126 88) >> 5@96) & 1@96)) = ((((uext buf3_126 88) >> 0@96) & 1@96) + (((uext buf3_126 88) >> 1@96) & 1@96) + (((uext buf3_126 88) >> 2@96) & 1@96)),
    ((sext r2_338 80) + (((uext buf3_127 88) >> 1@96) & 1@96) + (((uext buf3_127 88) >> 2@96) & 1@96) + (((uext buf3_127 88) >> 3@96) & 1@96)) = ((((uext buf3_126 88) >> 6@96) & 1@96) + (((uext buf3_126 88) >> 7@96) & 1@96) + (((uext buf3_127 88) >> 0@96) & 1@96)),
    ((sext r2_340 80) + (((uext buf3_127 88) >> 7@96) & 1@96) + (((uext buf3_128 88) >> 0@96) & 1@96) + (((uext buf3_128 88) >> 1@96) & 1@96)) = ((((uext buf3_127 88) >> 4@96) & 1@96) + (((uext buf3_127 88) >> 5@96) & 1@96) + (((uext buf3_127 88) >> 6@96) & 1@96)),
    ((sext r2_342 80) + (((uext buf3_128 88) >> 5@96) & 1@96) + (((uext buf3_128 88) >> 6@96) & 1@96) + (((uext buf3_128 88) >> 7@96) & 1@96)) = ((((uext buf3_128 88) >> 2@96) & 1@96) + (((uext buf3_128 88) >> 3@96) & 1@96) + (((uext buf3_128 88) >> 4@96) & 1@96)),
    ((sext r2_344 80) + (((uext buf3_129 88) >> 3@96) & 1@96) + (((uext buf3_129 88) >> 4@96) & 1@96) + (((uext buf3_129 88) >> 5@96) & 1@96)) = ((((uext buf3_129 88) >> 0@96) & 1@96) + (((uext buf3_129 88) >> 1@96) & 1@96) + (((uext buf3_129 88) >> 2@96) & 1@96)),
    ((sext r2_346 80) + (((uext buf3_130 88) >> 1@96) & 1@96) + (((uext buf3_130 88) >> 2@96) & 1@96) + (((uext buf3_130 88) >> 3@96) & 1@96)) = ((((uext buf3_129 88) >> 6@96) & 1@96) + (((uext buf3_129 88) >> 7@96) & 1@96) + (((uext buf3_130 88) >> 0@96) & 1@96)),
    ((sext r2_348 80) + (((uext buf3_130 88) >> 7@96) & 1@96) + (((uext buf3_131 88) >> 0@96) & 1@96) + (((uext buf3_131 88) >> 1@96) & 1@96)) = ((((uext buf3_130 88) >> 4@96) & 1@96) + (((uext buf3_130 88) >> 5@96) & 1@96) + (((uext buf3_130 88) >> 6@96) & 1@96)),
    ((sext r2_350 80) + (((uext buf3_131 88) >> 5@96) & 1@96) + (((uext buf3_131 88) >> 6@96) & 1@96) + (((uext buf3_131 88) >> 7@96) & 1@96)) = ((((uext buf3_131 88) >> 2@96) & 1@96) + (((uext buf3_131 88) >> 3@96) & 1@96) + (((uext buf3_131 88) >> 4@96) & 1@96)),
    ((sext r2_352 80) + (((uext buf3_132 88) >> 3@96) & 1@96) + (((uext buf3_132 88) >> 4@96) & 1@96) + (((uext buf3_132 88) >> 5@96) & 1@96)) = ((((uext buf3_132 88) >> 0@96) & 1@96) + (((uext buf3_132 88) >> 1@96) & 1@96) + (((uext buf3_132 88) >> 2@96) & 1@96)),
    ((sext r2_354 80) + (((uext buf3_133 88) >> 1@96) & 1@96) + (((uext buf3_133 88) >> 2@96) & 1@96) + (((uext buf3_133 88) >> 3@96) & 1@96)) = ((((uext buf3_132 88) >> 6@96) & 1@96) + (((uext buf3_132 88) >> 7@96) & 1@96) + (((uext buf3_133 88) >> 0@96) & 1@96)),
    ((sext r2_356 80) + (((uext buf3_133 88) >> 7@96) & 1@96) + (((uext buf3_134 88) >> 0@96) & 1@96) + (((uext buf3_134 88) >> 1@96) & 1@96)) = ((((uext buf3_133 88) >> 4@96) & 1@96) + (((uext buf3_133 88) >> 5@96) & 1@96) + (((uext buf3_133 88) >> 6@96) & 1@96)),
    ((sext r2_358 80) + (((uext buf3_134 88) >> 5@96) & 1@96) + (((uext buf3_134 88) >> 6@96) & 1@96) + (((uext buf3_134 88) >> 7@96) & 1@96)) = ((((uext buf3_134 88) >> 2@96) & 1@96) + (((uext buf3_134 88) >> 3@96) & 1@96) + (((uext buf3_134 88) >> 4@96) & 1@96)),
    ((sext r2_360 80) + (((uext buf3_135 88) >> 3@96) & 1@96) + (((uext buf3_135 88) >> 4@96) & 1@96) + (((uext buf3_135 88) >> 5@96) & 1@96)) = ((((uext buf3_135 88) >> 0@96) & 1@96) + (((uext buf3_135 88) >> 1@96) & 1@96) + (((uext buf3_135 88) >> 2@96) & 1@96)),
    ((sext r2_362 80) + (((uext buf3_136 88) >> 1@96) & 1@96) + (((uext buf3_136 88) >> 2@96) & 1@96) + (((uext buf3_136 88) >> 3@96) & 1@96)) = ((((uext buf3_135 88) >> 6@96) & 1@96) + (((uext buf3_135 88) >> 7@96) & 1@96) + (((uext buf3_136 88) >> 0@96) & 1@96)),
    ((sext r2_364 80) + (((uext buf3_136 88) >> 7@96) & 1@96) + (((uext buf3_137 88) >> 0@96) & 1@96) + (((uext buf3_137 88) >> 1@96) & 1@96)) = ((((uext buf3_136 88) >> 4@96) & 1@96) + (((uext buf3_136 88) >> 5@96) & 1@96) + (((uext buf3_136 88) >> 6@96) & 1@96)),
    ((sext r2_366 80) + (((uext buf3_137 88) >> 5@96) & 1@96) + (((uext buf3_137 88) >> 6@96) & 1@96) + (((uext buf3_137 88) >> 7@96) & 1@96)) = ((((uext buf3_137 88) >> 2@96) & 1@96) + (((uext buf3_137 88) >> 3@96) & 1@96) + (((uext buf3_137 88) >> 4@96) & 1@96)),
    ((sext r2_368 80) + (((uext buf3_138 88) >> 3@96) & 1@96) + (((uext buf3_138 88) >> 4@96) & 1@96) + (((uext buf3_138 88) >> 5@96) & 1@96)) = ((((uext buf3_138 88) >> 0@96) & 1@96) + (((uext buf3_138 88) >> 1@96) & 1@96) + (((uext buf3_138 88) >> 2@96) & 1@96)),
    ((sext r2_370 80) + (((uext buf3_139 88) >> 1@96) & 1@96) + (((uext buf3_139 88) >> 2@96) & 1@96) + (((uext buf3_139 88) >> 3@96) & 1@96)) = ((((uext buf3_138 88) >> 6@96) & 1@96) + (((uext buf3_138 88) >> 7@96) & 1@96) + (((uext buf3_139 88) >> 0@96) & 1@96)),
    ((sext r2_372 80) + (((uext buf3_139 88) >> 7@96) & 1@96) + (((uext buf3_140 88) >> 0@96) & 1@96) + (((uext buf3_140 88) >> 1@96) & 1@96)) = ((((uext buf3_139 88) >> 4@96) & 1@96) + (((uext buf3_139 88) >> 5@96) & 1@96) + (((uext buf3_139 88) >> 6@96) & 1@96)),
    ((sext r2_374 80) + (((uext buf3_140 88) >> 5@96) & 1@96) + (((uext buf3_140 88) >> 6@96) & 1@96) + (((uext buf3_140 88) >> 7@96) & 1@96)) = ((((uext buf3_140 88) >> 2@96) & 1@96) + (((uext buf3_140 88) >> 3@96) & 1@96) + (((uext buf3_140 88) >> 4@96) & 1@96)),
    ((sext r2_376 80) + (((uext buf3_141 88) >> 3@96) & 1@96) + (((uext buf3_141 88) >> 4@96) & 1@96) + (((uext buf3_141 88) >> 5@96) & 1@96)) = ((((uext buf3_141 88) >> 0@96) & 1@96) + (((uext buf3_141 88) >> 1@96) & 1@96) + (((uext buf3_141 88) >> 2@96) & 1@96)),
    ((sext r2_378 80) + (((uext buf3_142 88) >> 1@96) & 1@96) + (((uext buf3_142 88) >> 2@96) & 1@96) + (((uext buf3_142 88) >> 3@96) & 1@96)) = ((((uext buf3_141 88) >> 6@96) & 1@96) + (((uext buf3_141 88) >> 7@96) & 1@96) + (((uext buf3_142 88) >> 0@96) & 1@96)),
    ((sext r2_380 80) + (((uext buf3_142 88) >> 7@96) & 1@96) + (((uext buf3_143 88) >> 0@96) & 1@96) + (((uext buf3_143 88) >> 1@96) & 1@96)) = ((((uext buf3_142 88) >> 4@96) & 1@96) + (((uext buf3_142 88) >> 5@96) & 1@96) + (((uext buf3_142 88) >> 6@96) & 1@96)),
    ((sext r2_382 80) + (((uext buf3_143 88) >> 5@96) & 1@96) + (((uext buf3_143 88) >> 6@96) & 1@96) + (((uext buf3_143 88) >> 7@96) & 1@96)) = ((((uext buf3_143 88) >> 2@96) & 1@96) + (((uext buf3_143 88) >> 3@96) & 1@96) + (((uext buf3_143 88) >> 4@96) & 1@96)),
    ((sext r2_384 80) + (((uext buf3_144 88) >> 3@96) & 1@96) + (((uext buf3_144 88) >> 4@96) & 1@96) + (((uext buf3_144 88) >> 5@96) & 1@96)) = ((((uext buf3_144 88) >> 0@96) & 1@96) + (((uext buf3_144 88) >> 1@96) & 1@96) + (((uext buf3_144 88) >> 2@96) & 1@96)),
    ((sext r2_386 80) + (((uext buf3_145 88) >> 1@96) & 1@96) + (((uext buf3_145 88) >> 2@96) & 1@96) + (((uext buf3_145 88) >> 3@96) & 1@96)) = ((((uext buf3_144 88) >> 6@96) & 1@96) + (((uext buf3_144 88) >> 7@96) & 1@96) + (((uext buf3_145 88) >> 0@96) & 1@96)),
    ((sext r2_388 80) + (((uext buf3_145 88) >> 7@96) & 1@96) + (((uext buf3_146 88) >> 0@96) & 1@96) + (((uext buf3_146 88) >> 1@96) & 1@96)) = ((((uext buf3_145 88) >> 4@96) & 1@96) + (((uext buf3_145 88) >> 5@96) & 1@96) + (((uext buf3_145 88) >> 6@96) & 1@96)),
    ((sext r2_390 80) + (((uext buf3_146 88) >> 5@96) & 1@96) + (((uext buf3_146 88) >> 6@96) & 1@96) + (((uext buf3_146 88) >> 7@96) & 1@96)) = ((((uext buf3_146 88) >> 2@96) & 1@96) + (((uext buf3_146 88) >> 3@96) & 1@96) + (((uext buf3_146 88) >> 4@96) & 1@96)),
    ((sext r2_392 80) + (((uext buf3_147 88) >> 3@96) & 1@96) + (((uext buf3_147 88) >> 4@96) & 1@96) + (((uext buf3_147 88) >> 5@96) & 1@96)) = ((((uext buf3_147 88) >> 0@96) & 1@96) + (((uext buf3_147 88) >> 1@96) & 1@96) + (((uext buf3_147 88) >> 2@96) & 1@96)),
    ((sext r2_394 80) + (((uext buf3_148 88) >> 1@96) & 1@96) + (((uext buf3_148 88) >> 2@96) & 1@96) + (((uext buf3_148 88) >> 3@96) & 1@96)) = ((((uext buf3_147 88) >> 6@96) & 1@96) + (((uext buf3_147 88) >> 7@96) & 1@96) + (((uext buf3_148 88) >> 0@96) & 1@96)),
    ((sext r2_396 80) + (((uext buf3_148 88) >> 7@96) & 1@96) + (((uext buf3_149 88) >> 0@96) & 1@96) + (((uext buf3_149 88) >> 1@96) & 1@96)) = ((((uext buf3_148 88) >> 4@96) & 1@96) + (((uext buf3_148 88) >> 5@96) & 1@96) + (((uext buf3_148 88) >> 6@96) & 1@96)),
    ((sext r2_398 80) + (((uext buf3_149 88) >> 5@96) & 1@96) + (((uext buf3_149 88) >> 6@96) & 1@96) + (((uext buf3_149 88) >> 7@96) & 1@96)) = ((((uext buf3_149 88) >> 2@96) & 1@96) + (((uext buf3_149 88) >> 3@96) & 1@96) + (((uext buf3_149 88) >> 4@96) & 1@96)),
    ((sext r2_400 80) + (((uext buf3_150 88) >> 3@96) & 1@96) + (((uext buf3_150 88) >> 4@96) & 1@96) + (((uext buf3_150 88) >> 5@96) & 1@96)) = ((((uext buf3_150 88) >> 0@96) & 1@96) + (((uext buf3_150 88) >> 1@96) & 1@96) + (((uext buf3_150 88) >> 2@96) & 1@96)),
    ((sext r2_402 80) + (((uext buf3_151 88) >> 1@96) & 1@96) + (((uext buf3_151 88) >> 2@96) & 1@96) + (((uext buf3_151 88) >> 3@96) & 1@96)) = ((((uext buf3_150 88) >> 6@96) & 1@96) + (((uext buf3_150 88) >> 7@96) & 1@96) + (((uext buf3_151 88) >> 0@96) & 1@96)),
    ((sext r2_404 80) + (((uext buf3_151 88) >> 7@96) & 1@96) + (((uext buf3_152 88) >> 0@96) & 1@96) + (((uext buf3_152 88) >> 1@96) & 1@96)) = ((((uext buf3_151 88) >> 4@96) & 1@96) + (((uext buf3_151 88) >> 5@96) & 1@96) + (((uext buf3_151 88) >> 6@96) & 1@96)),
    ((sext r2_406 80) + (((uext buf3_152 88) >> 5@96) & 1@96) + (((uext buf3_152 88) >> 6@96) & 1@96) + (((uext buf3_152 88) >> 7@96) & 1@96)) = ((((uext buf3_152 88) >> 2@96) & 1@96) + (((uext buf3_152 88) >> 3@96) & 1@96) + (((uext buf3_152 88) >> 4@96) & 1@96)),
    ((sext r2_408 80) + (((uext buf3_153 88) >> 3@96) & 1@96) + (((uext buf3_153 88) >> 4@96) & 1@96) + (((uext buf3_153 88) >> 5@96) & 1@96)) = ((((uext buf3_153 88) >> 0@96) & 1@96) + (((uext buf3_153 88) >> 1@96) & 1@96) + (((uext buf3_153 88) >> 2@96) & 1@96)),
    ((sext r2_410 80) + (((uext buf3_154 88) >> 1@96) & 1@96) + (((uext buf3_154 88) >> 2@96) & 1@96) + (((uext buf3_154 88) >> 3@96) & 1@96)) = ((((uext buf3_153 88) >> 6@96) & 1@96) + (((uext buf3_153 88) >> 7@96) & 1@96) + (((uext buf3_154 88) >> 0@96) & 1@96)),
    ((sext r2_412 80) + (((uext buf3_154 88) >> 7@96) & 1@96) + (((uext buf3_155 88) >> 0@96) & 1@96) + (((uext buf3_155 88) >> 1@96) & 1@96)) = ((((uext buf3_154 88) >> 4@96) & 1@96) + (((uext buf3_154 88) >> 5@96) & 1@96) + (((uext buf3_154 88) >> 6@96) & 1@96)),
    ((sext r2_414 80) + (((uext buf3_155 88) >> 5@96) & 1@96) + (((uext buf3_155 88) >> 6@96) & 1@96) + (((uext buf3_155 88) >> 7@96) & 1@96)) = ((((uext buf3_155 88) >> 2@96) & 1@96) + (((uext buf3_155 88) >> 3@96) & 1@96) + (((uext buf3_155 88) >> 4@96) & 1@96)),
    ((sext r2_416 80) + (((uext buf3_156 88) >> 3@96) & 1@96) + (((uext buf3_156 88) >> 4@96) & 1@96) + (((uext buf3_156 88) >> 5@96) & 1@96)) = ((((uext buf3_156 88) >> 0@96) & 1@96) + (((uext buf3_156 88) >> 1@96) & 1@96) + (((uext buf3_156 88) >> 2@96) & 1@96)),
    ((sext r2_418 80) + (((uext buf3_157 88) >> 1@96) & 1@96) + (((uext buf3_157 88) >> 2@96) & 1@96) + (((uext buf3_157 88) >> 3@96) & 1@96)) = ((((uext buf3_156 88) >> 6@96) & 1@96) + (((uext buf3_156 88) >> 7@96) & 1@96) + (((uext buf3_157 88) >> 0@96) & 1@96)),
    ((sext r2_420 80) + (((uext buf3_157 88) >> 7@96) & 1@96) + (((uext buf3_158 88) >> 0@96) & 1@96) + (((uext buf3_158 88) >> 1@96) & 1@96)) = ((((uext buf3_157 88) >> 4@96) & 1@96) + (((uext buf3_157 88) >> 5@96) & 1@96) + (((uext buf3_157 88) >> 6@96) & 1@96)),
    ((sext r2_422 80) + (((uext buf3_158 88) >> 5@96) & 1@96) + (((uext buf3_158 88) >> 6@96) & 1@96) + (((uext buf3_158 88) >> 7@96) & 1@96)) = ((((uext buf3_158 88) >> 2@96) & 1@96) + (((uext buf3_158 88) >> 3@96) & 1@96) + (((uext buf3_158 88) >> 4@96) & 1@96)),
    ((sext r2_424 80) + (((uext buf3_159 88) >> 3@96) & 1@96) + (((uext buf3_159 88) >> 4@96) & 1@96) + (((uext buf3_159 88) >> 5@96) & 1@96)) = ((((uext buf3_159 88) >> 0@96) & 1@96) + (((uext buf3_159 88) >> 1@96) & 1@96) + (((uext buf3_159 88) >> 2@96) & 1@96)),
    ((sext r2_426 80) + (((uext buf3_160 88) >> 1@96) & 1@96) + (((uext buf3_160 88) >> 2@96) & 1@96) + (((uext buf3_160 88) >> 3@96) & 1@96)) = ((((uext buf3_159 88) >> 6@96) & 1@96) + (((uext buf3_159 88) >> 7@96) & 1@96) + (((uext buf3_160 88) >> 0@96) & 1@96)),
    ((sext r2_428 80) + (((uext buf3_160 88) >> 7@96) & 1@96) + (((uext buf3_161 88) >> 0@96) & 1@96) + (((uext buf3_161 88) >> 1@96) & 1@96)) = ((((uext buf3_160 88) >> 4@96) & 1@96) + (((uext buf3_160 88) >> 5@96) & 1@96) + (((uext buf3_160 88) >> 6@96) & 1@96)),
    ((sext r2_430 80) + (((uext buf3_161 88) >> 5@96) & 1@96) + (((uext buf3_161 88) >> 6@96) & 1@96) + (((uext buf3_161 88) >> 7@96) & 1@96)) = ((((uext buf3_161 88) >> 2@96) & 1@96) + (((uext buf3_161 88) >> 3@96) & 1@96) + (((uext buf3_161 88) >> 4@96) & 1@96)),
    ((sext r2_432 80) + (((uext buf3_162 88) >> 3@96) & 1@96) + (((uext buf3_162 88) >> 4@96) & 1@96) + (((uext buf3_162 88) >> 5@96) & 1@96)) = ((((uext buf3_162 88) >> 0@96) & 1@96) + (((uext buf3_162 88) >> 1@96) & 1@96) + (((uext buf3_162 88) >> 2@96) & 1@96)),
    ((sext r2_434 80) + (((uext buf3_163 88) >> 1@96) & 1@96) + (((uext buf3_163 88) >> 2@96) & 1@96) + (((uext buf3_163 88) >> 3@96) & 1@96)) = ((((uext buf3_162 88) >> 6@96) & 1@96) + (((uext buf3_162 88) >> 7@96) & 1@96) + (((uext buf3_163 88) >> 0@96) & 1@96)),
    ((sext r2_436 80) + (((uext buf3_163 88) >> 7@96) & 1@96) + (((uext buf3_164 88) >> 0@96) & 1@96) + (((uext buf3_164 88) >> 1@96) & 1@96)) = ((((uext buf3_163 88) >> 4@96) & 1@96) + (((uext buf3_163 88) >> 5@96) & 1@96) + (((uext buf3_163 88) >> 6@96) & 1@96)),
    ((sext r2_438 80) + (((uext buf3_164 88) >> 5@96) & 1@96) + (((uext buf3_164 88) >> 6@96) & 1@96) + (((uext buf3_164 88) >> 7@96) & 1@96)) = ((((uext buf3_164 88) >> 2@96) & 1@96) + (((uext buf3_164 88) >> 3@96) & 1@96) + (((uext buf3_164 88) >> 4@96) & 1@96)),
    ((sext r2_440 80) + (((uext buf3_165 88) >> 3@96) & 1@96) + (((uext buf3_165 88) >> 4@96) & 1@96) + (((uext buf3_165 88) >> 5@96) & 1@96)) = ((((uext buf3_165 88) >> 0@96) & 1@96) + (((uext buf3_165 88) >> 1@96) & 1@96) + (((uext buf3_165 88) >> 2@96) & 1@96)),
    ((sext r2_442 80) + (((uext buf3_166 88) >> 1@96) & 1@96) + (((uext buf3_166 88) >> 2@96) & 1@96) + (((uext buf3_166 88) >> 3@96) & 1@96)) = ((((uext buf3_165 88) >> 6@96) & 1@96) + (((uext buf3_165 88) >> 7@96) & 1@96) + (((uext buf3_166 88) >> 0@96) & 1@96)),
    ((sext r2_444 80) + (((uext buf3_166 88) >> 7@96) & 1@96) + (((uext buf3_167 88) >> 0@96) & 1@96) + (((uext buf3_167 88) >> 1@96) & 1@96)) = ((((uext buf3_166 88) >> 4@96) & 1@96) + (((uext buf3_166 88) >> 5@96) & 1@96) + (((uext buf3_166 88) >> 6@96) & 1@96)),
    ((sext r2_446 80) + (((uext buf3_167 88) >> 5@96) & 1@96) + (((uext buf3_167 88) >> 6@96) & 1@96) + (((uext buf3_167 88) >> 7@96) & 1@96)) = ((((uext buf3_167 88) >> 2@96) & 1@96) + (((uext buf3_167 88) >> 3@96) & 1@96) + (((uext buf3_167 88) >> 4@96) & 1@96)),
    ((sext r2_448 80) + (((uext buf3_168 88) >> 3@96) & 1@96) + (((uext buf3_168 88) >> 4@96) & 1@96) + (((uext buf3_168 88) >> 5@96) & 1@96)) = ((((uext buf3_168 88) >> 0@96) & 1@96) + (((uext buf3_168 88) >> 1@96) & 1@96) + (((uext buf3_168 88) >> 2@96) & 1@96)),
    ((sext r2_450 80) + (((uext buf3_169 88) >> 1@96) & 1@96) + (((uext buf3_169 88) >> 2@96) & 1@96) + (((uext buf3_169 88) >> 3@96) & 1@96)) = ((((uext buf3_168 88) >> 6@96) & 1@96) + (((uext buf3_168 88) >> 7@96) & 1@96) + (((uext buf3_169 88) >> 0@96) & 1@96)),
    ((sext r2_452 80) + (((uext buf3_169 88) >> 7@96) & 1@96) + (((uext buf3_170 88) >> 0@96) & 1@96) + (((uext buf3_170 88) >> 1@96) & 1@96)) = ((((uext buf3_169 88) >> 4@96) & 1@96) + (((uext buf3_169 88) >> 5@96) & 1@96) + (((uext buf3_169 88) >> 6@96) & 1@96)),
    ((sext r2_454 80) + (((uext buf3_170 88) >> 5@96) & 1@96) + (((uext buf3_170 88) >> 6@96) & 1@96) + (((uext buf3_170 88) >> 7@96) & 1@96)) = ((((uext buf3_170 88) >> 2@96) & 1@96) + (((uext buf3_170 88) >> 3@96) & 1@96) + (((uext buf3_170 88) >> 4@96) & 1@96)),
    ((sext r2_456 80) + (((uext buf3_171 88) >> 3@96) & 1@96) + (((uext buf3_171 88) >> 4@96) & 1@96) + (((uext buf3_171 88) >> 5@96) & 1@96)) = ((((uext buf3_171 88) >> 0@96) & 1@96) + (((uext buf3_171 88) >> 1@96) & 1@96) + (((uext buf3_171 88) >> 2@96) & 1@96)),
    ((sext r2_458 80) + (((uext buf3_172 88) >> 1@96) & 1@96) + (((uext buf3_172 88) >> 2@96) & 1@96) + (((uext buf3_172 88) >> 3@96) & 1@96)) = ((((uext buf3_171 88) >> 6@96) & 1@96) + (((uext buf3_171 88) >> 7@96) & 1@96) + (((uext buf3_172 88) >> 0@96) & 1@96)),
    ((sext r2_460 80) + (((uext buf3_172 88) >> 7@96) & 1@96) + (((uext buf3_173 88) >> 0@96) & 1@96) + (((uext buf3_173 88) >> 1@96) & 1@96)) = ((((uext buf3_172 88) >> 4@96) & 1@96) + (((uext buf3_172 88) >> 5@96) & 1@96) + (((uext buf3_172 88) >> 6@96) & 1@96)),
    ((sext r2_462 80) + (((uext buf3_173 88) >> 5@96) & 1@96) + (((uext buf3_173 88) >> 6@96) & 1@96) + (((uext buf3_173 88) >> 7@96) & 1@96)) = ((((uext buf3_173 88) >> 2@96) & 1@96) + (((uext buf3_173 88) >> 3@96) & 1@96) + (((uext buf3_173 88) >> 4@96) & 1@96)),
    ((sext r2_464 80) + (((uext buf3_174 88) >> 3@96) & 1@96) + (((uext buf3_174 88) >> 4@96) & 1@96) + (((uext buf3_174 88) >> 5@96) & 1@96)) = ((((uext buf3_174 88) >> 0@96) & 1@96) + (((uext buf3_174 88) >> 1@96) & 1@96) + (((uext buf3_174 88) >> 2@96) & 1@96)),
    ((sext r2_466 80) + (((uext buf3_175 88) >> 1@96) & 1@96) + (((uext buf3_175 88) >> 2@96) & 1@96) + (((uext buf3_175 88) >> 3@96) & 1@96)) = ((((uext buf3_174 88) >> 6@96) & 1@96) + (((uext buf3_174 88) >> 7@96) & 1@96) + (((uext buf3_175 88) >> 0@96) & 1@96)),
    ((sext r2_468 80) + (((uext buf3_175 88) >> 7@96) & 1@96) + (((uext buf3_176 88) >> 0@96) & 1@96) + (((uext buf3_176 88) >> 1@96) & 1@96)) = ((((uext buf3_175 88) >> 4@96) & 1@96) + (((uext buf3_175 88) >> 5@96) & 1@96) + (((uext buf3_175 88) >> 6@96) & 1@96)),
    ((sext r2_470 80) + (((uext buf3_176 88) >> 5@96) & 1@96) + (((uext buf3_176 88) >> 6@96) & 1@96) + (((uext buf3_176 88) >> 7@96) & 1@96)) = ((((uext buf3_176 88) >> 2@96) & 1@96) + (((uext buf3_176 88) >> 3@96) & 1@96) + (((uext buf3_176 88) >> 4@96) & 1@96)),
    ((sext r2_472 80) + (((uext buf3_177 88) >> 3@96) & 1@96) + (((uext buf3_177 88) >> 4@96) & 1@96) + (((uext buf3_177 88) >> 5@96) & 1@96)) = ((((uext buf3_177 88) >> 0@96) & 1@96) + (((uext buf3_177 88) >> 1@96) & 1@96) + (((uext buf3_177 88) >> 2@96) & 1@96)),
    ((sext r2_474 80) + (((uext buf3_178 88) >> 1@96) & 1@96) + (((uext buf3_178 88) >> 2@96) & 1@96) + (((uext buf3_178 88) >> 3@96) & 1@96)) = ((((uext buf3_177 88) >> 6@96) & 1@96) + (((uext buf3_177 88) >> 7@96) & 1@96) + (((uext buf3_178 88) >> 0@96) & 1@96)),
    ((sext r2_476 80) + (((uext buf3_178 88) >> 7@96) & 1@96) + (((uext buf3_179 88) >> 0@96) & 1@96) + (((uext buf3_179 88) >> 1@96) & 1@96)) = ((((uext buf3_178 88) >> 4@96) & 1@96) + (((uext buf3_178 88) >> 5@96) & 1@96) + (((uext buf3_178 88) >> 6@96) & 1@96)),
    ((sext r2_478 80) + (((uext buf3_179 88) >> 5@96) & 1@96) + (((uext buf3_179 88) >> 6@96) & 1@96) + (((uext buf3_179 88) >> 7@96) & 1@96)) = ((((uext buf3_179 88) >> 2@96) & 1@96) + (((uext buf3_179 88) >> 3@96) & 1@96) + (((uext buf3_179 88) >> 4@96) & 1@96)),
    ((sext r2_480 80) + (((uext buf3_180 88) >> 3@96) & 1@96) + (((uext buf3_180 88) >> 4@96) & 1@96) + (((uext buf3_180 88) >> 5@96) & 1@96)) = ((((uext buf3_180 88) >> 0@96) & 1@96) + (((uext buf3_180 88) >> 1@96) & 1@96) + (((uext buf3_180 88) >> 2@96) & 1@96)),
    ((sext r2_482 80) + (((uext buf3_181 88) >> 1@96) & 1@96) + (((uext buf3_181 88) >> 2@96) & 1@96) + (((uext buf3_181 88) >> 3@96) & 1@96)) = ((((uext buf3_180 88) >> 6@96) & 1@96) + (((uext buf3_180 88) >> 7@96) & 1@96) + (((uext buf3_181 88) >> 0@96) & 1@96)),
    ((sext r2_484 80) + (((uext buf3_181 88) >> 7@96) & 1@96) + (((uext buf3_182 88) >> 0@96) & 1@96) + (((uext buf3_182 88) >> 1@96) & 1@96)) = ((((uext buf3_181 88) >> 4@96) & 1@96) + (((uext buf3_181 88) >> 5@96) & 1@96) + (((uext buf3_181 88) >> 6@96) & 1@96)),
    ((sext r2_486 80) + (((uext buf3_182 88) >> 5@96) & 1@96) + (((uext buf3_182 88) >> 6@96) & 1@96) + (((uext buf3_182 88) >> 7@96) & 1@96)) = ((((uext buf3_182 88) >> 2@96) & 1@96) + (((uext buf3_182 88) >> 3@96) & 1@96) + (((uext buf3_182 88) >> 4@96) & 1@96)),
    ((sext r2_488 80) + (((uext buf3_183 88) >> 3@96) & 1@96) + (((uext buf3_183 88) >> 4@96) & 1@96) + (((uext buf3_183 88) >> 5@96) & 1@96)) = ((((uext buf3_183 88) >> 0@96) & 1@96) + (((uext buf3_183 88) >> 1@96) & 1@96) + (((uext buf3_183 88) >> 2@96) & 1@96)),
    ((sext r2_490 80) + (((uext buf3_184 88) >> 1@96) & 1@96) + (((uext buf3_184 88) >> 2@96) & 1@96) + (((uext buf3_184 88) >> 3@96) & 1@96)) = ((((uext buf3_183 88) >> 6@96) & 1@96) + (((uext buf3_183 88) >> 7@96) & 1@96) + (((uext buf3_184 88) >> 0@96) & 1@96)),
    ((sext r2_492 80) + (((uext buf3_184 88) >> 7@96) & 1@96) + (((uext buf3_185 88) >> 0@96) & 1@96) + (((uext buf3_185 88) >> 1@96) & 1@96)) = ((((uext buf3_184 88) >> 4@96) & 1@96) + (((uext buf3_184 88) >> 5@96) & 1@96) + (((uext buf3_184 88) >> 6@96) & 1@96)),
    ((sext r2_494 80) + (((uext buf3_185 88) >> 5@96) & 1@96) + (((uext buf3_185 88) >> 6@96) & 1@96) + (((uext buf3_185 88) >> 7@96) & 1@96)) = ((((uext buf3_185 88) >> 2@96) & 1@96) + (((uext buf3_185 88) >> 3@96) & 1@96) + (((uext buf3_185 88) >> 4@96) & 1@96)),
    ((sext r2_496 80) + (((uext buf3_186 88) >> 3@96) & 1@96) + (((uext buf3_186 88) >> 4@96) & 1@96) + (((uext buf3_186 88) >> 5@96) & 1@96)) = ((((uext buf3_186 88) >> 0@96) & 1@96) + (((uext buf3_186 88) >> 1@96) & 1@96) + (((uext buf3_186 88) >> 2@96) & 1@96)),
    ((sext r2_498 80) + (((uext buf3_187 88) >> 1@96) & 1@96) + (((uext buf3_187 88) >> 2@96) & 1@96) + (((uext buf3_187 88) >> 3@96) & 1@96)) = ((((uext buf3_186 88) >> 6@96) & 1@96) + (((uext buf3_186 88) >> 7@96) & 1@96) + (((uext buf3_187 88) >> 0@96) & 1@96)),
    ((sext r2_500 80) + (((uext buf3_187 88) >> 7@96) & 1@96) + (((uext buf3_188 88) >> 0@96) & 1@96) + (((uext buf3_188 88) >> 1@96) & 1@96)) = ((((uext buf3_187 88) >> 4@96) & 1@96) + (((uext buf3_187 88) >> 5@96) & 1@96) + (((uext buf3_187 88) >> 6@96) & 1@96)),
    ((sext r2_502 80) + (((uext buf3_188 88) >> 5@96) & 1@96) + (((uext buf3_188 88) >> 6@96) & 1@96) + (((uext buf3_188 88) >> 7@96) & 1@96)) = ((((uext buf3_188 88) >> 2@96) & 1@96) + (((uext buf3_188 88) >> 3@96) & 1@96) + (((uext buf3_188 88) >> 4@96) & 1@96)),
    ((sext r2_504 80) + (((uext buf3_189 88) >> 3@96) & 1@96) + (((uext buf3_189 88) >> 4@96) & 1@96) + (((uext buf3_189 88) >> 5@96) & 1@96)) = ((((uext buf3_189 88) >> 0@96) & 1@96) + (((uext buf3_189 88) >> 1@96) & 1@96) + (((uext buf3_189 88) >> 2@96) & 1@96)),
    ((sext r2_506 80) + (((uext buf3_190 88) >> 1@96) & 1@96) + (((uext buf3_190 88) >> 2@96) & 1@96) + (((uext buf3_190 88) >> 3@96) & 1@96)) = ((((uext buf3_189 88) >> 6@96) & 1@96) + (((uext buf3_189 88) >> 7@96) & 1@96) + (((uext buf3_190 88) >> 0@96) & 1@96)),
    ((sext r2_508 80) + (((uext buf3_190 88) >> 7@96) & 1@96) + (((uext buf3_191 88) >> 0@96) & 1@96) + (((uext buf3_191 88) >> 1@96) & 1@96)) = ((((uext buf3_190 88) >> 4@96) & 1@96) + (((uext buf3_190 88) >> 5@96) & 1@96) + (((uext buf3_190 88) >> 6@96) & 1@96)),
    ((sext r2_510 80) + (((uext buf3_191 88) >> 5@96) & 1@96) + (((uext buf3_191 88) >> 6@96) & 1@96) + (((uext buf3_191 88) >> 7@96) & 1@96)) = ((((uext buf3_191 88) >> 2@96) & 1@96) + (((uext buf3_191 88) >> 3@96) & 1@96) + (((uext buf3_191 88) >> 4@96) & 1@96))
  ]
}
