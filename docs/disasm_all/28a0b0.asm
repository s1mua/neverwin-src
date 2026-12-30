; rva start 0x28a0b0 end 0x28a0ea size 58
18028a0b0  push    rbx
18028a0b2  push    rbp
18028a0b3  push    rsi
18028a0b4  push    rdi
18028a0b5  push    r14
18028a0b7  sub     rsp, 0x30
18028a0bb  mov     rdi, rcx
18028a0be  mov     rax, r8
18028a0c1  sub     rax, rcx
18028a0c4  mov     rbx, rdx
18028a0c7  sar     rax, 3
18028a0cb  movabs  rcx, 0x86bca1af286bca1b
18028a0d5  imul    rax, rcx
18028a0d9  mov     r14, r8
18028a0dc  lea     rdx, [rdi + 0x28]
18028a0e0  cmp     rax, 0x28
18028a0e4  jle     0x18028a299
