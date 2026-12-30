; rva start 0x4d5d50 end 0x4d5d7a size 42 fragments 1 leaf
1804d5d50  movzx   eax, word ptr [rcx + 0xba]
1804d5d57  movzx   edx, word ptr [rcx + 0xb8]
1804d5d5e  cmp     dx, ax
1804d5d61  jae     0x1804d5d77
1804d5d63  mov     word ptr [rcx + 0xb8], ax
1804d5d6a  mov     eax, 1
1804d5d6f  mov     word ptr [rcx + 0xba], dx
1804d5d76  ret     
1804d5d77  xor     eax, eax
1804d5d79  ret     
