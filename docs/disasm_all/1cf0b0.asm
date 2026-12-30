; rva start 0x1cf0b0 end 0x1cf16f size 191
1801cf0b0  mov     qword ptr [rsp + 0x20], r14
1801cf0b5  push    rbp
1801cf0b6  lea     rbp, [rsp - 0x40]
1801cf0bb  sub     rsp, 0x140
1801cf0c2  mov     rax, qword ptr [rip + 0x74a437] ; rva 0x919500
1801cf0c9  xor     rax, rsp
1801cf0cc  mov     qword ptr [rbp + 0x30], rax
1801cf0d0  mov     rax, qword ptr [rip + 0x39c619] ; rva 0x56b6f0
1801cf0d7  xorps   xmm0, xmm0
1801cf0da  xorps   xmm1, xmm1
1801cf0dd  movdqa  xmmword ptr [rbp - 0x60], xmm0
1801cf0e2  xor     ecx, ecx
1801cf0e4  movdqa  xmmword ptr [rbp - 0x50], xmm1
1801cf0e9  movdqa  xmmword ptr [rbp - 0x40], xmm0
1801cf0ee  xor     r14d, r14d
1801cf0f1  movdqa  xmmword ptr [rbp - 0x30], xmm1
1801cf0f6  mov     qword ptr [rbp - 0x68], rax
1801cf0fa  mov     qword ptr [rbp - 0x70], 0x50
1801cf102  call    qword ptr [rip + 0x39c078] ; rva 0x56b180
1801cf108  mov     qword ptr [rbp - 0x58], rax
1801cf10c  lea     rcx, [rbp - 0x70]
1801cf110  lea     rax, [rip + 0x5305d9] ; rva 0x6ff6f0
1801cf117  mov     qword ptr [rbp - 0x30], rax
1801cf11b  call    qword ptr [rip + 0x39c53f] ; rva 0x56b660
1801cf121  test    ax, ax
1801cf124  je      0x1801cf6ae
1801cf12a  mov     rax, qword ptr [rbp - 0x58]
1801cf12e  lea     r8, [rip + 0x3bc50e] ; rva 0x58b643
1801cf135  mov     rdx, qword ptr [rbp - 0x30]
1801cf139  mov     r9d, 0xcf0000
1801cf13f  mov     qword ptr [rsp + 0x58], r14
1801cf144  xor     ecx, ecx
1801cf146  mov     qword ptr [rsp + 0x50], rax
1801cf14b  mov     qword ptr [rsp + 0x48], r14
1801cf150  mov     qword ptr [rsp + 0x40], r14
1801cf155  mov     dword ptr [rsp + 0x38], 0x64
1801cf15d  mov     dword ptr [rsp + 0x30], 0x64
1801cf165  mov     dword ptr [rsp + 0x28], r14d
1801cf16a  mov     dword ptr [rsp + 0x20], r14d
