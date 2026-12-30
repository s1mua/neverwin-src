; rva start 0x341ad end 0x341d3 size 38
1800341ad  mov     r9, qword ptr [rax]
1800341b0  mov     r10, qword ptr [rcx + 8]
1800341b4  mov     qword ptr [r10], rdx
1800341b7  mov     rax, qword ptr [rdx + 8]
1800341bb  mov     qword ptr [rax], r9
1800341be  mov     r8, qword ptr [r9 + 8]
1800341c2  mov     qword ptr [r8], rcx
1800341c5  mov     qword ptr [r9 + 8], rax
1800341c9  mov     qword ptr [rdx + 8], r10
1800341cd  mov     qword ptr [rcx + 8], r8
1800341d1  jmp     0x180034186
