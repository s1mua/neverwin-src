; rva start 0xbc960 end 0xbc98f size 47
1800bc960  mov     r11, rsp
1800bc963  push    r12
1800bc965  push    r15
1800bc967  sub     rsp, 0xa8
1800bc96e  mov     rax, qword ptr [rip + 0x85cb8b] ; rva 0x919500
1800bc975  xor     rax, rsp
1800bc978  mov     qword ptr [rsp + 0x80], rax
1800bc980  mov     r12, rdx
1800bc983  mov     r15, rcx
1800bc986  cmp     rcx, rdx
1800bc989  je      0x1800bcb8a
