; rva start 0x33dc0 end 0x33e0c size 76
180033dc0  push    rbx
180033dc2  push    rbp
180033dc3  push    r13
180033dc5  push    r14
180033dc7  push    r15
180033dc9  sub     rsp, 0x20
180033dcd  mov     r14, qword ptr [rcx]
180033dd0  movabs  r13, 0xcccccccccccccccd
180033dda  mov     rax, qword ptr [rcx + 8]
180033dde  movabs  r9, 0x333333333333333
180033de8  sub     rax, r14
180033deb  mov     r15, r8
180033dee  sar     rax, 4
180033df2  mov     rbp, rdx
180033df5  imul    rax, r13
180033df9  mov     rbx, rcx
180033dfc  cmp     rax, r9
180033dff  je      0x180033f83
180033e05  mov     rcx, qword ptr [rcx + 0x10]
180033e09  sub     rcx, r14
