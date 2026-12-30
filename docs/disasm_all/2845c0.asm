; rva start 0x2845c0 end 0x284602 size 66
1802845c0  push    rbx
1802845c2  push    rbp
1802845c3  push    rsi
1802845c4  push    rdi
1802845c5  push    r12
1802845c7  push    r14
1802845c9  sub     rsp, 0x28
1802845cd  mov     rdi, qword ptr [rip + 0xa782dc] ; rva 0xcfc8b0
1802845d4  mov     rbx, rdx
1802845d7  mov     rdx, qword ptr [rip + 0xa782e2] ; rva 0xcfc8c0
1802845de  movabs  r12, 0x86bca1af286bca1b
1802845e8  mov     rcx, rdx
1802845eb  mov     rbp, r8
1802845ee  sub     rcx, rdi
1802845f1  sar     rcx, 3
1802845f5  imul    rcx, r12
1802845f9  cmp     r8, rcx
1802845fc  jbe     0x180284758
