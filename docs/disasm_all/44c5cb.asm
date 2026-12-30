; rva start 0x44c5cb end 0x44c874 size 681
18044c5cb  movaps  xmmword ptr [rsp + 0x250], xmm15
18044c5d4  mulss   xmm2, xmm12
18044c5d9  movaps  xmm0, xmm2
18044c5dc  subss   xmm1, xmm2
18044c5e0  subss   xmm0, xmm10
18044c5e5  movaps  xmm2, xmm9
18044c5e9  mulss   xmm2, xmm3
18044c5ed  movss   dword ptr [rsp + 0x34], xmm1
18044c5f3  movss   dword ptr [rsp + 0x30], xmm0
18044c5f9  movaps  xmm0, xmm10
18044c5fd  mulss   xmm0, xmm12
18044c602  addss   xmm2, xmm0
18044c606  movss   dword ptr [rsp + 0x38], xmm2
18044c60c  call    0x1804491b0
18044c611  movss   xmm5, dword ptr [rsp + 0x38]
18044c617  movaps  xmm7, xmm6
18044c61a  movss   xmm2, dword ptr [rsp + 0x34]
18044c620  movaps  xmm8, xmm6
18044c624  mulss   xmm7, dword ptr [rdi + 0x144]
18044c62c  movaps  xmm0, xmm2
18044c62f  movss   xmm3, dword ptr [rsp + 0x30]
18044c635  movaps  xmm1, xmm5
18044c638  mulss   xmm8, dword ptr [rdi + 0x148]
18044c641  mulss   xmm6, dword ptr [rdi + 0x14c]
18044c649  mulss   xmm0, xmm13
18044c64e  mulss   xmm1, xmm10
18044c653  subss   xmm1, xmm0
18044c657  movaps  xmm0, xmm5
18044c65a  mulss   xmm0, xmm9
18044c65f  movss   dword ptr [rsp + 0x60], xmm1
18044c665  movaps  xmm1, xmm3
18044c668  mulss   xmm1, xmm13
18044c66d  subss   xmm1, xmm0
18044c671  movaps  xmm0, xmm3
18044c674  mulss   xmm0, xmm10
18044c679  movss   dword ptr [rsp + 0x64], xmm1
18044c67f  movaps  xmm1, xmm2
18044c682  mulss   xmm1, xmm9
18044c687  subss   xmm1, xmm0
18044c68b  movaps  xmm0, xmm11
18044c68f  mulss   xmm0, dword ptr [rdi + 0x150]
18044c697  addss   xmm7, xmm0
18044c69b  movss   dword ptr [rsp + 0x68], xmm1
18044c6a1  movaps  xmm0, xmm11
18044c6a5  mulss   xmm11, dword ptr [rdi + 0x158]
18044c6ae  mulss   xmm0, dword ptr [rdi + 0x154]
18044c6b6  addss   xmm6, xmm11
18044c6bb  movaps  xmm1, xmm7
18044c6be  mulss   xmm1, xmm9
18044c6c3  addss   xmm8, xmm0
18044c6c8  movaps  xmm0, xmm6
18044c6cb  mulss   xmm0, xmm13
18044c6d0  movaps  xmm11, xmm8
18044c6d4  mulss   xmm11, xmm10
18044c6d9  addss   xmm11, xmm0
18044c6de  addss   xmm11, xmm1
18044c6e3  movaps  xmm3, xmm11
18044c6e7  movaps  xmm2, xmm11
18044c6eb  mulss   xmm3, xmm10
18044c6f0  movaps  xmm4, xmm11
18044c6f4  mulss   xmm2, xmm13
18044c6f9  subss   xmm8, xmm3
18044c6fe  mulss   xmm4, xmm9
18044c703  subss   xmm6, xmm2
18044c707  subss   xmm7, xmm4
18044c70b  movaps  xmm0, xmm8
18044c70f  mulss   xmm0, dword ptr [rsp + 0x34]
18044c715  movaps  xmm15, xmm6
18044c719  mulss   xmm15, xmm5
18044c71e  movaps  xmm1, xmm7
18044c721  mulss   xmm1, dword ptr [rsp + 0x30]
18044c727  addss   xmm15, xmm0
18044c72c  addss   xmm15, xmm1
18044c731  movaps  xmm0, xmm15
18044c735  mulss   xmm0, dword ptr [rsp + 0x30]
18044c73b  addss   xmm0, xmm4
18044c73f  movaps  xmm1, xmm15
18044c743  mulss   xmm1, dword ptr [rsp + 0x34]
18044c749  lea     rcx, [rsp + 0x40]
18044c74e  movss   dword ptr [rsp + 0x40], xmm0
18044c754  addss   xmm1, xmm3
18044c758  movaps  xmm0, xmm15
18044c75c  mulss   xmm0, xmm5
18044c760  movss   dword ptr [rsp + 0x44], xmm1
18044c766  addss   xmm0, xmm2
18044c76a  movss   dword ptr [rsp + 0x48], xmm0
18044c770  call    0x1804491b0
18044c775  movss   xmm0, dword ptr [rsp + 0x48]
18044c77b  movss   xmm1, dword ptr [rsp + 0x40]
18044c781  movss   xmm2, dword ptr [rsp + 0x44]
18044c787  movss   xmm4, dword ptr [rsp + 0x68]
18044c78d  movss   xmm3, dword ptr [rsp + 0x64]
18044c793  mulss   xmm2, xmm10
18044c798  mulss   xmm0, xmm13
18044c79d  mulss   xmm1, xmm9
18044c7a2  addss   xmm2, xmm0
18044c7a6  movss   xmm0, dword ptr [rsi + 0x310]
18044c7ae  addss   xmm2, xmm1
18044c7b2  movss   xmm1, dword ptr [rsp + 0x60]
18044c7b8  comiss  xmm0, xmm2
18044c7bb  jbe     0x18044c825
18044c7bd  movss   xmm2, dword ptr [rsi + 0x314]
18044c7c5  mulss   xmm6, xmm4
18044c7c9  mulss   xmm8, xmm3
18044c7ce  mulss   xmm7, xmm1
18044c7d2  addss   xmm6, xmm8
18044c7d7  movaps  xmm8, xmm2
18044c7db  mulss   xmm8, dword ptr [rsp + 0x34]
18044c7e2  addss   xmm6, xmm7
18044c7e6  mulss   xmm8, xmm15
18044c7eb  movaps  xmm7, xmm2
18044c7ee  mulss   xmm2, dword ptr [rsp + 0x38]
18044c7f4  mulss   xmm7, dword ptr [rsp + 0x30]
18044c7fa  movaps  xmm0, xmm6
18044c7fd  mulss   xmm2, xmm15
18044c802  mulss   xmm0, xmm1
18044c806  mulss   xmm7, xmm15
18044c80b  addss   xmm7, xmm0
18044c80f  movaps  xmm0, xmm6
18044c812  mulss   xmm0, xmm3
18044c816  mulss   xmm6, xmm4
18044c81a  addss   xmm8, xmm0
18044c81f  addss   xmm2, xmm6
18044c823  jmp     0x18044c828
18044c825  movaps  xmm2, xmm6
18044c828  movaps  xmm15, xmmword ptr [rsp + 0x250]
18044c831  movaps  xmm0, xmm11
18044c835  mulss   xmm0, xmm1
18044c839  movaps  xmm1, xmm11
18044c83d  mulss   xmm1, xmm3
18044c841  subss   xmm7, xmm0
18044c845  movaps  xmm0, xmm11
18044c849  mulss   xmm0, xmm4
18044c84d  subss   xmm8, xmm1
18044c852  subss   xmm2, xmm0
18044c856  movss   dword ptr [rdi + 0x3c], xmm7
18044c85b  movss   dword ptr [rdi + 0x40], xmm8
18044c861  movss   dword ptr [rdi + 0x44], xmm2
18044c866  movss   xmm0, dword ptr [rsi + 0x318]
18044c86e  comiss  xmm0, xmm12
18044c872  jbe     0x18044c898
