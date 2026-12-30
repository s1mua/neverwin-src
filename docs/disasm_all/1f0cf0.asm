; rva start 0x1f0cf0 end 0x1f0d4e size 94
1801f0cf0  push    rbx
1801f0cf2  push    r12
1801f0cf4  push    r13
1801f0cf6  push    r14
1801f0cf8  push    r15
1801f0cfa  sub     rsp, 0x30
1801f0cfe  mov     r12, r9
1801f0d01  mov     r14, r8
1801f0d04  mov     r13, rdx
1801f0d07  mov     r15, rcx
1801f0d0a  mov     rbx, r8
1801f0d0d  mov     rax, rcx
1801f0d10  cmp     r8, 0x20
1801f0d14  jle     0x1801f0d39
1801f0d16  nop     word ptr [rax + rax]
1801f0d20  lea     rdx, [rax + 0x900]
1801f0d27  mov     rcx, rax
1801f0d2a  call    0x1801f09d0
1801f0d2f  sub     rbx, 0x20
1801f0d33  cmp     rbx, 0x20
1801f0d37  jg      0x1801f0d20
1801f0d39  mov     rdx, r13
1801f0d3c  mov     rcx, rax
1801f0d3f  call    0x1801f09d0
1801f0d44  cmp     r14, 0x20
1801f0d48  jle     0x1801f0f2d
