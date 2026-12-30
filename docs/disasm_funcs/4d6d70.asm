; rva start 0x4d6d70 end 0x4d6e15 size 165 fragments 1 leaf
1804d6d70  cmp     byte ptr [r8 + 5], 0x3c
1804d6d75  jne     0x1804d6e12
1804d6d7b  movzx   r9d, byte ptr [r8 + 4]
1804d6d80  test    r9b, r9b
1804d6d83  jns     0x1804d6e12
1804d6d89  movzx   eax, word ptr [rcx + 0x1b4]
1804d6d90  cmp     edx, eax
1804d6d92  jae     0x1804d6df3
1804d6d94  cmp     word ptr [rcx + 0x230], 0
1804d6d9c  jne     0x1804d6dee
1804d6d9e  cmp     word ptr [rcx + 0x232], 0
1804d6da6  jne     0x1804d6dee
1804d6da8  cmp     word ptr [rcx + 0x234], 0
1804d6db0  jne     0x1804d6dee
1804d6db2  cmp     word ptr [rcx + 0x236], 0
1804d6dba  jne     0x1804d6dee
1804d6dbc  cmp     word ptr [rcx + 0x238], 0
1804d6dc4  jne     0x1804d6dee
1804d6dc6  cmp     word ptr [rcx + 0x23a], 0
1804d6dce  jne     0x1804d6dee
1804d6dd0  cmp     word ptr [rcx + 0x240], 0
1804d6dd8  jne     0x1804d6dee
1804d6dda  cmp     word ptr [rcx + 0x24c], 0
1804d6de2  jne     0x1804d6dee
1804d6de4  cmp     word ptr [rcx + 0x252], 0
1804d6dec  je      0x1804d6df3
1804d6dee  jmp     0x1804a5f70
1804d6df3  movzx   eax, byte ptr [rcx + 0xbc]
1804d6dfa  and     al, 0x9f
1804d6dfc  cmp     al, 0x89
1804d6dfe  jne     0x1804d6e12
1804d6e00  movzx   eax, r9b
1804d6e04  and     al, 0x1f
1804d6e06  cmp     al, 0x15
1804d6e08  jne     0x1804d6e12
1804d6e0a  sub     r9b, 0xc
1804d6e0e  mov     byte ptr [r8 + 4], r9b
1804d6e12  mov     eax, edx
1804d6e14  ret     
