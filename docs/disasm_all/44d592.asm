; rva start 0x44d592 end 0x44d5fc size 106
18044d592  movaps  xmmword ptr [rsp + 0x40], xmm10
18044d598  movaps  xmm10, xmm0
18044d59c  shufps  xmm0, xmm0, 0x55
18044d5a0  mulss   xmm0, xmm0
18044d5a4  addss   xmm1, xmm0
18044d5a8  movaps  xmm0, xmm10
18044d5ac  mulss   xmm0, xmm10
18044d5b1  addss   xmm1, xmm0
18044d5b5  xorps   xmm0, xmm0
18044d5b8  ucomiss xmm0, xmm1
18044d5bb  ja      0x18044d5c6
18044d5bd  xorps   xmm0, xmm0
18044d5c0  sqrtss  xmm0, xmm1
18044d5c4  jmp     0x18044d5ce
18044d5c6  movaps  xmm0, xmm1
18044d5c9  call    0x18051af10
18044d5ce  comiss  xmm0, xmm9
18044d5d2  jbe     0x18044d5f6
18044d5d4  divss   xmm9, xmm0
18044d5d9  movaps  xmm1, xmm9
18044d5dd  mulss   xmm9, dword ptr [rdi + 0x44]
18044d5e3  shufps  xmm1, xmm1, 0
18044d5e7  mulps   xmm1, xmm10
18044d5eb  movss   dword ptr [rdi + 0x44], xmm9
18044d5f1  movsd   qword ptr [rdi + 0x3c], xmm1
18044d5f6  movaps  xmm10, xmmword ptr [rsp + 0x40]
