; rva start 0x175410 end 0x17544f size 63 fragments 1
180175410  mov     qword ptr [rsp + 8], rbx
180175415  mov     qword ptr [rsp + 0x10], rsi
18017541a  push    rdi
18017541b  sub     rsp, 0x20
18017541f  mov     rsi, r8
180175422  mov     rbx, rdx
180175425  mov     rdi, rcx
180175428  call    0x1801c2460
18017542d  test    al, al
18017542f  je      0x18017543f
180175431  mov     rcx, qword ptr [rdi]
180175434  mov     r8, rsi
180175437  mov     rdx, rbx
18017543a  call    0x180152360
18017543f  mov     rbx, qword ptr [rsp + 0x30]
180175444  mov     rsi, qword ptr [rsp + 0x38]
180175449  add     rsp, 0x20
18017544d  pop     rdi
18017544e  ret     
