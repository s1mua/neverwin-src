; rva start 0x29a0b6 end 0x29a0d6 size 32
18029a0b6  mov     rax, qword ptr [rsp + 0x78]
18029a0bb  mov     r9, qword ptr [rsp + 0x88]
18029a0c3  mov     qword ptr [rax], r12
18029a0c6  mov     qword ptr [r9 + r15*8 + 8], r12
18029a0cb  cmp     rbx, rbp
18029a0ce  jne     0x18029a000
18029a0d4  jmp     0x18029a089
