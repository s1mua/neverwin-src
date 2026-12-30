; rva start 0x1d2330 end 0x1d2363 size 51
1801d2330  mov     r11, rsp
1801d2333  push    rbp
1801d2334  push    rsi
1801d2335  sub     rsp, 0x88
1801d233c  mov     rax, qword ptr [rip + 0x7471bd] ; rva 0x919500
1801d2343  xor     rax, rsp
1801d2346  mov     qword ptr [rsp + 0x60], rax
1801d234b  mov     rbp, rdx
1801d234e  mov     rsi, rcx
1801d2351  test    rcx, rcx
1801d2354  je      0x1801d2517
1801d235a  test    rdx, rdx
1801d235d  je      0x1801d2517
