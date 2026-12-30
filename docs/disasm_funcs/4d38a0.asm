; rva start 0x4d38a0 end 0x4d38b1 size 17 fragments 1 leaf
1804d38a0  xor     edx, edx
1804d38a2  mov     eax, 4
1804d38a7  cmp     dword ptr [rcx + 0xd0], edx
1804d38ad  cmovne  eax, edx
1804d38b0  ret     
