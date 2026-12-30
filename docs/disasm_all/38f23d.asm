; rva start 0x38f23d end 0x38f2c0 size 131
18038f23d  mov     qword ptr [rsp + 0x50], r15
18038f242  mov     r15, qword ptr [r8 + 0x18]
18038f246  nop     word ptr [rax + rax]
18038f250  cmp     qword ptr [rbx + 0x28], 0xf
18038f255  lea     rdx, [rbx + 0x10]
18038f259  jbe     0x18038f25e
18038f25b  mov     rdx, qword ptr [rdx]
18038f25e  cmp     r15, 0xf
18038f262  jbe     0x18038f269
18038f264  mov     rcx, qword ptr [r14]
18038f267  jmp     0x18038f26c
18038f269  mov     rcx, r14
18038f26c  cmp     rsi, qword ptr [rbx + 0x20]
18038f270  jne     0x18038f283
18038f272  test    rsi, rsi
18038f275  je      0x18038f28e
18038f277  mov     r8, rsi
18038f27a  call    0x180540bc0
18038f27f  test    eax, eax
18038f281  je      0x18038f28e
18038f283  cmp     rbx, rbp
18038f286  je      0x18038f29a
18038f288  mov     rbx, qword ptr [rbx + 8]
18038f28c  jmp     0x18038f250
18038f28e  mov     rax, qword ptr [rbx]
18038f291  mov     qword ptr [rdi], rax
18038f294  mov     qword ptr [rdi + 8], rbx
18038f298  jmp     0x18038f2a5
18038f29a  mov     qword ptr [rdi], rbx
18038f29d  mov     qword ptr [rdi + 8], 0
18038f2a5  mov     rsi, qword ptr [rsp + 0x48]
18038f2aa  mov     rax, rdi
18038f2ad  mov     rbp, qword ptr [rsp + 0x40]
18038f2b2  mov     r15, qword ptr [rsp + 0x50]
18038f2b7  add     rsp, 0x20
18038f2bb  pop     r14
18038f2bd  pop     rdi
18038f2be  pop     rbx
18038f2bf  ret     
