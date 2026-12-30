; rva start 0x1d21b0 end 0x1d21f4 size 68
1801d21b0  push    rbx
1801d21b2  push    rdi
1801d21b3  push    r15
1801d21b5  sub     rsp, 0x20
1801d21b9  mov     rdi, qword ptr [rcx + 8]
1801d21bd  mov     rbx, rcx
1801d21c0  mov     rcx, qword ptr [rcx + 0x10]
1801d21c4  mov     r15, rdx
1801d21c7  cmp     rdi, rcx
1801d21ca  je      0x1801d21e7
1801d21cc  movzx   eax, word ptr [rdx]
1801d21cf  mov     word ptr [rdi], ax
1801d21d2  mov     rax, qword ptr [rbx + 8]
1801d21d6  lea     rdx, [rax + 2]
1801d21da  mov     qword ptr [rbx + 8], rdx
1801d21de  add     rsp, 0x20
1801d21e2  pop     r15
1801d21e4  pop     rdi
1801d21e5  pop     rbx
1801d21e6  ret     
1801d21e7  mov     r8, qword ptr [rbx]
1801d21ea  movabs  rdx, 0x7fffffffffffffff
