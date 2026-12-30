; rva start 0x3b6fb0 end 0x3b700e size 94
1803b6fb0  mov     qword ptr [rsp + 0x10], rdx
1803b6fb5  push    rbx
1803b6fb6  push    rdi
1803b6fb7  push    r12
1803b6fb9  push    r14
1803b6fbb  push    r15
1803b6fbd  sub     rsp, 0x30
1803b6fc1  mov     r12, r9
1803b6fc4  mov     r14, r8
1803b6fc7  mov     rdi, rdx
1803b6fca  mov     r15, rcx
1803b6fcd  mov     rbx, r8
1803b6fd0  mov     rax, rcx
1803b6fd3  cmp     r8, 0x20
1803b6fd7  jle     0x1803b6ff9
1803b6fd9  nop     dword ptr [rax]
1803b6fe0  lea     rdx, [rax + 0x600]
1803b6fe7  mov     rcx, rax
1803b6fea  call    0x1803b5dc0
1803b6fef  sub     rbx, 0x20
1803b6ff3  cmp     rbx, 0x20
1803b6ff7  jg      0x1803b6fe0
1803b6ff9  mov     rdx, rdi
1803b6ffc  mov     rcx, rax
1803b6fff  call    0x1803b5dc0
1803b7004  cmp     r14, 0x20
1803b7008  jle     0x1803b724d
