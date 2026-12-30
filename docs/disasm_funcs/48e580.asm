; rva start 0x48e580 end 0x48e5f2 size 114 fragments 1
18048e580  push    rbx
18048e582  sub     rsp, 0x20
18048e586  mov     edx, 0x20
18048e58b  mov     rbx, rcx
18048e58e  call    0x18047efb0
18048e593  movabs  rcx, 0xa0d277570a345b8c
18048e59d  lea     r9, [rip + 0xe018c] ; rva 0x56e730
18048e5a4  lea     r8, [rip + 0xe01c5] ; rva 0x56e770
18048e5ab  lea     rdx, [rip + 0x253352] ; rva 0x6e1904
18048e5b2  mov     qword ptr [rax], rcx
18048e5b5  movabs  rcx, 0x764a296c5d4aa64f
18048e5bf  mov     qword ptr [rax + 8], rcx
18048e5c3  movabs  rcx, 0x51220704070adeaa
18048e5cd  mov     qword ptr [rax + 0x10], rcx
18048e5d1  movabs  rcx, 0x2a2717b5a7b7b927
18048e5db  mov     qword ptr [rax + 0x18], rcx
18048e5df  mov     rcx, rbx
18048e5e2  call    0x1804a90d0
18048e5e7  mov     eax, 1
18048e5ec  add     rsp, 0x20
18048e5f0  pop     rbx
18048e5f1  ret     
