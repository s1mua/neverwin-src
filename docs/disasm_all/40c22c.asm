; rva start 0x40c22c end 0x40c2aa size 126
18040c22c  movsxd  rax, dword ptr [rdi]
18040c22f  movups  xmm0, xmmword ptr [rbp]
18040c233  movups  xmm1, xmmword ptr [rbp + 0x10]
18040c237  lea     rcx, [rax + rax*4]
18040c23b  mov     rax, qword ptr [rdi + 8]
18040c23f  shl     rcx, 5
18040c243  movups  xmmword ptr [rcx + rax], xmm0
18040c247  movups  xmm0, xmmword ptr [rbp + 0x20]
18040c24b  movups  xmmword ptr [rcx + rax + 0x10], xmm1
18040c250  movups  xmm1, xmmword ptr [rbp + 0x30]
18040c254  movups  xmmword ptr [rcx + rax + 0x20], xmm0
18040c259  movups  xmm0, xmmword ptr [rbp + 0x40]
18040c25d  movups  xmmword ptr [rcx + rax + 0x30], xmm1
18040c262  movups  xmm1, xmmword ptr [rbp + 0x50]
18040c266  movups  xmmword ptr [rcx + rax + 0x40], xmm0
18040c26b  movups  xmm0, xmmword ptr [rbp + 0x60]
18040c26f  movups  xmmword ptr [rcx + rax + 0x50], xmm1
18040c274  movups  xmm1, xmmword ptr [rbp + 0x70]
18040c278  movups  xmmword ptr [rcx + rax + 0x60], xmm0
18040c27d  movups  xmm0, xmmword ptr [rbp + 0x80]
18040c284  movups  xmmword ptr [rcx + rax + 0x70], xmm1
18040c289  movups  xmm1, xmmword ptr [rbp + 0x90]
18040c290  movups  xmmword ptr [rcx + rax + 0x80], xmm0
18040c298  movups  xmmword ptr [rcx + rax + 0x90], xmm1
18040c2a0  inc     dword ptr [rdi]
18040c2a2  add     rsp, 0x20
18040c2a6  pop     rdi
18040c2a7  pop     rsi
18040c2a8  pop     rbp
18040c2a9  ret     
