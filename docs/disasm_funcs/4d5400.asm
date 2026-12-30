; rva start 0x4d5400 end 0x4d5437 size 55 fragments 1 leaf
1804d5400  cmp     byte ptr [rcx + 0xd5], 0x17
1804d5407  jne     0x1804d5412
1804d5409  movsxd  rax, dword ptr [rcx + 0xd0]
1804d5410  jmp     0x1804d5419
1804d5412  mov     rax, qword ptr [rcx + 0xd8]
1804d5419  test    rax, rax
1804d541c  jne     0x1804d5426
1804d541e  movzx   eax, word ptr [rcx + 0xba]
1804d5425  ret     
1804d5426  cmp     rax, -1
1804d542a  jne     0x1804d5434
1804d542c  movzx   eax, word ptr [rcx + 0xb8]
1804d5433  ret     
1804d5434  xor     eax, eax
1804d5436  ret     
