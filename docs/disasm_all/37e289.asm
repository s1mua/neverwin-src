; rva start 0x37e289 end 0x37e2a9 size 32
18037e289  mov     rax, qword ptr [rsp + 0x80]
18037e291  mov     qword ptr [rax], r12
18037e294  mov     rax, qword ptr [rsp + 0x78]
18037e299  mov     qword ptr [rax + r15*8 + 8], r12
18037e29e  cmp     rbx, rbp
18037e2a1  jne     0x18037e1a0
18037e2a7  jmp     0x18037e25c
