; rva start 0xcd6b0 end 0xcd6f4 size 68
1800cd6b0  push    rbx
1800cd6b2  push    rdi
1800cd6b3  push    r15
1800cd6b5  sub     rsp, 0x20
1800cd6b9  mov     rdi, qword ptr [rcx + 8]
1800cd6bd  mov     rbx, rcx
1800cd6c0  mov     rcx, qword ptr [rcx + 0x10]
1800cd6c4  mov     r15, rdx
1800cd6c7  cmp     rdi, rcx
1800cd6ca  je      0x1800cd6e7
1800cd6cc  mov     rax, qword ptr [rdx]
1800cd6cf  mov     qword ptr [rdi], rax
1800cd6d2  mov     rax, qword ptr [rbx + 8]
1800cd6d6  lea     rdx, [rax + 8]
1800cd6da  mov     qword ptr [rbx + 8], rdx
1800cd6de  add     rsp, 0x20
1800cd6e2  pop     r15
1800cd6e4  pop     rdi
1800cd6e5  pop     rbx
1800cd6e6  ret     
1800cd6e7  mov     r8, qword ptr [rbx]
1800cd6ea  movabs  rdx, 0x1fffffffffffffff
