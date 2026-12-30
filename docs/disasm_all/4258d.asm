; rva start 0x4258d end 0x425df size 82
18004258d  mov     rdi, qword ptr [rsp + 0x40]
180042592  mov     rbx, qword ptr [rsp + 0x58]
180042597  add     rsp, 0x48
18004259b  ret     
18004259c  mov     rdi, qword ptr [rip + 0xc8d04d] ; rva 0xccf5f0
1800425a3  mov     rbx, qword ptr [rip + 0xc8d03e] ; rva 0xccf5e8
1800425aa  cmp     rbx, rdi
1800425ad  je      0x18004258d
1800425af  nop     
1800425b0  lea     rcx, [rbx + 8]
1800425b4  call    0x180043290
1800425b9  add     rbx, 0x20
1800425bd  cmp     rbx, rdi
1800425c0  jne     0x1800425b0
1800425c2  mov     rax, qword ptr [rip + 0xc8d01f] ; rva 0xccf5e8
1800425c9  mov     rdi, qword ptr [rsp + 0x40]
1800425ce  mov     rbx, qword ptr [rsp + 0x58]
1800425d3  mov     qword ptr [rip + 0xc8d016], rax
1800425da  add     rsp, 0x48
1800425de  ret     
