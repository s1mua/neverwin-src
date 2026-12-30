; rva start 0x29cfd end 0x29d23 size 38
180029cfd  mov     r9, qword ptr [rax]
180029d00  mov     r10, qword ptr [rcx + 8]
180029d04  mov     qword ptr [r10], rdx
180029d07  mov     rax, qword ptr [rdx + 8]
180029d0b  mov     qword ptr [rax], r9
180029d0e  mov     r8, qword ptr [r9 + 8]
180029d12  mov     qword ptr [r8], rcx
180029d15  mov     qword ptr [r9 + 8], rax
180029d19  mov     qword ptr [rdx + 8], r10
180029d1d  mov     qword ptr [rcx + 8], r8
180029d21  jmp     0x180029cd6
