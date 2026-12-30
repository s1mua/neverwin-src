; rva start 0x22f740 end 0x2300df size 2463 fragments 1
18022f740  mov     rax, rsp
18022f743  mov     qword ptr [rax + 8], rcx
18022f747  sub     rsp, 0x118
18022f74e  movss   xmm4, dword ptr [rip + 0xabd542] ; rva 0xcecc98
18022f756  movss   xmm3, dword ptr [rip + 0xabd51a] ; rva 0xcecc78
18022f75e  movss   xmm2, dword ptr [rip + 0xabd516] ; rva 0xcecc7c
18022f766  movss   xmm1, dword ptr [rip + 0xabd506] ; rva 0xcecc74
18022f76e  movss   xmm5, dword ptr [rip + 0xabd50e] ; rva 0xcecc84
18022f776  movaps  xmmword ptr [rax - 0x18], xmm6
18022f77a  movss   xmm6, dword ptr [rip + 0xabd506] ; rva 0xcecc88
18022f782  movaps  xmmword ptr [rax - 0x28], xmm7
18022f786  movaps  xmm7, xmm1
18022f789  mulss   xmm7, xmm6
18022f78d  movaps  xmmword ptr [rax - 0x38], xmm8
18022f792  movaps  xmmword ptr [rax - 0x48], xmm9
18022f797  movss   xmm9, dword ptr [rip + 0xabd4e0] ; rva 0xcecc80
18022f7a0  movaps  xmmword ptr [rax - 0x58], xmm10
18022f7a5  movss   xmm10, dword ptr [rip + 0xabd4ee] ; rva 0xcecc9c
18022f7ae  mulss   xmm7, xmm10
18022f7b3  movaps  xmmword ptr [rax - 0x68], xmm11
18022f7b8  movss   xmm11, dword ptr [rip + 0xabd4cb] ; rva 0xcecc8c
18022f7c1  movaps  xmmword ptr [rax - 0x78], xmm12
18022f7c6  movaps  xmm0, xmm11
18022f7ca  movaps  xmmword ptr [rax - 0x88], xmm13
18022f7d2  movaps  xmmword ptr [rax - 0x98], xmm14
18022f7da  movaps  xmmword ptr [rsp + 0x70], xmm15
18022f7e0  mulss   xmm0, xmm1
18022f7e4  movaps  xmm1, xmm3
18022f7e7  movss   xmm13, dword ptr [rip + 0xabd4a0] ; rva 0xcecc90
18022f7f0  movss   xmm14, dword ptr [rip + 0xabd49b] ; rva 0xcecc94
18022f7f9  movaps  xmm8, xmm13
18022f7fd  movss   xmm15, dword ptr [rip + 0xabd46a] ; rva 0xcecc70
18022f806  mulss   xmm0, xmm4
18022f80a  movaps  xmm12, xmm15
18022f80e  mulss   xmm12, dword ptr [rip + 0xabd471] ; rva 0xcecc88
18022f817  subss   xmm7, xmm0
18022f81b  mulss   xmm1, xmm5
18022f81f  movaps  xmm0, xmm2
18022f822  mulss   xmm8, xmm3
18022f827  mulss   xmm0, xmm5
18022f82b  movaps  xmm5, xmm9
18022f82f  mulss   xmm1, xmm10
18022f834  mulss   xmm0, xmm4
18022f838  subss   xmm7, xmm1
18022f83c  mulss   xmm5, xmm2
18022f840  movaps  xmm1, xmm14
18022f844  movss   dword ptr [rsp + 0x138], xmm12
18022f84e  mulss   xmm1, xmm3
18022f852  addss   xmm7, xmm0
18022f856  movaps  xmm0, xmm14
18022f85a  mulss   xmm0, xmm2
18022f85e  mulss   xmm1, xmm11
18022f863  mulss   xmm0, xmm6
18022f867  movaps  xmm6, xmm13
18022f86b  mulss   xmm6, xmm2
18022f86f  addss   xmm7, xmm1
18022f873  subss   xmm7, xmm0
18022f877  movaps  xmm0, xmm12
18022f87b  mulss   xmm0, xmm10
18022f880  movss   dword ptr [rsp + 0x10], xmm7
18022f886  movaps  xmm7, xmm9
18022f88a  mulss   xmm7, xmm3
18022f88e  movaps  xmm3, xmm15
18022f892  mulss   xmm3, xmm11
18022f897  movaps  xmm1, xmm7
18022f89a  mulss   xmm1, xmm10
18022f89f  movaps  xmm2, xmm3
18022f8a2  mulss   xmm2, xmm4
18022f8a6  subss   xmm2, xmm0
18022f8aa  movaps  xmm0, xmm5
18022f8ad  mulss   xmm0, xmm4
18022f8b1  movaps  xmm4, xmm13
18022f8b5  addss   xmm2, xmm1
18022f8b9  movaps  xmm1, xmm8
18022f8bd  mulss   xmm1, xmm11
18022f8c2  subss   xmm2, xmm0
18022f8c6  movaps  xmm0, xmm6
18022f8c9  mulss   xmm0, dword ptr [rip + 0xabd3b7] ; rva 0xcecc88
18022f8d1  subss   xmm2, xmm1
18022f8d5  addss   xmm2, xmm0
18022f8d9  movss   xmm0, dword ptr [rip + 0xabd393] ; rva 0xcecc74
18022f8e1  mulss   xmm4, xmm0
18022f8e5  movss   dword ptr [rsp + 0xc], xmm2
18022f8eb  movaps  xmm2, xmm9
18022f8ef  mulss   xmm2, xmm0
18022f8f3  movaps  xmm1, xmm15
18022f8f7  mulss   xmm1, dword ptr [rip + 0xabd385] ; rva 0xcecc84
18022f8ff  mulss   xmm3, xmm14
18022f904  movaps  xmm0, xmm2
18022f907  mulss   xmm0, xmm10
18022f90c  movaps  xmm12, xmm1
18022f910  mulss   xmm12, xmm10
18022f915  mulss   xmm5, xmm14
18022f91a  subss   xmm12, xmm3
18022f91f  mulss   xmm7, xmm14
18022f924  movss   xmm3, dword ptr [rsp + 0x138]
18022f92d  mulss   xmm3, xmm14
18022f932  subss   xmm12, xmm0
18022f937  movaps  xmm0, xmm4
18022f93a  mulss   xmm0, xmm11
18022f93f  addss   xmm12, xmm5
18022f944  movss   xmm5, dword ptr [rip + 0xabd338] ; rva 0xcecc84
18022f94c  mulss   xmm8, xmm5
18022f951  mulss   xmm6, xmm5
18022f955  addss   xmm12, xmm0
18022f95a  movss   xmm0, dword ptr [rip + 0xabd336] ; rva 0xcecc98
18022f962  mulss   xmm1, xmm0
18022f966  mulss   xmm2, xmm0
18022f96a  subss   xmm3, xmm1
18022f96e  movss   xmm1, dword ptr [rip + 0xabd312] ; rva 0xcecc88
18022f976  mulss   xmm4, xmm1
18022f97a  subss   xmm12, xmm6
18022f97f  movss   xmm6, dword ptr [rip + 0xabd2dd] ; rva 0xcecc64
18022f987  addss   xmm3, xmm2
18022f98b  movss   xmm2, dword ptr [rip + 0xabd2cd] ; rva 0xcecc60
18022f993  movss   dword ptr [rsp + 0x34], xmm12
18022f99a  subss   xmm3, xmm7
18022f99e  subss   xmm3, xmm4
18022f9a2  movss   xmm4, dword ptr [rip + 0xabd2c2] ; rva 0xcecc6c
18022f9aa  movaps  xmm0, xmm4
18022f9ad  movaps  xmm11, xmm4
18022f9b1  mulss   xmm0, xmm13
18022f9b6  mulss   xmm11, xmm14
18022f9bb  movss   dword ptr [rsp + 0x14], xmm0
18022f9c1  addss   xmm3, xmm8
18022f9c6  movaps  xmm8, xmm6
18022f9ca  movss   dword ptr [rsp + 0x138], xmm3
18022f9d3  movss   xmm3, dword ptr [rip + 0xabd28d] ; rva 0xcecc68
18022f9db  movaps  xmm0, xmm3
18022f9de  movaps  xmm10, xmm3
18022f9e2  mulss   xmm0, xmm13
18022f9e7  movaps  xmm12, xmm3
18022f9eb  mulss   xmm10, xmm14
18022f9f0  movaps  xmm7, xmm3
18022f9f3  movaps  xmm14, xmm4
18022f9f7  mulss   xmm12, xmm5
18022f9fc  movss   dword ptr [rsp + 4], xmm0
18022fa02  movaps  xmm0, xmm4
18022fa05  mulss   xmm0, xmm9
18022fa0a  mulss   xmm14, xmm5
18022fa0f  movss   xmm5, dword ptr [rip + 0xabd275] ; rva 0xcecc8c
18022fa17  movss   dword ptr [rsp + 0x18], xmm0
18022fa1d  movaps  xmm0, xmm3
18022fa20  mulss   xmm0, xmm9
18022fa25  movss   dword ptr [rsp + 0x120], xmm0
18022fa2e  movaps  xmm0, xmm2
18022fa31  mulss   xmm0, xmm5
18022fa35  movss   dword ptr [rsp + 0x1c], xmm0
18022fa3b  movaps  xmm0, xmm2
18022fa3e  mulss   xmm0, xmm1
18022fa42  movaps  xmm1, xmm6
18022fa45  mulss   xmm1, xmm13
18022fa4a  movss   dword ptr [rsp + 0x20], xmm0
18022fa50  movaps  xmm0, xmm6
18022fa53  mulss   xmm0, xmm9
18022fa58  movaps  xmm9, xmm4
18022fa5c  movss   dword ptr [rsp + 0x2c], xmm1
18022fa62  movss   xmm1, dword ptr [rip + 0xabd212] ; rva 0xcecc7c
18022fa6a  movss   dword ptr [rsp], xmm0
18022fa6f  movaps  xmm0, xmm2
18022fa72  mulss   xmm0, dword ptr [rip + 0xabd20a] ; rva 0xcecc84
18022fa7a  movss   dword ptr [rsp + 8], xmm0
18022fa80  movss   xmm0, dword ptr [rip + 0xabd1ec] ; rva 0xcecc74
18022fa88  mulss   xmm9, xmm0
18022fa8d  mulss   xmm7, xmm0
18022fa91  movss   xmm13, dword ptr [rip + 0xabd1de] ; rva 0xcecc78
18022fa9a  movaps  xmm0, xmm4
18022fa9d  mulss   xmm0, xmm15
18022faa2  movaps  xmm4, xmm11
18022faa6  mulss   xmm4, dword ptr [rip + 0xabd1da] ; rva 0xcecc88
18022faae  mulss   xmm11, dword ptr [rip + 0xabd1c1] ; rva 0xcecc78
18022fab7  mulss   xmm8, xmm1
18022fabc  movss   dword ptr [rsp + 0x24], xmm0
18022fac2  movaps  xmm0, xmm3
18022fac5  mulss   xmm0, xmm15
18022faca  movaps  xmm3, xmm10
18022face  mulss   xmm3, xmm5
18022fad2  movss   xmm5, dword ptr [rip + 0xabd1c2] ; rva 0xcecc9c
18022fada  movss   dword ptr [rsp + 0x130], xmm0
18022fae3  movaps  xmm0, xmm2
18022fae6  mulss   xmm0, xmm13
18022faeb  mulss   xmm6, xmm13
18022faf0  movaps  xmm13, xmm2
18022faf4  mulss   xmm13, xmm1
18022faf9  movaps  xmm1, xmm12
18022fafd  mulss   xmm1, xmm5
18022fb01  movss   dword ptr [rsp + 0x28], xmm0
18022fb07  movss   xmm0, dword ptr [rip + 0xabd155] ; rva 0xcecc64
18022fb0f  mulss   xmm0, xmm15
18022fb14  movaps  xmm15, xmm2
18022fb18  mulss   xmm15, dword ptr [rip + 0xabd153] ; rva 0xcecc74
18022fb21  movaps  xmm2, xmm14
18022fb25  mulss   xmm2, dword ptr [rip + 0xabd16b] ; rva 0xcecc98
18022fb2d  mulss   xmm14, dword ptr [rip + 0xabd142] ; rva 0xcecc78
18022fb36  movss   dword ptr [rsp + 0x30], xmm0
18022fb3c  movss   xmm0, dword ptr [rip + 0xabd120] ; rva 0xcecc64
18022fb44  mulss   xmm0, dword ptr [rip + 0xabd13c] ; rva 0xcecc88
18022fb4c  mulss   xmm0, xmm5
18022fb50  movss   xmm5, dword ptr [rip + 0xabd10c] ; rva 0xcecc64
18022fb58  mulss   xmm5, dword ptr [rip + 0xabd12c] ; rva 0xcecc8c
18022fb60  mulss   xmm5, dword ptr [rip + 0xabd130] ; rva 0xcecc98
18022fb68  subss   xmm5, xmm0
18022fb6c  movaps  xmm0, xmm8
18022fb70  addss   xmm5, xmm1
18022fb74  movaps  xmm1, xmm7
18022fb77  mulss   xmm1, dword ptr [rip + 0xabd11d] ; rva 0xcecc9c
18022fb7f  subss   xmm5, xmm2
18022fb83  movaps  xmm2, xmm9
18022fb87  subss   xmm5, xmm3
18022fb8b  movss   xmm3, dword ptr [rip + 0xabd105] ; rva 0xcecc98
18022fb93  mulss   xmm2, xmm3
18022fb97  mulss   xmm0, xmm3
18022fb9b  movaps  xmm3, xmm6
18022fb9e  mulss   xmm3, dword ptr [rip + 0xabd0f6] ; rva 0xcecc9c
18022fba6  addss   xmm5, xmm4
18022fbaa  movss   xmm4, dword ptr [rip + 0xabd0ca] ; rva 0xcecc7c
18022fbb2  mulss   xmm10, xmm4
18022fbb7  subss   xmm3, xmm0
18022fbbb  mulss   xmm12, xmm4
18022fbc0  subss   xmm3, xmm1
18022fbc4  addss   xmm3, xmm2
18022fbc8  addss   xmm3, xmm10
18022fbcd  movss   xmm10, dword ptr [rip + 0xabd0b6] ; rva 0xcecc8c
18022fbd6  mulss   xmm6, xmm10
18022fbdb  mulss   xmm7, xmm10
18022fbe0  subss   xmm3, xmm11
18022fbe5  movss   xmm11, dword ptr [rip + 0xabd09a] ; rva 0xcecc88
18022fbee  mulss   xmm8, xmm11
18022fbf3  mulss   xmm9, xmm11
18022fbf8  subss   xmm8, xmm6
18022fbfd  movaps  xmm2, xmm3
18022fc00  movss   xmm3, dword ptr [rsp + 0x10]
18022fc06  movss   xmm6, dword ptr [rsp + 4]
18022fc0c  unpcklps xmm3, xmm5
18022fc0f  addss   xmm8, xmm7
18022fc14  subss   xmm8, xmm9
18022fc19  movss   xmm9, dword ptr [rsp + 0x14]
18022fc20  movaps  xmm4, xmm9
18022fc24  mulss   xmm4, xmm11
18022fc29  subss   xmm8, xmm12
18022fc2e  addss   xmm8, xmm14
18022fc33  unpcklps xmm2, xmm8
18022fc37  movlhps xmm3, xmm2
18022fc3a  movaps  xmmword ptr [rsp + 0x40], xmm3
18022fc3f  movaps  xmm3, xmm6
18022fc42  mulss   xmm3, xmm10
18022fc47  movss   xmm14, dword ptr [rip + 0xabd04c] ; rva 0xcecc9c
18022fc50  movss   xmm5, dword ptr [rip + 0xabd040] ; rva 0xcecc98
18022fc58  movss   xmm11, dword ptr [rsp + 0x18]
18022fc5f  movss   xmm10, dword ptr [rsp + 0x1c]
18022fc66  movaps  xmm2, xmm11
18022fc6a  movss   xmm1, dword ptr [rsp + 0x120]
18022fc73  movaps  xmm0, xmm10
18022fc77  movss   xmm12, dword ptr [rsp + 0x20]
18022fc7e  movss   xmm8, dword ptr [rsp + 0x24]
18022fc85  movaps  xmm7, xmm12
18022fc89  mulss   xmm2, xmm5
18022fc8d  mulss   xmm0, xmm5
18022fc91  movaps  xmm5, xmm9
18022fc95  mulss   xmm5, dword ptr [rip + 0xabcfdb] ; rva 0xcecc78
18022fc9d  mulss   xmm7, xmm14
18022fca2  mulss   xmm1, xmm14
18022fca7  subss   xmm7, xmm0
18022fcab  subss   xmm7, xmm1
18022fcaf  movss   xmm1, dword ptr [rsp + 0x130]
18022fcb8  mulss   xmm1, xmm14
18022fcbd  movss   xmm14, dword ptr [rsp + 0x28]
18022fcc4  movaps  xmm0, xmm14
18022fcc8  mulss   xmm0, dword ptr [rip + 0xabcfcc] ; rva 0xcecc9c
18022fcd0  addss   xmm7, xmm2
18022fcd4  movaps  xmm2, xmm8
18022fcd8  addss   xmm7, xmm3
18022fcdc  movaps  xmm3, xmm6
18022fcdf  mulss   xmm3, dword ptr [rip + 0xabcf95] ; rva 0xcecc7c
18022fce7  movaps  xmm6, xmm13
18022fceb  subss   xmm7, xmm4
18022fcef  movss   xmm4, dword ptr [rip + 0xabcfa1] ; rva 0xcecc98
18022fcf7  mulss   xmm2, xmm4
18022fcfb  mulss   xmm6, xmm4
18022fcff  movss   xmm4, dword ptr [rsp + 0x120]
18022fd08  mulss   xmm4, dword ptr [rip + 0xabcf6c] ; rva 0xcecc7c
18022fd10  subss   xmm6, xmm0
18022fd14  movaps  xmm0, xmm13
18022fd18  addss   xmm6, xmm1
18022fd1c  movss   xmm1, dword ptr [rsp + 0x130]
18022fd25  mulss   xmm1, dword ptr [rip + 0xabcf5f] ; rva 0xcecc8c
18022fd2d  subss   xmm6, xmm2
18022fd31  movss   xmm2, dword ptr [rip + 0xabcf4f] ; rva 0xcecc88
18022fd39  mulss   xmm0, xmm2
18022fd3d  subss   xmm6, xmm3
18022fd41  movaps  xmm3, xmm8
18022fd45  mulss   xmm3, xmm2
18022fd49  movaps  xmm2, xmm14
18022fd4d  mulss   xmm2, dword ptr [rip + 0xabcf37] ; rva 0xcecc8c
18022fd55  addss   xmm6, xmm5
18022fd59  movaps  xmm5, xmm11
18022fd5d  mulss   xmm5, dword ptr [rip + 0xabcf13] ; rva 0xcecc78
18022fd65  subss   xmm2, xmm0
18022fd69  movss   xmm0, dword ptr [rsp + 8]
18022fd6f  subss   xmm2, xmm1
18022fd73  movss   xmm1, dword ptr [rsp]
18022fd78  addss   xmm2, xmm3
18022fd7c  movss   xmm3, dword ptr [rsp + 0xc]
18022fd82  unpcklps xmm3, xmm7
18022fd85  movss   xmm7, dword ptr [rip + 0xabcf07] ; rva 0xcecc94
18022fd8d  mulss   xmm10, xmm7
18022fd92  addss   xmm2, xmm4
18022fd96  movaps  xmm4, xmm9
18022fd9a  mulss   xmm4, dword ptr [rip + 0xabcee2] ; rva 0xcecc84
18022fda2  mulss   xmm9, dword ptr [rip + 0xabcec9] ; rva 0xcecc74
18022fdab  subss   xmm2, xmm5
18022fdaf  movss   xmm5, dword ptr [rip + 0xabcee5] ; rva 0xcecc9c
18022fdb7  mulss   xmm0, xmm5
18022fdbb  mulss   xmm1, xmm5
18022fdbf  subss   xmm10, xmm0
18022fdc4  unpcklps xmm6, xmm2
18022fdc7  movlhps xmm3, xmm6
18022fdca  movaps  xmm2, xmm11
18022fdce  movss   xmm6, dword ptr [rsp + 0x2c]
18022fdd4  movaps  xmmword ptr [rsp + 0x50], xmm3
18022fdd9  movaps  xmm3, xmm6
18022fddc  mulss   xmm3, dword ptr [rip + 0xabcea8] ; rva 0xcecc8c
18022fde4  addss   xmm10, xmm1
18022fde9  mulss   xmm2, xmm7
18022fded  subss   xmm10, xmm2
18022fdf2  subss   xmm10, xmm3
18022fdf7  addss   xmm10, xmm4
18022fdfc  movss   xmm4, dword ptr [rip + 0xabce90] ; rva 0xcecc94
18022fe04  movaps  xmm2, xmm8
18022fe08  movss   xmm5, dword ptr [rsp + 0x30]
18022fe0e  movaps  xmm0, xmm13
18022fe12  movss   xmm7, dword ptr [rip + 0xabce62] ; rva 0xcecc7c
18022fe1a  movaps  xmm3, xmm6
18022fe1d  mulss   xmm11, dword ptr [rip + 0xabce4e] ; rva 0xcecc74
18022fe26  movaps  xmm1, xmm5
18022fe29  mulss   xmm1, dword ptr [rip + 0xabce6b] ; rva 0xcecc9c
18022fe31  mulss   xmm3, xmm7
18022fe35  mulss   xmm2, xmm4
18022fe39  mulss   xmm0, xmm4
18022fe3d  movaps  xmm4, xmm15
18022fe41  mulss   xmm4, dword ptr [rip + 0xabce53] ; rva 0xcecc9c
18022fe49  subss   xmm4, xmm0
18022fe4d  movaps  xmm0, xmm15
18022fe51  subss   xmm4, xmm1
18022fe55  movaps  xmm1, xmm5
18022fe58  addss   xmm4, xmm2
18022fe5c  addss   xmm4, xmm3
18022fe60  movss   xmm3, dword ptr [rip + 0xabce24] ; rva 0xcecc8c
18022fe68  mulss   xmm0, xmm3
18022fe6c  mulss   xmm1, xmm3
18022fe70  subss   xmm4, xmm9
18022fe75  movss   xmm9, dword ptr [rsp]
18022fe7b  movaps  xmm2, xmm9
18022fe7f  mulss   xmm2, xmm7
18022fe83  movss   xmm7, dword ptr [rip + 0xabcdf9] ; rva 0xcecc84
18022fe8b  mulss   xmm8, xmm7
18022fe90  mulss   xmm13, xmm7
18022fe95  movss   xmm7, dword ptr [rsp + 4]
18022fe9b  subss   xmm13, xmm0
18022fea0  movaps  xmm0, xmm9
18022fea4  addss   xmm13, xmm1
18022fea9  subss   xmm13, xmm8
18022feae  movss   xmm8, dword ptr [rsp + 8]
18022feb5  subss   xmm13, xmm2
18022feba  movaps  xmm2, xmm6
18022febd  mulss   xmm2, dword ptr [rip + 0xabcdc3] ; rva 0xcecc88
18022fec5  addss   xmm13, xmm11
18022feca  movss   xmm11, dword ptr [rsp + 0x34]
18022fed1  movaps  xmm3, xmm11
18022fed5  unpcklps xmm3, xmm10
18022fed9  movss   xmm10, dword ptr [rsp + 0x120]
18022fee3  movaps  xmm1, xmm10
18022fee7  mulss   xmm10, dword ptr [rip + 0xabcd84] ; rva 0xcecc74
18022fef0  unpcklps xmm4, xmm13
18022fef4  movss   xmm13, dword ptr [rip + 0xabcd97] ; rva 0xcecc94
18022fefd  movlhps xmm3, xmm4
18022ff00  movss   xmm4, dword ptr [rip + 0xabcd90] ; rva 0xcecc98
18022ff08  movaps  xmmword ptr [rsp + 0x60], xmm3
18022ff0d  movaps  xmm3, xmm7
18022ff10  mulss   xmm3, dword ptr [rip + 0xabcd6c] ; rva 0xcecc84
18022ff18  mulss   xmm7, dword ptr [rip + 0xabcd54] ; rva 0xcecc74
18022ff20  mulss   xmm8, xmm4
18022ff25  mulss   xmm0, xmm4
18022ff29  movss   xmm4, dword ptr [rsp + 0x130]
18022ff32  mulss   xmm1, xmm13
18022ff37  mulss   xmm12, xmm13
18022ff3c  subss   xmm8, xmm12
18022ff41  movss   xmm12, dword ptr [rip + 0xabcd2e] ; rva 0xcecc78
18022ff4a  mulss   xmm6, xmm12
18022ff4f  mulss   xmm9, xmm12
18022ff54  subss   xmm8, xmm0
18022ff59  movaps  xmm0, xmm15
18022ff5d  addss   xmm8, xmm1
18022ff62  movaps  xmm1, xmm5
18022ff65  addss   xmm8, xmm2
18022ff6a  movaps  xmm2, xmm4
18022ff6d  mulss   xmm2, xmm13
18022ff72  subss   xmm8, xmm3
18022ff77  movss   xmm3, dword ptr [rip + 0xabcd19] ; rva 0xcecc98
18022ff7f  mulss   xmm1, xmm3
18022ff83  mulss   xmm0, xmm3
18022ff87  movaps  xmm3, xmm14
18022ff8b  mulss   xmm3, xmm13
18022ff90  subss   xmm3, xmm0
18022ff94  addss   xmm3, xmm1
18022ff98  subss   xmm3, xmm2
18022ff9c  subss   xmm3, xmm6
18022ffa0  addss   xmm3, xmm7
18022ffa4  movss   xmm0, dword ptr [rip + 0xabccd8] ; rva 0xcecc84
18022ffac  movss   xmm1, dword ptr [rip + 0xabccd4] ; rva 0xcecc88
18022ffb4  movss   xmm12, dword ptr [rsp + 0x138]
18022ffbe  mulss   xmm11, dword ptr [rip + 0xabcca1] ; rva 0xcecc68
18022ffc7  mulss   xmm15, xmm1
18022ffcc  mulss   xmm4, xmm0
18022ffd0  mulss   xmm5, xmm1
18022ffd4  movss   xmm1, dword ptr [rip + 0xabcc88] ; rva 0xcecc64
18022ffdc  mulss   xmm1, dword ptr [rsp + 0xc]
18022ffe2  mulss   xmm14, xmm0
18022ffe7  movss   xmm0, dword ptr [rip + 0xabcc71] ; rva 0xcecc60
18022ffef  mulss   xmm0, dword ptr [rsp + 0x10]
18022fff5  subss   xmm15, xmm14
18022fffa  addss   xmm1, xmm0
18022fffe  subss   xmm15, xmm5
180230003  addss   xmm1, xmm11
180230008  addss   xmm15, xmm4
18023000d  movaps  xmm4, xmm12
180230011  mulss   xmm12, dword ptr [rip + 0xabcc52] ; rva 0xcecc6c
18023001a  unpcklps xmm4, xmm8
18023001e  addss   xmm15, xmm9
180230023  addss   xmm1, xmm12
180230028  subss   xmm15, xmm10
18023002d  movd    eax, xmm1
180230031  and     eax, 0x7f800000
180230036  cmp     eax, 0x7f800000
18023003b  unpcklps xmm3, xmm15
18023003f  movlhps xmm4, xmm3
180230042  setne   al
180230045  cmp     al, 1
180230047  jne     0x180230098
180230049  movaps  xmm0, xmm1
18023004c  andps   xmm0, xmmword ptr [rip + 0x67de3d] ; rva 0x8ade90
180230053  comiss  xmm0, dword ptr [rip + 0x67bf1e] ; rva 0x8abf78
18023005a  jbe     0x180230098
18023005c  movss   xmm0, dword ptr [rip + 0x67c2e8] ; rva 0x8ac34c
180230064  movaps  xmm2, xmmword ptr [rsp + 0x50]
180230069  divss   xmm0, xmm1
18023006d  movaps  xmm1, xmmword ptr [rsp + 0x40]
180230072  shufps  xmm0, xmm0, 0
180230076  mulps   xmm1, xmm0
180230079  mulps   xmm2, xmm0
18023007c  mulps   xmm4, xmm0
18023007f  movups  xmmword ptr [rdx], xmm1
180230082  movaps  xmm1, xmmword ptr [rsp + 0x60]
180230087  movups  xmmword ptr [rdx + 0x10], xmm2
18023008b  mulps   xmm1, xmm0
18023008e  movups  xmmword ptr [rdx + 0x20], xmm1
180230092  movups  xmmword ptr [rdx + 0x30], xmm4
180230096  jmp     0x18023009a
180230098  xor     al, al
18023009a  movaps  xmm15, xmmword ptr [rsp + 0x70]
1802300a0  lea     r11, [rsp + 0x118]
1802300a8  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802300ad  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802300b2  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802300b7  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802300bc  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802300c1  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802300c6  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802300cb  movaps  xmm13, xmmword ptr [r11 - 0x88]
1802300d3  movaps  xmm14, xmmword ptr [r11 - 0x98]
1802300db  mov     rsp, r11
1802300de  ret     
