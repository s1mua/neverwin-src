; rva start 0x2477c0 end 0x247808 size 72
1802477c0  push    rbp
1802477c2  lea     rbp, [rsp - 0xd0]
1802477ca  sub     rsp, 0x1d0
1802477d1  mov     rax, qword ptr [rip + 0x6d1d28] ; rva 0x919500
1802477d8  xor     rax, rsp
1802477db  mov     qword ptr [rbp + 0xc0], rax
1802477e2  lea     rcx, [rip + 0x7ab8f7] ; rva 0x9f30e0
1802477e9  call    0x1804e4d70
1802477ee  test    eax, eax
1802477f0  jne     0x18024797d
1802477f6  cmp     dword ptr [rip + 0x7ab92c], 0x7fffffff
180247800  je      0x180247968
180247806  xor     eax, eax
