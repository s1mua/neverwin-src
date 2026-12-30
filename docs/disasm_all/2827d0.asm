; rva start 0x2827d0 end 0x2827f3 size 35
1802827d0  mov     qword ptr [rsp + 0x10], rbx
1802827d5  push    rsi
1802827d6  sub     rsp, 0x20
1802827da  mov     rbx, qword ptr [rcx]
1802827dd  mov     rsi, rcx
1802827e0  mov     rax, qword ptr [rbx + 8]
1802827e4  mov     qword ptr [rax], 0
1802827eb  mov     rbx, qword ptr [rbx]
1802827ee  test    rbx, rbx
1802827f1  je      0x180282826
