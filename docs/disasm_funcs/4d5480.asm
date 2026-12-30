; rva start 0x4d5480 end 0x4d54c5 size 69 fragments 1 leaf
1804d5480  cmp     byte ptr [rcx + 0xd5], 0x17
1804d5487  jne     0x1804d5492
1804d5489  movsxd  rax, dword ptr [rcx + 0xd0]
1804d5490  jmp     0x1804d5499
1804d5492  mov     rax, qword ptr [rcx + 0xd8]
1804d5499  test    rax, rax
1804d549c  jne     0x1804d54a6
1804d549e  movzx   eax, word ptr [rcx + 0xb8]
1804d54a5  ret     
1804d54a6  cmp     rax, -1
1804d54aa  jne     0x1804d54c2
1804d54ac  xor     eax, eax
1804d54ae  mov     byte ptr [rcx + 0xbd], 0x1f
1804d54b5  mov     word ptr [rcx + 0xba], ax
1804d54bc  mov     eax, 1
1804d54c1  ret     
1804d54c2  xor     eax, eax
1804d54c4  ret     
