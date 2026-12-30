; rva start 0x2e8b0 end 0x2e9aa size 250
18002e8b0  push    rbp
18002e8b2  push    rsi
18002e8b3  lea     rbp, [rsp - 0x178]
18002e8bb  sub     rsp, 0x278
18002e8c2  mov     rax, qword ptr [rip + 0x8eac37] ; rva 0x919500
18002e8c9  xor     rax, rsp
18002e8cc  mov     qword ptr [rbp + 0x120], rax
18002e8d3  call    0x1800305a0
18002e8d8  mov     rsi, rax
18002e8db  test    rax, rax
18002e8de  je      0x18002ed73
18002e8e4  cmp     qword ptr [rip + 0x933654], 0
18002e8ec  je      0x18002ed73
18002e8f2  cmp     qword ptr [rip + 0x93364e], 0
18002e8fa  je      0x18002ed73
18002e900  cmp     qword ptr [rip + 0x933648], 0
18002e908  je      0x18002ed73
18002e90e  cmp     qword ptr [rip + 0x93364a], 0
18002e916  je      0x18002ed73
18002e91c  cmp     qword ptr [rip + 0x933644], 0
18002e924  je      0x18002ed73
18002e92a  cmp     dword ptr [rip + 0xcd0537], 0
18002e931  je      0x18002ed73
18002e937  cmp     dword ptr [rip + 0xcd0542], 0
18002e93e  je      0x18002ed73
18002e944  cmp     dword ptr [rip + 0x933055], 0
18002e94b  je      0x18002ed73
18002e951  mov     rdx, rax
18002e954  lea     rcx, [rsp + 0x60]
18002e959  call    0x18002c150
18002e95e  cmp     byte ptr [rax + 0x1c], 0
18002e962  je      0x18002ed73
18002e968  mov     rdx, qword ptr [rax]
18002e96b  test    rdx, rdx
18002e96e  je      0x18002ed73
18002e974  mov     eax, dword ptr [rax + 0x18]
18002e977  dec     eax
18002e979  cmp     eax, 5
18002e97c  ja      0x18002ed73
18002e982  mov     ecx, dword ptr [rip + 0x933010] ; rva 0x961998
18002e988  test    ecx, ecx
18002e98a  je      0x18002e9aa
18002e98c  add     ecx, dword ptr [rip + 0x933016] ; rva 0x9619a8
18002e992  add     ecx, dword ptr [rip + 0x93300c] ; rva 0x9619a4
18002e998  add     rcx, rdx
18002e99b  call    0x180011440
18002e9a0  cmp     ax, 0x1f
18002e9a4  je      0x18002ed73
