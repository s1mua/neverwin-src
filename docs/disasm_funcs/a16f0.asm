; rva start 0xa16f0 end 0xa19d9 size 745 fragments 1
1800a16f0  mov     qword ptr [rsp + 8], rbx
1800a16f5  push    rbp
1800a16f6  push    rsi
1800a16f7  push    rdi
1800a16f8  push    r12
1800a16fa  push    r13
1800a16fc  push    r14
1800a16fe  push    r15
1800a1700  lea     rbp, [rsp - 0x17]
1800a1705  sub     rsp, 0xa0
1800a170c  movaps  xmmword ptr [rsp + 0x90], xmm6
1800a1714  mov     rax, qword ptr [rip + 0x877de5] ; rva 0x919500
1800a171b  xor     rax, rsp
1800a171e  mov     qword ptr [rbp - 1], rax
1800a1722  mov     r14, r9
1800a1725  mov     r12, r8
1800a1728  mov     r15, rdx
1800a172b  mov     r13, rcx
1800a172e  xorps   xmm0, xmm0
1800a1731  movups  xmmword ptr [rbp - 0x29], xmm0
1800a1735  xor     r9d, r9d
1800a1738  mov     qword ptr [rbp - 0x19], r9
1800a173c  mov     r8d, 0xf
1800a1742  mov     qword ptr [rbp - 0x11], r8
1800a1746  mov     byte ptr [rbp - 0x29], r9b
1800a174a  mov     ecx, dword ptr [r14 + 0x18]
1800a174e  and     ecx, 0x3000
1800a1754  cmp     ecx, 0x3000
1800a175a  je      0x1800a1781
1800a175c  mov     rbx, qword ptr [r14 + 0x20]
1800a1760  test    rbx, rbx
1800a1763  jle     0x1800a1769
1800a1765  mov     eax, ebx
1800a1767  jmp     0x1800a178d
1800a1769  jne     0x1800a177a
1800a176b  test    ecx, ecx
1800a176d  jne     0x1800a1776
1800a176f  mov     eax, 1
1800a1774  jmp     0x1800a178d
1800a1776  xor     eax, eax
1800a1778  jmp     0x1800a178d
1800a177a  mov     eax, 6
1800a177f  jmp     0x1800a178d
1800a1781  mov     eax, 0xd
1800a1786  mov     rbx, 0xffffffffffffffff
1800a178d  movsxd  rsi, eax
1800a1790  movsd   xmm6, qword ptr [rbp + 0x7f]
1800a1795  movq    rax, xmm6
1800a179a  shr     rax, 0x34
1800a179e  and     eax, 0x7ff
1800a17a3  cmp     eax, 0x7ff
1800a17a8  setne   dil
1800a17ac  cmp     ecx, 0x2000
1800a17b2  jne     0x1800a180e
1800a17b4  test    dil, dil
1800a17b7  je      0x1800a180e
1800a17b9  movaps  xmm0, xmm6
1800a17bc  andps   xmm0, xmmword ptr [rip + 0x80c6dd] ; rva 0x8adea0
1800a17c3  comisd  xmm0, xmmword ptr [rip + 0x80b245] ; rva 0x8aca10
1800a17cb  jbe     0x1800a180e
1800a17cd  mov     dword ptr [rbp - 0x49], 0
1800a17d4  lea     rdx, [rbp - 0x49]
1800a17d8  movaps  xmm0, xmm6
1800a17db  call    0x180515a40
1800a17e0  mov     eax, dword ptr [rbp - 0x49]
1800a17e3  mov     ecx, eax
1800a17e5  neg     ecx
1800a17e7  cmovs   ecx, eax
1800a17ea  imul    ecx, ecx, 0x7597
1800a17f0  mov     eax, 0x14f8b589
1800a17f5  imul    ecx
1800a17f7  sar     edx, 0xd
1800a17fa  mov     eax, edx
1800a17fc  shr     eax, 0x1f
1800a17ff  add     eax, edx
1800a1801  cdqe    
1800a1803  add     rsi, rax
1800a1806  mov     r8, qword ptr [rbp - 0x11]
1800a180a  mov     r9, qword ptr [rbp - 0x19]
1800a180e  lea     rdx, [rsi + 0x32]
1800a1812  cmp     rdx, r9
1800a1815  ja      0x1800a182e
1800a1817  mov     qword ptr [rbp - 0x19], rdx
1800a181b  lea     rax, [rbp - 0x29]
1800a181f  cmp     r8, 0xf
1800a1823  cmova   rax, qword ptr [rbp - 0x29]
1800a1828  mov     byte ptr [rax + rdx], 0
1800a182c  jmp     0x1800a183d
1800a182e  sub     rdx, r9
1800a1831  xor     r8d, r8d
1800a1834  lea     rcx, [rbp - 0x29]
1800a1838  call    0x180028a50
1800a183d  mov     r8d, dword ptr [r14 + 0x18]
1800a1841  mov     eax, r8d
1800a1844  and     eax, 0xffffffef
1800a1847  test    dil, dil
1800a184a  cmove   r8d, eax
1800a184e  mov     byte ptr [rbp - 9], 0x25
1800a1852  mov     eax, r8d
1800a1855  and     eax, 0x20
1800a1858  je      0x1800a185e
1800a185a  mov     byte ptr [rbp - 8], 0x2b
1800a185e  lea     rdx, [rbp - 8]
1800a1862  lea     rcx, [rbp - 7]
1800a1866  test    eax, eax
1800a1868  cmovne  rdx, rcx
1800a186c  test    r8b, 0x10
1800a1870  je      0x1800a1883
1800a1872  mov     byte ptr [rdx], 0x23
1800a1875  lea     rdx, [rbp - 7]
1800a1879  lea     rcx, [rbp - 6]
1800a187d  test    eax, eax
1800a187f  cmovne  rdx, rcx
1800a1883  mov     word ptr [rdx], 0x2a2e
1800a1888  mov     ecx, r8d
1800a188b  and     ecx, 0x3000
1800a1891  test    r8b, 4
1800a1895  je      0x1800a18bc
1800a1897  cmp     ecx, 0x2000
1800a189d  jne     0x1800a18a3
1800a189f  mov     al, 0x46
1800a18a1  jmp     0x1800a18e9
1800a18a3  cmp     ecx, 0x3000
1800a18a9  jne     0x1800a18af
1800a18ab  mov     al, 0x41
1800a18ad  jmp     0x1800a18e9
1800a18af  mov     eax, 0x47
1800a18b4  mov     r8d, 0x45
1800a18ba  jmp     0x1800a18df
1800a18bc  cmp     ecx, 0x2000
1800a18c2  jne     0x1800a18c8
1800a18c4  mov     al, 0x66
1800a18c6  jmp     0x1800a18e9
1800a18c8  cmp     ecx, 0x3000
1800a18ce  jne     0x1800a18d4
1800a18d0  mov     al, 0x61
1800a18d2  jmp     0x1800a18e9
1800a18d4  mov     eax, 0x67
1800a18d9  mov     r8d, 0x65
1800a18df  cmp     ecx, 0x1000
1800a18e5  cmove   eax, r8d
1800a18e9  mov     byte ptr [rdx + 2], al
1800a18ec  mov     byte ptr [rdx + 3], 0
1800a18f0  lea     rcx, [rbp - 0x29]
1800a18f4  cmp     qword ptr [rbp - 0x11], 0xf
1800a18f9  cmova   rcx, qword ptr [rbp - 0x29]
1800a18fe  mov     r9d, ebx
1800a1901  movsd   qword ptr [rsp + 0x20], xmm6
1800a1907  lea     r8, [rbp - 9]
1800a190b  mov     rdx, qword ptr [rbp - 0x19]
1800a190f  call    0x18009c9f0
1800a1914  movups  xmm0, xmmword ptr [r12]
1800a1919  test    eax, eax
1800a191b  jns     0x1800a1923
1800a191d  movups  xmmword ptr [r15], xmm0
1800a1921  jmp     0x1800a1969
1800a1923  xor     dil, 1
1800a1927  xor     dil, 1
1800a192b  lea     rcx, [rbp - 0x29]
1800a192f  cmp     qword ptr [rbp - 0x11], 0xf
1800a1934  cmova   rcx, qword ptr [rbp - 0x29]
1800a1939  movaps  xmmword ptr [rbp - 0x39], xmm0
1800a193d  cdqe    
1800a193f  mov     byte ptr [rsp + 0x38], dil
1800a1944  mov     qword ptr [rsp + 0x30], rax
1800a1949  mov     qword ptr [rsp + 0x28], rcx
1800a194e  movzx   eax, byte ptr [rbp + 0x77]
1800a1952  mov     byte ptr [rsp + 0x20], al
1800a1956  mov     r9, r14
1800a1959  lea     r8, [rbp - 0x39]
1800a195d  mov     rdx, r15
1800a1960  mov     rcx, r13
1800a1963  call    0x1800a2350
1800a1968  nop     
1800a1969  mov     rdx, qword ptr [rbp - 0x11]
1800a196d  cmp     rdx, 0xf
1800a1971  jbe     0x1800a19a0
1800a1973  inc     rdx
1800a1976  mov     rcx, qword ptr [rbp - 0x29]
1800a197a  cmp     rdx, 0x1000
1800a1981  jb      0x1800a199b
1800a1983  mov     rax, qword ptr [rcx - 8]
1800a1987  sub     rcx, rax
1800a198a  sub     rcx, 8
1800a198e  cmp     rcx, 0x1f
1800a1992  ja      0x1800a19d2
1800a1994  add     rdx, 0x27
1800a1998  mov     rcx, rax
1800a199b  call    0x1804ece80
1800a19a0  mov     rax, r15
1800a19a3  mov     rcx, qword ptr [rbp - 1]
1800a19a7  xor     rcx, rsp
1800a19aa  call    0x1804eca80
1800a19af  mov     rbx, qword ptr [rsp + 0xe0]
1800a19b7  movaps  xmm6, xmmword ptr [rsp + 0x90]
1800a19bf  add     rsp, 0xa0
1800a19c6  pop     r15
1800a19c8  pop     r14
1800a19ca  pop     r13
1800a19cc  pop     r12
1800a19ce  pop     rdi
1800a19cf  pop     rsi
1800a19d0  pop     rbp
1800a19d1  ret     
1800a19d2  mov     ecx, 5
1800a19d7  int     0x29
