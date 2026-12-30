; rva start 0x14a68d end 0x14a710 size 131
18014a68d  mov     qword ptr [rsp + 0x50], r15
18014a692  mov     r15, qword ptr [r8 + 0x18]
18014a696  nop     word ptr [rax + rax]
18014a6a0  cmp     qword ptr [rbx + 0x28], 0xf
18014a6a5  lea     rdx, [rbx + 0x10]
18014a6a9  jbe     0x18014a6ae
18014a6ab  mov     rdx, qword ptr [rdx]
18014a6ae  cmp     r15, 0xf
18014a6b2  jbe     0x18014a6b9
18014a6b4  mov     rcx, qword ptr [r14]
18014a6b7  jmp     0x18014a6bc
18014a6b9  mov     rcx, r14
18014a6bc  cmp     rsi, qword ptr [rbx + 0x20]
18014a6c0  jne     0x18014a6d3
18014a6c2  test    rsi, rsi
18014a6c5  je      0x18014a6de
18014a6c7  mov     r8, rsi
18014a6ca  call    0x180540bc0
18014a6cf  test    eax, eax
18014a6d1  je      0x18014a6de
18014a6d3  cmp     rbx, rbp
18014a6d6  je      0x18014a6ea
18014a6d8  mov     rbx, qword ptr [rbx + 8]
18014a6dc  jmp     0x18014a6a0
18014a6de  mov     rax, qword ptr [rbx]
18014a6e1  mov     qword ptr [rdi], rax
18014a6e4  mov     qword ptr [rdi + 8], rbx
18014a6e8  jmp     0x18014a6f5
18014a6ea  mov     qword ptr [rdi], rbx
18014a6ed  mov     qword ptr [rdi + 8], 0
18014a6f5  mov     rsi, qword ptr [rsp + 0x48]
18014a6fa  mov     rax, rdi
18014a6fd  mov     rbp, qword ptr [rsp + 0x40]
18014a702  mov     r15, qword ptr [rsp + 0x50]
18014a707  add     rsp, 0x20
18014a70b  pop     r14
18014a70d  pop     rdi
18014a70e  pop     rbx
18014a70f  ret     
