; rva start 0x4d6150 end 0x4d61a5 size 85 fragments 1 leaf
1804d6150  test    dword ptr [rcx + 0xa8], 0x20000
1804d615a  je      0x1804d619b
1804d615c  movzx   eax, word ptr [rcx + 0x20a]
1804d6163  movzx   r9d, word ptr [rcx + 0xb8]
1804d616b  cmp     ax, r9w
1804d616f  jbe     0x1804d619b
1804d6171  movzx   r10d, word ptr [rcx + 0xba]
1804d6179  mov     edx, eax
1804d617b  mov     r11, qword ptr [rcx + 0x20]
1804d617f  shl     r10d, 0x10
1804d6183  or      r10d, r9d
1804d6186  cmp     dword ptr [r11 + rdx*8], r10d
1804d618a  lea     r8, [r11 + rdx*8]
1804d618e  je      0x1804d61a0
1804d6190  movzx   edx, word ptr [r8 + 6]
1804d6195  cmp     dx, r9w
1804d6199  ja      0x1804d6186
1804d619b  jmp     0x1804a5f70
1804d61a0  jmp     0x1804d6d70
