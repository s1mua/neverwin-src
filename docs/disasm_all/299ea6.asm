; rva start 0x299ea6 end 0x299ec6 size 32
180299ea6  mov     rax, qword ptr [rsp + 0x78]
180299eab  mov     r9, qword ptr [rsp + 0x88]
180299eb3  mov     qword ptr [rax], r12
180299eb6  mov     qword ptr [r9 + r15*8 + 8], r12
180299ebb  cmp     rbx, rbp
180299ebe  jne     0x180299df0
180299ec4  jmp     0x180299e79
