; 0a4030-0a4084 size 84
0a4030  mov     qword ptr [rsp + 0x20], rbp
0a4035  push    rsi
0a4036  push    r12
0a4038  push    r14
0a403a  sub     rsp, 0x20
0a403e  mov     rbp, qword ptr [rip + 0xc2c273] ; rva 0xcd02b8
0a4045  movabs  r12, 0xcccccccccccccccd
0a404f  mov     rax, qword ptr [rip + 0xc2c26a] ; rva 0xcd02c0
0a4056  movabs  r9, 0x666666666666666
0a4060  sub     rax, rbp
0a4063  mov     r14, r8
0a4066  sar     rax, 3
0a406a  mov     rsi, rdx
0a406d  imul    rax, r12
0a4071  cmp     rax, r9
0a4074  je      0x1800a4206
0a407a  mov     rcx, qword ptr [rip + 0xc2c247] ; rva 0xcd02c8
0a4081  sub     rcx, rbp
