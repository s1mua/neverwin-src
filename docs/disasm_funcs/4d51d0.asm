; rva start 0x4d51d0 end 0x4d5214 size 68 fragments 1 leaf
1804d51d0  movzx   eax, byte ptr [rcx + 0xbc]
1804d51d7  and     al, 0x1f
1804d51d9  cmp     al, 0xe
1804d51db  je      0x1804d5211
1804d51dd  test    byte ptr [rcx + 0xc4], 0x40
1804d51e4  jne     0x1804d5211
1804d51e6  movzx   eax, word ptr [rcx + 0xc0]
1804d51ed  movzx   r8d, word ptr [rcx + 0xba]
1804d51f5  movzx   edx, word ptr [rcx + 0xc2]
1804d51fc  cmp     r8w, ax
1804d5200  jne     0x1804d5205
1804d5202  mov     eax, edx
1804d5204  ret     
1804d5205  mov     ecx, eax
1804d5207  xor     eax, eax
1804d5209  cmp     r8w, dx
1804d520d  cmove   eax, ecx
1804d5210  ret     
1804d5211  xor     eax, eax
1804d5213  ret     
