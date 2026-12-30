; rva start 0x36c18f end 0x36c277 size 232
18036c18f  movaps  xmmword ptr [r11 - 0x48], xmm7
18036c194  movaps  xmm0, xmm6
18036c197  subss   xmm0, xmm2
18036c19b  movaps  xmmword ptr [r11 - 0x68], xmm9
18036c1a0  movaps  xmmword ptr [r11 - 0x98], xmm12
18036c1a8  movss   xmm12, dword ptr [rip + 0x54019b] ; rva 0x8ac34c
18036c1b1  movaps  xmmword ptr [r11 - 0xa8], xmm13
18036c1b9  movss   xmm13, dword ptr [rip + 0x540032] ; rva 0x8ac1f4
18036c1c2  minss   xmm1, xmm0
18036c1c6  movups  xmm0, xmmword ptr [rax]
18036c1c9  mulss   xmm1, xmm13
18036c1ce  shufps  xmm1, xmm1, 0
18036c1d2  minps   xmm1, xmm0
18036c1d5  movups  xmmword ptr [rsp + 0x68], xmm1
18036c1da  je      0x18036c1eb
18036c1dc  movss   xmm9, dword ptr [rip + 0x68b25b] ; rva 0x9f7440
18036c1e5  comiss  xmm9, xmm8
18036c1e9  ja      0x18036c1ef
18036c1eb  movaps  xmm9, xmm12
18036c1ef  mulss   xmm2, xmm9
18036c1f4  movaps  xmm0, xmm2
18036c1f7  call    0x18053ef70
18036c1fc  movaps  xmm7, xmm0
18036c1ff  mulss   xmm10, xmm9
18036c204  divss   xmm7, xmm9
18036c209  movaps  xmm0, xmm10
18036c20d  movss   dword ptr [rsp + 0x50], xmm7
18036c213  call    0x18053ef70
18036c218  movaps  xmm10, xmm0
18036c21c  mulss   xmm6, xmm9
18036c221  divss   xmm10, xmm9
18036c226  movaps  xmm0, xmm6
18036c229  movss   dword ptr [rsp + 0x54], xmm10
18036c230  call    0x18053fc00
18036c235  movaps  xmm6, xmm0
18036c238  mulss   xmm11, xmm9
18036c23d  divss   xmm6, xmm9
18036c242  movaps  xmm0, xmm11
18036c246  movss   dword ptr [rsp + 0x48], xmm6
18036c24c  call    0x18053fc00
18036c251  comiss  xmm7, xmm6
18036c254  divss   xmm0, xmm9
18036c259  movss   dword ptr [rsp + 0x4c], xmm0
18036c25f  jae     0x18036c6da
18036c265  comiss  xmm10, xmm0
18036c269  jae     0x18036c6da
18036c26f  movss   xmm0, dword ptr [rdi]
18036c273  ucomiss xmm0, xmm8
