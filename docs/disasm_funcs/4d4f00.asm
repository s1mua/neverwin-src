; rva start 0x4d4f00 end 0x4d4f14 size 20 fragments 1 leaf
1804d4f00  cmp     dword ptr [rcx + 0xd0], 0
1804d4f07  jne     0x1804d4f11
1804d4f09  movzx   eax, word ptr [rcx + 0xb8]
1804d4f10  ret     
1804d4f11  xor     eax, eax
1804d4f13  ret     
