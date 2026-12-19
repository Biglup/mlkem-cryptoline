(* mlkem-native, tomont, translated by gcc2cryptoline; spec from FIPS 203 *)
proc main (int16 r2_0, int16 r2_2, int16 r2_4, int16 r2_6, int16 r2_8, int16 r2_10, int16 r2_12, int16 r2_14, int16 r2_16, int16 r2_18, int16 r2_20, int16 r2_22, int16 r2_24, int16 r2_26, int16 r2_28, int16 r2_30, int16 r2_32, int16 r2_34, int16 r2_36, int16 r2_38, int16 r2_40, int16 r2_42, int16 r2_44, int16 r2_46, int16 r2_48, int16 r2_50, int16 r2_52, int16 r2_54, int16 r2_56, int16 r2_58, int16 r2_60, int16 r2_62, int16 r2_64, int16 r2_66, int16 r2_68, int16 r2_70, int16 r2_72, int16 r2_74, int16 r2_76, int16 r2_78, int16 r2_80, int16 r2_82, int16 r2_84, int16 r2_86, int16 r2_88, int16 r2_90, int16 r2_92, int16 r2_94, int16 r2_96, int16 r2_98, int16 r2_100, int16 r2_102, int16 r2_104, int16 r2_106, int16 r2_108, int16 r2_110, int16 r2_112, int16 r2_114, int16 r2_116, int16 r2_118, int16 r2_120, int16 r2_122, int16 r2_124, int16 r2_126, int16 r2_128, int16 r2_130, int16 r2_132, int16 r2_134, int16 r2_136, int16 r2_138, int16 r2_140, int16 r2_142, int16 r2_144, int16 r2_146, int16 r2_148, int16 r2_150, int16 r2_152, int16 r2_154, int16 r2_156, int16 r2_158, int16 r2_160, int16 r2_162, int16 r2_164, int16 r2_166, int16 r2_168, int16 r2_170, int16 r2_172, int16 r2_174, int16 r2_176, int16 r2_178, int16 r2_180, int16 r2_182, int16 r2_184, int16 r2_186, int16 r2_188, int16 r2_190, int16 r2_192, int16 r2_194, int16 r2_196, int16 r2_198, int16 r2_200, int16 r2_202, int16 r2_204, int16 r2_206, int16 r2_208, int16 r2_210, int16 r2_212, int16 r2_214, int16 r2_216, int16 r2_218, int16 r2_220, int16 r2_222, int16 r2_224, int16 r2_226, int16 r2_228, int16 r2_230, int16 r2_232, int16 r2_234, int16 r2_236, int16 r2_238, int16 r2_240, int16 r2_242, int16 r2_244, int16 r2_246, int16 r2_248, int16 r2_250, int16 r2_252, int16 r2_254, int16 r2_256, int16 r2_258, int16 r2_260, int16 r2_262, int16 r2_264, int16 r2_266, int16 r2_268, int16 r2_270, int16 r2_272, int16 r2_274, int16 r2_276, int16 r2_278, int16 r2_280, int16 r2_282, int16 r2_284, int16 r2_286, int16 r2_288, int16 r2_290, int16 r2_292, int16 r2_294, int16 r2_296, int16 r2_298, int16 r2_300, int16 r2_302, int16 r2_304, int16 r2_306, int16 r2_308, int16 r2_310, int16 r2_312, int16 r2_314, int16 r2_316, int16 r2_318, int16 r2_320, int16 r2_322, int16 r2_324, int16 r2_326, int16 r2_328, int16 r2_330, int16 r2_332, int16 r2_334, int16 r2_336, int16 r2_338, int16 r2_340, int16 r2_342, int16 r2_344, int16 r2_346, int16 r2_348, int16 r2_350, int16 r2_352, int16 r2_354, int16 r2_356, int16 r2_358, int16 r2_360, int16 r2_362, int16 r2_364, int16 r2_366, int16 r2_368, int16 r2_370, int16 r2_372, int16 r2_374, int16 r2_376, int16 r2_378, int16 r2_380, int16 r2_382, int16 r2_384, int16 r2_386, int16 r2_388, int16 r2_390, int16 r2_392, int16 r2_394, int16 r2_396, int16 r2_398, int16 r2_400, int16 r2_402, int16 r2_404, int16 r2_406, int16 r2_408, int16 r2_410, int16 r2_412, int16 r2_414, int16 r2_416, int16 r2_418, int16 r2_420, int16 r2_422, int16 r2_424, int16 r2_426, int16 r2_428, int16 r2_430, int16 r2_432, int16 r2_434, int16 r2_436, int16 r2_438, int16 r2_440, int16 r2_442, int16 r2_444, int16 r2_446, int16 r2_448, int16 r2_450, int16 r2_452, int16 r2_454, int16 r2_456, int16 r2_458, int16 r2_460, int16 r2_462, int16 r2_464, int16 r2_466, int16 r2_468, int16 r2_470, int16 r2_472, int16 r2_474, int16 r2_476, int16 r2_478, int16 r2_480, int16 r2_482, int16 r2_484, int16 r2_486, int16 r2_488, int16 r2_490, int16 r2_492, int16 r2_494, int16 r2_496, int16 r2_498, int16 r2_500, int16 r2_502, int16 r2_504, int16 r2_506, int16 r2_508, int16 r2_510) =
{
  true
  &&
  true
}
ghost x0@int16, x1@int16, x2@int16, x3@int16, x4@int16, x5@int16, x6@int16, x7@int16, x8@int16, x9@int16, x10@int16, x11@int16, x12@int16, x13@int16, x14@int16, x15@int16, x16@int16, x17@int16, x18@int16, x19@int16, x20@int16, x21@int16, x22@int16, x23@int16, x24@int16, x25@int16, x26@int16, x27@int16, x28@int16, x29@int16, x30@int16, x31@int16, x32@int16, x33@int16, x34@int16, x35@int16, x36@int16, x37@int16, x38@int16, x39@int16, x40@int16, x41@int16, x42@int16, x43@int16, x44@int16, x45@int16, x46@int16, x47@int16, x48@int16, x49@int16, x50@int16, x51@int16, x52@int16, x53@int16, x54@int16, x55@int16, x56@int16, x57@int16, x58@int16, x59@int16, x60@int16, x61@int16, x62@int16, x63@int16, x64@int16, x65@int16, x66@int16, x67@int16, x68@int16, x69@int16, x70@int16, x71@int16, x72@int16, x73@int16, x74@int16, x75@int16, x76@int16, x77@int16, x78@int16, x79@int16, x80@int16, x81@int16, x82@int16, x83@int16, x84@int16, x85@int16, x86@int16, x87@int16, x88@int16, x89@int16, x90@int16, x91@int16, x92@int16, x93@int16, x94@int16, x95@int16, x96@int16, x97@int16, x98@int16, x99@int16, x100@int16, x101@int16, x102@int16, x103@int16, x104@int16, x105@int16, x106@int16, x107@int16, x108@int16, x109@int16, x110@int16, x111@int16, x112@int16, x113@int16, x114@int16, x115@int16, x116@int16, x117@int16, x118@int16, x119@int16, x120@int16, x121@int16, x122@int16, x123@int16, x124@int16, x125@int16, x126@int16, x127@int16, x128@int16, x129@int16, x130@int16, x131@int16, x132@int16, x133@int16, x134@int16, x135@int16, x136@int16, x137@int16, x138@int16, x139@int16, x140@int16, x141@int16, x142@int16, x143@int16, x144@int16, x145@int16, x146@int16, x147@int16, x148@int16, x149@int16, x150@int16, x151@int16, x152@int16, x153@int16, x154@int16, x155@int16, x156@int16, x157@int16, x158@int16, x159@int16, x160@int16, x161@int16, x162@int16, x163@int16, x164@int16, x165@int16, x166@int16, x167@int16, x168@int16, x169@int16, x170@int16, x171@int16, x172@int16, x173@int16, x174@int16, x175@int16, x176@int16, x177@int16, x178@int16, x179@int16, x180@int16, x181@int16, x182@int16, x183@int16, x184@int16, x185@int16, x186@int16, x187@int16, x188@int16, x189@int16, x190@int16, x191@int16, x192@int16, x193@int16, x194@int16, x195@int16, x196@int16, x197@int16, x198@int16, x199@int16, x200@int16, x201@int16, x202@int16, x203@int16, x204@int16, x205@int16, x206@int16, x207@int16, x208@int16, x209@int16, x210@int16, x211@int16, x212@int16, x213@int16, x214@int16, x215@int16, x216@int16, x217@int16, x218@int16, x219@int16, x220@int16, x221@int16, x222@int16, x223@int16, x224@int16, x225@int16, x226@int16, x227@int16, x228@int16, x229@int16, x230@int16, x231@int16, x232@int16, x233@int16, x234@int16, x235@int16, x236@int16, x237@int16, x238@int16, x239@int16, x240@int16, x241@int16, x242@int16, x243@int16, x244@int16, x245@int16, x246@int16, x247@int16, x248@int16, x249@int16, x250@int16, x251@int16, x252@int16, x253@int16, x254@int16, x255@int16 : and [ x0 = r2_0, x1 = r2_2, x2 = r2_4, x3 = r2_6, x4 = r2_8, x5 = r2_10, x6 = r2_12, x7 = r2_14, x8 = r2_16, x9 = r2_18, x10 = r2_20, x11 = r2_22, x12 = r2_24, x13 = r2_26, x14 = r2_28, x15 = r2_30, x16 = r2_32, x17 = r2_34, x18 = r2_36, x19 = r2_38, x20 = r2_40, x21 = r2_42, x22 = r2_44, x23 = r2_46, x24 = r2_48, x25 = r2_50, x26 = r2_52, x27 = r2_54, x28 = r2_56, x29 = r2_58, x30 = r2_60, x31 = r2_62, x32 = r2_64, x33 = r2_66, x34 = r2_68, x35 = r2_70, x36 = r2_72, x37 = r2_74, x38 = r2_76, x39 = r2_78, x40 = r2_80, x41 = r2_82, x42 = r2_84, x43 = r2_86, x44 = r2_88, x45 = r2_90, x46 = r2_92, x47 = r2_94, x48 = r2_96, x49 = r2_98, x50 = r2_100, x51 = r2_102, x52 = r2_104, x53 = r2_106, x54 = r2_108, x55 = r2_110, x56 = r2_112, x57 = r2_114, x58 = r2_116, x59 = r2_118, x60 = r2_120, x61 = r2_122, x62 = r2_124, x63 = r2_126, x64 = r2_128, x65 = r2_130, x66 = r2_132, x67 = r2_134, x68 = r2_136, x69 = r2_138, x70 = r2_140, x71 = r2_142, x72 = r2_144, x73 = r2_146, x74 = r2_148, x75 = r2_150, x76 = r2_152, x77 = r2_154, x78 = r2_156, x79 = r2_158, x80 = r2_160, x81 = r2_162, x82 = r2_164, x83 = r2_166, x84 = r2_168, x85 = r2_170, x86 = r2_172, x87 = r2_174, x88 = r2_176, x89 = r2_178, x90 = r2_180, x91 = r2_182, x92 = r2_184, x93 = r2_186, x94 = r2_188, x95 = r2_190, x96 = r2_192, x97 = r2_194, x98 = r2_196, x99 = r2_198, x100 = r2_200, x101 = r2_202, x102 = r2_204, x103 = r2_206, x104 = r2_208, x105 = r2_210, x106 = r2_212, x107 = r2_214, x108 = r2_216, x109 = r2_218, x110 = r2_220, x111 = r2_222, x112 = r2_224, x113 = r2_226, x114 = r2_228, x115 = r2_230, x116 = r2_232, x117 = r2_234, x118 = r2_236, x119 = r2_238, x120 = r2_240, x121 = r2_242, x122 = r2_244, x123 = r2_246, x124 = r2_248, x125 = r2_250, x126 = r2_252, x127 = r2_254, x128 = r2_256, x129 = r2_258, x130 = r2_260, x131 = r2_262, x132 = r2_264, x133 = r2_266, x134 = r2_268, x135 = r2_270, x136 = r2_272, x137 = r2_274, x138 = r2_276, x139 = r2_278, x140 = r2_280, x141 = r2_282, x142 = r2_284, x143 = r2_286, x144 = r2_288, x145 = r2_290, x146 = r2_292, x147 = r2_294, x148 = r2_296, x149 = r2_298, x150 = r2_300, x151 = r2_302, x152 = r2_304, x153 = r2_306, x154 = r2_308, x155 = r2_310, x156 = r2_312, x157 = r2_314, x158 = r2_316, x159 = r2_318, x160 = r2_320, x161 = r2_322, x162 = r2_324, x163 = r2_326, x164 = r2_328, x165 = r2_330, x166 = r2_332, x167 = r2_334, x168 = r2_336, x169 = r2_338, x170 = r2_340, x171 = r2_342, x172 = r2_344, x173 = r2_346, x174 = r2_348, x175 = r2_350, x176 = r2_352, x177 = r2_354, x178 = r2_356, x179 = r2_358, x180 = r2_360, x181 = r2_362, x182 = r2_364, x183 = r2_366, x184 = r2_368, x185 = r2_370, x186 = r2_372, x187 = r2_374, x188 = r2_376, x189 = r2_378, x190 = r2_380, x191 = r2_382, x192 = r2_384, x193 = r2_386, x194 = r2_388, x195 = r2_390, x196 = r2_392, x197 = r2_394, x198 = r2_396, x199 = r2_398, x200 = r2_400, x201 = r2_402, x202 = r2_404, x203 = r2_406, x204 = r2_408, x205 = r2_410, x206 = r2_412, x207 = r2_414, x208 = r2_416, x209 = r2_418, x210 = r2_420, x211 = r2_422, x212 = r2_424, x213 = r2_426, x214 = r2_428, x215 = r2_430, x216 = r2_432, x217 = r2_434, x218 = r2_436, x219 = r2_438, x220 = r2_440, x221 = r2_442, x222 = r2_444, x223 = r2_446, x224 = r2_448, x225 = r2_450, x226 = r2_452, x227 = r2_454, x228 = r2_456, x229 = r2_458, x230 = r2_460, x231 = r2_462, x232 = r2_464, x233 = r2_466, x234 = r2_468, x235 = r2_470, x236 = r2_472, x237 = r2_474, x238 = r2_476, x239 = r2_478, x240 = r2_480, x241 = r2_482, x242 = r2_484, x243 = r2_486, x244 = r2_488, x245 = r2_490, x246 = r2_492, x247 = r2_494, x248 = r2_496, x249 = r2_498, x250 = r2_500, x251 = r2_502, x252 = r2_504, x253 = r2_506, x254 = r2_508, x255 = r2_510 ] && and [ x0 = r2_0, x1 = r2_2, x2 = r2_4, x3 = r2_6, x4 = r2_8, x5 = r2_10, x6 = r2_12, x7 = r2_14, x8 = r2_16, x9 = r2_18, x10 = r2_20, x11 = r2_22, x12 = r2_24, x13 = r2_26, x14 = r2_28, x15 = r2_30, x16 = r2_32, x17 = r2_34, x18 = r2_36, x19 = r2_38, x20 = r2_40, x21 = r2_42, x22 = r2_44, x23 = r2_46, x24 = r2_48, x25 = r2_50, x26 = r2_52, x27 = r2_54, x28 = r2_56, x29 = r2_58, x30 = r2_60, x31 = r2_62, x32 = r2_64, x33 = r2_66, x34 = r2_68, x35 = r2_70, x36 = r2_72, x37 = r2_74, x38 = r2_76, x39 = r2_78, x40 = r2_80, x41 = r2_82, x42 = r2_84, x43 = r2_86, x44 = r2_88, x45 = r2_90, x46 = r2_92, x47 = r2_94, x48 = r2_96, x49 = r2_98, x50 = r2_100, x51 = r2_102, x52 = r2_104, x53 = r2_106, x54 = r2_108, x55 = r2_110, x56 = r2_112, x57 = r2_114, x58 = r2_116, x59 = r2_118, x60 = r2_120, x61 = r2_122, x62 = r2_124, x63 = r2_126, x64 = r2_128, x65 = r2_130, x66 = r2_132, x67 = r2_134, x68 = r2_136, x69 = r2_138, x70 = r2_140, x71 = r2_142, x72 = r2_144, x73 = r2_146, x74 = r2_148, x75 = r2_150, x76 = r2_152, x77 = r2_154, x78 = r2_156, x79 = r2_158, x80 = r2_160, x81 = r2_162, x82 = r2_164, x83 = r2_166, x84 = r2_168, x85 = r2_170, x86 = r2_172, x87 = r2_174, x88 = r2_176, x89 = r2_178, x90 = r2_180, x91 = r2_182, x92 = r2_184, x93 = r2_186, x94 = r2_188, x95 = r2_190, x96 = r2_192, x97 = r2_194, x98 = r2_196, x99 = r2_198, x100 = r2_200, x101 = r2_202, x102 = r2_204, x103 = r2_206, x104 = r2_208, x105 = r2_210, x106 = r2_212, x107 = r2_214, x108 = r2_216, x109 = r2_218, x110 = r2_220, x111 = r2_222, x112 = r2_224, x113 = r2_226, x114 = r2_228, x115 = r2_230, x116 = r2_232, x117 = r2_234, x118 = r2_236, x119 = r2_238, x120 = r2_240, x121 = r2_242, x122 = r2_244, x123 = r2_246, x124 = r2_248, x125 = r2_250, x126 = r2_252, x127 = r2_254, x128 = r2_256, x129 = r2_258, x130 = r2_260, x131 = r2_262, x132 = r2_264, x133 = r2_266, x134 = r2_268, x135 = r2_270, x136 = r2_272, x137 = r2_274, x138 = r2_276, x139 = r2_278, x140 = r2_280, x141 = r2_282, x142 = r2_284, x143 = r2_286, x144 = r2_288, x145 = r2_290, x146 = r2_292, x147 = r2_294, x148 = r2_296, x149 = r2_298, x150 = r2_300, x151 = r2_302, x152 = r2_304, x153 = r2_306, x154 = r2_308, x155 = r2_310, x156 = r2_312, x157 = r2_314, x158 = r2_316, x159 = r2_318, x160 = r2_320, x161 = r2_322, x162 = r2_324, x163 = r2_326, x164 = r2_328, x165 = r2_330, x166 = r2_332, x167 = r2_334, x168 = r2_336, x169 = r2_338, x170 = r2_340, x171 = r2_342, x172 = r2_344, x173 = r2_346, x174 = r2_348, x175 = r2_350, x176 = r2_352, x177 = r2_354, x178 = r2_356, x179 = r2_358, x180 = r2_360, x181 = r2_362, x182 = r2_364, x183 = r2_366, x184 = r2_368, x185 = r2_370, x186 = r2_372, x187 = r2_374, x188 = r2_376, x189 = r2_378, x190 = r2_380, x191 = r2_382, x192 = r2_384, x193 = r2_386, x194 = r2_388, x195 = r2_390, x196 = r2_392, x197 = r2_394, x198 = r2_396, x199 = r2_398, x200 = r2_400, x201 = r2_402, x202 = r2_404, x203 = r2_406, x204 = r2_408, x205 = r2_410, x206 = r2_412, x207 = r2_414, x208 = r2_416, x209 = r2_418, x210 = r2_420, x211 = r2_422, x212 = r2_424, x213 = r2_426, x214 = r2_428, x215 = r2_430, x216 = r2_432, x217 = r2_434, x218 = r2_436, x219 = r2_438, x220 = r2_440, x221 = r2_442, x222 = r2_444, x223 = r2_446, x224 = r2_448, x225 = r2_450, x226 = r2_452, x227 = r2_454, x228 = r2_456, x229 = r2_458, x230 = r2_460, x231 = r2_462, x232 = r2_464, x233 = r2_466, x234 = r2_468, x235 = r2_470, x236 = r2_472, x237 = r2_474, x238 = r2_476, x239 = r2_478, x240 = r2_480, x241 = r2_482, x242 = r2_484, x243 = r2_486, x244 = r2_488, x245 = r2_490, x246 = r2_492, x247 = r2_494, x248 = r2_496, x249 = r2_498, x250 = r2_500, x251 = r2_502, x252 = r2_504, x253 = r2_506, x254 = r2_508, x255 = r2_510 ];



/* BB's index is 2 */

/* _32 = r_2(D)->coeffs[0]; */
mov v32 r2_0;
/* _31 = (int) _32; */
vpc v31@int32 v32@int16;
/* _30 = _31 * 1353; */
smul v30 v31 0x549@int32;
/* _29 = (short unsigned int) _30; */
cast v29@uint16 v30@int32;
/* a_inverted_28 = _29 * 62209; */
mull hi_a_inverted28 a_inverted28 v29 0xf301@uint16;
/* _27 = (short int) a_inverted_28; */
cast v27@int16 a_inverted28@uint16;
/* _26 = (int) _27; */
vpc v26@int32 v27@int16;
/* _25 = _26 * -3329; */
smul v25 v26 (-0xd01)@int32;
/* r_24 = _25 + _30; */
sadd r24 v25 v30;
/* r_21 = r_24 >> 16; */
/* TODO: signed operation, need check */
ssplit r21 tmp_to_use r24 16;
/* _20 = (short int) r_21; */
cast v20@int16 r21@int32;
/* r_2(D)->coeffs[0] = _20; */
mov r2_0 v20;
/* _40 = MEM[(struct mlk_poly *)r_2(D) + 2B]; */
mov v40 r2_2;
/* _41 = (int) _40; */
vpc v41@int32 v40@int16;
/* _42 = _41 * 1353; */
smul v42 v41 0x549@int32;
/* _43 = (short unsigned int) _42; */
cast v43@uint16 v42@int32;
/* a_inverted_44 = _43 * 62209; */
mull hi_a_inverted44 a_inverted44 v43 0xf301@uint16;
/* _45 = (short int) a_inverted_44; */
cast v45@int16 a_inverted44@uint16;
/* _46 = (int) _45; */
vpc v46@int32 v45@int16;
/* _47 = _46 * -3329; */
smul v47 v46 (-0xd01)@int32;
/* r_48 = _42 + _47; */
sadd r48 v42 v47;
/* r_49 = r_48 >> 16; */
/* TODO: signed operation, need check */
ssplit r49 tmp_to_use r48 16;
/* _50 = (short int) r_49; */
cast v50@int16 r49@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 2B] = _50; */
mov r2_2 v50;
/* _57 = MEM[(struct mlk_poly *)r_2(D) + 4B]; */
mov v57 r2_4;
/* _58 = (int) _57; */
vpc v58@int32 v57@int16;
/* _59 = _58 * 1353; */
smul v59 v58 0x549@int32;
/* _60 = (short unsigned int) _59; */
cast v60@uint16 v59@int32;
/* a_inverted_61 = _60 * 62209; */
mull hi_a_inverted61 a_inverted61 v60 0xf301@uint16;
/* _62 = (short int) a_inverted_61; */
cast v62@int16 a_inverted61@uint16;
/* _63 = (int) _62; */
vpc v63@int32 v62@int16;
/* _64 = _63 * -3329; */
smul v64 v63 (-0xd01)@int32;
/* r_65 = _59 + _64; */
sadd r65 v59 v64;
/* r_66 = r_65 >> 16; */
/* TODO: signed operation, need check */
ssplit r66 tmp_to_use r65 16;
/* _67 = (short int) r_66; */
cast v67@int16 r66@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 4B] = _67; */
mov r2_4 v67;
/* _74 = MEM[(struct mlk_poly *)r_2(D) + 6B]; */
mov v74 r2_6;
/* _75 = (int) _74; */
vpc v75@int32 v74@int16;
/* _76 = _75 * 1353; */
smul v76 v75 0x549@int32;
/* _77 = (short unsigned int) _76; */
cast v77@uint16 v76@int32;
/* a_inverted_78 = _77 * 62209; */
mull hi_a_inverted78 a_inverted78 v77 0xf301@uint16;
/* _79 = (short int) a_inverted_78; */
cast v79@int16 a_inverted78@uint16;
/* _80 = (int) _79; */
vpc v80@int32 v79@int16;
/* _81 = _80 * -3329; */
smul v81 v80 (-0xd01)@int32;
/* r_82 = _76 + _81; */
sadd r82 v76 v81;
/* r_83 = r_82 >> 16; */
/* TODO: signed operation, need check */
ssplit r83 tmp_to_use r82 16;
/* _84 = (short int) r_83; */
cast v84@int16 r83@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 6B] = _84; */
mov r2_6 v84;
/* _91 = MEM[(struct mlk_poly *)r_2(D) + 8B]; */
mov v91 r2_8;
/* _92 = (int) _91; */
vpc v92@int32 v91@int16;
/* _93 = _92 * 1353; */
smul v93 v92 0x549@int32;
/* _94 = (short unsigned int) _93; */
cast v94@uint16 v93@int32;
/* a_inverted_95 = _94 * 62209; */
mull hi_a_inverted95 a_inverted95 v94 0xf301@uint16;
/* _96 = (short int) a_inverted_95; */
cast v96@int16 a_inverted95@uint16;
/* _97 = (int) _96; */
vpc v97@int32 v96@int16;
/* _98 = _97 * -3329; */
smul v98 v97 (-0xd01)@int32;
/* r_99 = _93 + _98; */
sadd r99 v93 v98;
/* r_100 = r_99 >> 16; */
/* TODO: signed operation, need check */
ssplit r100 tmp_to_use r99 16;
/* _101 = (short int) r_100; */
cast v101@int16 r100@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 8B] = _101; */
mov r2_8 v101;
/* _108 = MEM[(struct mlk_poly *)r_2(D) + 10B]; */
mov v108 r2_10;
/* _109 = (int) _108; */
vpc v109@int32 v108@int16;
/* _110 = _109 * 1353; */
smul v110 v109 0x549@int32;
/* _111 = (short unsigned int) _110; */
cast v111@uint16 v110@int32;
/* a_inverted_112 = _111 * 62209; */
mull hi_a_inverted112 a_inverted112 v111 0xf301@uint16;
/* _113 = (short int) a_inverted_112; */
cast v113@int16 a_inverted112@uint16;
/* _114 = (int) _113; */
vpc v114@int32 v113@int16;
/* _115 = _114 * -3329; */
smul v115 v114 (-0xd01)@int32;
/* r_116 = _110 + _115; */
sadd r116 v110 v115;
/* r_117 = r_116 >> 16; */
/* TODO: signed operation, need check */
ssplit r117 tmp_to_use r116 16;
/* _118 = (short int) r_117; */
cast v118@int16 r117@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 10B] = _118; */
mov r2_10 v118;
/* _125 = MEM[(struct mlk_poly *)r_2(D) + 12B]; */
mov v125 r2_12;
/* _126 = (int) _125; */
vpc v126@int32 v125@int16;
/* _127 = _126 * 1353; */
smul v127 v126 0x549@int32;
/* _128 = (short unsigned int) _127; */
cast v128@uint16 v127@int32;
/* a_inverted_129 = _128 * 62209; */
mull hi_a_inverted129 a_inverted129 v128 0xf301@uint16;
/* _130 = (short int) a_inverted_129; */
cast v130@int16 a_inverted129@uint16;
/* _131 = (int) _130; */
vpc v131@int32 v130@int16;
/* _132 = _131 * -3329; */
smul v132 v131 (-0xd01)@int32;
/* r_133 = _127 + _132; */
sadd r133 v127 v132;
/* r_134 = r_133 >> 16; */
/* TODO: signed operation, need check */
ssplit r134 tmp_to_use r133 16;
/* _135 = (short int) r_134; */
cast v135@int16 r134@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 12B] = _135; */
mov r2_12 v135;
/* _142 = MEM[(struct mlk_poly *)r_2(D) + 14B]; */
mov v142 r2_14;
/* _143 = (int) _142; */
vpc v143@int32 v142@int16;
/* _144 = _143 * 1353; */
smul v144 v143 0x549@int32;
/* _145 = (short unsigned int) _144; */
cast v145@uint16 v144@int32;
/* a_inverted_146 = _145 * 62209; */
mull hi_a_inverted146 a_inverted146 v145 0xf301@uint16;
/* _147 = (short int) a_inverted_146; */
cast v147@int16 a_inverted146@uint16;
/* _148 = (int) _147; */
vpc v148@int32 v147@int16;
/* _149 = _148 * -3329; */
smul v149 v148 (-0xd01)@int32;
/* r_150 = _144 + _149; */
sadd r150 v144 v149;
/* r_151 = r_150 >> 16; */
/* TODO: signed operation, need check */
ssplit r151 tmp_to_use r150 16;
/* _152 = (short int) r_151; */
cast v152@int16 r151@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 14B] = _152; */
mov r2_14 v152;
/* _159 = MEM[(struct mlk_poly *)r_2(D) + 16B]; */
mov v159 r2_16;
/* _160 = (int) _159; */
vpc v160@int32 v159@int16;
/* _161 = _160 * 1353; */
smul v161 v160 0x549@int32;
/* _162 = (short unsigned int) _161; */
cast v162@uint16 v161@int32;
/* a_inverted_163 = _162 * 62209; */
mull hi_a_inverted163 a_inverted163 v162 0xf301@uint16;
/* _164 = (short int) a_inverted_163; */
cast v164@int16 a_inverted163@uint16;
/* _165 = (int) _164; */
vpc v165@int32 v164@int16;
/* _166 = _165 * -3329; */
smul v166 v165 (-0xd01)@int32;
/* r_167 = _161 + _166; */
sadd r167 v161 v166;
/* r_168 = r_167 >> 16; */
/* TODO: signed operation, need check */
ssplit r168 tmp_to_use r167 16;
/* _169 = (short int) r_168; */
cast v169@int16 r168@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 16B] = _169; */
mov r2_16 v169;
/* _176 = MEM[(struct mlk_poly *)r_2(D) + 18B]; */
mov v176 r2_18;
/* _177 = (int) _176; */
vpc v177@int32 v176@int16;
/* _178 = _177 * 1353; */
smul v178 v177 0x549@int32;
/* _179 = (short unsigned int) _178; */
cast v179@uint16 v178@int32;
/* a_inverted_180 = _179 * 62209; */
mull hi_a_inverted180 a_inverted180 v179 0xf301@uint16;
/* _181 = (short int) a_inverted_180; */
cast v181@int16 a_inverted180@uint16;
/* _182 = (int) _181; */
vpc v182@int32 v181@int16;
/* _183 = _182 * -3329; */
smul v183 v182 (-0xd01)@int32;
/* r_184 = _178 + _183; */
sadd r184 v178 v183;
/* r_185 = r_184 >> 16; */
/* TODO: signed operation, need check */
ssplit r185 tmp_to_use r184 16;
/* _186 = (short int) r_185; */
cast v186@int16 r185@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 18B] = _186; */
mov r2_18 v186;
/* _193 = MEM[(struct mlk_poly *)r_2(D) + 20B]; */
mov v193 r2_20;
/* _194 = (int) _193; */
vpc v194@int32 v193@int16;
/* _195 = _194 * 1353; */
smul v195 v194 0x549@int32;
/* _196 = (short unsigned int) _195; */
cast v196@uint16 v195@int32;
/* a_inverted_197 = _196 * 62209; */
mull hi_a_inverted197 a_inverted197 v196 0xf301@uint16;
/* _198 = (short int) a_inverted_197; */
cast v198@int16 a_inverted197@uint16;
/* _199 = (int) _198; */
vpc v199@int32 v198@int16;
/* _200 = _199 * -3329; */
smul v200 v199 (-0xd01)@int32;
/* r_201 = _195 + _200; */
sadd r201 v195 v200;
/* r_202 = r_201 >> 16; */
/* TODO: signed operation, need check */
ssplit r202 tmp_to_use r201 16;
/* _203 = (short int) r_202; */
cast v203@int16 r202@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 20B] = _203; */
mov r2_20 v203;
/* _210 = MEM[(struct mlk_poly *)r_2(D) + 22B]; */
mov v210 r2_22;
/* _211 = (int) _210; */
vpc v211@int32 v210@int16;
/* _212 = _211 * 1353; */
smul v212 v211 0x549@int32;
/* _213 = (short unsigned int) _212; */
cast v213@uint16 v212@int32;
/* a_inverted_214 = _213 * 62209; */
mull hi_a_inverted214 a_inverted214 v213 0xf301@uint16;
/* _215 = (short int) a_inverted_214; */
cast v215@int16 a_inverted214@uint16;
/* _216 = (int) _215; */
vpc v216@int32 v215@int16;
/* _217 = _216 * -3329; */
smul v217 v216 (-0xd01)@int32;
/* r_218 = _212 + _217; */
sadd r218 v212 v217;
/* r_219 = r_218 >> 16; */
/* TODO: signed operation, need check */
ssplit r219 tmp_to_use r218 16;
/* _220 = (short int) r_219; */
cast v220@int16 r219@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 22B] = _220; */
mov r2_22 v220;
/* _227 = MEM[(struct mlk_poly *)r_2(D) + 24B]; */
mov v227 r2_24;
/* _228 = (int) _227; */
vpc v228@int32 v227@int16;
/* _229 = _228 * 1353; */
smul v229 v228 0x549@int32;
/* _230 = (short unsigned int) _229; */
cast v230@uint16 v229@int32;
/* a_inverted_231 = _230 * 62209; */
mull hi_a_inverted231 a_inverted231 v230 0xf301@uint16;
/* _232 = (short int) a_inverted_231; */
cast v232@int16 a_inverted231@uint16;
/* _233 = (int) _232; */
vpc v233@int32 v232@int16;
/* _234 = _233 * -3329; */
smul v234 v233 (-0xd01)@int32;
/* r_235 = _229 + _234; */
sadd r235 v229 v234;
/* r_236 = r_235 >> 16; */
/* TODO: signed operation, need check */
ssplit r236 tmp_to_use r235 16;
/* _237 = (short int) r_236; */
cast v237@int16 r236@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 24B] = _237; */
mov r2_24 v237;
/* _244 = MEM[(struct mlk_poly *)r_2(D) + 26B]; */
mov v244 r2_26;
/* _245 = (int) _244; */
vpc v245@int32 v244@int16;
/* _246 = _245 * 1353; */
smul v246 v245 0x549@int32;
/* _247 = (short unsigned int) _246; */
cast v247@uint16 v246@int32;
/* a_inverted_248 = _247 * 62209; */
mull hi_a_inverted248 a_inverted248 v247 0xf301@uint16;
/* _249 = (short int) a_inverted_248; */
cast v249@int16 a_inverted248@uint16;
/* _250 = (int) _249; */
vpc v250@int32 v249@int16;
/* _251 = _250 * -3329; */
smul v251 v250 (-0xd01)@int32;
/* r_252 = _246 + _251; */
sadd r252 v246 v251;
/* r_253 = r_252 >> 16; */
/* TODO: signed operation, need check */
ssplit r253 tmp_to_use r252 16;
/* _254 = (short int) r_253; */
cast v254@int16 r253@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 26B] = _254; */
mov r2_26 v254;
/* _261 = MEM[(struct mlk_poly *)r_2(D) + 28B]; */
mov v261 r2_28;
/* _262 = (int) _261; */
vpc v262@int32 v261@int16;
/* _263 = _262 * 1353; */
smul v263 v262 0x549@int32;
/* _264 = (short unsigned int) _263; */
cast v264@uint16 v263@int32;
/* a_inverted_265 = _264 * 62209; */
mull hi_a_inverted265 a_inverted265 v264 0xf301@uint16;
/* _266 = (short int) a_inverted_265; */
cast v266@int16 a_inverted265@uint16;
/* _267 = (int) _266; */
vpc v267@int32 v266@int16;
/* _268 = _267 * -3329; */
smul v268 v267 (-0xd01)@int32;
/* r_269 = _263 + _268; */
sadd r269 v263 v268;
/* r_270 = r_269 >> 16; */
/* TODO: signed operation, need check */
ssplit r270 tmp_to_use r269 16;
/* _271 = (short int) r_270; */
cast v271@int16 r270@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 28B] = _271; */
mov r2_28 v271;
/* _278 = MEM[(struct mlk_poly *)r_2(D) + 30B]; */
mov v278 r2_30;
/* _279 = (int) _278; */
vpc v279@int32 v278@int16;
/* _280 = _279 * 1353; */
smul v280 v279 0x549@int32;
/* _281 = (short unsigned int) _280; */
cast v281@uint16 v280@int32;
/* a_inverted_282 = _281 * 62209; */
mull hi_a_inverted282 a_inverted282 v281 0xf301@uint16;
/* _283 = (short int) a_inverted_282; */
cast v283@int16 a_inverted282@uint16;
/* _284 = (int) _283; */
vpc v284@int32 v283@int16;
/* _285 = _284 * -3329; */
smul v285 v284 (-0xd01)@int32;
/* r_286 = _280 + _285; */
sadd r286 v280 v285;
/* r_287 = r_286 >> 16; */
/* TODO: signed operation, need check */
ssplit r287 tmp_to_use r286 16;
/* _288 = (short int) r_287; */
cast v288@int16 r287@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 30B] = _288; */
mov r2_30 v288;
/* _295 = MEM[(struct mlk_poly *)r_2(D) + 32B]; */
mov v295 r2_32;
/* _296 = (int) _295; */
vpc v296@int32 v295@int16;
/* _297 = _296 * 1353; */
smul v297 v296 0x549@int32;
/* _298 = (short unsigned int) _297; */
cast v298@uint16 v297@int32;
/* a_inverted_299 = _298 * 62209; */
mull hi_a_inverted299 a_inverted299 v298 0xf301@uint16;
/* _300 = (short int) a_inverted_299; */
cast v300@int16 a_inverted299@uint16;
/* _301 = (int) _300; */
vpc v301@int32 v300@int16;
/* _302 = _301 * -3329; */
smul v302 v301 (-0xd01)@int32;
/* r_303 = _297 + _302; */
sadd r303 v297 v302;
/* r_304 = r_303 >> 16; */
/* TODO: signed operation, need check */
ssplit r304 tmp_to_use r303 16;
/* _305 = (short int) r_304; */
cast v305@int16 r304@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 32B] = _305; */
mov r2_32 v305;
/* _312 = MEM[(struct mlk_poly *)r_2(D) + 34B]; */
mov v312 r2_34;
/* _313 = (int) _312; */
vpc v313@int32 v312@int16;
/* _314 = _313 * 1353; */
smul v314 v313 0x549@int32;
/* _315 = (short unsigned int) _314; */
cast v315@uint16 v314@int32;
/* a_inverted_316 = _315 * 62209; */
mull hi_a_inverted316 a_inverted316 v315 0xf301@uint16;
/* _317 = (short int) a_inverted_316; */
cast v317@int16 a_inverted316@uint16;
/* _318 = (int) _317; */
vpc v318@int32 v317@int16;
/* _319 = _318 * -3329; */
smul v319 v318 (-0xd01)@int32;
/* r_320 = _314 + _319; */
sadd r320 v314 v319;
/* r_321 = r_320 >> 16; */
/* TODO: signed operation, need check */
ssplit r321 tmp_to_use r320 16;
/* _322 = (short int) r_321; */
cast v322@int16 r321@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 34B] = _322; */
mov r2_34 v322;
/* _329 = MEM[(struct mlk_poly *)r_2(D) + 36B]; */
mov v329 r2_36;
/* _330 = (int) _329; */
vpc v330@int32 v329@int16;
/* _331 = _330 * 1353; */
smul v331 v330 0x549@int32;
/* _332 = (short unsigned int) _331; */
cast v332@uint16 v331@int32;
/* a_inverted_333 = _332 * 62209; */
mull hi_a_inverted333 a_inverted333 v332 0xf301@uint16;
/* _334 = (short int) a_inverted_333; */
cast v334@int16 a_inverted333@uint16;
/* _335 = (int) _334; */
vpc v335@int32 v334@int16;
/* _336 = _335 * -3329; */
smul v336 v335 (-0xd01)@int32;
/* r_337 = _331 + _336; */
sadd r337 v331 v336;
/* r_338 = r_337 >> 16; */
/* TODO: signed operation, need check */
ssplit r338 tmp_to_use r337 16;
/* _339 = (short int) r_338; */
cast v339@int16 r338@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 36B] = _339; */
mov r2_36 v339;
/* _346 = MEM[(struct mlk_poly *)r_2(D) + 38B]; */
mov v346 r2_38;
/* _347 = (int) _346; */
vpc v347@int32 v346@int16;
/* _348 = _347 * 1353; */
smul v348 v347 0x549@int32;
/* _349 = (short unsigned int) _348; */
cast v349@uint16 v348@int32;
/* a_inverted_350 = _349 * 62209; */
mull hi_a_inverted350 a_inverted350 v349 0xf301@uint16;
/* _351 = (short int) a_inverted_350; */
cast v351@int16 a_inverted350@uint16;
/* _352 = (int) _351; */
vpc v352@int32 v351@int16;
/* _353 = _352 * -3329; */
smul v353 v352 (-0xd01)@int32;
/* r_354 = _348 + _353; */
sadd r354 v348 v353;
/* r_355 = r_354 >> 16; */
/* TODO: signed operation, need check */
ssplit r355 tmp_to_use r354 16;
/* _356 = (short int) r_355; */
cast v356@int16 r355@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 38B] = _356; */
mov r2_38 v356;
/* _363 = MEM[(struct mlk_poly *)r_2(D) + 40B]; */
mov v363 r2_40;
/* _364 = (int) _363; */
vpc v364@int32 v363@int16;
/* _365 = _364 * 1353; */
smul v365 v364 0x549@int32;
/* _366 = (short unsigned int) _365; */
cast v366@uint16 v365@int32;
/* a_inverted_367 = _366 * 62209; */
mull hi_a_inverted367 a_inverted367 v366 0xf301@uint16;
/* _368 = (short int) a_inverted_367; */
cast v368@int16 a_inverted367@uint16;
/* _369 = (int) _368; */
vpc v369@int32 v368@int16;
/* _370 = _369 * -3329; */
smul v370 v369 (-0xd01)@int32;
/* r_371 = _365 + _370; */
sadd r371 v365 v370;
/* r_372 = r_371 >> 16; */
/* TODO: signed operation, need check */
ssplit r372 tmp_to_use r371 16;
/* _373 = (short int) r_372; */
cast v373@int16 r372@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 40B] = _373; */
mov r2_40 v373;
/* _380 = MEM[(struct mlk_poly *)r_2(D) + 42B]; */
mov v380 r2_42;
/* _381 = (int) _380; */
vpc v381@int32 v380@int16;
/* _382 = _381 * 1353; */
smul v382 v381 0x549@int32;
/* _383 = (short unsigned int) _382; */
cast v383@uint16 v382@int32;
/* a_inverted_384 = _383 * 62209; */
mull hi_a_inverted384 a_inverted384 v383 0xf301@uint16;
/* _385 = (short int) a_inverted_384; */
cast v385@int16 a_inverted384@uint16;
/* _386 = (int) _385; */
vpc v386@int32 v385@int16;
/* _387 = _386 * -3329; */
smul v387 v386 (-0xd01)@int32;
/* r_388 = _382 + _387; */
sadd r388 v382 v387;
/* r_389 = r_388 >> 16; */
/* TODO: signed operation, need check */
ssplit r389 tmp_to_use r388 16;
/* _390 = (short int) r_389; */
cast v390@int16 r389@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 42B] = _390; */
mov r2_42 v390;
/* _397 = MEM[(struct mlk_poly *)r_2(D) + 44B]; */
mov v397 r2_44;
/* _398 = (int) _397; */
vpc v398@int32 v397@int16;
/* _399 = _398 * 1353; */
smul v399 v398 0x549@int32;
/* _400 = (short unsigned int) _399; */
cast v400@uint16 v399@int32;
/* a_inverted_401 = _400 * 62209; */
mull hi_a_inverted401 a_inverted401 v400 0xf301@uint16;
/* _402 = (short int) a_inverted_401; */
cast v402@int16 a_inverted401@uint16;
/* _403 = (int) _402; */
vpc v403@int32 v402@int16;
/* _404 = _403 * -3329; */
smul v404 v403 (-0xd01)@int32;
/* r_405 = _399 + _404; */
sadd r405 v399 v404;
/* r_406 = r_405 >> 16; */
/* TODO: signed operation, need check */
ssplit r406 tmp_to_use r405 16;
/* _407 = (short int) r_406; */
cast v407@int16 r406@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 44B] = _407; */
mov r2_44 v407;
/* _414 = MEM[(struct mlk_poly *)r_2(D) + 46B]; */
mov v414 r2_46;
/* _415 = (int) _414; */
vpc v415@int32 v414@int16;
/* _416 = _415 * 1353; */
smul v416 v415 0x549@int32;
/* _417 = (short unsigned int) _416; */
cast v417@uint16 v416@int32;
/* a_inverted_418 = _417 * 62209; */
mull hi_a_inverted418 a_inverted418 v417 0xf301@uint16;
/* _419 = (short int) a_inverted_418; */
cast v419@int16 a_inverted418@uint16;
/* _420 = (int) _419; */
vpc v420@int32 v419@int16;
/* _421 = _420 * -3329; */
smul v421 v420 (-0xd01)@int32;
/* r_422 = _416 + _421; */
sadd r422 v416 v421;
/* r_423 = r_422 >> 16; */
/* TODO: signed operation, need check */
ssplit r423 tmp_to_use r422 16;
/* _424 = (short int) r_423; */
cast v424@int16 r423@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 46B] = _424; */
mov r2_46 v424;
/* _431 = MEM[(struct mlk_poly *)r_2(D) + 48B]; */
mov v431 r2_48;
/* _432 = (int) _431; */
vpc v432@int32 v431@int16;
/* _433 = _432 * 1353; */
smul v433 v432 0x549@int32;
/* _434 = (short unsigned int) _433; */
cast v434@uint16 v433@int32;
/* a_inverted_435 = _434 * 62209; */
mull hi_a_inverted435 a_inverted435 v434 0xf301@uint16;
/* _436 = (short int) a_inverted_435; */
cast v436@int16 a_inverted435@uint16;
/* _437 = (int) _436; */
vpc v437@int32 v436@int16;
/* _438 = _437 * -3329; */
smul v438 v437 (-0xd01)@int32;
/* r_439 = _433 + _438; */
sadd r439 v433 v438;
/* r_440 = r_439 >> 16; */
/* TODO: signed operation, need check */
ssplit r440 tmp_to_use r439 16;
/* _441 = (short int) r_440; */
cast v441@int16 r440@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 48B] = _441; */
mov r2_48 v441;
/* _448 = MEM[(struct mlk_poly *)r_2(D) + 50B]; */
mov v448 r2_50;
/* _449 = (int) _448; */
vpc v449@int32 v448@int16;
/* _450 = _449 * 1353; */
smul v450 v449 0x549@int32;
/* _451 = (short unsigned int) _450; */
cast v451@uint16 v450@int32;
/* a_inverted_452 = _451 * 62209; */
mull hi_a_inverted452 a_inverted452 v451 0xf301@uint16;
/* _453 = (short int) a_inverted_452; */
cast v453@int16 a_inverted452@uint16;
/* _454 = (int) _453; */
vpc v454@int32 v453@int16;
/* _455 = _454 * -3329; */
smul v455 v454 (-0xd01)@int32;
/* r_456 = _450 + _455; */
sadd r456 v450 v455;
/* r_457 = r_456 >> 16; */
/* TODO: signed operation, need check */
ssplit r457 tmp_to_use r456 16;
/* _458 = (short int) r_457; */
cast v458@int16 r457@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 50B] = _458; */
mov r2_50 v458;
/* _465 = MEM[(struct mlk_poly *)r_2(D) + 52B]; */
mov v465 r2_52;
/* _466 = (int) _465; */
vpc v466@int32 v465@int16;
/* _467 = _466 * 1353; */
smul v467 v466 0x549@int32;
/* _468 = (short unsigned int) _467; */
cast v468@uint16 v467@int32;
/* a_inverted_469 = _468 * 62209; */
mull hi_a_inverted469 a_inverted469 v468 0xf301@uint16;
/* _470 = (short int) a_inverted_469; */
cast v470@int16 a_inverted469@uint16;
/* _471 = (int) _470; */
vpc v471@int32 v470@int16;
/* _472 = _471 * -3329; */
smul v472 v471 (-0xd01)@int32;
/* r_473 = _467 + _472; */
sadd r473 v467 v472;
/* r_474 = r_473 >> 16; */
/* TODO: signed operation, need check */
ssplit r474 tmp_to_use r473 16;
/* _475 = (short int) r_474; */
cast v475@int16 r474@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 52B] = _475; */
mov r2_52 v475;
/* _482 = MEM[(struct mlk_poly *)r_2(D) + 54B]; */
mov v482 r2_54;
/* _483 = (int) _482; */
vpc v483@int32 v482@int16;
/* _484 = _483 * 1353; */
smul v484 v483 0x549@int32;
/* _485 = (short unsigned int) _484; */
cast v485@uint16 v484@int32;
/* a_inverted_486 = _485 * 62209; */
mull hi_a_inverted486 a_inverted486 v485 0xf301@uint16;
/* _487 = (short int) a_inverted_486; */
cast v487@int16 a_inverted486@uint16;
/* _488 = (int) _487; */
vpc v488@int32 v487@int16;
/* _489 = _488 * -3329; */
smul v489 v488 (-0xd01)@int32;
/* r_490 = _484 + _489; */
sadd r490 v484 v489;
/* r_491 = r_490 >> 16; */
/* TODO: signed operation, need check */
ssplit r491 tmp_to_use r490 16;
/* _492 = (short int) r_491; */
cast v492@int16 r491@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 54B] = _492; */
mov r2_54 v492;
/* _499 = MEM[(struct mlk_poly *)r_2(D) + 56B]; */
mov v499 r2_56;
/* _500 = (int) _499; */
vpc v500@int32 v499@int16;
/* _501 = _500 * 1353; */
smul v501 v500 0x549@int32;
/* _502 = (short unsigned int) _501; */
cast v502@uint16 v501@int32;
/* a_inverted_503 = _502 * 62209; */
mull hi_a_inverted503 a_inverted503 v502 0xf301@uint16;
/* _504 = (short int) a_inverted_503; */
cast v504@int16 a_inverted503@uint16;
/* _505 = (int) _504; */
vpc v505@int32 v504@int16;
/* _506 = _505 * -3329; */
smul v506 v505 (-0xd01)@int32;
/* r_507 = _501 + _506; */
sadd r507 v501 v506;
/* r_508 = r_507 >> 16; */
/* TODO: signed operation, need check */
ssplit r508 tmp_to_use r507 16;
/* _509 = (short int) r_508; */
cast v509@int16 r508@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 56B] = _509; */
mov r2_56 v509;
/* _516 = MEM[(struct mlk_poly *)r_2(D) + 58B]; */
mov v516 r2_58;
/* _517 = (int) _516; */
vpc v517@int32 v516@int16;
/* _518 = _517 * 1353; */
smul v518 v517 0x549@int32;
/* _519 = (short unsigned int) _518; */
cast v519@uint16 v518@int32;
/* a_inverted_520 = _519 * 62209; */
mull hi_a_inverted520 a_inverted520 v519 0xf301@uint16;
/* _521 = (short int) a_inverted_520; */
cast v521@int16 a_inverted520@uint16;
/* _522 = (int) _521; */
vpc v522@int32 v521@int16;
/* _523 = _522 * -3329; */
smul v523 v522 (-0xd01)@int32;
/* r_524 = _518 + _523; */
sadd r524 v518 v523;
/* r_525 = r_524 >> 16; */
/* TODO: signed operation, need check */
ssplit r525 tmp_to_use r524 16;
/* _526 = (short int) r_525; */
cast v526@int16 r525@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 58B] = _526; */
mov r2_58 v526;
/* _533 = MEM[(struct mlk_poly *)r_2(D) + 60B]; */
mov v533 r2_60;
/* _534 = (int) _533; */
vpc v534@int32 v533@int16;
/* _535 = _534 * 1353; */
smul v535 v534 0x549@int32;
/* _536 = (short unsigned int) _535; */
cast v536@uint16 v535@int32;
/* a_inverted_537 = _536 * 62209; */
mull hi_a_inverted537 a_inverted537 v536 0xf301@uint16;
/* _538 = (short int) a_inverted_537; */
cast v538@int16 a_inverted537@uint16;
/* _539 = (int) _538; */
vpc v539@int32 v538@int16;
/* _540 = _539 * -3329; */
smul v540 v539 (-0xd01)@int32;
/* r_541 = _535 + _540; */
sadd r541 v535 v540;
/* r_542 = r_541 >> 16; */
/* TODO: signed operation, need check */
ssplit r542 tmp_to_use r541 16;
/* _543 = (short int) r_542; */
cast v543@int16 r542@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 60B] = _543; */
mov r2_60 v543;
/* _550 = MEM[(struct mlk_poly *)r_2(D) + 62B]; */
mov v550 r2_62;
/* _551 = (int) _550; */
vpc v551@int32 v550@int16;
/* _552 = _551 * 1353; */
smul v552 v551 0x549@int32;
/* _553 = (short unsigned int) _552; */
cast v553@uint16 v552@int32;
/* a_inverted_554 = _553 * 62209; */
mull hi_a_inverted554 a_inverted554 v553 0xf301@uint16;
/* _555 = (short int) a_inverted_554; */
cast v555@int16 a_inverted554@uint16;
/* _556 = (int) _555; */
vpc v556@int32 v555@int16;
/* _557 = _556 * -3329; */
smul v557 v556 (-0xd01)@int32;
/* r_558 = _552 + _557; */
sadd r558 v552 v557;
/* r_559 = r_558 >> 16; */
/* TODO: signed operation, need check */
ssplit r559 tmp_to_use r558 16;
/* _560 = (short int) r_559; */
cast v560@int16 r559@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 62B] = _560; */
mov r2_62 v560;
/* _567 = MEM[(struct mlk_poly *)r_2(D) + 64B]; */
mov v567 r2_64;
/* _568 = (int) _567; */
vpc v568@int32 v567@int16;
/* _569 = _568 * 1353; */
smul v569 v568 0x549@int32;
/* _570 = (short unsigned int) _569; */
cast v570@uint16 v569@int32;
/* a_inverted_571 = _570 * 62209; */
mull hi_a_inverted571 a_inverted571 v570 0xf301@uint16;
/* _572 = (short int) a_inverted_571; */
cast v572@int16 a_inverted571@uint16;
/* _573 = (int) _572; */
vpc v573@int32 v572@int16;
/* _574 = _573 * -3329; */
smul v574 v573 (-0xd01)@int32;
/* r_575 = _569 + _574; */
sadd r575 v569 v574;
/* r_576 = r_575 >> 16; */
/* TODO: signed operation, need check */
ssplit r576 tmp_to_use r575 16;
/* _577 = (short int) r_576; */
cast v577@int16 r576@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 64B] = _577; */
mov r2_64 v577;
/* _584 = MEM[(struct mlk_poly *)r_2(D) + 66B]; */
mov v584 r2_66;
/* _585 = (int) _584; */
vpc v585@int32 v584@int16;
/* _586 = _585 * 1353; */
smul v586 v585 0x549@int32;
/* _587 = (short unsigned int) _586; */
cast v587@uint16 v586@int32;
/* a_inverted_588 = _587 * 62209; */
mull hi_a_inverted588 a_inverted588 v587 0xf301@uint16;
/* _589 = (short int) a_inverted_588; */
cast v589@int16 a_inverted588@uint16;
/* _590 = (int) _589; */
vpc v590@int32 v589@int16;
/* _591 = _590 * -3329; */
smul v591 v590 (-0xd01)@int32;
/* r_592 = _586 + _591; */
sadd r592 v586 v591;
/* r_593 = r_592 >> 16; */
/* TODO: signed operation, need check */
ssplit r593 tmp_to_use r592 16;
/* _594 = (short int) r_593; */
cast v594@int16 r593@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 66B] = _594; */
mov r2_66 v594;
/* _601 = MEM[(struct mlk_poly *)r_2(D) + 68B]; */
mov v601 r2_68;
/* _602 = (int) _601; */
vpc v602@int32 v601@int16;
/* _603 = _602 * 1353; */
smul v603 v602 0x549@int32;
/* _604 = (short unsigned int) _603; */
cast v604@uint16 v603@int32;
/* a_inverted_605 = _604 * 62209; */
mull hi_a_inverted605 a_inverted605 v604 0xf301@uint16;
/* _606 = (short int) a_inverted_605; */
cast v606@int16 a_inverted605@uint16;
/* _607 = (int) _606; */
vpc v607@int32 v606@int16;
/* _608 = _607 * -3329; */
smul v608 v607 (-0xd01)@int32;
/* r_609 = _603 + _608; */
sadd r609 v603 v608;
/* r_610 = r_609 >> 16; */
/* TODO: signed operation, need check */
ssplit r610 tmp_to_use r609 16;
/* _611 = (short int) r_610; */
cast v611@int16 r610@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 68B] = _611; */
mov r2_68 v611;
/* _618 = MEM[(struct mlk_poly *)r_2(D) + 70B]; */
mov v618 r2_70;
/* _619 = (int) _618; */
vpc v619@int32 v618@int16;
/* _620 = _619 * 1353; */
smul v620 v619 0x549@int32;
/* _621 = (short unsigned int) _620; */
cast v621@uint16 v620@int32;
/* a_inverted_622 = _621 * 62209; */
mull hi_a_inverted622 a_inverted622 v621 0xf301@uint16;
/* _623 = (short int) a_inverted_622; */
cast v623@int16 a_inverted622@uint16;
/* _624 = (int) _623; */
vpc v624@int32 v623@int16;
/* _625 = _624 * -3329; */
smul v625 v624 (-0xd01)@int32;
/* r_626 = _620 + _625; */
sadd r626 v620 v625;
/* r_627 = r_626 >> 16; */
/* TODO: signed operation, need check */
ssplit r627 tmp_to_use r626 16;
/* _628 = (short int) r_627; */
cast v628@int16 r627@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 70B] = _628; */
mov r2_70 v628;
/* _635 = MEM[(struct mlk_poly *)r_2(D) + 72B]; */
mov v635 r2_72;
/* _636 = (int) _635; */
vpc v636@int32 v635@int16;
/* _637 = _636 * 1353; */
smul v637 v636 0x549@int32;
/* _638 = (short unsigned int) _637; */
cast v638@uint16 v637@int32;
/* a_inverted_639 = _638 * 62209; */
mull hi_a_inverted639 a_inverted639 v638 0xf301@uint16;
/* _640 = (short int) a_inverted_639; */
cast v640@int16 a_inverted639@uint16;
/* _641 = (int) _640; */
vpc v641@int32 v640@int16;
/* _642 = _641 * -3329; */
smul v642 v641 (-0xd01)@int32;
/* r_643 = _637 + _642; */
sadd r643 v637 v642;
/* r_644 = r_643 >> 16; */
/* TODO: signed operation, need check */
ssplit r644 tmp_to_use r643 16;
/* _645 = (short int) r_644; */
cast v645@int16 r644@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 72B] = _645; */
mov r2_72 v645;
/* _652 = MEM[(struct mlk_poly *)r_2(D) + 74B]; */
mov v652 r2_74;
/* _653 = (int) _652; */
vpc v653@int32 v652@int16;
/* _654 = _653 * 1353; */
smul v654 v653 0x549@int32;
/* _655 = (short unsigned int) _654; */
cast v655@uint16 v654@int32;
/* a_inverted_656 = _655 * 62209; */
mull hi_a_inverted656 a_inverted656 v655 0xf301@uint16;
/* _657 = (short int) a_inverted_656; */
cast v657@int16 a_inverted656@uint16;
/* _658 = (int) _657; */
vpc v658@int32 v657@int16;
/* _659 = _658 * -3329; */
smul v659 v658 (-0xd01)@int32;
/* r_660 = _654 + _659; */
sadd r660 v654 v659;
/* r_661 = r_660 >> 16; */
/* TODO: signed operation, need check */
ssplit r661 tmp_to_use r660 16;
/* _662 = (short int) r_661; */
cast v662@int16 r661@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 74B] = _662; */
mov r2_74 v662;
/* _669 = MEM[(struct mlk_poly *)r_2(D) + 76B]; */
mov v669 r2_76;
/* _670 = (int) _669; */
vpc v670@int32 v669@int16;
/* _671 = _670 * 1353; */
smul v671 v670 0x549@int32;
/* _672 = (short unsigned int) _671; */
cast v672@uint16 v671@int32;
/* a_inverted_673 = _672 * 62209; */
mull hi_a_inverted673 a_inverted673 v672 0xf301@uint16;
/* _674 = (short int) a_inverted_673; */
cast v674@int16 a_inverted673@uint16;
/* _675 = (int) _674; */
vpc v675@int32 v674@int16;
/* _676 = _675 * -3329; */
smul v676 v675 (-0xd01)@int32;
/* r_677 = _671 + _676; */
sadd r677 v671 v676;
/* r_678 = r_677 >> 16; */
/* TODO: signed operation, need check */
ssplit r678 tmp_to_use r677 16;
/* _679 = (short int) r_678; */
cast v679@int16 r678@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 76B] = _679; */
mov r2_76 v679;
/* _686 = MEM[(struct mlk_poly *)r_2(D) + 78B]; */
mov v686 r2_78;
/* _687 = (int) _686; */
vpc v687@int32 v686@int16;
/* _688 = _687 * 1353; */
smul v688 v687 0x549@int32;
/* _689 = (short unsigned int) _688; */
cast v689@uint16 v688@int32;
/* a_inverted_690 = _689 * 62209; */
mull hi_a_inverted690 a_inverted690 v689 0xf301@uint16;
/* _691 = (short int) a_inverted_690; */
cast v691@int16 a_inverted690@uint16;
/* _692 = (int) _691; */
vpc v692@int32 v691@int16;
/* _693 = _692 * -3329; */
smul v693 v692 (-0xd01)@int32;
/* r_694 = _688 + _693; */
sadd r694 v688 v693;
/* r_695 = r_694 >> 16; */
/* TODO: signed operation, need check */
ssplit r695 tmp_to_use r694 16;
/* _696 = (short int) r_695; */
cast v696@int16 r695@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 78B] = _696; */
mov r2_78 v696;
/* _703 = MEM[(struct mlk_poly *)r_2(D) + 80B]; */
mov v703 r2_80;
/* _704 = (int) _703; */
vpc v704@int32 v703@int16;
/* _705 = _704 * 1353; */
smul v705 v704 0x549@int32;
/* _706 = (short unsigned int) _705; */
cast v706@uint16 v705@int32;
/* a_inverted_707 = _706 * 62209; */
mull hi_a_inverted707 a_inverted707 v706 0xf301@uint16;
/* _708 = (short int) a_inverted_707; */
cast v708@int16 a_inverted707@uint16;
/* _709 = (int) _708; */
vpc v709@int32 v708@int16;
/* _710 = _709 * -3329; */
smul v710 v709 (-0xd01)@int32;
/* r_711 = _705 + _710; */
sadd r711 v705 v710;
/* r_712 = r_711 >> 16; */
/* TODO: signed operation, need check */
ssplit r712 tmp_to_use r711 16;
/* _713 = (short int) r_712; */
cast v713@int16 r712@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 80B] = _713; */
mov r2_80 v713;
/* _720 = MEM[(struct mlk_poly *)r_2(D) + 82B]; */
mov v720 r2_82;
/* _721 = (int) _720; */
vpc v721@int32 v720@int16;
/* _722 = _721 * 1353; */
smul v722 v721 0x549@int32;
/* _723 = (short unsigned int) _722; */
cast v723@uint16 v722@int32;
/* a_inverted_724 = _723 * 62209; */
mull hi_a_inverted724 a_inverted724 v723 0xf301@uint16;
/* _725 = (short int) a_inverted_724; */
cast v725@int16 a_inverted724@uint16;
/* _726 = (int) _725; */
vpc v726@int32 v725@int16;
/* _727 = _726 * -3329; */
smul v727 v726 (-0xd01)@int32;
/* r_728 = _722 + _727; */
sadd r728 v722 v727;
/* r_729 = r_728 >> 16; */
/* TODO: signed operation, need check */
ssplit r729 tmp_to_use r728 16;
/* _730 = (short int) r_729; */
cast v730@int16 r729@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 82B] = _730; */
mov r2_82 v730;
/* _737 = MEM[(struct mlk_poly *)r_2(D) + 84B]; */
mov v737 r2_84;
/* _738 = (int) _737; */
vpc v738@int32 v737@int16;
/* _739 = _738 * 1353; */
smul v739 v738 0x549@int32;
/* _740 = (short unsigned int) _739; */
cast v740@uint16 v739@int32;
/* a_inverted_741 = _740 * 62209; */
mull hi_a_inverted741 a_inverted741 v740 0xf301@uint16;
/* _742 = (short int) a_inverted_741; */
cast v742@int16 a_inverted741@uint16;
/* _743 = (int) _742; */
vpc v743@int32 v742@int16;
/* _744 = _743 * -3329; */
smul v744 v743 (-0xd01)@int32;
/* r_745 = _739 + _744; */
sadd r745 v739 v744;
/* r_746 = r_745 >> 16; */
/* TODO: signed operation, need check */
ssplit r746 tmp_to_use r745 16;
/* _747 = (short int) r_746; */
cast v747@int16 r746@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 84B] = _747; */
mov r2_84 v747;
/* _754 = MEM[(struct mlk_poly *)r_2(D) + 86B]; */
mov v754 r2_86;
/* _755 = (int) _754; */
vpc v755@int32 v754@int16;
/* _756 = _755 * 1353; */
smul v756 v755 0x549@int32;
/* _757 = (short unsigned int) _756; */
cast v757@uint16 v756@int32;
/* a_inverted_758 = _757 * 62209; */
mull hi_a_inverted758 a_inverted758 v757 0xf301@uint16;
/* _759 = (short int) a_inverted_758; */
cast v759@int16 a_inverted758@uint16;
/* _760 = (int) _759; */
vpc v760@int32 v759@int16;
/* _761 = _760 * -3329; */
smul v761 v760 (-0xd01)@int32;
/* r_762 = _756 + _761; */
sadd r762 v756 v761;
/* r_763 = r_762 >> 16; */
/* TODO: signed operation, need check */
ssplit r763 tmp_to_use r762 16;
/* _764 = (short int) r_763; */
cast v764@int16 r763@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 86B] = _764; */
mov r2_86 v764;
/* _771 = MEM[(struct mlk_poly *)r_2(D) + 88B]; */
mov v771 r2_88;
/* _772 = (int) _771; */
vpc v772@int32 v771@int16;
/* _773 = _772 * 1353; */
smul v773 v772 0x549@int32;
/* _774 = (short unsigned int) _773; */
cast v774@uint16 v773@int32;
/* a_inverted_775 = _774 * 62209; */
mull hi_a_inverted775 a_inverted775 v774 0xf301@uint16;
/* _776 = (short int) a_inverted_775; */
cast v776@int16 a_inverted775@uint16;
/* _777 = (int) _776; */
vpc v777@int32 v776@int16;
/* _778 = _777 * -3329; */
smul v778 v777 (-0xd01)@int32;
/* r_779 = _773 + _778; */
sadd r779 v773 v778;
/* r_780 = r_779 >> 16; */
/* TODO: signed operation, need check */
ssplit r780 tmp_to_use r779 16;
/* _781 = (short int) r_780; */
cast v781@int16 r780@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 88B] = _781; */
mov r2_88 v781;
/* _788 = MEM[(struct mlk_poly *)r_2(D) + 90B]; */
mov v788 r2_90;
/* _789 = (int) _788; */
vpc v789@int32 v788@int16;
/* _790 = _789 * 1353; */
smul v790 v789 0x549@int32;
/* _791 = (short unsigned int) _790; */
cast v791@uint16 v790@int32;
/* a_inverted_792 = _791 * 62209; */
mull hi_a_inverted792 a_inverted792 v791 0xf301@uint16;
/* _793 = (short int) a_inverted_792; */
cast v793@int16 a_inverted792@uint16;
/* _794 = (int) _793; */
vpc v794@int32 v793@int16;
/* _795 = _794 * -3329; */
smul v795 v794 (-0xd01)@int32;
/* r_796 = _790 + _795; */
sadd r796 v790 v795;
/* r_797 = r_796 >> 16; */
/* TODO: signed operation, need check */
ssplit r797 tmp_to_use r796 16;
/* _798 = (short int) r_797; */
cast v798@int16 r797@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 90B] = _798; */
mov r2_90 v798;
/* _805 = MEM[(struct mlk_poly *)r_2(D) + 92B]; */
mov v805 r2_92;
/* _806 = (int) _805; */
vpc v806@int32 v805@int16;
/* _807 = _806 * 1353; */
smul v807 v806 0x549@int32;
/* _808 = (short unsigned int) _807; */
cast v808@uint16 v807@int32;
/* a_inverted_809 = _808 * 62209; */
mull hi_a_inverted809 a_inverted809 v808 0xf301@uint16;
/* _810 = (short int) a_inverted_809; */
cast v810@int16 a_inverted809@uint16;
/* _811 = (int) _810; */
vpc v811@int32 v810@int16;
/* _812 = _811 * -3329; */
smul v812 v811 (-0xd01)@int32;
/* r_813 = _807 + _812; */
sadd r813 v807 v812;
/* r_814 = r_813 >> 16; */
/* TODO: signed operation, need check */
ssplit r814 tmp_to_use r813 16;
/* _815 = (short int) r_814; */
cast v815@int16 r814@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 92B] = _815; */
mov r2_92 v815;
/* _822 = MEM[(struct mlk_poly *)r_2(D) + 94B]; */
mov v822 r2_94;
/* _823 = (int) _822; */
vpc v823@int32 v822@int16;
/* _824 = _823 * 1353; */
smul v824 v823 0x549@int32;
/* _825 = (short unsigned int) _824; */
cast v825@uint16 v824@int32;
/* a_inverted_826 = _825 * 62209; */
mull hi_a_inverted826 a_inverted826 v825 0xf301@uint16;
/* _827 = (short int) a_inverted_826; */
cast v827@int16 a_inverted826@uint16;
/* _828 = (int) _827; */
vpc v828@int32 v827@int16;
/* _829 = _828 * -3329; */
smul v829 v828 (-0xd01)@int32;
/* r_830 = _824 + _829; */
sadd r830 v824 v829;
/* r_831 = r_830 >> 16; */
/* TODO: signed operation, need check */
ssplit r831 tmp_to_use r830 16;
/* _832 = (short int) r_831; */
cast v832@int16 r831@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 94B] = _832; */
mov r2_94 v832;
/* _839 = MEM[(struct mlk_poly *)r_2(D) + 96B]; */
mov v839 r2_96;
/* _840 = (int) _839; */
vpc v840@int32 v839@int16;
/* _841 = _840 * 1353; */
smul v841 v840 0x549@int32;
/* _842 = (short unsigned int) _841; */
cast v842@uint16 v841@int32;
/* a_inverted_843 = _842 * 62209; */
mull hi_a_inverted843 a_inverted843 v842 0xf301@uint16;
/* _844 = (short int) a_inverted_843; */
cast v844@int16 a_inverted843@uint16;
/* _845 = (int) _844; */
vpc v845@int32 v844@int16;
/* _846 = _845 * -3329; */
smul v846 v845 (-0xd01)@int32;
/* r_847 = _841 + _846; */
sadd r847 v841 v846;
/* r_848 = r_847 >> 16; */
/* TODO: signed operation, need check */
ssplit r848 tmp_to_use r847 16;
/* _849 = (short int) r_848; */
cast v849@int16 r848@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 96B] = _849; */
mov r2_96 v849;
/* _856 = MEM[(struct mlk_poly *)r_2(D) + 98B]; */
mov v856 r2_98;
/* _857 = (int) _856; */
vpc v857@int32 v856@int16;
/* _858 = _857 * 1353; */
smul v858 v857 0x549@int32;
/* _859 = (short unsigned int) _858; */
cast v859@uint16 v858@int32;
/* a_inverted_860 = _859 * 62209; */
mull hi_a_inverted860 a_inverted860 v859 0xf301@uint16;
/* _861 = (short int) a_inverted_860; */
cast v861@int16 a_inverted860@uint16;
/* _862 = (int) _861; */
vpc v862@int32 v861@int16;
/* _863 = _862 * -3329; */
smul v863 v862 (-0xd01)@int32;
/* r_864 = _858 + _863; */
sadd r864 v858 v863;
/* r_865 = r_864 >> 16; */
/* TODO: signed operation, need check */
ssplit r865 tmp_to_use r864 16;
/* _866 = (short int) r_865; */
cast v866@int16 r865@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 98B] = _866; */
mov r2_98 v866;
/* _873 = MEM[(struct mlk_poly *)r_2(D) + 100B]; */
mov v873 r2_100;
/* _874 = (int) _873; */
vpc v874@int32 v873@int16;
/* _875 = _874 * 1353; */
smul v875 v874 0x549@int32;
/* _876 = (short unsigned int) _875; */
cast v876@uint16 v875@int32;
/* a_inverted_877 = _876 * 62209; */
mull hi_a_inverted877 a_inverted877 v876 0xf301@uint16;
/* _878 = (short int) a_inverted_877; */
cast v878@int16 a_inverted877@uint16;
/* _879 = (int) _878; */
vpc v879@int32 v878@int16;
/* _880 = _879 * -3329; */
smul v880 v879 (-0xd01)@int32;
/* r_881 = _875 + _880; */
sadd r881 v875 v880;
/* r_882 = r_881 >> 16; */
/* TODO: signed operation, need check */
ssplit r882 tmp_to_use r881 16;
/* _883 = (short int) r_882; */
cast v883@int16 r882@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 100B] = _883; */
mov r2_100 v883;
/* _890 = MEM[(struct mlk_poly *)r_2(D) + 102B]; */
mov v890 r2_102;
/* _891 = (int) _890; */
vpc v891@int32 v890@int16;
/* _892 = _891 * 1353; */
smul v892 v891 0x549@int32;
/* _893 = (short unsigned int) _892; */
cast v893@uint16 v892@int32;
/* a_inverted_894 = _893 * 62209; */
mull hi_a_inverted894 a_inverted894 v893 0xf301@uint16;
/* _895 = (short int) a_inverted_894; */
cast v895@int16 a_inverted894@uint16;
/* _896 = (int) _895; */
vpc v896@int32 v895@int16;
/* _897 = _896 * -3329; */
smul v897 v896 (-0xd01)@int32;
/* r_898 = _892 + _897; */
sadd r898 v892 v897;
/* r_899 = r_898 >> 16; */
/* TODO: signed operation, need check */
ssplit r899 tmp_to_use r898 16;
/* _900 = (short int) r_899; */
cast v900@int16 r899@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 102B] = _900; */
mov r2_102 v900;
/* _907 = MEM[(struct mlk_poly *)r_2(D) + 104B]; */
mov v907 r2_104;
/* _908 = (int) _907; */
vpc v908@int32 v907@int16;
/* _909 = _908 * 1353; */
smul v909 v908 0x549@int32;
/* _910 = (short unsigned int) _909; */
cast v910@uint16 v909@int32;
/* a_inverted_911 = _910 * 62209; */
mull hi_a_inverted911 a_inverted911 v910 0xf301@uint16;
/* _912 = (short int) a_inverted_911; */
cast v912@int16 a_inverted911@uint16;
/* _913 = (int) _912; */
vpc v913@int32 v912@int16;
/* _914 = _913 * -3329; */
smul v914 v913 (-0xd01)@int32;
/* r_915 = _909 + _914; */
sadd r915 v909 v914;
/* r_916 = r_915 >> 16; */
/* TODO: signed operation, need check */
ssplit r916 tmp_to_use r915 16;
/* _917 = (short int) r_916; */
cast v917@int16 r916@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 104B] = _917; */
mov r2_104 v917;
/* _924 = MEM[(struct mlk_poly *)r_2(D) + 106B]; */
mov v924 r2_106;
/* _925 = (int) _924; */
vpc v925@int32 v924@int16;
/* _926 = _925 * 1353; */
smul v926 v925 0x549@int32;
/* _927 = (short unsigned int) _926; */
cast v927@uint16 v926@int32;
/* a_inverted_928 = _927 * 62209; */
mull hi_a_inverted928 a_inverted928 v927 0xf301@uint16;
/* _929 = (short int) a_inverted_928; */
cast v929@int16 a_inverted928@uint16;
/* _930 = (int) _929; */
vpc v930@int32 v929@int16;
/* _931 = _930 * -3329; */
smul v931 v930 (-0xd01)@int32;
/* r_932 = _926 + _931; */
sadd r932 v926 v931;
/* r_933 = r_932 >> 16; */
/* TODO: signed operation, need check */
ssplit r933 tmp_to_use r932 16;
/* _934 = (short int) r_933; */
cast v934@int16 r933@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 106B] = _934; */
mov r2_106 v934;
/* _941 = MEM[(struct mlk_poly *)r_2(D) + 108B]; */
mov v941 r2_108;
/* _942 = (int) _941; */
vpc v942@int32 v941@int16;
/* _943 = _942 * 1353; */
smul v943 v942 0x549@int32;
/* _944 = (short unsigned int) _943; */
cast v944@uint16 v943@int32;
/* a_inverted_945 = _944 * 62209; */
mull hi_a_inverted945 a_inverted945 v944 0xf301@uint16;
/* _946 = (short int) a_inverted_945; */
cast v946@int16 a_inverted945@uint16;
/* _947 = (int) _946; */
vpc v947@int32 v946@int16;
/* _948 = _947 * -3329; */
smul v948 v947 (-0xd01)@int32;
/* r_949 = _943 + _948; */
sadd r949 v943 v948;
/* r_950 = r_949 >> 16; */
/* TODO: signed operation, need check */
ssplit r950 tmp_to_use r949 16;
/* _951 = (short int) r_950; */
cast v951@int16 r950@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 108B] = _951; */
mov r2_108 v951;
/* _958 = MEM[(struct mlk_poly *)r_2(D) + 110B]; */
mov v958 r2_110;
/* _959 = (int) _958; */
vpc v959@int32 v958@int16;
/* _960 = _959 * 1353; */
smul v960 v959 0x549@int32;
/* _961 = (short unsigned int) _960; */
cast v961@uint16 v960@int32;
/* a_inverted_962 = _961 * 62209; */
mull hi_a_inverted962 a_inverted962 v961 0xf301@uint16;
/* _963 = (short int) a_inverted_962; */
cast v963@int16 a_inverted962@uint16;
/* _964 = (int) _963; */
vpc v964@int32 v963@int16;
/* _965 = _964 * -3329; */
smul v965 v964 (-0xd01)@int32;
/* r_966 = _960 + _965; */
sadd r966 v960 v965;
/* r_967 = r_966 >> 16; */
/* TODO: signed operation, need check */
ssplit r967 tmp_to_use r966 16;
/* _968 = (short int) r_967; */
cast v968@int16 r967@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 110B] = _968; */
mov r2_110 v968;
/* _975 = MEM[(struct mlk_poly *)r_2(D) + 112B]; */
mov v975 r2_112;
/* _976 = (int) _975; */
vpc v976@int32 v975@int16;
/* _977 = _976 * 1353; */
smul v977 v976 0x549@int32;
/* _978 = (short unsigned int) _977; */
cast v978@uint16 v977@int32;
/* a_inverted_979 = _978 * 62209; */
mull hi_a_inverted979 a_inverted979 v978 0xf301@uint16;
/* _980 = (short int) a_inverted_979; */
cast v980@int16 a_inverted979@uint16;
/* _981 = (int) _980; */
vpc v981@int32 v980@int16;
/* _982 = _981 * -3329; */
smul v982 v981 (-0xd01)@int32;
/* r_983 = _977 + _982; */
sadd r983 v977 v982;
/* r_984 = r_983 >> 16; */
/* TODO: signed operation, need check */
ssplit r984 tmp_to_use r983 16;
/* _985 = (short int) r_984; */
cast v985@int16 r984@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 112B] = _985; */
mov r2_112 v985;
/* _992 = MEM[(struct mlk_poly *)r_2(D) + 114B]; */
mov v992 r2_114;
/* _993 = (int) _992; */
vpc v993@int32 v992@int16;
/* _994 = _993 * 1353; */
smul v994 v993 0x549@int32;
/* _995 = (short unsigned int) _994; */
cast v995@uint16 v994@int32;
/* a_inverted_996 = _995 * 62209; */
mull hi_a_inverted996 a_inverted996 v995 0xf301@uint16;
/* _997 = (short int) a_inverted_996; */
cast v997@int16 a_inverted996@uint16;
/* _998 = (int) _997; */
vpc v998@int32 v997@int16;
/* _999 = _998 * -3329; */
smul v999 v998 (-0xd01)@int32;
/* r_1000 = _994 + _999; */
sadd r1000 v994 v999;
/* r_1001 = r_1000 >> 16; */
/* TODO: signed operation, need check */
ssplit r1001 tmp_to_use r1000 16;
/* _1002 = (short int) r_1001; */
cast v1002@int16 r1001@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 114B] = _1002; */
mov r2_114 v1002;
/* _1009 = MEM[(struct mlk_poly *)r_2(D) + 116B]; */
mov v1009 r2_116;
/* _1010 = (int) _1009; */
vpc v1010@int32 v1009@int16;
/* _1011 = _1010 * 1353; */
smul v1011 v1010 0x549@int32;
/* _1012 = (short unsigned int) _1011; */
cast v1012@uint16 v1011@int32;
/* a_inverted_1013 = _1012 * 62209; */
mull hi_a_inverted1013 a_inverted1013 v1012 0xf301@uint16;
/* _1014 = (short int) a_inverted_1013; */
cast v1014@int16 a_inverted1013@uint16;
/* _1015 = (int) _1014; */
vpc v1015@int32 v1014@int16;
/* _1016 = _1015 * -3329; */
smul v1016 v1015 (-0xd01)@int32;
/* r_1017 = _1011 + _1016; */
sadd r1017 v1011 v1016;
/* r_1018 = r_1017 >> 16; */
/* TODO: signed operation, need check */
ssplit r1018 tmp_to_use r1017 16;
/* _1019 = (short int) r_1018; */
cast v1019@int16 r1018@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 116B] = _1019; */
mov r2_116 v1019;
/* _1026 = MEM[(struct mlk_poly *)r_2(D) + 118B]; */
mov v1026 r2_118;
/* _1027 = (int) _1026; */
vpc v1027@int32 v1026@int16;
/* _1028 = _1027 * 1353; */
smul v1028 v1027 0x549@int32;
/* _1029 = (short unsigned int) _1028; */
cast v1029@uint16 v1028@int32;
/* a_inverted_1030 = _1029 * 62209; */
mull hi_a_inverted1030 a_inverted1030 v1029 0xf301@uint16;
/* _1031 = (short int) a_inverted_1030; */
cast v1031@int16 a_inverted1030@uint16;
/* _1032 = (int) _1031; */
vpc v1032@int32 v1031@int16;
/* _1033 = _1032 * -3329; */
smul v1033 v1032 (-0xd01)@int32;
/* r_1034 = _1028 + _1033; */
sadd r1034 v1028 v1033;
/* r_1035 = r_1034 >> 16; */
/* TODO: signed operation, need check */
ssplit r1035 tmp_to_use r1034 16;
/* _1036 = (short int) r_1035; */
cast v1036@int16 r1035@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 118B] = _1036; */
mov r2_118 v1036;
/* _1043 = MEM[(struct mlk_poly *)r_2(D) + 120B]; */
mov v1043 r2_120;
/* _1044 = (int) _1043; */
vpc v1044@int32 v1043@int16;
/* _1045 = _1044 * 1353; */
smul v1045 v1044 0x549@int32;
/* _1046 = (short unsigned int) _1045; */
cast v1046@uint16 v1045@int32;
/* a_inverted_1047 = _1046 * 62209; */
mull hi_a_inverted1047 a_inverted1047 v1046 0xf301@uint16;
/* _1048 = (short int) a_inverted_1047; */
cast v1048@int16 a_inverted1047@uint16;
/* _1049 = (int) _1048; */
vpc v1049@int32 v1048@int16;
/* _1050 = _1049 * -3329; */
smul v1050 v1049 (-0xd01)@int32;
/* r_1051 = _1045 + _1050; */
sadd r1051 v1045 v1050;
/* r_1052 = r_1051 >> 16; */
/* TODO: signed operation, need check */
ssplit r1052 tmp_to_use r1051 16;
/* _1053 = (short int) r_1052; */
cast v1053@int16 r1052@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 120B] = _1053; */
mov r2_120 v1053;
/* _1060 = MEM[(struct mlk_poly *)r_2(D) + 122B]; */
mov v1060 r2_122;
/* _1061 = (int) _1060; */
vpc v1061@int32 v1060@int16;
/* _1062 = _1061 * 1353; */
smul v1062 v1061 0x549@int32;
/* _1063 = (short unsigned int) _1062; */
cast v1063@uint16 v1062@int32;
/* a_inverted_1064 = _1063 * 62209; */
mull hi_a_inverted1064 a_inverted1064 v1063 0xf301@uint16;
/* _1065 = (short int) a_inverted_1064; */
cast v1065@int16 a_inverted1064@uint16;
/* _1066 = (int) _1065; */
vpc v1066@int32 v1065@int16;
/* _1067 = _1066 * -3329; */
smul v1067 v1066 (-0xd01)@int32;
/* r_1068 = _1062 + _1067; */
sadd r1068 v1062 v1067;
/* r_1069 = r_1068 >> 16; */
/* TODO: signed operation, need check */
ssplit r1069 tmp_to_use r1068 16;
/* _1070 = (short int) r_1069; */
cast v1070@int16 r1069@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 122B] = _1070; */
mov r2_122 v1070;
/* _1077 = MEM[(struct mlk_poly *)r_2(D) + 124B]; */
mov v1077 r2_124;
/* _1078 = (int) _1077; */
vpc v1078@int32 v1077@int16;
/* _1079 = _1078 * 1353; */
smul v1079 v1078 0x549@int32;
/* _1080 = (short unsigned int) _1079; */
cast v1080@uint16 v1079@int32;
/* a_inverted_1081 = _1080 * 62209; */
mull hi_a_inverted1081 a_inverted1081 v1080 0xf301@uint16;
/* _1082 = (short int) a_inverted_1081; */
cast v1082@int16 a_inverted1081@uint16;
/* _1083 = (int) _1082; */
vpc v1083@int32 v1082@int16;
/* _1084 = _1083 * -3329; */
smul v1084 v1083 (-0xd01)@int32;
/* r_1085 = _1079 + _1084; */
sadd r1085 v1079 v1084;
/* r_1086 = r_1085 >> 16; */
/* TODO: signed operation, need check */
ssplit r1086 tmp_to_use r1085 16;
/* _1087 = (short int) r_1086; */
cast v1087@int16 r1086@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 124B] = _1087; */
mov r2_124 v1087;
/* _1094 = MEM[(struct mlk_poly *)r_2(D) + 126B]; */
mov v1094 r2_126;
/* _1095 = (int) _1094; */
vpc v1095@int32 v1094@int16;
/* _1096 = _1095 * 1353; */
smul v1096 v1095 0x549@int32;
/* _1097 = (short unsigned int) _1096; */
cast v1097@uint16 v1096@int32;
/* a_inverted_1098 = _1097 * 62209; */
mull hi_a_inverted1098 a_inverted1098 v1097 0xf301@uint16;
/* _1099 = (short int) a_inverted_1098; */
cast v1099@int16 a_inverted1098@uint16;
/* _1100 = (int) _1099; */
vpc v1100@int32 v1099@int16;
/* _1101 = _1100 * -3329; */
smul v1101 v1100 (-0xd01)@int32;
/* r_1102 = _1096 + _1101; */
sadd r1102 v1096 v1101;
/* r_1103 = r_1102 >> 16; */
/* TODO: signed operation, need check */
ssplit r1103 tmp_to_use r1102 16;
/* _1104 = (short int) r_1103; */
cast v1104@int16 r1103@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 126B] = _1104; */
mov r2_126 v1104;
/* _1111 = MEM[(struct mlk_poly *)r_2(D) + 128B]; */
mov v1111 r2_128;
/* _1112 = (int) _1111; */
vpc v1112@int32 v1111@int16;
/* _1113 = _1112 * 1353; */
smul v1113 v1112 0x549@int32;
/* _1114 = (short unsigned int) _1113; */
cast v1114@uint16 v1113@int32;
/* a_inverted_1115 = _1114 * 62209; */
mull hi_a_inverted1115 a_inverted1115 v1114 0xf301@uint16;
/* _1116 = (short int) a_inverted_1115; */
cast v1116@int16 a_inverted1115@uint16;
/* _1117 = (int) _1116; */
vpc v1117@int32 v1116@int16;
/* _1118 = _1117 * -3329; */
smul v1118 v1117 (-0xd01)@int32;
/* r_1119 = _1113 + _1118; */
sadd r1119 v1113 v1118;
/* r_1120 = r_1119 >> 16; */
/* TODO: signed operation, need check */
ssplit r1120 tmp_to_use r1119 16;
/* _1121 = (short int) r_1120; */
cast v1121@int16 r1120@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 128B] = _1121; */
mov r2_128 v1121;
/* _1128 = MEM[(struct mlk_poly *)r_2(D) + 130B]; */
mov v1128 r2_130;
/* _1129 = (int) _1128; */
vpc v1129@int32 v1128@int16;
/* _1130 = _1129 * 1353; */
smul v1130 v1129 0x549@int32;
/* _1131 = (short unsigned int) _1130; */
cast v1131@uint16 v1130@int32;
/* a_inverted_1132 = _1131 * 62209; */
mull hi_a_inverted1132 a_inverted1132 v1131 0xf301@uint16;
/* _1133 = (short int) a_inverted_1132; */
cast v1133@int16 a_inverted1132@uint16;
/* _1134 = (int) _1133; */
vpc v1134@int32 v1133@int16;
/* _1135 = _1134 * -3329; */
smul v1135 v1134 (-0xd01)@int32;
/* r_1136 = _1130 + _1135; */
sadd r1136 v1130 v1135;
/* r_1137 = r_1136 >> 16; */
/* TODO: signed operation, need check */
ssplit r1137 tmp_to_use r1136 16;
/* _1138 = (short int) r_1137; */
cast v1138@int16 r1137@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 130B] = _1138; */
mov r2_130 v1138;
/* _1145 = MEM[(struct mlk_poly *)r_2(D) + 132B]; */
mov v1145 r2_132;
/* _1146 = (int) _1145; */
vpc v1146@int32 v1145@int16;
/* _1147 = _1146 * 1353; */
smul v1147 v1146 0x549@int32;
/* _1148 = (short unsigned int) _1147; */
cast v1148@uint16 v1147@int32;
/* a_inverted_1149 = _1148 * 62209; */
mull hi_a_inverted1149 a_inverted1149 v1148 0xf301@uint16;
/* _1150 = (short int) a_inverted_1149; */
cast v1150@int16 a_inverted1149@uint16;
/* _1151 = (int) _1150; */
vpc v1151@int32 v1150@int16;
/* _1152 = _1151 * -3329; */
smul v1152 v1151 (-0xd01)@int32;
/* r_1153 = _1147 + _1152; */
sadd r1153 v1147 v1152;
/* r_1154 = r_1153 >> 16; */
/* TODO: signed operation, need check */
ssplit r1154 tmp_to_use r1153 16;
/* _1155 = (short int) r_1154; */
cast v1155@int16 r1154@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 132B] = _1155; */
mov r2_132 v1155;
/* _1162 = MEM[(struct mlk_poly *)r_2(D) + 134B]; */
mov v1162 r2_134;
/* _1163 = (int) _1162; */
vpc v1163@int32 v1162@int16;
/* _1164 = _1163 * 1353; */
smul v1164 v1163 0x549@int32;
/* _1165 = (short unsigned int) _1164; */
cast v1165@uint16 v1164@int32;
/* a_inverted_1166 = _1165 * 62209; */
mull hi_a_inverted1166 a_inverted1166 v1165 0xf301@uint16;
/* _1167 = (short int) a_inverted_1166; */
cast v1167@int16 a_inverted1166@uint16;
/* _1168 = (int) _1167; */
vpc v1168@int32 v1167@int16;
/* _1169 = _1168 * -3329; */
smul v1169 v1168 (-0xd01)@int32;
/* r_1170 = _1164 + _1169; */
sadd r1170 v1164 v1169;
/* r_1171 = r_1170 >> 16; */
/* TODO: signed operation, need check */
ssplit r1171 tmp_to_use r1170 16;
/* _1172 = (short int) r_1171; */
cast v1172@int16 r1171@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 134B] = _1172; */
mov r2_134 v1172;
/* _1179 = MEM[(struct mlk_poly *)r_2(D) + 136B]; */
mov v1179 r2_136;
/* _1180 = (int) _1179; */
vpc v1180@int32 v1179@int16;
/* _1181 = _1180 * 1353; */
smul v1181 v1180 0x549@int32;
/* _1182 = (short unsigned int) _1181; */
cast v1182@uint16 v1181@int32;
/* a_inverted_1183 = _1182 * 62209; */
mull hi_a_inverted1183 a_inverted1183 v1182 0xf301@uint16;
/* _1184 = (short int) a_inverted_1183; */
cast v1184@int16 a_inverted1183@uint16;
/* _1185 = (int) _1184; */
vpc v1185@int32 v1184@int16;
/* _1186 = _1185 * -3329; */
smul v1186 v1185 (-0xd01)@int32;
/* r_1187 = _1181 + _1186; */
sadd r1187 v1181 v1186;
/* r_1188 = r_1187 >> 16; */
/* TODO: signed operation, need check */
ssplit r1188 tmp_to_use r1187 16;
/* _1189 = (short int) r_1188; */
cast v1189@int16 r1188@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 136B] = _1189; */
mov r2_136 v1189;
/* _1196 = MEM[(struct mlk_poly *)r_2(D) + 138B]; */
mov v1196 r2_138;
/* _1197 = (int) _1196; */
vpc v1197@int32 v1196@int16;
/* _1198 = _1197 * 1353; */
smul v1198 v1197 0x549@int32;
/* _1199 = (short unsigned int) _1198; */
cast v1199@uint16 v1198@int32;
/* a_inverted_1200 = _1199 * 62209; */
mull hi_a_inverted1200 a_inverted1200 v1199 0xf301@uint16;
/* _1201 = (short int) a_inverted_1200; */
cast v1201@int16 a_inverted1200@uint16;
/* _1202 = (int) _1201; */
vpc v1202@int32 v1201@int16;
/* _1203 = _1202 * -3329; */
smul v1203 v1202 (-0xd01)@int32;
/* r_1204 = _1198 + _1203; */
sadd r1204 v1198 v1203;
/* r_1205 = r_1204 >> 16; */
/* TODO: signed operation, need check */
ssplit r1205 tmp_to_use r1204 16;
/* _1206 = (short int) r_1205; */
cast v1206@int16 r1205@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 138B] = _1206; */
mov r2_138 v1206;
/* _1213 = MEM[(struct mlk_poly *)r_2(D) + 140B]; */
mov v1213 r2_140;
/* _1214 = (int) _1213; */
vpc v1214@int32 v1213@int16;
/* _1215 = _1214 * 1353; */
smul v1215 v1214 0x549@int32;
/* _1216 = (short unsigned int) _1215; */
cast v1216@uint16 v1215@int32;
/* a_inverted_1217 = _1216 * 62209; */
mull hi_a_inverted1217 a_inverted1217 v1216 0xf301@uint16;
/* _1218 = (short int) a_inverted_1217; */
cast v1218@int16 a_inverted1217@uint16;
/* _1219 = (int) _1218; */
vpc v1219@int32 v1218@int16;
/* _1220 = _1219 * -3329; */
smul v1220 v1219 (-0xd01)@int32;
/* r_1221 = _1215 + _1220; */
sadd r1221 v1215 v1220;
/* r_1222 = r_1221 >> 16; */
/* TODO: signed operation, need check */
ssplit r1222 tmp_to_use r1221 16;
/* _1223 = (short int) r_1222; */
cast v1223@int16 r1222@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 140B] = _1223; */
mov r2_140 v1223;
/* _1230 = MEM[(struct mlk_poly *)r_2(D) + 142B]; */
mov v1230 r2_142;
/* _1231 = (int) _1230; */
vpc v1231@int32 v1230@int16;
/* _1232 = _1231 * 1353; */
smul v1232 v1231 0x549@int32;
/* _1233 = (short unsigned int) _1232; */
cast v1233@uint16 v1232@int32;
/* a_inverted_1234 = _1233 * 62209; */
mull hi_a_inverted1234 a_inverted1234 v1233 0xf301@uint16;
/* _1235 = (short int) a_inverted_1234; */
cast v1235@int16 a_inverted1234@uint16;
/* _1236 = (int) _1235; */
vpc v1236@int32 v1235@int16;
/* _1237 = _1236 * -3329; */
smul v1237 v1236 (-0xd01)@int32;
/* r_1238 = _1232 + _1237; */
sadd r1238 v1232 v1237;
/* r_1239 = r_1238 >> 16; */
/* TODO: signed operation, need check */
ssplit r1239 tmp_to_use r1238 16;
/* _1240 = (short int) r_1239; */
cast v1240@int16 r1239@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 142B] = _1240; */
mov r2_142 v1240;
/* _1247 = MEM[(struct mlk_poly *)r_2(D) + 144B]; */
mov v1247 r2_144;
/* _1248 = (int) _1247; */
vpc v1248@int32 v1247@int16;
/* _1249 = _1248 * 1353; */
smul v1249 v1248 0x549@int32;
/* _1250 = (short unsigned int) _1249; */
cast v1250@uint16 v1249@int32;
/* a_inverted_1251 = _1250 * 62209; */
mull hi_a_inverted1251 a_inverted1251 v1250 0xf301@uint16;
/* _1252 = (short int) a_inverted_1251; */
cast v1252@int16 a_inverted1251@uint16;
/* _1253 = (int) _1252; */
vpc v1253@int32 v1252@int16;
/* _1254 = _1253 * -3329; */
smul v1254 v1253 (-0xd01)@int32;
/* r_1255 = _1249 + _1254; */
sadd r1255 v1249 v1254;
/* r_1256 = r_1255 >> 16; */
/* TODO: signed operation, need check */
ssplit r1256 tmp_to_use r1255 16;
/* _1257 = (short int) r_1256; */
cast v1257@int16 r1256@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 144B] = _1257; */
mov r2_144 v1257;
/* _1264 = MEM[(struct mlk_poly *)r_2(D) + 146B]; */
mov v1264 r2_146;
/* _1265 = (int) _1264; */
vpc v1265@int32 v1264@int16;
/* _1266 = _1265 * 1353; */
smul v1266 v1265 0x549@int32;
/* _1267 = (short unsigned int) _1266; */
cast v1267@uint16 v1266@int32;
/* a_inverted_1268 = _1267 * 62209; */
mull hi_a_inverted1268 a_inverted1268 v1267 0xf301@uint16;
/* _1269 = (short int) a_inverted_1268; */
cast v1269@int16 a_inverted1268@uint16;
/* _1270 = (int) _1269; */
vpc v1270@int32 v1269@int16;
/* _1271 = _1270 * -3329; */
smul v1271 v1270 (-0xd01)@int32;
/* r_1272 = _1266 + _1271; */
sadd r1272 v1266 v1271;
/* r_1273 = r_1272 >> 16; */
/* TODO: signed operation, need check */
ssplit r1273 tmp_to_use r1272 16;
/* _1274 = (short int) r_1273; */
cast v1274@int16 r1273@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 146B] = _1274; */
mov r2_146 v1274;
/* _1281 = MEM[(struct mlk_poly *)r_2(D) + 148B]; */
mov v1281 r2_148;
/* _1282 = (int) _1281; */
vpc v1282@int32 v1281@int16;
/* _1283 = _1282 * 1353; */
smul v1283 v1282 0x549@int32;
/* _1284 = (short unsigned int) _1283; */
cast v1284@uint16 v1283@int32;
/* a_inverted_1285 = _1284 * 62209; */
mull hi_a_inverted1285 a_inverted1285 v1284 0xf301@uint16;
/* _1286 = (short int) a_inverted_1285; */
cast v1286@int16 a_inverted1285@uint16;
/* _1287 = (int) _1286; */
vpc v1287@int32 v1286@int16;
/* _1288 = _1287 * -3329; */
smul v1288 v1287 (-0xd01)@int32;
/* r_1289 = _1283 + _1288; */
sadd r1289 v1283 v1288;
/* r_1290 = r_1289 >> 16; */
/* TODO: signed operation, need check */
ssplit r1290 tmp_to_use r1289 16;
/* _1291 = (short int) r_1290; */
cast v1291@int16 r1290@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 148B] = _1291; */
mov r2_148 v1291;
/* _1298 = MEM[(struct mlk_poly *)r_2(D) + 150B]; */
mov v1298 r2_150;
/* _1299 = (int) _1298; */
vpc v1299@int32 v1298@int16;
/* _1300 = _1299 * 1353; */
smul v1300 v1299 0x549@int32;
/* _1301 = (short unsigned int) _1300; */
cast v1301@uint16 v1300@int32;
/* a_inverted_1302 = _1301 * 62209; */
mull hi_a_inverted1302 a_inverted1302 v1301 0xf301@uint16;
/* _1303 = (short int) a_inverted_1302; */
cast v1303@int16 a_inverted1302@uint16;
/* _1304 = (int) _1303; */
vpc v1304@int32 v1303@int16;
/* _1305 = _1304 * -3329; */
smul v1305 v1304 (-0xd01)@int32;
/* r_1306 = _1300 + _1305; */
sadd r1306 v1300 v1305;
/* r_1307 = r_1306 >> 16; */
/* TODO: signed operation, need check */
ssplit r1307 tmp_to_use r1306 16;
/* _1308 = (short int) r_1307; */
cast v1308@int16 r1307@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 150B] = _1308; */
mov r2_150 v1308;
/* _1315 = MEM[(struct mlk_poly *)r_2(D) + 152B]; */
mov v1315 r2_152;
/* _1316 = (int) _1315; */
vpc v1316@int32 v1315@int16;
/* _1317 = _1316 * 1353; */
smul v1317 v1316 0x549@int32;
/* _1318 = (short unsigned int) _1317; */
cast v1318@uint16 v1317@int32;
/* a_inverted_1319 = _1318 * 62209; */
mull hi_a_inverted1319 a_inverted1319 v1318 0xf301@uint16;
/* _1320 = (short int) a_inverted_1319; */
cast v1320@int16 a_inverted1319@uint16;
/* _1321 = (int) _1320; */
vpc v1321@int32 v1320@int16;
/* _1322 = _1321 * -3329; */
smul v1322 v1321 (-0xd01)@int32;
/* r_1323 = _1317 + _1322; */
sadd r1323 v1317 v1322;
/* r_1324 = r_1323 >> 16; */
/* TODO: signed operation, need check */
ssplit r1324 tmp_to_use r1323 16;
/* _1325 = (short int) r_1324; */
cast v1325@int16 r1324@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 152B] = _1325; */
mov r2_152 v1325;
/* _1332 = MEM[(struct mlk_poly *)r_2(D) + 154B]; */
mov v1332 r2_154;
/* _1333 = (int) _1332; */
vpc v1333@int32 v1332@int16;
/* _1334 = _1333 * 1353; */
smul v1334 v1333 0x549@int32;
/* _1335 = (short unsigned int) _1334; */
cast v1335@uint16 v1334@int32;
/* a_inverted_1336 = _1335 * 62209; */
mull hi_a_inverted1336 a_inverted1336 v1335 0xf301@uint16;
/* _1337 = (short int) a_inverted_1336; */
cast v1337@int16 a_inverted1336@uint16;
/* _1338 = (int) _1337; */
vpc v1338@int32 v1337@int16;
/* _1339 = _1338 * -3329; */
smul v1339 v1338 (-0xd01)@int32;
/* r_1340 = _1334 + _1339; */
sadd r1340 v1334 v1339;
/* r_1341 = r_1340 >> 16; */
/* TODO: signed operation, need check */
ssplit r1341 tmp_to_use r1340 16;
/* _1342 = (short int) r_1341; */
cast v1342@int16 r1341@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 154B] = _1342; */
mov r2_154 v1342;
/* _1349 = MEM[(struct mlk_poly *)r_2(D) + 156B]; */
mov v1349 r2_156;
/* _1350 = (int) _1349; */
vpc v1350@int32 v1349@int16;
/* _1351 = _1350 * 1353; */
smul v1351 v1350 0x549@int32;
/* _1352 = (short unsigned int) _1351; */
cast v1352@uint16 v1351@int32;
/* a_inverted_1353 = _1352 * 62209; */
mull hi_a_inverted1353 a_inverted1353 v1352 0xf301@uint16;
/* _1354 = (short int) a_inverted_1353; */
cast v1354@int16 a_inverted1353@uint16;
/* _1355 = (int) _1354; */
vpc v1355@int32 v1354@int16;
/* _1356 = _1355 * -3329; */
smul v1356 v1355 (-0xd01)@int32;
/* r_1357 = _1351 + _1356; */
sadd r1357 v1351 v1356;
/* r_1358 = r_1357 >> 16; */
/* TODO: signed operation, need check */
ssplit r1358 tmp_to_use r1357 16;
/* _1359 = (short int) r_1358; */
cast v1359@int16 r1358@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 156B] = _1359; */
mov r2_156 v1359;
/* _1366 = MEM[(struct mlk_poly *)r_2(D) + 158B]; */
mov v1366 r2_158;
/* _1367 = (int) _1366; */
vpc v1367@int32 v1366@int16;
/* _1368 = _1367 * 1353; */
smul v1368 v1367 0x549@int32;
/* _1369 = (short unsigned int) _1368; */
cast v1369@uint16 v1368@int32;
/* a_inverted_1370 = _1369 * 62209; */
mull hi_a_inverted1370 a_inverted1370 v1369 0xf301@uint16;
/* _1371 = (short int) a_inverted_1370; */
cast v1371@int16 a_inverted1370@uint16;
/* _1372 = (int) _1371; */
vpc v1372@int32 v1371@int16;
/* _1373 = _1372 * -3329; */
smul v1373 v1372 (-0xd01)@int32;
/* r_1374 = _1368 + _1373; */
sadd r1374 v1368 v1373;
/* r_1375 = r_1374 >> 16; */
/* TODO: signed operation, need check */
ssplit r1375 tmp_to_use r1374 16;
/* _1376 = (short int) r_1375; */
cast v1376@int16 r1375@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 158B] = _1376; */
mov r2_158 v1376;
/* _1383 = MEM[(struct mlk_poly *)r_2(D) + 160B]; */
mov v1383 r2_160;
/* _1384 = (int) _1383; */
vpc v1384@int32 v1383@int16;
/* _1385 = _1384 * 1353; */
smul v1385 v1384 0x549@int32;
/* _1386 = (short unsigned int) _1385; */
cast v1386@uint16 v1385@int32;
/* a_inverted_1387 = _1386 * 62209; */
mull hi_a_inverted1387 a_inverted1387 v1386 0xf301@uint16;
/* _1388 = (short int) a_inverted_1387; */
cast v1388@int16 a_inverted1387@uint16;
/* _1389 = (int) _1388; */
vpc v1389@int32 v1388@int16;
/* _1390 = _1389 * -3329; */
smul v1390 v1389 (-0xd01)@int32;
/* r_1391 = _1385 + _1390; */
sadd r1391 v1385 v1390;
/* r_1392 = r_1391 >> 16; */
/* TODO: signed operation, need check */
ssplit r1392 tmp_to_use r1391 16;
/* _1393 = (short int) r_1392; */
cast v1393@int16 r1392@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 160B] = _1393; */
mov r2_160 v1393;
/* _1400 = MEM[(struct mlk_poly *)r_2(D) + 162B]; */
mov v1400 r2_162;
/* _1401 = (int) _1400; */
vpc v1401@int32 v1400@int16;
/* _1402 = _1401 * 1353; */
smul v1402 v1401 0x549@int32;
/* _1403 = (short unsigned int) _1402; */
cast v1403@uint16 v1402@int32;
/* a_inverted_1404 = _1403 * 62209; */
mull hi_a_inverted1404 a_inverted1404 v1403 0xf301@uint16;
/* _1405 = (short int) a_inverted_1404; */
cast v1405@int16 a_inverted1404@uint16;
/* _1406 = (int) _1405; */
vpc v1406@int32 v1405@int16;
/* _1407 = _1406 * -3329; */
smul v1407 v1406 (-0xd01)@int32;
/* r_1408 = _1402 + _1407; */
sadd r1408 v1402 v1407;
/* r_1409 = r_1408 >> 16; */
/* TODO: signed operation, need check */
ssplit r1409 tmp_to_use r1408 16;
/* _1410 = (short int) r_1409; */
cast v1410@int16 r1409@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 162B] = _1410; */
mov r2_162 v1410;
/* _1417 = MEM[(struct mlk_poly *)r_2(D) + 164B]; */
mov v1417 r2_164;
/* _1418 = (int) _1417; */
vpc v1418@int32 v1417@int16;
/* _1419 = _1418 * 1353; */
smul v1419 v1418 0x549@int32;
/* _1420 = (short unsigned int) _1419; */
cast v1420@uint16 v1419@int32;
/* a_inverted_1421 = _1420 * 62209; */
mull hi_a_inverted1421 a_inverted1421 v1420 0xf301@uint16;
/* _1422 = (short int) a_inverted_1421; */
cast v1422@int16 a_inverted1421@uint16;
/* _1423 = (int) _1422; */
vpc v1423@int32 v1422@int16;
/* _1424 = _1423 * -3329; */
smul v1424 v1423 (-0xd01)@int32;
/* r_1425 = _1419 + _1424; */
sadd r1425 v1419 v1424;
/* r_1426 = r_1425 >> 16; */
/* TODO: signed operation, need check */
ssplit r1426 tmp_to_use r1425 16;
/* _1427 = (short int) r_1426; */
cast v1427@int16 r1426@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 164B] = _1427; */
mov r2_164 v1427;
/* _1434 = MEM[(struct mlk_poly *)r_2(D) + 166B]; */
mov v1434 r2_166;
/* _1435 = (int) _1434; */
vpc v1435@int32 v1434@int16;
/* _1436 = _1435 * 1353; */
smul v1436 v1435 0x549@int32;
/* _1437 = (short unsigned int) _1436; */
cast v1437@uint16 v1436@int32;
/* a_inverted_1438 = _1437 * 62209; */
mull hi_a_inverted1438 a_inverted1438 v1437 0xf301@uint16;
/* _1439 = (short int) a_inverted_1438; */
cast v1439@int16 a_inverted1438@uint16;
/* _1440 = (int) _1439; */
vpc v1440@int32 v1439@int16;
/* _1441 = _1440 * -3329; */
smul v1441 v1440 (-0xd01)@int32;
/* r_1442 = _1436 + _1441; */
sadd r1442 v1436 v1441;
/* r_1443 = r_1442 >> 16; */
/* TODO: signed operation, need check */
ssplit r1443 tmp_to_use r1442 16;
/* _1444 = (short int) r_1443; */
cast v1444@int16 r1443@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 166B] = _1444; */
mov r2_166 v1444;
/* _1451 = MEM[(struct mlk_poly *)r_2(D) + 168B]; */
mov v1451 r2_168;
/* _1452 = (int) _1451; */
vpc v1452@int32 v1451@int16;
/* _1453 = _1452 * 1353; */
smul v1453 v1452 0x549@int32;
/* _1454 = (short unsigned int) _1453; */
cast v1454@uint16 v1453@int32;
/* a_inverted_1455 = _1454 * 62209; */
mull hi_a_inverted1455 a_inverted1455 v1454 0xf301@uint16;
/* _1456 = (short int) a_inverted_1455; */
cast v1456@int16 a_inverted1455@uint16;
/* _1457 = (int) _1456; */
vpc v1457@int32 v1456@int16;
/* _1458 = _1457 * -3329; */
smul v1458 v1457 (-0xd01)@int32;
/* r_1459 = _1453 + _1458; */
sadd r1459 v1453 v1458;
/* r_1460 = r_1459 >> 16; */
/* TODO: signed operation, need check */
ssplit r1460 tmp_to_use r1459 16;
/* _1461 = (short int) r_1460; */
cast v1461@int16 r1460@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 168B] = _1461; */
mov r2_168 v1461;
/* _1468 = MEM[(struct mlk_poly *)r_2(D) + 170B]; */
mov v1468 r2_170;
/* _1469 = (int) _1468; */
vpc v1469@int32 v1468@int16;
/* _1470 = _1469 * 1353; */
smul v1470 v1469 0x549@int32;
/* _1471 = (short unsigned int) _1470; */
cast v1471@uint16 v1470@int32;
/* a_inverted_1472 = _1471 * 62209; */
mull hi_a_inverted1472 a_inverted1472 v1471 0xf301@uint16;
/* _1473 = (short int) a_inverted_1472; */
cast v1473@int16 a_inverted1472@uint16;
/* _1474 = (int) _1473; */
vpc v1474@int32 v1473@int16;
/* _1475 = _1474 * -3329; */
smul v1475 v1474 (-0xd01)@int32;
/* r_1476 = _1470 + _1475; */
sadd r1476 v1470 v1475;
/* r_1477 = r_1476 >> 16; */
/* TODO: signed operation, need check */
ssplit r1477 tmp_to_use r1476 16;
/* _1478 = (short int) r_1477; */
cast v1478@int16 r1477@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 170B] = _1478; */
mov r2_170 v1478;
/* _1485 = MEM[(struct mlk_poly *)r_2(D) + 172B]; */
mov v1485 r2_172;
/* _1486 = (int) _1485; */
vpc v1486@int32 v1485@int16;
/* _1487 = _1486 * 1353; */
smul v1487 v1486 0x549@int32;
/* _1488 = (short unsigned int) _1487; */
cast v1488@uint16 v1487@int32;
/* a_inverted_1489 = _1488 * 62209; */
mull hi_a_inverted1489 a_inverted1489 v1488 0xf301@uint16;
/* _1490 = (short int) a_inverted_1489; */
cast v1490@int16 a_inverted1489@uint16;
/* _1491 = (int) _1490; */
vpc v1491@int32 v1490@int16;
/* _1492 = _1491 * -3329; */
smul v1492 v1491 (-0xd01)@int32;
/* r_1493 = _1487 + _1492; */
sadd r1493 v1487 v1492;
/* r_1494 = r_1493 >> 16; */
/* TODO: signed operation, need check */
ssplit r1494 tmp_to_use r1493 16;
/* _1495 = (short int) r_1494; */
cast v1495@int16 r1494@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 172B] = _1495; */
mov r2_172 v1495;
/* _1502 = MEM[(struct mlk_poly *)r_2(D) + 174B]; */
mov v1502 r2_174;
/* _1503 = (int) _1502; */
vpc v1503@int32 v1502@int16;
/* _1504 = _1503 * 1353; */
smul v1504 v1503 0x549@int32;
/* _1505 = (short unsigned int) _1504; */
cast v1505@uint16 v1504@int32;
/* a_inverted_1506 = _1505 * 62209; */
mull hi_a_inverted1506 a_inverted1506 v1505 0xf301@uint16;
/* _1507 = (short int) a_inverted_1506; */
cast v1507@int16 a_inverted1506@uint16;
/* _1508 = (int) _1507; */
vpc v1508@int32 v1507@int16;
/* _1509 = _1508 * -3329; */
smul v1509 v1508 (-0xd01)@int32;
/* r_1510 = _1504 + _1509; */
sadd r1510 v1504 v1509;
/* r_1511 = r_1510 >> 16; */
/* TODO: signed operation, need check */
ssplit r1511 tmp_to_use r1510 16;
/* _1512 = (short int) r_1511; */
cast v1512@int16 r1511@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 174B] = _1512; */
mov r2_174 v1512;
/* _1519 = MEM[(struct mlk_poly *)r_2(D) + 176B]; */
mov v1519 r2_176;
/* _1520 = (int) _1519; */
vpc v1520@int32 v1519@int16;
/* _1521 = _1520 * 1353; */
smul v1521 v1520 0x549@int32;
/* _1522 = (short unsigned int) _1521; */
cast v1522@uint16 v1521@int32;
/* a_inverted_1523 = _1522 * 62209; */
mull hi_a_inverted1523 a_inverted1523 v1522 0xf301@uint16;
/* _1524 = (short int) a_inverted_1523; */
cast v1524@int16 a_inverted1523@uint16;
/* _1525 = (int) _1524; */
vpc v1525@int32 v1524@int16;
/* _1526 = _1525 * -3329; */
smul v1526 v1525 (-0xd01)@int32;
/* r_1527 = _1521 + _1526; */
sadd r1527 v1521 v1526;
/* r_1528 = r_1527 >> 16; */
/* TODO: signed operation, need check */
ssplit r1528 tmp_to_use r1527 16;
/* _1529 = (short int) r_1528; */
cast v1529@int16 r1528@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 176B] = _1529; */
mov r2_176 v1529;
/* _1536 = MEM[(struct mlk_poly *)r_2(D) + 178B]; */
mov v1536 r2_178;
/* _1537 = (int) _1536; */
vpc v1537@int32 v1536@int16;
/* _1538 = _1537 * 1353; */
smul v1538 v1537 0x549@int32;
/* _1539 = (short unsigned int) _1538; */
cast v1539@uint16 v1538@int32;
/* a_inverted_1540 = _1539 * 62209; */
mull hi_a_inverted1540 a_inverted1540 v1539 0xf301@uint16;
/* _1541 = (short int) a_inverted_1540; */
cast v1541@int16 a_inverted1540@uint16;
/* _1542 = (int) _1541; */
vpc v1542@int32 v1541@int16;
/* _1543 = _1542 * -3329; */
smul v1543 v1542 (-0xd01)@int32;
/* r_1544 = _1538 + _1543; */
sadd r1544 v1538 v1543;
/* r_1545 = r_1544 >> 16; */
/* TODO: signed operation, need check */
ssplit r1545 tmp_to_use r1544 16;
/* _1546 = (short int) r_1545; */
cast v1546@int16 r1545@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 178B] = _1546; */
mov r2_178 v1546;
/* _1553 = MEM[(struct mlk_poly *)r_2(D) + 180B]; */
mov v1553 r2_180;
/* _1554 = (int) _1553; */
vpc v1554@int32 v1553@int16;
/* _1555 = _1554 * 1353; */
smul v1555 v1554 0x549@int32;
/* _1556 = (short unsigned int) _1555; */
cast v1556@uint16 v1555@int32;
/* a_inverted_1557 = _1556 * 62209; */
mull hi_a_inverted1557 a_inverted1557 v1556 0xf301@uint16;
/* _1558 = (short int) a_inverted_1557; */
cast v1558@int16 a_inverted1557@uint16;
/* _1559 = (int) _1558; */
vpc v1559@int32 v1558@int16;
/* _1560 = _1559 * -3329; */
smul v1560 v1559 (-0xd01)@int32;
/* r_1561 = _1555 + _1560; */
sadd r1561 v1555 v1560;
/* r_1562 = r_1561 >> 16; */
/* TODO: signed operation, need check */
ssplit r1562 tmp_to_use r1561 16;
/* _1563 = (short int) r_1562; */
cast v1563@int16 r1562@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 180B] = _1563; */
mov r2_180 v1563;
/* _1570 = MEM[(struct mlk_poly *)r_2(D) + 182B]; */
mov v1570 r2_182;
/* _1571 = (int) _1570; */
vpc v1571@int32 v1570@int16;
/* _1572 = _1571 * 1353; */
smul v1572 v1571 0x549@int32;
/* _1573 = (short unsigned int) _1572; */
cast v1573@uint16 v1572@int32;
/* a_inverted_1574 = _1573 * 62209; */
mull hi_a_inverted1574 a_inverted1574 v1573 0xf301@uint16;
/* _1575 = (short int) a_inverted_1574; */
cast v1575@int16 a_inverted1574@uint16;
/* _1576 = (int) _1575; */
vpc v1576@int32 v1575@int16;
/* _1577 = _1576 * -3329; */
smul v1577 v1576 (-0xd01)@int32;
/* r_1578 = _1572 + _1577; */
sadd r1578 v1572 v1577;
/* r_1579 = r_1578 >> 16; */
/* TODO: signed operation, need check */
ssplit r1579 tmp_to_use r1578 16;
/* _1580 = (short int) r_1579; */
cast v1580@int16 r1579@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 182B] = _1580; */
mov r2_182 v1580;
/* _1587 = MEM[(struct mlk_poly *)r_2(D) + 184B]; */
mov v1587 r2_184;
/* _1588 = (int) _1587; */
vpc v1588@int32 v1587@int16;
/* _1589 = _1588 * 1353; */
smul v1589 v1588 0x549@int32;
/* _1590 = (short unsigned int) _1589; */
cast v1590@uint16 v1589@int32;
/* a_inverted_1591 = _1590 * 62209; */
mull hi_a_inverted1591 a_inverted1591 v1590 0xf301@uint16;
/* _1592 = (short int) a_inverted_1591; */
cast v1592@int16 a_inverted1591@uint16;
/* _1593 = (int) _1592; */
vpc v1593@int32 v1592@int16;
/* _1594 = _1593 * -3329; */
smul v1594 v1593 (-0xd01)@int32;
/* r_1595 = _1589 + _1594; */
sadd r1595 v1589 v1594;
/* r_1596 = r_1595 >> 16; */
/* TODO: signed operation, need check */
ssplit r1596 tmp_to_use r1595 16;
/* _1597 = (short int) r_1596; */
cast v1597@int16 r1596@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 184B] = _1597; */
mov r2_184 v1597;
/* _1604 = MEM[(struct mlk_poly *)r_2(D) + 186B]; */
mov v1604 r2_186;
/* _1605 = (int) _1604; */
vpc v1605@int32 v1604@int16;
/* _1606 = _1605 * 1353; */
smul v1606 v1605 0x549@int32;
/* _1607 = (short unsigned int) _1606; */
cast v1607@uint16 v1606@int32;
/* a_inverted_1608 = _1607 * 62209; */
mull hi_a_inverted1608 a_inverted1608 v1607 0xf301@uint16;
/* _1609 = (short int) a_inverted_1608; */
cast v1609@int16 a_inverted1608@uint16;
/* _1610 = (int) _1609; */
vpc v1610@int32 v1609@int16;
/* _1611 = _1610 * -3329; */
smul v1611 v1610 (-0xd01)@int32;
/* r_1612 = _1606 + _1611; */
sadd r1612 v1606 v1611;
/* r_1613 = r_1612 >> 16; */
/* TODO: signed operation, need check */
ssplit r1613 tmp_to_use r1612 16;
/* _1614 = (short int) r_1613; */
cast v1614@int16 r1613@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 186B] = _1614; */
mov r2_186 v1614;
/* _1621 = MEM[(struct mlk_poly *)r_2(D) + 188B]; */
mov v1621 r2_188;
/* _1622 = (int) _1621; */
vpc v1622@int32 v1621@int16;
/* _1623 = _1622 * 1353; */
smul v1623 v1622 0x549@int32;
/* _1624 = (short unsigned int) _1623; */
cast v1624@uint16 v1623@int32;
/* a_inverted_1625 = _1624 * 62209; */
mull hi_a_inverted1625 a_inverted1625 v1624 0xf301@uint16;
/* _1626 = (short int) a_inverted_1625; */
cast v1626@int16 a_inverted1625@uint16;
/* _1627 = (int) _1626; */
vpc v1627@int32 v1626@int16;
/* _1628 = _1627 * -3329; */
smul v1628 v1627 (-0xd01)@int32;
/* r_1629 = _1623 + _1628; */
sadd r1629 v1623 v1628;
/* r_1630 = r_1629 >> 16; */
/* TODO: signed operation, need check */
ssplit r1630 tmp_to_use r1629 16;
/* _1631 = (short int) r_1630; */
cast v1631@int16 r1630@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 188B] = _1631; */
mov r2_188 v1631;
/* _1638 = MEM[(struct mlk_poly *)r_2(D) + 190B]; */
mov v1638 r2_190;
/* _1639 = (int) _1638; */
vpc v1639@int32 v1638@int16;
/* _1640 = _1639 * 1353; */
smul v1640 v1639 0x549@int32;
/* _1641 = (short unsigned int) _1640; */
cast v1641@uint16 v1640@int32;
/* a_inverted_1642 = _1641 * 62209; */
mull hi_a_inverted1642 a_inverted1642 v1641 0xf301@uint16;
/* _1643 = (short int) a_inverted_1642; */
cast v1643@int16 a_inverted1642@uint16;
/* _1644 = (int) _1643; */
vpc v1644@int32 v1643@int16;
/* _1645 = _1644 * -3329; */
smul v1645 v1644 (-0xd01)@int32;
/* r_1646 = _1640 + _1645; */
sadd r1646 v1640 v1645;
/* r_1647 = r_1646 >> 16; */
/* TODO: signed operation, need check */
ssplit r1647 tmp_to_use r1646 16;
/* _1648 = (short int) r_1647; */
cast v1648@int16 r1647@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 190B] = _1648; */
mov r2_190 v1648;
/* _1655 = MEM[(struct mlk_poly *)r_2(D) + 192B]; */
mov v1655 r2_192;
/* _1656 = (int) _1655; */
vpc v1656@int32 v1655@int16;
/* _1657 = _1656 * 1353; */
smul v1657 v1656 0x549@int32;
/* _1658 = (short unsigned int) _1657; */
cast v1658@uint16 v1657@int32;
/* a_inverted_1659 = _1658 * 62209; */
mull hi_a_inverted1659 a_inverted1659 v1658 0xf301@uint16;
/* _1660 = (short int) a_inverted_1659; */
cast v1660@int16 a_inverted1659@uint16;
/* _1661 = (int) _1660; */
vpc v1661@int32 v1660@int16;
/* _1662 = _1661 * -3329; */
smul v1662 v1661 (-0xd01)@int32;
/* r_1663 = _1657 + _1662; */
sadd r1663 v1657 v1662;
/* r_1664 = r_1663 >> 16; */
/* TODO: signed operation, need check */
ssplit r1664 tmp_to_use r1663 16;
/* _1665 = (short int) r_1664; */
cast v1665@int16 r1664@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 192B] = _1665; */
mov r2_192 v1665;
/* _1672 = MEM[(struct mlk_poly *)r_2(D) + 194B]; */
mov v1672 r2_194;
/* _1673 = (int) _1672; */
vpc v1673@int32 v1672@int16;
/* _1674 = _1673 * 1353; */
smul v1674 v1673 0x549@int32;
/* _1675 = (short unsigned int) _1674; */
cast v1675@uint16 v1674@int32;
/* a_inverted_1676 = _1675 * 62209; */
mull hi_a_inverted1676 a_inverted1676 v1675 0xf301@uint16;
/* _1677 = (short int) a_inverted_1676; */
cast v1677@int16 a_inverted1676@uint16;
/* _1678 = (int) _1677; */
vpc v1678@int32 v1677@int16;
/* _1679 = _1678 * -3329; */
smul v1679 v1678 (-0xd01)@int32;
/* r_1680 = _1674 + _1679; */
sadd r1680 v1674 v1679;
/* r_1681 = r_1680 >> 16; */
/* TODO: signed operation, need check */
ssplit r1681 tmp_to_use r1680 16;
/* _1682 = (short int) r_1681; */
cast v1682@int16 r1681@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 194B] = _1682; */
mov r2_194 v1682;
/* _1689 = MEM[(struct mlk_poly *)r_2(D) + 196B]; */
mov v1689 r2_196;
/* _1690 = (int) _1689; */
vpc v1690@int32 v1689@int16;
/* _1691 = _1690 * 1353; */
smul v1691 v1690 0x549@int32;
/* _1692 = (short unsigned int) _1691; */
cast v1692@uint16 v1691@int32;
/* a_inverted_1693 = _1692 * 62209; */
mull hi_a_inverted1693 a_inverted1693 v1692 0xf301@uint16;
/* _1694 = (short int) a_inverted_1693; */
cast v1694@int16 a_inverted1693@uint16;
/* _1695 = (int) _1694; */
vpc v1695@int32 v1694@int16;
/* _1696 = _1695 * -3329; */
smul v1696 v1695 (-0xd01)@int32;
/* r_1697 = _1691 + _1696; */
sadd r1697 v1691 v1696;
/* r_1698 = r_1697 >> 16; */
/* TODO: signed operation, need check */
ssplit r1698 tmp_to_use r1697 16;
/* _1699 = (short int) r_1698; */
cast v1699@int16 r1698@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 196B] = _1699; */
mov r2_196 v1699;
/* _1706 = MEM[(struct mlk_poly *)r_2(D) + 198B]; */
mov v1706 r2_198;
/* _1707 = (int) _1706; */
vpc v1707@int32 v1706@int16;
/* _1708 = _1707 * 1353; */
smul v1708 v1707 0x549@int32;
/* _1709 = (short unsigned int) _1708; */
cast v1709@uint16 v1708@int32;
/* a_inverted_1710 = _1709 * 62209; */
mull hi_a_inverted1710 a_inverted1710 v1709 0xf301@uint16;
/* _1711 = (short int) a_inverted_1710; */
cast v1711@int16 a_inverted1710@uint16;
/* _1712 = (int) _1711; */
vpc v1712@int32 v1711@int16;
/* _1713 = _1712 * -3329; */
smul v1713 v1712 (-0xd01)@int32;
/* r_1714 = _1708 + _1713; */
sadd r1714 v1708 v1713;
/* r_1715 = r_1714 >> 16; */
/* TODO: signed operation, need check */
ssplit r1715 tmp_to_use r1714 16;
/* _1716 = (short int) r_1715; */
cast v1716@int16 r1715@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 198B] = _1716; */
mov r2_198 v1716;
/* _1723 = MEM[(struct mlk_poly *)r_2(D) + 200B]; */
mov v1723 r2_200;
/* _1724 = (int) _1723; */
vpc v1724@int32 v1723@int16;
/* _1725 = _1724 * 1353; */
smul v1725 v1724 0x549@int32;
/* _1726 = (short unsigned int) _1725; */
cast v1726@uint16 v1725@int32;
/* a_inverted_1727 = _1726 * 62209; */
mull hi_a_inverted1727 a_inverted1727 v1726 0xf301@uint16;
/* _1728 = (short int) a_inverted_1727; */
cast v1728@int16 a_inverted1727@uint16;
/* _1729 = (int) _1728; */
vpc v1729@int32 v1728@int16;
/* _1730 = _1729 * -3329; */
smul v1730 v1729 (-0xd01)@int32;
/* r_1731 = _1725 + _1730; */
sadd r1731 v1725 v1730;
/* r_1732 = r_1731 >> 16; */
/* TODO: signed operation, need check */
ssplit r1732 tmp_to_use r1731 16;
/* _1733 = (short int) r_1732; */
cast v1733@int16 r1732@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 200B] = _1733; */
mov r2_200 v1733;
/* _1740 = MEM[(struct mlk_poly *)r_2(D) + 202B]; */
mov v1740 r2_202;
/* _1741 = (int) _1740; */
vpc v1741@int32 v1740@int16;
/* _1742 = _1741 * 1353; */
smul v1742 v1741 0x549@int32;
/* _1743 = (short unsigned int) _1742; */
cast v1743@uint16 v1742@int32;
/* a_inverted_1744 = _1743 * 62209; */
mull hi_a_inverted1744 a_inverted1744 v1743 0xf301@uint16;
/* _1745 = (short int) a_inverted_1744; */
cast v1745@int16 a_inverted1744@uint16;
/* _1746 = (int) _1745; */
vpc v1746@int32 v1745@int16;
/* _1747 = _1746 * -3329; */
smul v1747 v1746 (-0xd01)@int32;
/* r_1748 = _1742 + _1747; */
sadd r1748 v1742 v1747;
/* r_1749 = r_1748 >> 16; */
/* TODO: signed operation, need check */
ssplit r1749 tmp_to_use r1748 16;
/* _1750 = (short int) r_1749; */
cast v1750@int16 r1749@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 202B] = _1750; */
mov r2_202 v1750;
/* _1757 = MEM[(struct mlk_poly *)r_2(D) + 204B]; */
mov v1757 r2_204;
/* _1758 = (int) _1757; */
vpc v1758@int32 v1757@int16;
/* _1759 = _1758 * 1353; */
smul v1759 v1758 0x549@int32;
/* _1760 = (short unsigned int) _1759; */
cast v1760@uint16 v1759@int32;
/* a_inverted_1761 = _1760 * 62209; */
mull hi_a_inverted1761 a_inverted1761 v1760 0xf301@uint16;
/* _1762 = (short int) a_inverted_1761; */
cast v1762@int16 a_inverted1761@uint16;
/* _1763 = (int) _1762; */
vpc v1763@int32 v1762@int16;
/* _1764 = _1763 * -3329; */
smul v1764 v1763 (-0xd01)@int32;
/* r_1765 = _1759 + _1764; */
sadd r1765 v1759 v1764;
/* r_1766 = r_1765 >> 16; */
/* TODO: signed operation, need check */
ssplit r1766 tmp_to_use r1765 16;
/* _1767 = (short int) r_1766; */
cast v1767@int16 r1766@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 204B] = _1767; */
mov r2_204 v1767;
/* _1774 = MEM[(struct mlk_poly *)r_2(D) + 206B]; */
mov v1774 r2_206;
/* _1775 = (int) _1774; */
vpc v1775@int32 v1774@int16;
/* _1776 = _1775 * 1353; */
smul v1776 v1775 0x549@int32;
/* _1777 = (short unsigned int) _1776; */
cast v1777@uint16 v1776@int32;
/* a_inverted_1778 = _1777 * 62209; */
mull hi_a_inverted1778 a_inverted1778 v1777 0xf301@uint16;
/* _1779 = (short int) a_inverted_1778; */
cast v1779@int16 a_inverted1778@uint16;
/* _1780 = (int) _1779; */
vpc v1780@int32 v1779@int16;
/* _1781 = _1780 * -3329; */
smul v1781 v1780 (-0xd01)@int32;
/* r_1782 = _1776 + _1781; */
sadd r1782 v1776 v1781;
/* r_1783 = r_1782 >> 16; */
/* TODO: signed operation, need check */
ssplit r1783 tmp_to_use r1782 16;
/* _1784 = (short int) r_1783; */
cast v1784@int16 r1783@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 206B] = _1784; */
mov r2_206 v1784;
/* _1791 = MEM[(struct mlk_poly *)r_2(D) + 208B]; */
mov v1791 r2_208;
/* _1792 = (int) _1791; */
vpc v1792@int32 v1791@int16;
/* _1793 = _1792 * 1353; */
smul v1793 v1792 0x549@int32;
/* _1794 = (short unsigned int) _1793; */
cast v1794@uint16 v1793@int32;
/* a_inverted_1795 = _1794 * 62209; */
mull hi_a_inverted1795 a_inverted1795 v1794 0xf301@uint16;
/* _1796 = (short int) a_inverted_1795; */
cast v1796@int16 a_inverted1795@uint16;
/* _1797 = (int) _1796; */
vpc v1797@int32 v1796@int16;
/* _1798 = _1797 * -3329; */
smul v1798 v1797 (-0xd01)@int32;
/* r_1799 = _1793 + _1798; */
sadd r1799 v1793 v1798;
/* r_1800 = r_1799 >> 16; */
/* TODO: signed operation, need check */
ssplit r1800 tmp_to_use r1799 16;
/* _1801 = (short int) r_1800; */
cast v1801@int16 r1800@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 208B] = _1801; */
mov r2_208 v1801;
/* _1808 = MEM[(struct mlk_poly *)r_2(D) + 210B]; */
mov v1808 r2_210;
/* _1809 = (int) _1808; */
vpc v1809@int32 v1808@int16;
/* _1810 = _1809 * 1353; */
smul v1810 v1809 0x549@int32;
/* _1811 = (short unsigned int) _1810; */
cast v1811@uint16 v1810@int32;
/* a_inverted_1812 = _1811 * 62209; */
mull hi_a_inverted1812 a_inverted1812 v1811 0xf301@uint16;
/* _1813 = (short int) a_inverted_1812; */
cast v1813@int16 a_inverted1812@uint16;
/* _1814 = (int) _1813; */
vpc v1814@int32 v1813@int16;
/* _1815 = _1814 * -3329; */
smul v1815 v1814 (-0xd01)@int32;
/* r_1816 = _1810 + _1815; */
sadd r1816 v1810 v1815;
/* r_1817 = r_1816 >> 16; */
/* TODO: signed operation, need check */
ssplit r1817 tmp_to_use r1816 16;
/* _1818 = (short int) r_1817; */
cast v1818@int16 r1817@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 210B] = _1818; */
mov r2_210 v1818;
/* _1825 = MEM[(struct mlk_poly *)r_2(D) + 212B]; */
mov v1825 r2_212;
/* _1826 = (int) _1825; */
vpc v1826@int32 v1825@int16;
/* _1827 = _1826 * 1353; */
smul v1827 v1826 0x549@int32;
/* _1828 = (short unsigned int) _1827; */
cast v1828@uint16 v1827@int32;
/* a_inverted_1829 = _1828 * 62209; */
mull hi_a_inverted1829 a_inverted1829 v1828 0xf301@uint16;
/* _1830 = (short int) a_inverted_1829; */
cast v1830@int16 a_inverted1829@uint16;
/* _1831 = (int) _1830; */
vpc v1831@int32 v1830@int16;
/* _1832 = _1831 * -3329; */
smul v1832 v1831 (-0xd01)@int32;
/* r_1833 = _1827 + _1832; */
sadd r1833 v1827 v1832;
/* r_1834 = r_1833 >> 16; */
/* TODO: signed operation, need check */
ssplit r1834 tmp_to_use r1833 16;
/* _1835 = (short int) r_1834; */
cast v1835@int16 r1834@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 212B] = _1835; */
mov r2_212 v1835;
/* _1842 = MEM[(struct mlk_poly *)r_2(D) + 214B]; */
mov v1842 r2_214;
/* _1843 = (int) _1842; */
vpc v1843@int32 v1842@int16;
/* _1844 = _1843 * 1353; */
smul v1844 v1843 0x549@int32;
/* _1845 = (short unsigned int) _1844; */
cast v1845@uint16 v1844@int32;
/* a_inverted_1846 = _1845 * 62209; */
mull hi_a_inverted1846 a_inverted1846 v1845 0xf301@uint16;
/* _1847 = (short int) a_inverted_1846; */
cast v1847@int16 a_inverted1846@uint16;
/* _1848 = (int) _1847; */
vpc v1848@int32 v1847@int16;
/* _1849 = _1848 * -3329; */
smul v1849 v1848 (-0xd01)@int32;
/* r_1850 = _1844 + _1849; */
sadd r1850 v1844 v1849;
/* r_1851 = r_1850 >> 16; */
/* TODO: signed operation, need check */
ssplit r1851 tmp_to_use r1850 16;
/* _1852 = (short int) r_1851; */
cast v1852@int16 r1851@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 214B] = _1852; */
mov r2_214 v1852;
/* _1859 = MEM[(struct mlk_poly *)r_2(D) + 216B]; */
mov v1859 r2_216;
/* _1860 = (int) _1859; */
vpc v1860@int32 v1859@int16;
/* _1861 = _1860 * 1353; */
smul v1861 v1860 0x549@int32;
/* _1862 = (short unsigned int) _1861; */
cast v1862@uint16 v1861@int32;
/* a_inverted_1863 = _1862 * 62209; */
mull hi_a_inverted1863 a_inverted1863 v1862 0xf301@uint16;
/* _1864 = (short int) a_inverted_1863; */
cast v1864@int16 a_inverted1863@uint16;
/* _1865 = (int) _1864; */
vpc v1865@int32 v1864@int16;
/* _1866 = _1865 * -3329; */
smul v1866 v1865 (-0xd01)@int32;
/* r_1867 = _1861 + _1866; */
sadd r1867 v1861 v1866;
/* r_1868 = r_1867 >> 16; */
/* TODO: signed operation, need check */
ssplit r1868 tmp_to_use r1867 16;
/* _1869 = (short int) r_1868; */
cast v1869@int16 r1868@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 216B] = _1869; */
mov r2_216 v1869;
/* _1876 = MEM[(struct mlk_poly *)r_2(D) + 218B]; */
mov v1876 r2_218;
/* _1877 = (int) _1876; */
vpc v1877@int32 v1876@int16;
/* _1878 = _1877 * 1353; */
smul v1878 v1877 0x549@int32;
/* _1879 = (short unsigned int) _1878; */
cast v1879@uint16 v1878@int32;
/* a_inverted_1880 = _1879 * 62209; */
mull hi_a_inverted1880 a_inverted1880 v1879 0xf301@uint16;
/* _1881 = (short int) a_inverted_1880; */
cast v1881@int16 a_inverted1880@uint16;
/* _1882 = (int) _1881; */
vpc v1882@int32 v1881@int16;
/* _1883 = _1882 * -3329; */
smul v1883 v1882 (-0xd01)@int32;
/* r_1884 = _1878 + _1883; */
sadd r1884 v1878 v1883;
/* r_1885 = r_1884 >> 16; */
/* TODO: signed operation, need check */
ssplit r1885 tmp_to_use r1884 16;
/* _1886 = (short int) r_1885; */
cast v1886@int16 r1885@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 218B] = _1886; */
mov r2_218 v1886;
/* _1893 = MEM[(struct mlk_poly *)r_2(D) + 220B]; */
mov v1893 r2_220;
/* _1894 = (int) _1893; */
vpc v1894@int32 v1893@int16;
/* _1895 = _1894 * 1353; */
smul v1895 v1894 0x549@int32;
/* _1896 = (short unsigned int) _1895; */
cast v1896@uint16 v1895@int32;
/* a_inverted_1897 = _1896 * 62209; */
mull hi_a_inverted1897 a_inverted1897 v1896 0xf301@uint16;
/* _1898 = (short int) a_inverted_1897; */
cast v1898@int16 a_inverted1897@uint16;
/* _1899 = (int) _1898; */
vpc v1899@int32 v1898@int16;
/* _1900 = _1899 * -3329; */
smul v1900 v1899 (-0xd01)@int32;
/* r_1901 = _1895 + _1900; */
sadd r1901 v1895 v1900;
/* r_1902 = r_1901 >> 16; */
/* TODO: signed operation, need check */
ssplit r1902 tmp_to_use r1901 16;
/* _1903 = (short int) r_1902; */
cast v1903@int16 r1902@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 220B] = _1903; */
mov r2_220 v1903;
/* _1910 = MEM[(struct mlk_poly *)r_2(D) + 222B]; */
mov v1910 r2_222;
/* _1911 = (int) _1910; */
vpc v1911@int32 v1910@int16;
/* _1912 = _1911 * 1353; */
smul v1912 v1911 0x549@int32;
/* _1913 = (short unsigned int) _1912; */
cast v1913@uint16 v1912@int32;
/* a_inverted_1914 = _1913 * 62209; */
mull hi_a_inverted1914 a_inverted1914 v1913 0xf301@uint16;
/* _1915 = (short int) a_inverted_1914; */
cast v1915@int16 a_inverted1914@uint16;
/* _1916 = (int) _1915; */
vpc v1916@int32 v1915@int16;
/* _1917 = _1916 * -3329; */
smul v1917 v1916 (-0xd01)@int32;
/* r_1918 = _1912 + _1917; */
sadd r1918 v1912 v1917;
/* r_1919 = r_1918 >> 16; */
/* TODO: signed operation, need check */
ssplit r1919 tmp_to_use r1918 16;
/* _1920 = (short int) r_1919; */
cast v1920@int16 r1919@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 222B] = _1920; */
mov r2_222 v1920;
/* _1927 = MEM[(struct mlk_poly *)r_2(D) + 224B]; */
mov v1927 r2_224;
/* _1928 = (int) _1927; */
vpc v1928@int32 v1927@int16;
/* _1929 = _1928 * 1353; */
smul v1929 v1928 0x549@int32;
/* _1930 = (short unsigned int) _1929; */
cast v1930@uint16 v1929@int32;
/* a_inverted_1931 = _1930 * 62209; */
mull hi_a_inverted1931 a_inverted1931 v1930 0xf301@uint16;
/* _1932 = (short int) a_inverted_1931; */
cast v1932@int16 a_inverted1931@uint16;
/* _1933 = (int) _1932; */
vpc v1933@int32 v1932@int16;
/* _1934 = _1933 * -3329; */
smul v1934 v1933 (-0xd01)@int32;
/* r_1935 = _1929 + _1934; */
sadd r1935 v1929 v1934;
/* r_1936 = r_1935 >> 16; */
/* TODO: signed operation, need check */
ssplit r1936 tmp_to_use r1935 16;
/* _1937 = (short int) r_1936; */
cast v1937@int16 r1936@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 224B] = _1937; */
mov r2_224 v1937;
/* _1944 = MEM[(struct mlk_poly *)r_2(D) + 226B]; */
mov v1944 r2_226;
/* _1945 = (int) _1944; */
vpc v1945@int32 v1944@int16;
/* _1946 = _1945 * 1353; */
smul v1946 v1945 0x549@int32;
/* _1947 = (short unsigned int) _1946; */
cast v1947@uint16 v1946@int32;
/* a_inverted_1948 = _1947 * 62209; */
mull hi_a_inverted1948 a_inverted1948 v1947 0xf301@uint16;
/* _1949 = (short int) a_inverted_1948; */
cast v1949@int16 a_inverted1948@uint16;
/* _1950 = (int) _1949; */
vpc v1950@int32 v1949@int16;
/* _1951 = _1950 * -3329; */
smul v1951 v1950 (-0xd01)@int32;
/* r_1952 = _1946 + _1951; */
sadd r1952 v1946 v1951;
/* r_1953 = r_1952 >> 16; */
/* TODO: signed operation, need check */
ssplit r1953 tmp_to_use r1952 16;
/* _1954 = (short int) r_1953; */
cast v1954@int16 r1953@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 226B] = _1954; */
mov r2_226 v1954;
/* _1961 = MEM[(struct mlk_poly *)r_2(D) + 228B]; */
mov v1961 r2_228;
/* _1962 = (int) _1961; */
vpc v1962@int32 v1961@int16;
/* _1963 = _1962 * 1353; */
smul v1963 v1962 0x549@int32;
/* _1964 = (short unsigned int) _1963; */
cast v1964@uint16 v1963@int32;
/* a_inverted_1965 = _1964 * 62209; */
mull hi_a_inverted1965 a_inverted1965 v1964 0xf301@uint16;
/* _1966 = (short int) a_inverted_1965; */
cast v1966@int16 a_inverted1965@uint16;
/* _1967 = (int) _1966; */
vpc v1967@int32 v1966@int16;
/* _1968 = _1967 * -3329; */
smul v1968 v1967 (-0xd01)@int32;
/* r_1969 = _1963 + _1968; */
sadd r1969 v1963 v1968;
/* r_1970 = r_1969 >> 16; */
/* TODO: signed operation, need check */
ssplit r1970 tmp_to_use r1969 16;
/* _1971 = (short int) r_1970; */
cast v1971@int16 r1970@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 228B] = _1971; */
mov r2_228 v1971;
/* _1978 = MEM[(struct mlk_poly *)r_2(D) + 230B]; */
mov v1978 r2_230;
/* _1979 = (int) _1978; */
vpc v1979@int32 v1978@int16;
/* _1980 = _1979 * 1353; */
smul v1980 v1979 0x549@int32;
/* _1981 = (short unsigned int) _1980; */
cast v1981@uint16 v1980@int32;
/* a_inverted_1982 = _1981 * 62209; */
mull hi_a_inverted1982 a_inverted1982 v1981 0xf301@uint16;
/* _1983 = (short int) a_inverted_1982; */
cast v1983@int16 a_inverted1982@uint16;
/* _1984 = (int) _1983; */
vpc v1984@int32 v1983@int16;
/* _1985 = _1984 * -3329; */
smul v1985 v1984 (-0xd01)@int32;
/* r_1986 = _1980 + _1985; */
sadd r1986 v1980 v1985;
/* r_1987 = r_1986 >> 16; */
/* TODO: signed operation, need check */
ssplit r1987 tmp_to_use r1986 16;
/* _1988 = (short int) r_1987; */
cast v1988@int16 r1987@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 230B] = _1988; */
mov r2_230 v1988;
/* _1995 = MEM[(struct mlk_poly *)r_2(D) + 232B]; */
mov v1995 r2_232;
/* _1996 = (int) _1995; */
vpc v1996@int32 v1995@int16;
/* _1997 = _1996 * 1353; */
smul v1997 v1996 0x549@int32;
/* _1998 = (short unsigned int) _1997; */
cast v1998@uint16 v1997@int32;
/* a_inverted_1999 = _1998 * 62209; */
mull hi_a_inverted1999 a_inverted1999 v1998 0xf301@uint16;
/* _2000 = (short int) a_inverted_1999; */
cast v2000@int16 a_inverted1999@uint16;
/* _2001 = (int) _2000; */
vpc v2001@int32 v2000@int16;
/* _2002 = _2001 * -3329; */
smul v2002 v2001 (-0xd01)@int32;
/* r_2003 = _1997 + _2002; */
sadd r2003 v1997 v2002;
/* r_2004 = r_2003 >> 16; */
/* TODO: signed operation, need check */
ssplit r2004 tmp_to_use r2003 16;
/* _2005 = (short int) r_2004; */
cast v2005@int16 r2004@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 232B] = _2005; */
mov r2_232 v2005;
/* _2012 = MEM[(struct mlk_poly *)r_2(D) + 234B]; */
mov v2012 r2_234;
/* _2013 = (int) _2012; */
vpc v2013@int32 v2012@int16;
/* _2014 = _2013 * 1353; */
smul v2014 v2013 0x549@int32;
/* _2015 = (short unsigned int) _2014; */
cast v2015@uint16 v2014@int32;
/* a_inverted_2016 = _2015 * 62209; */
mull hi_a_inverted2016 a_inverted2016 v2015 0xf301@uint16;
/* _2017 = (short int) a_inverted_2016; */
cast v2017@int16 a_inverted2016@uint16;
/* _2018 = (int) _2017; */
vpc v2018@int32 v2017@int16;
/* _2019 = _2018 * -3329; */
smul v2019 v2018 (-0xd01)@int32;
/* r_2020 = _2014 + _2019; */
sadd r2020 v2014 v2019;
/* r_2021 = r_2020 >> 16; */
/* TODO: signed operation, need check */
ssplit r2021 tmp_to_use r2020 16;
/* _2022 = (short int) r_2021; */
cast v2022@int16 r2021@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 234B] = _2022; */
mov r2_234 v2022;
/* _2029 = MEM[(struct mlk_poly *)r_2(D) + 236B]; */
mov v2029 r2_236;
/* _2030 = (int) _2029; */
vpc v2030@int32 v2029@int16;
/* _2031 = _2030 * 1353; */
smul v2031 v2030 0x549@int32;
/* _2032 = (short unsigned int) _2031; */
cast v2032@uint16 v2031@int32;
/* a_inverted_2033 = _2032 * 62209; */
mull hi_a_inverted2033 a_inverted2033 v2032 0xf301@uint16;
/* _2034 = (short int) a_inverted_2033; */
cast v2034@int16 a_inverted2033@uint16;
/* _2035 = (int) _2034; */
vpc v2035@int32 v2034@int16;
/* _2036 = _2035 * -3329; */
smul v2036 v2035 (-0xd01)@int32;
/* r_2037 = _2031 + _2036; */
sadd r2037 v2031 v2036;
/* r_2038 = r_2037 >> 16; */
/* TODO: signed operation, need check */
ssplit r2038 tmp_to_use r2037 16;
/* _2039 = (short int) r_2038; */
cast v2039@int16 r2038@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 236B] = _2039; */
mov r2_236 v2039;
/* _2046 = MEM[(struct mlk_poly *)r_2(D) + 238B]; */
mov v2046 r2_238;
/* _2047 = (int) _2046; */
vpc v2047@int32 v2046@int16;
/* _2048 = _2047 * 1353; */
smul v2048 v2047 0x549@int32;
/* _2049 = (short unsigned int) _2048; */
cast v2049@uint16 v2048@int32;
/* a_inverted_2050 = _2049 * 62209; */
mull hi_a_inverted2050 a_inverted2050 v2049 0xf301@uint16;
/* _2051 = (short int) a_inverted_2050; */
cast v2051@int16 a_inverted2050@uint16;
/* _2052 = (int) _2051; */
vpc v2052@int32 v2051@int16;
/* _2053 = _2052 * -3329; */
smul v2053 v2052 (-0xd01)@int32;
/* r_2054 = _2048 + _2053; */
sadd r2054 v2048 v2053;
/* r_2055 = r_2054 >> 16; */
/* TODO: signed operation, need check */
ssplit r2055 tmp_to_use r2054 16;
/* _2056 = (short int) r_2055; */
cast v2056@int16 r2055@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 238B] = _2056; */
mov r2_238 v2056;
/* _2063 = MEM[(struct mlk_poly *)r_2(D) + 240B]; */
mov v2063 r2_240;
/* _2064 = (int) _2063; */
vpc v2064@int32 v2063@int16;
/* _2065 = _2064 * 1353; */
smul v2065 v2064 0x549@int32;
/* _2066 = (short unsigned int) _2065; */
cast v2066@uint16 v2065@int32;
/* a_inverted_2067 = _2066 * 62209; */
mull hi_a_inverted2067 a_inverted2067 v2066 0xf301@uint16;
/* _2068 = (short int) a_inverted_2067; */
cast v2068@int16 a_inverted2067@uint16;
/* _2069 = (int) _2068; */
vpc v2069@int32 v2068@int16;
/* _2070 = _2069 * -3329; */
smul v2070 v2069 (-0xd01)@int32;
/* r_2071 = _2065 + _2070; */
sadd r2071 v2065 v2070;
/* r_2072 = r_2071 >> 16; */
/* TODO: signed operation, need check */
ssplit r2072 tmp_to_use r2071 16;
/* _2073 = (short int) r_2072; */
cast v2073@int16 r2072@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 240B] = _2073; */
mov r2_240 v2073;
/* _2080 = MEM[(struct mlk_poly *)r_2(D) + 242B]; */
mov v2080 r2_242;
/* _2081 = (int) _2080; */
vpc v2081@int32 v2080@int16;
/* _2082 = _2081 * 1353; */
smul v2082 v2081 0x549@int32;
/* _2083 = (short unsigned int) _2082; */
cast v2083@uint16 v2082@int32;
/* a_inverted_2084 = _2083 * 62209; */
mull hi_a_inverted2084 a_inverted2084 v2083 0xf301@uint16;
/* _2085 = (short int) a_inverted_2084; */
cast v2085@int16 a_inverted2084@uint16;
/* _2086 = (int) _2085; */
vpc v2086@int32 v2085@int16;
/* _2087 = _2086 * -3329; */
smul v2087 v2086 (-0xd01)@int32;
/* r_2088 = _2082 + _2087; */
sadd r2088 v2082 v2087;
/* r_2089 = r_2088 >> 16; */
/* TODO: signed operation, need check */
ssplit r2089 tmp_to_use r2088 16;
/* _2090 = (short int) r_2089; */
cast v2090@int16 r2089@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 242B] = _2090; */
mov r2_242 v2090;
/* _2097 = MEM[(struct mlk_poly *)r_2(D) + 244B]; */
mov v2097 r2_244;
/* _2098 = (int) _2097; */
vpc v2098@int32 v2097@int16;
/* _2099 = _2098 * 1353; */
smul v2099 v2098 0x549@int32;
/* _2100 = (short unsigned int) _2099; */
cast v2100@uint16 v2099@int32;
/* a_inverted_2101 = _2100 * 62209; */
mull hi_a_inverted2101 a_inverted2101 v2100 0xf301@uint16;
/* _2102 = (short int) a_inverted_2101; */
cast v2102@int16 a_inverted2101@uint16;
/* _2103 = (int) _2102; */
vpc v2103@int32 v2102@int16;
/* _2104 = _2103 * -3329; */
smul v2104 v2103 (-0xd01)@int32;
/* r_2105 = _2099 + _2104; */
sadd r2105 v2099 v2104;
/* r_2106 = r_2105 >> 16; */
/* TODO: signed operation, need check */
ssplit r2106 tmp_to_use r2105 16;
/* _2107 = (short int) r_2106; */
cast v2107@int16 r2106@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 244B] = _2107; */
mov r2_244 v2107;
/* _2114 = MEM[(struct mlk_poly *)r_2(D) + 246B]; */
mov v2114 r2_246;
/* _2115 = (int) _2114; */
vpc v2115@int32 v2114@int16;
/* _2116 = _2115 * 1353; */
smul v2116 v2115 0x549@int32;
/* _2117 = (short unsigned int) _2116; */
cast v2117@uint16 v2116@int32;
/* a_inverted_2118 = _2117 * 62209; */
mull hi_a_inverted2118 a_inverted2118 v2117 0xf301@uint16;
/* _2119 = (short int) a_inverted_2118; */
cast v2119@int16 a_inverted2118@uint16;
/* _2120 = (int) _2119; */
vpc v2120@int32 v2119@int16;
/* _2121 = _2120 * -3329; */
smul v2121 v2120 (-0xd01)@int32;
/* r_2122 = _2116 + _2121; */
sadd r2122 v2116 v2121;
/* r_2123 = r_2122 >> 16; */
/* TODO: signed operation, need check */
ssplit r2123 tmp_to_use r2122 16;
/* _2124 = (short int) r_2123; */
cast v2124@int16 r2123@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 246B] = _2124; */
mov r2_246 v2124;
/* _2131 = MEM[(struct mlk_poly *)r_2(D) + 248B]; */
mov v2131 r2_248;
/* _2132 = (int) _2131; */
vpc v2132@int32 v2131@int16;
/* _2133 = _2132 * 1353; */
smul v2133 v2132 0x549@int32;
/* _2134 = (short unsigned int) _2133; */
cast v2134@uint16 v2133@int32;
/* a_inverted_2135 = _2134 * 62209; */
mull hi_a_inverted2135 a_inverted2135 v2134 0xf301@uint16;
/* _2136 = (short int) a_inverted_2135; */
cast v2136@int16 a_inverted2135@uint16;
/* _2137 = (int) _2136; */
vpc v2137@int32 v2136@int16;
/* _2138 = _2137 * -3329; */
smul v2138 v2137 (-0xd01)@int32;
/* r_2139 = _2133 + _2138; */
sadd r2139 v2133 v2138;
/* r_2140 = r_2139 >> 16; */
/* TODO: signed operation, need check */
ssplit r2140 tmp_to_use r2139 16;
/* _2141 = (short int) r_2140; */
cast v2141@int16 r2140@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 248B] = _2141; */
mov r2_248 v2141;
/* _2148 = MEM[(struct mlk_poly *)r_2(D) + 250B]; */
mov v2148 r2_250;
/* _2149 = (int) _2148; */
vpc v2149@int32 v2148@int16;
/* _2150 = _2149 * 1353; */
smul v2150 v2149 0x549@int32;
/* _2151 = (short unsigned int) _2150; */
cast v2151@uint16 v2150@int32;
/* a_inverted_2152 = _2151 * 62209; */
mull hi_a_inverted2152 a_inverted2152 v2151 0xf301@uint16;
/* _2153 = (short int) a_inverted_2152; */
cast v2153@int16 a_inverted2152@uint16;
/* _2154 = (int) _2153; */
vpc v2154@int32 v2153@int16;
/* _2155 = _2154 * -3329; */
smul v2155 v2154 (-0xd01)@int32;
/* r_2156 = _2150 + _2155; */
sadd r2156 v2150 v2155;
/* r_2157 = r_2156 >> 16; */
/* TODO: signed operation, need check */
ssplit r2157 tmp_to_use r2156 16;
/* _2158 = (short int) r_2157; */
cast v2158@int16 r2157@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 250B] = _2158; */
mov r2_250 v2158;
/* _2165 = MEM[(struct mlk_poly *)r_2(D) + 252B]; */
mov v2165 r2_252;
/* _2166 = (int) _2165; */
vpc v2166@int32 v2165@int16;
/* _2167 = _2166 * 1353; */
smul v2167 v2166 0x549@int32;
/* _2168 = (short unsigned int) _2167; */
cast v2168@uint16 v2167@int32;
/* a_inverted_2169 = _2168 * 62209; */
mull hi_a_inverted2169 a_inverted2169 v2168 0xf301@uint16;
/* _2170 = (short int) a_inverted_2169; */
cast v2170@int16 a_inverted2169@uint16;
/* _2171 = (int) _2170; */
vpc v2171@int32 v2170@int16;
/* _2172 = _2171 * -3329; */
smul v2172 v2171 (-0xd01)@int32;
/* r_2173 = _2167 + _2172; */
sadd r2173 v2167 v2172;
/* r_2174 = r_2173 >> 16; */
/* TODO: signed operation, need check */
ssplit r2174 tmp_to_use r2173 16;
/* _2175 = (short int) r_2174; */
cast v2175@int16 r2174@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 252B] = _2175; */
mov r2_252 v2175;
/* _2182 = MEM[(struct mlk_poly *)r_2(D) + 254B]; */
mov v2182 r2_254;
/* _2183 = (int) _2182; */
vpc v2183@int32 v2182@int16;
/* _2184 = _2183 * 1353; */
smul v2184 v2183 0x549@int32;
/* _2185 = (short unsigned int) _2184; */
cast v2185@uint16 v2184@int32;
/* a_inverted_2186 = _2185 * 62209; */
mull hi_a_inverted2186 a_inverted2186 v2185 0xf301@uint16;
/* _2187 = (short int) a_inverted_2186; */
cast v2187@int16 a_inverted2186@uint16;
/* _2188 = (int) _2187; */
vpc v2188@int32 v2187@int16;
/* _2189 = _2188 * -3329; */
smul v2189 v2188 (-0xd01)@int32;
/* r_2190 = _2184 + _2189; */
sadd r2190 v2184 v2189;
/* r_2191 = r_2190 >> 16; */
/* TODO: signed operation, need check */
ssplit r2191 tmp_to_use r2190 16;
/* _2192 = (short int) r_2191; */
cast v2192@int16 r2191@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 254B] = _2192; */
mov r2_254 v2192;
/* _2199 = MEM[(struct mlk_poly *)r_2(D) + 256B]; */
mov v2199 r2_256;
/* _2200 = (int) _2199; */
vpc v2200@int32 v2199@int16;
/* _2201 = _2200 * 1353; */
smul v2201 v2200 0x549@int32;
/* _2202 = (short unsigned int) _2201; */
cast v2202@uint16 v2201@int32;
/* a_inverted_2203 = _2202 * 62209; */
mull hi_a_inverted2203 a_inverted2203 v2202 0xf301@uint16;
/* _2204 = (short int) a_inverted_2203; */
cast v2204@int16 a_inverted2203@uint16;
/* _2205 = (int) _2204; */
vpc v2205@int32 v2204@int16;
/* _2206 = _2205 * -3329; */
smul v2206 v2205 (-0xd01)@int32;
/* r_2207 = _2201 + _2206; */
sadd r2207 v2201 v2206;
/* r_2208 = r_2207 >> 16; */
/* TODO: signed operation, need check */
ssplit r2208 tmp_to_use r2207 16;
/* _2209 = (short int) r_2208; */
cast v2209@int16 r2208@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 256B] = _2209; */
mov r2_256 v2209;
/* _2216 = MEM[(struct mlk_poly *)r_2(D) + 258B]; */
mov v2216 r2_258;
/* _2217 = (int) _2216; */
vpc v2217@int32 v2216@int16;
/* _2218 = _2217 * 1353; */
smul v2218 v2217 0x549@int32;
/* _2219 = (short unsigned int) _2218; */
cast v2219@uint16 v2218@int32;
/* a_inverted_2220 = _2219 * 62209; */
mull hi_a_inverted2220 a_inverted2220 v2219 0xf301@uint16;
/* _2221 = (short int) a_inverted_2220; */
cast v2221@int16 a_inverted2220@uint16;
/* _2222 = (int) _2221; */
vpc v2222@int32 v2221@int16;
/* _2223 = _2222 * -3329; */
smul v2223 v2222 (-0xd01)@int32;
/* r_2224 = _2218 + _2223; */
sadd r2224 v2218 v2223;
/* r_2225 = r_2224 >> 16; */
/* TODO: signed operation, need check */
ssplit r2225 tmp_to_use r2224 16;
/* _2226 = (short int) r_2225; */
cast v2226@int16 r2225@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 258B] = _2226; */
mov r2_258 v2226;
/* _2233 = MEM[(struct mlk_poly *)r_2(D) + 260B]; */
mov v2233 r2_260;
/* _2234 = (int) _2233; */
vpc v2234@int32 v2233@int16;
/* _2235 = _2234 * 1353; */
smul v2235 v2234 0x549@int32;
/* _2236 = (short unsigned int) _2235; */
cast v2236@uint16 v2235@int32;
/* a_inverted_2237 = _2236 * 62209; */
mull hi_a_inverted2237 a_inverted2237 v2236 0xf301@uint16;
/* _2238 = (short int) a_inverted_2237; */
cast v2238@int16 a_inverted2237@uint16;
/* _2239 = (int) _2238; */
vpc v2239@int32 v2238@int16;
/* _2240 = _2239 * -3329; */
smul v2240 v2239 (-0xd01)@int32;
/* r_2241 = _2235 + _2240; */
sadd r2241 v2235 v2240;
/* r_2242 = r_2241 >> 16; */
/* TODO: signed operation, need check */
ssplit r2242 tmp_to_use r2241 16;
/* _2243 = (short int) r_2242; */
cast v2243@int16 r2242@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 260B] = _2243; */
mov r2_260 v2243;
/* _2250 = MEM[(struct mlk_poly *)r_2(D) + 262B]; */
mov v2250 r2_262;
/* _2251 = (int) _2250; */
vpc v2251@int32 v2250@int16;
/* _2252 = _2251 * 1353; */
smul v2252 v2251 0x549@int32;
/* _2253 = (short unsigned int) _2252; */
cast v2253@uint16 v2252@int32;
/* a_inverted_2254 = _2253 * 62209; */
mull hi_a_inverted2254 a_inverted2254 v2253 0xf301@uint16;
/* _2255 = (short int) a_inverted_2254; */
cast v2255@int16 a_inverted2254@uint16;
/* _2256 = (int) _2255; */
vpc v2256@int32 v2255@int16;
/* _2257 = _2256 * -3329; */
smul v2257 v2256 (-0xd01)@int32;
/* r_2258 = _2252 + _2257; */
sadd r2258 v2252 v2257;
/* r_2259 = r_2258 >> 16; */
/* TODO: signed operation, need check */
ssplit r2259 tmp_to_use r2258 16;
/* _2260 = (short int) r_2259; */
cast v2260@int16 r2259@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 262B] = _2260; */
mov r2_262 v2260;
/* _2267 = MEM[(struct mlk_poly *)r_2(D) + 264B]; */
mov v2267 r2_264;
/* _2268 = (int) _2267; */
vpc v2268@int32 v2267@int16;
/* _2269 = _2268 * 1353; */
smul v2269 v2268 0x549@int32;
/* _2270 = (short unsigned int) _2269; */
cast v2270@uint16 v2269@int32;
/* a_inverted_2271 = _2270 * 62209; */
mull hi_a_inverted2271 a_inverted2271 v2270 0xf301@uint16;
/* _2272 = (short int) a_inverted_2271; */
cast v2272@int16 a_inverted2271@uint16;
/* _2273 = (int) _2272; */
vpc v2273@int32 v2272@int16;
/* _2274 = _2273 * -3329; */
smul v2274 v2273 (-0xd01)@int32;
/* r_2275 = _2269 + _2274; */
sadd r2275 v2269 v2274;
/* r_2276 = r_2275 >> 16; */
/* TODO: signed operation, need check */
ssplit r2276 tmp_to_use r2275 16;
/* _2277 = (short int) r_2276; */
cast v2277@int16 r2276@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 264B] = _2277; */
mov r2_264 v2277;
/* _2284 = MEM[(struct mlk_poly *)r_2(D) + 266B]; */
mov v2284 r2_266;
/* _2285 = (int) _2284; */
vpc v2285@int32 v2284@int16;
/* _2286 = _2285 * 1353; */
smul v2286 v2285 0x549@int32;
/* _2287 = (short unsigned int) _2286; */
cast v2287@uint16 v2286@int32;
/* a_inverted_2288 = _2287 * 62209; */
mull hi_a_inverted2288 a_inverted2288 v2287 0xf301@uint16;
/* _2289 = (short int) a_inverted_2288; */
cast v2289@int16 a_inverted2288@uint16;
/* _2290 = (int) _2289; */
vpc v2290@int32 v2289@int16;
/* _2291 = _2290 * -3329; */
smul v2291 v2290 (-0xd01)@int32;
/* r_2292 = _2286 + _2291; */
sadd r2292 v2286 v2291;
/* r_2293 = r_2292 >> 16; */
/* TODO: signed operation, need check */
ssplit r2293 tmp_to_use r2292 16;
/* _2294 = (short int) r_2293; */
cast v2294@int16 r2293@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 266B] = _2294; */
mov r2_266 v2294;
/* _2301 = MEM[(struct mlk_poly *)r_2(D) + 268B]; */
mov v2301 r2_268;
/* _2302 = (int) _2301; */
vpc v2302@int32 v2301@int16;
/* _2303 = _2302 * 1353; */
smul v2303 v2302 0x549@int32;
/* _2304 = (short unsigned int) _2303; */
cast v2304@uint16 v2303@int32;
/* a_inverted_2305 = _2304 * 62209; */
mull hi_a_inverted2305 a_inverted2305 v2304 0xf301@uint16;
/* _2306 = (short int) a_inverted_2305; */
cast v2306@int16 a_inverted2305@uint16;
/* _2307 = (int) _2306; */
vpc v2307@int32 v2306@int16;
/* _2308 = _2307 * -3329; */
smul v2308 v2307 (-0xd01)@int32;
/* r_2309 = _2303 + _2308; */
sadd r2309 v2303 v2308;
/* r_2310 = r_2309 >> 16; */
/* TODO: signed operation, need check */
ssplit r2310 tmp_to_use r2309 16;
/* _2311 = (short int) r_2310; */
cast v2311@int16 r2310@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 268B] = _2311; */
mov r2_268 v2311;
/* _2318 = MEM[(struct mlk_poly *)r_2(D) + 270B]; */
mov v2318 r2_270;
/* _2319 = (int) _2318; */
vpc v2319@int32 v2318@int16;
/* _2320 = _2319 * 1353; */
smul v2320 v2319 0x549@int32;
/* _2321 = (short unsigned int) _2320; */
cast v2321@uint16 v2320@int32;
/* a_inverted_2322 = _2321 * 62209; */
mull hi_a_inverted2322 a_inverted2322 v2321 0xf301@uint16;
/* _2323 = (short int) a_inverted_2322; */
cast v2323@int16 a_inverted2322@uint16;
/* _2324 = (int) _2323; */
vpc v2324@int32 v2323@int16;
/* _2325 = _2324 * -3329; */
smul v2325 v2324 (-0xd01)@int32;
/* r_2326 = _2320 + _2325; */
sadd r2326 v2320 v2325;
/* r_2327 = r_2326 >> 16; */
/* TODO: signed operation, need check */
ssplit r2327 tmp_to_use r2326 16;
/* _2328 = (short int) r_2327; */
cast v2328@int16 r2327@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 270B] = _2328; */
mov r2_270 v2328;
/* _2335 = MEM[(struct mlk_poly *)r_2(D) + 272B]; */
mov v2335 r2_272;
/* _2336 = (int) _2335; */
vpc v2336@int32 v2335@int16;
/* _2337 = _2336 * 1353; */
smul v2337 v2336 0x549@int32;
/* _2338 = (short unsigned int) _2337; */
cast v2338@uint16 v2337@int32;
/* a_inverted_2339 = _2338 * 62209; */
mull hi_a_inverted2339 a_inverted2339 v2338 0xf301@uint16;
/* _2340 = (short int) a_inverted_2339; */
cast v2340@int16 a_inverted2339@uint16;
/* _2341 = (int) _2340; */
vpc v2341@int32 v2340@int16;
/* _2342 = _2341 * -3329; */
smul v2342 v2341 (-0xd01)@int32;
/* r_2343 = _2337 + _2342; */
sadd r2343 v2337 v2342;
/* r_2344 = r_2343 >> 16; */
/* TODO: signed operation, need check */
ssplit r2344 tmp_to_use r2343 16;
/* _2345 = (short int) r_2344; */
cast v2345@int16 r2344@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 272B] = _2345; */
mov r2_272 v2345;
/* _2352 = MEM[(struct mlk_poly *)r_2(D) + 274B]; */
mov v2352 r2_274;
/* _2353 = (int) _2352; */
vpc v2353@int32 v2352@int16;
/* _2354 = _2353 * 1353; */
smul v2354 v2353 0x549@int32;
/* _2355 = (short unsigned int) _2354; */
cast v2355@uint16 v2354@int32;
/* a_inverted_2356 = _2355 * 62209; */
mull hi_a_inverted2356 a_inverted2356 v2355 0xf301@uint16;
/* _2357 = (short int) a_inverted_2356; */
cast v2357@int16 a_inverted2356@uint16;
/* _2358 = (int) _2357; */
vpc v2358@int32 v2357@int16;
/* _2359 = _2358 * -3329; */
smul v2359 v2358 (-0xd01)@int32;
/* r_2360 = _2354 + _2359; */
sadd r2360 v2354 v2359;
/* r_2361 = r_2360 >> 16; */
/* TODO: signed operation, need check */
ssplit r2361 tmp_to_use r2360 16;
/* _2362 = (short int) r_2361; */
cast v2362@int16 r2361@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 274B] = _2362; */
mov r2_274 v2362;
/* _2369 = MEM[(struct mlk_poly *)r_2(D) + 276B]; */
mov v2369 r2_276;
/* _2370 = (int) _2369; */
vpc v2370@int32 v2369@int16;
/* _2371 = _2370 * 1353; */
smul v2371 v2370 0x549@int32;
/* _2372 = (short unsigned int) _2371; */
cast v2372@uint16 v2371@int32;
/* a_inverted_2373 = _2372 * 62209; */
mull hi_a_inverted2373 a_inverted2373 v2372 0xf301@uint16;
/* _2374 = (short int) a_inverted_2373; */
cast v2374@int16 a_inverted2373@uint16;
/* _2375 = (int) _2374; */
vpc v2375@int32 v2374@int16;
/* _2376 = _2375 * -3329; */
smul v2376 v2375 (-0xd01)@int32;
/* r_2377 = _2371 + _2376; */
sadd r2377 v2371 v2376;
/* r_2378 = r_2377 >> 16; */
/* TODO: signed operation, need check */
ssplit r2378 tmp_to_use r2377 16;
/* _2379 = (short int) r_2378; */
cast v2379@int16 r2378@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 276B] = _2379; */
mov r2_276 v2379;
/* _2386 = MEM[(struct mlk_poly *)r_2(D) + 278B]; */
mov v2386 r2_278;
/* _2387 = (int) _2386; */
vpc v2387@int32 v2386@int16;
/* _2388 = _2387 * 1353; */
smul v2388 v2387 0x549@int32;
/* _2389 = (short unsigned int) _2388; */
cast v2389@uint16 v2388@int32;
/* a_inverted_2390 = _2389 * 62209; */
mull hi_a_inverted2390 a_inverted2390 v2389 0xf301@uint16;
/* _2391 = (short int) a_inverted_2390; */
cast v2391@int16 a_inverted2390@uint16;
/* _2392 = (int) _2391; */
vpc v2392@int32 v2391@int16;
/* _2393 = _2392 * -3329; */
smul v2393 v2392 (-0xd01)@int32;
/* r_2394 = _2388 + _2393; */
sadd r2394 v2388 v2393;
/* r_2395 = r_2394 >> 16; */
/* TODO: signed operation, need check */
ssplit r2395 tmp_to_use r2394 16;
/* _2396 = (short int) r_2395; */
cast v2396@int16 r2395@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 278B] = _2396; */
mov r2_278 v2396;
/* _2403 = MEM[(struct mlk_poly *)r_2(D) + 280B]; */
mov v2403 r2_280;
/* _2404 = (int) _2403; */
vpc v2404@int32 v2403@int16;
/* _2405 = _2404 * 1353; */
smul v2405 v2404 0x549@int32;
/* _2406 = (short unsigned int) _2405; */
cast v2406@uint16 v2405@int32;
/* a_inverted_2407 = _2406 * 62209; */
mull hi_a_inverted2407 a_inverted2407 v2406 0xf301@uint16;
/* _2408 = (short int) a_inverted_2407; */
cast v2408@int16 a_inverted2407@uint16;
/* _2409 = (int) _2408; */
vpc v2409@int32 v2408@int16;
/* _2410 = _2409 * -3329; */
smul v2410 v2409 (-0xd01)@int32;
/* r_2411 = _2405 + _2410; */
sadd r2411 v2405 v2410;
/* r_2412 = r_2411 >> 16; */
/* TODO: signed operation, need check */
ssplit r2412 tmp_to_use r2411 16;
/* _2413 = (short int) r_2412; */
cast v2413@int16 r2412@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 280B] = _2413; */
mov r2_280 v2413;
/* _2420 = MEM[(struct mlk_poly *)r_2(D) + 282B]; */
mov v2420 r2_282;
/* _2421 = (int) _2420; */
vpc v2421@int32 v2420@int16;
/* _2422 = _2421 * 1353; */
smul v2422 v2421 0x549@int32;
/* _2423 = (short unsigned int) _2422; */
cast v2423@uint16 v2422@int32;
/* a_inverted_2424 = _2423 * 62209; */
mull hi_a_inverted2424 a_inverted2424 v2423 0xf301@uint16;
/* _2425 = (short int) a_inverted_2424; */
cast v2425@int16 a_inverted2424@uint16;
/* _2426 = (int) _2425; */
vpc v2426@int32 v2425@int16;
/* _2427 = _2426 * -3329; */
smul v2427 v2426 (-0xd01)@int32;
/* r_2428 = _2422 + _2427; */
sadd r2428 v2422 v2427;
/* r_2429 = r_2428 >> 16; */
/* TODO: signed operation, need check */
ssplit r2429 tmp_to_use r2428 16;
/* _2430 = (short int) r_2429; */
cast v2430@int16 r2429@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 282B] = _2430; */
mov r2_282 v2430;
/* _2437 = MEM[(struct mlk_poly *)r_2(D) + 284B]; */
mov v2437 r2_284;
/* _2438 = (int) _2437; */
vpc v2438@int32 v2437@int16;
/* _2439 = _2438 * 1353; */
smul v2439 v2438 0x549@int32;
/* _2440 = (short unsigned int) _2439; */
cast v2440@uint16 v2439@int32;
/* a_inverted_2441 = _2440 * 62209; */
mull hi_a_inverted2441 a_inverted2441 v2440 0xf301@uint16;
/* _2442 = (short int) a_inverted_2441; */
cast v2442@int16 a_inverted2441@uint16;
/* _2443 = (int) _2442; */
vpc v2443@int32 v2442@int16;
/* _2444 = _2443 * -3329; */
smul v2444 v2443 (-0xd01)@int32;
/* r_2445 = _2439 + _2444; */
sadd r2445 v2439 v2444;
/* r_2446 = r_2445 >> 16; */
/* TODO: signed operation, need check */
ssplit r2446 tmp_to_use r2445 16;
/* _2447 = (short int) r_2446; */
cast v2447@int16 r2446@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 284B] = _2447; */
mov r2_284 v2447;
/* _2454 = MEM[(struct mlk_poly *)r_2(D) + 286B]; */
mov v2454 r2_286;
/* _2455 = (int) _2454; */
vpc v2455@int32 v2454@int16;
/* _2456 = _2455 * 1353; */
smul v2456 v2455 0x549@int32;
/* _2457 = (short unsigned int) _2456; */
cast v2457@uint16 v2456@int32;
/* a_inverted_2458 = _2457 * 62209; */
mull hi_a_inverted2458 a_inverted2458 v2457 0xf301@uint16;
/* _2459 = (short int) a_inverted_2458; */
cast v2459@int16 a_inverted2458@uint16;
/* _2460 = (int) _2459; */
vpc v2460@int32 v2459@int16;
/* _2461 = _2460 * -3329; */
smul v2461 v2460 (-0xd01)@int32;
/* r_2462 = _2456 + _2461; */
sadd r2462 v2456 v2461;
/* r_2463 = r_2462 >> 16; */
/* TODO: signed operation, need check */
ssplit r2463 tmp_to_use r2462 16;
/* _2464 = (short int) r_2463; */
cast v2464@int16 r2463@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 286B] = _2464; */
mov r2_286 v2464;
/* _2471 = MEM[(struct mlk_poly *)r_2(D) + 288B]; */
mov v2471 r2_288;
/* _2472 = (int) _2471; */
vpc v2472@int32 v2471@int16;
/* _2473 = _2472 * 1353; */
smul v2473 v2472 0x549@int32;
/* _2474 = (short unsigned int) _2473; */
cast v2474@uint16 v2473@int32;
/* a_inverted_2475 = _2474 * 62209; */
mull hi_a_inverted2475 a_inverted2475 v2474 0xf301@uint16;
/* _2476 = (short int) a_inverted_2475; */
cast v2476@int16 a_inverted2475@uint16;
/* _2477 = (int) _2476; */
vpc v2477@int32 v2476@int16;
/* _2478 = _2477 * -3329; */
smul v2478 v2477 (-0xd01)@int32;
/* r_2479 = _2473 + _2478; */
sadd r2479 v2473 v2478;
/* r_2480 = r_2479 >> 16; */
/* TODO: signed operation, need check */
ssplit r2480 tmp_to_use r2479 16;
/* _2481 = (short int) r_2480; */
cast v2481@int16 r2480@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 288B] = _2481; */
mov r2_288 v2481;
/* _2488 = MEM[(struct mlk_poly *)r_2(D) + 290B]; */
mov v2488 r2_290;
/* _2489 = (int) _2488; */
vpc v2489@int32 v2488@int16;
/* _2490 = _2489 * 1353; */
smul v2490 v2489 0x549@int32;
/* _2491 = (short unsigned int) _2490; */
cast v2491@uint16 v2490@int32;
/* a_inverted_2492 = _2491 * 62209; */
mull hi_a_inverted2492 a_inverted2492 v2491 0xf301@uint16;
/* _2493 = (short int) a_inverted_2492; */
cast v2493@int16 a_inverted2492@uint16;
/* _2494 = (int) _2493; */
vpc v2494@int32 v2493@int16;
/* _2495 = _2494 * -3329; */
smul v2495 v2494 (-0xd01)@int32;
/* r_2496 = _2490 + _2495; */
sadd r2496 v2490 v2495;
/* r_2497 = r_2496 >> 16; */
/* TODO: signed operation, need check */
ssplit r2497 tmp_to_use r2496 16;
/* _2498 = (short int) r_2497; */
cast v2498@int16 r2497@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 290B] = _2498; */
mov r2_290 v2498;
/* _2505 = MEM[(struct mlk_poly *)r_2(D) + 292B]; */
mov v2505 r2_292;
/* _2506 = (int) _2505; */
vpc v2506@int32 v2505@int16;
/* _2507 = _2506 * 1353; */
smul v2507 v2506 0x549@int32;
/* _2508 = (short unsigned int) _2507; */
cast v2508@uint16 v2507@int32;
/* a_inverted_2509 = _2508 * 62209; */
mull hi_a_inverted2509 a_inverted2509 v2508 0xf301@uint16;
/* _2510 = (short int) a_inverted_2509; */
cast v2510@int16 a_inverted2509@uint16;
/* _2511 = (int) _2510; */
vpc v2511@int32 v2510@int16;
/* _2512 = _2511 * -3329; */
smul v2512 v2511 (-0xd01)@int32;
/* r_2513 = _2507 + _2512; */
sadd r2513 v2507 v2512;
/* r_2514 = r_2513 >> 16; */
/* TODO: signed operation, need check */
ssplit r2514 tmp_to_use r2513 16;
/* _2515 = (short int) r_2514; */
cast v2515@int16 r2514@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 292B] = _2515; */
mov r2_292 v2515;
/* _2522 = MEM[(struct mlk_poly *)r_2(D) + 294B]; */
mov v2522 r2_294;
/* _2523 = (int) _2522; */
vpc v2523@int32 v2522@int16;
/* _2524 = _2523 * 1353; */
smul v2524 v2523 0x549@int32;
/* _2525 = (short unsigned int) _2524; */
cast v2525@uint16 v2524@int32;
/* a_inverted_2526 = _2525 * 62209; */
mull hi_a_inverted2526 a_inverted2526 v2525 0xf301@uint16;
/* _2527 = (short int) a_inverted_2526; */
cast v2527@int16 a_inverted2526@uint16;
/* _2528 = (int) _2527; */
vpc v2528@int32 v2527@int16;
/* _2529 = _2528 * -3329; */
smul v2529 v2528 (-0xd01)@int32;
/* r_2530 = _2524 + _2529; */
sadd r2530 v2524 v2529;
/* r_2531 = r_2530 >> 16; */
/* TODO: signed operation, need check */
ssplit r2531 tmp_to_use r2530 16;
/* _2532 = (short int) r_2531; */
cast v2532@int16 r2531@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 294B] = _2532; */
mov r2_294 v2532;
/* _2539 = MEM[(struct mlk_poly *)r_2(D) + 296B]; */
mov v2539 r2_296;
/* _2540 = (int) _2539; */
vpc v2540@int32 v2539@int16;
/* _2541 = _2540 * 1353; */
smul v2541 v2540 0x549@int32;
/* _2542 = (short unsigned int) _2541; */
cast v2542@uint16 v2541@int32;
/* a_inverted_2543 = _2542 * 62209; */
mull hi_a_inverted2543 a_inverted2543 v2542 0xf301@uint16;
/* _2544 = (short int) a_inverted_2543; */
cast v2544@int16 a_inverted2543@uint16;
/* _2545 = (int) _2544; */
vpc v2545@int32 v2544@int16;
/* _2546 = _2545 * -3329; */
smul v2546 v2545 (-0xd01)@int32;
/* r_2547 = _2541 + _2546; */
sadd r2547 v2541 v2546;
/* r_2548 = r_2547 >> 16; */
/* TODO: signed operation, need check */
ssplit r2548 tmp_to_use r2547 16;
/* _2549 = (short int) r_2548; */
cast v2549@int16 r2548@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 296B] = _2549; */
mov r2_296 v2549;
/* _2556 = MEM[(struct mlk_poly *)r_2(D) + 298B]; */
mov v2556 r2_298;
/* _2557 = (int) _2556; */
vpc v2557@int32 v2556@int16;
/* _2558 = _2557 * 1353; */
smul v2558 v2557 0x549@int32;
/* _2559 = (short unsigned int) _2558; */
cast v2559@uint16 v2558@int32;
/* a_inverted_2560 = _2559 * 62209; */
mull hi_a_inverted2560 a_inverted2560 v2559 0xf301@uint16;
/* _2561 = (short int) a_inverted_2560; */
cast v2561@int16 a_inverted2560@uint16;
/* _2562 = (int) _2561; */
vpc v2562@int32 v2561@int16;
/* _2563 = _2562 * -3329; */
smul v2563 v2562 (-0xd01)@int32;
/* r_2564 = _2558 + _2563; */
sadd r2564 v2558 v2563;
/* r_2565 = r_2564 >> 16; */
/* TODO: signed operation, need check */
ssplit r2565 tmp_to_use r2564 16;
/* _2566 = (short int) r_2565; */
cast v2566@int16 r2565@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 298B] = _2566; */
mov r2_298 v2566;
/* _2573 = MEM[(struct mlk_poly *)r_2(D) + 300B]; */
mov v2573 r2_300;
/* _2574 = (int) _2573; */
vpc v2574@int32 v2573@int16;
/* _2575 = _2574 * 1353; */
smul v2575 v2574 0x549@int32;
/* _2576 = (short unsigned int) _2575; */
cast v2576@uint16 v2575@int32;
/* a_inverted_2577 = _2576 * 62209; */
mull hi_a_inverted2577 a_inverted2577 v2576 0xf301@uint16;
/* _2578 = (short int) a_inverted_2577; */
cast v2578@int16 a_inverted2577@uint16;
/* _2579 = (int) _2578; */
vpc v2579@int32 v2578@int16;
/* _2580 = _2579 * -3329; */
smul v2580 v2579 (-0xd01)@int32;
/* r_2581 = _2575 + _2580; */
sadd r2581 v2575 v2580;
/* r_2582 = r_2581 >> 16; */
/* TODO: signed operation, need check */
ssplit r2582 tmp_to_use r2581 16;
/* _2583 = (short int) r_2582; */
cast v2583@int16 r2582@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 300B] = _2583; */
mov r2_300 v2583;
/* _2590 = MEM[(struct mlk_poly *)r_2(D) + 302B]; */
mov v2590 r2_302;
/* _2591 = (int) _2590; */
vpc v2591@int32 v2590@int16;
/* _2592 = _2591 * 1353; */
smul v2592 v2591 0x549@int32;
/* _2593 = (short unsigned int) _2592; */
cast v2593@uint16 v2592@int32;
/* a_inverted_2594 = _2593 * 62209; */
mull hi_a_inverted2594 a_inverted2594 v2593 0xf301@uint16;
/* _2595 = (short int) a_inverted_2594; */
cast v2595@int16 a_inverted2594@uint16;
/* _2596 = (int) _2595; */
vpc v2596@int32 v2595@int16;
/* _2597 = _2596 * -3329; */
smul v2597 v2596 (-0xd01)@int32;
/* r_2598 = _2592 + _2597; */
sadd r2598 v2592 v2597;
/* r_2599 = r_2598 >> 16; */
/* TODO: signed operation, need check */
ssplit r2599 tmp_to_use r2598 16;
/* _2600 = (short int) r_2599; */
cast v2600@int16 r2599@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 302B] = _2600; */
mov r2_302 v2600;
/* _2607 = MEM[(struct mlk_poly *)r_2(D) + 304B]; */
mov v2607 r2_304;
/* _2608 = (int) _2607; */
vpc v2608@int32 v2607@int16;
/* _2609 = _2608 * 1353; */
smul v2609 v2608 0x549@int32;
/* _2610 = (short unsigned int) _2609; */
cast v2610@uint16 v2609@int32;
/* a_inverted_2611 = _2610 * 62209; */
mull hi_a_inverted2611 a_inverted2611 v2610 0xf301@uint16;
/* _2612 = (short int) a_inverted_2611; */
cast v2612@int16 a_inverted2611@uint16;
/* _2613 = (int) _2612; */
vpc v2613@int32 v2612@int16;
/* _2614 = _2613 * -3329; */
smul v2614 v2613 (-0xd01)@int32;
/* r_2615 = _2609 + _2614; */
sadd r2615 v2609 v2614;
/* r_2616 = r_2615 >> 16; */
/* TODO: signed operation, need check */
ssplit r2616 tmp_to_use r2615 16;
/* _2617 = (short int) r_2616; */
cast v2617@int16 r2616@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 304B] = _2617; */
mov r2_304 v2617;
/* _2624 = MEM[(struct mlk_poly *)r_2(D) + 306B]; */
mov v2624 r2_306;
/* _2625 = (int) _2624; */
vpc v2625@int32 v2624@int16;
/* _2626 = _2625 * 1353; */
smul v2626 v2625 0x549@int32;
/* _2627 = (short unsigned int) _2626; */
cast v2627@uint16 v2626@int32;
/* a_inverted_2628 = _2627 * 62209; */
mull hi_a_inverted2628 a_inverted2628 v2627 0xf301@uint16;
/* _2629 = (short int) a_inverted_2628; */
cast v2629@int16 a_inverted2628@uint16;
/* _2630 = (int) _2629; */
vpc v2630@int32 v2629@int16;
/* _2631 = _2630 * -3329; */
smul v2631 v2630 (-0xd01)@int32;
/* r_2632 = _2626 + _2631; */
sadd r2632 v2626 v2631;
/* r_2633 = r_2632 >> 16; */
/* TODO: signed operation, need check */
ssplit r2633 tmp_to_use r2632 16;
/* _2634 = (short int) r_2633; */
cast v2634@int16 r2633@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 306B] = _2634; */
mov r2_306 v2634;
/* _2641 = MEM[(struct mlk_poly *)r_2(D) + 308B]; */
mov v2641 r2_308;
/* _2642 = (int) _2641; */
vpc v2642@int32 v2641@int16;
/* _2643 = _2642 * 1353; */
smul v2643 v2642 0x549@int32;
/* _2644 = (short unsigned int) _2643; */
cast v2644@uint16 v2643@int32;
/* a_inverted_2645 = _2644 * 62209; */
mull hi_a_inverted2645 a_inverted2645 v2644 0xf301@uint16;
/* _2646 = (short int) a_inverted_2645; */
cast v2646@int16 a_inverted2645@uint16;
/* _2647 = (int) _2646; */
vpc v2647@int32 v2646@int16;
/* _2648 = _2647 * -3329; */
smul v2648 v2647 (-0xd01)@int32;
/* r_2649 = _2643 + _2648; */
sadd r2649 v2643 v2648;
/* r_2650 = r_2649 >> 16; */
/* TODO: signed operation, need check */
ssplit r2650 tmp_to_use r2649 16;
/* _2651 = (short int) r_2650; */
cast v2651@int16 r2650@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 308B] = _2651; */
mov r2_308 v2651;
/* _2658 = MEM[(struct mlk_poly *)r_2(D) + 310B]; */
mov v2658 r2_310;
/* _2659 = (int) _2658; */
vpc v2659@int32 v2658@int16;
/* _2660 = _2659 * 1353; */
smul v2660 v2659 0x549@int32;
/* _2661 = (short unsigned int) _2660; */
cast v2661@uint16 v2660@int32;
/* a_inverted_2662 = _2661 * 62209; */
mull hi_a_inverted2662 a_inverted2662 v2661 0xf301@uint16;
/* _2663 = (short int) a_inverted_2662; */
cast v2663@int16 a_inverted2662@uint16;
/* _2664 = (int) _2663; */
vpc v2664@int32 v2663@int16;
/* _2665 = _2664 * -3329; */
smul v2665 v2664 (-0xd01)@int32;
/* r_2666 = _2660 + _2665; */
sadd r2666 v2660 v2665;
/* r_2667 = r_2666 >> 16; */
/* TODO: signed operation, need check */
ssplit r2667 tmp_to_use r2666 16;
/* _2668 = (short int) r_2667; */
cast v2668@int16 r2667@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 310B] = _2668; */
mov r2_310 v2668;
/* _2675 = MEM[(struct mlk_poly *)r_2(D) + 312B]; */
mov v2675 r2_312;
/* _2676 = (int) _2675; */
vpc v2676@int32 v2675@int16;
/* _2677 = _2676 * 1353; */
smul v2677 v2676 0x549@int32;
/* _2678 = (short unsigned int) _2677; */
cast v2678@uint16 v2677@int32;
/* a_inverted_2679 = _2678 * 62209; */
mull hi_a_inverted2679 a_inverted2679 v2678 0xf301@uint16;
/* _2680 = (short int) a_inverted_2679; */
cast v2680@int16 a_inverted2679@uint16;
/* _2681 = (int) _2680; */
vpc v2681@int32 v2680@int16;
/* _2682 = _2681 * -3329; */
smul v2682 v2681 (-0xd01)@int32;
/* r_2683 = _2677 + _2682; */
sadd r2683 v2677 v2682;
/* r_2684 = r_2683 >> 16; */
/* TODO: signed operation, need check */
ssplit r2684 tmp_to_use r2683 16;
/* _2685 = (short int) r_2684; */
cast v2685@int16 r2684@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 312B] = _2685; */
mov r2_312 v2685;
/* _2692 = MEM[(struct mlk_poly *)r_2(D) + 314B]; */
mov v2692 r2_314;
/* _2693 = (int) _2692; */
vpc v2693@int32 v2692@int16;
/* _2694 = _2693 * 1353; */
smul v2694 v2693 0x549@int32;
/* _2695 = (short unsigned int) _2694; */
cast v2695@uint16 v2694@int32;
/* a_inverted_2696 = _2695 * 62209; */
mull hi_a_inverted2696 a_inverted2696 v2695 0xf301@uint16;
/* _2697 = (short int) a_inverted_2696; */
cast v2697@int16 a_inverted2696@uint16;
/* _2698 = (int) _2697; */
vpc v2698@int32 v2697@int16;
/* _2699 = _2698 * -3329; */
smul v2699 v2698 (-0xd01)@int32;
/* r_2700 = _2694 + _2699; */
sadd r2700 v2694 v2699;
/* r_2701 = r_2700 >> 16; */
/* TODO: signed operation, need check */
ssplit r2701 tmp_to_use r2700 16;
/* _2702 = (short int) r_2701; */
cast v2702@int16 r2701@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 314B] = _2702; */
mov r2_314 v2702;
/* _2709 = MEM[(struct mlk_poly *)r_2(D) + 316B]; */
mov v2709 r2_316;
/* _2710 = (int) _2709; */
vpc v2710@int32 v2709@int16;
/* _2711 = _2710 * 1353; */
smul v2711 v2710 0x549@int32;
/* _2712 = (short unsigned int) _2711; */
cast v2712@uint16 v2711@int32;
/* a_inverted_2713 = _2712 * 62209; */
mull hi_a_inverted2713 a_inverted2713 v2712 0xf301@uint16;
/* _2714 = (short int) a_inverted_2713; */
cast v2714@int16 a_inverted2713@uint16;
/* _2715 = (int) _2714; */
vpc v2715@int32 v2714@int16;
/* _2716 = _2715 * -3329; */
smul v2716 v2715 (-0xd01)@int32;
/* r_2717 = _2711 + _2716; */
sadd r2717 v2711 v2716;
/* r_2718 = r_2717 >> 16; */
/* TODO: signed operation, need check */
ssplit r2718 tmp_to_use r2717 16;
/* _2719 = (short int) r_2718; */
cast v2719@int16 r2718@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 316B] = _2719; */
mov r2_316 v2719;
/* _2726 = MEM[(struct mlk_poly *)r_2(D) + 318B]; */
mov v2726 r2_318;
/* _2727 = (int) _2726; */
vpc v2727@int32 v2726@int16;
/* _2728 = _2727 * 1353; */
smul v2728 v2727 0x549@int32;
/* _2729 = (short unsigned int) _2728; */
cast v2729@uint16 v2728@int32;
/* a_inverted_2730 = _2729 * 62209; */
mull hi_a_inverted2730 a_inverted2730 v2729 0xf301@uint16;
/* _2731 = (short int) a_inverted_2730; */
cast v2731@int16 a_inverted2730@uint16;
/* _2732 = (int) _2731; */
vpc v2732@int32 v2731@int16;
/* _2733 = _2732 * -3329; */
smul v2733 v2732 (-0xd01)@int32;
/* r_2734 = _2728 + _2733; */
sadd r2734 v2728 v2733;
/* r_2735 = r_2734 >> 16; */
/* TODO: signed operation, need check */
ssplit r2735 tmp_to_use r2734 16;
/* _2736 = (short int) r_2735; */
cast v2736@int16 r2735@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 318B] = _2736; */
mov r2_318 v2736;
/* _2743 = MEM[(struct mlk_poly *)r_2(D) + 320B]; */
mov v2743 r2_320;
/* _2744 = (int) _2743; */
vpc v2744@int32 v2743@int16;
/* _2745 = _2744 * 1353; */
smul v2745 v2744 0x549@int32;
/* _2746 = (short unsigned int) _2745; */
cast v2746@uint16 v2745@int32;
/* a_inverted_2747 = _2746 * 62209; */
mull hi_a_inverted2747 a_inverted2747 v2746 0xf301@uint16;
/* _2748 = (short int) a_inverted_2747; */
cast v2748@int16 a_inverted2747@uint16;
/* _2749 = (int) _2748; */
vpc v2749@int32 v2748@int16;
/* _2750 = _2749 * -3329; */
smul v2750 v2749 (-0xd01)@int32;
/* r_2751 = _2745 + _2750; */
sadd r2751 v2745 v2750;
/* r_2752 = r_2751 >> 16; */
/* TODO: signed operation, need check */
ssplit r2752 tmp_to_use r2751 16;
/* _2753 = (short int) r_2752; */
cast v2753@int16 r2752@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 320B] = _2753; */
mov r2_320 v2753;
/* _2760 = MEM[(struct mlk_poly *)r_2(D) + 322B]; */
mov v2760 r2_322;
/* _2761 = (int) _2760; */
vpc v2761@int32 v2760@int16;
/* _2762 = _2761 * 1353; */
smul v2762 v2761 0x549@int32;
/* _2763 = (short unsigned int) _2762; */
cast v2763@uint16 v2762@int32;
/* a_inverted_2764 = _2763 * 62209; */
mull hi_a_inverted2764 a_inverted2764 v2763 0xf301@uint16;
/* _2765 = (short int) a_inverted_2764; */
cast v2765@int16 a_inverted2764@uint16;
/* _2766 = (int) _2765; */
vpc v2766@int32 v2765@int16;
/* _2767 = _2766 * -3329; */
smul v2767 v2766 (-0xd01)@int32;
/* r_2768 = _2762 + _2767; */
sadd r2768 v2762 v2767;
/* r_2769 = r_2768 >> 16; */
/* TODO: signed operation, need check */
ssplit r2769 tmp_to_use r2768 16;
/* _2770 = (short int) r_2769; */
cast v2770@int16 r2769@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 322B] = _2770; */
mov r2_322 v2770;
/* _2777 = MEM[(struct mlk_poly *)r_2(D) + 324B]; */
mov v2777 r2_324;
/* _2778 = (int) _2777; */
vpc v2778@int32 v2777@int16;
/* _2779 = _2778 * 1353; */
smul v2779 v2778 0x549@int32;
/* _2780 = (short unsigned int) _2779; */
cast v2780@uint16 v2779@int32;
/* a_inverted_2781 = _2780 * 62209; */
mull hi_a_inverted2781 a_inverted2781 v2780 0xf301@uint16;
/* _2782 = (short int) a_inverted_2781; */
cast v2782@int16 a_inverted2781@uint16;
/* _2783 = (int) _2782; */
vpc v2783@int32 v2782@int16;
/* _2784 = _2783 * -3329; */
smul v2784 v2783 (-0xd01)@int32;
/* r_2785 = _2779 + _2784; */
sadd r2785 v2779 v2784;
/* r_2786 = r_2785 >> 16; */
/* TODO: signed operation, need check */
ssplit r2786 tmp_to_use r2785 16;
/* _2787 = (short int) r_2786; */
cast v2787@int16 r2786@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 324B] = _2787; */
mov r2_324 v2787;
/* _2794 = MEM[(struct mlk_poly *)r_2(D) + 326B]; */
mov v2794 r2_326;
/* _2795 = (int) _2794; */
vpc v2795@int32 v2794@int16;
/* _2796 = _2795 * 1353; */
smul v2796 v2795 0x549@int32;
/* _2797 = (short unsigned int) _2796; */
cast v2797@uint16 v2796@int32;
/* a_inverted_2798 = _2797 * 62209; */
mull hi_a_inverted2798 a_inverted2798 v2797 0xf301@uint16;
/* _2799 = (short int) a_inverted_2798; */
cast v2799@int16 a_inverted2798@uint16;
/* _2800 = (int) _2799; */
vpc v2800@int32 v2799@int16;
/* _2801 = _2800 * -3329; */
smul v2801 v2800 (-0xd01)@int32;
/* r_2802 = _2796 + _2801; */
sadd r2802 v2796 v2801;
/* r_2803 = r_2802 >> 16; */
/* TODO: signed operation, need check */
ssplit r2803 tmp_to_use r2802 16;
/* _2804 = (short int) r_2803; */
cast v2804@int16 r2803@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 326B] = _2804; */
mov r2_326 v2804;
/* _2811 = MEM[(struct mlk_poly *)r_2(D) + 328B]; */
mov v2811 r2_328;
/* _2812 = (int) _2811; */
vpc v2812@int32 v2811@int16;
/* _2813 = _2812 * 1353; */
smul v2813 v2812 0x549@int32;
/* _2814 = (short unsigned int) _2813; */
cast v2814@uint16 v2813@int32;
/* a_inverted_2815 = _2814 * 62209; */
mull hi_a_inverted2815 a_inverted2815 v2814 0xf301@uint16;
/* _2816 = (short int) a_inverted_2815; */
cast v2816@int16 a_inverted2815@uint16;
/* _2817 = (int) _2816; */
vpc v2817@int32 v2816@int16;
/* _2818 = _2817 * -3329; */
smul v2818 v2817 (-0xd01)@int32;
/* r_2819 = _2813 + _2818; */
sadd r2819 v2813 v2818;
/* r_2820 = r_2819 >> 16; */
/* TODO: signed operation, need check */
ssplit r2820 tmp_to_use r2819 16;
/* _2821 = (short int) r_2820; */
cast v2821@int16 r2820@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 328B] = _2821; */
mov r2_328 v2821;
/* _2828 = MEM[(struct mlk_poly *)r_2(D) + 330B]; */
mov v2828 r2_330;
/* _2829 = (int) _2828; */
vpc v2829@int32 v2828@int16;
/* _2830 = _2829 * 1353; */
smul v2830 v2829 0x549@int32;
/* _2831 = (short unsigned int) _2830; */
cast v2831@uint16 v2830@int32;
/* a_inverted_2832 = _2831 * 62209; */
mull hi_a_inverted2832 a_inverted2832 v2831 0xf301@uint16;
/* _2833 = (short int) a_inverted_2832; */
cast v2833@int16 a_inverted2832@uint16;
/* _2834 = (int) _2833; */
vpc v2834@int32 v2833@int16;
/* _2835 = _2834 * -3329; */
smul v2835 v2834 (-0xd01)@int32;
/* r_2836 = _2830 + _2835; */
sadd r2836 v2830 v2835;
/* r_2837 = r_2836 >> 16; */
/* TODO: signed operation, need check */
ssplit r2837 tmp_to_use r2836 16;
/* _2838 = (short int) r_2837; */
cast v2838@int16 r2837@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 330B] = _2838; */
mov r2_330 v2838;
/* _2845 = MEM[(struct mlk_poly *)r_2(D) + 332B]; */
mov v2845 r2_332;
/* _2846 = (int) _2845; */
vpc v2846@int32 v2845@int16;
/* _2847 = _2846 * 1353; */
smul v2847 v2846 0x549@int32;
/* _2848 = (short unsigned int) _2847; */
cast v2848@uint16 v2847@int32;
/* a_inverted_2849 = _2848 * 62209; */
mull hi_a_inverted2849 a_inverted2849 v2848 0xf301@uint16;
/* _2850 = (short int) a_inverted_2849; */
cast v2850@int16 a_inverted2849@uint16;
/* _2851 = (int) _2850; */
vpc v2851@int32 v2850@int16;
/* _2852 = _2851 * -3329; */
smul v2852 v2851 (-0xd01)@int32;
/* r_2853 = _2847 + _2852; */
sadd r2853 v2847 v2852;
/* r_2854 = r_2853 >> 16; */
/* TODO: signed operation, need check */
ssplit r2854 tmp_to_use r2853 16;
/* _2855 = (short int) r_2854; */
cast v2855@int16 r2854@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 332B] = _2855; */
mov r2_332 v2855;
/* _2862 = MEM[(struct mlk_poly *)r_2(D) + 334B]; */
mov v2862 r2_334;
/* _2863 = (int) _2862; */
vpc v2863@int32 v2862@int16;
/* _2864 = _2863 * 1353; */
smul v2864 v2863 0x549@int32;
/* _2865 = (short unsigned int) _2864; */
cast v2865@uint16 v2864@int32;
/* a_inverted_2866 = _2865 * 62209; */
mull hi_a_inverted2866 a_inverted2866 v2865 0xf301@uint16;
/* _2867 = (short int) a_inverted_2866; */
cast v2867@int16 a_inverted2866@uint16;
/* _2868 = (int) _2867; */
vpc v2868@int32 v2867@int16;
/* _2869 = _2868 * -3329; */
smul v2869 v2868 (-0xd01)@int32;
/* r_2870 = _2864 + _2869; */
sadd r2870 v2864 v2869;
/* r_2871 = r_2870 >> 16; */
/* TODO: signed operation, need check */
ssplit r2871 tmp_to_use r2870 16;
/* _2872 = (short int) r_2871; */
cast v2872@int16 r2871@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 334B] = _2872; */
mov r2_334 v2872;
/* _2879 = MEM[(struct mlk_poly *)r_2(D) + 336B]; */
mov v2879 r2_336;
/* _2880 = (int) _2879; */
vpc v2880@int32 v2879@int16;
/* _2881 = _2880 * 1353; */
smul v2881 v2880 0x549@int32;
/* _2882 = (short unsigned int) _2881; */
cast v2882@uint16 v2881@int32;
/* a_inverted_2883 = _2882 * 62209; */
mull hi_a_inverted2883 a_inverted2883 v2882 0xf301@uint16;
/* _2884 = (short int) a_inverted_2883; */
cast v2884@int16 a_inverted2883@uint16;
/* _2885 = (int) _2884; */
vpc v2885@int32 v2884@int16;
/* _2886 = _2885 * -3329; */
smul v2886 v2885 (-0xd01)@int32;
/* r_2887 = _2881 + _2886; */
sadd r2887 v2881 v2886;
/* r_2888 = r_2887 >> 16; */
/* TODO: signed operation, need check */
ssplit r2888 tmp_to_use r2887 16;
/* _2889 = (short int) r_2888; */
cast v2889@int16 r2888@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 336B] = _2889; */
mov r2_336 v2889;
/* _2896 = MEM[(struct mlk_poly *)r_2(D) + 338B]; */
mov v2896 r2_338;
/* _2897 = (int) _2896; */
vpc v2897@int32 v2896@int16;
/* _2898 = _2897 * 1353; */
smul v2898 v2897 0x549@int32;
/* _2899 = (short unsigned int) _2898; */
cast v2899@uint16 v2898@int32;
/* a_inverted_2900 = _2899 * 62209; */
mull hi_a_inverted2900 a_inverted2900 v2899 0xf301@uint16;
/* _2901 = (short int) a_inverted_2900; */
cast v2901@int16 a_inverted2900@uint16;
/* _2902 = (int) _2901; */
vpc v2902@int32 v2901@int16;
/* _2903 = _2902 * -3329; */
smul v2903 v2902 (-0xd01)@int32;
/* r_2904 = _2898 + _2903; */
sadd r2904 v2898 v2903;
/* r_2905 = r_2904 >> 16; */
/* TODO: signed operation, need check */
ssplit r2905 tmp_to_use r2904 16;
/* _2906 = (short int) r_2905; */
cast v2906@int16 r2905@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 338B] = _2906; */
mov r2_338 v2906;
/* _2913 = MEM[(struct mlk_poly *)r_2(D) + 340B]; */
mov v2913 r2_340;
/* _2914 = (int) _2913; */
vpc v2914@int32 v2913@int16;
/* _2915 = _2914 * 1353; */
smul v2915 v2914 0x549@int32;
/* _2916 = (short unsigned int) _2915; */
cast v2916@uint16 v2915@int32;
/* a_inverted_2917 = _2916 * 62209; */
mull hi_a_inverted2917 a_inverted2917 v2916 0xf301@uint16;
/* _2918 = (short int) a_inverted_2917; */
cast v2918@int16 a_inverted2917@uint16;
/* _2919 = (int) _2918; */
vpc v2919@int32 v2918@int16;
/* _2920 = _2919 * -3329; */
smul v2920 v2919 (-0xd01)@int32;
/* r_2921 = _2915 + _2920; */
sadd r2921 v2915 v2920;
/* r_2922 = r_2921 >> 16; */
/* TODO: signed operation, need check */
ssplit r2922 tmp_to_use r2921 16;
/* _2923 = (short int) r_2922; */
cast v2923@int16 r2922@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 340B] = _2923; */
mov r2_340 v2923;
/* _2930 = MEM[(struct mlk_poly *)r_2(D) + 342B]; */
mov v2930 r2_342;
/* _2931 = (int) _2930; */
vpc v2931@int32 v2930@int16;
/* _2932 = _2931 * 1353; */
smul v2932 v2931 0x549@int32;
/* _2933 = (short unsigned int) _2932; */
cast v2933@uint16 v2932@int32;
/* a_inverted_2934 = _2933 * 62209; */
mull hi_a_inverted2934 a_inverted2934 v2933 0xf301@uint16;
/* _2935 = (short int) a_inverted_2934; */
cast v2935@int16 a_inverted2934@uint16;
/* _2936 = (int) _2935; */
vpc v2936@int32 v2935@int16;
/* _2937 = _2936 * -3329; */
smul v2937 v2936 (-0xd01)@int32;
/* r_2938 = _2932 + _2937; */
sadd r2938 v2932 v2937;
/* r_2939 = r_2938 >> 16; */
/* TODO: signed operation, need check */
ssplit r2939 tmp_to_use r2938 16;
/* _2940 = (short int) r_2939; */
cast v2940@int16 r2939@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 342B] = _2940; */
mov r2_342 v2940;
/* _2947 = MEM[(struct mlk_poly *)r_2(D) + 344B]; */
mov v2947 r2_344;
/* _2948 = (int) _2947; */
vpc v2948@int32 v2947@int16;
/* _2949 = _2948 * 1353; */
smul v2949 v2948 0x549@int32;
/* _2950 = (short unsigned int) _2949; */
cast v2950@uint16 v2949@int32;
/* a_inverted_2951 = _2950 * 62209; */
mull hi_a_inverted2951 a_inverted2951 v2950 0xf301@uint16;
/* _2952 = (short int) a_inverted_2951; */
cast v2952@int16 a_inverted2951@uint16;
/* _2953 = (int) _2952; */
vpc v2953@int32 v2952@int16;
/* _2954 = _2953 * -3329; */
smul v2954 v2953 (-0xd01)@int32;
/* r_2955 = _2949 + _2954; */
sadd r2955 v2949 v2954;
/* r_2956 = r_2955 >> 16; */
/* TODO: signed operation, need check */
ssplit r2956 tmp_to_use r2955 16;
/* _2957 = (short int) r_2956; */
cast v2957@int16 r2956@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 344B] = _2957; */
mov r2_344 v2957;
/* _2964 = MEM[(struct mlk_poly *)r_2(D) + 346B]; */
mov v2964 r2_346;
/* _2965 = (int) _2964; */
vpc v2965@int32 v2964@int16;
/* _2966 = _2965 * 1353; */
smul v2966 v2965 0x549@int32;
/* _2967 = (short unsigned int) _2966; */
cast v2967@uint16 v2966@int32;
/* a_inverted_2968 = _2967 * 62209; */
mull hi_a_inverted2968 a_inverted2968 v2967 0xf301@uint16;
/* _2969 = (short int) a_inverted_2968; */
cast v2969@int16 a_inverted2968@uint16;
/* _2970 = (int) _2969; */
vpc v2970@int32 v2969@int16;
/* _2971 = _2970 * -3329; */
smul v2971 v2970 (-0xd01)@int32;
/* r_2972 = _2966 + _2971; */
sadd r2972 v2966 v2971;
/* r_2973 = r_2972 >> 16; */
/* TODO: signed operation, need check */
ssplit r2973 tmp_to_use r2972 16;
/* _2974 = (short int) r_2973; */
cast v2974@int16 r2973@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 346B] = _2974; */
mov r2_346 v2974;
/* _2981 = MEM[(struct mlk_poly *)r_2(D) + 348B]; */
mov v2981 r2_348;
/* _2982 = (int) _2981; */
vpc v2982@int32 v2981@int16;
/* _2983 = _2982 * 1353; */
smul v2983 v2982 0x549@int32;
/* _2984 = (short unsigned int) _2983; */
cast v2984@uint16 v2983@int32;
/* a_inverted_2985 = _2984 * 62209; */
mull hi_a_inverted2985 a_inverted2985 v2984 0xf301@uint16;
/* _2986 = (short int) a_inverted_2985; */
cast v2986@int16 a_inverted2985@uint16;
/* _2987 = (int) _2986; */
vpc v2987@int32 v2986@int16;
/* _2988 = _2987 * -3329; */
smul v2988 v2987 (-0xd01)@int32;
/* r_2989 = _2983 + _2988; */
sadd r2989 v2983 v2988;
/* r_2990 = r_2989 >> 16; */
/* TODO: signed operation, need check */
ssplit r2990 tmp_to_use r2989 16;
/* _2991 = (short int) r_2990; */
cast v2991@int16 r2990@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 348B] = _2991; */
mov r2_348 v2991;
/* _2998 = MEM[(struct mlk_poly *)r_2(D) + 350B]; */
mov v2998 r2_350;
/* _2999 = (int) _2998; */
vpc v2999@int32 v2998@int16;
/* _3000 = _2999 * 1353; */
smul v3000 v2999 0x549@int32;
/* _3001 = (short unsigned int) _3000; */
cast v3001@uint16 v3000@int32;
/* a_inverted_3002 = _3001 * 62209; */
mull hi_a_inverted3002 a_inverted3002 v3001 0xf301@uint16;
/* _3003 = (short int) a_inverted_3002; */
cast v3003@int16 a_inverted3002@uint16;
/* _3004 = (int) _3003; */
vpc v3004@int32 v3003@int16;
/* _3005 = _3004 * -3329; */
smul v3005 v3004 (-0xd01)@int32;
/* r_3006 = _3000 + _3005; */
sadd r3006 v3000 v3005;
/* r_3007 = r_3006 >> 16; */
/* TODO: signed operation, need check */
ssplit r3007 tmp_to_use r3006 16;
/* _3008 = (short int) r_3007; */
cast v3008@int16 r3007@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 350B] = _3008; */
mov r2_350 v3008;
/* _3015 = MEM[(struct mlk_poly *)r_2(D) + 352B]; */
mov v3015 r2_352;
/* _3016 = (int) _3015; */
vpc v3016@int32 v3015@int16;
/* _3017 = _3016 * 1353; */
smul v3017 v3016 0x549@int32;
/* _3018 = (short unsigned int) _3017; */
cast v3018@uint16 v3017@int32;
/* a_inverted_3019 = _3018 * 62209; */
mull hi_a_inverted3019 a_inverted3019 v3018 0xf301@uint16;
/* _3020 = (short int) a_inverted_3019; */
cast v3020@int16 a_inverted3019@uint16;
/* _3021 = (int) _3020; */
vpc v3021@int32 v3020@int16;
/* _3022 = _3021 * -3329; */
smul v3022 v3021 (-0xd01)@int32;
/* r_3023 = _3017 + _3022; */
sadd r3023 v3017 v3022;
/* r_3024 = r_3023 >> 16; */
/* TODO: signed operation, need check */
ssplit r3024 tmp_to_use r3023 16;
/* _3025 = (short int) r_3024; */
cast v3025@int16 r3024@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 352B] = _3025; */
mov r2_352 v3025;
/* _3032 = MEM[(struct mlk_poly *)r_2(D) + 354B]; */
mov v3032 r2_354;
/* _3033 = (int) _3032; */
vpc v3033@int32 v3032@int16;
/* _3034 = _3033 * 1353; */
smul v3034 v3033 0x549@int32;
/* _3035 = (short unsigned int) _3034; */
cast v3035@uint16 v3034@int32;
/* a_inverted_3036 = _3035 * 62209; */
mull hi_a_inverted3036 a_inverted3036 v3035 0xf301@uint16;
/* _3037 = (short int) a_inverted_3036; */
cast v3037@int16 a_inverted3036@uint16;
/* _3038 = (int) _3037; */
vpc v3038@int32 v3037@int16;
/* _3039 = _3038 * -3329; */
smul v3039 v3038 (-0xd01)@int32;
/* r_3040 = _3034 + _3039; */
sadd r3040 v3034 v3039;
/* r_3041 = r_3040 >> 16; */
/* TODO: signed operation, need check */
ssplit r3041 tmp_to_use r3040 16;
/* _3042 = (short int) r_3041; */
cast v3042@int16 r3041@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 354B] = _3042; */
mov r2_354 v3042;
/* _3049 = MEM[(struct mlk_poly *)r_2(D) + 356B]; */
mov v3049 r2_356;
/* _3050 = (int) _3049; */
vpc v3050@int32 v3049@int16;
/* _3051 = _3050 * 1353; */
smul v3051 v3050 0x549@int32;
/* _3052 = (short unsigned int) _3051; */
cast v3052@uint16 v3051@int32;
/* a_inverted_3053 = _3052 * 62209; */
mull hi_a_inverted3053 a_inverted3053 v3052 0xf301@uint16;
/* _3054 = (short int) a_inverted_3053; */
cast v3054@int16 a_inverted3053@uint16;
/* _3055 = (int) _3054; */
vpc v3055@int32 v3054@int16;
/* _3056 = _3055 * -3329; */
smul v3056 v3055 (-0xd01)@int32;
/* r_3057 = _3051 + _3056; */
sadd r3057 v3051 v3056;
/* r_3058 = r_3057 >> 16; */
/* TODO: signed operation, need check */
ssplit r3058 tmp_to_use r3057 16;
/* _3059 = (short int) r_3058; */
cast v3059@int16 r3058@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 356B] = _3059; */
mov r2_356 v3059;
/* _3066 = MEM[(struct mlk_poly *)r_2(D) + 358B]; */
mov v3066 r2_358;
/* _3067 = (int) _3066; */
vpc v3067@int32 v3066@int16;
/* _3068 = _3067 * 1353; */
smul v3068 v3067 0x549@int32;
/* _3069 = (short unsigned int) _3068; */
cast v3069@uint16 v3068@int32;
/* a_inverted_3070 = _3069 * 62209; */
mull hi_a_inverted3070 a_inverted3070 v3069 0xf301@uint16;
/* _3071 = (short int) a_inverted_3070; */
cast v3071@int16 a_inverted3070@uint16;
/* _3072 = (int) _3071; */
vpc v3072@int32 v3071@int16;
/* _3073 = _3072 * -3329; */
smul v3073 v3072 (-0xd01)@int32;
/* r_3074 = _3068 + _3073; */
sadd r3074 v3068 v3073;
/* r_3075 = r_3074 >> 16; */
/* TODO: signed operation, need check */
ssplit r3075 tmp_to_use r3074 16;
/* _3076 = (short int) r_3075; */
cast v3076@int16 r3075@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 358B] = _3076; */
mov r2_358 v3076;
/* _3083 = MEM[(struct mlk_poly *)r_2(D) + 360B]; */
mov v3083 r2_360;
/* _3084 = (int) _3083; */
vpc v3084@int32 v3083@int16;
/* _3085 = _3084 * 1353; */
smul v3085 v3084 0x549@int32;
/* _3086 = (short unsigned int) _3085; */
cast v3086@uint16 v3085@int32;
/* a_inverted_3087 = _3086 * 62209; */
mull hi_a_inverted3087 a_inverted3087 v3086 0xf301@uint16;
/* _3088 = (short int) a_inverted_3087; */
cast v3088@int16 a_inverted3087@uint16;
/* _3089 = (int) _3088; */
vpc v3089@int32 v3088@int16;
/* _3090 = _3089 * -3329; */
smul v3090 v3089 (-0xd01)@int32;
/* r_3091 = _3085 + _3090; */
sadd r3091 v3085 v3090;
/* r_3092 = r_3091 >> 16; */
/* TODO: signed operation, need check */
ssplit r3092 tmp_to_use r3091 16;
/* _3093 = (short int) r_3092; */
cast v3093@int16 r3092@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 360B] = _3093; */
mov r2_360 v3093;
/* _3100 = MEM[(struct mlk_poly *)r_2(D) + 362B]; */
mov v3100 r2_362;
/* _3101 = (int) _3100; */
vpc v3101@int32 v3100@int16;
/* _3102 = _3101 * 1353; */
smul v3102 v3101 0x549@int32;
/* _3103 = (short unsigned int) _3102; */
cast v3103@uint16 v3102@int32;
/* a_inverted_3104 = _3103 * 62209; */
mull hi_a_inverted3104 a_inverted3104 v3103 0xf301@uint16;
/* _3105 = (short int) a_inverted_3104; */
cast v3105@int16 a_inverted3104@uint16;
/* _3106 = (int) _3105; */
vpc v3106@int32 v3105@int16;
/* _3107 = _3106 * -3329; */
smul v3107 v3106 (-0xd01)@int32;
/* r_3108 = _3102 + _3107; */
sadd r3108 v3102 v3107;
/* r_3109 = r_3108 >> 16; */
/* TODO: signed operation, need check */
ssplit r3109 tmp_to_use r3108 16;
/* _3110 = (short int) r_3109; */
cast v3110@int16 r3109@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 362B] = _3110; */
mov r2_362 v3110;
/* _3117 = MEM[(struct mlk_poly *)r_2(D) + 364B]; */
mov v3117 r2_364;
/* _3118 = (int) _3117; */
vpc v3118@int32 v3117@int16;
/* _3119 = _3118 * 1353; */
smul v3119 v3118 0x549@int32;
/* _3120 = (short unsigned int) _3119; */
cast v3120@uint16 v3119@int32;
/* a_inverted_3121 = _3120 * 62209; */
mull hi_a_inverted3121 a_inverted3121 v3120 0xf301@uint16;
/* _3122 = (short int) a_inverted_3121; */
cast v3122@int16 a_inverted3121@uint16;
/* _3123 = (int) _3122; */
vpc v3123@int32 v3122@int16;
/* _3124 = _3123 * -3329; */
smul v3124 v3123 (-0xd01)@int32;
/* r_3125 = _3119 + _3124; */
sadd r3125 v3119 v3124;
/* r_3126 = r_3125 >> 16; */
/* TODO: signed operation, need check */
ssplit r3126 tmp_to_use r3125 16;
/* _3127 = (short int) r_3126; */
cast v3127@int16 r3126@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 364B] = _3127; */
mov r2_364 v3127;
/* _3134 = MEM[(struct mlk_poly *)r_2(D) + 366B]; */
mov v3134 r2_366;
/* _3135 = (int) _3134; */
vpc v3135@int32 v3134@int16;
/* _3136 = _3135 * 1353; */
smul v3136 v3135 0x549@int32;
/* _3137 = (short unsigned int) _3136; */
cast v3137@uint16 v3136@int32;
/* a_inverted_3138 = _3137 * 62209; */
mull hi_a_inverted3138 a_inverted3138 v3137 0xf301@uint16;
/* _3139 = (short int) a_inverted_3138; */
cast v3139@int16 a_inverted3138@uint16;
/* _3140 = (int) _3139; */
vpc v3140@int32 v3139@int16;
/* _3141 = _3140 * -3329; */
smul v3141 v3140 (-0xd01)@int32;
/* r_3142 = _3136 + _3141; */
sadd r3142 v3136 v3141;
/* r_3143 = r_3142 >> 16; */
/* TODO: signed operation, need check */
ssplit r3143 tmp_to_use r3142 16;
/* _3144 = (short int) r_3143; */
cast v3144@int16 r3143@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 366B] = _3144; */
mov r2_366 v3144;
/* _3151 = MEM[(struct mlk_poly *)r_2(D) + 368B]; */
mov v3151 r2_368;
/* _3152 = (int) _3151; */
vpc v3152@int32 v3151@int16;
/* _3153 = _3152 * 1353; */
smul v3153 v3152 0x549@int32;
/* _3154 = (short unsigned int) _3153; */
cast v3154@uint16 v3153@int32;
/* a_inverted_3155 = _3154 * 62209; */
mull hi_a_inverted3155 a_inverted3155 v3154 0xf301@uint16;
/* _3156 = (short int) a_inverted_3155; */
cast v3156@int16 a_inverted3155@uint16;
/* _3157 = (int) _3156; */
vpc v3157@int32 v3156@int16;
/* _3158 = _3157 * -3329; */
smul v3158 v3157 (-0xd01)@int32;
/* r_3159 = _3153 + _3158; */
sadd r3159 v3153 v3158;
/* r_3160 = r_3159 >> 16; */
/* TODO: signed operation, need check */
ssplit r3160 tmp_to_use r3159 16;
/* _3161 = (short int) r_3160; */
cast v3161@int16 r3160@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 368B] = _3161; */
mov r2_368 v3161;
/* _3168 = MEM[(struct mlk_poly *)r_2(D) + 370B]; */
mov v3168 r2_370;
/* _3169 = (int) _3168; */
vpc v3169@int32 v3168@int16;
/* _3170 = _3169 * 1353; */
smul v3170 v3169 0x549@int32;
/* _3171 = (short unsigned int) _3170; */
cast v3171@uint16 v3170@int32;
/* a_inverted_3172 = _3171 * 62209; */
mull hi_a_inverted3172 a_inverted3172 v3171 0xf301@uint16;
/* _3173 = (short int) a_inverted_3172; */
cast v3173@int16 a_inverted3172@uint16;
/* _3174 = (int) _3173; */
vpc v3174@int32 v3173@int16;
/* _3175 = _3174 * -3329; */
smul v3175 v3174 (-0xd01)@int32;
/* r_3176 = _3170 + _3175; */
sadd r3176 v3170 v3175;
/* r_3177 = r_3176 >> 16; */
/* TODO: signed operation, need check */
ssplit r3177 tmp_to_use r3176 16;
/* _3178 = (short int) r_3177; */
cast v3178@int16 r3177@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 370B] = _3178; */
mov r2_370 v3178;
/* _3185 = MEM[(struct mlk_poly *)r_2(D) + 372B]; */
mov v3185 r2_372;
/* _3186 = (int) _3185; */
vpc v3186@int32 v3185@int16;
/* _3187 = _3186 * 1353; */
smul v3187 v3186 0x549@int32;
/* _3188 = (short unsigned int) _3187; */
cast v3188@uint16 v3187@int32;
/* a_inverted_3189 = _3188 * 62209; */
mull hi_a_inverted3189 a_inverted3189 v3188 0xf301@uint16;
/* _3190 = (short int) a_inverted_3189; */
cast v3190@int16 a_inverted3189@uint16;
/* _3191 = (int) _3190; */
vpc v3191@int32 v3190@int16;
/* _3192 = _3191 * -3329; */
smul v3192 v3191 (-0xd01)@int32;
/* r_3193 = _3187 + _3192; */
sadd r3193 v3187 v3192;
/* r_3194 = r_3193 >> 16; */
/* TODO: signed operation, need check */
ssplit r3194 tmp_to_use r3193 16;
/* _3195 = (short int) r_3194; */
cast v3195@int16 r3194@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 372B] = _3195; */
mov r2_372 v3195;
/* _3202 = MEM[(struct mlk_poly *)r_2(D) + 374B]; */
mov v3202 r2_374;
/* _3203 = (int) _3202; */
vpc v3203@int32 v3202@int16;
/* _3204 = _3203 * 1353; */
smul v3204 v3203 0x549@int32;
/* _3205 = (short unsigned int) _3204; */
cast v3205@uint16 v3204@int32;
/* a_inverted_3206 = _3205 * 62209; */
mull hi_a_inverted3206 a_inverted3206 v3205 0xf301@uint16;
/* _3207 = (short int) a_inverted_3206; */
cast v3207@int16 a_inverted3206@uint16;
/* _3208 = (int) _3207; */
vpc v3208@int32 v3207@int16;
/* _3209 = _3208 * -3329; */
smul v3209 v3208 (-0xd01)@int32;
/* r_3210 = _3204 + _3209; */
sadd r3210 v3204 v3209;
/* r_3211 = r_3210 >> 16; */
/* TODO: signed operation, need check */
ssplit r3211 tmp_to_use r3210 16;
/* _3212 = (short int) r_3211; */
cast v3212@int16 r3211@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 374B] = _3212; */
mov r2_374 v3212;
/* _3219 = MEM[(struct mlk_poly *)r_2(D) + 376B]; */
mov v3219 r2_376;
/* _3220 = (int) _3219; */
vpc v3220@int32 v3219@int16;
/* _3221 = _3220 * 1353; */
smul v3221 v3220 0x549@int32;
/* _3222 = (short unsigned int) _3221; */
cast v3222@uint16 v3221@int32;
/* a_inverted_3223 = _3222 * 62209; */
mull hi_a_inverted3223 a_inverted3223 v3222 0xf301@uint16;
/* _3224 = (short int) a_inverted_3223; */
cast v3224@int16 a_inverted3223@uint16;
/* _3225 = (int) _3224; */
vpc v3225@int32 v3224@int16;
/* _3226 = _3225 * -3329; */
smul v3226 v3225 (-0xd01)@int32;
/* r_3227 = _3221 + _3226; */
sadd r3227 v3221 v3226;
/* r_3228 = r_3227 >> 16; */
/* TODO: signed operation, need check */
ssplit r3228 tmp_to_use r3227 16;
/* _3229 = (short int) r_3228; */
cast v3229@int16 r3228@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 376B] = _3229; */
mov r2_376 v3229;
/* _3236 = MEM[(struct mlk_poly *)r_2(D) + 378B]; */
mov v3236 r2_378;
/* _3237 = (int) _3236; */
vpc v3237@int32 v3236@int16;
/* _3238 = _3237 * 1353; */
smul v3238 v3237 0x549@int32;
/* _3239 = (short unsigned int) _3238; */
cast v3239@uint16 v3238@int32;
/* a_inverted_3240 = _3239 * 62209; */
mull hi_a_inverted3240 a_inverted3240 v3239 0xf301@uint16;
/* _3241 = (short int) a_inverted_3240; */
cast v3241@int16 a_inverted3240@uint16;
/* _3242 = (int) _3241; */
vpc v3242@int32 v3241@int16;
/* _3243 = _3242 * -3329; */
smul v3243 v3242 (-0xd01)@int32;
/* r_3244 = _3238 + _3243; */
sadd r3244 v3238 v3243;
/* r_3245 = r_3244 >> 16; */
/* TODO: signed operation, need check */
ssplit r3245 tmp_to_use r3244 16;
/* _3246 = (short int) r_3245; */
cast v3246@int16 r3245@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 378B] = _3246; */
mov r2_378 v3246;
/* _3253 = MEM[(struct mlk_poly *)r_2(D) + 380B]; */
mov v3253 r2_380;
/* _3254 = (int) _3253; */
vpc v3254@int32 v3253@int16;
/* _3255 = _3254 * 1353; */
smul v3255 v3254 0x549@int32;
/* _3256 = (short unsigned int) _3255; */
cast v3256@uint16 v3255@int32;
/* a_inverted_3257 = _3256 * 62209; */
mull hi_a_inverted3257 a_inverted3257 v3256 0xf301@uint16;
/* _3258 = (short int) a_inverted_3257; */
cast v3258@int16 a_inverted3257@uint16;
/* _3259 = (int) _3258; */
vpc v3259@int32 v3258@int16;
/* _3260 = _3259 * -3329; */
smul v3260 v3259 (-0xd01)@int32;
/* r_3261 = _3255 + _3260; */
sadd r3261 v3255 v3260;
/* r_3262 = r_3261 >> 16; */
/* TODO: signed operation, need check */
ssplit r3262 tmp_to_use r3261 16;
/* _3263 = (short int) r_3262; */
cast v3263@int16 r3262@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 380B] = _3263; */
mov r2_380 v3263;
/* _3270 = MEM[(struct mlk_poly *)r_2(D) + 382B]; */
mov v3270 r2_382;
/* _3271 = (int) _3270; */
vpc v3271@int32 v3270@int16;
/* _3272 = _3271 * 1353; */
smul v3272 v3271 0x549@int32;
/* _3273 = (short unsigned int) _3272; */
cast v3273@uint16 v3272@int32;
/* a_inverted_3274 = _3273 * 62209; */
mull hi_a_inverted3274 a_inverted3274 v3273 0xf301@uint16;
/* _3275 = (short int) a_inverted_3274; */
cast v3275@int16 a_inverted3274@uint16;
/* _3276 = (int) _3275; */
vpc v3276@int32 v3275@int16;
/* _3277 = _3276 * -3329; */
smul v3277 v3276 (-0xd01)@int32;
/* r_3278 = _3272 + _3277; */
sadd r3278 v3272 v3277;
/* r_3279 = r_3278 >> 16; */
/* TODO: signed operation, need check */
ssplit r3279 tmp_to_use r3278 16;
/* _3280 = (short int) r_3279; */
cast v3280@int16 r3279@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 382B] = _3280; */
mov r2_382 v3280;
/* _3287 = MEM[(struct mlk_poly *)r_2(D) + 384B]; */
mov v3287 r2_384;
/* _3288 = (int) _3287; */
vpc v3288@int32 v3287@int16;
/* _3289 = _3288 * 1353; */
smul v3289 v3288 0x549@int32;
/* _3290 = (short unsigned int) _3289; */
cast v3290@uint16 v3289@int32;
/* a_inverted_3291 = _3290 * 62209; */
mull hi_a_inverted3291 a_inverted3291 v3290 0xf301@uint16;
/* _3292 = (short int) a_inverted_3291; */
cast v3292@int16 a_inverted3291@uint16;
/* _3293 = (int) _3292; */
vpc v3293@int32 v3292@int16;
/* _3294 = _3293 * -3329; */
smul v3294 v3293 (-0xd01)@int32;
/* r_3295 = _3289 + _3294; */
sadd r3295 v3289 v3294;
/* r_3296 = r_3295 >> 16; */
/* TODO: signed operation, need check */
ssplit r3296 tmp_to_use r3295 16;
/* _3297 = (short int) r_3296; */
cast v3297@int16 r3296@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 384B] = _3297; */
mov r2_384 v3297;
/* _3304 = MEM[(struct mlk_poly *)r_2(D) + 386B]; */
mov v3304 r2_386;
/* _3305 = (int) _3304; */
vpc v3305@int32 v3304@int16;
/* _3306 = _3305 * 1353; */
smul v3306 v3305 0x549@int32;
/* _3307 = (short unsigned int) _3306; */
cast v3307@uint16 v3306@int32;
/* a_inverted_3308 = _3307 * 62209; */
mull hi_a_inverted3308 a_inverted3308 v3307 0xf301@uint16;
/* _3309 = (short int) a_inverted_3308; */
cast v3309@int16 a_inverted3308@uint16;
/* _3310 = (int) _3309; */
vpc v3310@int32 v3309@int16;
/* _3311 = _3310 * -3329; */
smul v3311 v3310 (-0xd01)@int32;
/* r_3312 = _3306 + _3311; */
sadd r3312 v3306 v3311;
/* r_3313 = r_3312 >> 16; */
/* TODO: signed operation, need check */
ssplit r3313 tmp_to_use r3312 16;
/* _3314 = (short int) r_3313; */
cast v3314@int16 r3313@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 386B] = _3314; */
mov r2_386 v3314;
/* _3321 = MEM[(struct mlk_poly *)r_2(D) + 388B]; */
mov v3321 r2_388;
/* _3322 = (int) _3321; */
vpc v3322@int32 v3321@int16;
/* _3323 = _3322 * 1353; */
smul v3323 v3322 0x549@int32;
/* _3324 = (short unsigned int) _3323; */
cast v3324@uint16 v3323@int32;
/* a_inverted_3325 = _3324 * 62209; */
mull hi_a_inverted3325 a_inverted3325 v3324 0xf301@uint16;
/* _3326 = (short int) a_inverted_3325; */
cast v3326@int16 a_inverted3325@uint16;
/* _3327 = (int) _3326; */
vpc v3327@int32 v3326@int16;
/* _3328 = _3327 * -3329; */
smul v3328 v3327 (-0xd01)@int32;
/* r_3329 = _3323 + _3328; */
sadd r3329 v3323 v3328;
/* r_3330 = r_3329 >> 16; */
/* TODO: signed operation, need check */
ssplit r3330 tmp_to_use r3329 16;
/* _3331 = (short int) r_3330; */
cast v3331@int16 r3330@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 388B] = _3331; */
mov r2_388 v3331;
/* _3338 = MEM[(struct mlk_poly *)r_2(D) + 390B]; */
mov v3338 r2_390;
/* _3339 = (int) _3338; */
vpc v3339@int32 v3338@int16;
/* _3340 = _3339 * 1353; */
smul v3340 v3339 0x549@int32;
/* _3341 = (short unsigned int) _3340; */
cast v3341@uint16 v3340@int32;
/* a_inverted_3342 = _3341 * 62209; */
mull hi_a_inverted3342 a_inverted3342 v3341 0xf301@uint16;
/* _3343 = (short int) a_inverted_3342; */
cast v3343@int16 a_inverted3342@uint16;
/* _3344 = (int) _3343; */
vpc v3344@int32 v3343@int16;
/* _3345 = _3344 * -3329; */
smul v3345 v3344 (-0xd01)@int32;
/* r_3346 = _3340 + _3345; */
sadd r3346 v3340 v3345;
/* r_3347 = r_3346 >> 16; */
/* TODO: signed operation, need check */
ssplit r3347 tmp_to_use r3346 16;
/* _3348 = (short int) r_3347; */
cast v3348@int16 r3347@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 390B] = _3348; */
mov r2_390 v3348;
/* _3355 = MEM[(struct mlk_poly *)r_2(D) + 392B]; */
mov v3355 r2_392;
/* _3356 = (int) _3355; */
vpc v3356@int32 v3355@int16;
/* _3357 = _3356 * 1353; */
smul v3357 v3356 0x549@int32;
/* _3358 = (short unsigned int) _3357; */
cast v3358@uint16 v3357@int32;
/* a_inverted_3359 = _3358 * 62209; */
mull hi_a_inverted3359 a_inverted3359 v3358 0xf301@uint16;
/* _3360 = (short int) a_inverted_3359; */
cast v3360@int16 a_inverted3359@uint16;
/* _3361 = (int) _3360; */
vpc v3361@int32 v3360@int16;
/* _3362 = _3361 * -3329; */
smul v3362 v3361 (-0xd01)@int32;
/* r_3363 = _3357 + _3362; */
sadd r3363 v3357 v3362;
/* r_3364 = r_3363 >> 16; */
/* TODO: signed operation, need check */
ssplit r3364 tmp_to_use r3363 16;
/* _3365 = (short int) r_3364; */
cast v3365@int16 r3364@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 392B] = _3365; */
mov r2_392 v3365;
/* _3372 = MEM[(struct mlk_poly *)r_2(D) + 394B]; */
mov v3372 r2_394;
/* _3373 = (int) _3372; */
vpc v3373@int32 v3372@int16;
/* _3374 = _3373 * 1353; */
smul v3374 v3373 0x549@int32;
/* _3375 = (short unsigned int) _3374; */
cast v3375@uint16 v3374@int32;
/* a_inverted_3376 = _3375 * 62209; */
mull hi_a_inverted3376 a_inverted3376 v3375 0xf301@uint16;
/* _3377 = (short int) a_inverted_3376; */
cast v3377@int16 a_inverted3376@uint16;
/* _3378 = (int) _3377; */
vpc v3378@int32 v3377@int16;
/* _3379 = _3378 * -3329; */
smul v3379 v3378 (-0xd01)@int32;
/* r_3380 = _3374 + _3379; */
sadd r3380 v3374 v3379;
/* r_3381 = r_3380 >> 16; */
/* TODO: signed operation, need check */
ssplit r3381 tmp_to_use r3380 16;
/* _3382 = (short int) r_3381; */
cast v3382@int16 r3381@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 394B] = _3382; */
mov r2_394 v3382;
/* _3389 = MEM[(struct mlk_poly *)r_2(D) + 396B]; */
mov v3389 r2_396;
/* _3390 = (int) _3389; */
vpc v3390@int32 v3389@int16;
/* _3391 = _3390 * 1353; */
smul v3391 v3390 0x549@int32;
/* _3392 = (short unsigned int) _3391; */
cast v3392@uint16 v3391@int32;
/* a_inverted_3393 = _3392 * 62209; */
mull hi_a_inverted3393 a_inverted3393 v3392 0xf301@uint16;
/* _3394 = (short int) a_inverted_3393; */
cast v3394@int16 a_inverted3393@uint16;
/* _3395 = (int) _3394; */
vpc v3395@int32 v3394@int16;
/* _3396 = _3395 * -3329; */
smul v3396 v3395 (-0xd01)@int32;
/* r_3397 = _3391 + _3396; */
sadd r3397 v3391 v3396;
/* r_3398 = r_3397 >> 16; */
/* TODO: signed operation, need check */
ssplit r3398 tmp_to_use r3397 16;
/* _3399 = (short int) r_3398; */
cast v3399@int16 r3398@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 396B] = _3399; */
mov r2_396 v3399;
/* _3406 = MEM[(struct mlk_poly *)r_2(D) + 398B]; */
mov v3406 r2_398;
/* _3407 = (int) _3406; */
vpc v3407@int32 v3406@int16;
/* _3408 = _3407 * 1353; */
smul v3408 v3407 0x549@int32;
/* _3409 = (short unsigned int) _3408; */
cast v3409@uint16 v3408@int32;
/* a_inverted_3410 = _3409 * 62209; */
mull hi_a_inverted3410 a_inverted3410 v3409 0xf301@uint16;
/* _3411 = (short int) a_inverted_3410; */
cast v3411@int16 a_inverted3410@uint16;
/* _3412 = (int) _3411; */
vpc v3412@int32 v3411@int16;
/* _3413 = _3412 * -3329; */
smul v3413 v3412 (-0xd01)@int32;
/* r_3414 = _3408 + _3413; */
sadd r3414 v3408 v3413;
/* r_3415 = r_3414 >> 16; */
/* TODO: signed operation, need check */
ssplit r3415 tmp_to_use r3414 16;
/* _3416 = (short int) r_3415; */
cast v3416@int16 r3415@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 398B] = _3416; */
mov r2_398 v3416;
/* _3423 = MEM[(struct mlk_poly *)r_2(D) + 400B]; */
mov v3423 r2_400;
/* _3424 = (int) _3423; */
vpc v3424@int32 v3423@int16;
/* _3425 = _3424 * 1353; */
smul v3425 v3424 0x549@int32;
/* _3426 = (short unsigned int) _3425; */
cast v3426@uint16 v3425@int32;
/* a_inverted_3427 = _3426 * 62209; */
mull hi_a_inverted3427 a_inverted3427 v3426 0xf301@uint16;
/* _3428 = (short int) a_inverted_3427; */
cast v3428@int16 a_inverted3427@uint16;
/* _3429 = (int) _3428; */
vpc v3429@int32 v3428@int16;
/* _3430 = _3429 * -3329; */
smul v3430 v3429 (-0xd01)@int32;
/* r_3431 = _3425 + _3430; */
sadd r3431 v3425 v3430;
/* r_3432 = r_3431 >> 16; */
/* TODO: signed operation, need check */
ssplit r3432 tmp_to_use r3431 16;
/* _3433 = (short int) r_3432; */
cast v3433@int16 r3432@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 400B] = _3433; */
mov r2_400 v3433;
/* _3440 = MEM[(struct mlk_poly *)r_2(D) + 402B]; */
mov v3440 r2_402;
/* _3441 = (int) _3440; */
vpc v3441@int32 v3440@int16;
/* _3442 = _3441 * 1353; */
smul v3442 v3441 0x549@int32;
/* _3443 = (short unsigned int) _3442; */
cast v3443@uint16 v3442@int32;
/* a_inverted_3444 = _3443 * 62209; */
mull hi_a_inverted3444 a_inverted3444 v3443 0xf301@uint16;
/* _3445 = (short int) a_inverted_3444; */
cast v3445@int16 a_inverted3444@uint16;
/* _3446 = (int) _3445; */
vpc v3446@int32 v3445@int16;
/* _3447 = _3446 * -3329; */
smul v3447 v3446 (-0xd01)@int32;
/* r_3448 = _3442 + _3447; */
sadd r3448 v3442 v3447;
/* r_3449 = r_3448 >> 16; */
/* TODO: signed operation, need check */
ssplit r3449 tmp_to_use r3448 16;
/* _3450 = (short int) r_3449; */
cast v3450@int16 r3449@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 402B] = _3450; */
mov r2_402 v3450;
/* _3457 = MEM[(struct mlk_poly *)r_2(D) + 404B]; */
mov v3457 r2_404;
/* _3458 = (int) _3457; */
vpc v3458@int32 v3457@int16;
/* _3459 = _3458 * 1353; */
smul v3459 v3458 0x549@int32;
/* _3460 = (short unsigned int) _3459; */
cast v3460@uint16 v3459@int32;
/* a_inverted_3461 = _3460 * 62209; */
mull hi_a_inverted3461 a_inverted3461 v3460 0xf301@uint16;
/* _3462 = (short int) a_inverted_3461; */
cast v3462@int16 a_inverted3461@uint16;
/* _3463 = (int) _3462; */
vpc v3463@int32 v3462@int16;
/* _3464 = _3463 * -3329; */
smul v3464 v3463 (-0xd01)@int32;
/* r_3465 = _3459 + _3464; */
sadd r3465 v3459 v3464;
/* r_3466 = r_3465 >> 16; */
/* TODO: signed operation, need check */
ssplit r3466 tmp_to_use r3465 16;
/* _3467 = (short int) r_3466; */
cast v3467@int16 r3466@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 404B] = _3467; */
mov r2_404 v3467;
/* _3474 = MEM[(struct mlk_poly *)r_2(D) + 406B]; */
mov v3474 r2_406;
/* _3475 = (int) _3474; */
vpc v3475@int32 v3474@int16;
/* _3476 = _3475 * 1353; */
smul v3476 v3475 0x549@int32;
/* _3477 = (short unsigned int) _3476; */
cast v3477@uint16 v3476@int32;
/* a_inverted_3478 = _3477 * 62209; */
mull hi_a_inverted3478 a_inverted3478 v3477 0xf301@uint16;
/* _3479 = (short int) a_inverted_3478; */
cast v3479@int16 a_inverted3478@uint16;
/* _3480 = (int) _3479; */
vpc v3480@int32 v3479@int16;
/* _3481 = _3480 * -3329; */
smul v3481 v3480 (-0xd01)@int32;
/* r_3482 = _3476 + _3481; */
sadd r3482 v3476 v3481;
/* r_3483 = r_3482 >> 16; */
/* TODO: signed operation, need check */
ssplit r3483 tmp_to_use r3482 16;
/* _3484 = (short int) r_3483; */
cast v3484@int16 r3483@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 406B] = _3484; */
mov r2_406 v3484;
/* _3491 = MEM[(struct mlk_poly *)r_2(D) + 408B]; */
mov v3491 r2_408;
/* _3492 = (int) _3491; */
vpc v3492@int32 v3491@int16;
/* _3493 = _3492 * 1353; */
smul v3493 v3492 0x549@int32;
/* _3494 = (short unsigned int) _3493; */
cast v3494@uint16 v3493@int32;
/* a_inverted_3495 = _3494 * 62209; */
mull hi_a_inverted3495 a_inverted3495 v3494 0xf301@uint16;
/* _3496 = (short int) a_inverted_3495; */
cast v3496@int16 a_inverted3495@uint16;
/* _3497 = (int) _3496; */
vpc v3497@int32 v3496@int16;
/* _3498 = _3497 * -3329; */
smul v3498 v3497 (-0xd01)@int32;
/* r_3499 = _3493 + _3498; */
sadd r3499 v3493 v3498;
/* r_3500 = r_3499 >> 16; */
/* TODO: signed operation, need check */
ssplit r3500 tmp_to_use r3499 16;
/* _3501 = (short int) r_3500; */
cast v3501@int16 r3500@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 408B] = _3501; */
mov r2_408 v3501;
/* _3508 = MEM[(struct mlk_poly *)r_2(D) + 410B]; */
mov v3508 r2_410;
/* _3509 = (int) _3508; */
vpc v3509@int32 v3508@int16;
/* _3510 = _3509 * 1353; */
smul v3510 v3509 0x549@int32;
/* _3511 = (short unsigned int) _3510; */
cast v3511@uint16 v3510@int32;
/* a_inverted_3512 = _3511 * 62209; */
mull hi_a_inverted3512 a_inverted3512 v3511 0xf301@uint16;
/* _3513 = (short int) a_inverted_3512; */
cast v3513@int16 a_inverted3512@uint16;
/* _3514 = (int) _3513; */
vpc v3514@int32 v3513@int16;
/* _3515 = _3514 * -3329; */
smul v3515 v3514 (-0xd01)@int32;
/* r_3516 = _3510 + _3515; */
sadd r3516 v3510 v3515;
/* r_3517 = r_3516 >> 16; */
/* TODO: signed operation, need check */
ssplit r3517 tmp_to_use r3516 16;
/* _3518 = (short int) r_3517; */
cast v3518@int16 r3517@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 410B] = _3518; */
mov r2_410 v3518;
/* _3525 = MEM[(struct mlk_poly *)r_2(D) + 412B]; */
mov v3525 r2_412;
/* _3526 = (int) _3525; */
vpc v3526@int32 v3525@int16;
/* _3527 = _3526 * 1353; */
smul v3527 v3526 0x549@int32;
/* _3528 = (short unsigned int) _3527; */
cast v3528@uint16 v3527@int32;
/* a_inverted_3529 = _3528 * 62209; */
mull hi_a_inverted3529 a_inverted3529 v3528 0xf301@uint16;
/* _3530 = (short int) a_inverted_3529; */
cast v3530@int16 a_inverted3529@uint16;
/* _3531 = (int) _3530; */
vpc v3531@int32 v3530@int16;
/* _3532 = _3531 * -3329; */
smul v3532 v3531 (-0xd01)@int32;
/* r_3533 = _3527 + _3532; */
sadd r3533 v3527 v3532;
/* r_3534 = r_3533 >> 16; */
/* TODO: signed operation, need check */
ssplit r3534 tmp_to_use r3533 16;
/* _3535 = (short int) r_3534; */
cast v3535@int16 r3534@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 412B] = _3535; */
mov r2_412 v3535;
/* _3542 = MEM[(struct mlk_poly *)r_2(D) + 414B]; */
mov v3542 r2_414;
/* _3543 = (int) _3542; */
vpc v3543@int32 v3542@int16;
/* _3544 = _3543 * 1353; */
smul v3544 v3543 0x549@int32;
/* _3545 = (short unsigned int) _3544; */
cast v3545@uint16 v3544@int32;
/* a_inverted_3546 = _3545 * 62209; */
mull hi_a_inverted3546 a_inverted3546 v3545 0xf301@uint16;
/* _3547 = (short int) a_inverted_3546; */
cast v3547@int16 a_inverted3546@uint16;
/* _3548 = (int) _3547; */
vpc v3548@int32 v3547@int16;
/* _3549 = _3548 * -3329; */
smul v3549 v3548 (-0xd01)@int32;
/* r_3550 = _3544 + _3549; */
sadd r3550 v3544 v3549;
/* r_3551 = r_3550 >> 16; */
/* TODO: signed operation, need check */
ssplit r3551 tmp_to_use r3550 16;
/* _3552 = (short int) r_3551; */
cast v3552@int16 r3551@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 414B] = _3552; */
mov r2_414 v3552;
/* _3559 = MEM[(struct mlk_poly *)r_2(D) + 416B]; */
mov v3559 r2_416;
/* _3560 = (int) _3559; */
vpc v3560@int32 v3559@int16;
/* _3561 = _3560 * 1353; */
smul v3561 v3560 0x549@int32;
/* _3562 = (short unsigned int) _3561; */
cast v3562@uint16 v3561@int32;
/* a_inverted_3563 = _3562 * 62209; */
mull hi_a_inverted3563 a_inverted3563 v3562 0xf301@uint16;
/* _3564 = (short int) a_inverted_3563; */
cast v3564@int16 a_inverted3563@uint16;
/* _3565 = (int) _3564; */
vpc v3565@int32 v3564@int16;
/* _3566 = _3565 * -3329; */
smul v3566 v3565 (-0xd01)@int32;
/* r_3567 = _3561 + _3566; */
sadd r3567 v3561 v3566;
/* r_3568 = r_3567 >> 16; */
/* TODO: signed operation, need check */
ssplit r3568 tmp_to_use r3567 16;
/* _3569 = (short int) r_3568; */
cast v3569@int16 r3568@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 416B] = _3569; */
mov r2_416 v3569;
/* _3576 = MEM[(struct mlk_poly *)r_2(D) + 418B]; */
mov v3576 r2_418;
/* _3577 = (int) _3576; */
vpc v3577@int32 v3576@int16;
/* _3578 = _3577 * 1353; */
smul v3578 v3577 0x549@int32;
/* _3579 = (short unsigned int) _3578; */
cast v3579@uint16 v3578@int32;
/* a_inverted_3580 = _3579 * 62209; */
mull hi_a_inverted3580 a_inverted3580 v3579 0xf301@uint16;
/* _3581 = (short int) a_inverted_3580; */
cast v3581@int16 a_inverted3580@uint16;
/* _3582 = (int) _3581; */
vpc v3582@int32 v3581@int16;
/* _3583 = _3582 * -3329; */
smul v3583 v3582 (-0xd01)@int32;
/* r_3584 = _3578 + _3583; */
sadd r3584 v3578 v3583;
/* r_3585 = r_3584 >> 16; */
/* TODO: signed operation, need check */
ssplit r3585 tmp_to_use r3584 16;
/* _3586 = (short int) r_3585; */
cast v3586@int16 r3585@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 418B] = _3586; */
mov r2_418 v3586;
/* _3593 = MEM[(struct mlk_poly *)r_2(D) + 420B]; */
mov v3593 r2_420;
/* _3594 = (int) _3593; */
vpc v3594@int32 v3593@int16;
/* _3595 = _3594 * 1353; */
smul v3595 v3594 0x549@int32;
/* _3596 = (short unsigned int) _3595; */
cast v3596@uint16 v3595@int32;
/* a_inverted_3597 = _3596 * 62209; */
mull hi_a_inverted3597 a_inverted3597 v3596 0xf301@uint16;
/* _3598 = (short int) a_inverted_3597; */
cast v3598@int16 a_inverted3597@uint16;
/* _3599 = (int) _3598; */
vpc v3599@int32 v3598@int16;
/* _3600 = _3599 * -3329; */
smul v3600 v3599 (-0xd01)@int32;
/* r_3601 = _3595 + _3600; */
sadd r3601 v3595 v3600;
/* r_3602 = r_3601 >> 16; */
/* TODO: signed operation, need check */
ssplit r3602 tmp_to_use r3601 16;
/* _3603 = (short int) r_3602; */
cast v3603@int16 r3602@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 420B] = _3603; */
mov r2_420 v3603;
/* _3610 = MEM[(struct mlk_poly *)r_2(D) + 422B]; */
mov v3610 r2_422;
/* _3611 = (int) _3610; */
vpc v3611@int32 v3610@int16;
/* _3612 = _3611 * 1353; */
smul v3612 v3611 0x549@int32;
/* _3613 = (short unsigned int) _3612; */
cast v3613@uint16 v3612@int32;
/* a_inverted_3614 = _3613 * 62209; */
mull hi_a_inverted3614 a_inverted3614 v3613 0xf301@uint16;
/* _3615 = (short int) a_inverted_3614; */
cast v3615@int16 a_inverted3614@uint16;
/* _3616 = (int) _3615; */
vpc v3616@int32 v3615@int16;
/* _3617 = _3616 * -3329; */
smul v3617 v3616 (-0xd01)@int32;
/* r_3618 = _3612 + _3617; */
sadd r3618 v3612 v3617;
/* r_3619 = r_3618 >> 16; */
/* TODO: signed operation, need check */
ssplit r3619 tmp_to_use r3618 16;
/* _3620 = (short int) r_3619; */
cast v3620@int16 r3619@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 422B] = _3620; */
mov r2_422 v3620;
/* _3627 = MEM[(struct mlk_poly *)r_2(D) + 424B]; */
mov v3627 r2_424;
/* _3628 = (int) _3627; */
vpc v3628@int32 v3627@int16;
/* _3629 = _3628 * 1353; */
smul v3629 v3628 0x549@int32;
/* _3630 = (short unsigned int) _3629; */
cast v3630@uint16 v3629@int32;
/* a_inverted_3631 = _3630 * 62209; */
mull hi_a_inverted3631 a_inverted3631 v3630 0xf301@uint16;
/* _3632 = (short int) a_inverted_3631; */
cast v3632@int16 a_inverted3631@uint16;
/* _3633 = (int) _3632; */
vpc v3633@int32 v3632@int16;
/* _3634 = _3633 * -3329; */
smul v3634 v3633 (-0xd01)@int32;
/* r_3635 = _3629 + _3634; */
sadd r3635 v3629 v3634;
/* r_3636 = r_3635 >> 16; */
/* TODO: signed operation, need check */
ssplit r3636 tmp_to_use r3635 16;
/* _3637 = (short int) r_3636; */
cast v3637@int16 r3636@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 424B] = _3637; */
mov r2_424 v3637;
/* _3644 = MEM[(struct mlk_poly *)r_2(D) + 426B]; */
mov v3644 r2_426;
/* _3645 = (int) _3644; */
vpc v3645@int32 v3644@int16;
/* _3646 = _3645 * 1353; */
smul v3646 v3645 0x549@int32;
/* _3647 = (short unsigned int) _3646; */
cast v3647@uint16 v3646@int32;
/* a_inverted_3648 = _3647 * 62209; */
mull hi_a_inverted3648 a_inverted3648 v3647 0xf301@uint16;
/* _3649 = (short int) a_inverted_3648; */
cast v3649@int16 a_inverted3648@uint16;
/* _3650 = (int) _3649; */
vpc v3650@int32 v3649@int16;
/* _3651 = _3650 * -3329; */
smul v3651 v3650 (-0xd01)@int32;
/* r_3652 = _3646 + _3651; */
sadd r3652 v3646 v3651;
/* r_3653 = r_3652 >> 16; */
/* TODO: signed operation, need check */
ssplit r3653 tmp_to_use r3652 16;
/* _3654 = (short int) r_3653; */
cast v3654@int16 r3653@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 426B] = _3654; */
mov r2_426 v3654;
/* _3661 = MEM[(struct mlk_poly *)r_2(D) + 428B]; */
mov v3661 r2_428;
/* _3662 = (int) _3661; */
vpc v3662@int32 v3661@int16;
/* _3663 = _3662 * 1353; */
smul v3663 v3662 0x549@int32;
/* _3664 = (short unsigned int) _3663; */
cast v3664@uint16 v3663@int32;
/* a_inverted_3665 = _3664 * 62209; */
mull hi_a_inverted3665 a_inverted3665 v3664 0xf301@uint16;
/* _3666 = (short int) a_inverted_3665; */
cast v3666@int16 a_inverted3665@uint16;
/* _3667 = (int) _3666; */
vpc v3667@int32 v3666@int16;
/* _3668 = _3667 * -3329; */
smul v3668 v3667 (-0xd01)@int32;
/* r_3669 = _3663 + _3668; */
sadd r3669 v3663 v3668;
/* r_3670 = r_3669 >> 16; */
/* TODO: signed operation, need check */
ssplit r3670 tmp_to_use r3669 16;
/* _3671 = (short int) r_3670; */
cast v3671@int16 r3670@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 428B] = _3671; */
mov r2_428 v3671;
/* _3678 = MEM[(struct mlk_poly *)r_2(D) + 430B]; */
mov v3678 r2_430;
/* _3679 = (int) _3678; */
vpc v3679@int32 v3678@int16;
/* _3680 = _3679 * 1353; */
smul v3680 v3679 0x549@int32;
/* _3681 = (short unsigned int) _3680; */
cast v3681@uint16 v3680@int32;
/* a_inverted_3682 = _3681 * 62209; */
mull hi_a_inverted3682 a_inverted3682 v3681 0xf301@uint16;
/* _3683 = (short int) a_inverted_3682; */
cast v3683@int16 a_inverted3682@uint16;
/* _3684 = (int) _3683; */
vpc v3684@int32 v3683@int16;
/* _3685 = _3684 * -3329; */
smul v3685 v3684 (-0xd01)@int32;
/* r_3686 = _3680 + _3685; */
sadd r3686 v3680 v3685;
/* r_3687 = r_3686 >> 16; */
/* TODO: signed operation, need check */
ssplit r3687 tmp_to_use r3686 16;
/* _3688 = (short int) r_3687; */
cast v3688@int16 r3687@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 430B] = _3688; */
mov r2_430 v3688;
/* _3695 = MEM[(struct mlk_poly *)r_2(D) + 432B]; */
mov v3695 r2_432;
/* _3696 = (int) _3695; */
vpc v3696@int32 v3695@int16;
/* _3697 = _3696 * 1353; */
smul v3697 v3696 0x549@int32;
/* _3698 = (short unsigned int) _3697; */
cast v3698@uint16 v3697@int32;
/* a_inverted_3699 = _3698 * 62209; */
mull hi_a_inverted3699 a_inverted3699 v3698 0xf301@uint16;
/* _3700 = (short int) a_inverted_3699; */
cast v3700@int16 a_inverted3699@uint16;
/* _3701 = (int) _3700; */
vpc v3701@int32 v3700@int16;
/* _3702 = _3701 * -3329; */
smul v3702 v3701 (-0xd01)@int32;
/* r_3703 = _3697 + _3702; */
sadd r3703 v3697 v3702;
/* r_3704 = r_3703 >> 16; */
/* TODO: signed operation, need check */
ssplit r3704 tmp_to_use r3703 16;
/* _3705 = (short int) r_3704; */
cast v3705@int16 r3704@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 432B] = _3705; */
mov r2_432 v3705;
/* _3712 = MEM[(struct mlk_poly *)r_2(D) + 434B]; */
mov v3712 r2_434;
/* _3713 = (int) _3712; */
vpc v3713@int32 v3712@int16;
/* _3714 = _3713 * 1353; */
smul v3714 v3713 0x549@int32;
/* _3715 = (short unsigned int) _3714; */
cast v3715@uint16 v3714@int32;
/* a_inverted_3716 = _3715 * 62209; */
mull hi_a_inverted3716 a_inverted3716 v3715 0xf301@uint16;
/* _3717 = (short int) a_inverted_3716; */
cast v3717@int16 a_inverted3716@uint16;
/* _3718 = (int) _3717; */
vpc v3718@int32 v3717@int16;
/* _3719 = _3718 * -3329; */
smul v3719 v3718 (-0xd01)@int32;
/* r_3720 = _3714 + _3719; */
sadd r3720 v3714 v3719;
/* r_3721 = r_3720 >> 16; */
/* TODO: signed operation, need check */
ssplit r3721 tmp_to_use r3720 16;
/* _3722 = (short int) r_3721; */
cast v3722@int16 r3721@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 434B] = _3722; */
mov r2_434 v3722;
/* _3729 = MEM[(struct mlk_poly *)r_2(D) + 436B]; */
mov v3729 r2_436;
/* _3730 = (int) _3729; */
vpc v3730@int32 v3729@int16;
/* _3731 = _3730 * 1353; */
smul v3731 v3730 0x549@int32;
/* _3732 = (short unsigned int) _3731; */
cast v3732@uint16 v3731@int32;
/* a_inverted_3733 = _3732 * 62209; */
mull hi_a_inverted3733 a_inverted3733 v3732 0xf301@uint16;
/* _3734 = (short int) a_inverted_3733; */
cast v3734@int16 a_inverted3733@uint16;
/* _3735 = (int) _3734; */
vpc v3735@int32 v3734@int16;
/* _3736 = _3735 * -3329; */
smul v3736 v3735 (-0xd01)@int32;
/* r_3737 = _3731 + _3736; */
sadd r3737 v3731 v3736;
/* r_3738 = r_3737 >> 16; */
/* TODO: signed operation, need check */
ssplit r3738 tmp_to_use r3737 16;
/* _3739 = (short int) r_3738; */
cast v3739@int16 r3738@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 436B] = _3739; */
mov r2_436 v3739;
/* _3746 = MEM[(struct mlk_poly *)r_2(D) + 438B]; */
mov v3746 r2_438;
/* _3747 = (int) _3746; */
vpc v3747@int32 v3746@int16;
/* _3748 = _3747 * 1353; */
smul v3748 v3747 0x549@int32;
/* _3749 = (short unsigned int) _3748; */
cast v3749@uint16 v3748@int32;
/* a_inverted_3750 = _3749 * 62209; */
mull hi_a_inverted3750 a_inverted3750 v3749 0xf301@uint16;
/* _3751 = (short int) a_inverted_3750; */
cast v3751@int16 a_inverted3750@uint16;
/* _3752 = (int) _3751; */
vpc v3752@int32 v3751@int16;
/* _3753 = _3752 * -3329; */
smul v3753 v3752 (-0xd01)@int32;
/* r_3754 = _3748 + _3753; */
sadd r3754 v3748 v3753;
/* r_3755 = r_3754 >> 16; */
/* TODO: signed operation, need check */
ssplit r3755 tmp_to_use r3754 16;
/* _3756 = (short int) r_3755; */
cast v3756@int16 r3755@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 438B] = _3756; */
mov r2_438 v3756;
/* _3763 = MEM[(struct mlk_poly *)r_2(D) + 440B]; */
mov v3763 r2_440;
/* _3764 = (int) _3763; */
vpc v3764@int32 v3763@int16;
/* _3765 = _3764 * 1353; */
smul v3765 v3764 0x549@int32;
/* _3766 = (short unsigned int) _3765; */
cast v3766@uint16 v3765@int32;
/* a_inverted_3767 = _3766 * 62209; */
mull hi_a_inverted3767 a_inverted3767 v3766 0xf301@uint16;
/* _3768 = (short int) a_inverted_3767; */
cast v3768@int16 a_inverted3767@uint16;
/* _3769 = (int) _3768; */
vpc v3769@int32 v3768@int16;
/* _3770 = _3769 * -3329; */
smul v3770 v3769 (-0xd01)@int32;
/* r_3771 = _3765 + _3770; */
sadd r3771 v3765 v3770;
/* r_3772 = r_3771 >> 16; */
/* TODO: signed operation, need check */
ssplit r3772 tmp_to_use r3771 16;
/* _3773 = (short int) r_3772; */
cast v3773@int16 r3772@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 440B] = _3773; */
mov r2_440 v3773;
/* _3780 = MEM[(struct mlk_poly *)r_2(D) + 442B]; */
mov v3780 r2_442;
/* _3781 = (int) _3780; */
vpc v3781@int32 v3780@int16;
/* _3782 = _3781 * 1353; */
smul v3782 v3781 0x549@int32;
/* _3783 = (short unsigned int) _3782; */
cast v3783@uint16 v3782@int32;
/* a_inverted_3784 = _3783 * 62209; */
mull hi_a_inverted3784 a_inverted3784 v3783 0xf301@uint16;
/* _3785 = (short int) a_inverted_3784; */
cast v3785@int16 a_inverted3784@uint16;
/* _3786 = (int) _3785; */
vpc v3786@int32 v3785@int16;
/* _3787 = _3786 * -3329; */
smul v3787 v3786 (-0xd01)@int32;
/* r_3788 = _3782 + _3787; */
sadd r3788 v3782 v3787;
/* r_3789 = r_3788 >> 16; */
/* TODO: signed operation, need check */
ssplit r3789 tmp_to_use r3788 16;
/* _3790 = (short int) r_3789; */
cast v3790@int16 r3789@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 442B] = _3790; */
mov r2_442 v3790;
/* _3797 = MEM[(struct mlk_poly *)r_2(D) + 444B]; */
mov v3797 r2_444;
/* _3798 = (int) _3797; */
vpc v3798@int32 v3797@int16;
/* _3799 = _3798 * 1353; */
smul v3799 v3798 0x549@int32;
/* _3800 = (short unsigned int) _3799; */
cast v3800@uint16 v3799@int32;
/* a_inverted_3801 = _3800 * 62209; */
mull hi_a_inverted3801 a_inverted3801 v3800 0xf301@uint16;
/* _3802 = (short int) a_inverted_3801; */
cast v3802@int16 a_inverted3801@uint16;
/* _3803 = (int) _3802; */
vpc v3803@int32 v3802@int16;
/* _3804 = _3803 * -3329; */
smul v3804 v3803 (-0xd01)@int32;
/* r_3805 = _3799 + _3804; */
sadd r3805 v3799 v3804;
/* r_3806 = r_3805 >> 16; */
/* TODO: signed operation, need check */
ssplit r3806 tmp_to_use r3805 16;
/* _3807 = (short int) r_3806; */
cast v3807@int16 r3806@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 444B] = _3807; */
mov r2_444 v3807;
/* _3814 = MEM[(struct mlk_poly *)r_2(D) + 446B]; */
mov v3814 r2_446;
/* _3815 = (int) _3814; */
vpc v3815@int32 v3814@int16;
/* _3816 = _3815 * 1353; */
smul v3816 v3815 0x549@int32;
/* _3817 = (short unsigned int) _3816; */
cast v3817@uint16 v3816@int32;
/* a_inverted_3818 = _3817 * 62209; */
mull hi_a_inverted3818 a_inverted3818 v3817 0xf301@uint16;
/* _3819 = (short int) a_inverted_3818; */
cast v3819@int16 a_inverted3818@uint16;
/* _3820 = (int) _3819; */
vpc v3820@int32 v3819@int16;
/* _3821 = _3820 * -3329; */
smul v3821 v3820 (-0xd01)@int32;
/* r_3822 = _3816 + _3821; */
sadd r3822 v3816 v3821;
/* r_3823 = r_3822 >> 16; */
/* TODO: signed operation, need check */
ssplit r3823 tmp_to_use r3822 16;
/* _3824 = (short int) r_3823; */
cast v3824@int16 r3823@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 446B] = _3824; */
mov r2_446 v3824;
/* _3831 = MEM[(struct mlk_poly *)r_2(D) + 448B]; */
mov v3831 r2_448;
/* _3832 = (int) _3831; */
vpc v3832@int32 v3831@int16;
/* _3833 = _3832 * 1353; */
smul v3833 v3832 0x549@int32;
/* _3834 = (short unsigned int) _3833; */
cast v3834@uint16 v3833@int32;
/* a_inverted_3835 = _3834 * 62209; */
mull hi_a_inverted3835 a_inverted3835 v3834 0xf301@uint16;
/* _3836 = (short int) a_inverted_3835; */
cast v3836@int16 a_inverted3835@uint16;
/* _3837 = (int) _3836; */
vpc v3837@int32 v3836@int16;
/* _3838 = _3837 * -3329; */
smul v3838 v3837 (-0xd01)@int32;
/* r_3839 = _3833 + _3838; */
sadd r3839 v3833 v3838;
/* r_3840 = r_3839 >> 16; */
/* TODO: signed operation, need check */
ssplit r3840 tmp_to_use r3839 16;
/* _3841 = (short int) r_3840; */
cast v3841@int16 r3840@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 448B] = _3841; */
mov r2_448 v3841;
/* _3848 = MEM[(struct mlk_poly *)r_2(D) + 450B]; */
mov v3848 r2_450;
/* _3849 = (int) _3848; */
vpc v3849@int32 v3848@int16;
/* _3850 = _3849 * 1353; */
smul v3850 v3849 0x549@int32;
/* _3851 = (short unsigned int) _3850; */
cast v3851@uint16 v3850@int32;
/* a_inverted_3852 = _3851 * 62209; */
mull hi_a_inverted3852 a_inverted3852 v3851 0xf301@uint16;
/* _3853 = (short int) a_inverted_3852; */
cast v3853@int16 a_inverted3852@uint16;
/* _3854 = (int) _3853; */
vpc v3854@int32 v3853@int16;
/* _3855 = _3854 * -3329; */
smul v3855 v3854 (-0xd01)@int32;
/* r_3856 = _3850 + _3855; */
sadd r3856 v3850 v3855;
/* r_3857 = r_3856 >> 16; */
/* TODO: signed operation, need check */
ssplit r3857 tmp_to_use r3856 16;
/* _3858 = (short int) r_3857; */
cast v3858@int16 r3857@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 450B] = _3858; */
mov r2_450 v3858;
/* _3865 = MEM[(struct mlk_poly *)r_2(D) + 452B]; */
mov v3865 r2_452;
/* _3866 = (int) _3865; */
vpc v3866@int32 v3865@int16;
/* _3867 = _3866 * 1353; */
smul v3867 v3866 0x549@int32;
/* _3868 = (short unsigned int) _3867; */
cast v3868@uint16 v3867@int32;
/* a_inverted_3869 = _3868 * 62209; */
mull hi_a_inverted3869 a_inverted3869 v3868 0xf301@uint16;
/* _3870 = (short int) a_inverted_3869; */
cast v3870@int16 a_inverted3869@uint16;
/* _3871 = (int) _3870; */
vpc v3871@int32 v3870@int16;
/* _3872 = _3871 * -3329; */
smul v3872 v3871 (-0xd01)@int32;
/* r_3873 = _3867 + _3872; */
sadd r3873 v3867 v3872;
/* r_3874 = r_3873 >> 16; */
/* TODO: signed operation, need check */
ssplit r3874 tmp_to_use r3873 16;
/* _3875 = (short int) r_3874; */
cast v3875@int16 r3874@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 452B] = _3875; */
mov r2_452 v3875;
/* _3882 = MEM[(struct mlk_poly *)r_2(D) + 454B]; */
mov v3882 r2_454;
/* _3883 = (int) _3882; */
vpc v3883@int32 v3882@int16;
/* _3884 = _3883 * 1353; */
smul v3884 v3883 0x549@int32;
/* _3885 = (short unsigned int) _3884; */
cast v3885@uint16 v3884@int32;
/* a_inverted_3886 = _3885 * 62209; */
mull hi_a_inverted3886 a_inverted3886 v3885 0xf301@uint16;
/* _3887 = (short int) a_inverted_3886; */
cast v3887@int16 a_inverted3886@uint16;
/* _3888 = (int) _3887; */
vpc v3888@int32 v3887@int16;
/* _3889 = _3888 * -3329; */
smul v3889 v3888 (-0xd01)@int32;
/* r_3890 = _3884 + _3889; */
sadd r3890 v3884 v3889;
/* r_3891 = r_3890 >> 16; */
/* TODO: signed operation, need check */
ssplit r3891 tmp_to_use r3890 16;
/* _3892 = (short int) r_3891; */
cast v3892@int16 r3891@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 454B] = _3892; */
mov r2_454 v3892;
/* _3899 = MEM[(struct mlk_poly *)r_2(D) + 456B]; */
mov v3899 r2_456;
/* _3900 = (int) _3899; */
vpc v3900@int32 v3899@int16;
/* _3901 = _3900 * 1353; */
smul v3901 v3900 0x549@int32;
/* _3902 = (short unsigned int) _3901; */
cast v3902@uint16 v3901@int32;
/* a_inverted_3903 = _3902 * 62209; */
mull hi_a_inverted3903 a_inverted3903 v3902 0xf301@uint16;
/* _3904 = (short int) a_inverted_3903; */
cast v3904@int16 a_inverted3903@uint16;
/* _3905 = (int) _3904; */
vpc v3905@int32 v3904@int16;
/* _3906 = _3905 * -3329; */
smul v3906 v3905 (-0xd01)@int32;
/* r_3907 = _3901 + _3906; */
sadd r3907 v3901 v3906;
/* r_3908 = r_3907 >> 16; */
/* TODO: signed operation, need check */
ssplit r3908 tmp_to_use r3907 16;
/* _3909 = (short int) r_3908; */
cast v3909@int16 r3908@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 456B] = _3909; */
mov r2_456 v3909;
/* _3916 = MEM[(struct mlk_poly *)r_2(D) + 458B]; */
mov v3916 r2_458;
/* _3917 = (int) _3916; */
vpc v3917@int32 v3916@int16;
/* _3918 = _3917 * 1353; */
smul v3918 v3917 0x549@int32;
/* _3919 = (short unsigned int) _3918; */
cast v3919@uint16 v3918@int32;
/* a_inverted_3920 = _3919 * 62209; */
mull hi_a_inverted3920 a_inverted3920 v3919 0xf301@uint16;
/* _3921 = (short int) a_inverted_3920; */
cast v3921@int16 a_inverted3920@uint16;
/* _3922 = (int) _3921; */
vpc v3922@int32 v3921@int16;
/* _3923 = _3922 * -3329; */
smul v3923 v3922 (-0xd01)@int32;
/* r_3924 = _3918 + _3923; */
sadd r3924 v3918 v3923;
/* r_3925 = r_3924 >> 16; */
/* TODO: signed operation, need check */
ssplit r3925 tmp_to_use r3924 16;
/* _3926 = (short int) r_3925; */
cast v3926@int16 r3925@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 458B] = _3926; */
mov r2_458 v3926;
/* _3933 = MEM[(struct mlk_poly *)r_2(D) + 460B]; */
mov v3933 r2_460;
/* _3934 = (int) _3933; */
vpc v3934@int32 v3933@int16;
/* _3935 = _3934 * 1353; */
smul v3935 v3934 0x549@int32;
/* _3936 = (short unsigned int) _3935; */
cast v3936@uint16 v3935@int32;
/* a_inverted_3937 = _3936 * 62209; */
mull hi_a_inverted3937 a_inverted3937 v3936 0xf301@uint16;
/* _3938 = (short int) a_inverted_3937; */
cast v3938@int16 a_inverted3937@uint16;
/* _3939 = (int) _3938; */
vpc v3939@int32 v3938@int16;
/* _3940 = _3939 * -3329; */
smul v3940 v3939 (-0xd01)@int32;
/* r_3941 = _3935 + _3940; */
sadd r3941 v3935 v3940;
/* r_3942 = r_3941 >> 16; */
/* TODO: signed operation, need check */
ssplit r3942 tmp_to_use r3941 16;
/* _3943 = (short int) r_3942; */
cast v3943@int16 r3942@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 460B] = _3943; */
mov r2_460 v3943;
/* _3950 = MEM[(struct mlk_poly *)r_2(D) + 462B]; */
mov v3950 r2_462;
/* _3951 = (int) _3950; */
vpc v3951@int32 v3950@int16;
/* _3952 = _3951 * 1353; */
smul v3952 v3951 0x549@int32;
/* _3953 = (short unsigned int) _3952; */
cast v3953@uint16 v3952@int32;
/* a_inverted_3954 = _3953 * 62209; */
mull hi_a_inverted3954 a_inverted3954 v3953 0xf301@uint16;
/* _3955 = (short int) a_inverted_3954; */
cast v3955@int16 a_inverted3954@uint16;
/* _3956 = (int) _3955; */
vpc v3956@int32 v3955@int16;
/* _3957 = _3956 * -3329; */
smul v3957 v3956 (-0xd01)@int32;
/* r_3958 = _3952 + _3957; */
sadd r3958 v3952 v3957;
/* r_3959 = r_3958 >> 16; */
/* TODO: signed operation, need check */
ssplit r3959 tmp_to_use r3958 16;
/* _3960 = (short int) r_3959; */
cast v3960@int16 r3959@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 462B] = _3960; */
mov r2_462 v3960;
/* _3967 = MEM[(struct mlk_poly *)r_2(D) + 464B]; */
mov v3967 r2_464;
/* _3968 = (int) _3967; */
vpc v3968@int32 v3967@int16;
/* _3969 = _3968 * 1353; */
smul v3969 v3968 0x549@int32;
/* _3970 = (short unsigned int) _3969; */
cast v3970@uint16 v3969@int32;
/* a_inverted_3971 = _3970 * 62209; */
mull hi_a_inverted3971 a_inverted3971 v3970 0xf301@uint16;
/* _3972 = (short int) a_inverted_3971; */
cast v3972@int16 a_inverted3971@uint16;
/* _3973 = (int) _3972; */
vpc v3973@int32 v3972@int16;
/* _3974 = _3973 * -3329; */
smul v3974 v3973 (-0xd01)@int32;
/* r_3975 = _3969 + _3974; */
sadd r3975 v3969 v3974;
/* r_3976 = r_3975 >> 16; */
/* TODO: signed operation, need check */
ssplit r3976 tmp_to_use r3975 16;
/* _3977 = (short int) r_3976; */
cast v3977@int16 r3976@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 464B] = _3977; */
mov r2_464 v3977;
/* _3984 = MEM[(struct mlk_poly *)r_2(D) + 466B]; */
mov v3984 r2_466;
/* _3985 = (int) _3984; */
vpc v3985@int32 v3984@int16;
/* _3986 = _3985 * 1353; */
smul v3986 v3985 0x549@int32;
/* _3987 = (short unsigned int) _3986; */
cast v3987@uint16 v3986@int32;
/* a_inverted_3988 = _3987 * 62209; */
mull hi_a_inverted3988 a_inverted3988 v3987 0xf301@uint16;
/* _3989 = (short int) a_inverted_3988; */
cast v3989@int16 a_inverted3988@uint16;
/* _3990 = (int) _3989; */
vpc v3990@int32 v3989@int16;
/* _3991 = _3990 * -3329; */
smul v3991 v3990 (-0xd01)@int32;
/* r_3992 = _3986 + _3991; */
sadd r3992 v3986 v3991;
/* r_3993 = r_3992 >> 16; */
/* TODO: signed operation, need check */
ssplit r3993 tmp_to_use r3992 16;
/* _3994 = (short int) r_3993; */
cast v3994@int16 r3993@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 466B] = _3994; */
mov r2_466 v3994;
/* _4001 = MEM[(struct mlk_poly *)r_2(D) + 468B]; */
mov v4001 r2_468;
/* _4002 = (int) _4001; */
vpc v4002@int32 v4001@int16;
/* _4003 = _4002 * 1353; */
smul v4003 v4002 0x549@int32;
/* _4004 = (short unsigned int) _4003; */
cast v4004@uint16 v4003@int32;
/* a_inverted_4005 = _4004 * 62209; */
mull hi_a_inverted4005 a_inverted4005 v4004 0xf301@uint16;
/* _4006 = (short int) a_inverted_4005; */
cast v4006@int16 a_inverted4005@uint16;
/* _4007 = (int) _4006; */
vpc v4007@int32 v4006@int16;
/* _4008 = _4007 * -3329; */
smul v4008 v4007 (-0xd01)@int32;
/* r_4009 = _4003 + _4008; */
sadd r4009 v4003 v4008;
/* r_4010 = r_4009 >> 16; */
/* TODO: signed operation, need check */
ssplit r4010 tmp_to_use r4009 16;
/* _4011 = (short int) r_4010; */
cast v4011@int16 r4010@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 468B] = _4011; */
mov r2_468 v4011;
/* _4018 = MEM[(struct mlk_poly *)r_2(D) + 470B]; */
mov v4018 r2_470;
/* _4019 = (int) _4018; */
vpc v4019@int32 v4018@int16;
/* _4020 = _4019 * 1353; */
smul v4020 v4019 0x549@int32;
/* _4021 = (short unsigned int) _4020; */
cast v4021@uint16 v4020@int32;
/* a_inverted_4022 = _4021 * 62209; */
mull hi_a_inverted4022 a_inverted4022 v4021 0xf301@uint16;
/* _4023 = (short int) a_inverted_4022; */
cast v4023@int16 a_inverted4022@uint16;
/* _4024 = (int) _4023; */
vpc v4024@int32 v4023@int16;
/* _4025 = _4024 * -3329; */
smul v4025 v4024 (-0xd01)@int32;
/* r_4026 = _4020 + _4025; */
sadd r4026 v4020 v4025;
/* r_4027 = r_4026 >> 16; */
/* TODO: signed operation, need check */
ssplit r4027 tmp_to_use r4026 16;
/* _4028 = (short int) r_4027; */
cast v4028@int16 r4027@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 470B] = _4028; */
mov r2_470 v4028;
/* _4035 = MEM[(struct mlk_poly *)r_2(D) + 472B]; */
mov v4035 r2_472;
/* _4036 = (int) _4035; */
vpc v4036@int32 v4035@int16;
/* _4037 = _4036 * 1353; */
smul v4037 v4036 0x549@int32;
/* _4038 = (short unsigned int) _4037; */
cast v4038@uint16 v4037@int32;
/* a_inverted_4039 = _4038 * 62209; */
mull hi_a_inverted4039 a_inverted4039 v4038 0xf301@uint16;
/* _4040 = (short int) a_inverted_4039; */
cast v4040@int16 a_inverted4039@uint16;
/* _4041 = (int) _4040; */
vpc v4041@int32 v4040@int16;
/* _4042 = _4041 * -3329; */
smul v4042 v4041 (-0xd01)@int32;
/* r_4043 = _4037 + _4042; */
sadd r4043 v4037 v4042;
/* r_4044 = r_4043 >> 16; */
/* TODO: signed operation, need check */
ssplit r4044 tmp_to_use r4043 16;
/* _4045 = (short int) r_4044; */
cast v4045@int16 r4044@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 472B] = _4045; */
mov r2_472 v4045;
/* _4052 = MEM[(struct mlk_poly *)r_2(D) + 474B]; */
mov v4052 r2_474;
/* _4053 = (int) _4052; */
vpc v4053@int32 v4052@int16;
/* _4054 = _4053 * 1353; */
smul v4054 v4053 0x549@int32;
/* _4055 = (short unsigned int) _4054; */
cast v4055@uint16 v4054@int32;
/* a_inverted_4056 = _4055 * 62209; */
mull hi_a_inverted4056 a_inverted4056 v4055 0xf301@uint16;
/* _4057 = (short int) a_inverted_4056; */
cast v4057@int16 a_inverted4056@uint16;
/* _4058 = (int) _4057; */
vpc v4058@int32 v4057@int16;
/* _4059 = _4058 * -3329; */
smul v4059 v4058 (-0xd01)@int32;
/* r_4060 = _4054 + _4059; */
sadd r4060 v4054 v4059;
/* r_4061 = r_4060 >> 16; */
/* TODO: signed operation, need check */
ssplit r4061 tmp_to_use r4060 16;
/* _4062 = (short int) r_4061; */
cast v4062@int16 r4061@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 474B] = _4062; */
mov r2_474 v4062;
/* _4069 = MEM[(struct mlk_poly *)r_2(D) + 476B]; */
mov v4069 r2_476;
/* _4070 = (int) _4069; */
vpc v4070@int32 v4069@int16;
/* _4071 = _4070 * 1353; */
smul v4071 v4070 0x549@int32;
/* _4072 = (short unsigned int) _4071; */
cast v4072@uint16 v4071@int32;
/* a_inverted_4073 = _4072 * 62209; */
mull hi_a_inverted4073 a_inverted4073 v4072 0xf301@uint16;
/* _4074 = (short int) a_inverted_4073; */
cast v4074@int16 a_inverted4073@uint16;
/* _4075 = (int) _4074; */
vpc v4075@int32 v4074@int16;
/* _4076 = _4075 * -3329; */
smul v4076 v4075 (-0xd01)@int32;
/* r_4077 = _4071 + _4076; */
sadd r4077 v4071 v4076;
/* r_4078 = r_4077 >> 16; */
/* TODO: signed operation, need check */
ssplit r4078 tmp_to_use r4077 16;
/* _4079 = (short int) r_4078; */
cast v4079@int16 r4078@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 476B] = _4079; */
mov r2_476 v4079;
/* _4086 = MEM[(struct mlk_poly *)r_2(D) + 478B]; */
mov v4086 r2_478;
/* _4087 = (int) _4086; */
vpc v4087@int32 v4086@int16;
/* _4088 = _4087 * 1353; */
smul v4088 v4087 0x549@int32;
/* _4089 = (short unsigned int) _4088; */
cast v4089@uint16 v4088@int32;
/* a_inverted_4090 = _4089 * 62209; */
mull hi_a_inverted4090 a_inverted4090 v4089 0xf301@uint16;
/* _4091 = (short int) a_inverted_4090; */
cast v4091@int16 a_inverted4090@uint16;
/* _4092 = (int) _4091; */
vpc v4092@int32 v4091@int16;
/* _4093 = _4092 * -3329; */
smul v4093 v4092 (-0xd01)@int32;
/* r_4094 = _4088 + _4093; */
sadd r4094 v4088 v4093;
/* r_4095 = r_4094 >> 16; */
/* TODO: signed operation, need check */
ssplit r4095 tmp_to_use r4094 16;
/* _4096 = (short int) r_4095; */
cast v4096@int16 r4095@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 478B] = _4096; */
mov r2_478 v4096;
/* _4103 = MEM[(struct mlk_poly *)r_2(D) + 480B]; */
mov v4103 r2_480;
/* _4104 = (int) _4103; */
vpc v4104@int32 v4103@int16;
/* _4105 = _4104 * 1353; */
smul v4105 v4104 0x549@int32;
/* _4106 = (short unsigned int) _4105; */
cast v4106@uint16 v4105@int32;
/* a_inverted_4107 = _4106 * 62209; */
mull hi_a_inverted4107 a_inverted4107 v4106 0xf301@uint16;
/* _4108 = (short int) a_inverted_4107; */
cast v4108@int16 a_inverted4107@uint16;
/* _4109 = (int) _4108; */
vpc v4109@int32 v4108@int16;
/* _4110 = _4109 * -3329; */
smul v4110 v4109 (-0xd01)@int32;
/* r_4111 = _4105 + _4110; */
sadd r4111 v4105 v4110;
/* r_4112 = r_4111 >> 16; */
/* TODO: signed operation, need check */
ssplit r4112 tmp_to_use r4111 16;
/* _4113 = (short int) r_4112; */
cast v4113@int16 r4112@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 480B] = _4113; */
mov r2_480 v4113;
/* _4120 = MEM[(struct mlk_poly *)r_2(D) + 482B]; */
mov v4120 r2_482;
/* _4121 = (int) _4120; */
vpc v4121@int32 v4120@int16;
/* _4122 = _4121 * 1353; */
smul v4122 v4121 0x549@int32;
/* _4123 = (short unsigned int) _4122; */
cast v4123@uint16 v4122@int32;
/* a_inverted_4124 = _4123 * 62209; */
mull hi_a_inverted4124 a_inverted4124 v4123 0xf301@uint16;
/* _4125 = (short int) a_inverted_4124; */
cast v4125@int16 a_inverted4124@uint16;
/* _4126 = (int) _4125; */
vpc v4126@int32 v4125@int16;
/* _4127 = _4126 * -3329; */
smul v4127 v4126 (-0xd01)@int32;
/* r_4128 = _4122 + _4127; */
sadd r4128 v4122 v4127;
/* r_4129 = r_4128 >> 16; */
/* TODO: signed operation, need check */
ssplit r4129 tmp_to_use r4128 16;
/* _4130 = (short int) r_4129; */
cast v4130@int16 r4129@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 482B] = _4130; */
mov r2_482 v4130;
/* _4137 = MEM[(struct mlk_poly *)r_2(D) + 484B]; */
mov v4137 r2_484;
/* _4138 = (int) _4137; */
vpc v4138@int32 v4137@int16;
/* _4139 = _4138 * 1353; */
smul v4139 v4138 0x549@int32;
/* _4140 = (short unsigned int) _4139; */
cast v4140@uint16 v4139@int32;
/* a_inverted_4141 = _4140 * 62209; */
mull hi_a_inverted4141 a_inverted4141 v4140 0xf301@uint16;
/* _4142 = (short int) a_inverted_4141; */
cast v4142@int16 a_inverted4141@uint16;
/* _4143 = (int) _4142; */
vpc v4143@int32 v4142@int16;
/* _4144 = _4143 * -3329; */
smul v4144 v4143 (-0xd01)@int32;
/* r_4145 = _4139 + _4144; */
sadd r4145 v4139 v4144;
/* r_4146 = r_4145 >> 16; */
/* TODO: signed operation, need check */
ssplit r4146 tmp_to_use r4145 16;
/* _4147 = (short int) r_4146; */
cast v4147@int16 r4146@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 484B] = _4147; */
mov r2_484 v4147;
/* _4154 = MEM[(struct mlk_poly *)r_2(D) + 486B]; */
mov v4154 r2_486;
/* _4155 = (int) _4154; */
vpc v4155@int32 v4154@int16;
/* _4156 = _4155 * 1353; */
smul v4156 v4155 0x549@int32;
/* _4157 = (short unsigned int) _4156; */
cast v4157@uint16 v4156@int32;
/* a_inverted_4158 = _4157 * 62209; */
mull hi_a_inverted4158 a_inverted4158 v4157 0xf301@uint16;
/* _4159 = (short int) a_inverted_4158; */
cast v4159@int16 a_inverted4158@uint16;
/* _4160 = (int) _4159; */
vpc v4160@int32 v4159@int16;
/* _4161 = _4160 * -3329; */
smul v4161 v4160 (-0xd01)@int32;
/* r_4162 = _4156 + _4161; */
sadd r4162 v4156 v4161;
/* r_4163 = r_4162 >> 16; */
/* TODO: signed operation, need check */
ssplit r4163 tmp_to_use r4162 16;
/* _4164 = (short int) r_4163; */
cast v4164@int16 r4163@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 486B] = _4164; */
mov r2_486 v4164;
/* _4171 = MEM[(struct mlk_poly *)r_2(D) + 488B]; */
mov v4171 r2_488;
/* _4172 = (int) _4171; */
vpc v4172@int32 v4171@int16;
/* _4173 = _4172 * 1353; */
smul v4173 v4172 0x549@int32;
/* _4174 = (short unsigned int) _4173; */
cast v4174@uint16 v4173@int32;
/* a_inverted_4175 = _4174 * 62209; */
mull hi_a_inverted4175 a_inverted4175 v4174 0xf301@uint16;
/* _4176 = (short int) a_inverted_4175; */
cast v4176@int16 a_inverted4175@uint16;
/* _4177 = (int) _4176; */
vpc v4177@int32 v4176@int16;
/* _4178 = _4177 * -3329; */
smul v4178 v4177 (-0xd01)@int32;
/* r_4179 = _4173 + _4178; */
sadd r4179 v4173 v4178;
/* r_4180 = r_4179 >> 16; */
/* TODO: signed operation, need check */
ssplit r4180 tmp_to_use r4179 16;
/* _4181 = (short int) r_4180; */
cast v4181@int16 r4180@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 488B] = _4181; */
mov r2_488 v4181;
/* _4188 = MEM[(struct mlk_poly *)r_2(D) + 490B]; */
mov v4188 r2_490;
/* _4189 = (int) _4188; */
vpc v4189@int32 v4188@int16;
/* _4190 = _4189 * 1353; */
smul v4190 v4189 0x549@int32;
/* _4191 = (short unsigned int) _4190; */
cast v4191@uint16 v4190@int32;
/* a_inverted_4192 = _4191 * 62209; */
mull hi_a_inverted4192 a_inverted4192 v4191 0xf301@uint16;
/* _4193 = (short int) a_inverted_4192; */
cast v4193@int16 a_inverted4192@uint16;
/* _4194 = (int) _4193; */
vpc v4194@int32 v4193@int16;
/* _4195 = _4194 * -3329; */
smul v4195 v4194 (-0xd01)@int32;
/* r_4196 = _4190 + _4195; */
sadd r4196 v4190 v4195;
/* r_4197 = r_4196 >> 16; */
/* TODO: signed operation, need check */
ssplit r4197 tmp_to_use r4196 16;
/* _4198 = (short int) r_4197; */
cast v4198@int16 r4197@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 490B] = _4198; */
mov r2_490 v4198;
/* _4205 = MEM[(struct mlk_poly *)r_2(D) + 492B]; */
mov v4205 r2_492;
/* _4206 = (int) _4205; */
vpc v4206@int32 v4205@int16;
/* _4207 = _4206 * 1353; */
smul v4207 v4206 0x549@int32;
/* _4208 = (short unsigned int) _4207; */
cast v4208@uint16 v4207@int32;
/* a_inverted_4209 = _4208 * 62209; */
mull hi_a_inverted4209 a_inverted4209 v4208 0xf301@uint16;
/* _4210 = (short int) a_inverted_4209; */
cast v4210@int16 a_inverted4209@uint16;
/* _4211 = (int) _4210; */
vpc v4211@int32 v4210@int16;
/* _4212 = _4211 * -3329; */
smul v4212 v4211 (-0xd01)@int32;
/* r_4213 = _4207 + _4212; */
sadd r4213 v4207 v4212;
/* r_4214 = r_4213 >> 16; */
/* TODO: signed operation, need check */
ssplit r4214 tmp_to_use r4213 16;
/* _4215 = (short int) r_4214; */
cast v4215@int16 r4214@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 492B] = _4215; */
mov r2_492 v4215;
/* _4222 = MEM[(struct mlk_poly *)r_2(D) + 494B]; */
mov v4222 r2_494;
/* _4223 = (int) _4222; */
vpc v4223@int32 v4222@int16;
/* _4224 = _4223 * 1353; */
smul v4224 v4223 0x549@int32;
/* _4225 = (short unsigned int) _4224; */
cast v4225@uint16 v4224@int32;
/* a_inverted_4226 = _4225 * 62209; */
mull hi_a_inverted4226 a_inverted4226 v4225 0xf301@uint16;
/* _4227 = (short int) a_inverted_4226; */
cast v4227@int16 a_inverted4226@uint16;
/* _4228 = (int) _4227; */
vpc v4228@int32 v4227@int16;
/* _4229 = _4228 * -3329; */
smul v4229 v4228 (-0xd01)@int32;
/* r_4230 = _4224 + _4229; */
sadd r4230 v4224 v4229;
/* r_4231 = r_4230 >> 16; */
/* TODO: signed operation, need check */
ssplit r4231 tmp_to_use r4230 16;
/* _4232 = (short int) r_4231; */
cast v4232@int16 r4231@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 494B] = _4232; */
mov r2_494 v4232;
/* _4239 = MEM[(struct mlk_poly *)r_2(D) + 496B]; */
mov v4239 r2_496;
/* _4240 = (int) _4239; */
vpc v4240@int32 v4239@int16;
/* _4241 = _4240 * 1353; */
smul v4241 v4240 0x549@int32;
/* _4242 = (short unsigned int) _4241; */
cast v4242@uint16 v4241@int32;
/* a_inverted_4243 = _4242 * 62209; */
mull hi_a_inverted4243 a_inverted4243 v4242 0xf301@uint16;
/* _4244 = (short int) a_inverted_4243; */
cast v4244@int16 a_inverted4243@uint16;
/* _4245 = (int) _4244; */
vpc v4245@int32 v4244@int16;
/* _4246 = _4245 * -3329; */
smul v4246 v4245 (-0xd01)@int32;
/* r_4247 = _4241 + _4246; */
sadd r4247 v4241 v4246;
/* r_4248 = r_4247 >> 16; */
/* TODO: signed operation, need check */
ssplit r4248 tmp_to_use r4247 16;
/* _4249 = (short int) r_4248; */
cast v4249@int16 r4248@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 496B] = _4249; */
mov r2_496 v4249;
/* _4256 = MEM[(struct mlk_poly *)r_2(D) + 498B]; */
mov v4256 r2_498;
/* _4257 = (int) _4256; */
vpc v4257@int32 v4256@int16;
/* _4258 = _4257 * 1353; */
smul v4258 v4257 0x549@int32;
/* _4259 = (short unsigned int) _4258; */
cast v4259@uint16 v4258@int32;
/* a_inverted_4260 = _4259 * 62209; */
mull hi_a_inverted4260 a_inverted4260 v4259 0xf301@uint16;
/* _4261 = (short int) a_inverted_4260; */
cast v4261@int16 a_inverted4260@uint16;
/* _4262 = (int) _4261; */
vpc v4262@int32 v4261@int16;
/* _4263 = _4262 * -3329; */
smul v4263 v4262 (-0xd01)@int32;
/* r_4264 = _4258 + _4263; */
sadd r4264 v4258 v4263;
/* r_4265 = r_4264 >> 16; */
/* TODO: signed operation, need check */
ssplit r4265 tmp_to_use r4264 16;
/* _4266 = (short int) r_4265; */
cast v4266@int16 r4265@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 498B] = _4266; */
mov r2_498 v4266;
/* _4273 = MEM[(struct mlk_poly *)r_2(D) + 500B]; */
mov v4273 r2_500;
/* _4274 = (int) _4273; */
vpc v4274@int32 v4273@int16;
/* _4275 = _4274 * 1353; */
smul v4275 v4274 0x549@int32;
/* _4276 = (short unsigned int) _4275; */
cast v4276@uint16 v4275@int32;
/* a_inverted_4277 = _4276 * 62209; */
mull hi_a_inverted4277 a_inverted4277 v4276 0xf301@uint16;
/* _4278 = (short int) a_inverted_4277; */
cast v4278@int16 a_inverted4277@uint16;
/* _4279 = (int) _4278; */
vpc v4279@int32 v4278@int16;
/* _4280 = _4279 * -3329; */
smul v4280 v4279 (-0xd01)@int32;
/* r_4281 = _4275 + _4280; */
sadd r4281 v4275 v4280;
/* r_4282 = r_4281 >> 16; */
/* TODO: signed operation, need check */
ssplit r4282 tmp_to_use r4281 16;
/* _4283 = (short int) r_4282; */
cast v4283@int16 r4282@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 500B] = _4283; */
mov r2_500 v4283;
/* _4290 = MEM[(struct mlk_poly *)r_2(D) + 502B]; */
mov v4290 r2_502;
/* _4291 = (int) _4290; */
vpc v4291@int32 v4290@int16;
/* _4292 = _4291 * 1353; */
smul v4292 v4291 0x549@int32;
/* _4293 = (short unsigned int) _4292; */
cast v4293@uint16 v4292@int32;
/* a_inverted_4294 = _4293 * 62209; */
mull hi_a_inverted4294 a_inverted4294 v4293 0xf301@uint16;
/* _4295 = (short int) a_inverted_4294; */
cast v4295@int16 a_inverted4294@uint16;
/* _4296 = (int) _4295; */
vpc v4296@int32 v4295@int16;
/* _4297 = _4296 * -3329; */
smul v4297 v4296 (-0xd01)@int32;
/* r_4298 = _4292 + _4297; */
sadd r4298 v4292 v4297;
/* r_4299 = r_4298 >> 16; */
/* TODO: signed operation, need check */
ssplit r4299 tmp_to_use r4298 16;
/* _4300 = (short int) r_4299; */
cast v4300@int16 r4299@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 502B] = _4300; */
mov r2_502 v4300;
/* _4307 = MEM[(struct mlk_poly *)r_2(D) + 504B]; */
mov v4307 r2_504;
/* _4308 = (int) _4307; */
vpc v4308@int32 v4307@int16;
/* _4309 = _4308 * 1353; */
smul v4309 v4308 0x549@int32;
/* _4310 = (short unsigned int) _4309; */
cast v4310@uint16 v4309@int32;
/* a_inverted_4311 = _4310 * 62209; */
mull hi_a_inverted4311 a_inverted4311 v4310 0xf301@uint16;
/* _4312 = (short int) a_inverted_4311; */
cast v4312@int16 a_inverted4311@uint16;
/* _4313 = (int) _4312; */
vpc v4313@int32 v4312@int16;
/* _4314 = _4313 * -3329; */
smul v4314 v4313 (-0xd01)@int32;
/* r_4315 = _4309 + _4314; */
sadd r4315 v4309 v4314;
/* r_4316 = r_4315 >> 16; */
/* TODO: signed operation, need check */
ssplit r4316 tmp_to_use r4315 16;
/* _4317 = (short int) r_4316; */
cast v4317@int16 r4316@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 504B] = _4317; */
mov r2_504 v4317;
/* _4324 = MEM[(struct mlk_poly *)r_2(D) + 506B]; */
mov v4324 r2_506;
/* _4325 = (int) _4324; */
vpc v4325@int32 v4324@int16;
/* _4326 = _4325 * 1353; */
smul v4326 v4325 0x549@int32;
/* _4327 = (short unsigned int) _4326; */
cast v4327@uint16 v4326@int32;
/* a_inverted_4328 = _4327 * 62209; */
mull hi_a_inverted4328 a_inverted4328 v4327 0xf301@uint16;
/* _4329 = (short int) a_inverted_4328; */
cast v4329@int16 a_inverted4328@uint16;
/* _4330 = (int) _4329; */
vpc v4330@int32 v4329@int16;
/* _4331 = _4330 * -3329; */
smul v4331 v4330 (-0xd01)@int32;
/* r_4332 = _4326 + _4331; */
sadd r4332 v4326 v4331;
/* r_4333 = r_4332 >> 16; */
/* TODO: signed operation, need check */
ssplit r4333 tmp_to_use r4332 16;
/* _4334 = (short int) r_4333; */
cast v4334@int16 r4333@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 506B] = _4334; */
mov r2_506 v4334;
/* _4341 = MEM[(struct mlk_poly *)r_2(D) + 508B]; */
mov v4341 r2_508;
/* _4342 = (int) _4341; */
vpc v4342@int32 v4341@int16;
/* _4343 = _4342 * 1353; */
smul v4343 v4342 0x549@int32;
/* _4344 = (short unsigned int) _4343; */
cast v4344@uint16 v4343@int32;
/* a_inverted_4345 = _4344 * 62209; */
mull hi_a_inverted4345 a_inverted4345 v4344 0xf301@uint16;
/* _4346 = (short int) a_inverted_4345; */
cast v4346@int16 a_inverted4345@uint16;
/* _4347 = (int) _4346; */
vpc v4347@int32 v4346@int16;
/* _4348 = _4347 * -3329; */
smul v4348 v4347 (-0xd01)@int32;
/* r_4349 = _4343 + _4348; */
sadd r4349 v4343 v4348;
/* r_4350 = r_4349 >> 16; */
/* TODO: signed operation, need check */
ssplit r4350 tmp_to_use r4349 16;
/* _4351 = (short int) r_4350; */
cast v4351@int16 r4350@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 508B] = _4351; */
mov r2_508 v4351;
/* _5 = MEM[(struct mlk_poly *)r_2(D) + 510B]; */
mov v5 r2_510;
/* _6 = (int) _5; */
vpc v6@int32 v5@int16;
/* _7 = _6 * 1353; */
smul v7 v6 0x549@int32;
/* _8 = (short unsigned int) _7; */
cast v8@uint16 v7@int32;
/* a_inverted_9 = _8 * 62209; */
mull hi_a_inverted9 a_inverted9 v8 0xf301@uint16;
/* _10 = (short int) a_inverted_9; */
cast v10@int16 a_inverted9@uint16;
/* _11 = (int) _10; */
vpc v11@int32 v10@int16;
/* _12 = _11 * -3329; */
smul v12 v11 (-0xd01)@int32;
/* r_13 = _7 + _12; */
sadd r13 v7 v12;
/* r_14 = r_13 >> 16; */
/* TODO: signed operation, need check */
ssplit r14 tmp_to_use r13 16;
/* _15 = (short int) r_14; */
cast v15@int16 r14@int32;
/* MEM[(struct mlk_poly *)r_2(D) + 510B] = _15; */
mov r2_510 v15;
/* return; */


{
  true
  &&
  and [
    (-3329)@64 <s (sext r2_0 48), (sext r2_0 48) <s 3329@64, (srem ((sext r2_0 48) - ((sext x0 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_2 48), (sext r2_2 48) <s 3329@64, (srem ((sext r2_2 48) - ((sext x1 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_4 48), (sext r2_4 48) <s 3329@64, (srem ((sext r2_4 48) - ((sext x2 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_6 48), (sext r2_6 48) <s 3329@64, (srem ((sext r2_6 48) - ((sext x3 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_8 48), (sext r2_8 48) <s 3329@64, (srem ((sext r2_8 48) - ((sext x4 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_10 48), (sext r2_10 48) <s 3329@64, (srem ((sext r2_10 48) - ((sext x5 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_12 48), (sext r2_12 48) <s 3329@64, (srem ((sext r2_12 48) - ((sext x6 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_14 48), (sext r2_14 48) <s 3329@64, (srem ((sext r2_14 48) - ((sext x7 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_16 48), (sext r2_16 48) <s 3329@64, (srem ((sext r2_16 48) - ((sext x8 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_18 48), (sext r2_18 48) <s 3329@64, (srem ((sext r2_18 48) - ((sext x9 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_20 48), (sext r2_20 48) <s 3329@64, (srem ((sext r2_20 48) - ((sext x10 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_22 48), (sext r2_22 48) <s 3329@64, (srem ((sext r2_22 48) - ((sext x11 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_24 48), (sext r2_24 48) <s 3329@64, (srem ((sext r2_24 48) - ((sext x12 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_26 48), (sext r2_26 48) <s 3329@64, (srem ((sext r2_26 48) - ((sext x13 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_28 48), (sext r2_28 48) <s 3329@64, (srem ((sext r2_28 48) - ((sext x14 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_30 48), (sext r2_30 48) <s 3329@64, (srem ((sext r2_30 48) - ((sext x15 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_32 48), (sext r2_32 48) <s 3329@64, (srem ((sext r2_32 48) - ((sext x16 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_34 48), (sext r2_34 48) <s 3329@64, (srem ((sext r2_34 48) - ((sext x17 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_36 48), (sext r2_36 48) <s 3329@64, (srem ((sext r2_36 48) - ((sext x18 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_38 48), (sext r2_38 48) <s 3329@64, (srem ((sext r2_38 48) - ((sext x19 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_40 48), (sext r2_40 48) <s 3329@64, (srem ((sext r2_40 48) - ((sext x20 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_42 48), (sext r2_42 48) <s 3329@64, (srem ((sext r2_42 48) - ((sext x21 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_44 48), (sext r2_44 48) <s 3329@64, (srem ((sext r2_44 48) - ((sext x22 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_46 48), (sext r2_46 48) <s 3329@64, (srem ((sext r2_46 48) - ((sext x23 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_48 48), (sext r2_48 48) <s 3329@64, (srem ((sext r2_48 48) - ((sext x24 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_50 48), (sext r2_50 48) <s 3329@64, (srem ((sext r2_50 48) - ((sext x25 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_52 48), (sext r2_52 48) <s 3329@64, (srem ((sext r2_52 48) - ((sext x26 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_54 48), (sext r2_54 48) <s 3329@64, (srem ((sext r2_54 48) - ((sext x27 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_56 48), (sext r2_56 48) <s 3329@64, (srem ((sext r2_56 48) - ((sext x28 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_58 48), (sext r2_58 48) <s 3329@64, (srem ((sext r2_58 48) - ((sext x29 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_60 48), (sext r2_60 48) <s 3329@64, (srem ((sext r2_60 48) - ((sext x30 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_62 48), (sext r2_62 48) <s 3329@64, (srem ((sext r2_62 48) - ((sext x31 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_64 48), (sext r2_64 48) <s 3329@64, (srem ((sext r2_64 48) - ((sext x32 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_66 48), (sext r2_66 48) <s 3329@64, (srem ((sext r2_66 48) - ((sext x33 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_68 48), (sext r2_68 48) <s 3329@64, (srem ((sext r2_68 48) - ((sext x34 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_70 48), (sext r2_70 48) <s 3329@64, (srem ((sext r2_70 48) - ((sext x35 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_72 48), (sext r2_72 48) <s 3329@64, (srem ((sext r2_72 48) - ((sext x36 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_74 48), (sext r2_74 48) <s 3329@64, (srem ((sext r2_74 48) - ((sext x37 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_76 48), (sext r2_76 48) <s 3329@64, (srem ((sext r2_76 48) - ((sext x38 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_78 48), (sext r2_78 48) <s 3329@64, (srem ((sext r2_78 48) - ((sext x39 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_80 48), (sext r2_80 48) <s 3329@64, (srem ((sext r2_80 48) - ((sext x40 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_82 48), (sext r2_82 48) <s 3329@64, (srem ((sext r2_82 48) - ((sext x41 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_84 48), (sext r2_84 48) <s 3329@64, (srem ((sext r2_84 48) - ((sext x42 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_86 48), (sext r2_86 48) <s 3329@64, (srem ((sext r2_86 48) - ((sext x43 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_88 48), (sext r2_88 48) <s 3329@64, (srem ((sext r2_88 48) - ((sext x44 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_90 48), (sext r2_90 48) <s 3329@64, (srem ((sext r2_90 48) - ((sext x45 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_92 48), (sext r2_92 48) <s 3329@64, (srem ((sext r2_92 48) - ((sext x46 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_94 48), (sext r2_94 48) <s 3329@64, (srem ((sext r2_94 48) - ((sext x47 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_96 48), (sext r2_96 48) <s 3329@64, (srem ((sext r2_96 48) - ((sext x48 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_98 48), (sext r2_98 48) <s 3329@64, (srem ((sext r2_98 48) - ((sext x49 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_100 48), (sext r2_100 48) <s 3329@64, (srem ((sext r2_100 48) - ((sext x50 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_102 48), (sext r2_102 48) <s 3329@64, (srem ((sext r2_102 48) - ((sext x51 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_104 48), (sext r2_104 48) <s 3329@64, (srem ((sext r2_104 48) - ((sext x52 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_106 48), (sext r2_106 48) <s 3329@64, (srem ((sext r2_106 48) - ((sext x53 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_108 48), (sext r2_108 48) <s 3329@64, (srem ((sext r2_108 48) - ((sext x54 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_110 48), (sext r2_110 48) <s 3329@64, (srem ((sext r2_110 48) - ((sext x55 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_112 48), (sext r2_112 48) <s 3329@64, (srem ((sext r2_112 48) - ((sext x56 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_114 48), (sext r2_114 48) <s 3329@64, (srem ((sext r2_114 48) - ((sext x57 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_116 48), (sext r2_116 48) <s 3329@64, (srem ((sext r2_116 48) - ((sext x58 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_118 48), (sext r2_118 48) <s 3329@64, (srem ((sext r2_118 48) - ((sext x59 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_120 48), (sext r2_120 48) <s 3329@64, (srem ((sext r2_120 48) - ((sext x60 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_122 48), (sext r2_122 48) <s 3329@64, (srem ((sext r2_122 48) - ((sext x61 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_124 48), (sext r2_124 48) <s 3329@64, (srem ((sext r2_124 48) - ((sext x62 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_126 48), (sext r2_126 48) <s 3329@64, (srem ((sext r2_126 48) - ((sext x63 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_128 48), (sext r2_128 48) <s 3329@64, (srem ((sext r2_128 48) - ((sext x64 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_130 48), (sext r2_130 48) <s 3329@64, (srem ((sext r2_130 48) - ((sext x65 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_132 48), (sext r2_132 48) <s 3329@64, (srem ((sext r2_132 48) - ((sext x66 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_134 48), (sext r2_134 48) <s 3329@64, (srem ((sext r2_134 48) - ((sext x67 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_136 48), (sext r2_136 48) <s 3329@64, (srem ((sext r2_136 48) - ((sext x68 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_138 48), (sext r2_138 48) <s 3329@64, (srem ((sext r2_138 48) - ((sext x69 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_140 48), (sext r2_140 48) <s 3329@64, (srem ((sext r2_140 48) - ((sext x70 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_142 48), (sext r2_142 48) <s 3329@64, (srem ((sext r2_142 48) - ((sext x71 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_144 48), (sext r2_144 48) <s 3329@64, (srem ((sext r2_144 48) - ((sext x72 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_146 48), (sext r2_146 48) <s 3329@64, (srem ((sext r2_146 48) - ((sext x73 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_148 48), (sext r2_148 48) <s 3329@64, (srem ((sext r2_148 48) - ((sext x74 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_150 48), (sext r2_150 48) <s 3329@64, (srem ((sext r2_150 48) - ((sext x75 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_152 48), (sext r2_152 48) <s 3329@64, (srem ((sext r2_152 48) - ((sext x76 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_154 48), (sext r2_154 48) <s 3329@64, (srem ((sext r2_154 48) - ((sext x77 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_156 48), (sext r2_156 48) <s 3329@64, (srem ((sext r2_156 48) - ((sext x78 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_158 48), (sext r2_158 48) <s 3329@64, (srem ((sext r2_158 48) - ((sext x79 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_160 48), (sext r2_160 48) <s 3329@64, (srem ((sext r2_160 48) - ((sext x80 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_162 48), (sext r2_162 48) <s 3329@64, (srem ((sext r2_162 48) - ((sext x81 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_164 48), (sext r2_164 48) <s 3329@64, (srem ((sext r2_164 48) - ((sext x82 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_166 48), (sext r2_166 48) <s 3329@64, (srem ((sext r2_166 48) - ((sext x83 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_168 48), (sext r2_168 48) <s 3329@64, (srem ((sext r2_168 48) - ((sext x84 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_170 48), (sext r2_170 48) <s 3329@64, (srem ((sext r2_170 48) - ((sext x85 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_172 48), (sext r2_172 48) <s 3329@64, (srem ((sext r2_172 48) - ((sext x86 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_174 48), (sext r2_174 48) <s 3329@64, (srem ((sext r2_174 48) - ((sext x87 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_176 48), (sext r2_176 48) <s 3329@64, (srem ((sext r2_176 48) - ((sext x88 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_178 48), (sext r2_178 48) <s 3329@64, (srem ((sext r2_178 48) - ((sext x89 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_180 48), (sext r2_180 48) <s 3329@64, (srem ((sext r2_180 48) - ((sext x90 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_182 48), (sext r2_182 48) <s 3329@64, (srem ((sext r2_182 48) - ((sext x91 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_184 48), (sext r2_184 48) <s 3329@64, (srem ((sext r2_184 48) - ((sext x92 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_186 48), (sext r2_186 48) <s 3329@64, (srem ((sext r2_186 48) - ((sext x93 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_188 48), (sext r2_188 48) <s 3329@64, (srem ((sext r2_188 48) - ((sext x94 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_190 48), (sext r2_190 48) <s 3329@64, (srem ((sext r2_190 48) - ((sext x95 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_192 48), (sext r2_192 48) <s 3329@64, (srem ((sext r2_192 48) - ((sext x96 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_194 48), (sext r2_194 48) <s 3329@64, (srem ((sext r2_194 48) - ((sext x97 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_196 48), (sext r2_196 48) <s 3329@64, (srem ((sext r2_196 48) - ((sext x98 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_198 48), (sext r2_198 48) <s 3329@64, (srem ((sext r2_198 48) - ((sext x99 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_200 48), (sext r2_200 48) <s 3329@64, (srem ((sext r2_200 48) - ((sext x100 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_202 48), (sext r2_202 48) <s 3329@64, (srem ((sext r2_202 48) - ((sext x101 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_204 48), (sext r2_204 48) <s 3329@64, (srem ((sext r2_204 48) - ((sext x102 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_206 48), (sext r2_206 48) <s 3329@64, (srem ((sext r2_206 48) - ((sext x103 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_208 48), (sext r2_208 48) <s 3329@64, (srem ((sext r2_208 48) - ((sext x104 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_210 48), (sext r2_210 48) <s 3329@64, (srem ((sext r2_210 48) - ((sext x105 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_212 48), (sext r2_212 48) <s 3329@64, (srem ((sext r2_212 48) - ((sext x106 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_214 48), (sext r2_214 48) <s 3329@64, (srem ((sext r2_214 48) - ((sext x107 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_216 48), (sext r2_216 48) <s 3329@64, (srem ((sext r2_216 48) - ((sext x108 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_218 48), (sext r2_218 48) <s 3329@64, (srem ((sext r2_218 48) - ((sext x109 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_220 48), (sext r2_220 48) <s 3329@64, (srem ((sext r2_220 48) - ((sext x110 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_222 48), (sext r2_222 48) <s 3329@64, (srem ((sext r2_222 48) - ((sext x111 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_224 48), (sext r2_224 48) <s 3329@64, (srem ((sext r2_224 48) - ((sext x112 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_226 48), (sext r2_226 48) <s 3329@64, (srem ((sext r2_226 48) - ((sext x113 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_228 48), (sext r2_228 48) <s 3329@64, (srem ((sext r2_228 48) - ((sext x114 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_230 48), (sext r2_230 48) <s 3329@64, (srem ((sext r2_230 48) - ((sext x115 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_232 48), (sext r2_232 48) <s 3329@64, (srem ((sext r2_232 48) - ((sext x116 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_234 48), (sext r2_234 48) <s 3329@64, (srem ((sext r2_234 48) - ((sext x117 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_236 48), (sext r2_236 48) <s 3329@64, (srem ((sext r2_236 48) - ((sext x118 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_238 48), (sext r2_238 48) <s 3329@64, (srem ((sext r2_238 48) - ((sext x119 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_240 48), (sext r2_240 48) <s 3329@64, (srem ((sext r2_240 48) - ((sext x120 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_242 48), (sext r2_242 48) <s 3329@64, (srem ((sext r2_242 48) - ((sext x121 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_244 48), (sext r2_244 48) <s 3329@64, (srem ((sext r2_244 48) - ((sext x122 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_246 48), (sext r2_246 48) <s 3329@64, (srem ((sext r2_246 48) - ((sext x123 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_248 48), (sext r2_248 48) <s 3329@64, (srem ((sext r2_248 48) - ((sext x124 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_250 48), (sext r2_250 48) <s 3329@64, (srem ((sext r2_250 48) - ((sext x125 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_252 48), (sext r2_252 48) <s 3329@64, (srem ((sext r2_252 48) - ((sext x126 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_254 48), (sext r2_254 48) <s 3329@64, (srem ((sext r2_254 48) - ((sext x127 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_256 48), (sext r2_256 48) <s 3329@64, (srem ((sext r2_256 48) - ((sext x128 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_258 48), (sext r2_258 48) <s 3329@64, (srem ((sext r2_258 48) - ((sext x129 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_260 48), (sext r2_260 48) <s 3329@64, (srem ((sext r2_260 48) - ((sext x130 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_262 48), (sext r2_262 48) <s 3329@64, (srem ((sext r2_262 48) - ((sext x131 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_264 48), (sext r2_264 48) <s 3329@64, (srem ((sext r2_264 48) - ((sext x132 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_266 48), (sext r2_266 48) <s 3329@64, (srem ((sext r2_266 48) - ((sext x133 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_268 48), (sext r2_268 48) <s 3329@64, (srem ((sext r2_268 48) - ((sext x134 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_270 48), (sext r2_270 48) <s 3329@64, (srem ((sext r2_270 48) - ((sext x135 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_272 48), (sext r2_272 48) <s 3329@64, (srem ((sext r2_272 48) - ((sext x136 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_274 48), (sext r2_274 48) <s 3329@64, (srem ((sext r2_274 48) - ((sext x137 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_276 48), (sext r2_276 48) <s 3329@64, (srem ((sext r2_276 48) - ((sext x138 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_278 48), (sext r2_278 48) <s 3329@64, (srem ((sext r2_278 48) - ((sext x139 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_280 48), (sext r2_280 48) <s 3329@64, (srem ((sext r2_280 48) - ((sext x140 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_282 48), (sext r2_282 48) <s 3329@64, (srem ((sext r2_282 48) - ((sext x141 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_284 48), (sext r2_284 48) <s 3329@64, (srem ((sext r2_284 48) - ((sext x142 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_286 48), (sext r2_286 48) <s 3329@64, (srem ((sext r2_286 48) - ((sext x143 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_288 48), (sext r2_288 48) <s 3329@64, (srem ((sext r2_288 48) - ((sext x144 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_290 48), (sext r2_290 48) <s 3329@64, (srem ((sext r2_290 48) - ((sext x145 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_292 48), (sext r2_292 48) <s 3329@64, (srem ((sext r2_292 48) - ((sext x146 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_294 48), (sext r2_294 48) <s 3329@64, (srem ((sext r2_294 48) - ((sext x147 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_296 48), (sext r2_296 48) <s 3329@64, (srem ((sext r2_296 48) - ((sext x148 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_298 48), (sext r2_298 48) <s 3329@64, (srem ((sext r2_298 48) - ((sext x149 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_300 48), (sext r2_300 48) <s 3329@64, (srem ((sext r2_300 48) - ((sext x150 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_302 48), (sext r2_302 48) <s 3329@64, (srem ((sext r2_302 48) - ((sext x151 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_304 48), (sext r2_304 48) <s 3329@64, (srem ((sext r2_304 48) - ((sext x152 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_306 48), (sext r2_306 48) <s 3329@64, (srem ((sext r2_306 48) - ((sext x153 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_308 48), (sext r2_308 48) <s 3329@64, (srem ((sext r2_308 48) - ((sext x154 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_310 48), (sext r2_310 48) <s 3329@64, (srem ((sext r2_310 48) - ((sext x155 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_312 48), (sext r2_312 48) <s 3329@64, (srem ((sext r2_312 48) - ((sext x156 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_314 48), (sext r2_314 48) <s 3329@64, (srem ((sext r2_314 48) - ((sext x157 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_316 48), (sext r2_316 48) <s 3329@64, (srem ((sext r2_316 48) - ((sext x158 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_318 48), (sext r2_318 48) <s 3329@64, (srem ((sext r2_318 48) - ((sext x159 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_320 48), (sext r2_320 48) <s 3329@64, (srem ((sext r2_320 48) - ((sext x160 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_322 48), (sext r2_322 48) <s 3329@64, (srem ((sext r2_322 48) - ((sext x161 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_324 48), (sext r2_324 48) <s 3329@64, (srem ((sext r2_324 48) - ((sext x162 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_326 48), (sext r2_326 48) <s 3329@64, (srem ((sext r2_326 48) - ((sext x163 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_328 48), (sext r2_328 48) <s 3329@64, (srem ((sext r2_328 48) - ((sext x164 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_330 48), (sext r2_330 48) <s 3329@64, (srem ((sext r2_330 48) - ((sext x165 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_332 48), (sext r2_332 48) <s 3329@64, (srem ((sext r2_332 48) - ((sext x166 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_334 48), (sext r2_334 48) <s 3329@64, (srem ((sext r2_334 48) - ((sext x167 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_336 48), (sext r2_336 48) <s 3329@64, (srem ((sext r2_336 48) - ((sext x168 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_338 48), (sext r2_338 48) <s 3329@64, (srem ((sext r2_338 48) - ((sext x169 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_340 48), (sext r2_340 48) <s 3329@64, (srem ((sext r2_340 48) - ((sext x170 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_342 48), (sext r2_342 48) <s 3329@64, (srem ((sext r2_342 48) - ((sext x171 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_344 48), (sext r2_344 48) <s 3329@64, (srem ((sext r2_344 48) - ((sext x172 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_346 48), (sext r2_346 48) <s 3329@64, (srem ((sext r2_346 48) - ((sext x173 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_348 48), (sext r2_348 48) <s 3329@64, (srem ((sext r2_348 48) - ((sext x174 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_350 48), (sext r2_350 48) <s 3329@64, (srem ((sext r2_350 48) - ((sext x175 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_352 48), (sext r2_352 48) <s 3329@64, (srem ((sext r2_352 48) - ((sext x176 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_354 48), (sext r2_354 48) <s 3329@64, (srem ((sext r2_354 48) - ((sext x177 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_356 48), (sext r2_356 48) <s 3329@64, (srem ((sext r2_356 48) - ((sext x178 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_358 48), (sext r2_358 48) <s 3329@64, (srem ((sext r2_358 48) - ((sext x179 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_360 48), (sext r2_360 48) <s 3329@64, (srem ((sext r2_360 48) - ((sext x180 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_362 48), (sext r2_362 48) <s 3329@64, (srem ((sext r2_362 48) - ((sext x181 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_364 48), (sext r2_364 48) <s 3329@64, (srem ((sext r2_364 48) - ((sext x182 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_366 48), (sext r2_366 48) <s 3329@64, (srem ((sext r2_366 48) - ((sext x183 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_368 48), (sext r2_368 48) <s 3329@64, (srem ((sext r2_368 48) - ((sext x184 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_370 48), (sext r2_370 48) <s 3329@64, (srem ((sext r2_370 48) - ((sext x185 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_372 48), (sext r2_372 48) <s 3329@64, (srem ((sext r2_372 48) - ((sext x186 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_374 48), (sext r2_374 48) <s 3329@64, (srem ((sext r2_374 48) - ((sext x187 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_376 48), (sext r2_376 48) <s 3329@64, (srem ((sext r2_376 48) - ((sext x188 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_378 48), (sext r2_378 48) <s 3329@64, (srem ((sext r2_378 48) - ((sext x189 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_380 48), (sext r2_380 48) <s 3329@64, (srem ((sext r2_380 48) - ((sext x190 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_382 48), (sext r2_382 48) <s 3329@64, (srem ((sext r2_382 48) - ((sext x191 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_384 48), (sext r2_384 48) <s 3329@64, (srem ((sext r2_384 48) - ((sext x192 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_386 48), (sext r2_386 48) <s 3329@64, (srem ((sext r2_386 48) - ((sext x193 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_388 48), (sext r2_388 48) <s 3329@64, (srem ((sext r2_388 48) - ((sext x194 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_390 48), (sext r2_390 48) <s 3329@64, (srem ((sext r2_390 48) - ((sext x195 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_392 48), (sext r2_392 48) <s 3329@64, (srem ((sext r2_392 48) - ((sext x196 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_394 48), (sext r2_394 48) <s 3329@64, (srem ((sext r2_394 48) - ((sext x197 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_396 48), (sext r2_396 48) <s 3329@64, (srem ((sext r2_396 48) - ((sext x198 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_398 48), (sext r2_398 48) <s 3329@64, (srem ((sext r2_398 48) - ((sext x199 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_400 48), (sext r2_400 48) <s 3329@64, (srem ((sext r2_400 48) - ((sext x200 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_402 48), (sext r2_402 48) <s 3329@64, (srem ((sext r2_402 48) - ((sext x201 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_404 48), (sext r2_404 48) <s 3329@64, (srem ((sext r2_404 48) - ((sext x202 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_406 48), (sext r2_406 48) <s 3329@64, (srem ((sext r2_406 48) - ((sext x203 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_408 48), (sext r2_408 48) <s 3329@64, (srem ((sext r2_408 48) - ((sext x204 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_410 48), (sext r2_410 48) <s 3329@64, (srem ((sext r2_410 48) - ((sext x205 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_412 48), (sext r2_412 48) <s 3329@64, (srem ((sext r2_412 48) - ((sext x206 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_414 48), (sext r2_414 48) <s 3329@64, (srem ((sext r2_414 48) - ((sext x207 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_416 48), (sext r2_416 48) <s 3329@64, (srem ((sext r2_416 48) - ((sext x208 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_418 48), (sext r2_418 48) <s 3329@64, (srem ((sext r2_418 48) - ((sext x209 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_420 48), (sext r2_420 48) <s 3329@64, (srem ((sext r2_420 48) - ((sext x210 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_422 48), (sext r2_422 48) <s 3329@64, (srem ((sext r2_422 48) - ((sext x211 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_424 48), (sext r2_424 48) <s 3329@64, (srem ((sext r2_424 48) - ((sext x212 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_426 48), (sext r2_426 48) <s 3329@64, (srem ((sext r2_426 48) - ((sext x213 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_428 48), (sext r2_428 48) <s 3329@64, (srem ((sext r2_428 48) - ((sext x214 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_430 48), (sext r2_430 48) <s 3329@64, (srem ((sext r2_430 48) - ((sext x215 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_432 48), (sext r2_432 48) <s 3329@64, (srem ((sext r2_432 48) - ((sext x216 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_434 48), (sext r2_434 48) <s 3329@64, (srem ((sext r2_434 48) - ((sext x217 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_436 48), (sext r2_436 48) <s 3329@64, (srem ((sext r2_436 48) - ((sext x218 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_438 48), (sext r2_438 48) <s 3329@64, (srem ((sext r2_438 48) - ((sext x219 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_440 48), (sext r2_440 48) <s 3329@64, (srem ((sext r2_440 48) - ((sext x220 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_442 48), (sext r2_442 48) <s 3329@64, (srem ((sext r2_442 48) - ((sext x221 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_444 48), (sext r2_444 48) <s 3329@64, (srem ((sext r2_444 48) - ((sext x222 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_446 48), (sext r2_446 48) <s 3329@64, (srem ((sext r2_446 48) - ((sext x223 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_448 48), (sext r2_448 48) <s 3329@64, (srem ((sext r2_448 48) - ((sext x224 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_450 48), (sext r2_450 48) <s 3329@64, (srem ((sext r2_450 48) - ((sext x225 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_452 48), (sext r2_452 48) <s 3329@64, (srem ((sext r2_452 48) - ((sext x226 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_454 48), (sext r2_454 48) <s 3329@64, (srem ((sext r2_454 48) - ((sext x227 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_456 48), (sext r2_456 48) <s 3329@64, (srem ((sext r2_456 48) - ((sext x228 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_458 48), (sext r2_458 48) <s 3329@64, (srem ((sext r2_458 48) - ((sext x229 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_460 48), (sext r2_460 48) <s 3329@64, (srem ((sext r2_460 48) - ((sext x230 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_462 48), (sext r2_462 48) <s 3329@64, (srem ((sext r2_462 48) - ((sext x231 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_464 48), (sext r2_464 48) <s 3329@64, (srem ((sext r2_464 48) - ((sext x232 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_466 48), (sext r2_466 48) <s 3329@64, (srem ((sext r2_466 48) - ((sext x233 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_468 48), (sext r2_468 48) <s 3329@64, (srem ((sext r2_468 48) - ((sext x234 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_470 48), (sext r2_470 48) <s 3329@64, (srem ((sext r2_470 48) - ((sext x235 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_472 48), (sext r2_472 48) <s 3329@64, (srem ((sext r2_472 48) - ((sext x236 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_474 48), (sext r2_474 48) <s 3329@64, (srem ((sext r2_474 48) - ((sext x237 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_476 48), (sext r2_476 48) <s 3329@64, (srem ((sext r2_476 48) - ((sext x238 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_478 48), (sext r2_478 48) <s 3329@64, (srem ((sext r2_478 48) - ((sext x239 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_480 48), (sext r2_480 48) <s 3329@64, (srem ((sext r2_480 48) - ((sext x240 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_482 48), (sext r2_482 48) <s 3329@64, (srem ((sext r2_482 48) - ((sext x241 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_484 48), (sext r2_484 48) <s 3329@64, (srem ((sext r2_484 48) - ((sext x242 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_486 48), (sext r2_486 48) <s 3329@64, (srem ((sext r2_486 48) - ((sext x243 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_488 48), (sext r2_488 48) <s 3329@64, (srem ((sext r2_488 48) - ((sext x244 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_490 48), (sext r2_490 48) <s 3329@64, (srem ((sext r2_490 48) - ((sext x245 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_492 48), (sext r2_492 48) <s 3329@64, (srem ((sext r2_492 48) - ((sext x246 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_494 48), (sext r2_494 48) <s 3329@64, (srem ((sext r2_494 48) - ((sext x247 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_496 48), (sext r2_496 48) <s 3329@64, (srem ((sext r2_496 48) - ((sext x248 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_498 48), (sext r2_498 48) <s 3329@64, (srem ((sext r2_498 48) - ((sext x249 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_500 48), (sext r2_500 48) <s 3329@64, (srem ((sext r2_500 48) - ((sext x250 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_502 48), (sext r2_502 48) <s 3329@64, (srem ((sext r2_502 48) - ((sext x251 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_504 48), (sext r2_504 48) <s 3329@64, (srem ((sext r2_504 48) - ((sext x252 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_506 48), (sext r2_506 48) <s 3329@64, (srem ((sext r2_506 48) - ((sext x253 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_508 48), (sext r2_508 48) <s 3329@64, (srem ((sext r2_508 48) - ((sext x254 48) * 65536@64)) 3329@64) = 0@64,
    (-3329)@64 <s (sext r2_510 48), (sext r2_510 48) <s 3329@64, (srem ((sext r2_510 48) - ((sext x255 48) * 65536@64)) 3329@64) = 0@64
  ]
}
