; rva start 0xc1480 end 0xc1ae0 size 1632 fragments 1
1800c1480  mov     rax, rsp
1800c1483  mov     qword ptr [rax + 0x18], rbx
1800c1487  push    rbp
1800c1488  push    rsi
1800c1489  push    rdi
1800c148a  push    r12
1800c148c  push    r13
1800c148e  push    r14
1800c1490  push    r15
1800c1492  lea     rbp, [rax - 0x118]
1800c1499  sub     rsp, 0x1e0
1800c14a0  movaps  xmmword ptr [rax - 0x48], xmm6
1800c14a4  movaps  xmmword ptr [rax - 0x58], xmm7
1800c14a8  mov     rax, qword ptr [rip + 0x858051] ; rva 0x919500
1800c14af  xor     rax, rsp
1800c14b2  mov     qword ptr [rbp + 0xb0], rax
1800c14b9  mov     r15, rdx
1800c14bc  mov     r14, rcx
1800c14bf  mov     qword ptr [rsp + 0x30], rcx
1800c14c4  xor     ebx, ebx
1800c14c6  mov     dword ptr [rsp + 0x20], ebx
1800c14ca  mov     byte ptr [rsp + 0x40], bl
1800c14ce  xorps   xmm0, xmm0
1800c14d1  movups  xmmword ptr [rsp + 0x48], xmm0
1800c14d6  mov     qword ptr [rsp + 0x30], rbx
1800c14db  mov     qword ptr [rsp + 0x58], rbx
1800c14e0  mov     r13d, 0xf
1800c14e6  mov     qword ptr [rsp + 0x60], r13
1800c14eb  mov     byte ptr [rsp + 0x48], bl
1800c14ef  movups  xmmword ptr [rsp + 0x68], xmm0
1800c14f4  xor     edx, edx
1800c14f6  mov     qword ptr [rsp + 0x78], rdx
1800c14fb  mov     qword ptr [rbp - 0x80], r13
1800c14ff  mov     byte ptr [rsp + 0x68], dl
1800c1503  mov     byte ptr [rbp - 0x78], dl
1800c1506  xorps   xmm6, xmm6
1800c1509  movss   dword ptr [rbp - 0x74], xmm6
1800c150e  xorps   xmm1, xmm1
1800c1511  mov     word ptr [rbp - 0x20], dx
1800c1515  mov     dword ptr [rbp - 0x1c], edx
1800c1518  mov     qword ptr [rbp - 0x18], rbx
1800c151c  movdqa  xmm7, xmmword ptr [rip + 0x89b9bc] ; rva 0x95cee0
1800c1524  movaps  xmmword ptr [rbp - 0x30], xmm7
1800c1528  movaps  xmmword ptr [rbp - 0x40], xmm7
1800c152c  movaps  xmmword ptr [rbp - 0x50], xmm7
1800c1530  movdqa  xmmword ptr [rbp - 0x60], xmm7
1800c1535  movdqa  xmmword ptr [rbp - 0x70], xmm7
1800c153a  cmp     dword ptr [r15], 2
1800c153e  jne     0x1800c19fc
1800c1544  cmp     byte ptr [r15 + 0x10], dl
1800c1548  je      0x1800c19fc
1800c154e  mov     byte ptr [rsp + 0x40], 1
1800c1553  movups  xmmword ptr [rbp + 0x50], xmm0
1800c1557  movups  xmmword ptr [rbp + 0x60], xmm0
1800c155b  maxss   xmm1, dword ptr [r15 + 0x14]
1800c1561  movss   xmm2, dword ptr [rip + 0x7eb53f] ; rva 0x8acaa8
1800c1569  comiss  xmm2, xmm1
1800c156c  jb      0x1800c1577
1800c156e  lea     r8, [rip + 0x6299cb] ; rva 0x6eaf40
1800c1575  jmp     0x1800c159c
1800c1577  movss   xmm0, dword ptr [rip + 0x7eb6e5] ; rva 0x8acc64
1800c157f  comiss  xmm0, xmm1
1800c1582  jbe     0x1800c1591
1800c1584  lea     r8, [rip + 0x6299f5] ; rva 0x6eaf80
1800c158b  divss   xmm1, xmm2
1800c158f  jmp     0x1800c159c
1800c1591  lea     r8, [rip + 0x6299f0] ; rva 0x6eaf88
1800c1598  divss   xmm1, xmm0
1800c159c  cvtps2pd xmm3, xmm1
1800c159f  movq    r9, xmm3
1800c15a4  mov     edx, 0x20
1800c15a9  lea     rcx, [rbp + 0x50]
1800c15ad  call    0x1800136b0
1800c15b2  xorps   xmm0, xmm0
1800c15b5  movups  xmmword ptr [rbp + 0x70], xmm0
1800c15b9  mov     qword ptr [rbp + 0x80], rbx
1800c15c0  mov     qword ptr [rbp + 0x88], rbx
1800c15c7  lea     rcx, [rbp + 0x50]
1800c15cb  call    0x180540dc0
1800c15d0  mov     r8, rax
1800c15d3  lea     rdx, [rbp + 0x50]
1800c15d7  lea     rcx, [rbp + 0x70]
1800c15db  call    0x1800133a0
1800c15e0  nop     
1800c15e1  cmp     byte ptr [rip + 0x89b8bb], 0
1800c15e8  je      0x1800c160f
1800c15ea  xorps   xmm0, xmm0
1800c15ed  movups  xmmword ptr [rbp + 0x30], xmm0
1800c15f1  mov     qword ptr [rbp + 0x40], rbx
1800c15f5  mov     qword ptr [rbp + 0x48], 0xf
1800c15fd  mov     byte ptr [rbp + 0x30], 0
1800c1601  lea     rcx, [rbp + 0x30]
1800c1605  mov     edi, 0x12
1800c160a  jmp     0x1800c16a5
1800c160f  mov     eax, dword ptr [r15 + 4]
1800c1613  test    eax, eax
1800c1615  jne     0x1800c1620
1800c1617  movzx   eax, word ptr [rip + 0x629916] ; rva 0x6eaf34
1800c161e  jmp     0x1800c1633
1800c1620  cmp     eax, 1
1800c1623  movzx   eax, word ptr [rip + 0x62991e] ; rva 0x6eaf48
1800c162a  je      0x1800c1633
1800c162c  movzx   eax, word ptr [rip + 0x61e581] ; rva 0x6dfbb4
1800c1633  xorps   xmm0, xmm0
1800c1636  movups  xmmword ptr [rbp - 0x10], xmm0
1800c163a  mov     qword ptr [rbp], 1
1800c1642  mov     qword ptr [rbp + 8], 0xf
1800c164a  mov     byte ptr [rbp - 0x10], al
1800c164d  mov     byte ptr [rbp - 0xf], 0
1800c1651  mov     dword ptr [rsp + 0x20], 0x54
1800c1659  mov     r8d, 3
1800c165f  lea     rdx, [rip + 0x629a26] ; rva 0x6eb08c
1800c1666  lea     rcx, [rbp - 0x10]
1800c166a  call    0x1800134a0
1800c166f  xorps   xmm0, xmm0
1800c1672  movups  xmmword ptr [rbp + 0x10], xmm0
1800c1676  mov     qword ptr [rbp + 0x20], rbx
1800c167a  mov     qword ptr [rbp + 0x28], rbx
1800c167e  movups  xmm0, xmmword ptr [rax]
1800c1681  movups  xmmword ptr [rbp + 0x10], xmm0
1800c1685  movups  xmm1, xmmword ptr [rax + 0x10]
1800c1689  movups  xmmword ptr [rbp + 0x20], xmm1
1800c168d  mov     qword ptr [rax + 0x10], rbx
1800c1691  mov     qword ptr [rax + 0x18], 0xf
1800c1699  mov     byte ptr [rax], 0
1800c169c  lea     rcx, [rbp + 0x10]
1800c16a0  mov     edi, 0xdc
1800c16a5  mov     dword ptr [rsp + 0x20], edi
1800c16a9  mov     r8d, 0xb
1800c16af  lea     rdx, [rip + 0x629a02] ; rva 0x6eb0b8
1800c16b6  call    0x1800134a0
1800c16bb  movups  xmm0, xmmword ptr [rax]
1800c16be  movups  xmmword ptr [rbp + 0x50], xmm0
1800c16c2  movups  xmm1, xmmword ptr [rax + 0x10]
1800c16c6  movups  xmmword ptr [rbp + 0x60], xmm1
1800c16ca  mov     qword ptr [rax + 0x10], rbx
1800c16ce  mov     qword ptr [rax + 0x18], 0xf
1800c16d6  mov     byte ptr [rax], 0
1800c16d9  or      edi, 0x20
1800c16dc  mov     dword ptr [rsp + 0x20], edi
1800c16e0  lea     r8, [rbp + 0x70]
1800c16e4  lea     rdx, [rbp + 0x50]
1800c16e8  lea     rcx, [rbp + 0x90]
1800c16ef  call    0x180066820
1800c16f4  mov     rsi, rax
1800c16f7  lea     rax, [rsp + 0x48]
1800c16fc  cmp     rax, rsi
1800c16ff  je      0x1800c1734
1800c1701  mov     r12, qword ptr [rsi]
1800c1704  mov     qword ptr [rsp + 0x48], r12
1800c1709  mov     rbx, qword ptr [rsi + 8]
1800c170d  mov     qword ptr [rsp + 0x50], rbx
1800c1712  mov     rax, qword ptr [rsi + 0x10]
1800c1716  mov     qword ptr [rsp + 0x30], rax
1800c171b  mov     r13, qword ptr [rsi + 0x18]
1800c171f  mov     qword ptr [rsi + 0x10], 0
1800c1727  mov     qword ptr [rsi + 0x18], 0xf
1800c172f  mov     byte ptr [rsi], 0
1800c1732  jmp     0x1800c173e
1800c1734  mov     rbx, qword ptr [rsp + 0x50]
1800c1739  mov     r12, qword ptr [rsp + 0x48]
1800c173e  lea     rcx, [rbp + 0x90]
1800c1745  call    0x18000f890
1800c174a  nop     
1800c174b  mov     rdx, qword ptr [rbp + 0x68]
1800c174f  cmp     rdx, 0xf
1800c1753  jbe     0x1800c1783
1800c1755  inc     rdx
1800c1758  mov     rcx, qword ptr [rbp + 0x50]
1800c175c  cmp     rdx, 0x1000
1800c1763  jb      0x1800c177d
1800c1765  mov     rax, qword ptr [rcx - 8]
1800c1769  sub     rcx, rax
1800c176c  sub     rcx, 8
1800c1770  cmp     rcx, 0x1f
1800c1774  ja      0x1800c17d7
1800c1776  add     rdx, 0x27
1800c177a  mov     rcx, rax
1800c177d  call    0x1804ece80
1800c1782  nop     
1800c1783  test    dil, 8
1800c1787  je      0x1800c17e5
1800c1789  and     edi, 0xfffffff7
1800c178c  mov     rdx, qword ptr [rbp + 0x28]
1800c1790  cmp     rdx, 0xf
1800c1794  jbe     0x1800c17c3
1800c1796  inc     rdx
1800c1799  mov     rcx, qword ptr [rbp + 0x10]
1800c179d  cmp     rdx, 0x1000
1800c17a4  jb      0x1800c17be
1800c17a6  mov     rax, qword ptr [rcx - 8]
1800c17aa  sub     rcx, rax
1800c17ad  sub     rcx, 8
1800c17b1  cmp     rcx, 0x1f
1800c17b5  ja      0x1800c17de
1800c17b7  add     rdx, 0x27
1800c17bb  mov     rcx, rax
1800c17be  call    0x1804ece80
1800c17c3  xor     esi, esi
1800c17c5  mov     qword ptr [rbp + 0x20], rsi
1800c17c9  mov     qword ptr [rbp + 0x28], 0xf
1800c17d1  mov     byte ptr [rbp + 0x10], sil
1800c17d5  jmp     0x1800c17e7
1800c17d7  mov     ecx, 5
1800c17dc  int     0x29
1800c17de  mov     ecx, 5
1800c17e3  int     0x29
1800c17e5  xor     esi, esi
1800c17e7  test    dil, 4
1800c17eb  je      0x1800c183b
1800c17ed  and     edi, 0xfffffffb
1800c17f0  mov     rdx, qword ptr [rbp + 8]
1800c17f4  cmp     rdx, 0xf
1800c17f8  jbe     0x1800c182b
1800c17fa  inc     rdx
1800c17fd  mov     rcx, qword ptr [rbp - 0x10]
1800c1801  cmp     rdx, 0x1000
1800c1808  jb      0x1800c1826
1800c180a  mov     rax, qword ptr [rcx - 8]
1800c180e  sub     rcx, rax
1800c1811  sub     rcx, 8
1800c1815  cmp     rcx, 0x1f
1800c1819  ja      0x1800c19e7
1800c181f  add     rdx, 0x27
1800c1823  mov     rcx, rax
1800c1826  call    0x1804ece80
1800c182b  mov     qword ptr [rbp], rsi
1800c182f  mov     qword ptr [rbp + 8], 0xf
1800c1837  mov     byte ptr [rbp - 0x10], 0
1800c183b  test    dil, 2
1800c183f  je      0x1800c188c
1800c1841  mov     rdx, qword ptr [rbp + 0x48]
1800c1845  cmp     rdx, 0xf
1800c1849  jbe     0x1800c187c
1800c184b  inc     rdx
1800c184e  mov     rcx, qword ptr [rbp + 0x30]
1800c1852  cmp     rdx, 0x1000
1800c1859  jb      0x1800c1877
1800c185b  mov     rax, qword ptr [rcx - 8]
1800c185f  sub     rcx, rax
1800c1862  sub     rcx, 8
1800c1866  cmp     rcx, 0x1f
1800c186a  ja      0x1800c19ee
1800c1870  add     rdx, 0x27
1800c1874  mov     rcx, rax
1800c1877  call    0x1804ece80
1800c187c  mov     qword ptr [rbp + 0x40], rsi
1800c1880  mov     qword ptr [rbp + 0x48], 0xf
1800c1888  mov     byte ptr [rbp + 0x30], 0
1800c188c  mov     rdx, qword ptr [rbp + 0x88]
1800c1893  cmp     rdx, 0xf
1800c1897  jbe     0x1800c18ca
1800c1899  inc     rdx
1800c189c  mov     rcx, qword ptr [rbp + 0x70]
1800c18a0  cmp     rdx, 0x1000
1800c18a7  jb      0x1800c18c5
1800c18a9  mov     rax, qword ptr [rcx - 8]
1800c18ad  sub     rcx, rax
1800c18b0  sub     rcx, 8
1800c18b4  cmp     rcx, 0x1f
1800c18b8  ja      0x1800c19f5
1800c18be  add     rdx, 0x27
1800c18c2  mov     rcx, rax
1800c18c5  call    0x1804ece80
1800c18ca  movss   xmm2, dword ptr [r15 + 0x14]
1800c18d0  lea     rax, [rip + 0x89b5d1] ; rva 0x95cea8
1800c18d7  lea     rcx, [rip + 0x89b5da] ; rva 0x95ceb8
1800c18de  movss   xmm0, dword ptr [r15 + 8]
1800c18e4  comiss  xmm0, xmm2
1800c18e7  cmovb   rax, rcx
1800c18eb  movups  xmm3, xmmword ptr [rax]
1800c18ee  movaps  xmmword ptr [rbp - 0x30], xmm3
1800c18f2  movaps  xmmword ptr [rbp - 0x60], xmm3
1800c18f6  movaps  xmmword ptr [rbp - 0x70], xmm3
1800c18fa  movss   xmm0, dword ptr [r15 + 0x18]
1800c1900  comiss  xmm0, xmm6
1800c1903  seta    dl
1800c1906  mov     byte ptr [rbp - 0x78], dl
1800c1909  test    dl, dl
1800c190b  je      0x1800c1957
1800c190d  movss   xmm1, dword ptr [rip + 0x7eaa37] ; rva 0x8ac34c
1800c1915  mov     dword ptr [rsp + 0x2c], 0x3f800000
1800c191d  mov     dword ptr [rsp + 0x24], 0
1800c1925  divss   xmm2, xmm0
1800c1929  movaps  xmm0, xmm1
1800c192c  subss   xmm0, xmm2
1800c1930  movss   dword ptr [rsp + 0x28], xmm0
1800c1936  lea     rcx, [rsp + 0x24]
1800c193b  lea     rax, [rsp + 0x28]
1800c1940  comiss  xmm6, xmm0
1800c1943  cmovbe  rcx, rax
1800c1947  lea     rax, [rsp + 0x2c]
1800c194c  comiss  xmm0, xmm1
1800c194f  cmovbe  rax, rcx
1800c1953  movss   xmm6, dword ptr [rax]
1800c1957  movss   dword ptr [rbp - 0x74], xmm6
1800c195c  mov     byte ptr [r14], 1
1800c1960  mov     qword ptr [r14 + 8], r12
1800c1964  mov     qword ptr [r14 + 0x10], rbx
1800c1968  mov     rax, qword ptr [rsp + 0x30]
1800c196d  mov     qword ptr [r14 + 0x18], rax
1800c1971  mov     qword ptr [r14 + 0x20], r13
1800c1975  mov     qword ptr [rsp + 0x58], rsi
1800c197a  mov     rax, qword ptr [rsp + 0x68]
1800c197f  mov     qword ptr [r14 + 0x28], rax
1800c1983  mov     rax, qword ptr [rsp + 0x70]
1800c1988  mov     qword ptr [r14 + 0x30], rax
1800c198c  mov     qword ptr [r14 + 0x38], 0
1800c1994  mov     qword ptr [r14 + 0x40], 0xf
1800c199c  mov     qword ptr [rsp + 0x78], rsi
1800c19a1  mov     byte ptr [r14 + 0x48], dl
1800c19a5  movss   dword ptr [r14 + 0x4c], xmm6
1800c19ab  movups  xmmword ptr [r14 + 0x50], xmm3
1800c19b0  movups  xmmword ptr [r14 + 0x60], xmm3
1800c19b5  movups  xmmword ptr [r14 + 0x70], xmm7
1800c19ba  movups  xmmword ptr [r14 + 0x80], xmm7
1800c19c2  movups  xmmword ptr [r14 + 0x90], xmm3
1800c19ca  mov     word ptr [r14 + 0xa0], 0
1800c19d4  mov     dword ptr [r14 + 0xa4], esi
1800c19db  mov     qword ptr [r14 + 0xa8], rsi
1800c19e2  jmp     0x1800c1a7a
1800c19e7  mov     ecx, 5
1800c19ec  int     0x29
1800c19ee  mov     ecx, 5
1800c19f3  int     0x29
1800c19f5  mov     ecx, 5
1800c19fa  int     0x29
1800c19fc  mov     byte ptr [rcx], 0
1800c19ff  mov     rax, qword ptr [rsp + 0x48]
1800c1a04  mov     qword ptr [rcx + 8], rax
1800c1a08  mov     rax, qword ptr [rsp + 0x50]
1800c1a0d  mov     qword ptr [rcx + 0x10], rax
1800c1a11  mov     qword ptr [rcx + 0x18], rbx
1800c1a15  mov     qword ptr [rcx + 0x20], r13
1800c1a19  mov     qword ptr [rsp + 0x58], rbx
1800c1a1e  mov     rax, qword ptr [rsp + 0x68]
1800c1a23  mov     qword ptr [rcx + 0x28], rax
1800c1a27  mov     rax, qword ptr [rsp + 0x70]
1800c1a2c  mov     qword ptr [rcx + 0x30], rax
1800c1a30  mov     qword ptr [rcx + 0x38], rdx
1800c1a34  mov     qword ptr [rcx + 0x40], 0xf
1800c1a3c  mov     qword ptr [rsp + 0x78], rbx
1800c1a41  mov     byte ptr [rcx + 0x48], 0
1800c1a45  movss   dword ptr [rcx + 0x4c], xmm6
1800c1a4a  movups  xmmword ptr [rcx + 0x50], xmm7
1800c1a4e  movups  xmmword ptr [rcx + 0x60], xmm7
1800c1a52  movups  xmmword ptr [rcx + 0x70], xmm7
1800c1a56  movups  xmmword ptr [rcx + 0x80], xmm7
1800c1a5d  movups  xmmword ptr [rcx + 0x90], xmm7
1800c1a64  mov     word ptr [rcx + 0xa0], 0
1800c1a6d  mov     dword ptr [rcx + 0xa4], ebx
1800c1a73  mov     qword ptr [rcx + 0xa8], rbx
1800c1a7a  mov     byte ptr [rsp + 0x68], 0
1800c1a7f  mov     qword ptr [rbp - 0x80], 0xf
1800c1a87  mov     byte ptr [rsp + 0x48], 0
1800c1a8c  mov     qword ptr [rsp + 0x60], 0xf
1800c1a95  lea     rcx, [rsp + 0x68]
1800c1a9a  call    0x18000f890
1800c1a9f  lea     rcx, [rsp + 0x48]
1800c1aa4  call    0x18000f890
1800c1aa9  mov     rax, r14
1800c1aac  mov     rcx, qword ptr [rbp + 0xb0]
1800c1ab3  xor     rcx, rsp
1800c1ab6  call    0x1804eca80
1800c1abb  lea     r11, [rsp + 0x1e0]
1800c1ac3  mov     rbx, qword ptr [r11 + 0x50]
1800c1ac7  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800c1acc  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800c1ad1  mov     rsp, r11
1800c1ad4  pop     r15
1800c1ad6  pop     r14
1800c1ad8  pop     r13
1800c1ada  pop     r12
1800c1adc  pop     rdi
1800c1add  pop     rsi
1800c1ade  pop     rbp
1800c1adf  ret     
