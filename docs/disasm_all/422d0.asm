; rva start 0x422d0 end 0x42358 size 136
1800422d0  sub     rsp, 0x48
1800422d4  mov     rax, qword ptr [rip + 0xc8d465] ; rva 0xccf740
1800422db  cmp     rax, qword ptr [rip + 0xc8d466] ; rva 0xccf748
1800422e2  je      0x1800422eb
1800422e4  mov     qword ptr [rip + 0xc8d45d], rax
1800422eb  mov     rax, qword ptr [rip + 0xc8d3f6] ; rva 0xccf6e8
1800422f2  cmp     rax, qword ptr [rip + 0xc8d3f7] ; rva 0xccf6f0
1800422f9  je      0x180042302
1800422fb  mov     qword ptr [rip + 0xc8d3ee], rax
180042302  cmp     byte ptr [rip + 0x91ac8b], 0
180042309  mov     qword ptr [rsp + 0x58], rbx
18004230e  mov     qword ptr [rsp + 0x40], rdi
180042313  jne     0x18004233d
180042315  cmp     byte ptr [rip + 0x91ad24], 0
18004231c  jne     0x18004233d
18004231e  cmp     byte ptr [rip + 0x91ad73], 0
180042325  jne     0x18004233d
180042327  cmp     byte ptr [rip + 0x91ad9e], 0
18004232e  jne     0x18004233d
180042330  cmp     byte ptr [rip + 0x91aca1], 0
180042337  je      0x18004259c
18004233d  cmp     byte ptr [rip + 0xc8ec63], 0
180042344  je      0x18004259c
18004234a  cmp     qword ptr [rip + 0x10c56ee], 0
180042352  je      0x18004259c
