; rva start 0x3ba0e0 end 0x3ba148 size 104
1803ba0e0  mov     qword ptr [rsp + 0x18], r8
1803ba0e5  mov     qword ptr [rsp + 8], rcx
1803ba0ea  push    rbx
1803ba0eb  push    rbp
1803ba0ec  push    rsi
1803ba0ed  push    r12
1803ba0ef  push    r13
1803ba0f1  push    r14
1803ba0f3  push    r15
1803ba0f5  sub     rsp, 0x40
1803ba0f9  mov     r12, qword ptr [rsp + 0xd8]
1803ba101  mov     r13, r9
1803ba104  mov     r14, rdx
1803ba107  mov     rbp, qword ptr [rsp + 0xc0]
1803ba10f  mov     r15, qword ptr [rsp + 0xc8]
1803ba117  sub     r13, qword ptr [rsp + 0xd0]
1803ba11f  je      0x1803ba1e1
1803ba125  test    r12, r12
1803ba128  je      0x1803ba1eb
1803ba12e  mov     rax, qword ptr [rsp + 0xb0]
1803ba136  cmp     r13, r12
1803ba139  jg      0x1803ba196
1803ba13b  cmp     r13, rax
1803ba13e  jg      0x1803ba196
1803ba140  mov     rcx, qword ptr [rsp + 0xa8]
