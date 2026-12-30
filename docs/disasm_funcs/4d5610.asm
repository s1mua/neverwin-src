; rva start 0x4d5610 end 0x4d563d size 45 fragments 1 leaf
1804d5610  cmp     byte ptr [rcx + 0xc5], 0x17
1804d5617  jne     0x1804d5622
1804d5619  movsxd  rax, dword ptr [rcx + 0xc0]
1804d5620  jmp     0x1804d5629
1804d5622  mov     rax, qword ptr [rcx + 0xc8]
1804d5629  inc     rax
1804d562c  cmp     rax, 1
1804d5630  jbe     0x1804d5635
1804d5632  xor     eax, eax
1804d5634  ret     
1804d5635  movzx   eax, word ptr [rcx + 0xb8]
1804d563c  ret     
