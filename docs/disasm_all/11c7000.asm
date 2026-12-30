; rva start 0x11c7000 end 0x11c7014 size 20
1811c7000  divsd   xmm0, qword ptr [rip - 0x108] ; rva 0x11c6f00
1811c7008  xorps   xmm1, xmm1
1811c700b  cvtsd2ss xmm1, xmm0
1811c700f  jmp     0x1800b92bc
