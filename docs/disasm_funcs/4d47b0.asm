; rva start 0x4d47b0 end 0x4d47d0 size 32 fragments 1 leaf
1804d47b0  test    byte ptr [rcx + 0xc4], 0x40
1804d47b7  je      0x1804d47bc
1804d47b9  xor     eax, eax
1804d47bb  ret     
1804d47bc  movzx   eax, word ptr [rcx + 0xc0]
1804d47c3  mov     word ptr [rcx + 0xb8], ax
1804d47ca  mov     eax, 1
1804d47cf  ret     
