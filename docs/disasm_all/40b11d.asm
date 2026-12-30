; rva start 0x40b11d end 0x40b284 size 359
18040b11d  movaps  xmmword ptr [rsp + 0x50], xmm6
18040b122  mov     ecx, r9d
18040b125  movaps  xmmword ptr [rsp + 0x40], xmm7
18040b12a  movq    xmm7, rdx
18040b12f  movss   xmm1, dword ptr [rax + 0x20]
18040b134  movsd   qword ptr [rsp + 0x70], xmm7
18040b13a  movaps  xmm2, xmm1
18040b13d  mulss   xmm1, dword ptr [rip + 0x4a10af] ; rva 0x8ac1f4
18040b145  mulss   xmm2, dword ptr [rip + 0x4a1063] ; rva 0x8ac1b0
18040b14d  movaps  xmmword ptr [rsp + 0x30], xmm8
18040b153  addss   xmm7, xmm1
18040b157  movss   xmm8, dword ptr [rsp + 0x74]
18040b15e  mulss   xmm1, xmm0
18040b162  mulss   xmm2, xmm0
18040b166  addss   xmm8, xmm1
18040b16b  test    r9d, r9d
18040b16e  je      0x18040b1e3
18040b170  sub     ecx, 1
18040b173  je      0x18040b1de
18040b175  sub     ecx, 1
18040b178  je      0x18040b196
18040b17a  cmp     ecx, 1
18040b17d  je      0x18040b196
18040b17f  xorps   xmm3, xmm3
18040b182  xorps   xmm4, xmm4
18040b185  xorps   xmm5, xmm5
18040b188  xorps   xmm1, xmm1
18040b18b  xorps   xmm2, xmm2
18040b18e  xorps   xmm6, xmm6
18040b191  jmp     0x18040b220
18040b196  cmp     r9d, 2
18040b19a  jne     0x18040b1a3
18040b19c  xorps   xmm2, xmmword ptr [rip + 0x4a2d1d] ; rva 0x8adec0
18040b1a3  movaps  xmm5, xmm2
18040b1a6  movaps  xmm6, xmm2
18040b1a9  mulss   xmm5, dword ptr [rip + 0x4a1bd7] ; rva 0x8acd88
18040b1b1  movaps  xmm3, xmm2
18040b1b4  mulss   xmm3, dword ptr [rip + 0x4a10c0] ; rva 0x8ac27c
18040b1bc  movaps  xmm4, xmm2
18040b1bf  mulss   xmm4, dword ptr [rip + 0x4a1bcd] ; rva 0x8acd94
18040b1c7  movaps  xmm1, xmm2
18040b1ca  mulss   xmm1, dword ptr [rip + 0x4a10ea] ; rva 0x8ac2bc
18040b1d2  xorps   xmm0, xmm0
18040b1d5  movaps  xmm2, xmm5
18040b1d8  mulss   xmm6, xmm0
18040b1dc  jmp     0x18040b220
18040b1de  test    r9d, r9d
18040b1e1  jne     0x18040b1ea
18040b1e3  xorps   xmm2, xmmword ptr [rip + 0x4a2cd6] ; rva 0x8adec0
18040b1ea  movaps  xmm4, xmm2
18040b1ed  movaps  xmm6, xmm2
18040b1f0  mulss   xmm4, dword ptr [rip + 0x4a1b90] ; rva 0x8acd88
18040b1f8  movaps  xmm3, xmm2
18040b1fb  mulss   xmm6, dword ptr [rip + 0x4a1079] ; rva 0x8ac27c
18040b203  movaps  xmm5, xmm2
18040b206  mulss   xmm5, dword ptr [rip + 0x4a10ae] ; rva 0x8ac2bc
18040b20e  xorps   xmm0, xmm0
18040b211  mulss   xmm2, dword ptr [rip + 0x4a1b7b] ; rva 0x8acd94
18040b219  movaps  xmm1, xmm4
18040b21c  mulss   xmm3, xmm0
18040b220  movaps  xmm0, xmm7
18040b223  addss   xmm0, xmm1
18040b227  movaps  xmm1, xmm8
18040b22b  addss   xmm1, xmm2
18040b22f  movss   dword ptr [rsp + 0x28], xmm0
18040b235  movaps  xmm0, xmm7
18040b238  movss   dword ptr [rsp + 0x2c], xmm1
18040b23e  movaps  xmm1, xmm8
18040b242  addss   xmm7, xmm6
18040b246  movaps  xmm6, xmmword ptr [rsp + 0x50]
18040b24b  addss   xmm8, xmm3
18040b250  addss   xmm1, xmm5
18040b254  addss   xmm0, xmm4
18040b258  movss   dword ptr [rsp + 0x70], xmm7
18040b25e  movaps  xmm7, xmmword ptr [rsp + 0x40]
18040b263  movss   dword ptr [rsp + 0x74], xmm8
18040b26a  movaps  xmm8, xmmword ptr [rsp + 0x30]
18040b270  movss   dword ptr [rsp + 0x24], xmm1
18040b276  movss   dword ptr [rsp + 0x20], xmm0
18040b27c  test    esi, 0xff000000
18040b282  je      0x18040b2d8
