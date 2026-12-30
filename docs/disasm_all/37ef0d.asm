; rva start 0x37ef0d end 0x37ef90 size 131
18037ef0d  mov     qword ptr [rsp + 0x50], r15
18037ef12  mov     r15, qword ptr [r8 + 0x18]
18037ef16  nop     word ptr [rax + rax]
18037ef20  cmp     qword ptr [rbx + 0x28], 0xf
18037ef25  lea     rdx, [rbx + 0x10]
18037ef29  jbe     0x18037ef2e
18037ef2b  mov     rdx, qword ptr [rdx]
18037ef2e  cmp     r15, 0xf
18037ef32  jbe     0x18037ef39
18037ef34  mov     rcx, qword ptr [r14]
18037ef37  jmp     0x18037ef3c
18037ef39  mov     rcx, r14
18037ef3c  cmp     rsi, qword ptr [rbx + 0x20]
18037ef40  jne     0x18037ef53
18037ef42  test    rsi, rsi
18037ef45  je      0x18037ef5e
18037ef47  mov     r8, rsi
18037ef4a  call    0x180540bc0
18037ef4f  test    eax, eax
18037ef51  je      0x18037ef5e
18037ef53  cmp     rbx, rbp
18037ef56  je      0x18037ef6a
18037ef58  mov     rbx, qword ptr [rbx + 8]
18037ef5c  jmp     0x18037ef20
18037ef5e  mov     rax, qword ptr [rbx]
18037ef61  mov     qword ptr [rdi], rax
18037ef64  mov     qword ptr [rdi + 8], rbx
18037ef68  jmp     0x18037ef75
18037ef6a  mov     qword ptr [rdi], rbx
18037ef6d  mov     qword ptr [rdi + 8], 0
18037ef75  mov     rsi, qword ptr [rsp + 0x48]
18037ef7a  mov     rax, rdi
18037ef7d  mov     rbp, qword ptr [rsp + 0x40]
18037ef82  mov     r15, qword ptr [rsp + 0x50]
18037ef87  add     rsp, 0x20
18037ef8b  pop     r14
18037ef8d  pop     rdi
18037ef8e  pop     rbx
18037ef8f  ret     
