; rva start 0x4d5440 end 0x4d5477 size 55 fragments 1 leaf
1804d5440  cmp     byte ptr [rcx + 0xd5], 0x17
1804d5447  jne     0x1804d5452
1804d5449  movsxd  rax, dword ptr [rcx + 0xd0]
1804d5450  jmp     0x1804d5459
1804d5452  mov     rax, qword ptr [rcx + 0xd8]
1804d5459  test    rax, rax
1804d545c  jne     0x1804d5466
1804d545e  movzx   eax, word ptr [rcx + 0xb8]
1804d5465  ret     
1804d5466  cmp     rax, -1
1804d546a  jne     0x1804d5474
1804d546c  movzx   eax, word ptr [rcx + 0xba]
1804d5473  ret     
1804d5474  xor     eax, eax
1804d5476  ret     
