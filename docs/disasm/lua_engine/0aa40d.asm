; 0aa40d-0aa442 size 53
0aa40d  mov     qword ptr [rsp + 0x40], rbx
0aa412  mov     rbx, qword ptr [rip + 0xc25ed7] ; rva 0xcd02f0
0aa419  mov     qword ptr [rsp + 0x50], rbp
0aa41e  mov     rbp, qword ptr [rip + 0xc25ed3] ; rva 0xcd02f8
0aa425  mov     qword ptr [rsp + 0x58], rdi
0aa42a  mov     qword ptr [rsp + 0x20], r15
0aa42f  mov     r15, rbp
0aa432  sub     r15, rbx
0aa435  cmp     rbx, rbp
0aa438  je      0x1800aa4f8
0aa43e  mov     rdi, qword ptr [rsi + 0x18]
