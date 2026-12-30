; rva start 0x4d4cd0 end 0x4d4d16 size 70 fragments 1 leaf
1804d4cd0  movzx   eax, word ptr [rcx + 0xc2]
1804d4cd7  and     ax, 0x1f
1804d4cdb  cmp     ax, 0x13
1804d4cdf  jne     0x1804d4ce9
1804d4ce1  movzx   eax, word ptr [rcx + 0xc0]
1804d4ce8  ret     
1804d4ce9  cmp     ax, 0x14
1804d4ced  jne     0x1804d4d13
1804d4cef  movzx   eax, word ptr [rcx + 0xc0]
1804d4cf6  mov     word ptr [rcx + 0xb8], ax
1804d4cfd  mov     eax, 1
1804d4d02  mov     byte ptr [rcx + 0xbd], 0x5b
1804d4d09  mov     word ptr [rcx + 0xba], 0x274
1804d4d12  ret     
1804d4d13  xor     eax, eax
1804d4d15  ret     
