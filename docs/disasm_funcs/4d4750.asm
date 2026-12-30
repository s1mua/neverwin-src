; rva start 0x4d4750 end 0x4d4775 size 37 fragments 1 leaf
1804d4750  movzx   edx, word ptr [rcx + 0xba]
1804d4757  xor     eax, eax
1804d4759  cmp     word ptr [rcx + 0xb8], dx
1804d4760  sete    al
1804d4763  xor     edx, edx
1804d4765  cmp     byte ptr [rcx + 0xbd], 9
1804d476c  sete    dl
1804d476f  xor     eax, edx
1804d4771  add     eax, 3
1804d4774  ret     
