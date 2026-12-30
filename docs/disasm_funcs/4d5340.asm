; rva start 0x4d5340 end 0x4d53f7 size 183 fragments 1 leaf
1804d5340  movzx   eax, byte ptr [rcx + 0xbc]
1804d5347  and     al, 0x1f
1804d5349  cmp     al, 0xe
1804d534b  je      0x1804d53f4
1804d5351  test    byte ptr [rcx + 0xc4], 0x40
1804d5358  jne     0x1804d53f4
1804d535e  test    byte ptr [rcx + 0xd4], 0x40
1804d5365  jne     0x1804d53f4
1804d536b  movzx   r8d, word ptr [rcx + 0xd0]
1804d5373  movzx   r9d, word ptr [rcx + 0xc0]
1804d537b  movzx   eax, word ptr [rcx + 0xd2]
1804d5382  movzx   edx, word ptr [rcx + 0xc2]
1804d5389  cmp     r9w, r8w
1804d538d  jne     0x1804d53a3
1804d538f  mov     word ptr [rcx + 0xba], ax
1804d5396  mov     eax, 1
1804d539b  mov     word ptr [rcx + 0xb8], dx
1804d53a2  ret     
1804d53a3  cmp     r9w, ax
1804d53a7  jne     0x1804d53be
1804d53a9  mov     word ptr [rcx + 0xb8], dx
1804d53b0  mov     eax, 1
1804d53b5  mov     word ptr [rcx + 0xba], r8w
1804d53bd  ret     
1804d53be  cmp     dx, r8w
1804d53c2  jne     0x1804d53d9
1804d53c4  mov     word ptr [rcx + 0xba], ax
1804d53cb  mov     eax, 1
1804d53d0  mov     word ptr [rcx + 0xb8], r9w
1804d53d8  ret     
1804d53d9  cmp     dx, ax
1804d53dc  jne     0x1804d53f4
1804d53de  mov     word ptr [rcx + 0xb8], r9w
1804d53e6  mov     eax, 1
1804d53eb  mov     word ptr [rcx + 0xba], r8w
1804d53f3  ret     
1804d53f4  xor     eax, eax
1804d53f6  ret     
