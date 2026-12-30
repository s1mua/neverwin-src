; rva start 0x534810 end 0x534840 size 48 fragments 1 leaf
180534810  xorps   xmm3, xmm3
180534813  xorps   xmm2, xmm2
180534816  movsd   xmm3, xmm0
18053481a  movsd   xmm2, xmm1
18053481e  movq    rcx, xmm3
180534823  movq    rax, xmm2
180534828  xor     rax, rcx
18053482b  jge     0x18053483f
18053482d  movabs  rax, 0x8000000000000000
180534837  xor     rcx, rax
18053483a  movq    xmm0, rcx
18053483f  ret     
