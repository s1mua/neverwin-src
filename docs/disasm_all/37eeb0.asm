; rva start 0x37eeb0 end 0x37eefb size 75
18037eeb0  push    rbx
18037eeb2  push    rdi
18037eeb3  push    r14
18037eeb5  sub     rsp, 0x20
18037eeb9  mov     rax, qword ptr [rip + 0xd89290] ; rva 0x1108150
18037eec0  mov     rdi, rdx
18037eec3  mov     rdx, qword ptr [rip + 0xd8926e] ; rva 0x1108138
18037eeca  and     rax, r9
18037eecd  mov     rcx, qword ptr [rip + 0xd89254] ; rva 0x1108128
18037eed4  add     rax, rax
18037eed7  mov     r14, r8
18037eeda  mov     rbx, qword ptr [rdx + rax*8 + 8]
18037eedf  cmp     rbx, rcx
18037eee2  jne     0x18037eefb
18037eee4  mov     qword ptr [rdi], rcx
18037eee7  mov     rax, rdi
18037eeea  mov     qword ptr [rdi + 8], 0
18037eef2  add     rsp, 0x20
18037eef6  pop     r14
18037eef8  pop     rdi
18037eef9  pop     rbx
18037eefa  ret     
