
C:\Users\Kertya\Haikal_SMT8\extracted_esp\app_reconstructed.elf:     file format elf32-xtensa-le


Disassembly of section .iram0.text:

400826b4 <.iram0.text>:
400826b4:	1c1a      	add.n	a1, a12, a1
400826b6:	168c      	beqz.n	a6, 0x400826bb
400826b8:	ccfd14        	lsi	f1, a13, 0x330
400826bb:	868ca2        	lsi	f10, a12, 0x218
400826be:	f7edc1        	l32r	a12, 0x40080674
400826c1:	05bd      	mov.n	a11, a5
400826c3:	06ad      	mov.n	a10, a6
400826c5:	fff125        	call8	0x400825d8
400826c8:	0020c0        	memw
400826cb:	f01d      	retw.n
400826cd:	012c87        	blt	a12, a8, 0x400826d2
400826d0:	492c      	movi.n	a9, 36
400826d2:	0788      	l32i.n	a8, a7, 0
400826d4:	2799      	s32i.n	a9, a7, 8
400826d6:	fff1c6        	j	0x400826a1
400826d9:	000000        	ill

; ================= FUNCTION 0x400826dc =================
400826dc:	004136        	entry	a1, 32
400826df:	02ad      	mov.n	a10, a2
400826e1:	04cd      	mov.n	a12, a4
400826e3:	03bd      	mov.n	a11, a3
400826e5:	002525        	call8	0x40082938
400826e8:	0a2d      	mov.n	a2, a10
400826ea:	aacc      	bnez.n	a10, 0x400826f8
400826ec:	838c      	beqz.n	a3, 0x400826f8
400826ee:	f7e2c1        	l32r	a12, 0x40080678
400826f1:	04bd      	mov.n	a11, a4
400826f3:	03ad      	mov.n	a10, a3
400826f5:	ffee25        	call8	0x400825d8
400826f8:	0020c0        	memw
400826fb:	f01d      	retw.n
400826fd:	000000        	ill

; ================= FUNCTION 0x40082700 =================
40082700:	004136        	entry	a1, 32
40082703:	f7d881        	l32r	a8, 0x40080664
40082706:	207220        	or	a7, a2, a2
40082709:	002882        	l32i	a8, a8, 0
4008270c:	110866        	bnei	a8, -1, 0x40082721
4008270f:	20a220        	or	a10, a2, a2
40082712:	03bd      	mov.n	a11, a3
40082714:	f7d5c1        	l32r	a12, 0x40080668
40082717:	fffc65        	call8	0x400826dc
4008271a:	0a2d      	mov.n	a2, a10
4008271c:	f01d      	retw.n
4008271e:	000000        	ill
40082721:	f7d1c1        	l32r	a12, 0x40080668
40082724:	04b837        	bgeu	a8, a3, 0x4008272c
40082727:	5c0c      	movi.n	a12, 5
40082729:	11cc60        	slli	a12, a12, 10
4008272c:	20b330        	or	a11, a3, a3
4008272f:	07ad      	mov.n	a10, a7
40082731:	002065        	call8	0x40082938
40082734:	0a2d      	mov.n	a2, a10
40082736:	fe2a56        	bnez	a10, 0x4008271c
40082739:	fdf316        	beqz	a3, 0x4008271c
4008273c:	f7ccc1        	l32r	a12, 0x4008066c
4008273f:	20b330        	or	a11, a3, a3
40082742:	20a770        	or	a10, a7, a7
40082745:	001f25        	call8	0x40082938
40082748:	0a2d      	mov.n	a2, a10
4008274a:	fcea56        	bnez	a10, 0x4008271c
4008274d:	f7cbc1        	l32r	a12, 0x4008067c
40082750:	03ad      	mov.n	a10, a3
40082752:	f7c6b1        	l32r	a11, 0x4008066c
40082755:	ffe825        	call8	0x400825d8
40082758:	fff006        	j	0x4008271c
4008275b:	413600        	srli	a3, a0, 6
4008275e:	a22000        	muluh	a2, a0, a0
40082761:	c44020        	extui	a4, a2, 0, 13
40082764:	b33020        	movgez	a3, a0, a2
40082767:	2fa520        	f64cmph	a10, a5, a2, 2
4008276a:	027d00        	andb	b7, b13, b0
4008276d:	0a2d      	mov.n	a2, a10
4008276f:	bacc      	bnez.n	a10, 0x4008277e
40082771:	938c      	beqz.n	a3, 0x4008277e
40082773:	f7c3c1        	l32r	a12, 0x40080680
40082776:	82a730        	mull	a10, a7, a3
40082779:	04bd      	mov.n	a11, a4
4008277b:	ffe5e5        	call8	0x400825d8
4008277e:	f01d      	retw.n

; ================= FUNCTION 0x40082780 =================
40082780:	004136        	entry	a1, 32
40082783:	20b220        	or	a11, a2, a2
40082786:	040216        	beqz	a2, 0x400827ca
40082789:	f7be81        	l32r	a8, 0x40080684
4008278c:	808280        	add	a8, a2, a8
4008278f:	f7be91        	l32r	a9, 0x40080688
40082792:	053987        	bltu	a9, a8, 0x4008279b
40082795:	fcc2b2        	addi	a11, a2, -4
40082798:	002bb2        	l32i	a11, a11, 0
4008279b:	f7bc81        	l32r	a8, 0x4008068c
4008279e:	0888      	l32i.n	a8, a8, 0
400827a0:	c8cc      	bnez.n	a8, 0x400827b0
400827a2:	f7bbd1        	l32r	a13, 0x40080690
400827a5:	0b5c      	movi.n	a11, 80
400827a7:	f7bbc1        	l32r	a12, 0x40080694
400827aa:	f7bba1        	l32r	a10, 0x40080698
400827ad:	0f7f25        	call8	0x40091fa0
400827b0:	78a8      	l32i.n	a10, a8, 28
400827b2:	8a8c      	beqz.n	a10, 0x400827be
400827b4:	3898      	l32i.n	a9, a8, 12
400827b6:	042b97        	blt	a11, a9, 0x400827be
400827b9:	4898      	l32i.n	a9, a8, 16
400827bb:	052b97        	blt	a11, a9, 0x400827c4
400827be:	8888      	l32i.n	a8, a8, 32
400827c0:	fff706        	j	0x400827a0
400827c3:	111000        	slli	a1, a0, 16
400827c6:	4ba520        	olt.s	b10, f5, f2
400827c9:	0e          	.byte 0xe
400827ca:	f01d      	retw.n

; ================= FUNCTION 0x400827cc =================
400827cc:	006136        	entry	a1, 48
400827cf:	718b      	addi.n	a7, a1, 8
400827d1:	51cb      	addi.n	a5, a1, 12
400827d3:	614b      	addi.n	a6, a1, 4
400827d5:	05ad      	mov.n	a10, a5
400827d7:	06cd      	mov.n	a12, a6
400827d9:	07bd      	mov.n	a11, a7
400827db:	0529      	s32i.n	a2, a5, 0
400827dd:	0739      	s32i.n	a3, a7, 0
400827df:	0649      	s32i.n	a4, a6, 0
400827e1:	01c5a5        	call8	0x4008443c
400827e4:	fa7c      	movi.n	a10, -1
400827e6:	41aaa0        	srli	a10, a10, 10
400827e9:	0788      	l32i.n	a8, a7, 0
400827eb:	980b      	addi.n	a9, a8, -1
400827ed:	09ba97        	bgeu	a10, a9, 0x400827fa
400827f0:	0a0c      	movi.n	a10, 0
400827f2:	0a2d      	mov.n	a2, a10
400827f4:	0020c0        	memw
400827f7:	f01d      	retw.n
400827f9:	069800        	lsi	f0, a8, 24
400827fc:	186907        	bbci	a9, 0, 0x40082818
400827ff:	14a290        	extui	a10, a9, 2, 2
40082802:	feaa56        	bnez	a10, 0x400827f0
40082805:	2a0c      	movi.n	a10, 2
40082807:	2099a0        	or	a9, a9, a10
4008280a:	0699      	s32i.n	a9, a6, 0
4008280c:	883b      	addi.n	a8, a8, 3
4008280e:	c97c      	movi.n	a9, -4
40082810:	108890        	and	a8, a8, a9
40082813:	0789      	s32i.n	a8, a7, 0
40082815:	000086        	j	0x4008281b
40082818:	f0e917        	bbsi	a9, 1, 0x4008280c
4008281b:	040c      	movi.n	a4, 0
4008281d:	f79b81        	l32r	a8, 0x4008068c
40082820:	0828      	l32i.n	a2, a8, 0
40082822:	1184e0        	slli	a8, a4, 2
40082825:	0189      	s32i.n	a8, a1, 0
40082827:	62cc      	bnez.n	a2, 0x40082831
40082829:	441b      	addi.n	a4, a4, 1
4008282b:	ee3466        	bnei	a4, 3, 0x4008281d
4008282e:	ffef86        	j	0x400827f0
40082831:	72a8      	l32i.n	a10, a2, 28
40082833:	3acc      	bnez.n	a10, 0x4008283a
40082835:	8228      	l32i.n	a2, a2, 32
40082837:	fffb06        	j	0x40082827
4008283a:	0188      	l32i.n	a8, a1, 0
4008283c:	928a      	add.n	a9, a2, a8
4008283e:	06b8      	l32i.n	a11, a6, 0
40082840:	0998      	l32i.n	a9, a9, 0
40082842:	ef0b97        	bnone	a11, a9, 0x40082835
40082845:	12c8      	l32i.n	a12, a2, 4
40082847:	0298      	l32i.n	a9, a2, 0
40082849:	2099c0        	or	a9, a9, a12
4008284c:	22c8      	l32i.n	a12, a2, 8
4008284e:	2099c0        	or	a9, a9, a12
40082851:	e0c9b7        	bnall	a9, a11, 0x40082835
40082854:	02eb07        	bbsi	a11, 0, 0x4008285a
40082857:	002c46        	j	0x4008290c
4008285a:	32b8      	l32i.n	a11, a2, 12
4008285c:	f79031        	l32r	a3, 0x4008069c
4008285f:	cb3a      	add.n	a12, a11, a3
40082861:	f78f91        	l32r	a9, 0x400806a0
40082864:	0db9c7        	bgeu	a9, a12, 0x40082875
40082867:	f78fc1        	l32r	a12, 0x400806a4
4008286a:	bbca      	add.n	a11, a11, a12
4008286c:	f78fc1        	l32r	a12, 0x400806a8
4008286f:	02bcb7        	bgeu	a12, a11, 0x40082875
40082872:	002586        	j	0x4008290c
40082875:	0027b2        	l32i	a11, a7, 0
40082878:	bb4b      	addi.n	a11, a11, 4
4008287a:	05c8      	l32i.n	a12, a5, 0
4008287c:	2f5cf6        	bgeui	a12, 5, 0x400828af
4008287f:	0e46a5        	call8	0x40090ce8
40082882:	f78791        	l32r	a9, 0x400806a0
40082885:	faca16        	beqz	a10, 0x40082835
40082888:	0788      	l32i.n	a8, a7, 0
4008288a:	3a3a      	add.n	a3, a10, a3
4008288c:	884b      	addi.n	a8, a8, 4
4008288e:	88aa      	add.n	a8, a8, a10
40082890:	fcc8c2        	addi	a12, a8, -4
40082893:	21b937        	bgeu	a9, a3, 0x400828b8
40082896:	f783b1        	l32r	a11, 0x400806a4
40082899:	baba      	add.n	a11, a10, a11
4008289b:	f783d1        	l32r	a13, 0x400806a8
4008289e:	16bdb7        	bgeu	a13, a11, 0x400828b8
400828a1:	eb2c      	movi.n	a11, 46
400828a3:	f782d1        	l32r	a13, 0x400806ac
400828a6:	f782c1        	l32r	a12, 0x400806b0
400828a9:	f77ba1        	l32r	a10, 0x40080698
400828ac:	0f6f25        	call8	0x40091fa0
400828af:	0d0c      	movi.n	a13, 0
400828b1:	0e38e5        	call8	0x40090c40
400828b4:	fff286        	j	0x40082882
400828b7:	7fb100        	f64cmph	a11, a1, a0, 7
400828ba:	b8baf7        	bgeu	a10, a15, 0x40082876
400828bd:	17b9b7        	bgeu	a9, a11, 0x400828d8
400828c0:	f77e91        	l32r	a9, 0x400806b8
400828c3:	889a      	add.n	a8, a8, a9
400828c5:	f77891        	l32r	a9, 0x400806a8
400828c8:	0cb987        	bgeu	a9, a8, 0x400828d8
400828cb:	fb2c      	movi.n	a11, 47
400828cd:	f77bd1        	l32r	a13, 0x400806bc
400828d0:	f778c1        	l32r	a12, 0x400806b0
400828d3:	fff486        	j	0x400828a9
400828d6:	a00000        	addx4	a0, a0, a0
400828d9:	8c1480        	lsi	f8, a4, 0x230
400828dc:	d198      	l32i.n	a9, a1, 52
400828de:	f778      	l32i.n	a7, a7, 60
400828e0:	0b3c      	movi.n	a11, 48
400828e2:	f773c1        	l32r	a12, 0x400806b0
400828e5:	fff006        	j	0x400828a9
400828e8:	1480c0        	extui	a8, a12, 0, 2
400828eb:	988c      	beqz.n	a8, 0x400828f8
400828ed:	f775d1        	l32r	a13, 0x400806c4
400828f0:	1b3c      	movi.n	a11, 49
400828f2:	f76fc1        	l32r	a12, 0x400806b0
400828f5:	ffec06        	j	0x400828a9
400828f8:	120c      	movi.n	a2, 1
400828fa:	f77381        	l32r	a8, 0x400806c8
400828fd:	012220        	slli	a2, a2, 30
40082900:	c022c0        	sub	a2, a2, a12
40082903:	228a      	add.n	a2, a2, a8
40082905:	02a9      	s32i.n	a10, a2, 0
40082907:	a24b      	addi.n	a10, a2, 4
40082909:	ffb946        	j	0x400827f2
4008290c:	05c8      	l32i.n	a12, a5, 0
4008290e:	07b8      	l32i.n	a11, a7, 0
40082910:	085cf6        	bgeui	a12, 5, 0x4008291c
40082913:	0e3d65        	call8	0x40090ce8
40082916:	f1ba16        	beqz	a10, 0x40082835
40082919:	ffb546        	j	0x400827f2
4008291c:	0d0c      	movi.n	a13, 0
4008291e:	0e3225        	call8	0x40090c40
40082921:	fffc46        	j	0x40082916

; ================= FUNCTION 0x40082924 =================
40082924:	004136        	entry	a1, 32
40082927:	02bd      	mov.n	a11, a2
40082929:	03cd      	mov.n	a12, a3
4008292b:	4a0c      	movi.n	a10, 4
4008292d:	ffe9e5        	call8	0x400827cc
40082930:	0a2d      	mov.n	a2, a10
40082932:	0020c0        	memw
40082935:	f01d      	retw.n
40082937:	813600        	src	a3, a6, a0
4008293a:	51cb00        	lsi	f0, a11, 0x144
4008293d:	0539      	s32i.n	a3, a5, 0
4008293f:	318b      	addi.n	a3, a1, 8
40082941:	480c      	movi.n	a8, 4
40082943:	05bd      	mov.n	a11, a5
40082945:	1cc1a2        	addi	a10, a1, 28
40082948:	03cd      	mov.n	a12, a3
4008294a:	0349      	s32i.n	a4, a3, 0
4008294c:	026d      	mov.n	a6, a2
4008294e:	7189      	s32i.n	a8, a1, 28
40082950:	01aea5        	call8	0x4008443c
40082953:	1cc192        	addi	a9, a1, 28
40082956:	05b8      	l32i.n	a11, a5, 0
40082958:	e2cc      	bnez.n	a2, 0x4008296a
4008295a:	03c8      	l32i.n	a12, a3, 0
4008295c:	0029a2        	l32i	a10, a9, 0
4008295f:	ffe6e5        	call8	0x400827cc
40082962:	0a2d      	mov.n	a2, a10
40082964:	0020c0        	memw
40082967:	f01d      	retw.n
40082969:	bbcc00        	movgez.s	f12, f12, a0
4008296c:	02ad      	mov.n	a10, a2
4008296e:	ffe125        	call8	0x40082780
40082971:	020c      	movi.n	a2, 0
40082973:	fffb46        	j	0x40082964
40082976:	000000        	ill
40082979:	01a082        	movi	a8, 1
4008297c:	0188a0        	slli	a8, a8, 22
4008297f:	ee38b7        	bltu	a8, a11, 0x40082971
40082982:	f74281        	l32r	a8, 0x4008068c
40082985:	ffafa2        	movi	a10, -1
40082988:	41afa0        	srli	a10, a10, 15
4008298b:	002872        	l32i	a7, a8, 0
4008298e:	f73d81        	l32r	a8, 0x40080684
40082991:	828a      	add.n	a8, a2, a8
40082993:	393a87        	bltu	a10, a8, 0x400829d0
40082996:	fcc282        	addi	a8, a2, -4
40082999:	0848      	l32i.n	a4, a8, 0
4008299b:	d7cc      	bnez.n	a7, 0x400829ac
4008299d:	f74bd1        	l32r	a13, 0x400806cc
400829a0:	f2a0b2        	movi	a11, 242
400829a3:	f74bc1        	l32r	a12, 0x400806d0
400829a6:	f73ca1        	l32r	a10, 0x40080698
400829a9:	0f5f65        	call8	0x40091fa0
400829ac:	7788      	l32i.n	a8, a7, 28
400829ae:	888c      	beqz.n	a8, 0x400829ba
400829b0:	3788      	l32i.n	a8, a7, 12
400829b2:	042487        	blt	a4, a8, 0x400829ba
400829b5:	4788      	l32i.n	a8, a7, 16
400829b7:	252487        	blt	a4, a8, 0x400829e0
400829ba:	8778      	l32i.n	a7, a7, 32
400829bc:	fff6c6        	j	0x4008299b
400829bf:	778800        	lsi	f0, a8, 0x1dc
400829c2:	888c      	beqz.n	a8, 0x400829ce
400829c4:	3788      	l32i.n	a8, a7, 12
400829c6:	042687        	blt	a6, a8, 0x400829ce
400829c9:	4788      	l32i.n	a8, a7, 16
400829cb:	592687        	blt	a6, a8, 0x40082a28
400829ce:	8778      	l32i.n	a7, a7, 32
400829d0:	fec756        	bnez	a7, 0x400829c0
400829d3:	f73ed1        	l32r	a13, 0x400806cc
400829d6:	fba0b2        	movi	a11, 251
400829d9:	f73dc1        	l32r	a12, 0x400806d0
400829dc:	fff186        	j	0x400829a6
400829df:	114900        	slli	a4, a9, 16
400829e2:	140c      	movi.n	a4, 1
400829e4:	080c      	movi.n	a8, 0
400829e6:	77a8      	l32i.n	a10, a7, 28
400829e8:	aa8c      	beqz.n	a10, 0x400829f6
400829ea:	17c8      	l32i.n	a12, a7, 4
400829ec:	0788      	l32i.n	a8, a7, 0
400829ee:	2088c0        	or	a8, a8, a12
400829f1:	27c8      	l32i.n	a12, a7, 8
400829f3:	2088c0        	or	a8, a8, a12
400829f6:	03c8      	l32i.n	a12, a3, 0
400829f8:	01c8c7        	bnall	a8, a12, 0x400829fd
400829fb:	24bc      	beqz.n	a4, 0x40082a31
400829fd:	03c8      	l32i.n	a12, a3, 0
400829ff:	05b8      	l32i.n	a11, a5, 0
40082a01:	09a8      	l32i.n	a10, a9, 0
40082a03:	ffdca5        	call8	0x400827cc
40082a06:	0a2d      	mov.n	a2, a10
40082a08:	f65a16        	beqz	a10, 0x40082971
40082a0b:	77a8      	l32i.n	a10, a7, 28
40082a0d:	11b8      	l32i.n	a11, a1, 4
40082a0f:	001456        	bnez	a4, 0x40082a14
40082a12:	06bd      	mov.n	a11, a6
40082a14:	0e29e5        	call8	0x40090cb4
40082a17:	2afc      	bnez.n	a10, 0x40082a4d
40082a19:	f72ed1        	l32r	a13, 0x400806d4
40082a1c:	34a1b2        	movi	a11, 0x134
40082a1f:	f72cc1        	l32r	a12, 0x400806d0
40082a22:	ffe006        	j	0x400829a6
40082a25:	000000        	ill
40082a28:	080c      	movi.n	a8, 0
40082a2a:	1189      	s32i.n	a8, a1, 4
40082a2c:	040c      	movi.n	a4, 0
40082a2e:	ffec86        	j	0x400829e4
40082a31:	002982        	l32i	a8, a9, 0
40082a34:	c558f6        	bgeui	a8, 5, 0x400829fd
40082a37:	20cbb0        	or	a12, a11, a11
40082a3a:	20b660        	or	a11, a6, a6
40082a3d:	0e2da5        	call8	0x40090d18
40082a40:	0a2d      	mov.n	a2, a10
40082a42:	1cc192        	addi	a9, a1, 28
40082a45:	f1ba56        	bnez	a10, 0x40082964
40082a48:	ffec46        	j	0x400829fd
40082a4b:	c20000        	quou	a0, a0, a0
40082a4e:	600025        	call8	0x400e2a50
40082a51:	c020b6        	bltui	a0, 2, 0x40082a15
40082a54:	63ca      	add.n	a6, a3, a12
40082a56:	02ad      	mov.n	a10, a2
40082a58:	061fe5        	call8	0x40088c58
40082a5b:	06ad      	mov.n	a10, a6
40082a5d:	ffd225        	call8	0x40082780
40082a60:	ffc006        	j	0x40082964
40082a63:	413600        	srli	a3, a0, 6
40082a66:	b44000        	extui	a4, a0, 0, 12
40082a69:	423020        	xorb	b3, b0, b2
40082a6c:	223082        	lsi	f8, a0, 136
40082a6f:	5256a2        	s16i	a10, a6, 164
40082a72:	a44001        	l32r	a0, 0x4006bb74
40082a75:	eae520        	utrunc.s	a14, f5, 2
40082a78:	ff          	.byte 0xff
40082a79:	0a2d      	mov.n	a2, a10
40082a7b:	5a8c      	beqz.n	a10, 0x40082a84
40082a7d:	04cd      	mov.n	a12, a4
40082a7f:	0b0c      	movi.n	a11, 0
40082a81:	0636a5        	call8	0x40088dec
40082a84:	0020c0        	memw
40082a87:	f01d      	retw.n
40082a89:	020c      	movi.n	a2, 0
40082a8b:	fffd46        	j	0x40082a84
40082a8e:	360000        	lsi	f0, a0, 216
40082a91:	900041        	l32r	a4, 0x40066a94
40082a94:	810065        	call8	0x40003a9c
40082a97:	88f6c7        	bbsi	a6, 28, 0x40082a23
40082a9a:	2808      	l32i.n	a0, a8, 8
40082a9c:	e69002        	l16si	a0, a0, 0x1cc
40082a9f:	201013        	lsi	f1, a0, 128
40082aa2:	f01d00        	subx8	a1, a13, a0
40082aa5:	000000        	ill

; ================= FUNCTION 0x40082aa8 =================
40082aa8:	004136        	entry	a1, 32
40082aab:	f6c281        	l32r	a8, 0x400805b4
40082aae:	0888      	l32i.n	a8, a8, 0
40082ab0:	0228      	l32i.n	a2, a2, 0
40082ab2:	f01d      	retw.n

; ================= FUNCTION 0x40082ab4 =================
40082ab4:	004136        	entry	a1, 32
40082ab7:	f70881        	l32r	a8, 0x400806d8
40082aba:	0828      	l32i.n	a2, a8, 0
40082abc:	e8a382        	movi	a8, 0x3e8
40082abf:	828880        	mull	a8, a8, a8
40082ac2:	822280        	mull	a2, a2, a8
40082ac5:	f01d      	retw.n
40082ac7:	413600        	srli	a3, a0, 6
40082aca:	038100        	rsr.ibreaka1	a0
40082acd:	a392f7        	bne	a2, a15, 0x40082a74
40082ad0:	90e8      	l32i.n	a14, a0, 36
40082ad2:	8299      	s32i.n	a9, a2, 32
40082ad4:	0888      	l32i.n	a8, a8, 0
40082ad6:	828890        	mull	a8, a8, a9
40082ad9:	f70021        	l32r	a2, 0x400806dc
40082adc:	432820        	min	a2, a8, a2
40082adf:	f01d      	retw.n
40082ae1:	000000        	ill

; ================= FUNCTION 0x40082ae4 =================
40082ae4:	004136        	entry	a1, 32
40082ae7:	fffce5        	call8	0x40082ab4
40082aea:	207aa0        	or	a7, a10, a10
40082aed:	fffda5        	call8	0x40082ac8
40082af0:	f6fcb1        	l32r	a11, 0x400806e0
40082af3:	d277a0        	quos	a7, a7, a10
40082af6:	1177c0        	slli	a7, a7, 4
40082af9:	00a082        	movi	a8, 0
40082afc:	0bd8      	l32i.n	a13, a11, 0
40082afe:	f6f991        	l32r	a9, 0x400806e4
40082b01:	03eaa0        	rsr.ccount	a10
40082b04:	0020c0        	memw
40082b07:	09c8      	l32i.n	a12, a9, 0
40082b09:	3088c0        	xor	a8, a8, a12
40082b0c:	c0cad0        	sub	a12, a10, a13
40082b0f:	ee3c77        	bltu	a12, a7, 0x40082b01
40082b12:	0ba9      	s32i.n	a10, a11, 0
40082b14:	0020c0        	memw
40082b17:	0928      	l32i.n	a2, a9, 0
40082b19:	302820        	xor	a2, a8, a2
40082b1c:	0020c0        	memw
40082b1f:	f01d      	retw.n
40082b21:	000000        	ill

; ================= FUNCTION 0x40082b24 =================
40082b24:	004136        	entry	a1, 32
40082b27:	f6f0a1        	l32r	a10, 0x400806e8
40082b2a:	ffafb2        	movi	a11, -1
40082b2d:	022272        	l32i	a7, a2, 8
40082b30:	0a0665        	call8	0x4008cb98
40082b33:	007756        	bnez	a7, 0x40082b3e
40082b36:	f6eca1        	l32r	a10, 0x400806e8
40082b39:	0a16a5        	call8	0x4008cca4
40082b3c:	f01d      	retw.n
40082b3e:	0788      	l32i.n	a8, a7, 0
40082b40:	14e807        	bbsi	a8, 0, 0x40082b58
40082b43:	1788      	l32i.n	a8, a7, 4
40082b45:	888c      	beqz.n	a8, 0x40082b51
40082b47:	0020c0        	memw
40082b4a:	0898      	l32i.n	a9, a8, 0
40082b4c:	2788      	l32i.n	a8, a7, 8
40082b4e:	060987        	bnone	a9, a8, 0x40082b58
40082b51:	3788      	l32i.n	a8, a7, 12
40082b53:	47a8      	l32i.n	a10, a7, 16
40082b55:	0008e0        	callx8	a8
40082b58:	5778      	l32i.n	a7, a7, 20
40082b5a:	fff546        	j	0x40082b33
40082b5d:	000000        	ill

; ================= FUNCTION 0x40082b60 =================
40082b60:	004136        	entry	a1, 32
40082b63:	0a0125        	call8	0x4008cb74
40082b66:	f6e0a1        	l32r	a10, 0x400806e8
40082b69:	ffafb2        	movi	a11, -1
40082b6c:	0a02a5        	call8	0x4008cb98
40082b6f:	03eb60        	rsr.prid	a6
40082b72:	046d60        	extui	a6, a6, 13, 1
40082b75:	1156e0        	slli	a5, a6, 2
40082b78:	f6dd81        	l32r	a8, 0x400806ec
40082b7b:	885a      	add.n	a8, a8, a5
40082b7d:	0878      	l32i.n	a7, a8, 0
40082b7f:	f6dc81        	l32r	a8, 0x400806f0
40082b82:	886a      	add.n	a8, a8, a6
40082b84:	000892        	l8ui	a9, a8, 0
40082b87:	002916        	beqz	a9, 0x40082b8d
40082b8a:	0f3925        	call8	0x40091f1c
40082b8d:	190c      	movi.n	a9, 1
40082b8f:	004892        	s8i	a9, a8, 0
40082b92:	0020c0        	memw
40082b95:	03e440        	rsr.intenable	a4
40082b98:	07ad      	mov.n	a10, a7
40082b9a:	1202a5        	call8	0x40094bc4
40082b9d:	06ad      	mov.n	a10, a6
40082b9f:	0036a5        	call8	0x40082f08
40082ba2:	f6d481        	l32r	a8, 0x400806f4
40082ba5:	107740        	and	a7, a7, a4
40082ba8:	885a      	add.n	a8, a8, a5
40082baa:	0879      	s32i.n	a7, a8, 0
40082bac:	09fc65        	call8	0x4008cb74
40082baf:	f6cea1        	l32r	a10, 0x400806e8
40082bb2:	0a0f25        	call8	0x4008cca4
40082bb5:	0020c0        	memw
40082bb8:	f01d      	retw.n
40082bba:	360000        	lsi	f0, a0, 216
40082bbd:	650041        	l32r	a4, 0x4005bfc0
40082bc0:	09fb      	addi.n	a0, a9, 15
40082bc2:	f6c9a1        	l32r	a10, 0x400806e8
40082bc5:	ffafb2        	movi	a11, -1
40082bc8:	09fce5        	call8	0x4008cb98
40082bcb:	03eb70        	rsr.prid	a7
40082bce:	047d70        	extui	a7, a7, 13, 1
40082bd1:	f6c881        	l32r	a8, 0x400806f4
40082bd4:	a08780        	addx4	a8, a7, a8
40082bd7:	08a8      	l32i.n	a10, a8, 0
40082bd9:	f6c581        	l32r	a8, 0x400806f0
40082bdc:	887a      	add.n	a8, a8, a7
40082bde:	000892        	l8ui	a9, a8, 0
40082be1:	19cc      	bnez.n	a9, 0x40082be6
40082be3:	0f33a5        	call8	0x40091f1c
40082be6:	090c      	movi.n	a9, 0
40082be8:	004892        	s8i	a9, a8, 0
40082beb:	0020c0        	memw
40082bee:	11fbe5        	call8	0x40094bac
40082bf1:	20a770        	or	a10, a7, a7
40082bf4:	003525        	call8	0x40082f48
40082bf7:	09f7e5        	call8	0x4008cb74
40082bfa:	f6bba1        	l32r	a10, 0x400806e8
40082bfd:	0a0a65        	call8	0x4008cca4
40082c00:	0020c0        	memw
40082c03:	f01d      	retw.n
40082c05:	000000        	ill

; ================= FUNCTION 0x40082c08 =================
40082c08:	004136        	entry	a1, 32
40082c0b:	1a0c      	movi.n	a10, 1
40082c0d:	401200        	ssl	a2
40082c10:	a1aa00        	sll	a10, a10
40082c13:	11f9a5        	call8	0x40094bac
40082c16:	f01d      	retw.n

; ================= FUNCTION 0x40082c18 =================
40082c18:	004136        	entry	a1, 32
40082c1b:	05c216        	beqz	a2, 0x40082c7b
40082c1e:	09f565        	call8	0x4008cb74
40082c21:	f6b171        	l32r	a7, 0x400806e8
40082c24:	fb7c      	movi.n	a11, -1
40082c26:	20a770        	or	a10, a7, a7
40082c29:	09f6e5        	call8	0x4008cb98
40082c2c:	1288      	l32i.n	a8, a2, 4
40082c2e:	0298      	l32i.n	a9, a2, 0
40082c30:	c8ac      	beqz.n	a8, 0x40082c60
40082c32:	ea7c      	movi.n	a10, -2
40082c34:	08b8      	l32i.n	a11, a8, 0
40082c36:	10bba0        	and	a11, a11, a10
40082c39:	08b9      	s32i.n	a11, a8, 0
40082c3b:	11bb10        	slli	a11, a11, 15
40082c3e:	31b0b0        	srai	a11, a11, 16
40082c41:	09c8      	l32i.n	a12, a9, 0
40082c43:	05a0c0        	extui	a10, a12, 16, 1
40082c46:	01fb96        	bltz	a11, 0x40082c69
40082c49:	45c1c0        	extui	a12, a12, 17, 5
40082c4c:	f6ab81        	l32r	a8, 0x400806f8
40082c4f:	0008e0        	callx8	a8
40082c52:	09f225        	call8	0x4008cb74
40082c55:	07ad      	mov.n	a10, a7
40082c57:	0a04e5        	call8	0x4008cca4
40082c5a:	020c      	movi.n	a2, 0
40082c5c:	000786        	j	0x40082c7e
40082c5f:	99b200        	lsi	f0, a2, 0x264
40082c62:	f68602        	lsi	f0, a6, 0x3d8
40082c65:	ff          	.byte 0xff
40082c66:	000000        	ill
40082c69:	03eb80        	rsr.prid	a8
40082c6c:	048d80        	extui	a8, a8, 13, 1
40082c6f:	1118a7        	beq	a8, a10, 0x40082c84
40082c72:	09f025        	call8	0x4008cb74
40082c75:	20a770        	or	a10, a7, a7
40082c78:	0a02a5        	call8	0x4008cca4
40082c7b:	02a122        	movi	a2, 0x102
40082c7e:	0020c0        	memw
40082c81:	000090        	retw
40082c84:	45a1c0        	extui	a10, a12, 17, 5
40082c87:	fff825        	call8	0x40082c08
40082c8a:	fff106        	j	0x40082c52
40082c8d:	000000        	ill

; ================= FUNCTION 0x40082c90 =================
40082c90:	004136        	entry	a1, 32
40082c93:	1a0c      	movi.n	a10, 1
40082c95:	401200        	ssl	a2
40082c98:	a1aa00        	sll	a10, a10
40082c9b:	11f2a5        	call8	0x40094bc4
40082c9e:	f01d      	retw.n

; ================= FUNCTION 0x40082ca0 =================
40082ca0:	004136        	entry	a1, 32
40082ca3:	099216        	beqz	a2, 0x40082d40
40082ca6:	09ece5        	call8	0x4008cb74
40082ca9:	f68f71        	l32r	a7, 0x400806e8
40082cac:	ffafb2        	movi	a11, -1
40082caf:	20a770        	or	a10, a7, a7
40082cb2:	09ee65        	call8	0x4008cb98
40082cb5:	1298      	l32i.n	a9, a2, 4
40082cb7:	02a8      	l32i.n	a10, a2, 0
40082cb9:	03c916        	beqz	a9, 0x40082cf9
40082cbc:	1b0c      	movi.n	a11, 1
40082cbe:	0988      	l32i.n	a8, a9, 0
40082cc0:	2088b0        	or	a8, a8, a11
40082cc3:	0989      	s32i.n	a8, a9, 0
40082cc5:	118810        	slli	a8, a8, 15
40082cc8:	318080        	srai	a8, a8, 16
40082ccb:	08bd      	mov.n	a11, a8
40082ccd:	2a98      	l32i.n	a9, a10, 8
40082ccf:	d9cc      	bnez.n	a9, 0x40082ce0
40082cd1:	a2a3b2        	movi	a11, 0x3a2
40082cd4:	f68ad1        	l32r	a13, 0x400806fc
40082cd7:	f68ac1        	l32r	a12, 0x40080700
40082cda:	f68aa1        	l32r	a10, 0x40080704
40082cdd:	0f2c25        	call8	0x40091fa0
40082ce0:	09d8      	l32i.n	a13, a9, 0
40082ce2:	11cd10        	slli	a12, a13, 15
40082ce5:	31c0c0        	srai	a12, a12, 16
40082ce8:	0298c7        	bne	a8, a12, 0x40082cee
40082ceb:	366d07        	bbci	a13, 0, 0x40082d25
40082cee:	5998      	l32i.n	a9, a9, 20
40082cf0:	fec956        	bnez	a9, 0x40082ce0
40082cf3:	031896        	bltz	a8, 0x40082d28
40082cf6:	000146        	j	0x40082cff
40082cf9:	029ab2        	l16si	a11, a10, 4
40082cfc:	028b96        	bltz	a11, 0x40082d28
40082cff:	6c0c      	movi.n	a12, 6
40082d01:	0aa8      	l32i.n	a10, a10, 0
40082d03:	05a0a0        	extui	a10, a10, 16, 1
40082d06:	f67c81        	l32r	a8, 0x400806f8
40082d09:	0008e0        	callx8	a8
40082d0c:	09e665        	call8	0x4008cb74
40082d0f:	20a770        	or	a10, a7, a7
40082d12:	09f925        	call8	0x4008cca4
40082d15:	00a022        	movi	a2, 0
40082d18:	0009c6        	j	0x40082d43
40082d1b:	45a1a0        	extui	a10, a10, 17, 5
40082d1e:	fff725        	call8	0x40082c90
40082d21:	fff9c6        	j	0x40082d0c
40082d24:	38d600        	lsi	f0, a6, 224
40082d27:	fe          	.byte 0xfe
40082d28:	03eb80        	rsr.prid	a8
40082d2b:	048d80        	extui	a8, a8, 13, 1
40082d2e:	002aa2        	l32i	a10, a10, 0
40082d31:	0590a0        	extui	a9, a10, 16, 1
40082d34:	e31987        	beq	a9, a8, 0x40082d1b
40082d37:	09e3e5        	call8	0x4008cb74
40082d3a:	20a770        	or	a10, a7, a7
40082d3d:	09f665        	call8	0x4008cca4
40082d40:	02a122        	movi	a2, 0x102
40082d43:	0020c0        	memw
40082d46:	f01d      	retw.n

; ================= FUNCTION 0x40082d48 =================
40082d48:	004136        	entry	a1, 32
40082d4b:	09e2a5        	call8	0x4008cb74
40082d4e:	f66ea1        	l32r	a10, 0x40080708
40082d51:	fb7c      	movi.n	a11, -1
40082d53:	09e465        	call8	0x4008cb98
40082d56:	f66d71        	l32r	a7, 0x4008070c
40082d59:	1b0782        	l8ui	a8, a7, 27
40082d5c:	28dc      	bnez.n	a8, 0x40082d72
40082d5e:	f66c61        	l32r	a6, 0x40080710
40082d61:	20a660        	or	a10, a6, a6
40082d64:	ffd2a5        	call8	0x40082a90
40082d67:	c9a382        	movi	a8, 0x3c9
40082d6a:	20aa80        	or	a10, a10, a8
40082d6d:	0020c0        	memw
40082d70:	06a9      	s32i.n	a10, a6, 0
40082d72:	1b0782        	l8ui	a8, a7, 27
40082d75:	881b      	addi.n	a8, a8, 1
40082d77:	1b4782        	s8i	a8, a7, 27
40082d7a:	0020c0        	memw
40082d7d:	09df65        	call8	0x4008cb74
40082d80:	f662a1        	l32r	a10, 0x40080708
40082d83:	09f225        	call8	0x4008cca4
40082d86:	0020c0        	memw
40082d89:	f01d      	retw.n
40082d8b:	413600        	srli	a3, a0, 6
40082d8e:	de6500        	f64iter	a6, a5, a0, 1, 1
40082d91:	a109      	s32i.n	a0, a1, 40
40082d93:	f65d      	lsi	f5, a6, 24
40082d95:	fb7c      	movi.n	a11, -1
40082d97:	09e025        	call8	0x4008cb98
40082d9a:	f65c91        	l32r	a9, 0x4008070c
40082d9d:	1b0982        	l8ui	a8, a9, 27
40082da0:	880b      	addi.n	a8, a8, -1
40082da2:	748080        	extui	a8, a8, 0, 8
40082da5:	1b4982        	s8i	a8, a9, 27
40082da8:	0020c0        	memw
40082dab:	014856        	bnez	a8, 0x40082dc3
40082dae:	f65871        	l32r	a7, 0x40080710
40082db1:	20a770        	or	a10, a7, a7
40082db4:	ffcda5        	call8	0x40082a90
40082db7:	36ac82        	movi	a8, 0xfffffc36
40082dba:	10aa80        	and	a10, a10, a8
40082dbd:	0020c0        	memw
40082dc0:	0067a2        	s32i	a10, a7, 0
40082dc3:	09db25        	call8	0x4008cb74
40082dc6:	f650a1        	l32r	a10, 0x40080708
40082dc9:	09eda5        	call8	0x4008cca4
40082dcc:	0020c0        	memw
40082dcf:	f01d      	retw.n
40082dd1:	000000        	ill

; ================= FUNCTION 0x40082dd4 =================
40082dd4:	004136        	entry	a1, 32
40082dd7:	09d9e5        	call8	0x4008cb74
40082dda:	f64ba1        	l32r	a10, 0x40080708
40082ddd:	ffafb2        	movi	a11, -1
40082de0:	09db65        	call8	0x4008cb98
40082de3:	f64a71        	l32r	a7, 0x4008070c
40082de6:	180782        	l8ui	a8, a7, 24
40082de9:	008856        	bnez	a8, 0x40082df5
40082dec:	18a0a2        	movi	a10, 24
40082def:	f64981        	l32r	a8, 0x40080714
40082df2:	0008e0        	callx8	a8
40082df5:	180782        	l8ui	a8, a7, 24
40082df8:	881b      	addi.n	a8, a8, 1
40082dfa:	184782        	s8i	a8, a7, 24
40082dfd:	0020c0        	memw
40082e00:	190782        	l8ui	a8, a7, 25
40082e03:	005856        	bnez	a8, 0x40082e0c
40082e06:	f64481        	l32r	a8, 0x40080718
40082e09:	0008e0        	callx8	a8
40082e0c:	190782        	l8ui	a8, a7, 25
40082e0f:	881b      	addi.n	a8, a8, 1
40082e11:	194782        	s8i	a8, a7, 25
40082e14:	0020c0        	memw
40082e17:	1a0782        	l8ui	a8, a7, 26
40082e1a:	68cc      	bnez.n	a8, 0x40082e24
40082e1c:	aa1c      	movi.n	a10, 26
40082e1e:	f63d81        	l32r	a8, 0x40080714
40082e21:	0008e0        	callx8	a8
40082e24:	1a0782        	l8ui	a8, a7, 26
40082e27:	01c882        	addi	a8, a8, 1
40082e2a:	1a4782        	s8i	a8, a7, 26
40082e2d:	0020c0        	memw
40082e30:	09d425        	call8	0x4008cb74
40082e33:	f635a1        	l32r	a10, 0x40080708
40082e36:	09e6e5        	call8	0x4008cca4
40082e39:	0020c0        	memw
40082e3c:	000090        	retw
40082e3f:	413600        	srli	a3, a0, 6
40082e42:	d32500        	movt	a2, a5, b0
40082e45:	a109      	s32i.n	a0, a1, 40
40082e47:	7cf630        	lsi	f3, a6, 0x1f0
40082e4a:	e5fb      	addi.n	a14, a5, 15
40082e4c:	7109d4        	umul.aa.hl	a9, a13
40082e4f:	2f          	.byte 0x2f
40082e50:	0782f6        	bgeui	a2, 8, 0x40082e5b
40082e53:	0b1a      	add.n	a0, a11, a1
40082e55:	8088      	l32i.n	a8, a0, 32
40082e57:	827480        	mull	a7, a4, a8
40082e5a:	c01a47        	beq	a10, a4, 0x40082e1e
40082e5d:	cc0020        	lsi	f2, a0, 0x330
40082e60:	1c68      	l32i.n	a6, a12, 4
40082e62:	81aa      	add.n	a8, a1, a10
40082e64:	2e          	.byte 0x2e
40082e65:	08e0f6        	bgeui	a0, 128, 0x40082e71
40082e68:	078200        	lsi	f0, a2, 28
40082e6b:	8219      	s32i.n	a1, a2, 32
40082e6d:	ffc8      	l32i.n	a12, a15, 60
40082e6f:	748080        	extui	a8, a8, 0, 8
40082e72:	194782        	s8i	a8, a7, 25
40082e75:	0020c0        	memw
40082e78:	48cc      	bnez.n	a8, 0x40082e80
40082e7a:	f62981        	l32r	a8, 0x40080720
40082e7d:	0008e0        	callx8	a8
40082e80:	180782        	l8ui	a8, a7, 24
40082e83:	ffc882        	addi	a8, a8, -1
40082e86:	184782        	s8i	a8, a7, 24
40082e89:	0020c0        	memw
40082e8c:	09ce65        	call8	0x4008cb74
40082e8f:	f61ea1        	l32r	a10, 0x40080708
40082e92:	09e125        	call8	0x4008cca4
40082e95:	0020c0        	memw
40082e98:	000090        	retw
40082e9b:	413600        	srli	a3, a0, 6
40082e9e:	1ca100        	lsi	f0, a1, 112
40082ea1:	bee5f6        	bgeui	a5, 128, 0x40082e63
40082ea4:	ff          	.byte 0xff
40082ea5:	10aa20        	and	a10, a10, a2
40082ea8:	302a20        	xor	a2, a10, a2
40082eab:	40f220        	nsau	a2, a2
40082eae:	412520        	srli	a2, a2, 5
40082eb1:	f01d      	retw.n
40082eb3:	413600        	srli	a3, a0, 6
40082eb6:	1c6100        	lsi	f0, a1, 112
40082eb9:	afb2f6        	bgeui	a2, 16, 0x40082e6c
40082ebc:	ff          	.byte 0xff
40082ebd:	20a660        	or	a10, a6, a6
40082ec0:	f61981        	l32r	a8, 0x40080724
40082ec3:	0020c0        	memw
40082ec6:	002852        	l32i	a5, a8, 0
40082ec9:	09cce5        	call8	0x4008cb98
40082ecc:	f61881        	l32r	a8, 0x4008072c
40082ecf:	0878      	l32i.n	a7, a8, 0
40082ed1:	07dc      	bnez.n	a7, 0x40082ee5
40082ed3:	06ad      	mov.n	a10, a6
40082ed5:	09dce5        	call8	0x4008cca4
40082ed8:	f61681        	l32r	a8, 0x40080730
40082edb:	0020c0        	memw
40082ede:	0859      	s32i.n	a5, a8, 0
40082ee0:	0020c0        	memw
40082ee3:	f01d      	retw.n
40082ee5:	002782        	l32i	a8, a7, 0
40082ee8:	140587        	bnone	a5, a8, 0x40082f00
40082eeb:	20a660        	or	a10, a6, a6
40082eee:	09db65        	call8	0x4008cca4
40082ef1:	27a8      	l32i.n	a10, a7, 8
40082ef3:	012782        	l32i	a8, a7, 4
40082ef6:	0008e0        	callx8	a8
40082ef9:	fb7c      	movi.n	a11, -1
40082efb:	06ad      	mov.n	a10, a6
40082efd:	09c9a5        	call8	0x4008cb98
40082f00:	4778      	l32i.n	a7, a7, 16
40082f02:	fff2c6        	j	0x40082ed1
40082f05:	000000        	ill

; ================= FUNCTION 0x40082f08 =================
40082f08:	004136        	entry	a1, 32
40082f0b:	f60a81        	l32r	a8, 0x40080734
40082f0e:	002882        	l32i	a8, a8, 0
40082f11:	2b9827        	bne	a8, a2, 0x40082f40
40082f14:	06f525        	call8	0x40089e68
40082f17:	f60881        	l32r	a8, 0x40080738
40082f1a:	f608a1        	l32r	a10, 0x4008073c
40082f1d:	0020c0        	memw
40082f20:	0f28b2        	l32i	a11, a8, 60
40082f23:	0a98      	l32i.n	a9, a10, 0
40082f25:	2099b0        	or	a9, a9, a11
40082f28:	0a99      	s32i.n	a9, a10, 0
40082f2a:	f605a1        	l32r	a10, 0x40080740
40082f2d:	0020c0        	memw
40082f30:	f898      	l32i.n	a9, a8, 60
40082f32:	0aa8      	l32i.n	a10, a10, 0
40082f34:	1099a0        	and	a9, a9, a10
40082f37:	0020c0        	memw
40082f3a:	0f6892        	s32i	a9, a8, 60
40082f3d:	06f3e5        	call8	0x40089e7c
40082f40:	0020c0        	memw
40082f43:	f01d      	retw.n
40082f45:	000000        	ill

; ================= FUNCTION 0x40082f48 =================
40082f48:	004136        	entry	a1, 32
40082f4b:	f5fa81        	l32r	a8, 0x40080734
40082f4e:	002882        	l32i	a8, a8, 0
40082f51:	179827        	bne	a8, a2, 0x40082f6c
40082f54:	06f125        	call8	0x40089e68
40082f57:	f5f981        	l32r	a8, 0x4008073c
40082f5a:	f5f791        	l32r	a9, 0x40080738
40082f5d:	0028a2        	l32i	a10, a8, 0
40082f60:	0020c0        	memw
40082f63:	f9a9      	s32i.n	a10, a9, 60
40082f65:	090c      	movi.n	a9, 0
40082f67:	0899      	s32i.n	a9, a8, 0
40082f69:	06f125        	call8	0x40089e7c
40082f6c:	0020c0        	memw
40082f6f:	f01d      	retw.n
40082f71:	000000        	ill

; ================= FUNCTION 0x40082f74 =================
40082f74:	004136        	entry	a1, 32
40082f77:	f5f091        	l32r	a9, 0x40080738
40082f7a:	80a0a2        	movi	a10, 128
40082f7d:	0020c0        	memw
40082f80:	122982        	l32i	a8, a9, 72
40082f83:	2088a0        	or	a8, a8, a10
40082f86:	0020c0        	memw
40082f89:	126982        	s32i	a8, a9, 72
40082f8c:	f5ee81        	l32r	a8, 0x40080744
40082f8f:	002882        	l32i	a8, a8, 0
40082f92:	002816        	beqz	a8, 0x40082f98
40082f95:	0008e0        	callx8	a8
40082f98:	03eba0        	rsr.prid	a10
40082f9b:	04ada0        	extui	a10, a10, 13, 1
40082f9e:	40faa0        	nsau	a10, a10
40082fa1:	41a5a0        	srli	a10, a10, 5
40082fa4:	06cc25        	call8	0x40089c68
40082fa7:	9a0c      	movi.n	a10, 9
40082fa9:	08cb25        	call8	0x4008bc5c
40082fac:	1058e5        	call8	0x4009353c
40082faf:	1abc      	beqz.n	a10, 0x40082fe4
40082fb1:	fe5da5        	call8	0x4008158c
40082fb4:	150c      	movi.n	a5, 1
40082fb6:	070c      	movi.n	a7, 0
40082fb8:	460c      	movi.n	a6, 4
40082fba:	015590        	slli	a5, a5, 23
40082fbd:	f5e5a1        	l32r	a10, 0x40080754
40082fc0:	fface5        	call8	0x40082a90
40082fc3:	0e8a67        	bany	a10, a6, 0x40082fd5
40082fc6:	f5e4a1        	l32r	a10, 0x40080758
40082fc9:	ffac65        	call8	0x40082a90
40082fcc:	050a67        	bnone	a10, a6, 0x40082fd5
40082fcf:	20a770        	or	a10, a7, a7
40082fd2:	ff4ca5        	call8	0x4008249c
40082fd5:	771b      	addi.n	a7, a7, 1
40082fd7:	213726        	beqi	a7, 3, 0x40082ffc
40082fda:	056d      	mov.n	a6, a5
40082fdc:	dd1766        	bnei	a7, 1, 0x40082fbd
40082fdf:	062c      	movi.n	a6, 32
40082fe1:	fff606        	j	0x40082fbd
40082fe4:	f5d981        	l32r	a8, 0x40080748
40082fe7:	0888      	l32i.n	a8, a8, 0
40082fe9:	fc7816        	beqz	a8, 0x40082fb4
40082fec:	f5d8b1        	l32r	a11, 0x4008074c
40082fef:	f5d8a1        	l32r	a10, 0x40080750
40082ff2:	f56781        	l32r	a8, 0x40080590
40082ff5:	0008e0        	callx8	a8
40082ff8:	ffee06        	j	0x40082fb4
40082ffb:	d88100        	lsi	f0, a1, 0x360
40082ffe:	08e0f5        	call12	0x4008be0c
40083001:	ff0600        	f64cmph	a0, a6, a0, 15
40083004:	ff          	.byte 0xff
40083005:	000000        	ill

; ================= FUNCTION 0x40083008 =================
40083008:	004136        	entry	a1, 32
4008300b:	080c      	movi.n	a8, 0
4008300d:	089226        	beqi	a2, 10, 0x40083019
40083010:	491c      	movi.n	a9, 20
40083012:	280c      	movi.n	a8, 2
40083014:	019297        	bne	a2, a9, 0x40083019
40083017:	180c      	movi.n	a8, 1
40083019:	0a5c      	movi.n	a10, 80
4008301b:	090c      	movi.n	a9, 0
4008301d:	0b13a7        	beq	a3, a10, 0x4008302c
40083020:	a0a0a2        	movi	a10, 160
40083023:	02a092        	movi	a9, 2
40083026:	0293a7        	bne	a3, a10, 0x4008302c
40083029:	01a092        	movi	a9, 1
4008302c:	908880        	addx2	a8, a8, a8
4008302f:	889a      	add.n	a8, a8, a9
40083031:	f5cb91        	l32r	a9, 0x40080760
40083034:	908890        	addx2	a8, a8, a9
40083037:	009822        	l16si	a2, a8, 0
4008303a:	f01d      	retw.n

; ================= FUNCTION 0x4008303c =================
4008303c:	004136        	entry	a1, 32
4008303f:	f5c981        	l32r	a8, 0x40080764
40083042:	020c      	movi.n	a2, 0
40083044:	0020c0        	memw
40083047:	0888      	l32i.n	a8, a8, 0
40083049:	f4a080        	extui	a10, a8, 0, 16
4008304c:	f59080        	extui	a9, a8, 16, 16
4008304f:	0b9a97        	bne	a10, a9, 0x4008305e
40083052:	980b      	addi.n	a9, a8, -1
40083054:	da7c      	movi.n	a10, -3
40083056:	043a97        	bltu	a10, a9, 0x4008305e
40083059:	e42180        	extui	a2, a8, 1, 15
4008305c:	222a      	add.n	a2, a2, a2
4008305e:	f01d      	retw.n

; ================= FUNCTION 0x40083060 =================
40083060:	004136        	entry	a1, 32
40083063:	418c20        	srli	a8, a2, 12
40083066:	118800        	slli	a8, a8, 16
40083069:	f42c20        	extui	a2, a2, 12, 16
4008306c:	202280        	or	a2, a2, a8
4008306f:	f5be81        	l32r	a8, 0x40080768
40083072:	0020c0        	memw
40083075:	0829      	s32i.n	a2, a8, 0
40083077:	0020c0        	memw
4008307a:	f01d      	retw.n

; ================= FUNCTION 0x4008307c =================
4008307c:	006136        	entry	a1, 48
4008307f:	20a220        	or	a10, a2, a2
40083082:	08aaa5        	call8	0x4008bb2c
40083085:	00e356        	bnez	a3, 0x40083097
40083088:	f5b9d1        	l32r	a13, 0x4008076c
4008308b:	7da2b2        	movi	a11, 0x27d
4008308e:	f5b8c1        	l32r	a12, 0x40080770
40083091:	f5b8a1        	l32r	a10, 0x40080774
40083094:	0ef0a5        	call8	0x40091fa0
40083097:	f5b891        	l32r	a9, 0x40080778
4008309a:	00aca2        	movi	a10, 0xfffffc00
4008309d:	ffc332        	addi	a3, a3, -1
400830a0:	943030        	extui	a3, a3, 0, 10
400830a3:	0020c0        	memw
400830a6:	0988      	l32i.n	a8, a9, 0
400830a8:	1088a0        	and	a8, a8, a10
400830ab:	203380        	or	a3, a3, a8
400830ae:	820b      	addi.n	a8, a2, -1
400830b0:	0020c0        	memw
400830b3:	0939      	s32i.n	a3, a9, 0
400830b5:	f5b191        	l32r	a9, 0x4008077c
400830b8:	0020c0        	memw
400830bb:	0989      	s32i.n	a8, a9, 0
400830bd:	f5b091        	l32r	a9, 0x40080780
400830c0:	f5b1a1        	l32r	a10, 0x40080784
400830c3:	0020c0        	memw
400830c6:	0988      	l32i.n	a8, a9, 0
400830c8:	1088a0        	and	a8, a8, a10
400830cb:	0020c0        	memw
400830ce:	0989      	s32i.n	a8, a9, 0
400830d0:	058f20        	extui	a8, a2, 31, 1
400830d3:	882a      	add.n	a8, a8, a2
400830d5:	218180        	srai	a8, a8, 1
400830d8:	0e28f6        	bgeui	a8, 2, 0x400830ea
400830db:	f5abd1        	l32r	a13, 0x40080788
400830de:	58a1b2        	movi	a11, 0x158
400830e1:	f5aac1        	l32r	a12, 0x4008078c
400830e4:	f5aba1        	l32r	a10, 0x40080790
400830e7:	ffea46        	j	0x40083094
400830ea:	f5aab1        	l32r	a11, 0x40080794
400830ed:	f48080        	extui	a8, a8, 0, 16
400830f0:	118830        	slli	a8, a8, 13
400830f3:	e8a3a2        	movi	a10, 0x3e8
400830f6:	82aaa0        	mull	a10, a10, a10
400830f9:	0020c0        	memw
400830fc:	1c2b92        	l32i	a9, a11, 112
400830ff:	82a2a0        	mull	a10, a2, a10
40083102:	0020c0        	memw
40083105:	3199      	s32i.n	a9, a1, 12
40083107:	0020c0        	memw
4008310a:	3198      	l32i.n	a9, a1, 12
4008310c:	f5a3c1        	l32r	a12, 0x40080798
4008310f:	1099c0        	and	a9, a9, a12
40083112:	208980        	or	a8, a9, a8
40083115:	0020c0        	memw
40083118:	3189      	s32i.n	a8, a1, 12
4008311a:	0020c0        	memw
4008311d:	032182        	l32i	a8, a1, 12
40083120:	0020c0        	memw
40083123:	1c6b82        	s32i	a8, a11, 112
40083126:	fff3a5        	call8	0x40083060
40083129:	490c      	movi.n	a9, 4
4008312b:	0132e6        	bgei	a2, 3, 0x40083130
4008312e:	290c      	movi.n	a9, 2
40083130:	f59ba1        	l32r	a10, 0x4008079c
40083133:	fb7c      	movi.n	a11, -1
40083135:	c8dbb2        	addmi	a11, a11, 0xffffc800
40083138:	119950        	slli	a9, a9, 11
4008313b:	0020c0        	memw
4008313e:	0a88      	l32i.n	a8, a10, 0
40083140:	1088b0        	and	a8, a8, a11
40083143:	208890        	or	a8, a8, a9
40083146:	0020c0        	memw
40083149:	0a89      	s32i.n	a8, a10, 0
4008314b:	0020c0        	memw
4008314e:	f01d      	retw.n

; ================= FUNCTION 0x40083150 =================
40083150:	004136        	entry	a1, 32
40083153:	ffeea5        	call8	0x4008303c
40083156:	01a0b2        	movi	a11, 1
40083159:	fff225        	call8	0x4008307c
4008315c:	078e65        	call8	0x4008aa44
4008315f:	f01d      	retw.n
40083161:	000000        	ill

; ================= FUNCTION 0x40083164 =================
40083164:	004136        	entry	a1, 32
40083167:	03eb80        	rsr.prid	a8
4008316a:	048d80        	extui	a8, a8, 13, 1
4008316d:	f58c91        	l32r	a9, 0x400807a0
40083170:	a08890        	addx4	a8, a8, a9
40083173:	0828      	l32i.n	a2, a8, 0
40083175:	180c      	movi.n	a8, 1
40083177:	932820        	movnez	a2, a8, a2
4008317a:	f01d      	retw.n

; ================= FUNCTION 0x4008317c =================
4008317c:	004136        	entry	a1, 32
4008317f:	f589a1        	l32r	a10, 0x400807a4
40083182:	ffafb2        	movi	a11, -1
40083185:	09a125        	call8	0x4008cb98
40083188:	0288      	l32i.n	a8, a2, 0
4008318a:	a8cc      	bnez.n	a8, 0x40083198
4008318c:	03ad      	mov.n	a10, a3
4008318e:	091e25        	call8	0x4008c370
40083191:	1acc      	bnez.n	a10, 0x40083196
40083193:	0ed8a5        	call8	0x40091f1c
40083196:	02a9      	s32i.n	a10, a2, 0
40083198:	f583a1        	l32r	a10, 0x400807a4
4008319b:	09b0a5        	call8	0x4008cca4
4008319e:	0020c0        	memw
400831a1:	f01d      	retw.n
400831a3:	413600        	srli	a3, a0, 6
400831a6:	e25600        	remu	a5, a6, a0
400831a9:	7fd100        	f64cmph	a13, a1, a0, 7
400831ac:	a1b2f5        	call12	0x40024cdc
400831af:	3f          	.byte 0x3f
400831b0:	f57fc1        	l32r	a12, 0x400807ac
400831b3:	f57fa1        	l32r	a10, 0x400807b0
400831b6:	0edea5        	call8	0x40091fa0
400831b9:	f01d      	retw.n
400831bb:	613600        	lsi	f0, a6, 0x184
400831be:	027800        	andb	b7, b8, b0
400831c1:	77ec      	bnez.n	a7, 0x400831ec
400831c3:	0b6525        	call8	0x4008e814
400831c6:	061a66        	bnei	a10, 1, 0x400831d0
400831c9:	020c      	movi.n	a2, 0
400831cb:	f01d      	retw.n
400831cd:	000000        	ill
400831d0:	20b440        	or	a11, a4, a4
400831d3:	20a220        	or	a10, a2, a2
400831d6:	fffa65        	call8	0x4008317c
400831d9:	0278      	l32i.n	a7, a2, 0
400831db:	d7cc      	bnez.n	a7, 0x400831ec
400831dd:	87a0b2        	movi	a11, 135
400831e0:	f575d1        	l32r	a13, 0x400807b4
400831e3:	f575c1        	l32r	a12, 0x400807b8
400831e6:	f572a1        	l32r	a10, 0x400807b0
400831e9:	0edb65        	call8	0x40091fa0
400831ec:	201110        	or	a1, a1, a1
400831ef:	0b6265        	call8	0x4008e814
400831f2:	d31a26        	beqi	a10, 1, 0x400831c9
400831f5:	03e680        	rsr.ps	a8
400831f8:	348080        	extui	a8, a8, 0, 4
400831fb:	58bc      	beqz.n	a8, 0x40083234
400831fd:	054466        	bnei	a4, 4, 0x40083206
40083200:	201110        	or	a1, a1, a1
40083203:	0ed1a5        	call8	0x40091f1c
40083206:	41cb      	addi.n	a4, a1, 12
40083208:	080c      	movi.n	a8, 0
4008320a:	07ad      	mov.n	a10, a7
4008320c:	0489      	s32i.n	a8, a4, 0
4008320e:	04cd      	mov.n	a12, a4
40083210:	0b0c      	movi.n	a11, 0
40083212:	094ea5        	call8	0x4008c6fc
40083215:	0a7d      	mov.n	a7, a10
40083217:	1acc      	bnez.n	a10, 0x4008321c
40083219:	fe3356        	bnez	a3, 0x40083200
4008321c:	002482        	l32i	a8, a4, 0
4008321f:	002816        	beqz	a8, 0x40083225
40083222:	09bca5        	call8	0x4008cdec
40083225:	ffc772        	addi	a7, a7, -1
40083228:	120c      	movi.n	a2, 1
4008322a:	832770        	moveqz	a2, a7, a7
4008322d:	602020        	neg	a2, a2
40083230:	ffe5c6        	j	0x400831cb
40083233:	b33000        	movgez	a3, a0, a0
40083236:	a77020        	lsi	f2, a0, 0x29c
40083239:	446620        	extui	a6, a2, 6, 5
4008323c:	e50a      	add.n	a14, a5, a0
4008323e:	a00947        	bnone	a9, a4, 0x400831e2
40083241:	207a      	add.n	a2, a0, a7
40083243:	fff786        	j	0x40083225
40083246:	650000        	extui	a0, a0, 16, 7
40083249:	460936        	entry	a9, 0x2300
4008324c:	fffc      	bnez.n	a15, 0x4008328f
4008324e:	360000        	lsi	f0, a0, 216
40083251:	250061        	l32r	a6, 0x4004c654
40083254:	0b5c      	movi.n	a11, 80
40083256:	361a26        	beqi	a10, 1, 0x40083290
40083259:	0022a2        	l32i	a10, a2, 0
4008325c:	00ea56        	bnez	a10, 0x4008326e
4008325f:	c4a0b2        	movi	a11, 196
40083262:	f556d1        	l32r	a13, 0x400807bc
40083265:	f556c1        	l32r	a12, 0x400807c0
40083268:	f552a1        	l32r	a10, 0x400807b0
4008326b:	0ed365        	call8	0x40091fa0
4008326e:	03e680        	rsr.ps	a8
40083271:	348080        	extui	a8, a8, 0, 4
40083274:	01d816        	beqz	a8, 0x40083295
40083277:	024366        	bnei	a3, 4, 0x4008327d
4008327a:	0eca25        	call8	0x40091f1c
4008327d:	31cb      	addi.n	a3, a1, 12
4008327f:	080c      	movi.n	a8, 0
40083281:	03bd      	mov.n	a11, a3
40083283:	036182        	s32i	a8, a1, 12
40083286:	091ca5        	call8	0x4008c450
40083289:	3188      	l32i.n	a8, a1, 12
4008328b:	188c      	beqz.n	a8, 0x40083290
4008328d:	09b5e5        	call8	0x4008cdec
40083290:	0020c0        	memw
40083293:	f01d      	retw.n
40083295:	084366        	bnei	a3, 4, 0x400832a1
40083298:	090925        	call8	0x4008c32c
4008329b:	fffc46        	j	0x40083290
4008329e:	000000        	ill
400832a1:	00a0d2        	movi	a13, 0
400832a4:	00a0c2        	movi	a12, 0
400832a7:	00a0b2        	movi	a11, 0
400832aa:	08f425        	call8	0x4008c1ec
400832ad:	fff7c6        	j	0x40083290

; ================= FUNCTION 0x400832b0 =================
400832b0:	004136        	entry	a1, 32
400832b3:	00a082        	movi	a8, 0
400832b6:	20a220        	or	a10, a2, a2
400832b9:	006282        	s32i	a8, a2, 0
400832bc:	1b0c      	movi.n	a11, 1
400832be:	ffebe5        	call8	0x4008317c
400832c1:	0020c0        	memw
400832c4:	f01d      	retw.n
400832c6:	360000        	lsi	f0, a0, 216
400832c9:	820041        	l32r	a4, 0x40063acc
400832cc:	2000a0        	or	a0, a0, a10
400832cf:	8220a2        	l32i	a10, a0, 0x208
400832d2:	0c0062        	l8ui	a6, a0, 12
400832d5:	654b      	addi.n	a6, a5, 4
400832d7:	ffea      	add.n	a15, a15, a14
400832d9:	0020c0        	memw
400832dc:	f01d      	retw.n
400832de:	360000        	lsi	f0, a0, 216
400832e1:	a10041        	l32r	a4, 0x4006b6e4
400832e4:	b2f530        	mulsh	a15, a5, a3
400832e7:	af          	.byte 0xaf
400832e8:	ff          	.byte 0xff
400832e9:	098ae5        	call8	0x4008cb98
400832ec:	002262        	l32i	a6, a2, 0
400832ef:	06ac      	beqz.n	a6, 0x40083313
400832f1:	20a660        	or	a10, a6, a6
400832f4:	08e565        	call8	0x4008c14c
400832f7:	0a7d      	mov.n	a7, a10
400832f9:	da8c      	beqz.n	a10, 0x4008330a
400832fb:	f532d1        	l32r	a13, 0x400807c4
400832fe:	70a0b2        	movi	a11, 112
40083301:	f531c1        	l32r	a12, 0x400807c8
40083304:	f52ba1        	l32r	a10, 0x400807b0
40083307:	0ec9a5        	call8	0x40091fa0
4008330a:	20a660        	or	a10, a6, a6
4008330d:	094ce5        	call8	0x4008c7dc
40083310:	006272        	s32i	a7, a2, 0
40083313:	f524a1        	l32r	a10, 0x400807a4
40083316:	0998e5        	call8	0x4008cca4
40083319:	0020c0        	memw
4008331c:	f01d      	retw.n
4008331e:	360000        	lsi	f0, a0, 216
40083321:	ad0041        	l32r	a4, 0x4006e724
40083324:	1c0c02        	l8ui	a0, a12, 28
40083327:	fb7c      	movi.n	a11, -1
40083329:	ffe925        	call8	0x400831bc
4008332c:	f01d      	retw.n
4008332e:	360000        	lsi	f0, a0, 216
40083331:	ad0041        	l32r	a4, 0x4006e734
40083334:	4c0c02        	l8ui	a0, a12, 76
40083337:	fb7c      	movi.n	a11, -1
40083339:	ffe825        	call8	0x400831bc
4008333c:	f01d      	retw.n
4008333e:	360000        	lsi	f0, a0, 216
40083341:	ad0041        	l32r	a4, 0x4006e744
40083344:	1c0c02        	l8ui	a0, a12, 28
40083347:	0b0c      	movi.n	a11, 0
40083349:	ffe725        	call8	0x400831bc
4008334c:	0a2d      	mov.n	a2, a10
4008334e:	f01d      	retw.n

; ================= FUNCTION 0x40083350 =================
40083350:	004136        	entry	a1, 32
40083353:	02ad      	mov.n	a10, a2
40083355:	4c0c      	movi.n	a12, 4
40083357:	0b0c      	movi.n	a11, 0
40083359:	ffe625        	call8	0x400831bc
4008335c:	0a2d      	mov.n	a2, a10
4008335e:	f01d      	retw.n

; ================= FUNCTION 0x40083360 =================
40083360:	004136        	entry	a1, 32
40083363:	20a220        	or	a10, a2, a2
40083366:	01a0b2        	movi	a11, 1
40083369:	ffee65        	call8	0x40083250
4008336c:	000090        	retw
4008336f:	413600        	srli	a3, a0, 6
40083372:	a22000        	muluh	a2, a0, a0
40083375:	a0b220        	addx4	a11, a2, a2
40083378:	ed6504        	lsi	f0, a5, 0x3b4
4008337b:	ff          	.byte 0xff
4008337c:	000090        	retw
4008337f:	413600        	srli	a3, a0, 6
40083382:	a08200        	addx4	a8, a2, a0
40083385:	a22000        	muluh	a2, a0, a0
40083388:	628220        	lsi	f2, a2, 0x188
4008338b:	4b0c00        	olt.s	b0, f12, f0
4008338e:	ffdee5        	call8	0x4008317c
40083391:	0020c0        	memw
40083394:	f01d      	retw.n
40083396:	360000        	lsi	f0, a0, 216
40083399:	a20061        	l32r	a6, 0x4006bb9c
4008339c:	220cc1        	l32r	a12, 0x4004bbcc
4008339f:	006a      	add.n	a0, a0, a6
400833a1:	fff3e5        	call8	0x400832e0
400833a4:	0020c0        	memw
400833a7:	000090        	retw
400833aa:	360000        	lsi	f0, a0, 216
400833ad:	200061        	l32r	a6, 0x4004b3b0
400833b0:	7220a2        	l32i	a10, a0, 0x1c8
400833b3:	220cc1        	l32r	a12, 0x4004bbe4
400833b6:	a50361        	l32r	a6, 0x4006c7c4
400833b9:	de          	.byte 0xde
400833ba:	ff          	.byte 0xff
400833bb:	07ad      	mov.n	a10, a7
400833bd:	fff725        	call8	0x40083330
400833c0:	0020c0        	memw
400833c3:	f01d      	retw.n
400833c5:	000000        	ill

; ================= FUNCTION 0x400833c8 =================
400833c8:	006136        	entry	a1, 48
400833cb:	20a220        	or	a10, a2, a2
400833ce:	0cc172        	addi	a7, a1, 12
400833d1:	036122        	s32i	a2, a1, 12
400833d4:	ffdce5        	call8	0x400831a4
400833d7:	07ad      	mov.n	a10, a7
400833d9:	fff965        	call8	0x40083370
400833dc:	0020c0        	memw
400833df:	f01d      	retw.n
400833e1:	000000        	ill

; ================= FUNCTION 0x400833e4 =================
400833e4:	004136        	entry	a1, 32
400833e7:	0007e5        	call8	0x40083464
400833ea:	f4f891        	l32r	a9, 0x400807cc
400833ed:	002982        	l32i	a8, a9, 0
400833f0:	802a80        	add	a2, a10, a8
400833f3:	012992        	l32i	a9, a9, 4
400833f6:	3b9a      	add.n	a3, a11, a9
400833f8:	01b287        	bgeu	a2, a8, 0x400833fd
400833fb:	331b      	addi.n	a3, a3, 1
400833fd:	f01d      	retw.n
	...