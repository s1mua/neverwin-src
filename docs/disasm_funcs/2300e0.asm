; rva start 0x2300e0 end 0x2301c6 size 230 fragments 1
1802300e0  sub     rsp, 0x28
1802300e4  movaps  xmmword ptr [rsp + 0x10], xmm6
1802300e9  movaps  xmm3, xmm1
1802300ec  subss   xmm3, dword ptr [rcx]
1802300f0  movaps  xmmword ptr [rsp], xmm7
1802300f4  xorps   xmm6, xmm6
1802300f7  movss   xmm7, dword ptr [rip + 0x67c055] ; rva 0x8ac154
1802300ff  movaps  xmm0, xmm2
180230102  addss   xmm0, xmm7
180230106  movaps  xmm4, xmm1
180230109  maxss   xmm3, xmm6
18023010d  comiss  xmm3, xmm0
180230110  jae     0x1802301b0
180230116  movss   xmm5, dword ptr [rip + 0x67c22e] ; rva 0x8ac34c
18023011e  movaps  xmm1, xmm3
180230121  subss   xmm3, xmm2
180230125  minss   xmm1, xmm7
180230129  maxss   xmm3, xmm6
18023012d  divss   xmm1, xmm7
180230131  divss   xmm3, xmm7
180230135  comiss  xmm3, xmm5
180230138  jbe     0x18023013f
18023013a  xorps   xmm0, xmm0
18023013d  jmp     0x18023014a
18023013f  maxss   xmm3, xmm6
180230143  movaps  xmm0, xmm5
180230146  subss   xmm0, xmm3
18023014a  cmp     byte ptr [rcx + 0x18], 0
18023014e  movaps  xmm2, xmm5
180230151  mulss   xmm0, xmm1
180230155  movaps  xmm1, xmm5
180230158  subss   xmm1, xmm0
18023015c  movaps  xmm0, xmm1
18023015f  mulss   xmm0, xmm1
180230163  mulss   xmm0, xmm1
180230167  subss   xmm2, xmm0
18023016b  je      0x18023019f
18023016d  subss   xmm4, dword ptr [rcx + 0x14]
180230172  maxss   xmm4, xmm6
180230176  comiss  xmm4, xmm7
180230179  jae     0x1802301b0
18023017b  divss   xmm4, xmm7
18023017f  subss   xmm4, xmm5
180230183  addss   xmm4, xmm5
180230187  movaps  xmm0, xmm4
18023018a  mulss   xmm0, xmm4
18023018e  mulss   xmm0, xmm4
180230192  subss   xmm5, xmm0
180230196  mulss   xmm5, dword ptr [rcx + 0x1c]
18023019b  minss   xmm2, xmm5
18023019f  movaps  xmm0, xmm2
1802301a2  movaps  xmm6, xmmword ptr [rsp + 0x10]
1802301a7  movaps  xmm7, xmmword ptr [rsp]
1802301ab  add     rsp, 0x28
1802301af  ret     
1802301b0  movss   xmm0, dword ptr [rip + 0x67cbe8] ; rva 0x8acda0
1802301b8  movaps  xmm6, xmmword ptr [rsp + 0x10]
1802301bd  movaps  xmm7, xmmword ptr [rsp]
1802301c1  add     rsp, 0x28
1802301c5  ret     
