; rva start 0x4d6660 end 0x4d66bc size 92 fragments 1 leaf
1804d6660  movzx   r10d, word ptr [rcx + 0x1a8]
1804d6668  mov     r8, rcx
1804d666b  movzx   eax, byte ptr [rcx + 0xbd]
1804d6672  movzx   ecx, word ptr [rcx + rax*2 + 0x192]
1804d667a  cmp     cx, r10w
1804d667e  jbe     0x1804d66b1
1804d6680  movzx   r9d, word ptr [r8 + 0xba]
1804d6688  mov     edx, ecx
1804d668a  movzx   eax, word ptr [r8 + 0xb8]
1804d6692  mov     rcx, qword ptr [r8 + 0x20]
1804d6696  shl     r9d, 0x10
1804d669a  or      r9d, eax
1804d669d  nop     dword ptr [rax]
1804d66a0  cmp     dword ptr [rcx + rdx*8], r9d
1804d66a4  je      0x1804d66b9
1804d66a6  movzx   edx, word ptr [rcx + rdx*8 + 6]
1804d66ab  cmp     dx, r10w
1804d66af  ja      0x1804d66a0
1804d66b1  mov     rcx, r8
1804d66b4  jmp     0x1804a5f70
1804d66b9  mov     eax, edx
1804d66bb  ret     
