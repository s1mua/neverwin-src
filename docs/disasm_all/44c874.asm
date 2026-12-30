; rva start 0x44c874 end 0x44c8e9 size 117
18044c874  movaps  xmm1, xmm0
18044c877  movaps  xmm3, xmm0
18044c87a  mulss   xmm1, xmm7
18044c87e  mulss   xmm3, xmm8
18044c883  mulss   xmm0, xmm2
18044c887  movss   dword ptr [rdi + 0x3c], xmm1
18044c88c  movss   dword ptr [rdi + 0x40], xmm3
18044c891  movss   dword ptr [rdi + 0x44], xmm0
18044c896  jmp     0x18044c8a2
18044c898  movaps  xmm3, xmm8
18044c89c  movaps  xmm0, xmm2
18044c89f  movaps  xmm1, xmm7
18044c8a2  test    bl, bl
18044c8a4  je      0x18044c541
18044c8aa  comiss  xmm11, xmm12
18044c8ae  jbe     0x18044c541
18044c8b4  mulss   xmm9, xmm14
18044c8b9  mulss   xmm10, xmm14
18044c8be  mulss   xmm13, xmm14
18044c8c3  addss   xmm9, xmm1
18044c8c8  addss   xmm10, xmm3
18044c8cd  addss   xmm13, xmm0
18044c8d2  movss   dword ptr [rdi + 0x3c], xmm9
18044c8d8  movss   dword ptr [rdi + 0x40], xmm10
18044c8de  movss   dword ptr [rdi + 0x44], xmm13
18044c8e4  jmp     0x18044c541
