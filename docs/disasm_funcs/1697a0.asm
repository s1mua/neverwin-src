; rva start 0x1697a0 end 0x1697df size 63 fragments 1
1801697a0  mov     qword ptr [rsp + 8], rbx
1801697a5  mov     qword ptr [rsp + 0x10], rsi
1801697aa  push    rdi
1801697ab  sub     rsp, 0x20
1801697af  mov     rsi, r8
1801697b2  mov     rbx, rdx
1801697b5  mov     rdi, rcx
1801697b8  call    0x1801c2460
1801697bd  test    al, al
1801697bf  je      0x1801697cf
1801697c1  mov     rcx, qword ptr [rdi]
1801697c4  mov     r8, rsi
1801697c7  mov     rdx, rbx
1801697ca  call    0x1801919e0
1801697cf  mov     rbx, qword ptr [rsp + 0x30]
1801697d4  mov     rsi, qword ptr [rsp + 0x38]
1801697d9  add     rsp, 0x20
1801697dd  pop     rdi
1801697de  ret     
