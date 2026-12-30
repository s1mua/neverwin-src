; rva start 0x4d5d80 end 0x4d5de4 size 100 fragments 1 leaf
1804d5d80  movzx   eax, word ptr [rcx + 0xba]
1804d5d87  movzx   edx, word ptr [rcx + 0xb8]
1804d5d8e  cmp     dx, ax
1804d5d91  jne     0x1804d5dcb
1804d5d93  movzx   eax, byte ptr [rcx + 0xbc]
1804d5d9a  and     al, 0x1f
1804d5d9c  cmp     al, 0xe
1804d5d9e  jne     0x1804d5dbb
1804d5da0  cmp     byte ptr [rcx + 0xc5], 0x5b
1804d5da7  jne     0x1804d5de1
1804d5da9  movzx   eax, word ptr [rcx + 0xc2]
1804d5db0  and     eax, 0x1f
1804d5db3  sub     eax, 0xf
1804d5db6  cmp     eax, 6
1804d5db9  ja      0x1804d5de1
1804d5dbb  xor     eax, eax
1804d5dbd  cmp     byte ptr [rcx + 0xbd], 8
1804d5dc4  sete    al
1804d5dc7  add     eax, 3
1804d5dca  ret     
1804d5dcb  jae     0x1804d5de1
1804d5dcd  mov     word ptr [rcx + 0xb8], ax
1804d5dd4  mov     eax, 1
1804d5dd9  mov     word ptr [rcx + 0xba], dx
1804d5de0  ret     
1804d5de1  xor     eax, eax
1804d5de3  ret     
