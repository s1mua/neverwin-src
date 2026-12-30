; rva start 0x3b6c20 end 0x3b6c7e size 94
1803b6c20  push    rbx
1803b6c22  push    r12
1803b6c24  push    r13
1803b6c26  push    r14
1803b6c28  push    r15
1803b6c2a  sub     rsp, 0x30
1803b6c2e  mov     r12, r9
1803b6c31  mov     r14, r8
1803b6c34  mov     r13, rdx
1803b6c37  mov     r15, rcx
1803b6c3a  mov     rbx, r8
1803b6c3d  mov     rax, rcx
1803b6c40  cmp     r8, 0x20
1803b6c44  jle     0x1803b6c69
1803b6c46  nop     word ptr [rax + rax]
1803b6c50  lea     rdx, [rax + 0x600]
1803b6c57  mov     rcx, rax
1803b6c5a  call    0x1803b5ad0
1803b6c5f  sub     rbx, 0x20
1803b6c63  cmp     rbx, 0x20
1803b6c67  jg      0x1803b6c50
1803b6c69  mov     rdx, r13
1803b6c6c  mov     rcx, rax
1803b6c6f  call    0x1803b5ad0
1803b6c74  cmp     r14, 0x20
1803b6c78  jle     0x1803b6e3d
