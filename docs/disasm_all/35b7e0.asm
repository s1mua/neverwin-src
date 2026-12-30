; rva start 0x35b7e0 end 0x35b832 size 82
18035b7e0  mov     qword ptr [rsp + 0x18], rbp
18035b7e5  mov     qword ptr [rsp + 0x20], rsi
18035b7ea  push    rdi
18035b7eb  sub     rsp, 0x20
18035b7ef  mov     rbp, r8
18035b7f2  mov     rsi, rdx
18035b7f5  mov     rdi, rcx
18035b7f8  test    r9, r9
18035b7fb  jne     0x18035b810
18035b7fd  mov     rax, r8
18035b800  mov     rbp, qword ptr [rsp + 0x40]
18035b805  mov     rsi, qword ptr [rsp + 0x48]
18035b80a  add     rsp, 0x20
18035b80e  pop     rdi
18035b80f  ret     
18035b810  mov     rax, qword ptr [rsp + 0x50]
18035b815  test    rax, rax
18035b818  jne     0x18035b82d
18035b81a  mov     rax, rdi
18035b81d  mov     rbp, qword ptr [rsp + 0x40]
18035b822  mov     rsi, qword ptr [rsp + 0x48]
18035b827  add     rsp, 0x20
18035b82b  pop     rdi
18035b82c  ret     
18035b82d  mov     rcx, qword ptr [rsp + 0x60]
