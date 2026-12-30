; rva start 0x2d16f0 end 0x2d1ab4 size 964 fragments 1
1802d16f0  mov     rax, rsp
1802d16f3  mov     qword ptr [rax + 0x18], rbx
1802d16f7  mov     qword ptr [rax + 0x10], rdx
1802d16fb  mov     qword ptr [rax + 8], rcx
1802d16ff  push    rbp
1802d1700  push    rsi
1802d1701  push    rdi
1802d1702  push    r12
1802d1704  push    r13
1802d1706  push    r14
1802d1708  push    r15
1802d170a  sub     rsp, 0x40
1802d170e  movsxd  r14, r9d
1802d1711  mov     rsi, r8
1802d1714  mov     rbx, rcx
1802d1717  xorps   xmm0, xmm0
1802d171a  movdqu  xmmword ptr [rax - 0x50], xmm0
1802d171f  xor     ecx, ecx
1802d1721  mov     qword ptr [rax - 0x40], rcx
1802d1725  xor     r15d, r15d
1802d1728  test    r9d, r9d
1802d172b  jle     0x1802d19f7
1802d1731  movabs  r8, 0x1fffffffffffffff
1802d173b  mov     rbx, qword ptr [rax - 0x48]
1802d173f  mov     rdi, qword ptr [rax - 0x50]
1802d1743  mov     r13d, r15d
1802d1746  add     r13, rsi
1802d1749  cmp     rbx, rcx
1802d174c  je      0x1802d1769
1802d174e  mov     qword ptr [rbx], r13
1802d1751  mov     rbx, qword ptr [rsp + 0x30]
1802d1756  add     rbx, 8
1802d175a  mov     rcx, qword ptr [rsp + 0x38]
1802d175f  mov     rdi, qword ptr [rsp + 0x28]
1802d1764  jmp     0x1802d187c
1802d1769  mov     rax, rbx
1802d176c  sub     rax, rdi
1802d176f  cmp     rax, -8
1802d1773  je      0x1802d1aa8
1802d1779  sar     rax, 3
1802d177d  lea     r12, [rax + 1]
1802d1781  sub     rcx, rdi
1802d1784  sar     rcx, 3
1802d1788  mov     rdx, rcx
1802d178b  shr     rdx, 1
1802d178e  mov     rax, r8
1802d1791  sub     rax, rdx
1802d1794  cmp     rcx, rax
1802d1797  jbe     0x1802d179e
1802d1799  mov     rcx, r8
1802d179c  jmp     0x1802d17b5
1802d179e  lea     rax, [rdx + rcx]
1802d17a2  mov     rcx, r12
1802d17a5  cmp     rax, r12
1802d17a8  cmovae  rcx, rax
1802d17ac  cmp     rcx, r8
1802d17af  ja      0x1802d1aae
1802d17b5  mov     rbp, rbx
1802d17b8  sub     rbp, rdi
1802d17bb  lea     rax, [rcx*8]
1802d17c3  mov     qword ptr [rsp + 0x20], rax
1802d17c8  mov     rcx, rax
1802d17cb  call    0x18000fb70
1802d17d0  mov     rdi, rax
1802d17d3  and     rbp, 0xfffffffffffffff8
1802d17d7  mov     qword ptr [rax + rbp], r13
1802d17db  mov     r8, qword ptr [rsp + 0x30]
1802d17e0  mov     rdx, qword ptr [rsp + 0x28]
1802d17e5  mov     rcx, rax
1802d17e8  cmp     rbx, r8
1802d17eb  jne     0x1802d17f2
1802d17ed  sub     r8, rdx
1802d17f0  jmp     0x1802d180f
1802d17f2  mov     r8, rbx
1802d17f5  sub     r8, rdx
1802d17f8  call    0x180540530
1802d17fd  mov     r8, qword ptr [rsp + 0x30]
1802d1802  sub     r8, rbx
1802d1805  lea     rcx, [rbp + 8]
1802d1809  add     rcx, rdi
1802d180c  mov     rdx, rbx
1802d180f  call    0x180540530
1802d1814  mov     rcx, qword ptr [rsp + 0x28]
1802d1819  test    rcx, rcx
1802d181c  je      0x1802d185c
1802d181e  mov     rax, qword ptr [rsp + 0x38]
1802d1823  sub     rax, rcx
1802d1826  sar     rax, 3
1802d182a  lea     rdx, [rax*8]
1802d1832  cmp     rdx, 0x1000
1802d1839  jb      0x1802d1857
1802d183b  mov     rax, qword ptr [rcx - 8]
1802d183f  sub     rcx, rax
1802d1842  sub     rcx, 8
1802d1846  cmp     rcx, 0x1f
1802d184a  ja      0x1802d19d8
1802d1850  add     rdx, 0x27
1802d1854  mov     rcx, rax
1802d1857  call    0x1804ece80
1802d185c  mov     qword ptr [rsp + 0x28], rdi
1802d1861  lea     rbx, [rdi + r12*8]
1802d1865  mov     rcx, qword ptr [rsp + 0x20]
1802d186a  add     rcx, rdi
1802d186d  mov     qword ptr [rsp + 0x38], rcx
1802d1872  movabs  r8, 0x1fffffffffffffff
1802d187c  mov     qword ptr [rsp + 0x30], rbx
1802d1881  inc     r15d
1802d1884  cmp     r15d, r14d
1802d1887  jl      0x1802d1743
1802d188d  mov     r9d, r14d
1802d1890  mov     r8, rdi
1802d1893  mov     rdx, qword ptr [rsp + 0x88]
1802d189b  mov     rbx, qword ptr [rsp + 0x80]
1802d18a3  mov     rcx, rbx
1802d18a6  call    0x180313b40
1802d18ab  xor     bpl, bpl
1802d18ae  xor     ecx, ecx
1802d18b0  cmp     r14d, 0x20
1802d18b4  jb      0x1802d1940
1802d18ba  mov     eax, r14d
1802d18bd  and     eax, 0x8000001f
1802d18c2  jge     0x1802d18cb
1802d18c4  dec     eax
1802d18c6  or      eax, 0xffffffe0
1802d18c9  inc     eax
1802d18cb  mov     edx, r14d
1802d18ce  sub     edx, eax
1802d18d0  xorps   xmm1, xmm1
1802d18d3  xorps   xmm2, xmm2
1802d18d6  nop     word ptr [rax + rax]
1802d18e0  movsxd  rax, ecx
1802d18e3  movdqu  xmm0, xmmword ptr [rsi + rax]
1802d18e8  orps    xmm1, xmm0
1802d18eb  movsxd  rax, ecx
1802d18ee  movdqu  xmm0, xmmword ptr [rsi + rax + 0x10]
1802d18f4  orps    xmm0, xmm2
1802d18f7  movdqa  xmm2, xmm0
1802d18fb  add     ecx, 0x20
1802d18fe  cmp     ecx, edx
1802d1900  jl      0x1802d18e0
1802d1902  orps    xmm1, xmm0
1802d1905  movdqa  xmm0, xmm1
1802d1909  psrldq  xmm0, 8
1802d190e  orps    xmm1, xmm0
1802d1911  movdqa  xmm0, xmm1
1802d1915  psrldq  xmm0, 4
1802d191a  orps    xmm1, xmm0
1802d191d  movdqa  xmm0, xmm1
1802d1921  psrldq  xmm0, 2
1802d1926  orps    xmm1, xmm0
1802d1929  movdqa  xmm0, xmm1
1802d192d  psrldq  xmm0, 1
1802d1932  orps    xmm1, xmm0
1802d1935  movd    ebp, xmm1
1802d1939  cmp     ecx, r14d
1802d193c  jge     0x1802d194e
1802d193e  nop     
1802d1940  movsxd  rax, ecx
1802d1943  or      bpl, byte ptr [rax + rsi]
1802d1947  inc     ecx
1802d1949  cmp     ecx, r14d
1802d194c  jl      0x1802d1940
1802d194e  mov     rcx, rbx
1802d1951  call    0x1803e89e0
1802d1956  xor     edi, edi
1802d1958  xor     r12b, r12b
1802d195b  xor     ebx, ebx
1802d195d  movzx   r13d, byte ptr [rsp + 0xa0]
1802d1966  mov     ecx, ebx
1802d1968  call    0x1803e8a70
1802d196d  lea     r15, [rdi + rsi]
1802d1971  movzx   r8d, bpl
1802d1975  mov     rdx, r15
1802d1978  mov     rax, qword ptr [rsp + 0x88]
1802d1980  mov     rcx, qword ptr [rax + rdi*8]
1802d1984  call    0x1802d0e90
1802d1989  test    al, al
1802d198b  je      0x1802d19b1
1802d198d  mov     r12b, 1
1802d1990  test    r13b, r13b
1802d1993  je      0x1802d19b1
1802d1995  lea     rcx, [rsi + r14]
1802d1999  mov     rax, rsi
1802d199c  cmp     rsi, rcx
1802d199f  je      0x1802d19ae
1802d19a1  cmp     byte ptr [rax], 0
1802d19a4  jne     0x1802d19b1
1802d19a6  inc     rax
1802d19a9  cmp     rax, rcx
1802d19ac  jne     0x1802d19a1
1802d19ae  mov     byte ptr [r15], r12b
1802d19b1  mov     rax, qword ptr [rip + 0x9cf098] ; rva 0xca0a50
1802d19b8  mov     rcx, qword ptr [rax + 0x14f8]
1802d19bf  mov     eax, dword ptr [rcx + 0x108]
1802d19c5  cmp     eax, 1
1802d19c8  jg      0x1802d19df
1802d19ca  lea     rcx, [rip + 0x5d613f] ; rva 0x8a7b10
1802d19d1  call    0x1803ebc00
1802d19d6  jmp     0x1802d19e7
1802d19d8  mov     ecx, 5
1802d19dd  int     0x29
1802d19df  dec     eax
1802d19e1  mov     dword ptr [rcx + 0x108], eax
1802d19e7  inc     ebx
1802d19e9  inc     rdi
1802d19ec  cmp     ebx, r14d
1802d19ef  jl      0x1802d1966
1802d19f5  jmp     0x1802d1a12
1802d19f7  mov     r9d, r14d
1802d19fa  mov     r8, qword ptr [rsp + 0x28]
1802d19ff  mov     rcx, rbx
1802d1a02  call    0x180313b40
1802d1a07  mov     rcx, rbx
1802d1a0a  call    0x1803e89e0
1802d1a0f  xor     r12b, r12b
1802d1a12  mov     rax, qword ptr [rip + 0x9cf037] ; rva 0xca0a50
1802d1a19  mov     rdx, qword ptr [rax + 0x14f8]
1802d1a20  mov     eax, dword ptr [rdx + 0x108]
1802d1a26  cmp     eax, 1
1802d1a29  jg      0x1802d1a39
1802d1a2b  lea     rcx, [rip + 0x5d60de] ; rva 0x8a7b10
1802d1a32  call    0x1803ebc00
1802d1a37  jmp     0x1802d1a41
1802d1a39  dec     eax
1802d1a3b  mov     dword ptr [rdx + 0x108], eax
1802d1a41  mov     rcx, qword ptr [rsp + 0x28]
1802d1a46  test    rcx, rcx
1802d1a49  je      0x1802d1a85
1802d1a4b  mov     rax, qword ptr [rsp + 0x38]
1802d1a50  sub     rax, rcx
1802d1a53  sar     rax, 3
1802d1a57  lea     rdx, [rax*8]
1802d1a5f  cmp     rdx, 0x1000
1802d1a66  jb      0x1802d1a80
1802d1a68  mov     rax, qword ptr [rcx - 8]
1802d1a6c  sub     rcx, rax
1802d1a6f  sub     rcx, 8
1802d1a73  cmp     rcx, 0x1f
1802d1a77  ja      0x1802d1aa1
1802d1a79  add     rdx, 0x27
1802d1a7d  mov     rcx, rax
1802d1a80  call    0x1804ece80
1802d1a85  movzx   eax, r12b
1802d1a89  mov     rbx, qword ptr [rsp + 0x90]
1802d1a91  add     rsp, 0x40
1802d1a95  pop     r15
1802d1a97  pop     r14
1802d1a99  pop     r13
1802d1a9b  pop     r12
1802d1a9d  pop     rdi
1802d1a9e  pop     rsi
1802d1a9f  pop     rbp
1802d1aa0  ret     
1802d1aa1  mov     ecx, 5
1802d1aa6  int     0x29
1802d1aa8  call    0x1800118d0
1802d1aad  nop     
1802d1aae  call    0x18000d840
1802d1ab3  int3    
