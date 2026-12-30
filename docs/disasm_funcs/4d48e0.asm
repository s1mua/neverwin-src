; rva start 0x4d48e0 end 0x4d4907 size 39 fragments 1 leaf
1804d48e0  test    byte ptr [rcx + 0xd4], 0x40
1804d48e7  je      0x1804d48ec
1804d48e9  xor     eax, eax
1804d48eb  ret     
1804d48ec  movzx   eax, word ptr [rcx + 0xd0]
1804d48f3  mov     word ptr [rcx + 0xba], ax
1804d48fa  mov     eax, 1
1804d48ff  mov     byte ptr [rcx + 0xbd], 0x29
1804d4906  ret     
