; rva start 0x25c2a0 end 0x25c2ed size 77
18025c2a0  push    rbx
18025c2a2  push    r15
18025c2a4  sub     rsp, 0x28
18025c2a8  mov     rbx, qword ptr [rip + 0xa9dbc9] ; rva 0xcf9e78
18025c2af  mov     r15, rdx
18025c2b2  mov     rcx, qword ptr [rip + 0xa9dbc7] ; rva 0xcf9e80
18025c2b9  cmp     rbx, rcx
18025c2bc  je      0x18025c2e6
18025c2be  movups  xmm0, xmmword ptr [rdx]
18025c2c1  movups  xmmword ptr [rbx], xmm0
18025c2c4  movups  xmm1, xmmword ptr [rdx + 0x10]
18025c2c8  movups  xmmword ptr [rbx + 0x10], xmm1
18025c2cc  mov     rax, qword ptr [rip + 0xa9dba5] ; rva 0xcf9e78
18025c2d3  lea     rcx, [rax + 0x20]
18025c2d7  mov     qword ptr [rip + 0xa9db9a], rcx
18025c2de  add     rsp, 0x28
18025c2e2  pop     r15
18025c2e4  pop     rbx
18025c2e5  ret     
18025c2e6  mov     rax, qword ptr [rip + 0xa9db83] ; rva 0xcf9e70
