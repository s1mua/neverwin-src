; rva start 0x3bedb0 end 0x3bedf3 size 67
1803bedb0  push    rbx
1803bedb2  push    rbp
1803bedb3  push    r14
1803bedb5  push    r15
1803bedb7  sub     rsp, 0x78
1803bedbb  mov     rax, qword ptr [rip + 0x55a73e] ; rva 0x919500
1803bedc2  xor     rax, rsp
1803bedc5  mov     qword ptr [rsp + 0x50], rax
1803bedca  cmp     qword ptr [rdx], 0
1803bedce  mov     r14d, r9d
1803bedd1  mov     ebp, r8d
1803bedd4  mov     rbx, rdx
1803bedd7  mov     r15, rcx
1803bedda  je      0x1803bedef
1803beddc  cmp     dword ptr [rdx + 0x18], r8d
1803bede0  jne     0x1803bedef
1803bede2  cmp     dword ptr [rdx + 0x1c], r9d
1803bede6  jne     0x1803bedef
1803bede8  mov     al, 1
1803bedea  jmp     0x1803bef3e
1803bedef  mov     rcx, qword ptr [rdx + 0x10]
