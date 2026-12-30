; rva start 0x44e3bb end 0x44e47c size 193
18044e3bb  movss   xmm0, dword ptr [rbx + 0x60]
18044e3c0  mulss   xmm6, xmm1
18044e3c4  divss   xmm0, xmm2
18044e3c8  mulss   xmm6, xmm15
18044e3cd  mulss   xmm6, dword ptr [rdi + 0x1f0]
18044e3d5  subss   xmm6, xmm0
18044e3d9  comiss  xmm6, xmm7
18044e3dc  jbe     0x18044e43f
18044e3de  movaps  xmm0, xmm6
18044e3e1  mulss   xmm0, xmm2
18044e3e5  comiss  xmm0, xmm11
18044e3e9  jbe     0x18044e3f3
18044e3eb  movaps  xmm6, xmm11
18044e3ef  divss   xmm6, xmm2
18044e3f3  movaps  xmm1, xmm6
18044e3f6  movaps  xmm7, xmm11
18044e3fa  minss   xmm7, xmm0
18044e3fe  movaps  xmm0, xmm6
18044e401  mulss   xmm0, dword ptr [rsi]
18044e405  addss   xmm0, dword ptr [rbx + 0xb0]
18044e40d  movss   dword ptr [rbx + 0xb0], xmm0
18044e415  mulss   xmm1, dword ptr [rsi + 4]
18044e41a  addss   xmm1, dword ptr [rbx + 0xb4]
18044e422  movss   dword ptr [rbx + 0xb4], xmm1
18044e42a  mulss   xmm6, dword ptr [rsi + 8]
18044e42f  addss   xmm6, dword ptr [rbx + 0xb8]
18044e437  movss   dword ptr [rbx + 0xb8], xmm6
18044e43f  movaps  xmm0, xmm7
18044e442  movaps  xmm1, xmm7
18044e445  mulss   xmm0, dword ptr [rsi]
18044e449  addss   xmm0, dword ptr [rbx + 0x3c]
18044e44e  movss   dword ptr [rbx + 0x3c], xmm0
18044e453  mulss   xmm1, dword ptr [rsi + 4]
18044e458  addss   xmm1, dword ptr [rbx + 0x40]
18044e45d  movss   dword ptr [rbx + 0x40], xmm1
18044e462  mulss   xmm7, dword ptr [rsi + 8]
18044e467  addss   xmm7, xmm3
18044e46b  movss   dword ptr [rbx + 0x44], xmm7
18044e470  movaps  xmm10, xmmword ptr [rsp + 0x60]
18044e476  movaps  xmm11, xmmword ptr [rsp + 0x50]
