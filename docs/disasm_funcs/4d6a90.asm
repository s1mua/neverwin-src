; rva start 0x4d6a90 end 0x4d6ad6 size 70 fragments 1 leaf
1804d6a90  movzx   eax, byte ptr [rcx + 0xbd]
1804d6a97  movzx   eax, word ptr [rcx + rax*2 + 0x192]
1804d6a9f  cmp     eax, edx
1804d6aa1  jbe     0x1804d6ad0
1804d6aa3  movzx   r8d, word ptr [rcx + 0xb8]
1804d6aab  movzx   r9d, word ptr [rcx + 0xba]
1804d6ab3  shl     r9d, 0x10
1804d6ab7  or      r9d, r8d
1804d6aba  mov     r8, qword ptr [rcx + 0x20]
1804d6abe  nop     
1804d6ac0  cmp     dword ptr [r8 + rax*8], r9d
1804d6ac4  je      0x1804d6ad5
1804d6ac6  movzx   eax, word ptr [r8 + rax*8 + 6]
1804d6acc  cmp     eax, edx
1804d6ace  ja      0x1804d6ac0
1804d6ad0  jmp     0x1804a5f70
1804d6ad5  ret     
