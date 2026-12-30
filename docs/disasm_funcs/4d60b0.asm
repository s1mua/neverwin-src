; rva start 0x4d60b0 end 0x4d614d size 157 fragments 1
1804d60b0  mov     qword ptr [rsp + 8], rbx
1804d60b5  push    rdi
1804d60b6  test    dword ptr [rcx + 0xa8], 0x20000
1804d60c0  mov     r10, rcx
1804d60c3  je      0x1804d612e
1804d60c5  movzx   eax, byte ptr [rcx + 0xbd]
1804d60cc  movzx   ecx, word ptr [rcx + rax*2 + 0x192]
1804d60d4  test    cx, cx
1804d60d7  je      0x1804d612e
1804d60d9  movzx   edx, word ptr [r10 + 0xba]
1804d60e1  mov     r9d, ecx
1804d60e4  mov     rax, qword ptr [r10 + 0xc8]
1804d60eb  mov     edi, 0x8000
1804d60f0  mov     r11, qword ptr [r10 + 0x20]
1804d60f4  shr     rdx, 8
1804d60f8  mov     rbx, qword ptr [rax + rdx*8 + 0x28]
1804d60fd  nop     dword ptr [rax]
1804d6100  movzx   eax, word ptr [r11 + r9*8]
1804d6105  lea     r8, [r11 + r9*8]
1804d6109  cmp     ax, di
1804d610c  jae     0x1804d6123
1804d610e  movzx   edx, word ptr [r8 + 2]
1804d6113  mov     rcx, qword ptr [r11 + rax*8 + 8]
1804d6118  shr     rdx, 8
1804d611c  cmp     qword ptr [rcx + rdx*8 + 0x28], rbx
1804d6121  je      0x1804d613c
1804d6123  movzx   r9d, word ptr [r8 + 6]
1804d6128  test    r9w, r9w
1804d612c  jne     0x1804d6100
1804d612e  mov     rcx, r10
1804d6131  mov     rbx, qword ptr [rsp + 0x10]
1804d6136  pop     rdi
1804d6137  jmp     0x1804a5f70
1804d613c  mov     edx, r9d
1804d613f  mov     rcx, r10
1804d6142  mov     rbx, qword ptr [rsp + 0x10]
1804d6147  pop     rdi
1804d6148  jmp     0x1804d6d70
