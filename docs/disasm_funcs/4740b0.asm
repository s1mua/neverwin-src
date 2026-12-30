; rva start 0x4740b0 end 0x4741e5 size 309 fragments 1
1804740b0  push    rbx
1804740b2  sub     rsp, 0x80
1804740b9  movaps  xmmword ptr [rsp + 0x70], xmm6
1804740be  mov     rbx, rcx
1804740c1  movaps  xmmword ptr [rsp + 0x60], xmm7
1804740c6  movaps  xmm6, xmm1
1804740c9  movss   xmm7, dword ptr [rip + 0x437f27] ; rva 0x8abff8
1804740d1  movaps  xmmword ptr [rsp + 0x50], xmm8
1804740d7  movaps  xmm8, xmm2
1804740db  movaps  xmmword ptr [rsp + 0x40], xmm9
1804740e1  movaps  xmm9, xmm3
1804740e5  mulss   xmm6, xmm7
1804740e9  movaps  xmmword ptr [rsp + 0x30], xmm10
1804740ef  movaps  xmmword ptr [rsp + 0x20], xmm11
1804740f5  movaps  xmm0, xmm6
1804740f8  call    0x180517790
1804740fd  movaps  xmm10, xmm0
180474101  movaps  xmm0, xmm6
180474104  call    0x180517200
180474109  mulss   xmm8, xmm7
18047410e  movaps  xmm6, xmm0
180474111  movaps  xmm0, xmm8
180474115  call    0x180517790
18047411a  movaps  xmm11, xmm0
18047411e  movaps  xmm0, xmm8
180474122  call    0x180517200
180474127  mulss   xmm9, xmm7
18047412c  movaps  xmm8, xmm0
180474130  movaps  xmm0, xmm9
180474134  call    0x180517790
180474139  movaps  xmm7, xmm0
18047413c  movaps  xmm0, xmm9
180474140  call    0x180517200
180474145  movaps  xmm9, xmmword ptr [rsp + 0x40]
18047414b  movaps  xmm4, xmm0
18047414e  movaps  xmm3, xmm7
180474151  mulss   xmm4, xmm6
180474155  mov     rax, rbx
180474158  movaps  xmm2, xmm0
18047415b  mulss   xmm7, xmm10
180474160  mulss   xmm2, xmm10
180474165  movaps  xmm10, xmmword ptr [rsp + 0x30]
18047416b  mulss   xmm3, xmm6
18047416f  movaps  xmm6, xmmword ptr [rsp + 0x70]
180474174  movaps  xmm0, xmm2
180474177  mulss   xmm0, xmm11
18047417c  movaps  xmm1, xmm3
18047417f  mulss   xmm2, xmm8
180474184  mulss   xmm1, xmm8
180474189  mulss   xmm3, xmm11
18047418e  subss   xmm1, xmm0
180474192  movaps  xmm0, xmm7
180474195  mulss   xmm7, xmm11
18047419a  mulss   xmm0, xmm8
18047419f  addss   xmm2, xmm3
1804741a3  movss   dword ptr [rbx], xmm1
1804741a7  movaps  xmm1, xmm4
1804741aa  mulss   xmm1, xmm11
1804741af  movaps  xmm11, xmmword ptr [rsp + 0x20]
1804741b5  mulss   xmm4, xmm8
1804741ba  movaps  xmm8, xmmword ptr [rsp + 0x50]
1804741c0  subss   xmm1, xmm0
1804741c4  movss   dword ptr [rbx + 4], xmm2
1804741c9  addss   xmm4, xmm7
1804741cd  movaps  xmm7, xmmword ptr [rsp + 0x60]
1804741d2  movss   dword ptr [rbx + 8], xmm1
1804741d7  movss   dword ptr [rbx + 0xc], xmm4
1804741dc  add     rsp, 0x80
1804741e3  pop     rbx
1804741e4  ret     
