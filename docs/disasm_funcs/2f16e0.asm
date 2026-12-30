; rva start 0x2f16e0 end 0x2f24e1 size 3585 fragments 1
1802f16e0  push    rbp
1802f16e2  push    rbx
1802f16e3  push    rsi
1802f16e4  push    rdi
1802f16e5  push    r12
1802f16e7  push    r14
1802f16e9  push    r15
1802f16eb  lea     rbp, [rsp - 0x270]
1802f16f3  sub     rsp, 0x370
1802f16fa  mov     rax, qword ptr [rip + 0x627dff] ; rva 0x919500
1802f1701  xor     rax, rsp
1802f1704  mov     qword ptr [rbp + 0x260], rax
1802f170b  xor     r12d, r12d
1802f170e  lea     rcx, [rip + 0x62fd83] ; rva 0x921498
1802f1715  call    0x180275fe0
1802f171a  mov     rdx, qword ptr [rip + 0xa0b0bf] ; rva 0xcfc7e0
1802f1721  lea     rcx, [rbp + 0x240]
1802f1728  call    0x18004e4f0
1802f172d  mov     r15, rax
1802f1730  call    0x180280be0
1802f1735  mov     rdx, qword ptr [rax + 8]
1802f1739  sub     rdx, qword ptr [rax]
1802f173c  sar     rdx, 4
1802f1740  movabs  rax, 0x8e38e38e38e38e39
1802f174a  imul    rdx, rax
1802f174e  lea     rcx, [rbp + 0x220]
1802f1755  call    0x18004e4f0
1802f175a  mov     r14, rax
1802f175d  mov     edx, dword ptr [rip + 0x7041c1] ; rva 0x9f5924
1802f1763  lea     rcx, [rbp + 0x200]
1802f176a  call    0x18003a390
1802f176f  mov     rsi, rax
1802f1772  mov     edx, dword ptr [rip + 0x704188] ; rva 0x9f5900
1802f1778  lea     rcx, [rbp + 0x1e0]
1802f177f  call    0x18003a390
1802f1784  mov     rdi, rax
1802f1787  mov     edx, dword ptr [rip + 0x70418b] ; rva 0x9f5918
1802f178d  lea     rcx, [rbp + 0x1c0]
1802f1794  call    0x18003a390
1802f1799  mov     rbx, rax
1802f179c  mov     edx, dword ptr [rip + 0x70416a] ; rva 0x9f590c
1802f17a2  lea     rcx, [rbp + 0x1a0]
1802f17a9  call    0x18003a390
1802f17ae  nop     
1802f17af  mov     r8d, 1
1802f17b5  lea     rdx, [rip + 0x3f7944] ; rva 0x6e9100
1802f17bc  mov     rcx, rax
1802f17bf  call    0x1800134a0
1802f17c4  movups  xmm0, xmmword ptr [rax]
1802f17c7  movups  xmmword ptr [rbp + 0x100], xmm0
1802f17ce  movups  xmm1, xmmword ptr [rax + 0x10]
1802f17d2  movups  xmmword ptr [rbp + 0x110], xmm1
1802f17d9  mov     qword ptr [rax + 0x10], r12
1802f17dd  mov     qword ptr [rax + 0x18], 0xf
1802f17e5  mov     byte ptr [rax], r12b
1802f17e8  mov     r8, rbx
1802f17eb  lea     rdx, [rbp + 0x100]
1802f17f2  lea     rcx, [rbp + 0x180]
1802f17f9  call    0x180066820
1802f17fe  nop     
1802f17ff  mov     r8d, 1
1802f1805  lea     rdx, [rip + 0x3f78f4] ; rva 0x6e9100
1802f180c  mov     rcx, rax
1802f180f  call    0x1800134a0
1802f1814  movups  xmm0, xmmword ptr [rax]
1802f1817  movups  xmmword ptr [rbp + 0xe0], xmm0
1802f181e  movups  xmm1, xmmword ptr [rax + 0x10]
1802f1822  movups  xmmword ptr [rbp + 0xf0], xmm1
1802f1829  mov     qword ptr [rax + 0x10], r12
1802f182d  mov     qword ptr [rax + 0x18], 0xf
1802f1835  mov     byte ptr [rax], r12b
1802f1838  mov     r8, rdi
1802f183b  lea     rdx, [rbp + 0xe0]
1802f1842  lea     rcx, [rbp + 0x160]
1802f1849  call    0x180066820
1802f184e  nop     
1802f184f  mov     r8d, 1
1802f1855  lea     rdx, [rip + 0x3f78a4] ; rva 0x6e9100
1802f185c  mov     rcx, rax
1802f185f  call    0x1800134a0
1802f1864  movups  xmm0, xmmword ptr [rax]
1802f1867  movups  xmmword ptr [rbp + 0xc0], xmm0
1802f186e  movups  xmm1, xmmword ptr [rax + 0x10]
1802f1872  movups  xmmword ptr [rbp + 0xd0], xmm1
1802f1879  mov     qword ptr [rax + 0x10], r12
1802f187d  mov     qword ptr [rax + 0x18], 0xf
1802f1885  mov     byte ptr [rax], r12b
1802f1888  mov     r8, rsi
1802f188b  lea     rdx, [rbp + 0xc0]
1802f1892  lea     rcx, [rbp + 0x140]
1802f1899  call    0x180066820
1802f189e  nop     
1802f189f  mov     r8d, 1
1802f18a5  lea     rdx, [rip + 0x3f7854] ; rva 0x6e9100
1802f18ac  mov     rcx, rax
1802f18af  call    0x1800134a0
1802f18b4  xorps   xmm0, xmm0
1802f18b7  movups  xmmword ptr [rbp + 0x40], xmm0
1802f18bb  mov     qword ptr [rbp + 0x50], r12
1802f18bf  mov     qword ptr [rbp + 0x58], r12
1802f18c3  movups  xmm0, xmmword ptr [rax]
1802f18c6  movups  xmmword ptr [rbp + 0x40], xmm0
1802f18ca  movups  xmm1, xmmword ptr [rax + 0x10]
1802f18ce  movups  xmmword ptr [rbp + 0x50], xmm1
1802f18d2  mov     qword ptr [rax + 0x10], r12
1802f18d6  mov     qword ptr [rax + 0x18], 0xf
1802f18de  mov     byte ptr [rax], r12b
1802f18e1  lea     rcx, [rip + 0x704040] ; rva 0x9f5928
1802f18e8  call    0x180540dc0
1802f18ed  mov     r8, rax
1802f18f0  lea     rdx, [rip + 0x704031] ; rva 0x9f5928
1802f18f7  lea     rcx, [rbp + 0x40]
1802f18fb  call    0x1800134a0
1802f1900  xorps   xmm0, xmm0
1802f1903  movups  xmmword ptr [rbp + 0x20], xmm0
1802f1907  mov     qword ptr [rbp + 0x30], r12
1802f190b  mov     qword ptr [rbp + 0x38], r12
1802f190f  movups  xmm0, xmmword ptr [rax]
1802f1912  movups  xmmword ptr [rbp + 0x20], xmm0
1802f1916  movups  xmm1, xmmword ptr [rax + 0x10]
1802f191a  movups  xmmword ptr [rbp + 0x30], xmm1
1802f191e  mov     qword ptr [rax + 0x10], r12
1802f1922  mov     qword ptr [rax + 0x18], 0xf
1802f192a  mov     byte ptr [rax], r12b
1802f192d  mov     r8d, 1
1802f1933  lea     rdx, [rip + 0x3f77c6] ; rva 0x6e9100
1802f193a  lea     rcx, [rbp + 0x20]
1802f193e  call    0x1800134a0
1802f1943  movups  xmm0, xmmword ptr [rax]
1802f1946  movups  xmmword ptr [rbp + 0xa0], xmm0
1802f194d  movups  xmm1, xmmword ptr [rax + 0x10]
1802f1951  movups  xmmword ptr [rbp + 0xb0], xmm1
1802f1958  mov     qword ptr [rax + 0x10], r12
1802f195c  mov     qword ptr [rax + 0x18], 0xf
1802f1964  mov     byte ptr [rax], r12b
1802f1967  mov     r8, r14
1802f196a  lea     rdx, [rbp + 0xa0]
1802f1971  lea     rcx, [rbp + 0x120]
1802f1978  call    0x180066820
1802f197d  nop     
1802f197e  mov     r8d, 1
1802f1984  lea     rdx, [rip + 0x3f7775] ; rva 0x6e9100
1802f198b  mov     rcx, rax
1802f198e  call    0x1800134a0
1802f1993  movups  xmm0, xmmword ptr [rax]
1802f1996  movups  xmmword ptr [rbp + 0x80], xmm0
1802f199d  movups  xmm1, xmmword ptr [rax + 0x10]
1802f19a1  movups  xmmword ptr [rbp + 0x90], xmm1
1802f19a8  mov     qword ptr [rax + 0x10], r12
1802f19ac  mov     qword ptr [rax + 0x18], 0xf
1802f19b4  mov     byte ptr [rax], r12b
1802f19b7  mov     r8, r15
1802f19ba  lea     rdx, [rbp + 0x80]
1802f19c1  lea     rcx, [rbp + 0x60]
1802f19c5  call    0x180066820
1802f19ca  nop     
1802f19cb  mov     rdx, qword ptr [rbp + 0x98]
1802f19d2  cmp     rdx, 0xf
1802f19d6  jbe     0x1802f1a0d
1802f19d8  inc     rdx
1802f19db  mov     rcx, qword ptr [rbp + 0x80]
1802f19e2  cmp     rdx, 0x1000
1802f19e9  jb      0x1802f1a07
1802f19eb  mov     rax, qword ptr [rcx - 8]
1802f19ef  sub     rcx, rax
1802f19f2  sub     rcx, 8
1802f19f6  cmp     rcx, 0x1f
1802f19fa  ja      0x1802f1d14
1802f1a00  add     rdx, 0x27
1802f1a04  mov     rcx, rax
1802f1a07  call    0x1804ece80
1802f1a0c  nop     
1802f1a0d  lea     rcx, [rbp + 0x120]
1802f1a14  call    0x18000f890
1802f1a19  nop     
1802f1a1a  mov     rdx, qword ptr [rbp + 0xb8]
1802f1a21  cmp     rdx, 0xf
1802f1a25  jbe     0x1802f1a5c
1802f1a27  inc     rdx
1802f1a2a  mov     rcx, qword ptr [rbp + 0xa0]
1802f1a31  cmp     rdx, 0x1000
1802f1a38  jb      0x1802f1a56
1802f1a3a  mov     rax, qword ptr [rcx - 8]
1802f1a3e  sub     rcx, rax
1802f1a41  sub     rcx, 8
1802f1a45  cmp     rcx, 0x1f
1802f1a49  ja      0x1802f1d1b
1802f1a4f  add     rdx, 0x27
1802f1a53  mov     rcx, rax
1802f1a56  call    0x1804ece80
1802f1a5b  nop     
1802f1a5c  mov     rdx, qword ptr [rbp + 0x38]
1802f1a60  cmp     rdx, 0xf
1802f1a64  jbe     0x1802f1a97
1802f1a66  inc     rdx
1802f1a69  mov     rcx, qword ptr [rbp + 0x20]
1802f1a6d  cmp     rdx, 0x1000
1802f1a74  jb      0x1802f1a92
1802f1a76  mov     rax, qword ptr [rcx - 8]
1802f1a7a  sub     rcx, rax
1802f1a7d  sub     rcx, 8
1802f1a81  cmp     rcx, 0x1f
1802f1a85  ja      0x1802f1d22
1802f1a8b  add     rdx, 0x27
1802f1a8f  mov     rcx, rax
1802f1a92  call    0x1804ece80
1802f1a97  mov     qword ptr [rbp + 0x30], r12
1802f1a9b  mov     qword ptr [rbp + 0x38], 0xf
1802f1aa3  mov     byte ptr [rbp + 0x20], 0
1802f1aa7  mov     rdx, qword ptr [rbp + 0x58]
1802f1aab  cmp     rdx, 0xf
1802f1aaf  jbe     0x1802f1ae2
1802f1ab1  inc     rdx
1802f1ab4  mov     rcx, qword ptr [rbp + 0x40]
1802f1ab8  cmp     rdx, 0x1000
1802f1abf  jb      0x1802f1add
1802f1ac1  mov     rax, qword ptr [rcx - 8]
1802f1ac5  sub     rcx, rax
1802f1ac8  sub     rcx, 8
1802f1acc  cmp     rcx, 0x1f
1802f1ad0  ja      0x1802f1d29
1802f1ad6  add     rdx, 0x27
1802f1ada  mov     rcx, rax
1802f1add  call    0x1804ece80
1802f1ae2  mov     qword ptr [rbp + 0x50], r12
1802f1ae6  mov     qword ptr [rbp + 0x58], 0xf
1802f1aee  mov     byte ptr [rbp + 0x40], 0
1802f1af2  lea     rcx, [rbp + 0x140]
1802f1af9  call    0x18000f890
1802f1afe  nop     
1802f1aff  mov     rdx, qword ptr [rbp + 0xd8]
1802f1b06  cmp     rdx, 0xf
1802f1b0a  jbe     0x1802f1b41
1802f1b0c  inc     rdx
1802f1b0f  mov     rcx, qword ptr [rbp + 0xc0]
1802f1b16  cmp     rdx, 0x1000
1802f1b1d  jb      0x1802f1b3b
1802f1b1f  mov     rax, qword ptr [rcx - 8]
1802f1b23  sub     rcx, rax
1802f1b26  sub     rcx, 8
1802f1b2a  cmp     rcx, 0x1f
1802f1b2e  ja      0x1802f1d30
1802f1b34  add     rdx, 0x27
1802f1b38  mov     rcx, rax
1802f1b3b  call    0x1804ece80
1802f1b40  nop     
1802f1b41  lea     rcx, [rbp + 0x160]
1802f1b48  call    0x18000f890
1802f1b4d  nop     
1802f1b4e  lea     rcx, [rbp + 0xe0]
1802f1b55  call    0x18000f890
1802f1b5a  nop     
1802f1b5b  lea     rcx, [rbp + 0x180]
1802f1b62  call    0x18000f890
1802f1b67  nop     
1802f1b68  lea     rcx, [rbp + 0x100]
1802f1b6f  call    0x18000f890
1802f1b74  nop     
1802f1b75  lea     rcx, [rbp + 0x1a0]
1802f1b7c  call    0x18000f890
1802f1b81  nop     
1802f1b82  lea     rcx, [rbp + 0x1c0]
1802f1b89  call    0x18000f890
1802f1b8e  nop     
1802f1b8f  lea     rcx, [rbp + 0x1e0]
1802f1b96  call    0x18000f890
1802f1b9b  nop     
1802f1b9c  lea     rcx, [rbp + 0x200]
1802f1ba3  call    0x18000f890
1802f1ba8  nop     
1802f1ba9  lea     rcx, [rbp + 0x220]
1802f1bb0  call    0x18000f890
1802f1bb5  nop     
1802f1bb6  lea     rcx, [rbp + 0x240]
1802f1bbd  call    0x18000f890
1802f1bc2  lea     rdx, [rip + 0x7054cf] ; rva 0x9f7098
1802f1bc9  cmp     qword ptr [rip + 0x7054df], 0xf
1802f1bd1  cmova   rdx, qword ptr [rip + 0x7054bf] ; rva 0x9f7098
1802f1bd9  mov     rbx, qword ptr [rbp + 0x70]
1802f1bdd  lea     rcx, [rbp + 0x60]
1802f1be1  mov     rdi, qword ptr [rbp + 0x60]
1802f1be5  mov     rsi, qword ptr [rbp + 0x78]
1802f1be9  cmp     rsi, 0xf
1802f1bed  cmova   rcx, rdi
1802f1bf1  cmp     rbx, qword ptr [rip + 0x7054b0] ; rva 0x9f70a8
1802f1bf8  jne     0x1802f1c13
1802f1bfa  test    rbx, rbx
1802f1bfd  je      0x1802f24b7
1802f1c03  mov     r8, rbx
1802f1c06  call    0x180540bc0
1802f1c0b  test    eax, eax
1802f1c0d  je      0x1802f24b7
1802f1c13  lea     rdx, [rbp + 0x60]
1802f1c17  cmp     rsi, 0xf
1802f1c1b  cmova   rdx, rdi
1802f1c1f  mov     r8, rbx
1802f1c22  lea     rcx, [rip + 0x70546f] ; rva 0x9f7098
1802f1c29  call    0x180029840
1802f1c2e  mov     rcx, qword ptr [rip + 0xe15bd3] ; rva 0x1107808
1802f1c35  mov     rdx, qword ptr [rip + 0xe15bd4] ; rva 0x1107810
1802f1c3c  cmp     rcx, rdx
1802f1c3f  je      0x1802f1c54
1802f1c41  call    0x18034e360
1802f1c46  mov     rax, qword ptr [rip + 0xe15bbb] ; rva 0x1107808
1802f1c4d  mov     qword ptr [rip + 0xe15bbc], rax
1802f1c54  xorps   xmm0, xmm0
1802f1c57  movdqu  xmmword ptr [rsp + 0x20], xmm0
1802f1c5d  mov     qword ptr [rsp + 0x30], r12
1802f1c62  movdqu  xmmword ptr [rsp + 0x38], xmm0
1802f1c68  mov     qword ptr [rsp + 0x48], r12
1802f1c6d  mov     edx, dword ptr [rip + 0x703c99] ; rva 0x9f590c
1802f1c73  mov     ecx, edx
1802f1c75  sub     ecx, 4
1802f1c78  je      0x1802f20a0
1802f1c7e  sub     ecx, 1
1802f1c81  je      0x1802f1f02
1802f1c87  cmp     ecx, 1
1802f1c8a  je      0x1802f1d70
1802f1c90  mov     r14d, dword ptr [rip + 0x703c81] ; rva 0x9f5918
1802f1c97  cmp     edx, 2
1802f1c9a  sete    dil
1802f1c9e  cmp     edx, 1
1802f1ca1  sete    sil
1802f1ca5  test    r14d, r14d
1802f1ca8  je      0x1802f1cc1
1802f1caa  movzx   r8d, dil
1802f1cae  xor     r8b, 1
1802f1cb2  lea     r9, [rsp + 0x20]
1802f1cb7  xor     edx, edx
1802f1cb9  mov     ecx, r14d
1802f1cbc  call    0x1802f11e0
1802f1cc1  cmp     byte ptr [rip + 0x703c60], 0
1802f1cc8  je      0x1802f232a
1802f1cce  call    0x180280be0
1802f1cd3  mov     r15, qword ptr [rax + 8]
1802f1cd7  mov     rbx, qword ptr [rax]
1802f1cda  cmp     rbx, r15
1802f1cdd  je      0x1802f232a
1802f1ce3  mov     ecx, dword ptr [rbx]
1802f1ce5  cmp     ecx, r14d
1802f1ce8  je      0x1802f1d5b
1802f1cea  test    sil, sil
1802f1ced  je      0x1802f1cf5
1802f1cef  cmp     dword ptr [rbx + 0x48], 2
1802f1cf3  jne     0x1802f1d5b
1802f1cf5  mov     rdx, rbx
1802f1cf8  test    dil, dil
1802f1cfb  je      0x1802f1d03
1802f1cfd  cmp     dword ptr [rbx + 0x48], 3
1802f1d01  jne     0x1802f1d5b
1802f1d03  movzx   eax, sil
1802f1d07  or      al, dil
1802f1d0a  jne     0x1802f1d37
1802f1d0c  cmp     dword ptr [rdx + 0x48], 1
1802f1d10  jne     0x1802f1d5b
1802f1d12  jmp     0x1802f1d4c
1802f1d14  mov     ecx, 5
1802f1d19  int     0x29
1802f1d1b  mov     ecx, 5
1802f1d20  int     0x29
1802f1d22  mov     ecx, 5
1802f1d27  int     0x29
1802f1d29  mov     ecx, 5
1802f1d2e  int     0x29
1802f1d30  mov     ecx, 5
1802f1d35  int     0x29
1802f1d37  cmp     ecx, 0x2a
1802f1d3a  je      0x1802f1d5b
1802f1d3c  cmp     ecx, 0x3b
1802f1d3f  je      0x1802f1d5b
1802f1d41  lea     eax, [rcx - 0x13a4]
1802f1d47  cmp     eax, 1
1802f1d4a  jbe     0x1802f1d5b
1802f1d4c  lea     r9, [rsp + 0x38]
1802f1d51  xor     r8d, r8d
1802f1d54  mov     dl, 1
1802f1d56  call    0x1802f11e0
1802f1d5b  add     rbx, 0x90
1802f1d62  cmp     rbx, r15
1802f1d65  jne     0x1802f1ce3
1802f1d6b  jmp     0x1802f232a
1802f1d70  mov     edx, dword ptr [rip + 0x9ad6f2] ; rva 0xc9f468
1802f1d76  mov     rax, qword ptr gs:[0x58]
1802f1d7f  mov     ecx, 8
1802f1d84  mov     rax, qword ptr [rax + rdx*8]
1802f1d88  mov     ecx, dword ptr [rcx + rax]
1802f1d8b  cmp     dword ptr [rip + 0xe2459b], ecx
1802f1d91  jle     0x1802f1dc0
1802f1d93  lea     rcx, [rip + 0xe24592] ; rva 0x111632c
1802f1d9a  call    0x1804ed1b0
1802f1d9f  cmp     dword ptr [rip + 0xe24586], -1
1802f1da6  jne     0x1802f1dc0
1802f1da8  lea     rcx, [rip + 0x276131] ; rva 0x567ee0
1802f1daf  call    0x1804ece40
1802f1db4  lea     rcx, [rip + 0xe24571] ; rva 0x111632c
1802f1dbb  call    0x1804ed140
1802f1dc0  movzx   ecx, byte ptr [rip + 0x9de113] ; rva 0xccfeda
1802f1dc7  lea     rdx, [rip + 0xa0aba2] ; rva 0xcfc970
1802f1dce  lea     rax, [rip + 0xe2435b] ; rva 0x1116130
1802f1dd5  test    cl, cl
1802f1dd7  cmovne  rax, rdx
1802f1ddb  mov     rbx, qword ptr [rax]
1802f1dde  mov     rdi, qword ptr [rip + 0xe24353] ; rva 0x1116138
1802f1de5  cmovne  rdi, qword ptr [rip + 0xa0ab8b] ; rva 0xcfc978
1802f1ded  cmp     rbx, rdi
1802f1df0  je      0x1802f232a
1802f1df6  cmp     byte ptr [rip + 0x703b2b], 0
1802f1dfd  je      0x1802f1e17
1802f1dff  lea     rcx, [rbx + 0x28]
1802f1e03  lea     rdx, [rip + 0x703b1e] ; rva 0x9f5928
1802f1e0a  call    0x1802d4740
1802f1e0f  test    al, al
1802f1e11  je      0x1802f1ef0
1802f1e17  mov     rdx, rbx
1802f1e1a  mov     dword ptr [rsp + 0x60], r12d
1802f1e1f  mov     eax, dword ptr [rbx]
1802f1e21  mov     dword ptr [rsp + 0x64], eax
1802f1e25  add     rdx, 0x28
1802f1e29  lea     rcx, [rsp + 0x68]
1802f1e2e  call    0x180024b50
1802f1e33  nop     
1802f1e34  lea     rdx, [rbx + 0x48]
1802f1e38  lea     rcx, [rbp - 0x78]
1802f1e3c  call    0x180024b50
1802f1e41  mov     eax, dword ptr [rbx + 0x68]
1802f1e44  mov     dword ptr [rbp - 0x58], eax
1802f1e47  mov     byte ptr [rbp - 0x54], 0
1802f1e4b  xorps   xmm0, xmm0
1802f1e4e  movups  xmmword ptr [rbp - 0x50], xmm0
1802f1e52  mov     qword ptr [rbp - 0x40], r12
1802f1e56  mov     qword ptr [rbp - 0x38], 0xf
1802f1e5e  mov     byte ptr [rbp - 0x50], 0
1802f1e62  movups  xmmword ptr [rbp - 0x30], xmm0
1802f1e66  mov     qword ptr [rbp - 0x20], r12
1802f1e6a  mov     qword ptr [rbp - 0x18], 0xf
1802f1e72  mov     byte ptr [rbp - 0x30], 0
1802f1e76  mov     byte ptr [rbp - 0x10], 0
1802f1e7a  movups  xmmword ptr [rbp - 8], xmm0
1802f1e7e  mov     qword ptr [rbp + 8], r12
1802f1e82  mov     qword ptr [rbp + 0x10], 0xf
1802f1e8a  mov     byte ptr [rbp - 8], 0
1802f1e8e  mov     rcx, qword ptr [rsp + 0x28]
1802f1e93  cmp     rcx, qword ptr [rsp + 0x30]
1802f1e98  je      0x1802f1eaf
1802f1e9a  lea     rdx, [rsp + 0x60]
1802f1e9f  call    0x18034fd60
1802f1ea4  add     qword ptr [rsp + 0x28], 0xb8
1802f1ead  jmp     0x1802f1ec2
1802f1eaf  lea     r8, [rsp + 0x60]
1802f1eb4  mov     rdx, rcx
1802f1eb7  lea     rcx, [rsp + 0x20]
1802f1ebc  call    0x180354000
1802f1ec1  nop     
1802f1ec2  lea     rcx, [rbp - 8]
1802f1ec6  call    0x18000f890
1802f1ecb  lea     rcx, [rbp - 0x30]
1802f1ecf  call    0x18000f890
1802f1ed4  lea     rcx, [rbp - 0x50]
1802f1ed8  call    0x18000f890
1802f1edd  lea     rcx, [rbp - 0x78]
1802f1ee1  call    0x18000f890
1802f1ee6  lea     rcx, [rsp + 0x68]
1802f1eeb  call    0x18000f890
1802f1ef0  add     rbx, 0x70
1802f1ef4  cmp     rbx, rdi
1802f1ef7  jne     0x1802f1df6
1802f1efd  jmp     0x1802f232a
1802f1f02  mov     edx, dword ptr [rip + 0x9ad560] ; rva 0xc9f468
1802f1f08  mov     rax, qword ptr gs:[0x58]
1802f1f11  mov     ecx, 8
1802f1f16  mov     rax, qword ptr [rax + rdx*8]
1802f1f1a  mov     ecx, dword ptr [rcx + rax]
1802f1f1d  cmp     dword ptr [rip + 0xe24405], ecx
1802f1f23  jle     0x1802f1f52
1802f1f25  lea     rcx, [rip + 0xe243fc] ; rva 0x1116328
1802f1f2c  call    0x1804ed1b0
1802f1f31  cmp     dword ptr [rip + 0xe243f0], -1
1802f1f38  jne     0x1802f1f52
1802f1f3a  lea     rcx, [rip + 0x275f8f] ; rva 0x567ed0
1802f1f41  call    0x1804ece40
1802f1f46  lea     rcx, [rip + 0xe243db] ; rva 0x1116328
1802f1f4d  call    0x1804ed140
1802f1f52  movzx   ecx, byte ptr [rip + 0x9ddf81] ; rva 0xccfeda
1802f1f59  lea     rdx, [rip + 0xa0a9b0] ; rva 0xcfc910
1802f1f60  lea     rax, [rip + 0xe241e1] ; rva 0x1116148
1802f1f67  test    cl, cl
1802f1f69  cmovne  rax, rdx
1802f1f6d  mov     rbx, qword ptr [rax]
1802f1f70  mov     rdi, qword ptr [rip + 0xe241d9] ; rva 0x1116150
1802f1f77  cmovne  rdi, qword ptr [rip + 0xa0a999] ; rva 0xcfc918
1802f1f7f  cmp     rbx, rdi
1802f1f82  je      0x1802f232a
1802f1f88  nop     dword ptr [rax + rax]
1802f1f90  cmp     byte ptr [rip + 0x703991], 0
1802f1f97  je      0x1802f1fb1
1802f1f99  lea     rcx, [rbx + 0x28]
1802f1f9d  lea     rdx, [rip + 0x703984] ; rva 0x9f5928
1802f1fa4  call    0x1802d4740
1802f1fa9  test    al, al
1802f1fab  je      0x1802f208b
1802f1fb1  mov     rdx, rbx
1802f1fb4  mov     dword ptr [rsp + 0x60], r12d
1802f1fb9  mov     eax, dword ptr [rbx]
1802f1fbb  mov     dword ptr [rsp + 0x64], eax
1802f1fbf  add     rdx, 0x28
1802f1fc3  lea     rcx, [rsp + 0x68]
1802f1fc8  call    0x180024b50
1802f1fcd  nop     
1802f1fce  lea     rdx, [rbx + 0x48]
1802f1fd2  lea     rcx, [rbp - 0x78]
1802f1fd6  call    0x180024b50
1802f1fdb  mov     dword ptr [rbp - 0x58], 3
1802f1fe2  mov     byte ptr [rbp - 0x54], 0
1802f1fe6  xorps   xmm0, xmm0
1802f1fe9  movups  xmmword ptr [rbp - 0x50], xmm0
1802f1fed  mov     qword ptr [rbp - 0x40], r12
1802f1ff1  mov     qword ptr [rbp - 0x38], 0xf
1802f1ff9  mov     byte ptr [rbp - 0x50], 0
1802f1ffd  movups  xmmword ptr [rbp - 0x30], xmm0
1802f2001  mov     qword ptr [rbp - 0x20], r12
1802f2005  mov     qword ptr [rbp - 0x18], 0xf
1802f200d  mov     byte ptr [rbp - 0x30], 0
1802f2011  mov     byte ptr [rbp - 0x10], 0
1802f2015  movups  xmmword ptr [rbp - 8], xmm0
1802f2019  mov     qword ptr [rbp + 8], r12
1802f201d  mov     qword ptr [rbp + 0x10], 0xf
1802f2025  mov     byte ptr [rbp - 8], 0
1802f2029  mov     rcx, qword ptr [rsp + 0x28]
1802f202e  cmp     rcx, qword ptr [rsp + 0x30]
1802f2033  je      0x1802f204a
1802f2035  lea     rdx, [rsp + 0x60]
1802f203a  call    0x18034fd60
1802f203f  add     qword ptr [rsp + 0x28], 0xb8
1802f2048  jmp     0x1802f205d
1802f204a  lea     r8, [rsp + 0x60]
1802f204f  mov     rdx, rcx
1802f2052  lea     rcx, [rsp + 0x20]
1802f2057  call    0x180354000
1802f205c  nop     
1802f205d  lea     rcx, [rbp - 8]
1802f2061  call    0x18000f890
1802f2066  lea     rcx, [rbp - 0x30]
1802f206a  call    0x18000f890
1802f206f  lea     rcx, [rbp - 0x50]
1802f2073  call    0x18000f890
1802f2078  lea     rcx, [rbp - 0x78]
1802f207c  call    0x18000f890
1802f2081  lea     rcx, [rsp + 0x68]
1802f2086  call    0x18000f890
1802f208b  add     rbx, 0x98
1802f2092  cmp     rbx, rdi
1802f2095  jne     0x1802f1f90
1802f209b  jmp     0x1802f232a
1802f20a0  mov     rbx, qword ptr [rip + 0xa0a899] ; rva 0xcfc940
1802f20a7  mov     rsi, qword ptr [rip + 0xa0a89a] ; rva 0xcfc948
1802f20ae  cmp     rbx, rsi
1802f20b1  je      0x1802f21ee
1802f20b7  mov     eax, dword ptr [rip + 0x703843] ; rva 0x9f5900
1802f20bd  neg     eax
1802f20bf  sbb     edi, edi
1802f20c1  add     edi, 3
1802f20c4  cmp     dword ptr [rbx + 0xcc], edi
1802f20ca  jne     0x1802f21de
1802f20d0  cmp     byte ptr [rip + 0x703851], 0
1802f20d7  je      0x1802f20f1
1802f20d9  lea     rcx, [rbx + 0x28]
1802f20dd  lea     rdx, [rip + 0x703844] ; rva 0x9f5928
1802f20e4  call    0x1802d4740
1802f20e9  test    al, al
1802f20eb  je      0x1802f21de
1802f20f1  mov     rdx, rbx
1802f20f4  mov     dword ptr [rsp + 0x60], r12d
1802f20f9  mov     eax, dword ptr [rbx]
1802f20fb  mov     dword ptr [rsp + 0x64], eax
1802f20ff  add     rdx, 0x28
1802f2103  lea     rcx, [rsp + 0x68]
1802f2108  call    0x180024b50
1802f210d  nop     
1802f210e  cmp     qword ptr [rbx + 0x98], 0
1802f2116  lea     rdx, [rbx + 0x68]
1802f211a  je      0x1802f2123
1802f211c  lea     rdx, [rbx + 0x88]
1802f2123  lea     rcx, [rbp - 0x78]
1802f2127  call    0x180024b50
1802f212c  mov     eax, dword ptr [rbx + 0xc8]
1802f2132  mov     dword ptr [rbp - 0x58], eax
1802f2135  mov     byte ptr [rbp - 0x54], 0
1802f2139  xorps   xmm0, xmm0
1802f213c  movups  xmmword ptr [rbp - 0x50], xmm0
1802f2140  mov     qword ptr [rbp - 0x40], r12
1802f2144  mov     qword ptr [rbp - 0x38], 0xf
1802f214c  mov     byte ptr [rbp - 0x50], 0
1802f2150  movups  xmmword ptr [rbp - 0x30], xmm0
1802f2154  mov     qword ptr [rbp - 0x20], r12
1802f2158  mov     qword ptr [rbp - 0x18], 0xf
1802f2160  mov     byte ptr [rbp - 0x30], 0
1802f2164  mov     byte ptr [rbp - 0x10], 0
1802f2168  movups  xmmword ptr [rbp - 8], xmm0
1802f216c  mov     qword ptr [rbp + 8], r12
1802f2170  mov     qword ptr [rbp + 0x10], 0xf
1802f2178  mov     byte ptr [rbp - 8], 0
1802f217c  mov     rcx, qword ptr [rsp + 0x28]
1802f2181  cmp     rcx, qword ptr [rsp + 0x30]
1802f2186  je      0x1802f219d
1802f2188  lea     rdx, [rsp + 0x60]
1802f218d  call    0x18034fd60
1802f2192  add     qword ptr [rsp + 0x28], 0xb8
1802f219b  jmp     0x1802f21b0
1802f219d  lea     r8, [rsp + 0x60]
1802f21a2  mov     rdx, rcx
1802f21a5  lea     rcx, [rsp + 0x20]
1802f21aa  call    0x180354000
1802f21af  nop     
1802f21b0  lea     rcx, [rbp - 8]
1802f21b4  call    0x18000f890
1802f21b9  lea     rcx, [rbp - 0x30]
1802f21bd  call    0x18000f890
1802f21c2  lea     rcx, [rbp - 0x50]
1802f21c6  call    0x18000f890
1802f21cb  lea     rcx, [rbp - 0x78]
1802f21cf  call    0x18000f890
1802f21d4  lea     rcx, [rsp + 0x68]
1802f21d9  call    0x18000f890
1802f21de  add     rbx, 0xf8
1802f21e5  cmp     rbx, rsi
1802f21e8  jne     0x1802f20c4
1802f21ee  lea     rcx, [rbp + 0x20]
1802f21f2  call    0x180275ef0
1802f21f7  nop     
1802f21f8  mov     rdi, qword ptr [rbp + 0x20]
1802f21fc  mov     rsi, qword ptr [rbp + 0x28]
1802f2200  cmp     rdi, rsi
1802f2203  je      0x1802f2321
1802f2209  nop     dword ptr [rax]
1802f2210  mov     rbx, qword ptr [rdi]
1802f2213  cmp     byte ptr [rip + 0x70370e], 0
1802f221a  je      0x1802f2234
1802f221c  lea     rcx, [rbx + 0x28]
1802f2220  lea     rdx, [rip + 0x703701] ; rva 0x9f5928
1802f2227  call    0x1802d4740
1802f222c  test    al, al
1802f222e  je      0x1802f2314
1802f2234  mov     rdx, rbx
1802f2237  mov     dword ptr [rsp + 0x60], r12d
1802f223c  mov     eax, dword ptr [rbx]
1802f223e  mov     dword ptr [rsp + 0x64], eax
1802f2242  add     rdx, 0x28
1802f2246  lea     rcx, [rsp + 0x68]
1802f224b  call    0x180024b50
1802f2250  nop     
1802f2251  xorps   xmm0, xmm0
1802f2254  movups  xmmword ptr [rbp - 0x78], xmm0
1802f2258  mov     qword ptr [rbp - 0x68], r12
1802f225c  mov     qword ptr [rbp - 0x60], 0xf
1802f2264  mov     byte ptr [rbp - 0x78], 0
1802f2268  mov     eax, dword ptr [rbx + 0xc8]
1802f226e  mov     dword ptr [rbp - 0x58], eax
1802f2271  mov     byte ptr [rbp - 0x54], 0
1802f2275  movups  xmmword ptr [rbp - 0x50], xmm0
1802f2279  mov     qword ptr [rbp - 0x40], r12
1802f227d  mov     qword ptr [rbp - 0x38], 0xf
1802f2285  mov     byte ptr [rbp - 0x50], 0
1802f2289  movups  xmmword ptr [rbp - 0x30], xmm0
1802f228d  mov     qword ptr [rbp - 0x20], r12
1802f2291  mov     qword ptr [rbp - 0x18], 0xf
1802f2299  mov     byte ptr [rbp - 0x30], 0
1802f229d  mov     byte ptr [rbp - 0x10], 1
1802f22a1  lea     rdx, [rbx + 0xd8]
1802f22a8  lea     rcx, [rbp - 8]
1802f22ac  call    0x180024b50
1802f22b1  nop     
1802f22b2  mov     rcx, qword ptr [rsp + 0x28]
1802f22b7  cmp     rcx, qword ptr [rsp + 0x30]
1802f22bc  je      0x1802f22d3
1802f22be  lea     rdx, [rsp + 0x60]
1802f22c3  call    0x18034fd60
1802f22c8  add     qword ptr [rsp + 0x28], 0xb8
1802f22d1  jmp     0x1802f22e6
1802f22d3  lea     r8, [rsp + 0x60]
1802f22d8  mov     rdx, rcx
1802f22db  lea     rcx, [rsp + 0x20]
1802f22e0  call    0x180354000
1802f22e5  nop     
1802f22e6  lea     rcx, [rbp - 8]
1802f22ea  call    0x18000f890
1802f22ef  lea     rcx, [rbp - 0x30]
1802f22f3  call    0x18000f890
1802f22f8  lea     rcx, [rbp - 0x50]
1802f22fc  call    0x18000f890
1802f2301  lea     rcx, [rbp - 0x78]
1802f2305  call    0x18000f890
1802f230a  lea     rcx, [rsp + 0x68]
1802f230f  call    0x18000f890
1802f2314  add     rdi, 8
1802f2318  cmp     rdi, rsi
1802f231b  jne     0x1802f2210
1802f2321  lea     rcx, [rbp + 0x20]
1802f2325  call    0x1800132b0
1802f232a  lea     rcx, [rsp + 0x20]
1802f232f  call    0x1802f0f50
1802f2334  lea     rcx, [rsp + 0x38]
1802f2339  call    0x1802f0f50
1802f233e  mov     rcx, qword ptr [rip + 0xe154c3] ; rva 0x1107808
1802f2345  movabs  rsi, 0xd37a6f4de9bd37a7
1802f234f  test    rcx, rcx
1802f2352  je      0x1802f23b2
1802f2354  mov     rdx, qword ptr [rip + 0xe154b5] ; rva 0x1107810
1802f235b  call    0x18034e360
1802f2360  mov     rcx, qword ptr [rip + 0xe154a1] ; rva 0x1107808
1802f2367  mov     rax, qword ptr [rip + 0xe154aa] ; rva 0x1107818
1802f236e  sub     rax, rcx
1802f2371  sar     rax, 3
1802f2375  imul    rax, rsi
1802f2379  imul    rdx, rax, 0xb8
1802f2380  cmp     rdx, 0x1000
1802f2387  jb      0x1802f23a7
1802f2389  mov     rax, qword ptr [rcx - 8]
1802f238d  sub     rcx, rax
1802f2390  sub     rcx, 8
1802f2394  cmp     rcx, 0x1f
1802f2398  ja      0x1802f23a0
1802f239a  add     rdx, 0x27
1802f239e  jmp     0x1802f23aa
1802f23a0  mov     ecx, 5
1802f23a5  int     0x29
1802f23a7  mov     rax, rcx
1802f23aa  mov     rcx, rax
1802f23ad  call    0x1804ece80
1802f23b2  mov     rax, qword ptr [rsp + 0x20]
1802f23b7  mov     qword ptr [rip + 0xe1544a], rax
1802f23be  mov     rdx, qword ptr [rsp + 0x28]
1802f23c3  mov     qword ptr [rip + 0xe15446], rdx
1802f23ca  mov     rax, qword ptr [rsp + 0x30]
1802f23cf  mov     qword ptr [rip + 0xe15442], rax
1802f23d6  xorps   xmm0, xmm0
1802f23d9  movdqu  xmmword ptr [rsp + 0x20], xmm0
1802f23df  mov     qword ptr [rsp + 0x30], r12
1802f23e4  mov     r9, qword ptr [rsp + 0x40]
1802f23e9  mov     r8, qword ptr [rsp + 0x38]
1802f23ee  sub     r9, r8
1802f23f1  sar     r9, 3
1802f23f5  imul    r9, rsi
1802f23f9  call    0x18034b7a0
1802f23fe  nop     
1802f23ff  lea     rcx, [rsp + 0x38]
1802f2404  call    0x18034fb60
1802f2409  nop     
1802f240a  mov     rbx, qword ptr [rsp + 0x20]
1802f240f  test    rbx, rbx
1802f2412  je      0x1802f24b7
1802f2418  mov     rdi, qword ptr [rsp + 0x28]
1802f241d  cmp     rbx, rdi
1802f2420  je      0x1802f2463
1802f2422  lea     rcx, [rbx + 0x98]
1802f2429  call    0x18000f890
1802f242e  lea     rcx, [rbx + 0x70]
1802f2432  call    0x18000f890
1802f2437  lea     rcx, [rbx + 0x50]
1802f243b  call    0x18000f890
1802f2440  lea     rcx, [rbx + 0x28]
1802f2444  call    0x18000f890
1802f2449  lea     rcx, [rbx + 8]
1802f244d  call    0x18000f890
1802f2452  add     rbx, 0xb8
1802f2459  cmp     rbx, rdi
1802f245c  jne     0x1802f2422
1802f245e  mov     rbx, qword ptr [rsp + 0x20]
1802f2463  mov     rax, qword ptr [rsp + 0x30]
1802f2468  sub     rax, rbx
1802f246b  sar     rax, 3
1802f246f  imul    rax, rsi
1802f2473  imul    rdx, rax, 0xb8
1802f247a  cmp     rdx, 0x1000
1802f2481  jb      0x1802f24a1
1802f2483  mov     rcx, qword ptr [rbx - 8]
1802f2487  sub     rbx, rcx
1802f248a  sub     rbx, 8
1802f248e  cmp     rbx, 0x1f
1802f2492  ja      0x1802f249a
1802f2494  add     rdx, 0x27
1802f2498  jmp     0x1802f24a4
1802f249a  mov     ecx, 5
1802f249f  int     0x29
1802f24a1  mov     rcx, rbx
1802f24a4  call    0x1804ece80
1802f24a9  xorps   xmm0, xmm0
1802f24ac  movdqu  xmmword ptr [rsp + 0x20], xmm0
1802f24b2  mov     qword ptr [rsp + 0x30], r12
1802f24b7  lea     rcx, [rbp + 0x60]
1802f24bb  call    0x18000f890
1802f24c0  mov     rcx, qword ptr [rbp + 0x260]
1802f24c7  xor     rcx, rsp
1802f24ca  call    0x1804eca80
1802f24cf  add     rsp, 0x370
1802f24d6  pop     r15
1802f24d8  pop     r14
1802f24da  pop     r12
1802f24dc  pop     rdi
1802f24dd  pop     rsi
1802f24de  pop     rbx
1802f24df  pop     rbp
1802f24e0  ret     
