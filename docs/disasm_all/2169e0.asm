; rva start 0x2169e0 end 0x216a2b size 75
1802169e0  push    rbx
1802169e2  push    rsi
1802169e3  push    rdi
1802169e4  push    r12
1802169e6  push    r14
1802169e8  sub     rsp, 0x20
1802169ec  mov     rsi, qword ptr [rcx]
1802169ef  movabs  r14, 0x4ec4ec4ec4ec4ec5
1802169f9  mov     rax, qword ptr [rcx + 8]
1802169fd  movabs  r9, 0x276276276276276
180216a07  sub     rax, rsi
180216a0a  mov     r12, r8
180216a0d  sar     rax, 3
180216a11  mov     rbx, rdx
180216a14  imul    rax, r14
180216a18  mov     rdi, rcx
180216a1b  cmp     rax, r9
180216a1e  je      0x180216c2c
180216a24  mov     rcx, qword ptr [rcx + 0x10]
180216a28  sub     rcx, rsi
