; rva start 0x449330 end 0x44935a size 42
180449330  mov     rax, rsp
180449333  push    rbp
180449334  lea     rbp, [rax - 0x28]
180449338  sub     rsp, 0x120
18044933f  cmp     byte ptr [rip + 0x83e07a], 0
180449346  jne     0x180449ab0
18044934c  cmp     qword ptr [rip + 0xcbf69c], 0
180449354  je      0x180449ab0
