; rva start 0x21c5d6 end 0x21c5f6 size 32
18021c5d6  mov     rax, qword ptr [rsp + 0x78]
18021c5db  mov     r9, qword ptr [rsp + 0x88]
18021c5e3  mov     qword ptr [rax], r12
18021c5e6  mov     qword ptr [r9 + r15*8 + 8], r12
18021c5eb  cmp     rbx, rbp
18021c5ee  jne     0x18021c520
18021c5f4  jmp     0x18021c5a9
