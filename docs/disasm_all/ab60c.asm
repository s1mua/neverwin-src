; rva start 0xab60c end 0xab8a7 size 667
1800ab60c  movaps  xmmword ptr [rsp + 0xc0], xmm10
1800ab615  movaps  xmm0, xmm8
1800ab619  movss   xmm10, dword ptr [rip + 0xc24cee] ; rva 0xcd0310
1800ab622  movaps  xmm1, xmm7
1800ab625  movaps  xmmword ptr [rsp + 0xb0], xmm11
1800ab62e  subss   xmm1, xmm10
1800ab633  movss   xmm11, dword ptr [rip + 0xc24cd8] ; rva 0xcd0314
1800ab63c  movaps  xmm2, xmm9
1800ab640  subss   xmm2, xmm11
1800ab645  movaps  xmmword ptr [rsp + 0xa0], xmm12
1800ab64e  movss   xmm12, dword ptr [rip + 0xc24cc1] ; rva 0xcd0318
1800ab657  subss   xmm0, xmm12
1800ab65c  mulss   xmm1, xmm1
1800ab660  mulss   xmm2, xmm2
1800ab664  mulss   xmm0, xmm0
1800ab668  addss   xmm2, xmm1
1800ab66c  addss   xmm2, xmm0
1800ab670  xorps   xmm0, xmm0
1800ab673  ucomiss xmm0, xmm2
1800ab676  ja      0x1800ab681
1800ab678  xorps   xmm1, xmm1
1800ab67b  sqrtss  xmm1, xmm2
1800ab67f  jmp     0x1800ab68c
1800ab681  movaps  xmm0, xmm2
1800ab684  call    0x18051af10
1800ab689  movaps  xmm1, xmm0
1800ab68c  comiss  xmm1, dword ptr [rip + 0x801469] ; rva 0x8acafc
1800ab693  ja      0x1800ab872
1800ab699  movss   xmm0, dword ptr [rip + 0x801197] ; rva 0x8ac838
1800ab6a1  comiss  xmm0, xmm1
1800ab6a4  ja      0x1800ab88c
1800ab6aa  cmp     rbp, 0x180
1800ab6b1  jb      0x1800ab720
1800ab6b3  mov     ebx, dword ptr [rip + 0x93d8e7] ; rva 0x9e8fa0
1800ab6b9  cmp     ebx, -1
1800ab6bc  je      0x1800ab6e5
1800ab6be  mov     rcx, qword ptr [rip + 0x8b69bb] ; rva 0x962080
1800ab6c5  test    rcx, rcx
1800ab6c8  je      0x1800ab6e5
1800ab6ca  call    0x18000f3a0
1800ab6cf  test    rax, rax
1800ab6d2  je      0x1800ab6e5
1800ab6d4  mov     edx, ebx
1800ab6d6  mov     rcx, rax
1800ab6d9  call    0x18007eb70
1800ab6de  mov     rbp, qword ptr [rip + 0xc24c23] ; rva 0xcd0308
1800ab6e5  lea     rdx, [rip + 0x93d8bc] ; rva 0x9e8fa8
1800ab6ec  mov     rcx, rdi
1800ab6ef  lea     r8, [rdi + rbp*8]
1800ab6f3  sub     r8, rdx
1800ab6f6  call    0x180540530
1800ab6fb  movss   xmm12, dword ptr [rip + 0xc24c14] ; rva 0xcd0318
1800ab704  dec     rbp
1800ab707  movss   xmm11, dword ptr [rip + 0xc24c04] ; rva 0xcd0314
1800ab710  movss   xmm10, dword ptr [rip + 0xc24bf7] ; rva 0xcd0310
1800ab719  mov     qword ptr [rip + 0xc24be8], rbp
1800ab720  movss   xmm0, dword ptr [rip + 0x800acc] ; rva 0x8ac1f4
1800ab728  lea     r8, [rip + 0x875925] ; rva 0x921054
1800ab72f  movss   xmm2, dword ptr [rip + 0x800bb9] ; rva 0x8ac2f0
1800ab737  lea     rcx, [rsp + 0x40]
1800ab73c  movaps  xmm3, xmm9
1800ab740  movss   dword ptr [rsp + 0x40], xmm10
1800ab747  subss   xmm3, xmm11
1800ab74c  movss   dword ptr [rsp + 0x44], xmm11
1800ab753  movaps  xmm5, xmm7
1800ab756  movss   dword ptr [rsp + 0x48], xmm12
1800ab75d  subss   xmm5, xmm10
1800ab762  movss   dword ptr [rsp + 0x70], xmm7
1800ab768  movaps  xmm4, xmm8
1800ab76c  movss   dword ptr [rsp + 0x74], xmm9
1800ab773  subss   xmm4, xmm12
1800ab778  movss   dword ptr [rsp + 0x78], xmm8
1800ab77f  mulss   xmm3, xmm0
1800ab783  mulss   xmm5, xmm0
1800ab787  mulss   xmm4, xmm0
1800ab78b  addss   xmm3, xmm11
1800ab790  addss   xmm5, xmm10
1800ab795  addss   xmm4, xmm12
1800ab79a  movaps  xmm1, xmm3
1800ab79d  movss   dword ptr [rsp + 0x5c], xmm3
1800ab7a3  subss   xmm1, xmm11
1800ab7a8  movaps  xmm0, xmm5
1800ab7ab  movss   dword ptr [rsp + 0x58], xmm5
1800ab7b1  subss   xmm0, xmm10
1800ab7b6  movss   dword ptr [rsp + 0x60], xmm4
1800ab7bc  mulss   xmm1, xmm13
1800ab7c1  mulss   xmm0, xmm13
1800ab7c6  addss   xmm1, xmm11
1800ab7cb  addss   xmm0, xmm10
1800ab7d0  movss   dword ptr [rsp + 0x50], xmm1
1800ab7d6  movaps  xmm1, xmm8
1800ab7da  subss   xmm1, xmm4
1800ab7de  movss   dword ptr [rsp + 0x4c], xmm0
1800ab7e4  movaps  xmm0, xmm4
1800ab7e7  subss   xmm0, xmm12
1800ab7ec  mulss   xmm1, xmm2
1800ab7f0  mulss   xmm0, xmm13
1800ab7f5  maxss   xmm13, dword ptr [rip + 0x87586a] ; rva 0x921068
1800ab7fe  addss   xmm1, xmm4
1800ab802  addss   xmm0, xmm12
1800ab807  movss   dword ptr [rsp + 0x20], xmm13
1800ab80e  movss   dword ptr [rsp + 0x6c], xmm1
1800ab814  movss   dword ptr [rsp + 0x54], xmm0
1800ab81a  movaps  xmm0, xmm7
1800ab81d  subss   xmm0, xmm5
1800ab821  mulss   xmm0, xmm2
1800ab825  addss   xmm0, xmm5
1800ab829  movss   dword ptr [rsp + 0x64], xmm0
1800ab82f  movaps  xmm0, xmm9
1800ab833  subss   xmm0, xmm3
1800ab837  mulss   xmm0, xmm2
1800ab83b  addss   xmm0, xmm3
1800ab83f  movss   xmm3, dword ptr [rip + 0x87581d] ; rva 0x921064
1800ab847  movss   dword ptr [rsp + 0x68], xmm0
1800ab84d  call    0x1802062d0
1800ab852  cmp     eax, -1
1800ab855  je      0x1800ab872
1800ab857  mov     rdx, qword ptr [rip + 0xc24aaa] ; rva 0xcd0308
1800ab85e  lea     rcx, [rdx + 1]
1800ab862  mov     dword ptr [rdi + rdx*8], eax
1800ab865  mov     qword ptr [rip + 0xc24a9c], rcx
1800ab86c  movss   dword ptr [rdi + rdx*8 + 4], xmm6
1800ab872  movss   dword ptr [rip + 0xc24a96], xmm7
1800ab87a  movss   dword ptr [rip + 0xc24a91], xmm9
1800ab883  movss   dword ptr [rip + 0xc24a8c], xmm8
1800ab88c  movaps  xmm12, xmmword ptr [rsp + 0xa0]
1800ab895  movaps  xmm11, xmmword ptr [rsp + 0xb0]
1800ab89e  movaps  xmm10, xmmword ptr [rsp + 0xc0]
