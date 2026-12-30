; rva start 0x2ac2d0 end 0x2ac32e size 94
1802ac2d0  push    rbx
1802ac2d2  push    r12
1802ac2d4  push    r13
1802ac2d6  push    r14
1802ac2d8  push    r15
1802ac2da  sub     rsp, 0x30
1802ac2de  mov     r12, r9
1802ac2e1  mov     r14, r8
1802ac2e4  mov     r13, rdx
1802ac2e7  mov     r15, rcx
1802ac2ea  mov     rbx, r8
1802ac2ed  mov     rax, rcx
1802ac2f0  cmp     r8, 0x20
1802ac2f4  jle     0x1802ac319
1802ac2f6  nop     word ptr [rax + rax]
1802ac300  lea     rdx, [rax + 0x300]
1802ac307  mov     rcx, rax
1802ac30a  call    0x1802ac0a0
1802ac30f  sub     rbx, 0x20
1802ac313  cmp     rbx, 0x20
1802ac317  jg      0x1802ac300
1802ac319  mov     rdx, r13
1802ac31c  mov     rcx, rax
1802ac31f  call    0x1802ac0a0
1802ac324  cmp     r14, 0x20
1802ac328  jle     0x1802ac4dd
