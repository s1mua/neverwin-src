; rva start 0x2688f0 end 0x268ace size 478 fragments 1
1802688f0  mov     rax, rsp
1802688f3  sub     rsp, 0xa8
1802688fa  movaps  xmmword ptr [rax - 0x18], xmm6
1802688fe  movss   xmm6, dword ptr [rip + 0x64370e] ; rva 0x8ac014
180268906  movaps  xmmword ptr [rax - 0x28], xmm7
18026890a  movaps  xmm7, xmm2
18026890d  movaps  xmmword ptr [rax - 0x38], xmm8
180268912  movaps  xmmword ptr [rax - 0x48], xmm9
180268917  movaps  xmm9, xmm3
18026891b  movaps  xmmword ptr [rax - 0x58], xmm10
180268920  movaps  xmmword ptr [rax - 0x68], xmm11
180268925  movaps  xmm11, xmm1
180268929  mulss   xmm11, xmm6
18026892e  movaps  xmmword ptr [rax - 0x78], xmm12
180268933  movaps  xmmword ptr [rsp + 0x20], xmm13
180268939  movaps  xmm0, xmm11
18026893d  call    0x180517200
180268942  mulss   xmm7, xmm6
180268946  movaps  xmm8, xmm0
18026894a  movaps  xmm0, xmm7
18026894d  call    0x180517790
180268952  movaps  xmm10, xmm0
180268956  movaps  xmm0, xmm7
180268959  call    0x180517200
18026895e  mulss   xmm9, xmm6
180268963  movaps  xmm7, xmm0
180268966  movaps  xmm0, xmm9
18026896a  call    0x180517200
18026896f  movaps  xmm6, xmm0
180268972  movaps  xmm13, xmm7
180268976  movaps  xmm12, xmm10
18026897a  mulss   xmm13, xmm8
18026897f  movaps  xmm0, xmm9
180268983  mulss   xmm12, xmm8
180268988  call    0x180517790
18026898d  movaps  xmm8, xmm0
180268991  movaps  xmm0, xmm11
180268995  call    0x180517790
18026899a  mulss   xmm8, xmm0
18026899f  movaps  xmm1, xmm6
1802689a2  mulss   xmm1, xmm10
1802689a7  movaps  xmm0, xmm13
1802689ab  movaps  xmm9, xmm8
1802689af  mulss   xmm0, xmm13
1802689b4  mulss   xmm9, xmm7
1802689b9  mulss   xmm8, xmm10
1802689be  subss   xmm9, xmm1
1802689c3  mulss   xmm6, xmm7
1802689c7  movaps  xmm1, xmm12
1802689cb  mulss   xmm1, xmm12
1802689d0  addss   xmm8, xmm6
1802689d5  addss   xmm1, xmm0
1802689d9  xorps   xmm0, xmm0
1802689dc  ucomiss xmm0, xmm1
1802689df  ja      0x1802689ea
1802689e1  xorps   xmm6, xmm6
1802689e4  sqrtss  xmm6, xmm1
1802689e8  jmp     0x1802689f5
1802689ea  movaps  xmm0, xmm1
1802689ed  call    0x18051af10
1802689f2  movaps  xmm6, xmm0
1802689f5  movaps  xmm1, xmm9
1802689f9  movaps  xmm0, xmm8
1802689fd  mulss   xmm1, xmm9
180268a02  mulss   xmm0, xmm8
180268a07  addss   xmm0, xmm1
180268a0b  xorps   xmm1, xmm1
180268a0e  ucomiss xmm1, xmm0
180268a11  ja      0x180268a19
180268a13  sqrtss  xmm0, xmm0
180268a17  jmp     0x180268a1e
180268a19  call    0x18051af10
180268a1e  xorps   xmm2, xmm2
180268a21  comiss  xmm6, xmm2
180268a24  jbe     0x180268a30
180268a26  divss   xmm13, xmm6
180268a2b  divss   xmm12, xmm6
180268a30  comiss  xmm0, xmm2
180268a33  jbe     0x180268a3f
180268a35  divss   xmm9, xmm0
180268a3a  divss   xmm8, xmm0
180268a3f  movss   xmm1, dword ptr [rsp + 0xd0]
180268a48  movss   xmm0, dword ptr [rsp + 0xd8]
180268a51  mulss   xmm13, xmm1
180268a56  mulss   xmm9, xmm0
180268a5b  mulss   xmm12, xmm1
180268a60  addss   xmm13, xmm9
180268a65  mulss   xmm8, xmm0
180268a6a  addss   xmm12, xmm8
180268a6f  ucomiss xmm13, xmm2
180268a73  jp      0x180268a84
180268a75  jne     0x180268a84
180268a77  ucomiss xmm12, xmm2
180268a7b  jp      0x180268a84
180268a7d  jne     0x180268a84
180268a7f  xorps   xmm0, xmm0
180268a82  jmp     0x180268a99
180268a84  movaps  xmm1, xmm13
180268a88  movaps  xmm0, xmm12
180268a8c  call    0x180516b00
180268a91  mulss   xmm0, dword ptr [rip + 0x643fff] ; rva 0x8aca98
180268a99  movaps  xmm13, xmmword ptr [rsp + 0x20]
180268a9f  lea     r11, [rsp + 0xa8]
180268aa7  movaps  xmm6, xmmword ptr [r11 - 0x18]
180268aac  movaps  xmm7, xmmword ptr [r11 - 0x28]
180268ab1  movaps  xmm8, xmmword ptr [r11 - 0x38]
180268ab6  movaps  xmm9, xmmword ptr [r11 - 0x48]
180268abb  movaps  xmm10, xmmword ptr [r11 - 0x58]
180268ac0  movaps  xmm11, xmmword ptr [r11 - 0x68]
180268ac5  movaps  xmm12, xmmword ptr [r11 - 0x78]
180268aca  mov     rsp, r11
180268acd  ret     
