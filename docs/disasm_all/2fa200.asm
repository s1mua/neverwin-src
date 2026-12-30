; rva start 0x2fa200 end 0x2fa29d size 157
1802fa200  movaps  xmmword ptr [rsp + 0xc0], xmm6
1802fa208  movsd   xmm6, qword ptr [r15]
1802fa20d  movaps  xmmword ptr [rsp + 0xa0], xmm8
1802fa216  movaps  xmm8, xmm6
1802fa21a  movss   xmm2, dword ptr [rax + 0xce8]
1802fa222  subss   xmm8, xmm1
1802fa227  addss   xmm1, xmm2
1802fa22b  movaps  xmmword ptr [rsp + 0x80], xmm10
1802fa234  movaps  xmm0, xmm2
1802fa237  xorps   xmm10, xmm10
1802fa23b  addss   xmm0, dword ptr [r14 + 4]
1802fa241  shufps  xmm2, xmm2, 0
1802fa245  mulss   xmm8, dword ptr [rip + 0x5b1ef2] ; rva 0x8ac140
1802fa24e  subps   xmm6, xmm2
1802fa251  movss   dword ptr [rbp + 0x6b], xmm0
1802fa256  addss   xmm8, xmm1
1802fa25b  movaps  xmm2, xmm6
1802fa25e  movsd   qword ptr [rbp - 0x51], xmm6
1802fa263  shufps  xmm2, xmm6, 0x55
1802fa267  subss   xmm6, xmm8
1802fa26c  movss   dword ptr [rbp + 0x67], xmm8
1802fa272  comiss  xmm10, xmm6
1802fa276  jae     0x1802fa525
1802fa27c  subss   xmm2, xmm0
1802fa280  comiss  xmm10, xmm2
1802fa284  jae     0x1802fa525
1802fa28a  mov     r15d, dword ptr [rdi + 0x20]
1802fa28e  movaps  xmm0, xmm6
1802fa291  mulss   xmm0, dword ptr [rip + 0x5b2937] ; rva 0x8acbd0
1802fa299  mov     dword ptr [rbp - 0x61], r13d
