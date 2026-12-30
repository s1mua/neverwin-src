; rva start 0x22e280 end 0x22e2cc size 76
18022e280  push    rbp
18022e282  push    rdi
18022e283  push    r12
18022e285  push    r13
18022e287  lea     rbp, [rsp - 0x3f]
18022e28c  sub     rsp, 0xe8
18022e293  mov     rax, qword ptr [rip + 0x6eb266] ; rva 0x919500
18022e29a  xor     rax, rsp
18022e29d  mov     qword ptr [rbp + 0x1f], rax
18022e2a1  cmp     edx, dword ptr [rip + 0xacaac1] ; rva 0xcf8d68
18022e2a7  mov     r12d, r8d
18022e2aa  mov     r13d, edx
18022e2ad  mov     rdi, rcx
18022e2b0  jne     0x18022e2cc
18022e2b2  cmp     r8d, dword ptr [rip + 0xacaa9f] ; rva 0xcf8d58
18022e2b9  jne     0x18022e2cc
18022e2bb  cmp     qword ptr [rip + 0xacaafd], 0
18022e2c3  je      0x18022e2cc
18022e2c5  mov     al, 1
18022e2c7  jmp     0x18022e50f
