
=== 0x400d2a14..0x400d2a28 ===

C:\Users\Kertya\Haikal_SMT8\extracted_esp\app_reconstructed.elf:     file format elf32-xtensa-le


Disassembly of section .flash.text:

400d2a14 <.flash.text+0x29f4>:
400d2a14:	004136        	entry	a1, 32
400d2a17:	f582d1        	l32r	a13, 0x400d0020
400d2a1a:	c8a0b2        	movi	a11, 200
400d2a1d:	f581c1        	l32r	a12, 0x400d0024
400d2a20:	f582a1        	l32r	a10, 0x400d0028
400d2a23:	07eca5        	call8	0x400da8ec
400d2a26:	f01d      	retw.n
=== 0x400d30b8..0x400d3160 ===

C:\Users\Kertya\Haikal_SMT8\extracted_esp\app_reconstructed.elf:     file format elf32-xtensa-le


Disassembly of section .flash.text:

400d30b8 <.flash.text+0x3098>:
400d30b8:	00a136        	entry	a1, 80
400d30bb:	f3f671        	l32r	a7, 0x400d0094
400d30be:	07ad      	mov.n	a10, a7
400d30c0:	013ce5        	call8	0x400d4490
400d30c3:	091a16        	beqz	a10, 0x400d3158
400d30c6:	1b0c      	movi.n	a11, 1
400d30c8:	07ad      	mov.n	a10, a7
400d30ca:	017f25        	call8	0x400d48bc
400d30cd:	fa0a50        	wfr	f0, a10
400d30d0:	f3fbb1        	l32r	a11, 0x400d00bc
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
400d3108:	f3ef81        	l32r	a8, 0x400d00c4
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
400d312c:	f3e781        	l32r	a8, 0x400d00c8
400d312f:	0008e0        	callx8	a8
400d3132:	f3e3d1        	l32r	a13, 0x400d00c0
400d3135:	0c0c      	movi.n	a12, 0
400d3137:	f3e581        	l32r	a8, 0x400d00cc
400d313a:	0008e0        	callx8	a8
400d313d:	20c660        	or	a12, a6, a6
400d3140:	20d770        	or	a13, a7, a7
400d3143:	f3e381        	l32r	a8, 0x400d00d0
400d3146:	0008e0        	callx8	a8
400d3149:	f3e281        	l32r	a8, 0x400d00d4
400d314c:	0008e0        	callx8	a8
400d314f:	fa0a50        	wfr	f0, a10
400d3152:	f3bb81        	l32r	a8, 0x400d0040
400d3155:	004803        	ssi	f0, a8, 0
400d3158:	0020c0        	memw
400d315b:	f01d      	retw.n
400d315d:	884b      	addi.n	a8, a8, 4
400d315f:	c6          	.byte 0xc6
=== 0x400d3164..0x400d31b4 ===

C:\Users\Kertya\Haikal_SMT8\extracted_esp\app_reconstructed.elf:     file format elf32-xtensa-le


Disassembly of section .flash.text:

400d3164 <.flash.text+0x3144>:
400d3164:	006136        	entry	a1, 48
400d3167:	f3b0a1        	l32r	a10, 0x400d0028
400d316a:	50a0b2        	movi	a11, 80
400d316d:	07cfe5        	call8	0x400dae6c
400d3170:	f3dac1        	l32r	a12, 0x400d00d8
400d3173:	f3adb1        	l32r	a11, 0x400d0028
400d3176:	f3d9a1        	l32r	a10, 0x400d00dc
400d3179:	f3dc81        	l32r	a8, 0x400d00ec
400d317c:	0008e0        	callx8	a8
400d317f:	01a2f2        	movi	a15, 0x201
400d3182:	01ffb0        	slli	a15, a15, 21
400d3185:	f3d781        	l32r	a8, 0x400d00e4
400d3188:	5e0c      	movi.n	a14, 5
400d318a:	cd0c      	movi.n	a13, 12
400d318c:	ec0c      	movi.n	a12, 14
400d318e:	bb1c      	movi.n	a11, 27
400d3190:	f3d4a1        	l32r	a10, 0x400d00e0
400d3193:	0189      	s32i.n	a8, a1, 0
400d3195:	0126a5        	call8	0x400d4400
400d3198:	f3bfa1        	l32r	a10, 0x400d0094
400d319b:	012d25        	call8	0x400d446c
400d319e:	f3cec1        	l32r	a12, 0x400d00d8
400d31a1:	f3bcb1        	l32r	a11, 0x400d0094
400d31a4:	f3d1a1        	l32r	a10, 0x400d00e8
400d31a7:	f3d181        	l32r	a8, 0x400d00ec
400d31aa:	0008e0        	callx8	a8
400d31ad:	0020c0        	memw
400d31b0:	f01d      	retw.n
	...
=== 0x400d31b4..0x400d3218 ===

C:\Users\Kertya\Haikal_SMT8\extracted_esp\app_reconstructed.elf:     file format elf32-xtensa-le


Disassembly of section .flash.text:

400d31b4 <.flash.text+0x3194>:
400d31b4:	004136        	entry	a1, 32
400d31b7:	f3ce71        	l32r	a7, 0x400d00f0
400d31ba:	36a0b2        	movi	a11, 54
400d31bd:	20a770        	or	a10, a7, a7
400d31c0:	0098a5        	call8	0x400d3b4c
400d31c3:	cb0c      	movi.n	a11, 12
400d31c5:	07ad      	mov.n	a10, a7
400d31c7:	f3cb81        	l32r	a8, 0x400d00f4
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
400d31e0:	f3c681        	l32r	a8, 0x400d00f8
400d31e3:	0008e0        	callx8	a8
400d31e6:	07ad      	mov.n	a10, a7
400d31e8:	f3c581        	l32r	a8, 0x400d00fc
400d31eb:	0008e0        	callx8	a8
400d31ee:	e42a66        	bnei	a10, 2, 0x400d31d6
400d31f1:	07ad      	mov.n	a10, a7
400d31f3:	f3c381        	l32r	a8, 0x400d0100
400d31f6:	0008e0        	callx8	a8
400d31f9:	202aa0        	or	a2, a10, a10
400d31fc:	112280        	slli	a2, a2, 8
400d31ff:	20a770        	or	a10, a7, a7
400d3202:	f3bf81        	l32r	a8, 0x400d0100
400d3205:	0008e0        	callx8	a8
400d3208:	f42820        	extui	a2, a2, 8, 16
400d320b:	112280        	slli	a2, a2, 8
400d320e:	f4a0a0        	extui	a10, a10, 0, 16
400d3211:	2022a0        	or	a2, a2, a10
400d3214:	fff006        	j	0x400d31d8
	...
=== 0x400d3218..0x400d3270 ===

C:\Users\Kertya\Haikal_SMT8\extracted_esp\app_reconstructed.elf:     file format elf32-xtensa-le


Disassembly of section .flash.text:

400d3218 <.flash.text+0x31f8>:
400d3218:	010136        	entry	a1, 128
400d321b:	f38651        	l32r	a5, 0x400d0034
400d321e:	5cc142        	addi	a4, a1, 92
400d3221:	f4a1b2        	movi	a11, 0x1f4
400d3224:	82bbb0        	mull	a11, a11, a11
400d3227:	0f0c      	movi.n	a15, 0
400d3229:	0020c0        	memw
400d322c:	0588      	l32i.n	a8, a5, 0
400d322e:	fe7c      	movi.n	a14, -1
400d3230:	fd7c      	movi.n	a13, -1
400d3232:	030c      	movi.n	a3, 0
400d3234:	0020c0        	memw
400d3237:	0489      	s32i.n	a8, a4, 0
400d3239:	78a082        	movi	a8, 120
400d323c:	f39861        	l32r	a6, 0x400d009c
400d323f:	06ad      	mov.n	a10, a6
400d3241:	1189      	s32i.n	a8, a1, 4
400d3243:	20a082        	movi	a8, 32
400d3246:	4ed882        	addmi	a8, a8, 0x4e00
400d3249:	f3aec1        	l32r	a12, 0x400d0104
400d324c:	006182        	s32i	a8, a1, 0
400d324f:	201110        	or	a1, a1, a1
400d3252:	085ae5        	call8	0x400db800
400d3255:	06ad      	mov.n	a10, a6
400d3257:	f3acb1        	l32r	a11, 0x400d0108
400d325a:	201110        	or	a1, a1, a1
400d325d:	08eea5        	call8	0x400dc148
400d3260:	2a2c      	movi.n	a10, 34
400d3262:	201110        	or	a1, a1, a1
400d3265:	09f825        	call8	0x400dd1e8
400d3268:	201110        	or	a1, a1, a1
400d326b:	0927a5        	call8	0x400dc4e4
400d326e:	480c      	movi.n	a8, 4
=== 0x400d4288..0x400d42ac ===

C:\Users\Kertya\Haikal_SMT8\extracted_esp\app_reconstructed.elf:     file format elf32-xtensa-le


Disassembly of section .flash.text:

400d4288 <.flash.text+0x4268>:
400d4288:	004136        	entry	a1, 32
400d428b:	238200        	sext	a8, a2, 7
400d428e:	02ad      	mov.n	a10, a2
400d4290:	040826        	beqi	a8, -1, 0x400d4298
400d4293:	0b0c      	movi.n	a11, 0
400d4295:	0908a5        	call8	0x400dd320
400d4298:	f01d      	retw.n
400d429a:	360000        	lsi	f0, a0, 216
400d429d:	a20041        	l32r	a4, 0x400bcaa0
400d42a0:	250c02        	l8ui	a0, a12, 37
400d42a3:	090a      	add.n	a0, a9, a0
400d42a5:	f61a26        	beqi	a10, 1, 0x400d429f
400d42a8:	f01d      	retw.n
	...
=== 0x400d42ac..0x400d430c ===

C:\Users\Kertya\Haikal_SMT8\extracted_esp\app_reconstructed.elf:     file format elf32-xtensa-le


Disassembly of section .flash.text:

400d42ac <.flash.text+0x428c>:
400d42ac:	006136        	entry	a1, 48
400d42af:	02ad      	mov.n	a10, a2
400d42b1:	fffea5        	call8	0x400d429c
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
	...
=== 0x400d430c..0x400d439c ===

C:\Users\Kertya\Haikal_SMT8\extracted_esp\app_reconstructed.elf:     file format elf32-xtensa-le


Disassembly of section .flash.text:

400d430c <.flash.text+0x42ec>:
400d430c:	006136        	entry	a1, 48
400d430f:	01a192        	movi	a9, 0x101
400d4312:	065192        	s16i	a9, a1, 12
400d4315:	0020c0        	memw
400d4318:	53a7b2        	movi	a11, 0x753
400d431b:	11bb60        	slli	a11, a11, 10
400d431e:	31c8      	l32i.n	a12, a1, 12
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
	...
=== 0x400d44d4..0x400d44e8 ===

C:\Users\Kertya\Haikal_SMT8\extracted_esp\app_reconstructed.elf:     file format elf32-xtensa-le


Disassembly of section .flash.text:

400d44d4 <.flash.text+0x44b4>:
400d44d4:	004136        	entry	a1, 32
400d44d7:	0102a2        	l8ui	a10, a2, 1
400d44da:	01a0b2        	movi	a11, 1
400d44dd:	08e425        	call8	0x400dd320
400d44e0:	40a0a2        	movi	a10, 64
400d44e3:	0a2ce5        	call8	0x400de7b0
400d44e6:	f01d      	retw.n
=== 0x400d4594..0x400d45b0 ===

C:\Users\Kertya\Haikal_SMT8\extracted_esp\app_reconstructed.elf:     file format elf32-xtensa-le


Disassembly of section .flash.text:

400d4594 <.flash.text+0x4574>:
400d4594:	004136        	entry	a1, 32
400d4597:	0002a2        	l8ui	a10, a2, 0
400d459a:	08daa5        	call8	0x400dd344
400d459d:	021a66        	bnei	a10, 1, 0x400d45a3
400d45a0:	002586        	j	0x400d463a
400d45a3:	006380        	rsil	a8, 3
400d45a6:	02ad      	mov.n	a10, a2
400d45a8:	fff9a5        	call8	0x400d4544
400d45ab:	117a00        	slli	a7, a10, 16
400d45ae:	02ad      	mov.n	a10, a2
=== 0x400d4860..0x400d48c0 ===

C:\Users\Kertya\Haikal_SMT8\extracted_esp\app_reconstructed.elf:     file format elf32-xtensa-le


Disassembly of section .flash.text:

400d4860 <.flash.text+0x4840>:
400d4860:	004136        	entry	a1, 32
400d4863:	140282        	l8ui	a8, a2, 20
400d4866:	74b030        	extui	a11, a3, 0, 8
400d4869:	2f3826        	beqi	a8, 3, 0x400d489c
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
400d48bf:	30          	.byte 0x30
=== 0x400dd1e8..0x400dd260 ===

C:\Users\Kertya\Haikal_SMT8\extracted_esp\app_reconstructed.elf:     file format elf32-xtensa-le


Disassembly of section .flash.text:

400dd1e8 <.flash.text+0xd1c8>:
400dd1e8:	006136        	entry	a1, 48
400dd1eb:	742020        	extui	a2, a2, 0, 8
400dd1ee:	714b      	addi.n	a7, a1, 4
400dd1f0:	080c      	movi.n	a8, 0
400dd1f2:	618b      	addi.n	a6, a1, 8
400dd1f4:	51cb      	addi.n	a5, a1, 12
400dd1f6:	0789      	s32i.n	a8, a7, 0
400dd1f8:	06cd      	mov.n	a12, a6
400dd1fa:	05bd      	mov.n	a11, a5
400dd1fc:	20a220        	or	a10, a2, a2
400dd1ff:	3efc65        	call8	0x4011c1c4
400dd202:	6a8c      	beqz.n	a10, 0x400dd20c
400dd204:	001722        	l16ui	a2, a7, 0
400dd207:	0020c0        	memw
400dd20a:	f01d      	retw.n
400dd20c:	07a0b2        	movi	a11, 7
400dd20f:	20a220        	or	a10, a2, a2
400dd212:	019825        	call8	0x400deb94
400dd215:	bacc      	bnez.n	a10, 0x400dd224
400dd217:	05c8      	l32i.n	a12, a5, 0
400dd219:	02ad      	mov.n	a10, a2
400dd21b:	0026b2        	l32i	a11, a6, 0
400dd21e:	fff565        	call8	0x400dd174
400dd221:	fdfa56        	bnez	a10, 0x400dd204
400dd224:	07cd      	mov.n	a12, a7
400dd226:	0588      	l32i.n	a8, a5, 0
400dd228:	f08880        	subx8	a8, a8, a8
400dd22b:	cd2191        	l32r	a9, 0x400d06b0
400dd22e:	a08890        	addx4	a8, a8, a9
400dd231:	08a8      	l32i.n	a10, a8, 0
400dd233:	06b8      	l32i.n	a11, a6, 0
400dd235:	3f2365        	call8	0x4011c46c
400dd238:	cd2181        	l32r	a8, 0x400d06bc
400dd23b:	000892        	l8ui	a9, a8, 0
400dd23e:	cd2081        	l32r	a8, 0x400d06c0
400dd241:	000882        	l8ui	a8, a8, 0
400dd244:	0728      	l32i.n	a2, a7, 0
400dd246:	069987        	bne	a9, a8, 0x400dd250
400dd249:	f42020        	extui	a2, a2, 0, 16
400dd24c:	ffedc6        	j	0x400dd207
400dd24f:	202000        	or	a2, a0, a0
400dd252:	b897f4        	lsi	f15, a7, 0x2e0
400dd255:	800d      	lsi	f0, a0, 0
400dd257:	c099      	s32i.n	a9, a0, 48
400dd259:	400900        	ssr	a9
400dd25c:	b12020        	sra	a2, a2
400dd25f:	86          	.byte 0x86
=== 0x400dc4e4..0x400dc520 ===

C:\Users\Kertya\Haikal_SMT8\extracted_esp\app_reconstructed.elf:     file format elf32-xtensa-le


Disassembly of section .flash.text:

400dc4e4 <.flash.text+0xc4c4>:
400dc4e4:	004136        	entry	a1, 32
400dc4e7:	20a220        	or	a10, a2, a2
400dc4ea:	00e216        	beqz	a2, 0x400dc4fc
400dc4ed:	ac95a5        	call8	0x40088e48
400dc4f0:	d06881        	l32r	a8, 0x400d0690
400dc4f3:	00a092        	movi	a9, 0
400dc4f6:	004892        	s8i	a9, a8, 0
400dc4f9:	0020c0        	memw
400dc4fc:	0020c0        	memw
400dc4ff:	f01d      	retw.n
400dc501:	000000        	ill
400dc504:	004136        	entry	a1, 32
400dc507:	07a237        	bge	a2, a3, 0x400dc512
400dc50a:	c0a320        	sub	a10, a3, a2
400dc50d:	000065        	call8	0x400dc514
400dc510:	22aa      	add.n	a2, a2, a10
400dc512:	f01d      	retw.n
400dc514:	004136        	entry	a1, 32
400dc517:	00e216        	beqz	a2, 0x400dc529
400dc51a:	00e2d6        	bgez	a2, 0x400dc52c
400dc51d:	60b020        	neg	a11, a2
