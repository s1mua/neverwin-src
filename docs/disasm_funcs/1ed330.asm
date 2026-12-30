; rva start 0x1ed330 end 0x1ed813 size 1251 fragments 5
; fragment 0x1ed330..0x1ed3d9
1801ed330  mov     rax, rsp
1801ed333  push    rbx
1801ed334  sub     rsp, 0xe0
1801ed33b  movaps  xmmword ptr [rax - 0x18], xmm6
1801ed33f  mov     r8, r9
1801ed342  movaps  xmmword ptr [rax - 0x28], xmm7
1801ed346  mov     rbx, rcx
1801ed349  movaps  xmmword ptr [rax - 0x38], xmm8
1801ed34e  movaps  xmm7, xmm2
1801ed351  movss   xmm8, dword ptr [rdx]
1801ed356  movaps  xmmword ptr [rax - 0x78], xmm12
1801ed35b  xorps   xmm12, xmm12
1801ed35f  movd    eax, xmm8
1801ed364  and     eax, 0x7f800000
1801ed369  cmp     eax, 0x7f800000
1801ed36e  setne   al
1801ed371  cmp     al, 1
1801ed373  je      0x1801ed379
1801ed375  xorps   xmm8, xmm8
1801ed379  movss   xmm6, dword ptr [rdx + 4]
1801ed37e  movd    eax, xmm6
1801ed382  and     eax, 0x7f800000
1801ed387  cmp     eax, 0x7f800000
1801ed38c  setne   al
1801ed38f  cmp     al, 1
1801ed391  je      0x1801ed396
1801ed393  xorps   xmm6, xmm6
1801ed396  movd    eax, xmm2
1801ed39a  and     eax, 0x7f800000
1801ed39f  cmp     eax, 0x7f800000
1801ed3a4  setne   al
1801ed3a7  cmp     al, 1
1801ed3a9  je      0x1801ed3ae
1801ed3ab  xorps   xmm7, xmm7
1801ed3ae  movss   xmm3, dword ptr [r9]
1801ed3b3  ucomiss xmm3, xmm8
1801ed3b7  jp      0x1801ed3d9
1801ed3b9  jne     0x1801ed3d9
1801ed3bb  movss   xmm0, dword ptr [r9 + 4]
1801ed3c1  ucomiss xmm0, xmm6
1801ed3c4  jp      0x1801ed3d9
1801ed3c6  jne     0x1801ed3d9
1801ed3c8  movss   xmm0, dword ptr [r9 + 8]
1801ed3ce  ucomiss xmm0, xmm7
1801ed3d1  jp      0x1801ed3d9
1801ed3d3  je      0x1801ed7eb
; fragment 0x1ed3d9..0x1ed424
1801ed3d9  movaps  xmmword ptr [rsp + 0xa0], xmm9
1801ed3e2  movss   xmm9, dword ptr [rcx + 0x10]
1801ed3e8  movaps  xmmword ptr [rsp + 0x90], xmm10
1801ed3f1  movss   xmm10, dword ptr [rcx + 0xc]
1801ed3f7  ucomiss xmm10, xmm12
1801ed3fb  jp      0x1801ed40b
1801ed3fd  jne     0x1801ed40b
1801ed3ff  ucomiss xmm9, xmm12
1801ed403  jp      0x1801ed40b
1801ed405  je      0x1801ed7d9
1801ed40b  movss   xmm2, dword ptr [r8 + 8]
1801ed411  lea     rax, [rsp + 0xf0]
1801ed419  movss   xmm1, dword ptr [r8 + 4]
1801ed41f  lea     r9, [rsp + 0x38]
; fragment 0x1ed424..0x1ed7b1
1801ed424  movaps  xmmword ptr [rsp + 0x80], xmm11
1801ed42d  movaps  xmm0, xmm3
1801ed430  movaps  xmmword ptr [rsp + 0x60], xmm13
1801ed436  movaps  xmmword ptr [rsp + 0x50], xmm14
1801ed43c  movaps  xmmword ptr [rsp + 0x40], xmm15
1801ed442  mov     qword ptr [rsp + 0x20], rax
1801ed447  call    0x1801ed0c0
1801ed44c  lea     rax, [rsp + 0x30]
1801ed451  movaps  xmm2, xmm7
1801ed454  lea     r9, [rsp + 0x108]
1801ed45c  mov     qword ptr [rsp + 0x20], rax
1801ed461  movaps  xmm1, xmm6
1801ed464  movaps  xmm0, xmm8
1801ed468  call    0x1801ed0c0
1801ed46d  movss   xmm5, dword ptr [rsp + 0xf0]
1801ed476  movss   xmm4, dword ptr [rsp + 0xf4]
1801ed47f  movss   xmm3, dword ptr [rsp + 0x10c]
1801ed488  movss   xmm0, dword ptr [rsp + 0x38]
1801ed48e  movss   xmm8, dword ptr [rsp + 0x34]
1801ed495  movss   xmm7, dword ptr [rsp + 0x30]
1801ed49b  movaps  xmm1, xmm8
1801ed49f  movss   xmm6, dword ptr [rsp + 0x108]
1801ed4a8  movss   xmm15, dword ptr [rip + 0x6bf90f] ; rva 0x8acdc0
1801ed4b1  mulss   xmm0, xmm10
1801ed4b6  mulss   xmm4, xmm9
1801ed4bb  mulss   xmm5, xmm9
1801ed4c0  mulss   xmm1, xmm6
1801ed4c4  addss   xmm5, xmm0
1801ed4c8  movss   xmm0, dword ptr [rsp + 0x3c]
1801ed4ce  mulss   xmm0, xmm10
1801ed4d3  movss   xmm10, dword ptr [rip + 0x6bf064] ; rva 0x8ac540
1801ed4dc  addss   xmm4, xmm0
1801ed4e0  movss   dword ptr [rsp + 0xf8], xmm5
1801ed4e9  movaps  xmm0, xmm7
1801ed4ec  movaps  xmm9, xmm5
1801ed4f0  mulss   xmm0, xmm3
1801ed4f4  mulss   xmm9, xmm8
1801ed4f9  movaps  xmm2, xmm4
1801ed4fc  movss   dword ptr [rsp + 0xf0], xmm4
1801ed505  subss   xmm1, xmm0
1801ed509  mulss   xmm2, xmm6
1801ed50d  movaps  xmm0, xmm4
1801ed510  mulss   xmm0, xmm7
1801ed514  subss   xmm9, xmm0
1801ed519  movaps  xmm0, xmm5
1801ed51c  mulss   xmm0, xmm3
1801ed520  movdqa  xmm3, xmmword ptr [rip + 0x6c0968] ; rva 0x8ade90
1801ed528  subss   xmm2, xmm0
1801ed52c  divss   xmm9, xmm1
1801ed531  divss   xmm2, xmm1
1801ed535  ucomiss xmm9, xmm12
1801ed539  movaps  xmm11, xmm2
1801ed53d  jp      0x1801ed541
1801ed53f  je      0x1801ed5b1
1801ed541  ucomiss xmm2, xmm12
1801ed545  jp      0x1801ed549
1801ed547  je      0x1801ed5b1
1801ed549  movaps  xmm1, xmm9
1801ed54d  andps   xmm1, xmm3
1801ed550  comiss  xmm1, xmm10
1801ed554  ja      0x1801ed562
1801ed556  movaps  xmm0, xmm2
1801ed559  andps   xmm0, xmm3
1801ed55c  comiss  xmm0, xmm10
1801ed560  jbe     0x1801ed5b1
1801ed562  movaps  xmm0, xmm2
1801ed565  andps   xmm0, xmm3
1801ed568  comiss  xmm0, xmm1
1801ed56b  movaps  xmm0, xmm15
1801ed56f  jbe     0x1801ed591
1801ed571  maxss   xmm0, xmm2
1801ed575  movaps  xmm11, xmm10
1801ed579  minss   xmm11, xmm0
1801ed57e  movaps  xmm0, xmm9
1801ed582  divss   xmm0, xmm2
1801ed586  movaps  xmm9, xmm11
1801ed58a  mulss   xmm9, xmm0
1801ed58f  jmp     0x1801ed5b1
1801ed591  divss   xmm11, xmm9
1801ed596  maxss   xmm0, xmm9
1801ed59b  movaps  xmm9, xmm10
1801ed59f  movaps  xmm1, xmm11
1801ed5a3  minss   xmm9, xmm0
1801ed5a8  movaps  xmm11, xmm9
1801ed5ac  mulss   xmm11, xmm1
1801ed5b1  movss   xmm1, dword ptr [rsp + 0x10c]
1801ed5ba  movaps  xmm0, xmm9
1801ed5be  mulss   xmm0, xmm6
1801ed5c2  movaps  xmm14, xmm11
1801ed5c6  mulss   xmm14, xmm7
1801ed5cb  movaps  xmm13, xmm11
1801ed5cf  mulss   xmm13, xmm8
1801ed5d4  addss   xmm14, xmm0
1801ed5d9  movaps  xmm0, xmm9
1801ed5dd  mulss   xmm0, xmm1
1801ed5e1  ucomiss xmm14, xmm5
1801ed5e5  addss   xmm13, xmm0
1801ed5ea  jp      0x1801ed5fa
1801ed5ec  jne     0x1801ed5fa
1801ed5ee  ucomiss xmm13, xmm4
1801ed5f2  jp      0x1801ed5fa
1801ed5f4  je      0x1801ed766
1801ed5fa  movss   xmm3, dword ptr [rsp + 0x30]
1801ed600  cvtps2pd xmm7, xmm1
1801ed603  cvtps2pd xmm5, xmm4
1801ed606  movss   xmm4, dword ptr [rsp + 0xf8]
1801ed60f  cvtps2pd xmm2, xmm8
1801ed613  cvtps2pd xmm3, xmm3
1801ed616  cvtps2pd xmm6, xmm6
1801ed619  movaps  xmm0, xmm3
1801ed61c  mulsd   xmm0, xmm7
1801ed620  movaps  xmm8, xmm6
1801ed624  cvtps2pd xmm4, xmm4
1801ed627  mulsd   xmm8, xmm2
1801ed62c  movaps  xmm1, xmm4
1801ed62f  mulsd   xmm4, xmm7
1801ed633  mulsd   xmm1, xmm2
1801ed637  subsd   xmm8, xmm0
1801ed63c  movaps  xmm0, xmm5
1801ed63f  mulsd   xmm5, xmm6
1801ed643  mulsd   xmm0, xmm3
1801ed647  subsd   xmm5, xmm4
1801ed64b  subsd   xmm1, xmm0
1801ed64f  divsd   xmm5, xmm8
1801ed654  divsd   xmm1, xmm8
1801ed659  cvtpd2ps xmm2, xmm1
1801ed65d  cvtpd2ps xmm1, xmm5
1801ed661  ucomiss xmm2, xmm12
1801ed665  movaps  xmm3, xmm1
1801ed668  jp      0x1801ed66c
1801ed66a  je      0x1801ed6d9
1801ed66c  ucomiss xmm1, xmm12
1801ed670  jp      0x1801ed674
1801ed672  je      0x1801ed6d9
1801ed674  movdqa  xmm4, xmmword ptr [rip + 0x6c0814] ; rva 0x8ade90
1801ed67c  movaps  xmm5, xmm2
1801ed67f  andps   xmm5, xmm4
1801ed682  comiss  xmm5, xmm10
1801ed686  ja      0x1801ed694
1801ed688  movaps  xmm0, xmm1
1801ed68b  andps   xmm0, xmm4
1801ed68e  comiss  xmm0, xmm10
1801ed692  jbe     0x1801ed6d9
1801ed694  movaps  xmm0, xmm1
1801ed697  andps   xmm0, xmm4
1801ed69a  comiss  xmm0, xmm5
1801ed69d  movaps  xmm0, xmm15
1801ed6a1  jbe     0x1801ed6bf
1801ed6a3  maxss   xmm0, xmm1
1801ed6a7  movaps  xmm3, xmm10
1801ed6ab  minss   xmm3, xmm0
1801ed6af  movaps  xmm0, xmm2
1801ed6b2  divss   xmm0, xmm1
1801ed6b6  movaps  xmm2, xmm3
1801ed6b9  mulss   xmm2, xmm0
1801ed6bd  jmp     0x1801ed6d9
1801ed6bf  divss   xmm3, xmm2
1801ed6c3  maxss   xmm0, xmm2
1801ed6c7  movaps  xmm2, xmm10
1801ed6cb  movaps  xmm1, xmm3
1801ed6ce  minss   xmm2, xmm0
1801ed6d2  movaps  xmm3, xmm2
1801ed6d5  mulss   xmm3, xmm1
1801ed6d9  movss   xmm5, dword ptr [rsp + 0xf8]
1801ed6e2  movaps  xmm0, xmm2
1801ed6e5  mulss   xmm0, dword ptr [rsp + 0x108]
1801ed6ee  movaps  xmm1, xmm3
1801ed6f1  mulss   xmm1, dword ptr [rsp + 0x30]
1801ed6f7  movaps  xmm4, xmm2
1801ed6fa  mulss   xmm4, dword ptr [rsp + 0x10c]
1801ed703  addss   xmm1, xmm0
1801ed707  movaps  xmm0, xmm3
1801ed70a  mulss   xmm0, dword ptr [rsp + 0x34]
1801ed710  ucomiss xmm1, xmm5
1801ed713  addss   xmm4, xmm0
1801ed717  movss   xmm0, dword ptr [rsp + 0xf0]
1801ed720  jp      0x1801ed72b
1801ed722  jne     0x1801ed72b
1801ed724  ucomiss xmm4, xmm0
1801ed727  jp      0x1801ed72b
1801ed729  je      0x1801ed75e
1801ed72b  subss   xmm1, xmm5
1801ed72f  subss   xmm13, xmm0
1801ed734  subss   xmm4, xmm0
1801ed738  subss   xmm14, xmm5
1801ed73d  mulss   xmm1, xmm1
1801ed741  mulss   xmm13, xmm13
1801ed746  mulss   xmm14, xmm14
1801ed74b  mulss   xmm4, xmm4
1801ed74f  addss   xmm13, xmm14
1801ed754  addss   xmm1, xmm4
1801ed758  comiss  xmm13, xmm1
1801ed75c  jbe     0x1801ed766
1801ed75e  movaps  xmm9, xmm2
1801ed762  movaps  xmm11, xmm3
1801ed766  movaps  xmm14, xmmword ptr [rsp + 0x50]
1801ed76c  movaps  xmm0, xmm15
1801ed770  movaps  xmm13, xmmword ptr [rsp + 0x60]
1801ed776  maxss   xmm15, xmm11
1801ed77b  movaps  xmm11, xmmword ptr [rsp + 0x80]
1801ed784  maxss   xmm0, xmm9
1801ed789  movaps  xmm1, xmm10
1801ed78d  minss   xmm10, xmm15
1801ed792  movaps  xmm15, xmmword ptr [rsp + 0x40]
1801ed798  minss   xmm1, xmm0
1801ed79c  movd    eax, xmm1
1801ed7a0  and     eax, 0x7f800000
1801ed7a5  cmp     eax, 0x7f800000
1801ed7aa  setne   al
1801ed7ad  cmp     al, 1
1801ed7af  je      0x1801ed7b4
; fragment 0x1ed7b1..0x1ed7eb
1801ed7b1  xorps   xmm1, xmm1
1801ed7b4  movd    eax, xmm10
1801ed7b9  and     eax, 0x7f800000
1801ed7be  cmp     eax, 0x7f800000
1801ed7c3  setne   al
1801ed7c6  cmp     al, 1
1801ed7c8  je      0x1801ed7ce
1801ed7ca  xorps   xmm10, xmm10
1801ed7ce  movss   dword ptr [rbx + 0xc], xmm1
1801ed7d3  movss   dword ptr [rbx + 0x10], xmm10
1801ed7d9  movaps  xmm9, xmmword ptr [rsp + 0xa0]
1801ed7e2  movaps  xmm10, xmmword ptr [rsp + 0x90]
; fragment 0x1ed7eb..0x1ed813
1801ed7eb  mov     rcx, rbx
1801ed7ee  lea     r11, [rsp + 0xe0]
1801ed7f6  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801ed7fb  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801ed800  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801ed805  movaps  xmm12, xmmword ptr [r11 - 0x70]
1801ed80a  mov     rsp, r11
1801ed80d  pop     rbx
1801ed80e  jmp     0x1801ed280
