; rva start 0x4d4bd0 end 0x4d4c2d size 93 fragments 1 leaf
1804d4bd0  test    byte ptr [rcx + 0xc4], 0x40
1804d4bd7  jne     0x1804d4c2a
1804d4bd9  movzx   eax, word ptr [rcx + 0xc2]
1804d4be0  and     ax, 0x1f
1804d4be4  cmp     ax, 0x13
1804d4be8  jne     0x1804d4c07
1804d4bea  movzx   eax, word ptr [rcx + 0xc0]
1804d4bf1  mov     word ptr [rcx + 0xb8], ax
1804d4bf8  mov     eax, 1
1804d4bfd  mov     word ptr [rcx + 0xba], 0xab3
1804d4c06  ret     
1804d4c07  cmp     ax, 0x14
1804d4c0b  jne     0x1804d4c2a
1804d4c0d  movzx   eax, word ptr [rcx + 0xc0]
1804d4c14  mov     word ptr [rcx + 0xb8], ax
1804d4c1b  mov     eax, 1
1804d4c20  mov     word ptr [rcx + 0xba], 0x2b4
1804d4c29  ret     
1804d4c2a  xor     eax, eax
1804d4c2c  ret     
