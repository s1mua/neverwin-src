; rva start 0x4d4d20 end 0x4d4d3d size 29 fragments 1 leaf
1804d4d20  movzx   eax, word ptr [rcx + 0xc2]
1804d4d27  and     eax, 0x1f
1804d4d2a  sub     eax, 0xf
1804d4d2d  cmp     eax, 6
1804d4d30  ja      0x1804d4d3a
1804d4d32  movzx   eax, word ptr [rcx + 0xb8]
1804d4d39  ret     
1804d4d3a  xor     eax, eax
1804d4d3c  ret     
