; rva start 0x289410 end 0x28944a size 58
180289410  push    rbx
180289412  push    rbp
180289413  push    rsi
180289414  push    rdi
180289415  push    r14
180289417  sub     rsp, 0x30
18028941b  mov     rdi, rcx
18028941e  mov     rax, r8
180289421  sub     rax, rcx
180289424  mov     rbx, rdx
180289427  sar     rax, 3
18028942b  movabs  rcx, 0x86bca1af286bca1b
180289435  imul    rax, rcx
180289439  mov     r14, r8
18028943c  lea     rdx, [rdi + 0x28]
180289440  cmp     rax, 0x28
180289444  jle     0x1802895f9
