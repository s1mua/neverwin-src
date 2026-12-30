; rva start 0x44e0fb end 0x44e135 size 58
18044e0fb  movaps  xmmword ptr [rax - 0x78], xmm10
18044e100  movss   xmm10, dword ptr [rcx + 0x40]
18044e106  mulss   xmm10, dword ptr [rdx + 4]
18044e10c  movaps  xmmword ptr [rsp + 0x50], xmm11
18044e112  movaps  xmm11, xmm2
18044e116  movss   dword ptr [rsp + 0x20], xmm3
18044e11c  addss   xmm10, xmm0
18044e121  addss   xmm10, xmm1
18044e126  subss   xmm11, xmm10
18044e12b  comiss  xmm11, xmm7
18044e12f  jbe     0x18044e470
