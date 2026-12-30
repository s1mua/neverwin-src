; rva start 0xe8810 end 0xe8833 size 35
1800e8810  mov     qword ptr [rsp + 0x10], rbx
1800e8815  push    rsi
1800e8816  sub     rsp, 0x20
1800e881a  mov     rbx, qword ptr [rcx]
1800e881d  mov     rsi, rcx
1800e8820  mov     rax, qword ptr [rbx + 8]
1800e8824  mov     qword ptr [rax], 0
1800e882b  mov     rbx, qword ptr [rbx]
1800e882e  test    rbx, rbx
1800e8831  je      0x1800e886f
