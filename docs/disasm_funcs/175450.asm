; rva start 0x175450 end 0x17548f size 63 fragments 1
180175450  mov     qword ptr [rsp + 8], rbx
180175455  mov     qword ptr [rsp + 0x10], rsi
18017545a  push    rdi
18017545b  sub     rsp, 0x20
18017545f  mov     rsi, r8
180175462  mov     rbx, rdx
180175465  mov     rdi, rcx
180175468  call    0x1801c2460
18017546d  test    al, al
18017546f  je      0x18017547f
180175471  mov     rcx, qword ptr [rdi]
180175474  mov     r8, rsi
180175477  mov     rdx, rbx
18017547a  call    0x18019df50
18017547f  mov     rbx, qword ptr [rsp + 0x30]
180175484  mov     rsi, qword ptr [rsp + 0x38]
180175489  add     rsp, 0x20
18017548d  pop     rdi
18017548e  ret     
