; rva start 0x354d50 end 0x354da4 size 84
180354d50  mov     qword ptr [rsp + 0x20], rbp
180354d55  push    rsi
180354d56  push    r12
180354d58  push    r15
180354d5a  sub     rsp, 0x20
180354d5e  mov     rbp, qword ptr [rip + 0xdb2753] ; rva 0x11074b8
180354d65  movabs  r12, 0xaaaaaaaaaaaaaaab
180354d6f  mov     rax, qword ptr [rip + 0xdb274a] ; rva 0x11074c0
180354d76  movabs  r9, 0x1555555555555555
180354d80  sub     rax, rbp
180354d83  mov     r15, r8
180354d86  sar     rax, 2
180354d8a  mov     rsi, rdx
180354d8d  imul    rax, r12
180354d91  cmp     rax, r9
180354d94  je      0x180354f1a
180354d9a  mov     rcx, qword ptr [rip + 0xdb2727] ; rva 0x11074c8
180354da1  sub     rcx, rbp
