; rva start 0x3b79d0 end 0x3b7a44 size 116
1803b79d0  mov     qword ptr [rsp + 0x20], r9
1803b79d5  mov     qword ptr [rsp + 0x18], r8
1803b79da  mov     qword ptr [rsp + 0x10], rdx
1803b79df  mov     qword ptr [rsp + 8], rcx
1803b79e4  push    rbx
1803b79e5  push    rbp
1803b79e6  push    rsi
1803b79e7  push    rdi
1803b79e8  push    r14
1803b79ea  push    r15
1803b79ec  sub     rsp, 0x78
1803b79f0  mov     rbx, qword ptr [rsp + 0xd0]
1803b79f8  mov     r14, r9
1803b79fb  mov     rsi, r8
1803b79fe  mov     r15, rdx
1803b7a01  mov     rbp, rcx
1803b7a04  mov     rdi, r8
1803b7a07  mov     rax, rcx
1803b7a0a  cmp     r8, 0x20
1803b7a0e  jle     0x1803b7a2c
1803b7a10  lea     rdx, [rax + 0x80]
1803b7a17  mov     r8, rbx
1803b7a1a  mov     rcx, rax
1803b7a1d  call    0x1803b63e0
1803b7a22  sub     rdi, 0x20
1803b7a26  cmp     rdi, 0x20
1803b7a2a  jg      0x1803b7a10
1803b7a2c  mov     r8, rbx
1803b7a2f  mov     rdx, r15
1803b7a32  mov     rcx, rax
1803b7a35  call    0x1803b63e0
1803b7a3a  cmp     rsi, 0x20
1803b7a3e  jle     0x1803b7c1a
