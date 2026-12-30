; rva start 0x4a9d10 end 0x4a9da5 size 149 fragments 1
1804a9d10  push    rbx
1804a9d12  push    rbp
1804a9d13  push    rsi
1804a9d14  push    rdi
1804a9d15  push    r12
1804a9d17  push    r14
1804a9d19  push    r15
1804a9d1b  sub     rsp, 0x20
1804a9d1f  mov     r9, qword ptr [rcx + 0x10]
1804a9d23  mov     r14, r8
1804a9d26  mov     ebx, dword ptr [rdx + 0x14]
1804a9d29  mov     r15, rdx
1804a9d2c  mov     r12d, dword ptr [r8 + 0x14]
1804a9d30  mov     rbp, rcx
1804a9d33  mov     eax, dword ptr [r9 + 0xd0]
1804a9d3a  sub     eax, dword ptr [r9 + 0xd8]
1804a9d41  lea     edi, [r12 + rbx]
1804a9d45  mov     qword ptr [r9 + 0xe0], rcx
1804a9d4c  cmp     edi, eax
1804a9d4e  jbe     0x1804a9d63
1804a9d50  lea     rcx, [r9 + 0xc8]
1804a9d57  mov     edx, edi
1804a9d59  call    0x1804a9e80
1804a9d5e  mov     rsi, rax
1804a9d61  jmp     0x1804a9d6a
1804a9d63  mov     rsi, qword ptr [r9 + 0xd8]
1804a9d6a  lea     rdx, [r15 + 0x18]
1804a9d6e  mov     r8, rbx
1804a9d71  mov     rcx, rsi
1804a9d74  call    0x180540530
1804a9d79  mov     r8, r12
1804a9d7c  lea     rdx, [r14 + 0x18]
1804a9d80  lea     rcx, [rbx + rsi]
1804a9d84  call    0x180540530
1804a9d89  mov     r8d, edi
1804a9d8c  mov     rdx, rsi
1804a9d8f  mov     rcx, rbp
1804a9d92  add     rsp, 0x20
1804a9d96  pop     r15
1804a9d98  pop     r14
1804a9d9a  pop     r12
1804a9d9c  pop     rdi
1804a9d9d  pop     rsi
1804a9d9e  pop     rbp
1804a9d9f  pop     rbx
1804a9da0  jmp     0x180491d30
