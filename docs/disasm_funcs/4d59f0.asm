; rva start 0x4d59f0 end 0x4d5a0b size 27 fragments 1 leaf
1804d59f0  movzx   eax, word ptr [rcx + 0xc2]
1804d59f7  cmp     word ptr [rcx + 0xba], ax
1804d59fe  jne     0x1804d5a08
1804d5a00  movzx   eax, word ptr [rcx + 0xb8]
1804d5a07  ret     
1804d5a08  xor     eax, eax
1804d5a0a  ret     
