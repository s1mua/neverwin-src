; rva start 0x516f20 end 0x516f5e size 62 fragments 1 leaf
180516f20  movabs  rax, 0x7fffffffffffffff
180516f2a  xorps   xmm3, xmm3
180516f2d  movsd   xmm3, xmm0
180516f31  movabs  rdx, 0x8000000000000000
180516f3b  movaps  xmm0, xmm1
180516f3e  movq    rcx, xmm3
180516f43  and     rcx, rax
180516f46  xorps   xmm1, xmm1
180516f49  movsd   xmm1, xmm0
180516f4d  movq    rax, xmm1
180516f52  and     rax, rdx
180516f55  or      rcx, rax
180516f58  movq    xmm0, rcx
180516f5d  ret     
