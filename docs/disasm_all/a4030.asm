; rva start 0xa4030 end 0xa4084 size 84
1800a4030  mov     qword ptr [rsp + 0x20], rbp
1800a4035  push    rsi
1800a4036  push    r12
1800a4038  push    r14
1800a403a  sub     rsp, 0x20
1800a403e  mov     rbp, qword ptr [rip + 0xc2c273] ; rva 0xcd02b8
1800a4045  movabs  r12, 0xcccccccccccccccd
1800a404f  mov     rax, qword ptr [rip + 0xc2c26a] ; rva 0xcd02c0
1800a4056  movabs  r9, 0x666666666666666
1800a4060  sub     rax, rbp
1800a4063  mov     r14, r8
1800a4066  sar     rax, 3
1800a406a  mov     rsi, rdx
1800a406d  imul    rax, r12
1800a4071  cmp     rax, r9
1800a4074  je      0x1800a4206
1800a407a  mov     rcx, qword ptr [rip + 0xc2c247] ; rva 0xcd02c8
1800a4081  sub     rcx, rbp
