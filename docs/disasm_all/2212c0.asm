; rva start 0x2212c0 end 0x221489 size 457
1802212c0  movdqa  xmm1, xmmword ptr [rip + 0x68c0b8] ; rva 0x8ad380
1802212c8  xor     eax, eax
1802212ca  xor     ecx, ecx
1802212cc  mov     byte ptr [rsp + 0x30], 0
1802212d1  xorps   xmm0, xmm0
1802212d4  mov     qword ptr [rsp + 0x34], rcx
1802212d9  movaps  xmmword ptr [rsp + 0x60], xmm0
1802212de  movdqa  xmm0, xmmword ptr [rip + 0x68cc3a] ; rva 0x8adf20
1802212e6  movdqa  xmmword ptr [rbp - 0x20], xmm0
1802212eb  xorps   xmm0, xmm0
1802212ee  mov     dword ptr [rsp + 0x3c], ecx
1802212f2  mov     dword ptr [rsp + 0x44], ecx
1802212f6  mov     byte ptr [rsp + 0x48], cl
1802212fa  mov     qword ptr [rsp + 0x50], rcx
1802212ff  mov     qword ptr [rsp + 0x58], rcx
180221304  mov     dword ptr [rbp - 0x70], ecx
180221307  mov     dword ptr [rbp - 0x64], ecx
18022130a  mov     qword ptr [rbp - 0x60], rcx
18022130e  mov     qword ptr [rbp - 0x58], rcx
180221312  mov     qword ptr [rbp], rcx
180221316  mov     qword ptr [rbp + 0x48], rcx
18022131a  mov     dword ptr [rbp + 0x50], ecx
18022131d  mov     qword ptr [rbp + 0x58], rcx
180221321  lea     rcx, [rip + 0x7d1468] ; rva 0x9f2790
180221328  movsd   qword ptr [rbp + 0x38], xmm0
18022132d  mov     dword ptr [rsp + 0x40], 0xfffffffe
180221335  mov     qword ptr [rsp + 0x70], rax
18022133a  mov     dword ptr [rsp + 0x78], eax
18022133e  mov     byte ptr [rsp + 0x7c], al
180221342  mov     qword ptr [rbp - 0x80], rax
180221346  mov     dword ptr [rbp - 0x78], eax
180221349  mov     byte ptr [rbp - 0x74], al
18022134c  mov     dword ptr [rbp - 0x6c], 0xffffffff
180221353  mov     byte ptr [rbp - 0x68], al
180221356  mov     byte ptr [rbp - 0x50], al
180221359  mov     qword ptr [rbp - 0x4c], rax
18022135d  mov     qword ptr [rbp - 0x44], rax
180221361  mov     dword ptr [rbp - 0x3c], eax
180221364  mov     qword ptr [rbp - 0x38], rax
180221368  mov     qword ptr [rbp - 0x30], rax
18022136c  mov     qword ptr [rbp - 0x28], rax
180221370  movdqa  xmmword ptr [rbp - 0x10], xmm1
180221375  mov     qword ptr [rbp + 8], rax
180221379  mov     qword ptr [rbp + 0x10], rax
18022137d  mov     dword ptr [rbp + 0x18], eax
180221380  mov     byte ptr [rbp + 0x1c], al
180221383  mov     qword ptr [rbp + 0x20], rax
180221387  mov     dword ptr [rbp + 0x28], eax
18022138a  mov     qword ptr [rbp + 0x2c], rax
18022138e  mov     dword ptr [rbp + 0x34], eax
180221391  mov     byte ptr [rbp + 0x40], al
180221394  mov     byte ptr [rbp + 0x54], al
180221397  call    0x1804e4d70
18022139c  test    eax, eax
18022139e  jne     0x18022160f
1802213a4  cmp     dword ptr [rip + 0x7d142e], 0x7fffffff
1802213ae  je      0x1802215fa
1802213b4  cmp     byte ptr [rip + 0x7d1426], al
1802213ba  je      0x1802215d1
1802213c0  cmp     byte ptr [rip + 0x7d149a], al
1802213c6  jne     0x1802213fc
1802213c8  cmp     byte ptr [rip + 0x7d1522], al
1802213ce  je      0x1802213fc
1802213d0  call    qword ptr [rip + 0x349db2] ; rva 0x56b188
1802213d6  sub     rax, qword ptr [rip + 0x7d151b] ; rva 0x9f28f8
1802213dd  cmp     rax, 0x1f5
1802213e3  jb      0x1802213fc
1802213e5  inc     dword ptr [rip + 0x7d14b5] ; rva 0x9f28a0
1802213eb  mov     byte ptr [rip + 0x7d14fe], 0
1802213f2  mov     dword ptr [rip + 0x7d14a8], 0xffffffff
1802213fc  mov     eax, dword ptr [rip + 0x7d14aa] ; rva 0x9f28ac
180221402  cmp     eax, dword ptr [rip + 0x7d14a8] ; rva 0x9f28b0
180221408  je      0x1802215d1
18022140e  cmp     byte ptr [rip + 0x7d13e3], 0
180221415  mov     dword ptr [rip + 0x7d1495], eax
18022141b  je      0x18022144b
18022141d  cmp     byte ptr [rip + 0x7d14a8], 0
180221424  je      0x180221537
18022142a  movsd   xmm0, qword ptr [rip + 0x7d148e] ; rva 0x9f28c0
180221432  mov     eax, dword ptr [rip + 0x7d1490] ; rva 0x9f28c8
180221438  movsd   qword ptr [rip + 0x7d149c], xmm0
180221440  mov     dword ptr [rip + 0x7d149e], eax
180221446  jmp     0x180221537
18022144b  movss   xmm0, dword ptr [rip + 0x7d1461] ; rva 0x9f28b4
180221453  lea     rdx, [rip + 0x402a8a] ; rva 0x623ee4
18022145a  movss   xmm1, dword ptr [rip + 0x7d1456] ; rva 0x9f28b8
180221462  lea     rcx, [rip + 0x7d144b] ; rva 0x9f28b4
180221469  movss   xmm3, dword ptr [rip + 0x68b99f] ; rva 0x8ace10
180221471  lea     rax, [rsp + 0x20]
180221476  movss   xmm2, dword ptr [rip + 0x68b3ba] ; rva 0x8ac838
18022147e  comiss  xmm3, xmm0
180221481  mov     dword ptr [rsp + 0x20], 0xc1000000
