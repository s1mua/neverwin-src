; rva start 0x4d4ba0 end 0x4d4bc6 size 38 fragments 1 leaf
1804d4ba0  movzx   edx, word ptr [rcx + 0xba]
1804d4ba7  movzx   eax, byte ptr [rcx + 0xc2]
1804d4bae  shr     dx, 5
1804d4bb2  and     al, 0x1f
1804d4bb4  and     dl, 0x1f
1804d4bb7  cmp     al, dl
1804d4bb9  jne     0x1804d4bc3
1804d4bbb  movzx   eax, word ptr [rcx + 0xc0]
1804d4bc2  ret     
1804d4bc3  xor     eax, eax
1804d4bc5  ret     
