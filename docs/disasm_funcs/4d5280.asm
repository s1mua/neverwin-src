; rva start 0x4d5280 end 0x4d52b1 size 49 fragments 1 leaf
1804d5280  movzx   eax, byte ptr [rcx + 0xbc]
1804d5287  and     al, 0x1f
1804d5289  cmp     al, 0xe
1804d528b  je      0x1804d52ae
1804d528d  test    byte ptr [rcx + 0xd4], 0x40
1804d5294  jne     0x1804d52ae
1804d5296  movzx   eax, word ptr [rcx + 0xd0]
1804d529d  cmp     word ptr [rcx + 0xb8], ax
1804d52a4  jne     0x1804d52ae
1804d52a6  movzx   eax, word ptr [rcx + 0xd2]
1804d52ad  ret     
1804d52ae  xor     eax, eax
1804d52b0  ret     
