; rva start 0xd1530 end 0xd21a3 size 3187 fragments 1
1800d1530  mov     rax, rsp
1800d1533  mov     qword ptr [rax + 0x18], rbx
1800d1537  push    rbp
1800d1538  push    rsi
1800d1539  push    rdi
1800d153a  push    r12
1800d153c  push    r13
1800d153e  push    r14
1800d1540  push    r15
1800d1542  lea     rbp, [rax - 0x2f8]
1800d1549  sub     rsp, 0x3c0
1800d1550  movaps  xmmword ptr [rax - 0x48], xmm6
1800d1554  movaps  xmmword ptr [rax - 0x58], xmm7
1800d1558  movaps  xmmword ptr [rax - 0x68], xmm8
1800d155d  movaps  xmmword ptr [rax - 0x78], xmm9
1800d1562  movaps  xmmword ptr [rax - 0x88], xmm10
1800d156a  movaps  xmmword ptr [rax - 0x98], xmm11
1800d1572  mov     rax, qword ptr [rip + 0x847f87] ; rva 0x919500
1800d1579  xor     rax, rsp
1800d157c  mov     qword ptr [rbp + 0x250], rax
1800d1583  movzx   r14d, dl
1800d1587  mov     rbx, rcx
1800d158a  xor     r13d, r13d
1800d158d  mov     r12d, r13d
1800d1590  mov     dword ptr [rsp + 0x50], r13d
1800d1595  lea     rcx, [rsp + 0x48]
1800d159a  call    0x1800ad890
1800d159f  xorps   xmm7, xmm7
1800d15a2  cvtsi2sd xmm7, qword ptr [rax]
1800d15a7  divsd   xmm7, qword ptr [rip + 0x7db3f1] ; rva 0x8ac9a0
1800d15af  xorps   xmm8, xmm8
1800d15b3  xorps   xmm6, xmm6
1800d15b6  movsd   xmm1, qword ptr [rip + 0xbff802] ; rva 0xcd0dc0
1800d15be  comisd  xmm1, xmm8
1800d15c3  jbe     0x1800d15d3
1800d15c5  movaps  xmm0, xmm7
1800d15c8  subsd   xmm0, xmm1
1800d15cc  cvtpd2ps xmm10, xmm0
1800d15d1  jmp     0x1800d15d7
1800d15d3  xorps   xmm10, xmm10
1800d15d7  movsd   qword ptr [rip + 0xbff7e1], xmm7
1800d15df  mov     r15, qword ptr [rip + 0xbff7a2] ; rva 0xcd0d88
1800d15e6  mov     rax, qword ptr [r15]
1800d15e9  cmp     rax, r15
1800d15ec  je      0x1800d1606
1800d15ee  nop     
1800d15f0  mov     byte ptr [rax + 0x210], r13b
1800d15f7  mov     rax, qword ptr [rax]
1800d15fa  cmp     rax, r15
1800d15fd  jne     0x1800d15f0
1800d15ff  mov     r15, qword ptr [rip + 0xbff782] ; rva 0xcd0d88
1800d1606  mov     rdi, qword ptr [rbx]
1800d1609  mov     rsi, qword ptr [rbx + 8]
1800d160d  movabs  rax, 0xcbf29ce484222325
1800d1617  movss   xmm9, dword ptr [rip + 0x7dad2c] ; rva 0x8ac34c
1800d1620  cmp     rdi, rsi
1800d1623  je      0x1800d1cf8
1800d1629  movss   xmm11, dword ptr [rip + 0x7db682] ; rva 0x8accb4
1800d1632  movabs  r12, 0x100000001b3
1800d163c  nop     dword ptr [rax]
1800d1640  movzx   edx, byte ptr [rdi]
1800d1643  xor     rdx, rax
1800d1646  imul    rdx, r12
1800d164a  movzx   eax, byte ptr [rdi + 1]
1800d164e  xor     rdx, rax
1800d1651  imul    rdx, r12
1800d1655  movzx   eax, byte ptr [rdi + 2]
1800d1659  xor     rdx, rax
1800d165c  imul    rdx, r12
1800d1660  movzx   eax, byte ptr [rdi + 3]
1800d1664  xor     rdx, rax
1800d1667  imul    rdx, r12
1800d166b  movzx   eax, byte ptr [rdi + 4]
1800d166f  xor     rdx, rax
1800d1672  imul    rdx, r12
1800d1676  movzx   eax, byte ptr [rdi + 5]
1800d167a  xor     rdx, rax
1800d167d  imul    rdx, r12
1800d1681  movzx   eax, byte ptr [rdi + 6]
1800d1685  xor     rdx, rax
1800d1688  imul    rdx, r12
1800d168c  movzx   eax, byte ptr [rdi + 7]
1800d1690  xor     rdx, rax
1800d1693  imul    rdx, r12
1800d1697  and     rdx, qword ptr [rip + 0xbff712] ; rva 0xcd0db0
1800d169e  mov     rax, rdx
1800d16a1  add     rax, rax
1800d16a4  mov     r8, qword ptr [rip + 0xbff6ed] ; rva 0xcd0d98
1800d16ab  mov     rcx, qword ptr [r8 + rax*8 + 8]
1800d16b0  cmp     rcx, r15
1800d16b3  je      0x1800d16d6
1800d16b5  add     rdx, rdx
1800d16b8  mov     r8, qword ptr [r8 + rdx*8]
1800d16bc  mov     rax, qword ptr [rdi]
1800d16bf  cmp     rax, qword ptr [rcx + 0x10]
1800d16c3  je      0x1800d16d9
1800d16c5  cmp     rcx, r8
1800d16c8  je      0x1800d16d6
1800d16ca  mov     rcx, qword ptr [rcx + 8]
1800d16ce  cmp     rax, qword ptr [rcx + 0x10]
1800d16d2  jne     0x1800d16c5
1800d16d4  jmp     0x1800d16d9
1800d16d6  mov     rcx, r13
1800d16d9  mov     rbx, r15
1800d16dc  test    rcx, rcx
1800d16df  cmovne  rbx, rcx
1800d16e3  cmp     rbx, r15
1800d16e6  jne     0x1800d1cb3
1800d16ec  mov     dword ptr [rbp + 0x10], r13d
1800d16f0  mov     byte ptr [rbp + 0x14], 0
1800d16f4  mov     qword ptr [rbp + 0x18], 0
1800d16fc  mov     dword ptr [rbp + 0x20], 0
1800d1703  movsd   qword ptr [rbp + 0x28], xmm8
1800d1709  mov     byte ptr [rbp + 0x30], 0
1800d170d  mov     dword ptr [rbp + 0x38], 0x3f800000
1800d1714  xorps   xmm0, xmm0
1800d1717  movaps  xmmword ptr [rbp + 0x40], xmm0
1800d171b  xorps   xmm1, xmm1
1800d171e  movaps  xmmword ptr [rbp + 0x50], xmm1
1800d1722  movaps  xmmword ptr [rbp + 0x60], xmm0
1800d1726  movsd   qword ptr [rbp + 0x70], xmm8
1800d172c  mov     byte ptr [rbp + 0x78], 0
1800d1730  mov     byte ptr [rbp + 0x80], 0
1800d1737  mov     qword ptr [rbp + 0x84], 0
1800d1742  mov     qword ptr [rbp + 0x8c], 0
1800d174d  xor     edx, edx
1800d174f  mov     r8d, 0x170
1800d1755  lea     rcx, [rbp + 0x98]
1800d175c  call    0x180540170
1800d1761  lea     rcx, [rbp + 0x98]
1800d1768  call    0x1800d22d0
1800d176d  mov     byte ptr [rbp + 0x208], 0
1800d1774  mov     eax, dword ptr [rdi + 8]
1800d1777  mov     dword ptr [rbp + 0x10], eax
1800d177a  cmp     eax, 0x231
1800d177f  jne     0x1800d1c7e
1800d1785  mov     r8, r13
1800d1788  mov     qword ptr [rsp + 0x48], r13
1800d178d  movaps  xmm3, xmm11
1800d1791  mov     rcx, qword ptr [rip + 0xbff5f0] ; rva 0xcd0d88
1800d1798  mov     rax, qword ptr [rcx]
1800d179b  cmp     rax, rcx
1800d179e  je      0x1800d1c7e
1800d17a4  nop     dword ptr [rax]
1800d17a8  nop     dword ptr [rax + rax]
1800d17b0  mov     edx, dword ptr [rax + 0x18]
1800d17b3  add     edx, -0x2e
1800d17b6  test    edx, 0xfffffffd
1800d17bc  jne     0x1800d1813
1800d17be  cmp     byte ptr [rax + 0x88], 0
1800d17c5  je      0x1800d1813
1800d17c7  movss   xmm1, dword ptr [rax + 0x8c]
1800d17cf  subss   xmm1, dword ptr [rdi + 0x10]
1800d17d4  movss   xmm2, dword ptr [rax + 0x90]
1800d17dc  subss   xmm2, dword ptr [rdi + 0x14]
1800d17e1  movss   xmm0, dword ptr [rax + 0x94]
1800d17e9  subss   xmm0, dword ptr [rdi + 0x18]
1800d17ee  mulss   xmm2, xmm2
1800d17f2  mulss   xmm1, xmm1
1800d17f6  addss   xmm2, xmm1
1800d17fa  mulss   xmm0, xmm0
1800d17fe  addss   xmm2, xmm0
1800d1802  comiss  xmm3, xmm2
1800d1805  jbe     0x1800d1813
1800d1807  mov     r8, qword ptr [rax + 0x10]
1800d180b  mov     qword ptr [rsp + 0x48], r8
1800d1810  movaps  xmm3, xmm2
1800d1813  mov     rax, qword ptr [rax]
1800d1816  cmp     rax, rcx
1800d1819  jne     0x1800d17b0
1800d181b  test    r8, r8
1800d181e  je      0x1800d1c7e
1800d1824  lea     r8, [rsp + 0x48]
1800d1829  lea     rdx, [rbp + 0x230]
1800d1830  call    0x1800d2a50
1800d1835  mov     rbx, qword ptr [rax]
1800d1838  mov     eax, dword ptr [rbx + 0x18]
1800d183b  mov     dword ptr [rbp + 0x10], eax
1800d183e  movzx   eax, byte ptr [rbx + 0x1c]
1800d1842  mov     byte ptr [rbp + 0x14], al
1800d1845  movss   xmm0, dword ptr [rbx + 0x20]
1800d184a  movss   dword ptr [rbp + 0x18], xmm0
1800d184f  movss   xmm1, dword ptr [rbx + 0x24]
1800d1854  movss   dword ptr [rbp + 0x1c], xmm1
1800d1859  movss   xmm0, dword ptr [rbx + 0x28]
1800d185e  movss   dword ptr [rbp + 0x20], xmm0
1800d1863  mov     eax, dword ptr [rbx + 0x2c]
1800d1866  mov     dword ptr [rbp + 0x24], eax
1800d1869  movsd   xmm0, qword ptr [rbx + 0x30]
1800d186e  movsd   qword ptr [rbp + 0x28], xmm0
1800d1873  movzx   eax, byte ptr [rbx + 0x38]
1800d1877  mov     byte ptr [rbp + 0x30], al
1800d187a  mov     eax, dword ptr [rbx + 0x39]
1800d187d  mov     dword ptr [rbp + 0x31], eax
1800d1880  movzx   eax, word ptr [rbx + 0x3d]
1800d1884  mov     word ptr [rbp + 0x35], ax
1800d1888  movzx   eax, byte ptr [rbx + 0x3f]
1800d188c  mov     byte ptr [rbp + 0x37], al
1800d188f  movss   xmm0, dword ptr [rbx + 0x40]
1800d1894  movss   dword ptr [rbp + 0x38], xmm0
1800d1899  movss   xmm1, dword ptr [rbx + 0x48]
1800d189e  movss   dword ptr [rbp + 0x40], xmm1
1800d18a3  movss   xmm0, dword ptr [rbx + 0x4c]
1800d18a8  movss   dword ptr [rbp + 0x44], xmm0
1800d18ad  movss   xmm1, dword ptr [rbx + 0x50]
1800d18b2  movss   dword ptr [rbp + 0x48], xmm1
1800d18b7  movss   xmm0, dword ptr [rbx + 0x54]
1800d18bc  movss   dword ptr [rbp + 0x4c], xmm0
1800d18c1  movss   xmm1, dword ptr [rbx + 0x58]
1800d18c6  movss   dword ptr [rbp + 0x50], xmm1
1800d18cb  movss   xmm0, dword ptr [rbx + 0x5c]
1800d18d0  movss   dword ptr [rbp + 0x54], xmm0
1800d18d5  movss   xmm1, dword ptr [rbx + 0x60]
1800d18da  movss   dword ptr [rbp + 0x58], xmm1
1800d18df  movss   xmm0, dword ptr [rbx + 0x64]
1800d18e4  movss   dword ptr [rbp + 0x5c], xmm0
1800d18e9  movss   xmm1, dword ptr [rbx + 0x68]
1800d18ee  movss   dword ptr [rbp + 0x60], xmm1
1800d18f3  movss   xmm0, dword ptr [rbx + 0x6c]
1800d18f8  movss   dword ptr [rbp + 0x64], xmm0
1800d18fd  movss   xmm1, dword ptr [rbx + 0x70]
1800d1902  movss   dword ptr [rbp + 0x68], xmm1
1800d1907  movss   xmm0, dword ptr [rbx + 0x74]
1800d190c  movss   dword ptr [rbp + 0x6c], xmm0
1800d1911  movsd   xmm1, qword ptr [rbx + 0x78]
1800d1916  movsd   qword ptr [rbp + 0x70], xmm1
1800d191b  movzx   eax, byte ptr [rbx + 0x80]
1800d1922  mov     byte ptr [rbp + 0x78], al
1800d1925  mov     eax, dword ptr [rbx + 0x81]
1800d192b  mov     dword ptr [rbp + 0x79], eax
1800d192e  movzx   eax, word ptr [rbx + 0x85]
1800d1935  mov     word ptr [rbp + 0x7d], ax
1800d1939  movzx   eax, byte ptr [rbx + 0x87]
1800d1940  mov     byte ptr [rbp + 0x7f], al
1800d1943  movzx   eax, byte ptr [rbx + 0x88]
1800d194a  mov     byte ptr [rbp + 0x80], al
1800d1950  movss   xmm0, dword ptr [rbx + 0x8c]
1800d1958  movss   dword ptr [rbp + 0x84], xmm0
1800d1960  movss   xmm1, dword ptr [rbx + 0x90]
1800d1968  movss   dword ptr [rbp + 0x88], xmm1
1800d1970  movss   xmm0, dword ptr [rbx + 0x94]
1800d1978  movss   dword ptr [rbp + 0x8c], xmm0
1800d1980  movss   xmm1, dword ptr [rbx + 0x98]
1800d1988  movss   dword ptr [rbp + 0x90], xmm1
1800d1990  lea     rdx, [rbx + 0xa0]
1800d1997  lea     rax, [rbp + 0x98]
1800d199e  cmp     rax, rdx
1800d19a1  je      0x1800d19c3
1800d19a3  cmp     qword ptr [rbx + 0xb8], 0xf
1800d19ab  jbe     0x1800d19b0
1800d19ad  mov     rdx, qword ptr [rdx]
1800d19b0  mov     r8, qword ptr [rbx + 0xb0]
1800d19b7  lea     rcx, [rbp + 0x98]
1800d19be  call    0x180029840
1800d19c3  lea     rdx, [rbx + 0xc0]
1800d19ca  lea     rax, [rbp + 0xb8]
1800d19d1  cmp     rax, rdx
1800d19d4  je      0x1800d19f6
1800d19d6  cmp     qword ptr [rbx + 0xd8], 0xf
1800d19de  jbe     0x1800d19e3
1800d19e0  mov     rdx, qword ptr [rdx]
1800d19e3  mov     r8, qword ptr [rbx + 0xd0]
1800d19ea  lea     rcx, [rbp + 0xb8]
1800d19f1  call    0x180029840
1800d19f6  movzx   eax, byte ptr [rbx + 0xe0]
1800d19fd  mov     byte ptr [rbp + 0xd8], al
1800d1a03  movups  xmm0, xmmword ptr [rbx + 0xe4]
1800d1a0a  movups  xmmword ptr [rbp + 0xdc], xmm0
1800d1a11  movups  xmm1, xmmword ptr [rbx + 0xf8]
1800d1a18  movaps  xmmword ptr [rbp + 0xf0], xmm1
1800d1a1f  movups  xmm0, xmmword ptr [rbx + 0x108]
1800d1a26  movaps  xmmword ptr [rbp + 0x100], xmm0
1800d1a2d  movups  xmm1, xmmword ptr [rbx + 0x118]
1800d1a34  movaps  xmmword ptr [rbp + 0x110], xmm1
1800d1a3b  movups  xmm0, xmmword ptr [rbx + 0x128]
1800d1a42  movaps  xmmword ptr [rbp + 0x120], xmm0
1800d1a49  movups  xmm1, xmmword ptr [rbx + 0x138]
1800d1a50  movaps  xmmword ptr [rbp + 0x130], xmm1
1800d1a57  movups  xmm0, xmmword ptr [rbx + 0x148]
1800d1a5e  movaps  xmmword ptr [rbp + 0x140], xmm0
1800d1a65  lea     rdx, [rbx + 0x158]
1800d1a6c  lea     rax, [rbp + 0x150]
1800d1a73  cmp     rax, rdx
1800d1a76  je      0x1800d1a98
1800d1a78  cmp     qword ptr [rbx + 0x170], 0xf
1800d1a80  jbe     0x1800d1a85
1800d1a82  mov     rdx, qword ptr [rdx]
1800d1a85  mov     r8, qword ptr [rbx + 0x168]
1800d1a8c  lea     rcx, [rbp + 0x150]
1800d1a93  call    0x180029840
1800d1a98  lea     rdx, [rbx + 0x178]
1800d1a9f  lea     rax, [rbp + 0x170]
1800d1aa6  cmp     rax, rdx
1800d1aa9  je      0x1800d1acb
1800d1aab  cmp     qword ptr [rbx + 0x190], 0xf
1800d1ab3  jbe     0x1800d1ab8
1800d1ab5  mov     rdx, qword ptr [rdx]
1800d1ab8  mov     r8, qword ptr [rbx + 0x188]
1800d1abf  lea     rcx, [rbp + 0x170]
1800d1ac6  call    0x180029840
1800d1acb  movzx   eax, byte ptr [rbx + 0x198]
1800d1ad2  mov     byte ptr [rbp + 0x190], al
1800d1ad8  movups  xmm0, xmmword ptr [rbx + 0x19c]
1800d1adf  movups  xmmword ptr [rbp + 0x194], xmm0
1800d1ae6  movups  xmm1, xmmword ptr [rbx + 0x1b0]
1800d1aed  movups  xmmword ptr [rbp + 0x1a8], xmm1
1800d1af4  movups  xmm0, xmmword ptr [rbx + 0x1c0]
1800d1afb  movups  xmmword ptr [rbp + 0x1b8], xmm0
1800d1b02  movups  xmm1, xmmword ptr [rbx + 0x1d0]
1800d1b09  movups  xmmword ptr [rbp + 0x1c8], xmm1
1800d1b10  movups  xmm0, xmmword ptr [rbx + 0x1e0]
1800d1b17  movups  xmmword ptr [rbp + 0x1d8], xmm0
1800d1b1e  movups  xmm1, xmmword ptr [rbx + 0x1f0]
1800d1b25  movups  xmmword ptr [rbp + 0x1e8], xmm1
1800d1b2c  movups  xmm0, xmmword ptr [rbx + 0x200]
1800d1b33  movups  xmmword ptr [rbp + 0x1f8], xmm0
1800d1b3a  movzx   eax, byte ptr [rbx + 0x210]
1800d1b41  mov     byte ptr [rbp + 0x208], al
1800d1b47  mov     dword ptr [rbp + 0x10], 0x231
1800d1b4e  mov     rdx, qword ptr [rsp + 0x48]
1800d1b53  movzx   ecx, dl
1800d1b56  movabs  rax, 0xcbf29ce484222325
1800d1b60  xor     rcx, rax
1800d1b63  imul    rcx, r12
1800d1b67  movzx   eax, byte ptr [rsp + 0x49]
1800d1b6c  xor     rcx, rax
1800d1b6f  imul    rcx, r12
1800d1b73  movzx   eax, byte ptr [rsp + 0x4a]
1800d1b78  xor     rcx, rax
1800d1b7b  imul    rcx, r12
1800d1b7f  movzx   eax, byte ptr [rsp + 0x4b]
1800d1b84  xor     rcx, rax
1800d1b87  imul    rcx, r12
1800d1b8b  movzx   eax, byte ptr [rsp + 0x4c]
1800d1b90  xor     rcx, rax
1800d1b93  imul    rcx, r12
1800d1b97  movzx   eax, byte ptr [rsp + 0x4d]
1800d1b9c  xor     rcx, rax
1800d1b9f  imul    rcx, r12
1800d1ba3  movzx   eax, byte ptr [rsp + 0x4e]
1800d1ba8  xor     rcx, rax
1800d1bab  imul    rcx, r12
1800d1baf  movzx   eax, byte ptr [rsp + 0x4f]
1800d1bb4  xor     rcx, rax
1800d1bb7  imul    rcx, r12
1800d1bbb  and     rcx, qword ptr [rip + 0xbff1ee] ; rva 0xcd0db0
1800d1bc2  add     rcx, rcx
1800d1bc5  mov     r8, qword ptr [rip + 0xbff1cc] ; rva 0xcd0d98
1800d1bcc  mov     r10, qword ptr [r8 + rcx*8 + 8]
1800d1bd1  mov     rbx, r10
1800d1bd4  mov     r9, qword ptr [rip + 0xbff1ad] ; rva 0xcd0d88
1800d1bdb  cmp     r10, r9
1800d1bde  je      0x1800d1c01
1800d1be0  mov     rax, qword ptr [r8 + rcx*8]
1800d1be4  cmp     rdx, qword ptr [r10 + 0x10]
1800d1be8  je      0x1800d1c04
1800d1bea  nop     word ptr [rax + rax]
1800d1bf0  cmp     rbx, rax
1800d1bf3  je      0x1800d1c01
1800d1bf5  mov     rbx, qword ptr [rbx + 8]
1800d1bf9  cmp     rdx, qword ptr [rbx + 0x10]
1800d1bfd  jne     0x1800d1bf0
1800d1bff  jmp     0x1800d1c04
1800d1c01  mov     rbx, r13
1800d1c04  test    rbx, rbx
1800d1c07  je      0x1800d1c7e
1800d1c09  mov     rax, qword ptr [r8 + rcx*8]
1800d1c0d  cmp     r10, rbx
1800d1c10  jne     0x1800d1c2d
1800d1c12  cmp     rax, rbx
1800d1c15  jne     0x1800d1c22
1800d1c17  mov     qword ptr [r8 + rcx*8], r9
1800d1c1b  mov     qword ptr [r8 + rcx*8 + 8], r9
1800d1c20  jmp     0x1800d1c39
1800d1c22  mov     r9, qword ptr [rbx + 8]
1800d1c26  mov     qword ptr [r8 + rcx*8 + 8], r9
1800d1c2b  jmp     0x1800d1c39
1800d1c2d  cmp     rax, rbx
1800d1c30  jne     0x1800d1c39
1800d1c32  mov     rax, qword ptr [rbx]
1800d1c35  mov     qword ptr [r8 + rcx*8], rax
1800d1c39  mov     rdx, qword ptr [rbx]
1800d1c3c  dec     qword ptr [rip + 0xbff14d] ; rva 0xcd0d90
1800d1c43  mov     rax, qword ptr [rbx + 8]
1800d1c47  mov     qword ptr [rax], rdx
1800d1c4a  mov     rax, qword ptr [rbx + 8]
1800d1c4e  mov     qword ptr [rdx + 8], rax
1800d1c52  lea     rcx, [rbx + 0xa0]
1800d1c59  lea     r9, [rip - 0x29f0] ; rva 0xcf270
1800d1c60  mov     edx, 0xb8
1800d1c65  mov     r8d, 2
1800d1c6b  call    0x1804eced0
1800d1c70  nop     
1800d1c71  mov     edx, 0x218
1800d1c76  mov     rcx, rbx
1800d1c79  call    0x1804ece80
1800d1c7e  lea     r9, [rbp + 0x10]
1800d1c82  mov     r8, rdi
1800d1c85  lea     rdx, [rbp + 0x210]
1800d1c8c  call    0x1800d23e0
1800d1c91  mov     rbx, qword ptr [rax]
1800d1c94  lea     r9, [rip - 0x2a2b] ; rva 0xcf270
1800d1c9b  mov     edx, 0xb8
1800d1ca0  mov     r8d, 2
1800d1ca6  lea     rcx, [rbp + 0x98]
1800d1cad  call    0x1804eced0
1800d1cb2  nop     
1800d1cb3  mov     byte ptr [rbx + 0x210], 1
1800d1cba  mov     rdx, r13
1800d1cbd  test    r14b, r14b
1800d1cc0  cmovne  rdx, rdi
1800d1cc4  lea     rcx, [rbx + 0x18]
1800d1cc8  movaps  xmm3, xmm10
1800d1ccc  movaps  xmm2, xmm7
1800d1ccf  call    0x1800ce840
1800d1cd4  add     rdi, 0x30
1800d1cd8  mov     r15, qword ptr [rip + 0xbff0a9] ; rva 0xcd0d88
1800d1cdf  cmp     rdi, rsi
1800d1ce2  je      0x1800d1cf3
1800d1ce4  movabs  rax, 0xcbf29ce484222325
1800d1cee  jmp     0x1800d1640
1800d1cf3  mov     r12d, dword ptr [rsp + 0x50]
1800d1cf8  mov     rbx, qword ptr [r15]
1800d1cfb  cmp     rbx, r15
1800d1cfe  je      0x1800d1e4d
1800d1d04  movabs  r12, 0x100000001b3
1800d1d0e  nop     
1800d1d10  cmp     byte ptr [rbx + 0x210], 0
1800d1d17  jne     0x1800d1d32
1800d1d19  lea     rcx, [rbx + 0x18]
1800d1d1d  movaps  xmm3, xmm10
1800d1d21  movaps  xmm2, xmm7
1800d1d24  xor     edx, edx
1800d1d26  call    0x1800ce840
1800d1d2b  mov     r15, qword ptr [rip + 0xbff056] ; rva 0xcd0d88
1800d1d32  cmp     byte ptr [rbx + 0x1c], 0
1800d1d36  jne     0x1800d1e3c
1800d1d3c  comiss  xmm6, dword ptr [rbx + 0x20]
1800d1d40  jb      0x1800d1e3c
1800d1d46  movzx   ecx, byte ptr [rbx + 0x10]
1800d1d4a  movabs  rax, 0xcbf29ce484222325
1800d1d54  xor     rcx, rax
1800d1d57  imul    rcx, r12
1800d1d5b  movzx   eax, byte ptr [rbx + 0x11]
1800d1d5f  xor     rcx, rax
1800d1d62  imul    rcx, r12
1800d1d66  movzx   eax, byte ptr [rbx + 0x12]
1800d1d6a  xor     rcx, rax
1800d1d6d  imul    rcx, r12
1800d1d71  movzx   eax, byte ptr [rbx + 0x13]
1800d1d75  xor     rcx, rax
1800d1d78  imul    rcx, r12
1800d1d7c  movzx   eax, byte ptr [rbx + 0x14]
1800d1d80  xor     rcx, rax
1800d1d83  imul    rcx, r12
1800d1d87  movzx   eax, byte ptr [rbx + 0x15]
1800d1d8b  xor     rcx, rax
1800d1d8e  imul    rcx, r12
1800d1d92  movzx   eax, byte ptr [rbx + 0x16]
1800d1d96  xor     rcx, rax
1800d1d99  imul    rcx, r12
1800d1d9d  movzx   eax, byte ptr [rbx + 0x17]
1800d1da1  xor     rcx, rax
1800d1da4  imul    rcx, r12
1800d1da8  and     rcx, qword ptr [rip + 0xbff001] ; rva 0xcd0db0
1800d1daf  add     rcx, rcx
1800d1db2  mov     rdx, qword ptr [rip + 0xbfefdf] ; rva 0xcd0d98
1800d1db9  mov     rax, qword ptr [rdx + rcx*8]
1800d1dbd  cmp     qword ptr [rdx + rcx*8 + 8], rbx
1800d1dc2  jne     0x1800d1ddf
1800d1dc4  cmp     rax, rbx
1800d1dc7  jne     0x1800d1dd4
1800d1dc9  mov     qword ptr [rdx + rcx*8], r15
1800d1dcd  mov     qword ptr [rdx + rcx*8 + 8], r15
1800d1dd2  jmp     0x1800d1deb
1800d1dd4  mov     r15, qword ptr [rbx + 8]
1800d1dd8  mov     qword ptr [rdx + rcx*8 + 8], r15
1800d1ddd  jmp     0x1800d1deb
1800d1ddf  cmp     rax, rbx
1800d1de2  jne     0x1800d1deb
1800d1de4  mov     rax, qword ptr [rbx]
1800d1de7  mov     qword ptr [rdx + rcx*8], rax
1800d1deb  mov     rdi, qword ptr [rbx]
1800d1dee  dec     qword ptr [rip + 0xbfef9b] ; rva 0xcd0d90
1800d1df5  mov     rax, qword ptr [rbx + 8]
1800d1df9  mov     qword ptr [rax], rdi
1800d1dfc  mov     rax, qword ptr [rbx + 8]
1800d1e00  mov     qword ptr [rdi + 8], rax
1800d1e04  lea     rcx, [rbx + 0xa0]
1800d1e0b  lea     r9, [rip - 0x2ba2] ; rva 0xcf270
1800d1e12  mov     edx, 0xb8
1800d1e17  mov     r8d, 2
1800d1e1d  call    0x1804eced0
1800d1e22  nop     
1800d1e23  mov     edx, 0x218
1800d1e28  mov     rcx, rbx
1800d1e2b  call    0x1804ece80
1800d1e30  mov     rbx, rdi
1800d1e33  mov     r15, qword ptr [rip + 0xbfef4e] ; rva 0xcd0d88
1800d1e3a  jmp     0x1800d1e3f
1800d1e3c  mov     rbx, qword ptr [rbx]
1800d1e3f  cmp     rbx, r15
1800d1e42  jne     0x1800d1d10
1800d1e48  mov     r12d, dword ptr [rsp + 0x50]
1800d1e4d  xorps   xmm0, xmm0
1800d1e50  movdqu  xmmword ptr [rsp + 0x58], xmm0
1800d1e56  mov     qword ptr [rsp + 0x68], r13
1800d1e5b  mov     rbx, qword ptr [r15]
1800d1e5e  cmp     rbx, r15
1800d1e61  je      0x1800d20c7
1800d1e67  movabs  r13, 0x7fffffffffffffff
1800d1e71  lea     rdi, [rbx + 0x20]
1800d1e75  comiss  xmm6, dword ptr [rdi]
1800d1e78  jae     0x1800d20b8
1800d1e7e  cmp     byte ptr [rbx + 0x88], 0
1800d1e85  je      0x1800d20b8
1800d1e8b  mov     qword ptr [rsp + 0x70], 0
1800d1e94  mov     qword ptr [rsp + 0x78], 0
1800d1e9d  xorps   xmm0, xmm0
1800d1ea0  movaps  xmmword ptr [rbp - 0x80], xmm0
1800d1ea4  mov     dword ptr [rbp - 0x70], 0
1800d1eab  xorps   xmm1, xmm1
1800d1eae  movups  xmmword ptr [rbp - 0x68], xmm1
1800d1eb2  movups  xmmword ptr [rbp - 0x58], xmm1
1800d1eb6  movups  xmmword ptr [rbp - 0x48], xmm1
1800d1eba  movups  xmmword ptr [rbp - 0x38], xmm1
1800d1ebe  movups  xmmword ptr [rbp - 0x28], xmm1
1800d1ec2  movups  xmmword ptr [rbp - 0x18], xmm1
1800d1ec6  movups  xmmword ptr [rbp - 8], xmm1
1800d1eca  lea     rcx, [rbp - 0x68]
1800d1ece  call    0x1800d2320
1800d1ed3  nop     
1800d1ed4  mov     eax, dword ptr [rbx + 0x18]
1800d1ed7  mov     dword ptr [rsp + 0x70], eax
1800d1edb  mov     dword ptr [rsp + 0x48], 0x3f800000
1800d1ee3  mov     dword ptr [rsp + 0x50], 0
1800d1eeb  movss   xmm0, dword ptr [rdi]
1800d1eef  lea     rcx, [rsp + 0x50]
1800d1ef4  comiss  xmm6, xmm0
1800d1ef7  cmovbe  rcx, rdi
1800d1efb  lea     rax, [rsp + 0x48]
1800d1f00  comiss  xmm0, xmm9
1800d1f04  cmovbe  rax, rcx
1800d1f08  movss   xmm0, dword ptr [rax]
1800d1f0c  movss   dword ptr [rsp + 0x74], xmm0
1800d1f12  movss   xmm1, dword ptr [rbx + 0x8c]
1800d1f1a  movss   dword ptr [rsp + 0x78], xmm1
1800d1f20  movss   xmm0, dword ptr [rbx + 0x90]
1800d1f28  movss   dword ptr [rsp + 0x7c], xmm0
1800d1f2e  movss   xmm1, dword ptr [rbx + 0x94]
1800d1f36  movss   dword ptr [rbp - 0x80], xmm1
1800d1f3b  movups  xmm0, xmmword ptr [rbx + 0x48]
1800d1f3f  movups  xmmword ptr [rbp - 0x7c], xmm0
1800d1f43  xor     r14d, r14d
1800d1f46  nop     word ptr [rax + rax]
1800d1f50  imul    rsi, r14, 0xb8
1800d1f57  mov     byte ptr [rsp + 0x40], 0x1f
1800d1f5c  mov     rax, qword ptr [rbx + rsi + 0xb0]
1800d1f64  cmp     rax, r13
1800d1f67  je      0x1800d219d
1800d1f6d  cmp     qword ptr [rbx + rsi + 0xb8], 0xf
1800d1f76  jbe     0x1800d1f82
1800d1f78  mov     r9, qword ptr [rbx + rsi + 0xa0]
1800d1f80  jmp     0x1800d1f8c
1800d1f82  lea     r9, [rbx + 0xa0]
1800d1f89  add     r9, rsi
1800d1f8c  mov     qword ptr [rsp + 0x30], 1
1800d1f95  lea     rcx, [rsp + 0x40]
1800d1f9a  mov     qword ptr [rsp + 0x28], rcx
1800d1f9f  mov     qword ptr [rsp + 0x20], rax
1800d1fa4  lea     rcx, [rbp + 0x210]
1800d1fab  call    0x180069380
1800d1fb0  or      r12d, 1
1800d1fb4  imul    rdi, r14, 0x38
1800d1fb8  lea     r8, [rbx + 0xc0]
1800d1fbf  add     r8, rsi
1800d1fc2  lea     rdx, [rbp + 0x210]
1800d1fc9  lea     rcx, [rbp + 0x230]
1800d1fd0  call    0x1800667a0
1800d1fd5  mov     rdx, rax
1800d1fd8  lea     rcx, [rbp - 0x68]
1800d1fdc  add     rcx, rdi
1800d1fdf  call    0x18002ba60
1800d1fe4  lea     rcx, [rbp + 0x230]
1800d1feb  call    0x18000f890
1800d1ff0  nop     
1800d1ff1  lea     rcx, [rbp + 0x210]
1800d1ff8  call    0x18000f890
1800d1ffd  mov     dword ptr [rsp + 0x50], 0x3f800000
1800d2005  mov     dword ptr [rsp + 0x48], 0
1800d200d  movss   xmm0, dword ptr [rbx + rsi + 0xf8]
1800d2016  lea     rax, [rbx + 0xf8]
1800d201d  add     rax, rsi
1800d2020  lea     rcx, [rsp + 0x48]
1800d2025  comiss  xmm6, xmm0
1800d2028  cmovbe  rcx, rax
1800d202c  lea     rax, [rsp + 0x50]
1800d2031  comiss  xmm0, xmm9
1800d2035  cmovbe  rax, rcx
1800d2039  mov     eax, dword ptr [rax]
1800d203b  mov     dword ptr [rbp + rdi - 0x48], eax
1800d203f  movzx   eax, byte ptr [rbx + rsi + 0xe0]
1800d2047  mov     byte ptr [rbp + rdi - 0x44], al
1800d204b  movups  xmm0, xmmword ptr [rbx + rsi + 0x118]
1800d2053  movups  xmmword ptr [rbp + rdi - 0x40], xmm0
1800d2058  inc     r14
1800d205b  cmp     r14, 2
1800d205f  jb      0x1800d1f50
1800d2065  mov     rax, qword ptr [rsp + 0x60]
1800d206a  cmp     rax, qword ptr [rsp + 0x68]
1800d206f  je      0x1800d2089
1800d2071  lea     rdx, [rsp + 0x70]
1800d2076  mov     rcx, rax
1800d2079  call    0x1800d2210
1800d207e  add     qword ptr [rsp + 0x60], 0x98
1800d2087  jmp     0x1800d209c
1800d2089  lea     r8, [rsp + 0x70]
1800d208e  mov     rdx, rax
1800d2091  lea     rcx, [rsp + 0x58]
1800d2096  call    0x1800d3380
1800d209b  nop     
1800d209c  lea     r9, [rip - 0xc2c03] ; rva 0xf4a0
1800d20a3  mov     edx, 0x38
1800d20a8  mov     r8d, 2
1800d20ae  lea     rcx, [rbp - 0x68]
1800d20b2  call    0x1804eced0
1800d20b7  nop     
1800d20b8  mov     rbx, qword ptr [rbx]
1800d20bb  cmp     rbx, r15
1800d20be  jne     0x1800d1e71
1800d20c4  xor     r13d, r13d
1800d20c7  lea     rcx, [rip + 0x919a52] ; rva 0x9ebb20
1800d20ce  call    0x1804e4d70
1800d20d3  test    eax, eax
1800d20d5  jne     0x1800d2192
1800d20db  mov     eax, dword ptr [rip + 0x919a8b] ; rva 0x9ebb6c
1800d20e1  cmp     eax, 0x7fffffff
1800d20e6  je      0x1800d217f
1800d20ec  lea     rcx, [rip + 0xbfecd5] ; rva 0xcd0dc8
1800d20f3  call    0x1800d2dc0
1800d20f8  movups  xmm0, xmmword ptr [rsp + 0x58]
1800d20fd  movups  xmmword ptr [rip + 0xbfecc4], xmm0
1800d2104  movsd   xmm1, qword ptr [rsp + 0x68]
1800d210a  movsd   qword ptr [rip + 0xbfecc6], xmm1
1800d2112  xorps   xmm0, xmm0
1800d2115  movdqu  xmmword ptr [rsp + 0x58], xmm0
1800d211b  mov     qword ptr [rsp + 0x68], r13
1800d2120  lea     rcx, [rip + 0x9199f9] ; rva 0x9ebb20
1800d2127  call    0x1804e4e90
1800d212c  nop     
1800d212d  lea     rcx, [rsp + 0x58]
1800d2132  call    0x1800d2dc0
1800d2137  mov     rcx, qword ptr [rbp + 0x250]
1800d213e  xor     rcx, rsp
1800d2141  call    0x1804eca80
1800d2146  lea     r11, [rsp + 0x3c0]
1800d214e  mov     rbx, qword ptr [r11 + 0x50]
1800d2152  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800d2157  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800d215c  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800d2161  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800d2166  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800d216b  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800d2170  mov     rsp, r11
1800d2173  pop     r15
1800d2175  pop     r14
1800d2177  pop     r13
1800d2179  pop     r12
1800d217b  pop     rdi
1800d217c  pop     rsi
1800d217d  pop     rbp
1800d217e  ret     
1800d217f  dec     eax
1800d2181  mov     dword ptr [rip + 0x9199e5], eax
1800d2187  mov     ecx, 6
1800d218c  call    0x1804e4a90
1800d2191  int3    
1800d2192  mov     ecx, 5
1800d2197  call    0x1804e4a90
1800d219c  nop     
1800d219d  call    0x180011990
1800d21a2  int3    
