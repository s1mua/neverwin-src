; rva start 0x1f6ddb end 0x1f6ef2 size 279
1801f6ddb  movaps  xmm0, xmm12
1801f6ddf  mulss   xmm0, dword ptr [rip + 0x6b5385] ; rva 0x8ac16c
1801f6de7  addss   xmm0, xmm7
1801f6deb  subss   xmm0, xmm12
1801f6df0  mulss   xmm6, xmm0
1801f6df4  movaps  xmm0, xmm14
1801f6df8  movaps  xmm1, xmm15
1801f6dfc  mulss   xmm0, xmm14
1801f6e01  mulss   xmm1, xmm15
1801f6e06  addss   xmm1, xmm0
1801f6e0a  xorps   xmm0, xmm0
1801f6e0d  ucomiss xmm0, xmm1
1801f6e10  ja      0x1801f6e1b
1801f6e12  xorps   xmm7, xmm7
1801f6e15  sqrtss  xmm7, xmm1
1801f6e19  jmp     0x1801f6e26
1801f6e1b  movaps  xmm0, xmm1
1801f6e1e  call    0x18051af10
1801f6e23  movaps  xmm7, xmm0
1801f6e26  movss   xmm12, dword ptr [rip + 0x6b5291] ; rva 0x8ac0c0
1801f6e2f  comiss  xmm7, xmm12
1801f6e33  movss   xmm11, dword ptr [rip + 0x6b51d0] ; rva 0x8ac00c
1801f6e3c  jb      0x1801f6ec4
1801f6e42  movss   xmm0, dword ptr [rsp + 0x140]
1801f6e4b  maxss   xmm13, xmm7
1801f6e50  mulss   xmm0, dword ptr [rsp + 0x130]
1801f6e59  xorps   xmm10, xmm10
1801f6e5d  mulss   xmm0, dword ptr [rsp + 0x148]
1801f6e66  mulss   xmm13, xmm11
1801f6e6b  mulss   xmm13, xmm0
1801f6e70  movaps  xmm0, xmm7
1801f6e73  subss   xmm0, xmm13
1801f6e78  maxss   xmm10, xmm0
1801f6e7d  divss   xmm10, xmm7
1801f6e82  movaps  xmm13, xmm10
1801f6e86  mulss   xmm10, xmm15
1801f6e8b  mulss   xmm13, xmm14
1801f6e90  movaps  xmm1, xmm10
1801f6e94  mulss   xmm1, xmm10
1801f6e99  movaps  xmm0, xmm13
1801f6e9d  mulss   xmm0, xmm13
1801f6ea2  addss   xmm1, xmm0
1801f6ea6  xorps   xmm0, xmm0
1801f6ea9  ucomiss xmm0, xmm1
1801f6eac  ja      0x1801f6eb7
1801f6eae  xorps   xmm7, xmm7
1801f6eb1  sqrtss  xmm7, xmm1
1801f6eb5  jmp     0x1801f6ecc
1801f6eb7  movaps  xmm0, xmm1
1801f6eba  call    0x18051af10
1801f6ebf  movaps  xmm7, xmm0
1801f6ec2  jmp     0x1801f6ecc
1801f6ec4  movaps  xmm13, xmm14
1801f6ec8  movaps  xmm10, xmm15
1801f6ecc  movaps  xmm15, xmmword ptr [rsp + 0x60]
1801f6ed2  movaps  xmm0, xmm7
1801f6ed5  movaps  xmm14, xmmword ptr [rsp + 0x70]
1801f6edb  mulss   xmm0, xmm7
1801f6edf  comiss  xmm0, xmm12
1801f6ee3  movaps  xmm12, xmmword ptr [rsp + 0x90]
1801f6eec  jbe     0x1801f6fc5
