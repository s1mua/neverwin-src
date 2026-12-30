; rva start 0x4d65b0 end 0x4d65c7 size 23 fragments 1 leaf
1804d65b0  test    dword ptr [rcx + 0xa8], 0x10000
1804d65ba  je      0x1804d65c4
1804d65bc  movzx   eax, word ptr [rcx + 0xc0]
1804d65c3  ret     
1804d65c4  xor     eax, eax
1804d65c6  ret     
