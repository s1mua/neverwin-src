; rva start 0x50d4a8 end 0x50d4fc size 84
18050d4a8  inc     r10d
18050d4ab  mov     ecx, r10d
18050d4ae  cmp     r10d, dword ptr [rsi]
18050d4b1  jae     0x18050d4bf
18050d4b3  mov     eax, ecx
18050d4b5  inc     ecx
18050d4b7  mov     dword ptr [rsi + rax*4 + 4], ebp
18050d4bb  cmp     ecx, dword ptr [rsi]
18050d4bd  jb      0x18050d4b3
18050d4bf  mov     dword ptr [rsi], r10d
18050d4c2  test    r10d, r10d
18050d4c5  je      0x18050d4e3
18050d4c7  nop     word ptr [rax + rax]
18050d4d0  lea     edx, [r10 - 1]
18050d4d4  mov     r10d, edx
18050d4d7  cmp     dword ptr [rsi + rdx*4 + 4], ebp
18050d4db  jne     0x18050d4e3
18050d4dd  mov     dword ptr [rsi], edx
18050d4df  test    edx, edx
18050d4e1  jne     0x18050d4d0
18050d4e3  mov     rax, r11
18050d4e6  jmp     0x18050d4ea
18050d4e8  xor     eax, eax
18050d4ea  add     rsp, 0x220
18050d4f1  pop     r15
18050d4f3  pop     r14
18050d4f5  pop     r12
18050d4f7  pop     rdi
18050d4f8  pop     rsi
18050d4f9  pop     rbp
18050d4fa  pop     rbx
18050d4fb  ret     
