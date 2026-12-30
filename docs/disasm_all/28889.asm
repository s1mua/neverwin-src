; rva start 0x28889 end 0x288a9 size 32
180028889  mov     rax, qword ptr [rsp + 0x80]
180028891  mov     qword ptr [rax], r12
180028894  mov     rax, qword ptr [rsp + 0x78]
180028899  mov     qword ptr [rax + r15*8 + 8], r12
18002889e  cmp     rbx, rbp
1800288a1  jne     0x1800287a0
1800288a7  jmp     0x18002885c
