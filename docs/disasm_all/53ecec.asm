; rva start 0x53ecec end 0x53ed34 size 72
18053ecec  addss   xmm3, xmm3
18053ecf0  movd    eax, xmm5
18053ecf4  and     eax, 0xffff0000
18053ecf9  mulss   xmm3, xmm6
18053ecfd  movaps  xmm6, xmmword ptr [rsp + 0x50]
18053ed02  movd    xmm2, eax
18053ed06  movaps  xmm0, xmm2
18053ed09  movaps  xmm1, xmm2
18053ed0c  mulss   xmm0, xmm2
18053ed10  addss   xmm1, xmm5
18053ed14  addss   xmm2, xmm2
18053ed18  subss   xmm4, xmm0
18053ed1c  divss   xmm4, xmm1
18053ed20  addss   xmm4, xmm4
18053ed24  addss   xmm3, xmm4
18053ed28  addss   xmm3, xmm2
18053ed2c  movaps  xmm0, xmm3
18053ed2f  add     rsp, 0x68
18053ed33  ret     
