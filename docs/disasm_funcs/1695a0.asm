; rva start 0x1695a0 end 0x1695df size 63 fragments 1
1801695a0  mov     qword ptr [rsp + 8], rbx
1801695a5  mov     qword ptr [rsp + 0x10], rsi
1801695aa  push    rdi
1801695ab  sub     rsp, 0x20
1801695af  mov     rsi, r8
1801695b2  mov     rbx, rdx
1801695b5  mov     rdi, rcx
1801695b8  call    0x1801c2460
1801695bd  test    al, al
1801695bf  je      0x1801695cf
1801695c1  mov     rcx, qword ptr [rdi]
1801695c4  mov     r8, rsi
1801695c7  mov     rdx, rbx
1801695ca  call    0x1800f2db0
1801695cf  mov     rbx, qword ptr [rsp + 0x30]
1801695d4  mov     rsi, qword ptr [rsp + 0x38]
1801695d9  add     rsp, 0x20
1801695dd  pop     rdi
1801695de  ret     
