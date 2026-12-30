; rva start 0x3a9f70 end 0x3a9fb9 size 73
1803a9f70  push    rbx
1803a9f72  push    rsi
1803a9f73  push    rdi
1803a9f74  push    r13
1803a9f76  sub     rsp, 0x28
1803a9f7a  mov     rsi, qword ptr [rcx]
1803a9f7d  mov     rbx, rdx
1803a9f80  mov     rax, qword ptr [rcx + 8]
1803a9f84  movabs  rdx, 0xcccccccccccccccd
1803a9f8e  sub     rax, rsi
1803a9f91  movabs  r9, 0x333333333333333
1803a9f9b  sar     rax, 4
1803a9f9f  mov     r13, r8
1803a9fa2  imul    rax, rdx
1803a9fa6  mov     rdi, rcx
1803a9fa9  cmp     rax, r9
1803a9fac  je      0x1803aa18b
1803a9fb2  mov     rcx, qword ptr [rcx + 0x10]
1803a9fb6  sub     rcx, rsi
