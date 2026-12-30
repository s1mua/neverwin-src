; rva start 0x1d19c0 end 0x1d1a08 size 72
1801d19c0  push    rbx
1801d19c2  push    rdi
1801d19c3  push    r12
1801d19c5  push    r13
1801d19c7  sub     rsp, 0x28
1801d19cb  mov     rdi, qword ptr [rcx + 8]
1801d19cf  mov     rbx, rcx
1801d19d2  mov     rcx, qword ptr [rcx + 0x10]
1801d19d6  mov     r12, r8
1801d19d9  mov     r13, rdx
1801d19dc  cmp     rdi, rcx
1801d19df  je      0x1801d1a05
1801d19e1  mov     rax, qword ptr [rdx]
1801d19e4  mov     qword ptr [rdi], rax
1801d19e7  mov     rax, qword ptr [r8]
1801d19ea  mov     qword ptr [rdi + 8], rax
1801d19ee  mov     rax, qword ptr [rbx + 8]
1801d19f2  lea     rdx, [rax + 0x10]
1801d19f6  mov     qword ptr [rbx + 8], rdx
1801d19fa  add     rsp, 0x28
1801d19fe  pop     r13
1801d1a00  pop     r12
1801d1a02  pop     rdi
1801d1a03  pop     rbx
1801d1a04  ret     
1801d1a05  mov     rax, qword ptr [rbx]
