; rva start 0x3524e0 end 0x352516 size 54
1803524e0  push    rbx
1803524e2  push    rsi
1803524e3  push    rdi
1803524e4  push    r12
1803524e6  sub     rsp, 0x28
1803524ea  mov     rsi, qword ptr [rcx]
1803524ed  mov     r12, r8
1803524f0  mov     rax, qword ptr [rcx + 8]
1803524f4  mov     rbx, rdx
1803524f7  sub     rax, rsi
1803524fa  mov     rdi, rcx
1803524fd  cmp     rax, -0x40
180352501  je      0x1803527cb
180352507  mov     rcx, qword ptr [rcx + 0x10]
18035250b  sar     rax, 6
18035250f  sub     rcx, rsi
180352512  sar     rcx, 6
