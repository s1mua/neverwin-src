; rva start 0x3a1740 end 0x3a199d size 605 fragments 3
; fragment 0x3a1740..0x3a17f8
1803a1740  sub     rsp, 0x78
1803a1744  movss   xmm1, dword ptr [rcx + 0x30]
1803a1749  movss   xmm4, dword ptr [rcx + 0x38]
1803a174e  movss   xmm5, dword ptr [rcx + 0x34]
1803a1753  movss   xmm2, dword ptr [rcx + 0x10]
1803a1758  movaps  xmm0, xmm5
1803a175b  movaps  xmmword ptr [rsp + 0x30], xmm9
1803a1761  movaps  xmm3, xmm5
1803a1764  movaps  xmmword ptr [rsp + 0x20], xmm10
1803a176a  movaps  xmm10, xmm4
1803a176e  movaps  xmmword ptr [rsp + 0x10], xmm11
1803a1774  movss   xmm11, dword ptr [rcx + 0x18]
1803a177a  mulss   xmm0, xmm11
1803a177f  mulss   xmm3, xmm2
1803a1783  movaps  xmmword ptr [rsp], xmm12
1803a1788  movss   xmm12, dword ptr [rcx + 0x14]
1803a178e  mulss   xmm10, xmm12
1803a1793  subss   xmm10, xmm0
1803a1798  movaps  xmm0, xmm12
1803a179c  mulss   xmm0, xmm1
1803a17a0  subss   xmm3, xmm0
1803a17a4  movaps  xmm9, xmm10
1803a17a8  mulss   xmm9, dword ptr [rcx]
1803a17ad  movaps  xmm0, xmm11
1803a17b1  mulss   xmm0, xmm1
1803a17b5  movaps  xmm1, xmm4
1803a17b8  mulss   xmm3, dword ptr [rcx + 8]
1803a17bd  mulss   xmm1, xmm2
1803a17c1  subss   xmm1, xmm0
1803a17c5  movss   xmm0, dword ptr [rip + 0x50a79b] ; rva 0x8abf68
1803a17cd  mulss   xmm1, dword ptr [rcx + 4]
1803a17d2  subss   xmm9, xmm1
1803a17d7  addss   xmm9, xmm3
1803a17dc  movaps  xmm1, xmm9
1803a17e0  andps   xmm1, xmmword ptr [rip + 0x50c6a9] ; rva 0x8ade90
1803a17e7  comiss  xmm0, xmm1
1803a17ea  ja      0x1803a197f
1803a17f0  movss   xmm0, dword ptr [rip + 0x50c6c8] ; rva 0x8adec0
; fragment 0x3a17f8..0x3a1954
1803a17f8  movaps  xmmword ptr [rsp + 0x60], xmm6
1803a17fd  movss   xmm6, dword ptr [rcx + 0xc]
1803a1802  xorps   xmm6, xmm0
1803a1805  movaps  xmmword ptr [rsp + 0x50], xmm7
1803a180a  movss   xmm7, dword ptr [rcx + 0x3c]
1803a180f  xorps   xmm7, xmm0
1803a1812  movaps  xmmword ptr [rsp + 0x40], xmm8
1803a1818  movss   xmm8, dword ptr [rcx + 0x1c]
1803a181e  xorps   xmm8, xmm0
1803a1822  mulss   xmm11, xmm7
1803a1827  mulss   xmm5, xmm8
1803a182c  mulss   xmm4, xmm8
1803a1831  mulss   xmm10, xmm6
1803a1836  subss   xmm4, xmm11
1803a183b  mulss   xmm12, xmm7
1803a1840  subss   xmm5, xmm12
1803a1845  mulss   xmm4, dword ptr [rcx + 4]
1803a184a  mulss   xmm5, dword ptr [rcx + 8]
1803a184f  subss   xmm10, xmm4
1803a1854  addss   xmm10, xmm5
1803a1859  divss   xmm10, xmm9
1803a185e  movss   dword ptr [rdx], xmm10
1803a1863  movss   xmm2, dword ptr [rcx + 0x10]
1803a1868  movss   xmm1, dword ptr [rcx + 0x30]
1803a186d  movaps  xmm5, xmm2
1803a1870  movss   xmm4, dword ptr [rcx + 0x18]
1803a1875  movaps  xmm0, xmm1
1803a1878  movss   xmm11, dword ptr [rcx + 0x38]
1803a187e  mulss   xmm5, xmm7
1803a1882  movaps  xmm3, xmm11
1803a1886  mulss   xmm3, xmm2
1803a188a  mulss   xmm0, xmm8
1803a188f  mulss   xmm11, xmm8
1803a1894  subss   xmm5, xmm0
1803a1898  movd    eax, xmm10
1803a189d  movaps  xmm0, xmm4
1803a18a0  mulss   xmm4, xmm7
1803a18a4  mulss   xmm0, xmm1
1803a18a8  and     eax, 0x7f800000
1803a18ad  cmp     eax, 0x7f800000
1803a18b2  mulss   xmm5, dword ptr [rcx + 8]
1803a18b7  subss   xmm11, xmm4
1803a18bc  setne   al
1803a18bf  subss   xmm3, xmm0
1803a18c3  mulss   xmm11, dword ptr [rcx]
1803a18c8  mulss   xmm3, xmm6
1803a18cc  subss   xmm11, xmm3
1803a18d1  addss   xmm11, xmm5
1803a18d6  divss   xmm11, xmm9
1803a18db  movss   dword ptr [rdx + 4], xmm11
1803a18e1  movss   xmm5, dword ptr [rcx + 0x14]
1803a18e6  movss   xmm2, dword ptr [rcx + 0x34]
1803a18eb  movaps  xmm0, xmm5
1803a18ee  movss   xmm4, dword ptr [rcx + 0x10]
1803a18f3  movaps  xmm3, xmm2
1803a18f6  movss   xmm1, dword ptr [rcx + 0x30]
1803a18fb  mulss   xmm5, xmm7
1803a18ff  mulss   xmm3, xmm4
1803a1903  mulss   xmm4, xmm7
1803a1907  movaps  xmm7, xmmword ptr [rsp + 0x50]
1803a190c  mulss   xmm0, xmm1
1803a1910  mulss   xmm1, xmm8
1803a1915  mulss   xmm2, xmm8
1803a191a  subss   xmm3, xmm0
1803a191e  movaps  xmm8, xmmword ptr [rsp + 0x40]
1803a1924  subss   xmm4, xmm1
1803a1928  subss   xmm5, xmm2
1803a192c  mulss   xmm3, xmm6
1803a1930  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803a1935  mulss   xmm4, dword ptr [rcx + 4]
1803a193a  mulss   xmm5, dword ptr [rcx]
1803a193e  subss   xmm5, xmm4
1803a1942  addss   xmm5, xmm3
1803a1946  divss   xmm5, xmm9
1803a194b  movss   dword ptr [rdx + 8], xmm5
1803a1950  cmp     al, 1
1803a1952  jne     0x1803a197f
; fragment 0x3a1954..0x3a199d
1803a1954  movd    eax, xmm11
1803a1959  and     eax, 0x7f800000
1803a195e  cmp     eax, 0x7f800000
1803a1963  setne   al
1803a1966  cmp     al, 1
1803a1968  jne     0x1803a197f
1803a196a  movd    eax, xmm5
1803a196e  and     eax, 0x7f800000
1803a1973  cmp     eax, 0x7f800000
1803a1978  setne   al
1803a197b  cmp     al, 1
1803a197d  je      0x1803a1981
1803a197f  xor     al, al
1803a1981  movaps  xmm9, xmmword ptr [rsp + 0x30]
1803a1987  movaps  xmm10, xmmword ptr [rsp + 0x20]
1803a198d  movaps  xmm11, xmmword ptr [rsp + 0x10]
1803a1993  movaps  xmm12, xmmword ptr [rsp]
1803a1998  add     rsp, 0x78
1803a199c  ret     
