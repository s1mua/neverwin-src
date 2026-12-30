; rva start 0x2bcff0 end 0x2bd01e size 46
1802bcff0  test    r8, r8
1802bcff3  je      0x1802bd10e
1802bcff9  mov     qword ptr [rsp + 0x18], r8
1802bcffe  movss   dword ptr [rsp + 0x10], xmm1
1802bd004  push    rdi
1802bd005  sub     rsp, 0x40
1802bd009  cmp     byte ptr [r8], 0
1802bd00d  mov     rdi, r8
1802bd010  movaps  xmmword ptr [rsp + 0x30], xmm6
1802bd015  movaps  xmm6, xmm1
1802bd018  je      0x1802bd104
