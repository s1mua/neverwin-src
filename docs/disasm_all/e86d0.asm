; rva start 0xe86d0 end 0xe86f3 size 35
1800e86d0  mov     qword ptr [rsp + 0x10], rbx
1800e86d5  push    rsi
1800e86d6  sub     rsp, 0x20
1800e86da  mov     rbx, qword ptr [rcx]
1800e86dd  mov     rsi, rcx
1800e86e0  mov     rax, qword ptr [rbx + 8]
1800e86e4  mov     qword ptr [rax], 0
1800e86eb  mov     rbx, qword ptr [rbx]
1800e86ee  test    rbx, rbx
1800e86f1  je      0x1800e8726
