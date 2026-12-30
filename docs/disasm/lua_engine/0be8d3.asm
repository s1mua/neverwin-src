; 0be8d3-0be8f3 size 32
0be8d3  mov     qword ptr [rax + 0x10], rbx
0be8d7  mov     ebx, dword ptr [rbp + 0x80]
0be8dd  cmp     ebx, 0x1000000
0be8e3  jb      0x1800bed44
0be8e9  mov     rcx, qword ptr [rip + 0x10490f0] ; rva 0x11079e0
0be8f0  movaps  xmm5, xmm1
