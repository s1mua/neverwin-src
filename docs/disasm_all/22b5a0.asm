; rva start 0x22b5a0 end 0x22b5e5 size 69
18022b5a0  push    rdi
18022b5a2  push    r15
18022b5a4  sub     rsp, 0x28
18022b5a8  mov     rdi, qword ptr [rip + 0xac1639] ; rva 0xcecbe8
18022b5af  mov     r15, rdx
18022b5b2  mov     rcx, qword ptr [rip + 0xac1637] ; rva 0xcecbf0
18022b5b9  cmp     rdi, rcx
18022b5bc  je      0x18022b5de
18022b5be  movups  xmm0, xmmword ptr [rdx]
18022b5c1  movups  xmmword ptr [rdi], xmm0
18022b5c4  mov     rax, qword ptr [rip + 0xac161d] ; rva 0xcecbe8
18022b5cb  lea     rcx, [rax + 0x10]
18022b5cf  mov     qword ptr [rip + 0xac1612], rcx
18022b5d6  add     rsp, 0x28
18022b5da  pop     r15
18022b5dc  pop     rdi
18022b5dd  ret     
18022b5de  mov     rax, qword ptr [rip + 0xac15fb] ; rva 0xcecbe0
