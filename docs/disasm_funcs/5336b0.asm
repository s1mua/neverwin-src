; rva start 0x5336b0 end 0x5336c1 size 17 fragments 1 leaf
1805336b0  test    ecx, ecx
1805336b2  je      0x1805336bd
1805336b4  movsd   xmm0, qword ptr [rip + 0x3b43c] ; rva 0x56eaf8
1805336bc  ret     
1805336bd  xorps   xmm0, xmm0
1805336c0  ret     
