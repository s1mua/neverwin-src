; rva start 0x28089 end 0x280a9 size 32
180028089  mov     rax, qword ptr [rsp + 0x80]
180028091  mov     qword ptr [rax], r12
180028094  mov     rax, qword ptr [rsp + 0x78]
180028099  mov     qword ptr [rax + r15*8 + 8], r12
18002809e  cmp     rbx, rbp
1800280a1  jne     0x180027fa0
1800280a7  jmp     0x18002805c
