; rva start 0x3816c0 end 0x3816ec size 44 fragments 1
1803816c0  push    rbx
1803816c2  sub     rsp, 0x20
1803816c6  mov     rbx, rcx
1803816c9  mov     rcx, qword ptr [rcx + 0x38]
1803816cd  test    rcx, rcx
1803816d0  je      0x1803816e6
1803816d2  mov     rax, qword ptr [rcx]
1803816d5  cmp     rcx, rbx
1803816d8  setne   dl
1803816db  call    qword ptr [rax + 0x20]
1803816de  mov     qword ptr [rbx + 0x38], 0
1803816e6  add     rsp, 0x20
1803816ea  pop     rbx
1803816eb  ret     
