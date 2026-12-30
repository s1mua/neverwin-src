; rva start 0xaa40d end 0xaa442 size 53
1800aa40d  mov     qword ptr [rsp + 0x40], rbx
1800aa412  mov     rbx, qword ptr [rip + 0xc25ed7] ; rva 0xcd02f0
1800aa419  mov     qword ptr [rsp + 0x50], rbp
1800aa41e  mov     rbp, qword ptr [rip + 0xc25ed3] ; rva 0xcd02f8
1800aa425  mov     qword ptr [rsp + 0x58], rdi
1800aa42a  mov     qword ptr [rsp + 0x20], r15
1800aa42f  mov     r15, rbp
1800aa432  sub     r15, rbx
1800aa435  cmp     rbx, rbp
1800aa438  je      0x1800aa4f8
1800aa43e  mov     rdi, qword ptr [rsi + 0x18]
