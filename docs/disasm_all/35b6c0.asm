; rva start 0x35b6c0 end 0x35b701 size 65
18035b6c0  push    rbp
18035b6c2  push    r14
18035b6c4  push    r15
18035b6c6  sub     rsp, 0x20
18035b6ca  mov     r14, r8
18035b6cd  mov     r15, rdx
18035b6d0  mov     rbp, rcx
18035b6d3  test    r9, r9
18035b6d6  jne     0x18035b6e5
18035b6d8  mov     rax, r8
18035b6db  add     rsp, 0x20
18035b6df  pop     r15
18035b6e1  pop     r14
18035b6e3  pop     rbp
18035b6e4  ret     
18035b6e5  mov     rax, qword ptr [rsp + 0x60]
18035b6ea  test    rax, rax
18035b6ed  jne     0x18035b6fc
18035b6ef  mov     rax, rbp
18035b6f2  add     rsp, 0x20
18035b6f6  pop     r15
18035b6f8  pop     r14
18035b6fa  pop     rbp
18035b6fb  ret     
18035b6fc  mov     rcx, qword ptr [rsp + 0x70]
