; 0bdff0-0be02b size 59
0bdff0  push    rbx
0bdff2  push    rbp
0bdff3  push    rsi
0bdff4  sub     rsp, 0x20
0bdff8  mov     rbp, r8
0bdffb  mov     rsi, rdx
0bdffe  mov     rbx, rcx
0be001  test    r9, r9
0be004  jne     0x1800be011
0be006  mov     rax, r8
0be009  add     rsp, 0x20
0be00d  pop     rsi
0be00e  pop     rbp
0be00f  pop     rbx
0be010  ret     
0be011  mov     rax, qword ptr [rsp + 0x60]
0be016  test    rax, rax
0be019  jne     0x1800be026
0be01b  mov     rax, rbx
0be01e  add     rsp, 0x20
0be022  pop     rsi
0be023  pop     rbp
0be024  pop     rbx
0be025  ret     
0be026  mov     rcx, qword ptr [rsp + 0x70]
