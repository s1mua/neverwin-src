; rva start 0x3c1e2a end 0x3c1e89 size 95
1803c1e2a  mov     r8d, dword ptr [rbp + 0x58]
1803c1e2e  test    r8d, r8d
1803c1e31  jle     0x1803c1e17
1803c1e33  movzx   r9d, word ptr [rip + 0x59faf1] ; rva 0x96192c
1803c1e3b  mov     r10d, 0x7fffffff
1803c1e41  mov     r11d, dword ptr [rip + 0x59fae0] ; rva 0x961928
1803c1e48  sub     r10d, r8d
1803c1e4b  mov     esi, dword ptr [rip + 0x59fad3] ; rva 0x961924
1803c1e51  mov     r14d, dword ptr [rip + 0x59fab8] ; rva 0x961910
1803c1e58  nop     dword ptr [rax + rax]
1803c1e60  movsxd  rax, ebx
1803c1e63  mov     rdx, r14
1803c1e66  imul    rdx, rax
1803c1e6a  add     rdx, rdi
1803c1e6d  or      word ptr [rdx + r11], r9w
1803c1e72  mov     eax, dword ptr [rdx + rsi]
1803c1e75  cmp     eax, r10d
1803c1e78  jge     0x1803c1e80
1803c1e7a  add     eax, r8d
1803c1e7d  mov     dword ptr [rdx + rsi], eax
1803c1e80  inc     ebx
1803c1e82  cmp     ebx, r13d
1803c1e85  jl      0x1803c1e60
1803c1e87  jmp     0x1803c1e17
