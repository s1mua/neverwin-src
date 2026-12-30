; rva start 0x51e9f2 end 0x51ea50 size 94
18051e9f2  xorps   xmm1, xmm1
18051e9f5  addsd   xmm3, xmm3
18051e9f9  movsd   xmm1, xmm6
18051e9fd  movabs  rcx, 0xffffffff00000000
18051ea07  movq    rax, xmm1
18051ea0c  and     rax, rcx
18051ea0f  mulsd   xmm3, xmm7
18051ea13  movaps  xmm7, xmmword ptr [rsp + 0x50]
18051ea18  movq    xmm2, rax
18051ea1d  movaps  xmm0, xmm2
18051ea20  movaps  xmm1, xmm2
18051ea23  mulsd   xmm0, xmm2
18051ea27  addsd   xmm1, xmm6
18051ea2b  addsd   xmm2, xmm2
18051ea2f  subsd   xmm4, xmm0
18051ea33  divsd   xmm4, xmm1
18051ea37  addsd   xmm4, xmm4
18051ea3b  addsd   xmm3, xmm4
18051ea3f  addsd   xmm3, xmm2
18051ea43  movaps  xmm0, xmm3
18051ea46  movaps  xmm6, xmmword ptr [rsp + 0x60]
18051ea4b  add     rsp, 0x78
18051ea4f  ret     
