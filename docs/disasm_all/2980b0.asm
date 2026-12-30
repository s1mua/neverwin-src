; rva start 0x2980b0 end 0x2980eb size 59
1802980b0  test    rcx, rcx
1802980b3  je      0x180298224
1802980b9  mov     qword ptr [rsp + 0x20], rsi
1802980be  push    rdi
1802980bf  sub     rsp, 0x80
1802980c6  mov     rax, qword ptr [rip + 0x681433] ; rva 0x919500
1802980cd  xor     rax, rsp
1802980d0  mov     qword ptr [rsp + 0x70], rax
1802980d5  cmp     qword ptr [rip + 0x6c9db3], 0
1802980dd  mov     rsi, rdx
1802980e0  mov     rdi, rcx
1802980e3  je      0x180298207
1802980e9  xor     ecx, ecx
