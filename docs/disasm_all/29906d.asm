; rva start 0x29906d end 0x29908c size 31
18029906d  mov     qword ptr [rsp + 0x38], rbx
180299072  mov     rbx, qword ptr [rcx]
180299075  mov     edx, 0x1b8
18029907a  call    0x1804ece80
18029907f  mov     rcx, rbx
180299082  test    rbx, rbx
180299085  jne     0x180299072
180299087  mov     rbx, qword ptr [rsp + 0x38]
