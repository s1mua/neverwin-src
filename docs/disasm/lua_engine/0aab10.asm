; 0aab10-0aab68 size 88
0aab10  push    rbx
0aab12  push    rbp
0aab13  push    rsi
0aab14  push    rdi
0aab15  push    r12
0aab17  push    r14
0aab19  sub     rsp, 0x28
0aab1d  mov     rbx, qword ptr [rip + 0xc257b4] ; rva 0xcd02d8
0aab24  mov     rdi, rdx
0aab27  mov     rdx, qword ptr [rip + 0xc257ba] ; rva 0xcd02e8
0aab2e  movabs  r12, 0xcccccccccccccccd
0aab38  mov     rcx, rdx
0aab3b  mov     r14, r8
0aab3e  sub     rcx, rbx
0aab41  sar     rcx, 5
0aab45  imul    rcx, r12
0aab49  cmp     r8, rcx
0aab4c  jbe     0x1800aac8c
0aab52  movabs  rbp, 0x199999999999999
0aab5c  cmp     r8, rbp
0aab5f  ja      0x1800aad80
0aab65  mov     r8, rcx
