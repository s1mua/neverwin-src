; rva start 0x4d4780 end 0x4d4795 size 21 fragments 1 leaf
1804d4780  cmp     word ptr [rcx + 0xc2], 3
1804d4788  jb      0x1804d478d
1804d478a  xor     eax, eax
1804d478c  ret     
1804d478d  movzx   eax, word ptr [rcx + 0xb8]
1804d4794  ret     
