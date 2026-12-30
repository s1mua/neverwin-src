; rva start 0x2c5592 end 0x2c55c4 size 50
1802c5592  movaps  xmm7, xmm2
1802c5595  minss   xmm7, xmm8
1802c559a  movaps  xmm8, xmmword ptr [rsp + 0xc0]
1802c55a3  mulss   xmm7, xmm3
1802c55a7  addss   xmm7, xmm4
1802c55ab  cvttss2si eax, xmm7
1802c55af  movaps  xmm7, xmmword ptr [rsp + 0xd0]
1802c55b7  shl     eax, 0x18
1802c55ba  or      eax, ecx
1802c55bc  add     rsp, 0x118
1802c55c3  ret     
