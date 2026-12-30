; rva start 0x4d5e80 end 0x4d5e94 size 20 fragments 1 leaf
1804d5e80  movzx   eax, word ptr [rcx + 0xb8]
1804d5e87  xor     edx, edx
1804d5e89  cmp     ax, word ptr [rcx + 0xba]
1804d5e90  cmovne  eax, edx
1804d5e93  ret     
