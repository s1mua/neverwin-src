; rva start 0xe9cb0 end 0xe9cf3 size 67
1800e9cb0  mov     qword ptr [rsp + 0x18], rbx
1800e9cb5  push    rsi
1800e9cb6  push    rdi
1800e9cb7  push    r15
1800e9cb9  sub     rsp, 0x20
1800e9cbd  mov     r15, qword ptr [rip + 0xbe74d4] ; rva 0xcd1198
1800e9cc4  mov     rbx, r8
1800e9cc7  mov     rdi, qword ptr [rip + 0xbe74d2] ; rva 0xcd11a0
1800e9cce  mov     rsi, rdx
1800e9cd1  sub     rdi, r15
1800e9cd4  cmp     rdi, -0x40
1800e9cd8  je      0x1800e9e9f
1800e9cde  mov     rcx, qword ptr [rip + 0xbe74c3] ; rva 0xcd11a8
1800e9ce5  sub     rcx, r15
1800e9ce8  sar     rdi, 6
1800e9cec  sar     rcx, 6
1800e9cf0  inc     rdi
