; rva start 0xbdff0 end 0xbe02b size 59
1800bdff0  push    rbx
1800bdff2  push    rbp
1800bdff3  push    rsi
1800bdff4  sub     rsp, 0x20
1800bdff8  mov     rbp, r8
1800bdffb  mov     rsi, rdx
1800bdffe  mov     rbx, rcx
1800be001  test    r9, r9
1800be004  jne     0x1800be011
1800be006  mov     rax, r8
1800be009  add     rsp, 0x20
1800be00d  pop     rsi
1800be00e  pop     rbp
1800be00f  pop     rbx
1800be010  ret     
1800be011  mov     rax, qword ptr [rsp + 0x60]
1800be016  test    rax, rax
1800be019  jne     0x1800be026
1800be01b  mov     rax, rbx
1800be01e  add     rsp, 0x20
1800be022  pop     rsi
1800be023  pop     rbp
1800be024  pop     rbx
1800be025  ret     
1800be026  mov     rcx, qword ptr [rsp + 0x70]
