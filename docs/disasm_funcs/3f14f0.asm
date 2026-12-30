; rva start 0x3f14f0 end 0x3f1d30 size 2112 fragments 4
; fragment 0x3f14f0..0x3f1786
1803f14f0  push    rbx
1803f14f2  push    rbp
1803f14f3  push    rsi
1803f14f4  push    rdi
1803f14f5  push    r12
1803f14f7  sub     rsp, 0xd0
1803f14fe  mov     rbx, qword ptr [rip + 0x8af54b] ; rva 0xca0a50
1803f1505  movaps  xmmword ptr [rsp + 0xb0], xmm6
1803f150d  movaps  xmmword ptr [rsp + 0x60], xmm11
1803f1513  mov     esi, dword ptr [rbx + 0x28]
1803f1516  mov     rdi, qword ptr [rbx + 0x2068]
1803f151d  test    sil, 2
1803f1521  je      0x1803f152e
1803f1523  test    byte ptr [rbx + 0x2c], 1
1803f1527  je      0x1803f152e
1803f1529  mov     bpl, 1
1803f152c  jmp     0x1803f1531
1803f152e  xor     bpl, bpl
1803f1531  and     sil, 1
1803f1535  mov     qword ptr [rsp + 0xc8], r14
1803f153d  xor     r12d, r12d
1803f1540  movaps  xmmword ptr [rsp + 0x70], xmm10
1803f1546  xorps   xmm6, xmm6
1803f1549  cmp     byte ptr [rbx + 0x210a], r12b
1803f1550  je      0x1803f157f
1803f1552  test    rdi, rdi
1803f1555  je      0x1803f157f
1803f1557  lea     rbp, [rbx + 0x28f4]
1803f155e  test    byte ptr [rbp], 0x10
1803f1562  je      0x1803f1729
1803f1568  mov     edx, dword ptr [rbx + 0x2118]
1803f156e  lea     rcx, [rip + 0x4b76f3] ; rva 0x8a8c68
1803f1575  call    0x1803f5060
1803f157a  jmp     0x1803f172e
1803f157f  mov     dword ptr [rbx + 0x2118], 0xffffffff
1803f1589  mov     qword ptr [rbx + 0x210c], r12
1803f1590  test    rdi, rdi
1803f1593  je      0x1803f16ee
1803f1599  cmp     qword ptr [rbx + 0x2250], r12
1803f15a0  jne     0x1803f16ee
1803f15a6  test    dword ptr [rdi + 0x14], 0x10000
1803f15ad  jne     0x1803f16ee
1803f15b3  mov     rax, qword ptr [rip + 0x8af496] ; rva 0xca0a50
1803f15ba  mov     r14d, dword ptr [rax + 0x1e98]
1803f15c1  test    r14b, 1
1803f15c5  jne     0x1803f160a
1803f15c7  test    bpl, bpl
1803f15ca  je      0x1803f15e5
1803f15cc  mov     edx, 5
1803f15d1  mov     ecx, 0x27e
1803f15d6  mov     r8d, 0xffffffff
1803f15dc  call    0x1803e9470
1803f15e1  test    al, al
1803f15e3  jne     0x1803f1603
1803f15e5  test    sil, sil
1803f15e8  je      0x1803f160a
1803f15ea  mov     edx, 5
1803f15ef  mov     ecx, 0x201
1803f15f4  mov     r8d, 0xffffffff
1803f15fa  call    0x1803e9470
1803f15ff  test    al, al
1803f1601  je      0x1803f160a
1803f1603  mov     dword ptr [rbx + 0x2118], r12d
1803f160a  test    r14b, 2
1803f160e  jne     0x1803f1656
1803f1610  test    bpl, bpl
1803f1613  je      0x1803f162e
1803f1615  mov     edx, 5
1803f161a  mov     ecx, 0x27f
1803f161f  mov     r8d, 0xffffffff
1803f1625  call    0x1803e9470
1803f162a  test    al, al
1803f162c  jne     0x1803f164c
1803f162e  test    sil, sil
1803f1631  je      0x1803f1656
1803f1633  mov     edx, 5
1803f1638  mov     ecx, 0x202
1803f163d  mov     r8d, 0xffffffff
1803f1643  call    0x1803e9470
1803f1648  test    al, al
1803f164a  je      0x1803f1656
1803f164c  mov     dword ptr [rbx + 0x2118], 1
1803f1656  test    r14b, 4
1803f165a  jne     0x1803f16a2
1803f165c  test    bpl, bpl
1803f165f  je      0x1803f167a
1803f1661  mov     edx, 5
1803f1666  mov     ecx, 0x280
1803f166b  mov     r8d, 0xffffffff
1803f1671  call    0x1803e9470
1803f1676  test    al, al
1803f1678  jne     0x1803f1698
1803f167a  test    sil, sil
1803f167d  je      0x1803f16a2
1803f167f  mov     edx, 5
1803f1684  mov     ecx, 0x203
1803f1689  mov     r8d, 0xffffffff
1803f168f  call    0x1803e9470
1803f1694  test    al, al
1803f1696  je      0x1803f16a2
1803f1698  mov     dword ptr [rbx + 0x2118], 2
1803f16a2  test    r14b, 8
1803f16a6  jne     0x1803f16ee
1803f16a8  test    bpl, bpl
1803f16ab  je      0x1803f16c6
1803f16ad  mov     edx, 5
1803f16b2  mov     ecx, 0x281
1803f16b7  mov     r8d, 0xffffffff
1803f16bd  call    0x1803e9470
1803f16c2  test    al, al
1803f16c4  jne     0x1803f16e4
1803f16c6  test    sil, sil
1803f16c9  je      0x1803f16ee
1803f16cb  mov     edx, 5
1803f16d0  mov     ecx, 0x204
1803f16d5  mov     r8d, 0xffffffff
1803f16db  call    0x1803e9470
1803f16e0  test    al, al
1803f16e2  je      0x1803f16ee
1803f16e4  mov     dword ptr [rbx + 0x2118], 3
1803f16ee  mov     eax, dword ptr [rbx + 0x2118]
1803f16f4  lea     rbp, [rbx + 0x28f4]
1803f16fb  mov     dword ptr [rbx + 0x2120], eax
1803f1701  mov     dword ptr [rbx + 0x2134], 0x7f7fffff
1803f170b  mov     dword ptr [rbx + 0x2138], 0x7f7fffff
1803f1715  mov     dword ptr [rbx + 0x213c], 0xff7fffff
1803f171f  mov     dword ptr [rbx + 0x2140], 0xff7fffff
1803f1729  test    rdi, rdi
1803f172c  je      0x1803f1747
1803f172e  cmp     dword ptr [rbx + 0x2118], -1
1803f1735  jne     0x1803f1747
1803f1737  test    sil, sil
1803f173a  je      0x1803f1747
1803f173c  call    0x1803f2350
1803f1741  movaps  xmm10, xmm0
1803f1745  jmp     0x1803f174b
1803f1747  xorps   xmm10, xmm10
1803f174b  mov     ecx, dword ptr [rbx + 0x2118]
1803f1751  mov     byte ptr [rbx + 0x210a], r12b
1803f1758  cmp     ecx, -1
1803f175b  je      0x1803f1776
1803f175d  mov     r9d, dword ptr [rbx + 0x2110]
1803f1764  mov     r8d, dword ptr [rbx + 0x210c]
1803f176b  mov     edx, dword ptr [rbx + 0x2120]
1803f1771  call    0x1803f0230
1803f1776  movzx   eax, byte ptr [rbx + 0x2108]
1803f177d  movss   xmm11, dword ptr [rip + 0x4bb582] ; rva 0x8acd08
; fragment 0x3f1786..0x3f18d3
1803f1786  mov     qword ptr [rsp + 0xc0], r15
1803f178e  movaps  xmmword ptr [rsp + 0x90], xmm8
1803f1797  movaps  xmmword ptr [rsp + 0x80], xmm9
1803f17a0  movaps  xmmword ptr [rsp + 0x40], xmm13
1803f17a6  movaps  xmmword ptr [rsp + 0x30], xmm14
1803f17ac  movaps  xmmword ptr [rsp + 0x20], xmm15
1803f17b2  test    al, al
1803f17b4  je      0x1803f1ade
1803f17ba  cmp     dword ptr [rbx + 0x2064], r12d
1803f17c1  jne     0x1803f1822
1803f17c3  test    byte ptr [rbp], 0x10
1803f17c7  je      0x1803f17f5
1803f17c9  test    rdi, rdi
1803f17cc  je      0x1803f17d4
1803f17ce  mov     rdx, qword ptr [rdi + 8]
1803f17d2  jmp     0x1803f17db
1803f17d4  lea     rdx, [rip + 0x4b7215] ; rva 0x8a89f0
1803f17db  mov     r8d, dword ptr [rbx + 0x2074]
1803f17e2  lea     rcx, [rip + 0x4b7447] ; rva 0x8a8c30
1803f17e9  call    0x1803f5060
1803f17ee  movzx   eax, byte ptr [rbx + 0x2108]
1803f17f5  lea     rsi, [rbx + 0x2074]
1803f17fc  mov     word ptr [rbx + 0x20ca], 0x101
1803f1805  mov     dword ptr [rbx + 0x20d8], r12d
1803f180c  cmp     byte ptr [rbx + 0x76], r12b
1803f1810  je      0x1803f1819
1803f1812  mov     byte ptr [rbx + 0x2060], 1
1803f1819  test    al, al
1803f181b  jne     0x1803f1829
1803f181d  jmp     0x1803f1ae5
1803f1822  lea     rsi, [rbx + 0x2074]
1803f1829  cmp     dword ptr [rbx + 0x20b8], 3
1803f1830  jne     0x1803f1ae5
1803f1836  cmp     dword ptr [rsi], r12d
1803f1839  jne     0x1803f1ae5
1803f183f  test    rdi, rdi
1803f1842  je      0x1803f1aea
1803f1848  mov     r14d, dword ptr [rbx + 0x210c]
1803f184f  lea     rcx, [rsp + 0x110]
1803f1857  movss   xmm8, dword ptr [rdi + 0x128]
1803f1860  mov     r15d, r14d
1803f1863  movss   xmm0, dword ptr [rdi + 0x12c]
1803f186b  mov     rdx, rdi
1803f186e  movss   xmm13, dword ptr [rdi + 0x230]
1803f1877  and     r14d, 0xa
1803f187b  movss   xmm14, dword ptr [rdi + 0x234]
1803f1884  movss   xmm15, dword ptr [rdi + 0x228]
1803f188d  movss   xmm9, dword ptr [rdi + 0x22c]
1803f1896  movss   dword ptr [rsp + 0x108], xmm8
1803f18a0  movss   dword ptr [rsp + 0x100], xmm0
1803f18a9  call    0x1803ecf50
1803f18ae  and     r15d, 5
1803f18b2  je      0x1803f18bd
1803f18b4  test    r14d, r14d
1803f18b7  jne     0x1803f1ae5
1803f18bd  movss   xmm1, dword ptr [rip + 0x4baa87] ; rva 0x8ac34c
1803f18c5  movss   xmm0, dword ptr [rsp + 0x100]
1803f18ce  subss   xmm9, xmm1
; fragment 0x3f18d3..0x3f1a8d
1803f18d3  movaps  xmmword ptr [rsp + 0xa0], xmm7
1803f18db  subss   xmm15, xmm1
1803f18e0  movss   xmm7, dword ptr [rax + 4]
1803f18e5  addss   xmm13, xmm1
1803f18ea  subss   xmm7, dword ptr [rdi + 0x9c]
1803f18f2  movaps  xmmword ptr [rsp + 0x50], xmm12
1803f18f8  addss   xmm14, xmm1
1803f18fd  movss   xmm12, dword ptr [rax]
1803f1902  subss   xmm9, xmm0
1803f1907  subss   xmm12, dword ptr [rdi + 0x98]
1803f1910  subss   xmm15, dword ptr [rsp + 0x108]
1803f191a  movsxd  rax, dword ptr [rsi]
1803f191d  subss   xmm13, xmm8
1803f1922  add     rax, rax
1803f1925  subss   xmm14, xmm0
1803f192a  addss   xmm9, xmm7
1803f192f  movaps  xmm8, xmm12
1803f1933  addss   xmm12, xmm15
1803f1938  movss   xmm0, dword ptr [rdi + rax*8 + 0x3f8]
1803f1941  addss   xmm8, xmm13
1803f1946  addss   xmm7, xmm14
1803f194b  comiss  xmm0, xmm12
1803f194f  jb      0x1803f1979
1803f1951  movss   xmm0, dword ptr [rdi + rax*8 + 0x3fc]
1803f195a  comiss  xmm0, xmm9
1803f195e  jb      0x1803f1979
1803f1960  comiss  xmm8, dword ptr [rdi + rax*8 + 0x400]
1803f1969  jb      0x1803f1979
1803f196b  comiss  xmm7, dword ptr [rdi + rax*8 + 0x404]
1803f1973  jae     0x1803f1a7f
1803f1979  test    byte ptr [rbp], 0x10
1803f197d  je      0x1803f198b
1803f197f  lea     rcx, [rip + 0x4b726a] ; rva 0x8a8bf0
1803f1986  call    0x1803f5060
1803f198b  movss   xmm4, dword ptr [rdi + 0x2c0]
1803f1993  movaps  xmm3, xmm8
1803f1997  mulss   xmm4, dword ptr [rip + 0x4ba855] ; rva 0x8ac1f4
1803f199f  movaps  xmm2, xmm7
1803f19a2  movss   xmm0, dword ptr [rip + 0x4bb506] ; rva 0x8aceb0
1803f19aa  subss   xmm3, xmm12
1803f19af  subss   xmm2, xmm9
1803f19b4  test    r15d, r15d
1803f19b7  jne     0x1803f19cc
1803f19b9  minss   xmm3, xmm4
1803f19bd  movaps  xmm1, xmm3
1803f19c0  subss   xmm8, xmm3
1803f19c5  addss   xmm1, xmm12
1803f19ca  jmp     0x1803f19d3
1803f19cc  movaps  xmm1, xmm0
1803f19cf  movaps  xmm8, xmm11
1803f19d3  test    r14d, r14d
1803f19d6  jne     0x1803f19ea
1803f19d8  minss   xmm2, xmm4
1803f19dc  movaps  xmm0, xmm2
1803f19df  subss   xmm7, xmm2
1803f19e3  addss   xmm0, xmm9
1803f19e8  jmp     0x1803f19ee
1803f19ea  movaps  xmm7, xmm11
1803f19ee  movsxd  rax, dword ptr [rsi]
1803f19f1  add     rax, rax
1803f19f4  movss   xmm2, dword ptr [rdi + rax*8 + 0x3fc]
1803f19fd  comiss  xmm0, xmm2
1803f1a00  jbe     0x1803f1a07
1803f1a02  movaps  xmm3, xmm0
1803f1a05  jmp     0x1803f1a0e
1803f1a07  movaps  xmm3, xmm7
1803f1a0a  minss   xmm3, xmm2
1803f1a0e  movss   xmm4, dword ptr [rdi + rax*8 + 0x3f8]
1803f1a17  comiss  xmm1, xmm4
1803f1a1a  jbe     0x1803f1a21
1803f1a1c  movaps  xmm2, xmm1
1803f1a1f  jmp     0x1803f1a29
1803f1a21  movaps  xmm2, xmm8
1803f1a25  minss   xmm2, xmm4
1803f1a29  movss   dword ptr [rdi + rax*8 + 0x3f8], xmm2
1803f1a32  movss   dword ptr [rdi + rax*8 + 0x3fc], xmm3
1803f1a3b  movss   xmm4, dword ptr [rdi + rax*8 + 0x404]
1803f1a44  comiss  xmm0, xmm4
1803f1a47  ja      0x1803f1a50
1803f1a49  movaps  xmm0, xmm7
1803f1a4c  minss   xmm0, xmm4
1803f1a50  movss   xmm2, dword ptr [rdi + rax*8 + 0x400]
1803f1a59  comiss  xmm1, xmm2
1803f1a5c  ja      0x1803f1a66
1803f1a5e  movaps  xmm1, xmm8
1803f1a62  minss   xmm1, xmm2
1803f1a66  movss   dword ptr [rdi + rax*8 + 0x400], xmm1
1803f1a6f  movss   dword ptr [rdi + rax*8 + 0x404], xmm0
1803f1a78  mov     dword ptr [rbx + 0x2064], r12d
1803f1a7f  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1803f1a87  movaps  xmm12, xmmword ptr [rsp + 0x50]
; fragment 0x3f1a8d..0x3f1d30
1803f1a8d  movsxd  rdx, dword ptr [rsi]
1803f1a90  mov     rax, rdx
1803f1a93  add     rax, rax
1803f1a96  movss   xmm3, dword ptr [rdi + rax*8 + 0x3f8]
1803f1a9f  comiss  xmm3, dword ptr [rdi + rax*8 + 0x400]
1803f1aa7  ja      0x1803f1b6c
1803f1aad  movss   xmm0, dword ptr [rdi + rax*8 + 0x3fc]
1803f1ab6  comiss  xmm0, dword ptr [rdi + rax*8 + 0x404]
1803f1abe  ja      0x1803f1b6c
1803f1ac4  movss   xmm4, dword ptr [rdi + rax*8 + 0x400]
1803f1acd  movaps  xmm6, xmm0
1803f1ad0  movss   xmm2, dword ptr [rdi + rax*8 + 0x404]
1803f1ad9  jmp     0x1803f1b75
1803f1ade  lea     rsi, [rbx + 0x2074]
1803f1ae5  test    rdi, rdi
1803f1ae8  jne     0x1803f1a8d
1803f1aea  xorps   xmm1, xmm1
1803f1aed  xorps   xmm4, xmm4
1803f1af0  xorps   xmm2, xmm2
1803f1af3  xorps   xmm3, xmm3
1803f1af6  movaps  xmm15, xmmword ptr [rsp + 0x20]
1803f1afc  movaps  xmm14, xmmword ptr [rsp + 0x30]
1803f1b02  movaps  xmm13, xmmword ptr [rsp + 0x40]
1803f1b08  movaps  xmm10, xmmword ptr [rsp + 0x70]
1803f1b0e  movaps  xmm9, xmmword ptr [rsp + 0x80]
1803f1b17  movaps  xmm8, xmmword ptr [rsp + 0x90]
1803f1b20  mov     r15, qword ptr [rsp + 0xc0]
1803f1b28  mov     r14, qword ptr [rsp + 0xc8]
1803f1b30  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1803f1b38  movaps  xmm11, xmmword ptr [rsp + 0x60]
1803f1b3e  movss   dword ptr [rbx + 0x2124], xmm3
1803f1b46  movss   dword ptr [rbx + 0x2128], xmm1
1803f1b4e  movss   dword ptr [rbx + 0x212c], xmm4
1803f1b56  movss   dword ptr [rbx + 0x2130], xmm2
1803f1b5e  add     rsp, 0xd0
1803f1b65  pop     r12
1803f1b67  pop     rdi
1803f1b68  pop     rsi
1803f1b69  pop     rbp
1803f1b6a  pop     rbx
1803f1b6b  ret     
1803f1b6c  xorps   xmm3, xmm3
1803f1b6f  xorps   xmm4, xmm4
1803f1b72  xorps   xmm2, xmm2
1803f1b75  movss   xmm0, dword ptr [rdi + 0x128]
1803f1b7d  movss   xmm1, dword ptr [rdi + 0x12c]
1803f1b85  addss   xmm3, xmm0
1803f1b89  mov     eax, dword ptr [rbx + 0x210c]
1803f1b8f  addss   xmm6, xmm1
1803f1b93  addss   xmm4, xmm0
1803f1b97  addss   xmm2, xmm1
1803f1b9b  bt      eax, 0xb
1803f1b9f  jae     0x1803f1c34
1803f1ba5  comiss  xmm3, dword ptr [rdi + 0x228]
1803f1bac  jb      0x1803f1bda
1803f1bae  comiss  xmm6, dword ptr [rdi + 0x22c]
1803f1bb5  jb      0x1803f1bda
1803f1bb7  movss   xmm0, dword ptr [rdi + 0x230]
1803f1bbf  comiss  xmm0, xmm4
1803f1bc2  jb      0x1803f1bda
1803f1bc4  movss   xmm0, dword ptr [rdi + 0x234]
1803f1bcc  comiss  xmm0, xmm2
1803f1bcf  jb      0x1803f1bda
1803f1bd1  or      eax, 0x20
1803f1bd4  mov     dword ptr [rbx + 0x210c], eax
1803f1bda  movaps  xmm1, xmm6
1803f1bdd  movss   dword ptr [rbx + 0x2140], xmm2
1803f1be5  addss   xmm1, xmm10
1803f1bea  movss   dword ptr [rbx + 0x2134], xmm3
1803f1bf2  movss   dword ptr [rbx + 0x213c], xmm4
1803f1bfa  addss   xmm2, xmm10
1803f1bff  movss   dword ptr [rbx + 0x2138], xmm6
1803f1c07  comiss  xmm6, xmm1
1803f1c0a  jbe     0x1803f1c14
1803f1c0c  movss   dword ptr [rbx + 0x2138], xmm1
1803f1c14  comiss  xmm4, xmm4
1803f1c17  jbe     0x1803f1c21
1803f1c19  movss   dword ptr [rbx + 0x213c], xmm4
1803f1c21  comiss  xmm2, dword ptr [rbx + 0x2140]
1803f1c28  jbe     0x1803f1c37
1803f1c2a  movss   dword ptr [rbx + 0x2140], xmm2
1803f1c32  jmp     0x1803f1c37
1803f1c34  movaps  xmm1, xmm6
1803f1c37  cmp     byte ptr [rbx + 0x2108], r12b
1803f1c3e  je      0x1803f1af6
1803f1c44  test    byte ptr [rbx + 0x210c], 0x80
1803f1c4b  mov     rax, qword ptr [rip + 0x8aedfe] ; rva 0xca0a50
1803f1c52  mov     r9d, dword ptr [rbx + 0x2118]
1803f1c59  mov     r8, qword ptr [rdi + 0x3d8]
1803f1c60  mov     rcx, qword ptr [rax + 0x2068]
1803f1c67  movss   xmm5, dword ptr [rcx + 0x128]
1803f1c6f  movss   xmm6, dword ptr [rcx + 0x12c]
1803f1c77  jne     0x1803f1cd7
1803f1c79  movss   xmm0, dword ptr [r8 + rdx*8 + 0x418]
1803f1c83  ucomiss xmm0, xmm11
1803f1c87  jp      0x1803f1ca8
1803f1c89  jne     0x1803f1ca8
1803f1c8b  movaps  xmm0, xmm3
1803f1c8e  addss   xmm0, dword ptr [rip + 0x4ba6b6] ; rva 0x8ac34c
1803f1c96  minss   xmm0, xmm4
1803f1c9a  subss   xmm0, xmm5
1803f1c9e  movss   dword ptr [r8 + rdx*8 + 0x418], xmm0
1803f1ca8  movss   xmm0, dword ptr [r8 + rdx*8 + 0x41c]
1803f1cb2  ucomiss xmm0, xmm11
1803f1cb6  jp      0x1803f1cd7
1803f1cb8  jne     0x1803f1cd7
1803f1cba  movaps  xmm0, xmm2
1803f1cbd  addss   xmm0, xmm1
1803f1cc1  mulss   xmm0, dword ptr [rip + 0x4ba52b] ; rva 0x8ac1f4
1803f1cc9  subss   xmm0, xmm6
1803f1ccd  movss   dword ptr [r8 + rdx*8 + 0x41c], xmm0
1803f1cd7  lea     eax, [r9 - 2]
1803f1cdb  cmp     eax, 1
1803f1cde  ja      0x1803f1d01
1803f1ce0  movss   xmm0, dword ptr [r8 + rdx*8 + 0x418]
1803f1cea  ucomiss xmm0, xmm11
1803f1cee  jp      0x1803f1cf2
1803f1cf0  je      0x1803f1d01
1803f1cf2  movaps  xmm3, xmm0
1803f1cf5  addss   xmm3, xmm5
1803f1cf9  movaps  xmm4, xmm3
1803f1cfc  jmp     0x1803f1af6
1803f1d01  cmp     r9d, 1
1803f1d05  ja      0x1803f1af6
1803f1d0b  movss   xmm0, dword ptr [r8 + rdx*8 + 0x41c]
1803f1d15  ucomiss xmm0, xmm11
1803f1d19  jp      0x1803f1d21
1803f1d1b  je      0x1803f1af6
1803f1d21  movaps  xmm1, xmm0
1803f1d24  addss   xmm1, xmm6
1803f1d28  movaps  xmm2, xmm1
1803f1d2b  jmp     0x1803f1af6
