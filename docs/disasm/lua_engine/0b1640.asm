; 0b1640-0b3126 size 6886
0b1640  test    rcx, rcx
0b1643  je      0x1800b30f8
0b1649  mov     rax, rsp
0b164c  push    rbp
0b164d  push    rbx
0b164e  push    rsi
0b164f  push    rdi
0b1650  push    r12
0b1652  push    r13
0b1654  push    r14
0b1656  push    r15
0b1658  lea     rbp, [rax - 0x318]
0b165f  sub     rsp, 0x3d8
0b1666  movaps  xmmword ptr [rax - 0x58], xmm6
0b166a  movaps  xmmword ptr [rax - 0x68], xmm7
0b166e  movaps  xmmword ptr [rax - 0x78], xmm8
0b1673  movaps  xmmword ptr [rax - 0x88], xmm9
0b167b  movaps  xmmword ptr [rax - 0x98], xmm10
0b1683  movaps  xmmword ptr [rax - 0xa8], xmm11
0b168b  movaps  xmmword ptr [rax - 0xb8], xmm12
0b1693  movaps  xmmword ptr [rax - 0xc8], xmm13
0b169b  movaps  xmmword ptr [rax - 0xd8], xmm14
0b16a3  movaps  xmmword ptr [rax - 0xe8], xmm15
0b16ab  mov     rax, qword ptr [rip + 0x867e4e] ; rva 0x919500
0b16b2  xor     rax, rsp
0b16b5  mov     qword ptr [rbp + 0x220], rax
0b16bc  mov     qword ptr [rbp - 0x28], rcx
0b16c0  xor     r12d, r12d
0b16c3  mov     dword ptr [rbp - 0x30], r12d
0b16c7  cmp     byte ptr [rip + 0x86f788], r12b ; rva 0xb16ce
0b16ce  je      0x1800b3097
0b16d4  lea     rcx, [rbp + 0x60]
0b16d8  call    0x1800ad890 ; -> 0xad890
0b16dd  xorps   xmm6, xmm6
0b16e0  cvtsi2sd xmm6, qword ptr [rax]
0b16e5  divsd   xmm6, qword ptr [rip + 0x7fb2b3] ; rva 0x8ac9a0
0b16ed  movzx   edi, byte ptr [rip + 0x86f771] ; rva 0x920e65
0b16f4  xorps   xmm7, xmm7
0b16f7  movsd   xmm2, qword ptr [rip + 0xc1ec81] ; rva 0xcd0380
0b16ff  comisd  xmm2, xmm7
0b1703  jbe     0x1800b1743
0b1705  movsd   xmm1, qword ptr [rip + 0x7fad13] ; rva 0x8ac420
0b170d  movsd   qword ptr [rbp - 8], xmm1
0b1712  movsd   qword ptr [rbp + 8], xmm7
0b1717  movaps  xmm0, xmm6
0b171a  subsd   xmm0, xmm2
0b171e  movsd   qword ptr [rbp], xmm0
0b1723  lea     rcx, [rbp + 8]
0b1727  lea     rax, [rbp]
0b172b  comisd  xmm7, xmm0
0b172f  cmovbe  rcx, rax
0b1733  lea     rax, [rbp - 8]
0b1737  comisd  xmm0, xmm1
0b173b  cmovbe  rax, rcx
0b173f  movsd   xmm7, qword ptr [rax]
0b1743  movsd   qword ptr [rip + 0xc1ec35], xmm6 ; rva 0xb174b
0b174b  xorps   xmm0, xmm0
0b174e  movdqu  xmmword ptr [rbp + 0x98], xmm0
0b1756  mov     qword ptr [rbp + 0xa8], r12
0b175d  lea     rsi, [rip + 0x93846c] ; rva 0x9e9bd0
0b1764  mov     qword ptr [rbp + 0x60], rsi
0b1768  mov     rcx, rsi
0b176b  call    0x1804e4d70 ; -> 0x4e4d70
0b1770  test    eax, eax
0b1772  jne     0x1800b3106
0b1778  cmp     dword ptr [rip + 0x93849a], 0x7fffffff ; rva 0xb1782
0b1782  je      0x1800b3111
0b1788  mov     rcx, qword ptr [rip + 0xbef609] ; rva 0xca0d98
0b178f  mov     r8, qword ptr [rip + 0xbef5fa] ; rva 0xca0d90
0b1796  cmp     rcx, 8
0b179a  jbe     0x1800b194f
0b17a0  lea     r10, [rcx - 8]
0b17a4  mov     r9, r12
0b17a7  movsd   xmm1, qword ptr [rip + 0x7facc1] ; rva 0x8ac470
0b17af  cmp     r10, 4
0b17b3  jb      0x1800b18f5
0b17b9  lea     r11, [r10 - 3]
0b17bd  nop     dword ptr [rax]
0b17c0  lea     rcx, [r8 + r9]
0b17c4  mov     rax, qword ptr [rip + 0xbef5bd] ; rva 0xca0d88
0b17cb  dec     rax
0b17ce  and     rcx, rax
0b17d1  mov     rax, qword ptr [rip + 0xbef5a8] ; rva 0xca0d80
0b17d8  mov     rdx, qword ptr [rax + rcx*8]
0b17dc  movsd   xmm2, qword ptr [rdx + 0x70]
0b17e1  movaps  xmm0, xmm2
0b17e4  addsd   xmm0, qword ptr [rdx + 0x68]
0b17e9  subsd   xmm0, xmm6
0b17ed  comisd  xmm0, xmm1
0b17f1  jb      0x1800b1806
0b17f3  movaps  xmm0, xmm6
0b17f6  subsd   xmm0, xmm2
0b17fa  movsd   qword ptr [rdx + 0x68], xmm0
0b17ff  mov     r8, qword ptr [rip + 0xbef58a] ; rva 0xca0d90
0b1806  lea     rcx, [r8 + 1]
0b180a  add     rcx, r9
0b180d  mov     rax, qword ptr [rip + 0xbef574] ; rva 0xca0d88
0b1814  dec     rax
0b1817  and     rcx, rax
0b181a  mov     rax, qword ptr [rip + 0xbef55f] ; rva 0xca0d80
0b1821  mov     rdx, qword ptr [rax + rcx*8]
0b1825  movsd   xmm2, qword ptr [rdx + 0x70]
0b182a  movaps  xmm0, xmm2
0b182d  addsd   xmm0, qword ptr [rdx + 0x68]
0b1832  subsd   xmm0, xmm6
0b1836  comisd  xmm0, xmm1
0b183a  jb      0x1800b184f
0b183c  movaps  xmm0, xmm6
0b183f  subsd   xmm0, xmm2
0b1843  movsd   qword ptr [rdx + 0x68], xmm0
0b1848  mov     r8, qword ptr [rip + 0xbef541] ; rva 0xca0d90
0b184f  lea     rcx, [r8 + 2]
0b1853  add     rcx, r9
0b1856  mov     rax, qword ptr [rip + 0xbef52b] ; rva 0xca0d88
0b185d  dec     rax
0b1860  and     rcx, rax
0b1863  mov     rax, qword ptr [rip + 0xbef516] ; rva 0xca0d80
0b186a  mov     rdx, qword ptr [rax + rcx*8]
0b186e  movsd   xmm2, qword ptr [rdx + 0x70]
0b1873  movaps  xmm0, xmm2
0b1876  addsd   xmm0, qword ptr [rdx + 0x68]
0b187b  subsd   xmm0, xmm6
0b187f  comisd  xmm0, xmm1
0b1883  jb      0x1800b1898
0b1885  movaps  xmm0, xmm6
0b1888  subsd   xmm0, xmm2
0b188c  movsd   qword ptr [rdx + 0x68], xmm0
0b1891  mov     r8, qword ptr [rip + 0xbef4f8] ; rva 0xca0d90
0b1898  lea     rcx, [r8 + 3]
0b189c  add     rcx, r9
0b189f  mov     rdx, qword ptr [rip + 0xbef4e2] ; rva 0xca0d88
0b18a6  dec     rdx
0b18a9  and     rdx, rcx
0b18ac  mov     rax, qword ptr [rip + 0xbef4cd] ; rva 0xca0d80
0b18b3  mov     rcx, qword ptr [rax + rdx*8]
0b18b7  movsd   xmm2, qword ptr [rcx + 0x70]
0b18bc  movaps  xmm0, xmm2
0b18bf  addsd   xmm0, qword ptr [rcx + 0x68]
0b18c4  subsd   xmm0, xmm6
0b18c8  comisd  xmm0, xmm1
0b18cc  jb      0x1800b18e1
0b18ce  movaps  xmm0, xmm6
0b18d1  subsd   xmm0, xmm2
0b18d5  movsd   qword ptr [rcx + 0x68], xmm0
0b18da  mov     r8, qword ptr [rip + 0xbef4af] ; rva 0xca0d90
0b18e1  add     r9, 4
0b18e5  cmp     r9, r11
0b18e8  jb      0x1800b17c0
0b18ee  mov     rcx, qword ptr [rip + 0xbef4a3] ; rva 0xca0d98
0b18f5  cmp     r9, r10
0b18f8  jae     0x1800b194f
0b18fa  lea     rcx, [r8 + r9]
0b18fe  mov     rdx, qword ptr [rip + 0xbef483] ; rva 0xca0d88
0b1905  dec     rdx
0b1908  and     rdx, rcx
0b190b  mov     rax, qword ptr [rip + 0xbef46e] ; rva 0xca0d80
0b1912  mov     rcx, qword ptr [rax + rdx*8]
0b1916  movsd   xmm2, qword ptr [rcx + 0x70]
0b191b  movaps  xmm0, xmm2
0b191e  addsd   xmm0, qword ptr [rcx + 0x68]
0b1923  subsd   xmm0, xmm6
0b1927  comisd  xmm0, xmm1
0b192b  jb      0x1800b1940
0b192d  movaps  xmm0, xmm6
0b1930  subsd   xmm0, xmm2
0b1934  movsd   qword ptr [rcx + 0x68], xmm0
0b1939  mov     r8, qword ptr [rip + 0xbef450] ; rva 0xca0d90
0b1940  inc     r9
0b1943  cmp     r9, r10
0b1946  jb      0x1800b18fa
0b1948  mov     rcx, qword ptr [rip + 0xbef449] ; rva 0xca0d98
0b194f  mov     r10, r8
0b1952  mov     r11, qword ptr [rip + 0xbef41f] ; rva 0xca0d78
0b1959  lea     rax, [r8 + rcx]
0b195d  cmp     r8, rax
0b1960  je      0x1800b19ff
0b1966  test    r11, r11
0b1969  je      0x1800b1970
0b196b  mov     rcx, qword ptr [r11]
0b196e  jmp     0x1800b1973 ; -> 0xb1973
0b1970  mov     rcx, r12
0b1973  lea     rbx, [r10 + 1]
0b1977  mov     rax, qword ptr [rcx + 0x10]
0b197b  dec     rax
0b197e  and     rax, r10
0b1981  mov     rcx, qword ptr [rcx + 8]
0b1985  movzx   r9d, dil
0b1989  movaps  xmm2, xmm7
0b198c  movaps  xmm1, xmm6
0b198f  mov     rcx, qword ptr [rcx + rax*8]
0b1993  call    0x1800adae0 ; -> 0xadae0
0b1998  test    al, al
0b199a  je      0x1800b19a1
0b199c  mov     r10, rbx
0b199f  jmp     0x1800b19dd ; -> 0xb19dd
0b19a1  mov     qword ptr [rbp - 0x60], r12
0b19a5  mov     qword ptr [rbp - 0x68], r11
0b19a9  mov     qword ptr [rbp - 0x58], rbx
0b19ad  mov     qword ptr [rbp - 0x80], r12
0b19b1  mov     qword ptr [rsp + 0x78], r11
0b19b6  mov     qword ptr [rbp - 0x78], r10
0b19ba  lea     r9, [rbp - 0x68]
0b19be  lea     r8, [rsp + 0x78]
0b19c3  lea     rdx, [rbp + 0xd0]
0b19ca  call    0x1800b39a0 ; -> 0xb39a0
0b19cf  mov     r11, qword ptr [rbp + 0xd0]
0b19d6  mov     r10, qword ptr [rbp + 0xe0]
0b19dd  mov     r8, qword ptr [rip + 0xbef3ac] ; rva 0xca0d90
0b19e4  mov     rcx, qword ptr [rip + 0xbef3ad] ; rva 0xca0d98
0b19eb  lea     rax, [r8 + rcx]
0b19ef  cmp     r10, rax
0b19f2  jne     0x1800b1966
0b19f8  mov     r11, qword ptr [rip + 0xbef379] ; rva 0xca0d78
0b19ff  lea     rax, [r8 + rcx]
0b1a03  test    r11, r11
0b1a06  je      0x1800b1a0d
0b1a08  mov     rcx, qword ptr [r11]
0b1a0b  jmp     0x1800b1a10 ; -> 0xb1a10
0b1a0d  mov     rcx, r12
0b1a10  mov     qword ptr [rbp + 0xb0], rcx
0b1a17  mov     qword ptr [rbp + 0xb8], r8
0b1a1e  sub     rax, r8
0b1a21  mov     r8, rax
0b1a24  lea     rdx, [rbp + 0xb0]
0b1a2b  lea     rcx, [rbp + 0x98]
0b1a32  call    0x1800b3640 ; -> 0xb3640
0b1a37  nop     
0b1a38  mov     rcx, rsi
0b1a3b  call    0x1804e4e90 ; -> 0x4e4e90
0b1a40  mov     r13, qword ptr [rbp + 0x98]
0b1a47  mov     qword ptr [rbp - 0x48], r13
0b1a4b  mov     rbx, qword ptr [rbp + 0xa0]
0b1a52  mov     qword ptr [rbp + 0x60], rbx
0b1a56  cmp     r13, rbx
0b1a59  je      0x1800b3023
0b1a5f  movss   xmm3, dword ptr [rip + 0x7fabf1] ; rva 0x8ac658
0b1a67  mov     dword ptr [rsp + 0x70], 0x40400000
0b1a6f  mov     dword ptr [rsp + 0x68], 0x3f000000
0b1a77  movss   xmm0, dword ptr [rip + 0x86f3e1] ; rva 0x920e60
0b1a7f  lea     rax, [rip + 0x86f3da] ; rva 0x920e60
0b1a86  lea     rcx, [rsp + 0x68]
0b1a8b  movss   xmm15, dword ptr [rip + 0x7fa760] ; rva 0x8ac1f4
0b1a94  comiss  xmm15, xmm0
0b1a98  cmovbe  rcx, rax
0b1a9c  lea     rax, [rsp + 0x70]
0b1aa1  comiss  xmm0, xmm3
0b1aa4  cmovbe  rax, rcx
0b1aa8  movss   xmm4, dword ptr [rax]
0b1aac  movss   dword ptr [rbp - 0x40], xmm4
0b1ab1  movaps  xmm0, xmm4
0b1ab4  mulss   xmm0, dword ptr [rip + 0x7fae4c] ; rva 0x8ac908
0b1abc  movss   dword ptr [rsp + 0x74], xmm0
0b1ac2  movss   xmm1, dword ptr [rip + 0x7fb03e] ; rva 0x8acb08
0b1aca  mov     dword ptr [rbp + 0x34], 0x42c80000
0b1ad1  mov     dword ptr [rbp + 0x2c], 0
0b1ad8  movd    xmm0, dword ptr [rip + 0x86f38c] ; rva 0x920e6c
0b1ae0  cvtdq2ps xmm0, xmm0
0b1ae3  movss   dword ptr [rbp + 0x30], xmm0
0b1ae8  lea     rcx, [rbp + 0x2c]
0b1aec  lea     rax, [rbp + 0x30]
0b1af0  xorps   xmm10, xmm10
0b1af4  comiss  xmm10, xmm0
0b1af8  cmovbe  rcx, rax
0b1afc  lea     rax, [rbp + 0x34]
0b1b00  comiss  xmm0, xmm1
0b1b03  cmovbe  rax, rcx
0b1b07  movss   xmm2, dword ptr [rax]
0b1b0b  divss   xmm2, xmm1
0b1b0f  movss   dword ptr [rbp - 0x34], xmm2
0b1b14  mov     dword ptr [rbp + 0x4c], 0x42c80000
0b1b1b  mov     dword ptr [rbp + 0x38], 0
0b1b22  movd    xmm0, dword ptr [rip + 0x86f33e] ; rva 0x920e68
0b1b2a  cvtdq2ps xmm0, xmm0
0b1b2d  movss   dword ptr [rbp + 0x48], xmm0
0b1b32  lea     rcx, [rbp + 0x38]
0b1b36  lea     rax, [rbp + 0x48]
0b1b3a  comiss  xmm10, xmm0
0b1b3e  cmovbe  rcx, rax
0b1b42  lea     rax, [rbp + 0x4c]
0b1b46  comiss  xmm0, xmm1
0b1b49  cmovbe  rax, rcx
0b1b4d  movss   xmm0, dword ptr [rax]
0b1b51  divss   xmm0, xmm1
0b1b55  movss   dword ptr [rbp + 0x58], xmm0
0b1b5a  movaps  xmm5, xmm4
0b1b5d  comiss  xmm2, xmm10
0b1b61  jbe     0x1800b1b6b
0b1b63  mulss   xmm5, dword ptr [rip + 0x7fac41] ; rva 0x8ac7ac
0b1b6b  movss   dword ptr [rbp - 0x38], xmm5
0b1b70  ja      0x1800b1b7d
0b1b72  comiss  xmm0, xmm10
0b1b76  ja      0x1800b1b7d
0b1b78  movaps  xmm1, xmm4
0b1b7b  jmp     0x1800b1b88 ; -> 0xb1b88
0b1b7d  movaps  xmm1, xmm4
0b1b80  mulss   xmm1, dword ptr [rip + 0x7fac64] ; rva 0x8ac7ec
0b1b88  movss   dword ptr [rbp - 0x3c], xmm1
0b1b8d  cmp     byte ptr [rip + 0x86f2d0], 0 ; rva 0xb1b94
0b1b94  sete    byte ptr [rsp + 0x62]
0b1b99  movss   xmm2, dword ptr [rip + 0x7fa7ab] ; rva 0x8ac34c
0b1ba1  mov     dword ptr [rsp + 0x70], 0x3f800000
0b1ba9  mov     dword ptr [rsp + 0x68], 0
0b1bb1  movss   xmm0, dword ptr [rip + 0x86f29f] ; rva 0x920e58
0b1bb9  lea     rcx, [rip + 0x86f298] ; rva 0x920e58
0b1bc0  lea     rax, [rsp + 0x68]
0b1bc5  comiss  xmm10, xmm0
0b1bc9  cmovbe  rax, rcx
0b1bcd  lea     rcx, [rsp + 0x70]
0b1bd2  comiss  xmm0, xmm2
0b1bd5  cmovbe  rcx, rax
0b1bd9  mov     dword ptr [rsp + 0x6c], 0x3f800000
0b1be1  mov     dword ptr [rbp - 0x6c], 0
0b1be8  movss   xmm0, dword ptr [rip + 0x86f26c] ; rva 0x920e5c
0b1bf0  lea     rdx, [rip + 0x86f265] ; rva 0x920e5c
0b1bf7  lea     rax, [rbp - 0x6c]
0b1bfb  comiss  xmm10, xmm0
0b1bff  cmovbe  rax, rdx
0b1c03  lea     rdx, [rsp + 0x6c]
0b1c08  comiss  xmm0, xmm2
0b1c0b  cmovbe  rdx, rax
0b1c0f  mov     rax, qword ptr [rip + 0x1055dfa] ; rva 0x1107a10
0b1c16  test    rax, rax
0b1c19  jne     0x1800b1c29
0b1c1b  mov     rax, qword ptr [rip + 0xbeee2e] ; rva 0xca0a50
0b1c22  mov     rax, qword ptr [rax + 0x11f0]
0b1c29  mov     qword ptr [rbp - 0x18], rax
0b1c2d  cmp     r13, rbx
0b1c30  je      0x1800b3023
0b1c36  movss   xmm7, dword ptr [rip + 0x1055d72] ; rva 0x11079b0
0b1c3e  movss   xmm6, dword ptr [rip + 0x1055d6e] ; rva 0x11079b4
0b1c46  movaps  xmm14, xmm4
0b1c4a  mulss   xmm14, dword ptr [rip + 0x7fac81] ; rva 0x8ac8d4
0b1c53  movss   dword ptr [rsp + 0x64], xmm14
0b1c5a  movaps  xmm13, xmm4
0b1c5e  mulss   xmm13, dword ptr [rip + 0x7faae9] ; rva 0x8ac750
0b1c67  movss   dword ptr [rbp - 0x4c], xmm13
0b1c6d  movaps  xmm2, xmm4
0b1c70  mulss   xmm2, xmm3
0b1c74  movss   dword ptr [rbp + 0x28], xmm2
0b1c79  movaps  xmm0, xmm4
0b1c7c  mulss   xmm0, dword ptr [rip + 0x7fabb4] ; rva 0x8ac838
0b1c84  movss   dword ptr [rbp - 0x50], xmm0
0b1c89  mulss   xmm7, dword ptr [rcx]
0b1c8d  movss   dword ptr [rbp + 0x68], xmm7
0b1c92  mulss   xmm6, dword ptr [rdx]
0b1c96  addss   xmm6, xmm0
0b1c9a  movss   dword ptr [rbp - 0x70], xmm6
0b1c9f  movaps  xmm0, xmm4
0b1ca2  mulss   xmm0, dword ptr [rip + 0x7fab9a] ; rva 0x8ac844
0b1caa  movss   dword ptr [rbp + 0x50], xmm0
0b1caf  movaps  xmm0, xmm1
0b1cb2  addss   xmm0, xmm1
0b1cb6  addss   xmm0, xmm2
0b1cba  movss   dword ptr [rbp + 0x14], xmm0
0b1cbf  movaps  xmm0, xmm5
0b1cc2  addss   xmm0, xmm5
0b1cc6  movss   dword ptr [rbp + 0x54], xmm0
0b1ccb  movaps  xmm0, xmm4
0b1cce  mulss   xmm0, dword ptr [rip + 0x7fa90a] ; rva 0x8ac5e0
0b1cd6  movss   dword ptr [rbp + 0x10], xmm0
0b1cdb  movaps  xmm0, xmm4
0b1cde  mulss   xmm0, dword ptr [rip + 0x7fabca] ; rva 0x8ac8b0
0b1ce6  movss   dword ptr [rbp + 0x18], xmm0
0b1ceb  movaps  xmm0, xmm4
0b1cee  mulss   xmm0, dword ptr [rip + 0x7fa732] ; rva 0x8ac428
0b1cf6  movss   dword ptr [rbp + 0x1c], xmm0
0b1cfb  movaps  xmm0, xmm14
0b1cff  subss   xmm0, xmm14
0b1d04  mulss   xmm0, xmm15
0b1d09  movss   dword ptr [rbp + 0x24], xmm0
0b1d0e  movss   xmm12, dword ptr [rip + 0x7faff1] ; rva 0x8acd08
0b1d17  movabs  rsi, 0x7fffffffffffffff
0b1d21  movss   xmm11, dword ptr [r13 + 0x98]
0b1d2a  movss   xmm9, dword ptr [r13 + 0x80]
0b1d33  movsxd  rax, dword ptr [r13]
0b1d37  mov     rdx, r12
0b1d3a  cmp     eax, 6
0b1d3d  cmovb   rdx, rax
0b1d41  mov     qword ptr [rbp + 0xb0], rdx
0b1d48  xorps   xmm0, xmm0
0b1d4b  movdqu  xmmword ptr [rsp + 0x78], xmm0
0b1d51  mov     qword ptr [rbp - 0x78], r12
0b1d55  mov     ecx, 0x20
0b1d5a  call    0x18000fb70 ; -> 0xfb70
0b1d5f  mov     qword ptr [rsp + 0x78], rax
0b1d64  lea     rcx, [rax + 0x20]
0b1d68  mov     qword ptr [rbp - 0x78], rcx
0b1d6c  mov     ecx, 1
0b1d71  mov     qword ptr [rax + 0x18], 0
0b1d79  mov     qword ptr [rax], r12
0b1d7c  mov     qword ptr [rax + 8], r12
0b1d80  mov     qword ptr [rax + 0x10], r12
0b1d84  add     rax, 0x20
0b1d88  sub     rcx, 1
0b1d8c  jne     0x1800b1d71
0b1d8e  mov     qword ptr [rbp - 0x80], rax
0b1d92  mov     byte ptr [rsp + 0x61], cl
0b1d96  mov     byte ptr [rsp + 0x60], cl
0b1d9a  xorps   xmm0, xmm0
0b1d9d  movdqu  xmmword ptr [rbp + 0x130], xmm0
0b1da5  mov     qword ptr [rbp + 0x140], r12
0b1dac  mov     dword ptr [rbp + 0x148], ecx
0b1db2  movups  xmmword ptr [rbp + 0x150], xmm0
0b1db9  mov     rbx, r12
0b1dbc  mov     qword ptr [rbp + 0x160], rbx
0b1dc3  mov     r14d, 0xf
0b1dc9  mov     qword ptr [rbp + 0x168], r14
0b1dd0  mov     byte ptr [rbp + 0x150], cl
0b1dd6  mov     word ptr [rbp + 0x170], cx
0b1ddd  mov     dword ptr [rbp + 0x174], ecx
0b1de3  lea     rax, [rbp + 0x150]
0b1dea  mov     qword ptr [rbp + 0x1b8], rax
0b1df1  lea     rax, [rbp + 0x130]
0b1df8  mov     qword ptr [rbp + 0x1c0], rax
0b1dff  lea     rax, [rsp + 0x61]
0b1e04  mov     qword ptr [rbp + 0x1c8], rax
0b1e0b  lea     rax, [rsp + 0x60]
0b1e10  mov     qword ptr [rbp + 0x1d0], rax
0b1e17  lea     rcx, [r13 + 8]
0b1e1b  cmp     qword ptr [r13 + 0x20], r14
0b1e1f  jbe     0x1800b1e2c
0b1e21  mov     rdx, qword ptr [rcx]
0b1e24  mov     rcx, rdx
0b1e27  mov     r13, rdx
0b1e2a  jmp     0x1800b1e32 ; -> 0xb1e32
0b1e2c  mov     r13, rcx
0b1e2f  mov     rdx, rcx
0b1e32  mov     rax, qword ptr [rbp - 0x48]
0b1e36  mov     rax, qword ptr [rax + 0x18]
0b1e3a  add     rax, rcx
0b1e3d  mov     qword ptr [rbp - 0x10], rax
0b1e41  cmp     rdx, rax
0b1e44  je      0x1800b216c
0b1e4a  nop     word ptr [rax + rax]
0b1e50  movzx   r15d, byte ptr [r13]
0b1e55  cmp     r15b, 7
0b1e59  jne     0x1800b1f11
0b1e5f  lea     rcx, [rbp + 0x1b8]
0b1e66  call    0x1800b3130 ; -> 0xb3130
0b1e6b  mov     rax, qword ptr [rbp + 0x130]
0b1e72  cmp     rax, qword ptr [rbp + 0x138]
0b1e79  je      0x1800b1ea5
0b1e7b  mov     rbx, qword ptr [rbp - 0x80]
0b1e7f  mov     rdx, qword ptr [rbx - 0x18]
0b1e83  lea     r8, [rbp + 0x130]
0b1e8a  cmp     rdx, qword ptr [rbx - 0x10]
0b1e8e  je      0x1800b1e9c
0b1e90  call    0x1800b4a60 ; -> 0xb4a60
0b1e95  add     qword ptr [rbx - 0x18], 0x20
0b1e9a  jmp     0x1800b1ea5 ; -> 0xb1ea5
0b1e9c  lea     rcx, [rbx - 0x20]
0b1ea0  call    0x1800b4450 ; -> 0xb4450
0b1ea5  mov     dword ptr [rbp + 0x1b0], 0
0b1eaf  lea     rcx, [rbp + 0x130]
0b1eb6  call    0x1800b38f0 ; -> 0xb38f0
0b1ebb  xorps   xmm0, xmm0
0b1ebe  movdqu  xmmword ptr [rbp + 0x130], xmm0
0b1ec6  mov     qword ptr [rbp + 0x140], r12
0b1ecd  xorps   xmm1, xmm1
0b1ed0  movdqu  xmmword ptr [rbp + 0x198], xmm1
0b1ed8  mov     qword ptr [rbp + 0x1a8], r12
0b1edf  mov     dword ptr [rbp + 0x148], 0
0b1ee9  lea     rcx, [rbp + 0x198]
0b1ef0  call    0x1800b38f0 ; -> 0xb38f0
0b1ef5  cmp     byte ptr [rsp + 0x61], 0
0b1efa  sete    al
0b1efd  mov     byte ptr [rsp + 0x61], al
0b1f01  mov     byte ptr [rsp + 0x60], 0
0b1f06  mov     byte ptr [rbp + 0x170], al
0b1f0c  jmp     0x1800b2150 ; -> 0xb2150
0b1f11  cmp     r15b, 2
0b1f15  jne     0x1800b1f45
0b1f17  lea     rcx, [rbp + 0x1b8]
0b1f1e  call    0x1800b3130 ; -> 0xb3130
0b1f23  cmp     byte ptr [rsp + 0x60], 0
0b1f28  sete    al
0b1f2b  mov     byte ptr [rsp + 0x60], al
0b1f2f  cmp     byte ptr [rsp + 0x61], al
0b1f33  setne   byte ptr [rbp + 0x170]
0b1f3a  mov     byte ptr [rbp + 0x171], al
0b1f40  jmp     0x1800b2150 ; -> 0xb2150
0b1f45  cmp     r15b, 0xa
0b1f49  jne     0x1800b203b
0b1f4f  lea     rcx, [rbp + 0x1b8]
0b1f56  call    0x1800b3130 ; -> 0xb3130
0b1f5b  mov     rax, qword ptr [rbp + 0x130]
0b1f62  cmp     rax, qword ptr [rbp + 0x138]
0b1f69  je      0x1800b1f95
0b1f6b  mov     rbx, qword ptr [rbp - 0x80]
0b1f6f  mov     rdx, qword ptr [rbx - 0x18]
0b1f73  lea     r8, [rbp + 0x130]
0b1f7a  cmp     rdx, qword ptr [rbx - 0x10]
0b1f7e  je      0x1800b1f8c
0b1f80  call    0x1800b4a60 ; -> 0xb4a60
0b1f85  add     qword ptr [rbx - 0x18], 0x20
0b1f8a  jmp     0x1800b1f95 ; -> 0xb1f95
0b1f8c  lea     rcx, [rbx - 0x20]
0b1f90  call    0x1800b4450 ; -> 0xb4450
0b1f95  mov     dword ptr [rbp + 0x1b0], 0
0b1f9f  lea     rcx, [rbp + 0x130]
0b1fa6  call    0x1800b38f0 ; -> 0xb38f0
0b1fab  xorps   xmm0, xmm0
0b1fae  movdqu  xmmword ptr [rbp + 0x130], xmm0
0b1fb6  mov     qword ptr [rbp + 0x140], r12
0b1fbd  xorps   xmm1, xmm1
0b1fc0  movdqu  xmmword ptr [rbp + 0x198], xmm1
0b1fc8  mov     qword ptr [rbp + 0x1a8], r12
0b1fcf  mov     dword ptr [rbp + 0x148], 0
0b1fd9  lea     rcx, [rbp + 0x198]
0b1fe0  call    0x1800b38f0 ; -> 0xb38f0
0b1fe5  mov     rdx, qword ptr [rbp - 0x80]
0b1fe9  cmp     rdx, qword ptr [rbp - 0x78]
0b1fed  je      0x1800b201c
0b1fef  mov     qword ptr [rdx + 0x18], 0
0b1ff7  mov     qword ptr [rdx], r12
0b1ffa  mov     qword ptr [rdx + 8], r12
0b1ffe  mov     qword ptr [rdx + 0x10], r12
0b2002  add     qword ptr [rbp - 0x80], 0x20
0b2007  movzx   eax, byte ptr [rsp + 0x60]
0b200c  cmp     byte ptr [rsp + 0x61], al
0b2010  setne   byte ptr [rbp + 0x170]
0b2017  jmp     0x1800b2150 ; -> 0xb2150
0b201c  lea     rcx, [rsp + 0x78]
0b2021  call    0x1800b3f50 ; -> 0xb3f50
0b2026  movzx   eax, byte ptr [rsp + 0x60]
0b202b  cmp     byte ptr [rsp + 0x61], al
0b202f  setne   byte ptr [rbp + 0x170]
0b2036  jmp     0x1800b2150 ; -> 0xb2150
0b203b  cmp     rbx, r14
0b203e  jae     0x1800b206c
0b2040  lea     rax, [rbx + 1]
0b2044  mov     qword ptr [rbp + 0x160], rax
0b204b  lea     rax, [rbp + 0x150]
0b2052  cmp     r14, 0xf
0b2056  cmova   rax, qword ptr [rbp + 0x150]
0b205e  mov     byte ptr [rax + rbx], r15b
0b2062  mov     byte ptr [rax + rbx + 1], 0
0b2067  jmp     0x1800b2150 ; -> 0xb2150
0b206c  mov     rax, rsi
0b206f  sub     rax, rbx
0b2072  cmp     rax, 1
0b2076  jb      0x1800b3100
0b207c  lea     r12, [rbx + 1]
0b2080  mov     rdi, r12
0b2083  or      rdi, 0xf
0b2087  cmp     rdi, rsi
0b208a  jbe     0x1800b2091
0b208c  mov     rdi, rsi
0b208f  jmp     0x1800b20b2 ; -> 0xb20b2
0b2091  mov     rcx, r14
0b2094  shr     rcx, 1
0b2097  mov     rax, rsi
0b209a  sub     rax, rcx
0b209d  cmp     r14, rax
0b20a0  jbe     0x1800b20a7
0b20a2  mov     rdi, rsi
0b20a5  jmp     0x1800b20b2 ; -> 0xb20b2
0b20a7  lea     rax, [rcx + r14]
0b20ab  cmp     rdi, rax
0b20ae  cmovb   rdi, rax
0b20b2  lea     rcx, [rdi + 1]
0b20b6  call    0x18000fb70 ; -> 0xfb70
0b20bb  mov     rsi, rax
0b20be  mov     qword ptr [rbp + 0x160], r12
0b20c5  mov     qword ptr [rbp + 0x168], rdi
0b20cc  mov     r8, rbx
0b20cf  mov     rcx, rax
0b20d2  cmp     r14, 0xf
0b20d6  jbe     0x1800b2127
0b20d8  mov     rdi, qword ptr [rbp + 0x150]
0b20df  mov     rdx, rdi
0b20e2  call    0x180540530 ; -> 0x540530
0b20e7  mov     byte ptr [rsi + rbx], r15b
0b20eb  mov     byte ptr [rsi + rbx + 1], 0
0b20f0  lea     rdx, [r14 + 1]
0b20f4  cmp     rdx, 0x1000
0b20fb  jb      0x1800b211d
0b20fd  mov     rcx, qword ptr [rdi - 8]
0b2101  sub     rdi, rcx
0b2104  sub     rdi, 8
0b2108  cmp     rdi, 0x1f
0b210c  ja      0x1800b2ff9
0b2112  lea     rdx, [r14 + 0x28]
0b2116  call    0x1804ece80 ; -> 0x4ece80
0b211b  jmp     0x1800b213c ; -> 0xb213c
0b211d  mov     rcx, rdi
0b2120  call    0x1804ece80 ; -> 0x4ece80
0b2125  jmp     0x1800b213c ; -> 0xb213c
0b2127  lea     rdx, [rbp + 0x150]
0b212e  call    0x180540530 ; -> 0x540530
0b2133  mov     byte ptr [rsi + rbx], r15b
0b2137  mov     byte ptr [rsi + rbx + 1], 0
0b213c  mov     qword ptr [rbp + 0x150], rsi
0b2143  movabs  rsi, 0x7fffffffffffffff
0b214d  xor     r12d, r12d
0b2150  inc     r13
0b2153  cmp     r13, qword ptr [rbp - 0x10]
0b2157  je      0x1800b216c
0b2159  mov     r14, qword ptr [rbp + 0x168]
0b2160  mov     rbx, qword ptr [rbp + 0x160]
0b2167  jmp     0x1800b1e50 ; -> 0xb1e50
0b216c  lea     rcx, [rbp + 0x1b8]
0b2173  call    0x1800b3130 ; -> 0xb3130
0b2178  mov     rax, qword ptr [rbp + 0x130]
0b217f  cmp     rax, qword ptr [rbp + 0x138]
0b2186  je      0x1800b21b2
0b2188  mov     rbx, qword ptr [rbp - 0x80]
0b218c  mov     rdx, qword ptr [rbx - 0x18]
0b2190  lea     r8, [rbp + 0x130]
0b2197  cmp     rdx, qword ptr [rbx - 0x10]
0b219b  je      0x1800b21a9
0b219d  call    0x1800b4a60 ; -> 0xb4a60
0b21a2  add     qword ptr [rbx - 0x18], 0x20
0b21a7  jmp     0x1800b21b2 ; -> 0xb21b2
0b21a9  lea     rcx, [rbx - 0x20]
0b21ad  call    0x1800b4450 ; -> 0xb4450
0b21b2  mov     dword ptr [rbp + 0x1b0], 0
0b21bc  lea     rcx, [rbp + 0x130]
0b21c3  call    0x1800b38f0 ; -> 0xb38f0
0b21c8  xorps   xmm0, xmm0
0b21cb  movdqu  xmmword ptr [rbp + 0x130], xmm0
0b21d3  xor     r13d, r13d
0b21d6  mov     qword ptr [rbp + 0x140], r13
0b21dd  xorps   xmm1, xmm1
0b21e0  movdqu  xmmword ptr [rbp + 0x198], xmm1
0b21e8  mov     qword ptr [rbp + 0x1a8], r13
0b21ef  mov     dword ptr [rbp + 0x148], r13d
0b21f6  lea     rcx, [rbp + 0x198]
0b21fd  call    0x1800b38f0 ; -> 0xb38f0
0b2202  nop     
0b2203  lea     rcx, [rbp + 0x150]
0b220a  call    0x18000f890 ; -> 0xf890
0b220f  nop     
0b2210  lea     rcx, [rbp + 0x130]
0b2217  call    0x1800b38f0 ; -> 0xb38f0
0b221c  mov     r12, qword ptr [rbp - 0x80]
0b2220  mov     r14, qword ptr [rsp + 0x78]
0b2225  cmp     r14, r12
0b2228  je      0x1800b232b
0b222e  nop     
0b2230  mov     r15, qword ptr [r14 + 8]
0b2234  mov     rdi, qword ptr [r14]
0b2237  cmp     rdi, r15
0b223a  je      0x1800b22d7
0b2240  mov     rsi, qword ptr [rdi + 8]
0b2244  mov     rbx, qword ptr [rdi]
0b2247  cmp     rbx, rsi
0b224a  je      0x1800b22b9
0b224c  nop     dword ptr [rax]
0b2250  cmp     qword ptr [rbx + 0x18], 0xf
0b2255  jbe     0x1800b225c
0b2257  mov     rax, qword ptr [rbx]
0b225a  jmp     0x1800b225f ; -> 0xb225f
0b225c  mov     rax, rbx
0b225f  mov     dword ptr [rsp + 0x50], r13d
0b2264  mov     qword ptr [rsp + 0x40], r13
0b2269  mov     qword ptr [rsp + 0x38], r13
0b226e  mov     qword ptr [rsp + 0x30], r13
0b2273  mov     qword ptr [rsp + 0x28], rax
0b2278  movss   dword ptr [rsp + 0x20], xmm10
0b227f  movaps  xmm3, xmm12
0b2283  movss   xmm2, dword ptr [rsp + 0x74]
0b2289  mov     rdx, qword ptr [rbp - 0x18]
0b228d  lea     rcx, [rbp + 0xf0]
0b2294  call    0x18040a2f0 ; -> 0x40a2f0
0b2299  movss   xmm0, dword ptr [rbp + 0xf0]
0b22a1  movss   dword ptr [rbx + 0x24], xmm0
0b22a6  addss   xmm0, dword ptr [rdi + 0x18]
0b22ab  movss   dword ptr [rdi + 0x18], xmm0
0b22b0  add     rbx, 0x28
0b22b4  cmp     rbx, rsi
0b22b7  jne     0x1800b2250
0b22b9  movss   xmm0, dword ptr [rdi + 0x18]
0b22be  addss   xmm0, dword ptr [r14 + 0x18]
0b22c4  movss   dword ptr [r14 + 0x18], xmm0
0b22ca  add     rdi, 0x20
0b22ce  cmp     rdi, r15
0b22d1  jne     0x1800b2240
0b22d7  mov     rcx, qword ptr [r14 + 8]
0b22db  sub     rcx, qword ptr [r14]
0b22de  sar     rcx, 5
0b22e2  cmp     rcx, 1
0b22e6  jbe     0x1800b231e
0b22e8  sub     rcx, 1
0b22ec  xorps   xmm0, xmm0
0b22ef  js      0x1800b22f8
0b22f1  cvtsi2ss xmm0, rcx
0b22f6  jmp     0x1800b230d ; -> 0xb230d
0b22f8  mov     rax, rcx
0b22fb  shr     rax, 1
0b22fe  and     ecx, 1
0b2301  or      rax, rcx
0b2304  cvtsi2ss xmm0, rax
0b2309  addss   xmm0, xmm0
0b230d  mulss   xmm0, xmm13
0b2312  addss   xmm0, dword ptr [r14 + 0x18]
0b2318  movss   dword ptr [r14 + 0x18], xmm0
0b231e  add     r14, 0x20
0b2322  cmp     r14, r12
0b2325  jne     0x1800b2230
0b232b  xorps   xmm0, xmm0
0b232e  movdqu  xmmword ptr [rbp - 0x68], xmm0
0b2333  mov     qword ptr [rbp - 0x58], r13
0b2337  movss   xmm8, dword ptr [rsp + 0x74]
0b233e  movss   dword ptr [rbp - 0x6c], xmm8
0b2344  mov     r13, qword ptr [rbp - 0x48]
0b2348  mov     rbx, qword ptr [r13 + 0x110]
0b234f  mov     r12, qword ptr [r13 + 0x118]
0b2356  cmp     rbx, r12
0b2359  je      0x1800b2560
0b235f  movaps  xmm0, xmm8
0b2363  addss   xmm0, xmm8
0b2368  addss   xmm0, xmm15
0b236d  cvttss2si r13d, xmm0
0b2372  nop     dword ptr [rax]
0b2376  nop     word ptr [rax + rax]
0b2380  xor     edi, edi
0b2382  mov     qword ptr [rbp + 0x1e0], rdi
0b2389  mov     qword ptr [rbp + 0x1e8], rdi
0b2390  mov     qword ptr [rbp + 0x1f0], rdi
0b2397  xorps   xmm0, xmm0
0b239a  movups  xmmword ptr [rbp + 0x1f8], xmm0
0b23a1  mov     qword ptr [rbp + 0x208], rdi
0b23a8  mov     qword ptr [rbp + 0x210], 0xf
0b23b3  mov     byte ptr [rbp + 0x1f8], dil
0b23ba  mov     dword ptr [rbp + 0x218], edi
0b23c0  mov     r8d, r13d
0b23c3  mov     rdx, rbx
0b23c6  lea     rcx, [rbp + 0x130]
0b23cd  call    0x18039f3d0 ; -> 0x39f3d0
0b23d2  mov     r15, qword ptr [rax]
0b23d5  mov     qword ptr [rbp + 0x1e0], r15
0b23dc  mov     esi, dword ptr [rax + 8]
0b23df  mov     dword ptr [rbp + 0x1e8], esi
0b23e5  mov     r14d, dword ptr [rax + 0xc]
0b23e9  mov     dword ptr [rbp + 0x1ec], r14d
0b23f0  movss   xmm6, dword ptr [rax + 0x10]
0b23f5  movss   dword ptr [rbp + 0x1f0], xmm6
0b23fd  movss   xmm7, dword ptr [rax + 0x14]
0b2402  movss   dword ptr [rbp + 0x1f4], xmm7
0b240a  test    r15, r15
0b240d  je      0x1800b2435
0b240f  test    esi, esi
0b2411  jle     0x1800b2435
0b2413  test    r14d, r14d
0b2416  jle     0x1800b2435
0b2418  movd    xmm1, esi
0b241c  cvtdq2ps xmm1, xmm1
0b241f  movd    xmm0, r14d
0b2424  cvtdq2ps xmm0, xmm0
0b2427  divss   xmm1, xmm0
0b242b  mulss   xmm1, xmm8
0b2430  jmp     0x1800b24d2 ; -> 0xb24d2
0b2435  lea     rax, [rbp + 0x1f8]
0b243c  cmp     rax, rbx
0b243f  je      0x1800b2482
0b2441  mov     rdx, rbx
0b2444  cmp     qword ptr [rbx + 0x18], 0xf
0b2449  jbe     0x1800b244e
0b244b  mov     rdx, qword ptr [rbx]
0b244e  mov     r8, qword ptr [rbx + 0x10]
0b2452  lea     rcx, [rbp + 0x1f8]
0b2459  call    0x180029840 ; -> 0x29840
0b245e  movss   xmm7, dword ptr [rbp + 0x1f4]
0b2466  movss   xmm6, dword ptr [rbp + 0x1f0]
0b246e  mov     r14d, dword ptr [rbp + 0x1ec]
0b2475  mov     esi, dword ptr [rbp + 0x1e8]
0b247b  mov     r15, qword ptr [rbp + 0x1e0]
0b2482  cmp     qword ptr [rbx + 0x18], 0xf
0b2487  jbe     0x1800b248e
0b2489  mov     rax, qword ptr [rbx]
0b248c  jmp     0x1800b2491 ; -> 0xb2491
0b248e  mov     rax, rbx
0b2491  mov     dword ptr [rsp + 0x50], edi
0b2495  mov     qword ptr [rsp + 0x40], rdi
0b249a  mov     qword ptr [rsp + 0x38], rdi
0b249f  mov     qword ptr [rsp + 0x30], rdi
0b24a4  mov     qword ptr [rsp + 0x28], rax
0b24a9  movss   dword ptr [rsp + 0x20], xmm10
0b24b0  movaps  xmm3, xmm12
0b24b4  movss   xmm2, dword ptr [rsp + 0x74]
0b24ba  mov     rdx, qword ptr [rbp - 0x18]
0b24be  lea     rcx, [rbp + 0xc0]
0b24c5  call    0x18040a2f0 ; -> 0x40a2f0
0b24ca  movss   xmm1, dword ptr [rbp + 0xc0]
0b24d2  movss   dword ptr [rbp + 0x218], xmm1
0b24da  mov     rax, qword ptr [rbp - 0x80]
0b24de  addss   xmm1, xmm13
0b24e3  addss   xmm1, dword ptr [rax - 8]
0b24e8  movss   dword ptr [rax - 8], xmm1
0b24ed  mov     rdi, qword ptr [rbp - 0x60]
0b24f1  cmp     rdi, qword ptr [rbp - 0x58]
0b24f5  je      0x1800b252f
0b24f7  mov     qword ptr [rdi], r15
0b24fa  mov     dword ptr [rdi + 8], esi
0b24fd  mov     dword ptr [rdi + 0xc], r14d
0b2501  movss   dword ptr [rdi + 0x10], xmm6
0b2506  movss   dword ptr [rdi + 0x14], xmm7
0b250b  lea     rcx, [rdi + 0x18]
0b250f  lea     rdx, [rbp + 0x1f8]
0b2516  call    0x180024b50 ; -> 0x24b50
0b251b  movss   xmm0, dword ptr [rbp + 0x218]
0b2523  movss   dword ptr [rdi + 0x38], xmm0
0b2528  add     qword ptr [rbp - 0x60], 0x40
0b252d  jmp     0x1800b2543 ; -> 0xb2543
0b252f  lea     r8, [rbp + 0x1e0]
0b2536  mov     rdx, rdi
0b2539  lea     rcx, [rbp - 0x68]
0b253d  call    0x1800b4190 ; -> 0xb4190
0b2542  nop     
0b2543  lea     rcx, [rbp + 0x1f8]
0b254a  call    0x18000f890 ; -> 0xf890
0b254f  add     rbx, 0x20
0b2553  cmp     rbx, r12
0b2556  jne     0x1800b2380
0b255c  mov     r13, qword ptr [rbp - 0x48]
0b2560  movaps  xmm8, xmm10
0b2564  movss   dword ptr [rsp + 0x70], xmm8
0b256b  mov     rcx, qword ptr [rbp - 0x80]
0b256f  mov     rax, qword ptr [rsp + 0x78]
0b2574  cmp     rax, rcx
0b2577  je      0x1800b259e
0b2579  nop     dword ptr [rax]
0b2580  movss   xmm0, dword ptr [rax + 0x18]
0b2585  maxss   xmm0, xmm8
0b258a  movaps  xmm8, xmm0
0b258e  add     rax, 0x20
0b2592  cmp     rax, rcx
0b2595  jne     0x1800b2580
0b2597  movss   dword ptr [rsp + 0x70], xmm8
0b259e  xorps   xmm0, xmm0
0b25a1  movups  xmmword ptr [rbp + 0x178], xmm0
0b25a8  xor     r12d, r12d
0b25ab  mov     qword ptr [rbp + 0x188], r12
0b25b2  mov     qword ptr [rbp + 0x190], 0xf
0b25bd  mov     byte ptr [rbp + 0x178], r12b
0b25c4  mov     edx, dword ptr [r13 + 0x9c]
0b25cb  test    edx, edx
0b25cd  jle     0x1800b2725
0b25d3  inc     edx
0b25d5  lea     rcx, [rbp + 0x130]
0b25dc  call    0x18003a390 ; -> 0x3a390
0b25e1  nop     
0b25e2  mov     r8, rax
0b25e5  lea     rdx, [rip + 0x636b24] ; rva 0x6e9110
0b25ec  lea     rcx, [rbp + 0x198]
0b25f3  call    0x180066ab0 ; -> 0x66ab0
0b25f8  nop     
0b25f9  mov     r8d, 1
0b25ff  lea     rdx, [rip + 0x636b0e] ; rva 0x6e9114
0b2606  mov     rcx, rax
0b2609  call    0x1800134a0 ; -> 0x134a0
0b260e  movups  xmm6, xmmword ptr [rax]
0b2611  movups  xmmword ptr [rbp + 0x1b8], xmm6
0b2618  movups  xmm7, xmmword ptr [rax + 0x10]
0b261c  movups  xmmword ptr [rbp + 0x1c8], xmm7
0b2623  mov     qword ptr [rax + 0x10], r12
0b2627  mov     qword ptr [rax + 0x18], 0xf
0b262f  mov     byte ptr [rax], r12b
0b2632  mov     rdx, qword ptr [rbp + 0x190]
0b2639  cmp     rdx, 0xf
0b263d  jbe     0x1800b2673
0b263f  inc     rdx
0b2642  mov     rcx, qword ptr [rbp + 0x178]
0b2649  cmp     rdx, 0x1000
0b2650  jb      0x1800b266e
0b2652  mov     rax, qword ptr [rcx - 8]
0b2656  sub     rcx, rax
0b2659  sub     rcx, 8
0b265d  cmp     rcx, 0x1f
0b2661  ja      0x1800b3000
0b2667  add     rdx, 0x27
0b266b  mov     rcx, rax
0b266e  call    0x1804ece80 ; -> 0x4ece80
0b2673  or      dword ptr [rbp - 0x30], 1
0b2677  movups  xmmword ptr [rbp + 0x178], xmm6
0b267e  movups  xmmword ptr [rbp + 0x188], xmm7
0b2685  mov     qword ptr [rbp + 0x1c8], r12
0b268c  mov     qword ptr [rbp + 0x1d0], 0xf
0b2697  mov     byte ptr [rbp + 0x1b8], 0
0b269e  lea     rcx, [rbp + 0x1b8]
0b26a5  call    0x18000f890 ; -> 0xf890
0b26aa  nop     
0b26ab  lea     rcx, [rbp + 0x198]
0b26b2  call    0x18000f890 ; -> 0xf890
0b26b7  nop     
0b26b8  lea     rcx, [rbp + 0x130]
0b26bf  call    0x18000f890 ; -> 0xf890
0b26c4  lea     rax, [rbp + 0x178]
0b26cb  cmp     qword ptr [rbp + 0x190], 0xf
0b26d3  cmova   rax, qword ptr [rbp + 0x178]
0b26db  mov     dword ptr [rsp + 0x50], r12d
0b26e0  mov     qword ptr [rsp + 0x40], r12
0b26e5  mov     qword ptr [rsp + 0x38], r12
0b26ea  mov     qword ptr [rsp + 0x30], r12
0b26ef  mov     qword ptr [rsp + 0x28], rax
0b26f4  movss   dword ptr [rsp + 0x20], xmm10
0b26fb  movaps  xmm3, xmm12
0b26ff  movss   xmm2, dword ptr [rsp + 0x74]
0b2705  mov     rdx, qword ptr [rbp - 0x18]
0b2709  lea     rcx, [rbp + 0xc8]
0b2710  call    0x18040a2f0 ; -> 0x40a2f0
0b2715  addss   xmm13, dword ptr [rbp + 0xc8]
0b271e  addss   xmm13, xmm8
0b2723  jmp     0x1800b2729 ; -> 0xb2729
0b2725  movaps  xmm13, xmm8
0b2729  mulss   xmm11, xmm9
0b272e  movss   dword ptr [rsp + 0x6c], xmm11
0b2735  mov     rcx, qword ptr [rbp - 0x80]
0b2739  sub     rcx, qword ptr [rsp + 0x78]
0b273e  sar     rcx, 5
0b2742  xorps   xmm6, xmm6
0b2745  test    rcx, rcx
0b2748  js      0x1800b2751
0b274a  cvtsi2ss xmm6, rcx
0b274f  jmp     0x1800b2766 ; -> 0xb2766
0b2751  mov     rax, rcx
0b2754  shr     rax, 1
0b2757  and     ecx, 1
0b275a  or      rax, rcx
0b275d  cvtsi2ss xmm6, rax
0b2762  addss   xmm6, xmm6
0b2766  mulss   xmm6, xmm14
0b276b  cmp     byte ptr [rsp + 0x62], 0
0b2770  je      0x1800b283c
0b2776  cmp     qword ptr [r13 + 0x38], 0
0b277b  je      0x1800b283c
0b2781  lea     rcx, [r13 + 0x28]
0b2785  call    0x1800ad940 ; -> 0xad940
0b278a  mov     rbx, rax
0b278d  test    rax, rax
0b2790  je      0x1800b281f
0b2796  lea     r8, [r13 + 0x28]
0b279a  lea     rdx, [rip + 0x636977] ; "event_log_"
0b27a1  lea     rcx, [rbp + 0x198]
0b27a8  call    0x180066a20 ; -> 0x66a20
0b27ad  nop     
0b27ae  movaps  xmm0, xmm14
0b27b2  addss   xmm0, xmm14
0b27b7  addss   xmm0, xmm15
0b27bc  cvttss2si r9d, xmm0
0b27c1  mov     r8, rbx
0b27c4  mov     rdx, rax
0b27c7  lea     rcx, [rbp + 0x130]
0b27ce  call    0x18039ed80 ; -> 0x39ed80
0b27d3  mov     r15, qword ptr [rax]
0b27d6  mov     ebx, dword ptr [rax + 8]
0b27d9  mov     edi, dword ptr [rax + 0xc]
0b27dc  lea     rcx, [rbp + 0x198]
0b27e3  call    0x18000f890 ; -> 0xf890
0b27e8  test    r15, r15
0b27eb  je      0x1800b2828
0b27ed  test    ebx, ebx
0b27ef  jle     0x1800b2828
0b27f1  test    edi, edi
0b27f3  jle     0x1800b2828
0b27f5  movd    xmm15, ebx
0b27fa  cvtdq2ps xmm15, xmm15
0b27fe  movd    xmm0, edi
0b2802  cvtdq2ps xmm0, xmm0
0b2805  divss   xmm15, xmm0
0b280a  mulss   xmm15, xmm14
0b280f  movss   xmm8, dword ptr [rbp + 0x50]
0b2815  addss   xmm8, xmm15
0b281a  mov     sil, 1
0b281d  jmp     0x1800b2850 ; -> 0xb2850
0b281f  mov     r15, r12
0b2822  mov     ebx, r12d
0b2825  mov     edi, r12d
0b2828  movaps  xmm15, xmm10
0b282c  movss   xmm8, dword ptr [rbp + 0x50]
0b2832  addss   xmm8, xmm15
0b2837  mov     sil, 1
0b283a  jmp     0x1800b2850 ; -> 0xb2850
0b283c  movaps  xmm8, xmm10
0b2840  movaps  xmm15, xmm10
0b2844  mov     r15, r12
0b2847  mov     ebx, r12d
0b284a  mov     edi, r12d
0b284d  xor     sil, sil
0b2850  movss   xmm7, dword ptr [rbp + 0x54]
0b2855  addss   xmm7, xmm6
0b2859  movss   xmm6, dword ptr [rbp - 0x70]
0b285e  movaps  xmm14, xmm6
0b2862  movaps  xmm2, xmm7
0b2865  movss   xmm3, dword ptr [rbp - 0x50]
0b286a  addss   xmm2, xmm3
0b286e  movss   dword ptr [rsp + 0x68], xmm2
0b2874  movss   xmm1, dword ptr [r13 + 0x80]
0b287d  movss   xmm0, dword ptr [rip + 0x7f996f] ; rva 0x8ac1f4
0b2885  comiss  xmm0, xmm1
0b2888  jb      0x1800b28c3
0b288a  movss   xmm0, dword ptr [r13 + 0x98]
0b2893  movss   xmm3, dword ptr [rip + 0x7f9ab1] ; rva 0x8ac34c
0b289b  comiss  xmm0, xmm3
0b289e  jb      0x1800b28be
0b28a0  addss   xmm1, xmm1
0b28a4  movaps  xmm0, xmm3
0b28a7  subss   xmm0, xmm1
0b28ab  mulss   xmm0, xmm2
0b28af  subss   xmm14, xmm0
0b28b4  mulss   xmm1, xmm2
0b28b8  movss   dword ptr [rsp + 0x68], xmm1
0b28be  movss   xmm3, dword ptr [rbp - 0x50]
0b28c3  movss   xmm0, dword ptr [rip + 0x7f96fd] ; rva 0x8abfc8
0b28cb  comiss  xmm0, xmm11
0b28cf  jb      0x1800b29a4
0b28d5  mov     rdx, qword ptr [rbp + 0x190]
0b28dc  cmp     rdx, 0xf
0b28e0  jbe     0x1800b2916
0b28e2  inc     rdx
0b28e5  mov     rcx, qword ptr [rbp + 0x178]
0b28ec  cmp     rdx, 0x1000
0b28f3  jb      0x1800b2911
0b28f5  mov     rax, qword ptr [rcx - 8]
0b28f9  sub     rcx, rax
0b28fc  sub     rcx, 8
0b2900  cmp     rcx, 0x1f
0b2904  ja      0x1800b3007
0b290a  add     rdx, 0x27
0b290e  mov     rcx, rax
0b2911  call    0x1804ece80 ; -> 0x4ece80
0b2916  mov     qword ptr [rbp + 0x188], r12
0b291d  mov     qword ptr [rbp + 0x190], 0xf
0b2928  mov     byte ptr [rbp + 0x178], 0
0b292f  mov     rbx, qword ptr [rbp - 0x68]
0b2933  test    rbx, rbx
0b2936  je      0x1800b2fb8
0b293c  mov     rdi, qword ptr [rbp - 0x60]
0b2940  cmp     rbx, rdi
0b2943  je      0x1800b295b
0b2945  lea     rcx, [rbx + 0x18]
0b2949  call    0x18000f890 ; -> 0xf890
0b294e  add     rbx, 0x40
0b2952  cmp     rbx, rdi
0b2955  jne     0x1800b2945
0b2957  mov     rbx, qword ptr [rbp - 0x68]
0b295b  mov     rdx, qword ptr [rbp - 0x58]
0b295f  sub     rdx, rbx
0b2962  and     rdx, 0xffffffffffffffc0
0b2966  cmp     rdx, 0x1000
0b296d  jb      0x1800b298b
0b296f  mov     rax, qword ptr [rbx - 8]
0b2973  sub     rbx, rax
0b2976  sub     rbx, 8
0b297a  cmp     rbx, 0x1f
0b297e  ja      0x1800b300e
0b2984  or      rdx, 0x27
0b2988  mov     rbx, rax
0b298b  mov     rcx, rbx
0b298e  call    0x1804ece80 ; -> 0x4ece80
0b2993  xorps   xmm0, xmm0
0b2996  movdqu  xmmword ptr [rbp - 0x68], xmm0
0b299b  mov     qword ptr [rbp - 0x58], r12
0b299f  jmp     0x1800b2fb8 ; -> 0xb2fb8
0b29a4  mulss   xmm11, dword ptr [rbp + 0x58]
0b29aa  mov     rax, qword ptr [rbp + 0xb0]
0b29b1  lea     rax, [rax + rax*4]
0b29b5  lea     rcx, [rip + 0x86e4b8] ; rva 0x920e74
0b29bc  lea     r14, [rcx + rax*4]
0b29c0  movaps  xmm1, xmm3
0b29c3  mulss   xmm1, dword ptr [r13 + 0x98]
0b29cc  addss   xmm1, dword ptr [rbp + 0x68]
0b29d1  addss   xmm1, dword ptr [rbp + 0x10]
0b29d6  movss   xmm0, dword ptr [rip + 0x7f9816] ; rva 0x8ac1f4
0b29de  xorps   xmm0, xmm1
0b29e1  andps   xmm0, xmmword ptr [rip + 0x7fb4a8] ; rva 0x8ade90
0b29e8  xorps   xmm0, xmm1
0b29eb  addss   xmm0, xmm1
0b29ef  call    0x18053fc00 ; -> 0x53fc00
0b29f4  movaps  xmm12, xmm0
0b29f8  movaps  xmm9, xmm0
0b29fc  movss   dword ptr [rbp - 0x20], xmm12
0b2a02  movaps  xmm10, xmm14
0b2a06  movss   dword ptr [rbp - 0x1c], xmm14
0b2a0c  addss   xmm8, dword ptr [rbp + 0x14]
0b2a12  addss   xmm8, xmm13
0b2a17  movaps  xmm1, xmm0
0b2a1a  addss   xmm1, xmm8
0b2a1f  movss   dword ptr [rbp + 0x40], xmm1
0b2a24  movaps  xmm6, xmm14
0b2a28  addss   xmm6, xmm7
0b2a2c  movss   dword ptr [rbp + 0x44], xmm6
0b2a31  movss   xmm0, dword ptr [rbp - 0x34]
0b2a36  movss   xmm8, dword ptr [rsp + 0x6c]
0b2a3d  comiss  xmm0, dword ptr [rip + 0x7f9500] ; rva 0x8abf44
0b2a44  jbe     0x1800b2ad6
0b2a4a  movaps  xmm6, xmm8
0b2a4e  mulss   xmm6, xmm0
0b2a52  movaps  xmm1, xmm6
0b2a55  lea     rcx, [rip + 0x86e49c] ; rva 0x920ef8
0b2a5c  call    0x180089560 ; -> 0x89560
0b2a61  mov     r10d, eax
0b2a64  movaps  xmm1, xmm6
0b2a67  lea     rcx, [rip + 0x86e49a] ; rva 0x920f08
0b2a6e  call    0x180089560 ; -> 0x89560
0b2a73  movss   xmm13, dword ptr [rip + 0x7f9778] ; rva 0x8ac1f4
0b2a7c  mulss   xmm7, xmm13
0b2a81  minss   xmm7, dword ptr [rbp + 0x18]
0b2a86  movss   xmm0, dword ptr [rip + 0x7f9dd6] ; rva 0x8ac864
0b2a8e  movss   dword ptr [rsp + 0x40], xmm0
0b2a94  mov     dword ptr [rsp + 0x38], r10d
0b2a99  mov     dword ptr [rsp + 0x30], eax
0b2a9d  movss   dword ptr [rsp + 0x28], xmm8
0b2aa4  movss   xmm0, dword ptr [rbp - 0x40]
0b2aa9  movss   dword ptr [rsp + 0x20], xmm0
0b2aaf  movaps  xmm3, xmm7
0b2ab2  lea     r8, [rbp + 0x40]
0b2ab6  lea     rdx, [rbp - 0x20]
0b2aba  mov     rcx, qword ptr [rbp - 0x28]
0b2abe  call    0x1800be550 ; -> 0xbe550
0b2ac3  movss   xmm10, dword ptr [rbp - 0x1c]
0b2ac9  movss   xmm9, dword ptr [rbp - 0x20]
0b2acf  movss   xmm6, dword ptr [rbp + 0x44]
0b2ad4  jmp     0x1800b2adf ; -> 0xb2adf
0b2ad6  movss   xmm13, dword ptr [rip + 0x7f9715] ; rva 0x8ac1f4
0b2adf  movaps  xmm1, xmm11
0b2ae3  mov     rcx, r14
0b2ae6  call    0x180089560 ; -> 0x89560
0b2aeb  movss   xmm7, dword ptr [rbp - 0x40]
0b2af0  movss   dword ptr [rsp + 0x28], xmm7
0b2af6  mov     dword ptr [rsp + 0x20], eax
0b2afa  movaps  xmm3, xmm6
0b2afd  movaps  xmm2, xmm10
0b2b01  movaps  xmm1, xmm9
0b2b05  mov     rcx, qword ptr [rbp - 0x28]
0b2b09  call    0x1800be8a0 ; -> 0xbe8a0
0b2b0e  movss   xmm0, dword ptr [rbp + 0x1c]
0b2b13  addss   xmm0, xmm12
0b2b18  addss   xmm0, dword ptr [rbp - 0x3c]
0b2b1d  test    sil, sil
0b2b20  je      0x1800b2b2c
0b2b22  movss   xmm6, dword ptr [rip + 0x7f98fe] ; rva 0x8ac428
0b2b2a  jmp     0x1800b2b30 ; -> 0xb2b30
0b2b2c  movaps  xmm6, xmm13
0b2b30  mulss   xmm6, xmm7
0b2b34  addss   xmm6, xmm0
0b2b38  addss   xmm14, dword ptr [rbp - 0x38]
0b2b3e  movaps  xmm1, xmm8
0b2b42  lea     rcx, [rip + 0x86e39f] ; rva 0x920ee8
0b2b49  call    0x180089560 ; -> 0x89560
0b2b4e  mov     r13d, eax
0b2b51  movaps  xmm1, xmm8
0b2b55  mov     rcx, r14
0b2b58  call    0x180089560 ; -> 0x89560
0b2b5d  mov     r14d, eax
0b2b60  movaps  xmm1, xmm8
0b2b64  lea     rcx, [rip + 0x86e331] ; rva 0x920e9c
0b2b6b  call    0x180089560 ; -> 0x89560
0b2b70  mov     r12d, eax
0b2b73  mulss   xmm8, dword ptr [rip + 0x7f9fe4] ; rva 0x8acb60
0b2b7c  addss   xmm8, xmm13
0b2b81  cvttss2si ecx, xmm8
0b2b86  shl     ecx, 0x18
0b2b89  mov     dword ptr [rbp + 0x20], ecx
0b2b8c  lea     rax, [rbp - 0x34]
0b2b90  mov     qword ptr [rbp + 0xf8], rax
0b2b97  lea     rax, [rbp - 0x28]
0b2b9b  mov     qword ptr [rbp + 0x100], rax
0b2ba2  lea     rax, [rbp - 0x18]
0b2ba6  mov     qword ptr [rbp + 0x108], rax
0b2bad  lea     rax, [rsp + 0x74]
0b2bb2  mov     qword ptr [rbp + 0x110], rax
0b2bb9  lea     rax, [rbp + 0x20]
0b2bbd  mov     qword ptr [rbp + 0x118], rax
0b2bc4  test    sil, sil
0b2bc7  je      0x1800b2c9f
0b2bcd  test    r15, r15
0b2bd0  je      0x1800b2c80
0b2bd6  test    ebx, ebx
0b2bd8  jle     0x1800b2c80
0b2bde  movss   xmm10, dword ptr [rsp + 0x64]
0b2be5  test    edi, edi
0b2be7  jle     0x1800b2c87
0b2bed  movss   dword ptr [rbp + 0x78], xmm6
0b2bf2  movss   xmm1, dword ptr [rbp + 0x24]
0b2bf7  addss   xmm1, xmm14
0b2bfc  movss   dword ptr [rbp + 0x7c], xmm1
0b2c01  mov     dword ptr [rbp + 0x80], 0x3f800000
0b2c0b  mov     dword ptr [rbp + 0x84], 0x3f800000
0b2c15  mov     qword ptr [rbp + 0x90], 0
0b2c20  movaps  xmm0, xmm6
0b2c23  addss   xmm0, xmm15
0b2c28  movss   dword ptr [rbp + 0x6c], xmm0
0b2c2d  addss   xmm1, xmm10
0b2c32  movss   dword ptr [rbp + 0x70], xmm1
0b2c37  mov     qword ptr [rbp + 0x120], 0
0b2c42  mov     qword ptr [rbp + 0x128], r15
0b2c49  mov     dword ptr [rsp + 0x30], r14d
0b2c4e  lea     rax, [rbp + 0x80]
0b2c55  mov     qword ptr [rsp + 0x28], rax
0b2c5a  lea     rax, [rbp + 0x90]
0b2c61  mov     qword ptr [rsp + 0x20], rax
0b2c66  lea     r9, [rbp + 0x6c]
0b2c6a  lea     r8, [rbp + 0x78]
0b2c6e  lea     rdx, [rbp + 0x120]
0b2c75  mov     rcx, qword ptr [rbp - 0x28]
0b2c79  call    0x1803fea90 ; -> 0x3fea90
0b2c7e  jmp     0x1800b2c87 ; -> 0xb2c87
0b2c80  movss   xmm10, dword ptr [rsp + 0x64]
0b2c87  movss   xmm9, dword ptr [rbp - 0x4c]
0b2c8d  addss   xmm15, xmm9
0b2c92  addss   xmm15, dword ptr [rbp + 0x28]
0b2c98  addss   xmm15, xmm6
0b2c9d  jmp     0x1800b2cb0 ; -> 0xb2cb0
0b2c9f  movaps  xmm15, xmm6
0b2ca3  movss   xmm9, dword ptr [rbp - 0x4c]
0b2ca9  movss   xmm10, dword ptr [rsp + 0x64]
0b2cb0  mov     r8, qword ptr [rbp - 0x80]
0b2cb4  mov     rax, r8
0b2cb7  mov     rdx, qword ptr [rsp + 0x78]
0b2cbc  sub     rax, rdx
0b2cbf  sar     rax, 5
0b2cc3  test    rax, rax
0b2cc6  je      0x1800b2edf
0b2ccc  xor     esi, esi
0b2cce  mov     qword ptr [rbp - 0x10], rsi
0b2cd2  movaps  xmm8, xmm10
0b2cd6  subss   xmm8, dword ptr [rbp - 0x6c]
0b2cdc  mulss   xmm8, xmm13
0b2ce1  movss   dword ptr [rsp + 0x6c], xmm8
0b2ce8  nop     dword ptr [rax + rax]
0b2cf0  movaps  xmm6, xmm15
0b2cf4  mov     r15, rsi
0b2cf7  shl     r15, 5
0b2cfb  add     r15, rdx
0b2cfe  xor     esi, esi
0b2d00  mov     rcx, qword ptr [r15]
0b2d03  mov     rax, qword ptr [r15 + 8]
0b2d07  sub     rax, rcx
0b2d0a  sar     rax, 5
0b2d0e  test    rax, rax
0b2d11  je      0x1800b2d97
0b2d17  nop     word ptr [rax + rax]
0b2d20  mov     rax, rsi
0b2d23  shl     rax, 5
0b2d27  mov     rdi, qword ptr [rcx + rax + 8]
0b2d2c  mov     rbx, qword ptr [rcx + rax]
0b2d30  cmp     rbx, rdi
0b2d33  je      0x1800b2d71
0b2d35  cmp     byte ptr [rbx + 0x21], 0
0b2d39  je      0x1800b2d40
0b2d3b  mov     r9d, r12d
0b2d3e  jmp     0x1800b2d4b ; -> 0xb2d4b
0b2d40  mov     r9d, r13d
0b2d43  cmp     byte ptr [rbx + 0x20], 0
0b2d47  cmovne  r9d, r14d
0b2d4b  mov     qword ptr [rsp + 0x20], rbx
0b2d50  movaps  xmm2, xmm14
0b2d54  movaps  xmm1, xmm6
0b2d57  lea     rcx, [rbp + 0xf8]
0b2d5e  call    0x1800b3240 ; -> 0xb3240
0b2d63  addss   xmm6, dword ptr [rbx + 0x24]
0b2d68  add     rbx, 0x28
0b2d6c  cmp     rbx, rdi
0b2d6f  jne     0x1800b2d35
0b2d71  mov     rcx, qword ptr [r15]
0b2d74  inc     rsi
0b2d77  mov     rax, qword ptr [r15 + 8]
0b2d7b  sub     rax, rcx
0b2d7e  sar     rax, 5
0b2d82  cmp     rsi, rax
0b2d85  jae     0x1800b2d8e
0b2d87  addss   xmm6, xmm9
0b2d8c  jmp     0x1800b2d20 ; -> 0xb2d20
0b2d8e  mov     r8, qword ptr [rbp - 0x80]
0b2d92  mov     rdx, qword ptr [rsp + 0x78]
0b2d97  mov     rcx, qword ptr [rbp - 0x10]
0b2d9b  inc     rcx
0b2d9e  mov     rsi, rcx
0b2da1  mov     qword ptr [rbp - 0x10], rcx
0b2da5  mov     rax, r8
0b2da8  sub     rax, rdx
0b2dab  sar     rax, 5
0b2daf  cmp     rcx, rax
0b2db2  jae     0x1800b2dbe
0b2db4  addss   xmm14, xmm10
0b2db9  jmp     0x1800b2ecc ; -> 0xb2ecc
0b2dbe  mov     rbx, qword ptr [rbp - 0x68]
0b2dc2  mov     rdi, qword ptr [rbp - 0x60]
0b2dc6  cmp     rbx, rdi
0b2dc9  je      0x1800b2ecc
0b2dcf  movaps  xmm7, xmm8
0b2dd3  addss   xmm7, xmm14
0b2dd8  movss   xmm8, dword ptr [rbp - 0x6c]
0b2dde  nop     
0b2de0  addss   xmm6, xmm9
0b2de5  mov     rax, qword ptr [rbx]
0b2de8  test    rax, rax
0b2deb  je      0x1800b2e8b
0b2df1  cmp     dword ptr [rbx + 8], 0
0b2df5  jle     0x1800b2e8b
0b2dfb  cmp     dword ptr [rbx + 0xc], 0
0b2dff  jle     0x1800b2e8b
0b2e05  movss   dword ptr [rbp + 8], xmm6
0b2e0a  movss   dword ptr [rbp + 0xc], xmm7
0b2e0f  mov     dword ptr [rbp + 0x88], 0x3f800000
0b2e19  mov     dword ptr [rbp + 0x8c], 0x3f800000
0b2e23  mov     qword ptr [rbp - 8], 0
0b2e2b  movaps  xmm0, xmm6
0b2e2e  addss   xmm0, dword ptr [rbx + 0x38]
0b2e33  movss   dword ptr [rbp], xmm0
0b2e38  movaps  xmm1, xmm7
0b2e3b  addss   xmm1, xmm8
0b2e40  movss   dword ptr [rbp + 4], xmm1
0b2e45  mov     qword ptr [rbp + 0xd0], 0
0b2e50  mov     qword ptr [rbp + 0xd8], rax
0b2e57  mov     dword ptr [rsp + 0x30], r14d
0b2e5c  lea     rax, [rbp + 0x88]
0b2e63  mov     qword ptr [rsp + 0x28], rax
0b2e68  lea     rax, [rbp - 8]
0b2e6c  mov     qword ptr [rsp + 0x20], rax
0b2e71  lea     r9, [rbp]
0b2e75  lea     r8, [rbp + 8]
0b2e79  lea     rdx, [rbp + 0xd0]
0b2e80  mov     rcx, qword ptr [rbp - 0x28]
0b2e84  call    0x1803fea90 ; -> 0x3fea90
0b2e89  jmp     0x1800b2eaa ; -> 0xb2eaa
0b2e8b  lea     rax, [rbx + 0x18]
0b2e8f  mov     qword ptr [rsp + 0x20], rax
0b2e94  mov     r9d, r14d
0b2e97  movaps  xmm2, xmm14
0b2e9b  movaps  xmm1, xmm6
0b2e9e  lea     rcx, [rbp + 0xf8]
0b2ea5  call    0x1800b3240 ; -> 0xb3240
0b2eaa  addss   xmm6, dword ptr [rbx + 0x38]
0b2eaf  add     rbx, 0x40
0b2eb3  cmp     rbx, rdi
0b2eb6  jne     0x1800b2de0
0b2ebc  mov     r8, qword ptr [rbp - 0x80]
0b2ec0  mov     rdx, qword ptr [rsp + 0x78]
0b2ec5  movss   xmm8, dword ptr [rsp + 0x6c]
0b2ecc  mov     rax, r8
0b2ecf  sub     rax, rdx
0b2ed2  sar     rax, 5
0b2ed6  cmp     rsi, rax
0b2ed9  jb      0x1800b2cf0
0b2edf  cmp     qword ptr [rbp + 0x188], 0
0b2ee7  je      0x1800b2f19
0b2ee9  addss   xmm15, dword ptr [rsp + 0x70]
0b2ef0  addss   xmm15, xmm9
0b2ef5  lea     rax, [rbp + 0x178]
0b2efc  mov     qword ptr [rsp + 0x20], rax
0b2f01  mov     r9d, r13d
0b2f04  movaps  xmm2, xmm14
0b2f08  movaps  xmm1, xmm15
0b2f0c  lea     rcx, [rbp + 0xf8]
0b2f13  call    0x1800b3240 ; -> 0xb3240
0b2f18  nop     
0b2f19  lea     rcx, [rbp + 0x178]
0b2f20  call    0x18000f890 ; -> 0xf890
0b2f25  nop     
0b2f26  mov     rbx, qword ptr [rbp - 0x68]
0b2f2a  test    rbx, rbx
0b2f2d  je      0x1800b2f9f
0b2f2f  mov     rdi, qword ptr [rbp - 0x60]
0b2f33  cmp     rbx, rdi
0b2f36  je      0x1800b2f56
0b2f38  nop     dword ptr [rax + rax]
0b2f40  lea     rcx, [rbx + 0x18]
0b2f44  call    0x18000f890 ; -> 0xf890
0b2f49  add     rbx, 0x40
0b2f4d  cmp     rbx, rdi
0b2f50  jne     0x1800b2f40
0b2f52  mov     rbx, qword ptr [rbp - 0x68]
0b2f56  mov     rdx, qword ptr [rbp - 0x58]
0b2f5a  sub     rdx, rbx
0b2f5d  and     rdx, 0xffffffffffffffc0
0b2f61  cmp     rdx, 0x1000
0b2f68  jb      0x1800b2f86
0b2f6a  mov     rax, qword ptr [rbx - 8]
0b2f6e  sub     rbx, rax
0b2f71  sub     rbx, 8
0b2f75  cmp     rbx, 0x1f
0b2f79  ja      0x1800b300e
0b2f7f  or      rdx, 0x27
0b2f83  mov     rbx, rax
0b2f86  mov     rcx, rbx
0b2f89  call    0x1804ece80 ; -> 0x4ece80
0b2f8e  xorps   xmm0, xmm0
0b2f91  movdqu  xmmword ptr [rbp - 0x68], xmm0
0b2f96  xor     r12d, r12d
0b2f99  mov     qword ptr [rbp - 0x58], r12
0b2f9d  jmp     0x1800b2fa2 ; -> 0xb2fa2
0b2f9f  xor     r12d, r12d
0b2fa2  mov     r13, qword ptr [rbp - 0x48]
0b2fa6  movss   xmm6, dword ptr [rbp - 0x70]
0b2fab  movss   xmm12, dword ptr [rip + 0x7f9d54] ; rva 0x8acd08
0b2fb4  xorps   xmm10, xmm10
0b2fb8  lea     rcx, [rsp + 0x78]
0b2fbd  call    0x1800b3860 ; -> 0xb3860
0b2fc2  add     r13, 0x148
0b2fc9  mov     qword ptr [rbp - 0x48], r13
0b2fcd  addss   xmm6, dword ptr [rsp + 0x68]
0b2fd3  movss   dword ptr [rbp - 0x70], xmm6
0b2fd8  cmp     r13, qword ptr [rbp + 0x60]
0b2fdc  je      0x1800b3015
0b2fde  movss   xmm13, dword ptr [rbp - 0x4c]
0b2fe4  movss   xmm14, dword ptr [rsp + 0x64]
0b2feb  movss   xmm15, dword ptr [rip + 0x7f9200] ; rva 0x8ac1f4
0b2ff4  jmp     0x1800b1d17 ; -> 0xb1d17
0b2ff9  mov     ecx, 5
0b2ffe  int     0x29
0b3000  mov     ecx, 5
0b3005  int     0x29
0b3007  mov     ecx, 5
0b300c  int     0x29
0b300e  mov     ecx, 5
0b3013  int     0x29
0b3015  mov     rbx, qword ptr [rbp + 0xa0]
0b301c  mov     r13, qword ptr [rbp + 0x98]
0b3023  test    r13, r13
0b3026  je      0x1800b3097
0b3028  cmp     r13, rbx
0b302b  je      0x1800b304b
0b302d  nop     dword ptr [rax]
0b3030  mov     rcx, r13
0b3033  call    0x1800b0980 ; -> 0xb0980
0b3038  add     r13, 0x148
0b303f  cmp     r13, rbx
0b3042  jne     0x1800b3030
0b3044  mov     r13, qword ptr [rbp + 0x98]
0b304b  mov     rax, qword ptr [rbp + 0xa8]
0b3052  sub     rax, r13
0b3055  sar     rax, 3
0b3059  movabs  rcx, 0x8f9c18f9c18f9c19
0b3063  imul    rax, rcx
0b3067  imul    rdx, rax, 0x148
0b306e  cmp     rdx, 0x1000
0b3075  jb      0x1800b308f
0b3077  mov     rax, qword ptr [r13 - 8]
0b307b  sub     r13, rax
0b307e  sub     r13, 8
0b3082  cmp     r13, 0x1f
0b3086  ja      0x1800b30f9
0b3088  add     rdx, 0x27
0b308c  mov     r13, rax
0b308f  mov     rcx, r13
0b3092  call    0x1804ece80 ; -> 0x4ece80
0b3097  mov     rcx, qword ptr [rbp + 0x220]
0b309e  xor     rcx, rsp
0b30a1  call    0x1804eca80 ; -> 0x4eca80
0b30a6  lea     r11, [rsp + 0x3d8]
0b30ae  movaps  xmm6, xmmword ptr [r11 - 0x18]
0b30b3  movaps  xmm7, xmmword ptr [r11 - 0x28]
0b30b8  movaps  xmm8, xmmword ptr [r11 - 0x38]
0b30bd  movaps  xmm9, xmmword ptr [r11 - 0x48]
0b30c2  movaps  xmm10, xmmword ptr [r11 - 0x58]
0b30c7  movaps  xmm11, xmmword ptr [r11 - 0x68]
0b30cc  movaps  xmm12, xmmword ptr [r11 - 0x78]
0b30d1  movaps  xmm13, xmmword ptr [r11 - 0x88]
0b30d9  movaps  xmm14, xmmword ptr [r11 - 0x98]
0b30e1  movaps  xmm15, xmmword ptr [r11 - 0xa8]
0b30e9  mov     rsp, r11
0b30ec  pop     r15
0b30ee  pop     r14
0b30f0  pop     r13
0b30f2  pop     r12
0b30f4  pop     rdi
0b30f5  pop     rsi
0b30f6  pop     rbx
0b30f7  pop     rbp
0b30f8  ret     
0b30f9  mov     ecx, 5
0b30fe  int     0x29
0b3100  call    0x180011990 ; -> 0x11990
0b3105  nop     
0b3106  mov     ecx, 5
0b310b  call    0x1804e4a90 ; -> 0x4e4a90
0b3110  int3    
0b3111  mov     dword ptr [rip + 0x936b01], 0x7ffffffe ; rva 0xb311b
0b311b  mov     ecx, 6
0b3120  call    0x1804e4a90 ; -> 0x4e4a90
0b3125  int3    
