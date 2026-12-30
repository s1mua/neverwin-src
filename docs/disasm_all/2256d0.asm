; rva start 0x2256d0 end 0x225718 size 72
1802256d0  push    rbx
1802256d2  push    rbp
1802256d3  push    rsi
1802256d4  push    rdi
1802256d5  sub     rsp, 0x28
1802256d9  mov     rsi, qword ptr [rcx]
1802256dc  mov     rbp, r8
1802256df  mov     rax, qword ptr [rcx + 8]
1802256e3  movabs  r8, 0xcccccccccccccccd
1802256ed  sub     rax, rsi
1802256f0  mov     rbx, rdx
1802256f3  sar     rax, 3
1802256f7  movabs  rdx, 0x666666666666666
180225701  imul    rax, r8
180225705  mov     rdi, rcx
180225708  cmp     rax, rdx
18022570b  je      0x180225998
180225711  mov     rcx, qword ptr [rcx + 0x10]
180225715  sub     rcx, rsi
