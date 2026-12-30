; rva start 0x4d59c0 end 0x4d59e4 size 36 fragments 1 leaf
1804d59c0  movzx   eax, word ptr [rcx + 0xba]
1804d59c7  cmp     ax, word ptr [rcx + 0xc0]
1804d59ce  je      0x1804d59dc
1804d59d0  cmp     ax, word ptr [rcx + 0xc2]
1804d59d7  je      0x1804d59dc
1804d59d9  xor     eax, eax
1804d59db  ret     
1804d59dc  movzx   eax, word ptr [rcx + 0xb8]
1804d59e3  ret     
