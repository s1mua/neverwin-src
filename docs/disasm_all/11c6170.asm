; rva start 0x11c6170 end 0x11c61aa size 58
1811c6170  movss   xmm1, dword ptr [rax]
1811c6174  movaps  xmm0, xmm1
1811c6177  mulss   xmm0, xmm1
1811c617b  addss   xmm1, xmm1
1811c617f  movss   xmm2, dword ptr [rip + 0xd81] ; rva 0x11c6f08
1811c6187  subss   xmm2, xmm1
1811c618b  mulss   xmm0, xmm2
1811c618f  movss   xmm2, dword ptr [rdx + 0x68]
1811c6194  subss   xmm3, xmm2
1811c6198  mulss   xmm0, xmm3
1811c619c  addss   xmm0, xmm2
1811c61a0  movss   dword ptr [rdi + 0x64], xmm0
1811c61a5  jmp     0x1800b931e
