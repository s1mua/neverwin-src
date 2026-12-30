; rva start 0x4d4c30 end 0x4d4c92 size 98 fragments 1 leaf
1804d4c30  test    byte ptr [rcx + 0xc4], 0x40
1804d4c37  je      0x1804d4c3c
1804d4c39  xor     eax, eax
1804d4c3b  ret     
1804d4c3c  movzx   edx, word ptr [rcx + 0xc2]
1804d4c43  and     edx, 0x1f
1804d4c46  lea     eax, [rdx - 0x13]
1804d4c49  cmp     eax, 1
1804d4c4c  ja      0x1804d4c39
1804d4c4e  movzx   r8d, word ptr [rcx + 0xba]
1804d4c56  movzx   r9d, word ptr [rcx + 0xc0]
1804d4c5e  mov     eax, r8d
1804d4c61  shr     eax, 5
1804d4c64  and     eax, 0x1f
1804d4c67  cmp     edx, eax
1804d4c69  jne     0x1804d4c6f
1804d4c6b  mov     eax, r9d
1804d4c6e  ret     
1804d4c6f  mov     eax, 0x3e0
1804d4c74  mov     word ptr [rcx + 0xb8], r9w
1804d4c7c  and     r8w, ax
1804d4c80  mov     eax, 1
1804d4c85  or      r8w, dx
1804d4c89  mov     word ptr [rcx + 0xba], r8w
1804d4c91  ret     
