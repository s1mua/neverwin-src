; rva start 0xaab10 end 0xaab68 size 88
1800aab10  push    rbx
1800aab12  push    rbp
1800aab13  push    rsi
1800aab14  push    rdi
1800aab15  push    r12
1800aab17  push    r14
1800aab19  sub     rsp, 0x28
1800aab1d  mov     rbx, qword ptr [rip + 0xc257b4] ; rva 0xcd02d8
1800aab24  mov     rdi, rdx
1800aab27  mov     rdx, qword ptr [rip + 0xc257ba] ; rva 0xcd02e8
1800aab2e  movabs  r12, 0xcccccccccccccccd
1800aab38  mov     rcx, rdx
1800aab3b  mov     r14, r8
1800aab3e  sub     rcx, rbx
1800aab41  sar     rcx, 5
1800aab45  imul    rcx, r12
1800aab49  cmp     r8, rcx
1800aab4c  jbe     0x1800aac8c
1800aab52  movabs  rbp, 0x199999999999999
1800aab5c  cmp     r8, rbp
1800aab5f  ja      0x1800aad80
1800aab65  mov     r8, rcx
