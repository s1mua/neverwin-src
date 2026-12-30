; rva start 0x4f17c0 end 0x4f19e9 size 553 fragments 1
1804f17c0  push    rbx
1804f17c2  push    rbp
1804f17c3  push    rsi
1804f17c4  push    rdi
1804f17c5  push    r14
1804f17c7  push    r15
1804f17c9  sub     rsp, 0x58
1804f17cd  mov     rdi, rcx
1804f17d0  mov     rsi, r9
1804f17d3  mov     rcx, r8
1804f17d6  mov     r15, r8
1804f17d9  mov     r14, rdx
1804f17dc  call    0x1804f3030
1804f17e1  call    0x1804ef840
1804f17e6  mov     rbx, qword ptr [rsp + 0xb0]
1804f17ee  cmp     dword ptr [rax + 0x40], 0
1804f17f2  jne     0x1804f1833
1804f17f4  mov     eax, dword ptr [rdi]
1804f17f6  cmp     eax, 0xe06d7363
1804f17fb  je      0x1804f1833
1804f17fd  cmp     eax, 0x80000029
1804f1802  jne     0x1804f1814
1804f1804  cmp     dword ptr [rdi + 0x18], 0xf
1804f1808  jne     0x1804f181b
1804f180a  cmp     qword ptr [rdi + 0x60], 0x19930520
1804f1812  jmp     0x1804f1819
1804f1814  cmp     eax, 0x80000026
1804f1819  je      0x1804f1833
1804f181b  mov     eax, dword ptr [rbx]
1804f181d  and     eax, 0x1fffffff
1804f1822  cmp     eax, 0x19930522
1804f1827  jb      0x1804f1833
1804f1829  test    byte ptr [rbx + 0x24], 1
1804f182d  jne     0x1804f19d1
1804f1833  mov     eax, dword ptr [rdi + 4]
1804f1836  test    al, 0x66
1804f1838  je      0x1804f18e0
1804f183e  mov     ecx, dword ptr [rbx + 4]
1804f1841  test    ecx, ecx
1804f1843  je      0x1804f19d1
1804f1849  cmp     dword ptr [rsp + 0xb8], 0
1804f1851  jne     0x1804f19d1
1804f1857  test    al, 0x20
1804f1859  je      0x1804f18cd
1804f185b  mov     eax, dword ptr [rdi]
1804f185d  cmp     eax, 0x80000026
1804f1862  jne     0x1804f189b
1804f1864  mov     r8, qword ptr [rsi + 0x20]
1804f1868  mov     rdx, rsi
1804f186b  mov     rcx, rbx
1804f186e  call    0x1804efd80
1804f1873  cmp     eax, -1
1804f1876  jl      0x1804f19e3
1804f187c  cmp     eax, dword ptr [rbx + 4]
1804f187f  jge     0x1804f19e3
1804f1885  mov     r9d, eax
1804f1888  mov     r8, rbx
1804f188b  mov     rdx, rsi
1804f188e  mov     rcx, r14
1804f1891  call    0x1804f2470
1804f1896  jmp     0x1804f19d1
1804f189b  cmp     eax, 0x80000029
1804f18a0  jne     0x1804f18cd
1804f18a2  mov     r9d, dword ptr [rdi + 0x38]
1804f18a6  cmp     r9d, -1
1804f18aa  jl      0x1804f19e3
1804f18b0  cmp     r9d, ecx
1804f18b3  jge     0x1804f19e3
1804f18b9  mov     rcx, qword ptr [rdi + 0x28]
1804f18bd  mov     r8, rbx
1804f18c0  mov     rdx, rsi
1804f18c3  call    0x1804f2470
1804f18c8  jmp     0x1804f19d1
1804f18cd  mov     r8, rbx
1804f18d0  mov     rdx, rsi
1804f18d3  mov     rcx, r14
1804f18d6  call    0x1804ee030
1804f18db  jmp     0x1804f19d1
1804f18e0  cmp     dword ptr [rbx + 0xc], 0
1804f18e4  jne     0x1804f1922
1804f18e6  mov     eax, dword ptr [rbx]
1804f18e8  and     eax, 0x1fffffff
1804f18ed  cmp     eax, 0x19930521
1804f18f2  jb      0x1804f1906
1804f18f4  movsxd  rbp, dword ptr [rbx + 0x20]
1804f18f8  test    ebp, ebp
1804f18fa  je      0x1804f1906
1804f18fc  call    0x1804eeac0
1804f1901  add     rax, rbp
1804f1904  jne     0x1804f1922
1804f1906  mov     eax, dword ptr [rbx]
1804f1908  and     eax, 0x1fffffff
1804f190d  cmp     eax, 0x19930522
1804f1912  jb      0x1804f19d1
1804f1918  test    byte ptr [rbx + 0x24], 4
1804f191c  je      0x1804f19d1
1804f1922  cmp     dword ptr [rdi], 0xe06d7363
1804f1928  jne     0x1804f1997
1804f192a  cmp     dword ptr [rdi + 0x18], 3
1804f192e  jb      0x1804f1997
1804f1930  cmp     dword ptr [rdi + 0x20], 0x19930522
1804f1937  jbe     0x1804f1997
1804f1939  mov     rax, qword ptr [rdi + 0x30]
1804f193d  movsxd  rbp, dword ptr [rax + 8]
1804f1941  test    ebp, ebp
1804f1943  je      0x1804f1997
1804f1945  call    0x1804eeae0
1804f194a  add     rax, rbp
1804f194d  je      0x1804f1997
1804f194f  movzx   ecx, byte ptr [rsp + 0xc8]
1804f1957  mov     r9, rsi
1804f195a  mov     dword ptr [rsp + 0x38], ecx
1804f195e  mov     r8, r15
1804f1961  mov     rcx, qword ptr [rsp + 0xc0]
1804f1969  mov     rdx, r14
1804f196c  mov     qword ptr [rsp + 0x30], rcx
1804f1971  mov     ecx, dword ptr [rsp + 0xb8]
1804f1978  mov     dword ptr [rsp + 0x28], ecx
1804f197c  mov     rcx, rdi
1804f197f  mov     qword ptr [rsp + 0x20], rbx
1804f1984  call    qword ptr [rip + 0x79ec6] ; rva 0x56b850
1804f198a  add     rsp, 0x58
1804f198e  pop     r15
1804f1990  pop     r14
1804f1992  pop     rdi
1804f1993  pop     rsi
1804f1994  pop     rbp
1804f1995  pop     rbx
1804f1996  ret     
1804f1997  mov     rax, qword ptr [rsp + 0xc0]
1804f199f  mov     r9, rsi
1804f19a2  mov     qword ptr [rsp + 0x38], rax
1804f19a7  mov     r8, r15
1804f19aa  mov     eax, dword ptr [rsp + 0xb8]
1804f19b1  mov     rdx, r14
1804f19b4  mov     dword ptr [rsp + 0x30], eax
1804f19b8  mov     rcx, rdi
1804f19bb  movzx   eax, byte ptr [rsp + 0xc8]
1804f19c3  mov     byte ptr [rsp + 0x28], al
1804f19c7  mov     qword ptr [rsp + 0x20], rbx
1804f19cc  call    0x1804f0430
1804f19d1  mov     eax, 1
1804f19d6  add     rsp, 0x58
1804f19da  pop     r15
1804f19dc  pop     r14
1804f19de  pop     rdi
1804f19df  pop     rsi
1804f19e0  pop     rbp
1804f19e1  pop     rbx
1804f19e2  ret     
1804f19e3  call    0x18051ffd8
1804f19e8  int3    
