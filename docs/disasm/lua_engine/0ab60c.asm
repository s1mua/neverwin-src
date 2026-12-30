; 0ab60c-0ab8a7 size 667
0ab60c  movaps  xmmword ptr [rsp + 0xc0], xmm10
0ab615  movaps  xmm0, xmm8
0ab619  movss   xmm10, dword ptr [rip + 0xc24cee] ; rva 0xcd0310
0ab622  movaps  xmm1, xmm7
0ab625  movaps  xmmword ptr [rsp + 0xb0], xmm11
0ab62e  subss   xmm1, xmm10
0ab633  movss   xmm11, dword ptr [rip + 0xc24cd8] ; rva 0xcd0314
0ab63c  movaps  xmm2, xmm9
0ab640  subss   xmm2, xmm11
0ab645  movaps  xmmword ptr [rsp + 0xa0], xmm12
0ab64e  movss   xmm12, dword ptr [rip + 0xc24cc1] ; rva 0xcd0318
0ab657  subss   xmm0, xmm12
0ab65c  mulss   xmm1, xmm1
0ab660  mulss   xmm2, xmm2
0ab664  mulss   xmm0, xmm0
0ab668  addss   xmm2, xmm1
0ab66c  addss   xmm2, xmm0
0ab670  xorps   xmm0, xmm0
0ab673  ucomiss xmm0, xmm2
0ab676  ja      0x1800ab681
0ab678  xorps   xmm1, xmm1
0ab67b  sqrtss  xmm1, xmm2
0ab67f  jmp     0x1800ab68c ; -> 0xab68c
0ab681  movaps  xmm0, xmm2
0ab684  call    0x18051af10 ; -> 0x51af10
0ab689  movaps  xmm1, xmm0
0ab68c  comiss  xmm1, dword ptr [rip + 0x801469] ; rva 0x8acafc
0ab693  ja      0x1800ab872
0ab699  movss   xmm0, dword ptr [rip + 0x801197] ; rva 0x8ac838
0ab6a1  comiss  xmm0, xmm1
0ab6a4  ja      0x1800ab88c
0ab6aa  cmp     rbp, 0x180
0ab6b1  jb      0x1800ab720
0ab6b3  mov     ebx, dword ptr [rip + 0x93d8e7] ; rva 0x9e8fa0
0ab6b9  cmp     ebx, -1
0ab6bc  je      0x1800ab6e5
0ab6be  mov     rcx, qword ptr [rip + 0x8b69bb] ; rva 0x962080
0ab6c5  test    rcx, rcx
0ab6c8  je      0x1800ab6e5
0ab6ca  call    0x18000f3a0 ; -> 0xf3a0
0ab6cf  test    rax, rax
0ab6d2  je      0x1800ab6e5
0ab6d4  mov     edx, ebx
0ab6d6  mov     rcx, rax
0ab6d9  call    0x18007eb70 ; -> 0x7eb70
0ab6de  mov     rbp, qword ptr [rip + 0xc24c23] ; rva 0xcd0308
0ab6e5  lea     rdx, [rip + 0x93d8bc] ; rva 0x9e8fa8
0ab6ec  mov     rcx, rdi
0ab6ef  lea     r8, [rdi + rbp*8]
0ab6f3  sub     r8, rdx
0ab6f6  call    0x180540530 ; -> 0x540530
0ab6fb  movss   xmm12, dword ptr [rip + 0xc24c14] ; rva 0xcd0318
0ab704  dec     rbp
0ab707  movss   xmm11, dword ptr [rip + 0xc24c04] ; rva 0xcd0314
0ab710  movss   xmm10, dword ptr [rip + 0xc24bf7] ; rva 0xcd0310
0ab719  mov     qword ptr [rip + 0xc24be8], rbp ; rva 0xab720
0ab720  movss   xmm0, dword ptr [rip + 0x800acc] ; rva 0x8ac1f4
0ab728  lea     r8, [rip + 0x875925] ; rva 0x921054
0ab72f  movss   xmm2, dword ptr [rip + 0x800bb9] ; "33s?"
0ab737  lea     rcx, [rsp + 0x40]
0ab73c  movaps  xmm3, xmm9
0ab740  movss   dword ptr [rsp + 0x40], xmm10
0ab747  subss   xmm3, xmm11
0ab74c  movss   dword ptr [rsp + 0x44], xmm11
0ab753  movaps  xmm5, xmm7
0ab756  movss   dword ptr [rsp + 0x48], xmm12
0ab75d  subss   xmm5, xmm10
0ab762  movss   dword ptr [rsp + 0x70], xmm7
0ab768  movaps  xmm4, xmm8
0ab76c  movss   dword ptr [rsp + 0x74], xmm9
0ab773  subss   xmm4, xmm12
0ab778  movss   dword ptr [rsp + 0x78], xmm8
0ab77f  mulss   xmm3, xmm0
0ab783  mulss   xmm5, xmm0
0ab787  mulss   xmm4, xmm0
0ab78b  addss   xmm3, xmm11
0ab790  addss   xmm5, xmm10
0ab795  addss   xmm4, xmm12
0ab79a  movaps  xmm1, xmm3
0ab79d  movss   dword ptr [rsp + 0x5c], xmm3
0ab7a3  subss   xmm1, xmm11
0ab7a8  movaps  xmm0, xmm5
0ab7ab  movss   dword ptr [rsp + 0x58], xmm5
0ab7b1  subss   xmm0, xmm10
0ab7b6  movss   dword ptr [rsp + 0x60], xmm4
0ab7bc  mulss   xmm1, xmm13
0ab7c1  mulss   xmm0, xmm13
0ab7c6  addss   xmm1, xmm11
0ab7cb  addss   xmm0, xmm10
0ab7d0  movss   dword ptr [rsp + 0x50], xmm1
0ab7d6  movaps  xmm1, xmm8
0ab7da  subss   xmm1, xmm4
0ab7de  movss   dword ptr [rsp + 0x4c], xmm0
0ab7e4  movaps  xmm0, xmm4
0ab7e7  subss   xmm0, xmm12
0ab7ec  mulss   xmm1, xmm2
0ab7f0  mulss   xmm0, xmm13
0ab7f5  maxss   xmm13, dword ptr [rip + 0x87586a] ; rva 0x921068
0ab7fe  addss   xmm1, xmm4
0ab802  addss   xmm0, xmm12
0ab807  movss   dword ptr [rsp + 0x20], xmm13
0ab80e  movss   dword ptr [rsp + 0x6c], xmm1
0ab814  movss   dword ptr [rsp + 0x54], xmm0
0ab81a  movaps  xmm0, xmm7
0ab81d  subss   xmm0, xmm5
0ab821  mulss   xmm0, xmm2
0ab825  addss   xmm0, xmm5
0ab829  movss   dword ptr [rsp + 0x64], xmm0
0ab82f  movaps  xmm0, xmm9
0ab833  subss   xmm0, xmm3
0ab837  mulss   xmm0, xmm2
0ab83b  addss   xmm0, xmm3
0ab83f  movss   xmm3, dword ptr [rip + 0x87581d] ; rva 0x921064
0ab847  movss   dword ptr [rsp + 0x68], xmm0
0ab84d  call    0x1802062d0 ; -> 0x2062d0
0ab852  cmp     eax, -1
0ab855  je      0x1800ab872
0ab857  mov     rdx, qword ptr [rip + 0xc24aaa] ; rva 0xcd0308
0ab85e  lea     rcx, [rdx + 1]
0ab862  mov     dword ptr [rdi + rdx*8], eax
0ab865  mov     qword ptr [rip + 0xc24a9c], rcx ; rva 0xab86c
0ab86c  movss   dword ptr [rdi + rdx*8 + 4], xmm6
0ab872  movss   dword ptr [rip + 0xc24a96], xmm7 ; rva 0xab87a
0ab87a  movss   dword ptr [rip + 0xc24a91], xmm9 ; rva 0xab883
0ab883  movss   dword ptr [rip + 0xc24a8c], xmm8 ; rva 0xab88c
0ab88c  movaps  xmm12, xmmword ptr [rsp + 0xa0]
0ab895  movaps  xmm11, xmmword ptr [rsp + 0xb0]
0ab89e  movaps  xmm10, xmmword ptr [rsp + 0xc0]
