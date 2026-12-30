; rva start 0x4d6750 end 0x4d676b size 27 fragments 1 leaf
1804d6750  movzx   edx, word ptr [rcx + 0x1b4]
1804d6757  xor     eax, eax
1804d6759  cmp     word ptr [rcx + 0xb8], dx
1804d6760  mov     r8d, 4
1804d6766  cmovae  eax, r8d
1804d676a  ret     
