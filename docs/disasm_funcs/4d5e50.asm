; rva start 0x4d5e50 end 0x4d5e7c size 44 fragments 1 leaf
1804d5e50  movzx   edx, word ptr [rcx + 0xba]
1804d5e57  movzx   eax, word ptr [rcx + 0xb8]
1804d5e5e  cmp     ax, dx
1804d5e61  je      0x1804d5e7b
1804d5e63  jae     0x1804d5e79
1804d5e65  mov     word ptr [rcx + 0xba], ax
1804d5e6c  mov     eax, 1
1804d5e71  mov     word ptr [rcx + 0xb8], dx
1804d5e78  ret     
1804d5e79  xor     eax, eax
1804d5e7b  ret     
