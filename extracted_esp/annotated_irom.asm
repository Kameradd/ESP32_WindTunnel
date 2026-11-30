
C:\Users\Kertya\Haikal_SMT8\extracted_esp\app_reconstructed.elf:     file format elf32-xtensa-le


Disassembly of section .flash.text:

400d0020 <.flash.text>:
400d0020:	113c      	movi.n	a1, 49
400d0022:	203f41        	l32r	a4, 0x40098120
400d0025:	3f4001        	l32r	a0, 0x4009fd28
400d0028:	3a6c      	movi.n	a10, -29
400d002a:	3ffc      	bnez.n	a15, 0x400d0061
400d002c:	1128      	l32i.n	a2, a1, 4
400d002e:	d83f41        	l32r	a4, 0x400c612c
400d0031:	15cd      	lsi	f12, a5, 20
400d0033:	47e440        	lsi	f4, a4, 0x11c
400d0036:	3ffc      	bnez.n	a15, 0x400d006d
400d0038:	012a      	add.n	a0, a1, a2
400d003a:	2c3f40        	lsi	f4, a15, 176
400d003d:	3f4001        	l32r	a0, 0x4009fd40
400d0040:	fc3a10        	lsi	f1, a10, 0x3f0
400d0043:	3f          	.byte 0x3f
400d0044:	40ff72        	s32ri	a7, a15, 0x100
400d0047:	3f          	.byte 0x3f
400d0048:	400136        	entry	a1, 0x2000
400d004b:	3f          	.byte 0x3f
400d004c:	3a08      	l32i.n	a0, a10, 12
400d004e:	3ffc      	bnez.n	a15, 0x400d0085
400d0050:	3f          	.byte 0x3f
400d0051:	3f4001        	l32r	a0, 0x4009fd54
400d0054:	3a0c      	movi.n	a10, 3
400d0056:	3ffc      	bnez.n	a15, 0x400d008d
400d0058:	400146        	j	0x400e0061
400d005b:	3f          	.byte 0x3f
400d005c:	fc3a00        	lsi	f0, a10, 0x3f0
400d005f:	3f          	.byte 0x3f
400d0060:	400150        	lsi	f5, a1, 0x100
400d0063:	3f          	.byte 0x3f
400d0064:	39f8      	l32i.n	a15, a9, 12
400d0066:	3ffc      	bnez.n	a15, 0x400d009d
400d0068:	0159      	s32i.n	a5, a1, 0
400d006a:	783f40        	lsi	f4, a15, 0x1e0
400d006d:	fbdb      	addi.n	a15, a11, 13
400d006f:	3f          	.byte 0x3f
400d0070:	400167        	bnone	a1, a6, 0x400d00b4
400d0073:	3f          	.byte 0x3f
400d0074:	fbdb74        	lsi	f7, a11, 0x3ec
400d0077:	3f          	.byte 0x3f
400d0078:	400174        	lsi	f7, a1, 0x100
400d007b:	3f          	.byte 0x3f
400d007c:	fbdb70        	f64subc	a7, a11, 2, 1
400d007f:	3f          	.byte 0x3f
400d0080:	7f          	.byte 0x7f
400d0081:	3f4001        	l32r	a0, 0x4009fd84
400d0084:	400181        	l32r	a8, 0x400a0088
400d0087:	3f          	.byte 0x3f
400d0088:	e7cc      	bnez.n	a7, 0x400d009a
400d008a:	bf4015        	call4	0x4008f48c
400d008d:	408d      	lsi	f8, a0, 0
400d008f:	3f          	.byte 0x3f
400d0090:	023b      	addi.n	a0, a2, 3
400d0092:	2c3f40        	lsi	f4, a15, 176
400d0095:	fc3a      	add.n	a15, a12, a3
400d0097:	3f          	.byte 0x3f
400d0098:	400192        	l8ui	a9, a1, 64
400d009b:	3f          	.byte 0x3f
400d009c:	fc3e80        	lsi	f8, a14, 0x3f0
400d009f:	3f          	.byte 0x3f
400d00a0:	01a8      	l32i.n	a10, a1, 0
400d00a2:	0d3f40        	lsi	f4, a15, 52
400d00a5:	4108      	l32i.n	a0, a1, 16
400d00a7:	3f          	.byte 0x3f
400d00a8:	4001b3        	lsi	f11, a1, 0x100
400d00ab:	3f          	.byte 0x3f
400d00ac:	01bd      	mov.n	a11, a1
400d00ae:	953f40        	extui	a3, a4, 31, 10
400d00b1:	402a      	add.n	a4, a0, a2
400d00b3:	3f          	.byte 0x3f
400d00b4:	4001c5        	call0	0x401100d4
400d00b7:	3f          	.byte 0x3f
400d00b8:	15d644        	lsi	f4, a6, 84
400d00bb:	110c40        	slli	a0, a12, 12
400d00be:	003f41        	l32r	a4, 0x400901bc    # [0x400901bc] = 0xc522ffd8 (u32=3307405272 (s32=-987562024, f32=-2607.99))
400d00c1:	405900        	lsi	f0, a9, 0x100
400d00c4:	002c34        	lsi	f3, a12, 0
400d00c7:	c94440        	lsi	f4, a4, 0x324
400d00ca:	544000        	extui	a4, a0, 0, 6
400d00cd:	0029      	s32i.n	a2, a0, 0
400d00cf:	259040        	extui	a9, a4, 16, 3
400d00d2:	904000        	addx2	a4, a0, a0
400d00d5:	002b      	addi.n	a0, a0, 2
400d00d7:	4f8c40        	f64cmph	a8, a12, a4, 4
400d00da:	3ffc      	bnez.n	a15, 0x400d0111
400d00dc:	b088      	l32i.n	a8, a0, 44
400d00de:	400d      	lsi	f0, a0, 0
400d00e0:	3a48      	l32i.n	a4, a10, 12
400d00e2:	3ffc      	bnez.n	a15, 0x400d0119
400d00e4:	3cd8      	l32i.n	a13, a12, 12
400d00e6:	3ffc      	bnez.n	a15, 0x400d011d
400d00e8:	16fb04        	lsi	f0, a11, 88
400d00eb:	6cd840        	lsi	f4, a8, 0x1b0
400d00ee:	744016        	beqz	a0, 0x400d0836
400d00f1:	fc3c      	movi.n	a12, 63
400d00f3:	3f          	.byte 0x3f
400d00f4:	f9f8      	l32i.n	a15, a9, 60
400d00f6:	e04016        	beqz	a0, 0x400cfefe
400d00f9:	16f9      	s32i.n	a15, a6, 4
400d00fb:	fa4840        	rfr	a4, f8
400d00fe:	544016        	beqz	a0, 0x400d0646
400d0101:	16fa      	add.n	a1, a6, a15
400d0103:	001c40        	movsp	a4, a12
400d0106:	d00800        	subx2	a0, a8, a0
400d0109:	3f4001        	l32r	a0, 0x4009fe0c
400d010c:	db7c      	movi.n	a11, -3
400d010e:	3ffb      	addi.n	a3, a15, 15
400d0110:	fbdb80        	f64subc	a8, a11, 2, 1
400d0113:	3f          	.byte 0x3f
400d0114:	3d3c      	movi.n	a13, 51
400d0116:	3ffc      	bnez.n	a15, 0x400d014d
400d0118:	4001e7        	bnone	a1, a14, 0x400d015c
400d011b:	3f          	.byte 0x3f
400d011c:	058a      	add.n	a0, a5, a8
400d011e:	143f40        	extui	a3, a4, 15, 2
400d0121:	0d2a      	add.n	a0, a13, a2
400d0123:	f98c40        	lsi	f4, a12, 0x3e4
400d0126:	644016        	beqz	a0, 0x400d076e
400d0129:	16f9      	s32i.n	a15, a6, 4
400d012b:	020040        	andb	b0, b0, b4
400d012e:	403f40        	lsi	f4, a15, 0x100
400d0131:	0d2a      	add.n	a0, a13, a2
400d0133:	020640        	andb	b0, b6, b4
400d0136:	803f40        	add	a3, a15, a4
400d0139:	0d2d      	mov.n	a2, a13
400d013b:	db6c40        	movt.s	f6, f12, b4
400d013e:	3ffb      	addi.n	a3, a15, 15
400d0140:	db68      	l32i.n	a6, a11, 52
400d0142:	3ffb      	addi.n	a3, a15, 15
400d0144:	0186a0        	slli	a8, a6, 22
400d0147:	020e00        	andb	b0, b14, b0
400d014a:	1c3f40        	lsi	f4, a15, 112
400d014d:	fc3a      	add.n	a15, a12, a3
400d014f:	3f          	.byte 0x3f
400d0150:	400224        	lsi	f2, a2, 0x100
400d0153:	3f          	.byte 0x3f
400d0154:	f99c      	beqz.n	a9, 0x400d0177
400d0156:	344016        	beqz	a0, 0x400d049e
400d0159:	3f4002        	s8i	a0, a0, 63
400d015c:	400240        	lsi	f4, a2, 0x100
400d015f:	3f          	.byte 0x3f
400d0160:	400251        	l32r	a5, 0x400a0168
400d0163:	3f          	.byte 0x3f
400d0164:	400264        	lsi	f6, a2, 0x100
400d0167:	3f          	.byte 0x3f
400d0168:	400276        	bf	b2, 0x400d01ac
400d016b:	3f          	.byte 0x3f
400d016c:	fbdb64        	lsi	f6, a11, 0x3ec
400d016f:	3f          	.byte 0x3f
400d0170:	fbdb60        	f64subc	a6, a11, 2, 1
400d0173:	3f          	.byte 0x3f
400d0174:	fc3a24        	lsi	f2, a10, 0x3f0
400d0177:	3f          	.byte 0x3f
400d0178:	3a28      	l32i.n	a2, a10, 12
400d017a:	3ffc      	bnez.n	a15, 0x400d01b1
400d017c:	fc3a14        	lsi	f1, a10, 0x3f0
400d017f:	3f          	.byte 0x3f
400d0180:	3a18      	l32i.n	a1, a10, 12
400d0182:	3ffc      	bnez.n	a15, 0x400d01b9
400d0184:	fc3a20        	lsi	f2, a10, 0x3f0
400d0187:	3f          	.byte 0x3f
400d0188:	666667        	bbci	a6, 6, 0x400d01f2
400d018b:	028666        	bnei	a6, 8, 0x400d0191
400d018e:	8e3f40        	f64iter	a3, a15, a4, 0, 0
400d0191:	3f4002        	s8i	a0, a0, 63
400d0194:	400296        	bltz	a2, 0x400d0598
400d0197:	3f          	.byte 0x3f
400d0198:	029d      	mov.n	a9, a2
400d019a:	a23f40        	muluh	a3, a15, a4
400d019d:	3f4002        	s8i	a0, a0, 63
400d01a0:	02aa      	add.n	a0, a2, a10
400d01a2:	003f40        	lsi	f4, a15, 0
400d01a5:	408f40        	lsi	f4, a15, 0x100
400d01a8:	4e0000        	f64rnd	a0, a0, a0, 0
400d01ab:	851f40        	extui	a1, a4, 31, 9
400d01ae:	51eb      	addi.n	a5, a1, 14
400d01b0:	9eb8      	l32i.n	a11, a14, 36
400d01b2:	9a4023        	ssi	f2, a0, 0x268
400d01b5:	9999      	s32i.n	a9, a9, 36
400d01b7:	9999      	s32i.n	a9, a9, 36
400d01b9:	3199      	s32i.n	a9, a1, 12
400d01bb:	fb0140        	f64addc	a4, a1, 0, 0
400d01be:	d4e8      	l32i.n	a14, a4, 52
400d01c0:	bacf95        	call4	0x4008aebc
400d01c3:	3f          	.byte 0x3f
400d01c4:	c938      	l32i.n	a3, a9, 48
400d01c6:	bc4000        	lsi	f0, a0, 0x2f0
400d01c9:	401730        	lsi	f3, a7, 0x100
400d01cc:	358c      	beqz.n	a5, 0x400d01d3
400d01ce:	404006        	j	0x400e02d2
400d01d1:	15d9      	s32i.n	a13, a5, 4
400d01d3:	1fe440        	f64cmph	a14, a4, a4, 1
400d01d6:	883f41        	l32r	a4, 0x400b22d4
400d01d9:	0d3b      	addi.n	a0, a13, 3
400d01db:	3fec40        	f64cmph	a14, a12, a4, 3
400d01de:	400d      	lsi	f0, a0, 0
400d01e0:	16faa4        	lsi	f10, a10, 88
400d01e3:	3e3c40        	f64norm	a3, a12, a4, 1
400d01e6:	400d      	lsi	f0, a0, 0
400d01e8:	fc3c10        	lsi	f1, a12, 0x3f0
400d01eb:	3f          	.byte 0x3f
400d01ec:	16ffc0        	lsi	f12, a15, 88
400d01ef:	ffd440        	f64cmph	a13, a4, a4, 15
400d01f2:	a84016        	beqz	a0, 0x400cfc7a
400d01f5:	400d41        	l32r	a4, 0x400a022c
400d01f8:	15bef4        	lsi	f15, a14, 84
400d01fb:	000040        	lsi	f4, a0, 0
400d01fe:	ff          	.byte 0xff
400d01ff:	480a      	add.n	a4, a8, a0
400d0201:	3f4120        	f64cmph	a4, a1, a2, 3
400d0204:	3cfc      	bnez.n	a12, 0x400d023b
400d0206:	3ffc      	bnez.n	a15, 0x400d023d
400d0208:	40ff72        	s32ri	a7, a15, 0x100
400d020b:	3f          	.byte 0x3f
400d020c:	ce          	.byte 0xce
400d020d:	3f4002        	s8i	a0, a0, 63
400d0210:	4002d3        	lsi	f13, a2, 0x100
400d0213:	3f          	.byte 0x3f
400d0214:	02d9      	s32i.n	a13, a2, 0
400d0216:	de3f40        	f64iter	a3, a15, a4, 1, 1
400d0219:	3f4002        	s8i	a0, a0, 63
400d021c:	4002e7        	bnone	a2, a14, 0x400d0260
400d021f:	3f          	.byte 0x3f
400d0220:	4002f1        	l32r	a15, 0x400a0228
400d0223:	3f          	.byte 0x3f
400d0224:	ff          	.byte 0xff
400d0225:	3f4002        	s8i	a0, a0, 63
400d0228:	400305        	call0	0x4011025c
400d022b:	3f          	.byte 0x3f
400d022c:	0f          	.byte 0xf
400d022d:	3f4003        	ssi	f0, a0, 252
400d0230:	1e          	.byte 0x1e
400d0231:	3f4003        	ssi	f0, a0, 252
400d0234:	0328      	l32i.n	a2, a3, 0
400d0236:	2d3f40        	lsi	f4, a15, 180
400d0239:	3f4003        	ssi	f0, a0, 252
400d023c:	400347        	bnone	a3, a4, 0x400d0280
400d023f:	3f          	.byte 0x3f
400d0240:	fc3da4        	lsi	f10, a13, 0x3f0
400d0243:	3f          	.byte 0x3f
400d0244:	7378      	l32i.n	a7, a3, 28
400d0246:	f83f41        	l32r	a4, 0x400ce344
400d0249:	fc3c      	movi.n	a12, 63
400d024b:	3f          	.byte 0x3f
400d024c:	4b08      	l32i.n	a0, a11, 16
400d024e:	400d      	lsi	f0, a0, 0
400d0250:	49f8      	l32i.n	a15, a9, 16
400d0252:	400d      	lsi	f0, a0, 0
400d0254:	d398      	l32i.n	a9, a3, 52
400d0256:	bc4017        	ball	a0, a1, 0x400d0216
400d0259:	4017d3        	lsi	f13, a7, 0x100
400d025c:	3d08      	l32i.n	a0, a13, 12
400d025e:	3ffc      	bnez.n	a15, 0x400d0295
400d0260:	412060        	srli	a2, a6, 0
400d0263:	3f          	.byte 0x3f
400d0264:	fc3d04        	lsi	f0, a13, 0x3f0
400d0267:	3f          	.byte 0x3f
400d0268:	40ff72        	s32ri	a7, a15, 0x100
400d026b:	3f          	.byte 0x3f
400d026c:	ce          	.byte 0xce
400d026d:	3f4002        	s8i	a0, a0, 63
400d0270:	034d      	mov.n	a4, a3
400d0272:	c53f40        	extui	a3, a4, 31, 13
400d0275:	4059      	s32i.n	a5, a0, 16
400d0277:	3f          	.byte 0x3f
400d0278:	410084        	lsi	f8, a0, 0x104
400d027b:	3f          	.byte 0x3f
400d027c:	0d2d      	mov.n	a2, a13
400d027e:	4c3f41        	l32r	a4, 0x400a337c
400d0281:	40eb      	addi.n	a4, a0, 14
400d0283:	3f          	.byte 0x3f
400d0284:	400354        	lsi	f5, a3, 0x100
400d0287:	3f          	.byte 0x3f
400d0288:	4002d3        	lsi	f13, a2, 0x100
400d028b:	3f          	.byte 0x3f
400d028c:	02d9      	s32i.n	a13, a2, 0
400d028e:	de3f40        	f64iter	a3, a15, a4, 1, 1
400d0291:	3f4002        	s8i	a0, a0, 63
400d0294:	4002e7        	bnone	a2, a14, 0x400d02d8
400d0297:	3f          	.byte 0x3f
400d0298:	4002f1        	l32r	a15, 0x400a02a0
400d029b:	3f          	.byte 0x3f
400d029c:	400357        	bnone	a3, a5, 0x400d02e0
400d029f:	3f          	.byte 0x3f
400d02a0:	400305        	call0	0x401102d4
400d02a3:	3f          	.byte 0x3f
400d02a4:	0f          	.byte 0xf
400d02a5:	3f4003        	ssi	f0, a0, 252
400d02a8:	1e          	.byte 0x1e
400d02a9:	3f4003        	ssi	f0, a0, 252
400d02ac:	0328      	l32i.n	a2, a3, 0
400d02ae:	2d3f40        	lsi	f4, a15, 180
400d02b1:	3f4003        	ssi	f0, a0, 252
400d02b4:	fc3d00        	lsi	f0, a13, 0x3f0
400d02b7:	3f          	.byte 0x3f
400d02b8:	0d4f54        	lsi	f5, a15, 52
400d02bb:	535c40        	max	a5, a12, a4
400d02be:	400d      	lsi	f0, a0, 0
400d02c0:	fbdb84        	lsi	f8, a11, 0x3ec
400d02c3:	3f          	.byte 0x3f
400d02c4:	fe          	.byte 0xfe
400d02c5:	0003c2        	l8ui	a12, a3, 0
400d02c8:	549c      	beqz.n	a4, 0x400d02e1
400d02ca:	400d      	lsi	f0, a0, 0
400d02cc:	16fb14        	lsi	f1, a11, 88
400d02cf:	737440        	maxu	a7, a4, a4
400d02d2:	683f41        	l32r	a4, 0x400aa3d0
400d02d5:	4179      	s32i.n	a7, a1, 16
400d02d7:	3f          	.byte 0x3f
400d02d8:	fc3d74        	lsi	f7, a13, 0x3f0
400d02db:	3f          	.byte 0x3f
400d02dc:	fc3d64        	lsi	f6, a13, 0x3f0
400d02df:	3f          	.byte 0x3f
400d02e0:	fc3d63        	lsi	f6, a13, 0x3f0
400d02e3:	3f          	.byte 0x3f
400d02e4:	fc3da0        	lsi	f10, a13, 0x3f0
400d02e7:	3f          	.byte 0x3f
400d02e8:	e1fc      	bnez.n	a1, 0x400d032a
400d02ea:	3ffb      	addi.n	a3, a15, 15
400d02ec:	4f          	.byte 0x4f
400d02ed:	3f          	.byte 0x3f
400d02ee:	2f          	.byte 0x2f
400d02ef:	1f          	.byte 0x1f
400d02f0:	416d44        	lsi	f4, a13, 0x104
400d02f3:	3f          	.byte 0x3f
400d02f4:	fc3d62        	lsi	f6, a13, 0x3f0
400d02f7:	3f          	.byte 0x3f
400d02f8:	5548      	l32i.n	a4, a5, 20
400d02fa:	400d      	lsi	f0, a0, 0
400d02fc:	fc3d61        	l32r	a6, 0x400cf3f0
400d02ff:	3f          	.byte 0x3f
400d0300:	db8c      	beqz.n	a11, 0x400d0311
400d0302:	3ffb      	addi.n	a3, a15, 15
400d0304:	5678      	l32i.n	a7, a6, 20
400d0306:	400d      	lsi	f0, a0, 0
400d0308:	fc3d60        	lsi	f6, a13, 0x3f0
400d030b:	3f          	.byte 0x3f
400d030c:	db88      	l32i.n	a8, a11, 52
400d030e:	3ffb      	addi.n	a3, a15, 15
400d0310:	fb0c      	movi.n	a11, 15
400d0312:	7c4016        	beqz	a0, 0x400d0ada
400d0315:	fc3d      	lsi	f3, a12, 48
400d0317:	3f          	.byte 0x3f
400d0318:	3d78      	l32i.n	a7, a13, 12
400d031a:	3ffc      	bnez.n	a15, 0x400d0351
400d031c:	000281        	l32r	a8, 0x40090324    # [0x40090324] = 0xbadc7c83 (u32=3135011971 (s32=-1159955325, f32=-0.00168218))
400d031f:	76f001        	l32r	a0, 0x400adee0
400d0322:	7f4016        	beqz	a0, 0x400d0b1a
400d0325:	400466        	bnei	a4, -1, 0x400d0369
400d0328:	1778      	l32i.n	a7, a7, 4
400d032a:	784000        	lsi	f0, a0, 0x1e0
400d032d:	3f4120        	f64cmph	a4, a1, a2, 3
400d0330:	624dd3        	ssi	f13, a13, 0x188
400d0333:	20d810        	or	a13, a8, a1
400d0336:	283f41        	l32r	a4, 0x4009a434
400d0339:	ce          	.byte 0xce
400d033a:	e04015        	call4	0x400b073c
400d033d:	4015d5        	call4	0x4011049c
400d0340:	15ce80        	extui	a12, a8, 30, 2
400d0343:	20f440        	or	a15, a4, a4
400d0346:	ff3f41        	l32r	a4, 0x400d0044    # [0x400d0044] = 0x3f40ff72 (STR=',')
400d0349:	0f          	.byte 0xf
400d034a:	800000        	add	a0, a0, a0
400d034d:	fe          	.byte 0xfe
400d034e:	004016        	beqz	a0, 0x400d0356
400d0351:	401677        	beq	a6, a7, 0x400d0395
400d0354:	15d834        	lsi	f3, a8, 84
400d0357:	d81440        	lsi	f4, a4, 0x360
400d035a:	804015        	call4	0x4005075c
400d035d:	fc3d      	lsi	f3, a12, 48
400d035f:	3f          	.byte 0x3f
400d0360:	035c      	movi.n	a3, 80
400d0362:	583f40        	ssxp	f3, a15, a4
400d0365:	0d69      	s32i.n	a6, a13, 0
400d0367:	d40040        	extui	a0, a4, 0, 14
400d036a:	e04017        	ball	a0, a1, 0x400d034e
400d036d:	3f41b3        	ssi	f11, a1, 252
400d0370:	d688      	l32i.n	a8, a6, 52
400d0372:	8c4015        	call4	0x4005c774
400d0375:	15d8      	l32i.n	a13, a5, 4
400d0377:	036b40        	lsi	f4, a11, 12
400d037a:	883f40        	lsi	f4, a15, 0x220
400d037d:	fc3d      	lsi	f3, a12, 48
400d037f:	3f          	.byte 0x3f
400d0380:	412110        	srli	a2, a1, 1
400d0383:	3f          	.byte 0x3f
400d0384:	6c68      	l32i.n	a6, a12, 24
400d0386:	843f41        	l32r	a4, 0x400b1484
400d0389:	fc3d      	lsi	f3, a12, 48
400d038b:	3f          	.byte 0x3f
400d038c:	0d7210        	lsi	f1, a2, 52
400d038f:	0f8c40        	f64cmph	a8, a12, a4, 0
400d0392:	054017        	ball	a0, a1, 0x400d039b
400d0395:	000050        	lsi	f5, a0, 0
400d0398:	170f64        	lsi	f6, a15, 92
400d039b:	4ae040        	madd.s	f14, f0, f4
400d039e:	7c4006        	j	0x400ef4a2
400d03a1:	0f          	.byte 0xf
400d03a2:	854017        	ball	a0, a1, 0x400d032b
400d03a5:	3f4003        	ssi	f0, a0, 252
400d03a8:	71ac      	beqz.n	a1, 0x400d03d3
400d03aa:	d64016        	beqz	a0, 0x400d0112
400d03ad:	3f40f7        	ball	a0, a15, 0x400d03f0
400d03b0:	013d      	mov.n	a3, a1
400d03b2:	a33f40        	movltz	a3, a15, a4
400d03b5:	3f4003        	ssi	f0, a0, 252
400d03b8:	03a8      	l32i.n	a10, a3, 0
400d03ba:	af3f40        	f64cmph	a3, a15, a4, 10
400d03bd:	3f4003        	ssi	f0, a0, 252
400d03c0:	4029f0        	lsi	f15, a9, 0x100
400d03c3:	3f          	.byte 0x3f
400d03c4:	4003b1        	l32r	a11, 0x400a03d0
400d03c7:	3f          	.byte 0x3f
400d03c8:	4003b7        	bnone	a3, a11, 0x400d040c
400d03cb:	3f          	.byte 0x3f
400d03cc:	03bc      	beqz.n	a3, 0x400d0400
400d03ce:	c23f40        	quou	a3, a15, a4
400d03d1:	3f4003        	ssi	f0, a0, 252
400d03d4:	03ca      	add.n	a0, a3, a12
400d03d6:	d03f40        	subx2	a3, a15, a4
400d03d9:	3f4003        	ssi	f0, a0, 252
400d03dc:	03d8      	l32i.n	a13, a3, 0
400d03de:	dd3f40        	lsi	f4, a15, 0x374
400d03e1:	3f4003        	ssi	f0, a0, 252
400d03e4:	4003e5        	call8	0x40110424
400d03e7:	3f          	.byte 0x3f
400d03e8:	4063b5        	call12	0x40110a24
400d03eb:	3f          	.byte 0x3f
400d03ec:	03ed      	mov.n	a14, a3
400d03ee:	5f3f40        	f64cmph	a3, a15, a4, 5
400d03f1:	40f8      	l32i.n	a15, a0, 16
400d03f3:	3f          	.byte 0x3f
400d03f4:	30da      	add.n	a3, a0, a13
400d03f6:	f53f40        	extui	a3, a4, 31, 16
400d03f9:	3f4003        	ssi	f0, a0, 252
400d03fc:	03fc      	bnez.n	a3, 0x400d0430
400d03fe:	023f40        	andb	b3, b15, b4
400d0401:	3f4004        	lsi	f0, a0, 252
400d0404:	040c      	movi.n	a4, 0
400d0406:	183f40        	lsxp	f3, a15, a4
400d0409:	3f4004        	lsi	f0, a0, 252
400d040c:	400421        	l32r	a2, 0x400a041c
400d040f:	3f          	.byte 0x3f
400d0410:	400427        	bnone	a4, a2, 0x400d0454
400d0413:	3f          	.byte 0x3f
400d0414:	2e          	.byte 0x2e
400d0415:	3f4004        	lsi	f0, a0, 252
400d0418:	412120        	srli	a2, a2, 1
400d041b:	3f          	.byte 0x3f
400d041c:	170f74        	lsi	f7, a15, 92
400d041f:	0f1c40        	f64cmph	a1, a12, a4, 0
400d0422:	944017        	ball	a0, a1, 0x400d03ba
400d0425:	fe          	.byte 0xfe
400d0426:	d44016        	beqz	a0, 0x400d016e
400d0429:	fe          	.byte 0xfe
400d042a:	404016        	beqz	a0, 0x400d0832
400d042d:	3f4121        	l32r	a2, 0x400a0134
400d0430:	16fc10        	lsi	f1, a12, 88
400d0433:	3de640        	lsi	f4, a6, 244
400d0436:	3ffc      	bnez.n	a15, 0x400d046d
400d0438:	fc3de5        	call8	0x400cc818
400d043b:	3f          	.byte 0x3f
400d043c:	fc3de4        	lsi	f14, a13, 0x3f0
400d043f:	3f          	.byte 0x3f
400d0440:	665a      	add.n	a6, a6, a5
400d0442:	c43f40        	extui	a3, a4, 15, 13
400d0445:	fc3d      	lsi	f3, a12, 48
400d0447:	3f          	.byte 0x3f
400d0448:	400470        	lsi	f7, a4, 0x100
400d044b:	3f          	.byte 0x3f
400d044c:	400477        	bnone	a4, a7, 0x400d0490
400d044f:	3f          	.byte 0x3f
400d0450:	7c68      	l32i.n	a6, a12, 28
400d0452:	400d      	lsi	f0, a0, 0
400d0454:	5f          	.byte 0x5f
400d0455:	40f8      	l32i.n	a15, a0, 16
400d0457:	3f          	.byte 0x3f
400d0458:	400486        	j	0x400e046e
400d045b:	3f          	.byte 0x3f
400d045c:	048b      	addi.n	a0, a4, 8
400d045e:	c53f40        	extui	a3, a4, 31, 13
400d0461:	3f4004        	lsi	f0, a0, 252
400d0464:	053a      	add.n	a0, a5, a3
400d0466:	3c3f40        	lsi	f4, a15, 240
400d0469:	16fc      	bnez.n	a6, 0x400d049e
400d046b:	38e340        	lsi	f4, a3, 224
400d046e:	8e          	.byte 0x8e
400d046f:	cdf803        	lsi	f0, a8, 0x334
400d0472:	ac4015        	call4	0x4007c874
400d0475:	4015d6        	bgez	a5, 0x400d087a
400d0478:	00cd      	mov.n	a12, a0
400d047a:	3f3f41        	l32r	a4, 0x400a0178
400d047d:	3f4005        	call0	0x4010f880
400d0480:	400553        	lsi	f5, a5, 0x100
400d0483:	3f          	.byte 0x3f
400d0484:	214c      	movi.n	a1, 66
400d0486:	4f3f41        	l32r	a4, 0x400a4184
400d0489:	3f4123        	ssi	f2, a1, 252
400d048c:	412155        	call4	0x401116a4
400d048f:	3f          	.byte 0x3f
400d0490:	40fac3        	lsi	f12, a10, 0x100
400d0493:	3f          	.byte 0x3f
400d0494:	0558      	l32i.n	a5, a5, 0
400d0496:	b83f40        	lsi	f4, a15, 0x2e0
400d0499:	16fc      	bnez.n	a6, 0x400d04ce
400d049b:	fc5c40        	lsi	f4, a12, 0x3f0
400d049e:	644016        	beqz	a0, 0x400d0ae6
400d04a1:	3f4121        	l32r	a2, 0x400a01a8
400d04a4:	0019      	s32i.n	a1, a0, 0
400d04a6:	5f1000        	f64cmph	a1, a0, a0, 5
400d04a9:	3f4005        	call0	0x4010f8ac
400d04ac:	400581        	l32r	a8, 0x400a04c0
400d04af:	3f          	.byte 0x3f
400d04b0:	6ead      	lsi	f10, a14, 56
400d04b2:	8c3f40        	lsi	f4, a15, 0x230
400d04b5:	3f4005        	call0	0x4010f8b8
400d04b8:	059b      	addi.n	a0, a5, 9
400d04ba:	ca3f40        	float.s	f3, a15, 4
400d04bd:	3f4001        	l32r	a0, 0x400a01c0
400d04c0:	fc2c      	movi.n	a12, 47
400d04c2:	f44016        	beqz	a0, 0x400d040a
400d04c5:	16fb      	addi.n	a1, a6, 15
400d04c7:	21f040        	srai	a15, a4, 0
400d04ca:	443f41        	l32r	a4, 0x400a15c8
400d04cd:	fe          	.byte 0xfe
400d04ce:	084016        	beqz	a0, 0x400d0556
400d04d1:	fe          	.byte 0xfe
400d04d2:	284016        	beqz	a0, 0x400d075a
400d04d5:	3f4122        	s8i	a2, a1, 63
400d04d8:	16fda0        	lsi	f10, a13, 88
400d04db:	9b6040        	movnez.s	f6, f0, a4
400d04de:	400d      	lsi	f0, a0, 0
400d04e0:	403464        	lsi	f6, a4, 0x100
400d04e3:	3f          	.byte 0x3f
400d04e4:	400652        	l8ui	a5, a6, 64
400d04e7:	3f          	.byte 0x3f
400d04e8:	5f          	.byte 0x5f
400d04e9:	40f8      	l32i.n	a15, a0, 16
400d04eb:	3f          	.byte 0x3f
400d04ec:	0658      	l32i.n	a5, a6, 0
400d04ee:	613f40        	lsi	f4, a15, 0x184
400d04f1:	3f4006        	j	0x400e01f5
400d04f4:	402a95        	call4	0x401107a0
400d04f7:	3f          	.byte 0x3f
400d04f8:	400675        	call12	0x40110560
400d04fb:	3f          	.byte 0x3f
400d04fc:	067d      	mov.n	a7, a6
400d04fe:	863f40        	lsi	f4, a15, 0x218
400d0501:	3f4006        	j	0x400e0205
400d0504:	4006a4        	lsi	f10, a6, 0x100
400d0507:	3f          	.byte 0x3f
400d0508:	af          	.byte 0xaf
400d0509:	3f4006        	j	0x400e020d
400d050c:	06bd      	mov.n	a11, a6
400d050e:	cd3f40        	lsi	f4, a15, 0x334
400d0511:	3f4006        	j	0x400e0215
400d0514:	de          	.byte 0xde
400d0515:	3f4006        	j	0x400e0219
400d0518:	075c      	movi.n	a7, 80
400d051a:	f03f40        	subx8	a3, a15, a4
400d051d:	3f4006        	j	0x400e0221
400d0520:	06fa      	add.n	a0, a6, a15
400d0522:	073f40        	lsi	f4, a15, 28
400d0525:	3f4007        	ball	a0, a0, 0x400d0568
400d0528:	400711        	l32r	a1, 0x400a0544
400d052b:	3f          	.byte 0x3f
400d052c:	400724        	lsi	f2, a7, 0x100
400d052f:	3f          	.byte 0x3f
400d0530:	400730        	lsi	f3, a7, 0x100
400d0533:	3f          	.byte 0x3f
400d0534:	073d      	mov.n	a3, a7
400d0536:	4e3f40        	f64rnd	a3, a15, a4, 0
400d0539:	3f4007        	ball	a0, a0, 0x400d057c
400d053c:	0758      	l32i.n	a5, a7, 0
400d053e:	623f40        	lsi	f4, a15, 0x188
400d0541:	3f4007        	ball	a0, a0, 0x400d0584
400d0544:	400775        	call12	0x401105bc
400d0547:	3f          	.byte 0x3f
400d0548:	400784        	lsi	f8, a7, 0x100
400d054b:	3f          	.byte 0x3f
400d054c:	4007a2        	l8ui	a10, a7, 64
400d054f:	3f          	.byte 0x3f
400d0550:	4007b3        	lsi	f11, a7, 0x100
400d0553:	3f          	.byte 0x3f
400d0554:	07bc      	beqz.n	a7, 0x400d0588
400d0556:	c13f40        	mul16u	a3, a15, a4
400d0559:	3f4007        	ball	a0, a0, 0x400d059c
400d055c:	4007d1        	l32r	a13, 0x400a0578
400d055f:	3f          	.byte 0x3f
400d0560:	4007e5        	call8	0x401105e0
400d0563:	3f          	.byte 0x3f
400d0564:	fe          	.byte 0xfe
400d0565:	3f4007        	ball	a0, a0, 0x400d05a8
400d0568:	400814        	lsi	f1, a8, 0x100
400d056b:	3f          	.byte 0x3f
400d056c:	082b      	addi.n	a0, a8, 2
400d056e:	4b3f40        	olt.s	b3, f15, f4
400d0571:	4008      	l32i.n	a0, a0, 16
400d0573:	3f          	.byte 0x3f
400d0574:	5e          	.byte 0x5e
400d0575:	4008      	l32i.n	a0, a0, 16
400d0577:	3f          	.byte 0x3f
400d0578:	400874        	lsi	f7, a8, 0x100
400d057b:	3f          	.byte 0x3f
400d057c:	400884        	lsi	f8, a8, 0x100
400d057f:	3f          	.byte 0x3f
400d0580:	400890        	lsi	f9, a8, 0x100
400d0583:	3f          	.byte 0x3f
400d0584:	4008a4        	lsi	f10, a8, 0x100
400d0587:	3f          	.byte 0x3f
400d0588:	4008b5        	call12	0x40110614
400d058b:	3f          	.byte 0x3f
400d058c:	4122a1        	l32r	a10, 0x400a0a14
400d058f:	3f          	.byte 0x3f
400d0590:	412284        	lsi	f8, a2, 0x104
400d0593:	3f          	.byte 0x3f
400d0594:	4008d0        	lsi	f13, a8, 0x100
400d0597:	3f          	.byte 0x3f
400d0598:	bf          	.byte 0xbf
400d0599:	3f4122        	s8i	a2, a1, 63
400d059c:	08d8      	l32i.n	a13, a8, 0
400d059e:	923f40        	lsi	f4, a15, 0x248
400d05a1:	3f4122        	s8i	a2, a1, 63
400d05a4:	4008e5        	call8	0x40110634
400d05a7:	3f          	.byte 0x3f
400d05a8:	4008f3        	lsi	f15, a8, 0x100
400d05ab:	3f          	.byte 0x3f
400d05ac:	08f8      	l32i.n	a15, a8, 0
400d05ae:	0a3f40        	add.s	f3, f15, f4
400d05b1:	4009      	s32i.n	a0, a0, 16
400d05b3:	3f          	.byte 0x3f
400d05b4:	400912        	l8ui	a1, a9, 64
400d05b7:	3f          	.byte 0x3f
400d05b8:	40f7d6        	bgez	a7, 0x400d09cb
400d05bb:	3f          	.byte 0x3f
400d05bc:	2e          	.byte 0x2e
400d05bd:	4009      	s32i.n	a0, a0, 16
400d05bf:	3f          	.byte 0x3f
400d05c0:	094b      	addi.n	a0, a9, 4
400d05c2:	683f40        	lsi	f4, a15, 0x1a0
400d05c5:	4009      	s32i.n	a0, a0, 16
400d05c7:	3f          	.byte 0x3f
400d05c8:	400973        	lsi	f7, a9, 0x100
400d05cb:	3f          	.byte 0x3f
400d05cc:	2e          	.byte 0x2e
400d05cd:	0f          	.byte 0xf
400d05ce:	343f40        	extui	a3, a4, 15, 4
400d05d1:	fe          	.byte 0xfe
400d05d2:	1c4016        	beqz	a0, 0x400d079a
400d05d5:	fe          	.byte 0xfe
400d05d6:	794016        	beqz	a0, 0x400d0d6e
400d05d9:	4009      	s32i.n	a0, a0, 16
400d05db:	3f          	.byte 0x3f
400d05dc:	412260        	srli	a2, a6, 2
400d05df:	3f          	.byte 0x3f
400d05e0:	400985        	call0	0x4011067c
400d05e3:	3f          	.byte 0x3f
400d05e4:	098c      	beqz.n	a9, 0x400d05e8
400d05e6:	883f40        	lsi	f4, a15, 0x220
400d05e9:	000013        	lsi	f1, a0, 0
400d05ec:	ae38      	l32i.n	a3, a14, 40
400d05ee:	400d      	lsi	f0, a0, 0
400d05f0:	16fde4        	lsi	f14, a13, 88
400d05f3:	fee840        	f64iter	a14, a8, a4, 3, 1
400d05f6:	084016        	beqz	a0, 0x400d067e
400d05f9:	16fc      	bnez.n	a6, 0x400d062e
400d05fb:	b37840        	movgez	a7, a8, a4
400d05fe:	400d      	lsi	f0, a0, 0
400d0600:	b3ec      	bnez.n	a3, 0x400d062f
400d0602:	400d      	lsi	f0, a0, 0
400d0604:	003c      	movi.n	a0, 48
400d0606:	004017        	ball	a0, a1, 0x400d060a
400d0609:	000000        	ill
400d060c:	000000        	ill
400d060f:	3e3400        	f64norm	a3, a4, a0, 1
400d0612:	3ffc      	bnez.n	a15, 0x400d0649
400d0614:	000000        	ill
400d0617:	3de800        	lsi	f0, a8, 244
400d061a:	3ffc      	bnez.n	a15, 0x400d0651
400d061c:	2738      	l32i.n	a3, a7, 8
400d061e:	923f41        	l32r	a4, 0x400b4f1c
400d0621:	4009      	s32i.n	a0, a0, 16
400d0623:	3f          	.byte 0x3f
400d0624:	0db5c0        	lsi	f12, a5, 52
400d0627:	3ecc40        	f64norm	a12, a12, a4, 1
400d062a:	3ffc      	bnez.n	a15, 0x400d0661
400d062c:	0dba70        	lsi	f7, a10, 52
400d062f:	277040        	lsi	f4, a0, 156
400d0632:	843f41        	l32r	a4, 0x400b1730
400d0635:	fc5b      	addi.n	a15, a12, 5
400d0637:	3f          	.byte 0x3f
400d0638:	16fec0        	lsi	f12, a14, 88
400d063b:	3ef440        	f64norm	a15, a4, a4, 1
400d063e:	3ffc      	bnez.n	a15, 0x400d0675
400d0640:	fe78      	l32i.n	a7, a14, 60
400d0642:	d84016        	beqz	a0, 0x400d03ca
400d0645:	3e          	.byte 0x3e
400d0646:	3ffc      	bnez.n	a15, 0x400d067d
400d0648:	403464        	lsi	f6, a4, 0x100
400d064b:	3f          	.byte 0x3f
400d064c:	4009a2        	l8ui	a10, a9, 64
400d064f:	3f          	.byte 0x3f
400d0650:	4009a6        	blti	a9, -1, 0x400d0694
400d0653:	3f          	.byte 0x3f
400d0654:	09aa      	add.n	a0, a9, a10
400d0656:	bb3f40        	movgez.s	f3, f15, a4
400d0659:	ff          	.byte 0xff
400d065a:	003f40        	lsi	f4, a15, 0
400d065d:	402400        	ssa8l	a4
400d0660:	000000        	ill
400d0663:	ffffe0        	f64cmph	a15, a15, a14, 15
400d0666:	ef          	.byte 0xef
400d0667:	ffffc1        	l32r	a12, 0x400d0664    # [0x400d0664] = 0xc1efffff (u32=3253731327 (s32=-1041235969, f32=-30))
400d066a:	ef          	.byte 0xef
400d066b:	ffff41        	l32r	a4, 0x400d0668    # [0x400d0668] = 0x41efffff (u32=1106247679 (s32=1106247679, f32=30))
400d066e:	ef          	.byte 0xef
400d066f:	7f          	.byte 0x7f
400d0670:	0637f4        	lsi	f15, a7, 24
400d0673:	370440        	lsi	f4, a4, 220
400d0676:	dc4006        	j	0x400c777a
400d0679:	400636        	entry	a6, 0x2000
400d067c:	063790        	lsi	f9, a7, 24
400d067f:	2b3040        	oeq.s	b3, f0, f4
400d0682:	e44000        	extui	a4, a0, 0, 15
400d0685:	400026        	beqi	a0, -1, 0x400d06c9
400d0688:	2a78      	l32i.n	a7, a10, 8
400d068a:	5f4000        	f64cmph	a4, a0, a0, 5
400d068d:	40f8      	l32i.n	a15, a0, 16
400d068f:	3f          	.byte 0x3f
400d0690:	db8d      	lsi	f8, a11, 44
400d0692:	3ffb      	addi.n	a3, a15, 15
400d0694:	ff0c      	movi.n	a15, 15
400d0696:	f44016        	beqz	a0, 0x400d05de
400d0699:	fe          	.byte 0xfe
400d069a:	a24016        	beqz	a0, 0x400d00c2
400d069d:	4009      	s32i.n	a0, a0, 16
400d069f:	3f          	.byte 0x3f
400d06a0:	5f          	.byte 0x5f
400d06a1:	40f8      	l32i.n	a15, a0, 16
400d06a3:	3f          	.byte 0x3f
400d06a4:	5f78      	l32i.n	a7, a15, 20
400d06a6:	104016        	beqz	a0, 0x400d07ae
400d06a9:	3f          	.byte 0x3f
400d06aa:	3ffc      	bnez.n	a15, 0x400d06e1
400d06ac:	c588      	l32i.n	a8, a5, 48
400d06ae:	400d      	lsi	f0, a0, 0
400d06b0:	fc3f20        	lsi	f2, a15, 0x3f0
400d06b3:	3f          	.byte 0x3f
400d06b4:	0dd0f4        	lsi	f15, a0, 52
400d06b7:	db9040        	movt.s	f9, f0, b4
400d06ba:	3ffb      	addi.n	a3, a15, 15
400d06bc:	8f          	.byte 0x8f
400d06bd:	fbdb      	addi.n	a15, a11, 13
400d06bf:	3f          	.byte 0x3f
400d06c0:	8e          	.byte 0x8e
400d06c1:	fbdb      	addi.n	a15, a11, 13
400d06c3:	3f          	.byte 0x3f
400d06c4:	f44000        	extui	a4, a0, 0, 16
400d06c7:	3f          	.byte 0x3f
400d06c8:	ff4c      	movi.n	a15, 79
400d06ca:	184016        	beqz	a0, 0x400d0852
400d06cd:	00c8      	l32i.n	a12, a0, 0
400d06cf:	3f5840        	f64cmph	a5, a8, a4, 3
400d06d2:	3ffc      	bnez.n	a15, 0x400d0709
400d06d4:	cd0c      	movi.n	a13, 12
400d06d6:	504017        	ball	a0, a1, 0x400d072a
400d06d9:	17cc      	bnez.n	a7, 0x400d06de
400d06db:	ce6840        	f64iter	a6, a8, a4, 0, 1
400d06de:	d84017        	ball	a0, a1, 0x400d06ba
400d06e1:	400dd4        	lsi	f13, a13, 0x100
400d06e4:	ae          	.byte 0xae
400d06e5:	4009      	s32i.n	a0, a0, 16
400d06e7:	3f          	.byte 0x3f
400d06e8:	c77c      	movi.n	a7, -4
400d06ea:	004017        	ball	a0, a1, 0x400d06ee
400d06ed:	17f8      	l32i.n	a15, a7, 4
400d06ef:	d1e040        	mul16s	a14, a0, a4
400d06f2:	c44017        	ball	a0, a1, 0x400d06ba
400d06f5:	cf          	.byte 0xcf
400d06f6:	344017        	ball	a0, a1, 0x400d072e
400d06f9:	4017d1        	l32r	a13, 0x400a0758
400d06fc:	d03c      	movi.n	a0, 61
400d06fe:	0c4017        	ball	a0, a1, 0x400d070e
400d0701:	9f          	.byte 0x9f
400d0702:	dc4000        	lsi	f0, a0, 0x370
400d0705:	9e          	.byte 0x9e
400d0706:	1c4000        	lsi	f0, a0, 112
400d0709:	600130        	abs	a0, a3
400d070c:	701c      	movi.n	a0, 23
400d070e:	006002        	s32i	a0, a0, 0
400d0711:	3ff530        	f64cmph	a15, a5, a3, 3
400d0714:	fbdb94        	lsi	f9, a11, 0x3ec
400d0717:	3f          	.byte 0x3f
400d0718:	ffff00        	f64cmph	a15, a15, a0, 15
400d071b:	de2c00        	f64iter	a2, a12, a0, 1, 1
400d071e:	400d      	lsi	f0, a0, 0
400d0720:	001000        	movsp	a0, a0
400d0723:	09b900        	l32e	a0, a9, -20
400d0726:	f83f40        	lsi	f4, a15, 0x3e0
400d0729:	0dd9      	s32i.n	a13, a13, 0
400d072b:	00c040        	lsi	f4, a0, 0
400d072e:	c43ff0        	extui	a3, a15, 15, 13
400d0731:	3ff000        	f64cmph	a15, a0, a0, 3
400d0734:	ff          	.byte 0xff
400d0735:	ff          	.byte 0xff
400d0736:	fffb      	addi.n	a15, a15, 15
400d0738:	10c8e0        	and	a12, a8, a14
400d073b:	5ac500        	msub.s	f12, f5, f0
400d073e:	0a7c      	movi.n	a10, -16
400d0740:	c4b400        	extui	a11, a0, 4, 13
400d0743:	3fff04        	lsi	f0, a15, 252
400d0746:	c8fff0        	lsi	f15, a15, 0x320
400d0749:	4009      	s32i.n	a0, a0, 16
400d074b:	3f          	.byte 0x3f
400d074c:	277c      	movi.n	a7, -14
400d074e:	dd3f41        	l32r	a4, 0x400c7c4c
400d0751:	4009      	s32i.n	a0, a0, 16
400d0753:	3f          	.byte 0x3f
400d0754:	400a57        	bnone	a10, a5, 0x400d0798
400d0757:	3f          	.byte 0x3f
400d0758:	dc2c      	movi.n	a12, 45
400d075a:	400d      	lsi	f0, a0, 0
400d075c:	000000        	ill
400d075f:	1ff040        	f64cmph	a15, a0, a4, 1
400d0762:	e0c005        	call0	0x400b1364
400d0765:	1f          	.byte 0x1f
400d0766:	800005        	call0	0x40050768
400d0769:	3ffc43        	lsi	f4, a12, 252
400d076c:	fc4384        	lsi	f8, a3, 0x3f0
400d076f:	3f          	.byte 0x3f
400d0770:	cff8      	l32i.n	a15, a15, 48
400d0772:	d64000        	lsi	f0, a0, 0x358
400d0775:	3f40f7        	ball	a0, a15, 0x400d07b8
400d0778:	170070        	lsi	f7, a0, 92
400d077b:	ff6c40        	f64cmph	a6, a12, a4, 15
400d077e:	644016        	beqz	a0, 0x400d0dc6
400d0781:	ff          	.byte 0xff
400d0782:	5c4016        	beqz	a0, 0x400d0d4a
400d0785:	ff          	.byte 0xff
400d0786:	544016        	beqz	a0, 0x400d0cce
400d0789:	ff          	.byte 0xff
400d078a:	444016        	beqz	a0, 0x400d0bd2
400d078d:	17ec      	bnez.n	a7, 0x400d07b2
400d078f:	401240        	lsi	f4, a2, 0x100
400d0792:	653f40        	extui	a3, a4, 31, 7
400d0795:	400a      	add.n	a4, a0, a0
400d0797:	3f          	.byte 0x3f
400d0798:	0a6a      	add.n	a0, a10, a6
400d079a:	723f40        	lsi	f4, a15, 0x1c8
400d079d:	400a      	add.n	a4, a0, a0
400d079f:	3f          	.byte 0x3f
400d07a0:	0a7a      	add.n	a0, a10, a7
400d07a2:	833f40        	moveqz	a3, a15, a4
400d07a5:	400a      	add.n	a4, a0, a0
400d07a7:	3f          	.byte 0x3f
400d07a8:	0a8c      	beqz.n	a10, 0x400d07ac
400d07aa:	973f40        	lsi	f4, a15, 0x25c
400d07ad:	400a      	add.n	a4, a0, a0
400d07af:	3f          	.byte 0x3f
400d07b0:	400aa3        	lsi	f10, a10, 0x100
400d07b3:	3f          	.byte 0x3f
400d07b4:	0aac      	beqz.n	a10, 0x400d07d8
400d07b6:	b83f40        	lsi	f4, a15, 0x2e0
400d07b9:	400a      	add.n	a4, a0, a0
400d07bb:	3f          	.byte 0x3f
400d07bc:	400ac1        	l32r	a12, 0x400a07e4
400d07bf:	3f          	.byte 0x3f
400d07c0:	0acc      	bnez.n	a10, 0x400d07c4
400d07c2:	d13f40        	mul16s	a3, a15, a4
400d07c5:	400a      	add.n	a4, a0, a0
400d07c7:	3f          	.byte 0x3f
400d07c8:	0ad8      	l32i.n	a13, a10, 0
400d07ca:	df3f40        	f64cmph	a3, a15, a4, 13
400d07cd:	400a      	add.n	a4, a0, a0
400d07cf:	3f          	.byte 0x3f
400d07d0:	0aec      	bnez.n	a10, 0x400d07f4
400d07d2:	f93f40        	lsi	f4, a15, 0x3e4
400d07d5:	400a      	add.n	a4, a0, a0
400d07d7:	3f          	.byte 0x3f
400d07d8:	400b04        	lsi	f0, a11, 0x100
400d07db:	3f          	.byte 0x3f
400d07dc:	400b11        	l32r	a1, 0x400a0808
400d07df:	3f          	.byte 0x3f
400d07e0:	0b1d      	mov.n	a1, a11
400d07e2:	2a3f40        	mul.s	f3, f15, f4
400d07e5:	400b      	addi.n	a4, a0, -1
400d07e7:	3f          	.byte 0x3f
400d07e8:	400b37        	bnone	a11, a3, 0x400d082c
400d07eb:	3f          	.byte 0x3f
400d07ec:	400b42        	l8ui	a4, a11, 64
400d07ef:	3f          	.byte 0x3f
400d07f0:	4f          	.byte 0x4f
400d07f1:	400b      	addi.n	a4, a0, -1
400d07f3:	3f          	.byte 0x3f
400d07f4:	0b5b      	addi.n	a0, a11, 5
400d07f6:	6a3f40        	maddn.s	f3, f15, f4
400d07f9:	400b      	addi.n	a4, a0, -1
400d07fb:	3f          	.byte 0x3f
400d07fc:	0b7b      	addi.n	a0, a11, 7
400d07fe:	8c3f40        	lsi	f4, a15, 0x230
400d0801:	400b      	addi.n	a4, a0, -1
400d0803:	3f          	.byte 0x3f
400d0804:	0b9b      	addi.n	a0, a11, 9
400d0806:	ab3f40        	movltz.s	f3, f15, a4
400d0809:	400b      	addi.n	a4, a0, -1
400d080b:	3f          	.byte 0x3f
400d080c:	0bbb      	addi.n	a0, a11, 11
400d080e:	cb3f40        	movf.s	f3, f15, b4
400d0811:	400b      	addi.n	a4, a0, -1
400d0813:	3f          	.byte 0x3f
400d0814:	0bdb      	addi.n	a0, a11, 13
400d0816:	ea3f40        	utrunc.s	a3, f15, 4
400d0819:	400b      	addi.n	a4, a0, -1
400d081b:	3f          	.byte 0x3f
400d081c:	0bf9      	s32i.n	a15, a11, 0
400d081e:	073f40        	lsi	f4, a15, 28
400d0821:	400c      	movi.n	a0, 4
400d0823:	3f          	.byte 0x3f
400d0824:	400c15        	call4	0x401108e8
400d0827:	3f          	.byte 0x3f
400d0828:	400c24        	lsi	f2, a12, 0x100
400d082b:	3f          	.byte 0x3f
400d082c:	400c34        	lsi	f3, a12, 0x100
400d082f:	3f          	.byte 0x3f
400d0830:	400c44        	lsi	f4, a12, 0x100
400d0833:	3f          	.byte 0x3f
400d0834:	400c52        	l8ui	a5, a12, 64
400d0837:	3f          	.byte 0x3f
400d0838:	0c5c      	movi.n	a12, 80
400d083a:	663f40        	lsi	f4, a15, 0x198
400d083d:	400c      	movi.n	a0, 4
400d083f:	3f          	.byte 0x3f
400d0840:	6f          	.byte 0x6f
400d0841:	400c      	movi.n	a0, 4
400d0843:	3f          	.byte 0x3f
400d0844:	0c78      	l32i.n	a7, a12, 0
400d0846:	813f40        	src	a3, a15, a4
400d0849:	400c      	movi.n	a0, 4
400d084b:	3f          	.byte 0x3f
400d084c:	0c8a      	add.n	a0, a12, a8
400d084e:	903f40        	addx2	a3, a15, a4
400d0851:	400c      	movi.n	a0, 4
400d0853:	3f          	.byte 0x3f
400d0854:	0c9d      	mov.n	a9, a12
400d0856:	ab3f40        	movltz.s	f3, f15, a4
400d0859:	400c      	movi.n	a0, 4
400d085b:	3f          	.byte 0x3f
400d085c:	0cb8      	l32i.n	a11, a12, 0
400d085e:	c53f40        	extui	a3, a4, 31, 13
400d0861:	400c      	movi.n	a0, 4
400d0863:	3f          	.byte 0x3f
400d0864:	400cd3        	lsi	f13, a12, 0x100
400d0867:	3f          	.byte 0x3f
400d0868:	400ce0        	lsi	f14, a12, 0x100
400d086b:	3f          	.byte 0x3f
400d086c:	0ced      	mov.n	a14, a12
400d086e:	fa3f40        	rfr	a3, f15
400d0871:	400c      	movi.n	a0, 4
400d0873:	3f          	.byte 0x3f
400d0874:	0d08      	l32i.n	a0, a13, 0
400d0876:	823f40        	mull	a3, a15, a4
400d0879:	3f4041        	l32r	a4, 0x400a057c
400d087c:	4388      	l32i.n	a8, a3, 16
400d087e:	3ffc      	bnez.n	a15, 0x400d08b5
400d0880:	4608      	l32i.n	a0, a6, 16
400d0882:	3ffc      	bnez.n	a15, 0x400d08b9
400d0884:	00c830        	lsi	f3, a8, 0
400d0887:	ffff40        	f64cmph	a15, a15, a4, 15
400d088a:	ff          	.byte 0xff
400d088b:	0e          	.byte 0xe
400d088c:	c84c      	movi.n	a8, 76
400d088e:	744000        	extui	a4, a0, 0, 8
400d0891:	ff          	.byte 0xff
400d0892:	ff4016        	beqz	a0, 0x400d088a
400d0895:	ff          	.byte 0xff
400d0896:	ff          	.byte 0xff
400d0897:	df          	.byte 0xdf
400d0898:	000000        	ill
400d089b:	ffff20        	f64cmph	a15, a15, a2, 15
400d089e:	ff          	.byte 0xff
400d089f:	fffb      	addi.n	a15, a15, 15
400d08a1:	ff          	.byte 0xff
400d08a2:	ff          	.byte 0xff
400d08a3:	2cfd      	lsi	f15, a12, 48
400d08a5:	400df7        	bnone	a13, a15, 0x400d08e9
400d08a8:	ff7c      	movi.n	a15, -1
400d08aa:	f44016        	beqz	a0, 0x400d07f2
400d08ad:	fbdb      	addi.n	a15, a11, 13
400d08af:	3f          	.byte 0x3f
400d08b0:	0df2f4        	lsi	f15, a2, 52
400d08b3:	f24040        	rems	a4, a0, a4
400d08b6:	400d      	lsi	f0, a0, 0
400d08b8:	0df180        	lsi	f8, a1, 52
400d08bb:	f07c40        	subx8	a7, a12, a4
400d08be:	400d      	lsi	f0, a0, 0
400d08c0:	ff          	.byte 0xff
400d08c1:	ff          	.byte 0xff
400d08c2:	fe          	.byte 0xfe
400d08c3:	ff          	.byte 0xff
400d08c4:	ff          	.byte 0xff
400d08c5:	1f          	.byte 0x1f
400d08c6:	000000        	ill
400d08c9:	7ffff0        	f64cmph	a15, a15, a15, 7
400d08cc:	ff          	.byte 0xff
400d08cd:	ff          	.byte 0xff
400d08ce:	008003        	lsip	f0, a0, 0
400d08d1:	3ff400        	f64cmph	a15, a4, a0, 3
400d08d4:	010000        	slli	a0, a0, 32
400d08d7:	000060        	lsi	f6, a0, 0
400d08da:	003ff5        	call12	0x400d0cd8
400d08dd:	6002e0        	lsi	f14, a2, 0x180
400d08e0:	f6e000        	lsi	f0, a0, 0x3d8
400d08e3:	3f          	.byte 0x3f
400d08e4:	fbdc34        	lsi	f3, a12, 0x3ec
400d08e7:	3f          	.byte 0x3f
400d08e8:	3e48      	l32i.n	a4, a14, 12
400d08ea:	dc3f41        	l32r	a4, 0x400c79e8
400d08ed:	9f          	.byte 0x9f
400d08ee:	dc4000        	lsi	f0, a0, 0x370
400d08f1:	9e          	.byte 0x9e
400d08f2:	504000        	iitlb	a0
400d08f5:	fe          	.byte 0xfe
400d08f6:	400d      	lsi	f0, a0, 0
400d08f8:	fe18      	l32i.n	a1, a14, 60
400d08fa:	400d      	lsi	f0, a0, 0
400d08fc:	f9ec      	bnez.n	a9, 0x400d092f
400d08fe:	400d      	lsi	f0, a0, 0
400d0900:	0df9c0        	lsi	f12, a9, 52
400d0903:	0dac40        	lsi	f4, a12, 52
400d0906:	e03f40        	subx4	a3, a15, a4
400d0909:	3f4127        	ball	a1, a2, 0x400d094c
400d090c:	3e          	.byte 0x3e
400d090d:	400d      	lsi	f0, a0, 0
400d090f:	3f          	.byte 0x3f
400d0910:	ff          	.byte 0xff
400d0911:	ff          	.byte 0xff
400d0912:	ff          	.byte 0xff
400d0913:	4734f7        	bltu	a4, a15, 0x400d095e
400d0916:	3ffc      	bnez.n	a15, 0x400d094d
400d0918:	f77c      	movi.n	a7, -1
400d091a:	400d      	lsi	f0, a0, 0
400d091c:	f7ac      	beqz.n	a7, 0x400d094f
400d091e:	400d      	lsi	f0, a0, 0
400d0920:	f7e8      	l32i.n	a14, a7, 60
400d0922:	400d      	lsi	f0, a0, 0
400d0924:	7d18      	l32i.n	a1, a13, 28
400d0926:	384000        	lsi	f0, a0, 224
400d0929:	007d      	mov.n	a7, a0
400d092b:	46f140        	lsi	f4, a1, 0x118
400d092e:	3ffc      	bnez.n	a15, 0x400d0965
400d0930:	055c      	movi.n	a5, 80
400d0932:	243f40        	extui	a3, a4, 15, 3
400d0935:	401673        	lsi	f7, a6, 0x100
400d0938:	007d54        	lsi	f5, a13, 0
400d093b:	853440        	extui	a3, a4, 20, 9
400d093e:	ff4000        	f64cmph	a4, a0, a0, 15
400d0941:	ffff00        	f64cmph	a15, a15, a0, 15
400d0944:	fc46f0        	lsi	f15, a6, 0x3f0
400d0947:	3f          	.byte 0x3f
400d0948:	279c      	beqz.n	a7, 0x400d095e
400d094a:	383f41        	l32r	a4, 0x4009ea48
400d094d:	3ffc47        	bbsi	a12, 20, 0x400d0990
400d0950:	0db700        	lsi	f0, a7, 52
400d0953:	006440        	rsil	a4, 4
400d0956:	5c4017        	ball	a0, a1, 0x400d09b6
400d0959:	401700        	ssl	a7
400d095c:	473c      	movi.n	a7, 52
400d095e:	3ffc      	bnez.n	a15, 0x400d0995
400d0960:	0dc8      	l32i.n	a12, a13, 0
400d0962:	f83f40        	lsi	f4, a15, 0x3e0
400d0965:	0e0d      	mov.n	a0, a14
400d0967:	005040        	lsi	f4, a0, 0
400d096a:	a24017        	ball	a0, a1, 0x400d0910
400d096d:	4009      	s32i.n	a0, a0, 16
400d096f:	3f          	.byte 0x3f
400d0970:	4009a6        	blti	a9, -1, 0x400d09b4
400d0973:	3f          	.byte 0x3f
400d0974:	f00000        	subx8	a0, a0, a0
400d0977:	3f          	.byte 0x3f
400d0978:	400dd1        	l32r	a13, 0x400a09ac
400d097b:	3f          	.byte 0x3f
400d097c:	400de2        	l8ui	a14, a13, 64
400d097f:	3f          	.byte 0x3f
400d0980:	0e          	.byte 0xe
400d0981:	0e          	.byte 0xe
400d0982:	373f40        	lsi	f4, a15, 220
400d0985:	0e          	.byte 0xe
400d0986:	603f40        	lsi	f4, a15, 0x180
400d0989:	0e          	.byte 0xe
400d098a:	893f40        	lsi	f4, a15, 0x224
400d098d:	0e          	.byte 0xe
400d098e:	b23f40        	mulsh	a3, a15, a4
400d0991:	0e          	.byte 0xe
400d0992:	003f40        	lsi	f4, a15, 0
400d0995:	3f5000        	f64cmph	a5, a0, a0, 3
400d0998:	0edb      	addi.n	a0, a14, 13
400d099a:	df3f40        	f64cmph	a3, a15, a4, 13
400d099d:	0e          	.byte 0xe
400d099e:	e23f40        	remu	a3, a15, a4
400d09a1:	0e          	.byte 0xe
400d09a2:	0e3f40        	lsi	f4, a15, 56
400d09a5:	0f          	.byte 0xf
400d09a6:	1a3f40        	sub.s	f3, f15, f4
400d09a9:	0f          	.byte 0xf
400d09aa:	313f40        	srai	a3, a4, 31
400d09ad:	0f          	.byte 0xf
400d09ae:	383f40        	lsi	f4, a15, 224
400d09b1:	0f          	.byte 0xf
400d09b2:	423f40        	xorb	b3, b15, b4
400d09b5:	0f          	.byte 0xf
400d09b6:	4c3f40        	lsi	f4, a15, 0x130
400d09b9:	0f          	.byte 0xf
400d09ba:	563f40        	lsi	f4, a15, 0x158
400d09bd:	0f          	.byte 0xf
400d09be:	603f40        	lsi	f4, a15, 0x180
400d09c1:	0f          	.byte 0xf
400d09c2:	6a3f40        	maddn.s	f3, f15, f4
400d09c5:	0f          	.byte 0xf
400d09c6:	743f40        	extui	a3, a4, 15, 8
400d09c9:	0f          	.byte 0xf
400d09ca:	7e3f40        	f64rnd	a3, a15, a4, 3
400d09cd:	0f          	.byte 0xf
400d09ce:	883f40        	lsi	f4, a15, 0x220
400d09d1:	0f          	.byte 0xf
400d09d2:	933f40        	movnez	a3, a15, a4
400d09d5:	0f          	.byte 0xf
400d09d6:	9e3f40        	f64iter	a3, a15, a4, 1, 0
400d09d9:	0f          	.byte 0xf
400d09da:	aa3f40        	floor.s	a3, f15, 4
400d09dd:	0f          	.byte 0xf
400d09de:	0c3f40        	lsi	f4, a15, 48
400d09e1:	3ff5a0        	f64cmph	a15, a5, a10, 3
400d09e4:	400fc1        	l32r	a12, 0x400a0a20
400d09e7:	3f          	.byte 0x3f
400d09e8:	0fcc      	bnez.n	a15, 0x400d09ec
400d09ea:	d43f40        	extui	a3, a4, 15, 14
400d09ed:	0f          	.byte 0xf
400d09ee:	dc3f40        	lsi	f4, a15, 0x370
400d09f1:	0f          	.byte 0xf
400d09f2:	e43f40        	extui	a3, a4, 15, 15
400d09f5:	0f          	.byte 0xf
400d09f6:	eb3f40        	f64cmpl	a3, a15, a4
400d09f9:	0f          	.byte 0xf
400d09fa:	f33f40        	lsi	f4, a15, 0x3cc
400d09fd:	0f          	.byte 0xf
400d09fe:	c33f40        	movf	a3, a15, b4
400d0a01:	40fa      	add.n	a4, a0, a15
400d0a03:	3f          	.byte 0x3f
400d0a04:	fe          	.byte 0xfe
400d0a05:	0f          	.byte 0xf
400d0a06:	1a3f40        	sub.s	f3, f15, f4
400d0a09:	3f4010        	f64cmph	a4, a0, a1, 3
400d0a0c:	401034        	lsi	f3, a0, 0x100
400d0a0f:	3f          	.byte 0x3f
400d0a10:	401053        	lsi	f5, a0, 0x100
400d0a13:	3f          	.byte 0x3f
400d0a14:	401071        	l32r	a7, 0x400a0a54
400d0a17:	3f          	.byte 0x3f
400d0a18:	401090        	lsi	f9, a0, 0x100
400d0a1b:	3f          	.byte 0x3f
400d0a1c:	10aa      	add.n	a1, a0, a10
400d0a1e:	c43f40        	extui	a3, a4, 15, 13
400d0a21:	3f4010        	f64cmph	a4, a0, a1, 3
400d0a24:	de          	.byte 0xde
400d0a25:	3f4010        	f64cmph	a4, a0, a1, 3
400d0a28:	10f8      	l32i.n	a15, a0, 4
400d0a2a:	123f40        	andbc	b3, b15, b4
400d0a2d:	3f4011        	l32r	a1, 0x400a0730
400d0a30:	403f00        	ssa8b	a15
400d0a33:	3f          	.byte 0x3f
400d0a34:	112c      	movi.n	a1, 33
400d0a36:	333f40        	clamps	a3, a15, 11
400d0a39:	3f4011        	l32r	a1, 0x400a073c
400d0a3c:	114a      	add.n	a1, a1, a4
400d0a3e:	503f40        	ritlb0	a4, a15
400d0a41:	3f4011        	l32r	a1, 0x400a0744
400d0a44:	fae270        	div0.s	f14, f2
400d0a47:	3f          	.byte 0x3f
400d0a48:	115d      	lsi	f5, a1, 4
400d0a4a:	843f40        	extui	a3, a4, 15, 9
400d0a4d:	3f4011        	l32r	a1, 0x400a0750
400d0a50:	11ac      	beqz.n	a1, 0x400d0a75
400d0a52:	d43f40        	extui	a3, a4, 15, 14
400d0a55:	3f4011        	l32r	a1, 0x400a0758
400d0a58:	fc4750        	lsi	f5, a7, 0x3f0
400d0a5b:	3f          	.byte 0x3f
400d0a5c:	11fc      	bnez.n	a1, 0x400d0a91
400d0a5e:	1b3f40        	un.s	b3, f15, f4
400d0a61:	3f4012        	s8i	a1, a0, 63
400d0a64:	1258      	l32i.n	a5, a2, 4
400d0a66:	5d3f40        	lsi	f4, a15, 0x174
400d0a69:	3f4012        	s8i	a1, a0, 63
400d0a6c:	6f          	.byte 0x6f
400d0a6d:	3f4012        	s8i	a1, a0, 63
400d0a70:	401296        	bltz	a2, 0x400d0e75
400d0a73:	3f          	.byte 0x3f
400d0a74:	4012a3        	lsi	f10, a2, 0x100
400d0a77:	3f          	.byte 0x3f
400d0a78:	4012b6        	bltui	a2, 0x10000, 0x400d0abc
400d0a7b:	3f          	.byte 0x3f
400d0a7c:	12c8      	l32i.n	a12, a2, 4
400d0a7e:	d83f40        	lsi	f4, a15, 0x360
400d0a81:	3f4012        	s8i	a1, a0, 63
400d0a84:	12ea      	add.n	a1, a2, a14
400d0a86:	f73f40        	lsi	f4, a15, 0x3dc
400d0a89:	3f4012        	s8i	a1, a0, 63
400d0a8c:	401303        	lsi	f0, a3, 0x100
400d0a8f:	3f          	.byte 0x3f
400d0a90:	401307        	beq	a3, a0, 0x400d0ad4
400d0a93:	3f          	.byte 0x3f
400d0a94:	7e          	.byte 0x7e
400d0a95:	403c      	movi.n	a0, 52
400d0a97:	3f          	.byte 0x3f
400d0a98:	130b      	addi.n	a1, a3, -1
400d0a9a:	143f40        	extui	a3, a4, 15, 2
400d0a9d:	3f4013        	ssi	f1, a0, 252
400d0aa0:	131d      	lsi	f1, a3, 12
400d0aa2:	263f40        	lsi	f4, a15, 152
400d0aa5:	3f4013        	ssi	f1, a0, 252
400d0aa8:	401330        	lsi	f3, a3, 0x100
400d0aab:	3f          	.byte 0x3f
400d0aac:	1339      	s32i.n	a3, a3, 4
400d0aae:	3d3f40        	lsi	f4, a15, 244
400d0ab1:	3f4013        	ssi	f1, a0, 252
400d0ab4:	401344        	lsi	f4, a3, 0x100
400d0ab7:	3f          	.byte 0x3f
400d0ab8:	4012e3        	lsi	f14, a2, 0x100
400d0abb:	3f          	.byte 0x3f
400d0abc:	134d      	lsi	f4, a3, 12
400d0abe:	5d3f40        	lsi	f4, a15, 0x174
400d0ac1:	3f4013        	ssi	f1, a0, 252
400d0ac4:	401366        	bnei	a3, 1, 0x400d0b08
400d0ac7:	3f          	.byte 0x3f
400d0ac8:	401372        	l16ui	a7, a3, 128
400d0acb:	3f          	.byte 0x3f
400d0acc:	8f          	.byte 0x8f
400d0acd:	3f4013        	ssi	f1, a0, 252
400d0ad0:	401397        	beq	a3, a9, 0x400d0b14
400d0ad3:	3f          	.byte 0x3f
400d0ad4:	4013b1        	l32r	a11, 0x400a0b20
400d0ad7:	3f          	.byte 0x3f
400d0ad8:	13cb      	addi.n	a1, a3, 12
400d0ada:	d23f40        	quos	a3, a15, a4
400d0add:	3f4013        	ssi	f1, a0, 252
400d0ae0:	13ec      	bnez.n	a3, 0x400d0b05
400d0ae2:	f93f40        	lsi	f4, a15, 0x3e4
400d0ae5:	3f4013        	ssi	f1, a0, 252
400d0ae8:	401403        	lsi	f0, a4, 0x100
400d0aeb:	3f          	.byte 0x3f
400d0aec:	40e2b3        	lsi	f11, a2, 0x100
400d0aef:	3f          	.byte 0x3f
400d0af0:	141d      	lsi	f1, a4, 16
400d0af2:	373f40        	lsi	f4, a15, 220
400d0af5:	3f4014        	lsi	f1, a0, 252
400d0af8:	401516        	beqz	a5, 0x400d0efd
400d0afb:	3f          	.byte 0x3f
400d0afc:	401530        	lsi	f3, a5, 0x100
400d0aff:	3f          	.byte 0x3f
400d0b00:	0078      	l32i.n	a7, a0, 0
400d0b02:	884017        	ball	a0, a1, 0x400d0a8e
400d0b05:	401700        	ssl	a7
400d0b08:	e8d8      	l32i.n	a13, a8, 56
400d0b0a:	5c4017        	ball	a0, a1, 0x400d0b6a
400d0b0d:	3f4015        	call4	0x4010ff10
400d0b10:	1588      	l32i.n	a8, a5, 4
400d0b12:	943f40        	extui	a3, a4, 15, 10
400d0b15:	3f4015        	call4	0x4010ff18
400d0b18:	4015b7        	beq	a5, a11, 0x400d0b5c
400d0b1b:	3f          	.byte 0x3f
400d0b1c:	4015e3        	lsi	f14, a5, 0x100
400d0b1f:	3f          	.byte 0x3f
400d0b20:	055c      	movi.n	a5, 80
400d0b22:	ec3f40        	lsi	f4, a15, 0x3b0
400d0b25:	3f4015        	call4	0x4010ff28
400d0b28:	4015f1        	l32r	a15, 0x400a0b7c
400d0b2b:	3f          	.byte 0x3f
400d0b2c:	fc4741        	l32r	a4, 0x400cfc48
400d0b2f:	3f          	.byte 0x3f
400d0b30:	fc4740        	lsi	f4, a7, 0x3f0
400d0b33:	3f          	.byte 0x3f
400d0b34:	fc4742        	s8i	a4, a7, 252
400d0b37:	3f          	.byte 0x3f
400d0b38:	fc4743        	ssi	f4, a7, 0x3f0
400d0b3b:	3f          	.byte 0x3f
400d0b3c:	fc4744        	lsi	f4, a7, 0x3f0
400d0b3f:	3f          	.byte 0x3f
400d0b40:	4748      	l32i.n	a4, a7, 16
400d0b42:	3ffc      	bnez.n	a15, 0x400d0b79
400d0b44:	474c      	movi.n	a7, 68
400d0b46:	3ffc      	bnez.n	a15, 0x400d0b7d
400d0b48:	0f4240        	f64cmph	a4, a2, a4, 0
400d0b4b:	de8300        	f64iter	a8, a3, a0, 1, 1
400d0b4e:	431b      	addi.n	a4, a3, 1
400d0b50:	ff          	.byte 0xff
400d0b51:	3d08      	l32i.n	a0, a13, 12
400d0b53:	161d00        	lsi	f0, a13, 88
400d0b56:	f03f40        	subx8	a3, a15, a4
400d0b59:	3f4127        	ball	a1, a2, 0x400d0b9c
400d0b5c:	1628      	l32i.n	a2, a6, 4
400d0b5e:	003f40        	lsi	f4, a15, 0
400d0b61:	3ff5f0        	f64cmph	a15, a5, a15, 3
400d0b64:	ff          	.byte 0xff
400d0b65:	1f          	.byte 0x1f
400d0b66:	70e000        	lsi	f0, a0, 0x1c0
400d0b69:	fc4d      	lsi	f4, a12, 48
400d0b6b:	3f          	.byte 0x3f
400d0b6c:	f42000        	extui	a2, a0, 0, 16
400d0b6f:	3f          	.byte 0x3f
400d0b70:	170080        	lsi	f8, a0, 92
400d0b73:	285840        	lsi	f4, a8, 160
400d0b76:	a43f41        	l32r	a4, 0x400b9c74
400d0b79:	3f4016        	beqz	a0, 0x400d0f71
400d0b7c:	16a9      	s32i.n	a10, a6, 4
400d0b7e:	c13f40        	mul16u	a3, a15, a4
400d0b81:	3f4016        	beqz	a0, 0x400d0f79
400d0b84:	f9f9      	s32i.n	a15, a9, 60
400d0b86:	3ffb      	addi.n	a3, a15, 15
400d0b88:	f49000        	extui	a9, a0, 0, 16
400d0b8b:	3f          	.byte 0x3f
400d0b8c:	8f          	.byte 0x8f
400d0b8d:	4129      	s32i.n	a2, a1, 16
400d0b8f:	3f          	.byte 0x3f
400d0b90:	4017c0        	lsi	f12, a7, 0x100
400d0b93:	3f          	.byte 0x3f
400d0b94:	fbdca4        	lsi	f10, a12, 0x3ec
400d0b97:	3f          	.byte 0x3f
400d0b98:	3da8      	l32i.n	a10, a13, 12
400d0b9a:	fc3f41        	l32r	a4, 0x400cfc98
400d0b9d:	3f          	.byte 0x3f
400d0b9e:	f60001        	l32r	a0, 0x400ce3a0
400d0ba1:	3f4017        	ball	a0, a1, 0x400d0be4
400d0ba4:	297d      	lsi	f7, a9, 36
400d0ba6:	b63f41        	l32r	a4, 0x400be4a4
400d0ba9:	3f4017        	ball	a0, a1, 0x400d0bec
400d0bac:	296d      	lsi	f6, a9, 36
400d0bae:	5c3f41        	l32r	a4, 0x400a7cac
400d0bb1:	4129      	s32i.n	a2, a1, 16
400d0bb3:	3f          	.byte 0x3f
400d0bb4:	4018a2        	l16ui	a10, a8, 128
400d0bb7:	3f          	.byte 0x3f
400d0bb8:	2948      	l32i.n	a4, a9, 8
400d0bba:	363f41        	l32r	a4, 0x4009e4b8
400d0bbd:	4129      	s32i.n	a2, a1, 16
400d0bbf:	3f          	.byte 0x3f
400d0bc0:	412923        	lsi	f2, a9, 0x104
400d0bc3:	3f          	.byte 0x3f
400d0bc4:	18d8      	l32i.n	a13, a8, 4
400d0bc6:	a03f40        	addx4	a3, a15, a4
400d0bc9:	fbdc      	bnez.n	a11, 0x400d0bec
400d0bcb:	3f          	.byte 0x3f
400d0bcc:	412912        	l32i	a1, a9, 0x104
400d0bcf:	3f          	.byte 0x3f
400d0bd0:	f178      	l32i.n	a7, a1, 60
400d0bd2:	004017        	ball	a0, a1, 0x400d0bd6
400d0bd5:	4129      	s32i.n	a2, a1, 16
400d0bd7:	3f          	.byte 0x3f
400d0bd8:	17f1f4        	lsi	f15, a1, 92
400d0bdb:	28ee40        	lsi	f4, a14, 160
400d0bde:	da3f41        	l32r	a4, 0x400c74dc
400d0be1:	4128      	l32i.n	a2, a1, 16
400d0be3:	3f          	.byte 0x3f
400d0be4:	4128c7        	blt	a8, a12, 0x400d0c29
400d0be7:	3f          	.byte 0x3f
400d0be8:	4018f2        	l16ui	a15, a8, 128
400d0beb:	3f          	.byte 0x3f
400d0bec:	190d      	lsi	f0, a9, 36
400d0bee:	ac3f40        	lsi	f4, a15, 0x2b0
400d0bf1:	4128      	l32i.n	a2, a1, 16
400d0bf3:	3f          	.byte 0x3f
400d0bf4:	044530        	extui	a4, a3, 5, 1
400d0bf7:	289c00        	lsi	f0, a12, 160
400d0bfa:	8d3f41        	l32r	a4, 0x400b40f8
400d0bfd:	4128      	l32i.n	a2, a1, 16
400d0bff:	3f          	.byte 0x3f
400d0c00:	7e          	.byte 0x7e
400d0c01:	4128      	l32i.n	a2, a1, 16
400d0c03:	3f          	.byte 0x3f
400d0c04:	286b      	addi.n	a2, a8, 6
400d0c06:	cd3f41        	l32r	a4, 0x400c4104
400d0c09:	4019      	s32i.n	a1, a0, 16
400d0c0b:	3f          	.byte 0x3f
400d0c0c:	4019f6        	bgeui	a9, 0x10000, 0x400d0c50
400d0c0f:	3f          	.byte 0x3f
400d0c10:	1a18      	l32i.n	a1, a10, 4
400d0c12:	423f40        	xorb	b3, b15, b4
400d0c15:	4128      	l32i.n	a2, a1, 16
400d0c17:	3f          	.byte 0x3f
400d0c18:	412831        	l32r	a3, 0x400a10b8
400d0c1b:	3f          	.byte 0x3f
400d0c1c:	17f260        	lsi	f6, a2, 92
400d0c1f:	281f40        	lsi	f4, a15, 160
400d0c22:	c83f41        	l32r	a4, 0x400c2d20
400d0c25:	4017f2        	l16ui	a15, a7, 128
400d0c28:	412811        	l32r	a1, 0x400a10c8
400d0c2b:	3f          	.byte 0x3f
400d0c2c:	4142c4        	lsi	f12, a2, 0x104
400d0c2f:	3f          	.byte 0x3f
400d0c30:	2a69      	s32i.n	a6, a10, 8
400d0c32:	343f41        	l32r	a4, 0x4009dd30
400d0c35:	401b      	addi.n	a4, a0, 1
400d0c37:	3f          	.byte 0x3f
400d0c38:	1b3a      	add.n	a1, a11, a3
400d0c3a:	103f40        	and	a3, a15, a4
400d0c3d:	de          	.byte 0xde
400d0c3e:	3ffb      	addi.n	a3, a15, 15
400d0c40:	413ed4        	lsi	f13, a14, 0x104
400d0c43:	3f          	.byte 0x3f
400d0c44:	1c1a      	add.n	a1, a12, a1
400d0c46:	793f40        	lsi	f4, a15, 0x1e4
400d0c49:	412a      	add.n	a4, a1, a2
400d0c4b:	3f          	.byte 0x3f
400d0c4c:	1b28      	l32i.n	a2, a11, 4
400d0c4e:	523f40        	lsi	f4, a15, 0x148
400d0c51:	412a      	add.n	a4, a1, a2
400d0c53:	3f          	.byte 0x3f
400d0c54:	3f          	.byte 0x3f
400d0c55:	412a      	add.n	a4, a1, a2
400d0c57:	3f          	.byte 0x3f
400d0c58:	401b62        	l16ui	a6, a11, 128
400d0c5b:	3f          	.byte 0x3f
400d0c5c:	2a28      	l32i.n	a2, a10, 8
400d0c5e:	143f41        	l32r	a4, 0x40095d5c
400d0c61:	412a      	add.n	a4, a1, a2
400d0c63:	3f          	.byte 0x3f
400d0c64:	29fc      	bnez.n	a9, 0x400d0c9a
400d0c66:	e73f41        	l32r	a4, 0x400ca964
400d0c69:	4129      	s32i.n	a2, a1, 16
400d0c6b:	3f          	.byte 0x3f
400d0c6c:	ce          	.byte 0xce
400d0c6d:	4129      	s32i.n	a2, a1, 16
400d0c6f:	3f          	.byte 0x3f
400d0c70:	29b8      	l32i.n	a11, a9, 8
400d0c72:	9e3f41        	l32r	a4, 0x400b8570
400d0c75:	4129      	s32i.n	a2, a1, 16
400d0c77:	3f          	.byte 0x3f
400d0c78:	fc4751        	l32r	a5, 0x400cfd94
400d0c7b:	3f          	.byte 0x3f
400d0c7c:	4000b0        	lsi	f11, a0, 0x100
400d0c7f:	3f          	.byte 0x3f
400d0c80:	401cd6        	bgez	a12, 0x400d1085
400d0c83:	3f          	.byte 0x3f
400d0c84:	401ce2        	l16ui	a14, a12, 128
400d0c87:	3f          	.byte 0x3f
400d0c88:	401d01        	l32r	a0, 0x400a0cfc
400d0c8b:	3f          	.byte 0x3f
400d0c8c:	475c      	movi.n	a7, 84
400d0c8e:	3ffc      	bnez.n	a15, 0x400d0cc5
400d0c90:	2acc      	bnez.n	a10, 0x400d0c96
400d0c92:	0e          	.byte 0xe
400d0c93:	1d2c40        	lsi	f4, a12, 116
400d0c96:	923f40        	lsi	f4, a15, 0x248
400d0c99:	412a      	add.n	a4, a1, a2
400d0c9b:	3f          	.byte 0x3f
400d0c9c:	6f          	.byte 0x6f
400d0c9d:	401d      	lsi	f1, a0, 0
400d0c9f:	3f          	.byte 0x3f
400d0ca0:	1d7d      	lsi	f7, a13, 52
400d0ca2:	883f40        	lsi	f4, a15, 0x220
400d0ca5:	401d      	lsi	f1, a0, 0
400d0ca7:	3f          	.byte 0x3f
400d0ca8:	412ab0        	srli	a2, a11, 10
400d0cab:	3f          	.byte 0x3f
400d0cac:	170130        	lsi	f3, a1, 92
400d0caf:	1dce40        	lsi	f4, a14, 116
400d0cb2:	1c3f40        	lsi	f4, a15, 112
400d0cb5:	1e          	.byte 0x1e
400d0cb6:	903f40        	addx2	a3, a15, a4
400d0cb9:	401700        	ssl	a7
400d0cbc:	fc4760        	lsi	f6, a7, 0x3f0
400d0cbf:	3f          	.byte 0x3f
400d0cc0:	fc4764        	lsi	f6, a7, 0x3f0
400d0cc3:	3f          	.byte 0x3f
400d0cc4:	fc4770        	lsi	f7, a7, 0x3f0
400d0cc7:	3f          	.byte 0x3f
400d0cc8:	401e45        	call0	0x40110eb0
400d0ccb:	3f          	.byte 0x3f
400d0ccc:	4f          	.byte 0x4f
400d0ccd:	1e          	.byte 0x1e
400d0cce:	7c3f40        	lsi	f4, a15, 0x1f0
400d0cd1:	1e          	.byte 0x1e
400d0cd2:	a63f40        	lsi	f4, a15, 0x298
400d0cd5:	1e          	.byte 0x1e
400d0cd6:	eb3f40        	f64cmpl	a3, a15, a4
400d0cd9:	00eb      	addi.n	a0, a0, 14
400d0cdb:	da7c00        	ufloat.s	f7, a12, 0
400d0cde:	9c4005        	call0	0x4006d0e0
400d0ce1:	05da      	add.n	a0, a5, a13
400d0ce3:	db1c40        	movt.s	f1, f12, b4
400d0ce6:	674005        	call0	0x401380e8
400d0ce9:	3f4033        	ssi	f3, a0, 252
400d0cec:	412ae2        	l32i	a14, a10, 0x104
400d0cef:	3f          	.byte 0x3f
400d0cf0:	0f          	.byte 0xf
400d0cf1:	1f          	.byte 0x1f
400d0cf2:	1b3f40        	un.s	b3, f15, f4
400d0cf5:	1f          	.byte 0x1f
400d0cf6:	d03f40        	subx2	a3, a15, a4
400d0cf9:	412a      	add.n	a4, a1, a2
400d0cfb:	3f          	.byte 0x3f
400d0cfc:	1f2c      	movi.n	a15, 33
400d0cfe:	513f40        	lsi	f4, a15, 0x144
400d0d01:	412b      	addi.n	a4, a1, 2
400d0d03:	3f          	.byte 0x3f
400d0d04:	1f5d      	lsi	f5, a15, 60
400d0d06:	3a3f40        	lsi	f4, a15, 232
400d0d09:	412b      	addi.n	a4, a1, 2
400d0d0b:	3f          	.byte 0x3f
400d0d0c:	412b22        	l32i	a2, a11, 0x104
400d0d0f:	3f          	.byte 0x3f
400d0d10:	2b08      	l32i.n	a0, a11, 8
400d0d12:	f53f41        	l32r	a4, 0x400ce210
400d0d15:	412a      	add.n	a4, a1, a2
400d0d17:	3f          	.byte 0x3f
400d0d18:	412b65        	call8	0x40111fd0
400d0d1b:	3f          	.byte 0x3f
400d0d1c:	0e3544        	lsi	f4, a5, 56
400d0d1f:	00f040        	lsi	f4, a0, 0
400d0d22:	084017        	ball	a0, a1, 0x400d0d2e
400d0d25:	401701        	l32r	a0, 0x400a0d84
400d0d28:	001606        	j	0x400d0d84
400d0d2b:	476800        	lsi	f0, a8, 0x11c
400d0d2e:	3ffc      	bnez.n	a15, 0x400d0d65
400d0d30:	1f          	.byte 0x1f
400d0d31:	800000        	add	a0, a0, a0
400d0d34:	ddac      	beqz.n	a13, 0x400d0d65
400d0d36:	3ffb      	addi.n	a3, a15, 15
400d0d38:	20ab      	addi.n	a2, a0, 10
400d0d3a:	b13f40        	lsi	f4, a15, 0x2c4
400d0d3d:	3f4020        	f64cmph	a4, a0, a2, 3
400d0d40:	35f8      	l32i.n	a15, a5, 12
400d0d42:	0e          	.byte 0xe
400d0d43:	20ed40        	or	a14, a13, a4
400d0d46:	933f40        	movnez	a3, a15, a4
400d0d49:	412b      	addi.n	a4, a1, 2
400d0d4b:	3f          	.byte 0x3f
400d0d4c:	1fab      	addi.n	a1, a15, 10
400d0d4e:	d43f40        	extui	a3, a4, 15, 14
400d0d51:	401700        	ssl	a7
400d0d54:	007d54        	lsi	f5, a13, 0
400d0d57:	1f7040        	f64cmph	a7, a0, a4, 1
400d0d5a:	783f40        	lsi	f4, a15, 0x1e0
400d0d5d:	412b      	addi.n	a4, a1, 2
400d0d5f:	3f          	.byte 0x3f
400d0d60:	2bd8      	l32i.n	a13, a11, 8
400d0d62:	bf3f41        	l32r	a4, 0x400c0a60
400d0d65:	1f          	.byte 0x1f
400d0d66:	063f40        	lsi	f4, a15, 24
400d0d69:	3f4021        	l32r	a2, 0x400a0a6c
400d0d6c:	000007        	bnone	a0, a0, 0x400d0d70
400d0d6f:	2ed080        	f64norm	a13, a0, a8, 0
400d0d72:	004000        	break	0, 0
400d0d75:	3ff5a0        	f64cmph	a15, a5, a10, 3
400d0d78:	4021d6        	bgez	a1, 0x400d117e
400d0d7b:	3f          	.byte 0x3f
400d0d7c:	4021e0        	lsi	f14, a1, 0x100
400d0d7f:	3f          	.byte 0x3f
400d0d80:	fffd      	lsi	f15, a15, 60
400d0d82:	2b0000        	oeq.s	b0, f0, f0
400d0d85:	3f4022        	s8i	a2, a0, 63
400d0d88:	cfec      	bnez.n	a15, 0x400d0db8
400d0d8a:	104005        	call0	0x400e118c
400d0d8d:	401701        	l32r	a0, 0x400a0dec
400d0d90:	402276        	lsi	f7, a2, 0x100
400d0d93:	3f          	.byte 0x3f
400d0d94:	476c      	movi.n	a7, -28
400d0d96:	3ffc      	bnez.n	a15, 0x400d0dcd
400d0d98:	22ab      	addi.n	a2, a2, 10
400d0d9a:	bb3f40        	movgez.s	f3, f15, a4
400d0d9d:	3f4022        	s8i	a2, a0, 63
400d0da0:	4022e7        	blt	a2, a14, 0x400d0de4
400d0da3:	3f          	.byte 0x3f
400d0da4:	238d      	lsi	f8, a3, 12
400d0da6:	973f40        	lsi	f4, a15, 0x25c
400d0da9:	3f4023        	ssi	f2, a0, 252
400d0dac:	cf          	.byte 0xcf
400d0dad:	3f4023        	ssi	f2, a0, 252
400d0db0:	402411        	l32r	a1, 0x400a0e40
400d0db3:	3f          	.byte 0x3f
400d0db4:	402446        	j	0x400e0e49
400d0db7:	3f          	.byte 0x3f
400d0db8:	f30000        	lsi	f0, a0, 0x3cc
400d0dbb:	bf          	.byte 0xbf
400d0dbc:	ff          	.byte 0xff
400d0dbd:	ff          	.byte 0xff
400d0dbe:	700032        	l8ui	a3, a0, 112
400d0dc1:	3f4024        	lsi	f2, a0, 252
400d0dc4:	24b9      	s32i.n	a11, a4, 8
400d0dc6:	e63f40        	lsi	f4, a15, 0x398
400d0dc9:	3f4024        	lsi	f2, a0, 252
400d0dcc:	2518      	l32i.n	a1, a5, 8
400d0dce:	3e3f40        	f64norm	a3, a15, a4, 1
400d0dd1:	3f4025        	call8	0x401101d4
400d0dd4:	fbdd00        	f64subc	a0, a13, 2, 1
400d0dd7:	3f          	.byte 0x3f
400d0dd8:	2589      	s32i.n	a8, a5, 8
400d0dda:	c53f40        	extui	a3, a4, 31, 13
400d0ddd:	3f4025        	call8	0x401101e0
400d0de0:	200c      	movi.n	a0, 2
400d0de2:	010010        	slli	a0, a0, 31
400d0de5:	3f4026        	beqi	a0, 4, 0x400d0e28
400d0de8:	402611        	l32r	a1, 0x400a0e80
400d0deb:	3f          	.byte 0x3f
400d0dec:	402643        	lsi	f4, a6, 0x100
400d0def:	3f          	.byte 0x3f
400d0df0:	0178      	l32i.n	a7, a1, 0
400d0df2:	514017        	ball	a0, a1, 0x400d0e47
400d0df5:	3f4026        	beqi	a0, 4, 0x400d0e38
400d0df8:	2c39      	s32i.n	a3, a12, 8
400d0dfa:	883f41        	l32r	a4, 0x400b2ef8
400d0dfd:	3f4026        	beqi	a0, 4, 0x400d0e40
400d0e00:	2699      	s32i.n	a9, a6, 8
400d0e02:	203f40        	or	a3, a15, a4
400d0e05:	412c      	movi.n	a1, 36
400d0e07:	3f          	.byte 0x3f
400d0e08:	000800        	lsi	f0, a8, 0
400d0e0b:	26e400        	lsi	f0, a4, 152
400d0e0e:	503f40        	ritlb0	a4, a15
400d0e11:	412c      	movi.n	a1, 36
400d0e13:	3f          	.byte 0x3f
400d0e14:	4026d7        	blt	a6, a13, 0x400d0e58
400d0e17:	3f          	.byte 0x3f
400d0e18:	f6e8      	l32i.n	a14, a6, 60
400d0e1a:	3ffb      	addi.n	a3, a15, 15
400d0e1c:	f70c      	movi.n	a7, 15
400d0e1e:	3ffb      	addi.n	a3, a15, 15
400d0e20:	2e1d      	lsi	f1, a14, 56
400d0e22:	163f41        	l32r	a4, 0x40096720
400d0e25:	3f4027        	ball	a0, a2, 0x400d0e68
400d0e28:	412e01        	l32r	a0, 0x400a12e0
400d0e2b:	3f          	.byte 0x3f
400d0e2c:	277b      	addi.n	a2, a7, 7
400d0e2e:	803f40        	add	a3, a15, a4
400d0e31:	401701        	l32r	a0, 0x400a0e90
400d0e34:	fbf840        	f64subc	a4, a8, 3, 1
400d0e37:	3f          	.byte 0x3f
400d0e38:	180e84        	lsi	f8, a14, 96
400d0e3b:	477840        	lsi	f4, a8, 0x11c
400d0e3e:	3ffc      	bnez.n	a15, 0x400d0e75
400d0e40:	4027b3        	lsi	f11, a7, 0x100
400d0e43:	3f          	.byte 0x3f
400d0e44:	412ea6        	blti	a14, 2, 0x400d0e89
400d0e47:	3f          	.byte 0x3f
400d0e48:	4027e7        	blt	a7, a14, 0x400d0e8c
400d0e4b:	3f          	.byte 0x3f
400d0e4c:	ef          	.byte 0xef
400d0e4d:	4028      	l32i.n	a2, a0, 16
400d0e4f:	3f          	.byte 0x3f
400d0e50:	2eba      	add.n	a2, a14, a11
400d0e52:	1f3f41        	l32r	a4, 0x40098b50
400d0e55:	4029      	s32i.n	a2, a0, 16
400d0e57:	3f          	.byte 0x3f
400d0e58:	2eca      	add.n	a2, a14, a12
400d0e5a:	583f41        	l32r	a4, 0x400a6f58
400d0e5d:	400086        	j	0x400e0e63
400d0e60:	47bc      	beqz.n	a7, 0x400d0e98
400d0e62:	3ffc      	bnez.n	a15, 0x400d0e99
400d0e64:	fc47b4        	lsi	f11, a7, 0x3f0
400d0e67:	3f          	.byte 0x3f
400d0e68:	479c      	beqz.n	a7, 0x400d0e80
400d0e6a:	3ffc      	bnez.n	a15, 0x400d0ea1
400d0e6c:	fc4794        	lsi	f9, a7, 0x3f0
400d0e6f:	3f          	.byte 0x3f
400d0e70:	fc47a4        	lsi	f10, a7, 0x3f0
400d0e73:	3f          	.byte 0x3f
400d0e74:	47ac      	beqz.n	a7, 0x400d0e9c
400d0e76:	3ffc      	bnez.n	a15, 0x400d0ead
400d0e78:	2979      	s32i.n	a7, a9, 8
400d0e7a:	003f40        	lsi	f4, a15, 0
400d0e7d:	fbf9      	s32i.n	a15, a11, 60
400d0e7f:	3f          	.byte 0x3f
400d0e80:	f848      	l32i.n	a4, a8, 60
400d0e82:	3ffb      	addi.n	a3, a15, 15
400d0e84:	1978      	l32i.n	a7, a9, 4
400d0e86:	4008      	l32i.n	a0, a0, 16
400d0e88:	296b      	addi.n	a2, a9, 6
400d0e8a:	d93f40        	lsi	f4, a15, 0x364
400d0e8d:	2e          	.byte 0x2e
400d0e8e:	613f41        	l32r	a4, 0x400a938c
400d0e91:	4029      	s32i.n	a2, a0, 16
400d0e93:	3f          	.byte 0x3f
400d0e94:	478c      	beqz.n	a7, 0x400d0e9c
400d0e96:	3ffc      	bnez.n	a15, 0x400d0ecd
400d0e98:	fc4780        	lsi	f8, a7, 0x3f0
400d0e9b:	3f          	.byte 0x3f
400d0e9c:	4788      	l32i.n	a8, a7, 16
400d0e9e:	3ffc      	bnez.n	a15, 0x400d0ed5
400d0ea0:	fc47d0        	lsi	f13, a7, 0x3f0
400d0ea3:	3f          	.byte 0x3f
400d0ea4:	e19c      	beqz.n	a1, 0x400d0ec6
400d0ea6:	3ffb      	addi.n	a3, a15, 15
400d0ea8:	f48000        	extui	a8, a0, 0, 16
400d0eab:	3f          	.byte 0x3f
400d0eac:	402a84        	lsi	f8, a10, 0x100
400d0eaf:	3f          	.byte 0x3f
400d0eb0:	2ef8      	l32i.n	a15, a14, 8
400d0eb2:	b43f41        	l32r	a4, 0x400bdfb0
400d0eb5:	402a      	add.n	a4, a0, a2
400d0eb7:	3f          	.byte 0x3f
400d0eb8:	081954        	lsi	f5, a9, 32
400d0ebb:	47e840        	lsi	f4, a8, 0x11c
400d0ebe:	3ffc      	bnez.n	a15, 0x400d0ef5
400d0ec0:	fbdd30        	f64subc	a3, a13, 2, 1
400d0ec3:	3f          	.byte 0x3f
400d0ec4:	2f2b      	addi.n	a2, a15, 2
400d0ec6:	c43f41        	l32r	a4, 0x400c1fc4
400d0ec9:	402a      	add.n	a4, a0, a2
400d0ecb:	3f          	.byte 0x3f
400d0ecc:	2acd      	lsi	f12, a10, 40
400d0ece:	063f40        	lsi	f4, a15, 24
400d0ed1:	402b      	addi.n	a4, a0, 2
400d0ed3:	3f          	.byte 0x3f
400d0ed4:	402b36        	entry	a11, 0x2010
400d0ed7:	3f          	.byte 0x3f
400d0ed8:	ae          	.byte 0xae
400d0ed9:	402b      	addi.n	a4, a0, 2
400d0edb:	3f          	.byte 0x3f
400d0edc:	402bc5        	call0	0x4011119c
400d0edf:	3f          	.byte 0x3f
400d0ee0:	412f74        	lsi	f7, a15, 0x104
400d0ee3:	3f          	.byte 0x3f
400d0ee4:	2bf8      	l32i.n	a15, a11, 8
400d0ee6:	cc3f40        	lsi	f4, a15, 0x330
400d0ee9:	3ffc47        	bbsi	a12, 20, 0x400d0f2c
400d0eec:	47ec      	bnez.n	a7, 0x400d0f14
400d0eee:	3ffc      	bnez.n	a15, 0x400d0f25
400d0ef0:	402c03        	lsi	f0, a12, 0x100
400d0ef3:	3f          	.byte 0x3f
400d0ef4:	402c36        	entry	a12, 0x2010
400d0ef7:	3f          	.byte 0x3f
400d0ef8:	412f35        	call12	0x401121ec
400d0efb:	3f          	.byte 0x3f
400d0efc:	2c5a      	add.n	a2, a12, a5
400d0efe:	8a3f40        	round.s	a3, f15, 4
400d0f01:	402c      	movi.n	a0, 36
400d0f03:	3f          	.byte 0x3f
400d0f04:	412f46        	j	0x400e13c5
400d0f07:	3f          	.byte 0x3f
400d0f08:	2c9b      	addi.n	a2, a12, 9
400d0f0a:	d43f40        	extui	a3, a4, 15, 14
400d0f0d:	402b      	addi.n	a4, a0, 2
400d0f0f:	3f          	.byte 0x3f
400d0f10:	0e48d4        	lsi	f13, a8, 56
400d0f13:	2cbe40        	lsi	f4, a14, 176
400d0f16:	143f40        	extui	a3, a4, 15, 2
400d0f19:	17e9      	s32i.n	a14, a7, 4
400d0f1b:	2f6240        	f64cmph	a6, a2, a4, 2
400d0f1e:	fe3f41        	l32r	a4, 0x400d081c    # [0x400d081c] = 0x3f400bf9 (STR='I2C_SLAVE_SDA')
400d0f21:	402c      	movi.n	a0, 36
400d0f23:	3f          	.byte 0x3f
400d0f24:	402d25        	call8	0x401111f8
400d0f27:	3f          	.byte 0x3f
400d0f28:	402d53        	lsi	f5, a13, 0x100
400d0f2b:	3f          	.byte 0x3f
400d0f2c:	0e49b4        	lsi	f11, a9, 56
400d0f2f:	2f1840        	f64cmph	a1, a8, a4, 2
400d0f32:	663f41        	l32r	a4, 0x400aa830
400d0f35:	402b      	addi.n	a4, a0, 2
400d0f37:	3f          	.byte 0x3f
400d0f38:	2d7c      	movi.n	a13, -14
400d0f3a:	853f40        	extui	a3, a4, 31, 9
400d0f3d:	402d      	lsi	f2, a0, 0
400d0f3f:	3f          	.byte 0x3f
400d0f40:	8e          	.byte 0x8e
400d0f41:	402d      	lsi	f2, a0, 0
400d0f43:	3f          	.byte 0x3f
400d0f44:	2d99      	s32i.n	a9, a13, 8
400d0f46:	f43f40        	extui	a3, a4, 15, 16
400d0f49:	402d      	lsi	f2, a0, 0
400d0f4b:	3f          	.byte 0x3f
400d0f4c:	402e04        	lsi	f0, a14, 0x100
400d0f4f:	3f          	.byte 0x3f
400d0f50:	2e19      	s32i.n	a1, a14, 8
400d0f52:	e03f40        	subx4	a3, a15, a4
400d0f55:	fbf9      	s32i.n	a15, a11, 60
400d0f57:	3f          	.byte 0x3f
400d0f58:	1e          	.byte 0x1e
400d0f59:	2e          	.byte 0x2e
400d0f5a:	003f40        	lsi	f4, a15, 0
400d0f5d:	000000        	ill
400d0f60:	402e36        	entry	a14, 0x2010
400d0f63:	3f          	.byte 0x3f
400d0f64:	412f55        	call4	0x4011225c
400d0f67:	3f          	.byte 0x3f
400d0f68:	47f8      	l32i.n	a15, a7, 16
400d0f6a:	3ffc      	bnez.n	a15, 0x400d0fa1
400d0f6c:	fc47f0        	lsi	f15, a7, 0x3f0
400d0f6f:	3f          	.byte 0x3f
400d0f70:	681c      	movi.n	a8, 22
400d0f72:	ff4000        	f64cmph	a4, a0, a0, 15
400d0f75:	3ffc47        	bbsi	a12, 20, 0x400d0fb8
400d0f78:	402e45        	call0	0x40111260
400d0f7b:	3f          	.byte 0x3f
400d0f7c:	4f          	.byte 0x4f
400d0f7d:	2e          	.byte 0x2e
400d0f7e:	b03f40        	addx8	a3, a15, a4
400d0f81:	2e          	.byte 0x2e
400d0f82:	303f40        	xor	a3, a15, a4
400d0f85:	3ff000        	f64cmph	a15, a0, a0, 3
400d0f88:	f00034        	lsi	f3, a0, 0x3c0
400d0f8b:	3f          	.byte 0x3f
400d0f8c:	002c      	movi.n	a0, 32
400d0f8e:	543ff0        	extui	a3, a15, 15, 6
400d0f91:	081a      	add.n	a0, a8, a1
400d0f93:	48f040        	ssx	f15, a0, a4
400d0f96:	3ffc      	bnez.n	a15, 0x400d0fcd
400d0f98:	a2b3c5        	call0	0x40073ad8
400d0f9b:	ffff91        	l32r	a9, 0x400d0f98    # [0x400d0f98] = 0x91a2b3c5 (u32=2443359173 (s32=-1851608123, f32=-2.56699e-28))
400d0f9e:	0f          	.byte 0xf
400d0f9f:	ff          	.byte 0xff
400d0fa0:	2ef9      	s32i.n	a15, a14, 8
400d0fa2:	fd3f40        	lsi	f4, a15, 0x3f4
400d0fa5:	3ffc47        	bbsi	a12, 20, 0x400d0fe8
400d0fa8:	400000        	ssr	a0
400d0fab:	3f          	.byte 0x3f
400d0fac:	009a14        	lsi	f1, a10, 0
400d0faf:	9a8440        	trunc.s	a8, f4, 4
400d0fb2:	9c4000        	lsi	f0, a0, 0x270
400d0fb5:	0068      	l32i.n	a6, a0, 0
400d0fb7:	853440        	extui	a3, a4, 20, 9
400d0fba:	fc4000        	lsi	f0, a0, 0x3f0
400d0fbd:	3ffc47        	bbsi	a12, 20, 0x400d1000
400d0fc0:	fc4804        	lsi	f0, a8, 0x3f0
400d0fc3:	3f          	.byte 0x3f
400d0fc4:	080400        	lsx	f0, a4, a0
400d0fc7:	2f1f40        	f64cmph	a1, a15, a4, 2
400d0fca:	bc3f40        	lsi	f4, a15, 0x2f0
400d0fcd:	4f          	.byte 0x4f
400d0fce:	0e          	.byte 0xe
400d0fcf:	ec1840        	lsi	f4, a8, 0x3b0
400d0fd2:	a84017        	ball	a0, a1, 0x400d0f7e
400d0fd5:	401701        	l32r	a0, 0x400a1034
400d0fd8:	eb1c      	movi.n	a11, 30
400d0fda:	c84017        	ball	a0, a1, 0x400d0fa6
400d0fdd:	17ea      	add.n	a1, a7, a14
400d0fdf:	019c40        	slli	a9, a12, 28
400d0fe2:	b04017        	ball	a0, a1, 0x400d0f96
400d0fe5:	401701        	l32r	a0, 0x400a1044
400d0fe8:	170190        	lsi	f9, a1, 92
400d0feb:	346440        	extui	a6, a4, 4, 4
400d0fee:	3c3f40        	lsi	f4, a15, 240
400d0ff1:	17ea      	add.n	a1, a7, a14
400d0ff3:	481c40        	ssx	f1, a12, a4
400d0ff6:	3ffc      	bnez.n	a15, 0x400d102d
400d0ff8:	fffc      	bnez.n	a15, 0x400d103b
400d0ffa:	ff          	.byte 0xff
400d0ffb:	bf          	.byte 0xbf
400d0ffc:	2f5d      	lsi	f5, a15, 60
400d0ffe:	2e3f40        	f64norm	a3, a15, a4, 0
400d1001:	0f          	.byte 0xf
400d1002:	183f40        	lsxp	f3, a15, a4
400d1005:	40fd      	lsi	f15, a0, 0
400d1007:	3f          	.byte 0x3f
400d1008:	17ea64        	lsi	f6, a10, 92
400d100b:	2f6f40        	f64cmph	a6, a15, a4, 2
400d100e:	833f40        	moveqz	a3, a15, a4
400d1011:	2f          	.byte 0x2f
400d1012:	943f40        	extui	a3, a4, 15, 10
400d1015:	2f          	.byte 0x2f
400d1016:	643f40        	extui	a3, a4, 15, 7
400d1019:	3f4034        	lsi	f3, a0, 252
400d101c:	01bc      	beqz.n	a1, 0x400d1050
400d101e:	c54017        	ball	a0, a1, 0x400d0fe7
400d1021:	2f          	.byte 0x2f
400d1022:	de3f40        	f64iter	a3, a15, a4, 1, 1
400d1025:	2f          	.byte 0x2f
400d1026:	ea3f40        	utrunc.s	a3, f15, 4
400d1029:	2f          	.byte 0x2f
400d102a:	f83f40        	lsi	f4, a15, 0x3e0
400d102d:	2f          	.byte 0x2f
400d102e:	1c3f40        	lsi	f4, a15, 112
400d1031:	3f4030        	f64cmph	a4, a0, a3, 3
400d1034:	1f          	.byte 0x1f
400d1035:	3f4030        	f64cmph	a4, a0, a3, 3
400d1038:	403037        	bltu	a0, a3, 0x400d107c
400d103b:	3f          	.byte 0x3f
400d103c:	403044        	lsi	f4, a0, 0x100
400d103f:	3f          	.byte 0x3f
400d1040:	403052        	lsi	f5, a0, 0x100
400d1043:	3f          	.byte 0x3f
400d1044:	2fac      	beqz.n	a15, 0x400d106a
400d1046:	e13f41        	l32r	a4, 0x400c9544
400d1049:	4029      	s32i.n	a2, a0, 16
400d104b:	3f          	.byte 0x3f
400d104c:	305d      	lsi	f5, a0, 0
400d104e:	943f40        	extui	a3, a4, 15, 10
400d1051:	3f4030        	f64cmph	a4, a0, a3, 3
400d1054:	de          	.byte 0xde
400d1055:	3f4030        	f64cmph	a4, a0, a3, 3
400d1058:	306d      	lsi	f6, a0, 0
400d105a:	8c3f40        	lsi	f4, a15, 0x230
400d105d:	3f4030        	f64cmph	a4, a0, a3, 3
400d1060:	3099      	s32i.n	a9, a0, 12
400d1062:	a83f40        	lsi	f4, a15, 0x2a0
400d1065:	3f4030        	f64cmph	a4, a0, a3, 3
400d1068:	4030b7        	bltu	a0, a11, 0x400d10ac
400d106b:	3f          	.byte 0x3f
400d106c:	ea8c      	beqz.n	a10, 0x400d107e
400d106e:	2c4017        	ball	a0, a1, 0x400d109e
400d1071:	3f4130        	f64cmph	a4, a1, a3, 3
400d1074:	9e          	.byte 0x9e
400d1075:	3f4031        	l32r	a3, 0x400a0d78
400d1078:	1f          	.byte 0x1f
400d1079:	2f          	.byte 0x2f
400d107a:	543f40        	extui	a3, a4, 15, 6
400d107d:	400e50        	lsi	f5, a14, 0x100
400d1080:	4031b7        	bltu	a1, a11, 0x400d10c4
400d1083:	3f          	.byte 0x3f
400d1084:	300c      	movi.n	a0, 3
400d1086:	243f41        	l32r	a4, 0x4009a184
400d1089:	400e51        	l32r	a5, 0x400a10c4
400d108c:	0e50c0        	lsi	f12, a0, 56
400d108f:	30cc40        	xor	a12, a12, a4
400d1092:	e83f41        	l32r	a4, 0x400cb190
400d1095:	4017e4        	lsi	f14, a7, 0x100
400d1098:	34cd      	lsi	f12, a4, 16
400d109a:	d03f40        	subx2	a3, a15, a4
400d109d:	3f4130        	f64cmph	a4, a1, a3, 3
400d10a0:	403526        	beqi	a5, 3, 0x400d10e4
400d10a3:	3f          	.byte 0x3f
400d10a4:	32fb      	addi.n	a3, a2, 15
400d10a6:	c93f40        	lsi	f4, a15, 0x324
400d10a9:	fffc83        	lsi	f8, a12, 0x3fc
400d10ac:	8c08      	l32i.n	a0, a12, 32
400d10ae:	061a      	add.n	a0, a6, a1
400d10b0:	001c      	movi.n	a0, 16
400d10b2:	cc3ff0        	lsi	f15, a15, 0x330
400d10b5:	3ff000        	f64cmph	a15, a0, a0, 3
400d10b8:	e513f0        	extui	a1, a15, 19, 15
400d10bb:	13b000        	wsr.configid0	a0
400d10be:	ac00e5        	call8	0x4007d0cc
400d10c1:	3ff4f0        	f64cmph	a15, a4, a15, 3
400d10c4:	d0ac      	beqz.n	a0, 0x400d10f5
400d10c6:	203ff6        	bgeui	a15, 3, 0x400d10ea
400d10c9:	3ff000        	f64cmph	a15, a0, a0, 3
400d10cc:	0081d4        	lsi	f13, a1, 0
400d10cf:	e36840        	lsi	f4, a8, 0x38c
400d10d2:	a04017        	ball	a0, a1, 0x400d1076
400d10d5:	3ff005        	call0	0x40110fd8
400d10d8:	03fc      	bnez.n	a3, 0x400d110c
400d10da:	243ff0        	extui	a3, a15, 15, 3
400d10dd:	3ff004        	lsi	f0, a0, 252
400d10e0:	dd88      	l32i.n	a8, a13, 52
400d10e2:	3ffb      	addi.n	a3, a15, 15
400d10e4:	482c      	movi.n	a8, 36
400d10e6:	3ffc      	bnez.n	a15, 0x400d111d
400d10e8:	22c8      	l32i.n	a12, a2, 8
400d10ea:	4008      	l32i.n	a0, a0, 16
400d10ec:	fc4830        	lsi	f3, a8, 0x3f0
400d10ef:	3f          	.byte 0x3f
400d10f0:	403582        	lsi	f8, a5, 0x100
400d10f3:	3f          	.byte 0x3f
400d10f4:	413107        	bltu	a1, a0, 0x400d1139
400d10f7:	3f          	.byte 0x3f
400d10f8:	403557        	bltu	a5, a5, 0x400d113c
400d10fb:	3f          	.byte 0x3f
400d10fc:	f60000        	lsi	f0, a0, 0x3d8
400d10ff:	3f          	.byte 0x3f
400d1100:	48b8      	l32i.n	a11, a8, 16
400d1102:	3ffc      	bnez.n	a15, 0x400d1139
400d1104:	002710        	lsi	f1, a7, 0
400d1107:	3f0000        	f64cmph	a0, a0, a0, 3
400d110a:	000010        	lsi	f1, a0, 0
400d110d:	000100        	lsi	f0, a1, 0
400d1110:	0823a4        	lsi	f10, a3, 32
400d1113:	dd7040        	lsi	f4, a0, 0x374
400d1116:	3ffb      	addi.n	a3, a15, 15
400d1118:	fbdd74        	lsi	f7, a13, 0x3ec
400d111b:	3f          	.byte 0x3f
400d111c:	e96c      	movi.n	a9, -18
400d111e:	144017        	ball	a0, a1, 0x400d1136
400d1121:	427a      	add.n	a4, a2, a7
400d1123:	3f          	.byte 0x3f
400d1124:	402e45        	call0	0x4011140c
400d1127:	3f          	.byte 0x3f
400d1128:	403586        	j	0x400e1202
400d112b:	3f          	.byte 0x3f
400d112c:	7abc      	beqz.n	a10, 0x400d1167
400d112e:	e93f42        	lsi	f4, a15, 0x3a4
400d1131:	fc48      	l32i.n	a4, a12, 60
400d1133:	3f          	.byte 0x3f
400d1134:	fc48c0        	lsi	f12, a8, 0x3f0
400d1137:	3f          	.byte 0x3f
400d1138:	e298      	l32i.n	a9, a2, 56
400d113a:	a43f41        	l32r	a4, 0x400ba238
400d113d:	4279      	s32i.n	a7, a2, 16
400d113f:	3f          	.byte 0x3f
400d1140:	427964        	lsi	f6, a9, 0x108
400d1143:	3f          	.byte 0x3f
400d1144:	48e8      	l32i.n	a14, a8, 16
400d1146:	3ffc      	bnez.n	a15, 0x400d117d
400d1148:	15ede0        	extui	a14, a14, 29, 2
400d114b:	ef1c40        	f64cmph	a1, a12, a4, 14
400d114e:	284017        	ball	a0, a1, 0x400d117a
400d1151:	3f4131        	l32r	a3, 0x400a0e58
400d1154:	413130        	srli	a3, a3, 1
400d1157:	3f          	.byte 0x3f
400d1158:	404e35        	call12	0x4011163c
400d115b:	3f          	.byte 0x3f
400d115c:	3f          	.byte 0x3f
400d115d:	4e          	.byte 0x4e
400d115e:	003f40        	lsi	f4, a15, 0
400d1161:	3ff640        	f64cmph	a15, a6, a4, 3
400d1164:	f65000        	lsi	f0, a0, 0x3d8
400d1167:	3f          	.byte 0x3f
400d1168:	f40000        	extui	a0, a0, 0, 16
400d116b:	3f          	.byte 0x3f
400d116c:	f50000        	extui	a0, a0, 16, 16
400d116f:	3f          	.byte 0x3f
400d1170:	f6e000        	lsi	f0, a0, 0x3d8
400d1173:	3f          	.byte 0x3f
400d1174:	ff          	.byte 0xff
400d1175:	ff          	.byte 0xff
400d1176:	0f          	.byte 0xf
400d1177:	1c1af0        	lsi	f15, a10, 112
400d117a:	a63f40        	lsi	f4, a15, 0x298
400d117d:	4138      	l32i.n	a3, a1, 16
400d117f:	3f          	.byte 0x3f
400d1180:	1b28      	l32i.n	a2, a11, 4
400d1182:	623f40        	lsi	f4, a15, 0x188
400d1185:	401b      	addi.n	a4, a0, 1
400d1187:	3f          	.byte 0x3f
400d1188:	413890        	srli	a3, a9, 8
400d118b:	3f          	.byte 0x3f
400d118c:	f48400        	extui	a8, a0, 4, 16
400d118f:	3f          	.byte 0x3f
400d1190:	4908      	l32i.n	a0, a9, 16
400d1192:	3ffc      	bnez.n	a15, 0x400d11c9
400d1194:	fc4910        	lsi	f1, a9, 0x3f0
400d1197:	3f          	.byte 0x3f
400d1198:	4918      	l32i.n	a1, a9, 16
400d119a:	3ffc      	bnez.n	a15, 0x400d11d1
400d119c:	fc4914        	lsi	f1, a9, 0x3f0
400d119f:	3f          	.byte 0x3f
400d11a0:	4e7a      	add.n	a4, a14, a7
400d11a2:	d53f40        	extui	a3, a4, 31, 14
400d11a5:	4138      	l32i.n	a3, a1, 16
400d11a7:	3f          	.byte 0x3f
400d11a8:	4efb      	addi.n	a4, a14, 15
400d11aa:	bd3f40        	lsi	f4, a15, 0x2f4
400d11ad:	4138      	l32i.n	a3, a1, 16
400d11af:	3f          	.byte 0x3f
400d11b0:	490c      	movi.n	a9, 4
400d11b2:	3ffc      	bnez.n	a15, 0x400d11e9
400d11b4:	4a18      	l32i.n	a1, a10, 16
400d11b6:	3ffc      	bnez.n	a15, 0x400d11ed
400d11b8:	1701c4        	lsi	f12, a1, 92
400d11bb:	f44c40        	extui	a4, a4, 12, 16
400d11be:	084017        	ball	a0, a1, 0x400d11ca
400d11c1:	4017f4        	lsi	f15, a7, 0x100
400d11c4:	4f0d      	lsi	f0, a15, 60
400d11c6:	7b3f40        	ule.s	b3, f15, f4
400d11c9:	4139      	s32i.n	a3, a1, 16
400d11cb:	3f          	.byte 0x3f
400d11cc:	3e          	.byte 0x3e
400d11cd:	4f          	.byte 0x4f
400d11ce:	f43f40        	extui	a3, a4, 15, 16
400d11d1:	4017f3        	lsi	f15, a7, 0x100
400d11d4:	4f          	.byte 0x4f
400d11d5:	4f          	.byte 0x4f
400d11d6:	6c3f40        	lsi	f4, a15, 0x1b0
400d11d9:	4139      	s32i.n	a3, a1, 16
400d11db:	3f          	.byte 0x3f
400d11dc:	3d18      	l32i.n	a1, a13, 12
400d11de:	ff3f41        	l32r	a4, 0x400d0edc    # [0x400d0edc] = 0x3f402bc5 (STR='ret == pdTRUE')
400d11e1:	ff          	.byte 0xff
400d11e2:	3f          	.byte 0x3f
400d11e3:	4f65b3        	lsi	f11, a5, 0x13c
400d11e6:	7b3f40        	ule.s	b3, f15, f4
400d11e9:	4f          	.byte 0x4f
400d11ea:	9a3f40        	trunc.s	a3, f15, 4
400d11ed:	4f          	.byte 0x4f
400d11ee:	b43f40        	extui	a3, a4, 15, 12
400d11f1:	fbdd      	lsi	f13, a11, 44
400d11f3:	3f          	.byte 0x3f
400d11f4:	01ec      	bnez.n	a1, 0x400d1218
400d11f6:	a44017        	ball	a0, a1, 0x400d119e
400d11f9:	4139      	s32i.n	a3, a1, 16
400d11fb:	3f          	.byte 0x3f
400d11fc:	39a8      	l32i.n	a10, a9, 12
400d11fe:	1c3f41        	l32r	a4, 0x400982fc
400d1201:	413d      	lsi	f3, a1, 4
400d1203:	3f          	.byte 0x3f
400d1204:	427a14        	lsi	f1, a10, 0x108
400d1207:	3f          	.byte 0x3f
400d1208:	4279a4        	lsi	f10, a9, 0x108
400d120b:	3f          	.byte 0x3f
400d120c:	023c      	movi.n	a2, 48
400d120e:	1a4017        	ball	a0, a1, 0x400d122c
400d1211:	3f4053        	ssi	f5, a0, 252
400d1214:	3989      	s32i.n	a8, a9, 12
400d1216:	5a3f41        	l32r	a4, 0x400a7b14
400d1219:	3f4053        	ssi	f5, a0, 252
400d121c:	405370        	lsi	f7, a3, 0x100
400d121f:	3f          	.byte 0x3f
400d1220:	539a      	add.n	a5, a3, a9
400d1222:	a83f40        	lsi	f4, a15, 0x2a0
400d1225:	3f4053        	ssi	f5, a0, 252
400d1228:	cccd      	lsi	f12, a12, 48
400d122a:	cccc      	bnez.n	a12, 0x400d123a
400d122c:	166cf0        	lsi	f15, a12, 88
400d122f:	1fe840        	f64cmph	a14, a8, a4, 1
400d1232:	c05000        	sub	a5, a0, a0
400d1235:	fbdd      	lsi	f13, a11, 44
400d1237:	3f          	.byte 0x3f
400d1238:	f48050        	extui	a8, a5, 0, 16
400d123b:	3f          	.byte 0x3f
400d123c:	ddbc      	beqz.n	a13, 0x400d127d
400d123e:	3ffb      	addi.n	a3, a15, 15
400d1240:	558b      	addi.n	a5, a5, 8
400d1242:	ec3f40        	lsi	f4, a15, 0x3b0
400d1245:	3f4142        	s8i	a4, a1, 63
400d1248:	4055b7        	bbc	a5, a11, 0x400d128c
400d124b:	3f          	.byte 0x3f
400d124c:	fc4a34        	lsi	f3, a10, 0x3f0
400d124f:	3f          	.byte 0x3f
400d1250:	4055c3        	lsi	f12, a5, 0x100
400d1253:	3f          	.byte 0x3f
400d1254:	414356        	bnez	a3, 0x400d166c
400d1257:	3f          	.byte 0x3f
400d1258:	562c      	movi.n	a6, 37
400d125a:	ac3f40        	lsi	f4, a15, 0x2b0
400d125d:	0e          	.byte 0xe
400d125e:	4018      	l32i.n	a1, a0, 16
400d1260:	ff          	.byte 0xff
400d1261:	ff          	.byte 0xff
400d1262:	00ffc1        	l32r	a12, 0x40091660    # [0x40091660] = 0x401800fc (IROM[0x401800fc])
400d1265:	bff800        	f64cmph	a15, a8, a0, 11
400d1268:	ff          	.byte 0xff
400d1269:	9f          	.byte 0x9f
400d126a:	000002        	l8ui	a0, a0, 0
400d126d:	bff400        	f64cmph	a15, a4, a0, 11
400d1270:	ff          	.byte 0xff
400d1271:	ff          	.byte 0xff
400d1272:	040006        	j	0x400d2276
400d1275:	0008      	l32i.n	a0, a0, 0
400d1277:	ddc800        	lsi	f0, a8, 0x374
400d127a:	3ffb      	addi.n	a3, a15, 15
400d127c:	5639      	s32i.n	a3, a6, 20
400d127e:	6a3f40        	maddn.s	f3, f15, f4
400d1281:	3f4143        	ssi	f4, a1, 252
400d1284:	417b14        	lsi	f1, a11, 0x104
400d1287:	3f          	.byte 0x3f
400d1288:	405645        	call0	0x401117f0
400d128b:	3f          	.byte 0x3f
400d128c:	405650        	lsi	f5, a6, 0x100
400d128f:	3f          	.byte 0x3f
400d1290:	405694        	lsi	f9, a6, 0x100
400d1293:	3f          	.byte 0x3f
400d1294:	433d      	lsi	f3, a3, 12
400d1296:	e93f41        	l32r	a4, 0x400cb794
400d1299:	3f4056        	bnez	a0, 0x400d1691
400d129c:	082b24        	lsi	f2, a11, 32
400d129f:	432740        	min	a2, a7, a4
400d12a2:	2c3f41        	l32r	a4, 0x4009c3a0
400d12a5:	fc4a      	add.n	a15, a12, a4
400d12a7:	3f          	.byte 0x3f
400d12a8:	0ecc      	bnez.n	a14, 0x400d12ac
400d12aa:	4018      	l32i.n	a1, a0, 16
400d12ac:	4056f3        	lsi	f15, a6, 0x100
400d12af:	3f          	.byte 0x3f
400d12b0:	430d      	lsi	f0, a3, 12
400d12b2:	303f41        	l32r	a4, 0x4009d3b0
400d12b5:	6e          	.byte 0x6e
400d12b6:	0e          	.byte 0xe
400d12b7:	ddd040        	lsi	f4, a0, 0x374
400d12ba:	3ffb      	addi.n	a3, a15, 15
400d12bc:	4056f7        	bbc	a6, a15, 0x400d1300
400d12bf:	3f          	.byte 0x3f
400d12c0:	405702        	s16i	a0, a7, 128
400d12c3:	3f          	.byte 0x3f
400d12c4:	fbdcc4        	lsi	f12, a12, 0x3ec
400d12c7:	3f          	.byte 0x3f
400d12c8:	405734        	lsi	f3, a7, 0x100
400d12cb:	3f          	.byte 0x3f
400d12cc:	dccc      	bnez.n	a12, 0x400d12dd
400d12ce:	3ffb      	addi.n	a3, a15, 15
400d12d0:	fbdcd4        	lsi	f13, a12, 0x3ec
400d12d3:	3f          	.byte 0x3f
400d12d4:	6e          	.byte 0x6e
400d12d5:	3f4057        	ball	a0, a5, 0x400d1318
400d12d8:	05d144        	lsi	f4, a1, 20
400d12db:	dce440        	lsi	f4, a4, 0x370
400d12de:	3ffb      	addi.n	a3, a15, 15
400d12e0:	4057d0        	lsi	f13, a7, 0x100
400d12e3:	3f          	.byte 0x3f
400d12e4:	7f          	.byte 0x7f
400d12e5:	3f4143        	ssi	f4, a1, 252
400d12e8:	405805        	call0	0x4011186c
400d12eb:	3f          	.byte 0x3f
400d12ec:	dcdc      	bnez.n	a12, 0x400d130d
400d12ee:	3ffb      	addi.n	a3, a15, 15
400d12f0:	7a39      	s32i.n	a3, a10, 28
400d12f2:	10cb95        	call4	0x400e1fac
400d12f5:	4058      	l32i.n	a5, a0, 16
400d12f7:	3f          	.byte 0x3f
400d12f8:	fe18      	l32i.n	a1, a14, 60
400d12fa:	720000        	lsi	f0, a0, 0x1c8
400d12fd:	4058      	l32i.n	a5, a0, 16
400d12ff:	3f          	.byte 0x3f
400d1300:	58ad      	lsi	f10, a8, 32
400d1302:	d43f40        	extui	a3, a4, 15, 14
400d1305:	4058      	l32i.n	a5, a0, 16
400d1307:	3f          	.byte 0x3f
400d1308:	5909      	s32i.n	a0, a9, 20
400d130a:	353f40        	extui	a3, a4, 31, 4
400d130d:	4059      	s32i.n	a5, a0, 16
400d130f:	3f          	.byte 0x3f
400d1310:	405961        	l32r	a6, 0x400a1474
400d1313:	3f          	.byte 0x3f
400d1314:	405983        	lsi	f8, a9, 0x100
400d1317:	3f          	.byte 0x3f
400d1318:	fa28      	l32i.n	a2, a10, 60
400d131a:	3ffb      	addi.n	a3, a15, 15
400d131c:	4a5c      	movi.n	a10, 84
400d131e:	3ffc      	bnez.n	a15, 0x400d1355
400d1320:	803c      	movi.n	a0, 56
400d1322:	483ff4        	mula.da.ll.ldinc	m3, a15, m0, a15
400d1325:	3ff480        	f64cmph	a15, a4, a8, 3
400d1328:	082eb4        	lsi	f11, a14, 32
400d132b:	fa3440        	rfr	a3, f4
400d132e:	3ffb      	addi.n	a3, a15, 15
400d1330:	fa3c      	movi.n	a10, 63
400d1332:	3ffb      	addi.n	a3, a15, 15
400d1334:	fbfa30        	f64subc	a3, a10, 3, 1
400d1337:	3f          	.byte 0x3f
400d1338:	0258      	l32i.n	a5, a2, 0
400d133a:	184017        	ball	a0, a1, 0x400d1356
400d133d:	de          	.byte 0xde
400d133e:	3ffb      	addi.n	a3, a15, 15
400d1340:	fc4a60        	lsi	f6, a10, 0x3f0
400d1343:	3f          	.byte 0x3f
400d1344:	81b320        	src	a11, a3, a2
400d1347:	807000        	add	a7, a0, a0
400d134a:	203ff4        	lsi	f15, a15, 128
400d134d:	de          	.byte 0xde
400d134e:	3ffb      	addi.n	a3, a15, 15
400d1350:	fbde24        	lsi	f2, a14, 0x3ec
400d1353:	3f          	.byte 0x3f
400d1354:	ae          	.byte 0xae
400d1355:	405a      	add.n	a4, a0, a5
400d1357:	3f          	.byte 0x3f
400d1358:	405ab4        	lsi	f11, a10, 0x100
400d135b:	3f          	.byte 0x3f
400d135c:	4a68      	l32i.n	a6, a10, 16
400d135e:	3ffc      	bnez.n	a15, 0x400d1395
400d1360:	de68      	l32i.n	a6, a14, 52
400d1362:	3ffb      	addi.n	a3, a15, 15
400d1364:	000200        	lsi	f0, a2, 0
400d1367:	5c9750        	lsi	f5, a7, 0x170
400d136a:	9f3f40        	f64cmph	a3, a15, a4, 9
400d136d:	405c      	movi.n	a0, 84
400d136f:	3f          	.byte 0x3f
400d1370:	4143e0        	srli	a4, a14, 3
400d1373:	3f          	.byte 0x3f
400d1374:	5ca8      	l32i.n	a10, a12, 20
400d1376:	943f40        	extui	a3, a4, 15, 10
400d1379:	401670        	lsi	f7, a6, 0x100
400d137c:	80cc      	bnez.n	a0, 0x400d1388
400d137e:	c83ff4        	lsi	f15, a15, 0x320
400d1381:	3ff480        	f64cmph	a15, a4, a8, 3
400d1384:	5cbd      	lsi	f11, a12, 48
400d1386:	003f40        	lsi	f4, a15, 0
400d1389:	3f4144        	lsi	f4, a1, 252
400d138c:	1b28      	l32i.n	a2, a11, 4
400d138e:	1c3f40        	lsi	f4, a15, 112
400d1391:	3f4144        	lsi	f4, a1, 252
400d1394:	082f74        	lsi	f7, a15, 32
400d1397:	4a7c40        	madd.s	f7, f12, f4
400d139a:	3ffc      	bnez.n	a15, 0x400d13d1
400d139c:	414442        	s8i	a4, a4, 65
400d139f:	3f          	.byte 0x3f
400d13a0:	405e53        	lsi	f5, a14, 0x100
400d13a3:	3f          	.byte 0x3f
400d13a4:	405e63        	lsi	f6, a14, 0x100
400d13a7:	3f          	.byte 0x3f
400d13a8:	f48800        	extui	a8, a0, 8, 16
400d13ab:	3f          	.byte 0x3f
400d13ac:	ff          	.byte 0xff
400d13ad:	ff          	.byte 0xff
400d13ae:	97fff3        	lsi	f15, a15, 0x25c
400d13b1:	5e          	.byte 0x5e
400d13b2:	563f40        	lsi	f4, a15, 0x158
400d13b5:	3f4144        	lsi	f4, a1, 252
400d13b8:	405f07        	bbc	a15, a0, 0x400d13fc
400d13bb:	3f          	.byte 0x3f
400d13bc:	446c      	movi.n	a4, -28
400d13be:	3e3f41        	l32r	a4, 0x400a0cbc
400d13c1:	406d      	lsi	f6, a0, 0
400d13c3:	3f          	.byte 0x3f
400d13c4:	4f08      	l32i.n	a0, a15, 16
400d13c6:	3ffc      	bnez.n	a15, 0x400d13fd
400d13c8:	406dd7        	bbci	a13, 13, 0x400d140c
400d13cb:	3f          	.byte 0x3f
400d13cc:	4e          	.byte 0x4e
400d13cd:	414d      	lsi	f4, a1, 4
400d13cf:	3f          	.byte 0x3f
400d13d0:	406d91        	l32r	a9, 0x400a1584
400d13d3:	3f          	.byte 0x3f
400d13d4:	4eac      	beqz.n	a14, 0x400d13fc
400d13d6:	3ffc      	bnez.n	a15, 0x400d140d
400d13d8:	406e05        	call0	0x40111abc
400d13db:	3f          	.byte 0x3f
400d13dc:	e0ac      	beqz.n	a0, 0x400d140e
400d13de:	3ffa      	add.n	a3, a15, a15
400d13e0:	e0a8      	l32i.n	a10, a0, 56
400d13e2:	3ffa      	add.n	a3, a15, a15
400d13e4:	e0b8      	l32i.n	a11, a0, 56
400d13e6:	3ffa      	add.n	a3, a15, a15
400d13e8:	fae080        	recip0.s	f14, f0
400d13eb:	3f          	.byte 0x3f
400d13ec:	fc4f70        	lsi	f7, a15, 0x3f0
400d13ef:	3f          	.byte 0x3f
400d13f0:	4f68      	l32i.n	a6, a15, 16
400d13f2:	3ffc      	bnez.n	a15, 0x400d1429
400d13f4:	fc4f64        	lsi	f6, a15, 0x3f0
400d13f7:	3f          	.byte 0x3f
400d13f8:	00d280        	lsi	f8, a2, 0
400d13fb:	4f8040        	f64cmph	a8, a0, a4, 4
400d13fe:	3ffc      	bnez.n	a15, 0x400d1435
400d1400:	4f78      	l32i.n	a7, a15, 16
400d1402:	3ffc      	bnez.n	a15, 0x400d1439
400d1404:	f48054        	lsi	f5, a0, 0x3d0
400d1407:	3f          	.byte 0x3f
400d1408:	8058      	l32i.n	a5, a0, 32
400d140a:	1c3ff4        	lsi	f15, a15, 112
400d140d:	401677        	beq	a6, a7, 0x400d1451
400d1410:	fbf504        	lsi	f0, a5, 0x3ec
400d1413:	3f          	.byte 0x3f
400d1414:	fae020        	lsi	f2, a0, 0x3e8
400d1417:	3f          	.byte 0x3f
400d1418:	fbded0        	f64subc	a13, a14, 2, 1
400d141b:	3f          	.byte 0x3f
400d141c:	fae024        	lsi	f2, a0, 0x3e8
400d141f:	3f          	.byte 0x3f
400d1420:	fbf4f0        	f64subc	a15, a4, 3, 1
400d1423:	3f          	.byte 0x3f
400d1424:	fae0b0        	nexp01.s	f14, f0
400d1427:	3f          	.byte 0x3f
400d1428:	0e7c34        	lsi	f3, a12, 56
400d142b:	e0b440        	subx4	a11, a4, a4
400d142e:	3ffa      	add.n	a3, a15, a15
400d1430:	7e          	.byte 0x7e
400d1431:	3f4107        	ball	a1, a0, 0x400d1474
400d1434:	1e          	.byte 0x1e
400d1435:	3f4107        	ball	a1, a0, 0x400d1478
400d1438:	707c      	movi.n	a0, -9
400d143a:	c04016        	beqz	a0, 0x400d1042
400d143d:	414d      	lsi	f4, a1, 4
400d143f:	3f          	.byte 0x3f
400d1440:	6e3d      	lsi	f3, a14, 56
400d1442:	d23f40        	quos	a3, a15, a4
400d1445:	6e          	.byte 0x6e
400d1446:	603f40        	lsi	f4, a15, 0x180
400d1449:	df          	.byte 0xdf
400d144a:	3ffb      	addi.n	a3, a15, 15
400d144c:	406ef2        	s32i	a15, a14, 0x100
400d144f:	3f          	.byte 0x3f
400d1450:	4dab      	addi.n	a4, a13, 10
400d1452:	c83f41        	l32r	a4, 0x400c3550
400d1455:	6e          	.byte 0x6e
400d1456:	683f40        	lsi	f4, a15, 0x1a0
400d1459:	df          	.byte 0xdf
400d145a:	3ffb      	addi.n	a3, a15, 15
400d145c:	4f88      	l32i.n	a8, a15, 16
400d145e:	3ffc      	bnez.n	a15, 0x400d1495
400d1460:	406f15        	call4	0x40111b54
400d1463:	3f          	.byte 0x3f
400d1464:	cf          	.byte 0xcf
400d1465:	414d      	lsi	f4, a1, 4
400d1467:	3f          	.byte 0x3f
400d1468:	6f3a      	add.n	a6, a15, a3
400d146a:	a03f40        	addx4	a3, a15, a4
400d146d:	7e          	.byte 0x7e
400d146e:	0e          	.byte 0xe
400d146f:	4f9040        	f64cmph	a9, a0, a4, 4
400d1472:	3ffc      	bnez.n	a15, 0x400d14a9
400d1474:	0e7bb4        	lsi	f11, a11, 56
400d1477:	f07040        	subx8	a7, a0, a4
400d147a:	8c3ff5        	call12	0x4005d878
400d147d:	3ff5f0        	f64cmph	a15, a5, a15, 3
400d1480:	f5f090        	extui	a15, a9, 16, 16
400d1483:	3f          	.byte 0x3f
400d1484:	f5f084        	lsi	f8, a0, 0x3d4
400d1487:	3f          	.byte 0x3f
400d1488:	f088      	l32i.n	a8, a0, 60
400d148a:	943ff5        	call12	0x40065888
400d148d:	3ff5f0        	f64cmph	a15, a5, a15, 3
400d1490:	f5f0a4        	lsi	f10, a0, 0x3d4
400d1493:	3f          	.byte 0x3f
400d1494:	000800        	lsi	f0, a8, 0
400d1497:	4f9cc0        	f64cmph	a9, a12, a12, 4
400d149a:	3ffc      	bnez.n	a15, 0x400d14d1
400d149c:	406fc0        	rer	a12, a15
400d149f:	3f          	.byte 0x3f
400d14a0:	cf          	.byte 0xcf
400d14a1:	6f          	.byte 0x6f
400d14a2:	003f40        	lsi	f4, a15, 0
400d14a5:	400834        	lsi	f3, a8, 0x100
400d14a8:	6ffd      	lsi	f15, a15, 60
400d14aa:	983f40        	lsi	f4, a15, 0x260
400d14ad:	4f          	.byte 0x4f
400d14ae:	3ffc      	bnez.n	a15, 0x400d14e5
400d14b0:	f098      	l32i.n	a9, a0, 60
400d14b2:	803ff5        	call12	0x400518b0
400d14b5:	df          	.byte 0xdf
400d14b6:	3ffb      	addi.n	a3, a15, 15
400d14b8:	161d      	lsi	f1, a6, 24
400d14ba:	fd3f40        	lsi	f4, a15, 0x3f4
400d14bd:	414d      	lsi	f4, a1, 4
400d14bf:	3f          	.byte 0x3f
400d14c0:	2f          	.byte 0x2f
400d14c1:	3f4070        	f64cmph	a4, a0, a7, 3
400d14c4:	f5f074        	lsi	f7, a0, 0x3d4
400d14c7:	3f          	.byte 0x3f
400d14c8:	407060        	wer	a6, a0
400d14cb:	3f          	.byte 0x3f
400d14cc:	0b0c      	movi.n	a11, 0
400d14ce:	3ffc      	bnez.n	a15, 0x400d1505
400d14d0:	407882        	lsi	f8, a8, 0x100
400d14d3:	3f          	.byte 0x3f
400d14d4:	1702f4        	lsi	f15, a2, 92
400d14d7:	df8840        	f64cmph	a8, a8, a4, 13
400d14da:	3ffb      	addi.n	a3, a15, 15
400d14dc:	ff          	.byte 0xff
400d14dd:	ff          	.byte 0xff
400d14de:	7f          	.byte 0x7f
400d14df:	ff          	.byte 0xff
400d14e0:	df98      	l32i.n	a9, a15, 52
400d14e2:	3ffb      	addi.n	a3, a15, 15
400d14e4:	4fd8      	l32i.n	a13, a15, 16
400d14e6:	3ffc      	bnez.n	a15, 0x400d151d
400d14e8:	f0a8      	l32i.n	a10, a0, 60
400d14ea:	044017        	ball	a0, a1, 0x400d14f2
400d14ed:	4017f0        	lsi	f15, a7, 0x100
400d14f0:	415131        	l32r	a3, 0x400a1a34
400d14f3:	3f          	.byte 0x3f
400d14f4:	7eca      	add.n	a7, a14, a12
400d14f6:	bf3f40        	f64cmph	a3, a15, a4, 11
400d14f9:	4078      	l32i.n	a7, a0, 16
400d14fb:	3f          	.byte 0x3f
400d14fc:	dfa8      	l32i.n	a10, a15, 52
400d14fe:	3ffb      	addi.n	a3, a15, 15
400d1500:	df8c      	beqz.n	a15, 0x400d1511
400d1502:	3ffb      	addi.n	a3, a15, 15
400d1504:	040101        	l32r	a0, 0x40092508    # [0x40092508] = 0x3ff5104c (u32=1073025100 (s32=1073025100, f32=1.91456))
400d1507:	4fd400        	f64cmph	a13, a4, a0, 4
400d150a:	3ffc      	bnez.n	a15, 0x400d1541
400d150c:	040000        	extui	a0, a0, 0, 1
400d150f:	528a00        	lsi	f0, a10, 0x148
400d1512:	e33f41        	l32r	a4, 0x400ca210
400d1515:	4078      	l32i.n	a7, a0, 16
400d1517:	3f          	.byte 0x3f
400d1518:	1718d0        	lsi	f13, a8, 92
400d151b:	527540        	lsi	f4, a5, 0x148
400d151e:	a03f41        	l32r	a4, 0x400b961c
400d1521:	df          	.byte 0xdf
400d1522:	3ffb      	addi.n	a3, a15, 15
400d1524:	1718f4        	lsi	f15, a8, 92
400d1527:	526240        	lsi	f4, a2, 0x148
400d152a:	073f41        	l32r	a4, 0x40093228    # [0x40093228] = 0x20c08091 (u32=549486737 (s32=549486737, f32=3.26111e-19))
400d152d:	4079      	s32i.n	a7, a0, 16
400d152f:	3f          	.byte 0x3f
400d1530:	184c      	movi.n	a8, 65
400d1532:	4f4017        	ball	a0, a1, 0x400d1585
400d1535:	3f4152        	s8i	a5, a1, 63
400d1538:	1718a4        	lsi	f10, a8, 92
400d153b:	523f40        	lsi	f4, a15, 0x148
400d153e:	083f41        	l32r	a4, 0x4009363c    # [0x4009363c] = 0x02adb500 (u32=44938496 (s32=44938496, f32=2.5524e-37))
400d1541:	1719      	s32i.n	a1, a7, 4
400d1543:	522f40        	lsi	f4, a15, 0x148
400d1546:	403f41        	l32r	a4, 0x400a1644
400d1549:	1719      	s32i.n	a1, a7, 4
400d154b:	521d40        	lsi	f4, a13, 0x148
400d154e:	2b3f41        	l32r	a4, 0x4009c24c
400d1551:	4079      	s32i.n	a7, a0, 16
400d1553:	3f          	.byte 0x3f
400d1554:	407950        	wer	a5, a9
400d1557:	3f          	.byte 0x3f
400d1558:	17fc      	bnez.n	a7, 0x400d158d
400d155a:	884017        	ball	a0, a1, 0x400d14e6
400d155d:	df          	.byte 0xdf
400d155e:	0b4017        	ball	a0, a1, 0x400d156d
400d1561:	3f4152        	s8i	a5, a1, 63
400d1564:	797c      	movi.n	a9, -9
400d1566:	c63f40        	lsi	f4, a15, 0x318
400d1569:	4079      	s32i.n	a7, a0, 16
400d156b:	3f          	.byte 0x3f
400d156c:	171814        	lsi	f1, a8, 92
400d156f:	51f540        	lsi	f4, a5, 0x144
400d1572:	de3f41        	l32r	a4, 0x400c8e70
400d1575:	3f4151        	l32r	a5, 0x400a127c
400d1578:	4151c5        	call0	0x40112a98
400d157b:	3f          	.byte 0x3f
400d157c:	407a41        	l32r	a4, 0x400a1764
400d157f:	3f          	.byte 0x3f
400d1580:	4151b1        	l32r	a11, 0x400a1ac4
400d1583:	3f          	.byte 0x3f
400d1584:	7a68      	l32i.n	a6, a10, 28
400d1586:	843f40        	extui	a3, a4, 15, 9
400d1589:	1719      	s32i.n	a1, a7, 4
400d158b:	519f40        	lsi	f4, a15, 0x144
400d158e:	983f41        	l32r	a4, 0x400b768c
400d1591:	407a      	add.n	a4, a0, a7
400d1593:	3f          	.byte 0x3f
400d1594:	79eb      	addi.n	a7, a9, 14
400d1596:	153f40        	extui	a3, a4, 31, 2
400d1599:	407a      	add.n	a4, a0, a7
400d159b:	3f          	.byte 0x3f
400d159c:	7ab8      	l32i.n	a11, a10, 28
400d159e:	f33f40        	lsi	f4, a15, 0x3cc
400d15a1:	407a      	add.n	a4, a0, a7
400d15a3:	3f          	.byte 0x3f
400d15a4:	8e          	.byte 0x8e
400d15a5:	3f4151        	l32r	a5, 0x400a12ac
400d15a8:	171964        	lsi	f6, a9, 92
400d15ab:	517c40        	lsi	f4, a12, 0x144
400d15ae:	173f41        	l32r	a4, 0x400972ac
400d15b1:	407b      	addi.n	a4, a0, 7
400d15b3:	3f          	.byte 0x3f
400d15b4:	516a      	add.n	a5, a1, a6
400d15b6:	a83f41        	l32r	a4, 0x400bb6b4
400d15b9:	407b      	addi.n	a4, a0, 7
400d15bb:	3f          	.byte 0x3f
400d15bc:	5159      	s32i.n	a5, a1, 20
400d15be:	af3f41        	l32r	a4, 0x400bd2bc
400d15c1:	407b      	addi.n	a4, a0, 7
400d15c3:	3f          	.byte 0x3f
400d15c4:	5149      	s32i.n	a4, a1, 20
400d15c6:	f53f41        	l32r	a4, 0x400ceac4
400d15c9:	407b      	addi.n	a4, a0, 7
400d15cb:	3f          	.byte 0x3f
400d15cc:	415116        	beqz	a1, 0x400d19e5
400d15cf:	3f          	.byte 0x3f
400d15d0:	50f9      	s32i.n	a15, a0, 20
400d15d2:	3e3f41        	l32r	a4, 0x400a0ed0
400d15d5:	407c      	movi.n	a0, -12
400d15d7:	3f          	.byte 0x3f
400d15d8:	50e8      	l32i.n	a14, a0, 20
400d15da:	673f41        	l32r	a4, 0x400ab2d8
400d15dd:	407c      	movi.n	a0, -12
400d15df:	3f          	.byte 0x3f
400d15e0:	4150c1        	l32r	a12, 0x400a1b20
400d15e3:	3f          	.byte 0x3f
400d15e4:	4150d4        	lsi	f13, a0, 0x104
400d15e7:	3f          	.byte 0x3f
400d15e8:	7c8a      	add.n	a7, a12, a8
400d15ea:	bb3f40        	movgez.s	f3, f15, a4
400d15ed:	407c      	movi.n	a0, -12
400d15ef:	3f          	.byte 0x3f
400d15f0:	7cec      	bnez.n	a12, 0x400d161b
400d15f2:	123f40        	andbc	b3, b15, b4
400d15f5:	407d      	lsi	f7, a0, 0
400d15f7:	3f          	.byte 0x3f
400d15f8:	0e8620        	lsi	f2, a6, 56
400d15fb:	7d3d40        	lsi	f4, a13, 0x1f4
400d15fe:	7b3f40        	ule.s	b3, f15, f4
400d1601:	407d      	lsi	f7, a0, 0
400d1603:	3f          	.byte 0x3f
400d1604:	f048      	l32i.n	a4, a0, 60
400d1606:	ac4017        	ball	a0, a1, 0x400d15b6
400d1609:	ef          	.byte 0xef
400d160a:	a64017        	ball	a0, a1, 0x400d15b4
400d160d:	3f4150        	f64cmph	a4, a1, a5, 3
400d1610:	7dbb      	addi.n	a7, a13, 11
400d1612:	f33f40        	lsi	f4, a15, 0x3cc
400d1615:	407d      	lsi	f7, a0, 0
400d1617:	3f          	.byte 0x3f
400d1618:	415092        	s16i	a9, a0, 130
400d161b:	3f          	.byte 0x3f
400d161c:	407e23        	lsi	f2, a14, 0x100
400d161f:	3f          	.byte 0x3f
400d1620:	4153b4        	lsi	f11, a3, 0x104
400d1623:	3f          	.byte 0x3f
400d1624:	fbe040        	f64subc	a4, a0, 3, 0
400d1627:	3f          	.byte 0x3f
400d1628:	fc4ff0        	lsi	f15, a15, 0x3f0
400d162b:	3f          	.byte 0x3f
400d162c:	fc4ff4        	lsi	f15, a15, 0x3f0
400d162f:	3f          	.byte 0x3f
400d1630:	fc4fe4        	lsi	f14, a15, 0x3f0
400d1633:	3f          	.byte 0x3f
400d1634:	a8dc      	bnez.n	a8, 0x400d1652
400d1636:	0e          	.byte 0xe
400d1637:	a12040        	lsi	f4, a0, 0x284
400d163a:	a00007        	bnone	a0, a0, 0x400d15de
400d163d:	002625        	call8	0x400d18a0
400d1640:	16e360        	lsi	f6, a3, 88
400d1643:	848000        	extui	a8, a0, 0, 9
400d1646:	1e          	.byte 0x1e
400d1647:	67e000        	lsi	f0, a0, 0x19c
400d164a:	c00035        	call12	0x4009164c
400d164d:	002dc6        	j	0x400d1708
400d1650:	408582        	lsi	f8, a5, 0x100
400d1653:	3f          	.byte 0x3f
400d1654:	407e56        	bnez	a14, 0x400d1a5f
400d1657:	3f          	.byte 0x3f
400d1658:	7e59      	s32i.n	a5, a14, 28
400d165a:	5c3f40        	lsi	f4, a15, 0x170
400d165d:	7e          	.byte 0x7e
400d165e:	b53f40        	extui	a3, a4, 31, 12
400d1661:	3f4152        	s8i	a5, a1, 63
400d1664:	407e93        	lsi	f9, a14, 0x100
400d1667:	3f          	.byte 0x3f
400d1668:	4152f1        	l32r	a15, 0x400a1bb0
400d166b:	3f          	.byte 0x3f
400d166c:	4152e6        	bgei	a2, 5, 0x400d16b1
400d166f:	3f          	.byte 0x3f
400d1670:	52db      	addi.n	a5, a2, 13
400d1672:	9e3f41        	l32r	a4, 0x400b8f70
400d1675:	7e          	.byte 0x7e
400d1676:	c03f40        	sub	a3, a15, a4
400d1679:	3f4152        	s8i	a5, a1, 63
400d167c:	4152d1        	l32r	a13, 0x400a1bc4
400d167f:	3f          	.byte 0x3f
400d1680:	7ebb      	addi.n	a7, a14, 11
400d1682:	fc3f40        	lsi	f4, a15, 0x3f0
400d1685:	3f4152        	s8i	a5, a1, 63
400d1688:	5308      	l32i.n	a0, a3, 20
400d168a:	c53f41        	l32r	a4, 0x400c2b88
400d168d:	7e          	.byte 0x7e
400d168e:	cf3f40        	f64cmph	a3, a15, a4, 12
400d1691:	7e          	.byte 0x7e
400d1692:	9f3f40        	f64cmph	a3, a15, a4, 9
400d1695:	3f4152        	s8i	a5, a1, 63
400d1698:	6f          	.byte 0x6f
400d1699:	7e          	.byte 0x7e
400d169a:	fc3f40        	lsi	f4, a15, 0x3f0
400d169d:	4f          	.byte 0x4f
400d169e:	3ffc      	bnez.n	a15, 0x400d16d5
400d16a0:	415450        	srli	a5, a5, 4
400d16a3:	3f          	.byte 0x3f
400d16a4:	408197        	bany	a1, a9, 0x400d16e8
400d16a7:	3f          	.byte 0x3f
400d16a8:	81d9      	s32i.n	a13, a1, 32
400d16aa:	283f40        	lsi	f4, a15, 160
400d16ad:	3f4082        	s8i	a8, a0, 63
400d16b0:	170580        	lsi	f8, a5, 92
400d16b3:	00b040        	all8	b4, b0:b1:b2:b3:b4:b5:b6:b7
400d16b6:	344017        	ball	a0, a1, 0x400d16ee
400d16b9:	3f4082        	s8i	a8, a0, 63
400d16bc:	5008      	l32i.n	a0, a0, 20
400d16be:	3ffc      	bnez.n	a15, 0x400d16f5
400d16c0:	170304        	lsi	f0, a3, 92
400d16c3:	058840        	extui	a8, a4, 24, 1
400d16c6:	544017        	ball	a0, a1, 0x400d171e
400d16c9:	401703        	lsi	f0, a7, 0x100
400d16cc:	0418      	l32i.n	a1, a4, 0
400d16ce:	484017        	ball	a0, a1, 0x400d171a
400d16d1:	401704        	lsi	f0, a7, 0x100
400d16d4:	037c      	movi.n	a3, -16
400d16d6:	0a4017        	ball	a0, a1, 0x400d16e4
400d16d9:	000011        	l32r	a1, 0x400916dc    # [0x400916dc] = 0xbea9d118 (u32=3198800152 (s32=-1096167144, f32=-0.331673))
400d16dc:	032c      	movi.n	a3, 32
400d16de:	a84017        	ball	a0, a1, 0x400d168a
400d16e1:	401703        	lsi	f0, a7, 0x100
400d16e4:	1118      	l32i.n	a1, a1, 4
400d16e6:	bc0000        	lsi	f0, a0, 0x2f0
400d16e9:	4015d6        	bgez	a5, 0x400d1aee
400d16ec:	001105        	call0	0x400d1800
400d16ef:	03e800        	rsr.exccause	a0
400d16f2:	024017        	ball	a0, a1, 0x400d16f8
400d16f5:	000011        	l32r	a1, 0x400916f8    # [0x400916f8] = 0x8080b70c (u32=2155919116 (s32=-2139048180, f32=-1.18206e-38))
400d16f8:	110c      	movi.n	a1, 1
400d16fa:	010000        	slli	a0, a0, 32
400d16fd:	000060        	lsi	f6, a0, 0
400d1700:	170484        	lsi	f8, a4, 92
400d1703:	04bc40        	extui	a11, a4, 12, 1
400d1706:	5c4017        	ball	a0, a1, 0x400d1766
400d1709:	3f4154        	lsi	f5, a1, 252
400d170c:	549c      	beqz.n	a4, 0x400d1725
400d170e:	0c3f41        	l32r	a4, 0x4009480c    # [0x4009480c] = 0x1d0020c0 (u32=486547648 (s32=486547648, f32=1.69576e-21))
400d1711:	3ffc50        	f64cmph	a15, a12, a5, 3
400d1714:	4154d0        	srli	a5, a13, 4
400d1717:	3f          	.byte 0x3f
400d1718:	170534        	lsi	f3, a5, 92
400d171b:	055840        	extui	a5, a4, 24, 1
400d171e:	114017        	ball	a0, a1, 0x400d1733
400d1721:	001160        	movsp	a6, a1
400d1724:	07c060        	lsi	f6, a0, 28
400d1727:	501000        	lsi	f0, a0, 0x140
400d172a:	3ffc      	bnez.n	a15, 0x400d1761
400d172c:	0598      	l32i.n	a9, a5, 0
400d172e:	b84017        	ball	a0, a1, 0x400d16ea
400d1731:	401705        	call0	0x401118a4
400d1734:	170604        	lsi	f0, a6, 92
400d1737:	05e040        	extui	a14, a4, 16, 1
400d173a:	cc4017        	ball	a0, a1, 0x400d170a
400d173d:	401703        	lsi	f0, a7, 0x100
400d1740:	861861        	l32r	a6, 0x400b2fa0
400d1743:	501401        	l32r	a0, 0x400a5794
400d1746:	3ffc      	bnez.n	a15, 0x400d177d
400d1748:	5028      	l32i.n	a2, a0, 20
400d174a:	3ffc      	bnez.n	a15, 0x400d1781
400d174c:	fc0b16        	beqz	a11, 0x400d1710
400d174f:	3f          	.byte 0x3f
400d1750:	5018      	l32i.n	a1, a0, 20
400d1752:	3ffc      	bnez.n	a15, 0x400d1789
400d1754:	1e2c      	movi.n	a14, 33
400d1756:	244016        	beqz	a0, 0x400d199e
400d1759:	401620        	lsi	f2, a6, 0x100
400d175c:	203c      	movi.n	a0, 50
400d175e:	404016        	beqz	a0, 0x400d1b66
400d1761:	3ffc50        	f64cmph	a15, a12, a5, 3
400d1764:	502c      	movi.n	a0, 37
400d1766:	3ffc      	bnez.n	a15, 0x400d179d
400d1768:	fc0b24        	lsi	f2, a11, 0x3f0
400d176b:	3f          	.byte 0x3f
400d176c:	fc0b20        	lsi	f2, a11, 0x3f0
400d176f:	3f          	.byte 0x3f
400d1770:	8088      	l32i.n	a8, a0, 32
400d1772:	843ff4        	lsi	f15, a15, 0x210
400d1775:	3ff480        	f64cmph	a15, a4, a8, 3
400d1778:	8238      	l32i.n	a3, a2, 32
400d177a:	2d3f40        	lsi	f4, a15, 180
400d177d:	3f4155        	call4	0x40110b94
400d1780:	823c      	movi.n	a2, 56
400d1782:	453f40        	extui	a3, a4, 31, 5
400d1785:	3f4082        	s8i	a8, a0, 63
400d1788:	4082a1        	l32r	a10, 0x400a1990
400d178b:	3f          	.byte 0x3f
400d178c:	82ad      	lsi	f10, a2, 8
400d178e:	b53f40        	extui	a3, a4, 31, 12
400d1791:	3f4082        	s8i	a8, a0, 63
400d1794:	0f          	.byte 0xf
400d1795:	3f4155        	call4	0x40110bac
400d1798:	408552        	lsi	f5, a5, 0x100
400d179b:	3f          	.byte 0x3f
400d179c:	82d8      	l32i.n	a13, a2, 32
400d179e:	583f40        	ssxp	f3, a15, a4
400d17a1:	3f4083        	ssi	f8, a0, 252
400d17a4:	408361        	l32r	a6, 0x400a19b0
400d17a7:	3f          	.byte 0x3f
400d17a8:	1615f0        	lsi	f15, a5, 88
400d17ab:	54f240        	extui	a15, a4, 2, 6
400d17ae:	8f3f41        	l32r	a4, 0x400b54ac
400d17b1:	3f4083        	ssi	f8, a0, 252
400d17b4:	4083c4        	lsi	f12, a3, 0x100
400d17b7:	3f          	.byte 0x3f
400d17b8:	83f8      	l32i.n	a15, a3, 32
400d17ba:	303f40        	xor	a3, a15, a4
400d17bd:	3f4084        	lsi	f8, a0, 252
400d17c0:	846b      	addi.n	a8, a4, 6
400d17c2:	aa3f40        	floor.s	a3, f15, 4
400d17c5:	3f4084        	lsi	f8, a0, 252
400d17c8:	555b      	addi.n	a5, a5, 5
400d17ca:	343f41        	l32r	a4, 0x4009e8c8
400d17cd:	343434        	lsi	f3, a4, 208
400d17d0:	54d8      	l32i.n	a13, a4, 20
400d17d2:	043f41        	l32r	a4, 0x400928d0    # [0x400928d0] = 0x31004136 (u32=822100278 (s32=822100278, f32=1.86635e-09))
400d17d5:	400864        	lsi	f6, a8, 0x100
400d17d8:	4084e3        	lsip	f14, a4, 0x100
400d17db:	3f          	.byte 0x3f
400d17dc:	1778      	l32i.n	a7, a7, 4
400d17de:	144016        	beqz	a0, 0x400d1926
400d17e1:	401622        	l16ui	a2, a6, 128
400d17e4:	edb8      	l32i.n	a11, a13, 56
400d17e6:	544017        	ball	a0, a1, 0x400d183e
400d17e9:	161b      	addi.n	a1, a6, 1
400d17eb:	503840        	ritlb0	a4, a8
400d17ee:	3ffc      	bnez.n	a15, 0x400d1825
400d17f0:	fc6714        	lsi	f1, a7, 0x3f0
400d17f3:	3f          	.byte 0x3f
400d17f4:	8f          	.byte 0x8f
400d17f5:	8f          	.byte 0x8f
400d17f6:	130000        	wsr.lbeg	a0
400d17f9:	3f4085        	call0	0x40110c04
400d17fc:	554c      	movi.n	a5, 69
400d17fe:	6e3f41        	l32r	a4, 0x400ad0fc
400d1801:	3f4085        	call0	0x40110c0c
400d1804:	fc5030        	lsi	f3, a0, 0x3f0
400d1807:	3f          	.byte 0x3f
400d1808:	180710        	lsxp	f0, a7, a1
400d180b:	505040        	pitlb	a4, a0
400d180e:	3ffc      	bnez.n	a15, 0x400d1845
400d1810:	5048      	l32i.n	a4, a0, 20
400d1812:	3ffc      	bnez.n	a15, 0x400d1849
400d1814:	181c      	movi.n	a8, 17
400d1816:	dc4000        	lsi	f0, a0, 0x370
400d1819:	400017        	bnone	a0, a1, 0x400d185d
400d181c:	8579      	s32i.n	a7, a5, 32
400d181e:	443f40        	extui	a3, a4, 15, 5
400d1821:	3ffc50        	f64cmph	a15, a12, a5, 3
400d1824:	178c      	beqz.n	a7, 0x400d1829
400d1826:	dc4000        	lsi	f0, a0, 0x370
400d1829:	3f4155        	call4	0x40110c40
400d182c:	3e          	.byte 0x3e
400d182d:	406d      	lsi	f6, a0, 0
400d182f:	3f          	.byte 0x3f
400d1830:	fbe0c0        	f64subc	a12, a0, 3, 0
400d1833:	3f          	.byte 0x3f
400d1834:	170654        	lsi	f5, a6, 92
400d1837:	f85f40        	lsi	f4, a15, 0x3e0
400d183a:	583f40        	ssxp	f3, a15, a4
400d183d:	3ffc50        	f64cmph	a15, a12, a5, 3
400d1840:	505c      	movi.n	a0, 85
400d1842:	3ffc      	bnez.n	a15, 0x400d1879
400d1844:	058a      	add.n	a0, a5, a8
400d1846:	853f40        	extui	a3, a4, 31, 9
400d1849:	3f4085        	call0	0x40110c54
400d184c:	5688      	l32i.n	a8, a6, 20
400d184e:	d93f41        	l32r	a4, 0x400c7d4c
400d1851:	3f4085        	call0	0x40110c5c
400d1854:	fc5054        	lsi	f5, a0, 0x3f0
400d1857:	3f          	.byte 0x3f
400d1858:	058a      	add.n	a0, a5, a8
400d185a:	7c3f40        	lsi	f4, a15, 0x1f0
400d185d:	3ffc50        	f64cmph	a15, a12, a5, 3
400d1860:	5698      	l32i.n	a9, a6, 20
400d1862:	df3f41        	l32r	a4, 0x400c9560
400d1865:	3f4085        	call0	0x40110c70
400d1868:	0698      	l32i.n	a9, a6, 0
400d186a:	7f4017        	ball	a0, a1, 0x400d18ed
400d186d:	010000        	slli	a0, a0, 32
400d1870:	fc5084        	lsi	f8, a0, 0x3f0
400d1873:	3f          	.byte 0x3f
400d1874:	85e9      	s32i.n	a14, a5, 32
400d1876:	053f40        	extui	a3, a4, 31, 1
400d1879:	4158      	l32i.n	a5, a1, 16
400d187b:	3f          	.byte 0x3f
400d187c:	8608      	l32i.n	a0, a6, 32
400d187e:	443f40        	extui	a3, a4, 15, 5
400d1881:	3ffc54        	lsi	f5, a12, 252
400d1884:	fc5080        	lsi	f8, a0, 0x3f0
400d1887:	3f          	.byte 0x3f
400d1888:	408634        	lsi	f3, a6, 0x100
400d188b:	3f          	.byte 0x3f
400d188c:	5748      	l32i.n	a4, a7, 20
400d188e:	4c3f41        	l32r	a4, 0x400a498c
400d1891:	3f4086        	j	0x400e1597
400d1894:	ff          	.byte 0xff
400d1895:	ff          	.byte 0xff
400d1896:	ff          	.byte 0xff
400d1897:	7f          	.byte 0x7f
400d1898:	408664        	lsi	f6, a6, 0x100
400d189b:	3f          	.byte 0x3f
400d189c:	57cd      	lsi	f12, a7, 28
400d189e:	213f41        	l32r	a4, 0x40099d9c
400d18a1:	8e          	.byte 0x8e
400d18a2:	863f40        	lsi	f4, a15, 0x218
400d18a5:	3f4086        	j	0x400e15ab
400d18a8:	86ab      	addi.n	a8, a6, 10
400d18aa:	bb3f40        	movgez.s	f3, f15, a4
400d18ad:	3f4086        	j	0x400e15b3
400d18b0:	415725        	call8	0x40112e24
400d18b3:	3f          	.byte 0x3f
400d18b4:	ff          	.byte 0xff
400d18b5:	0000c0        	callx0	a0
400d18b8:	ff          	.byte 0xff
400d18b9:	8f          	.byte 0x8f
400d18ba:	d10000        	mul16s	a0, a0, a0
400d18bd:	3f4086        	j	0x400e15c3
400d18c0:	57b9      	s32i.n	a11, a7, 20
400d18c2:	de3f41        	l32r	a4, 0x400c91c0
400d18c5:	3f4086        	j	0x400e15cb
400d18c8:	558b      	addi.n	a5, a5, 8
400d18ca:	a33f40        	movltz	a3, a15, a4
400d18cd:	3f4157        	ball	a1, a5, 0x400d1910
400d18d0:	ee          	.byte 0xee
400d18d1:	3f4086        	j	0x400e15d7
400d18d4:	4157e6        	bgei	a7, 5, 0x400d1919
400d18d7:	3f          	.byte 0x3f
400d18d8:	86fb      	addi.n	a8, a6, 15
400d18da:	0d3f40        	lsi	f4, a15, 52
400d18dd:	3f4087        	ball	a0, a8, 0x400d1920
400d18e0:	415812        	s16i	a1, a8, 130
400d18e3:	3f          	.byte 0x3f
400d18e4:	408720        	lsi	f2, a7, 0x100
400d18e7:	3f          	.byte 0x3f
400d18e8:	415794        	lsi	f9, a7, 0x104
400d18eb:	3f          	.byte 0x3f
400d18ec:	2e          	.byte 0x2e
400d18ed:	3f4087        	ball	a0, a8, 0x400d1930
400d18f0:	7f          	.byte 0x7f
400d18f1:	3f4157        	ball	a1, a5, 0x400d1934
400d18f4:	5e          	.byte 0x5e
400d18f5:	3f4157        	ball	a1, a5, 0x400d1938
400d18f8:	8759      	s32i.n	a5, a7, 32
400d18fa:	3b3f40        	ueq.s	b3, f15, f4
400d18fd:	3f4157        	ball	a1, a5, 0x400d1940
400d1900:	4157f2        	s16i	a15, a7, 130
400d1903:	3f          	.byte 0x3f
400d1904:	7e          	.byte 0x7e
400d1905:	3f4087        	ball	a0, a8, 0x400d1948
400d1908:	415820        	srli	a5, a2, 8
400d190b:	3f          	.byte 0x3f
400d190c:	8e          	.byte 0x8e
400d190d:	3f4087        	ball	a0, a8, 0x400d1950
400d1910:	57db      	addi.n	a5, a7, 13
400d1912:	843f41        	l32r	a4, 0x400b2a10
400d1915:	3ffc53        	lsi	f5, a12, 252
400d1918:	fc51c4        	lsi	f12, a1, 0x3f0
400d191b:	3f          	.byte 0x3f
400d191c:	0f0bc4        	lsi	f12, a11, 60
400d191f:	876540        	lsi	f4, a5, 0x21c
400d1922:	733f40        	maxu	a3, a15, a4
400d1925:	3f4157        	ball	a1, a5, 0x400d1968
400d1928:	000011        	l32r	a1, 0x40091928    # [0x40091928] = 0x991099a0 (u32=2568001952 (s32=-1726965344, f32=-7.47565e-24))
400d192b:	87a510        	lsi	f1, a5, 0x21c
400d192e:	103f40        	and	a3, a15, a4
400d1931:	3f4157        	ball	a1, a5, 0x400d1974
400d1934:	cf          	.byte 0xcf
400d1935:	3f4087        	ball	a0, a8, 0x400d1978
400d1938:	170ae0        	lsi	f14, a10, 92
400d193b:	667e40        	lsi	f4, a14, 0x198
400d193e:	508004        	lsi	f0, a0, 0x140
400d1941:	3ffc54        	lsi	f5, a12, 252
400d1944:	544c      	movi.n	a4, 69
400d1946:	3ffc      	bnez.n	a15, 0x400d197d
400d1948:	2e          	.byte 0x2e
400d1949:	3f4087        	ball	a0, a8, 0x400d198c
400d194c:	415844        	lsi	f4, a8, 0x104
400d194f:	3f          	.byte 0x3f
400d1950:	4087e3        	lsip	f14, a7, 0x100
400d1953:	3f          	.byte 0x3f
400d1954:	5448      	l32i.n	a4, a4, 20
400d1956:	3ffc      	bnez.n	a15, 0x400d198d
400d1958:	880d      	lsi	f0, a8, 32
400d195a:	5e3f40        	f64rnd	a3, a15, a4, 1
400d195d:	4158      	l32i.n	a5, a1, 16
400d195f:	3f          	.byte 0x3f
400d1960:	582c      	movi.n	a8, 37
400d1962:	2b3f41        	l32r	a4, 0x4009c660
400d1965:	4088      	l32i.n	a8, a0, 16
400d1967:	3f          	.byte 0x3f
400d1968:	5889      	s32i.n	a8, a8, 20
400d196a:	0c3f41        	l32r	a4, 0x40094a68    # [0x40094a68] = 0x8570c122 (u32=2238759202 (s32=-2056208094, f32=-1.13202e-35))
400d196d:	401031        	l32r	a3, 0x400a19b0
400d1970:	3a68      	l32i.n	a6, a10, 12
400d1972:	0f          	.byte 0xf
400d1973:	587640        	ssxp	f7, a6, a4
400d1976:	383f41        	l32r	a4, 0x4009fa74
400d1979:	4088      	l32i.n	a8, a0, 16
400d197b:	3f          	.byte 0x3f
400d197c:	586b      	addi.n	a5, a8, 6
400d197e:	5b3f41        	l32r	a4, 0x400a867c
400d1981:	4088      	l32i.n	a8, a0, 16
400d1983:	3f          	.byte 0x3f
400d1984:	0f27b4        	lsi	f11, a7, 60
400d1987:	887c40        	lsi	f4, a12, 0x220
400d198a:	543f40        	extui	a3, a4, 15, 6
400d198d:	3ffc54        	lsi	f5, a12, 252
400d1990:	54cc      	bnez.n	a4, 0x400d1999
400d1992:	3ffc      	bnez.n	a15, 0x400d19c9
400d1994:	408880        	lsi	f8, a8, 0x100
400d1997:	3f          	.byte 0x3f
400d1998:	ae          	.byte 0xae
400d1999:	4158      	l32i.n	a5, a1, 16
400d199b:	3f          	.byte 0x3f
400d199c:	408891        	l32r	a9, 0x400a1bbc
400d199f:	3f          	.byte 0x3f
400d19a0:	549c      	beqz.n	a4, 0x400d19b9
400d19a2:	3ffc      	bnez.n	a15, 0x400d19d9
400d19a4:	fc5970        	lsi	f7, a9, 0x3f0
400d19a7:	3f          	.byte 0x3f
400d19a8:	fc54f2        	s16i	a15, a4, 0x1f8
400d19ab:	3f          	.byte 0x3f
400d19ac:	06ac      	beqz.n	a6, 0x400d19d0
400d19ae:	e94017        	ball	a0, a1, 0x400d199b
400d19b1:	000014        	lsi	f1, a0, 0
400d19b4:	4158c0        	srli	a5, a12, 8
400d19b7:	3f          	.byte 0x3f
400d19b8:	58d8      	l32i.n	a13, a8, 20
400d19ba:	ba3f41        	l32r	a4, 0x400c02b8
400d19bd:	4088      	l32i.n	a8, a0, 16
400d19bf:	3f          	.byte 0x3f
400d19c0:	415895        	call4	0x40112f4c
400d19c3:	3f          	.byte 0x3f
400d19c4:	fe          	.byte 0xfe
400d19c5:	ff          	.byte 0xff
400d19c6:	c00000        	sub	a0, a0, a0
400d19c9:	401707        	beq	a7, a0, 0x400d1a0d
400d19cc:	010002        	l8ui	a0, a0, 1
400d19cf:	88d200        	lsi	f0, a2, 0x220
400d19d2:	9e3f40        	f64iter	a3, a15, a4, 1, 0
400d19d5:	4158      	l32i.n	a5, a1, 16
400d19d7:	3f          	.byte 0x3f
400d19d8:	ff          	.byte 0xff
400d19d9:	ff          	.byte 0xff
400d19da:	550000        	extui	a0, a0, 16, 6
400d19dd:	3ff963        	lsi	f6, a9, 252
400d19e0:	00fff5        	call12	0x400d29e0
400d19e3:	3a8000        	lsi	f0, a0, 232
400d19e6:	0009      	s32i.n	a0, a0, 0
400d19e8:	001c00        	movsp	a0, a12
400d19eb:	fffb00        	f64cmph	a15, a11, a0, 15
400d19ee:	620000        	lsi	f0, a0, 0x188
400d19f1:	400f35        	call12	0x40111ae4
400d19f4:	170794        	lsi	f9, a7, 92
400d19f7:	640440        	extui	a0, a4, 4, 7
400d19fa:	343f41        	l32r	a4, 0x4009eaf8
400d19fd:	400f36        	entry	a15, 0x2000
400d1a00:	fc5980        	lsi	f8, a9, 0x3f0
400d1a03:	3f          	.byte 0x3f
400d1a04:	4088f1        	l32r	a15, 0x400a1c24
400d1a07:	3f          	.byte 0x3f
400d1a08:	88fb      	addi.n	a8, a8, 15
400d1a0a:	6c3f40        	lsi	f4, a15, 0x1b0
400d1a0d:	fc59      	s32i.n	a5, a12, 60
400d1a0f:	3f          	.byte 0x3f
400d1a10:	4158f0        	srli	a5, a15, 8
400d1a13:	3f          	.byte 0x3f
400d1a14:	0f2fc4        	lsi	f12, a15, 60
400d1a17:	596d40        	s32nb	a4, a13, 24
400d1a1a:	3ffc      	bnez.n	a15, 0x400d1a51
400d1a1c:	3988      	l32i.n	a8, a9, 12
400d1a1e:	0f          	.byte 0xf
400d1a1f:	070440        	lsi	f4, a4, 28
400d1a22:	1c4017        	ball	a0, a1, 0x400d1a42
400d1a25:	401707        	beq	a7, a0, 0x400d1a69
400d1a28:	06fc      	bnez.n	a6, 0x400d1a5c
400d1a2a:	024017        	ball	a0, a1, 0x400d1a30
400d1a2d:	4089      	s32i.n	a8, a0, 16
400d1a2f:	3f          	.byte 0x3f
400d1a30:	415911        	l32r	a1, 0x400a1f94
400d1a33:	3f          	.byte 0x3f
400d1a34:	408926        	beqi	a9, 8, 0x400d1a78
400d1a37:	3f          	.byte 0x3f
400d1a38:	4f          	.byte 0x4f
400d1a39:	4089      	s32i.n	a8, a0, 16
400d1a3b:	3f          	.byte 0x3f
400d1a3c:	5908      	l32i.n	a0, a9, 20
400d1a3e:	5c3f41        	l32r	a4, 0x400a8b3c
400d1a41:	4089      	s32i.n	a8, a0, 16
400d1a43:	3f          	.byte 0x3f
400d1a44:	59ca      	add.n	a5, a9, a12
400d1a46:	c83f41        	l32r	a4, 0x400c3b44
400d1a49:	fc59      	s32i.n	a5, a12, 60
400d1a4b:	3f          	.byte 0x3f
400d1a4c:	408974        	lsi	f7, a9, 0x100
400d1a4f:	3f          	.byte 0x3f
400d1a50:	593d      	lsi	f3, a9, 36
400d1a52:	973f41        	l32r	a4, 0x400b7750
400d1a55:	4089      	s32i.n	a8, a0, 16
400d1a57:	3f          	.byte 0x3f
400d1a58:	4089c1        	l32r	a12, 0x400a1c7c
400d1a5b:	3f          	.byte 0x3f
400d1a5c:	591c      	movi.n	a9, 21
400d1a5e:	e13f41        	l32r	a4, 0x400c9f5c
400d1a61:	4089      	s32i.n	a8, a0, 16
400d1a63:	3f          	.byte 0x3f
400d1a64:	415951        	l32r	a5, 0x400a1fc8
400d1a67:	3f          	.byte 0x3f
400d1a68:	415964        	lsi	f6, a9, 0x104
400d1a6b:	3f          	.byte 0x3f
400d1a6c:	2e          	.byte 0x2e
400d1a6d:	4159      	s32i.n	a5, a1, 16
400d1a6f:	3f          	.byte 0x3f
400d1a70:	4089f3        	lsip	f15, a9, 0x100
400d1a73:	3f          	.byte 0x3f
400d1a74:	415ad5        	call4	0x40113024
400d1a77:	3f          	.byte 0x3f
400d1a78:	8a0d      	lsi	f0, a10, 40
400d1a7a:	383f40        	lsi	f4, a15, 224
400d1a7d:	408a      	add.n	a4, a0, a8
400d1a7f:	3f          	.byte 0x3f
400d1a80:	408a65        	call8	0x40112328
400d1a83:	3f          	.byte 0x3f
400d1a84:	408a87        	bany	a10, a8, 0x400d1ac8
400d1a87:	3f          	.byte 0x3f
400d1a88:	af          	.byte 0xaf
400d1a89:	408a      	add.n	a4, a0, a8
400d1a8b:	3f          	.byte 0x3f
400d1a8c:	415b94        	lsi	f9, a11, 0x104
400d1a8f:	3f          	.byte 0x3f
400d1a90:	0f3ef0        	f64cmph	a3, a14, a15, 0
400d1a93:	3f0440        	f64cmph	a0, a4, a4, 3
400d1a96:	0f          	.byte 0xf
400d1a97:	8ad040        	round.s	a13, f0, 4
400d1a9a:	623f40        	lsi	f4, a15, 0x188
400d1a9d:	415b      	addi.n	a4, a1, 5
400d1a9f:	3f          	.byte 0x3f
400d1aa0:	408af3        	lsip	f15, a10, 0x100
400d1aa3:	3f          	.byte 0x3f
400d1aa4:	415b76        	lsi	f7, a11, 0x104
400d1aa7:	3f          	.byte 0x3f
400d1aa8:	2e          	.byte 0x2e
400d1aa9:	3f4087        	ball	a0, a8, 0x400d1aec
400d1aac:	415b34        	lsi	f3, a11, 0x104
400d1aaf:	3f          	.byte 0x3f
400d1ab0:	fc5b80        	lsi	f8, a11, 0x3f0
400d1ab3:	3f          	.byte 0x3f
400d1ab4:	8b38      	l32i.n	a3, a11, 32
400d1ab6:	e03f40        	subx4	a3, a15, a4
400d1ab9:	415a      	add.n	a4, a1, a5
400d1abb:	3f          	.byte 0x3f
400d1abc:	8b59      	s32i.n	a5, a11, 32
400d1abe:	793f40        	lsi	f4, a15, 0x1e4
400d1ac1:	408b      	addi.n	a4, a0, 8
400d1ac3:	3f          	.byte 0x3f
400d1ac4:	0f3c44        	lsi	f4, a12, 60
400d1ac7:	077c40        	lsi	f4, a12, 28
400d1aca:	7c4017        	ball	a0, a1, 0x400d1b4a
400d1acd:	fc5b      	addi.n	a15, a12, 5
400d1acf:	3f          	.byte 0x3f
400d1ad0:	5aba      	add.n	a5, a10, a11
400d1ad2:	a53f41        	l32r	a4, 0x400bafd0
400d1ad5:	408b      	addi.n	a4, a0, 8
400d1ad7:	3f          	.byte 0x3f
400d1ad8:	5a5c      	movi.n	a10, 85
400d1ada:	d73f41        	l32r	a4, 0x400c77d8
400d1add:	408b      	addi.n	a4, a0, 8
400d1adf:	3f          	.byte 0x3f
400d1ae0:	ff          	.byte 0xff
400d1ae1:	408b      	addi.n	a4, a0, 8
400d1ae3:	3f          	.byte 0x3f
400d1ae4:	415a26        	beqi	a10, 5, 0x400d1b29
400d1ae7:	3f          	.byte 0x3f
400d1ae8:	5a1b      	addi.n	a5, a10, 1
400d1aea:	043f41        	l32r	a4, 0x40092be8    # [0x40092be8] = 0x06a804aa (u32=111674538 (s32=111674538, f32=6.32014e-35))
400d1aed:	415a      	add.n	a4, a1, a5
400d1aef:	3f          	.byte 0x3f
400d1af0:	8c29      	s32i.n	a2, a12, 32
400d1af2:	423f40        	xorb	b3, b15, b4
400d1af5:	408c      	beqz.n	a0, 0x400d1afd
400d1af7:	3f          	.byte 0x3f
400d1af8:	5b88      	l32i.n	a8, a11, 20
400d1afa:	3ffc      	bnez.n	a15, 0x400d1b31
400d1afc:	59ea      	add.n	a5, a9, a14
400d1afe:	553f41        	l32r	a4, 0x400a6ffc
400d1b01:	408c      	beqz.n	a0, 0x400d1b09
400d1b03:	3f          	.byte 0x3f
400d1b04:	4159d0        	srli	a5, a13, 9
400d1b07:	3f          	.byte 0x3f
400d1b08:	415b53        	lsi	f5, a11, 0x104
400d1b0b:	3f          	.byte 0x3f
400d1b0c:	5b8a      	add.n	a5, a11, a8
400d1b0e:	2c3f41        	l32r	a4, 0x4009cc0c
400d1b11:	401707        	beq	a7, a0, 0x400d1b55
400d1b14:	170724        	lsi	f2, a7, 92
400d1b17:	5b7d40        	ult.s	b7, f13, f4
400d1b1a:	3ffc      	bnez.n	a15, 0x400d1b51
400d1b1c:	8c6b      	addi.n	a8, a12, 6
400d1b1e:	7f3f40        	f64cmph	a3, a15, a4, 7
400d1b21:	408c      	beqz.n	a0, 0x400d1b29
400d1b23:	3f          	.byte 0x3f
400d1b24:	0938      	l32i.n	a3, a9, 0
400d1b26:	274017        	ball	a0, a1, 0x400d1b51
400d1b29:	415b      	addi.n	a4, a1, 5
400d1b2b:	3f          	.byte 0x3f
400d1b2c:	5b18      	l32i.n	a1, a11, 20
400d1b2e:	a03f41        	l32r	a4, 0x400b9c2c
400d1b31:	1f          	.byte 0x1f
400d1b32:	4009      	s32i.n	a0, a0, 16
400d1b34:	415b46        	j	0x400e20a5
400d1b37:	3f          	.byte 0x3f
400d1b38:	415b06        	j	0x400e20a8
400d1b3b:	3f          	.byte 0x3f
400d1b3c:	3cf8      	l32i.n	a15, a12, 12
400d1b3e:	0f          	.byte 0xf
400d1b3f:	59cc40        	s32nb	a4, a12, 48
400d1b42:	3ffc      	bnez.n	a15, 0x400d1b79
400d1b44:	0f28f4        	lsi	f15, a8, 60
400d1b47:	5af240        	msub.s	f15, f2, f4
400d1b4a:	8e3f41        	l32r	a4, 0x400b5448
400d1b4d:	415a      	add.n	a4, a1, a5
400d1b4f:	3f          	.byte 0x3f
400d1b50:	8cad      	lsi	f10, a12, 48
400d1b52:	bb3f40        	movgez.s	f3, f15, a4
400d1b55:	408c      	beqz.n	a0, 0x400d1b5d
400d1b57:	3f          	.byte 0x3f
400d1b58:	415aa7        	bbc	a10, a10, 0x400d1b9d
400d1b5b:	3f          	.byte 0x3f
400d1b5c:	8cc9      	s32i.n	a12, a12, 32
400d1b5e:	eb3f40        	f64cmpl	a3, a15, a4
400d1b61:	408c      	beqz.n	a0, 0x400d1b69
400d1b63:	3f          	.byte 0x3f
400d1b64:	415a75        	call12	0x4011310c
400d1b67:	3f          	.byte 0x3f
400d1b68:	5a39      	s32i.n	a3, a10, 20
400d1b6a:	0d3f41        	l32r	a4, 0x40095068
400d1b6d:	408d      	lsi	f8, a0, 0
400d1b6f:	3f          	.byte 0x3f
400d1b70:	5b8c      	beqz.n	a11, 0x400d1b79
400d1b72:	3ffc      	bnez.n	a15, 0x400d1ba9
400d1b74:	5b9c      	beqz.n	a11, 0x400d1b8d
400d1b76:	3ffc      	bnez.n	a15, 0x400d1bad
400d1b78:	408e21        	l32r	a2, 0x400a1db0
400d1b7b:	3f          	.byte 0x3f
400d1b7c:	415c01        	l32r	a0, 0x400a20ec
400d1b7f:	3f          	.byte 0x3f
400d1b80:	3f          	.byte 0x3f
400d1b81:	408d      	lsi	f8, a0, 0
400d1b83:	3f          	.byte 0x3f
400d1b84:	8d69      	s32i.n	a6, a13, 32
400d1b86:	233f40        	sext	a3, a15, 11
400d1b89:	415c      	movi.n	a1, 84
400d1b8b:	3f          	.byte 0x3f
400d1b8c:	ee          	.byte 0xee
400d1b8d:	415b      	addi.n	a4, a1, 5
400d1b8f:	3f          	.byte 0x3f
400d1b90:	415be4        	lsi	f14, a11, 0x104
400d1b93:	3f          	.byte 0x3f
400d1b94:	8d7b      	addi.n	a8, a13, 7
400d1b96:	913f40        	lsi	f4, a15, 0x244
400d1b99:	408d      	lsi	f8, a0, 0
400d1b9b:	3f          	.byte 0x3f
400d1b9c:	408db2        	lsi	f11, a13, 0x100
400d1b9f:	3f          	.byte 0x3f
400d1ba0:	4a5c      	movi.n	a10, 84
400d1ba2:	0f          	.byte 0xf
400d1ba3:	008240        	any4	b4, b0:b1:b2:b3
400d1ba6:	c40001        	l32r	a0, 0x400c2ba8
400d1ba9:	408d      	lsi	f8, a0, 0
400d1bab:	3f          	.byte 0x3f
400d1bac:	5c38      	l32i.n	a3, a12, 20
400d1bae:	f83f41        	l32r	a4, 0x400cfcac
400d1bb1:	408d      	lsi	f8, a0, 0
400d1bb3:	3f          	.byte 0x3f
400d1bb4:	408e13        	lsip	f1, a14, 0x100
400d1bb7:	3f          	.byte 0x3f
400d1bb8:	415c16        	beqz	a12, 0x400d1fd1
400d1bbb:	3f          	.byte 0x3f
400d1bbc:	8e2b      	addi.n	a8, a14, 2
400d1bbe:	433f40        	min	a3, a15, a4
400d1bc1:	8e          	.byte 0x8e
400d1bc2:	5f3f40        	f64cmph	a3, a15, a4, 5
400d1bc5:	8e          	.byte 0x8e
400d1bc6:	0c3f40        	lsi	f4, a15, 48
400d1bc9:	401707        	beq	a7, a0, 0x400d1c0d
400d1bcc:	8e78      	l32i.n	a7, a14, 32
400d1bce:	db3f40        	movt.s	f3, f15, b4
400d1bd1:	415b      	addi.n	a4, a1, 5
400d1bd3:	3f          	.byte 0x3f
400d1bd4:	8e8a      	add.n	a8, a14, a8
400d1bd6:	d23f40        	quos	a3, a15, a4
400d1bd9:	415b      	addi.n	a4, a1, 5
400d1bdb:	3f          	.byte 0x3f
400d1bdc:	408eb7        	bany	a14, a11, 0x400d1c20
400d1bdf:	3f          	.byte 0x3f
400d1be0:	5bbb      	addi.n	a5, a11, 11
400d1be2:	ce3f41        	l32r	a4, 0x400c54e0
400d1be5:	8e          	.byte 0x8e
400d1be6:	583f40        	ssxp	f3, a15, a4
400d1be9:	088c      	beqz.n	a8, 0x400d1bed
400d1beb:	8ee940        	f64iter	a14, a9, a4, 0, 0
400d1bee:	b13f40        	lsi	f4, a15, 0x2c4
400d1bf1:	415b      	addi.n	a4, a1, 5
400d1bf3:	3f          	.byte 0x3f
400d1bf4:	408f01        	l32r	a0, 0x400a1e30
400d1bf7:	3f          	.byte 0x3f
400d1bf8:	408f17        	bany	a15, a1, 0x400d1c3c
400d1bfb:	3f          	.byte 0x3f
400d1bfc:	415ba6        	blti	a11, 5, 0x400d1c41
400d1bff:	3f          	.byte 0x3f
400d1c00:	fc5984        	lsi	f8, a9, 0x3f0
400d1c03:	3f          	.byte 0x3f
400d1c04:	fc5b90        	lsi	f9, a11, 0x3f0
400d1c07:	3f          	.byte 0x3f
400d1c08:	5998      	l32i.n	a9, a9, 20
400d1c0a:	3ffc      	bnez.n	a15, 0x400d1c41
400d1c0c:	8f28      	l32i.n	a2, a15, 32
400d1c0e:	a53f40        	extui	a3, a4, 31, 11
400d1c11:	415c      	movi.n	a1, 84
400d1c13:	3f          	.byte 0x3f
400d1c14:	408f71        	l32r	a7, 0x400a1e50
400d1c17:	3f          	.byte 0x3f
400d1c18:	1708c0        	lsi	f12, a8, 92
400d1c1b:	872e40        	lsi	f4, a14, 0x21c
400d1c1e:	9c3f40        	lsi	f4, a15, 0x270
400d1c21:	415c      	movi.n	a1, 84
400d1c23:	3f          	.byte 0x3f
400d1c24:	5c8d      	lsi	f8, a12, 48
400d1c26:	813f41        	l32r	a4, 0x400b2124
400d1c29:	415c      	movi.n	a1, 84
400d1c2b:	3f          	.byte 0x3f
400d1c2c:	5c78      	l32i.n	a7, a12, 20
400d1c2e:	663f41        	l32r	a4, 0x400ab52c
400d1c31:	415c      	movi.n	a1, 84
400d1c33:	3f          	.byte 0x3f
400d1c34:	8f9a      	add.n	a8, a15, a9
400d1c36:	c03f40        	sub	a3, a15, a4
400d1c39:	8f          	.byte 0x8f
400d1c3a:	5b3f40        	ult.s	b3, f15, f4
400d1c3d:	415c      	movi.n	a1, 84
400d1c3f:	3f          	.byte 0x3f
400d1c40:	415c53        	lsi	f5, a12, 0x104
400d1c43:	3f          	.byte 0x3f
400d1c44:	8dec      	bnez.n	a13, 0x400d1c70
400d1c46:	4008      	l32i.n	a0, a0, 16
400d1c48:	415c43        	lsi	f4, a12, 0x104
400d1c4b:	3f          	.byte 0x3f
400d1c4c:	fbe180        	f64subc	a8, a1, 3, 0
400d1c4f:	3f          	.byte 0x3f
400d1c50:	415e44        	lsi	f4, a14, 0x104
400d1c53:	3f          	.byte 0x3f
400d1c54:	082ae4        	lsi	f14, a10, 32
400d1c57:	8fe240        	f64cmph	a14, a2, a4, 8
400d1c5a:	3b3f40        	ueq.s	b3, f15, f4
400d1c5d:	5e          	.byte 0x5e
400d1c5e:	f33f41        	l32r	a4, 0x400ce95c
400d1c61:	8f          	.byte 0x8f
400d1c62:	1c3f40        	lsi	f4, a15, 112
400d1c65:	3f4090        	f64cmph	a4, a0, a9, 3
400d1c68:	415e27        	bbc	a14, a2, 0x400d1cad
400d1c6b:	3f          	.byte 0x3f
400d1c6c:	2e          	.byte 0x2e
400d1c6d:	3f4087        	ball	a0, a8, 0x400d1cb0
400d1c70:	9028      	l32i.n	a2, a0, 36
400d1c72:	123f40        	andbc	b3, b15, b4
400d1c75:	5e          	.byte 0x5e
400d1c76:	ca3f41        	l32r	a4, 0x400c4574
400d1c79:	415d      	lsi	f5, a1, 4
400d1c7b:	3f          	.byte 0x3f
400d1c7c:	5da8      	l32i.n	a10, a13, 20
400d1c7e:	a43f41        	l32r	a4, 0x400bad7c
400d1c81:	fc5b      	addi.n	a15, a12, 5
400d1c83:	3f          	.byte 0x3f
400d1c84:	5d99      	s32i.n	a9, a13, 20
400d1c86:	793f41        	l32r	a4, 0x400b0184
400d1c89:	415d      	lsi	f5, a1, 4
400d1c8b:	3f          	.byte 0x3f
400d1c8c:	fc5ba0        	lsi	f10, a11, 0x3f0
400d1c8f:	3f          	.byte 0x3f
400d1c90:	6708      	l32i.n	a0, a7, 24
400d1c92:	0f          	.byte 0xf
400d1c93:	903d40        	addx2	a3, a13, a4
400d1c96:	6a3f40        	maddn.s	f3, f15, f4
400d1c99:	3f4090        	f64cmph	a4, a0, a9, 3
400d1c9c:	415d52        	s16i	a5, a13, 130
400d1c9f:	3f          	.byte 0x3f
400d1ca0:	8e          	.byte 0x8e
400d1ca1:	3f4090        	f64cmph	a4, a0, a9, 3
400d1ca4:	001680        	movsp	a8, a6
400d1ca7:	5d4700        	lsi	f0, a7, 0x174
400d1caa:	a83f41        	l32r	a4, 0x400bbda8
400d1cad:	3f4090        	f64cmph	a4, a0, a9, 3
400d1cb0:	ce          	.byte 0xce
400d1cb1:	3f4090        	f64cmph	a4, a0, a9, 3
400d1cb4:	415d22        	s16i	a2, a13, 130
400d1cb7:	3f          	.byte 0x3f
400d1cb8:	415d10        	srli	a5, a1, 13
400d1cbb:	3f          	.byte 0x3f
400d1cbc:	415d07        	bbc	a13, a0, 0x400d1d01
400d1cbf:	3f          	.byte 0x3f
400d1cc0:	90e8      	l32i.n	a14, a0, 36
400d1cc2:	fe3f40        	f64iter	a3, a15, a4, 3, 1
400d1cc5:	415c      	movi.n	a1, 84
400d1cc7:	3f          	.byte 0x3f
400d1cc8:	0f          	.byte 0xf
400d1cc9:	3f4091        	l32r	a9, 0x400a19cc
400d1ccc:	415cf6        	bgeui	a12, 5, 0x400d1d11
400d1ccf:	3f          	.byte 0x3f
400d1cd0:	409136        	entry	a1, 0x2048
400d1cd3:	3f          	.byte 0x3f
400d1cd4:	5ceb      	addi.n	a5, a12, 14
400d1cd6:	e23f41        	l32r	a4, 0x400ca5d4
400d1cd9:	415c      	movi.n	a1, 84
400d1cdb:	3f          	.byte 0x3f
400d1cdc:	915c      	movi.n	a1, 89
400d1cde:	7a3f40        	divn.s	f3, f15, f4
400d1ce1:	3f4091        	l32r	a9, 0x400a19e4
400d1ce4:	415cc6        	j	0x400e225b
400d1ce7:	3f          	.byte 0x3f
400d1ce8:	409194        	lsi	f9, a1, 0x100
400d1ceb:	3f          	.byte 0x3f
400d1cec:	af          	.byte 0xaf
400d1ced:	415c      	movi.n	a1, 84
400d1cef:	3f          	.byte 0x3f
400d1cf0:	5d3b      	addi.n	a5, a13, 3
400d1cf2:	803f41        	l32r	a4, 0x400b1df0
400d1cf5:	168016        	beqz	a0, 0x400d1e61
400d1cf8:	fc5b96        	bltz	a11, 0x400d1cc1
400d1cfb:	3f          	.byte 0x3f
400d1cfc:	91bb      	addi.n	a9, a1, 11
400d1cfe:	d33f40        	movt	a3, a15, b4
400d1d01:	415c      	movi.n	a1, 84
400d1d03:	3f          	.byte 0x3f
400d1d04:	4091d7        	bne	a1, a13, 0x400d1d48
400d1d07:	3f          	.byte 0x3f
400d1d08:	4091f7        	bne	a1, a15, 0x400d1d4c
400d1d0b:	3f          	.byte 0x3f
400d1d0c:	0f          	.byte 0xf
400d1d0d:	3f4092        	s8i	a9, a0, 63
400d1d10:	9228      	l32i.n	a2, a2, 36
400d1d12:	b13f40        	lsi	f4, a15, 0x2c4
400d1d15:	415d      	lsi	f5, a1, 4
400d1d17:	3f          	.byte 0x3f
400d1d18:	3f          	.byte 0x3f
400d1d19:	3f4092        	s8i	a9, a0, 63
400d1d1c:	5b98      	l32i.n	a9, a11, 20
400d1d1e:	3ffc      	bnez.n	a15, 0x400d1d55
400d1d20:	409270        	lsi	f7, a2, 0x100
400d1d23:	3f          	.byte 0x3f
400d1d24:	5d69      	s32i.n	a6, a13, 20
400d1d26:	a83f41        	l32r	a4, 0x400bbe24
400d1d29:	fc5b      	addi.n	a15, a12, 5
400d1d2b:	3f          	.byte 0x3f
400d1d2c:	5d18      	l32i.n	a1, a13, 20
400d1d2e:	ff3f41        	l32r	a4, 0x400d1a2c    # [0x400d1a2c] = 0x3f408902 (STR='malloc() must return aligned memory')
400d1d31:	ff          	.byte 0xff
400d1d32:	0218      	l32i.n	a1, a2, 0
400d1d34:	fc5b94        	lsi	f9, a11, 0x3f0
400d1d37:	3f          	.byte 0x3f
400d1d38:	700001        	l32r	a0, 0x400add38
400d1d3b:	6be816        	beqz	a8, 0x400d23fd
400d1d3e:	0f          	.byte 0xf
400d1d3f:	dd0040        	lsi	f4, a0, 0x374
400d1d42:	006d      	mov.n	a6, a0
400d1d44:	24f8      	l32i.n	a15, a4, 8
400d1d46:	8d0001        	l32r	a0, 0x400b5148
400d1d49:	3f4092        	s8i	a9, a0, 63
400d1d4c:	415df1        	l32r	a15, 0x400a22c0
400d1d4f:	3f          	.byte 0x3f
400d1d50:	92ad      	lsi	f10, a2, 8
400d1d52:	ac3f40        	lsi	f4, a15, 0x2b0
400d1d55:	fc5b      	addi.n	a15, a12, 5
400d1d57:	3f          	.byte 0x3f
400d1d58:	4092c6        	j	0x400e1fa7
400d1d5b:	3f          	.byte 0x3f
400d1d5c:	415de1        	l32r	a14, 0x400a22d0
400d1d5f:	3f          	.byte 0x3f
400d1d60:	415e04        	lsi	f0, a14, 0x104
400d1d63:	3f          	.byte 0x3f
400d1d64:	5dbd      	lsi	f11, a13, 52
400d1d66:	df3f41        	l32r	a4, 0x400c9a64
400d1d69:	3f4092        	s8i	a9, a0, 63
400d1d6c:	2f          	.byte 0x2f
400d1d6d:	415d      	lsi	f5, a1, 4
400d1d6f:	3f          	.byte 0x3f
400d1d70:	9308      	l32i.n	a0, a3, 36
400d1d72:	313f40        	srai	a3, a4, 31
400d1d75:	3f4093        	ssi	f9, a0, 252
400d1d78:	935d      	lsi	f5, a3, 12
400d1d7a:	8f3f40        	f64cmph	a3, a15, a4, 8
400d1d7d:	3f4093        	ssi	f9, a0, 252
400d1d80:	5e5b      	addi.n	a5, a14, 5
400d1d82:	c43f41        	l32r	a4, 0x400c2e80
400d1d85:	3f4093        	ssi	f9, a0, 252
400d1d88:	ef          	.byte 0xef
400d1d89:	3f4093        	ssi	f9, a0, 252
400d1d8c:	9419      	s32i.n	a1, a4, 36
400d1d8e:	483f40        	ssx	f3, a15, a4
400d1d91:	3f4094        	lsi	f9, a0, 252
400d1d94:	6f          	.byte 0x6f
400d1d95:	3f4094        	lsi	f9, a0, 252
400d1d98:	415e53        	lsi	f5, a14, 0x104
400d1d9b:	3f          	.byte 0x3f
400d1d9c:	fc5b95        	call4	0x400ce358
400d1d9f:	3f          	.byte 0x3f
400d1da0:	fc5bc4        	lsi	f12, a11, 0x3f0
400d1da3:	3f          	.byte 0x3f
400d1da4:	5bc8      	l32i.n	a12, a11, 20
400d1da6:	3ffc      	bnez.n	a15, 0x400d1ddd
400d1da8:	5bcc      	bnez.n	a11, 0x400d1db1
400d1daa:	3ffc      	bnez.n	a15, 0x400d1de1
400d1dac:	fc5bd0        	lsi	f13, a11, 0x3f0
400d1daf:	3f          	.byte 0x3f
400d1db0:	fc5bc0        	lsi	f12, a11, 0x3f0
400d1db3:	3f          	.byte 0x3f
400d1db4:	fc5bb5        	call12	0x400ce370
400d1db7:	3f          	.byte 0x3f
400d1db8:	ce          	.byte 0xce
400d1db9:	fc5b      	addi.n	a15, a12, 5
400d1dbb:	3f          	.byte 0x3f
400d1dbc:	fc5bb4        	lsi	f11, a11, 0x3f0
400d1dbf:	3f          	.byte 0x3f
400d1dc0:	409495        	call4	0x4011270c
400d1dc3:	3f          	.byte 0x3f
400d1dc4:	5e68      	l32i.n	a6, a14, 20
400d1dc6:	bd3f41        	l32r	a4, 0x400c12c4
400d1dc9:	3f4094        	lsi	f9, a0, 252
400d1dcc:	5bb8      	l32i.n	a11, a11, 20
400d1dce:	3ffc      	bnez.n	a15, 0x400d1e05
400d1dd0:	94e9      	s32i.n	a14, a4, 36
400d1dd2:	bc3f40        	lsi	f4, a15, 0x2f0
400d1dd5:	fc5b      	addi.n	a15, a12, 5
400d1dd7:	3f          	.byte 0x3f
400d1dd8:	9509      	s32i.n	a0, a5, 36
400d1dda:	803f40        	add	a3, a15, a4
400d1ddd:	5e          	.byte 0x5e
400d1dde:	b63f41        	l32r	a4, 0x400bf6dc
400d1de1:	fc5b      	addi.n	a15, a12, 5
400d1de3:	3f          	.byte 0x3f
400d1de4:	ff          	.byte 0xff
400d1de5:	fffff7        	bbsi	a15, 31, 0x400d1de8
400d1de8:	fc5bd4        	lsi	f13, a11, 0x3f0
400d1deb:	3f          	.byte 0x3f
400d1dec:	409522        	l16si	a2, a5, 128
400d1def:	3f          	.byte 0x3f
400d1df0:	409532        	l16si	a3, a5, 128
400d1df3:	3f          	.byte 0x3f
400d1df4:	409541        	l32r	a4, 0x400a2048
400d1df7:	3f          	.byte 0x3f
400d1df8:	ff          	.byte 0xff
400d1df9:	ffffc0        	f64cmph	a15, a15, a12, 15
400d1dfc:	409551        	l32r	a5, 0x400a2050
400d1dff:	3f          	.byte 0x3f
400d1e00:	409587        	bne	a5, a8, 0x400d1e44
400d1e03:	3f          	.byte 0x3f
400d1e04:	4095c1        	l32r	a12, 0x400a2058
400d1e07:	3f          	.byte 0x3f
400d1e08:	fc5bb0        	lsi	f11, a11, 0x3f0
400d1e0b:	3f          	.byte 0x3f
400d1e0c:	df          	.byte 0xdf
400d1e0d:	3f4095        	call4	0x40111218
400d1e10:	111c      	movi.n	a1, 17
400d1e12:	2e0000        	f64norm	a0, a0, a0, 0
400d1e15:	3f4087        	ball	a0, a8, 0x400d1e58
400d1e18:	5e98      	l32i.n	a9, a14, 20
400d1e1a:	033f41        	l32r	a4, 0x40092b18    # [0x40092b18] = 0xf01d9328 (u32=4028470056 (s32=-266497240, f32=-1.95068e+29))
400d1e1d:	3f4096        	bltz	a0, 0x400d2215
400d1e20:	fc59b0        	lsi	f11, a9, 0x3f0
400d1e23:	3f          	.byte 0x3f
400d1e24:	961b      	addi.n	a9, a6, 1
400d1e26:	2b3f40        	oeq.s	b3, f15, f4
400d1e29:	3f4096        	bltz	a0, 0x400d2221
400d1e2c:	409637        	bne	a6, a3, 0x400d1e70
400d1e2f:	3f          	.byte 0x3f
400d1e30:	409656        	bnez	a6, 0x400d223d
400d1e33:	3f          	.byte 0x3f
400d1e34:	967d      	lsi	f7, a6, 24
400d1e36:	a73f40        	lsi	f4, a15, 0x29c
400d1e39:	3f4096        	bltz	a0, 0x400d2231
400d1e3c:	ce          	.byte 0xce
400d1e3d:	3f4096        	bltz	a0, 0x400d2235
400d1e40:	96f9      	s32i.n	a15, a6, 36
400d1e42:	233f40        	sext	a3, a15, 11
400d1e45:	3f4097        	ball	a0, a9, 0x400d1e88
400d1e48:	409750        	lsi	f5, a7, 0x100
400d1e4b:	3f          	.byte 0x3f
400d1e4c:	5e8c      	beqz.n	a14, 0x400d1e55
400d1e4e:	703f41        	l32r	a4, 0x400adf4c
400d1e51:	3f4097        	ball	a0, a9, 0x400d1e94
400d1e54:	409786        	j	0x400e20b6
400d1e57:	3f          	.byte 0x3f
400d1e58:	9799      	s32i.n	a9, a7, 36
400d1e5a:	b73f40        	lsi	f4, a15, 0x2dc
400d1e5d:	3f4097        	ball	a0, a9, 0x400d1ea0
400d1e60:	4097d1        	l32r	a13, 0x400a20bc
400d1e63:	3f          	.byte 0x3f
400d1e64:	5fe9      	s32i.n	a14, a15, 20
400d1e66:	f13f41        	l32r	a4, 0x400ce364
400d1e69:	3f4097        	ball	a0, a9, 0x400d1eac
400d1e6c:	1e          	.byte 0x1e
400d1e6d:	4098      	l32i.n	a9, a0, 16
400d1e6f:	3f          	.byte 0x3f
400d1e70:	409833        	lsi	f3, a8, 0x100
400d1e73:	3f          	.byte 0x3f
400d1e74:	415f12        	s16i	a1, a15, 130
400d1e77:	3f          	.byte 0x3f
400d1e78:	409861        	l32r	a6, 0x400a20d8
400d1e7b:	3f          	.byte 0x3f
400d1e7c:	415ec6        	j	0x400e23fb
400d1e7f:	3f          	.byte 0x3f
400d1e80:	409886        	j	0x400e20e6
400d1e83:	3f          	.byte 0x3f
400d1e84:	415ef1        	l32r	a15, 0x400a23fc
400d1e87:	3f          	.byte 0x3f
400d1e88:	010502        	l8ui	a0, a5, 1
400d1e8b:	010101        	l32r	a0, 0x40092290    # [0x40092290] = 0x65fb7cbb (u32=1710980283 (s32=1710980283, f32=1.48452e+23))
400d1e8e:	ca0005        	call0	0x4009be90
400d1e91:	4098      	l32i.n	a9, a0, 16
400d1e93:	3f          	.byte 0x3f
400d1e94:	415f31        	l32r	a3, 0x400a2410
400d1e97:	3f          	.byte 0x3f
400d1e98:	4098e4        	lsi	f14, a8, 0x100
400d1e9b:	3f          	.byte 0x3f
400d1e9c:	2e          	.byte 0x2e
400d1e9d:	3f4087        	ball	a0, a8, 0x400d1ee0
400d1ea0:	1f          	.byte 0x1f
400d1ea1:	3f4160        	f64cmph	a4, a1, a6, 3
400d1ea4:	ff          	.byte 0xff
400d1ea5:	4098      	l32i.n	a9, a0, 16
400d1ea7:	3f          	.byte 0x3f
400d1ea8:	0e          	.byte 0xe
400d1ea9:	3f4160        	f64cmph	a4, a1, a6, 3
400d1eac:	9939      	s32i.n	a3, a9, 36
400d1eae:	6b3f40        	ole.s	b3, f15, f4
400d1eb1:	4099      	s32i.n	a9, a0, 16
400d1eb3:	3f          	.byte 0x3f
400d1eb4:	409982        	l16si	a8, a9, 128
400d1eb7:	3f          	.byte 0x3f
400d1eb8:	4099a2        	l16si	a10, a9, 128
400d1ebb:	3f          	.byte 0x3f
400d1ebc:	4099c0        	lsi	f12, a9, 0x100
400d1ebf:	3f          	.byte 0x3f
400d1ec0:	ef          	.byte 0xef
400d1ec1:	4099      	s32i.n	a9, a0, 16
400d1ec3:	3f          	.byte 0x3f
400d1ec4:	5ffc      	bnez.n	a15, 0x400d1efd
400d1ec6:	033f41        	l32r	a4, 0x40092bc4    # [0x40092bc4] = 0xe0088803 (u32=3758655491 (s32=-536311805, f32=-3.93525e+19))
400d1ec9:	409a      	add.n	a4, a0, a9
400d1ecb:	3f          	.byte 0x3f
400d1ecc:	409a14        	lsi	f1, a10, 0x100
400d1ecf:	3f          	.byte 0x3f
400d1ed0:	409a32        	l16si	a3, a10, 128
400d1ed3:	3f          	.byte 0x3f
400d1ed4:	415fd4        	lsi	f13, a15, 0x104
400d1ed7:	3f          	.byte 0x3f
400d1ed8:	409a54        	lsi	f5, a10, 0x100
400d1edb:	3f          	.byte 0x3f
400d1edc:	409a76        	loopnez	a10, 0x400d1f20
400d1edf:	3f          	.byte 0x3f
400d1ee0:	409a83        	lsi	f8, a10, 0x100
400d1ee3:	3f          	.byte 0x3f
400d1ee4:	415fb5        	call12	0x401134e0
400d1ee7:	3f          	.byte 0x3f
400d1ee8:	9ad8      	l32i.n	a13, a10, 36
400d1eea:	f73f40        	lsi	f4, a15, 0x3dc
400d1eed:	409a      	add.n	a4, a0, a9
400d1eef:	3f          	.byte 0x3f
400d1ef0:	409b30        	lsi	f3, a11, 0x100
400d1ef3:	3f          	.byte 0x3f
400d1ef4:	9b48      	l32i.n	a4, a11, 36
400d1ef6:	723f40        	lsi	f4, a15, 0x1c8
400d1ef9:	409b      	addi.n	a4, a0, 9
400d1efb:	3f          	.byte 0x3f
400d1efc:	9b9a      	add.n	a9, a11, a9
400d1efe:	c73f40        	lsi	f4, a15, 0x31c
400d1f01:	5f          	.byte 0x5f
400d1f02:	b43f41        	l32r	a4, 0x400bf000
400d1f05:	409b      	addi.n	a4, a0, 9
400d1f07:	3f          	.byte 0x3f
400d1f08:	415f80        	srli	a5, a8, 15
400d1f0b:	3f          	.byte 0x3f
400d1f0c:	9bd8      	l32i.n	a13, a11, 36
400d1f0e:	503f40        	ritlb0	a4, a15
400d1f11:	5f          	.byte 0x5f
400d1f12:	f03f41        	l32r	a4, 0x400ce010
400d1f15:	409b      	addi.n	a4, a0, 9
400d1f17:	3f          	.byte 0x3f
400d1f18:	415f40        	srli	a5, a4, 15
400d1f1b:	3f          	.byte 0x3f
400d1f1c:	9c0d      	lsi	f0, a12, 48
400d1f1e:	de3f40        	f64iter	a3, a15, a4, 1, 1
400d1f21:	5e          	.byte 0x5e
400d1f22:	aa3f41        	l32r	a4, 0x400bc820
400d1f25:	5f          	.byte 0x5f
400d1f26:	2d3f41        	l32r	a4, 0x4009d424
400d1f29:	409c      	beqz.n	a0, 0x400d1f41
400d1f2b:	3f          	.byte 0x3f
400d1f2c:	409c45        	call0	0x401128f4
400d1f2f:	3f          	.byte 0x3f
400d1f30:	9c6b      	addi.n	a9, a12, 6
400d1f32:	013f40        	slli	a3, a15, 28
400d1f35:	020401        	l32r	a0, 0x40092748    # [0x40092748] = 0x64220020 (u32=1679949856 (s32=1679949856, f32=1.19535e+22))
400d1f38:	4098b7        	bne	a8, a11, 0x400d1f7c
400d1f3b:	3f          	.byte 0x3f
400d1f3c:	415f97        	bbc	a15, a9, 0x400d1f81
400d1f3f:	3f          	.byte 0x3f
400d1f40:	409c82        	l16si	a8, a12, 128
400d1f43:	3f          	.byte 0x3f
400d1f44:	5f6a      	add.n	a5, a15, a6
400d1f46:	a53f41        	l32r	a4, 0x400bb444
400d1f49:	409c      	beqz.n	a0, 0x400d1f61
400d1f4b:	3f          	.byte 0x3f
400d1f4c:	5f5b      	addi.n	a5, a15, 5
400d1f4e:	c13f41        	l32r	a4, 0x400c244c
400d1f51:	409c      	beqz.n	a0, 0x400d1f69
400d1f53:	3f          	.byte 0x3f
400d1f54:	5eb8      	l32i.n	a11, a14, 20
400d1f56:	dc3f41        	l32r	a4, 0x400c9054
400d1f59:	409c      	beqz.n	a0, 0x400d1f71
400d1f5b:	3f          	.byte 0x3f
400d1f5c:	415ea2        	s16i	a10, a14, 130
400d1f5f:	3f          	.byte 0x3f
400d1f60:	ff          	.byte 0xff
400d1f61:	409c      	beqz.n	a0, 0x400d1f79
400d1f63:	3f          	.byte 0x3f
400d1f64:	606d      	lsi	f6, a0, 0
400d1f66:	3c3f41        	l32r	a4, 0x400a1064
400d1f69:	409d      	lsi	f9, a0, 0
400d1f6b:	3f          	.byte 0x3f
400d1f6c:	5bec      	bnez.n	a11, 0x400d1f95
400d1f6e:	3ffc      	bnez.n	a15, 0x400d1fa5
400d1f70:	5be8      	l32i.n	a14, a11, 20
400d1f72:	3ffc      	bnez.n	a15, 0x400d1fa9
400d1f74:	0fa654        	lsi	f5, a6, 60
400d1f77:	872e40        	lsi	f4, a14, 0x21c
400d1f7a:	613f40        	lsi	f4, a15, 0x184
400d1f7d:	3f4160        	f64cmph	a4, a1, a6, 3
400d1f80:	9d6a      	add.n	a9, a13, a6
400d1f82:	7d3f40        	lsi	f4, a15, 0x1f4
400d1f85:	3f4160        	f64cmph	a4, a1, a6, 3
400d1f88:	fc5be4        	lsi	f14, a11, 0x3f0
400d1f8b:	3f          	.byte 0x3f
400d1f8c:	a70c      	movi.n	a7, 10
400d1f8e:	0f          	.byte 0xf
400d1f8f:	609840        	lsi	f4, a8, 0x180
400d1f92:	533f41        	l32r	a4, 0x400a6c90
400d1f95:	3f4160        	f64cmph	a4, a1, a6, 3
400d1f98:	416040        	srli	a6, a4, 0
400d1f9b:	3f          	.byte 0x3f
400d1f9c:	6029      	s32i.n	a2, a0, 24
400d1f9e:	a03f41        	l32r	a4, 0x400ba09c
400d1fa1:	409d      	lsi	f9, a0, 0
400d1fa3:	3f          	.byte 0x3f
400d1fa4:	6129      	s32i.n	a2, a1, 24
400d1fa6:	c53f41        	l32r	a4, 0x400c34a4
400d1fa9:	409d      	lsi	f9, a0, 0
400d1fab:	3f          	.byte 0x3f
400d1fac:	fbe182        	s32c1i	a8, a1, 0x3ec
400d1faf:	3f          	.byte 0x3f
400d1fb0:	2e          	.byte 0x2e
400d1fb1:	3f4087        	ball	a0, a8, 0x400d1ff4
400d1fb4:	3f          	.byte 0x3f
400d1fb5:	3f4161        	l32r	a6, 0x400a1cbc
400d1fb8:	ee          	.byte 0xee
400d1fb9:	409d      	lsi	f9, a0, 0
400d1fbb:	3f          	.byte 0x3f
400d1fbc:	409e06        	j	0x400e2238
400d1fbf:	3f          	.byte 0x3f
400d1fc0:	fc5bf0        	lsi	f15, a11, 0x3f0
400d1fc3:	3f          	.byte 0x3f
400d1fc4:	1f          	.byte 0x1f
400d1fc5:	9e          	.byte 0x9e
400d1fc6:	0e3f40        	lsi	f4, a15, 56
400d1fc9:	3f4161        	l32r	a6, 0x400a1cd0
400d1fcc:	fe          	.byte 0xfe
400d1fcd:	000080        	ret
400d1fd0:	416117        	bbci	a1, 1, 0x400d2015
400d1fd3:	3f          	.byte 0x3f
400d1fd4:	9e39      	s32i.n	a3, a14, 36
400d1fd6:	f73f40        	lsi	f4, a15, 0x3dc
400d1fd9:	ff          	.byte 0xff
400d1fda:	ec0000        	lsi	f0, a0, 0x3b0
400d1fdd:	3f4163        	ssi	f6, a1, 252
400d1fe0:	ff          	.byte 0xff
400d1fe1:	3f4160        	f64cmph	a4, a1, a6, 3
400d1fe4:	4160f3        	lsi	f15, a0, 0x104
400d1fe7:	3f          	.byte 0x3f
400d1fe8:	4160e4        	lsi	f14, a0, 0x104
400d1feb:	3f          	.byte 0x3f
400d1fec:	60db      	addi.n	a6, a0, 13
400d1fee:	d03f41        	l32r	a4, 0x400c60ec
400d1ff1:	3f4160        	f64cmph	a4, a1, a6, 3
400d1ff4:	60c8      	l32i.n	a12, a0, 24
400d1ff6:	b83f41        	l32r	a4, 0x400c00f4
400d1ff9:	3f4160        	f64cmph	a4, a1, a6, 3
400d1ffc:	cb18      	l32i.n	a1, a11, 48
400d1ffe:	0f          	.byte 0xf
400d1fff:	07ec40        	lsi	f4, a12, 28
400d2002:	f84017        	ball	a0, a1, 0x400d1ffe
400d2005:	fc5b      	addi.n	a15, a12, 5
400d2007:	3f          	.byte 0x3f
400d2008:	5bfc      	bnez.n	a11, 0x400d2041
400d200a:	3ffc      	bnez.n	a15, 0x400d2041
400d200c:	409e67        	bne	a14, a6, 0x400d2050
400d200f:	3f          	.byte 0x3f
400d2010:	4161a2        	s32i	a10, a1, 0x104
400d2013:	3f          	.byte 0x3f
400d2014:	9e8c      	beqz.n	a14, 0x400d2021
400d2016:	b03f40        	addx8	a3, a15, a4
400d2019:	bf          	.byte 0xbf
400d201a:	0f          	.byte 0xf
400d201b:	9ebb40        	f64iter	a11, a11, a4, 1, 0
400d201e:	403f40        	lsi	f4, a15, 0x100
400d2021:	3f4162        	s8i	a6, a1, 63
400d2024:	409ef6        	bgeui	a14, 10, 0x400d2068
400d2027:	3f          	.byte 0x3f
400d2028:	416234        	lsi	f3, a2, 0x104
400d202b:	3f          	.byte 0x3f
400d202c:	9f38      	l32i.n	a3, a15, 36
400d202e:	233f40        	sext	a3, a15, 11
400d2031:	3f4162        	s8i	a6, a1, 63
400d2034:	9f6d      	lsi	f6, a15, 60
400d2036:	fd3f40        	lsi	f4, a15, 0x3f4
400d2039:	3f4161        	l32r	a6, 0x400a1d40
400d203c:	409fa7        	bne	a15, a10, 0x400d2080
400d203f:	3f          	.byte 0x3f
400d2040:	61b8      	l32i.n	a11, a1, 24
400d2042:	003f41        	l32r	a4, 0x40092140    # [0x40092140] = 0xf770419a (u32=4151329178 (s32=-143638118, f32=-4.87298e+33))
400d2045:	fc5c      	movi.n	a12, 95
400d2047:	3f          	.byte 0x3f
400d2048:	5c0c      	movi.n	a12, 5
400d204a:	3ffc      	bnez.n	a15, 0x400d2081
400d204c:	9fcb      	addi.n	a9, a15, 12
400d204e:	523f40        	lsi	f4, a15, 0x148
400d2051:	3f4162        	s8i	a6, a1, 63
400d2054:	fc5bf4        	lsi	f15, a11, 0x3f0
400d2057:	3f          	.byte 0x3f
400d2058:	a00b      	addi.n	a10, a0, -1
400d205a:	ce3f40        	f64iter	a3, a15, a4, 0, 1
400d205d:	3f4161        	l32r	a6, 0x400a1d64
400d2060:	40a040        	lsi	f4, a0, 0x100
400d2063:	3f          	.byte 0x3f
400d2064:	0e          	.byte 0xe
400d2065:	3f4162        	s8i	a6, a1, 63
400d2068:	93a8      	l32i.n	a10, a3, 36
400d206a:	4008      	l32i.n	a0, a0, 16
400d206c:	416262        	s32i	a6, a2, 0x104
400d206f:	3f          	.byte 0x3f
400d2070:	a05c      	movi.n	a0, 90
400d2072:	983f40        	lsi	f4, a15, 0x260
400d2075:	3f4161        	l32r	a6, 0x400a1d7c
400d2078:	a078      	l32i.n	a7, a0, 40
400d207a:	873f40        	lsi	f4, a15, 0x21c
400d207d:	3f4161        	l32r	a6, 0x400a1d84
400d2080:	2e          	.byte 0x2e
400d2081:	3f4087        	ball	a0, a8, 0x400d20c4
400d2084:	4161f0        	srli	a6, a15, 1
400d2087:	3f          	.byte 0x3f
400d2088:	8cad      	lsi	f10, a12, 48
400d208a:	e53f40        	extui	a3, a4, 31, 15
400d208d:	3f4161        	l32r	a6, 0x400a1d94
400d2090:	0fb9f4        	lsi	f15, a9, 60
400d2093:	0b8440        	lsi	f4, a4, 44
400d2096:	ba4017        	ball	a0, a1, 0x400d2054
400d2099:	3f40a0        	f64cmph	a4, a0, a10, 3
400d209c:	616a      	add.n	a6, a1, a6
400d209e:	5f3f41        	l32r	a4, 0x400a9d9c
400d20a1:	3f4161        	l32r	a6, 0x400a1da8
400d20a4:	6149      	s32i.n	a4, a1, 24
400d20a6:	0c3f41        	l32r	a4, 0x400951a4
400d20a9:	1708      	l32i.n	a0, a7, 4
400d20ab:	8cad40        	lsi	f4, a13, 0x230
400d20ae:	9d3f40        	lsi	f4, a15, 0x274
400d20b1:	3f4162        	s8i	a6, a1, 63
400d20b4:	ce          	.byte 0xce
400d20b5:	3f40a0        	f64cmph	a4, a0, a10, 3
400d20b8:	ff          	.byte 0xff
400d20b9:	3f40a0        	f64cmph	a4, a0, a10, 3
400d20bc:	40a130        	lsi	f3, a1, 0x100
400d20bf:	3f          	.byte 0x3f
400d20c0:	fc5c40        	lsi	f4, a12, 0x3f0
400d20c3:	3f          	.byte 0x3f
400d20c4:	40a171        	l32r	a7, 0x400a2348
400d20c7:	3f          	.byte 0x3f
400d20c8:	416312        	s32i	a1, a3, 0x104
400d20cb:	3f          	.byte 0x3f
400d20cc:	7e          	.byte 0x7e
400d20cd:	3f40a1        	l32r	a10, 0x400a1dd0
400d20d0:	4162d0        	srli	a6, a13, 2
400d20d3:	3f          	.byte 0x3f
400d20d4:	40a195        	call4	0x40112af0
400d20d7:	3f          	.byte 0x3f
400d20d8:	be          	.byte 0xbe
400d20d9:	3f40a1        	l32r	a10, 0x400a1ddc
400d20dc:	4162e2        	s32i	a14, a2, 0x104
400d20df:	3f          	.byte 0x3f
400d20e0:	2e          	.byte 0x2e
400d20e1:	3f4087        	ball	a0, a8, 0x400d2124
400d20e4:	62fa      	add.n	a6, a2, a15
400d20e6:	b53f41        	l32r	a4, 0x400bf5e4
400d20e9:	3f4162        	s8i	a6, a1, 63
400d20ec:	62a8      	l32i.n	a10, a2, 24
400d20ee:	b73f41        	l32r	a4, 0x400bfdec
400d20f1:	3f4165        	call8	0x40111508
400d20f4:	65bd      	lsi	f11, a5, 20
400d20f6:	013f41        	l32r	a4, 0x400925f4    # [0x400925f4] = 0xffbc3102 (u32=4290523394 (s32=-4443902, f32=nan))
400d20f9:	3f40a2        	s8i	a10, a0, 63
400d20fc:	416274        	lsi	f7, a2, 0x104
400d20ff:	3f          	.byte 0x3f
400d2100:	5c3c      	movi.n	a12, 53
400d2102:	3ffc      	bnez.n	a15, 0x400d2139
400d2104:	40a231        	l32r	a3, 0x400a238c
400d2107:	3f          	.byte 0x3f
400d2108:	416267        	bbci	a2, 6, 0x400d214d
400d210b:	3f          	.byte 0x3f
400d210c:	8f          	.byte 0x8f
400d210d:	3f4162        	s8i	a6, a1, 63
400d2110:	8e39      	s32i.n	a3, a14, 32
400d2112:	e23f40        	remu	a3, a15, a4
400d2115:	3f40a1        	l32r	a10, 0x400a1e18
400d2118:	fea9      	s32i.n	a10, a14, 60
400d211a:	4b0000        	olt.s	b0, f0, f0
400d211d:	3f40a2        	s8i	a10, a0, 63
400d2120:	416320        	srli	a6, a2, 3
400d2123:	3f          	.byte 0x3f
400d2124:	40a277        	bge	a2, a7, 0x400d2168
400d2127:	3f          	.byte 0x3f
400d2128:	40a2a6        	blti	a2, 12, 0x400d216c
400d212b:	3f          	.byte 0x3f
400d212c:	416333        	lsi	f3, a3, 0x104
400d212f:	3f          	.byte 0x3f
400d2130:	a2da      	add.n	a10, a2, a13
400d2132:	303f40        	xor	a3, a15, a4
400d2135:	fc5d      	lsi	f5, a12, 48
400d2137:	3f          	.byte 0x3f
400d2138:	0fdc34        	lsi	f3, a12, 60
400d213b:	5d3440        	lsi	f4, a4, 0x174
400d213e:	3ffc      	bnez.n	a15, 0x400d2175
400d2140:	a30b      	addi.n	a10, a3, -1
400d2142:	643f40        	extui	a3, a4, 15, 7
400d2145:	3f4163        	ssi	f6, a1, 252
400d2148:	40a345        	call0	0x40112b80
400d214b:	3f          	.byte 0x3f
400d214c:	5d38      	l32i.n	a3, a13, 20
400d214e:	3ffc      	bnez.n	a15, 0x400d2185
400d2150:	0000e0        	callx8	a0
400d2153:	00e001        	l32r	a0, 0x400924d4    # [0x400924d4] = 0x00005000 (u32=20480 (s32=20480, f32=2.86986e-41))
400d2156:	740200        	extui	a0, a0, 2, 8
400d2159:	3f40a3        	ssi	f10, a0, 252
400d215c:	416392        	s32i	a9, a3, 0x104
400d215f:	3f          	.byte 0x3f
400d2160:	40a3a6        	blti	a3, 12, 0x400d21a4
400d2163:	3f          	.byte 0x3f
400d2164:	170840        	lsi	f4, a8, 92
400d2167:	872e40        	lsi	f4, a14, 0x21c
400d216a:	6e3f40        	f64rnd	a3, a15, a4, 2
400d216d:	3f4163        	ssi	f6, a1, 252
400d2170:	416383        	lsi	f8, a3, 0x104
400d2173:	3f          	.byte 0x3f
400d2174:	3e          	.byte 0x3e
400d2175:	3f4163        	ssi	f6, a1, 252
400d2178:	416354        	lsi	f5, a3, 0x104
400d217b:	3f          	.byte 0x3f
400d217c:	2e          	.byte 0x2e
400d217d:	3f4087        	ball	a0, a8, 0x400d21c0
400d2180:	4163c4        	lsi	f12, a3, 0x104
400d2183:	3f          	.byte 0x3f
400d2184:	40a3e7        	bge	a3, a14, 0x400d21c8
400d2187:	3f          	.byte 0x3f
400d2188:	5d3c      	movi.n	a13, 53
400d218a:	3ffc      	bnez.n	a15, 0x400d21c1
400d218c:	63ba      	add.n	a6, a3, a11
400d218e:	a43f41        	l32r	a4, 0x400bb28c
400d2191:	3f4163        	ssi	f6, a1, 252
400d2194:	40a415        	call4	0x40112bd8
400d2197:	3f          	.byte 0x3f
400d2198:	40a421        	l32r	a2, 0x400a2428
400d219b:	3f          	.byte 0x3f
400d219c:	fc5d40        	lsi	f4, a13, 0x3f0
400d219f:	3f          	.byte 0x3f
400d21a0:	fbe186        	j	0x400d112a
400d21a3:	3f          	.byte 0x3f
400d21a4:	5d48      	l32i.n	a4, a13, 20
400d21a6:	3ffc      	bnez.n	a15, 0x400d21dd
400d21a8:	5d4c      	movi.n	a13, 69
400d21aa:	3ffc      	bnez.n	a15, 0x400d21e1
400d21ac:	fc5d44        	lsi	f4, a13, 0x3f0
400d21af:	3f          	.byte 0x3f
400d21b0:	0858      	l32i.n	a5, a8, 0
400d21b2:	844017        	ball	a0, a1, 0x400d213a
400d21b5:	3ffbe1        	l32r	a14, 0x400a21a4
400d21b8:	fc5d50        	lsi	f5, a13, 0x3f0
400d21bb:	3f          	.byte 0x3f
400d21bc:	ff0000        	f64cmph	a0, a0, a0, 15
400d21bf:	000010        	lsi	f1, a0, 0
400d21c2:	401006        	j	0x400e2206
400d21c5:	001b77        	beq	a11, a7, 0x400d21c9
400d21c8:	4e          	.byte 0x4e
400d21c9:	3f40a4        	lsi	f10, a0, 252
400d21cc:	ce          	.byte 0xce
400d21cd:	3f4163        	ssi	f6, a1, 252
400d21d0:	40a487        	bge	a4, a8, 0x400d2214
400d21d3:	3f          	.byte 0x3f
400d21d4:	aaab      	addi.n	a10, a10, 10
400d21d6:	aaaa      	add.n	a10, a10, a10
400d21d8:	4e          	.byte 0x4e
400d21d9:	fc5d      	lsi	f5, a12, 48
400d21db:	3f          	.byte 0x3f
400d21dc:	af68      	l32i.n	a6, a15, 40
400d21de:	dd3f40        	lsi	f4, a15, 0x374
400d21e1:	3f4163        	ssi	f6, a1, 252
400d21e4:	40a492        	movi	a9, 0x440
400d21e7:	3f          	.byte 0x3f
400d21e8:	40a4c5        	call0	0x40112c38
400d21eb:	3f          	.byte 0x3f
400d21ec:	641c      	movi.n	a4, 22
400d21ee:	e53f41        	l32r	a4, 0x400cb6ec
400d21f1:	3f40a4        	lsi	f10, a0, 252
400d21f4:	a518      	l32i.n	a1, a5, 40
400d21f6:	403f40        	lsi	f4, a15, 0x100
400d21f9:	3f4164        	lsi	f6, a1, 252
400d21fc:	a55a      	add.n	a10, a5, a5
400d21fe:	8a3f40        	round.s	a3, f15, 4
400d2201:	3f40a5        	call8	0x4011160c
400d2204:	416425        	call8	0x40113848
400d2207:	3f          	.byte 0x3f
400d2208:	6468      	l32i.n	a6, a4, 24
400d220a:	543f41        	l32r	a4, 0x400a7308
400d220d:	fc5d      	lsi	f5, a12, 48
400d220f:	3f          	.byte 0x3f
400d2210:	8cad      	lsi	f10, a12, 48
400d2212:	513f40        	lsi	f4, a15, 0x144
400d2215:	3f4164        	lsi	f6, a1, 252
400d2218:	a618      	l32i.n	a1, a6, 40
400d221a:	803f40        	add	a3, a15, a4
400d221d:	3f4164        	lsi	f6, a1, 252
400d2220:	40a625        	call8	0x40112c84
400d2223:	3f          	.byte 0x3f
400d2224:	40a655        	call4	0x40112c8c
400d2227:	3f          	.byte 0x3f
400d2228:	40a681        	l32r	a8, 0x400a24c0
400d222b:	3f          	.byte 0x3f
400d222c:	64a9      	s32i.n	a10, a4, 24
400d222e:	2e3f41        	l32r	a4, 0x4009db2c
400d2231:	3f4087        	ball	a0, a8, 0x400d2274
400d2234:	64d9      	s32i.n	a13, a4, 24
400d2236:	a53f41        	l32r	a4, 0x400bb734
400d2239:	3f40a6        	blti	a0, 4, 0x400d227c
400d223c:	170ac0        	lsi	f12, a10, 92
400d223f:	c0fe40        	sub	a15, a14, a4
400d2242:	d80000        	lsi	f0, a0, 0x360
400d2245:	170a      	add.n	a1, a7, a0
400d2247:	64cf40        	extui	a12, a4, 15, 7
400d224a:	003f41        	l32r	a4, 0x40092348    # [0x40092348] = 0x99004032 (u32=2566930482 (s32=-1728036814, f32=-6.63041e-24))
400d224d:	ffff00        	f64cmph	a15, a15, a0, 15
400d2250:	000000        	ill
400d2253:	64e401        	l32r	a0, 0x400ab5e4
400d2256:	bd3f41        	l32r	a4, 0x400c1754
400d2259:	3f4164        	lsi	f6, a1, 252
400d225c:	40a415        	call4	0x40112ca0
400d225f:	3f          	.byte 0x3f
400d2260:	40a6d3        	lsi	f13, a6, 0x100
400d2263:	3f          	.byte 0x3f
400d2264:	100596        	bltz	a5, 0x400d2368
400d2267:	5d5840        	lsi	f4, a8, 0x174
400d226a:	3ffc      	bnez.n	a15, 0x400d22a1
400d226c:	40a701        	l32r	a0, 0x400a2508
400d226f:	3f          	.byte 0x3f
400d2270:	64fc      	bnez.n	a4, 0x400d22aa
400d2272:	183f41        	l32r	a4, 0x40098370
400d2275:	3f40a7        	ball	a0, a10, 0x400d22b8
400d2278:	40a4c5        	call0	0x40112cc8
400d227b:	3f          	.byte 0x3f
400d227c:	5d5c      	movi.n	a13, 85
400d227e:	3ffc      	bnez.n	a15, 0x400d22b5
400d2280:	100ff4        	lsi	f15, a15, 64
400d2283:	872e40        	lsi	f4, a14, 0x21c
400d2286:	2b3f40        	oeq.s	b3, f15, f4
400d2289:	3f4165        	call8	0x401116a0
400d228c:	a74b      	addi.n	a10, a7, 4
400d228e:	403f40        	lsi	f4, a15, 0x100
400d2291:	3f4165        	call8	0x401116a8
400d2294:	416505        	call0	0x401138e8
400d2297:	3f          	.byte 0x3f
400d2298:	651b      	addi.n	a6, a5, 1
400d229a:	283f41        	l32r	a4, 0x4009c398
400d229d:	3ffc60        	f64cmph	a15, a12, a6, 3
400d22a0:	5e48      	l32i.n	a4, a14, 20
400d22a2:	3ffc      	bnez.n	a15, 0x400d22d9
400d22a4:	fc5d80        	lsi	f8, a13, 0x3f0
400d22a7:	3f          	.byte 0x3f
400d22a8:	a77a      	add.n	a10, a7, a7
400d22aa:	8c3f40        	lsi	f4, a15, 0x230
400d22ad:	3f4165        	call8	0x401116c4
400d22b0:	40a795        	call4	0x40112d2c
400d22b3:	3f          	.byte 0x3f
400d22b4:	416580        	srli	a6, a8, 5
400d22b7:	3f          	.byte 0x3f
400d22b8:	14dd      	lsi	f13, a4, 16
400d22ba:	954010        	extui	a4, a1, 16, 10
400d22bd:	fc5d      	lsi	f5, a12, 48
400d22bf:	3f          	.byte 0x3f
400d22c0:	40a7c3        	lsi	f12, a7, 0x100
400d22c3:	3f          	.byte 0x3f
400d22c4:	416575        	call12	0x4011391c
400d22c7:	3f          	.byte 0x3f
400d22c8:	40a171        	l32r	a7, 0x400a254c
400d22cb:	3f          	.byte 0x3f
400d22cc:	5d98      	l32i.n	a9, a13, 20
400d22ce:	3ffc      	bnez.n	a15, 0x400d2305
400d22d0:	5d5d      	lsi	f5, a13, 52
400d22d2:	3ffc      	bnez.n	a15, 0x400d2309
400d22d4:	5e          	.byte 0x5e
400d22d5:	fc5d      	lsi	f5, a12, 48
400d22d7:	3f          	.byte 0x3f
400d22d8:	e18c      	beqz.n	a1, 0x400d22ea
400d22da:	3ffb      	addi.n	a3, a15, 15
400d22dc:	e188      	l32i.n	a8, a1, 56
400d22de:	3ffb      	addi.n	a3, a15, 15
400d22e0:	ff          	.byte 0xff
400d22e1:	00fa      	add.n	a0, a0, a15
400d22e3:	5dbc00        	lsi	f0, a12, 0x174
400d22e6:	3ffc      	bnez.n	a15, 0x400d231d
400d22e8:	fc6040        	lsi	f4, a0, 0x3f0
400d22eb:	3f          	.byte 0x3f
400d22ec:	7e          	.byte 0x7e
400d22ed:	fc5d      	lsi	f5, a12, 48
400d22ef:	3f          	.byte 0x3f
400d22f0:	40a7d0        	lsi	f13, a7, 0x100
400d22f3:	3f          	.byte 0x3f
400d22f4:	416566        	bnei	a5, 6, 0x400d2339
400d22f7:	3f          	.byte 0x3f
400d22f8:	fc5d94        	lsi	f9, a13, 0x3f0
400d22fb:	3f          	.byte 0x3f
400d22fc:	a7fb      	addi.n	a10, a7, 15
400d22fe:	4f3f40        	f64cmph	a3, a15, a4, 4
400d2301:	3f4165        	call8	0x40111718
400d2304:	2e          	.byte 0x2e
400d2305:	3f4087        	ball	a0, a8, 0x400d2348
400d2308:	65a8      	l32i.n	a10, a5, 24
400d230a:	0c3f41        	l32r	a4, 0x40095408
400d230d:	40a8      	l32i.n	a10, a0, 16
400d230f:	3f          	.byte 0x3f
400d2310:	00dd86        	j	0x400d268a
400d2313:	8bb800        	moveqz.s	f11, f8, a0
400d2316:	4008      	l32i.n	a0, a0, 16
400d2318:	6598      	l32i.n	a9, a5, 24
400d231a:	3b3f41        	l32r	a4, 0x400a1018
400d231d:	40a8      	l32i.n	a10, a0, 16
400d231f:	3f          	.byte 0x3f
400d2320:	1032b0        	and	a3, a2, a11
400d2323:	872e40        	lsi	f4, a14, 0x21c
400d2326:	f13f40        	lsi	f4, a15, 0x3c4
400d2329:	3f4165        	call8	0x40111740
400d232c:	a889      	s32i.n	a8, a8, 40
400d232e:	c33f40        	movf	a3, a15, b4
400d2331:	3f4165        	call8	0x40111748
400d2334:	416620        	srli	a6, a2, 6
400d2337:	3f          	.byte 0x3f
400d2338:	684c      	movi.n	a8, 70
400d233a:	b73f41        	l32r	a4, 0x400c0038
400d233d:	40a8      	l32i.n	a10, a0, 16
400d233f:	3f          	.byte 0x3f
400d2340:	4165d6        	bgez	a5, 0x400d275a
400d2343:	3f          	.byte 0x3f
400d2344:	4165e5        	call8	0x401139a4
400d2347:	3f          	.byte 0x3f
400d2348:	1033a0        	and	a3, a3, a10
400d234b:	65cc40        	extui	a12, a4, 28, 7
400d234e:	f73f41        	l32r	a4, 0x400d004c    # [0x400d004c] = 0x3ffc3a08 (BSS[0x3ffc3a08])
400d2351:	40a8      	l32i.n	a10, a0, 16
400d2353:	3f          	.byte 0x3f
400d2354:	060a06        	j	0x400d3b80
400d2357:	020a      	add.n	a0, a2, a0
400d2359:	000a05        	call0	0x400d23fc
400d235c:	103294        	lsi	f9, a2, 64
400d235f:	661040        	lsi	f4, a0, 0x198
400d2362:	303f41        	l32r	a4, 0x4009e460
400d2365:	3f4166        	bnei	a1, 4, 0x400d23a8
400d2368:	2e          	.byte 0x2e
400d2369:	3f4087        	ball	a0, a8, 0x400d23ac
400d236c:	416622        	s32i	a2, a6, 0x104
400d236f:	3f          	.byte 0x3f
400d2370:	40a904        	lsi	f0, a9, 0x100
400d2373:	3f          	.byte 0x3f
400d2374:	416830        	srli	a6, a3, 8
400d2377:	3f          	.byte 0x3f
400d2378:	103b84        	lsi	f8, a11, 64
400d237b:	c02340        	sub	a2, a3, a4
400d237e:	e40000        	extui	a0, a0, 0, 15
400d2381:	3ffc47        	bbsi	a12, 20, 0x400d23c4
400d2384:	1f          	.byte 0x1f
400d2385:	9e          	.byte 0x9e
400d2386:	703f40        	lsi	f4, a15, 0x1c0
400d2389:	4168      	l32i.n	a6, a1, 16
400d238b:	3f          	.byte 0x3f
400d238c:	40a934        	lsi	f3, a9, 0x100
400d238f:	3f          	.byte 0x3f
400d2390:	08bc90        	lsx	f11, a12, a9
400d2393:	610840        	lsi	f4, a8, 0x184
400d2396:	3ffc      	bnez.n	a15, 0x400d23cd
400d2398:	612c      	movi.n	a1, 38
400d239a:	3ffc      	bnez.n	a15, 0x400d23d1
400d239c:	fc6104        	lsi	f0, a1, 0x3f0
400d239f:	3f          	.byte 0x3f
400d23a0:	6118      	l32i.n	a1, a1, 24
400d23a2:	3ffc      	bnez.n	a15, 0x400d23d9
400d23a4:	fc6114        	lsi	f1, a1, 0x3f0
400d23a7:	3f          	.byte 0x3f
400d23a8:	fc6124        	lsi	f2, a1, 0x3f0
400d23ab:	3f          	.byte 0x3f
400d23ac:	40a961        	l32r	a6, 0x400a2650
400d23af:	3f          	.byte 0x3f
400d23b0:	a96c      	movi.n	a9, -22
400d23b2:	703f40        	lsi	f4, a15, 0x1c0
400d23b5:	1e          	.byte 0x1e
400d23b6:	4009      	s32i.n	a0, a0, 16
400d23b8:	091d90        	l32e	a9, a13, -60
400d23bb:	a9fa40        	lsi	f4, a10, 0x2a4
400d23be:	dc3f40        	lsi	f4, a15, 0x370
400d23c1:	4008c7        	bnone	a8, a12, 0x400d2405
400d23c4:	20b8      	l32i.n	a11, a0, 8
400d23c6:	4009      	s32i.n	a0, a0, 16
400d23c8:	08c370        	lsx	f12, a3, a7
400d23cb:	aa0e40        	floor.s	a0, f14, 4
400d23ce:	083f40        	lsx	f3, a15, a4
400d23d1:	4169      	s32i.n	a6, a1, 16
400d23d3:	3f          	.byte 0x3f
400d23d4:	40aa27        	bge	a10, a2, 0x400d2418
400d23d7:	3f          	.byte 0x3f
400d23d8:	08c5b0        	lsx	f12, a5, a11
400d23db:	aa5540        	floor.s	a5, f5, 4
400d23de:	f73f40        	lsi	f4, a15, 0x3dc
400d23e1:	4168      	l32i.n	a6, a1, 16
400d23e3:	3f          	.byte 0x3f
400d23e4:	c1ec      	bnez.n	a1, 0x400d2414
400d23e6:	4008      	l32i.n	a0, a0, 16
400d23e8:	6e          	.byte 0x6e
400d23e9:	40aa      	add.n	a4, a0, a10
400d23eb:	3f          	.byte 0x3f
400d23ec:	68eb      	addi.n	a6, a8, 14
400d23ee:	963f41        	l32r	a4, 0x400b7cec
400d23f1:	40aa      	add.n	a4, a0, a10
400d23f3:	3f          	.byte 0x3f
400d23f4:	c0e8      	l32i.n	a14, a0, 48
400d23f6:	4008      	l32i.n	a0, a0, 16
400d23f8:	40aab7        	bge	a10, a11, 0x400d243c
400d23fb:	3f          	.byte 0x3f
400d23fc:	68dc      	bnez.n	a8, 0x400d2416
400d23fe:	503f41        	l32r	a4, 0x400a64fc
400d2401:	4008c4        	lsi	f12, a8, 0x100
400d2404:	aad9      	s32i.n	a13, a10, 40
400d2406:	ca3f40        	float.s	f3, a15, 4
400d2409:	4168      	l32i.n	a6, a1, 16
400d240b:	3f          	.byte 0x3f
400d240c:	40aaf1        	l32r	a15, 0x400a26b4
400d240f:	3f          	.byte 0x3f
400d2410:	4168b6        	bltui	a8, 6, 0x400d2455
400d2413:	3f          	.byte 0x3f
400d2414:	08c4e4        	lsi	f14, a4, 32
400d2417:	689f40        	lsi	f4, a15, 0x1a0
400d241a:	033f41        	l32r	a4, 0x40093118    # [0x40093118] = 0xe019880b (u32=3759769611 (s32=-535197685, f32=-4.42524e+19))
400d241d:	40ab      	addi.n	a4, a0, 10
400d241f:	3f          	.byte 0x3f
400d2420:	416891        	l32r	a9, 0x400a29c0
400d2423:	3f          	.byte 0x3f
400d2424:	08c774        	lsi	f7, a7, 32
400d2427:	f2cc40        	rems	a12, a12, a4
400d242a:	4008      	l32i.n	a0, a0, 16
400d242c:	fc6154        	lsi	f5, a1, 0x3f0
400d242f:	3f          	.byte 0x3f
400d2430:	ab19      	s32i.n	a1, a11, 40
400d2432:	233f40        	sext	a3, a15, 11
400d2435:	40ab      	addi.n	a4, a0, 10
400d2437:	3f          	.byte 0x3f
400d2438:	104684        	lsi	f8, a6, 64
400d243b:	615040        	lsi	f4, a0, 0x184
400d243e:	3ffc      	bnez.n	a15, 0x400d2475
400d2440:	08db50        	lsx	f13, a11, a5
400d2443:	ab5c40        	movltz.s	f5, f12, a4
400d2446:	4c3f40        	lsi	f4, a15, 0x130
400d2449:	3ffc61        	l32r	a6, 0x400a243c
400d244c:	ab88      	l32i.n	a8, a11, 40
400d244e:	803f40        	add	a3, a15, a4
400d2451:	4168      	l32i.n	a6, a1, 16
400d2453:	3f          	.byte 0x3f
400d2454:	6148      	l32i.n	a4, a1, 24
400d2456:	3ffc      	bnez.n	a15, 0x400d248d
400d2458:	08e664        	lsi	f6, a6, 32
400d245b:	4b5c40        	olt.s	b5, f12, f4
400d245e:	304010        	xor	a4, a0, a1
400d2461:	0f19      	s32i.n	a1, a15, 0
400d2463:	166040        	lsi	f4, a0, 88
400d2466:	0f          	.byte 0xf
400d2467:	12fc40        	andbc	b15, b12, b4
400d246a:	0f          	.byte 0xf
400d246b:	4cd040        	lsi	f4, a0, 0x130
400d246e:	a84010        	lsi	f1, a0, 0x2a0
400d2471:	104c      	movi.n	a0, 65
400d2473:	4c7040        	lsi	f4, a0, 0x130
400d2476:	484010        	ssx	f4, a0, a1
400d2479:	0f19      	s32i.n	a1, a15, 0
400d247b:	4c6440        	lsi	f4, a4, 0x130
400d247e:	b84010        	lsi	f1, a0, 0x2e0
400d2481:	104c      	movi.n	a0, 65
400d2483:	4c5840        	lsi	f4, a8, 0x130
400d2486:	b54010        	extui	a4, a1, 16, 12
400d2489:	40ab      	addi.n	a4, a0, 10
400d248b:	3f          	.byte 0x3f
400d248c:	416917        	bbci	a9, 1, 0x400d24d1
400d248f:	3f          	.byte 0x3f
400d2490:	abf8      	l32i.n	a15, a11, 40
400d2492:	8c3f40        	lsi	f4, a15, 0x230
400d2495:	08bb      	addi.n	a0, a8, 11
400d2497:	694c40        	lsi	f4, a12, 0x1a4
400d249a:	144010        	extui	a4, a1, 0, 2
400d249d:	5f          	.byte 0x5f
400d249e:	254010        	extui	a4, a1, 16, 3
400d24a1:	40ac      	beqz.n	a0, 0x400d24c9
400d24a3:	3f          	.byte 0x3f
400d24a4:	416964        	lsi	f6, a9, 0x104
400d24a7:	3f          	.byte 0x3f
400d24a8:	40ac46        	j	0x400e275d
400d24ab:	3f          	.byte 0x3f
400d24ac:	40ac72        	movi	a7, 0xfffffc40
400d24af:	3f          	.byte 0x3f
400d24b0:	40ac87        	bge	a12, a8, 0x400d24f4
400d24b3:	3f          	.byte 0x3f
400d24b4:	106270        	and	a6, a2, a7
400d24b7:	686440        	lsi	f4, a4, 0x1a0
400d24ba:	ac4010        	lsi	f1, a0, 0x2b0
400d24bd:	401063        	lsi	f6, a0, 0x100
400d24c0:	6448      	l32i.n	a4, a4, 24
400d24c2:	2c4010        	lsi	f1, a0, 176
400d24c5:	401065        	call8	0x401125cc
400d24c8:	106550        	and	a6, a5, a5
400d24cb:	674840        	lsi	f4, a8, 0x19c
400d24ce:	7c4010        	lsi	f1, a0, 0x1f0
400d24d1:	401066        	bnei	a0, 1, 0x400d2515
400d24d4:	67a8      	l32i.n	a10, a7, 24
400d24d6:	a84010        	lsi	f1, a0, 0x2a0
400d24d9:	40ac      	beqz.n	a0, 0x400d2501
400d24db:	3f          	.byte 0x3f
400d24dc:	416935        	call12	0x40113b70
400d24df:	3f          	.byte 0x3f
400d24e0:	106784        	lsi	f8, a7, 64
400d24e3:	558b40        	extui	a8, a4, 27, 6
400d24e6:	523f40        	lsi	f4, a15, 0x148
400d24e9:	4169      	s32i.n	a6, a1, 16
400d24eb:	3f          	.byte 0x3f
400d24ec:	6a6c      	movi.n	a10, -26
400d24ee:	c44010        	extui	a4, a1, 0, 13
400d24f1:	106a      	add.n	a1, a0, a6
400d24f3:	6b2c40        	ole.s	b2, f12, f4
400d24f6:	1c4010        	lsi	f1, a0, 112
400d24f9:	416b      	addi.n	a4, a1, 6
400d24fb:	3f          	.byte 0x3f
400d24fc:	accb      	addi.n	a10, a12, 12
400d24fe:	f83f40        	lsi	f4, a15, 0x3e0
400d2501:	416a      	add.n	a4, a1, a6
400d2503:	3f          	.byte 0x3f
400d2504:	aced      	lsi	f14, a12, 48
400d2506:	193f40        	lsi	f4, a15, 100
400d2509:	40ad      	lsi	f10, a0, 0
400d250b:	3f          	.byte 0x3f
400d250c:	ad38      	l32i.n	a3, a13, 40
400d250e:	203f40        	or	a3, a15, a4
400d2511:	105c      	movi.n	a0, 81
400d2513:	5ba040        	ult.s	b10, f0, f4
400d2516:	304010        	xor	a4, a0, a1
400d2519:	105b      	addi.n	a1, a0, 5
400d251b:	5cc840        	lsi	f4, a8, 0x170
400d251e:	564010        	lsi	f1, a0, 0x158
400d2521:	40ad      	lsi	f10, a0, 0
400d2523:	3f          	.byte 0x3f
400d2524:	416a11        	l32r	a1, 0x400a2acc
400d2527:	3f          	.byte 0x3f
400d2528:	40ad75        	call12	0x40113000
400d252b:	3f          	.byte 0x3f
400d252c:	40adb2        	movi	a11, 0xfffffd40
400d252f:	3f          	.byte 0x3f
400d2530:	408781        	l32r	a8, 0x400a274c
400d2533:	3f          	.byte 0x3f
400d2534:	416ab5        	call12	0x40113be0
400d2537:	3f          	.byte 0x3f
400d2538:	cf          	.byte 0xcf
400d2539:	40ad      	lsi	f10, a0, 0
400d253b:	3f          	.byte 0x3f
400d253c:	ff          	.byte 0xff
400d253d:	3f40b0        	f64cmph	a4, a0, a11, 3
400d2540:	adec      	bnez.n	a13, 0x400d256e
400d2542:	023f40        	andb	b3, b15, b4
400d2545:	ae          	.byte 0xae
400d2546:	413f40        	srli	a3, a4, 15
400d2549:	ae          	.byte 0xae
400d254a:	693f40        	lsi	f4, a15, 0x1a4
400d254d:	ae          	.byte 0xae
400d254e:	943f40        	extui	a3, a4, 15, 10
400d2551:	ae          	.byte 0xae
400d2552:	963f40        	lsi	f4, a15, 0x258
400d2555:	416a      	add.n	a4, a1, a6
400d2557:	3f          	.byte 0x3f
400d2558:	40aea1        	l32r	a10, 0x400a2810
400d255b:	3f          	.byte 0x3f
400d255c:	bf          	.byte 0xbf
400d255d:	ae          	.byte 0xae
400d255e:	e33f40        	lsi	f4, a15, 0x38c
400d2561:	ae          	.byte 0xae
400d2562:	f63f40        	lsi	f4, a15, 0x3d8
400d2565:	ae          	.byte 0xae
400d2566:	cf3f40        	f64cmph	a3, a15, a4, 12
400d2569:	416a      	add.n	a4, a1, a6
400d256b:	3f          	.byte 0x3f
400d256c:	6a8d      	lsi	f8, a10, 40
400d256e:	193f41        	l32r	a4, 0x40098a6c
400d2571:	416b      	addi.n	a4, a1, 6
400d2573:	3f          	.byte 0x3f
400d2574:	af19      	s32i.n	a1, a15, 40
400d2576:	843f40        	extui	a3, a4, 15, 9
400d2579:	416a      	add.n	a4, a1, a6
400d257b:	3f          	.byte 0x3f
400d257c:	af3b      	addi.n	a10, a15, 3
400d257e:	5a3f40        	msub.s	f3, f15, f4
400d2581:	af          	.byte 0xaf
400d2582:	723f40        	lsi	f4, a15, 0x1c8
400d2585:	af          	.byte 0xaf
400d2586:	1b3f40        	un.s	b3, f15, f4
400d2589:	416b      	addi.n	a4, a1, 6
400d258b:	3f          	.byte 0x3f
400d258c:	6b1a      	add.n	a6, a11, a1
400d258e:	f03f41        	l32r	a4, 0x400ce68c
400d2591:	416a      	add.n	a4, a1, a6
400d2593:	3f          	.byte 0x3f
400d2594:	40af90        	lsi	f9, a15, 0x100
400d2597:	3f          	.byte 0x3f
400d2598:	6ad8      	l32i.n	a13, a10, 24
400d259a:	a03f41        	l32r	a4, 0x400ba698
400d259d:	af          	.byte 0xaf
400d259e:	b93f40        	lsi	f4, a15, 0x2e4
400d25a1:	af          	.byte 0xaf
400d25a2:	d33f40        	movt	a3, a15, b4
400d25a5:	af          	.byte 0xaf
400d25a6:	013f40        	slli	a3, a15, 28
400d25a9:	416b      	addi.n	a4, a1, 6
400d25ab:	3f          	.byte 0x3f
400d25ac:	5df8      	l32i.n	a15, a13, 20
400d25ae:	384010        	lsi	f1, a0, 224
400d25b1:	401055        	call4	0x401126b8
400d25b4:	df          	.byte 0xdf
400d25b5:	af          	.byte 0xaf
400d25b6:	763f40        	lsi	f4, a15, 0x1d8
400d25b9:	416a      	add.n	a4, a1, a6
400d25bb:	3f          	.byte 0x3f
400d25bc:	40b005        	call0	0x401130c0
400d25bf:	3f          	.byte 0x3f
400d25c0:	6a69      	s32i.n	a6, a10, 24
400d25c2:	333f41        	l32r	a4, 0x4009f2c0
400d25c5:	3f40b0        	f64cmph	a4, a0, a11, 3
400d25c8:	b06d      	lsi	f6, a0, 0
400d25ca:	a93f40        	lsi	f4, a15, 0x2a4
400d25cd:	3f40b0        	f64cmph	a4, a0, a11, 3
400d25d0:	6a5b      	addi.n	a6, a10, 5
400d25d2:	103f41        	l32r	a4, 0x400966d0
400d25d5:	105c      	movi.n	a0, 81
400d25d7:	b0bf40        	addx8	a11, a15, a4
400d25da:	ea3f40        	utrunc.s	a3, f15, 4
400d25dd:	4169      	s32i.n	a6, a1, 16
400d25df:	3f          	.byte 0x3f
400d25e0:	40b0e6        	bgei	a0, 16, 0x400d2624
400d25e3:	3f          	.byte 0x3f
400d25e4:	416a43        	lsi	f4, a10, 0x104
400d25e7:	3f          	.byte 0x3f
400d25e8:	b0fa      	add.n	a11, a0, a15
400d25ea:	193f40        	lsi	f4, a15, 100
400d25ed:	3f40b1        	l32r	a11, 0x400a22f0
400d25f0:	40b134        	lsi	f3, a1, 0x100
400d25f3:	3f          	.byte 0x3f
400d25f4:	565c      	movi.n	a6, 85
400d25f6:	2b4010        	oeq.s	b4, f0, f1
400d25f9:	416a      	add.n	a4, a1, a6
400d25fb:	3f          	.byte 0x3f
400d25fc:	106180        	and	a6, a1, a8
400d25ff:	903d40        	addx2	a3, a13, a4
400d2602:	fa3f40        	rfr	a3, f15
400d2605:	4169      	s32i.n	a6, a1, 16
400d2607:	3f          	.byte 0x3f
400d2608:	4169d4        	lsi	f13, a9, 0x104
400d260b:	3f          	.byte 0x3f
400d260c:	b13b      	addi.n	a11, a1, 3
400d260e:	4f3f40        	f64cmph	a3, a15, a4, 4
400d2611:	3f40b1        	l32r	a11, 0x400a2314
400d2614:	69bc      	beqz.n	a9, 0x400d264e
400d2616:	a63f41        	l32r	a4, 0x400bbf14
400d2619:	4169      	s32i.n	a6, a1, 16
400d261b:	3f          	.byte 0x3f
400d261c:	40b164        	lsi	f6, a1, 0x100
400d261f:	3f          	.byte 0x3f
400d2620:	5718      	l32i.n	a1, a7, 20
400d2622:	884010        	lsi	f1, a0, 0x220
400d2625:	3f40b1        	l32r	a11, 0x400a2328
400d2628:	6988      	l32i.n	a8, a9, 24
400d262a:	203f41        	l32r	a4, 0x4009a728
400d262d:	416b      	addi.n	a4, a1, 6
400d262f:	3f          	.byte 0x3f
400d2630:	b1ad      	lsi	f10, a1, 4
400d2632:	643f40        	extui	a3, a4, 15, 7
400d2635:	416b      	addi.n	a4, a1, 6
400d2637:	3f          	.byte 0x3f
400d2638:	40b1d1        	l32r	a13, 0x400a28fc
400d263b:	3f          	.byte 0x3f
400d263c:	2e          	.byte 0x2e
400d263d:	3f4087        	ball	a0, a8, 0x400d2680
400d2640:	416b71        	l32r	a7, 0x400a2bec
400d2643:	3f          	.byte 0x3f
400d2644:	40b210        	lsi	f1, a2, 0x100
400d2647:	3f          	.byte 0x3f
400d2648:	615c      	movi.n	a1, 86
400d264a:	3ffc      	bnez.n	a15, 0x400d2681
400d264c:	6158      	l32i.n	a5, a1, 24
400d264e:	3ffc      	bnez.n	a15, 0x400d2685
400d2650:	064ae0        	lsi	f14, a10, 24
400d2653:	b23f40        	mulsh	a3, a15, a4
400d2656:	213f40        	srai	a3, a4, 15
400d2659:	0000c0        	callx0	a0
400d265c:	ff          	.byte 0xff
400d265d:	bf          	.byte 0xbf
400d265e:	480000        	ssx	f0, a0, a0
400d2661:	3f40b2        	s8i	a11, a0, 63
400d2664:	40b265        	call8	0x4011318c
400d2667:	3f          	.byte 0x3f
400d2668:	416ba0        	srli	a6, a10, 11
400d266b:	3f          	.byte 0x3f
400d266c:	8e          	.byte 0x8e
400d266d:	3f40b2        	s8i	a11, a0, 63
400d2670:	1208      	l32i.n	a0, a2, 4
400d2672:	a50000        	extui	a0, a0, 16, 11
400d2675:	3f40b2        	s8i	a11, a0, 63
400d2678:	404040        	lsi	f4, a0, 0x100
400d267b:	ca0a      	add.n	a12, a10, a0
400d267d:	3f40b2        	s8i	a11, a0, 63
400d2680:	b2e9      	s32i.n	a14, a2, 44
400d2682:	f83f40        	lsi	f4, a15, 0x3e0
400d2685:	1089      	s32i.n	a8, a0, 4
400d2687:	6bfc40        	ole.s	b15, f12, f4
400d268a:	133f41        	l32r	a4, 0x40097388
400d268d:	ff          	.byte 0xff
400d268e:	ec0000        	lsi	f0, a0, 0x3b0
400d2691:	05dc00        	extui	a13, a0, 28, 1
400d2694:	00fb03        	lsi	f0, a11, 0
400d2697:	04fc00        	extui	a15, a0, 12, 1
400d269a:	05dc      	bnez.n	a5, 0x400d26ae
400d269c:	91f8      	l32i.n	a15, a1, 36
400d269e:	0d4010        	lsi	f1, a0, 52
400d26a1:	3f40b3        	ssi	f11, a0, 252
400d26a4:	40b321        	l32r	a2, 0x400a2970
400d26a7:	3f          	.byte 0x3f
400d26a8:	61bc      	beqz.n	a1, 0x400d26e2
400d26aa:	3ffc      	bnez.n	a15, 0x400d26e1
400d26ac:	40b337        	bgeu	a3, a3, 0x400d26f0
400d26af:	3f          	.byte 0x3f
400d26b0:	6c38      	l32i.n	a3, a12, 24
400d26b2:	603f41        	l32r	a4, 0x400aa7b0
400d26b5:	3f40b3        	ssi	f11, a0, 252
400d26b8:	9bc8      	l32i.n	a12, a11, 36
400d26ba:	c44010        	extui	a4, a1, 0, 13
400d26bd:	3ffc61        	l32r	a6, 0x400a26b0
400d26c0:	fc61c0        	lsi	f12, a1, 0x3f0
400d26c3:	3f          	.byte 0x3f
400d26c4:	0920c4        	lsi	f12, a0, 36
400d26c7:	b38e40        	movgez	a8, a14, a4
400d26ca:	453f40        	extui	a3, a4, 31, 5
400d26cd:	416c      	movi.n	a1, -28
400d26cf:	3f          	.byte 0x3f
400d26d0:	40b3c1        	l32r	a12, 0x400a299c
400d26d3:	3f          	.byte 0x3f
400d26d4:	915c      	movi.n	a1, 89
400d26d6:	4008      	l32i.n	a0, a0, 16
400d26d8:	410ba3        	lsi	f10, a11, 0x104
400d26db:	3f          	.byte 0x3f
400d26dc:	de          	.byte 0xde
400d26dd:	3f40b3        	ssi	f11, a0, 252
400d26e0:	fbe190        	f64subc	a9, a1, 3, 0
400d26e3:	3f          	.byte 0x3f
400d26e4:	40b3e5        	call8	0x40113224
400d26e7:	3f          	.byte 0x3f
400d26e8:	40b3f4        	lsi	f15, a3, 0x100
400d26eb:	3f          	.byte 0x3f
400d26ec:	b428      	l32i.n	a2, a4, 44
400d26ee:	683f40        	lsi	f4, a15, 0x1a0
400d26f1:	416c      	movi.n	a1, -28
400d26f3:	3f          	.byte 0x3f
400d26f4:	b45c      	movi.n	a4, 91
400d26f6:	dc3f40        	lsi	f4, a15, 0x370
400d26f9:	4017d3        	lsi	f13, a7, 0x100
400d26fc:	10a490        	and	a10, a4, a9
400d26ff:	a4c840        	extui	a12, a4, 8, 11
400d2702:	284010        	lsi	f1, a0, 160
400d2705:	4010a4        	lsi	f10, a0, 0x100
400d2708:	40b4a1        	l32r	a10, 0x400a29d8
400d270b:	3f          	.byte 0x3f
400d270c:	b4cc      	bnez.n	a4, 0x400d271b
400d270e:	2c3f40        	lsi	f4, a15, 176
400d2711:	400893        	lsi	f9, a8, 0x100
400d2714:	0e4c      	movi.n	a14, 64
400d2716:	f04017        	ball	a0, a1, 0x400d270a
400d2719:	10a8      	l32i.n	a10, a0, 4
400d271b:	b4d640        	extui	a13, a4, 6, 12
400d271e:	fc3f40        	lsi	f4, a15, 0x3f0
400d2721:	3f40b4        	lsi	f11, a0, 252
400d2724:	10b664        	lsi	f6, a6, 64
400d2727:	b52f40        	extui	a2, a4, 31, 12
400d272a:	c83f40        	lsi	f4, a15, 0x320
400d272d:	3ffc61        	l32r	a6, 0x400a2720
400d2730:	005001        	l32r	a0, 0x40092870    # [0x40092870] = 0x80ffcf31 (u32=2164248369 (s32=-2130718927, f32=-2.34924e-38))
400d2733:	6c9700        	lsi	f0, a7, 0x1b0
400d2736:	6d3f41        	l32r	a4, 0x400adc34
400d2739:	3f40b5        	call12	0x40111b44
400d273c:	40b5d3        	lsi	f13, a5, 0x100
400d273f:	3f          	.byte 0x3f
400d2740:	40b644        	lsi	f4, a6, 0x100
400d2743:	3f          	.byte 0x3f
400d2744:	40b683        	lsi	f8, a6, 0x100
400d2747:	3f          	.byte 0x3f
400d2748:	40b6b4        	lsi	f11, a6, 0x100
400d274b:	3f          	.byte 0x3f
400d274c:	b11c      	movi.n	a1, 27
400d274e:	b04010        	addx8	a4, a0, a1
400d2751:	17e8      	l32i.n	a14, a7, 4
400d2753:	b6f340        	lsi	f4, a3, 0x2d8
400d2756:	af3f40        	f64cmph	a3, a15, a4, 10
400d2759:	3f40b7        	ball	a0, a11, 0x400d279c
400d275c:	416c83        	lsi	f8, a12, 0x104
400d275f:	3f          	.byte 0x3f
400d2760:	b7d8      	l32i.n	a13, a7, 44
400d2762:	083f40        	lsx	f3, a15, a4
400d2765:	40b8      	l32i.n	a11, a0, 16
400d2767:	3f          	.byte 0x3f
400d2768:	10a310        	and	a10, a3, a1
400d276b:	a29040        	muluh	a9, a0, a4
400d276e:	324010        	orbc	b4, b0, b1
400d2771:	40b8      	l32i.n	a11, a0, 16
400d2773:	3f          	.byte 0x3f
400d2774:	416404        	lsi	f0, a4, 0x104
400d2777:	3f          	.byte 0x3f
400d2778:	005007        	bbc	a0, a0, 0x400d277c
400d277b:	b85000        	lsi	f0, a0, 0x2e0
400d277e:	8b3f40        	moveqz.s	f3, f15, a4
400d2781:	40b8      	l32i.n	a11, a0, 16
400d2783:	3f          	.byte 0x3f
400d2784:	40b8c3        	lsi	f12, a8, 0x100
400d2787:	3f          	.byte 0x3f
400d2788:	8c58      	l32i.n	a5, a12, 32
400d278a:	4008      	l32i.n	a0, a0, 16
400d278c:	fc61d4        	lsi	f13, a1, 0x3f0
400d278f:	3f          	.byte 0x3f
400d2790:	b8fd      	lsi	f15, a8, 32
400d2792:	943f40        	extui	a3, a4, 15, 10
400d2795:	4010a3        	lsi	f10, a0, 0x100
400d2798:	10aa10        	and	a10, a10, a1
400d279b:	a3b840        	movltz	a11, a8, a4
400d279e:	8c4010        	lsi	f1, a0, 0x230
400d27a1:	10a9      	s32i.n	a10, a0, 4
400d27a3:	b93740        	lsi	f4, a7, 0x2e4
400d27a6:	d03f40        	subx2	a3, a15, a4
400d27a9:	4010a3        	lsi	f10, a0, 0x100
400d27ac:	aca8      	l32i.n	a10, a12, 40
400d27ae:	9c4010        	lsi	f1, a0, 0x270
400d27b1:	ae          	.byte 0xae
400d27b2:	2c4010        	lsi	f1, a0, 176
400d27b5:	10a8      	l32i.n	a10, a0, 4
400d27b7:	a78840        	lsi	f4, a8, 0x29c
400d27ba:	ec4010        	lsi	f1, a0, 0x3b0
400d27bd:	4010a4        	lsi	f10, a0, 0x100
400d27c0:	10a584        	lsi	f8, a5, 64
400d27c3:	a5bc40        	extui	a11, a4, 28, 11
400d27c6:	3c4010        	lsi	f1, a0, 240
400d27c9:	af          	.byte 0xaf
400d27ca:	7c4010        	lsi	f1, a0, 0x1f0
400d27cd:	af          	.byte 0xaf
400d27ce:	d04010        	subx2	a4, a0, a1
400d27d1:	3ffc61        	l32r	a6, 0x400a27c4
400d27d4:	40b976        	lsi	f7, a9, 0x100
400d27d7:	3f          	.byte 0x3f
400d27d8:	8dec      	bnez.n	a13, 0x400d2804
400d27da:	4008      	l32i.n	a0, a0, 16
400d27dc:	a3fc      	bnez.n	a3, 0x400d281a
400d27de:	204010        	or	a4, a0, a1
400d27e1:	4010b0        	lsi	f11, a0, 0x100
400d27e4:	10a614        	lsi	f1, a6, 64
400d27e7:	6c6c40        	lsi	f4, a12, 0x1b0
400d27ea:	c73f41        	l32r	a4, 0x400c44e8
400d27ed:	40b9      	s32i.n	a11, a0, 16
400d27ef:	3f          	.byte 0x3f
400d27f0:	10a660        	and	a10, a6, a6
400d27f3:	c0ff40        	sub	a15, a15, a4
400d27f6:	b40000        	extui	a0, a0, 0, 12
400d27f9:	4010a6        	blti	a0, 1, 0x400d283d
400d27fc:	10b7f0        	and	a11, a7, a15
400d27ff:	f85f40        	lsi	f4, a15, 0x3e0
400d2802:	f03f40        	subx8	a3, a15, a4
400d2805:	40b9      	s32i.n	a11, a0, 16
400d2807:	3f          	.byte 0x3f
400d2808:	6cfc      	bnez.n	a12, 0x400d2842
400d280a:	373f41        	l32r	a4, 0x400a0508
400d280d:	40ba      	add.n	a4, a0, a11
400d280f:	3f          	.byte 0x3f
400d2810:	ba4c      	movi.n	a10, 75
400d2812:	5d3f40        	lsi	f4, a15, 0x174
400d2815:	40ba      	add.n	a4, a0, a11
400d2817:	3f          	.byte 0x3f
400d2818:	40ba70        	lsi	f7, a10, 0x100
400d281b:	3f          	.byte 0x3f
400d281c:	091fa0        	l32e	a10, a15, -60
400d281f:	6ce640        	lsi	f4, a6, 0x1b0
400d2822:	a43f41        	l32r	a4, 0x400bb920
400d2825:	40ba      	add.n	a4, a0, a11
400d2827:	3f          	.byte 0x3f
400d2828:	40bac7        	bgeu	a10, a12, 0x400d286c
400d282b:	3f          	.byte 0x3f
400d282c:	40baf3        	lsi	f15, a10, 0x100
400d282f:	3f          	.byte 0x3f
400d2830:	1f          	.byte 0x1f
400d2831:	40bb      	addi.n	a4, a0, 11
400d2833:	3f          	.byte 0x3f
400d2834:	bb4d      	lsi	f4, a11, 44
400d2836:	7e3f40        	f64rnd	a3, a15, a4, 3
400d2839:	40bb      	addi.n	a4, a0, 11
400d283b:	3f          	.byte 0x3f
400d283c:	40bba7        	bgeu	a11, a10, 0x400d2880
400d283f:	3f          	.byte 0x3f
400d2840:	bbcb      	addi.n	a11, a11, 12
400d2842:	e93f40        	lsi	f4, a15, 0x3a4
400d2845:	40bb      	addi.n	a4, a0, 11
400d2847:	3f          	.byte 0x3f
400d2848:	40bc13        	lsi	f1, a12, 0x100
400d284b:	3f          	.byte 0x3f
400d284c:	40bc36        	entry	a12, 0x2058
400d284f:	3f          	.byte 0x3f
400d2850:	bc5d      	lsi	f5, a12, 48
400d2852:	223f40        	orb	b3, b15, b4
400d2855:	416d      	lsi	f6, a1, 4
400d2857:	3f          	.byte 0x3f
400d2858:	416d10        	srli	a6, a1, 13
400d285b:	3f          	.byte 0x3f
400d285c:	bc88      	l32i.n	a8, a12, 44
400d285e:	5c3f40        	lsi	f4, a15, 0x170
400d2861:	10bc      	beqz.n	a0, 0x400d2896
400d2863:	be3440        	f64iter	a3, a4, a4, 3, 0
400d2866:	b64010        	lsi	f1, a0, 0x2d8
400d2869:	40bc      	beqz.n	a0, 0x400d28a1
400d286b:	3f          	.byte 0x3f
400d286c:	10bbf0        	and	a11, a11, a15
400d286f:	6cd240        	lsi	f4, a2, 0x1b0
400d2872:	ed3f41        	l32r	a4, 0x400cdd70
400d2875:	40bc      	beqz.n	a0, 0x400d28ad
400d2877:	3f          	.byte 0x3f
400d2878:	bf          	.byte 0xbf
400d2879:	416c      	movi.n	a1, -28
400d287b:	3f          	.byte 0x3f
400d287c:	1f          	.byte 0x1f
400d287d:	40bd      	lsi	f11, a0, 0
400d287f:	3f          	.byte 0x3f
400d2880:	6ca9      	s32i.n	a10, a12, 24
400d2882:	d83f41        	l32r	a4, 0x400c8980
400d2885:	3ffc61        	l32r	a6, 0x400a2878
400d2888:	1183a4        	lsi	f10, a3, 68
400d288b:	63d840        	minu	a13, a8, a4
400d288e:	3ffc      	bnez.n	a15, 0x400d28c5
400d2890:	fc61e4        	lsi	f14, a1, 0x3f0
400d2893:	3f          	.byte 0x3f
400d2894:	61e8      	l32i.n	a14, a1, 24
400d2896:	3ffc      	bnez.n	a15, 0x400d28cd
400d2898:	6538      	l32i.n	a3, a5, 24
400d289a:	3ffc      	bnez.n	a15, 0x400d28d1
400d289c:	61dc      	bnez.n	a1, 0x400d28b6
400d289e:	3ffc      	bnez.n	a15, 0x400d28d5
400d28a0:	e1fc      	bnez.n	a1, 0x400d28e2
400d28a2:	3ffb      	addi.n	a3, a15, 15
400d28a4:	fc61e0        	lsi	f14, a1, 0x3f0
400d28a7:	3f          	.byte 0x3f
400d28a8:	10c024        	lsi	f2, a0, 64
400d28ab:	c07040        	sub	a7, a0, a4
400d28ae:	c84010        	lsi	f1, a0, 0x320
400d28b1:	1179      	s32i.n	a7, a1, 4
400d28b3:	c39c40        	movf	a9, a12, b4
400d28b6:	9c4010        	lsi	f1, a0, 0x270
400d28b9:	4010c2        	l16ui	a12, a0, 128
400d28bc:	c208      	l32i.n	a0, a2, 48
400d28be:	e44010        	extui	a4, a1, 0, 15
400d28c1:	401184        	lsi	f8, a1, 0x100
400d28c4:	10c0f0        	and	a12, a0, a15
400d28c7:	d5c840        	extui	a12, a4, 24, 14
400d28ca:	4c4010        	lsi	f1, a0, 0x130
400d28cd:	4010c0        	lsi	f12, a0, 0x100
400d28d0:	c2a8      	l32i.n	a10, a2, 48
400d28d2:	a84010        	lsi	f1, a0, 0x2a0
400d28d5:	0f          	.byte 0xf
400d28d6:	ac4017        	ball	a0, a1, 0x400d2886
400d28d9:	4010d0        	lsi	f13, a0, 0x100
400d28dc:	d3b8      	l32i.n	a11, a3, 52
400d28de:	e04010        	subx4	a4, a0, a1
400d28e1:	401192        	l16ui	a9, a1, 128
400d28e4:	c0ac      	beqz.n	a0, 0x400d2914
400d28e6:	384010        	lsi	f1, a0, 224
400d28e9:	401183        	lsi	f8, a1, 0x100
400d28ec:	10c044        	lsi	f4, a0, 64
400d28ef:	853040        	extui	a3, a4, 16, 9
400d28f2:	9c4011        	l32r	a1, 0x400b99f4
400d28f5:	4010c0        	lsi	f12, a0, 0x100
400d28f8:	2098      	l32i.n	a9, a0, 8
400d28fa:	4009      	s32i.n	a0, a0, 16
400d28fc:	65fc      	bnez.n	a5, 0x400d2936
400d28fe:	3ffc      	bnez.n	a15, 0x400d2935
400d2900:	000c00        	lsi	f0, a12, 0
400d2903:	c0a104        	lsi	f0, a1, 0x300
400d2906:	f00003        	lsi	f0, a0, 0x3c0
400d2909:	3ffc61        	l32r	a6, 0x400a28fc
400d290c:	c69c      	beqz.n	a6, 0x400d292c
400d290e:	984010        	lsi	f1, a0, 0x260
400d2911:	3ffc62        	s32ri	a6, a12, 252
400d2914:	fc6334        	lsi	f3, a3, 0x3f0
400d2917:	3f          	.byte 0x3f
400d2918:	fbe194        	lsi	f9, a1, 0x3ec
400d291b:	3f          	.byte 0x3f
400d291c:	62ac      	beqz.n	a2, 0x400d2946
400d291e:	3ffc      	bnez.n	a15, 0x400d2955
400d2920:	fc62b0        	lsi	f11, a2, 0x3f0
400d2923:	3f          	.byte 0x3f
400d2924:	fc62b4        	lsi	f11, a2, 0x3f0
400d2927:	3f          	.byte 0x3f
400d2928:	62a8      	l32i.n	a10, a2, 24
400d292a:	3ffc      	bnez.n	a15, 0x400d2961
400d292c:	93a8      	l32i.n	a10, a3, 36
400d292e:	4008      	l32i.n	a0, a0, 16
400d2930:	630c      	movi.n	a3, 6
400d2932:	3ffc      	bnez.n	a15, 0x400d2969
400d2934:	62ba      	add.n	a6, a2, a11
400d2936:	3ffc      	bnez.n	a15, 0x400d296d
400d2938:	10c780        	and	a12, a7, a8
400d293b:	ca9840        	float.s	f9, a8, 4
400d293e:	9c4010        	lsi	f1, a0, 0x270
400d2941:	3ffc62        	s32ri	a6, a12, 252
400d2944:	fc62a0        	lsi	f10, a2, 0x3f0
400d2947:	3f          	.byte 0x3f
400d2948:	fc62a4        	lsi	f10, a2, 0x3f0
400d294b:	3f          	.byte 0x3f
400d294c:	40bd45        	call0	0x40113524
400d294f:	3f          	.byte 0x3f
400d2950:	10cdf4        	lsi	f15, a13, 64
400d2953:	cc5440        	lsi	f4, a4, 0x330
400d2956:	444010        	extui	a4, a1, 0, 5
400d2959:	4010d0        	lsi	f13, a0, 0x100
400d295c:	89e8      	l32i.n	a14, a9, 32
400d295e:	384011        	l32r	a1, 0x400a0a60
400d2961:	3ffc63        	lsi	f6, a12, 252
400d2964:	055c      	movi.n	a5, 80
400d2966:	e43f40        	extui	a3, a4, 15, 15
400d2969:	3ffc47        	bbsi	a12, 20, 0x400d29ac
400d296c:	20b8      	l32i.n	a11, a0, 8
400d296e:	4009      	s32i.n	a0, a0, 16
400d2970:	08bc90        	lsx	f11, a12, a9
400d2973:	a16040        	lsi	f4, a0, 0x284
400d2976:	c44012        	s8i	a1, a0, 196
400d2979:	400920        	lsi	f2, a9, 0x100
400d297c:	bd5a      	add.n	a11, a13, a5
400d297e:	703f40        	lsi	f4, a15, 0x1c0
400d2981:	416d      	lsi	f6, a1, 4
400d2983:	3f          	.byte 0x3f
400d2984:	9f          	.byte 0x9f
400d2985:	40bd      	lsi	f11, a0, 0
400d2987:	3f          	.byte 0x3f
400d2988:	bdac      	beqz.n	a13, 0x400d29b7
400d298a:	cd3f40        	lsi	f4, a15, 0x334
400d298d:	cccc      	bnez.n	a12, 0x400d299d
400d298f:	00cc      	bnez.n	a0, 0x400d2993
400d2991:	a00200        	addx4	a0, a2, a0
400d2994:	064ae0        	lsi	f14, a10, 24
400d2997:	8c5840        	lsi	f4, a8, 0x230
400d299a:	4008      	l32i.n	a0, a0, 16
400d299c:	082ae4        	lsi	f14, a10, 32
400d299f:	ea1c40        	utrunc.s	a1, f12, 4
400d29a2:	444010        	extui	a4, a1, 0, 5
400d29a5:	3ffc63        	lsi	f6, a12, 252
400d29a8:	fc6360        	lsi	f6, a3, 0x3f0
400d29ab:	3f          	.byte 0x3f
400d29ac:	633c      	movi.n	a3, 54
400d29ae:	3ffc      	bnez.n	a15, 0x400d29e5
400d29b0:	e678      	l32i.n	a7, a6, 56
400d29b2:	584010        	ssxp	f4, a0, a1
400d29b5:	3ffc63        	lsi	f6, a12, 252
400d29b8:	6359      	s32i.n	a5, a3, 24
400d29ba:	3ffc      	bnez.n	a15, 0x400d29f1
400d29bc:	8dec      	bnez.n	a13, 0x400d29e8
400d29be:	4008      	l32i.n	a0, a0, 16
400d29c0:	f0bdc0        	subx8	a11, a13, a12
400d29c3:	ff          	.byte 0xff
400d29c4:	3f          	.byte 0x3f
400d29c5:	000f42        	l8ui	a4, a15, 0
400d29c8:	fc61e4        	lsi	f14, a1, 0x3f0
400d29cb:	3f          	.byte 0x3f
400d29cc:	624dd3        	ssi	f13, a13, 0x188
400d29cf:	e93c10        	lsi	f1, a12, 0x3a4
400d29d2:	4008      	l32i.n	a0, a0, 16
400d29d4:	000c00        	lsi	f0, a12, 0
400d29d7:	93a804        	lsi	f0, a8, 0x24c
400d29da:	4008      	l32i.n	a0, a0, 16
400d29dc:	8bb8      	l32i.n	a11, a11, 32
400d29de:	4008      	l32i.n	a0, a0, 16
400d29e0:	20b8      	l32i.n	a11, a0, 8
400d29e2:	4009      	s32i.n	a0, a0, 16
400d29e4:	6368      	l32i.n	a6, a3, 24
400d29e6:	3ffc      	bnez.n	a15, 0x400d2a1d
400d29e8:	fc6364        	lsi	f6, a3, 0x3f0
400d29eb:	3f          	.byte 0x3f
400d29ec:	fc47e4        	lsi	f14, a7, 0x3f0
400d29ef:	3f          	.byte 0x3f
400d29f0:	08bc90        	lsx	f11, a12, a9
400d29f3:	bdb840        	lsi	f4, a8, 0x2f4
400d29f6:	093f40        	l32e	a4, a15, -52
400d29f9:	0fac      	beqz.n	a15, 0x400d2a1d
400d29fb:	114000        	slli	a4, a0, 16
400d29fe:	984011        	l32r	a1, 0x400b8b00
400d2a01:	400920        	lsi	f2, a9, 0x100
400d2a04:	40bdc5        	call0	0x401135e4
400d2a07:	3f          	.byte 0x3f
400d2a08:	bdd9      	s32i.n	a13, a13, 44
400d2a0a:	583f40        	ssxp	f3, a15, a4
400d2a0d:	088c      	beqz.n	a8, 0x400d2a11
400d2a0f:	bdec40        	lsi	f4, a12, 0x2f4
400d2a12:	363f40        	lsi	f4, a15, 216
400d2a15:	d10041        	l32r	a4, 0x400c6e18
400d2a18:	b2f582        	s32ri	a8, a5, 0x2c8
400d2a1b:	c1c8a0        	mul16u	a12, a8, a10
400d2a1e:	a1f581        	l32r	a8, 0x400bb1f4
400d2a21:	a5f582        	s32ri	a8, a5, 0x294
400d2a24:	07ec      	bnez.n	a7, 0x400d2a48
400d2a26:	f01d      	retw.n
400d2a28:	004136        	entry	a1, 32
400d2a2b:	f58081        	l32r	a8, 0x400d002c    # [0x400d002c] = 0x3f411128 (DROM[0x3f411128])
400d2a2e:	04c2a2        	addi	a10, a2, 4
400d2a31:	006282        	s32i	a8, a2, 0
400d2a34:	09b525        	call8	0x400dc588
400d2a37:	0020c0        	memw
400d2a3a:	000090        	retw
400d2a3d:	000000        	ill
400d2a40:	00c136        	entry	a1, 96
400d2a43:	f57c71        	l32r	a7, 0x400d0034    # [0x400d0034] = 0x3ffc47e4 (BSS[0x3ffc47e4])
400d2a46:	3cc162        	addi	a6, a1, 60
400d2a49:	0cc1a2        	addi	a10, a1, 12
400d2a4c:	0020c0        	memw
400d2a4f:	002782        	l32i	a8, a7, 0
400d2a52:	f579b1        	l32r	a11, 0x400d0038    # [0x400d0038] = 0x3f40012a (STR='{')
400d2a55:	0020c0        	memw
400d2a58:	006682        	s32i	a8, a6, 0
400d2a5b:	201110        	or	a1, a1, a1
400d2a5e:	09cca5        	call8	0x400dc728
400d2a61:	2cc1a2        	addi	a10, a1, 44
400d2a64:	f576b1        	l32r	a11, 0x400d003c    # [0x400d003c] = 0x3f40012c (STR='"weight":')
400d2a67:	201110        	or	a1, a1, a1
400d2a6a:	09cbe5        	call8	0x400dc728
400d2a6d:	2c0c      	movi.n	a12, 2
400d2a6f:	1cc1a2        	addi	a10, a1, 28
400d2a72:	f57381        	l32r	a8, 0x400d0040    # [0x400d0040] = 0x3ffc3a10 (BSS[0x3ffc3a10])
400d2a75:	08b8      	l32i.n	a11, a8, 0
400d2a77:	201110        	or	a1, a1, a1
400d2a7a:	09ee25        	call8	0x400dc95c
400d2a7d:	1cc1b2        	addi	a11, a1, 28
400d2a80:	2cc1a2        	addi	a10, a1, 44
400d2a83:	201110        	or	a1, a1, a1
400d2a86:	0a04e5        	call8	0x400dcad4
400d2a89:	f56e21        	l32r	a2, 0x400d0044    # [0x400d0044] = 0x3f40ff72 (STR=',')
400d2a8c:	02bd      	mov.n	a11, a2
400d2a8e:	201110        	or	a1, a1, a1
400d2a91:	0a06a5        	call8	0x400dcafc
400d2a94:	20baa0        	or	a11, a10, a10
400d2a97:	0cc1a2        	addi	a10, a1, 12
400d2a9a:	201110        	or	a1, a1, a1
400d2a9d:	09f5a5        	call8	0x400dc9f8
400d2aa0:	1cc1a2        	addi	a10, a1, 28
400d2aa3:	201110        	or	a1, a1, a1
400d2aa6:	09ae25        	call8	0x400dc588
400d2aa9:	2cc1a2        	addi	a10, a1, 44
400d2aac:	201110        	or	a1, a1, a1
400d2aaf:	09ada5        	call8	0x400dc588
400d2ab2:	f565b1        	l32r	a11, 0x400d0048    # [0x400d0048] = 0x3f400136 (STR='"speed":')
400d2ab5:	2cc1a2        	addi	a10, a1, 44
400d2ab8:	201110        	or	a1, a1, a1
400d2abb:	09c6e5        	call8	0x400dc728
400d2abe:	02a0c2        	movi	a12, 2
400d2ac1:	1cc1a2        	addi	a10, a1, 28
400d2ac4:	f56281        	l32r	a8, 0x400d004c    # [0x400d004c] = 0x3ffc3a08 (BSS[0x3ffc3a08])
400d2ac7:	0028b2        	l32i	a11, a8, 0
400d2aca:	201110        	or	a1, a1, a1
400d2acd:	09e8e5        	call8	0x400dc95c
400d2ad0:	1cc1b2        	addi	a11, a1, 28
400d2ad3:	2cc1a2        	addi	a10, a1, 44
400d2ad6:	201110        	or	a1, a1, a1
400d2ad9:	09ffa5        	call8	0x400dcad4
400d2adc:	02bd      	mov.n	a11, a2
400d2ade:	201110        	or	a1, a1, a1
400d2ae1:	0a01a5        	call8	0x400dcafc
400d2ae4:	20baa0        	or	a11, a10, a10
400d2ae7:	0cc1a2        	addi	a10, a1, 12
400d2aea:	201110        	or	a1, a1, a1
400d2aed:	09f0a5        	call8	0x400dc9f8
400d2af0:	1cc1a2        	addi	a10, a1, 28
400d2af3:	201110        	or	a1, a1, a1
400d2af6:	09a925        	call8	0x400dc588
400d2af9:	2cc1a2        	addi	a10, a1, 44
400d2afc:	201110        	or	a1, a1, a1
400d2aff:	09a8a5        	call8	0x400dc588
400d2b02:	f553b1        	l32r	a11, 0x400d0050    # [0x400d0050] = 0x3f40013f (STR='"rpm":')
400d2b05:	2cc1a2        	addi	a10, a1, 44
400d2b08:	201110        	or	a1, a1, a1
400d2b0b:	09c1e5        	call8	0x400dc728
400d2b0e:	01a0c2        	movi	a12, 1
400d2b11:	1cc1a2        	addi	a10, a1, 28
400d2b14:	f55081        	l32r	a8, 0x400d0054    # [0x400d0054] = 0x3ffc3a0c (BSS[0x3ffc3a0c])
400d2b17:	0028b2        	l32i	a11, a8, 0
400d2b1a:	201110        	or	a1, a1, a1
400d2b1d:	09e3e5        	call8	0x400dc95c
400d2b20:	1cc1b2        	addi	a11, a1, 28
400d2b23:	2cc1a2        	addi	a10, a1, 44
400d2b26:	201110        	or	a1, a1, a1
400d2b29:	09faa5        	call8	0x400dcad4
400d2b2c:	02bd      	mov.n	a11, a2
400d2b2e:	201110        	or	a1, a1, a1
400d2b31:	09fca5        	call8	0x400dcafc
400d2b34:	20baa0        	or	a11, a10, a10
400d2b37:	0cc1a2        	addi	a10, a1, 12
400d2b3a:	201110        	or	a1, a1, a1
400d2b3d:	09eba5        	call8	0x400dc9f8
400d2b40:	1cc1a2        	addi	a10, a1, 28
400d2b43:	201110        	or	a1, a1, a1
400d2b46:	09a425        	call8	0x400dc588
400d2b49:	2cc1a2        	addi	a10, a1, 44
400d2b4c:	201110        	or	a1, a1, a1
400d2b4f:	09a3a5        	call8	0x400dc588
400d2b52:	f541b1        	l32r	a11, 0x400d0058    # [0x400d0058] = 0x3f400146 (STR='"torque":')
400d2b55:	2cc1a2        	addi	a10, a1, 44
400d2b58:	201110        	or	a1, a1, a1
400d2b5b:	09bce5        	call8	0x400dc728
400d2b5e:	4e0c      	movi.n	a14, 4
400d2b60:	1cc1a2        	addi	a10, a1, 28
400d2b63:	f53e81        	l32r	a8, 0x400d005c    # [0x400d005c] = 0x3ffc3a00 (BSS[0x3ffc3a00])
400d2b66:	08c8      	l32i.n	a12, a8, 0
400d2b68:	0128d2        	l32i	a13, a8, 4
400d2b6b:	201110        	or	a1, a1, a1
400d2b6e:	09db25        	call8	0x400dc920
400d2b71:	1cc1b2        	addi	a11, a1, 28
400d2b74:	2cc1a2        	addi	a10, a1, 44
400d2b77:	201110        	or	a1, a1, a1
400d2b7a:	09f5a5        	call8	0x400dcad4
400d2b7d:	20b220        	or	a11, a2, a2
400d2b80:	201110        	or	a1, a1, a1
400d2b83:	09f7a5        	call8	0x400dcafc
400d2b86:	0abd      	mov.n	a11, a10
400d2b88:	a1cb      	addi.n	a10, a1, 12
400d2b8a:	201110        	or	a1, a1, a1
400d2b8d:	09e6a5        	call8	0x400dc9f8
400d2b90:	1cc1a2        	addi	a10, a1, 28
400d2b93:	201110        	or	a1, a1, a1
400d2b96:	099f25        	call8	0x400dc588
400d2b99:	2cc1a2        	addi	a10, a1, 44
400d2b9c:	201110        	or	a1, a1, a1
400d2b9f:	099ea5        	call8	0x400dc588
400d2ba2:	f52fb1        	l32r	a11, 0x400d0060    # [0x400d0060] = 0x3f400150 (STR='"power":')
400d2ba5:	2cc1a2        	addi	a10, a1, 44
400d2ba8:	201110        	or	a1, a1, a1
400d2bab:	09b7e5        	call8	0x400dc728
400d2bae:	4e0c      	movi.n	a14, 4
400d2bb0:	1cc1a2        	addi	a10, a1, 28
400d2bb3:	f52c81        	l32r	a8, 0x400d0064    # [0x400d0064] = 0x3ffc39f8 (BSS[0x3ffc39f8])
400d2bb6:	08c8      	l32i.n	a12, a8, 0
400d2bb8:	0128d2        	l32i	a13, a8, 4
400d2bbb:	201110        	or	a1, a1, a1
400d2bbe:	09d625        	call8	0x400dc920
400d2bc1:	1cc1b2        	addi	a11, a1, 28
400d2bc4:	2cc1a2        	addi	a10, a1, 44
400d2bc7:	201110        	or	a1, a1, a1
400d2bca:	09f0a5        	call8	0x400dcad4
400d2bcd:	20b220        	or	a11, a2, a2
400d2bd0:	201110        	or	a1, a1, a1
400d2bd3:	09f2a5        	call8	0x400dcafc
400d2bd6:	0abd      	mov.n	a11, a10
400d2bd8:	a1cb      	addi.n	a10, a1, 12
400d2bda:	201110        	or	a1, a1, a1
400d2bdd:	09e1a5        	call8	0x400dc9f8
400d2be0:	1cc1a2        	addi	a10, a1, 28
400d2be3:	201110        	or	a1, a1, a1
400d2be6:	099a25        	call8	0x400dc588
400d2be9:	2cc1a2        	addi	a10, a1, 44
400d2bec:	201110        	or	a1, a1, a1
400d2bef:	0999a5        	call8	0x400dc588
400d2bf2:	f51db1        	l32r	a11, 0x400d0068    # [0x400d0068] = 0x3f400159 (STR='"cal_weight":')
400d2bf5:	2cc1a2        	addi	a10, a1, 44
400d2bf8:	201110        	or	a1, a1, a1
400d2bfb:	09b2e5        	call8	0x400dc728
400d2bfe:	04a0c2        	movi	a12, 4
400d2c01:	1cc1a2        	addi	a10, a1, 28
400d2c04:	f51a81        	l32r	a8, 0x400d006c    # [0x400d006c] = 0x3ffbdb78 (DRAM[0x3ffbdb78]=0x434d8000 (1129152512, f32=205.5))
400d2c07:	0028b2        	l32i	a11, a8, 0
400d2c0a:	201110        	or	a1, a1, a1
400d2c0d:	09d4e5        	call8	0x400dc95c
400d2c10:	1cc1b2        	addi	a11, a1, 28
400d2c13:	2cc1a2        	addi	a10, a1, 44
400d2c16:	201110        	or	a1, a1, a1
400d2c19:	09eba5        	call8	0x400dcad4
400d2c1c:	02bd      	mov.n	a11, a2
400d2c1e:	201110        	or	a1, a1, a1
400d2c21:	09eda5        	call8	0x400dcafc
400d2c24:	20baa0        	or	a11, a10, a10
400d2c27:	0cc1a2        	addi	a10, a1, 12
400d2c2a:	201110        	or	a1, a1, a1
400d2c2d:	09dca5        	call8	0x400dc9f8
400d2c30:	1cc1a2        	addi	a10, a1, 28
400d2c33:	201110        	or	a1, a1, a1
400d2c36:	099525        	call8	0x400dc588
400d2c39:	2cc1a2        	addi	a10, a1, 44
400d2c3c:	201110        	or	a1, a1, a1
400d2c3f:	0994a5        	call8	0x400dc588
400d2c42:	f50bb1        	l32r	a11, 0x400d0070    # [0x400d0070] = 0x3f400167 (STR='"cal_speed":')
400d2c45:	2cc1a2        	addi	a10, a1, 44
400d2c48:	201110        	or	a1, a1, a1
400d2c4b:	09ade5        	call8	0x400dc728
400d2c4e:	06a0c2        	movi	a12, 6
400d2c51:	1cc1a2        	addi	a10, a1, 28
400d2c54:	f50881        	l32r	a8, 0x400d0074    # [0x400d0074] = 0x3ffbdb74 (DRAM[0x3ffbdb74]=0x3c3e48a6 (1010714790, f32=0.011614))
400d2c57:	0028b2        	l32i	a11, a8, 0
400d2c5a:	201110        	or	a1, a1, a1
400d2c5d:	09cfe5        	call8	0x400dc95c
400d2c60:	1cc1b2        	addi	a11, a1, 28
400d2c63:	2cc1a2        	addi	a10, a1, 44
400d2c66:	201110        	or	a1, a1, a1
400d2c69:	09e6a5        	call8	0x400dcad4
400d2c6c:	02bd      	mov.n	a11, a2
400d2c6e:	201110        	or	a1, a1, a1
400d2c71:	09e8a5        	call8	0x400dcafc
400d2c74:	20baa0        	or	a11, a10, a10
400d2c77:	0cc1a2        	addi	a10, a1, 12
400d2c7a:	201110        	or	a1, a1, a1
400d2c7d:	09d7a5        	call8	0x400dc9f8
400d2c80:	1cc1a2        	addi	a10, a1, 28
400d2c83:	201110        	or	a1, a1, a1
400d2c86:	099025        	call8	0x400dc588
400d2c89:	2cc1a2        	addi	a10, a1, 44
400d2c8c:	201110        	or	a1, a1, a1
400d2c8f:	098fa5        	call8	0x400dc588
400d2c92:	f4f9b1        	l32r	a11, 0x400d0078    # [0x400d0078] = 0x3f400174 (STR='"cal_rpm":')
400d2c95:	2cc1a2        	addi	a10, a1, 44
400d2c98:	201110        	or	a1, a1, a1
400d2c9b:	09a8e5        	call8	0x400dc728
400d2c9e:	04a0c2        	movi	a12, 4
400d2ca1:	1cc1a2        	addi	a10, a1, 28
400d2ca4:	f4f681        	l32r	a8, 0x400d007c    # [0x400d007c] = 0x3ffbdb70 (DRAM[0x3ffbdb70]=0x3f800000 (1065353216, f32=1))
400d2ca7:	0028b2        	l32i	a11, a8, 0
400d2caa:	201110        	or	a1, a1, a1
400d2cad:	09cae5        	call8	0x400dc95c
400d2cb0:	1cc1b2        	addi	a11, a1, 28
400d2cb3:	2cc1a2        	addi	a10, a1, 44
400d2cb6:	201110        	or	a1, a1, a1
400d2cb9:	09e1a5        	call8	0x400dcad4
400d2cbc:	20baa0        	or	a11, a10, a10
400d2cbf:	0cc1a2        	addi	a10, a1, 12
400d2cc2:	201110        	or	a1, a1, a1
400d2cc5:	09d325        	call8	0x400dc9f8
400d2cc8:	1cc1a2        	addi	a10, a1, 28
400d2ccb:	201110        	or	a1, a1, a1
400d2cce:	098ba5        	call8	0x400dc588
400d2cd1:	2cc1a2        	addi	a10, a1, 44
400d2cd4:	201110        	or	a1, a1, a1
400d2cd7:	098b25        	call8	0x400dc588
400d2cda:	f4e9b1        	l32r	a11, 0x400d0080    # [0x400d0080] = 0x3f40017f (STR='}')
400d2cdd:	a1cb      	addi.n	a10, a1, 12
400d2cdf:	201110        	or	a1, a1, a1
400d2ce2:	09d8e5        	call8	0x400dca70
400d2ce5:	d1cb      	addi.n	a13, a1, 12
400d2ce7:	c8a0b2        	movi	a11, 200
400d2cea:	f4e6c1        	l32r	a12, 0x400d0084    # [0x400d0084] = 0x3f400181 (STR='application/json')
400d2ced:	f4cea1        	l32r	a10, 0x400d0028    # [0x400d0028] = 0x3ffc3a6c (BSS[0x3ffc3a6c])
400d2cf0:	201110        	or	a1, a1, a1
400d2cf3:	07b265        	call8	0x400da818
400d2cf6:	a1cb      	addi.n	a10, a1, 12
400d2cf8:	201110        	or	a1, a1, a1
400d2cfb:	0988e5        	call8	0x400dc588
400d2cfe:	f4cd81        	l32r	a8, 0x400d0034    # [0x400d0034] = 0x3ffc47e4 (BSS[0x3ffc47e4])
400d2d01:	0020c0        	memw
400d2d04:	002692        	l32i	a9, a6, 0
400d2d07:	0020c0        	memw
400d2d0a:	002882        	l32i	a8, a8, 0
400d2d0d:	671987        	beq	a9, a8, 0x400d2d78
400d2d10:	201110        	or	a1, a1, a1
400d2d13:	b8f7e5        	call8	0x4008bc90
400d2d16:	1cc1a2        	addi	a10, a1, 28
400d2d19:	201110        	or	a1, a1, a1
400d2d1c:	0986a5        	call8	0x400dc588
400d2d1f:	000006        	j	0x400d2d23
400d2d22:	c1a200        	mul16u	a10, a2, a0
400d2d25:	102c      	movi.n	a0, 33
400d2d27:	e52011        	l32r	a1, 0x400cc1a8
400d2d2a:	cb0985        	call0	0x4009ddc4
400d2d2d:	1110a1        	l32r	a10, 0x40097170
400d2d30:	856520        	extui	a6, a2, 21, 9
400d2d33:	c009      	s32i.n	a0, a0, 48
400d2d35:	980020        	lsi	f2, a0, 0x260
400d2d38:	20c006        	j	0x400db03c
400d2d3b:	078800        	lsi	f0, a8, 28
400d2d3e:	ce9987        	bne	a9, a8, 0x400d2d10
400d2d41:	02ad      	mov.n	a10, a2
400d2d43:	f4d181        	l32r	a8, 0x400d0088    # [0x400d0088] = 0x4015e7cc (IROM[0x4015e7cc])
400d2d46:	0008e0        	callx8	a8
400d2d49:	fff246        	j	0x400d2d16
400d2d4c:	fff4c6        	j	0x400d2d23
400d2d4f:	fff0c6        	j	0x400d2d16
400d2d52:	fff346        	j	0x400d2d23
400d2d55:	ffef46        	j	0x400d2d16
400d2d58:	fff1c6        	j	0x400d2d23
400d2d5b:	ffedc6        	j	0x400d2d16
400d2d5e:	fff046        	j	0x400d2d23
400d2d61:	c60000        	lsi	f0, a0, 0x318
400d2d64:	ffeb      	addi.n	a15, a15, 14
400d2d66:	ffee46        	j	0x400d2d23
400d2d69:	ffea46        	j	0x400d2d16
400d2d6c:	ffecc6        	j	0x400d2d23
400d2d6f:	ffe8c6        	j	0x400d2d16
400d2d72:	ffeb46        	j	0x400d2d23
400d2d75:	ffecc6        	j	0x400d2d2c
400d2d78:	0020c0        	memw
400d2d7b:	f01d      	retw.n
400d2d7d:	000000        	ill
400d2d80:	00c136        	entry	a1, 96
400d2d83:	f4ac71        	l32r	a7, 0x400d0034    # [0x400d0034] = 0x3ffc47e4 (BSS[0x3ffc47e4])
400d2d86:	3cc162        	addi	a6, a1, 60
400d2d89:	2cc1a2        	addi	a10, a1, 44
400d2d8c:	0020c0        	memw
400d2d8f:	002782        	l32i	a8, a7, 0
400d2d92:	f4beb1        	l32r	a11, 0x400d008c    # [0x400d008c] = 0x3f408dbf (STR='type')
400d2d95:	0020c0        	memw
400d2d98:	0689      	s32i.n	a8, a6, 0
400d2d9a:	201110        	or	a1, a1, a1
400d2d9d:	0998a5        	call8	0x400dc728
400d2da0:	2cc1b2        	addi	a11, a1, 44
400d2da3:	f4a121        	l32r	a2, 0x400d0028    # [0x400d0028] = 0x3ffc3a6c (BSS[0x3ffc3a6c])
400d2da6:	02ad      	mov.n	a10, a2
400d2da8:	201110        	or	a1, a1, a1
400d2dab:	0728a5        	call8	0x400da034
400d2dae:	0a5d      	mov.n	a5, a10
400d2db0:	2cc1a2        	addi	a10, a1, 44
400d2db3:	201110        	or	a1, a1, a1
400d2db6:	097d25        	call8	0x400dc588
400d2db9:	141516        	beqz	a5, 0x400d2efe
400d2dbc:	f4b4b1        	l32r	a11, 0x400d008c    # [0x400d008c] = 0x3f408dbf (STR='type')
400d2dbf:	2cc1a2        	addi	a10, a1, 44
400d2dc2:	201110        	or	a1, a1, a1
400d2dc5:	099625        	call8	0x400dc728
400d2dc8:	2cc1c2        	addi	a12, a1, 44
400d2dcb:	02bd      	mov.n	a11, a2
400d2dcd:	a1cb      	addi.n	a10, a1, 12
400d2dcf:	201110        	or	a1, a1, a1
400d2dd2:	071f65        	call8	0x400d9fc8
400d2dd5:	2cc1a2        	addi	a10, a1, 44
400d2dd8:	201110        	or	a1, a1, a1
400d2ddb:	097ae5        	call8	0x400dc588
400d2dde:	f4acb1        	l32r	a11, 0x400d0090    # [0x400d0090] = 0x3f40023b (STR='tare')
400d2de1:	a1cb      	addi.n	a10, a1, 12
400d2de3:	201110        	or	a1, a1, a1
400d2de6:	09dee5        	call8	0x400dcbd4
400d2de9:	01ca16        	beqz	a10, 0x400d2e09
400d2dec:	0aa0b2        	movi	a11, 10
400d2def:	f4a9a1        	l32r	a10, 0x400d0094    # [0x400d0094] = 0x3ffc3a2c (BSS[0x3ffc3a2c])
400d2df2:	201110        	or	a1, a1, a1
400d2df5:	019025        	call8	0x400d46f8
400d2df8:	f4a8b1        	l32r	a11, 0x400d0098    # [0x400d0098] = 0x3f400192 (STR='System Tared via Web!')
400d2dfb:	f4a8a1        	l32r	a10, 0x400d009c    # [0x400d009c] = 0x3ffc3e80 (BSS[0x3ffc3e80])
400d2dfe:	201110        	or	a1, a1, a1
400d2e01:	093465        	call8	0x400dc148
400d2e04:	003b86        	j	0x400d2ef6
400d2e07:	b10000        	sra	a0, a0
400d2e0a:	a2f4a5        	call8	0x40075d54
400d2e0d:	100cc1        	l32r	a12, 0x40096e40
400d2e10:	252011        	l32r	a1, 0x4009c290
400d2e13:	09dc      	bnez.n	a9, 0x400d2e27
400d2e15:	06ea16        	beqz	a10, 0x400d2e87
400d2e18:	2cc1a2        	addi	a10, a1, 44
400d2e1b:	f4a2b1        	l32r	a11, 0x400d00a4    # [0x400d00a4] = 0x3f41080d (STR='val')
400d2e1e:	201110        	or	a1, a1, a1
400d2e21:	099065        	call8	0x400dc728
400d2e24:	2cc1b2        	addi	a11, a1, 44
400d2e27:	20a220        	or	a10, a2, a2
400d2e2a:	201110        	or	a1, a1, a1
400d2e2d:	072065        	call8	0x400da034
400d2e30:	205aa0        	or	a5, a10, a10
400d2e33:	2cc1a2        	addi	a10, a1, 44
400d2e36:	201110        	or	a1, a1, a1
400d2e39:	0974e5        	call8	0x400dc588
400d2e3c:	047516        	beqz	a5, 0x400d2e87
400d2e3f:	f499b1        	l32r	a11, 0x400d00a4    # [0x400d00a4] = 0x3f41080d (STR='val')
400d2e42:	1cc1a2        	addi	a10, a1, 28
400d2e45:	201110        	or	a1, a1, a1
400d2e48:	098de5        	call8	0x400dc728
400d2e4b:	1cc1c2        	addi	a12, a1, 28
400d2e4e:	02bd      	mov.n	a11, a2
400d2e50:	2cc1a2        	addi	a10, a1, 44
400d2e53:	201110        	or	a1, a1, a1
400d2e56:	071725        	call8	0x400d9fc8
400d2e59:	2cc1a2        	addi	a10, a1, 44
400d2e5c:	201110        	or	a1, a1, a1
400d2e5f:	0a2525        	call8	0x400dd0b0
400d2e62:	f48251        	l32r	a5, 0x400d006c    # [0x400d006c] = 0x3ffbdb78 (DRAM[0x3ffbdb78]=0x434d8000 (1129152512, f32=205.5))
400d2e65:	05a9      	s32i.n	a10, a5, 0
400d2e67:	2cc1a2        	addi	a10, a1, 44
400d2e6a:	201110        	or	a1, a1, a1
400d2e6d:	0971a5        	call8	0x400dc588
400d2e70:	1cc1a2        	addi	a10, a1, 28
400d2e73:	201110        	or	a1, a1, a1
400d2e76:	097125        	call8	0x400dc588
400d2e79:	05b8      	l32i.n	a11, a5, 0
400d2e7b:	f486a1        	l32r	a10, 0x400d0094    # [0x400d0094] = 0x3ffc3a2c (BSS[0x3ffc3a2c])
400d2e7e:	201110        	or	a1, a1, a1
400d2e81:	016225        	call8	0x400d44a4
400d2e84:	001b86        	j	0x400d2ef6
400d2e87:	f488b1        	l32r	a11, 0x400d00a8    # [0x400d00a8] = 0x3f4001b3 (STR='cal_speed')
400d2e8a:	a1cb      	addi.n	a10, a1, 12
400d2e8c:	201110        	or	a1, a1, a1
400d2e8f:	09d465        	call8	0x400dcbd4
400d2e92:	090a16        	beqz	a10, 0x400d2f26
400d2e95:	2cc1a2        	addi	a10, a1, 44
400d2e98:	f483b1        	l32r	a11, 0x400d00a4    # [0x400d00a4] = 0x3f41080d (STR='val')
400d2e9b:	201110        	or	a1, a1, a1
400d2e9e:	0988a5        	call8	0x400dc728
400d2ea1:	2cc1b2        	addi	a11, a1, 44
400d2ea4:	20a220        	or	a10, a2, a2
400d2ea7:	201110        	or	a1, a1, a1
400d2eaa:	0718a5        	call8	0x400da034
400d2ead:	205aa0        	or	a5, a10, a10
400d2eb0:	2cc1a2        	addi	a10, a1, 44
400d2eb3:	201110        	or	a1, a1, a1
400d2eb6:	096d25        	call8	0x400dc588
400d2eb9:	069516        	beqz	a5, 0x400d2f26
400d2ebc:	f47ab1        	l32r	a11, 0x400d00a4    # [0x400d00a4] = 0x3f41080d (STR='val')
400d2ebf:	1cc1a2        	addi	a10, a1, 28
400d2ec2:	201110        	or	a1, a1, a1
400d2ec5:	098625        	call8	0x400dc728
400d2ec8:	1cc1c2        	addi	a12, a1, 28
400d2ecb:	02bd      	mov.n	a11, a2
400d2ecd:	2cc1a2        	addi	a10, a1, 44
400d2ed0:	201110        	or	a1, a1, a1
400d2ed3:	070f65        	call8	0x400d9fc8
400d2ed6:	2cc1a2        	addi	a10, a1, 44
400d2ed9:	201110        	or	a1, a1, a1
400d2edc:	0a1d25        	call8	0x400dd0b0
400d2edf:	f46581        	l32r	a8, 0x400d0074    # [0x400d0074] = 0x3ffbdb74 (DRAM[0x3ffbdb74]=0x3c3e48a6 (1010714790, f32=0.011614))
400d2ee2:	08a9      	s32i.n	a10, a8, 0
400d2ee4:	2cc1a2        	addi	a10, a1, 44
400d2ee7:	201110        	or	a1, a1, a1
400d2eea:	0969e5        	call8	0x400dc588
400d2eed:	1cc1a2        	addi	a10, a1, 28
400d2ef0:	201110        	or	a1, a1, a1
400d2ef3:	096965        	call8	0x400dc588
400d2ef6:	a1cb      	addi.n	a10, a1, 12
400d2ef8:	201110        	or	a1, a1, a1
400d2efb:	0968e5        	call8	0x400dc588
400d2efe:	f46cd1        	l32r	a13, 0x400d00b0    # [0x400d00b0] = 0x3f402a95 (STR='OK')
400d2f01:	c8a0b2        	movi	a11, 200
400d2f04:	20a220        	or	a10, a2, a2
400d2f07:	f46bc1        	l32r	a12, 0x400d00b4    # [0x400d00b4] = 0x3f4001c5 (STR='text/plain')
400d2f0a:	201110        	or	a1, a1, a1
400d2f0d:	079de5        	call8	0x400da8ec
400d2f10:	0020c0        	memw
400d2f13:	0698      	l32i.n	a9, a6, 0
400d2f15:	0020c0        	memw
400d2f18:	0788      	l32i.n	a8, a7, 0
400d2f1a:	029987        	bne	a9, a8, 0x400d2f20
400d2f1d:	002fc6        	j	0x400d2fe0
400d2f20:	201110        	or	a1, a1, a1
400d2f23:	b8d6e5        	call8	0x4008bc90
400d2f26:	f461b1        	l32r	a11, 0x400d00ac    # [0x400d00ac] = 0x3f4001bd (STR='cal_rpm')
400d2f29:	a1cb      	addi.n	a10, a1, 12
400d2f2b:	201110        	or	a1, a1, a1
400d2f2e:	09ca65        	call8	0x400dcbd4
400d2f31:	fc1a16        	beqz	a10, 0x400d2ef6
400d2f34:	2cc1a2        	addi	a10, a1, 44
400d2f37:	f45bb1        	l32r	a11, 0x400d00a4    # [0x400d00a4] = 0x3f41080d (STR='val')
400d2f3a:	201110        	or	a1, a1, a1
400d2f3d:	097ea5        	call8	0x400dc728
400d2f40:	2cc1b2        	addi	a11, a1, 44
400d2f43:	20a220        	or	a10, a2, a2
400d2f46:	201110        	or	a1, a1, a1
400d2f49:	070ea5        	call8	0x400da034
400d2f4c:	205aa0        	or	a5, a10, a10
400d2f4f:	2cc1a2        	addi	a10, a1, 44
400d2f52:	201110        	or	a1, a1, a1
400d2f55:	096325        	call8	0x400dc588
400d2f58:	f9a516        	beqz	a5, 0x400d2ef6
400d2f5b:	f452b1        	l32r	a11, 0x400d00a4    # [0x400d00a4] = 0x3f41080d (STR='val')
400d2f5e:	1cc1a2        	addi	a10, a1, 28
400d2f61:	201110        	or	a1, a1, a1
400d2f64:	097c25        	call8	0x400dc728
400d2f67:	1cc1c2        	addi	a12, a1, 28
400d2f6a:	02bd      	mov.n	a11, a2
400d2f6c:	2cc1a2        	addi	a10, a1, 44
400d2f6f:	201110        	or	a1, a1, a1
400d2f72:	070565        	call8	0x400d9fc8
400d2f75:	2cc1a2        	addi	a10, a1, 44
400d2f78:	201110        	or	a1, a1, a1
400d2f7b:	0a1365        	call8	0x400dd0b0
400d2f7e:	f43f81        	l32r	a8, 0x400d007c    # [0x400d007c] = 0x3ffbdb70 (DRAM[0x3ffbdb70]=0x3f800000 (1065353216, f32=1))
400d2f81:	ffd746        	j	0x400d2ee2
400d2f84:	2cc1a2        	addi	a10, a1, 44
400d2f87:	201110        	or	a1, a1, a1
400d2f8a:	095fe5        	call8	0x400dc588
400d2f8d:	0020c0        	memw
400d2f90:	0698      	l32i.n	a9, a6, 0
400d2f92:	0020c0        	memw
400d2f95:	002782        	l32i	a8, a7, 0
400d2f98:	849987        	bne	a9, a8, 0x400d2f20
400d2f9b:	20a220        	or	a10, a2, a2
400d2f9e:	f43a81        	l32r	a8, 0x400d0088    # [0x400d0088] = 0x4015e7cc (IROM[0x4015e7cc])
400d2fa1:	0008e0        	callx8	a8
400d2fa4:	fff706        	j	0x400d2f84
400d2fa7:	2cc1a2        	addi	a10, a1, 44
400d2faa:	201110        	or	a1, a1, a1
400d2fad:	095da5        	call8	0x400dc588
400d2fb0:	a1cb      	addi.n	a10, a1, 12
400d2fb2:	fff446        	j	0x400d2f87
400d2fb5:	a20000        	muluh	a0, a0, a0
400d2fb8:	102cc1        	l32r	a12, 0x40097068
400d2fbb:	a52011        	l32r	a1, 0x400bc43c
400d2fbe:	095c      	movi.n	a9, 80
400d2fc0:	ffffc6        	j	0x400d2fc3
400d2fc3:	1cc1a2        	addi	a10, a1, 28
400d2fc6:	fff806        	j	0x400d2faa
400d2fc9:	fff686        	j	0x400d2fa7
400d2fcc:	fff9c6        	j	0x400d2fb7
400d2fcf:	fffc06        	j	0x400d2fc3
400d2fd2:	fff446        	j	0x400d2fa7
400d2fd5:	fff786        	j	0x400d2fb7
400d2fd8:	fff9c6        	j	0x400d2fc3
400d2fdb:	fff446        	j	0x400d2fb0
400d2fde:	c00000        	sub	a0, a0, a0
400d2fe1:	1d0020        	lsi	f2, a0, 116
400d2fe4:	0000f0        	callx12	a0
400d2fe7:	413600        	srli	a3, a0, 6
400d2fea:	b33000        	movgez	a3, a0, a0
400d2fed:	c2a220        	quou	a10, a2, a2
400d2ff0:	bb6504        	lsi	f0, a5, 0x2ec
400d2ff3:	a009      	s32i.n	a0, a0, 40
400d2ff5:	202a      	add.n	a2, a0, a2
400d2ff7:	f01d      	retw.n
400d2ff9:	000000        	ill
400d2ffc:	004136        	entry	a1, 32
400d2fff:	02ad      	mov.n	a10, a2
400d3001:	ffa265        	call8	0x400d2a28
400d3004:	4b1c      	movi.n	a11, 20
400d3006:	02ad      	mov.n	a10, a2
400d3008:	f40a81        	l32r	a8, 0x400d0030    # [0x400d0030] = 0x4015cdd8 (IROM[0x4015cdd8])
400d300b:	0008e0        	callx8	a8
400d300e:	f01d      	retw.n
400d3010:	004136        	entry	a1, 32
400d3013:	14a0a2        	movi	a10, 20
400d3016:	f42881        	l32r	a8, 0x400d00b8    # [0x400d00b8] = 0x4015d644 (IROM[0x4015d644])
400d3019:	0008e0        	callx8	a8
400d301c:	f40481        	l32r	a8, 0x400d002c    # [0x400d002c] = 0x3f411128 (DROM[0x3f411128])
400d301f:	0a7d      	mov.n	a7, a10
400d3021:	b24b      	addi.n	a11, a2, 4
400d3023:	0a89      	s32i.n	a8, a10, 0
400d3025:	aa4b      	addi.n	a10, a10, 4
400d3027:	201110        	or	a1, a1, a1
400d302a:	0982e5        	call8	0x400dc858
400d302d:	000446        	j	0x400d3042
400d3030:	07ad      	mov.n	a10, a7
400d3032:	4b1c      	movi.n	a11, 20
400d3034:	f3ff81        	l32r	a8, 0x400d0030    # [0x400d0030] = 0x4015cdd8 (IROM[0x4015cdd8])
400d3037:	0008e0        	callx8	a8
400d303a:	02ad      	mov.n	a10, a2
400d303c:	f41381        	l32r	a8, 0x400d0088    # [0x400d0088] = 0x4015e7cc (IROM[0x4015e7cc])
400d303f:	0008e0        	callx8	a8
400d3042:	072d      	mov.n	a2, a7
400d3044:	0020c0        	memw
400d3047:	f01d      	retw.n
400d3049:	000000        	ill
400d304c:	008136        	entry	a1, 64
400d304f:	f3f971        	l32r	a7, 0x400d0034    # [0x400d0034] = 0x3ffc47e4 (BSS[0x3ffc47e4])
400d3052:	1cc162        	addi	a6, a1, 28
400d3055:	03bd      	mov.n	a11, a3
400d3057:	a1cb      	addi.n	a10, a1, 12
400d3059:	0020c0        	memw
400d305c:	0788      	l32i.n	a8, a7, 0
400d305e:	0020c0        	memw
400d3061:	006682        	s32i	a8, a6, 0
400d3064:	201110        	or	a1, a1, a1
400d3067:	096c25        	call8	0x400dc728
400d306a:	0cc1b2        	addi	a11, a1, 12
400d306d:	20a220        	or	a10, a2, a2
400d3070:	201110        	or	a1, a1, a1
400d3073:	09c5e5        	call8	0x400dccd0
400d3076:	0a2d      	mov.n	a2, a10
400d3078:	a1cb      	addi.n	a10, a1, 12
400d307a:	201110        	or	a1, a1, a1
400d307d:	0950a5        	call8	0x400dc588
400d3080:	0020c0        	memw
400d3083:	0698      	l32i.n	a9, a6, 0
400d3085:	0020c0        	memw
400d3088:	0788      	l32i.n	a8, a7, 0
400d308a:	231987        	beq	a9, a8, 0x400d30b1
400d308d:	201110        	or	a1, a1, a1
400d3090:	b8bfe5        	call8	0x4008bc90
400d3093:	0cc1a2        	addi	a10, a1, 12
400d3096:	201110        	or	a1, a1, a1
400d3099:	094ee5        	call8	0x400dc588
400d309c:	0020c0        	memw
400d309f:	0698      	l32i.n	a9, a6, 0
400d30a1:	0020c0        	memw
400d30a4:	0788      	l32i.n	a8, a7, 0
400d30a6:	e39987        	bne	a9, a8, 0x400d308d
400d30a9:	02ad      	mov.n	a10, a2
400d30ab:	f3f781        	l32r	a8, 0x400d0088    # [0x400d0088] = 0x4015e7cc (IROM[0x4015e7cc])
400d30ae:	0008e0        	callx8	a8
400d30b1:	0020c0        	memw
400d30b4:	f01d      	retw.n
400d30b6:	360000        	lsi	f0, a0, 216
400d30b9:	7100a1        	l32r	a10, 0x400af4bc
400d30bc:	adf3f6        	bgeui	a3, 0x100, 0x400d306d
400d30bf:	3ce507        	bbsi	a5, 0, 0x400d30ff
400d30c2:	1a1601        	l32r	a0, 0x4009991c
400d30c5:	0c09      	s32i.n	a0, a12, 0
400d30c7:	ad1b      	addi.n	a10, a13, 1
400d30c9:	7f2507        	blt	a5, a0, 0x400d314c
400d30cc:	0a5001        	l32r	a0, 0x40095a0c
400d30cf:	b1fa      	add.n	a11, a1, a15
400d30d1:	f3fb      	addi.n	a15, a3, 15
400d30d3:	fa0010        	abs.s	f0, f0
400d30d6:	4c1c      	movi.n	a12, 20
400d30d8:	1cc1a2        	addi	a10, a1, 28
400d30db:	034103        	ssi	f0, a1, 12
400d30de:	b5b7a5        	call8	0x40088c58
400d30e1:	1cc182        	addi	a8, a1, 28
400d30e4:	590c      	movi.n	a9, 5
400d30e6:	030103        	lsi	f0, a1, 12
400d30e9:	728976        	loop	a9, 0x400d315f
400d30ec:	1a0c      	movi.n	a10, 1
400d30ee:	01aa20        	slli	a10, a10, 30
400d30f1:	fa2a50        	wfr	f2, a10
400d30f4:	000813        	lsi	f1, a8, 0
400d30f7:	034113        	ssi	f1, a1, 12
400d30fa:	1a1010        	sub.s	f1, f0, f1
400d30fd:	fa1110        	abs.s	f1, f1
400d3100:	6b0120        	ole.s	b0, f1, f2
400d3103:	560076        	bf	b0, 0x400d315d
400d3106:	31a8      	l32i.n	a10, a1, 12
400d3108:	f3ef81        	l32r	a8, 0x400d00c4    # [0x400d00c4] = 0x40002c34 (u32=1073753140 (s32=1073753140, f32=2.0027))
400d310b:	0008e0        	callx8	a8
400d310e:	080c      	movi.n	a8, 0
400d3110:	fa1850        	wfr	f1, a8
400d3113:	030103        	lsi	f0, a1, 12
400d3116:	0a6d      	mov.n	a6, a10
400d3118:	2b0010        	oeq.s	b0, f0, f1
400d311b:	0b7d      	mov.n	a7, a11
400d311d:	ba7c      	movi.n	a10, -5
400d311f:	6b0c      	movi.n	a11, 6
400d3121:	041076        	bt	b0, 0x400d3129
400d3124:	3b3c      	movi.n	a11, 51
400d3126:	ceafa2        	movi	a10, -50
400d3129:	093da5        	call8	0x400dc504
400d312c:	f3e781        	l32r	a8, 0x400d00c8    # [0x400d00c8] = 0x4000c944 (u32=1073793348 (s32=1073793348, f32=2.01228))
400d312f:	0008e0        	callx8	a8
400d3132:	f3e3d1        	l32r	a13, 0x400d00c0    # [0x400d00c0] = 0x40590000 (u32=1079574528 (s32=1079574528, f32=3.39062))
400d3135:	0c0c      	movi.n	a12, 0
400d3137:	f3e581        	l32r	a8, 0x400d00cc    # [0x400d00cc] = 0x40002954 (u32=1073752404 (s32=1073752404, f32=2.00252))
400d313a:	0008e0        	callx8	a8
400d313d:	20c660        	or	a12, a6, a6
400d3140:	20d770        	or	a13, a7, a7
400d3143:	f3e381        	l32r	a8, 0x400d00d0    # [0x400d00d0] = 0x40002590 (u32=1073751440 (s32=1073751440, f32=2.00229))
400d3146:	0008e0        	callx8	a8
400d3149:	f3e281        	l32r	a8, 0x400d00d4    # [0x400d00d4] = 0x40002b90 (u32=1073752976 (s32=1073752976, f32=2.00266))
400d314c:	0008e0        	callx8	a8
400d314f:	fa0a50        	wfr	f0, a10
400d3152:	f3bb81        	l32r	a8, 0x400d0040    # [0x400d0040] = 0x3ffc3a10 (BSS[0x3ffc3a10])
400d3155:	004803        	ssi	f0, a8, 0
400d3158:	0020c0        	memw
400d315b:	f01d      	retw.n
400d315d:	884b      	addi.n	a8, a8, 4
400d315f:	fffbc6        	j	0x400d3152
400d3162:	360000        	lsi	f0, a0, 216
400d3165:	a10061        	l32r	a6, 0x400bb568
400d3168:	b2f3b0        	mulsh	a15, a3, a11
400d316b:	e550a0        	extui	a5, a10, 16, 15
400d316e:	cf          	.byte 0xcf
400d316f:	dac107        	bnall	a1, a0, 0x400d314d
400d3172:	adb1f3        	lsi	f15, a1, 0x2b4
400d3175:	d9a1f3        	lsi	f15, a1, 0x364
400d3178:	dc81f3        	lsip	f15, a1, 0x370
400d317b:	08e0f3        	lsi	f15, a0, 32
400d317e:	a2f200        	muluh	a15, a2, a0
400d3181:	ffb001        	l32r	a0, 0x400d3044    # [0x400d3044] = 0x1d0020c0 (u32=486547648 (s32=486547648, f32=1.69576e-21))
400d3184:	d78101        	l32r	a0, 0x400c8f88
400d3187:	5e0cf3        	lsi	f15, a12, 0x178
400d318a:	cd0c      	movi.n	a13, 12
400d318c:	ec0c      	movi.n	a12, 14
400d318e:	bb1c      	movi.n	a11, 27
400d3190:	f3d4a1        	l32r	a10, 0x400d00e0    # [0x400d00e0] = 0x3ffc3a48 (BSS[0x3ffc3a48])
400d3193:	0189      	s32i.n	a8, a1, 0
400d3195:	0126a5        	call8	0x400d4400
400d3198:	f3bfa1        	l32r	a10, 0x400d0094    # [0x400d0094] = 0x3ffc3a2c (BSS[0x3ffc3a2c])
400d319b:	012d25        	call8	0x400d446c
400d319e:	f3cec1        	l32r	a12, 0x400d00d8    # [0x400d00d8] = 0x3ffc4f8c (BSS[0x3ffc4f8c])
400d31a1:	f3bcb1        	l32r	a11, 0x400d0094    # [0x400d0094] = 0x3ffc3a2c (BSS[0x3ffc3a2c])
400d31a4:	f3d1a1        	l32r	a10, 0x400d00e8    # [0x400d00e8] = 0x4016fb04 (IROM[0x4016fb04])
400d31a7:	f3d181        	l32r	a8, 0x400d00ec    # [0x400d00ec] = 0x40166cd8 (IROM[0x40166cd8])
400d31aa:	0008e0        	callx8	a8
400d31ad:	0020c0        	memw
400d31b0:	f01d      	retw.n
400d31b2:	360000        	lsi	f0, a0, 216
400d31b5:	710041        	l32r	a4, 0x400af5b8
400d31b8:	ce          	.byte 0xce
400d31b9:	a0b2f3        	lsi	f15, a2, 0x280
400d31bc:	a77036        	entry	a0, 0x53b8
400d31bf:	98a520        	lsi	f2, a5, 0x260
400d31c2:	cb0c00        	movf.s	f0, f12, b0
400d31c5:	07ad      	mov.n	a10, a7
400d31c7:	f3cb81        	l32r	a8, 0x400d00f4    # [0x400d00f4] = 0x4016f9f8 (IROM[0x4016f9f8])
400d31ca:	0008e0        	callx8	a8
400d31cd:	0b0c      	movi.n	a11, 0
400d31cf:	07ad      	mov.n	a10, a7
400d31d1:	008265        	call8	0x400d39f8
400d31d4:	2a8c      	beqz.n	a10, 0x400d31da
400d31d6:	f27c      	movi.n	a2, -1
400d31d8:	f01d      	retw.n
400d31da:	2c0c      	movi.n	a12, 2
400d31dc:	6b3c      	movi.n	a11, 54
400d31de:	07ad      	mov.n	a10, a7
400d31e0:	f3c681        	l32r	a8, 0x400d00f8    # [0x400d00f8] = 0x4016f9e0 (IROM[0x4016f9e0])
400d31e3:	0008e0        	callx8	a8
400d31e6:	07ad      	mov.n	a10, a7
400d31e8:	f3c581        	l32r	a8, 0x400d00fc    # [0x400d00fc] = 0x4016fa48 (IROM[0x4016fa48])
400d31eb:	0008e0        	callx8	a8
400d31ee:	e42a66        	bnei	a10, 2, 0x400d31d6
400d31f1:	07ad      	mov.n	a10, a7
400d31f3:	f3c381        	l32r	a8, 0x400d0100    # [0x400d0100] = 0x4016fa54 (IROM[0x4016fa54])
400d31f6:	0008e0        	callx8	a8
400d31f9:	202aa0        	or	a2, a10, a10
400d31fc:	112280        	slli	a2, a2, 8
400d31ff:	20a770        	or	a10, a7, a7
400d3202:	f3bf81        	l32r	a8, 0x400d0100    # [0x400d0100] = 0x4016fa54 (IROM[0x4016fa54])
400d3205:	0008e0        	callx8	a8
400d3208:	f42820        	extui	a2, a2, 8, 16
400d320b:	112280        	slli	a2, a2, 8
400d320e:	f4a0a0        	extui	a10, a10, 0, 16
400d3211:	2022a0        	or	a2, a2, a10
400d3214:	fff006        	j	0x400d31d8
400d3217:	013600        	slli	a3, a6, 32
400d321a:	865101        	l32r	a0, 0x400b4b60
400d321d:	c142f3        	ssi	f15, a2, 0x304
400d3220:	b25c      	movi.n	a2, 91
400d3222:	b0f4a1        	l32r	a10, 0x400bf5f4
400d3225:	82bb      	addi.n	a8, a2, 11
400d3227:	0f0c      	movi.n	a15, 0
400d3229:	0020c0        	memw
400d322c:	0588      	l32i.n	a8, a5, 0
400d322e:	fe7c      	movi.n	a14, -1
400d3230:	fd7c      	movi.n	a13, -1
400d3232:	030c      	movi.n	a3, 0
400d3234:	0020c0        	memw
400d3237:	0489      	s32i.n	a8, a4, 0
400d3239:	78a082        	movi	a8, 120
400d323c:	f39861        	l32r	a6, 0x400d009c    # [0x400d009c] = 0x3ffc3e80 (BSS[0x3ffc3e80])
400d323f:	06ad      	mov.n	a10, a6
400d3241:	1189      	s32i.n	a8, a1, 4
400d3243:	20a082        	movi	a8, 32
400d3246:	4ed882        	addmi	a8, a8, 0x4e00
400d3249:	f3aec1        	l32r	a12, 0x400d0104    # [0x400d0104] = 0x0800001c (u32=134217756 (s32=134217756, f32=3.85187e-34))
400d324c:	006182        	s32i	a8, a1, 0
400d324f:	201110        	or	a1, a1, a1
400d3252:	085ae5        	call8	0x400db800
400d3255:	06ad      	mov.n	a10, a6
400d3257:	f3acb1        	l32r	a11, 0x400d0108    # [0x400d0108] = 0x3f4001d0 (STR='Initializing System...')
400d325a:	201110        	or	a1, a1, a1
400d325d:	08eea5        	call8	0x400dc148
400d3260:	2a2c      	movi.n	a10, 34
400d3262:	201110        	or	a1, a1, a1
400d3265:	09f825        	call8	0x400dd1e8
400d3268:	201110        	or	a1, a1, a1
400d326b:	0927a5        	call8	0x400dc4e4
400d326e:	480c      	movi.n	a8, 4
400d3270:	2189      	s32i.n	a8, a1, 8
400d3272:	380c      	movi.n	a8, 3
400d3274:	4f0c      	movi.n	a15, 4
400d3276:	0e0c      	movi.n	a14, 0
400d3278:	1d0c      	movi.n	a13, 1
400d327a:	1189      	s32i.n	a8, a1, 4
400d327c:	f3a481        	l32r	a8, 0x400d010c    # [0x400d010c] = 0x3ffbdb7c (DRAM[0x3ffbdb7c]=0x3f4002b1 (1061159601, f32=0.750041))
400d327f:	0139      	s32i.n	a3, a1, 0
400d3281:	0028c2        	l32i	a12, a8, 0
400d3284:	f3a381        	l32r	a8, 0x400d0110    # [0x400d0110] = 0x3ffbdb80 (DRAM[0x3ffbdb80]=0x3f4002bd (1061159613, f32=0.750042))
400d3287:	f3a371        	l32r	a7, 0x400d0114    # [0x400d0114] = 0x3ffc3d3c (BSS[0x3ffc3d3c])
400d328a:	20a770        	or	a10, a7, a7
400d328d:	0028b2        	l32i	a11, a8, 0
400d3290:	201110        	or	a1, a1, a1
400d3293:	0226a5        	call8	0x400d54fc
400d3296:	07bd      	mov.n	a11, a7
400d3298:	40c1a2        	addi	a10, a1, 64
400d329b:	201110        	or	a1, a1, a1
400d329e:	0229a5        	call8	0x400d5538
400d32a1:	f39db1        	l32r	a11, 0x400d0118    # [0x400d0118] = 0x3f4001e7 (STR='AP Started. IP Address: ')
400d32a4:	20a660        	or	a10, a6, a6
400d32a7:	201110        	or	a1, a1, a1
400d32aa:	08e765        	call8	0x400dc120
400d32ad:	40c1b2        	addi	a11, a1, 64
400d32b0:	06ad      	mov.n	a10, a6
400d32b2:	201110        	or	a1, a1, a1
400d32b5:	08eaa5        	call8	0x400dc160
400d32b8:	f35d71        	l32r	a7, 0x400d002c    # [0x400d002c] = 0x3f411128 (DROM[0x3f411128])
400d32bb:	30c1a2        	addi	a10, a1, 48
400d32be:	f397b1        	l32r	a11, 0x400d011c    # [0x400d011c] = 0x3f40058a (STR='/')
400d32c1:	b179      	s32i.n	a7, a1, 44
400d32c3:	201110        	or	a1, a1, a1
400d32c6:	094625        	call8	0x400dc728
400d32c9:	1cc1c2        	addi	a12, a1, 28
400d32cc:	2cc1b2        	addi	a11, a1, 44
400d32cf:	f39481        	l32r	a8, 0x400d0120    # [0x400d0120] = 0x400d2a14 (IROM[0x400d2a14])
400d32d2:	f39421        	l32r	a2, 0x400d0124    # [0x400d0124] = 0x4016f98c (IROM[0x4016f98c])
400d32d5:	8139      	s32i.n	a3, a1, 32
400d32d7:	f39431        	l32r	a3, 0x400d0128    # [0x400d0128] = 0x4016f964 (IROM[0x4016f964])
400d32da:	f353a1        	l32r	a10, 0x400d0028    # [0x400d0028] = 0x3ffc3a6c (BSS[0x3ffc3a6c])
400d32dd:	7189      	s32i.n	a8, a1, 28
400d32df:	a129      	s32i.n	a2, a1, 40
400d32e1:	9139      	s32i.n	a3, a1, 36
400d32e3:	201110        	or	a1, a1, a1
400d32e6:	078be5        	call8	0x400daba4
400d32e9:	1cc1a2        	addi	a10, a1, 28
400d32ec:	f39a81        	l32r	a8, 0x400d0154    # [0x400d0154] = 0x4016f99c (IROM[0x4016f99c])
400d32ef:	0008e0        	callx8	a8
400d32f2:	30c1a2        	addi	a10, a1, 48
400d32f5:	b179      	s32i.n	a7, a1, 44
400d32f7:	201110        	or	a1, a1, a1
400d32fa:	0928e5        	call8	0x400dc588
400d32fd:	30c1a2        	addi	a10, a1, 48
400d3300:	f38bb1        	l32r	a11, 0x400d012c    # [0x400d012c] = 0x3f400200 (STR='/data')
400d3303:	0b6172        	s32i	a7, a1, 44
400d3306:	201110        	or	a1, a1, a1
400d3309:	0941e5        	call8	0x400dc728
400d330c:	080c      	movi.n	a8, 0
400d330e:	1cc1c2        	addi	a12, a1, 28
400d3311:	2cc1b2        	addi	a11, a1, 44
400d3314:	8189      	s32i.n	a8, a1, 32
400d3316:	f38681        	l32r	a8, 0x400d0130    # [0x400d0130] = 0x400d2a40 (IROM[0x400d2a40])
400d3319:	f343a1        	l32r	a10, 0x400d0028    # [0x400d0028] = 0x3ffc3a6c (BSS[0x3ffc3a6c])
400d331c:	7189      	s32i.n	a8, a1, 28
400d331e:	a129      	s32i.n	a2, a1, 40
400d3320:	9139      	s32i.n	a3, a1, 36
400d3322:	201110        	or	a1, a1, a1
400d3325:	0787e5        	call8	0x400daba4
400d3328:	1cc1a2        	addi	a10, a1, 28
400d332b:	f38a81        	l32r	a8, 0x400d0154    # [0x400d0154] = 0x4016f99c (IROM[0x4016f99c])
400d332e:	0008e0        	callx8	a8
400d3331:	30c1a2        	addi	a10, a1, 48
400d3334:	b179      	s32i.n	a7, a1, 44
400d3336:	201110        	or	a1, a1, a1
400d3339:	0924e5        	call8	0x400dc588
400d333c:	30c1a2        	addi	a10, a1, 48
400d333f:	f37db1        	l32r	a11, 0x400d0134    # [0x400d0134] = 0x3f400206 (STR='/action')
400d3342:	b179      	s32i.n	a7, a1, 44
400d3344:	201110        	or	a1, a1, a1
400d3347:	093e25        	call8	0x400dc728
400d334a:	080c      	movi.n	a8, 0
400d334c:	1cc1c2        	addi	a12, a1, 28
400d334f:	2cc1b2        	addi	a11, a1, 44
400d3352:	8189      	s32i.n	a8, a1, 32
400d3354:	f37981        	l32r	a8, 0x400d0138    # [0x400d0138] = 0x400d2d80 (IROM[0x400d2d80])
400d3357:	f334a1        	l32r	a10, 0x400d0028    # [0x400d0028] = 0x3ffc3a6c (BSS[0x3ffc3a6c])
400d335a:	076182        	s32i	a8, a1, 28
400d335d:	a129      	s32i.n	a2, a1, 40
400d335f:	096132        	s32i	a3, a1, 36
400d3362:	201110        	or	a1, a1, a1
400d3365:	0783e5        	call8	0x400daba4
400d3368:	1cc1a2        	addi	a10, a1, 28
400d336b:	f37a81        	l32r	a8, 0x400d0154    # [0x400d0154] = 0x4016f99c (IROM[0x4016f99c])
400d336e:	0008e0        	callx8	a8
400d3371:	30c1a2        	addi	a10, a1, 48
400d3374:	b179      	s32i.n	a7, a1, 44
400d3376:	201110        	or	a1, a1, a1
400d3379:	0920e5        	call8	0x400dc588
400d337c:	f32ba1        	l32r	a10, 0x400d0028    # [0x400d0028] = 0x3ffc3a6c (BSS[0x3ffc3a6c])
400d337f:	201110        	or	a1, a1, a1
400d3382:	067565        	call8	0x400d9ad8
400d3385:	fe7c      	movi.n	a14, -1
400d3387:	fd7c      	movi.n	a13, -1
400d3389:	f356a1        	l32r	a10, 0x400d00e4    # [0x400d00e4] = 0x3ffc3cd8 (BSS[0x3ffc3cd8])
400d338c:	fc7c      	movi.n	a12, -1
400d338e:	fb7c      	movi.n	a11, -1
400d3390:	201110        	or	a1, a1, a1
400d3393:	00cf65        	call8	0x400d4088
400d3396:	3b0c      	movi.n	a11, 3
400d3398:	ea0c      	movi.n	a10, 14
400d339a:	201110        	or	a1, a1, a1
400d339d:	09ed25        	call8	0x400dd270
400d33a0:	0b0c      	movi.n	a11, 0
400d33a2:	ea0c      	movi.n	a10, 14
400d33a4:	201110        	or	a1, a1, a1
400d33a7:	09f7a5        	call8	0x400dd320
400d33aa:	aa0c      	movi.n	a10, 10
400d33ac:	201110        	or	a1, a1, a1
400d33af:	0b3f65        	call8	0x400de7a4
400d33b2:	1b0c      	movi.n	a11, 1
400d33b4:	ea0c      	movi.n	a10, 14
400d33b6:	201110        	or	a1, a1, a1
400d33b9:	09f665        	call8	0x400dd320
400d33bc:	c8a0a2        	movi	a10, 200
400d33bf:	201110        	or	a1, a1, a1
400d33c2:	0b3e25        	call8	0x400de7a4
400d33c5:	f34671        	l32r	a7, 0x400d00e0    # [0x400d00e0] = 0x3ffc3a48 (BSS[0x3ffc3a48])
400d33c8:	78a0c2        	movi	a12, 120
400d33cb:	1b0c      	movi.n	a11, 1
400d33cd:	07ad      	mov.n	a10, a7
400d33cf:	201110        	or	a1, a1, a1
400d33d2:	00eda5        	call8	0x400d42ac
400d33d5:	aa0c      	movi.n	a10, 10
400d33d7:	201110        	or	a1, a1, a1
400d33da:	0b3ca5        	call8	0x400de7a4
400d33dd:	a1a0c2        	movi	a12, 161
400d33e0:	3b0c      	movi.n	a11, 3
400d33e2:	07ad      	mov.n	a10, a7
400d33e4:	201110        	or	a1, a1, a1
400d33e7:	00ec65        	call8	0x400d42ac
400d33ea:	aa0c      	movi.n	a10, 10
400d33ec:	201110        	or	a1, a1, a1
400d33ef:	0b3b65        	call8	0x400de7a4
400d33f2:	07ad      	mov.n	a10, a7
400d33f4:	201110        	or	a1, a1, a1
400d33f7:	00f165        	call8	0x400d430c
400d33fa:	c4a082        	movi	a8, 196
400d33fd:	09d882        	addmi	a8, a8, 0x900
400d3400:	f34f91        	l32r	a9, 0x400d013c    # [0x400d013c] = 0x3ffbdb6c (DRAM[0x3ffbdb6c]=0x00077a10 (490000, f32=6.86636e-40))
400d3403:	ba8a      	add.n	a11, a10, a8
400d3405:	c0aa80        	sub	a10, a10, a8
400d3408:	1e0c      	movi.n	a14, 1
400d340a:	0d0c      	movi.n	a13, 0
400d340c:	f32271        	l32r	a7, 0x400d0094    # [0x400d0094] = 0x3ffc3a2c (BSS[0x3ffc3a2c])
400d340f:	0c2c      	movi.n	a12, 32
400d3411:	f34b81        	l32r	a8, 0x400d0140    # [0x400d0140] = 0x3ffbdb68 (DRAM[0x3ffbdb68]=0x00072bf0 (470000, f32=6.5861e-40))
400d3414:	09b9      	s32i.n	a11, a9, 0
400d3416:	1b2c      	movi.n	a11, 33
400d3418:	0068a2        	s32i	a10, a8, 0
400d341b:	20a770        	or	a10, a7, a7
400d341e:	201110        	or	a1, a1, a1
400d3421:	012565        	call8	0x400d4678
400d3424:	07ad      	mov.n	a10, a7
400d3426:	f31181        	l32r	a8, 0x400d006c    # [0x400d006c] = 0x3ffbdb78 (DRAM[0x3ffbdb78]=0x434d8000 (1129152512, f32=205.5))
400d3429:	0028b2        	l32i	a11, a8, 0
400d342c:	201110        	or	a1, a1, a1
400d342f:	010765        	call8	0x400d44a4
400d3432:	07ad      	mov.n	a10, a7
400d3434:	ab0c      	movi.n	a11, 10
400d3436:	201110        	or	a1, a1, a1
400d3439:	012be5        	call8	0x400d46f8
400d343c:	f32d71        	l32r	a7, 0x400d00f0    # [0x400d00f0] = 0x3ffc3c74 (BSS[0x3ffc3c74])
400d343f:	0d0c      	movi.n	a13, 0
400d3441:	fc7c      	movi.n	a12, -1
400d3443:	fb7c      	movi.n	a11, -1
400d3445:	07ad      	mov.n	a10, a7
400d3447:	201110        	or	a1, a1, a1
400d344a:	00aee5        	call8	0x400d3f38
400d344d:	f33db1        	l32r	a11, 0x400d0144    # [0x400d0144] = 0x000186a0 (u32=100000 (s32=100000, f32=1.4013e-40))
400d3450:	07ad      	mov.n	a10, a7
400d3452:	201110        	or	a1, a1, a1
400d3455:	006b65        	call8	0x400d3b0c
400d3458:	201110        	or	a1, a1, a1
400d345b:	ffd5a5        	call8	0x400d31b4
400d345e:	f33b71        	l32r	a7, 0x400d014c    # [0x400d014c] = 0x3ffc3a1c (BSS[0x3ffc3a1c])
400d3461:	07a9      	s32i.n	a10, a7, 0
400d3463:	1f0a26        	beqi	a10, -1, 0x400d3486
400d3466:	06ad      	mov.n	a10, a6
400d3468:	f33ab1        	l32r	a11, 0x400d0150    # [0x400d0150] = 0x3f400224 (STR='System Running.')
400d346b:	201110        	or	a1, a1, a1
400d346e:	08cda5        	call8	0x400dc148
400d3471:	0020c0        	memw
400d3474:	002492        	l32i	a9, a4, 0
400d3477:	0020c0        	memw
400d347a:	002582        	l32i	a8, a5, 0
400d347d:	531987        	beq	a9, a8, 0x400d34d4
400d3480:	201110        	or	a1, a1, a1
400d3483:	b880e5        	call8	0x4008bc90
400d3486:	f330b1        	l32r	a11, 0x400d0148    # [0x400d0148] = 0x3f40020e (STR='Waiting for AS5600...')
400d3489:	06ad      	mov.n	a10, a6
400d348b:	201110        	or	a1, a1, a1
400d348e:	08cba5        	call8	0x400dc148
400d3491:	f4a1a2        	movi	a10, 0x1f4
400d3494:	201110        	or	a1, a1, a1
400d3497:	0b30e5        	call8	0x400de7a4
400d349a:	201110        	or	a1, a1, a1
400d349d:	ffd165        	call8	0x400d31b4
400d34a0:	ffef46        	j	0x400d3461
400d34a3:	c1a200        	mul16u	a10, a2, a0
400d34a6:	811c      	movi.n	a1, 24
400d34a8:	f32b      	addi.n	a15, a3, 2
400d34aa:	0008e0        	callx8	a8
400d34ad:	30c1a2        	addi	a10, a1, 48
400d34b0:	b179      	s32i.n	a7, a1, 44
400d34b2:	201110        	or	a1, a1, a1
400d34b5:	090d25        	call8	0x400dc588
400d34b8:	0020c0        	memw
400d34bb:	0498      	l32i.n	a9, a4, 0
400d34bd:	0020c0        	memw
400d34c0:	0588      	l32i.n	a8, a5, 0
400d34c2:	ba9987        	bne	a9, a8, 0x400d3480
400d34c5:	02ad      	mov.n	a10, a2
400d34c7:	f2f081        	l32r	a8, 0x400d0088    # [0x400d0088] = 0x4015e7cc (IROM[0x4015e7cc])
400d34ca:	0008e0        	callx8	a8
400d34cd:	fff4c6        	j	0x400d34a4
400d34d0:	f3c600        	lsi	f0, a6, 0x3cc
400d34d3:	ff          	.byte 0xff
400d34d4:	0020c0        	memw
400d34d7:	f01d      	retw.n
400d34d9:	000000        	ill
400d34dc:	00c136        	entry	a1, 96
400d34df:	f2d561        	l32r	a6, 0x400d0034    # [0x400d0034] = 0x3ffc47e4 (BSS[0x3ffc47e4])
400d34e2:	3cc152        	addi	a5, a1, 60
400d34e5:	0020c0        	memw
400d34e8:	0688      	l32i.n	a8, a6, 0
400d34ea:	f2cfa1        	l32r	a10, 0x400d0028    # [0x400d0028] = 0x3ffc3a6c (BSS[0x3ffc3a6c])
400d34ed:	0020c0        	memw
400d34f0:	006582        	s32i	a8, a5, 0
400d34f3:	201110        	or	a1, a1, a1
400d34f6:	07c6e5        	call8	0x400db164
400d34f9:	f2e841        	l32r	a4, 0x400d009c    # [0x400d009c] = 0x3ffc3e80 (BSS[0x3ffc3e80])
400d34fc:	04ad      	mov.n	a10, a4
400d34fe:	201110        	or	a1, a1, a1
400d3501:	081565        	call8	0x400db658
400d3504:	021ae6        	bgei	a10, 1, 0x400d350a
400d3507:	0038c6        	j	0x400d35ee
400d350a:	1cc172        	addi	a7, a1, 28
400d350d:	07ad      	mov.n	a10, a7
400d350f:	ac0c      	movi.n	a12, 10
400d3511:	04bd      	mov.n	a11, a4
400d3513:	201110        	or	a1, a1, a1
400d3516:	08f7e5        	call8	0x400dc494
400d3519:	07ad      	mov.n	a10, a7
400d351b:	201110        	or	a1, a1, a1
400d351e:	09afa5        	call8	0x400dd018
400d3521:	f30db1        	l32r	a11, 0x400d0158    # [0x400d0158] = 0x3f400234 (STR='ACTION:tare')
400d3524:	07ad      	mov.n	a10, a7
400d3526:	201110        	or	a1, a1, a1
400d3529:	096aa5        	call8	0x400dcbd4
400d352c:	7a9c      	beqz.n	a10, 0x400d3547
400d352e:	ab0c      	movi.n	a11, 10
400d3530:	f2d9a1        	l32r	a10, 0x400d0094    # [0x400d0094] = 0x3ffc3a2c (BSS[0x3ffc3a2c])
400d3533:	201110        	or	a1, a1, a1
400d3536:	011c25        	call8	0x400d46f8
400d3539:	04ad      	mov.n	a10, a4
400d353b:	f308b1        	l32r	a11, 0x400d015c    # [0x400d015c] = 0x3f400240 (STR='Tared via Serial')
400d353e:	201110        	or	a1, a1, a1
400d3541:	08c065        	call8	0x400dc148
400d3544:	002786        	j	0x400d35e6
400d3547:	f306b1        	l32r	a11, 0x400d0160    # [0x400d0160] = 0x3f400251 (STR='ACTION:cal_weight:')
400d354a:	07ad      	mov.n	a10, a7
400d354c:	201110        	or	a1, a1, a1
400d354f:	ffafe5        	call8	0x400d304c
400d3552:	047a16        	beqz	a10, 0x400d359d
400d3555:	0f0782        	l8ui	a8, a7, 15
400d3558:	146877        	bbci	a8, 7, 0x400d3570
400d355b:	37d8      	l32i.n	a13, a7, 12
400d355d:	65d8d0        	extui	a13, a13, 24, 7
400d3560:	2c1c      	movi.n	a12, 18
400d3562:	07bd      	mov.n	a11, a7
400d3564:	2cc1a2        	addi	a10, a1, 44
400d3567:	201110        	or	a1, a1, a1
400d356a:	098765        	call8	0x400dcde0
400d356d:	000186        	j	0x400d3577
400d3570:	27d8      	l32i.n	a13, a7, 8
400d3572:	fffa86        	j	0x400d3560
400d3575:	a20000        	muluh	a0, a0, a0
400d3578:	102cc1        	l32r	a12, 0x40097628
400d357b:	252011        	l32r	a1, 0x4009c9fc
400d357e:	4109b3        	lsi	f11, a9, 0x104
400d3581:	f2bb      	addi.n	a15, a2, 11
400d3583:	04a9      	s32i.n	a10, a4, 0
400d3585:	2cc1a2        	addi	a10, a1, 44
400d3588:	201110        	or	a1, a1, a1
400d358b:	08ffe5        	call8	0x400dc588
400d358e:	04b8      	l32i.n	a11, a4, 0
400d3590:	f2c1a1        	l32r	a10, 0x400d0094    # [0x400d0094] = 0x3ffc3a2c (BSS[0x3ffc3a2c])
400d3593:	201110        	or	a1, a1, a1
400d3596:	00f0e5        	call8	0x400d44a4
400d3599:	001246        	j	0x400d35e6
400d359c:	f1b100        	lsi	f0, a1, 0x3c4
400d359f:	a770f2        	lsi	f15, a0, 0x29c
400d35a2:	111020        	slli	a1, a0, 14
400d35a5:	aa6520        	floor.s	a6, f5, 2
400d35a8:	ff          	.byte 0xff
400d35a9:	3aca16        	beqz	a10, 0x400d3959
400d35ac:	0f0782        	l8ui	a8, a7, 15
400d35af:	156877        	bbci	a8, 7, 0x400d35c8
400d35b2:	37d8      	l32i.n	a13, a7, 12
400d35b4:	65d8d0        	extui	a13, a13, 24, 7
400d35b7:	1c1c      	movi.n	a12, 17
400d35b9:	07bd      	mov.n	a11, a7
400d35bb:	2cc1a2        	addi	a10, a1, 44
400d35be:	201110        	or	a1, a1, a1
400d35c1:	0981e5        	call8	0x400dcde0
400d35c4:	0001c6        	j	0x400d35cf
400d35c7:	27d800        	lsi	f0, a8, 156
400d35ca:	fffa46        	j	0x400d35b7
400d35cd:	a20000        	muluh	a0, a0, a0
400d35d0:	102cc1        	l32r	a12, 0x40097680
400d35d3:	a52011        	l32r	a1, 0x400bca54
400d35d6:	09ad      	mov.n	a10, a9
400d35d8:	f2a781        	l32r	a8, 0x400d0074    # [0x400d0074] = 0x3ffbdb74 (DRAM[0x3ffbdb74]=0x3c3e48a6 (1010714790, f32=0.011614))
400d35db:	08a9      	s32i.n	a10, a8, 0
400d35dd:	2cc1a2        	addi	a10, a1, 44
400d35e0:	201110        	or	a1, a1, a1
400d35e3:	08fa65        	call8	0x400dc588
400d35e6:	07ad      	mov.n	a10, a7
400d35e8:	201110        	or	a1, a1, a1
400d35eb:	08f9e5        	call8	0x400dc588
400d35ee:	201110        	or	a1, a1, a1
400d35f1:	0b18e5        	call8	0x400de780
400d35f4:	207aa0        	or	a7, a10, a10
400d35f7:	201110        	or	a1, a1, a1
400d35fa:	0b1925        	call8	0x400de78c
400d35fd:	0a6d      	mov.n	a6, a10
400d35ff:	f2b8a1        	l32r	a10, 0x400d00e0    # [0x400d00e0] = 0x3ffc3a48 (BSS[0x3ffc3a48])
400d3602:	201110        	or	a1, a1, a1
400d3605:	00d065        	call8	0x400d430c
400d3608:	0a8d      	mov.n	a8, a10
400d360a:	f2cc91        	l32r	a9, 0x400d013c    # [0x400d013c] = 0x3ffbdb6c (DRAM[0x3ffbdb6c]=0x00077a10 (490000, f32=6.86636e-40))
400d360d:	0029b2        	l32i	a11, a9, 0
400d3610:	04aba7        	bge	a11, a10, 0x400d3618
400d3613:	0abd      	mov.n	a11, a10
400d3615:	0069a2        	s32i	a10, a9, 0
400d3618:	f2ca91        	l32r	a9, 0x400d0140    # [0x400d0140] = 0x3ffbdb68 (DRAM[0x3ffbdb68]=0x00072bf0 (470000, f32=6.5861e-40))
400d361b:	09a8      	l32i.n	a10, a9, 0
400d361d:	03a8a7        	bge	a8, a10, 0x400d3624
400d3620:	08ad      	mov.n	a10, a8
400d3622:	0989      	s32i.n	a8, a9, 0
400d3624:	88a092        	movi	a9, 136
400d3627:	c0cba0        	sub	a12, a11, a10
400d362a:	13d992        	addmi	a9, a9, 0x1300
400d362d:	1ba9c7        	bge	a9, a12, 0x400d364c
400d3630:	9c3b      	addi.n	a9, a12, 3
400d3632:	b39cc0        	movgez	a9, a12, a12
400d3635:	219290        	srai	a9, a9, 2
400d3638:	609090        	neg	a9, a9
400d363b:	80b9b0        	add	a11, a9, a11
400d363e:	c0aa90        	sub	a10, a10, a9
400d3641:	f2cac1        	l32r	a12, 0x400d016c    # [0x400d016c] = 0x3ffbdb64 (DRAM[0x3ffbdb64]=0x00076688 (485000, f32=6.7963e-40))
400d3644:	f2cb91        	l32r	a9, 0x400d0170    # [0x400d0170] = 0x3ffbdb60 (DRAM[0x3ffbdb60]=0x00073f78 (475000, f32=6.65617e-40))
400d3647:	0cb9      	s32i.n	a11, a12, 0
400d3649:	0069a2        	s32i	a10, a9, 0
400d364c:	f2ca91        	l32r	a9, 0x400d0174    # [0x400d0174] = 0x3ffc3a24 (BSS[0x3ffc3a24])
400d364f:	0009a2        	l8ui	a10, a9, 0
400d3652:	346a56        	bnez	a10, 0x400d399c
400d3655:	f2c5a1        	l32r	a10, 0x400d016c    # [0x400d016c] = 0x3ffbdb64 (DRAM[0x3ffbdb64]=0x00076688 (485000, f32=6.7963e-40))
400d3658:	0aa8      	l32i.n	a10, a10, 0
400d365a:	16aa87        	bge	a10, a8, 0x400d3674
400d365d:	180c      	movi.n	a8, 1
400d365f:	004982        	s8i	a8, a9, 0
400d3662:	0020c0        	memw
400d3665:	f2c491        	l32r	a9, 0x400d0178    # [0x400d0178] = 0x3ffc3a28 (BSS[0x3ffc3a28])
400d3668:	0020c0        	memw
400d366b:	0988      	l32i.n	a8, a9, 0
400d366d:	881b      	addi.n	a8, a8, 1
400d366f:	0020c0        	memw
400d3672:	0989      	s32i.n	a8, a9, 0
400d3674:	201110        	or	a1, a1, a1
400d3677:	ffa425        	call8	0x400d30b8
400d367a:	cfa7a2        	movi	a10, 0x7cf
400d367d:	f2bf91        	l32r	a9, 0x400d017c    # [0x400d017c] = 0x3ffc3a14 (BSS[0x3ffc3a14])
400d3680:	0988      	l32i.n	a8, a9, 0
400d3682:	c08780        	sub	a8, a7, a8
400d3685:	2cba87        	bgeu	a10, a8, 0x400d36b5
400d3688:	0979      	s32i.n	a7, a9, 0
400d368a:	201110        	or	a1, a1, a1
400d368d:	ffb265        	call8	0x400d31b4
400d3690:	210a26        	beqi	a10, -1, 0x400d36b5
400d3693:	190c      	movi.n	a9, 1
400d3695:	119950        	slli	a9, a9, 11
400d3698:	f2adb1        	l32r	a11, 0x400d014c    # [0x400d014c] = 0x3ffc3a1c (BSS[0x3ffc3a1c])
400d369b:	0b88      	l32i.n	a8, a11, 0
400d369d:	c08a80        	sub	a8, a10, a8
400d36a0:	022987        	blt	a9, a8, 0x400d36a6
400d36a3:	00c346        	j	0x400d39b4
400d36a6:	f0d882        	addmi	a8, a8, 0xfffff000
400d36a9:	f2b5c1        	l32r	a12, 0x400d0180    # [0x400d0180] = 0x3ffc3a18 (BSS[0x3ffc3a18])
400d36ac:	0c98      	l32i.n	a9, a12, 0
400d36ae:	898a      	add.n	a8, a9, a8
400d36b0:	0c89      	s32i.n	a8, a12, 0
400d36b2:	006ba2        	s32i	a10, a11, 0
400d36b5:	f9a082        	movi	a8, 249
400d36b8:	f2b371        	l32r	a7, 0x400d0184    # [0x400d0184] = 0x3ffc3a20 (BSS[0x3ffc3a20])
400d36bb:	0027a2        	l32i	a10, a7, 0
400d36be:	c0a6a0        	sub	a10, a6, a10
400d36c1:	0238a7        	bltu	a8, a10, 0x400d36c7
400d36c4:	009e06        	j	0x400d3940
400d36c7:	f2bf81        	l32r	a8, 0x400d01c4    # [0x400d01c4] = 0x4000c938 (u32=1073793336 (s32=1073793336, f32=2.01228))
400d36ca:	0008e0        	callx8	a8
400d36cd:	f2b5d1        	l32r	a13, 0x400d01a4    # [0x400d01a4] = 0x408f4000 (u32=1083129856 (s32=1083129856, f32=4.47656))
400d36d0:	0c0c      	movi.n	a12, 0
400d36d2:	f27e81        	l32r	a8, 0x400d00cc    # [0x400d00cc] = 0x40002954 (u32=1073752404 (s32=1073752404, f32=2.00252))
400d36d5:	0008e0        	callx8	a8
400d36d8:	f27f81        	l32r	a8, 0x400d00d4    # [0x400d00d4] = 0x40002b90 (u32=1073752976 (s32=1073752976, f32=2.00266))
400d36db:	0008e0        	callx8	a8
400d36de:	0a4d      	mov.n	a4, a10
400d36e0:	0769      	s32i.n	a6, a7, 0
400d36e2:	0abd      	mov.n	a11, a10
400d36e4:	00a052        	movi	a5, 0
400d36e7:	f2a471        	l32r	a7, 0x400d0178    # [0x400d0178] = 0x3ffc3a28 (BSS[0x3ffc3a28])
400d36ea:	0020c0        	memw
400d36ed:	002792        	l32i	a9, a7, 0
400d36f0:	da0900        	ufloat.s	f0, a9, 0
400d36f3:	faa040        	rfr	a10, f0
400d36f6:	f2b481        	l32r	a8, 0x400d01c8    # [0x400d01c8] = 0x401730bc (IROM[0x401730bc])
400d36f9:	0008e0        	callx8	a8
400d36fc:	f25e91        	l32r	a9, 0x400d0074    # [0x400d0074] = 0x3ffbdb74 (DRAM[0x3ffbdb74]=0x3c3e48a6 (1010714790, f32=0.011614))
400d36ff:	fa1a50        	wfr	f1, a10
400d3702:	000903        	lsi	f0, a9, 0
400d3705:	2a0100        	mul.s	f0, f1, f0
400d3708:	0020c0        	memw
400d370b:	006752        	s32i	a5, a7, 0
400d370e:	f29c71        	l32r	a7, 0x400d0180    # [0x400d0180] = 0x3ffc3a18 (BSS[0x3ffc3a18])
400d3711:	f24e81        	l32r	a8, 0x400d004c    # [0x400d004c] = 0x3ffc3a08 (BSS[0x3ffc3a08])
400d3714:	002792        	l32i	a9, a7, 0
400d3717:	004803        	ssi	f0, a8, 0
400d371a:	73a082        	movi	a8, 115
400d371d:	ca0900        	float.s	f0, a9, 0
400d3720:	018890        	slli	a8, a8, 23
400d3723:	fa1850        	wfr	f1, a8
400d3726:	2a0010        	mul.s	f0, f0, f1
400d3729:	0161a2        	s32i	a10, a1, 4
400d372c:	faa040        	rfr	a10, f0
400d372f:	f26581        	l32r	a8, 0x400d00c4    # [0x400d00c4] = 0x40002c34 (u32=1073753140 (s32=1073753140, f32=2.0027))
400d3732:	0008e0        	callx8	a8
400d3735:	f29cd1        	l32r	a13, 0x400d01a8    # [0x400d01a8] = 0x404e0000 (u32=1078853632 (s32=1078853632, f32=3.21875))
400d3738:	0c0c      	movi.n	a12, 0
400d373a:	f2a481        	l32r	a8, 0x400d01cc    # [0x400d01cc] = 0x4006358c (u32=1074148748 (s32=1074148748, f32=2.09702))
400d373d:	0008e0        	callx8	a8
400d3740:	0a2d      	mov.n	a2, a10
400d3742:	20a440        	or	a10, a4, a4
400d3745:	203bb0        	or	a3, a11, a11
400d3748:	f25f81        	l32r	a8, 0x400d00c4    # [0x400d00c4] = 0x40002c34 (u32=1073753140 (s32=1073753140, f32=2.0027))
400d374b:	0008e0        	callx8	a8
400d374e:	0acd      	mov.n	a12, a10
400d3750:	0bdd      	mov.n	a13, a11
400d3752:	02ad      	mov.n	a10, a2
400d3754:	03bd      	mov.n	a11, a3
400d3756:	f25d81        	l32r	a8, 0x400d00cc    # [0x400d00cc] = 0x40002954 (u32=1073752404 (s32=1073752404, f32=2.00252))
400d3759:	0008e0        	callx8	a8
400d375c:	f24881        	l32r	a8, 0x400d007c    # [0x400d007c] = 0x3ffbdb70 (DRAM[0x3ffbdb70]=0x3f800000 (1065353216, f32=1))
400d375f:	0a2d      	mov.n	a2, a10
400d3761:	3bba      	add.n	a3, a11, a11
400d3763:	413130        	srli	a3, a3, 1
400d3766:	08a8      	l32i.n	a10, a8, 0
400d3768:	f25781        	l32r	a8, 0x400d00c4    # [0x400d00c4] = 0x40002c34 (u32=1073753140 (s32=1073753140, f32=2.0027))
400d376b:	0008e0        	callx8	a8
400d376e:	0acd      	mov.n	a12, a10
400d3770:	0bdd      	mov.n	a13, a11
400d3772:	02ad      	mov.n	a10, a2
400d3774:	20b330        	or	a11, a3, a3
400d3777:	f29581        	l32r	a8, 0x400d01cc    # [0x400d01cc] = 0x4006358c (u32=1074148748 (s32=1074148748, f32=2.09702))
400d377a:	0008e0        	callx8	a8
400d377d:	f25581        	l32r	a8, 0x400d00d4    # [0x400d00d4] = 0x40002b90 (u32=1073752976 (s32=1073752976, f32=2.00266))
400d3780:	0008e0        	callx8	a8
400d3783:	f23441        	l32r	a4, 0x400d0054    # [0x400d0054] = 0x3ffc3a0c (BSS[0x3ffc3a0c])
400d3786:	f83c      	movi.n	a8, 63
400d3788:	018880        	slli	a8, a8, 24
400d378b:	fa1850        	wfr	f1, a8
400d378e:	fa2a50        	wfr	f2, a10
400d3791:	000403        	lsi	f0, a4, 0
400d3794:	2a0010        	mul.s	f0, f0, f1
400d3797:	f22a31        	l32r	a3, 0x400d0040    # [0x400d0040] = 0x3ffc3a10 (BSS[0x3ffc3a10])
400d379a:	4a0210        	madd.s	f0, f2, f1
400d379d:	03a8      	l32i.n	a10, a3, 0
400d379f:	014103        	ssi	f0, a1, 4
400d37a2:	004403        	ssi	f0, a4, 0
400d37a5:	006752        	s32i	a5, a7, 0
400d37a8:	f24781        	l32r	a8, 0x400d00c4    # [0x400d00c4] = 0x40002c34 (u32=1073753140 (s32=1073753140, f32=2.0027))
400d37ab:	0008e0        	callx8	a8
400d37ae:	0c0c      	movi.n	a12, 0
400d37b0:	f27dd1        	l32r	a13, 0x400d01a4    # [0x400d01a4] = 0x408f4000 (u32=1083129856 (s32=1083129856, f32=4.47656))
400d37b3:	f24681        	l32r	a8, 0x400d00cc    # [0x400d00cc] = 0x40002954 (u32=1073752404 (s32=1073752404, f32=2.00252))
400d37b6:	0008e0        	callx8	a8
400d37b9:	f27cc1        	l32r	a12, 0x400d01ac    # [0x400d01ac] = 0x51eb851f (u32=1374389535 (s32=1374389535, f32=1.26444e+11))
400d37bc:	f27dd1        	l32r	a13, 0x400d01b0    # [0x400d01b0] = 0x40239eb8 (u32=1076076216 (s32=1076076216, f32=2.55656))
400d37bf:	f28381        	l32r	a8, 0x400d01cc    # [0x400d01cc] = 0x4006358c (u32=1074148748 (s32=1074148748, f32=2.09702))
400d37c2:	0008e0        	callx8	a8
400d37c5:	f27bc1        	l32r	a12, 0x400d01b4    # [0x400d01b4] = 0x9999999a (u32=2576980378 (s32=-1717986918, f32=-1.58819e-23))
400d37c8:	f27cd1        	l32r	a13, 0x400d01b8    # [0x400d01b8] = 0x40319999 (u32=1076992409 (s32=1076992409, f32=2.775))
400d37cb:	f28081        	l32r	a8, 0x400d01cc    # [0x400d01cc] = 0x4006358c (u32=1074148748 (s32=1074148748, f32=2.09702))
400d37ce:	0008e0        	callx8	a8
400d37d1:	00a0c2        	movi	a12, 0
400d37d4:	f274d1        	l32r	a13, 0x400d01a4    # [0x400d01a4] = 0x408f4000 (u32=1083129856 (s32=1083129856, f32=4.47656))
400d37d7:	f23d81        	l32r	a8, 0x400d00cc    # [0x400d00cc] = 0x40002954 (u32=1073752404 (s32=1073752404, f32=2.00252))
400d37da:	0008e0        	callx8	a8
400d37dd:	f21f21        	l32r	a2, 0x400d005c    # [0x400d005c] = 0x3ffc3a00 (BSS[0x3ffc3a00])
400d37e0:	21a9      	s32i.n	a10, a1, 8
400d37e2:	02a9      	s32i.n	a10, a2, 0
400d37e4:	11a8      	l32i.n	a10, a1, 4
400d37e6:	12b9      	s32i.n	a11, a2, 4
400d37e8:	31b9      	s32i.n	a11, a1, 12
400d37ea:	f23681        	l32r	a8, 0x400d00c4    # [0x400d00c4] = 0x40002c34 (u32=1073753140 (s32=1073753140, f32=2.0027))
400d37ed:	0008e0        	callx8	a8
400d37f0:	f273c1        	l32r	a12, 0x400d01bc    # [0x400d01bc] = 0xd4e8fb01 (u32=3572038401 (s32=-722928895, f32=-8.00515e+12))
400d37f3:	f273d1        	l32r	a13, 0x400d01c0    # [0x400d01c0] = 0x3fbacf95 (u32=1069207445 (s32=1069207445, f32=1.45946))
400d37f6:	f27581        	l32r	a8, 0x400d01cc    # [0x400d01cc] = 0x4006358c (u32=1074148748 (s32=1074148748, f32=2.09702))
400d37f9:	0008e0        	callx8	a8
400d37fc:	0221c2        	l32i	a12, a1, 8
400d37ff:	0321d2        	l32i	a13, a1, 12
400d3802:	f27281        	l32r	a8, 0x400d01cc    # [0x400d01cc] = 0x4006358c (u32=1074148748 (s32=1074148748, f32=2.09702))
400d3805:	0008e0        	callx8	a8
400d3808:	f21751        	l32r	a5, 0x400d0064    # [0x400d0064] = 0x3ffc39f8 (BSS[0x3ffc39f8])
400d380b:	f24cd1        	l32r	a13, 0x400d013c    # [0x400d013c] = 0x3ffbdb6c (DRAM[0x3ffbdb6c]=0x00077a10 (490000, f32=6.86636e-40))
400d380e:	15b9      	s32i.n	a11, a5, 4
400d3810:	f24cb1        	l32r	a11, 0x400d0140    # [0x400d0140] = 0x3ffbdb68 (DRAM[0x3ffbdb68]=0x00072bf0 (470000, f32=6.5861e-40))
400d3813:	0de8      	l32i.n	a14, a13, 0
400d3815:	0bc8      	l32i.n	a12, a11, 0
400d3817:	9eca      	add.n	a9, a14, a12
400d3819:	058f90        	extui	a8, a9, 31, 1
400d381c:	889a      	add.n	a8, a8, a9
400d381e:	218180        	srai	a8, a8, 1
400d3821:	f25991        	l32r	a9, 0x400d0188    # [0x400d0188] = 0x66666667 (u32=1717986919 (s32=1717986919, f32=2.72008e+23))
400d3824:	05a9      	s32i.n	a10, a5, 0
400d3826:	c0ae80        	sub	a10, a14, a8
400d3829:	c088c0        	sub	a8, a8, a12
400d382c:	b27a90        	mulsh	a7, a10, a9
400d382f:	b29890        	mulsh	a9, a8, a9
400d3832:	318f80        	srai	a8, a8, 31
400d3835:	219390        	srai	a9, a9, 3
400d3838:	c09980        	sub	a9, a9, a8
400d383b:	217370        	srai	a7, a7, 3
400d383e:	31afa0        	srai	a10, a10, 31
400d3841:	99ca      	add.n	a9, a9, a12
400d3843:	c0aa70        	sub	a10, a10, a7
400d3846:	f21571        	l32r	a7, 0x400d009c    # [0x400d009c] = 0x3ffc3e80 (BSS[0x3ffc3e80])
400d3849:	aaea      	add.n	a10, a10, a14
400d384b:	006b92        	s32i	a9, a11, 0
400d384e:	f24fb1        	l32r	a11, 0x400d018c    # [0x400d018c] = 0x3f400286 (STR='Millis:')
400d3851:	006da2        	s32i	a10, a13, 0
400d3854:	20a770        	or	a10, a7, a7
400d3857:	201110        	or	a1, a1, a1
400d385a:	088c65        	call8	0x400dc120
400d385d:	ac0c      	movi.n	a12, 10
400d385f:	06bd      	mov.n	a11, a6
400d3861:	07ad      	mov.n	a10, a7
400d3863:	201110        	or	a1, a1, a1
400d3866:	089ba5        	call8	0x400dc220
400d3869:	f1f661        	l32r	a6, 0x400d0044    # [0x400d0044] = 0x3f40ff72 (STR=',')
400d386c:	20a770        	or	a10, a7, a7
400d386f:	20b660        	or	a11, a6, a6
400d3872:	201110        	or	a1, a1, a1
400d3875:	088aa5        	call8	0x400dc120
400d3878:	20a770        	or	a10, a7, a7
400d387b:	f245b1        	l32r	a11, 0x400d0190    # [0x400d0190] = 0x3f40028e (STR='Weight:')
400d387e:	201110        	or	a1, a1, a1
400d3881:	0889e5        	call8	0x400dc120
400d3884:	03a8      	l32i.n	a10, a3, 0
400d3886:	f20f81        	l32r	a8, 0x400d00c4    # [0x400d00c4] = 0x40002c34 (u32=1073753140 (s32=1073753140, f32=2.0027))
400d3889:	0008e0        	callx8	a8
400d388c:	0acd      	mov.n	a12, a10
400d388e:	0bdd      	mov.n	a13, a11
400d3890:	2e0c      	movi.n	a14, 2
400d3892:	07ad      	mov.n	a10, a7
400d3894:	201110        	or	a1, a1, a1
400d3897:	08b2a5        	call8	0x400dc3c0
400d389a:	06bd      	mov.n	a11, a6
400d389c:	20a770        	or	a10, a7, a7
400d389f:	201110        	or	a1, a1, a1
400d38a2:	0887e5        	call8	0x400dc120
400d38a5:	f23bb1        	l32r	a11, 0x400d0194    # [0x400d0194] = 0x3f400296 (STR='Speed:')
400d38a8:	20a770        	or	a10, a7, a7
400d38ab:	201110        	or	a1, a1, a1
400d38ae:	088725        	call8	0x400dc120
400d38b1:	f1e681        	l32r	a8, 0x400d004c    # [0x400d004c] = 0x3ffc3a08 (BSS[0x3ffc3a08])
400d38b4:	08a8      	l32i.n	a10, a8, 0
400d38b6:	f20381        	l32r	a8, 0x400d00c4    # [0x400d00c4] = 0x40002c34 (u32=1073753140 (s32=1073753140, f32=2.0027))
400d38b9:	0008e0        	callx8	a8
400d38bc:	0acd      	mov.n	a12, a10
400d38be:	0bdd      	mov.n	a13, a11
400d38c0:	2e0c      	movi.n	a14, 2
400d38c2:	07ad      	mov.n	a10, a7
400d38c4:	201110        	or	a1, a1, a1
400d38c7:	08afa5        	call8	0x400dc3c0
400d38ca:	06bd      	mov.n	a11, a6
400d38cc:	20a770        	or	a10, a7, a7
400d38cf:	201110        	or	a1, a1, a1
400d38d2:	0884e5        	call8	0x400dc120
400d38d5:	f230b1        	l32r	a11, 0x400d0198    # [0x400d0198] = 0x3f40029d (STR='RPM:')
400d38d8:	07ad      	mov.n	a10, a7
400d38da:	201110        	or	a1, a1, a1
400d38dd:	088425        	call8	0x400dc120
400d38e0:	04a8      	l32i.n	a10, a4, 0
400d38e2:	f1f881        	l32r	a8, 0x400d00c4    # [0x400d00c4] = 0x40002c34 (u32=1073753140 (s32=1073753140, f32=2.0027))
400d38e5:	0008e0        	callx8	a8
400d38e8:	0acd      	mov.n	a12, a10
400d38ea:	0bdd      	mov.n	a13, a11
400d38ec:	1e0c      	movi.n	a14, 1
400d38ee:	07ad      	mov.n	a10, a7
400d38f0:	201110        	or	a1, a1, a1
400d38f3:	08ace5        	call8	0x400dc3c0
400d38f6:	06bd      	mov.n	a11, a6
400d38f8:	20a770        	or	a10, a7, a7
400d38fb:	201110        	or	a1, a1, a1
400d38fe:	088225        	call8	0x400dc120
400d3901:	f226b1        	l32r	a11, 0x400d019c    # [0x400d019c] = 0x3f4002a2 (STR='Torque:')
400d3904:	07ad      	mov.n	a10, a7
400d3906:	201110        	or	a1, a1, a1
400d3909:	088165        	call8	0x400dc120
400d390c:	4e0c      	movi.n	a14, 4
400d390e:	07ad      	mov.n	a10, a7
400d3910:	02c8      	l32i.n	a12, a2, 0
400d3912:	12d8      	l32i.n	a13, a2, 4
400d3914:	201110        	or	a1, a1, a1
400d3917:	08aaa5        	call8	0x400dc3c0
400d391a:	06bd      	mov.n	a11, a6
400d391c:	20a770        	or	a10, a7, a7
400d391f:	201110        	or	a1, a1, a1
400d3922:	087fe5        	call8	0x400dc120
400d3925:	f21eb1        	l32r	a11, 0x400d01a0    # [0x400d01a0] = 0x3f4002aa (STR='Power:')
400d3928:	07ad      	mov.n	a10, a7
400d392a:	201110        	or	a1, a1, a1
400d392d:	087f25        	call8	0x400dc120
400d3930:	4e0c      	movi.n	a14, 4
400d3932:	07ad      	mov.n	a10, a7
400d3934:	0025c2        	l32i	a12, a5, 0
400d3937:	0125d2        	l32i	a13, a5, 4
400d393a:	201110        	or	a1, a1, a1
400d393d:	08a9e5        	call8	0x400dc3dc
400d3940:	f1bd81        	l32r	a8, 0x400d0034    # [0x400d0034] = 0x3ffc47e4 (BSS[0x3ffc47e4])
400d3943:	0020c0        	memw
400d3946:	f198      	l32i.n	a9, a1, 60
400d3948:	0020c0        	memw
400d394b:	0888      	l32i.n	a8, a8, 0
400d394d:	021987        	beq	a9, a8, 0x400d3953
400d3950:	002346        	j	0x400d39e1
400d3953:	0020c0        	memw
400d3956:	f01d      	retw.n
400d3958:	03b100        	rsr.epc1	a0
400d395b:	a770f2        	lsi	f15, a0, 0x29c
400d395e:	111020        	slli	a1, a0, 14
400d3961:	6ea520        	f64rnd	a10, a5, a2, 2
400d3964:	ff          	.byte 0xff
400d3965:	c7da16        	beqz	a10, 0x400d35e6
400d3968:	0f0782        	l8ui	a8, a7, 15
400d396b:	156877        	bbci	a8, 7, 0x400d3984
400d396e:	37d8      	l32i.n	a13, a7, 12
400d3970:	65d8d0        	extui	a13, a13, 24, 7
400d3973:	fc0c      	movi.n	a12, 15
400d3975:	07bd      	mov.n	a11, a7
400d3977:	2cc1a2        	addi	a10, a1, 44
400d397a:	201110        	or	a1, a1, a1
400d397d:	094625        	call8	0x400dcde0
400d3980:	0001c6        	j	0x400d398b
400d3983:	27d800        	lsi	f0, a8, 156
400d3986:	fffa46        	j	0x400d3973
400d3989:	a20000        	muluh	a0, a0, a0
400d398c:	102cc1        	l32r	a12, 0x40097a3c
400d398f:	e52011        	l32r	a1, 0x400cce10
400d3992:	810971        	l32r	a7, 0x400b3db8
400d3995:	f1ba      	add.n	a15, a1, a11
400d3997:	ff1006        	j	0x400d35db
400d399a:	a10000        	sll	a0, a0
400d399d:	a8f1f5        	call12	0x4007c8bc
400d39a0:	a70a      	add.n	a10, a7, a0
400d39a2:	0228      	l32i.n	a2, a2, 0
400d39a4:	ff3306        	j	0x400d3674
400d39a7:	080c      	movi.n	a8, 0
400d39a9:	004982        	s8i	a8, a9, 0
400d39ac:	0020c0        	memw
400d39af:	ff3046        	j	0x400d3674
400d39b2:	920000        	lsi	f0, a0, 0x248
400d39b5:	00a8      	l32i.n	a10, a0, 0
400d39b7:	022897        	blt	a8, a9, 0x400d39bd
400d39ba:	ff3ac6        	j	0x400d36a9
400d39bd:	10d882        	addmi	a8, a8, 0x1000
400d39c0:	ff3946        	j	0x400d36a9
400d39c3:	2cc1a2        	addi	a10, a1, 44
400d39c6:	201110        	or	a1, a1, a1
400d39c9:	08bbe5        	call8	0x400dc588
400d39cc:	07ad      	mov.n	a10, a7
400d39ce:	201110        	or	a1, a1, a1
400d39d1:	08bb65        	call8	0x400dc588
400d39d4:	0020c0        	memw
400d39d7:	0598      	l32i.n	a9, a5, 0
400d39d9:	0020c0        	memw
400d39dc:	0688      	l32i.n	a8, a6, 0
400d39de:	0e1987        	beq	a9, a8, 0x400d39f0
400d39e1:	201110        	or	a1, a1, a1
400d39e4:	b82aa5        	call8	0x4008bc90
400d39e7:	fff606        	j	0x400d39c3
400d39ea:	fff546        	j	0x400d39c3
400d39ed:	fff6c6        	j	0x400d39cc
400d39f0:	02ad      	mov.n	a10, a2
400d39f2:	f1a581        	l32r	a8, 0x400d0088    # [0x400d0088] = 0x4015e7cc (IROM[0x4015e7cc])
400d39f5:	0008e0        	callx8	a8
400d39f8:	004136        	entry	a1, 32
400d39fb:	400262        	l8ui	a6, a2, 64
400d39fe:	743030        	extui	a3, a3, 0, 8
400d3a01:	04b656        	bnez	a6, 0x400d3a50
400d3a04:	92c8      	l32i.n	a12, a2, 36
400d3a06:	046c16        	beqz	a12, 0x400d3a50
400d3a09:	048316        	beqz	a3, 0x400d3a55
400d3a0c:	c2e8      	l32i.n	a14, a2, 48
400d3a0e:	a2d8      	l32i.n	a13, a2, 40
400d3a10:	1612b2        	l16ui	a11, a2, 44
400d3a13:	1002a2        	l8ui	a10, a2, 16
400d3a16:	09cb25        	call8	0x400dd6c8
400d3a19:	0a7d      	mov.n	a7, a10
400d3a1b:	0d0c      	movi.n	a13, 0
400d3a1d:	f2a8      	l32i.n	a10, a2, 60
400d3a1f:	0c0c      	movi.n	a12, 0
400d3a21:	0b0c      	movi.n	a11, 0
400d3a23:	e269      	s32i.n	a6, a2, 56
400d3a25:	b87c65        	call8	0x4008c1ec
400d3a28:	05a182        	movi	a8, 0x105
400d3a2b:	220c      	movi.n	a2, 2
400d3a2d:	101787        	beq	a7, a8, 0x400d3a41
400d3a30:	142877        	blt	a8, a7, 0x400d3a48
400d3a33:	0a0726        	beqi	a7, -1, 0x400d3a41
400d3a36:	120c      	movi.n	a2, 1
400d3a38:	832670        	moveqz	a2, a6, a7
400d3a3b:	1122e0        	slli	a2, a2, 2
400d3a3e:	742020        	extui	a2, a2, 0, 8
400d3a41:	0020c0        	memw
400d3a44:	f01d      	retw.n
400d3a46:	820000        	mull	a0, a0, a0
400d3a49:	0c07a1        	l32r	a10, 0x40096a68
400d3a4c:	178752        	lsi	f5, a7, 92
400d3a4f:	420cf0        	xorb	b0, b12, b15
400d3a52:	fffac6        	j	0x400d3a41
400d3a55:	180c      	movi.n	a8, 1
400d3a57:	344282        	s8i	a8, a2, 52
400d3a5a:	0020c0        	memw
400d3a5d:	020c      	movi.n	a2, 0
400d3a5f:	fff786        	j	0x400d3a41
400d3a62:	360000        	lsi	f0, a0, 216
400d3a65:	820061        	l32r	a6, 0x400b4268
400d3a68:	304002        	s8i	a0, a0, 48
400d3a6b:	567430        	lsi	f3, a4, 0x158
400d3a6e:	03b8      	l32i.n	a11, a3, 0
400d3a70:	062282        	l32i	a8, a2, 24
400d3a73:	58bc      	beqz.n	a8, 0x400d3aac
400d3a75:	9288      	l32i.n	a8, a2, 36
400d3a77:	18bc      	beqz.n	a8, 0x400d3aac
400d3a79:	babea5        	call8	0x4008e664
400d3a7c:	0a7d      	mov.n	a7, a10
400d3a7e:	e288      	l32i.n	a8, a2, 56
400d3a80:	0d18a7        	beq	a8, a10, 0x400d3a91
400d3a83:	f2a8      	l32i.n	a10, a2, 60
400d3a85:	3aac      	beqz.n	a10, 0x400d3aac
400d3a87:	fb7c      	movi.n	a11, -1
400d3a89:	b8b265        	call8	0x4008c5b0
400d3a8c:	1c1a66        	bnei	a10, 1, 0x400d3aac
400d3a8f:	e279      	s32i.n	a7, a2, 56
400d3a91:	340282        	l8ui	a8, a2, 52
400d3a94:	059816        	beqz	a8, 0x400d3af1
400d3a97:	161282        	l16ui	a8, a2, 44
400d3a9a:	161387        	beq	a3, a8, 0x400d3ab4
400d3a9d:	080c      	movi.n	a8, 0
400d3a9f:	0d0c      	movi.n	a13, 0
400d3aa1:	f2a8      	l32i.n	a10, a2, 60
400d3aa3:	0c0c      	movi.n	a12, 0
400d3aa5:	0b0c      	movi.n	a11, 0
400d3aa7:	e289      	s32i.n	a8, a2, 56
400d3aa9:	b87425        	call8	0x4008c1ec
400d3aac:	020c      	movi.n	a2, 0
400d3aae:	0020c0        	memw
400d3ab1:	f01d      	retw.n
400d3ab3:	a08200        	addx4	a8, a2, a0
400d3ab6:	428200        	xorb	b8, b2, b0
400d3ab9:	20c034        	lsi	f3, a0, 128
400d3abc:	a08200        	addx4	a8, a2, a0
400d3abf:	04fd00        	extui	a15, a0, 13, 1
400d3ac2:	03bd      	mov.n	a11, a3
400d3ac4:	7289      	s32i.n	a8, a2, 28
400d3ac6:	8289      	s32i.n	a8, a2, 32
400d3ac8:	20c282        	addi	a8, a2, 32
400d3acb:	1189      	s32i.n	a8, a1, 4
400d3acd:	c288      	l32i.n	a8, a2, 48
400d3acf:	0189      	s32i.n	a8, a1, 0
400d3ad1:	62e8      	l32i.n	a14, a2, 24
400d3ad3:	a2d8      	l32i.n	a13, a2, 40
400d3ad5:	92c8      	l32i.n	a12, a2, 36
400d3ad7:	1002a2        	l8ui	a10, a2, 16
400d3ada:	09d465        	call8	0x400dd820
400d3add:	080c      	movi.n	a8, 0
400d3adf:	0d0c      	movi.n	a13, 0
400d3ae1:	f2a8      	l32i.n	a10, a2, 60
400d3ae3:	0c0c      	movi.n	a12, 0
400d3ae5:	0b0c      	movi.n	a11, 0
400d3ae7:	e289      	s32i.n	a8, a2, 56
400d3ae9:	b87025        	call8	0x4008c1ec
400d3aec:	8228      	l32i.n	a2, a2, 32
400d3aee:	ffef06        	j	0x400d3aae
400d3af1:	0c22e2        	l32i	a14, a2, 48
400d3af4:	20c2f2        	addi	a15, a2, 32
400d3af7:	20d440        	or	a13, a4, a4
400d3afa:	20b330        	or	a11, a3, a3
400d3afd:	62c8      	l32i.n	a12, a2, 24
400d3aff:	1002a2        	l8ui	a10, a2, 16
400d3b02:	7289      	s32i.n	a8, a2, 28
400d3b04:	8289      	s32i.n	a8, a2, 32
400d3b06:	09c7e5        	call8	0x400dd784
400d3b09:	fff406        	j	0x400d3add
400d3b0c:	004136        	entry	a1, 32
400d3b0f:	f2a8      	l32i.n	a10, a2, 60
400d3b11:	008a56        	bnez	a10, 0x400d3b1d
400d3b14:	020c      	movi.n	a2, 0
400d3b16:	0020c0        	memw
400d3b19:	f01d      	retw.n
400d3b1b:	b20000        	mulsh	a0, a0, a0
400d3b1e:	af          	.byte 0xaf
400d3b1f:	ff          	.byte 0xff
400d3b20:	b8a8e5        	call8	0x4008c5b0
400d3b23:	ed1a66        	bnei	a10, 1, 0x400d3b14
400d3b26:	400282        	l8ui	a8, a2, 64
400d3b29:	f77c      	movi.n	a7, -1
400d3b2b:	88cc      	bnez.n	a8, 0x400d3b37
400d3b2d:	03bd      	mov.n	a11, a3
400d3b2f:	1002a2        	l8ui	a10, a2, 16
400d3b32:	09d925        	call8	0x400dd8c4
400d3b35:	0a7d      	mov.n	a7, a10
400d3b37:	0d0c      	movi.n	a13, 0
400d3b39:	f2a8      	l32i.n	a10, a2, 60
400d3b3b:	0c0c      	movi.n	a12, 0
400d3b3d:	0b0c      	movi.n	a11, 0
400d3b3f:	40f720        	nsau	a2, a7
400d3b42:	b86aa5        	call8	0x4008c1ec
400d3b45:	412520        	srli	a2, a2, 5
400d3b48:	fff286        	j	0x400d3b16
400d3b4b:	413600        	srli	a3, a0, 6
400d3b4e:	028200        	andb	b8, b2, b0
400d3b51:	303040        	xor	a3, a0, a4
400d3b54:	785674        	lsi	f7, a6, 0x1e0
400d3b57:	b0a502        	movi	a0, 0x5b0
400d3b5a:	a0ba      	add.n	a10, a0, a11
400d3b5c:	207a      	add.n	a2, a0, a7
400d3b5e:	e288      	l32i.n	a8, a2, 56
400d3b60:	0d1a87        	beq	a10, a8, 0x400d3b71
400d3b63:	f2a8      	l32i.n	a10, a2, 60
400d3b65:	7a9c      	beqz.n	a10, 0x400d3b80
400d3b67:	fb7c      	movi.n	a11, -1
400d3b69:	b8a465        	call8	0x4008c5b0
400d3b6c:	101a66        	bnei	a10, 1, 0x400d3b80
400d3b6f:	e279      	s32i.n	a7, a2, 56
400d3b71:	080c      	movi.n	a8, 0
400d3b73:	344282        	s8i	a8, a2, 52
400d3b76:	080c      	movi.n	a8, 0
400d3b78:	165232        	s16i	a3, a2, 44
400d3b7b:	0020c0        	memw
400d3b7e:	a289      	s32i.n	a8, a2, 40
400d3b80:	0020c0        	memw
400d3b83:	f01d      	retw.n
400d3b85:	000000        	ill
400d3b88:	006136        	entry	a1, 48
400d3b8b:	172682        	l32i	a8, a6, 92
400d3b8e:	c8bc      	beqz.n	a8, 0x400d3bce
400d3b90:	6688      	l32i.n	a8, a6, 24
400d3b92:	88bc      	beqz.n	a8, 0x400d3bce
400d3b94:	080c      	movi.n	a8, 0
400d3b96:	143847        	bltu	a8, a4, 0x400d3bae
400d3b99:	080c      	movi.n	a8, 0
400d3b9b:	7689      	s32i.n	a8, a6, 28
400d3b9d:	b1cb      	addi.n	a11, a1, 12
400d3b9f:	172682        	l32i	a8, a6, 92
400d3ba2:	8649      	s32i.n	a4, a6, 32
400d3ba4:	0b49      	s32i.n	a4, a11, 0
400d3ba6:	b8dc      	bnez.n	a8, 0x400d3bc5
400d3ba8:	f18a81        	l32r	a8, 0x400d01d0    # [0x400d01d0] = 0x4015d940 (IROM[0x4015d940])
400d3bab:	0008e0        	callx8	a8
400d3bae:	938a      	add.n	a9, a3, a8
400d3bb0:	0009a2        	l8ui	a10, a9, 0
400d3bb3:	6698      	l32i.n	a9, a6, 24
400d3bb5:	998a      	add.n	a9, a9, a8
400d3bb7:	881b      	addi.n	a8, a8, 1
400d3bb9:	748080        	extui	a8, a8, 0, 8
400d3bbc:	0049a2        	s8i	a10, a9, 0
400d3bbf:	0020c0        	memw
400d3bc2:	fff406        	j	0x400d3b96
400d3bc5:	182682        	l32i	a8, a6, 96
400d3bc8:	54c6a2        	addi	a10, a6, 84
400d3bcb:	0008e0        	callx8	a8
400d3bce:	0020c0        	memw
400d3bd1:	f01d      	retw.n
400d3bd3:	813600        	src	a3, a6, a0
400d3bd6:	176100        	lsi	f0, a1, 92
400d3bd9:	71cbf1        	l32r	a15, 0x400b0308
400d3bdc:	1cc152        	addi	a5, a1, 28
400d3bdf:	cc0c      	movi.n	a12, 12
400d3be1:	0b0c      	movi.n	a11, 0
400d3be3:	0020c0        	memw
400d3be6:	0688      	l32i.n	a8, a6, 0
400d3be8:	07ad      	mov.n	a10, a7
400d3bea:	0020c0        	memw
400d3bed:	006582        	s32i	a8, a5, 0
400d3bf0:	201110        	or	a1, a1, a1
400d3bf3:	b51fa5        	call8	0x40088dec
400d3bf6:	080c      	movi.n	a8, 0
400d3bf8:	3789      	s32i.n	a8, a7, 12
400d3bfa:	2388      	l32i.n	a8, a3, 8
400d3bfc:	04b816        	beqz	a8, 0x400d3c4b
400d3bff:	2c0c      	movi.n	a12, 2
400d3c01:	03bd      	mov.n	a11, a3
400d3c03:	07ad      	mov.n	a10, a7
400d3c05:	0008e0        	callx8	a8
400d3c08:	3398      	l32i.n	a9, a3, 12
400d3c0a:	2388      	l32i.n	a8, a3, 8
400d3c0c:	1322a2        	l32i	a10, a2, 76
400d3c0f:	07c8      	l32i.n	a12, a7, 0
400d3c11:	17b8      	l32i.n	a11, a7, 4
400d3c13:	1122e2        	l32i	a14, a2, 68
400d3c16:	1222d2        	l32i	a13, a2, 72
400d3c19:	136282        	s32i	a8, a2, 76
400d3c1c:	142282        	l32i	a8, a2, 80
400d3c1f:	27a9      	s32i.n	a10, a7, 8
400d3c21:	07ad      	mov.n	a10, a7
400d3c23:	3789      	s32i.n	a8, a7, 12
400d3c25:	146292        	s32i	a9, a2, 80
400d3c28:	07e9      	s32i.n	a14, a7, 0
400d3c2a:	17d9      	s32i.n	a13, a7, 4
400d3c2c:	1162c2        	s32i	a12, a2, 68
400d3c2f:	1262b2        	s32i	a11, a2, 72
400d3c32:	f14881        	l32r	a8, 0x400d0154    # [0x400d0154] = 0x4016f99c (IROM[0x4016f99c])
400d3c35:	0008e0        	callx8	a8
400d3c38:	0020c0        	memw
400d3c3b:	0598      	l32i.n	a9, a5, 0
400d3c3d:	0020c0        	memw
400d3c40:	0688      	l32i.n	a8, a6, 0
400d3c42:	271987        	beq	a9, a8, 0x400d3c6d
400d3c45:	201110        	or	a1, a1, a1
400d3c48:	b80465        	call8	0x4008bc90
400d3c4b:	090c      	movi.n	a9, 0
400d3c4d:	ffeec6        	j	0x400d3c0c
400d3c50:	07ad      	mov.n	a10, a7
400d3c52:	f14081        	l32r	a8, 0x400d0154    # [0x400d0154] = 0x4016f99c (IROM[0x4016f99c])
400d3c55:	0008e0        	callx8	a8
400d3c58:	0020c0        	memw
400d3c5b:	0598      	l32i.n	a9, a5, 0
400d3c5d:	0020c0        	memw
400d3c60:	0688      	l32i.n	a8, a6, 0
400d3c62:	df9987        	bne	a9, a8, 0x400d3c45
400d3c65:	02ad      	mov.n	a10, a2
400d3c67:	f10881        	l32r	a8, 0x400d0088    # [0x400d0088] = 0x4015e7cc (IROM[0x4015e7cc])
400d3c6a:	0008e0        	callx8	a8
400d3c6d:	0020c0        	memw
400d3c70:	f01d      	retw.n
400d3c72:	360000        	lsi	f0, a0, 216
400d3c75:	610081        	l32r	a8, 0x400ac078
400d3c78:	ef          	.byte 0xef
400d3c79:	71cbf0        	lsi	f15, a11, 0x1c4
400d3c7c:	1cc152        	addi	a5, a1, 28
400d3c7f:	cc0c      	movi.n	a12, 12
400d3c81:	0b0c      	movi.n	a11, 0
400d3c83:	0020c0        	memw
400d3c86:	0688      	l32i.n	a8, a6, 0
400d3c88:	07ad      	mov.n	a10, a7
400d3c8a:	0020c0        	memw
400d3c8d:	006582        	s32i	a8, a5, 0
400d3c90:	201110        	or	a1, a1, a1
400d3c93:	b515a5        	call8	0x40088dec
400d3c96:	080c      	movi.n	a8, 0
400d3c98:	3789      	s32i.n	a8, a7, 12
400d3c9a:	2388      	l32i.n	a8, a3, 8
400d3c9c:	04b816        	beqz	a8, 0x400d3ceb
400d3c9f:	2c0c      	movi.n	a12, 2
400d3ca1:	03bd      	mov.n	a11, a3
400d3ca3:	07ad      	mov.n	a10, a7
400d3ca5:	0008e0        	callx8	a8
400d3ca8:	3398      	l32i.n	a9, a3, 12
400d3caa:	2388      	l32i.n	a8, a3, 8
400d3cac:	1722a2        	l32i	a10, a2, 92
400d3caf:	07c8      	l32i.n	a12, a7, 0
400d3cb1:	17b8      	l32i.n	a11, a7, 4
400d3cb3:	1522e2        	l32i	a14, a2, 84
400d3cb6:	1622d2        	l32i	a13, a2, 88
400d3cb9:	176282        	s32i	a8, a2, 92
400d3cbc:	182282        	l32i	a8, a2, 96
400d3cbf:	27a9      	s32i.n	a10, a7, 8
400d3cc1:	07ad      	mov.n	a10, a7
400d3cc3:	3789      	s32i.n	a8, a7, 12
400d3cc5:	186292        	s32i	a9, a2, 96
400d3cc8:	07e9      	s32i.n	a14, a7, 0
400d3cca:	17d9      	s32i.n	a13, a7, 4
400d3ccc:	1562c2        	s32i	a12, a2, 84
400d3ccf:	1662b2        	s32i	a11, a2, 88
400d3cd2:	f12081        	l32r	a8, 0x400d0154    # [0x400d0154] = 0x4016f99c (IROM[0x4016f99c])
400d3cd5:	0008e0        	callx8	a8
400d3cd8:	0020c0        	memw
400d3cdb:	0598      	l32i.n	a9, a5, 0
400d3cdd:	0020c0        	memw
400d3ce0:	0688      	l32i.n	a8, a6, 0
400d3ce2:	271987        	beq	a9, a8, 0x400d3d0d
400d3ce5:	201110        	or	a1, a1, a1
400d3ce8:	b7fa65        	call8	0x4008bc90
400d3ceb:	090c      	movi.n	a9, 0
400d3ced:	ffeec6        	j	0x400d3cac
400d3cf0:	07ad      	mov.n	a10, a7
400d3cf2:	f11881        	l32r	a8, 0x400d0154    # [0x400d0154] = 0x4016f99c (IROM[0x4016f99c])
400d3cf5:	0008e0        	callx8	a8
400d3cf8:	0020c0        	memw
400d3cfb:	0598      	l32i.n	a9, a5, 0
400d3cfd:	0020c0        	memw
400d3d00:	0688      	l32i.n	a8, a6, 0
400d3d02:	df9987        	bne	a9, a8, 0x400d3ce5
400d3d05:	02ad      	mov.n	a10, a2
400d3d07:	f0e081        	l32r	a8, 0x400d0088    # [0x400d0088] = 0x4015e7cc (IROM[0x4015e7cc])
400d3d0a:	0008e0        	callx8	a8
400d3d0d:	0020c0        	memw
400d3d10:	f01d      	retw.n
400d3d12:	360000        	lsi	f0, a0, 216
400d3d15:	820041        	l32r	a4, 0x400b4518
400d3d18:	89e8a3        	lsi	f10, a8, 0x224
400d3d1b:	070c22        	l8ui	a2, a12, 7
400d3d1e:	293c      	movi.n	a9, 50
400d3d20:	cc0c      	movi.n	a12, 12
400d3d22:	0b0c      	movi.n	a11, 0
400d3d24:	f12c81        	l32r	a8, 0x400d01d4    # [0x400d01d4] = 0x3f411fe4 (DROM[0x3f411fe4])
400d3d27:	44c2a2        	addi	a10, a2, 68
400d3d2a:	0289      	s32i.n	a8, a2, 0
400d3d2c:	f87c      	movi.n	a8, -1
400d3d2e:	114282        	s8i	a8, a2, 17
400d3d31:	124282        	s8i	a8, a2, 18
400d3d34:	80a082        	movi	a8, 128
400d3d37:	5289      	s32i.n	a8, a2, 20
400d3d39:	080c      	movi.n	a8, 0
400d3d3b:	c299      	s32i.n	a9, a2, 48
400d3d3d:	344282        	s8i	a8, a2, 52
400d3d40:	404282        	s8i	a8, a2, 64
400d3d43:	1279      	s32i.n	a7, a2, 4
400d3d45:	104232        	s8i	a3, a2, 16
400d3d48:	6279      	s32i.n	a7, a2, 24
400d3d4a:	7279      	s32i.n	a7, a2, 28
400d3d4c:	8279      	s32i.n	a7, a2, 32
400d3d4e:	9279      	s32i.n	a7, a2, 36
400d3d50:	a279      	s32i.n	a7, a2, 40
400d3d52:	165272        	s16i	a7, a2, 44
400d3d55:	0020c0        	memw
400d3d58:	e279      	s32i.n	a7, a2, 56
400d3d5a:	f279      	s32i.n	a7, a2, 60
400d3d5c:	b508e5        	call8	0x40088dec
400d3d5f:	cc0c      	movi.n	a12, 12
400d3d61:	0b0c      	movi.n	a11, 0
400d3d63:	54c2a2        	addi	a10, a2, 84
400d3d66:	146272        	s32i	a7, a2, 80
400d3d69:	b50825        	call8	0x40088dec
400d3d6c:	186272        	s32i	a7, a2, 96
400d3d6f:	0020c0        	memw
400d3d72:	f01d      	retw.n
400d3d74:	004136        	entry	a1, 32
400d3d77:	0622a2        	l32i	a10, a2, 24
400d3d7a:	008a16        	beqz	a10, 0x400d3d86
400d3d7d:	be33a5        	call8	0x400920b8
400d3d80:	00a082        	movi	a8, 0
400d3d83:	066282        	s32i	a8, a2, 24
400d3d86:	0922a2        	l32i	a10, a2, 36
400d3d89:	007a16        	beqz	a10, 0x400d3d94
400d3d8c:	be32a5        	call8	0x400920b8
400d3d8f:	00a082        	movi	a8, 0
400d3d92:	9289      	s32i.n	a8, a2, 36
400d3d94:	0020c0        	memw
400d3d97:	f01d      	retw.n
400d3d99:	000000        	ill
400d3d9c:	004136        	entry	a1, 32
400d3d9f:	6288      	l32i.n	a8, a2, 24
400d3da1:	017816        	beqz	a8, 0x400d3dbc
400d3da4:	092282        	l32i	a8, a2, 36
400d3da7:	023856        	bnez	a8, 0x400d3dce
400d3daa:	52a8      	l32i.n	a10, a2, 20
400d3dac:	be2ea5        	call8	0x40092098
400d3daf:	92a9      	s32i.n	a10, a2, 36
400d3db1:	9adc      	bnez.n	a10, 0x400d3dce
400d3db3:	02ad      	mov.n	a10, a2
400d3db5:	fffbe5        	call8	0x400d3d74
400d3db8:	000306        	j	0x400d3dc8
400d3dbb:	22a200        	orb	b10, b2, b0
400d3dbe:	2da505        	call0	0x40101810
400d3dc1:	be          	.byte 0xbe
400d3dc2:	0662a2        	s32i	a10, a2, 24
400d3dc5:	fdba56        	bnez	a10, 0x400d3da4
400d3dc8:	00a022        	movi	a2, 0
400d3dcb:	000046        	j	0x400d3dd0
400d3dce:	120c      	movi.n	a2, 1
400d3dd0:	0020c0        	memw
400d3dd3:	f01d      	retw.n
400d3dd5:	000000        	ill
400d3dd8:	004136        	entry	a1, 32
400d3ddb:	f2a8      	l32i.n	a10, a2, 60
400d3ddd:	026d      	mov.n	a6, a2
400d3ddf:	052a16        	beqz	a10, 0x400d3e35
400d3de2:	ffafb2        	movi	a11, -1
400d3de5:	b87ca5        	call8	0x4008c5b0
400d3de8:	020c      	movi.n	a2, 0
400d3dea:	2c1a66        	bnei	a10, 1, 0x400d3e1a
400d3ded:	400682        	l8ui	a8, a6, 64
400d3df0:	1006a2        	l8ui	a10, a6, 16
400d3df3:	98ac      	beqz.n	a8, 0x400d3e20
400d3df5:	09fd65        	call8	0x400dddcc
400d3df8:	0a2d      	mov.n	a2, a10
400d3dfa:	4acc      	bnez.n	a10, 0x400d3e02
400d3dfc:	4046a2        	s8i	a10, a6, 64
400d3dff:	0020c0        	memw
400d3e02:	20a660        	or	a10, a6, a6
400d3e05:	fff6e5        	call8	0x400d3d74
400d3e08:	00a0d2        	movi	a13, 0
400d3e0b:	0c0c      	movi.n	a12, 0
400d3e0d:	f6a8      	l32i.n	a10, a6, 60
400d3e0f:	0b0c      	movi.n	a11, 0
400d3e11:	b83da5        	call8	0x4008c1ec
400d3e14:	40f220        	nsau	a2, a2
400d3e17:	412520        	srli	a2, a2, 5
400d3e1a:	0020c0        	memw
400d3e1d:	f01d      	retw.n
400d3e1f:	5ae500        	msub.s	f14, f5, f0
400d3e22:	2209      	s32i.n	a0, a2, 8
400d3e24:	1600a0        	lsi	f10, a0, 88
400d3e27:	fd8a      	add.n	a15, a13, a8
400d3e29:	1006a2        	l8ui	a10, a6, 16
400d3e2c:	095c65        	call8	0x400dd3f4
400d3e2f:	202aa0        	or	a2, a10, a10
400d3e32:	fff306        	j	0x400d3e02
400d3e35:	020c      	movi.n	a2, 0
400d3e37:	fff646        	j	0x400d3e14
400d3e3a:	360000        	lsi	f0, a0, 216
400d3e3d:	810041        	l32r	a4, 0x400b4240
400d3e40:	adf0e5        	call8	0x40081d50
400d3e43:	028902        	lsi	f0, a9, 8
400d3e46:	fff925        	call8	0x400d3dd8
400d3e49:	f2a8      	l32i.n	a10, a2, 60
400d3e4b:	1a8c      	beqz.n	a10, 0x400d3e50
400d3e4d:	b898e5        	call8	0x4008c7dc
400d3e50:	54c2a2        	addi	a10, a2, 84
400d3e53:	f0c081        	l32r	a8, 0x400d0154    # [0x400d0154] = 0x4016f99c (IROM[0x4016f99c])
400d3e56:	0008e0        	callx8	a8
400d3e59:	44c2a2        	addi	a10, a2, 68
400d3e5c:	f0be81        	l32r	a8, 0x400d0154    # [0x400d0154] = 0x4016f99c (IROM[0x4016f99c])
400d3e5f:	0008e0        	callx8	a8
400d3e62:	0020c0        	memw
400d3e65:	f01d      	retw.n
400d3e67:	413600        	srli	a3, a0, 6
400d3e6a:	02ad00        	andb	b10, b13, b0
400d3e6d:	fffce5        	call8	0x400d3e3c
400d3e70:	64a0b2        	movi	a11, 100
400d3e73:	20a220        	or	a10, a2, a2
400d3e76:	f06e81        	l32r	a8, 0x400d0030    # [0x400d0030] = 0x4015cdd8 (IROM[0x4015cdd8])
400d3e79:	0008e0        	callx8	a8
400d3e7c:	f01d      	retw.n
400d3e7e:	360000        	lsi	f0, a0, 216
400d3e81:	a20081        	l32r	a8, 0x400bc684
400d3e84:	200f22        	l8ui	a2, a15, 32
400d3e87:	302072        	l32i	a7, a0, 192
400d3e8a:	627430        	lsi	f3, a4, 0x188
400d3e8d:	cc0761        	l32r	a6, 0x400c6eac
400d3e90:	0cea      	add.n	a0, a12, a14
400d3e92:	e51a      	add.n	a14, a5, a1
400d3e94:	b84d      	lsi	f4, a8, 32
400d3e96:	f2a9      	s32i.n	a10, a2, 60
400d3e98:	5acc      	bnez.n	a10, 0x400d3ea1
400d3e9a:	020c      	movi.n	a2, 0
400d3e9c:	0020c0        	memw
400d3e9f:	f01d      	retw.n
400d3ea1:	fb7c      	movi.n	a11, -1
400d3ea3:	b870e5        	call8	0x4008c5b0
400d3ea6:	0a6d      	mov.n	a6, a10
400d3ea8:	ee1a66        	bnei	a10, 1, 0x400d3e9a
400d3eab:	400722        	l8ui	a2, a7, 64
400d3eae:	050256        	bnez	a2, 0x400d3f02
400d3eb1:	1007a2        	l8ui	a10, a7, 16
400d3eb4:	0951a5        	call8	0x400dd3d0
400d3eb7:	059a56        	bnez	a10, 0x400d3f14
400d3eba:	07ad      	mov.n	a10, a7
400d3ebc:	ffede5        	call8	0x400d3d9c
400d3ebf:	051a16        	beqz	a10, 0x400d3f14
400d3ec2:	05cd      	mov.n	a12, a5
400d3ec4:	04bd      	mov.n	a11, a4
400d3ec6:	20a770        	or	a10, a7, a7
400d3ec9:	f0c581        	l32r	a8, 0x400d01e0    # [0x400d01e0] = 0x4016faa4 (IROM[0x4016faa4])
400d3ecc:	0008e0        	callx8	a8
400d3ecf:	041a16        	beqz	a10, 0x400d3f14
400d3ed2:	f0c1c1        	l32r	a12, 0x400d01d8    # [0x400d01d8] = 0x400d3b88 (IROM[0x400d3b88])
400d3ed5:	07dd      	mov.n	a13, a7
400d3ed7:	f0c1b1        	l32r	a11, 0x400d01dc    # [0x400d01dc] = 0x400d3fec (IROM[0x400d3fec])
400d3eda:	1007a2        	l8ui	a10, a7, 16
400d3edd:	09ea65        	call8	0x400ddd84
400d3ee0:	03dd      	mov.n	a13, a3
400d3ee2:	57f8      	l32i.n	a15, a7, 20
400d3ee4:	1207c2        	l8ui	a12, a7, 18
400d3ee7:	23cc00        	sext	a12, a12, 7
400d3eea:	1107b2        	l8ui	a11, a7, 17
400d3eed:	23bb00        	sext	a11, a11, 7
400d3ef0:	01f9      	s32i.n	a15, a1, 0
400d3ef2:	71e8      	l32i.n	a14, a1, 28
400d3ef4:	1007a2        	l8ui	a10, a7, 16
400d3ef7:	09f5e5        	call8	0x400dde54
400d3efa:	6adc      	bnez.n	a10, 0x400d3f14
400d3efc:	404762        	s8i	a6, a7, 64
400d3eff:	0020c0        	memw
400d3f02:	120c      	movi.n	a2, 1
400d3f04:	0d0c      	movi.n	a13, 0
400d3f06:	0c0c      	movi.n	a12, 0
400d3f08:	0b0c      	movi.n	a11, 0
400d3f0a:	0f27a2        	l32i	a10, a7, 60
400d3f0d:	b82de5        	call8	0x4008c1ec
400d3f10:	ffe206        	j	0x400d3e9c
400d3f13:	07ad00        	lsi	f0, a13, 28
400d3f16:	ffe5e5        	call8	0x400d3d74
400d3f19:	fff9c6        	j	0x400d3f04
400d3f1c:	004136        	entry	a1, 32
400d3f1f:	20a220        	or	a10, a2, a2
400d3f22:	00a0e2        	movi	a14, 0
400d3f25:	ffafd2        	movi	a13, -1
400d3f28:	fc7c      	movi.n	a12, -1
400d3f2a:	74b030        	extui	a11, a3, 0, 8
400d3f2d:	fff525        	call8	0x400d3e80
400d3f30:	0a2d      	mov.n	a2, a10
400d3f32:	0020c0        	memw
400d3f35:	f01d      	retw.n
400d3f37:	413600        	srli	a3, a0, 6
400d3f3a:	22a200        	orb	b10, b2, b0
400d3f3d:	0f          	.byte 0xf
400d3f3e:	207220        	or	a7, a2, a2
400d3f41:	00fa56        	bnez	a10, 0x400d3f54
400d3f44:	1a0c      	movi.n	a10, 1
400d3f46:	b842a5        	call8	0x4008c370
400d3f49:	f2a9      	s32i.n	a10, a2, 60
400d3f4b:	5acc      	bnez.n	a10, 0x400d3f54
400d3f4d:	020c      	movi.n	a2, 0
400d3f4f:	0020c0        	memw
400d3f52:	f01d      	retw.n
400d3f54:	fb7c      	movi.n	a11, -1
400d3f56:	b865a5        	call8	0x4008c5b0
400d3f59:	f01a66        	bnei	a10, 1, 0x400d3f4d
400d3f5c:	400782        	l8ui	a8, a7, 64
400d3f5f:	689c      	beqz.n	a8, 0x400d3f79
400d3f61:	07ad      	mov.n	a10, a7
400d3f63:	ffe125        	call8	0x400d3d74
400d3f66:	00a022        	movi	a2, 0
400d3f69:	f7a8      	l32i.n	a10, a7, 60
400d3f6b:	0d0c      	movi.n	a13, 0
400d3f6d:	0c0c      	movi.n	a12, 0
400d3f6f:	0b0c      	movi.n	a11, 0
400d3f71:	b827a5        	call8	0x4008c1ec
400d3f74:	fff5c6        	j	0x400d3f4f
400d3f77:	a20000        	muluh	a0, a0, a0
400d3f7a:	251007        	beq	a0, a0, 0x400d3fa3
400d3f7d:	8c0945        	call0	0x40060014
400d3f80:	0c6a      	add.n	a0, a12, a6
400d3f82:	f88612        	lsi	f1, a6, 0x3e0
400d3f85:	ff          	.byte 0xff
400d3f86:	000000        	ill
400d3f89:	20a770        	or	a10, a7, a7
400d3f8c:	ffe0e5        	call8	0x400d3d9c
400d3f8f:	fcea16        	beqz	a10, 0x400d3f61
400d3f92:	20c440        	or	a12, a4, a4
400d3f95:	03bd      	mov.n	a11, a3
400d3f97:	07ad      	mov.n	a10, a7
400d3f99:	f09181        	l32r	a8, 0x400d01e0    # [0x400d01e0] = 0x4016faa4 (IROM[0x4016faa4])
400d3f9c:	0008e0        	callx8	a8
400d3f9f:	fbea16        	beqz	a10, 0x400d3f61
400d3fa2:	1207c2        	l8ui	a12, a7, 18
400d3fa5:	05dd      	mov.n	a13, a5
400d3fa7:	23cc00        	sext	a12, a12, 7
400d3faa:	1107b2        	l8ui	a11, a7, 17
400d3fad:	23bb00        	sext	a11, a11, 7
400d3fb0:	1007a2        	l8ui	a10, a7, 16
400d3fb3:	0955a5        	call8	0x400dd50c
400d3fb6:	fc7a16        	beqz	a10, 0x400d3f81
400d3fb9:	ffe906        	j	0x400d3f61
400d3fbc:	004136        	entry	a1, 32
400d3fbf:	20a220        	or	a10, a2, a2
400d3fc2:	00a0d2        	movi	a13, 0
400d3fc5:	ffafc2        	movi	a12, -1
400d3fc8:	fb7c      	movi.n	a11, -1
400d3fca:	fff6e5        	call8	0x400d3f38
400d3fcd:	0a2d      	mov.n	a2, a10
400d3fcf:	f01d      	retw.n
400d3fd1:	000000        	ill
400d3fd4:	004136        	entry	a1, 32
400d3fd7:	0c22d2        	l32i	a13, a2, 48
400d3fda:	20b330        	or	a11, a3, a3
400d3fdd:	20c440        	or	a12, a4, a4
400d3fe0:	1002a2        	l8ui	a10, a2, 16
400d3fe3:	0a5125        	call8	0x400de4f4
400d3fe6:	0a2d      	mov.n	a2, a10
400d3fe8:	f01d      	retw.n
400d3fea:	360000        	lsi	f0, a0, 216
400d3fed:	820041        	l32r	a4, 0x400b47f0
400d3ff0:	9c1323        	lsi	f2, a3, 0x270
400d3ff3:	88a8      	l32i.n	a10, a8, 32
400d3ff5:	689c93        	lsi	f9, a12, 0x1a0
400d3ff8:	080c      	movi.n	a8, 0
400d3ffa:	44c3a2        	addi	a10, a3, 68
400d3ffd:	a389      	s32i.n	a8, a3, 40
400d3fff:	142382        	l32i	a8, a3, 80
400d4002:	0008e0        	callx8	a8
400d4005:	a3c8      	l32i.n	a12, a3, 40
400d4007:	5c8c      	beqz.n	a12, 0x400d4010
400d4009:	03ad      	mov.n	a10, a3
400d400b:	93b8      	l32i.n	a11, a3, 36
400d400d:	fffc65        	call8	0x400d3fd4
400d4010:	0020c0        	memw
400d4013:	f01d      	retw.n
400d4015:	000000        	ill
400d4018:	004136        	entry	a1, 32
400d401b:	f035a1        	l32r	a10, 0x400d00f0    # [0x400d00f0] = 0x3ffc3c74 (BSS[0x3ffc3c74])
400d401e:	00a0b2        	movi	a11, 0
400d4021:	ffcf25        	call8	0x400d3d14
400d4024:	f02dc1        	l32r	a12, 0x400d00d8    # [0x400d00d8] = 0x3ffc4f8c (BSS[0x3ffc4f8c])
400d4027:	f032b1        	l32r	a11, 0x400d00f0    # [0x400d00f0] = 0x3ffc3c74 (BSS[0x3ffc3c74])
400d402a:	f06ea1        	l32r	a10, 0x400d01e4    # [0x400d01e4] = 0x400d3e3c (IROM[0x400d3e3c])
400d402d:	f02f81        	l32r	a8, 0x400d00ec    # [0x400d00ec] = 0x40166cd8 (IROM[0x40166cd8])
400d4030:	0008e0        	callx8	a8
400d4033:	01a0b2        	movi	a11, 1
400d4036:	f06ca1        	l32r	a10, 0x400d01e8    # [0x400d01e8] = 0x3ffc3c10 (BSS[0x3ffc3c10])
400d4039:	ffcda5        	call8	0x400d3d14
400d403c:	f027c1        	l32r	a12, 0x400d00d8    # [0x400d00d8] = 0x3ffc4f8c (BSS[0x3ffc4f8c])
400d403f:	f06ab1        	l32r	a11, 0x400d01e8    # [0x400d01e8] = 0x3ffc3c10 (BSS[0x3ffc3c10])
400d4042:	f068a1        	l32r	a10, 0x400d01e4    # [0x400d01e4] = 0x400d3e3c (IROM[0x400d3e3c])
400d4045:	f02981        	l32r	a8, 0x400d00ec    # [0x400d00ec] = 0x40166cd8 (IROM[0x40166cd8])
400d4048:	0008e0        	callx8	a8
400d404b:	000090        	retw
400d404e:	360000        	lsi	f0, a0, 216
400d4051:	920041        	l32r	a4, 0x400b8854
400d4054:	af          	.byte 0xaf
400d4055:	629200        	lsi	f0, a2, 0x188
400d4058:	af9202        	l16si	a0, a2, 0x15e
400d405b:	ff          	.byte 0xff
400d405c:	00a082        	movi	a8, 0
400d405f:	1a0c      	movi.n	a10, 1
400d4061:	0c4292        	s8i	a9, a2, 12
400d4064:	e8a392        	movi	a9, 0x3e8
400d4067:	829990        	mull	a9, a9, a9
400d406a:	004232        	s8i	a3, a2, 0
400d406d:	1289      	s32i.n	a8, a2, 4
400d406f:	4289      	s32i.n	a8, a2, 16
400d4071:	5299      	s32i.n	a9, a2, 20
400d4073:	184282        	s8i	a8, a2, 24
400d4076:	0020c0        	memw
400d4079:	7289      	s32i.n	a8, a2, 28
400d407b:	b82f65        	call8	0x4008c370
400d407e:	72a9      	s32i.n	a10, a2, 28
400d4080:	0020c0        	memw
400d4083:	f01d      	retw.n
400d4085:	000000        	ill
400d4088:	004136        	entry	a1, 32
400d408b:	1288      	l32i.n	a8, a2, 4
400d408d:	743030        	extui	a3, a3, 0, 8
400d4090:	744040        	extui	a4, a4, 0, 8
400d4093:	745050        	extui	a5, a5, 0, 8
400d4096:	746060        	extui	a6, a6, 0, 8
400d4099:	003816        	beqz	a8, 0x400d40a0
400d409c:	120c      	movi.n	a2, 1
400d409e:	f01d      	retw.n
400d40a0:	0422b2        	l32i	a11, a2, 16
400d40a3:	00bb56        	bnez	a11, 0x400d40b2
400d40a6:	00a0a2        	movi	a10, 0
400d40a9:	52b8      	l32i.n	a11, a2, 20
400d40ab:	0b5be5        	call8	0x400df668
400d40ae:	0abd      	mov.n	a11, a10
400d40b0:	42a9      	s32i.n	a10, a2, 16
400d40b2:	1d0c      	movi.n	a13, 1
400d40b4:	0c0c      	movi.n	a12, 0
400d40b6:	0002a2        	l8ui	a10, a2, 0
400d40b9:	0b2ea5        	call8	0x400df3a4
400d40bc:	12a9      	s32i.n	a10, a2, 4
400d40be:	3acc      	bnez.n	a10, 0x400d40c5
400d40c0:	020c      	movi.n	a2, 0
400d40c2:	fff606        	j	0x400d409e
400d40c5:	108560        	and	a8, a5, a6
400d40c8:	108840        	and	a8, a8, a4
400d40cb:	108830        	and	a8, a8, a3
400d40ce:	238800        	sext	a8, a8, 7
400d40d1:	0f0866        	bnei	a8, -1, 0x400d40e4
400d40d4:	000282        	l8ui	a8, a2, 0
400d40d7:	3f3826        	beqi	a8, 3, 0x400d411a
400d40da:	e30c      	movi.n	a3, 14
400d40dc:	0ca042        	movi	a4, 12
400d40df:	d50c      	movi.n	a5, 13
400d40e1:	0fa062        	movi	a6, 15
400d40e4:	094232        	s8i	a3, a2, 9
400d40e7:	23b300        	sext	a11, a3, 7
400d40ea:	0a4242        	s8i	a4, a2, 10
400d40ed:	0b4252        	s8i	a5, a2, 11
400d40f0:	0c4262        	s8i	a6, a2, 12
400d40f3:	0020c0        	memw
400d40f6:	0b22a5        	call8	0x400df320
400d40f9:	fc3a16        	beqz	a10, 0x400d40c0
400d40fc:	0a02b2        	l8ui	a11, a2, 10
400d40ff:	23bb00        	sext	a11, a11, 7
400d4102:	01fbd6        	bgez	a11, 0x400d4125
400d4105:	0b02b2        	l8ui	a11, a2, 11
400d4108:	23bb00        	sext	a11, a11, 7
400d410b:	f8db96        	bltz	a11, 0x400d409c
400d410e:	12a8      	l32i.n	a10, a2, 4
400d4110:	0b09e5        	call8	0x400df1b0
400d4113:	0a2d      	mov.n	a2, a10
400d4115:	ffe146        	j	0x400d409e
400d4118:	1c0000        	lsi	f0, a0, 112
400d411b:	341c23        	lsi	f2, a12, 208
400d411e:	751c      	movi.n	a5, 23
400d4120:	560c      	movi.n	a6, 5
400d4122:	ffef86        	j	0x400d40e4
400d4125:	12a8      	l32i.n	a10, a2, 4
400d4127:	0b1465        	call8	0x400df26c
400d412a:	fd7a56        	bnez	a10, 0x400d4105
400d412d:	ffe3c6        	j	0x400d40c0
400d4130:	004136        	entry	a1, 32
400d4133:	0c02c2        	l8ui	a12, a2, 12
400d4136:	743030        	extui	a3, a3, 0, 8
400d4139:	23cc00        	sext	a12, a12, 7
400d413c:	01ac96        	bltz	a12, 0x400d415a
400d413f:	080282        	l8ui	a8, a2, 8
400d4142:	01b316        	beqz	a3, 0x400d4161
400d4145:	00b856        	bnez	a8, 0x400d4154
400d4148:	0b0c      	movi.n	a11, 0
400d414a:	12a8      	l32i.n	a10, a2, 4
400d414c:	0af5a5        	call8	0x400df0a8
400d414f:	12a8      	l32i.n	a10, a2, 4
400d4151:	0acf25        	call8	0x400dee44
400d4154:	084232        	s8i	a3, a2, 8
400d4157:	0020c0        	memw
400d415a:	0020c0        	memw
400d415d:	f01d      	retw.n
400d415f:	160000        	lsi	f0, a0, 88
400d4162:	fef8      	l32i.n	a15, a14, 60
400d4164:	0122a2        	l32i	a10, a2, 4
400d4167:	0ad225        	call8	0x400dee88
400d416a:	0122a2        	l32i	a10, a2, 4
400d416d:	0ac5e5        	call8	0x400dedcc
400d4170:	fff806        	j	0x400d4154
400d4173:	413600        	srli	a3, a0, 6
400d4176:	12a800        	andbc	b10, b8, b0
400d4179:	5aac      	beqz.n	a10, 0x400d41a2
400d417b:	0ab8a5        	call8	0x400ded04
400d417e:	12a8      	l32i.n	a10, a2, 4
400d4180:	0abba5        	call8	0x400ded3c
400d4183:	12a8      	l32i.n	a10, a2, 4
400d4185:	0ac0a5        	call8	0x400ded90
400d4188:	02ad      	mov.n	a10, a2
400d418a:	0b0c      	movi.n	a11, 0
400d418c:	fffa25        	call8	0x400d4130
400d418f:	12a8      	l32i.n	a10, a2, 4
400d4191:	f01681        	l32r	a8, 0x400d01ec    # [0x400d01ec] = 0x4016ffc0 (IROM[0x4016ffc0])
400d4194:	0008e0        	callx8	a8
400d4197:	3a8c      	beqz.n	a10, 0x400d419e
400d4199:	12a8      	l32i.n	a10, a2, 4
400d419b:	0ae5e5        	call8	0x400deff8
400d419e:	080c      	movi.n	a8, 0
400d41a0:	1289      	s32i.n	a8, a2, 4
400d41a2:	0020c0        	memw
400d41a5:	f01d      	retw.n
400d41a7:	413600        	srli	a3, a0, 6
400d41aa:	a22000        	muluh	a2, a0, a0
400d41ad:	fc6520        	lsi	f2, a5, 0x3f0
400d41b0:	ff          	.byte 0xff
400d41b1:	0722a2        	l32i	a10, a2, 28
400d41b4:	002a16        	beqz	a10, 0x400d41ba
400d41b7:	b86265        	call8	0x4008c7dc
400d41ba:	f01d      	retw.n
400d41bc:	006136        	entry	a1, 48
400d41bf:	718b      	addi.n	a7, a1, 8
400d41c1:	036d      	mov.n	a6, a3
400d41c3:	016742        	s32i	a4, a7, 4
400d41c6:	fb7c      	movi.n	a11, -1
400d41c8:	72a8      	l32i.n	a10, a2, 28
400d41ca:	b83e65        	call8	0x4008c5b0
400d41cd:	f51a66        	bnei	a10, 1, 0x400d41c6
400d41d0:	12a8      	l32i.n	a10, a2, 4
400d41d2:	f00681        	l32r	a8, 0x400d01ec    # [0x400d01ec] = 0x4016ffc0 (IROM[0x4016ffc0])
400d41d5:	0008e0        	callx8	a8
400d41d8:	0abd      	mov.n	a11, a10
400d41da:	5288      	l32i.n	a8, a2, 20
400d41dc:	049867        	bne	a8, a6, 0x400d41e4
400d41df:	4288      	l32i.n	a8, a2, 16
400d41e1:	0f18a7        	beq	a8, a10, 0x400d41f4
400d41e4:	20b330        	or	a11, a3, a3
400d41e7:	0122a2        	l32i	a10, a2, 4
400d41ea:	056232        	s32i	a3, a2, 20
400d41ed:	0b47a5        	call8	0x400df668
400d41f0:	0abd      	mov.n	a11, a10
400d41f2:	42a9      	s32i.n	a10, a2, 16
400d41f4:	0407d2        	l8ui	a13, a7, 4
400d41f7:	0507c2        	l8ui	a12, a7, 5
400d41fa:	0122a2        	l32i	a10, a2, 4
400d41fd:	0b3865        	call8	0x400df584
400d4200:	01a082        	movi	a8, 1
400d4203:	184282        	s8i	a8, a2, 24
400d4206:	0020c0        	memw
400d4209:	0020c0        	memw
400d420c:	000090        	retw
400d420f:	413600        	srli	a3, a0, 6
400d4212:	028200        	andb	b8, b2, b0
400d4215:	9c18      	l32i.n	a1, a12, 36
400d4217:	0c68      	l32i.n	a6, a12, 0
400d4219:	a808      	l32i.n	a0, a8, 40
400d421b:	428212        	lsi	f1, a2, 0x108
400d421e:	c018      	l32i.n	a1, a0, 48
400d4220:	250020        	extui	a0, a2, 16, 3
400d4223:	0c0b43        	lsi	f4, a11, 48
400d4226:	0c0d      	mov.n	a0, a12
400d4228:	0c0c      	movi.n	a12, 0
400d422a:	a80b      	addi.n	a10, a8, -1
400d422c:	fbe572        	s32c1i	a7, a5, 0x3ec
400d422f:	20c0b7        	bnall	a0, a11, 0x400d4253
400d4232:	f01d00        	subx8	a1, a13, a0
400d4235:	000000        	ill
400d4238:	004136        	entry	a1, 32
400d423b:	180282        	l8ui	a8, a2, 24
400d423e:	74b030        	extui	a11, a3, 0, 8
400d4241:	12a8      	l32i.n	a10, a2, 4
400d4243:	009816        	beqz	a8, 0x400d4250
400d4246:	efea81        	l32r	a8, 0x400d01f0    # [0x400d01f0] = 0x4016ffd4 (IROM[0x4016ffd4])
400d4249:	0008e0        	callx8	a8
400d424c:	0a2d      	mov.n	a2, a10
400d424e:	f01d      	retw.n
400d4250:	0b2ae5        	call8	0x400df500
400d4253:	fffd46        	j	0x400d424c
400d4256:	360000        	lsi	f0, a0, 216
400d4259:	a10041        	l32r	a4, 0x400bc65c
400d425c:	0cefa2        	s32c1i	a10, a15, 48
400d425f:	e53b      	addi.n	a14, a5, 3
400d4261:	de          	.byte 0xde
400d4262:	ff          	.byte 0xff
400d4263:	ef9dc1        	l32r	a12, 0x400d00d8    # [0x400d00d8] = 0x3ffc4f8c (BSS[0x3ffc4f8c])
400d4266:	ef9fb1        	l32r	a11, 0x400d00e4    # [0x400d00e4] = 0x3ffc3cd8 (BSS[0x3ffc3cd8])
400d4269:	efe2a1        	l32r	a10, 0x400d01f4    # [0x400d01f4] = 0x400d41a8 (IROM[0x400d41a8])
400d426c:	efa081        	l32r	a8, 0x400d00ec    # [0x400d00ec] = 0x40166cd8 (IROM[0x40166cd8])
400d426f:	0008e0        	callx8	a8
400d4272:	f01d      	retw.n
400d4274:	004136        	entry	a1, 32
400d4277:	238200        	sext	a8, a2, 7
400d427a:	02ad      	mov.n	a10, a2
400d427c:	040826        	beqi	a8, -1, 0x400d4284
400d427f:	1b0c      	movi.n	a11, 1
400d4281:	0909e5        	call8	0x400dd320
400d4284:	f01d      	retw.n
400d4286:	360000        	lsi	f0, a0, 216
400d4289:	000041        	l32r	a4, 0x4009428c    # [0x4009428c] = 0x0cca8c16 (u32=214600726 (s32=214600726, f32=3.12073e-31))
400d428c:	ad2382        	l32i	a8, a3, 0x2b4
400d428f:	082602        	l32i	a0, a6, 32
400d4292:	0b0c04        	mula.dd.hh.ldinc	m0, a12, m0, m2
400d4295:	0908a5        	call8	0x400dd320
400d4298:	f01d      	retw.n
400d429a:	360000        	lsi	f0, a0, 216
400d429d:	a20041        	l32r	a4, 0x400bcaa0
400d42a0:	250c02        	l8ui	a0, a12, 37
400d42a3:	090a      	add.n	a0, a9, a0
400d42a5:	f61a26        	beqi	a10, 1, 0x400d429f
400d42a8:	f01d      	retw.n
400d42aa:	360000        	lsi	f0, a0, 216
400d42ad:	ad0061        	l32r	a6, 0x400bf6b0
400d42b0:	fea502        	movi	a0, 0x5fe
400d42b3:	ff          	.byte 0xff
400d42b4:	01a192        	movi	a9, 0x101
400d42b7:	065192        	s16i	a9, a1, 12
400d42ba:	0020c0        	memw
400d42bd:	53a7b2        	movi	a11, 0x753
400d42c0:	11bb60        	slli	a11, a11, 10
400d42c3:	743030        	extui	a3, a3, 0, 8
400d42c6:	744040        	extui	a4, a4, 0, 8
400d42c9:	31c8      	l32i.n	a12, a1, 12
400d42cb:	02a8      	l32i.n	a10, a2, 0
400d42cd:	ffeee5        	call8	0x400d41bc
400d42d0:	0f02a2        	l8ui	a10, a2, 15
400d42d3:	fffb65        	call8	0x400d4288
400d42d6:	5a0c      	movi.n	a10, 5
400d42d8:	0a4d65        	call8	0x400de7b0
400d42db:	0022a2        	l32i	a10, a2, 0
400d42de:	50a0b2        	movi	a11, 80
400d42e1:	20b3b0        	or	a11, a3, a11
400d42e4:	fff525        	call8	0x400d4238
400d42e7:	0b0c      	movi.n	a11, 0
400d42e9:	02a8      	l32i.n	a10, a2, 0
400d42eb:	fff4e5        	call8	0x400d4238
400d42ee:	04bd      	mov.n	a11, a4
400d42f0:	02a8      	l32i.n	a10, a2, 0
400d42f2:	fff465        	call8	0x400d4238
400d42f5:	0f02a2        	l8ui	a10, a2, 15
400d42f8:	fff7a5        	call8	0x400d4274
400d42fb:	02a8      	l32i.n	a10, a2, 0
400d42fd:	fff125        	call8	0x400d4210
400d4300:	64a0a2        	movi	a10, 100
400d4303:	0a4a25        	call8	0x400de7a4
400d4306:	0020c0        	memw
400d4309:	f01d      	retw.n
400d430b:	613600        	lsi	f0, a6, 0x184
400d430e:	a19200        	sll	a9, a2
400d4311:	519201        	l32r	a0, 0x400a895c
400d4314:	20c006        	j	0x400dc618
400d4317:	a7b200        	lsi	f0, a2, 0x29c
400d431a:	bb6053        	lsi	f5, a0, 0x2ec
400d431d:	31c811        	l32r	a1, 0x400a0a40
400d4320:	02a8      	l32i.n	a10, a2, 0
400d4322:	ffe9a5        	call8	0x400d41bc
400d4325:	0f02a2        	l8ui	a10, a2, 15
400d4328:	fff5e5        	call8	0x400d4288
400d432b:	02ad      	mov.n	a10, a2
400d432d:	fff6e5        	call8	0x400d429c
400d4330:	02a8      	l32i.n	a10, a2, 0
400d4332:	1b0c      	movi.n	a11, 1
400d4334:	fff025        	call8	0x400d4238
400d4337:	7a0c      	movi.n	a10, 7
400d4339:	0a4765        	call8	0x400de7b0
400d433c:	02a8      	l32i.n	a10, a2, 0
400d433e:	0b0c      	movi.n	a11, 0
400d4340:	ffef65        	call8	0x400d4238
400d4343:	0b0c      	movi.n	a11, 0
400d4345:	1842a2        	s8i	a10, a2, 24
400d4348:	0020c0        	memw
400d434b:	02a8      	l32i.n	a10, a2, 0
400d434d:	ffeea5        	call8	0x400d4238
400d4350:	0b0c      	movi.n	a11, 0
400d4352:	1942a2        	s8i	a10, a2, 25
400d4355:	0020c0        	memw
400d4358:	02a8      	l32i.n	a10, a2, 0
400d435a:	ffede5        	call8	0x400d4238
400d435d:	180282        	l8ui	a8, a2, 24
400d4360:	118800        	slli	a8, a8, 16
400d4363:	190292        	l8ui	a9, a2, 25
400d4366:	119980        	slli	a9, a9, 8
400d4369:	208890        	or	a8, a8, a9
400d436c:	1a42a2        	s8i	a10, a2, 26
400d436f:	0020c0        	memw
400d4372:	20a8a0        	or	a10, a8, a10
400d4375:	058780        	extui	a8, a8, 23, 1
400d4378:	018890        	slli	a8, a8, 23
400d437b:	688c      	beqz.n	a8, 0x400d4385
400d437d:	f87c      	movi.n	a8, -1
400d437f:	018880        	slli	a8, a8, 24
400d4382:	80aa80        	add	a10, a10, a8
400d4385:	0762a2        	s32i	a10, a2, 28
400d4388:	0f02a2        	l8ui	a10, a2, 15
400d438b:	ffeea5        	call8	0x400d4274
400d438e:	0022a2        	l32i	a10, a2, 0
400d4391:	ffe7e5        	call8	0x400d4210
400d4394:	7228      	l32i.n	a2, a2, 28
400d4396:	0020c0        	memw
400d4399:	f01d      	retw.n
400d439b:	413600        	srli	a3, a0, 6
400d439e:	22a200        	orb	b10, b2, b0
400d43a1:	488101        	l32r	a0, 0x400a65a8
400d43a4:	ef          	.byte 0xef
400d43a5:	0008e0        	callx8	a8
400d43a8:	20caa0        	or	a12, a10, a10
400d43ab:	20dbb0        	or	a13, a11, a11
400d43ae:	ef4881        	l32r	a8, 0x400d00d0    # [0x400d00d0] = 0x40002590 (u32=1073751440 (s32=1073751440, f32=2.00229))
400d43b1:	0008e0        	callx8	a8
400d43b4:	7da0d2        	movi	a13, 125
400d43b7:	0c0c      	movi.n	a12, 0
400d43b9:	01dd90        	slli	a13, a13, 23
400d43bc:	ef8481        	l32r	a8, 0x400d01cc    # [0x400d01cc] = 0x4006358c (u32=1074148748 (s32=1074148748, f32=2.09702))
400d43bf:	0008e0        	callx8	a8
400d43c2:	0a6d      	mov.n	a6, a10
400d43c4:	1302a2        	l8ui	a10, a2, 19
400d43c7:	207bb0        	or	a7, a11, a11
400d43ca:	ef7e81        	l32r	a8, 0x400d01c4    # [0x400d01c4] = 0x4000c938 (u32=1073793336 (s32=1073793336, f32=2.01228))
400d43cd:	0008e0        	callx8	a8
400d43d0:	0bdd      	mov.n	a13, a11
400d43d2:	1b0c      	movi.n	a11, 1
400d43d4:	0acd      	mov.n	a12, a10
400d43d6:	01bb20        	slli	a11, a11, 30
400d43d9:	00a0a2        	movi	a10, 0
400d43dc:	ef8781        	l32r	a8, 0x400d01f8    # [0x400d01f8] = 0x4015bef4 (IROM[0x4015bef4])
400d43df:	0008e0        	callx8	a8
400d43e2:	0acd      	mov.n	a12, a10
400d43e4:	0bdd      	mov.n	a13, a11
400d43e6:	06ad      	mov.n	a10, a6
400d43e8:	07bd      	mov.n	a11, a7
400d43ea:	ef3881        	l32r	a8, 0x400d00cc    # [0x400d00cc] = 0x40002954 (u32=1073752404 (s32=1073752404, f32=2.00252))
400d43ed:	0008e0        	callx8	a8
400d43f0:	ef3981        	l32r	a8, 0x400d00d4    # [0x400d00d4] = 0x40002b90 (u32=1073752976 (s32=1073752976, f32=2.00266))
400d43f3:	0008e0        	callx8	a8
400d43f6:	22a9      	s32i.n	a10, a2, 8
400d43f8:	0020c0        	memw
400d43fb:	f01d      	retw.n
400d43fd:	000000        	ill
400d4400:	004136        	entry	a1, 32
400d4403:	8188      	l32i.n	a8, a1, 32
400d4405:	74a030        	extui	a10, a3, 0, 8
400d4408:	744040        	extui	a4, a4, 0, 8
400d440b:	745050        	extui	a5, a5, 0, 8
400d440e:	746060        	extui	a6, a6, 0, 8
400d4411:	0289      	s32i.n	a8, a2, 0
400d4413:	080c      	movi.n	a8, 0
400d4415:	1b0c      	movi.n	a11, 1
400d4417:	2289      	s32i.n	a8, a2, 8
400d4419:	080c      	movi.n	a8, 0
400d441b:	0d4242        	s8i	a4, a2, 13
400d441e:	234400        	sext	a4, a4, 7
400d4421:	1279      	s32i.n	a7, a2, 4
400d4423:	0c42a2        	s8i	a10, a2, 12
400d4426:	0e4252        	s8i	a5, a2, 14
400d4429:	0f4262        	s8i	a6, a2, 15
400d442c:	134282        	s8i	a8, a2, 19
400d442f:	0020c0        	memw
400d4432:	08e3e5        	call8	0x400dd270
400d4435:	070426        	beqi	a4, -1, 0x400d4440
400d4438:	3b0c      	movi.n	a11, 3
400d443a:	0d02a2        	l8ui	a10, a2, 13
400d443d:	08e325        	call8	0x400dd270
400d4440:	235500        	sext	a5, a5, 7
400d4443:	0a0526        	beqi	a5, -1, 0x400d4451
400d4446:	0e02a2        	l8ui	a10, a2, 14
400d4449:	3b0c      	movi.n	a11, 3
400d444b:	201110        	or	a1, a1, a1
400d444e:	08e225        	call8	0x400dd270
400d4451:	236600        	sext	a6, a6, 7
400d4454:	0a0626        	beqi	a6, -1, 0x400d4462
400d4457:	0f02a2        	l8ui	a10, a2, 15
400d445a:	3b0c      	movi.n	a11, 3
400d445c:	201110        	or	a1, a1, a1
400d445f:	08e125        	call8	0x400dd270
400d4462:	02ad      	mov.n	a10, a2
400d4464:	fff365        	call8	0x400d439c
400d4467:	0020c0        	memw
400d446a:	f01d      	retw.n
400d446c:	004136        	entry	a1, 32
400d446f:	080c      	movi.n	a8, 0
400d4471:	1289      	s32i.n	a8, a2, 4
400d4473:	7fa092        	movi	a9, 127
400d4476:	019990        	slli	a9, a9, 23
400d4479:	4289      	s32i.n	a8, a2, 16
400d447b:	ef6081        	l32r	a8, 0x400d01fc    # [0x400d01fc] = 0x0aff0000 (u32=184483840 (s32=184483840, f32=2.45556e-32))
400d447e:	2299      	s32i.n	a9, a2, 8
400d4480:	80a092        	movi	a9, 128
400d4483:	5289      	s32i.n	a8, a2, 20
400d4485:	080c      	movi.n	a8, 0
400d4487:	3299      	s32i.n	a9, a2, 12
400d4489:	6289      	s32i.n	a8, a2, 24
400d448b:	0020c0        	memw
400d448e:	f01d      	retw.n
400d4490:	004136        	entry	a1, 32
400d4493:	0002a2        	l8ui	a10, a2, 0
400d4496:	08eae5        	call8	0x400dd344
400d4499:	40fa20        	nsau	a2, a10
400d449c:	412520        	srli	a2, a2, 5
400d449f:	f01d      	retw.n
400d44a1:	000000        	ill
400d44a4:	006136        	entry	a1, 48
400d44a7:	080c      	movi.n	a8, 0
400d44a9:	fa0350        	wfr	f0, a3
400d44ac:	fa1850        	wfr	f1, a8
400d44af:	3139      	s32i.n	a3, a1, 12
400d44b1:	2b0010        	oeq.s	b0, f0, f1
400d44b4:	027d      	mov.n	a7, a2
400d44b6:	020c      	movi.n	a2, 0
400d44b8:	111076        	bt	b0, 0x400d44cd
400d44bb:	7fa0a2        	movi	a10, 127
400d44be:	03bd      	mov.n	a11, a3
400d44c0:	01aa90        	slli	a10, a10, 23
400d44c3:	ef4181        	l32r	a8, 0x400d01c8    # [0x400d01c8] = 0x401730bc (IROM[0x401730bc])
400d44c6:	0008e0        	callx8	a8
400d44c9:	27a9      	s32i.n	a10, a7, 8
400d44cb:	120c      	movi.n	a2, 1
400d44cd:	0020c0        	memw
400d44d0:	f01d      	retw.n
400d44d2:	360000        	lsi	f0, a0, 216
400d44d5:	a20041        	l32r	a4, 0x400bccd8
400d44d8:	b20102        	l8ui	a0, a1, 178
400d44db:	2501a0        	extui	a0, a10, 17, 3
400d44de:	a208e4        	lsi	f14, a8, 0x288
400d44e1:	e540a0        	extui	a4, a10, 16, 15
400d44e4:	0a2c      	movi.n	a10, 32
400d44e6:	f01d      	retw.n
400d44e8:	004136        	entry	a1, 32
400d44eb:	0102a2        	l8ui	a10, a2, 1
400d44ee:	0b0c      	movi.n	a11, 0
400d44f0:	08e2e5        	call8	0x400dd320
400d44f3:	f01d      	retw.n
400d44f5:	000000        	ill
400d44f8:	004136        	entry	a1, 32
400d44fb:	744040        	extui	a4, a4, 0, 8
400d44fe:	634b      	addi.n	a6, a3, 4
400d4500:	170c      	movi.n	a7, 1
400d4502:	748070        	extui	a8, a7, 0, 8
400d4505:	033847        	bltu	a8, a4, 0x400d450c
400d4508:	f01d      	retw.n
400d450a:	030000        	rsr.lbeg	a0
400d450d:	9d0006        	j	0x400bb911
400d4510:	078d06        	j	0x400d6348
400d4513:	07ad      	mov.n	a10, a7
400d4515:	148a76        	loop	a10, 0x400d452d
400d4518:	fcc9b2        	addi	a11, a9, -4
400d451b:	000b13        	lsi	f1, a11, 0
400d451e:	4b0010        	olt.s	b0, f0, f1
400d4521:	080076        	bf	b0, 0x400d452d
400d4524:	ffc882        	addi	a8, a8, -1
400d4527:	004913        	ssi	f1, a9, 0
400d452a:	209bb0        	or	a9, a11, a11
400d452d:	f48080        	extui	a8, a8, 0, 16
400d4530:	a08830        	addx4	a8, a8, a3
400d4533:	004803        	ssi	f0, a8, 0
400d4536:	0a2165        	call8	0x400de74c
400d4539:	01c772        	addi	a7, a7, 1
400d453c:	664b      	addi.n	a6, a6, 4
400d453e:	fff006        	j	0x400d4502
400d4541:	000000        	ill
400d4544:	004136        	entry	a1, 32
400d4547:	010242        	l8ui	a4, a2, 1
400d454a:	027d      	mov.n	a7, a2
400d454c:	860c      	movi.n	a6, 8
400d454e:	80a052        	movi	a5, 128
400d4551:	000232        	l8ui	a3, a2, 0
400d4554:	020c      	movi.n	a2, 0
400d4556:	01a0b2        	movi	a11, 1
400d4559:	20a440        	or	a10, a4, a4
400d455c:	08dc25        	call8	0x400dd320
400d455f:	150782        	l8ui	a8, a7, 21
400d4562:	388c      	beqz.n	a8, 0x400d4569
400d4564:	1a0c      	movi.n	a10, 1
400d4566:	0a24a5        	call8	0x400de7b0
400d4569:	20a330        	or	a10, a3, a3
400d456c:	08dd65        	call8	0x400dd344
400d456f:	021a66        	bnei	a10, 1, 0x400d4575
400d4572:	202250        	or	a2, a2, a5
400d4575:	0b0c      	movi.n	a11, 0
400d4577:	04ad      	mov.n	a10, a4
400d4579:	08da65        	call8	0x400dd320
400d457c:	150782        	l8ui	a8, a7, 21
400d457f:	388c      	beqz.n	a8, 0x400d4586
400d4581:	1a0c      	movi.n	a10, 1
400d4583:	0a22e5        	call8	0x400de7b0
400d4586:	660b      	addi.n	a6, a6, -1
400d4588:	415150        	srli	a5, a5, 1
400d458b:	fc7656        	bnez	a6, 0x400d4556
400d458e:	0020c0        	memw
400d4591:	f01d      	retw.n
400d4593:	413600        	srli	a3, a0, 6
400d4596:	02a200        	andb	b10, b2, b0
400d4599:	daa500        	ufloat.s	f10, a5, 0
400d459c:	6608      	l32i.n	a0, a6, 24
400d459e:	021a      	add.n	a0, a2, a1
400d45a0:	002586        	j	0x400d463a
400d45a3:	006380        	rsil	a8, 3
400d45a6:	02ad      	mov.n	a10, a2
400d45a8:	fff9a5        	call8	0x400d4544
400d45ab:	117a00        	slli	a7, a10, 16
400d45ae:	02ad      	mov.n	a10, a2
400d45b0:	fff925        	call8	0x400d4544
400d45b3:	11aa80        	slli	a10, a10, 8
400d45b6:	2077a0        	or	a7, a7, a10
400d45b9:	02ad      	mov.n	a10, a2
400d45bb:	fff8a5        	call8	0x400d4544
400d45be:	0c0282        	l8ui	a8, a2, 12
400d45c1:	2077a0        	or	a7, a7, a10
400d45c4:	160c      	movi.n	a6, 1
400d45c6:	0be826        	beqi	a8, 128, 0x400d45d5
400d45c9:	360c      	movi.n	a6, 3
400d45cb:	06d826        	beqi	a8, 64, 0x400d45d5
400d45ce:	260c      	movi.n	a6, 2
400d45d0:	01c826        	beqi	a8, 32, 0x400d45d5
400d45d3:	160c      	movi.n	a6, 1
400d45d5:	0102a2        	l8ui	a10, a2, 1
400d45d8:	01a0b2        	movi	a11, 1
400d45db:	08d465        	call8	0x400dd320
400d45de:	150282        	l8ui	a8, a2, 21
400d45e1:	004816        	beqz	a8, 0x400d45e9
400d45e4:	1a0c      	movi.n	a10, 1
400d45e6:	0a1ca5        	call8	0x400de7b0
400d45e9:	0102a2        	l8ui	a10, a2, 1
400d45ec:	00a0b2        	movi	a11, 0
400d45ef:	08d325        	call8	0x400dd320
400d45f2:	150282        	l8ui	a8, a2, 21
400d45f5:	004816        	beqz	a8, 0x400d45fd
400d45f8:	1a0c      	movi.n	a10, 1
400d45fa:	0a1b65        	call8	0x400de7b0
400d45fd:	660b      	addi.n	a6, a6, -1
400d45ff:	746060        	extui	a6, a6, 0, 8
400d4602:	fcf656        	bnez	a6, 0x400d45d5
400d4605:	006080        	rsil	a8, 0
400d4608:	ffa082        	movi	a8, 255
400d460b:	02f777        	bbsi	a7, 23, 0x400d4611
400d460e:	758870        	extui	a8, a7, 24, 8
400d4611:	117780        	slli	a7, a7, 8
400d4614:	018880        	slli	a8, a8, 24
400d4617:	417870        	srli	a7, a7, 8
400d461a:	207780        	or	a7, a7, a8
400d461d:	0a16e5        	call8	0x400de78c
400d4620:	0462a2        	s32i	a10, a2, 16
400d4623:	20a770        	or	a10, a7, a7
400d4626:	eea881        	l32r	a8, 0x400d00c8    # [0x400d00c8] = 0x4000c944 (u32=1073793348 (s32=1073793348, f32=2.01228))
400d4629:	0008e0        	callx8	a8
400d462c:	eeaa81        	l32r	a8, 0x400d00d4    # [0x400d00d4] = 0x40002b90 (u32=1073752976 (s32=1073752976, f32=2.00266))
400d462f:	0008e0        	callx8	a8
400d4632:	202aa0        	or	a2, a10, a10
400d4635:	0020c0        	memw
400d4638:	f01d      	retw.n
400d463a:	0a1125        	call8	0x400de74c
400d463d:	ffd586        	j	0x400d4597
400d4640:	004136        	entry	a1, 32
400d4643:	02ad      	mov.n	a10, a2
400d4645:	ffe8e5        	call8	0x400d44d4
400d4648:	02ad      	mov.n	a10, a2
400d464a:	ffe9e5        	call8	0x400d44e8
400d464d:	7fa092        	movi	a9, 127
400d4650:	080c      	movi.n	a8, 0
400d4652:	019990        	slli	a9, a9, 23
400d4655:	1289      	s32i.n	a8, a2, 4
400d4657:	02ad      	mov.n	a10, a2
400d4659:	2299      	s32i.n	a9, a2, 8
400d465b:	80af92        	movi	a9, -128
400d465e:	4289      	s32i.n	a8, a2, 16
400d4660:	144282        	s8i	a8, a2, 20
400d4663:	080c      	movi.n	a8, 0
400d4665:	0c4292        	s8i	a9, a2, 12
400d4668:	0020c0        	memw
400d466b:	6289      	s32i.n	a8, a2, 24
400d466d:	fff265        	call8	0x400d4594
400d4670:	0020c0        	memw
400d4673:	f01d      	retw.n
400d4675:	000000        	ill
400d4678:	004136        	entry	a1, 32
400d467b:	74a030        	extui	a10, a3, 0, 8
400d467e:	0042a2        	s8i	a10, a2, 0
400d4681:	05a0b2        	movi	a11, 5
400d4684:	746060        	extui	a6, a6, 0, 8
400d4687:	014242        	s8i	a4, a2, 1
400d468a:	154252        	s8i	a5, a2, 21
400d468d:	0020c0        	memw
400d4690:	08bde5        	call8	0x400dd270
400d4693:	3b0c      	movi.n	a11, 3
400d4695:	0102a2        	l8ui	a10, a2, 1
400d4698:	08bd65        	call8	0x400dd270
400d469b:	0b0c      	movi.n	a11, 0
400d469d:	0102a2        	l8ui	a10, a2, 1
400d46a0:	08c7e5        	call8	0x400dd320
400d46a3:	005616        	beqz	a6, 0x400d46ac
400d46a6:	20a220        	or	a10, a2, a2
400d46a9:	fff965        	call8	0x400d4640
400d46ac:	0020c0        	memw
400d46af:	f01d      	retw.n
400d46b1:	000000        	ill
400d46b4:	006136        	entry	a1, 48
400d46b7:	180c      	movi.n	a8, 1
400d46b9:	743030        	extui	a3, a3, 0, 8
400d46bc:	733380        	maxu	a3, a3, a8
400d46bf:	080c      	movi.n	a8, 0
400d46c1:	070c      	movi.n	a7, 0
400d46c3:	2189      	s32i.n	a8, a1, 8
400d46c5:	02ad      	mov.n	a10, a2
400d46c7:	ffece5        	call8	0x400d4594
400d46ca:	fa1a50        	wfr	f1, a10
400d46cd:	771b      	addi.n	a7, a7, 1
400d46cf:	020103        	lsi	f0, a1, 8
400d46d2:	747070        	extui	a7, a7, 0, 8
400d46d5:	0a0010        	add.s	f0, f0, f1
400d46d8:	31a9      	s32i.n	a10, a1, 12
400d46da:	024103        	ssi	f0, a1, 8
400d46dd:	0a06e5        	call8	0x400de74c
400d46e0:	e19377        	bne	a3, a7, 0x400d46c5
400d46e3:	ca0300        	float.s	f0, a3, 0
400d46e6:	21a8      	l32i.n	a10, a1, 8
400d46e8:	fab040        	rfr	a11, f0
400d46eb:	eeb781        	l32r	a8, 0x400d01c8    # [0x400d01c8] = 0x401730bc (IROM[0x401730bc])
400d46ee:	0008e0        	callx8	a8
400d46f1:	0a2d      	mov.n	a2, a10
400d46f3:	0020c0        	memw
400d46f6:	f01d      	retw.n
400d46f8:	006136        	entry	a1, 48
400d46fb:	74b030        	extui	a11, a3, 0, 8
400d46fe:	20a220        	or	a10, a2, a2
400d4701:	fffb25        	call8	0x400d46b4
400d4704:	fa0a50        	wfr	f0, a10
400d4707:	9a8000        	trunc.s	a8, f0, 0
400d470a:	0361a2        	s32i	a10, a1, 12
400d470d:	016282        	s32i	a8, a2, 4
400d4710:	0020c0        	memw
400d4713:	f01d      	retw.n
400d4715:	000000        	ill
400d4718:	00c136        	entry	a1, 96
400d471b:	380c      	movi.n	a8, 3
400d471d:	743030        	extui	a3, a3, 0, 8
400d4720:	733380        	maxu	a3, a3, a8
400d4723:	f80c      	movi.n	a8, 15
400d4725:	633380        	minu	a3, a3, a8
400d4728:	060c      	movi.n	a6, 0
400d472a:	714b      	addi.n	a7, a1, 4
400d472c:	20a220        	or	a10, a2, a2
400d472f:	ffe665        	call8	0x400d4594
400d4732:	f48060        	extui	a8, a6, 0, 16
400d4735:	a08870        	addx4	a8, a8, a7
400d4738:	08a9      	s32i.n	a10, a8, 0
400d473a:	0a0125        	call8	0x400de74c
400d473d:	661b      	addi.n	a6, a6, 1
400d473f:	748060        	extui	a8, a6, 0, 8
400d4742:	e63837        	bltu	a8, a3, 0x400d472c
400d4745:	20c330        	or	a12, a3, a3
400d4748:	07bd      	mov.n	a11, a7
400d474a:	20a220        	or	a10, a2, a2
400d474d:	ffdaa5        	call8	0x400d44f8
400d4750:	418130        	srli	a8, a3, 1
400d4753:	a09870        	addx4	a9, a8, a7
400d4756:	000903        	lsi	f0, a9, 0
400d4759:	10e307        	bbsi	a3, 0, 0x400d476d
400d475c:	f83c      	movi.n	a8, 63
400d475e:	018880        	slli	a8, a8, 24
400d4761:	010913        	lsi	f1, a9, 4
400d4764:	0a0010        	add.s	f0, f0, f1
400d4767:	fa1850        	wfr	f1, a8
400d476a:	2a0010        	mul.s	f0, f0, f1
400d476d:	fa2040        	rfr	a2, f0
400d4770:	0020c0        	memw
400d4773:	f01d      	retw.n
400d4775:	000000        	ill
400d4778:	00c136        	entry	a1, 96
400d477b:	380c      	movi.n	a8, 3
400d477d:	743030        	extui	a3, a3, 0, 8
400d4780:	733380        	maxu	a3, a3, a8
400d4783:	f80c      	movi.n	a8, 15
400d4785:	633380        	minu	a3, a3, a8
400d4788:	060c      	movi.n	a6, 0
400d478a:	714b      	addi.n	a7, a1, 4
400d478c:	20a220        	or	a10, a2, a2
400d478f:	ffe065        	call8	0x400d4594
400d4792:	f48060        	extui	a8, a6, 0, 16
400d4795:	a08870        	addx4	a8, a8, a7
400d4798:	08a9      	s32i.n	a10, a8, 0
400d479a:	09fb25        	call8	0x400de74c
400d479d:	661b      	addi.n	a6, a6, 1
400d479f:	748060        	extui	a8, a6, 0, 8
400d47a2:	e63837        	bltu	a8, a3, 0x400d478c
400d47a5:	03cd      	mov.n	a12, a3
400d47a7:	02ad      	mov.n	a10, a2
400d47a9:	07bd      	mov.n	a11, a7
400d47ab:	ffd4e5        	call8	0x400d44f8
400d47ae:	a32b      	addi.n	a10, a3, 2
400d47b0:	41a2a0        	srli	a10, a10, 2
400d47b3:	330b      	addi.n	a3, a3, -1
400d47b5:	c033a0        	sub	a3, a3, a10
400d47b8:	090c      	movi.n	a9, 0
400d47ba:	743030        	extui	a3, a3, 0, 8
400d47bd:	080c      	movi.n	a8, 0
400d47bf:	fa0950        	wfr	f0, a9
400d47c2:	98aa      	add.n	a9, a8, a10
400d47c4:	749090        	extui	a9, a9, 0, 8
400d47c7:	15b397        	bgeu	a3, a9, 0x400d47e0
400d47ca:	ca1800        	float.s	f1, a8, 0
400d47cd:	faa040        	rfr	a10, f0
400d47d0:	fab140        	rfr	a11, f1
400d47d3:	ee7d81        	l32r	a8, 0x400d01c8    # [0x400d01c8] = 0x401730bc (IROM[0x401730bc])
400d47d6:	0008e0        	callx8	a8
400d47d9:	0a2d      	mov.n	a2, a10
400d47db:	0020c0        	memw
400d47de:	f01d      	retw.n
400d47e0:	a09970        	addx4	a9, a9, a7
400d47e3:	000913        	lsi	f1, a9, 0
400d47e6:	881b      	addi.n	a8, a8, 1
400d47e8:	0a0010        	add.s	f0, f0, f1
400d47eb:	748080        	extui	a8, a8, 0, 8
400d47ee:	fff406        	j	0x400d47c2
400d47f1:	000000        	ill
400d47f4:	006136        	entry	a1, 48
400d47f7:	01a082        	movi	a8, 1
400d47fa:	743030        	extui	a3, a3, 0, 8
400d47fd:	733380        	maxu	a3, a3, a8
400d4800:	00a082        	movi	a8, 0
400d4803:	fa0450        	wfr	f0, a4
400d4806:	fa1850        	wfr	f1, a8
400d4809:	026182        	s32i	a8, a1, 8
400d480c:	4b0010        	olt.s	b0, f0, f1
400d480f:	111076        	bt	b0, 0x400d4824
400d4812:	7fa082        	movi	a8, 127
400d4815:	018890        	slli	a8, a8, 23
400d4818:	fa1850        	wfr	f1, a8
400d481b:	4b0100        	olt.s	b0, f1, f0
400d481e:	db0100        	movt.s	f0, f1, b0
400d4821:	024103        	ssi	f0, a1, 8
400d4824:	02ad      	mov.n	a10, a2
400d4826:	ffd6e5        	call8	0x400d4594
400d4829:	170c      	movi.n	a7, 1
400d482b:	11a9      	s32i.n	a10, a1, 4
400d482d:	089737        	bne	a7, a3, 0x400d4839
400d4830:	1128      	l32i.n	a2, a1, 4
400d4832:	0020c0        	memw
400d4835:	f01d      	retw.n
400d4837:	200000        	or	a0, a0, a0
400d483a:	6520a2        	l32i	a10, a0, 0x194
400d483d:	13ffd5        	call4	0x400e883c
400d4840:	500101        	l32r	a0, 0x400a8844
400d4843:	fa0a      	add.n	a15, a10, a0
400d4845:	1a0010        	sub.s	f0, f0, f1
400d4848:	01c772        	addi	a7, a7, 1
400d484b:	747070        	extui	a7, a7, 0, 8
400d484e:	020123        	lsi	f2, a1, 8
400d4851:	4a1020        	madd.s	f1, f0, f2
400d4854:	31a9      	s32i.n	a10, a1, 12
400d4856:	014113        	ssi	f1, a1, 4
400d4859:	09ef25        	call8	0x400de74c
400d485c:	fff346        	j	0x400d482d
400d485f:	413600        	srli	a3, a0, 6
400d4862:	028200        	andb	b8, b2, b0
400d4865:	b03014        	lsi	f1, a0, 0x2c0
400d4868:	382674        	lsi	f7, a6, 224
400d486b:	2f          	.byte 0x2f
400d486c:	0d48f6        	bgeui	a8, 4, 0x400d487d
400d486f:	411826        	beqi	a8, 1, 0x400d48b4
400d4872:	362826        	beqi	a8, 2, 0x400d48ac
400d4875:	02ad      	mov.n	a10, a2
400d4877:	ffe3e5        	call8	0x400d46b4
400d487a:	000206        	j	0x400d4886
400d487d:	f44866        	bnei	a8, 4, 0x400d4875
400d4880:	20a220        	or	a10, a2, a2
400d4883:	ffd125        	call8	0x400d4594
400d4886:	012282        	l32i	a8, a2, 4
400d4889:	fa0a50        	wfr	f0, a10
400d488c:	ca1800        	float.s	f1, a8, 0
400d488f:	1a0010        	sub.s	f0, f0, f1
400d4892:	fa2040        	rfr	a2, f0
400d4895:	0020c0        	memw
400d4898:	000090        	retw
400d489b:	fc3c00        	lsi	f0, a12, 0x3f0
400d489e:	01cc80        	slli	a12, a12, 24
400d48a1:	02ad      	mov.n	a10, a2
400d48a3:	fff525        	call8	0x400d47f4
400d48a6:	fff706        	j	0x400d4886
400d48a9:	000000        	ill
400d48ac:	02ad      	mov.n	a10, a2
400d48ae:	ffeca5        	call8	0x400d4778
400d48b1:	fff446        	j	0x400d4886
400d48b4:	02ad      	mov.n	a10, a2
400d48b6:	ffe625        	call8	0x400d4718
400d48b9:	fff246        	j	0x400d4886
400d48bc:	006136        	entry	a1, 48
400d48bf:	74b030        	extui	a11, a3, 0, 8
400d48c2:	20a220        	or	a10, a2, a2
400d48c5:	fff9a5        	call8	0x400d4860
400d48c8:	020203        	lsi	f0, a2, 8
400d48cb:	fa1a50        	wfr	f1, a10
400d48ce:	2a0100        	mul.s	f0, f1, f0
400d48d1:	0361a2        	s32i	a10, a1, 12
400d48d4:	fa2040        	rfr	a2, f0
400d48d7:	0020c0        	memw
400d48da:	000090        	retw
400d48dd:	000000        	ill
400d48e0:	004136        	entry	a1, 32
400d48e3:	ee4781        	l32r	a8, 0x400d0200    # [0x400d0200] = 0x3f412048 (DROM[0x3f412048])
400d48e6:	090c      	movi.n	a9, 0
400d48e8:	02ad      	mov.n	a10, a2
400d48ea:	0289      	s32i.n	a8, a2, 0
400d48ec:	ee4681        	l32r	a8, 0x400d0204    # [0x400d0204] = 0x3ffc3cfc (BSS[0x3ffc3cfc])
400d48ef:	0899      	s32i.n	a9, a8, 0
400d48f1:	029fe5        	call8	0x400d72f0
400d48f4:	0020c0        	memw
400d48f7:	f01d      	retw.n
400d48f9:	000000        	ill
400d48fc:	004136        	entry	a1, 32
400d48ff:	02ad      	mov.n	a10, a2
400d4901:	fffde5        	call8	0x400d48e0
400d4904:	0b2c      	movi.n	a11, 32
400d4906:	02ad      	mov.n	a10, a2
400d4908:	edca81        	l32r	a8, 0x400d0030    # [0x400d0030] = 0x4015cdd8 (IROM[0x4015cdd8])
400d490b:	0008e0        	callx8	a8
400d490e:	f01d      	retw.n
400d4910:	034136        	entry	a1, 0x1a0
400d4913:	edc871        	l32r	a7, 0x400d0034    # [0x400d0034] = 0x3ffc47e4 (BSS[0x3ffc47e4])
400d4916:	7ca182        	movi	a8, 0x17c
400d4919:	618a      	add.n	a6, a1, a8
400d491b:	02ad      	mov.n	a10, a2
400d491d:	0020c0        	memw
400d4920:	0788      	l32i.n	a8, a7, 0
400d4922:	0020c0        	memw
400d4925:	0689      	s32i.n	a8, a6, 0
400d4927:	02a525        	call8	0x400d7378
400d492a:	3adc      	bnez.n	a10, 0x400d4941
400d492c:	020c      	movi.n	a2, 0
400d492e:	0020c0        	memw
400d4931:	0698      	l32i.n	a9, a6, 0
400d4933:	0020c0        	memw
400d4936:	0788      	l32i.n	a8, a7, 0
400d4938:	029987        	bne	a9, a8, 0x400d493e
400d493b:	002c46        	j	0x400d49f0
400d493e:	b73525        	call8	0x4008bc90
400d4941:	c4a082        	movi	a8, 196
400d4944:	518a      	add.n	a5, a1, a8
400d4946:	05bd      	mov.n	a11, a5
400d4948:	1a0c      	movi.n	a10, 1
400d494a:	70c165        	call8	0x40145560
400d494d:	fdba56        	bnez	a10, 0x400d492c
400d4950:	ee2eb1        	l32r	a11, 0x400d0208    # [0x400d0208] = 0x3f40ff72 (STR=',')
400d4953:	03ad      	mov.n	a10, a3
400d4955:	077ca5        	call8	0x400dc120
400d4958:	05bd      	mov.n	a11, a5
400d495a:	0a2d      	mov.n	a2, a10
400d495c:	20a330        	or	a10, a3, a3
400d495f:	077c25        	call8	0x400dc120
400d4962:	ee2ab1        	l32r	a11, 0x400d020c    # [0x400d020c] = 0x3f4002ce (STR=',CH:')
400d4965:	22aa      	add.n	a2, a2, a10
400d4967:	03ad      	mov.n	a10, a3
400d4969:	077b65        	call8	0x400dc120
400d496c:	80a082        	movi	a8, 128
400d496f:	518a      	add.n	a5, a1, a8
400d4971:	a505b2        	l8ui	a11, a5, 165
400d4974:	22aa      	add.n	a2, a2, a10
400d4976:	ac0c      	movi.n	a12, 10
400d4978:	03ad      	mov.n	a10, a3
400d497a:	078ca5        	call8	0x400dc244
400d497d:	2a2582        	l32i	a8, a5, 168
400d4980:	22aa      	add.n	a2, a2, a10
400d4982:	ee23b1        	l32r	a11, 0x400d0210    # [0x400d0210] = 0x3f4002d3 (STR=',OPEN')
400d4985:	d8bc      	beqz.n	a8, 0x400d49c6
400d4987:	ee23b1        	l32r	a11, 0x400d0214    # [0x400d0214] = 0x3f4002d9 (STR=',WEP')
400d498a:	381826        	beqi	a8, 1, 0x400d49c6
400d498d:	ee22b1        	l32r	a11, 0x400d0218    # [0x400d0218] = 0x3f4002de (STR=',WPA_PSK')
400d4990:	322826        	beqi	a8, 2, 0x400d49c6
400d4993:	ee22b1        	l32r	a11, 0x400d021c    # [0x400d021c] = 0x3f4002e7 (STR=',WPA2_PSK')
400d4996:	2c3826        	beqi	a8, 3, 0x400d49c6
400d4999:	ee21b1        	l32r	a11, 0x400d0220    # [0x400d0220] = 0x3f4002f1 (STR=',WPA_WPA2_PSK')
400d499c:	264826        	beqi	a8, 4, 0x400d49c6
400d499f:	ee21b1        	l32r	a11, 0x400d0224    # [0x400d0224] = 0x3f4002ff (STR=',WEAP')
400d49a2:	205826        	beqi	a8, 5, 0x400d49c6
400d49a5:	ee20b1        	l32r	a11, 0x400d0228    # [0x400d0228] = 0x3f400305 (STR=',WPA3_PSK')
400d49a8:	1a6826        	beqi	a8, 6, 0x400d49c6
400d49ab:	ee20b1        	l32r	a11, 0x400d022c    # [0x400d022c] = 0x3f40030f (STR=',WPA2_WPA3_PSK')
400d49ae:	147826        	beqi	a8, 7, 0x400d49c6
400d49b1:	ee1fb1        	l32r	a11, 0x400d0230    # [0x400d0230] = 0x3f40031e (STR=',WAPI_PSK')
400d49b4:	0e8826        	beqi	a8, 8, 0x400d49c6
400d49b7:	09a092        	movi	a9, 9
400d49ba:	ee1eb1        	l32r	a11, 0x400d0234    # [0x400d0234] = 0x3f400328 (STR=',OWE')
400d49bd:	051897        	beq	a8, a9, 0x400d49c6
400d49c0:	099866        	bnei	a8, 10, 0x400d49cd
400d49c3:	ee1db1        	l32r	a11, 0x400d0238    # [0x400d0238] = 0x3f40032d (STR=',WPA3_ENT_SUITE_B_192_BIT')
400d49c6:	03ad      	mov.n	a10, a3
400d49c8:	077565        	call8	0x400dc120
400d49cb:	22aa      	add.n	a2, a2, a10
400d49cd:	a1cb      	addi.n	a10, a1, 12
400d49cf:	70bd65        	call8	0x401455a4
400d49d2:	f58a56        	bnez	a10, 0x400d492e
400d49d5:	ee19b1        	l32r	a11, 0x400d023c    # [0x400d023c] = 0x3f400347 (STR=',STA:')
400d49d8:	03ad      	mov.n	a10, a3
400d49da:	077465        	call8	0x400dc120
400d49dd:	0a5d      	mov.n	a5, a10
400d49df:	ac0c      	movi.n	a12, 10
400d49e1:	3021b2        	l32i	a11, a1, 192
400d49e4:	03ad      	mov.n	a10, a3
400d49e6:	0782a5        	call8	0x400dc210
400d49e9:	55aa      	add.n	a5, a5, a10
400d49eb:	225a      	add.n	a2, a2, a5
400d49ed:	ffcf46        	j	0x400d492e
400d49f0:	0020c0        	memw
400d49f3:	f01d      	retw.n
400d49f5:	000000        	ill
400d49f8:	004136        	entry	a1, 32
400d49fb:	ee0271        	l32r	a7, 0x400d0204    # [0x400d0204] = 0x3ffc3cfc (BSS[0x3ffc3cfc])
400d49fe:	0027a2        	l32i	a10, a7, 0
400d4a01:	014a16        	beqz	a10, 0x400d4a19
400d4a04:	82a082        	movi	a8, 130
400d4a07:	0298      	l32i.n	a9, a2, 0
400d4a09:	0c9987        	bne	a9, a8, 0x400d4a19
400d4a0c:	0283a5        	call8	0x400d7248
400d4a0f:	066a57        	bbci	a10, 5, 0x400d4a19
400d4a12:	0788      	l32i.n	a8, a7, 0
400d4a14:	18a8      	l32i.n	a10, a8, 4
400d4a16:	370f65        	call8	0x4010bb0c
400d4a19:	f01d      	retw.n
400d4a1b:	413600        	srli	a3, a0, 6
400d4a1e:	857103        	lsi	f0, a1, 0x214
400d4a21:	82ed      	lsi	f14, a2, 8
400d4a23:	8a7ca1        	l32r	a10, 0x400b7414
400d4a26:	04bd61        	l32r	a6, 0x40095d1c
400d4a29:	0020c0        	memw
400d4a2c:	0788      	l32i.n	a8, a7, 0
400d4a2e:	0020c0        	memw
400d4a31:	0689      	s32i.n	a8, a6, 0
400d4a33:	17a366        	bnei	a3, 12, 0x400d4a4e
400d4a36:	80a082        	movi	a8, 128
400d4a39:	818a      	add.n	a8, a1, a8
400d4a3b:	82a092        	movi	a9, 130
400d4a3e:	106892        	s32i	a9, a8, 64
400d4a41:	1b0c      	movi.n	a11, 1
400d4a43:	02ad      	mov.n	a10, a2
400d4a45:	0264e5        	call8	0x400d7094
400d4a48:	000e46        	j	0x400d4a85
400d4a4b:	000000        	ill
400d4a4e:	0da082        	movi	a8, 13
400d4a51:	189387        	bne	a3, a8, 0x400d4a6d
400d4a54:	80a082        	movi	a8, 128
400d4a57:	808180        	add	a8, a1, a8
400d4a5a:	83a092        	movi	a9, 131
400d4a5d:	106892        	s32i	a9, a8, 64
400d4a60:	1fa0b2        	movi	a11, 31
400d4a63:	02ad      	mov.n	a10, a2
400d4a65:	0264e5        	call8	0x400d70b4
400d4a68:	000646        	j	0x400d4a85
400d4a6b:	660000        	lsi	f0, a0, 0x198
400d4a6e:	8242b3        	ssi	f11, a2, 0x208
400d4a71:	8a80a0        	round.s	a8, f0, 10
400d4a74:	a09281        	l32r	a8, 0x400bccbc
400d4a77:	689287        	bne	a2, a8, 0x400d4ae3
400d4a7a:	a08210        	addx4	a8, a2, a1
400d4a7d:	cc0cc4        	lsi	f12, a12, 0x330
400d4a80:	a18a      	add.n	a10, a1, a8
400d4a82:	b41d65        	call8	0x40088c58
400d4a85:	80a082        	movi	a8, 128
400d4a88:	818a      	add.n	a8, a1, a8
400d4a8a:	102882        	l32i	a8, a8, 64
400d4a8d:	cea092        	movi	a9, 206
400d4a90:	0d2987        	blt	a9, a8, 0x400d4aa1
400d4a93:	c0a082        	movi	a8, 192
400d4a96:	b18a      	add.n	a11, a1, a8
400d4a98:	edeaa1        	l32r	a10, 0x400d0240    # [0x400d0240] = 0x3ffc3da4 (BSS[0x3ffc3da4])
400d4a9b:	201110        	or	a1, a1, a1
400d4a9e:	01d5a5        	call8	0x400d67f8
400d4aa1:	0020c0        	memw
400d4aa4:	002692        	l32i	a9, a6, 0
400d4aa7:	0020c0        	memw
400d4aaa:	002782        	l32i	a8, a7, 0
400d4aad:	501987        	beq	a9, a8, 0x400d4b01
400d4ab0:	b71de5        	call8	0x4008bc90
400d4ab3:	e80c      	movi.n	a8, 14
400d4ab5:	199387        	bne	a3, a8, 0x400d4ad2
400d4ab8:	80a082        	movi	a8, 128
400d4abb:	818a      	add.n	a8, a1, a8
400d4abd:	84a092        	movi	a9, 132
400d4ac0:	106892        	s32i	a9, a8, 64
400d4ac3:	c4a082        	movi	a8, 196
400d4ac6:	8c0c      	movi.n	a12, 8
400d4ac8:	a18a      	add.n	a10, a1, a8
400d4aca:	b418e5        	call8	0x40088c58
400d4acd:	2b0c      	movi.n	a11, 2
400d4acf:	ffdc06        	j	0x400d4a43
400d4ad2:	0fa082        	movi	a8, 15
400d4ad5:	c89387        	bne	a3, a8, 0x400d4aa1
400d4ad8:	80a082        	movi	a8, 128
400d4adb:	808180        	add	a8, a1, a8
400d4ade:	85a092        	movi	a9, 133
400d4ae1:	106892        	s32i	a9, a8, 64
400d4ae4:	c4a082        	movi	a8, 196
400d4ae7:	ac0c      	movi.n	a12, 10
400d4ae9:	80a180        	add	a10, a1, a8
400d4aec:	b416a5        	call8	0x40088c58
400d4aef:	a18b      	addi.n	a10, a1, 8
400d4af1:	70ab25        	call8	0x401455a4
400d4af4:	4acc      	bnez.n	a10, 0x400d4afc
400d4af6:	2f2182        	l32i	a8, a1, 188
400d4af9:	f88856        	bnez	a8, 0x400d4a85
400d4afc:	2b0c      	movi.n	a11, 2
400d4afe:	ffd846        	j	0x400d4a63
400d4b01:	0020c0        	memw
400d4b04:	f01d      	retw.n
400d4b06:	360000        	lsi	f0, a0, 216
400d4b09:	810041        	l32r	a4, 0x400b4f0c
400d4b0c:	ce          	.byte 0xce
400d4b0d:	aded      	lsi	f14, a13, 52
400d4b0f:	04bd02        	l32ai	a0, a13, 16
400d4b12:	05cd      	mov.n	a12, a5
400d4b14:	0888      	l32i.n	a8, a8, 0
400d4b16:	029837        	bne	a8, a3, 0x400d4b1c
400d4b19:	fff025        	call8	0x400d4a1c
400d4b1c:	f01d      	retw.n
400d4b1e:	360000        	lsi	f0, a0, 216
400d4b21:	ad0041        	l32r	a4, 0x400bff24
400d4b24:	42a502        	movi	a0, 0x542
400d4b27:	b68102        	lsi	f0, a1, 0x2d8
400d4b2a:	89ed      	lsi	f14, a9, 36
400d4b2c:	080c02        	l8ui	a0, a12, 8
400d4b2f:	7289      	s32i.n	a8, a2, 28
400d4b31:	edb481        	l32r	a8, 0x400d0204    # [0x400d0204] = 0x3ffc3cfc (BSS[0x3ffc3cfc])
400d4b34:	0829      	s32i.n	a2, a8, 0
400d4b36:	0020c0        	memw
400d4b39:	f01d      	retw.n
400d4b3b:	413600        	srli	a3, a0, 6
400d4b3e:	c2e100        	quou	a14, a1, a0
400d4b41:	7ded      	lsi	f14, a13, 52
400d4b43:	0e8802        	lsi	f0, a8, 56
400d4b46:	688c      	beqz.n	a8, 0x400d4b50
400d4b48:	1788      	l32i.n	a8, a7, 4
400d4b4a:	f89c      	beqz.n	a8, 0x400d4b6d
400d4b4c:	120c      	movi.n	a2, 1
400d4b4e:	f01d      	retw.n
400d4b50:	edbd81        	l32r	a8, 0x400d0244    # [0x400d0244] = 0x3f417378 (DROM[0x3f417378])
400d4b53:	02dd      	mov.n	a13, a2
400d4b55:	fb7c      	movi.n	a11, -1
400d4b57:	020c      	movi.n	a2, 0
400d4b59:	edbcc1        	l32r	a12, 0x400d024c    # [0x400d024c] = 0x400d4b08 (IROM[0x400d4b08])
400d4b5c:	08a8      	l32i.n	a10, a8, 0
400d4b5e:	edbd81        	l32r	a8, 0x400d0254    # [0x400d0254] = 0x4017d398 (IROM[0x4017d398])
400d4b61:	0008e0        	callx8	a8
400d4b64:	fe0a16        	beqz	a10, 0x400d4b48
400d4b67:	fff8c6        	j	0x400d4b4e
400d4b6a:	000000        	ill
400d4b6d:	edb8b1        	l32r	a11, 0x400d0250    # [0x400d0250] = 0x400d49f8 (IROM[0x400d49f8])
400d4b70:	cfa0c2        	movi	a12, 207
400d4b73:	edb3a1        	l32r	a10, 0x400d0240    # [0x400d0240] = 0x3ffc3da4 (BSS[0x3ffc3da4])
400d4b76:	0225e5        	call8	0x400d6dd4
400d4b79:	0767a2        	s32i	a10, a7, 28
400d4b7c:	1a0c      	movi.n	a10, 1
400d4b7e:	00b4a5        	call8	0x400d56c8
400d4b81:	1b0c      	movi.n	a11, 1
400d4b83:	0167a2        	s32i	a10, a7, 4
400d4b86:	20a770        	or	a10, a7, a7
400d4b89:	0277e5        	call8	0x400d7308
400d4b8c:	ffef06        	j	0x400d4b4c
400d4b8f:	413600        	srli	a3, a0, 6
400d4b92:	22b200        	orb	b11, b2, b0
400d4b95:	a07207        	bbci	a2, 16, 0x400d4b39
400d4b98:	a9a100        	lsi	f0, a1, 0x2a4
400d4b9b:	25ed      	lsi	f14, a5, 20
400d4b9d:	200205        	call0	0x400f4bc0
400d4ba0:	7920a2        	l32i	a10, a0, 0x1e4
400d4ba3:	127972        	lsi	f7, a9, 72
400d4ba6:	026d65        	call8	0x400d727c
400d4ba9:	eda721        	l32r	a2, 0x400d0248    # [0x400d0248] = 0x3ffc3cf8 (BSS[0x3ffc3cf8])
400d4bac:	0288      	l32i.n	a8, a2, 0
400d4bae:	089c      	beqz.n	a8, 0x400d4bc2
400d4bb0:	fb7c      	movi.n	a11, -1
400d4bb2:	eda481        	l32r	a8, 0x400d0244    # [0x400d0244] = 0x3f417378 (DROM[0x3f417378])
400d4bb5:	eda5c1        	l32r	a12, 0x400d024c    # [0x400d024c] = 0x400d4b08 (IROM[0x400d4b08])
400d4bb8:	08a8      	l32i.n	a10, a8, 0
400d4bba:	eda781        	l32r	a8, 0x400d0258    # [0x400d0258] = 0x4017d3bc (IROM[0x4017d3bc])
400d4bbd:	0008e0        	callx8	a8
400d4bc0:	0279      	s32i.n	a7, a2, 0
400d4bc2:	120c      	movi.n	a2, 1
400d4bc4:	0020c0        	memw
400d4bc7:	f01d      	retw.n
400d4bc9:	000000        	ill
400d4bcc:	004136        	entry	a1, 32
400d4bcf:	eda3a1        	l32r	a10, 0x400d025c    # [0x400d025c] = 0x3ffc3d08 (BSS[0x3ffc3d08])
400d4bd2:	01a0b2        	movi	a11, 1
400d4bd5:	00f025        	call8	0x400d5ad8
400d4bd8:	207220        	or	a7, a2, a2
400d4bdb:	0a2d      	mov.n	a2, a10
400d4bdd:	da8c      	beqz.n	a10, 0x400d4bee
400d4bdf:	e8a3c2        	movi	a12, 0x3e8
400d4be2:	1b0c      	movi.n	a11, 1
400d4be4:	07ad      	mov.n	a10, a7
400d4be6:	0267a5        	call8	0x400d7260
400d4be9:	120c      	movi.n	a2, 1
400d4beb:	832aa0        	moveqz	a2, a10, a10
400d4bee:	f01d      	retw.n
400d4bf0:	036136        	entry	a1, 0x1b0
400d4bf3:	a0a182        	movi	a8, 0x1a0
400d4bf6:	10c192        	addi	a9, a1, 16
400d4bf9:	889a      	add.n	a8, a8, a9
400d4bfb:	000882        	l8ui	a8, a8, 0
400d4bfe:	3189      	s32i.n	a8, a1, 12
400d4c00:	ed0d81        	l32r	a8, 0x400d0034    # [0x400d0034] = 0x3ffc47e4 (BSS[0x3ffc47e4])
400d4c03:	0020c0        	memw
400d4c06:	0888      	l32i.n	a8, a8, 0
400d4c08:	2179      	s32i.n	a7, a1, 8
400d4c0a:	016162        	s32i	a6, a1, 4
400d4c0d:	0020c0        	memw
400d4c10:	636182        	s32i	a8, a1, 0x18c
400d4c13:	019356        	bnez	a3, 0x400d4c30
400d4c16:	020c      	movi.n	a2, 0
400d4c18:	ed0781        	l32r	a8, 0x400d0034    # [0x400d0034] = 0x3ffc47e4 (BSS[0x3ffc47e4])
400d4c1b:	0020c0        	memw
400d4c1e:	632192        	l32i	a9, a1, 0x18c
400d4c21:	0020c0        	memw
400d4c24:	002882        	l32i	a8, a8, 0
400d4c27:	029987        	bne	a9, a8, 0x400d4c2d
400d4c2a:	0048c6        	j	0x400d4d51
400d4c2d:	b70625        	call8	0x4008bc90
400d4c30:	000382        	l8ui	a8, a3, 0
400d4c33:	fdf816        	beqz	a8, 0x400d4c16
400d4c36:	00e416        	beqz	a4, 0x400d4c48
400d4c39:	000482        	l8ui	a8, a4, 0
400d4c3c:	008816        	beqz	a8, 0x400d4c48
400d4c3f:	20a440        	or	a10, a4, a4
400d4c42:	b47665        	call8	0x400893a8
400d4c45:	cd8ab6        	bltui	a10, 8, 0x400d4c16
400d4c48:	02ad      	mov.n	a10, a2
400d4c4a:	fff825        	call8	0x400d4bcc
400d4c4d:	0a2d      	mov.n	a2, a10
400d4c4f:	fc3a16        	beqz	a10, 0x400d4c16
400d4c52:	1cc162        	addi	a6, a1, 28
400d4c55:	b8a0c2        	movi	a12, 184
400d4c58:	0b0c      	movi.n	a11, 0
400d4c5a:	06ad      	mov.n	a10, a6
400d4c5c:	b418e5        	call8	0x40088dec
400d4c5f:	2188      	l32i.n	a8, a1, 8
400d4c61:	64a092        	movi	a9, 100
400d4c64:	90c172        	addi	a7, a1, -112
400d4c67:	f54782        	s8i	a8, a7, 245
400d4c6a:	0020c0        	memw
400d4c6d:	1188      	l32i.n	a8, a1, 4
400d4c6f:	f44782        	s8i	a8, a7, 244
400d4c72:	80a082        	movi	a8, 128
400d4c75:	10c882        	addi	a8, a8, 16
400d4c78:	ed4752        	s8i	a5, a7, 237
400d4c7b:	0020c0        	memw
400d4c7e:	581a      	add.n	a5, a8, a1
400d4c80:	3188      	l32i.n	a8, a1, 12
400d4c82:	7b5792        	s16i	a9, a7, 246
400d4c85:	0020c0        	memw
400d4c88:	000392        	l8ui	a9, a3, 0
400d4c8b:	004582        	s8i	a8, a5, 0
400d4c8e:	0020c0        	memw
400d4c91:	044916        	beqz	a9, 0x400d4cd9
400d4c94:	03ad      	mov.n	a10, a3
400d4c96:	b47125        	call8	0x400893a8
400d4c99:	f91c      	movi.n	a9, 31
400d4c9b:	63ca90        	minu	a12, a10, a9
400d4c9e:	cc1b      	addi.n	a12, a12, 1
400d4ca0:	03bd      	mov.n	a11, a3
400d4ca2:	06ad      	mov.n	a10, a6
400d4ca4:	b3fb25        	call8	0x40088c58
400d4ca7:	03ad      	mov.n	a10, a3
400d4ca9:	b46fe5        	call8	0x400893a8
400d4cac:	ec47a2        	s8i	a10, a7, 236
400d4caf:	0020c0        	memw
400d4cb2:	34ac      	beqz.n	a4, 0x400d4cd9
400d4cb4:	000492        	l8ui	a9, a4, 0
400d4cb7:	e99c      	beqz.n	a9, 0x400d4cd9
400d4cb9:	04ad      	mov.n	a10, a4
400d4cbb:	6d2192        	l32i	a9, a1, 0x1b4
400d4cbe:	3c6792        	s32i	a9, a7, 240
400d4cc1:	6e2192        	l32i	a9, a1, 0x1b8
400d4cc4:	3f6792        	s32i	a9, a7, 252
400d4cc7:	b46e25        	call8	0x400893a8
400d4cca:	f93c      	movi.n	a9, 63
400d4ccc:	63ca90        	minu	a12, a10, a9
400d4ccf:	cc1b      	addi.n	a12, a12, 1
400d4cd1:	04bd      	mov.n	a11, a4
400d4cd3:	3cc1a2        	addi	a10, a1, 60
400d4cd6:	b3f825        	call8	0x40088c58
400d4cd9:	c4a082        	movi	a8, 196
400d4cdc:	10c882        	addi	a8, a8, 16
400d4cdf:	681a      	add.n	a6, a8, a1
400d4ce1:	06bd      	mov.n	a11, a6
400d4ce3:	1a0c      	movi.n	a10, 1
400d4ce5:	7087a5        	call8	0x40145560
400d4ce8:	f2aa56        	bnez	a10, 0x400d4c16
400d4ceb:	1cc142        	addi	a4, a1, 28
400d4cee:	0c2c      	movi.n	a12, 32
400d4cf0:	06bd      	mov.n	a11, a6
400d4cf2:	04ad      	mov.n	a10, a4
400d4cf4:	b47165        	call8	0x4008940c
400d4cf7:	045a56        	bnez	a10, 0x400d4d40
400d4cfa:	0c4c      	movi.n	a12, 64
400d4cfc:	20c6b2        	addi	a11, a6, 32
400d4cff:	20c4a2        	addi	a10, a4, 32
400d4d02:	b470a5        	call8	0x4008940c
400d4d05:	7afc      	bnez.n	a10, 0x400d4d40
400d4d07:	ed07a2        	l8ui	a10, a7, 237
400d4d0a:	a50592        	l8ui	a9, a5, 165
400d4d0d:	2f9a97        	bne	a10, a9, 0x400d4d40
400d4d10:	2a2592        	l32i	a9, a5, 168
400d4d13:	3c2782        	l32i	a8, a7, 240
400d4d16:	269897        	bne	a8, a9, 0x400d4d40
400d4d19:	f407a2        	l8ui	a10, a7, 244
400d4d1c:	ac0592        	l8ui	a9, a5, 172
400d4d1f:	1d9a97        	bne	a10, a9, 0x400d4d40
400d4d22:	f507a2        	l8ui	a10, a7, 245
400d4d25:	ad0592        	l8ui	a9, a5, 173
400d4d28:	149a97        	bne	a10, a9, 0x400d4d40
400d4d2b:	3f2792        	l32i	a9, a7, 252
400d4d2e:	2d2582        	l32i	a8, a5, 180
400d4d31:	0b9987        	bne	a9, a8, 0x400d4d40
400d4d34:	000592        	l8ui	a9, a5, 0
400d4d37:	b80582        	l8ui	a8, a5, 184
400d4d3a:	029987        	bne	a9, a8, 0x400d4d40
400d4d3d:	ffb5c6        	j	0x400d4c18
400d4d40:	1cc1b2        	addi	a11, a1, 28
400d4d43:	1a0c      	movi.n	a10, 1
400d4d45:	707aa5        	call8	0x401454f0
400d4d48:	40fa20        	nsau	a2, a10
400d4d4b:	412520        	srli	a2, a2, 5
400d4d4e:	ffb186        	j	0x400d4c18
400d4d51:	0020c0        	memw
400d4d54:	f01d      	retw.n
400d4d56:	360000        	lsi	f0, a0, 216
400d4d59:	810041        	l32r	a4, 0x400b515c
400d4d5c:	0ced41        	l32r	a4, 0x40098110
400d4d5f:	ad09      	s32i.n	a0, a13, 40
400d4d61:	028902        	lsi	f0, a9, 8
400d4d64:	ed4081        	l32r	a8, 0x400d0264    # [0x400d0264] = 0x3ffc3d04 (BSS[0x3ffc3d04])
400d4d67:	0899      	s32i.n	a9, a8, 0
400d4d69:	025865        	call8	0x400d72f0
400d4d6c:	0020c0        	memw
400d4d6f:	f01d      	retw.n
400d4d71:	000000        	ill
400d4d74:	004136        	entry	a1, 32
400d4d77:	02ad      	mov.n	a10, a2
400d4d79:	fffde5        	call8	0x400d4d58
400d4d7c:	4b3c      	movi.n	a11, 52
400d4d7e:	02ad      	mov.n	a10, a2
400d4d80:	ecac81        	l32r	a8, 0x400d0030    # [0x400d0030] = 0x4015cdd8 (IROM[0x4015cdd8])
400d4d83:	0008e0        	callx8	a8
400d4d86:	f01d      	retw.n
400d4d88:	010136        	entry	a1, 128
400d4d8b:	ecaa51        	l32r	a5, 0x400d0034    # [0x400d0034] = 0x3ffc47e4 (BSS[0x3ffc47e4])
400d4d8e:	5cc142        	addi	a4, a1, 92
400d4d91:	02ad      	mov.n	a10, a2
400d4d93:	0020c0        	memw
400d4d96:	002582        	l32i	a8, a5, 0
400d4d99:	0020c0        	memw
400d4d9c:	006482        	s32i	a8, a4, 0
400d4d9f:	025da5        	call8	0x400d7378
400d4da2:	4adc      	bnez.n	a10, 0x400d4dba
400d4da4:	020c      	movi.n	a2, 0
400d4da6:	0020c0        	memw
400d4da9:	0498      	l32i.n	a9, a4, 0
400d4dab:	0020c0        	memw
400d4dae:	002582        	l32i	a8, a5, 0
400d4db1:	029987        	bne	a9, a8, 0x400d4db7
400d4db4:	003b06        	j	0x400d4ea4
400d4db7:	b6eda5        	call8	0x4008bc90
400d4dba:	01ad      	mov.n	a10, a1
400d4dbc:	207110        	or	a7, a1, a1
400d4dbf:	70a165        	call8	0x401457d4
400d4dc2:	fdea56        	bnez	a10, 0x400d4da4
400d4dc5:	ed2861        	l32r	a6, 0x400d0268    # [0x400d0268] = 0x3f40ff72 (STR=',')
400d4dc8:	03ad      	mov.n	a10, a3
400d4dca:	06bd      	mov.n	a11, a6
400d4dcc:	073525        	call8	0x400dc120
400d4dcf:	0a2d      	mov.n	a2, a10
400d4dd1:	b16b      	addi.n	a11, a1, 6
400d4dd3:	03ad      	mov.n	a10, a3
400d4dd5:	0734a5        	call8	0x400dc120
400d4dd8:	ed25b1        	l32r	a11, 0x400d026c    # [0x400d026c] = 0x3f4002ce (STR=',CH:')
400d4ddb:	22aa      	add.n	a2, a2, a10
400d4ddd:	03ad      	mov.n	a10, a3
400d4ddf:	073425        	call8	0x400dc120
400d4de2:	ac0c      	movi.n	a12, 10
400d4de4:	2701b2        	l8ui	a11, a1, 39
400d4de7:	22aa      	add.n	a2, a2, a10
400d4de9:	03ad      	mov.n	a10, a3
400d4deb:	0745a5        	call8	0x400dc244
400d4dee:	22aa      	add.n	a2, a2, a10
400d4df0:	ed20b1        	l32r	a11, 0x400d0270    # [0x400d0270] = 0x3f40034d (STR=',RSSI:')
400d4df3:	03ad      	mov.n	a10, a3
400d4df5:	0732a5        	call8	0x400dc120
400d4df8:	22aa      	add.n	a2, a2, a10
400d4dfa:	ac0c      	movi.n	a12, 10
400d4dfc:	2c01b2        	l8ui	a11, a1, 44
400d4dff:	20a330        	or	a10, a3, a3
400d4e02:	23bb00        	sext	a11, a11, 7
400d4e05:	0740a5        	call8	0x400dc210
400d4e08:	22aa      	add.n	a2, a2, a10
400d4e0a:	06bd      	mov.n	a11, a6
400d4e0c:	03ad      	mov.n	a10, a3
400d4e0e:	073125        	call8	0x400dc120
400d4e11:	102182        	l32i	a8, a1, 64
400d4e14:	22aa      	add.n	a2, a2, a10
400d4e16:	ed17b1        	l32r	a11, 0x400d0274    # [0x400d0274] = 0x3f4059c5 (STR='AX')
400d4e19:	11e867        	bbsi	a8, 6, 0x400d4e2e
400d4e1c:	ed17b1        	l32r	a11, 0x400d0278    # [0x400d0278] = 0x3f410084 (STR='N')
400d4e1f:	0be827        	bbsi	a8, 2, 0x400d4e2e
400d4e22:	ed16b1        	l32r	a11, 0x400d027c    # [0x400d027c] = 0x3f410d2d (STR='G')
400d4e25:	05e817        	bbsi	a8, 1, 0x400d4e2e
400d4e28:	096807        	bbci	a8, 0, 0x400d4e35
400d4e2b:	ed15b1        	l32r	a11, 0x400d0280    # [0x400d0280] = 0x3f40eb4c (STR='B')
400d4e2e:	03ad      	mov.n	a10, a3
400d4e30:	072ee5        	call8	0x400dc120
400d4e33:	22aa      	add.n	a2, a2, a10
400d4e35:	102782        	l32i	a8, a7, 64
400d4e38:	156837        	bbci	a8, 3, 0x400d4e51
400d4e3b:	06bd      	mov.n	a11, a6
400d4e3d:	20a330        	or	a10, a3, a3
400d4e40:	072de5        	call8	0x400dc120
400d4e43:	ed10b1        	l32r	a11, 0x400d0284    # [0x400d0284] = 0x3f400354 (STR='LR')
400d4e46:	0a6d      	mov.n	a6, a10
400d4e48:	03ad      	mov.n	a10, a3
400d4e4a:	072d65        	call8	0x400dc120
400d4e4d:	66aa      	add.n	a6, a6, a10
400d4e4f:	226a      	add.n	a2, a2, a6
400d4e51:	c788      	l32i.n	a8, a7, 48
400d4e53:	ed0db1        	l32r	a11, 0x400d0288    # [0x400d0288] = 0x3f4002d3 (STR=',OPEN')
400d4e56:	f8bc      	beqz.n	a8, 0x400d4e99
400d4e58:	ed0db1        	l32r	a11, 0x400d028c    # [0x400d028c] = 0x3f4002d9 (STR=',WEP')
400d4e5b:	3a1826        	beqi	a8, 1, 0x400d4e99
400d4e5e:	ed0cb1        	l32r	a11, 0x400d0290    # [0x400d0290] = 0x3f4002de (STR=',WPA_PSK')
400d4e61:	342826        	beqi	a8, 2, 0x400d4e99
400d4e64:	ed0cb1        	l32r	a11, 0x400d0294    # [0x400d0294] = 0x3f4002e7 (STR=',WPA2_PSK')
400d4e67:	2e3826        	beqi	a8, 3, 0x400d4e99
400d4e6a:	ed0bb1        	l32r	a11, 0x400d0298    # [0x400d0298] = 0x3f4002f1 (STR=',WPA_WPA2_PSK')
400d4e6d:	284826        	beqi	a8, 4, 0x400d4e99
400d4e70:	ed0bb1        	l32r	a11, 0x400d029c    # [0x400d029c] = 0x3f400357 (STR=',EAP')
400d4e73:	225826        	beqi	a8, 5, 0x400d4e99
400d4e76:	ed0ab1        	l32r	a11, 0x400d02a0    # [0x400d02a0] = 0x3f400305 (STR=',WPA3_PSK')
400d4e79:	1c6826        	beqi	a8, 6, 0x400d4e99
400d4e7c:	ed0ab1        	l32r	a11, 0x400d02a4    # [0x400d02a4] = 0x3f40030f (STR=',WPA2_WPA3_PSK')
400d4e7f:	167826        	beqi	a8, 7, 0x400d4e99
400d4e82:	ed09b1        	l32r	a11, 0x400d02a8    # [0x400d02a8] = 0x3f40031e (STR=',WAPI_PSK')
400d4e85:	108826        	beqi	a8, 8, 0x400d4e99
400d4e88:	990c      	movi.n	a9, 9
400d4e8a:	ed08b1        	l32r	a11, 0x400d02ac    # [0x400d02ac] = 0x3f400328 (STR=',OWE')
400d4e8d:	081897        	beq	a8, a9, 0x400d4e99
400d4e90:	029826        	beqi	a8, 10, 0x400d4e96
400d4e93:	ffc3c6        	j	0x400d4da6
400d4e96:	ed06b1        	l32r	a11, 0x400d02b0    # [0x400d02b0] = 0x3f40032d (STR=',WPA3_ENT_SUITE_B_192_BIT')
400d4e99:	03ad      	mov.n	a10, a3
400d4e9b:	072865        	call8	0x400dc120
400d4e9e:	22aa      	add.n	a2, a2, a10
400d4ea0:	ffc086        	j	0x400d4da6
400d4ea3:	20c000        	or	a12, a0, a0
400d4ea6:	f01d00        	subx8	a1, a13, a0
400d4ea9:	000000        	ill
400d4eac:	01c136        	entry	a1, 224
400d4eaf:	20b440        	or	a11, a4, a4
400d4eb2:	ec6041        	l32r	a4, 0x400d0034    # [0x400d0034] = 0x3ffc47e4 (BSS[0x3ffc47e4])
400d4eb5:	bca082        	movi	a8, 188
400d4eb8:	807180        	add	a7, a1, a8
400d4ebb:	0020c0        	memw
400d4ebe:	002482        	l32i	a8, a4, 0
400d4ec1:	0020c0        	memw
400d4ec4:	0789      	s32i.n	a8, a7, 0
400d4ec6:	0e2366        	bnei	a3, 2, 0x400d4ed8
400d4ec9:	6ea092        	movi	a9, 110
400d4ecc:	1b0c      	movi.n	a11, 1
400d4ece:	0199      	s32i.n	a9, a1, 0
400d4ed0:	02ad      	mov.n	a10, a2
400d4ed2:	021c25        	call8	0x400d7094
400d4ed5:	0008c6        	j	0x400d4efc
400d4ed8:	103366        	bnei	a3, 3, 0x400d4eec
400d4edb:	6fa092        	movi	a9, 111
400d4ede:	0199      	s32i.n	a9, a1, 0
400d4ee0:	fb5c      	movi.n	a11, 95
400d4ee2:	20a220        	or	a10, a2, a2
400d4ee5:	021ce5        	call8	0x400d70b4
400d4ee8:	000406        	j	0x400d4efc
400d4eeb:	636600        	minu	a6, a6, a0
400d4eee:	922d      	lsi	f2, a2, 8
400d4ef0:	0c72a0        	lsi	f10, a2, 48
400d4ef3:	4b8c      	beqz.n	a11, 0x400d4efb
400d4ef5:	6192a1        	l32r	a10, 0x400ad540
400d4ef8:	d5e500        	extui	a14, a0, 21, 14
400d4efb:	a092b3        	lsi	f11, a2, 0x280
400d4efe:	ce          	.byte 0xce
400d4eff:	0188      	l32i.n	a8, a1, 0
400d4f01:	082987        	blt	a9, a8, 0x400d4f0d
400d4f04:	20b110        	or	a11, a1, a1
400d4f07:	eccea1        	l32r	a10, 0x400d0240    # [0x400d0240] = 0x3ffc3da4 (BSS[0x3ffc3da4])
400d4f0a:	018ee5        	call8	0x400d67f8
400d4f0d:	0020c0        	memw
400d4f10:	0798      	l32i.n	a9, a7, 0
400d4f12:	0020c0        	memw
400d4f15:	0488      	l32i.n	a8, a4, 0
400d4f17:	311987        	beq	a9, a8, 0x400d4f4c
400d4f1a:	b6d765        	call8	0x4008bc90
400d4f1d:	134366        	bnei	a3, 4, 0x400d4f34
400d4f20:	70a092        	movi	a9, 112
400d4f23:	0c3c      	movi.n	a12, 48
400d4f25:	04c1a2        	addi	a10, a1, 4
400d4f28:	006192        	s32i	a9, a1, 0
400d4f2b:	b3d2e5        	call8	0x40088c58
400d4f2e:	2b0c      	movi.n	a11, 2
400d4f30:	ffe706        	j	0x400d4ed0
400d4f33:	536600        	max	a6, a6, a0
400d4f36:	a092d5        	call4	0x40075864
400d4f39:	a0c271        	l32r	a7, 0x400bd244
400d4f3c:	a229      	s32i.n	a2, a2, 40
400d4f3e:	9204c1        	l32r	a12, 0x400b9750
400d4f41:	650061        	l32r	a6, 0x400ae344
400d4f44:	1cb3d1        	l32r	a13, 0x4009c210
400d4f47:	86eb      	addi.n	a8, a6, 14
400d4f49:	00ffe5        	call8	0x400d5f48
400d4f4c:	0020c0        	memw
400d4f4f:	f01d      	retw.n
400d4f51:	000000        	ill
400d4f54:	004136        	entry	a1, 32
400d4f57:	ecbb81        	l32r	a8, 0x400d0244    # [0x400d0244] = 0x3f417378 (DROM[0x3f417378])
400d4f5a:	02ad      	mov.n	a10, a2
400d4f5c:	04bd      	mov.n	a11, a4
400d4f5e:	05cd      	mov.n	a12, a5
400d4f60:	0888      	l32i.n	a8, a8, 0
400d4f62:	029837        	bne	a8, a3, 0x400d4f68
400d4f65:	fff465        	call8	0x400d4eac
400d4f68:	f01d      	retw.n
400d4f6a:	360000        	lsi	f0, a0, 216
400d4f6d:	ad0041        	l32r	a4, 0x400c0370
400d4f70:	fde502        	s32c1i	a0, a5, 0x3f4
400d4f73:	bb8101        	l32r	a0, 0x400c3d78
400d4f76:	0cec      	bnez.n	a12, 0x400d4f9a
400d4f78:	8919      	s32i.n	a1, a9, 32
400d4f7a:	380c02        	l8ui	a0, a12, 56
400d4f7d:	7289      	s32i.n	a8, a2, 28
400d4f7f:	080c      	movi.n	a8, 0
400d4f81:	8289      	s32i.n	a8, a2, 32
400d4f83:	9289      	s32i.n	a8, a2, 36
400d4f85:	c289      	s32i.n	a8, a2, 48
400d4f87:	ecb781        	l32r	a8, 0x400d0264    # [0x400d0264] = 0x3ffc3d04 (BSS[0x3ffc3d04])
400d4f8a:	284292        	s8i	a9, a2, 40
400d4f8d:	0020c0        	memw
400d4f90:	fea092        	movi	a9, 254
400d4f93:	b299      	s32i.n	a9, a2, 44
400d4f95:	0829      	s32i.n	a2, a8, 0
400d4f97:	0020c0        	memw
400d4f9a:	f01d      	retw.n
400d4f9c:	004136        	entry	a1, 32
400d4f9f:	ecc5e1        	l32r	a14, 0x400d02b4    # [0x400d02b4] = 0x3ffc3d00 (BSS[0x3ffc3d00])
400d4fa2:	0e88      	l32i.n	a8, a14, 0
400d4fa4:	888c      	beqz.n	a8, 0x400d4fb0
400d4fa6:	1288      	l32i.n	a8, a2, 4
400d4fa8:	18ac      	beqz.n	a8, 0x400d4fcd
400d4faa:	120c      	movi.n	a2, 1
400d4fac:	f01d      	retw.n
400d4fae:	810000        	src	a0, a0, a0
400d4fb1:	20eca5        	call8	0x400f5e7c
400d4fb4:	b220d2        	l32i	a13, a0, 0x2c8
400d4fb7:	af          	.byte 0xaf
400d4fb8:	ff          	.byte 0xff
400d4fb9:	ecbfc1        	l32r	a12, 0x400d02b8    # [0x400d02b8] = 0x400d4f54 (IROM[0x400d4f54])
400d4fbc:	0028a2        	l32i	a10, a8, 0
400d4fbf:	eca581        	l32r	a8, 0x400d0254    # [0x400d0254] = 0x4017d398 (IROM[0x4017d398])
400d4fc2:	0008e0        	callx8	a8
400d4fc5:	fdda16        	beqz	a10, 0x400d4fa6
400d4fc8:	020c      	movi.n	a2, 0
400d4fca:	fff786        	j	0x400d4fac
400d4fcd:	00a0a2        	movi	a10, 0
400d4fd0:	006f65        	call8	0x400d56c8
400d4fd3:	12a9      	s32i.n	a10, a2, 4
400d4fd5:	fefa16        	beqz	a10, 0x400d4fc8
400d4fd8:	cfa0c2        	movi	a12, 207
400d4fdb:	ecb8b1        	l32r	a11, 0x400d02bc    # [0x400d02bc] = 0x400d535c (IROM[0x400d535c])
400d4fde:	ec98a1        	l32r	a10, 0x400d0240    # [0x400d0240] = 0x3ffc3da4 (BSS[0x3ffc3da4])
400d4fe1:	01df25        	call8	0x400d6dd4
400d4fe4:	0b0c      	movi.n	a11, 0
400d4fe6:	c2a9      	s32i.n	a10, a2, 48
400d4fe8:	02ad      	mov.n	a10, a2
400d4fea:	0231e5        	call8	0x400d7308
400d4fed:	ffee46        	j	0x400d4faa
400d4ff0:	004136        	entry	a1, 32
400d4ff3:	0c22b2        	l32i	a11, a2, 48
400d4ff6:	00a072        	movi	a7, 0
400d4ff9:	ec91a1        	l32r	a10, 0x400d0240    # [0x400d0240] = 0x3ffc3da4 (BSS[0x3ffc3da4])
400d4ffc:	01bf25        	call8	0x400d6bf0
400d4fff:	20          	.byte 0x20