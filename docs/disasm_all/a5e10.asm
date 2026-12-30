; rva start 0xa5e10 end 0xa5e5d size 77
1800a5e10  push    rdi
1800a5e12  sub     rsp, 0x60
1800a5e16  cmp     qword ptr [rip + 0x8bc352], 0
1800a5e1e  mov     rdi, rcx
1800a5e21  je      0x1800a5f2c
1800a5e27  cmp     qword ptr [rip + 0x8bbc09], 0
1800a5e2f  je      0x1800a5f2c
1800a5e35  call    0x180264580
1800a5e3a  test    rax, rax
1800a5e3d  je      0x1800a5f2c
1800a5e43  lea     rdx, [rax - 0x10000]
1800a5e4a  movabs  rcx, 0x7ffffffefffe
1800a5e54  cmp     rdx, rcx
1800a5e57  ja      0x1800a5f2c
