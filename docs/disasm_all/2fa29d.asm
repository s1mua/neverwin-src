; rva start 0x2fa29d end 0x2fa306 size 105
1802fa29d  movaps  xmmword ptr [rsp + 0xb0], xmm7
1802fa2a5  movss   xmm7, dword ptr [rbp + 0x7f]
1802fa2aa  divss   xmm0, dword ptr [rip + 0x5b296e] ; rva 0x8acc20
1802fa2b2  mov     dword ptr [rbp - 0x59], 0x3f800000
1802fa2b9  movaps  xmmword ptr [rsp + 0x90], xmm9
1802fa2c2  movss   xmm9, dword ptr [rip + 0x5b1f29] ; rva 0x8ac1f4
1802fa2cb  movaps  xmm1, xmm0
1802fa2ce  comiss  xmm9, xmm7
1802fa2d2  subss   xmm1, xmm2
1802fa2d6  movaps  xmmword ptr [rsp + 0x70], xmm11
1802fa2dc  movss   xmm11, dword ptr [rip + 0x5b2067] ; rva 0x8ac34c
1802fa2e5  mulss   xmm1, xmm9
1802fa2ea  divss   xmm1, xmm0
1802fa2ee  movaps  xmm0, xmm11
1802fa2f2  subss   xmm0, xmm1
1802fa2f6  movss   dword ptr [rbp - 0x5d], xmm1
1802fa2fb  movss   dword ptr [rbp - 0x55], xmm0
1802fa300  ja      0x1802fa40d
