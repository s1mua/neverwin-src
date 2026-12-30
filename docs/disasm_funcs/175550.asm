; rva start 0x175550 end 0x17558f size 63 fragments 1
180175550  mov     qword ptr [rsp + 8], rbx
180175555  mov     qword ptr [rsp + 0x10], rsi
18017555a  push    rdi
18017555b  sub     rsp, 0x20
18017555f  mov     rsi, r8
180175562  mov     rbx, rdx
180175565  mov     rdi, rcx
180175568  call    0x1801c2460
18017556d  test    al, al
18017556f  je      0x18017557f
180175571  mov     rcx, qword ptr [rdi]
180175574  mov     r8, rsi
180175577  mov     rdx, rbx
18017557a  call    0x180152490
18017557f  mov     rbx, qword ptr [rsp + 0x30]
180175584  mov     rsi, qword ptr [rsp + 0x38]
180175589  add     rsp, 0x20
18017558d  pop     rdi
18017558e  ret     
