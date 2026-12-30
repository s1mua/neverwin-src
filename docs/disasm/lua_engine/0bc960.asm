; 0bc960-0bc98f size 47
0bc960  mov     r11, rsp
0bc963  push    r12
0bc965  push    r15
0bc967  sub     rsp, 0xa8
0bc96e  mov     rax, qword ptr [rip + 0x85cb8b] ; rva 0x919500
0bc975  xor     rax, rsp
0bc978  mov     qword ptr [rsp + 0x80], rax
0bc980  mov     r12, rdx
0bc983  mov     r15, rcx
0bc986  cmp     rcx, rdx
0bc989  je      0x1800bcb8a
