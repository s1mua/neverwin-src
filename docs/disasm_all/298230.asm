; rva start 0x298230 end 0x29825f size 47
180298230  mov     qword ptr [rsp + 0x20], rbp
180298235  push    rsi
180298236  push    rdi
180298237  push    r14
180298239  sub     rsp, 0xe0
180298240  xor     r14d, r14d
180298243  mov     qword ptr [rsp + 0x28], rcx
180298248  mov     rbp, rdx
18029824b  mov     rdi, rcx
18029824e  test    rdx, rdx
180298251  je      0x1802982d2
180298253  mov     esi, dword ptr [rip + 0xa66397] ; rva 0xcfe5f0
180298259  test    esi, esi
18029825b  je      0x1802982d2
18029825d  xor     edx, edx
