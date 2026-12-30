; rva start 0x27e19 end 0x27e39 size 32
180027e19  mov     rax, qword ptr [rsp + 0x80]
180027e21  mov     qword ptr [rax], r12
180027e24  mov     rax, qword ptr [rsp + 0x78]
180027e29  mov     qword ptr [rax + r15*8 + 8], r12
180027e2e  cmp     rbx, rbp
180027e31  jne     0x180027d30
180027e37  jmp     0x180027dec
