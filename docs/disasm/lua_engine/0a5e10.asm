; 0a5e10-0a5e5d size 77
0a5e10  push    rdi
0a5e12  sub     rsp, 0x60
0a5e16  cmp     qword ptr [rip + 0x8bc352], 0 ; rva 0xa5e1e
0a5e1e  mov     rdi, rcx
0a5e21  je      0x1800a5f2c
0a5e27  cmp     qword ptr [rip + 0x8bbc09], 0 ; rva 0xa5e2f
0a5e2f  je      0x1800a5f2c
0a5e35  call    0x180264580 ; -> 0x264580
0a5e3a  test    rax, rax
0a5e3d  je      0x1800a5f2c
0a5e43  lea     rdx, [rax - 0x10000]
0a5e4a  movabs  rcx, 0x7ffffffefffe
0a5e54  cmp     rdx, rcx
0a5e57  ja      0x1800a5f2c
