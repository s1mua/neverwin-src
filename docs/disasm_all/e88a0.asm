; rva start 0xe88a0 end 0xe88e9 size 73
1800e88a0  push    rbx
1800e88a2  push    rbp
1800e88a3  push    rdi
1800e88a4  push    r14
1800e88a6  sub     rsp, 0x28
1800e88aa  mov     rbx, qword ptr [rcx + 8]
1800e88ae  mov     rdi, rdx
1800e88b1  mov     rax, qword ptr [rcx]
1800e88b4  mov     rbp, rbx
1800e88b7  sub     rbp, rax
1800e88ba  mov     r14, rcx
1800e88bd  cmp     rdx, rbp
1800e88c0  jae     0x1800e88d3
1800e88c2  add     rax, rdx
1800e88c5  mov     qword ptr [rcx + 8], rax
1800e88c9  add     rsp, 0x28
1800e88cd  pop     r14
1800e88cf  pop     rdi
1800e88d0  pop     rbp
1800e88d1  pop     rbx
1800e88d2  ret     
1800e88d3  jbe     0x1800e8961
1800e88d9  mov     rcx, qword ptr [rcx + 0x10]
1800e88dd  sub     rcx, rax
1800e88e0  cmp     rdi, rcx
1800e88e3  jbe     0x1800e896b
