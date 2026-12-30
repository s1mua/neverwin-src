; rva start 0x1d77b0 end 0x1d77eb size 59
1801d77b0  test    rcx, rcx
1801d77b3  je      0x1801d7941
1801d77b9  mov     qword ptr [rsp + 0x10], rbx
1801d77be  mov     qword ptr [rsp + 0x18], rsi
1801d77c3  push    rdi
1801d77c4  sub     rsp, 0x60
1801d77c8  lea     rax, [rcx - 0xff38]
1801d77cf  mov     rdi, rcx
1801d77d2  movabs  rcx, 0x7ffffffefffe
1801d77dc  mov     rbx, r8
1801d77df  mov     rsi, rdx
1801d77e2  cmp     rax, rcx
1801d77e5  ja      0x1801d792f
