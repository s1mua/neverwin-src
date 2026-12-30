; rva start 0x2a1513 end 0x2a2139 size 3110
1802a1513  movaps  xmmword ptr [rsp + 0x220], xmm6
1802a151b  lea     r15, [rax + rbx]
1802a151f  movaps  xmmword ptr [rsp + 0x200], xmm8
1802a1528  mov     rcx, r15
1802a152b  movaps  xmmword ptr [rsp + 0x1f0], xmm9
1802a1534  movaps  xmmword ptr [rsp + 0x1e0], xmm10
1802a153d  movaps  xmmword ptr [rsp + 0x1c0], xmm12
1802a1546  movaps  xmmword ptr [rsp + 0x1a0], xmm14
1802a154f  movaps  xmmword ptr [rsp + 0x190], xmm15
1802a1558  mov     qword ptr [rip + 0x7529d1], rbx
1802a155f  mov     qword ptr [rip + 0x7529d2], rax
1802a1566  call    0x18000f3d0
1802a156b  lea     rcx, [r15 + 4]
1802a156f  movaps  xmm6, xmm0
1802a1572  call    0x18000f3d0
1802a1577  mov     rbx, qword ptr [rsp + 0x48]
1802a157c  lea     rcx, [rip + 0x43d245] ; rva 0x6de7c8
1802a1583  movss   dword ptr [rsp + 0x68], xmm6
1802a1589  movss   dword ptr [rsp + 0x6c], xmm0
1802a158f  mov     dword ptr [rsp + 0x70], 0
1802a1597  call    0x180264b70
1802a159c  test    rax, rax
1802a159f  je      0x1802a15ca
1802a15a1  mov     rcx, rax
1802a15a4  call    0x180264d70
1802a15a9  mov     dword ptr [rsp + 0x20], eax
1802a15ad  movss   xmm10, dword ptr [rsp + 0x20]
1802a15b4  movd    eax, xmm10
1802a15b9  and     eax, 0x7f800000
1802a15be  cmp     eax, 0x7f800000
1802a15c3  setne   al
1802a15c6  cmp     al, 1
1802a15c8  je      0x1802a15d3
1802a15ca  movss   xmm10, dword ptr [rip + 0x60ad79] ; rva 0x8ac34c
1802a15d3  mov     eax, dword ptr [rip + 0xa5d24b] ; rva 0xcfe824
1802a15d9  test    eax, eax
1802a15db  je      0x1802a15f9
1802a15dd  test    rbx, rbx
1802a15e0  je      0x1802a15f9
1802a15e2  lea     rcx, [rbx + rax]
1802a15e6  call    0x18000f3d0
1802a15eb  comiss  xmm0, xmm7
1802a15ee  jbe     0x1802a15f9
1802a15f0  mulss   xmm0, xmm10
1802a15f5  movaps  xmm10, xmm0
1802a15f9  lea     rcx, [rip + 0x49fb0c] ; rva 0x74110c
1802a1600  call    0x180264b70
1802a1605  movss   xmm7, dword ptr [rip + 0x60aa1b] ; rva 0x8ac028
1802a160d  test    rax, rax
1802a1610  je      0x1802a1639
1802a1612  mov     rcx, rax
1802a1615  call    0x180264d70
1802a161a  mov     dword ptr [rsp + 0x20], eax
1802a161e  movss   xmm6, dword ptr [rsp + 0x20]
1802a1624  movd    eax, xmm6
1802a1628  and     eax, 0x7f800000
1802a162d  cmp     eax, 0x7f800000
1802a1632  setne   al
1802a1635  cmp     al, 1
1802a1637  je      0x1802a163c
1802a1639  movaps  xmm6, xmm7
1802a163c  xorps   xmm6, xmmword ptr [rip + 0x60c87d] ; rva 0x8adec0
1802a1643  lea     rcx, [rip + 0x49fafe] ; rva 0x741148
1802a164a  mulss   xmm6, xmm10
1802a164f  call    0x180264b70
1802a1654  test    rax, rax
1802a1657  je      0x1802a1683
1802a1659  mov     rcx, rax
1802a165c  call    0x180264d70
1802a1661  mov     dword ptr [rsp + 0x20], eax
1802a1665  movss   xmm0, dword ptr [rsp + 0x20]
1802a166b  movd    eax, xmm0
1802a166f  and     eax, 0x7f800000
1802a1674  cmp     eax, 0x7f800000
1802a1679  setne   al
1802a167c  cmp     al, 1
1802a167e  jne     0x1802a1683
1802a1680  movaps  xmm7, xmm0
1802a1683  movd    xmm0, dword ptr [rsp + 0x30]
1802a1689  movss   xmm9, dword ptr [rsp + 0x68]
1802a1690  movss   xmm14, dword ptr [rip + 0x60a937] ; rva 0x8abfd0
1802a1699  movss   xmm15, dword ptr [rip + 0x60ab52] ; rva 0x8ac1f4
1802a16a2  cvtdq2ps xmm0, xmm0
1802a16a5  mulss   xmm10, xmm7
1802a16aa  mulss   xmm10, xmm0
1802a16af  addss   xmm10, xmm9
1802a16b4  movaps  xmm0, xmm10
1802a16b8  mulss   xmm0, xmm14
1802a16bd  addss   xmm0, xmm15
1802a16c2  call    0x18053f0d0
1802a16c7  movd    xmm8, dword ptr [rbp - 0x30]
1802a16cd  movss   xmm12, dword ptr [rip + 0x60b4fa] ; rva 0x8acbd0
1802a16d6  movss   xmm7, dword ptr [rsp + 0x6c]
1802a16dc  mulss   xmm0, xmm12
1802a16e1  cvtdq2ps xmm8, xmm8
1802a16e5  subss   xmm10, xmm0
1802a16ea  mulss   xmm8, xmm6
1802a16ef  addss   xmm8, xmm7
1802a16f4  movaps  xmm0, xmm8
1802a16f8  mulss   xmm0, xmm14
1802a16fd  addss   xmm0, xmm15
1802a1702  call    0x18053f0d0
1802a1707  movss   xmm6, dword ptr [rsp + 0x70]
1802a170d  mulss   xmm0, xmm12
1802a1712  subss   xmm8, xmm0
1802a1717  movaps  xmm0, xmm6
1802a171a  mulss   xmm0, xmm14
1802a171f  addss   xmm0, xmm15
1802a1724  call    0x18053f0d0
1802a1729  mulss   xmm0, xmm12
1802a172e  lea     rdx, [rsp + 0x28]
1802a1733  lea     rcx, [rbp - 0x30]
1802a1737  mov     byte ptr [rip + 0x75281a], 1
1802a173e  movaps  xmm1, xmm6
1802a1741  movss   dword ptr [rsp + 0x74], xmm10
1802a1748  movss   dword ptr [rsp + 0x78], xmm8
1802a174f  subss   xmm1, xmm0
1802a1753  movss   dword ptr [rip + 0x7527e4], xmm9
1802a175c  movss   dword ptr [rip + 0x7527e0], xmm7
1802a1764  movss   dword ptr [rip + 0x7527dc], xmm6
1802a176c  movss   dword ptr [rip + 0x7527d7], xmm10
1802a1775  movss   dword ptr [rip + 0x7527d2], xmm8
1802a177e  movss   dword ptr [rsp + 0x7c], xmm1
1802a1784  movss   dword ptr [rip + 0x7527c8], xmm1
1802a178c  movss   dword ptr [rip + 0x752710], xmm1
1802a1794  movss   dword ptr [rip + 0x7526ff], xmm10
1802a179d  movss   dword ptr [rip + 0x7526fa], xmm8
1802a17a6  call    0x1802ae840
1802a17ab  movss   xmm0, dword ptr [rip + 0x7526f5] ; rva 0x9f3ea8
1802a17b3  lea     rdx, [rsp + 0x28]
1802a17b8  movss   xmm1, dword ptr [rip + 0x7526ec] ; rva 0x9f3eac
1802a17c0  lea     rcx, [rbp - 0x30]
1802a17c4  mov     r8d, dword ptr [rax]
1802a17c7  movss   xmm3, dword ptr [rax + 4]
1802a17cc  movss   dword ptr [rip + 0x7526e0], xmm0
1802a17d4  movss   xmm0, dword ptr [rip + 0x7526d4] ; rva 0x9f3eb0
1802a17dc  movss   dword ptr [rip + 0x7526d8], xmm0
1802a17e4  movss   dword ptr [rbp - 0x70], xmm3
1802a17e9  movss   dword ptr [rip + 0x7526c7], xmm1
1802a17f1  movss   dword ptr [rip + 0x7526cb], xmm3
1802a17f9  mov     dword ptr [rbp - 0x74], r8d
1802a17fd  mov     dword ptr [rip + 0x7526bc], r8d
1802a1804  call    0x1802ad890
1802a1809  lea     rdx, [rsp + 0x28]
1802a180e  movss   xmm2, dword ptr [rax]
1802a1812  movss   dword ptr [rip + 0x75268e], xmm2
1802a181a  movss   xmm1, dword ptr [rax + 4]
1802a181f  movss   dword ptr [rip + 0x752685], xmm1
1802a1827  movss   xmm0, dword ptr [rax + 8]
1802a182c  movss   dword ptr [rip + 0x75267c], xmm0
1802a1834  movss   dword ptr [rbp - 0x64], xmm0
1802a1839  movss   xmm0, dword ptr [rip + 0x752673] ; rva 0x9f3eb4
1802a1841  movss   dword ptr [rbp - 0x60], xmm0
1802a1846  movss   xmm0, dword ptr [rip + 0x75266e] ; rva 0x9f3ebc
1802a184e  movss   dword ptr [rbp - 0x68], xmm1
1802a1853  movss   xmm1, dword ptr [rip + 0x75265d] ; rva 0x9f3eb8
1802a185b  movss   dword ptr [rbp - 0x58], xmm0
1802a1860  movss   dword ptr [rbp - 0x6c], xmm2
1802a1865  movss   dword ptr [rbp - 0x5c], xmm1
1802a186a  lea     rcx, [rbp - 0x30]
1802a186e  call    0x1802ae9b0
1802a1873  movss   xmm0, dword ptr [rax]
1802a1877  movss   xmm1, dword ptr [rax + 4]
1802a187c  movss   xmm2, dword ptr [rax + 8]
1802a1881  movzx   eax, byte ptr [rip + 0x752681] ; rva 0x9f3f09
1802a1888  movss   dword ptr [rbp - 0x80], xmm0
1802a188d  movss   dword ptr [rbp - 0x7c], xmm1
1802a1892  movss   dword ptr [rbp - 0x78], xmm2
1802a1897  movss   dword ptr [rip + 0x7526bd], xmm0
1802a189f  movss   dword ptr [rip + 0x7526b9], xmm1
1802a18a7  movss   dword ptr [rip + 0x7526b5], xmm2
1802a18af  mov     byte ptr [rbp - 0x38], al
1802a18b2  test    al, al
1802a18b4  je      0x1802a18c3
1802a18b6  cmp     byte ptr [rip + 0x75264d], 0
1802a18bd  mov     byte ptr [rbp - 0x37], 1
1802a18c1  je      0x1802a18c7
1802a18c3  mov     byte ptr [rbp - 0x37], 0
1802a18c7  call    0x1802a0cf0
1802a18cc  movzx   eax, byte ptr [rip + 0x752638] ; rva 0x9f3f0b
1802a18d3  movsd   xmm1, qword ptr [rip + 0x75263d] ; rva 0x9f3f18
1802a18db  comisd  xmm1, xmm0
1802a18df  mov     byte ptr [rbp - 0x35], al
1802a18e2  seta    byte ptr [rbp - 0x36]
1802a18e6  test    al, al
1802a18e8  je      0x1802a18f7
1802a18ea  cmp     byte ptr [rip + 0x75261b], 0
1802a18f1  mov     byte ptr [rbp - 0x34], 1
1802a18f5  je      0x1802a18fb
1802a18f7  mov     byte ptr [rbp - 0x34], 0
1802a18fb  call    0x1802a0cf0
1802a1900  movsd   xmm1, qword ptr [rip + 0x752618] ; rva 0x9f3f20
1802a1908  comisd  xmm1, xmm0
1802a190c  ja      0x1802a1923
1802a190e  movsd   xmm0, qword ptr [rip + 0x7525d2] ; rva 0x9f3ee8
1802a1916  ucomisd xmm0, xmm11
1802a191b  jp      0x1802a1923
1802a191d  mov     byte ptr [rbp - 0x33], 0
1802a1921  je      0x1802a1927
1802a1923  mov     byte ptr [rbp - 0x33], 1
1802a1927  mov     ebx, dword ptr [rip + 0x6b5907] ; rva 0x957234
1802a192d  test    ebx, ebx
1802a192f  jne     0x1802a1966
1802a1931  mov     eax, dword ptr [rip + 0x751be5] ; rva 0x9f351c
1802a1937  cmp     eax, 2
1802a193a  je      0x1802a1961
1802a193c  cmp     eax, 1
1802a193f  jne     0x1802a1966
1802a1941  call    0x180266660
1802a1946  test    rax, rax
1802a1949  je      0x1802a1966
1802a194b  mov     ecx, dword ptr [rip + 0xa5862f] ; rva 0xcf9f80
1802a1951  test    ecx, ecx
1802a1953  je      0x1802a1966
1802a1955  add     rcx, rax
1802a1958  call    0x180011220
1802a195d  test    al, al
1802a195f  je      0x1802a1966
1802a1961  mov     ebx, 1
1802a1966  cmp     byte ptr [rip + 0xa2e9b1], 0
1802a196d  mov     dword ptr [rbp - 0x54], ebx
1802a1970  je      0x1802a198f
1802a1972  movaps  xmm0, xmm13
1802a1976  lea     rcx, [rip + 0xa5cf33] ; rva 0xcfe8b0
1802a197d  mulsd   xmm0, qword ptr [rip + 0x60ad23] ; rva 0x8ac6a8
1802a1985  cvttsd2si edx, xmm0
1802a1989  call    qword ptr [rip + 0xa5cf11] ; rva 0xcfe8a0
1802a198f  lea     rdx, [rbp - 0x30]
1802a1993  mov     dword ptr [rsp + 0x20], r13d
1802a1998  lea     rcx, [rsp + 0x20]
1802a199d  call    0x1802a0e40
1802a19a2  test    al, al
1802a19a4  jne     0x1802a19ab
1802a19a6  mov     eax, r13d
1802a19a9  jmp     0x1802a19bb
1802a19ab  mov     edx, dword ptr [rsp + 0x20]
1802a19af  lea     rcx, [rip + 0x6addae] ; rva 0x94f764
1802a19b6  call    0x1800ef270
1802a19bb  mov     ebx, dword ptr [rip + 0xa5cdf3] ; rva 0xcfe7b4
1802a19c1  lea     r8, [rip + 0x6787c8] ; rva 0x91a190
1802a19c8  movsxd  rcx, eax
1802a19cb  mov     dword ptr [rbp - 0x50], eax
1802a19ce  lea     rax, [r8 + 0x3a7d8]
1802a19d5  imul    rdx, rcx, 0x64
1802a19d9  add     rax, rdx
1802a19dc  mov     qword ptr [rbp - 0x48], rax
1802a19e0  imul    rax, rcx, 0x3c
1802a19e4  lea     rcx, [rip + 0x6b487d] ; rva 0x956268
1802a19eb  add     rax, rcx
1802a19ee  cmp     byte ptr [rip + 0x6add6b], 0
1802a19f5  mov     qword ptr [rbp - 0x40], rax
1802a19f9  movss   xmm0, dword ptr [rdx + r8 + 0x3a7fc]
1802a1a03  movss   dword ptr [rip + 0x75255d], xmm0
1802a1a0b  je      0x1802a1a2b
1802a1a0d  cmp     dword ptr [rsp + 0x60], 0x1f
1802a1a12  je      0x1802a1a26
1802a1a14  test    ebx, ebx
1802a1a16  je      0x1802a1a2b
1802a1a18  lea     rcx, [r14 + rbx]
1802a1a1c  call    0x180011200
1802a1a21  cmp     eax, 1
1802a1a24  jle     0x1802a1a2b
1802a1a26  mov     dil, 1
1802a1a29  jmp     0x1802a1a2e
1802a1a2b  xor     dil, dil
1802a1a2e  mov     eax, dword ptr [rip + 0xa5cdac] ; rva 0xcfe7e0
1802a1a34  test    eax, eax
1802a1a36  je      0x1802a1a45
1802a1a38  lea     rcx, [rsi + rax]
1802a1a3c  call    0x180011220
1802a1a41  test    al, al
1802a1a43  jne     0x1802a1a63
1802a1a45  mov     eax, dword ptr [rip + 0xa5cd99] ; rva 0xcfe7e4
1802a1a4b  test    eax, eax
1802a1a4d  je      0x1802a1a63
1802a1a4f  lea     rcx, [rsi + rax]
1802a1a53  call    0x180011200
1802a1a58  test    eax, eax
1802a1a5a  jle     0x1802a1a63
1802a1a5c  test    dil, dil
1802a1a5f  jne     0x1802a1a7b
1802a1a61  jmp     0x1802a1a66
1802a1a63  xor     dil, dil
1802a1a66  mov     qword ptr [rip + 0x75224f], 0
1802a1a71  mov     dword ptr [rip + 0x75224d], 0x34000000
1802a1a7b  mov     eax, dword ptr [rbp - 0x50]
1802a1a7e  mov     rcx, qword ptr [rbp - 0x48]
1802a1a82  movss   xmm0, dword ptr [rbp - 0x70]
1802a1a87  movss   xmm11, dword ptr [rsp + 0x68]
1802a1a8e  movss   xmm12, dword ptr [rsp + 0x6c]
1802a1a95  movss   xmm9, dword ptr [rsp + 0x74]
1802a1a9c  movss   xmm8, dword ptr [rsp + 0x78]
1802a1aa3  movaps  xmm6, xmm9
1802a1aa7  movss   dword ptr [rip + 0x752149], xmm0
1802a1aaf  subss   xmm6, xmm11
1802a1ab4  movss   xmm0, dword ptr [rsp + 0x70]
1802a1aba  movaps  xmm7, xmm8
1802a1abe  mov     dword ptr [rip + 0x752128], eax
1802a1ac4  subss   xmm7, xmm12
1802a1ac9  mov     eax, dword ptr [rsp + 0x60]
1802a1acd  mov     dword ptr [rip + 0x75211d], eax
1802a1ad3  mov     eax, dword ptr [rbp - 0x74]
1802a1ad6  mov     dword ptr [rip + 0x752118], eax
1802a1adc  mov     byte ptr [rip + 0x752489], dil
1802a1ae3  mov     byte ptr [rip + 0x7520fe], 1
1802a1aea  mov     byte ptr [rip + 0x7520f8], dil
1802a1af1  movzx   eax, byte ptr [rcx]
1802a1af4  mov     byte ptr [rip + 0x752102], al
1802a1afa  mov     eax, dword ptr [rcx + 4]
1802a1afd  movss   dword ptr [rip + 0x75211b], xmm0
1802a1b05  movaps  xmm0, xmm6
1802a1b08  mulss   xmm0, xmm14
1802a1b0d  mov     dword ptr [rip + 0x7520ed], eax
1802a1b13  movss   dword ptr [rip + 0x7520fc], xmm11
1802a1b1c  movss   dword ptr [rip + 0x7520f7], xmm12
1802a1b25  addss   xmm0, xmm15
1802a1b2a  call    0x18053f0d0
1802a1b2f  mulss   xmm0, dword ptr [rip + 0x60b099] ; rva 0x8acbd0
1802a1b37  subss   xmm6, xmm0
1802a1b3b  movaps  xmm0, xmm7
1802a1b3e  mulss   xmm0, xmm14
1802a1b43  addss   xmm0, xmm15
1802a1b48  movss   dword ptr [rip + 0x7520d4], xmm6
1802a1b50  call    0x18053f0d0
1802a1b55  cmp     byte ptr [rip + 0x6adc04], 0
1802a1b5c  movss   xmm6, dword ptr [rip + 0x60b06c] ; rva 0x8acbd0
1802a1b64  mulss   xmm0, xmm6
1802a1b68  mov     dword ptr [rip + 0x7520ba], 0
1802a1b72  subss   xmm7, xmm0
1802a1b76  movss   dword ptr [rip + 0x7520aa], xmm7
1802a1b7e  jne     0x1802a1b89
1802a1b80  lea     rax, [rip + 0x49f5b1] ; rva 0x741138
1802a1b87  jmp     0x1802a1bf9
1802a1b89  test    dil, dil
1802a1b8c  jne     0x1802a1be9
1802a1b8e  test    ebx, ebx
1802a1b90  je      0x1802a1bbc
1802a1b92  lea     rcx, [r14 + rbx]
1802a1b96  call    0x180011200
1802a1b9b  movss   xmm8, dword ptr [rsp + 0x78]
1802a1ba2  movss   xmm9, dword ptr [rsp + 0x74]
1802a1ba9  movss   xmm12, dword ptr [rsp + 0x6c]
1802a1bb0  movss   xmm11, dword ptr [rsp + 0x68]
1802a1bb7  cmp     eax, 1
1802a1bba  jg      0x1802a1bd6
1802a1bbc  cmp     dword ptr [rsp + 0x60], 0x1f
1802a1bc1  je      0x1802a1bd6
1802a1bc3  lea     rax, [rip + 0x49f76e] ; rva 0x741338
1802a1bca  mov     qword ptr [rip + 0x75200f], rax
1802a1bd1  jmp     0x1802a1e52
1802a1bd6  lea     rax, [rip + 0x49f743] ; rva 0x741320
1802a1bdd  mov     qword ptr [rip + 0x751ffc], rax
1802a1be4  jmp     0x1802a1e52
1802a1be9  mov     rax, qword ptr [rbp - 0x48]
1802a1bed  cmp     byte ptr [rax], 0
1802a1bf0  jne     0x1802a1c00
1802a1bf2  lea     rax, [rip + 0x49f75f] ; rva 0x741358
1802a1bf9  mov     qword ptr [rip + 0x751fe0], rax
1802a1c00  test    dil, dil
1802a1c03  je      0x1802a1e52
1802a1c09  mov     rbx, qword ptr [rbp - 0x48]
1802a1c0d  xorps   xmm0, xmm0
1802a1c10  movss   xmm1, dword ptr [rbp - 0x7c]
1802a1c15  xor     eax, eax
1802a1c17  mov     rcx, qword ptr [rbp - 0x40]
1802a1c1b  xor     dl, dl
1802a1c1d  movups  xmmword ptr [rbp + 0x38], xmm0
1802a1c21  mov     qword ptr [rbp + 0x68], rax
1802a1c25  movups  xmmword ptr [rbp + 0x48], xmm0
1802a1c29  mov     dword ptr [rbp + 0x70], eax
1802a1c2c  movups  xmmword ptr [rbp + 0x58], xmm0
1802a1c30  mov     dword ptr [rbp + 0x78], eax
1802a1c33  movss   xmm0, dword ptr [rbp - 0x80]
1802a1c38  mov     rax, qword ptr [rsp + 0x48]
1802a1c3d  movss   dword ptr [rbp + 8], xmm0
1802a1c42  movss   xmm0, dword ptr [rbp - 0x78]
1802a1c47  movss   dword ptr [rbp + 0x10], xmm0
1802a1c4c  movss   xmm0, dword ptr [rsp + 0x7c]
1802a1c52  movss   dword ptr [rbp + 0xc], xmm1
1802a1c57  movss   xmm1, dword ptr [rip + 0x60aea9] ; rva 0x8acb08
1802a1c5f  mov     byte ptr [rbp + 0x20], 0
1802a1c63  movss   dword ptr [rbp + 0x1c], xmm0
1802a1c68  movss   dword ptr [rbp + 0x14], xmm9
1802a1c6e  movss   dword ptr [rbp + 0x18], xmm8
1802a1c74  mov     qword ptr [rbp + 0x24], 0
1802a1c7c  mov     byte ptr [rbp + 0x2c], 0
1802a1c80  mov     qword ptr [rbp + 0x30], 0
1802a1c88  mov     word ptr [rbp + 0x74], 1
1802a1c8e  mov     qword ptr [rbp], rax
1802a1c92  movzx   eax, byte ptr [rbx]
1802a1c95  mov     byte ptr [rbp + 0x20], al
1802a1c98  cmp     byte ptr [rbx + 9], dl
1802a1c9b  je      0x1802a1cb0
1802a1c9d  movd    xmm0, dword ptr [rbx + 0x14]
1802a1ca2  cvtdq2ps xmm0, xmm0
1802a1ca5  divss   xmm0, xmm1
1802a1ca9  movss   dword ptr [rbp + 0x24], xmm0
1802a1cae  jmp     0x1802a1cb7
1802a1cb0  mov     dword ptr [rbp + 0x24], 0
1802a1cb7  cmp     byte ptr [rbx + 8], dl
1802a1cba  je      0x1802a1cc4
1802a1cbc  mov     eax, dword ptr [rbx + 0x10]
1802a1cbf  mov     dword ptr [rbp + 0x28], eax
1802a1cc2  jmp     0x1802a1cc8
1802a1cc4  mov     dword ptr [rbp + 0x28], r13d
1802a1cc8  movzx   eax, byte ptr [rcx]
1802a1ccb  mov     byte ptr [rbp + 0x2c], al
1802a1cce  cmp     byte ptr [rcx + 2], dl
1802a1cd1  je      0x1802a1ce6
1802a1cd3  movd    xmm0, dword ptr [rcx + 0xc]
1802a1cd8  cvtdq2ps xmm0, xmm0
1802a1cdb  divss   xmm0, xmm1
1802a1cdf  movss   dword ptr [rbp + 0x30], xmm0
1802a1ce4  jmp     0x1802a1ced
1802a1ce6  mov     dword ptr [rbp + 0x30], 0
1802a1ced  cmp     byte ptr [rcx + 1], dl
1802a1cf0  je      0x1802a1cfa
1802a1cf2  mov     eax, dword ptr [rcx + 8]
1802a1cf5  mov     dword ptr [rbp + 0x34], eax
1802a1cf8  jmp     0x1802a1cfe
1802a1cfa  mov     dword ptr [rbp + 0x34], r13d
1802a1cfe  movdqa  xmm0, xmmword ptr [rip + 0x60c1ea] ; rva 0x8adef0
1802a1d06  movdqa  xmm1, xmmword ptr [rip + 0x60b8a2] ; rva 0x8ad5b0
1802a1d0e  movss   xmm2, dword ptr [rip + 0x60b08a] ; rva 0x8acda0
1802a1d16  movaps  xmmword ptr [rbp + 0x40], xmm0
1802a1d1a  movaps  xmmword ptr [rbp + 0x50], xmm1
1802a1d1e  mov     dword ptr [rbp + 0x38], 0xbf800000
1802a1d25  mov     dword ptr [rbp + 0x3c], 0xbf800000
1802a1d2c  mov     qword ptr [rbp + 0x60], 0
1802a1d34  cmp     byte ptr [rbx], dl
1802a1d36  je      0x1802a1da7
1802a1d38  movss   xmm0, dword ptr [rip + 0x60a554] ; rva 0x8ac294
1802a1d40  cmp     byte ptr [rbx + 0x1c], dl
1802a1d43  je      0x1802a1d4a
1802a1d45  movaps  xmm1, xmm0
1802a1d48  jmp     0x1802a1d4d
1802a1d4a  movaps  xmm1, xmm2
1802a1d4d  movss   dword ptr [rbp + 0x58], xmm1
1802a1d52  movss   dword ptr [rbp + 0x3c], xmm1
1802a1d57  cmp     byte ptr [rbx + 0x1d], dl
1802a1d5a  je      0x1802a1d61
1802a1d5c  movaps  xmm1, xmm0
1802a1d5f  jmp     0x1802a1d64
1802a1d61  movaps  xmm1, xmm2
1802a1d64  movss   dword ptr [rbp + 0x40], xmm1
1802a1d69  cmp     byte ptr [rbx + 0x1e], dl
1802a1d6c  jne     0x1802a1d71
1802a1d6e  movaps  xmm0, xmm2
1802a1d71  movss   dword ptr [rbp + 0x44], xmm0
1802a1d76  movss   xmm0, dword ptr [rip + 0x60a432] ; rva 0x8ac1b0
1802a1d7e  cmp     byte ptr [rbx + 0x1f], dl
1802a1d81  je      0x1802a1d88
1802a1d83  movaps  xmm1, xmm0
1802a1d86  jmp     0x1802a1d8b
1802a1d88  movaps  xmm1, xmm2
1802a1d8b  movss   dword ptr [rbp + 0x4c], xmm1
1802a1d90  movss   dword ptr [rbp + 0x48], xmm1
1802a1d95  cmp     byte ptr [rbx + 0x20], dl
1802a1d98  jne     0x1802a1d9d
1802a1d9a  movaps  xmm0, xmm2
1802a1d9d  movss   dword ptr [rbp + 0x54], xmm0
1802a1da2  movss   dword ptr [rbp + 0x50], xmm0
1802a1da7  cmp     byte ptr [rcx], dl
1802a1da9  je      0x1802a1dd7
1802a1dab  movzx   eax, byte ptr [rcx + 0x14]
1802a1daf  mov     byte ptr [rbp + 0x70], al
1802a1db2  mov     byte ptr [rbp + 0x69], al
1802a1db5  movzx   eax, byte ptr [rcx + 0x15]
1802a1db9  mov     byte ptr [rbp + 0x6a], al
1802a1dbc  movzx   eax, byte ptr [rcx + 0x16]
1802a1dc0  mov     byte ptr [rbp + 0x6b], al
1802a1dc3  movzx   eax, byte ptr [rcx + 0x17]
1802a1dc7  mov     byte ptr [rbp + 0x6d], al
1802a1dca  mov     byte ptr [rbp + 0x6c], al
1802a1dcd  movzx   eax, byte ptr [rcx + 0x18]
1802a1dd1  mov     byte ptr [rbp + 0x6f], al
1802a1dd4  mov     byte ptr [rbp + 0x6e], al
1802a1dd7  movzx   eax, byte ptr [rbx + 0x21]
1802a1ddb  mov     byte ptr [rbp + 0x74], al
1802a1dde  cmp     byte ptr [rcx], dl
1802a1de0  je      0x1802a1df3
1802a1de2  cmp     byte ptr [rcx + 0x19], dl
1802a1de5  mov     ecx, 1
1802a1dea  movzx   eax, dl
1802a1ded  cmovne  eax, ecx
1802a1df0  mov     byte ptr [rbp + 0x75], al
1802a1df3  movaps  xmm1, xmm13
1802a1df7  lea     rcx, [rbp]
1802a1dfb  call    0x1802a8510
1802a1e00  lea     rcx, [rsp + 0x40]
1802a1e05  call    0x1802aafe0
1802a1e0a  cmp     byte ptr [rbx], 0
1802a1e0d  je      0x1802a1e1b
1802a1e0f  lea     rcx, [rsp + 0x40]
1802a1e14  call    0x18029d320
1802a1e19  jmp     0x1802a1e22
1802a1e1b  mov     byte ptr [rip + 0x752076], 0
1802a1e22  lea     rcx, [rsp + 0x40]
1802a1e27  call    0x18029ea40
1802a1e2c  lea     rcx, [rsp + 0x40]
1802a1e31  call    0x18029ee30
1802a1e36  movss   xmm8, dword ptr [rsp + 0x78]
1802a1e3d  movss   xmm9, dword ptr [rsp + 0x74]
1802a1e44  movss   xmm12, dword ptr [rsp + 0x6c]
1802a1e4b  movss   xmm11, dword ptr [rsp + 0x68]
1802a1e52  movss   xmm14, dword ptr [rip + 0x752041] ; rva 0x9f3e9c
1802a1e5b  ucomiss xmm14, xmm9
1802a1e5f  movss   xmm15, dword ptr [rip + 0x75203c] ; rva 0x9f3ea4
1802a1e68  movss   xmm13, dword ptr [rip + 0x75202f] ; rva 0x9f3ea0
1802a1e71  jp      0x1802a1e8b
1802a1e73  jne     0x1802a1e8b
1802a1e75  ucomiss xmm13, xmm8
1802a1e79  jp      0x1802a1e8b
1802a1e7b  jne     0x1802a1e8b
1802a1e7d  ucomiss xmm15, dword ptr [rsp + 0x7c]
1802a1e83  jp      0x1802a1e8b
1802a1e85  je      0x1802a20cd
1802a1e8b  movd    eax, xmm14
1802a1e90  and     eax, 0x7f800000
1802a1e95  cmp     eax, 0x7f800000
1802a1e9a  setne   al
1802a1e9d  cmp     al, 1
1802a1e9f  jne     0x1802a20cd
1802a1ea5  movd    eax, xmm13
1802a1eaa  and     eax, 0x7f800000
1802a1eaf  cmp     eax, 0x7f800000
1802a1eb4  setne   al
1802a1eb7  cmp     al, 1
1802a1eb9  jne     0x1802a20cd
1802a1ebf  ucomiss xmm15, dword ptr [rip + 0x60a07d] ; rva 0x8abf44
1802a1ec7  jp      0x1802a20cd
1802a1ecd  jne     0x1802a20cd
1802a1ed3  movss   xmm10, dword ptr [rip + 0x60a0f4] ; rva 0x8abfd0
1802a1edc  movaps  xmm7, xmm14
1802a1ee0  subss   xmm7, xmm11
1802a1ee5  movaps  xmm0, xmm7
1802a1ee8  mulss   xmm0, xmm10
1802a1eed  addss   xmm0, dword ptr [rip + 0x60a2ff] ; rva 0x8ac1f4
1802a1ef5  call    0x18053f0d0
1802a1efa  mulss   xmm0, xmm6
1802a1efe  movaps  xmm6, xmm13
1802a1f02  subss   xmm6, xmm12
1802a1f07  subss   xmm7, xmm0
1802a1f0b  movaps  xmm0, xmm6
1802a1f0e  mulss   xmm0, xmm10
1802a1f13  addss   xmm0, dword ptr [rip + 0x60a2d9] ; rva 0x8ac1f4
1802a1f1b  call    0x18053f0d0
1802a1f20  mulss   xmm0, dword ptr [rip + 0x60aca8] ; rva 0x8acbd0
1802a1f28  movss   xmm10, dword ptr [rip + 0x751d77] ; rva 0x9f3ca8
1802a1f31  mulss   xmm10, dword ptr [rip + 0x60ab76] ; rva 0x8acab0
1802a1f3a  subss   xmm6, xmm0
1802a1f3e  movaps  xmm0, xmm7
1802a1f41  mulss   xmm0, xmm7
1802a1f45  mulss   xmm10, dword ptr [rip + 0x60a8ea] ; rva 0x8ac838
1802a1f4e  movaps  xmm1, xmm6
1802a1f51  mulss   xmm1, xmm6
1802a1f55  addss   xmm1, xmm0
1802a1f59  xorps   xmm0, xmm0
1802a1f5c  ucomiss xmm0, xmm1
1802a1f5f  ja      0x1802a1f6a
1802a1f61  xorps   xmm0, xmm0
1802a1f64  sqrtss  xmm0, xmm1
1802a1f68  jmp     0x1802a1f72
1802a1f6a  movaps  xmm0, xmm1
1802a1f6d  call    0x18051af10
1802a1f72  comiss  xmm10, dword ptr [rip + 0x609fca] ; rva 0x8abf44
1802a1f7a  jbe     0x1802a1f94
1802a1f7c  comiss  xmm0, xmm10
1802a1f80  jbe     0x1802a1f94
1802a1f82  divss   xmm7, xmm0
1802a1f86  divss   xmm6, xmm0
1802a1f8a  mulss   xmm7, xmm10
1802a1f8f  mulss   xmm6, xmm10
1802a1f94  movss   xmm0, dword ptr [rip + 0x60aec8] ; rva 0x8ace64
1802a1f9c  addss   xmm7, xmm11
1802a1fa1  movss   xmm10, dword ptr [rip + 0x60a24a] ; rva 0x8ac1f4
1802a1faa  subss   xmm9, xmm11
1802a1faf  lea     rax, [rbp - 0x14]
1802a1fb3  mov     dword ptr [rbp - 0x10], 0x42b20000
1802a1fba  subss   xmm8, xmm12
1802a1fbf  mov     dword ptr [rbp - 0x18], 0xc2b20000
1802a1fc6  lea     rcx, [rbp - 0x18]
1802a1fca  addss   xmm6, xmm12
1802a1fcf  subss   xmm7, xmm9
1802a1fd4  movss   xmm9, dword ptr [rip + 0x609ff3] ; rva 0x8abfd0
1802a1fdd  comiss  xmm0, xmm7
1802a1fe0  movaps  xmm0, xmm8
1802a1fe4  movss   dword ptr [rbp - 0x14], xmm7
1802a1fe9  mulss   xmm0, xmm9
1802a1fee  cmovbe  rcx, rax
1802a1ff2  lea     rax, [rbp - 0x10]
1802a1ff6  comiss  xmm7, dword ptr [rip + 0x60aaef] ; rva 0x8acaec
1802a1ffd  addss   xmm0, xmm10
1802a2002  cmovbe  rax, rcx
1802a2006  movss   xmm7, dword ptr [rax]
1802a200a  movss   dword ptr [rbp - 0x30], xmm7
1802a200f  call    0x18053f0d0
1802a2014  movss   xmm11, dword ptr [rip + 0x60abb3] ; rva 0x8acbd0
1802a201d  mulss   xmm0, xmm11
1802a2022  subss   xmm8, xmm0
1802a2027  subss   xmm6, xmm8
1802a202c  movaps  xmm0, xmm6
1802a202f  mulss   xmm0, xmm9
1802a2034  addss   xmm0, xmm10
1802a2039  call    0x18053f0d0
1802a203e  movd    eax, xmm7
1802a2042  mulss   xmm0, xmm11
1802a2047  and     eax, 0x7f800000
1802a204c  cmp     eax, 0x7f800000
1802a2051  subss   xmm6, xmm0
1802a2055  setne   al
1802a2058  movss   dword ptr [rsp + 0x30], xmm6
1802a205e  cmp     al, 1
1802a2060  jne     0x1802a20cd
1802a2062  movd    eax, xmm6
1802a2066  and     eax, 0x7f800000
1802a206b  cmp     eax, 0x7f800000
1802a2070  setne   al
1802a2073  cmp     al, 1
1802a2075  jne     0x1802a20cd
1802a2077  lea     rdx, [rbp - 0x30]
1802a207b  mov     rcx, r15
1802a207e  call    0x180013280
1802a2083  lea     rdx, [rsp + 0x30]
1802a2088  lea     rcx, [r15 + 4]
1802a208c  call    0x180013280
1802a2091  movss   xmm15, dword ptr [rip + 0x751e0a] ; rva 0x9f3ea4
1802a209a  movss   xmm13, dword ptr [rip + 0x751dfd] ; rva 0x9f3ea0
1802a20a3  movss   xmm14, dword ptr [rip + 0x751df0] ; rva 0x9f3e9c
1802a20ac  movss   dword ptr [rip + 0x751b8c], xmm7
1802a20b4  movss   dword ptr [rip + 0x751b88], xmm6
1802a20bc  mov     byte ptr [rip + 0x751b79], 1
1802a20c3  mov     dword ptr [rip + 0x751b7b], 0
1802a20cd  lea     rcx, [rsp + 0x40]
1802a20d2  movss   dword ptr [rip + 0x751b55], xmm14
1802a20db  movss   dword ptr [rip + 0x751b50], xmm13
1802a20e4  movss   dword ptr [rip + 0x751b4b], xmm15
1802a20ed  call    0x18029f130
1802a20f2  movaps  xmm15, xmmword ptr [rsp + 0x190]
1802a20fb  movaps  xmm14, xmmword ptr [rsp + 0x1a0]
1802a2104  movaps  xmm12, xmmword ptr [rsp + 0x1c0]
1802a210d  movaps  xmm10, xmmword ptr [rsp + 0x1e0]
1802a2116  movaps  xmm9, xmmword ptr [rsp + 0x1f0]
1802a211f  movaps  xmm8, xmmword ptr [rsp + 0x200]
1802a2128  movaps  xmm6, xmmword ptr [rsp + 0x220]
1802a2130  test    dil, dil
1802a2133  je      0x1802a13d5
