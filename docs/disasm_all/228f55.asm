; rva start 0x228f55 end 0x228f76 size 33
180228f55  mov     rdx, qword ptr [rsp + 0x20]
180228f5a  mov     rax, qword ptr [rsp + 0x98]
180228f62  mov     qword ptr [r13], rdx
180228f66  mov     qword ptr [rax + r14*8 + 8], rdx
180228f6b  cmp     rbx, rbp
180228f6e  jne     0x180228e70
180228f74  jmp     0x180228f1d
