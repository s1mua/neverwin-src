; rva start 0x4d6480 end 0x4d64a9 size 41 fragments 1 leaf
1804d6480  test    dword ptr [rcx + 0xa8], 0x10000
1804d648a  je      0x1804d64a6
1804d648c  cmp     word ptr [rcx + 0xc2], 2
1804d6494  jne     0x1804d64a6
1804d6496  mov     dword ptr [rcx + 0xb8], 1
1804d64a0  mov     eax, 2
1804d64a5  ret     
1804d64a6  xor     eax, eax
1804d64a8  ret     
