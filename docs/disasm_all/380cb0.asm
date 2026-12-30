; rva start 0x380cb0 end 0x380cea size 58
180380cb0  push    rbx
180380cb2  push    rbp
180380cb3  push    rsi
180380cb4  push    rdi
180380cb5  push    r14
180380cb7  sub     rsp, 0x20
180380cbb  mov     rdi, rcx
180380cbe  mov     rax, r8
180380cc1  sub     rax, rcx
180380cc4  mov     rbx, rdx
180380cc7  sar     rax, 5
180380ccb  movabs  rcx, 0xaaaaaaaaaaaaaaab
180380cd5  imul    rax, rcx
180380cd9  mov     r14, r8
180380cdc  lea     rdx, [rdi + 0x20]
180380ce0  cmp     rax, 0x28
180380ce4  jle     0x180380e97
