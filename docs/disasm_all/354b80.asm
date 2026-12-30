; rva start 0x354b80 end 0x354bd4 size 84
180354b80  mov     qword ptr [rsp + 0x20], rbp
180354b85  push    rsi
180354b86  push    r12
180354b88  push    r15
180354b8a  sub     rsp, 0x20
180354b8e  mov     rbp, qword ptr [rip + 0xdb2ca3] ; rva 0x1107838
180354b95  movabs  r12, 0xcccccccccccccccd
180354b9f  mov     rax, qword ptr [rip + 0xdb2c9a] ; rva 0x1107840
180354ba6  movabs  r9, 0xccccccccccccccc
180354bb0  sub     rax, rbp
180354bb3  mov     r15, r8
180354bb6  sar     rax, 2
180354bba  mov     rsi, rdx
180354bbd  imul    rax, r12
180354bc1  cmp     rax, r9
180354bc4  je      0x180354d49
180354bca  mov     rcx, qword ptr [rip + 0xdb2c77] ; rva 0x1107848
180354bd1  sub     rcx, rbp
