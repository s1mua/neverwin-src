; rva start 0x4d4ca0 end 0x4d4cc1 size 33 fragments 1 leaf
1804d4ca0  test    byte ptr [rcx + 0xc4], 0x40
1804d4ca7  jne     0x1804d4cbe
1804d4ca9  movzx   eax, byte ptr [rcx + 0xc2]
1804d4cb0  and     al, 0x1f
1804d4cb2  cmp     al, 0xd
1804d4cb4  jne     0x1804d4cbe
1804d4cb6  movzx   eax, word ptr [rcx + 0xc0]
1804d4cbd  ret     
1804d4cbe  xor     eax, eax
1804d4cc0  ret     
