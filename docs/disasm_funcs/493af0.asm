; rva start 0x493af0 end 0x493b26 size 54 fragments 1 leaf
180493af0  cmp     byte ptr [rdx + 0xa], 0
180493af4  mov     r10, rcx
180493af7  jne     0x180493b11
180493af9  mov     r8, qword ptr [rdx + 0x18]
180493afd  mov     rax, qword ptr [rdx + 0x10]
180493b01  mov     qword ptr [r8 + 0x10], rax
180493b05  mov     r8, qword ptr [rdx + 0x10]
180493b09  mov     rax, qword ptr [rdx + 0x18]
180493b0d  mov     qword ptr [r8 + 0x18], rax
180493b11  add     qword ptr [rcx + 0x10], -0x30
180493b16  xor     r9d, r9d
180493b19  mov     rcx, qword ptr [rcx + 8]
180493b1d  mov     r8d, 0x30
180493b23  jmp     qword ptr [r10]
