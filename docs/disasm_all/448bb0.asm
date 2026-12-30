; rva start 0x448bb0 end 0x448bfc size 76
180448bb0  push    rbx
180448bb2  push    rsi
180448bb3  push    r13
180448bb5  push    r14
180448bb7  push    r15
180448bb9  sub     rsp, 0x20
180448bbd  mov     r14, qword ptr [rcx]
180448bc0  movabs  r13, 0x2e8ba2e8ba2e8ba3
180448bca  mov     rax, qword ptr [rcx + 8]
180448bce  movabs  r9, 0x2e8ba2e8ba2e8ba
180448bd8  sub     rax, r14
180448bdb  mov     r15, r8
180448bde  sar     rax, 3
180448be2  mov     rsi, rdx
180448be5  imul    rax, r13
180448be9  mov     rbx, rcx
180448bec  cmp     rax, r9
180448bef  je      0x180448d68
180448bf5  mov     rcx, qword ptr [rcx + 0x10]
180448bf9  sub     rcx, r14
