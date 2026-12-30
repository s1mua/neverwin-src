; rva start 0xbe8d3 end 0xbe8f3 size 32
1800be8d3  mov     qword ptr [rax + 0x10], rbx
1800be8d7  mov     ebx, dword ptr [rbp + 0x80]
1800be8dd  cmp     ebx, 0x1000000
1800be8e3  jb      0x1800bed44
1800be8e9  mov     rcx, qword ptr [rip + 0x10490f0] ; rva 0x11079e0
1800be8f0  movaps  xmm5, xmm1
