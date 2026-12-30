; rva start 0xe8580 end 0xe8599 size 25
1800e8580  mov     qword ptr [rsp + 0x10], rbx
1800e8585  push    rsi
1800e8586  sub     rsp, 0x20
1800e858a  mov     rbx, qword ptr [rcx]
1800e858d  mov     rsi, rcx
1800e8590  test    rbx, rbx
1800e8593  je      0x1800e8625
