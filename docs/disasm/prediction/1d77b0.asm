; 1d77b0-1d77eb size 59
1d77b0  test    rcx, rcx
1d77b3  je      0x1801d7941
1d77b9  mov     qword ptr [rsp + 0x10], rbx
1d77be  mov     qword ptr [rsp + 0x18], rsi
1d77c3  push    rdi
1d77c4  sub     rsp, 0x60
1d77c8  lea     rax, [rcx - 0xff38]
1d77cf  mov     rdi, rcx
1d77d2  movabs  rcx, 0x7ffffffefffe
1d77dc  mov     rbx, r8
1d77df  mov     rsi, rdx
1d77e2  cmp     rax, rcx
1d77e5  ja      0x1801d792f
