; rva start 0x45ffc1 end 0x46001b size 90
18045ffc1  mov     qword ptr [rsp + 0x560], r14
18045ffc9  lea     r14, [rip + 0xcb1e20] ; rva 0x1111df0
18045ffd0  movsxd  rax, edx
18045ffd3  lea     r9, [rax + rax*4]
18045ffd7  cmp     dword ptr [r14 + r9*4 + 0xc], ebx
18045ffdc  jl      0x18045ffee
18045ffde  jne     0x18046000c
18045ffe0  movss   xmm0, dword ptr [r10 + 4]
18045ffe6  comiss  xmm0, dword ptr [r14 + r9*4 + 0x10]
18045ffec  jbe     0x18046000c
18045ffee  movups  xmm0, xmmword ptr [r14 + r9*4 + 0xc]
18045fff4  movsxd  rax, r8d
18045fff7  inc     r8d
18045fffa  lea     rcx, [rax + rax*4]
18045fffe  mov     eax, dword ptr [r14 + r9*4 + 0x1c]
180460003  movups  xmmword ptr [rsp + rcx*4 + 0x20], xmm0
180460008  mov     dword ptr [rsp + rcx*4 + 0x30], eax
18046000c  inc     edx
18046000e  cmp     edx, r11d
180460011  jl      0x18045ffd0
180460013  mov     r14, qword ptr [rsp + 0x560]
