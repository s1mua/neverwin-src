; 1e617e-1e62d3 size 341
1e617e  xorps   xmm0, xmm0
1e6181  sqrtss  xmm0, xmm2
1e6185  jmp     0x1801e618f ; -> 0x1e618f
1e6187  movaps  xmm0, xmm2
1e618a  call    0x18051af10 ; -> 0x51af10
1e618f  comiss  xmm0, xmm7
1e6192  movaps  xmm5, xmm8
1e6196  movaps  xmm12, xmm9
1e619a  movaps  xmm4, xmm6
1e619d  jbe     0x1801e61f9
1e619f  movss   xmm1, dword ptr [rbp + 0x2d8]
1e61a7  comiss  xmm0, xmm1
1e61aa  jbe     0x1801e61f9
1e61ac  divss   xmm1, xmm0
1e61b0  movaps  xmm2, xmm10
1e61b4  mulss   xmm5, xmm1
1e61b8  divss   xmm2, xmm14
1e61bd  mulss   xmm4, xmm1
1e61c1  movaps  xmm0, xmm5
1e61c4  subss   xmm0, xmm8
1e61c9  mulss   xmm12, xmm1
1e61ce  movaps  xmm1, xmm12
1e61d2  mulss   xmm0, xmm2
1e61d6  subss   xmm1, xmm9
1e61db  addss   xmm15, xmm0
1e61e0  movaps  xmm0, xmm4
1e61e3  subss   xmm0, xmm6
1e61e7  mulss   xmm1, xmm2
1e61eb  addss   xmm11, xmm1
1e61f0  mulss   xmm0, xmm2
1e61f4  addss   xmm13, xmm0
1e61f9  movss   xmm8, dword ptr [rip + 0x6c5e0a] ; rva 0x8ac00c
1e6202  movaps  xmm3, xmm14
1e6206  mulss   xmm3, dword ptr [rip + 0x6c5fe6] ; rva 0x8ac1f4
1e620e  movaps  xmm0, xmm3
1e6211  movaps  xmm1, xmm3
1e6214  mulss   xmm0, xmm13
1e6219  movaps  xmm2, xmm3
1e621c  mulss   xmm2, xmm11
1e6221  mulss   xmm1, xmm15
1e6226  subss   xmm4, xmm0
1e622a  subss   xmm12, xmm2
1e622f  movss   dword ptr [rsp + 0x38], xmm0
1e6235  movss   dword ptr [rsp + 0x34], xmm2
1e623b  movaps  xmm0, xmm8
1e623f  subss   xmm5, xmm1
1e6243  movss   dword ptr [rsp + 0x30], xmm1
1e6249  movss   dword ptr [rbx + 0x14], xmm4
1e624e  subss   xmm0, xmm3
1e6252  movaps  xmm9, xmmword ptr [rsp + 0x340]
1e625b  addss   xmm12, dword ptr [rbx + 0x1c]
1e6261  addss   xmm5, dword ptr [rbx + 0x18]
1e6266  movaps  xmm1, xmm0
1e6269  movaps  xmm2, xmm0
1e626c  mulss   xmm2, xmm11
1e6271  movaps  xmm11, xmmword ptr [rsp + 0x320]
1e627a  mulss   xmm1, xmm15
1e627f  movaps  xmm15, xmmword ptr [rsp + 0x2e0]
1e6288  addss   xmm2, xmm12
1e628d  mulss   xmm0, xmm13
1e6292  movaps  xmm13, xmmword ptr [rsp + 0x300]
1e629b  addss   xmm1, xmm5
1e629f  movss   dword ptr [rbx + 0x10], xmm12
1e62a5  movaps  xmm12, xmmword ptr [rsp + 0x310]
1e62ae  addss   xmm4, xmm0
1e62b2  mulss   xmm2, xmm2
1e62b6  xorps   xmm0, xmm0
1e62b9  mulss   xmm1, xmm1
1e62bd  mulss   xmm4, xmm4
1e62c1  addss   xmm2, xmm1
1e62c5  movss   dword ptr [rbx + 0xc], xmm5
1e62ca  addss   xmm2, xmm4
1e62ce  ucomiss xmm0, xmm2
1e62d1  ja      0x1801e62dc
