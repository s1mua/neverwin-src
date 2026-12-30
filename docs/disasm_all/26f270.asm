; rva start 0x26f270 end 0x26f2c4 size 84
18026f270  movsxd  rdx, dword ptr [rax]
18026f273  mov     rcx, qword ptr [rax + 8]
18026f277  add     rax, 0x10
18026f27b  mov     qword ptr [r14 + rdx*8 + 0x18], rcx
18026f280  cmp     rax, r8
18026f283  jne     0x18026f270
18026f285  lea     rax, [r14 + 0x18]
18026f289  mov     qword ptr [r14], r12
18026f28c  lea     rdx, [rsp + 0x98]
18026f294  mov     qword ptr [rsp + 0x98], rax
18026f29c  mov     rcx, r12
18026f29f  mov     qword ptr [r14 + 8], r15
18026f2a3  call    0x1800239d0
18026f2a8  add     rsp, 0x50
18026f2ac  pop     r15
18026f2ae  pop     r14
18026f2b0  pop     r12
18026f2b2  pop     rdi
18026f2b3  pop     rbp
18026f2b4  ret     
18026f2b5  xor     al, al
18026f2b7  add     rsp, 0x50
18026f2bb  pop     r15
18026f2bd  pop     r14
18026f2bf  pop     r12
18026f2c1  pop     rdi
18026f2c2  pop     rbp
18026f2c3  ret     
