; rva start 0x1e617e end 0x1e62d3 size 341
1801e617e  xorps   xmm0, xmm0
1801e6181  sqrtss  xmm0, xmm2
1801e6185  jmp     0x1801e618f
1801e6187  movaps  xmm0, xmm2
1801e618a  call    0x18051af10
1801e618f  comiss  xmm0, xmm7
1801e6192  movaps  xmm5, xmm8
1801e6196  movaps  xmm12, xmm9
1801e619a  movaps  xmm4, xmm6
1801e619d  jbe     0x1801e61f9
1801e619f  movss   xmm1, dword ptr [rbp + 0x2d8]
1801e61a7  comiss  xmm0, xmm1
1801e61aa  jbe     0x1801e61f9
1801e61ac  divss   xmm1, xmm0
1801e61b0  movaps  xmm2, xmm10
1801e61b4  mulss   xmm5, xmm1
1801e61b8  divss   xmm2, xmm14
1801e61bd  mulss   xmm4, xmm1
1801e61c1  movaps  xmm0, xmm5
1801e61c4  subss   xmm0, xmm8
1801e61c9  mulss   xmm12, xmm1
1801e61ce  movaps  xmm1, xmm12
1801e61d2  mulss   xmm0, xmm2
1801e61d6  subss   xmm1, xmm9
1801e61db  addss   xmm15, xmm0
1801e61e0  movaps  xmm0, xmm4
1801e61e3  subss   xmm0, xmm6
1801e61e7  mulss   xmm1, xmm2
1801e61eb  addss   xmm11, xmm1
1801e61f0  mulss   xmm0, xmm2
1801e61f4  addss   xmm13, xmm0
1801e61f9  movss   xmm8, dword ptr [rip + 0x6c5e0a] ; rva 0x8ac00c
1801e6202  movaps  xmm3, xmm14
1801e6206  mulss   xmm3, dword ptr [rip + 0x6c5fe6] ; rva 0x8ac1f4
1801e620e  movaps  xmm0, xmm3
1801e6211  movaps  xmm1, xmm3
1801e6214  mulss   xmm0, xmm13
1801e6219  movaps  xmm2, xmm3
1801e621c  mulss   xmm2, xmm11
1801e6221  mulss   xmm1, xmm15
1801e6226  subss   xmm4, xmm0
1801e622a  subss   xmm12, xmm2
1801e622f  movss   dword ptr [rsp + 0x38], xmm0
1801e6235  movss   dword ptr [rsp + 0x34], xmm2
1801e623b  movaps  xmm0, xmm8
1801e623f  subss   xmm5, xmm1
1801e6243  movss   dword ptr [rsp + 0x30], xmm1
1801e6249  movss   dword ptr [rbx + 0x14], xmm4
1801e624e  subss   xmm0, xmm3
1801e6252  movaps  xmm9, xmmword ptr [rsp + 0x340]
1801e625b  addss   xmm12, dword ptr [rbx + 0x1c]
1801e6261  addss   xmm5, dword ptr [rbx + 0x18]
1801e6266  movaps  xmm1, xmm0
1801e6269  movaps  xmm2, xmm0
1801e626c  mulss   xmm2, xmm11
1801e6271  movaps  xmm11, xmmword ptr [rsp + 0x320]
1801e627a  mulss   xmm1, xmm15
1801e627f  movaps  xmm15, xmmword ptr [rsp + 0x2e0]
1801e6288  addss   xmm2, xmm12
1801e628d  mulss   xmm0, xmm13
1801e6292  movaps  xmm13, xmmword ptr [rsp + 0x300]
1801e629b  addss   xmm1, xmm5
1801e629f  movss   dword ptr [rbx + 0x10], xmm12
1801e62a5  movaps  xmm12, xmmword ptr [rsp + 0x310]
1801e62ae  addss   xmm4, xmm0
1801e62b2  mulss   xmm2, xmm2
1801e62b6  xorps   xmm0, xmm0
1801e62b9  mulss   xmm1, xmm1
1801e62bd  mulss   xmm4, xmm4
1801e62c1  addss   xmm2, xmm1
1801e62c5  movss   dword ptr [rbx + 0xc], xmm5
1801e62ca  addss   xmm2, xmm4
1801e62ce  ucomiss xmm0, xmm2
1801e62d1  ja      0x1801e62dc
