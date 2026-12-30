; rva start 0x1df90 end 0x1e779 size 2025 fragments 11
; fragment 0x1df90..0x1dfca
18001df90  sub     rsp, 0xd8
18001df97  mov     eax, edx
18001df99  mov     r9, rcx
18001df9c  or      eax, r8d
18001df9f  jne     0x18001dfca
18001dfa1  mov     qword ptr [rcx], 0x3f800000
18001dfa8  mov     qword ptr [rcx + 8], rax
18001dfac  mov     qword ptr [rcx + 0x10], 0x3f800000
18001dfb4  mov     qword ptr [rcx + 0x18], rax
18001dfb8  mov     rax, rcx
18001dfbb  mov     dword ptr [rcx + 0x20], 0x3f800000
18001dfc2  add     rsp, 0xd8
18001dfc9  ret     
; fragment 0x1dfca..0x1dfd5
18001dfca  movaps  xmmword ptr [rsp + 0xc0], xmm6
18001dfd2  xorps   xmm6, xmm6
; fragment 0x1dfd5..0x1dfdd
18001dfd5  movaps  xmmword ptr [rsp + 0xb0], xmm7
; fragment 0x1dfdd..0x1dfe6
18001dfdd  movaps  xmmword ptr [rsp + 0xa0], xmm8
; fragment 0x1dfe6..0x1dfef
18001dfe6  movaps  xmmword ptr [rsp + 0x90], xmm9
; fragment 0x1dfef..0x1dff8
18001dfef  movaps  xmmword ptr [rsp + 0x80], xmm10
; fragment 0x1dff8..0x1e002
18001dff8  movaps  xmmword ptr [rsp + 0x70], xmm11
18001dffe  xorps   xmm11, xmm11
; fragment 0x1e002..0x1e008
18001e002  movaps  xmmword ptr [rsp + 0x60], xmm12
; fragment 0x1e008..0x1e012
18001e008  movaps  xmmword ptr [rsp + 0x50], xmm13
18001e00e  cvtsi2ss xmm6, edx
; fragment 0x1e012..0x1e020
18001e012  movaps  xmmword ptr [rsp + 0x40], xmm14
18001e018  mulss   xmm6, dword ptr [rip + 0x88dfe0] ; rva 0x8ac000
; fragment 0x1e020..0x1e779
18001e020  movaps  xmmword ptr [rsp + 0x30], xmm15
18001e026  comiss  xmm6, xmm11
18001e02a  jb      0x18001e036
18001e02c  movss   xmm2, dword ptr [rip + 0x88ec58] ; rva 0x8acc8c
18001e034  jmp     0x18001e03e
18001e036  movss   xmm2, dword ptr [rip + 0x88ec1e] ; rva 0x8acc5c
18001e03e  movss   xmm0, dword ptr [rip + 0x88ec26] ; rva 0x8acc6c
18001e046  movaps  xmm1, xmm2
18001e049  comiss  xmm0, xmm2
18001e04c  mulss   xmm1, xmm2
18001e050  movaps  xmm3, xmm1
18001e053  mulss   xmm3, xmm2
18001e057  jb      0x18001e0cc
18001e059  movss   xmm4, dword ptr [rip + 0x88ee3f] ; rva 0x8acea0
18001e061  movss   xmm0, dword ptr [rip + 0x88ec6b] ; rva 0x8accd4
18001e069  divss   xmm0, xmm1
18001e06d  movss   xmm1, dword ptr [rip + 0x88ebbf] ; rva 0x8acc34
18001e075  divss   xmm4, xmm3
18001e079  divss   xmm1, xmm2
18001e07d  subss   xmm4, xmm0
18001e081  addss   xmm4, xmm1
18001e085  addss   xmm4, dword ptr [rip + 0x88e077] ; rva 0x8ac104
18001e08d  movaps  xmm0, xmm4
18001e090  movaps  xmm5, xmm4
18001e093  mulss   xmm5, dword ptr [rip + 0x88ecfd] ; rva 0x8acd98
18001e09b  mulss   xmm0, dword ptr [rip + 0x88e365] ; rva 0x8ac408
18001e0a3  mulss   xmm5, xmm4
18001e0a7  mulss   xmm0, xmm4
18001e0ab  mulss   xmm5, xmm4
18001e0af  subss   xmm5, xmm0
18001e0b3  movaps  xmm0, xmm4
18001e0b6  mulss   xmm0, dword ptr [rip + 0x88e4aa] ; rva 0x8ac568
18001e0be  addss   xmm5, xmm0
18001e0c2  subss   xmm5, dword ptr [rip + 0x88e02e] ; rva 0x8ac0f8
18001e0ca  jmp     0x18001e13d
18001e0cc  movss   xmm4, dword ptr [rip + 0x88ec10] ; rva 0x8acce4
18001e0d4  movss   xmm0, dword ptr [rip + 0x88ec1c] ; rva 0x8accf8
18001e0dc  divss   xmm4, xmm1
18001e0e0  movss   xmm1, dword ptr [rip + 0x88ea8c] ; rva 0x8acb74
18001e0e8  divss   xmm0, xmm3
18001e0ec  divss   xmm1, xmm2
18001e0f0  subss   xmm4, xmm0
18001e0f4  addss   xmm4, xmm1
18001e0f8  addss   xmm4, dword ptr [rip + 0x88e038] ; rva 0x8ac138
18001e100  movaps  xmm0, xmm4
18001e103  movaps  xmm5, xmm4
18001e106  mulss   xmm5, dword ptr [rip + 0x88e55a] ; rva 0x8ac668
18001e10e  mulss   xmm0, dword ptr [rip + 0x88e686] ; rva 0x8ac79c
18001e116  mulss   xmm5, xmm4
18001e11a  mulss   xmm0, xmm4
18001e11e  mulss   xmm5, xmm4
18001e122  subss   xmm5, xmm0
18001e126  movaps  xmm0, xmm4
18001e129  mulss   xmm0, dword ptr [rip + 0x88e5c3] ; rva 0x8ac6f4
18001e131  addss   xmm5, xmm0
18001e135  subss   xmm5, dword ptr [rip + 0x88e053] ; rva 0x8ac190
18001e13d  movss   xmm0, dword ptr [rip + 0x88e013] ; rva 0x8ac158
18001e145  lea     rax, [rsp + 0xe0]
18001e14d  andps   xmm6, xmmword ptr [rip + 0x88fd3c] ; rva 0x8ade90
18001e154  subss   xmm4, xmm0
18001e158  movss   xmm3, dword ptr [rip + 0x88e4f8] ; rva 0x8ac658
18001e160  lea     rcx, [rsp + 0xe8]
18001e168  movss   xmm2, dword ptr [rip + 0x88e5a0] ; rva 0x8ac710
18001e170  mov     dword ptr [rsp + 0xf8], 0x3f4ccccd
18001e17b  mov     dword ptr [rsp + 0xe8], 0x3dcccccd
18001e186  mulss   xmm4, xmm6
18001e18a  addss   xmm4, xmm0
18001e18e  movss   xmm0, dword ptr [rip + 0x88dfce] ; rva 0x8ac164
18001e196  subss   xmm5, xmm0
18001e19a  mulss   xmm5, xmm6
18001e19e  addss   xmm5, xmm0
18001e1a2  movaps  xmm0, xmm4
18001e1a5  addss   xmm0, xmm4
18001e1a9  mulss   xmm4, xmm2
18001e1ad  movaps  xmm1, xmm5
18001e1b0  mulss   xmm5, dword ptr [rip + 0x88e5f4] ; rva 0x8ac7ac
18001e1b8  mulss   xmm1, dword ptr [rip + 0x88e6f0] ; rva 0x8ac8b0
18001e1c0  subss   xmm1, xmm0
18001e1c4  xorps   xmm0, xmm0
18001e1c7  cvtsi2ss xmm0, r8d
18001e1cc  addss   xmm1, xmm3
18001e1d0  mulss   xmm0, dword ptr [rip + 0x88ddcc] ; rva 0x8abfa4
18001e1d8  divss   xmm5, xmm1
18001e1dc  divss   xmm4, xmm1
18001e1e0  subss   xmm5, xmm0
18001e1e4  movaps  xmm1, xmm4
18001e1e7  addss   xmm1, xmm4
18001e1eb  mulss   xmm4, xmm3
18001e1ef  movaps  xmm0, xmm5
18001e1f2  addss   xmm5, xmm5
18001e1f6  mulss   xmm0, dword ptr [rip + 0x88e63a] ; rva 0x8ac838
18001e1fe  subss   xmm1, xmm0
18001e202  movss   xmm0, dword ptr [rip + 0x88deb6] ; rva 0x8ac0c0
18001e20a  addss   xmm1, xmm2
18001e20e  divss   xmm5, xmm1
18001e212  divss   xmm4, xmm1
18001e216  movss   xmm1, dword ptr [rip + 0x88e12e] ; rva 0x8ac34c
18001e21e  comiss  xmm0, xmm5
18001e221  subss   xmm1, xmm4
18001e225  movss   dword ptr [rsp + 0xe0], xmm5
18001e22e  movaps  xmm9, xmm4
18001e232  cmovbe  rcx, rax
18001e236  lea     rax, [rsp + 0xf8]
18001e23e  comiss  xmm5, dword ptr [rip + 0x88e04f] ; rva 0x8ac294
18001e245  cmovbe  rax, rcx
18001e249  movss   xmm0, dword ptr [rax]
18001e24d  divss   xmm9, xmm0
18001e252  subss   xmm1, xmm0
18001e256  movaps  xmm12, xmm9
18001e25a  movaps  xmm10, xmm9
18001e25e  mulss   xmm12, dword ptr [rip + 0x88e061] ; rva 0x8ac2c8
18001e267  mulss   xmm10, dword ptr [rip + 0x88eb1c] ; rva 0x8acd8c
18001e270  addss   xmm12, dword ptr [rip + 0x88decb] ; rva 0x8ac144
18001e279  mulss   xmm9, dword ptr [rip + 0x88ddc6] ; rva 0x8ac048
18001e282  addss   xmm10, dword ptr [rip + 0x88e1f1] ; rva 0x8ac47c
18001e28b  divss   xmm1, xmm0
18001e28f  addss   xmm9, dword ptr [rip + 0x88eaac] ; rva 0x8acd44
18001e298  movaps  xmm0, xmm1
18001e29b  mulss   xmm0, dword ptr [rip + 0x88eab1] ; rva 0x8acd54
18001e2a3  addss   xmm12, xmm0
18001e2a8  movaps  xmm0, xmm1
18001e2ab  mulss   xmm0, dword ptr [rip + 0x88dd91] ; rva 0x8ac044
18001e2b3  mulss   xmm1, dword ptr [rip + 0x88e0a5] ; rva 0x8ac360
18001e2bb  divss   xmm12, dword ptr [rip + 0x88e028] ; rva 0x8ac2ec
18001e2c4  addss   xmm10, xmm0
18001e2c9  movaps  xmm14, xmm12
18001e2cd  addss   xmm9, xmm1
18001e2d2  mulss   xmm14, dword ptr [rip + 0x88dee5] ; rva 0x8ac1c0
18001e2db  movaps  xmm15, xmm12
18001e2df  mulss   xmm15, dword ptr [rip + 0x88defc] ; rva 0x8ac1e4
18001e2e8  divss   xmm10, dword ptr [rip + 0x88e083] ; rva 0x8ac374
18001e2f1  divss   xmm9, dword ptr [rip + 0x88e092] ; rva 0x8ac38c
18001e2fa  addss   xmm14, xmm11
18001e2ff  addss   xmm15, xmm11
18001e304  addss   xmm14, xmm11
18001e309  addss   xmm15, xmm11
18001e30e  movss   dword ptr [rsp + 0xe0], xmm14
18001e318  mulss   xmm12, dword ptr [rip + 0x88dd17] ; rva 0x8ac038
18001e321  movaps  xmm5, xmm9
18001e325  movss   xmm4, dword ptr [rip + 0x88dfeb] ; rva 0x8ac318
18001e32d  movaps  xmm6, xmm9
18001e331  mulss   xmm9, dword ptr [rip + 0x88dfd6] ; rva 0x8ac310
18001e33a  movaps  xmm7, xmm10
18001e33e  mulss   xmm7, dword ptr [rip + 0x88dd2a] ; rva 0x8ac070
18001e346  addss   xmm12, xmm11
18001e34b  movss   xmm3, dword ptr [rip + 0x88e9fd] ; rva 0x8acd50
18001e353  addss   xmm9, xmm11
18001e358  movss   xmm2, dword ptr [rip + 0x88dd8c] ; rva 0x8ac0ec
18001e360  movaps  xmm8, xmm10
18001e364  mulss   xmm8, dword ptr [rip + 0x88df93] ; rva 0x8ac300
18001e36d  addss   xmm7, xmm11
18001e372  mulss   xmm10, dword ptr [rip + 0x88dcb1] ; rva 0x8ac02c
18001e37b  addss   xmm12, xmm11
18001e380  mulss   xmm5, dword ptr [rip + 0x88dc9c] ; rva 0x8ac024
18001e388  addss   xmm8, xmm11
18001e38d  mulss   xmm6, dword ptr [rip + 0x88dd0f] ; rva 0x8ac0a4
18001e395  addss   xmm10, xmm11
18001e39a  movaps  xmm13, xmm14
18001e39e  movss   dword ptr [rsp + 4], xmm9
18001e3a5  addss   xmm7, xmm11
18001e3aa  mulss   xmm13, xmm4
18001e3af  addss   xmm5, xmm11
18001e3b4  movss   dword ptr [rsp + 0xe8], xmm12
18001e3be  addss   xmm8, xmm11
18001e3c3  mulss   xmm12, xmm4
18001e3c8  addss   xmm10, xmm11
18001e3cd  movss   dword ptr [rsp + 0xf8], xmm15
18001e3d7  addss   xmm6, xmm11
18001e3dc  movaps  xmm0, xmm7
18001e3df  mulss   xmm0, xmm3
18001e3e3  movaps  xmm11, xmm15
18001e3e7  mulss   xmm11, xmm4
18001e3ec  movaps  xmm1, xmm5
18001e3ef  movss   xmm4, dword ptr [rip + 0x88ddcd] ; rva 0x8ac1c4
18001e3f7  addss   xmm13, xmm0
18001e3fc  mulss   xmm1, xmm2
18001e400  movaps  xmm0, xmm8
18001e404  mulss   xmm0, xmm3
18001e408  addss   xmm13, xmm1
18001e40d  mulss   xmm15, xmm4
18001e412  addss   xmm11, xmm0
18001e417  movaps  xmm1, xmm6
18001e41a  mulss   xmm1, xmm2
18001e41e  movaps  xmm0, xmm10
18001e422  mulss   xmm0, xmm3
18001e426  movss   xmm3, dword ptr [rip + 0x88ddce] ; rva 0x8ac1fc
18001e42e  addss   xmm11, xmm1
18001e433  movaps  xmm1, xmm9
18001e437  movaps  xmm9, xmm14
18001e43b  movss   xmm14, dword ptr [rsp + 0xe8]
18001e445  addss   xmm12, xmm0
18001e44a  mulss   xmm1, xmm2
18001e44e  movaps  xmm0, xmm7
18001e451  movss   xmm2, dword ptr [rip + 0x88dc07] ; rva 0x8ac060
18001e459  mulss   xmm0, xmm3
18001e45d  addss   xmm12, xmm1
18001e462  mulss   xmm9, xmm4
18001e467  mulss   xmm14, xmm4
18001e46c  movaps  xmm1, xmm5
18001e46f  movss   xmm4, dword ptr [rsp + 0xe0]
18001e478  addss   xmm9, xmm0
18001e47d  mulss   xmm1, xmm2
18001e481  movaps  xmm0, xmm8
18001e485  mulss   xmm0, xmm3
18001e489  addss   xmm9, xmm1
18001e48e  movaps  xmm1, xmm6
18001e491  mulss   xmm1, xmm2
18001e495  addss   xmm15, xmm0
18001e49a  movaps  xmm0, xmm10
18001e49e  mulss   xmm0, xmm3
18001e4a2  movss   xmm3, dword ptr [rsp + 4]
18001e4a8  movss   dword ptr [rsp], xmm9
18001e4ae  addss   xmm15, xmm1
18001e4b3  movaps  xmm1, xmm3
18001e4b6  mulss   xmm1, xmm2
18001e4ba  addss   xmm14, xmm0
18001e4bf  movss   xmm2, dword ptr [rip + 0x88e85d] ; rva 0x8acd24
18001e4c7  addss   xmm14, xmm1
18001e4cc  movss   xmm1, dword ptr [rip + 0x88db7c] ; rva 0x8ac050
18001e4d4  movss   xmm0, dword ptr [rip + 0x88de28] ; rva 0x8ac304
18001e4dc  mulss   xmm7, xmm1
18001e4e0  mulss   xmm6, xmm0
18001e4e4  mulss   xmm8, xmm1
18001e4e9  mulss   xmm5, xmm0
18001e4ed  mulss   xmm10, xmm1
18001e4f2  mulss   xmm3, xmm0
18001e4f6  movaps  xmm0, xmm13
18001e4fa  mulss   xmm4, xmm2
18001e4fe  addss   xmm4, xmm7
18001e502  movss   xmm7, dword ptr [rsp + 0xf8]
18001e50b  mulss   xmm7, xmm2
18001e50f  addss   xmm7, xmm8
18001e514  movaps  xmm8, xmm15
18001e518  addss   xmm4, xmm5
18001e51c  addss   xmm7, xmm6
18001e520  movss   xmm6, dword ptr [rsp + 0xe8]
18001e529  mulss   xmm6, xmm2
18001e52d  movss   xmm2, dword ptr [rip + 0x88e84b] ; rva 0x8acd80
18001e535  movss   dword ptr [rsp + 0xe0], xmm4
18001e53e  movss   xmm4, dword ptr [rip + 0x88e866] ; rva 0x8acdac
18001e546  addss   xmm6, xmm10
18001e54b  movss   xmm5, dword ptr [rsp + 0xe0]
18001e554  movaps  xmm10, xmm9
18001e558  movaps  xmm1, xmm5
18001e55b  movss   dword ptr [rsp + 0xf8], xmm7
18001e564  mulss   xmm1, xmm2
18001e568  movaps  xmm9, xmm15
18001e56c  addss   xmm6, xmm3
18001e570  mulss   xmm10, xmm4
18001e575  movss   xmm3, dword ptr [rip + 0x88e10f] ; rva 0x8ac68c
18001e57d  mulss   xmm0, xmm3
18001e581  movss   dword ptr [rsp + 0xe8], xmm6
18001e58a  mulss   xmm9, xmm4
18001e58f  addss   xmm10, xmm0
18001e594  movaps  xmm0, xmm11
18001e598  mulss   xmm0, xmm3
18001e59c  addss   xmm10, xmm1
18001e5a1  movaps  xmm1, xmm7
18001e5a4  mulss   xmm1, xmm2
18001e5a8  addss   xmm9, xmm0
18001e5ad  movaps  xmm0, xmm12
18001e5b1  movaps  xmm7, xmm14
18001e5b5  mulss   xmm0, xmm3
18001e5b9  movss   xmm3, dword ptr [rip + 0x88e7db] ; rva 0x8acd9c
18001e5c1  addss   xmm9, xmm1
18001e5c6  movaps  xmm1, xmm6
18001e5c9  mulss   xmm7, xmm4
18001e5cd  movss   xmm4, dword ptr [rip + 0x88df33] ; rva 0x8ac508
18001e5d5  movss   xmm6, dword ptr [rsp]
18001e5da  mulss   xmm1, xmm2
18001e5de  addss   xmm7, xmm0
18001e5e2  movss   xmm2, dword ptr [rip + 0x88da6e] ; rva 0x8ac058
18001e5ea  movaps  xmm0, xmm13
18001e5ee  mulss   xmm0, xmm3
18001e5f2  addss   xmm7, xmm1
18001e5f6  mulss   xmm6, xmm4
18001e5fa  movaps  xmm1, xmm5
18001e5fd  mulss   xmm8, xmm4
18001e602  mulss   xmm1, xmm2
18001e606  addss   xmm6, xmm0
18001e60a  movaps  xmm0, xmm11
18001e60e  movaps  xmm5, xmm14
18001e612  mulss   xmm0, xmm3
18001e616  addss   xmm6, xmm1
18001e61a  mulss   xmm5, xmm4
18001e61e  movss   xmm1, dword ptr [rsp + 0xf8]
18001e627  addss   xmm8, xmm0
18001e62c  mulss   xmm1, xmm2
18001e630  movaps  xmm0, xmm12
18001e634  mulss   xmm0, xmm3
18001e638  movss   xmm3, dword ptr [rsp]
18001e63d  addss   xmm8, xmm1
18001e642  movss   xmm1, dword ptr [rsp + 0xe8]
18001e64b  mulss   xmm1, xmm2
18001e64f  addss   xmm5, xmm0
18001e653  movss   xmm2, dword ptr [rip + 0x88e701] ; rva 0x8acd5c
18001e65b  mulss   xmm3, xmm2
18001e65f  addss   xmm5, xmm1
18001e663  movss   xmm1, dword ptr [rip + 0x88da01] ; rva 0x8ac06c
18001e66b  movss   xmm0, dword ptr [rip + 0x88dd0d] ; rva 0x8ac380
18001e673  mov     rax, r9
18001e676  movss   xmm4, dword ptr [rsp + 0xe0]
18001e67f  shufps  xmm10, xmm10, 0xe1
18001e684  shufps  xmm8, xmm8, 0xe1
18001e689  movss   xmm10, xmm9
18001e68e  movaps  xmm9, xmmword ptr [rsp + 0x90]
18001e697  movss   xmm8, xmm5
18001e69c  shufps  xmm10, xmm10, 0xc6
18001e6a1  shufps  xmm8, xmm8, 0xc6
18001e6a6  movss   xmm10, xmm7
18001e6ab  movaps  xmm7, xmmword ptr [rsp + 0xb0]
18001e6b3  mulss   xmm13, xmm1
18001e6b8  mulss   xmm11, xmm1
18001e6bd  mulss   xmm12, xmm1
18001e6c2  addss   xmm3, xmm13
18001e6c7  movss   xmm1, dword ptr [rsp + 0xe8]
18001e6d0  movaps  xmm13, xmmword ptr [rsp + 0x50]
18001e6d6  mulss   xmm4, xmm0
18001e6da  mulss   xmm15, xmm2
18001e6df  addss   xmm3, xmm4
18001e6e3  mulss   xmm14, xmm2
18001e6e8  movss   xmm4, dword ptr [rsp + 0xf8]
18001e6f1  addss   xmm15, xmm11
18001e6f6  movaps  xmm11, xmmword ptr [rsp + 0x70]
18001e6fc  addss   xmm14, xmm12
18001e701  shufps  xmm10, xmm10, 0x27
18001e706  movaps  xmm12, xmmword ptr [rsp + 0x60]
18001e70c  movss   xmm8, xmm3
18001e711  shufps  xmm8, xmm8, 0x27
18001e716  movss   xmm10, xmm6
18001e71b  movaps  xmm6, xmmword ptr [rsp + 0xc0]
18001e723  shufps  xmm10, xmm10, 0x39
18001e728  movups  xmmword ptr [r9], xmm10
18001e72c  movaps  xmm10, xmmword ptr [rsp + 0x80]
18001e735  mulss   xmm4, xmm0
18001e739  mulss   xmm1, xmm0
18001e73d  addss   xmm15, xmm4
18001e742  addss   xmm14, xmm1
18001e747  movss   xmm8, xmm15
18001e74c  movaps  xmm15, xmmword ptr [rsp + 0x30]
18001e752  shufps  xmm8, xmm8, 0x39
18001e757  movups  xmmword ptr [r9 + 0x10], xmm8
18001e75c  movaps  xmm8, xmmword ptr [rsp + 0xa0]
18001e765  movss   dword ptr [r9 + 0x20], xmm14
18001e76b  movaps  xmm14, xmmword ptr [rsp + 0x40]
18001e771  add     rsp, 0xd8
18001e778  ret     
