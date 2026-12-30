; rva start 0x28619 end 0x28639 size 32
180028619  mov     rax, qword ptr [rsp + 0x80]
180028621  mov     qword ptr [rax], r12
180028624  mov     rax, qword ptr [rsp + 0x78]
180028629  mov     qword ptr [rax + r15*8 + 8], r12
18002862e  cmp     rbx, rbp
180028631  jne     0x180028530
180028637  jmp     0x1800285ec
