; rva start 0x238080 end 0x2380a3 size 35
180238080  test    r9, r9
180238083  je      0x1802386b4
180238089  mov     rax, rsp
18023808c  mov     qword ptr [rax + 0x10], rbx
180238090  push    rdi
180238091  sub     rsp, 0xe0
180238098  movss   xmm5, dword ptr [rip + 0x6742ac] ; rva 0x8ac34c
1802380a0  mov     ebx, r8d
