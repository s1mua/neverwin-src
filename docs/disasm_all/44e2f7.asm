; rva start 0x44e2f7 end 0x44e3bb size 196
18044e2f7  movss   xmm0, dword ptr [rip + 0x45de6d] ; rva 0x8ac16c
18044e2ff  minss   xmm0, xmm1
18044e303  movaps  xmm1, xmm0
18044e306  jmp     0x18044e385
18044e308  bt      r13, 0x10
18044e30d  jae     0x18044e380
18044e30f  cmp     byte ptr [rdi + 0x139], 0
18044e316  movaps  xmm2, xmm1
18044e319  mulss   xmm8, xmm13
18044e31e  jne     0x18044e328
18044e320  mulss   xmm2, dword ptr [rip + 0x45ded8] ; rva 0x8ac200
18044e328  xorps   xmm0, xmm0
18044e32b  maxss   xmm0, xmm10
18044e330  test    r12b, r12b
18044e333  jne     0x18044e338
18044e335  movaps  xmm1, xmm2
18044e338  mulss   xmm8, dword ptr [rip + 0x45debf] ; rva 0x8ac200
18044e341  movss   xmm2, dword ptr [rip + 0x45e407] ; rva 0x8ac750
18044e349  subss   xmm8, xmm2
18044e34e  subss   xmm0, xmm8
18044e353  comiss  xmm0, xmm7
18044e356  jbe     0x18044e385
18044e358  divss   xmm0, xmm2
18044e35c  movaps  xmm2, xmm9
18044e360  subss   xmm2, xmm0
18044e364  comiss  xmm7, xmm2
18044e367  jbe     0x18044e374
18044e369  xorps   xmm9, xmm9
18044e36d  mulss   xmm15, xmm9
18044e372  jmp     0x18044e385
18044e374  minss   xmm9, xmm2
18044e379  mulss   xmm15, xmm9
18044e37e  jmp     0x18044e385
18044e380  mulss   xmm1, xmm13
18044e385  movss   xmm2, dword ptr [rdi + 0x160]
18044e38d  comiss  xmm2, xmm7
18044e390  mov     r13, qword ptr [rsp + 0xf8]
18044e398  mov     r12, qword ptr [rsp + 0xf0]
18044e3a0  movaps  xmm13, xmmword ptr [rsp + 0x40]
18044e3a6  movaps  xmm9, xmmword ptr [rsp + 0x70]
18044e3ac  movaps  xmm8, xmmword ptr [rsp + 0x80]
18044e3b5  jbe     0x18044e43f
