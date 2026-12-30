; rva start 0xb1640 end 0xb3126 size 6886 fragments 1
1800b1640  test    rcx, rcx
1800b1643  je      0x1800b30f8
1800b1649  mov     rax, rsp
1800b164c  push    rbp
1800b164d  push    rbx
1800b164e  push    rsi
1800b164f  push    rdi
1800b1650  push    r12
1800b1652  push    r13
1800b1654  push    r14
1800b1656  push    r15
1800b1658  lea     rbp, [rax - 0x318]
1800b165f  sub     rsp, 0x3d8
1800b1666  movaps  xmmword ptr [rax - 0x58], xmm6
1800b166a  movaps  xmmword ptr [rax - 0x68], xmm7
1800b166e  movaps  xmmword ptr [rax - 0x78], xmm8
1800b1673  movaps  xmmword ptr [rax - 0x88], xmm9
1800b167b  movaps  xmmword ptr [rax - 0x98], xmm10
1800b1683  movaps  xmmword ptr [rax - 0xa8], xmm11
1800b168b  movaps  xmmword ptr [rax - 0xb8], xmm12
1800b1693  movaps  xmmword ptr [rax - 0xc8], xmm13
1800b169b  movaps  xmmword ptr [rax - 0xd8], xmm14
1800b16a3  movaps  xmmword ptr [rax - 0xe8], xmm15
1800b16ab  mov     rax, qword ptr [rip + 0x867e4e] ; rva 0x919500
1800b16b2  xor     rax, rsp
1800b16b5  mov     qword ptr [rbp + 0x220], rax
1800b16bc  mov     qword ptr [rbp - 0x28], rcx
1800b16c0  xor     r12d, r12d
1800b16c3  mov     dword ptr [rbp - 0x30], r12d
1800b16c7  cmp     byte ptr [rip + 0x86f788], r12b
1800b16ce  je      0x1800b3097
1800b16d4  lea     rcx, [rbp + 0x60]
1800b16d8  call    0x1800ad890
1800b16dd  xorps   xmm6, xmm6
1800b16e0  cvtsi2sd xmm6, qword ptr [rax]
1800b16e5  divsd   xmm6, qword ptr [rip + 0x7fb2b3] ; rva 0x8ac9a0
1800b16ed  movzx   edi, byte ptr [rip + 0x86f771] ; rva 0x920e65
1800b16f4  xorps   xmm7, xmm7
1800b16f7  movsd   xmm2, qword ptr [rip + 0xc1ec81] ; rva 0xcd0380
1800b16ff  comisd  xmm2, xmm7
1800b1703  jbe     0x1800b1743
1800b1705  movsd   xmm1, qword ptr [rip + 0x7fad13] ; rva 0x8ac420
1800b170d  movsd   qword ptr [rbp - 8], xmm1
1800b1712  movsd   qword ptr [rbp + 8], xmm7
1800b1717  movaps  xmm0, xmm6
1800b171a  subsd   xmm0, xmm2
1800b171e  movsd   qword ptr [rbp], xmm0
1800b1723  lea     rcx, [rbp + 8]
1800b1727  lea     rax, [rbp]
1800b172b  comisd  xmm7, xmm0
1800b172f  cmovbe  rcx, rax
1800b1733  lea     rax, [rbp - 8]
1800b1737  comisd  xmm0, xmm1
1800b173b  cmovbe  rax, rcx
1800b173f  movsd   xmm7, qword ptr [rax]
1800b1743  movsd   qword ptr [rip + 0xc1ec35], xmm6
1800b174b  xorps   xmm0, xmm0
1800b174e  movdqu  xmmword ptr [rbp + 0x98], xmm0
1800b1756  mov     qword ptr [rbp + 0xa8], r12
1800b175d  lea     rsi, [rip + 0x93846c] ; rva 0x9e9bd0
1800b1764  mov     qword ptr [rbp + 0x60], rsi
1800b1768  mov     rcx, rsi
1800b176b  call    0x1804e4d70
1800b1770  test    eax, eax
1800b1772  jne     0x1800b3106
1800b1778  cmp     dword ptr [rip + 0x93849a], 0x7fffffff
1800b1782  je      0x1800b3111
1800b1788  mov     rcx, qword ptr [rip + 0xbef609] ; rva 0xca0d98
1800b178f  mov     r8, qword ptr [rip + 0xbef5fa] ; rva 0xca0d90
1800b1796  cmp     rcx, 8
1800b179a  jbe     0x1800b194f
1800b17a0  lea     r10, [rcx - 8]
1800b17a4  mov     r9, r12
1800b17a7  movsd   xmm1, qword ptr [rip + 0x7facc1] ; rva 0x8ac470
1800b17af  cmp     r10, 4
1800b17b3  jb      0x1800b18f5
1800b17b9  lea     r11, [r10 - 3]
1800b17bd  nop     dword ptr [rax]
1800b17c0  lea     rcx, [r8 + r9]
1800b17c4  mov     rax, qword ptr [rip + 0xbef5bd] ; rva 0xca0d88
1800b17cb  dec     rax
1800b17ce  and     rcx, rax
1800b17d1  mov     rax, qword ptr [rip + 0xbef5a8] ; rva 0xca0d80
1800b17d8  mov     rdx, qword ptr [rax + rcx*8]
1800b17dc  movsd   xmm2, qword ptr [rdx + 0x70]
1800b17e1  movaps  xmm0, xmm2
1800b17e4  addsd   xmm0, qword ptr [rdx + 0x68]
1800b17e9  subsd   xmm0, xmm6
1800b17ed  comisd  xmm0, xmm1
1800b17f1  jb      0x1800b1806
1800b17f3  movaps  xmm0, xmm6
1800b17f6  subsd   xmm0, xmm2
1800b17fa  movsd   qword ptr [rdx + 0x68], xmm0
1800b17ff  mov     r8, qword ptr [rip + 0xbef58a] ; rva 0xca0d90
1800b1806  lea     rcx, [r8 + 1]
1800b180a  add     rcx, r9
1800b180d  mov     rax, qword ptr [rip + 0xbef574] ; rva 0xca0d88
1800b1814  dec     rax
1800b1817  and     rcx, rax
1800b181a  mov     rax, qword ptr [rip + 0xbef55f] ; rva 0xca0d80
1800b1821  mov     rdx, qword ptr [rax + rcx*8]
1800b1825  movsd   xmm2, qword ptr [rdx + 0x70]
1800b182a  movaps  xmm0, xmm2
1800b182d  addsd   xmm0, qword ptr [rdx + 0x68]
1800b1832  subsd   xmm0, xmm6
1800b1836  comisd  xmm0, xmm1
1800b183a  jb      0x1800b184f
1800b183c  movaps  xmm0, xmm6
1800b183f  subsd   xmm0, xmm2
1800b1843  movsd   qword ptr [rdx + 0x68], xmm0
1800b1848  mov     r8, qword ptr [rip + 0xbef541] ; rva 0xca0d90
1800b184f  lea     rcx, [r8 + 2]
1800b1853  add     rcx, r9
1800b1856  mov     rax, qword ptr [rip + 0xbef52b] ; rva 0xca0d88
1800b185d  dec     rax
1800b1860  and     rcx, rax
1800b1863  mov     rax, qword ptr [rip + 0xbef516] ; rva 0xca0d80
1800b186a  mov     rdx, qword ptr [rax + rcx*8]
1800b186e  movsd   xmm2, qword ptr [rdx + 0x70]
1800b1873  movaps  xmm0, xmm2
1800b1876  addsd   xmm0, qword ptr [rdx + 0x68]
1800b187b  subsd   xmm0, xmm6
1800b187f  comisd  xmm0, xmm1
1800b1883  jb      0x1800b1898
1800b1885  movaps  xmm0, xmm6
1800b1888  subsd   xmm0, xmm2
1800b188c  movsd   qword ptr [rdx + 0x68], xmm0
1800b1891  mov     r8, qword ptr [rip + 0xbef4f8] ; rva 0xca0d90
1800b1898  lea     rcx, [r8 + 3]
1800b189c  add     rcx, r9
1800b189f  mov     rdx, qword ptr [rip + 0xbef4e2] ; rva 0xca0d88
1800b18a6  dec     rdx
1800b18a9  and     rdx, rcx
1800b18ac  mov     rax, qword ptr [rip + 0xbef4cd] ; rva 0xca0d80
1800b18b3  mov     rcx, qword ptr [rax + rdx*8]
1800b18b7  movsd   xmm2, qword ptr [rcx + 0x70]
1800b18bc  movaps  xmm0, xmm2
1800b18bf  addsd   xmm0, qword ptr [rcx + 0x68]
1800b18c4  subsd   xmm0, xmm6
1800b18c8  comisd  xmm0, xmm1
1800b18cc  jb      0x1800b18e1
1800b18ce  movaps  xmm0, xmm6
1800b18d1  subsd   xmm0, xmm2
1800b18d5  movsd   qword ptr [rcx + 0x68], xmm0
1800b18da  mov     r8, qword ptr [rip + 0xbef4af] ; rva 0xca0d90
1800b18e1  add     r9, 4
1800b18e5  cmp     r9, r11
1800b18e8  jb      0x1800b17c0
1800b18ee  mov     rcx, qword ptr [rip + 0xbef4a3] ; rva 0xca0d98
1800b18f5  cmp     r9, r10
1800b18f8  jae     0x1800b194f
1800b18fa  lea     rcx, [r8 + r9]
1800b18fe  mov     rdx, qword ptr [rip + 0xbef483] ; rva 0xca0d88
1800b1905  dec     rdx
1800b1908  and     rdx, rcx
1800b190b  mov     rax, qword ptr [rip + 0xbef46e] ; rva 0xca0d80
1800b1912  mov     rcx, qword ptr [rax + rdx*8]
1800b1916  movsd   xmm2, qword ptr [rcx + 0x70]
1800b191b  movaps  xmm0, xmm2
1800b191e  addsd   xmm0, qword ptr [rcx + 0x68]
1800b1923  subsd   xmm0, xmm6
1800b1927  comisd  xmm0, xmm1
1800b192b  jb      0x1800b1940
1800b192d  movaps  xmm0, xmm6
1800b1930  subsd   xmm0, xmm2
1800b1934  movsd   qword ptr [rcx + 0x68], xmm0
1800b1939  mov     r8, qword ptr [rip + 0xbef450] ; rva 0xca0d90
1800b1940  inc     r9
1800b1943  cmp     r9, r10
1800b1946  jb      0x1800b18fa
1800b1948  mov     rcx, qword ptr [rip + 0xbef449] ; rva 0xca0d98
1800b194f  mov     r10, r8
1800b1952  mov     r11, qword ptr [rip + 0xbef41f] ; rva 0xca0d78
1800b1959  lea     rax, [r8 + rcx]
1800b195d  cmp     r8, rax
1800b1960  je      0x1800b19ff
1800b1966  test    r11, r11
1800b1969  je      0x1800b1970
1800b196b  mov     rcx, qword ptr [r11]
1800b196e  jmp     0x1800b1973
1800b1970  mov     rcx, r12
1800b1973  lea     rbx, [r10 + 1]
1800b1977  mov     rax, qword ptr [rcx + 0x10]
1800b197b  dec     rax
1800b197e  and     rax, r10
1800b1981  mov     rcx, qword ptr [rcx + 8]
1800b1985  movzx   r9d, dil
1800b1989  movaps  xmm2, xmm7
1800b198c  movaps  xmm1, xmm6
1800b198f  mov     rcx, qword ptr [rcx + rax*8]
1800b1993  call    0x1800adae0
1800b1998  test    al, al
1800b199a  je      0x1800b19a1
1800b199c  mov     r10, rbx
1800b199f  jmp     0x1800b19dd
1800b19a1  mov     qword ptr [rbp - 0x60], r12
1800b19a5  mov     qword ptr [rbp - 0x68], r11
1800b19a9  mov     qword ptr [rbp - 0x58], rbx
1800b19ad  mov     qword ptr [rbp - 0x80], r12
1800b19b1  mov     qword ptr [rsp + 0x78], r11
1800b19b6  mov     qword ptr [rbp - 0x78], r10
1800b19ba  lea     r9, [rbp - 0x68]
1800b19be  lea     r8, [rsp + 0x78]
1800b19c3  lea     rdx, [rbp + 0xd0]
1800b19ca  call    0x1800b39a0
1800b19cf  mov     r11, qword ptr [rbp + 0xd0]
1800b19d6  mov     r10, qword ptr [rbp + 0xe0]
1800b19dd  mov     r8, qword ptr [rip + 0xbef3ac] ; rva 0xca0d90
1800b19e4  mov     rcx, qword ptr [rip + 0xbef3ad] ; rva 0xca0d98
1800b19eb  lea     rax, [r8 + rcx]
1800b19ef  cmp     r10, rax
1800b19f2  jne     0x1800b1966
1800b19f8  mov     r11, qword ptr [rip + 0xbef379] ; rva 0xca0d78
1800b19ff  lea     rax, [r8 + rcx]
1800b1a03  test    r11, r11
1800b1a06  je      0x1800b1a0d
1800b1a08  mov     rcx, qword ptr [r11]
1800b1a0b  jmp     0x1800b1a10
1800b1a0d  mov     rcx, r12
1800b1a10  mov     qword ptr [rbp + 0xb0], rcx
1800b1a17  mov     qword ptr [rbp + 0xb8], r8
1800b1a1e  sub     rax, r8
1800b1a21  mov     r8, rax
1800b1a24  lea     rdx, [rbp + 0xb0]
1800b1a2b  lea     rcx, [rbp + 0x98]
1800b1a32  call    0x1800b3640
1800b1a37  nop     
1800b1a38  mov     rcx, rsi
1800b1a3b  call    0x1804e4e90
1800b1a40  mov     r13, qword ptr [rbp + 0x98]
1800b1a47  mov     qword ptr [rbp - 0x48], r13
1800b1a4b  mov     rbx, qword ptr [rbp + 0xa0]
1800b1a52  mov     qword ptr [rbp + 0x60], rbx
1800b1a56  cmp     r13, rbx
1800b1a59  je      0x1800b3023
1800b1a5f  movss   xmm3, dword ptr [rip + 0x7fabf1] ; rva 0x8ac658
1800b1a67  mov     dword ptr [rsp + 0x70], 0x40400000
1800b1a6f  mov     dword ptr [rsp + 0x68], 0x3f000000
1800b1a77  movss   xmm0, dword ptr [rip + 0x86f3e1] ; rva 0x920e60
1800b1a7f  lea     rax, [rip + 0x86f3da] ; rva 0x920e60
1800b1a86  lea     rcx, [rsp + 0x68]
1800b1a8b  movss   xmm15, dword ptr [rip + 0x7fa760] ; rva 0x8ac1f4
1800b1a94  comiss  xmm15, xmm0
1800b1a98  cmovbe  rcx, rax
1800b1a9c  lea     rax, [rsp + 0x70]
1800b1aa1  comiss  xmm0, xmm3
1800b1aa4  cmovbe  rax, rcx
1800b1aa8  movss   xmm4, dword ptr [rax]
1800b1aac  movss   dword ptr [rbp - 0x40], xmm4
1800b1ab1  movaps  xmm0, xmm4
1800b1ab4  mulss   xmm0, dword ptr [rip + 0x7fae4c] ; rva 0x8ac908
1800b1abc  movss   dword ptr [rsp + 0x74], xmm0
1800b1ac2  movss   xmm1, dword ptr [rip + 0x7fb03e] ; rva 0x8acb08
1800b1aca  mov     dword ptr [rbp + 0x34], 0x42c80000
1800b1ad1  mov     dword ptr [rbp + 0x2c], 0
1800b1ad8  movd    xmm0, dword ptr [rip + 0x86f38c] ; rva 0x920e6c
1800b1ae0  cvtdq2ps xmm0, xmm0
1800b1ae3  movss   dword ptr [rbp + 0x30], xmm0
1800b1ae8  lea     rcx, [rbp + 0x2c]
1800b1aec  lea     rax, [rbp + 0x30]
1800b1af0  xorps   xmm10, xmm10
1800b1af4  comiss  xmm10, xmm0
1800b1af8  cmovbe  rcx, rax
1800b1afc  lea     rax, [rbp + 0x34]
1800b1b00  comiss  xmm0, xmm1
1800b1b03  cmovbe  rax, rcx
1800b1b07  movss   xmm2, dword ptr [rax]
1800b1b0b  divss   xmm2, xmm1
1800b1b0f  movss   dword ptr [rbp - 0x34], xmm2
1800b1b14  mov     dword ptr [rbp + 0x4c], 0x42c80000
1800b1b1b  mov     dword ptr [rbp + 0x38], 0
1800b1b22  movd    xmm0, dword ptr [rip + 0x86f33e] ; rva 0x920e68
1800b1b2a  cvtdq2ps xmm0, xmm0
1800b1b2d  movss   dword ptr [rbp + 0x48], xmm0
1800b1b32  lea     rcx, [rbp + 0x38]
1800b1b36  lea     rax, [rbp + 0x48]
1800b1b3a  comiss  xmm10, xmm0
1800b1b3e  cmovbe  rcx, rax
1800b1b42  lea     rax, [rbp + 0x4c]
1800b1b46  comiss  xmm0, xmm1
1800b1b49  cmovbe  rax, rcx
1800b1b4d  movss   xmm0, dword ptr [rax]
1800b1b51  divss   xmm0, xmm1
1800b1b55  movss   dword ptr [rbp + 0x58], xmm0
1800b1b5a  movaps  xmm5, xmm4
1800b1b5d  comiss  xmm2, xmm10
1800b1b61  jbe     0x1800b1b6b
1800b1b63  mulss   xmm5, dword ptr [rip + 0x7fac41] ; rva 0x8ac7ac
1800b1b6b  movss   dword ptr [rbp - 0x38], xmm5
1800b1b70  ja      0x1800b1b7d
1800b1b72  comiss  xmm0, xmm10
1800b1b76  ja      0x1800b1b7d
1800b1b78  movaps  xmm1, xmm4
1800b1b7b  jmp     0x1800b1b88
1800b1b7d  movaps  xmm1, xmm4
1800b1b80  mulss   xmm1, dword ptr [rip + 0x7fac64] ; rva 0x8ac7ec
1800b1b88  movss   dword ptr [rbp - 0x3c], xmm1
1800b1b8d  cmp     byte ptr [rip + 0x86f2d0], 0
1800b1b94  sete    byte ptr [rsp + 0x62]
1800b1b99  movss   xmm2, dword ptr [rip + 0x7fa7ab] ; rva 0x8ac34c
1800b1ba1  mov     dword ptr [rsp + 0x70], 0x3f800000
1800b1ba9  mov     dword ptr [rsp + 0x68], 0
1800b1bb1  movss   xmm0, dword ptr [rip + 0x86f29f] ; rva 0x920e58
1800b1bb9  lea     rcx, [rip + 0x86f298] ; rva 0x920e58
1800b1bc0  lea     rax, [rsp + 0x68]
1800b1bc5  comiss  xmm10, xmm0
1800b1bc9  cmovbe  rax, rcx
1800b1bcd  lea     rcx, [rsp + 0x70]
1800b1bd2  comiss  xmm0, xmm2
1800b1bd5  cmovbe  rcx, rax
1800b1bd9  mov     dword ptr [rsp + 0x6c], 0x3f800000
1800b1be1  mov     dword ptr [rbp - 0x6c], 0
1800b1be8  movss   xmm0, dword ptr [rip + 0x86f26c] ; rva 0x920e5c
1800b1bf0  lea     rdx, [rip + 0x86f265] ; rva 0x920e5c
1800b1bf7  lea     rax, [rbp - 0x6c]
1800b1bfb  comiss  xmm10, xmm0
1800b1bff  cmovbe  rax, rdx
1800b1c03  lea     rdx, [rsp + 0x6c]
1800b1c08  comiss  xmm0, xmm2
1800b1c0b  cmovbe  rdx, rax
1800b1c0f  mov     rax, qword ptr [rip + 0x1055dfa] ; rva 0x1107a10
1800b1c16  test    rax, rax
1800b1c19  jne     0x1800b1c29
1800b1c1b  mov     rax, qword ptr [rip + 0xbeee2e] ; rva 0xca0a50
1800b1c22  mov     rax, qword ptr [rax + 0x11f0]
1800b1c29  mov     qword ptr [rbp - 0x18], rax
1800b1c2d  cmp     r13, rbx
1800b1c30  je      0x1800b3023
1800b1c36  movss   xmm7, dword ptr [rip + 0x1055d72] ; rva 0x11079b0
1800b1c3e  movss   xmm6, dword ptr [rip + 0x1055d6e] ; rva 0x11079b4
1800b1c46  movaps  xmm14, xmm4
1800b1c4a  mulss   xmm14, dword ptr [rip + 0x7fac81] ; rva 0x8ac8d4
1800b1c53  movss   dword ptr [rsp + 0x64], xmm14
1800b1c5a  movaps  xmm13, xmm4
1800b1c5e  mulss   xmm13, dword ptr [rip + 0x7faae9] ; rva 0x8ac750
1800b1c67  movss   dword ptr [rbp - 0x4c], xmm13
1800b1c6d  movaps  xmm2, xmm4
1800b1c70  mulss   xmm2, xmm3
1800b1c74  movss   dword ptr [rbp + 0x28], xmm2
1800b1c79  movaps  xmm0, xmm4
1800b1c7c  mulss   xmm0, dword ptr [rip + 0x7fabb4] ; rva 0x8ac838
1800b1c84  movss   dword ptr [rbp - 0x50], xmm0
1800b1c89  mulss   xmm7, dword ptr [rcx]
1800b1c8d  movss   dword ptr [rbp + 0x68], xmm7
1800b1c92  mulss   xmm6, dword ptr [rdx]
1800b1c96  addss   xmm6, xmm0
1800b1c9a  movss   dword ptr [rbp - 0x70], xmm6
1800b1c9f  movaps  xmm0, xmm4
1800b1ca2  mulss   xmm0, dword ptr [rip + 0x7fab9a] ; rva 0x8ac844
1800b1caa  movss   dword ptr [rbp + 0x50], xmm0
1800b1caf  movaps  xmm0, xmm1
1800b1cb2  addss   xmm0, xmm1
1800b1cb6  addss   xmm0, xmm2
1800b1cba  movss   dword ptr [rbp + 0x14], xmm0
1800b1cbf  movaps  xmm0, xmm5
1800b1cc2  addss   xmm0, xmm5
1800b1cc6  movss   dword ptr [rbp + 0x54], xmm0
1800b1ccb  movaps  xmm0, xmm4
1800b1cce  mulss   xmm0, dword ptr [rip + 0x7fa90a] ; rva 0x8ac5e0
1800b1cd6  movss   dword ptr [rbp + 0x10], xmm0
1800b1cdb  movaps  xmm0, xmm4
1800b1cde  mulss   xmm0, dword ptr [rip + 0x7fabca] ; rva 0x8ac8b0
1800b1ce6  movss   dword ptr [rbp + 0x18], xmm0
1800b1ceb  movaps  xmm0, xmm4
1800b1cee  mulss   xmm0, dword ptr [rip + 0x7fa732] ; rva 0x8ac428
1800b1cf6  movss   dword ptr [rbp + 0x1c], xmm0
1800b1cfb  movaps  xmm0, xmm14
1800b1cff  subss   xmm0, xmm14
1800b1d04  mulss   xmm0, xmm15
1800b1d09  movss   dword ptr [rbp + 0x24], xmm0
1800b1d0e  movss   xmm12, dword ptr [rip + 0x7faff1] ; rva 0x8acd08
1800b1d17  movabs  rsi, 0x7fffffffffffffff
1800b1d21  movss   xmm11, dword ptr [r13 + 0x98]
1800b1d2a  movss   xmm9, dword ptr [r13 + 0x80]
1800b1d33  movsxd  rax, dword ptr [r13]
1800b1d37  mov     rdx, r12
1800b1d3a  cmp     eax, 6
1800b1d3d  cmovb   rdx, rax
1800b1d41  mov     qword ptr [rbp + 0xb0], rdx
1800b1d48  xorps   xmm0, xmm0
1800b1d4b  movdqu  xmmword ptr [rsp + 0x78], xmm0
1800b1d51  mov     qword ptr [rbp - 0x78], r12
1800b1d55  mov     ecx, 0x20
1800b1d5a  call    0x18000fb70
1800b1d5f  mov     qword ptr [rsp + 0x78], rax
1800b1d64  lea     rcx, [rax + 0x20]
1800b1d68  mov     qword ptr [rbp - 0x78], rcx
1800b1d6c  mov     ecx, 1
1800b1d71  mov     qword ptr [rax + 0x18], 0
1800b1d79  mov     qword ptr [rax], r12
1800b1d7c  mov     qword ptr [rax + 8], r12
1800b1d80  mov     qword ptr [rax + 0x10], r12
1800b1d84  add     rax, 0x20
1800b1d88  sub     rcx, 1
1800b1d8c  jne     0x1800b1d71
1800b1d8e  mov     qword ptr [rbp - 0x80], rax
1800b1d92  mov     byte ptr [rsp + 0x61], cl
1800b1d96  mov     byte ptr [rsp + 0x60], cl
1800b1d9a  xorps   xmm0, xmm0
1800b1d9d  movdqu  xmmword ptr [rbp + 0x130], xmm0
1800b1da5  mov     qword ptr [rbp + 0x140], r12
1800b1dac  mov     dword ptr [rbp + 0x148], ecx
1800b1db2  movups  xmmword ptr [rbp + 0x150], xmm0
1800b1db9  mov     rbx, r12
1800b1dbc  mov     qword ptr [rbp + 0x160], rbx
1800b1dc3  mov     r14d, 0xf
1800b1dc9  mov     qword ptr [rbp + 0x168], r14
1800b1dd0  mov     byte ptr [rbp + 0x150], cl
1800b1dd6  mov     word ptr [rbp + 0x170], cx
1800b1ddd  mov     dword ptr [rbp + 0x174], ecx
1800b1de3  lea     rax, [rbp + 0x150]
1800b1dea  mov     qword ptr [rbp + 0x1b8], rax
1800b1df1  lea     rax, [rbp + 0x130]
1800b1df8  mov     qword ptr [rbp + 0x1c0], rax
1800b1dff  lea     rax, [rsp + 0x61]
1800b1e04  mov     qword ptr [rbp + 0x1c8], rax
1800b1e0b  lea     rax, [rsp + 0x60]
1800b1e10  mov     qword ptr [rbp + 0x1d0], rax
1800b1e17  lea     rcx, [r13 + 8]
1800b1e1b  cmp     qword ptr [r13 + 0x20], r14
1800b1e1f  jbe     0x1800b1e2c
1800b1e21  mov     rdx, qword ptr [rcx]
1800b1e24  mov     rcx, rdx
1800b1e27  mov     r13, rdx
1800b1e2a  jmp     0x1800b1e32
1800b1e2c  mov     r13, rcx
1800b1e2f  mov     rdx, rcx
1800b1e32  mov     rax, qword ptr [rbp - 0x48]
1800b1e36  mov     rax, qword ptr [rax + 0x18]
1800b1e3a  add     rax, rcx
1800b1e3d  mov     qword ptr [rbp - 0x10], rax
1800b1e41  cmp     rdx, rax
1800b1e44  je      0x1800b216c
1800b1e4a  nop     word ptr [rax + rax]
1800b1e50  movzx   r15d, byte ptr [r13]
1800b1e55  cmp     r15b, 7
1800b1e59  jne     0x1800b1f11
1800b1e5f  lea     rcx, [rbp + 0x1b8]
1800b1e66  call    0x1800b3130
1800b1e6b  mov     rax, qword ptr [rbp + 0x130]
1800b1e72  cmp     rax, qword ptr [rbp + 0x138]
1800b1e79  je      0x1800b1ea5
1800b1e7b  mov     rbx, qword ptr [rbp - 0x80]
1800b1e7f  mov     rdx, qword ptr [rbx - 0x18]
1800b1e83  lea     r8, [rbp + 0x130]
1800b1e8a  cmp     rdx, qword ptr [rbx - 0x10]
1800b1e8e  je      0x1800b1e9c
1800b1e90  call    0x1800b4a60
1800b1e95  add     qword ptr [rbx - 0x18], 0x20
1800b1e9a  jmp     0x1800b1ea5
1800b1e9c  lea     rcx, [rbx - 0x20]
1800b1ea0  call    0x1800b4450
1800b1ea5  mov     dword ptr [rbp + 0x1b0], 0
1800b1eaf  lea     rcx, [rbp + 0x130]
1800b1eb6  call    0x1800b38f0
1800b1ebb  xorps   xmm0, xmm0
1800b1ebe  movdqu  xmmword ptr [rbp + 0x130], xmm0
1800b1ec6  mov     qword ptr [rbp + 0x140], r12
1800b1ecd  xorps   xmm1, xmm1
1800b1ed0  movdqu  xmmword ptr [rbp + 0x198], xmm1
1800b1ed8  mov     qword ptr [rbp + 0x1a8], r12
1800b1edf  mov     dword ptr [rbp + 0x148], 0
1800b1ee9  lea     rcx, [rbp + 0x198]
1800b1ef0  call    0x1800b38f0
1800b1ef5  cmp     byte ptr [rsp + 0x61], 0
1800b1efa  sete    al
1800b1efd  mov     byte ptr [rsp + 0x61], al
1800b1f01  mov     byte ptr [rsp + 0x60], 0
1800b1f06  mov     byte ptr [rbp + 0x170], al
1800b1f0c  jmp     0x1800b2150
1800b1f11  cmp     r15b, 2
1800b1f15  jne     0x1800b1f45
1800b1f17  lea     rcx, [rbp + 0x1b8]
1800b1f1e  call    0x1800b3130
1800b1f23  cmp     byte ptr [rsp + 0x60], 0
1800b1f28  sete    al
1800b1f2b  mov     byte ptr [rsp + 0x60], al
1800b1f2f  cmp     byte ptr [rsp + 0x61], al
1800b1f33  setne   byte ptr [rbp + 0x170]
1800b1f3a  mov     byte ptr [rbp + 0x171], al
1800b1f40  jmp     0x1800b2150
1800b1f45  cmp     r15b, 0xa
1800b1f49  jne     0x1800b203b
1800b1f4f  lea     rcx, [rbp + 0x1b8]
1800b1f56  call    0x1800b3130
1800b1f5b  mov     rax, qword ptr [rbp + 0x130]
1800b1f62  cmp     rax, qword ptr [rbp + 0x138]
1800b1f69  je      0x1800b1f95
1800b1f6b  mov     rbx, qword ptr [rbp - 0x80]
1800b1f6f  mov     rdx, qword ptr [rbx - 0x18]
1800b1f73  lea     r8, [rbp + 0x130]
1800b1f7a  cmp     rdx, qword ptr [rbx - 0x10]
1800b1f7e  je      0x1800b1f8c
1800b1f80  call    0x1800b4a60
1800b1f85  add     qword ptr [rbx - 0x18], 0x20
1800b1f8a  jmp     0x1800b1f95
1800b1f8c  lea     rcx, [rbx - 0x20]
1800b1f90  call    0x1800b4450
1800b1f95  mov     dword ptr [rbp + 0x1b0], 0
1800b1f9f  lea     rcx, [rbp + 0x130]
1800b1fa6  call    0x1800b38f0
1800b1fab  xorps   xmm0, xmm0
1800b1fae  movdqu  xmmword ptr [rbp + 0x130], xmm0
1800b1fb6  mov     qword ptr [rbp + 0x140], r12
1800b1fbd  xorps   xmm1, xmm1
1800b1fc0  movdqu  xmmword ptr [rbp + 0x198], xmm1
1800b1fc8  mov     qword ptr [rbp + 0x1a8], r12
1800b1fcf  mov     dword ptr [rbp + 0x148], 0
1800b1fd9  lea     rcx, [rbp + 0x198]
1800b1fe0  call    0x1800b38f0
1800b1fe5  mov     rdx, qword ptr [rbp - 0x80]
1800b1fe9  cmp     rdx, qword ptr [rbp - 0x78]
1800b1fed  je      0x1800b201c
1800b1fef  mov     qword ptr [rdx + 0x18], 0
1800b1ff7  mov     qword ptr [rdx], r12
1800b1ffa  mov     qword ptr [rdx + 8], r12
1800b1ffe  mov     qword ptr [rdx + 0x10], r12
1800b2002  add     qword ptr [rbp - 0x80], 0x20
1800b2007  movzx   eax, byte ptr [rsp + 0x60]
1800b200c  cmp     byte ptr [rsp + 0x61], al
1800b2010  setne   byte ptr [rbp + 0x170]
1800b2017  jmp     0x1800b2150
1800b201c  lea     rcx, [rsp + 0x78]
1800b2021  call    0x1800b3f50
1800b2026  movzx   eax, byte ptr [rsp + 0x60]
1800b202b  cmp     byte ptr [rsp + 0x61], al
1800b202f  setne   byte ptr [rbp + 0x170]
1800b2036  jmp     0x1800b2150
1800b203b  cmp     rbx, r14
1800b203e  jae     0x1800b206c
1800b2040  lea     rax, [rbx + 1]
1800b2044  mov     qword ptr [rbp + 0x160], rax
1800b204b  lea     rax, [rbp + 0x150]
1800b2052  cmp     r14, 0xf
1800b2056  cmova   rax, qword ptr [rbp + 0x150]
1800b205e  mov     byte ptr [rax + rbx], r15b
1800b2062  mov     byte ptr [rax + rbx + 1], 0
1800b2067  jmp     0x1800b2150
1800b206c  mov     rax, rsi
1800b206f  sub     rax, rbx
1800b2072  cmp     rax, 1
1800b2076  jb      0x1800b3100
1800b207c  lea     r12, [rbx + 1]
1800b2080  mov     rdi, r12
1800b2083  or      rdi, 0xf
1800b2087  cmp     rdi, rsi
1800b208a  jbe     0x1800b2091
1800b208c  mov     rdi, rsi
1800b208f  jmp     0x1800b20b2
1800b2091  mov     rcx, r14
1800b2094  shr     rcx, 1
1800b2097  mov     rax, rsi
1800b209a  sub     rax, rcx
1800b209d  cmp     r14, rax
1800b20a0  jbe     0x1800b20a7
1800b20a2  mov     rdi, rsi
1800b20a5  jmp     0x1800b20b2
1800b20a7  lea     rax, [rcx + r14]
1800b20ab  cmp     rdi, rax
1800b20ae  cmovb   rdi, rax
1800b20b2  lea     rcx, [rdi + 1]
1800b20b6  call    0x18000fb70
1800b20bb  mov     rsi, rax
1800b20be  mov     qword ptr [rbp + 0x160], r12
1800b20c5  mov     qword ptr [rbp + 0x168], rdi
1800b20cc  mov     r8, rbx
1800b20cf  mov     rcx, rax
1800b20d2  cmp     r14, 0xf
1800b20d6  jbe     0x1800b2127
1800b20d8  mov     rdi, qword ptr [rbp + 0x150]
1800b20df  mov     rdx, rdi
1800b20e2  call    0x180540530
1800b20e7  mov     byte ptr [rsi + rbx], r15b
1800b20eb  mov     byte ptr [rsi + rbx + 1], 0
1800b20f0  lea     rdx, [r14 + 1]
1800b20f4  cmp     rdx, 0x1000
1800b20fb  jb      0x1800b211d
1800b20fd  mov     rcx, qword ptr [rdi - 8]
1800b2101  sub     rdi, rcx
1800b2104  sub     rdi, 8
1800b2108  cmp     rdi, 0x1f
1800b210c  ja      0x1800b2ff9
1800b2112  lea     rdx, [r14 + 0x28]
1800b2116  call    0x1804ece80
1800b211b  jmp     0x1800b213c
1800b211d  mov     rcx, rdi
1800b2120  call    0x1804ece80
1800b2125  jmp     0x1800b213c
1800b2127  lea     rdx, [rbp + 0x150]
1800b212e  call    0x180540530
1800b2133  mov     byte ptr [rsi + rbx], r15b
1800b2137  mov     byte ptr [rsi + rbx + 1], 0
1800b213c  mov     qword ptr [rbp + 0x150], rsi
1800b2143  movabs  rsi, 0x7fffffffffffffff
1800b214d  xor     r12d, r12d
1800b2150  inc     r13
1800b2153  cmp     r13, qword ptr [rbp - 0x10]
1800b2157  je      0x1800b216c
1800b2159  mov     r14, qword ptr [rbp + 0x168]
1800b2160  mov     rbx, qword ptr [rbp + 0x160]
1800b2167  jmp     0x1800b1e50
1800b216c  lea     rcx, [rbp + 0x1b8]
1800b2173  call    0x1800b3130
1800b2178  mov     rax, qword ptr [rbp + 0x130]
1800b217f  cmp     rax, qword ptr [rbp + 0x138]
1800b2186  je      0x1800b21b2
1800b2188  mov     rbx, qword ptr [rbp - 0x80]
1800b218c  mov     rdx, qword ptr [rbx - 0x18]
1800b2190  lea     r8, [rbp + 0x130]
1800b2197  cmp     rdx, qword ptr [rbx - 0x10]
1800b219b  je      0x1800b21a9
1800b219d  call    0x1800b4a60
1800b21a2  add     qword ptr [rbx - 0x18], 0x20
1800b21a7  jmp     0x1800b21b2
1800b21a9  lea     rcx, [rbx - 0x20]
1800b21ad  call    0x1800b4450
1800b21b2  mov     dword ptr [rbp + 0x1b0], 0
1800b21bc  lea     rcx, [rbp + 0x130]
1800b21c3  call    0x1800b38f0
1800b21c8  xorps   xmm0, xmm0
1800b21cb  movdqu  xmmword ptr [rbp + 0x130], xmm0
1800b21d3  xor     r13d, r13d
1800b21d6  mov     qword ptr [rbp + 0x140], r13
1800b21dd  xorps   xmm1, xmm1
1800b21e0  movdqu  xmmword ptr [rbp + 0x198], xmm1
1800b21e8  mov     qword ptr [rbp + 0x1a8], r13
1800b21ef  mov     dword ptr [rbp + 0x148], r13d
1800b21f6  lea     rcx, [rbp + 0x198]
1800b21fd  call    0x1800b38f0
1800b2202  nop     
1800b2203  lea     rcx, [rbp + 0x150]
1800b220a  call    0x18000f890
1800b220f  nop     
1800b2210  lea     rcx, [rbp + 0x130]
1800b2217  call    0x1800b38f0
1800b221c  mov     r12, qword ptr [rbp - 0x80]
1800b2220  mov     r14, qword ptr [rsp + 0x78]
1800b2225  cmp     r14, r12
1800b2228  je      0x1800b232b
1800b222e  nop     
1800b2230  mov     r15, qword ptr [r14 + 8]
1800b2234  mov     rdi, qword ptr [r14]
1800b2237  cmp     rdi, r15
1800b223a  je      0x1800b22d7
1800b2240  mov     rsi, qword ptr [rdi + 8]
1800b2244  mov     rbx, qword ptr [rdi]
1800b2247  cmp     rbx, rsi
1800b224a  je      0x1800b22b9
1800b224c  nop     dword ptr [rax]
1800b2250  cmp     qword ptr [rbx + 0x18], 0xf
1800b2255  jbe     0x1800b225c
1800b2257  mov     rax, qword ptr [rbx]
1800b225a  jmp     0x1800b225f
1800b225c  mov     rax, rbx
1800b225f  mov     dword ptr [rsp + 0x50], r13d
1800b2264  mov     qword ptr [rsp + 0x40], r13
1800b2269  mov     qword ptr [rsp + 0x38], r13
1800b226e  mov     qword ptr [rsp + 0x30], r13
1800b2273  mov     qword ptr [rsp + 0x28], rax
1800b2278  movss   dword ptr [rsp + 0x20], xmm10
1800b227f  movaps  xmm3, xmm12
1800b2283  movss   xmm2, dword ptr [rsp + 0x74]
1800b2289  mov     rdx, qword ptr [rbp - 0x18]
1800b228d  lea     rcx, [rbp + 0xf0]
1800b2294  call    0x18040a2f0
1800b2299  movss   xmm0, dword ptr [rbp + 0xf0]
1800b22a1  movss   dword ptr [rbx + 0x24], xmm0
1800b22a6  addss   xmm0, dword ptr [rdi + 0x18]
1800b22ab  movss   dword ptr [rdi + 0x18], xmm0
1800b22b0  add     rbx, 0x28
1800b22b4  cmp     rbx, rsi
1800b22b7  jne     0x1800b2250
1800b22b9  movss   xmm0, dword ptr [rdi + 0x18]
1800b22be  addss   xmm0, dword ptr [r14 + 0x18]
1800b22c4  movss   dword ptr [r14 + 0x18], xmm0
1800b22ca  add     rdi, 0x20
1800b22ce  cmp     rdi, r15
1800b22d1  jne     0x1800b2240
1800b22d7  mov     rcx, qword ptr [r14 + 8]
1800b22db  sub     rcx, qword ptr [r14]
1800b22de  sar     rcx, 5
1800b22e2  cmp     rcx, 1
1800b22e6  jbe     0x1800b231e
1800b22e8  sub     rcx, 1
1800b22ec  xorps   xmm0, xmm0
1800b22ef  js      0x1800b22f8
1800b22f1  cvtsi2ss xmm0, rcx
1800b22f6  jmp     0x1800b230d
1800b22f8  mov     rax, rcx
1800b22fb  shr     rax, 1
1800b22fe  and     ecx, 1
1800b2301  or      rax, rcx
1800b2304  cvtsi2ss xmm0, rax
1800b2309  addss   xmm0, xmm0
1800b230d  mulss   xmm0, xmm13
1800b2312  addss   xmm0, dword ptr [r14 + 0x18]
1800b2318  movss   dword ptr [r14 + 0x18], xmm0
1800b231e  add     r14, 0x20
1800b2322  cmp     r14, r12
1800b2325  jne     0x1800b2230
1800b232b  xorps   xmm0, xmm0
1800b232e  movdqu  xmmword ptr [rbp - 0x68], xmm0
1800b2333  mov     qword ptr [rbp - 0x58], r13
1800b2337  movss   xmm8, dword ptr [rsp + 0x74]
1800b233e  movss   dword ptr [rbp - 0x6c], xmm8
1800b2344  mov     r13, qword ptr [rbp - 0x48]
1800b2348  mov     rbx, qword ptr [r13 + 0x110]
1800b234f  mov     r12, qword ptr [r13 + 0x118]
1800b2356  cmp     rbx, r12
1800b2359  je      0x1800b2560
1800b235f  movaps  xmm0, xmm8
1800b2363  addss   xmm0, xmm8
1800b2368  addss   xmm0, xmm15
1800b236d  cvttss2si r13d, xmm0
1800b2372  nop     dword ptr [rax]
1800b2376  nop     word ptr [rax + rax]
1800b2380  xor     edi, edi
1800b2382  mov     qword ptr [rbp + 0x1e0], rdi
1800b2389  mov     qword ptr [rbp + 0x1e8], rdi
1800b2390  mov     qword ptr [rbp + 0x1f0], rdi
1800b2397  xorps   xmm0, xmm0
1800b239a  movups  xmmword ptr [rbp + 0x1f8], xmm0
1800b23a1  mov     qword ptr [rbp + 0x208], rdi
1800b23a8  mov     qword ptr [rbp + 0x210], 0xf
1800b23b3  mov     byte ptr [rbp + 0x1f8], dil
1800b23ba  mov     dword ptr [rbp + 0x218], edi
1800b23c0  mov     r8d, r13d
1800b23c3  mov     rdx, rbx
1800b23c6  lea     rcx, [rbp + 0x130]
1800b23cd  call    0x18039f3d0
1800b23d2  mov     r15, qword ptr [rax]
1800b23d5  mov     qword ptr [rbp + 0x1e0], r15
1800b23dc  mov     esi, dword ptr [rax + 8]
1800b23df  mov     dword ptr [rbp + 0x1e8], esi
1800b23e5  mov     r14d, dword ptr [rax + 0xc]
1800b23e9  mov     dword ptr [rbp + 0x1ec], r14d
1800b23f0  movss   xmm6, dword ptr [rax + 0x10]
1800b23f5  movss   dword ptr [rbp + 0x1f0], xmm6
1800b23fd  movss   xmm7, dword ptr [rax + 0x14]
1800b2402  movss   dword ptr [rbp + 0x1f4], xmm7
1800b240a  test    r15, r15
1800b240d  je      0x1800b2435
1800b240f  test    esi, esi
1800b2411  jle     0x1800b2435
1800b2413  test    r14d, r14d
1800b2416  jle     0x1800b2435
1800b2418  movd    xmm1, esi
1800b241c  cvtdq2ps xmm1, xmm1
1800b241f  movd    xmm0, r14d
1800b2424  cvtdq2ps xmm0, xmm0
1800b2427  divss   xmm1, xmm0
1800b242b  mulss   xmm1, xmm8
1800b2430  jmp     0x1800b24d2
1800b2435  lea     rax, [rbp + 0x1f8]
1800b243c  cmp     rax, rbx
1800b243f  je      0x1800b2482
1800b2441  mov     rdx, rbx
1800b2444  cmp     qword ptr [rbx + 0x18], 0xf
1800b2449  jbe     0x1800b244e
1800b244b  mov     rdx, qword ptr [rbx]
1800b244e  mov     r8, qword ptr [rbx + 0x10]
1800b2452  lea     rcx, [rbp + 0x1f8]
1800b2459  call    0x180029840
1800b245e  movss   xmm7, dword ptr [rbp + 0x1f4]
1800b2466  movss   xmm6, dword ptr [rbp + 0x1f0]
1800b246e  mov     r14d, dword ptr [rbp + 0x1ec]
1800b2475  mov     esi, dword ptr [rbp + 0x1e8]
1800b247b  mov     r15, qword ptr [rbp + 0x1e0]
1800b2482  cmp     qword ptr [rbx + 0x18], 0xf
1800b2487  jbe     0x1800b248e
1800b2489  mov     rax, qword ptr [rbx]
1800b248c  jmp     0x1800b2491
1800b248e  mov     rax, rbx
1800b2491  mov     dword ptr [rsp + 0x50], edi
1800b2495  mov     qword ptr [rsp + 0x40], rdi
1800b249a  mov     qword ptr [rsp + 0x38], rdi
1800b249f  mov     qword ptr [rsp + 0x30], rdi
1800b24a4  mov     qword ptr [rsp + 0x28], rax
1800b24a9  movss   dword ptr [rsp + 0x20], xmm10
1800b24b0  movaps  xmm3, xmm12
1800b24b4  movss   xmm2, dword ptr [rsp + 0x74]
1800b24ba  mov     rdx, qword ptr [rbp - 0x18]
1800b24be  lea     rcx, [rbp + 0xc0]
1800b24c5  call    0x18040a2f0
1800b24ca  movss   xmm1, dword ptr [rbp + 0xc0]
1800b24d2  movss   dword ptr [rbp + 0x218], xmm1
1800b24da  mov     rax, qword ptr [rbp - 0x80]
1800b24de  addss   xmm1, xmm13
1800b24e3  addss   xmm1, dword ptr [rax - 8]
1800b24e8  movss   dword ptr [rax - 8], xmm1
1800b24ed  mov     rdi, qword ptr [rbp - 0x60]
1800b24f1  cmp     rdi, qword ptr [rbp - 0x58]
1800b24f5  je      0x1800b252f
1800b24f7  mov     qword ptr [rdi], r15
1800b24fa  mov     dword ptr [rdi + 8], esi
1800b24fd  mov     dword ptr [rdi + 0xc], r14d
1800b2501  movss   dword ptr [rdi + 0x10], xmm6
1800b2506  movss   dword ptr [rdi + 0x14], xmm7
1800b250b  lea     rcx, [rdi + 0x18]
1800b250f  lea     rdx, [rbp + 0x1f8]
1800b2516  call    0x180024b50
1800b251b  movss   xmm0, dword ptr [rbp + 0x218]
1800b2523  movss   dword ptr [rdi + 0x38], xmm0
1800b2528  add     qword ptr [rbp - 0x60], 0x40
1800b252d  jmp     0x1800b2543
1800b252f  lea     r8, [rbp + 0x1e0]
1800b2536  mov     rdx, rdi
1800b2539  lea     rcx, [rbp - 0x68]
1800b253d  call    0x1800b4190
1800b2542  nop     
1800b2543  lea     rcx, [rbp + 0x1f8]
1800b254a  call    0x18000f890
1800b254f  add     rbx, 0x20
1800b2553  cmp     rbx, r12
1800b2556  jne     0x1800b2380
1800b255c  mov     r13, qword ptr [rbp - 0x48]
1800b2560  movaps  xmm8, xmm10
1800b2564  movss   dword ptr [rsp + 0x70], xmm8
1800b256b  mov     rcx, qword ptr [rbp - 0x80]
1800b256f  mov     rax, qword ptr [rsp + 0x78]
1800b2574  cmp     rax, rcx
1800b2577  je      0x1800b259e
1800b2579  nop     dword ptr [rax]
1800b2580  movss   xmm0, dword ptr [rax + 0x18]
1800b2585  maxss   xmm0, xmm8
1800b258a  movaps  xmm8, xmm0
1800b258e  add     rax, 0x20
1800b2592  cmp     rax, rcx
1800b2595  jne     0x1800b2580
1800b2597  movss   dword ptr [rsp + 0x70], xmm8
1800b259e  xorps   xmm0, xmm0
1800b25a1  movups  xmmword ptr [rbp + 0x178], xmm0
1800b25a8  xor     r12d, r12d
1800b25ab  mov     qword ptr [rbp + 0x188], r12
1800b25b2  mov     qword ptr [rbp + 0x190], 0xf
1800b25bd  mov     byte ptr [rbp + 0x178], r12b
1800b25c4  mov     edx, dword ptr [r13 + 0x9c]
1800b25cb  test    edx, edx
1800b25cd  jle     0x1800b2725
1800b25d3  inc     edx
1800b25d5  lea     rcx, [rbp + 0x130]
1800b25dc  call    0x18003a390
1800b25e1  nop     
1800b25e2  mov     r8, rax
1800b25e5  lea     rdx, [rip + 0x636b24] ; rva 0x6e9110
1800b25ec  lea     rcx, [rbp + 0x198]
1800b25f3  call    0x180066ab0
1800b25f8  nop     
1800b25f9  mov     r8d, 1
1800b25ff  lea     rdx, [rip + 0x636b0e] ; rva 0x6e9114
1800b2606  mov     rcx, rax
1800b2609  call    0x1800134a0
1800b260e  movups  xmm6, xmmword ptr [rax]
1800b2611  movups  xmmword ptr [rbp + 0x1b8], xmm6
1800b2618  movups  xmm7, xmmword ptr [rax + 0x10]
1800b261c  movups  xmmword ptr [rbp + 0x1c8], xmm7
1800b2623  mov     qword ptr [rax + 0x10], r12
1800b2627  mov     qword ptr [rax + 0x18], 0xf
1800b262f  mov     byte ptr [rax], r12b
1800b2632  mov     rdx, qword ptr [rbp + 0x190]
1800b2639  cmp     rdx, 0xf
1800b263d  jbe     0x1800b2673
1800b263f  inc     rdx
1800b2642  mov     rcx, qword ptr [rbp + 0x178]
1800b2649  cmp     rdx, 0x1000
1800b2650  jb      0x1800b266e
1800b2652  mov     rax, qword ptr [rcx - 8]
1800b2656  sub     rcx, rax
1800b2659  sub     rcx, 8
1800b265d  cmp     rcx, 0x1f
1800b2661  ja      0x1800b3000
1800b2667  add     rdx, 0x27
1800b266b  mov     rcx, rax
1800b266e  call    0x1804ece80
1800b2673  or      dword ptr [rbp - 0x30], 1
1800b2677  movups  xmmword ptr [rbp + 0x178], xmm6
1800b267e  movups  xmmword ptr [rbp + 0x188], xmm7
1800b2685  mov     qword ptr [rbp + 0x1c8], r12
1800b268c  mov     qword ptr [rbp + 0x1d0], 0xf
1800b2697  mov     byte ptr [rbp + 0x1b8], 0
1800b269e  lea     rcx, [rbp + 0x1b8]
1800b26a5  call    0x18000f890
1800b26aa  nop     
1800b26ab  lea     rcx, [rbp + 0x198]
1800b26b2  call    0x18000f890
1800b26b7  nop     
1800b26b8  lea     rcx, [rbp + 0x130]
1800b26bf  call    0x18000f890
1800b26c4  lea     rax, [rbp + 0x178]
1800b26cb  cmp     qword ptr [rbp + 0x190], 0xf
1800b26d3  cmova   rax, qword ptr [rbp + 0x178]
1800b26db  mov     dword ptr [rsp + 0x50], r12d
1800b26e0  mov     qword ptr [rsp + 0x40], r12
1800b26e5  mov     qword ptr [rsp + 0x38], r12
1800b26ea  mov     qword ptr [rsp + 0x30], r12
1800b26ef  mov     qword ptr [rsp + 0x28], rax
1800b26f4  movss   dword ptr [rsp + 0x20], xmm10
1800b26fb  movaps  xmm3, xmm12
1800b26ff  movss   xmm2, dword ptr [rsp + 0x74]
1800b2705  mov     rdx, qword ptr [rbp - 0x18]
1800b2709  lea     rcx, [rbp + 0xc8]
1800b2710  call    0x18040a2f0
1800b2715  addss   xmm13, dword ptr [rbp + 0xc8]
1800b271e  addss   xmm13, xmm8
1800b2723  jmp     0x1800b2729
1800b2725  movaps  xmm13, xmm8
1800b2729  mulss   xmm11, xmm9
1800b272e  movss   dword ptr [rsp + 0x6c], xmm11
1800b2735  mov     rcx, qword ptr [rbp - 0x80]
1800b2739  sub     rcx, qword ptr [rsp + 0x78]
1800b273e  sar     rcx, 5
1800b2742  xorps   xmm6, xmm6
1800b2745  test    rcx, rcx
1800b2748  js      0x1800b2751
1800b274a  cvtsi2ss xmm6, rcx
1800b274f  jmp     0x1800b2766
1800b2751  mov     rax, rcx
1800b2754  shr     rax, 1
1800b2757  and     ecx, 1
1800b275a  or      rax, rcx
1800b275d  cvtsi2ss xmm6, rax
1800b2762  addss   xmm6, xmm6
1800b2766  mulss   xmm6, xmm14
1800b276b  cmp     byte ptr [rsp + 0x62], 0
1800b2770  je      0x1800b283c
1800b2776  cmp     qword ptr [r13 + 0x38], 0
1800b277b  je      0x1800b283c
1800b2781  lea     rcx, [r13 + 0x28]
1800b2785  call    0x1800ad940
1800b278a  mov     rbx, rax
1800b278d  test    rax, rax
1800b2790  je      0x1800b281f
1800b2796  lea     r8, [r13 + 0x28]
1800b279a  lea     rdx, [rip + 0x636977] ; rva 0x6e9118
1800b27a1  lea     rcx, [rbp + 0x198]
1800b27a8  call    0x180066a20
1800b27ad  nop     
1800b27ae  movaps  xmm0, xmm14
1800b27b2  addss   xmm0, xmm14
1800b27b7  addss   xmm0, xmm15
1800b27bc  cvttss2si r9d, xmm0
1800b27c1  mov     r8, rbx
1800b27c4  mov     rdx, rax
1800b27c7  lea     rcx, [rbp + 0x130]
1800b27ce  call    0x18039ed80
1800b27d3  mov     r15, qword ptr [rax]
1800b27d6  mov     ebx, dword ptr [rax + 8]
1800b27d9  mov     edi, dword ptr [rax + 0xc]
1800b27dc  lea     rcx, [rbp + 0x198]
1800b27e3  call    0x18000f890
1800b27e8  test    r15, r15
1800b27eb  je      0x1800b2828
1800b27ed  test    ebx, ebx
1800b27ef  jle     0x1800b2828
1800b27f1  test    edi, edi
1800b27f3  jle     0x1800b2828
1800b27f5  movd    xmm15, ebx
1800b27fa  cvtdq2ps xmm15, xmm15
1800b27fe  movd    xmm0, edi
1800b2802  cvtdq2ps xmm0, xmm0
1800b2805  divss   xmm15, xmm0
1800b280a  mulss   xmm15, xmm14
1800b280f  movss   xmm8, dword ptr [rbp + 0x50]
1800b2815  addss   xmm8, xmm15
1800b281a  mov     sil, 1
1800b281d  jmp     0x1800b2850
1800b281f  mov     r15, r12
1800b2822  mov     ebx, r12d
1800b2825  mov     edi, r12d
1800b2828  movaps  xmm15, xmm10
1800b282c  movss   xmm8, dword ptr [rbp + 0x50]
1800b2832  addss   xmm8, xmm15
1800b2837  mov     sil, 1
1800b283a  jmp     0x1800b2850
1800b283c  movaps  xmm8, xmm10
1800b2840  movaps  xmm15, xmm10
1800b2844  mov     r15, r12
1800b2847  mov     ebx, r12d
1800b284a  mov     edi, r12d
1800b284d  xor     sil, sil
1800b2850  movss   xmm7, dword ptr [rbp + 0x54]
1800b2855  addss   xmm7, xmm6
1800b2859  movss   xmm6, dword ptr [rbp - 0x70]
1800b285e  movaps  xmm14, xmm6
1800b2862  movaps  xmm2, xmm7
1800b2865  movss   xmm3, dword ptr [rbp - 0x50]
1800b286a  addss   xmm2, xmm3
1800b286e  movss   dword ptr [rsp + 0x68], xmm2
1800b2874  movss   xmm1, dword ptr [r13 + 0x80]
1800b287d  movss   xmm0, dword ptr [rip + 0x7f996f] ; rva 0x8ac1f4
1800b2885  comiss  xmm0, xmm1
1800b2888  jb      0x1800b28c3
1800b288a  movss   xmm0, dword ptr [r13 + 0x98]
1800b2893  movss   xmm3, dword ptr [rip + 0x7f9ab1] ; rva 0x8ac34c
1800b289b  comiss  xmm0, xmm3
1800b289e  jb      0x1800b28be
1800b28a0  addss   xmm1, xmm1
1800b28a4  movaps  xmm0, xmm3
1800b28a7  subss   xmm0, xmm1
1800b28ab  mulss   xmm0, xmm2
1800b28af  subss   xmm14, xmm0
1800b28b4  mulss   xmm1, xmm2
1800b28b8  movss   dword ptr [rsp + 0x68], xmm1
1800b28be  movss   xmm3, dword ptr [rbp - 0x50]
1800b28c3  movss   xmm0, dword ptr [rip + 0x7f96fd] ; rva 0x8abfc8
1800b28cb  comiss  xmm0, xmm11
1800b28cf  jb      0x1800b29a4
1800b28d5  mov     rdx, qword ptr [rbp + 0x190]
1800b28dc  cmp     rdx, 0xf
1800b28e0  jbe     0x1800b2916
1800b28e2  inc     rdx
1800b28e5  mov     rcx, qword ptr [rbp + 0x178]
1800b28ec  cmp     rdx, 0x1000
1800b28f3  jb      0x1800b2911
1800b28f5  mov     rax, qword ptr [rcx - 8]
1800b28f9  sub     rcx, rax
1800b28fc  sub     rcx, 8
1800b2900  cmp     rcx, 0x1f
1800b2904  ja      0x1800b3007
1800b290a  add     rdx, 0x27
1800b290e  mov     rcx, rax
1800b2911  call    0x1804ece80
1800b2916  mov     qword ptr [rbp + 0x188], r12
1800b291d  mov     qword ptr [rbp + 0x190], 0xf
1800b2928  mov     byte ptr [rbp + 0x178], 0
1800b292f  mov     rbx, qword ptr [rbp - 0x68]
1800b2933  test    rbx, rbx
1800b2936  je      0x1800b2fb8
1800b293c  mov     rdi, qword ptr [rbp - 0x60]
1800b2940  cmp     rbx, rdi
1800b2943  je      0x1800b295b
1800b2945  lea     rcx, [rbx + 0x18]
1800b2949  call    0x18000f890
1800b294e  add     rbx, 0x40
1800b2952  cmp     rbx, rdi
1800b2955  jne     0x1800b2945
1800b2957  mov     rbx, qword ptr [rbp - 0x68]
1800b295b  mov     rdx, qword ptr [rbp - 0x58]
1800b295f  sub     rdx, rbx
1800b2962  and     rdx, 0xffffffffffffffc0
1800b2966  cmp     rdx, 0x1000
1800b296d  jb      0x1800b298b
1800b296f  mov     rax, qword ptr [rbx - 8]
1800b2973  sub     rbx, rax
1800b2976  sub     rbx, 8
1800b297a  cmp     rbx, 0x1f
1800b297e  ja      0x1800b300e
1800b2984  or      rdx, 0x27
1800b2988  mov     rbx, rax
1800b298b  mov     rcx, rbx
1800b298e  call    0x1804ece80
1800b2993  xorps   xmm0, xmm0
1800b2996  movdqu  xmmword ptr [rbp - 0x68], xmm0
1800b299b  mov     qword ptr [rbp - 0x58], r12
1800b299f  jmp     0x1800b2fb8
1800b29a4  mulss   xmm11, dword ptr [rbp + 0x58]
1800b29aa  mov     rax, qword ptr [rbp + 0xb0]
1800b29b1  lea     rax, [rax + rax*4]
1800b29b5  lea     rcx, [rip + 0x86e4b8] ; rva 0x920e74
1800b29bc  lea     r14, [rcx + rax*4]
1800b29c0  movaps  xmm1, xmm3
1800b29c3  mulss   xmm1, dword ptr [r13 + 0x98]
1800b29cc  addss   xmm1, dword ptr [rbp + 0x68]
1800b29d1  addss   xmm1, dword ptr [rbp + 0x10]
1800b29d6  movss   xmm0, dword ptr [rip + 0x7f9816] ; rva 0x8ac1f4
1800b29de  xorps   xmm0, xmm1
1800b29e1  andps   xmm0, xmmword ptr [rip + 0x7fb4a8] ; rva 0x8ade90
1800b29e8  xorps   xmm0, xmm1
1800b29eb  addss   xmm0, xmm1
1800b29ef  call    0x18053fc00
1800b29f4  movaps  xmm12, xmm0
1800b29f8  movaps  xmm9, xmm0
1800b29fc  movss   dword ptr [rbp - 0x20], xmm12
1800b2a02  movaps  xmm10, xmm14
1800b2a06  movss   dword ptr [rbp - 0x1c], xmm14
1800b2a0c  addss   xmm8, dword ptr [rbp + 0x14]
1800b2a12  addss   xmm8, xmm13
1800b2a17  movaps  xmm1, xmm0
1800b2a1a  addss   xmm1, xmm8
1800b2a1f  movss   dword ptr [rbp + 0x40], xmm1
1800b2a24  movaps  xmm6, xmm14
1800b2a28  addss   xmm6, xmm7
1800b2a2c  movss   dword ptr [rbp + 0x44], xmm6
1800b2a31  movss   xmm0, dword ptr [rbp - 0x34]
1800b2a36  movss   xmm8, dword ptr [rsp + 0x6c]
1800b2a3d  comiss  xmm0, dword ptr [rip + 0x7f9500] ; rva 0x8abf44
1800b2a44  jbe     0x1800b2ad6
1800b2a4a  movaps  xmm6, xmm8
1800b2a4e  mulss   xmm6, xmm0
1800b2a52  movaps  xmm1, xmm6
1800b2a55  lea     rcx, [rip + 0x86e49c] ; rva 0x920ef8
1800b2a5c  call    0x180089560
1800b2a61  mov     r10d, eax
1800b2a64  movaps  xmm1, xmm6
1800b2a67  lea     rcx, [rip + 0x86e49a] ; rva 0x920f08
1800b2a6e  call    0x180089560
1800b2a73  movss   xmm13, dword ptr [rip + 0x7f9778] ; rva 0x8ac1f4
1800b2a7c  mulss   xmm7, xmm13
1800b2a81  minss   xmm7, dword ptr [rbp + 0x18]
1800b2a86  movss   xmm0, dword ptr [rip + 0x7f9dd6] ; rva 0x8ac864
1800b2a8e  movss   dword ptr [rsp + 0x40], xmm0
1800b2a94  mov     dword ptr [rsp + 0x38], r10d
1800b2a99  mov     dword ptr [rsp + 0x30], eax
1800b2a9d  movss   dword ptr [rsp + 0x28], xmm8
1800b2aa4  movss   xmm0, dword ptr [rbp - 0x40]
1800b2aa9  movss   dword ptr [rsp + 0x20], xmm0
1800b2aaf  movaps  xmm3, xmm7
1800b2ab2  lea     r8, [rbp + 0x40]
1800b2ab6  lea     rdx, [rbp - 0x20]
1800b2aba  mov     rcx, qword ptr [rbp - 0x28]
1800b2abe  call    0x1800be550
1800b2ac3  movss   xmm10, dword ptr [rbp - 0x1c]
1800b2ac9  movss   xmm9, dword ptr [rbp - 0x20]
1800b2acf  movss   xmm6, dword ptr [rbp + 0x44]
1800b2ad4  jmp     0x1800b2adf
1800b2ad6  movss   xmm13, dword ptr [rip + 0x7f9715] ; rva 0x8ac1f4
1800b2adf  movaps  xmm1, xmm11
1800b2ae3  mov     rcx, r14
1800b2ae6  call    0x180089560
1800b2aeb  movss   xmm7, dword ptr [rbp - 0x40]
1800b2af0  movss   dword ptr [rsp + 0x28], xmm7
1800b2af6  mov     dword ptr [rsp + 0x20], eax
1800b2afa  movaps  xmm3, xmm6
1800b2afd  movaps  xmm2, xmm10
1800b2b01  movaps  xmm1, xmm9
1800b2b05  mov     rcx, qword ptr [rbp - 0x28]
1800b2b09  call    0x1800be8a0
1800b2b0e  movss   xmm0, dword ptr [rbp + 0x1c]
1800b2b13  addss   xmm0, xmm12
1800b2b18  addss   xmm0, dword ptr [rbp - 0x3c]
1800b2b1d  test    sil, sil
1800b2b20  je      0x1800b2b2c
1800b2b22  movss   xmm6, dword ptr [rip + 0x7f98fe] ; rva 0x8ac428
1800b2b2a  jmp     0x1800b2b30
1800b2b2c  movaps  xmm6, xmm13
1800b2b30  mulss   xmm6, xmm7
1800b2b34  addss   xmm6, xmm0
1800b2b38  addss   xmm14, dword ptr [rbp - 0x38]
1800b2b3e  movaps  xmm1, xmm8
1800b2b42  lea     rcx, [rip + 0x86e39f] ; rva 0x920ee8
1800b2b49  call    0x180089560
1800b2b4e  mov     r13d, eax
1800b2b51  movaps  xmm1, xmm8
1800b2b55  mov     rcx, r14
1800b2b58  call    0x180089560
1800b2b5d  mov     r14d, eax
1800b2b60  movaps  xmm1, xmm8
1800b2b64  lea     rcx, [rip + 0x86e331] ; rva 0x920e9c
1800b2b6b  call    0x180089560
1800b2b70  mov     r12d, eax
1800b2b73  mulss   xmm8, dword ptr [rip + 0x7f9fe4] ; rva 0x8acb60
1800b2b7c  addss   xmm8, xmm13
1800b2b81  cvttss2si ecx, xmm8
1800b2b86  shl     ecx, 0x18
1800b2b89  mov     dword ptr [rbp + 0x20], ecx
1800b2b8c  lea     rax, [rbp - 0x34]
1800b2b90  mov     qword ptr [rbp + 0xf8], rax
1800b2b97  lea     rax, [rbp - 0x28]
1800b2b9b  mov     qword ptr [rbp + 0x100], rax
1800b2ba2  lea     rax, [rbp - 0x18]
1800b2ba6  mov     qword ptr [rbp + 0x108], rax
1800b2bad  lea     rax, [rsp + 0x74]
1800b2bb2  mov     qword ptr [rbp + 0x110], rax
1800b2bb9  lea     rax, [rbp + 0x20]
1800b2bbd  mov     qword ptr [rbp + 0x118], rax
1800b2bc4  test    sil, sil
1800b2bc7  je      0x1800b2c9f
1800b2bcd  test    r15, r15
1800b2bd0  je      0x1800b2c80
1800b2bd6  test    ebx, ebx
1800b2bd8  jle     0x1800b2c80
1800b2bde  movss   xmm10, dword ptr [rsp + 0x64]
1800b2be5  test    edi, edi
1800b2be7  jle     0x1800b2c87
1800b2bed  movss   dword ptr [rbp + 0x78], xmm6
1800b2bf2  movss   xmm1, dword ptr [rbp + 0x24]
1800b2bf7  addss   xmm1, xmm14
1800b2bfc  movss   dword ptr [rbp + 0x7c], xmm1
1800b2c01  mov     dword ptr [rbp + 0x80], 0x3f800000
1800b2c0b  mov     dword ptr [rbp + 0x84], 0x3f800000
1800b2c15  mov     qword ptr [rbp + 0x90], 0
1800b2c20  movaps  xmm0, xmm6
1800b2c23  addss   xmm0, xmm15
1800b2c28  movss   dword ptr [rbp + 0x6c], xmm0
1800b2c2d  addss   xmm1, xmm10
1800b2c32  movss   dword ptr [rbp + 0x70], xmm1
1800b2c37  mov     qword ptr [rbp + 0x120], 0
1800b2c42  mov     qword ptr [rbp + 0x128], r15
1800b2c49  mov     dword ptr [rsp + 0x30], r14d
1800b2c4e  lea     rax, [rbp + 0x80]
1800b2c55  mov     qword ptr [rsp + 0x28], rax
1800b2c5a  lea     rax, [rbp + 0x90]
1800b2c61  mov     qword ptr [rsp + 0x20], rax
1800b2c66  lea     r9, [rbp + 0x6c]
1800b2c6a  lea     r8, [rbp + 0x78]
1800b2c6e  lea     rdx, [rbp + 0x120]
1800b2c75  mov     rcx, qword ptr [rbp - 0x28]
1800b2c79  call    0x1803fea90
1800b2c7e  jmp     0x1800b2c87
1800b2c80  movss   xmm10, dword ptr [rsp + 0x64]
1800b2c87  movss   xmm9, dword ptr [rbp - 0x4c]
1800b2c8d  addss   xmm15, xmm9
1800b2c92  addss   xmm15, dword ptr [rbp + 0x28]
1800b2c98  addss   xmm15, xmm6
1800b2c9d  jmp     0x1800b2cb0
1800b2c9f  movaps  xmm15, xmm6
1800b2ca3  movss   xmm9, dword ptr [rbp - 0x4c]
1800b2ca9  movss   xmm10, dword ptr [rsp + 0x64]
1800b2cb0  mov     r8, qword ptr [rbp - 0x80]
1800b2cb4  mov     rax, r8
1800b2cb7  mov     rdx, qword ptr [rsp + 0x78]
1800b2cbc  sub     rax, rdx
1800b2cbf  sar     rax, 5
1800b2cc3  test    rax, rax
1800b2cc6  je      0x1800b2edf
1800b2ccc  xor     esi, esi
1800b2cce  mov     qword ptr [rbp - 0x10], rsi
1800b2cd2  movaps  xmm8, xmm10
1800b2cd6  subss   xmm8, dword ptr [rbp - 0x6c]
1800b2cdc  mulss   xmm8, xmm13
1800b2ce1  movss   dword ptr [rsp + 0x6c], xmm8
1800b2ce8  nop     dword ptr [rax + rax]
1800b2cf0  movaps  xmm6, xmm15
1800b2cf4  mov     r15, rsi
1800b2cf7  shl     r15, 5
1800b2cfb  add     r15, rdx
1800b2cfe  xor     esi, esi
1800b2d00  mov     rcx, qword ptr [r15]
1800b2d03  mov     rax, qword ptr [r15 + 8]
1800b2d07  sub     rax, rcx
1800b2d0a  sar     rax, 5
1800b2d0e  test    rax, rax
1800b2d11  je      0x1800b2d97
1800b2d17  nop     word ptr [rax + rax]
1800b2d20  mov     rax, rsi
1800b2d23  shl     rax, 5
1800b2d27  mov     rdi, qword ptr [rcx + rax + 8]
1800b2d2c  mov     rbx, qword ptr [rcx + rax]
1800b2d30  cmp     rbx, rdi
1800b2d33  je      0x1800b2d71
1800b2d35  cmp     byte ptr [rbx + 0x21], 0
1800b2d39  je      0x1800b2d40
1800b2d3b  mov     r9d, r12d
1800b2d3e  jmp     0x1800b2d4b
1800b2d40  mov     r9d, r13d
1800b2d43  cmp     byte ptr [rbx + 0x20], 0
1800b2d47  cmovne  r9d, r14d
1800b2d4b  mov     qword ptr [rsp + 0x20], rbx
1800b2d50  movaps  xmm2, xmm14
1800b2d54  movaps  xmm1, xmm6
1800b2d57  lea     rcx, [rbp + 0xf8]
1800b2d5e  call    0x1800b3240
1800b2d63  addss   xmm6, dword ptr [rbx + 0x24]
1800b2d68  add     rbx, 0x28
1800b2d6c  cmp     rbx, rdi
1800b2d6f  jne     0x1800b2d35
1800b2d71  mov     rcx, qword ptr [r15]
1800b2d74  inc     rsi
1800b2d77  mov     rax, qword ptr [r15 + 8]
1800b2d7b  sub     rax, rcx
1800b2d7e  sar     rax, 5
1800b2d82  cmp     rsi, rax
1800b2d85  jae     0x1800b2d8e
1800b2d87  addss   xmm6, xmm9
1800b2d8c  jmp     0x1800b2d20
1800b2d8e  mov     r8, qword ptr [rbp - 0x80]
1800b2d92  mov     rdx, qword ptr [rsp + 0x78]
1800b2d97  mov     rcx, qword ptr [rbp - 0x10]
1800b2d9b  inc     rcx
1800b2d9e  mov     rsi, rcx
1800b2da1  mov     qword ptr [rbp - 0x10], rcx
1800b2da5  mov     rax, r8
1800b2da8  sub     rax, rdx
1800b2dab  sar     rax, 5
1800b2daf  cmp     rcx, rax
1800b2db2  jae     0x1800b2dbe
1800b2db4  addss   xmm14, xmm10
1800b2db9  jmp     0x1800b2ecc
1800b2dbe  mov     rbx, qword ptr [rbp - 0x68]
1800b2dc2  mov     rdi, qword ptr [rbp - 0x60]
1800b2dc6  cmp     rbx, rdi
1800b2dc9  je      0x1800b2ecc
1800b2dcf  movaps  xmm7, xmm8
1800b2dd3  addss   xmm7, xmm14
1800b2dd8  movss   xmm8, dword ptr [rbp - 0x6c]
1800b2dde  nop     
1800b2de0  addss   xmm6, xmm9
1800b2de5  mov     rax, qword ptr [rbx]
1800b2de8  test    rax, rax
1800b2deb  je      0x1800b2e8b
1800b2df1  cmp     dword ptr [rbx + 8], 0
1800b2df5  jle     0x1800b2e8b
1800b2dfb  cmp     dword ptr [rbx + 0xc], 0
1800b2dff  jle     0x1800b2e8b
1800b2e05  movss   dword ptr [rbp + 8], xmm6
1800b2e0a  movss   dword ptr [rbp + 0xc], xmm7
1800b2e0f  mov     dword ptr [rbp + 0x88], 0x3f800000
1800b2e19  mov     dword ptr [rbp + 0x8c], 0x3f800000
1800b2e23  mov     qword ptr [rbp - 8], 0
1800b2e2b  movaps  xmm0, xmm6
1800b2e2e  addss   xmm0, dword ptr [rbx + 0x38]
1800b2e33  movss   dword ptr [rbp], xmm0
1800b2e38  movaps  xmm1, xmm7
1800b2e3b  addss   xmm1, xmm8
1800b2e40  movss   dword ptr [rbp + 4], xmm1
1800b2e45  mov     qword ptr [rbp + 0xd0], 0
1800b2e50  mov     qword ptr [rbp + 0xd8], rax
1800b2e57  mov     dword ptr [rsp + 0x30], r14d
1800b2e5c  lea     rax, [rbp + 0x88]
1800b2e63  mov     qword ptr [rsp + 0x28], rax
1800b2e68  lea     rax, [rbp - 8]
1800b2e6c  mov     qword ptr [rsp + 0x20], rax
1800b2e71  lea     r9, [rbp]
1800b2e75  lea     r8, [rbp + 8]
1800b2e79  lea     rdx, [rbp + 0xd0]
1800b2e80  mov     rcx, qword ptr [rbp - 0x28]
1800b2e84  call    0x1803fea90
1800b2e89  jmp     0x1800b2eaa
1800b2e8b  lea     rax, [rbx + 0x18]
1800b2e8f  mov     qword ptr [rsp + 0x20], rax
1800b2e94  mov     r9d, r14d
1800b2e97  movaps  xmm2, xmm14
1800b2e9b  movaps  xmm1, xmm6
1800b2e9e  lea     rcx, [rbp + 0xf8]
1800b2ea5  call    0x1800b3240
1800b2eaa  addss   xmm6, dword ptr [rbx + 0x38]
1800b2eaf  add     rbx, 0x40
1800b2eb3  cmp     rbx, rdi
1800b2eb6  jne     0x1800b2de0
1800b2ebc  mov     r8, qword ptr [rbp - 0x80]
1800b2ec0  mov     rdx, qword ptr [rsp + 0x78]
1800b2ec5  movss   xmm8, dword ptr [rsp + 0x6c]
1800b2ecc  mov     rax, r8
1800b2ecf  sub     rax, rdx
1800b2ed2  sar     rax, 5
1800b2ed6  cmp     rsi, rax
1800b2ed9  jb      0x1800b2cf0
1800b2edf  cmp     qword ptr [rbp + 0x188], 0
1800b2ee7  je      0x1800b2f19
1800b2ee9  addss   xmm15, dword ptr [rsp + 0x70]
1800b2ef0  addss   xmm15, xmm9
1800b2ef5  lea     rax, [rbp + 0x178]
1800b2efc  mov     qword ptr [rsp + 0x20], rax
1800b2f01  mov     r9d, r13d
1800b2f04  movaps  xmm2, xmm14
1800b2f08  movaps  xmm1, xmm15
1800b2f0c  lea     rcx, [rbp + 0xf8]
1800b2f13  call    0x1800b3240
1800b2f18  nop     
1800b2f19  lea     rcx, [rbp + 0x178]
1800b2f20  call    0x18000f890
1800b2f25  nop     
1800b2f26  mov     rbx, qword ptr [rbp - 0x68]
1800b2f2a  test    rbx, rbx
1800b2f2d  je      0x1800b2f9f
1800b2f2f  mov     rdi, qword ptr [rbp - 0x60]
1800b2f33  cmp     rbx, rdi
1800b2f36  je      0x1800b2f56
1800b2f38  nop     dword ptr [rax + rax]
1800b2f40  lea     rcx, [rbx + 0x18]
1800b2f44  call    0x18000f890
1800b2f49  add     rbx, 0x40
1800b2f4d  cmp     rbx, rdi
1800b2f50  jne     0x1800b2f40
1800b2f52  mov     rbx, qword ptr [rbp - 0x68]
1800b2f56  mov     rdx, qword ptr [rbp - 0x58]
1800b2f5a  sub     rdx, rbx
1800b2f5d  and     rdx, 0xffffffffffffffc0
1800b2f61  cmp     rdx, 0x1000
1800b2f68  jb      0x1800b2f86
1800b2f6a  mov     rax, qword ptr [rbx - 8]
1800b2f6e  sub     rbx, rax
1800b2f71  sub     rbx, 8
1800b2f75  cmp     rbx, 0x1f
1800b2f79  ja      0x1800b300e
1800b2f7f  or      rdx, 0x27
1800b2f83  mov     rbx, rax
1800b2f86  mov     rcx, rbx
1800b2f89  call    0x1804ece80
1800b2f8e  xorps   xmm0, xmm0
1800b2f91  movdqu  xmmword ptr [rbp - 0x68], xmm0
1800b2f96  xor     r12d, r12d
1800b2f99  mov     qword ptr [rbp - 0x58], r12
1800b2f9d  jmp     0x1800b2fa2
1800b2f9f  xor     r12d, r12d
1800b2fa2  mov     r13, qword ptr [rbp - 0x48]
1800b2fa6  movss   xmm6, dword ptr [rbp - 0x70]
1800b2fab  movss   xmm12, dword ptr [rip + 0x7f9d54] ; rva 0x8acd08
1800b2fb4  xorps   xmm10, xmm10
1800b2fb8  lea     rcx, [rsp + 0x78]
1800b2fbd  call    0x1800b3860
1800b2fc2  add     r13, 0x148
1800b2fc9  mov     qword ptr [rbp - 0x48], r13
1800b2fcd  addss   xmm6, dword ptr [rsp + 0x68]
1800b2fd3  movss   dword ptr [rbp - 0x70], xmm6
1800b2fd8  cmp     r13, qword ptr [rbp + 0x60]
1800b2fdc  je      0x1800b3015
1800b2fde  movss   xmm13, dword ptr [rbp - 0x4c]
1800b2fe4  movss   xmm14, dword ptr [rsp + 0x64]
1800b2feb  movss   xmm15, dword ptr [rip + 0x7f9200] ; rva 0x8ac1f4
1800b2ff4  jmp     0x1800b1d17
1800b2ff9  mov     ecx, 5
1800b2ffe  int     0x29
1800b3000  mov     ecx, 5
1800b3005  int     0x29
1800b3007  mov     ecx, 5
1800b300c  int     0x29
1800b300e  mov     ecx, 5
1800b3013  int     0x29
1800b3015  mov     rbx, qword ptr [rbp + 0xa0]
1800b301c  mov     r13, qword ptr [rbp + 0x98]
1800b3023  test    r13, r13
1800b3026  je      0x1800b3097
1800b3028  cmp     r13, rbx
1800b302b  je      0x1800b304b
1800b302d  nop     dword ptr [rax]
1800b3030  mov     rcx, r13
1800b3033  call    0x1800b0980
1800b3038  add     r13, 0x148
1800b303f  cmp     r13, rbx
1800b3042  jne     0x1800b3030
1800b3044  mov     r13, qword ptr [rbp + 0x98]
1800b304b  mov     rax, qword ptr [rbp + 0xa8]
1800b3052  sub     rax, r13
1800b3055  sar     rax, 3
1800b3059  movabs  rcx, 0x8f9c18f9c18f9c19
1800b3063  imul    rax, rcx
1800b3067  imul    rdx, rax, 0x148
1800b306e  cmp     rdx, 0x1000
1800b3075  jb      0x1800b308f
1800b3077  mov     rax, qword ptr [r13 - 8]
1800b307b  sub     r13, rax
1800b307e  sub     r13, 8
1800b3082  cmp     r13, 0x1f
1800b3086  ja      0x1800b30f9
1800b3088  add     rdx, 0x27
1800b308c  mov     r13, rax
1800b308f  mov     rcx, r13
1800b3092  call    0x1804ece80
1800b3097  mov     rcx, qword ptr [rbp + 0x220]
1800b309e  xor     rcx, rsp
1800b30a1  call    0x1804eca80
1800b30a6  lea     r11, [rsp + 0x3d8]
1800b30ae  movaps  xmm6, xmmword ptr [r11 - 0x18]
1800b30b3  movaps  xmm7, xmmword ptr [r11 - 0x28]
1800b30b8  movaps  xmm8, xmmword ptr [r11 - 0x38]
1800b30bd  movaps  xmm9, xmmword ptr [r11 - 0x48]
1800b30c2  movaps  xmm10, xmmword ptr [r11 - 0x58]
1800b30c7  movaps  xmm11, xmmword ptr [r11 - 0x68]
1800b30cc  movaps  xmm12, xmmword ptr [r11 - 0x78]
1800b30d1  movaps  xmm13, xmmword ptr [r11 - 0x88]
1800b30d9  movaps  xmm14, xmmword ptr [r11 - 0x98]
1800b30e1  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1800b30e9  mov     rsp, r11
1800b30ec  pop     r15
1800b30ee  pop     r14
1800b30f0  pop     r13
1800b30f2  pop     r12
1800b30f4  pop     rdi
1800b30f5  pop     rsi
1800b30f6  pop     rbx
1800b30f7  pop     rbp
1800b30f8  ret     
1800b30f9  mov     ecx, 5
1800b30fe  int     0x29
1800b3100  call    0x180011990
1800b3105  nop     
1800b3106  mov     ecx, 5
1800b310b  call    0x1804e4a90
1800b3110  int3    
1800b3111  mov     dword ptr [rip + 0x936b01], 0x7ffffffe
1800b311b  mov     ecx, 6
1800b3120  call    0x1804e4a90
1800b3125  int3    
