; rva start 0x290d0 end 0x29113 size 67
1800290d0  push    rbx
1800290d2  push    rsi
1800290d3  push    rdi
1800290d4  push    r15
1800290d6  sub     rsp, 0x28
1800290da  mov     rsi, qword ptr [rcx]
1800290dd  mov     r15, r8
1800290e0  mov     rax, qword ptr [rcx + 8]
1800290e4  mov     rbx, rdx
1800290e7  sub     rax, rsi
1800290ea  mov     rdi, rcx
1800290ed  cmp     rax, -8
1800290f1  je      0x1800292b3
1800290f7  mov     rcx, qword ptr [rcx + 0x10]
1800290fb  movabs  r8, 0x1fffffffffffffff
180029105  sar     rax, 3
180029109  sub     rcx, rsi
18002910c  sar     rcx, 3
180029110  mov     rdx, rcx
