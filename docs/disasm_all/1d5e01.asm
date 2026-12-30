; rva start 0x1d5e01 end 0x1d5e27 size 38
1801d5e01  mov     r9, qword ptr [rax]
1801d5e04  mov     r10, qword ptr [rcx + 8]
1801d5e08  mov     qword ptr [r10], rdx
1801d5e0b  mov     rax, qword ptr [rdx + 8]
1801d5e0f  mov     qword ptr [rax], r9
1801d5e12  mov     r8, qword ptr [r9 + 8]
1801d5e16  mov     qword ptr [r8], rcx
1801d5e19  mov     qword ptr [r9 + 8], rax
1801d5e1d  mov     qword ptr [rdx + 8], r10
1801d5e21  mov     qword ptr [rcx + 8], r8
1801d5e25  jmp     0x1801d5dda
