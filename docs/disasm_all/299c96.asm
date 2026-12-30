; rva start 0x299c96 end 0x299cb6 size 32
180299c96  mov     rax, qword ptr [rsp + 0x78]
180299c9b  mov     r9, qword ptr [rsp + 0x88]
180299ca3  mov     qword ptr [rax], r12
180299ca6  mov     qword ptr [r9 + r15*8 + 8], r12
180299cab  cmp     rbx, rbp
180299cae  jne     0x180299be0
180299cb4  jmp     0x180299c69
