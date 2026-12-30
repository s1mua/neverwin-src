; rva start 0x2c18a0 end 0x2c1aa1 size 513 fragments 1
1802c18a0  mov     qword ptr [rsp + 0x18], rbx
1802c18a5  push    rbp
1802c18a6  push    rsi
1802c18a7  push    rdi
1802c18a8  push    r12
1802c18aa  push    r13
1802c18ac  push    r14
1802c18ae  push    r15
1802c18b0  sub     rsp, 0x60
1802c18b4  mov     rax, qword ptr [rip + 0x657c45] ; rva 0x919500
1802c18bb  xor     rax, rsp
1802c18be  mov     qword ptr [rsp + 0x50], rax
1802c18c3  mov     r15d, r9d
1802c18c6  mov     r12, r8
1802c18c9  mov     r13, rdx
1802c18cc  mov     rbx, rcx
1802c18cf  mov     qword ptr [rsp + 0x28], rcx
1802c18d4  mov     dword ptr [rsp + 0x20], 0
1802c18dc  xorps   xmm0, xmm0
1802c18df  movups  xmmword ptr [rcx], xmm0
1802c18e2  mov     qword ptr [rcx + 0x18], 0xf
1802c18ea  mov     byte ptr [rcx], 0
1802c18ed  mov     dword ptr [rsp + 0x20], 1
1802c18f5  xor     r14d, r14d
1802c18f8  nop     dword ptr [rax + rax]
1802c1900  mov     qword ptr [rbx + 0x10], 0
1802c1908  cmp     qword ptr [rbx + 0x18], 0xf
1802c190d  jbe     0x1802c1914
1802c190f  mov     rax, qword ptr [rbx]
1802c1912  jmp     0x1802c1917
1802c1914  mov     rax, rbx
1802c1917  mov     byte ptr [rax], 0
1802c191a  xor     bpl, bpl
1802c191d  xor     esi, esi
1802c191f  test    r15d, r15d
1802c1922  jle     0x1802c1a78
1802c1928  nop     dword ptr [rax + rax]
1802c1930  test    bpl, bpl
1802c1933  jne     0x1802c1a6b
1802c1939  mov     rax, qword ptr [r12 + rsi*8]
1802c193d  cmp     byte ptr [rax], bpl
1802c1940  je      0x1802c1a5b
1802c1946  cmp     qword ptr [rbx + 0x10], 0
1802c194b  je      0x1802c1962
1802c194d  mov     r8d, 2
1802c1953  lea     rdx, [rip + 0x42ec3a] ; rva 0x6f0594
1802c195a  mov     rcx, rbx
1802c195d  call    0x1800134a0
1802c1962  mov     rdx, qword ptr [r13 + rsi*8]
1802c1967  lea     rcx, [rsp + 0x30]
1802c196c  call    0x1802b3fe0
1802c1971  nop     
1802c1972  cmp     r14d, 1
1802c1976  jne     0x1802c19e2
1802c1978  mov     rdx, qword ptr [rsp + 0x40]
1802c197d  test    rdx, rdx
1802c1980  je      0x1802c1a51
1802c1986  mov     r9, qword ptr [rsp + 0x48]
1802c198b  lea     rax, [rsp + 0x30]
1802c1990  mov     r10, qword ptr [rsp + 0x30]
1802c1995  cmp     r9, 0xf
1802c1999  cmova   rax, r10
1802c199d  movzx   ecx, byte ptr [rax]
1802c19a0  cmp     cl, 0xef
1802c19a3  jbe     0x1802c19ad
1802c19a5  mov     r8d, 4
1802c19ab  jmp     0x1802c19c4
1802c19ad  cmp     cl, 0xdf
1802c19b0  jbe     0x1802c19ba
1802c19b2  mov     r8d, 3
1802c19b8  jmp     0x1802c19c4
1802c19ba  cmp     cl, 0xc0
1802c19bd  sbb     r8, r8
1802c19c0  add     r8, 2
1802c19c4  cmp     rdx, r8
1802c19c7  cmovb   r8, rdx
1802c19cb  lea     rdx, [rsp + 0x30]
1802c19d0  cmp     r9, 0xf
1802c19d4  cmova   rdx, r10
1802c19d8  mov     rcx, rbx
1802c19db  call    0x1800134a0
1802c19e0  jmp     0x1802c1a51
1802c19e2  lea     rdx, [rsp + 0x30]
1802c19e7  cmp     qword ptr [rsp + 0x48], 0xf
1802c19ed  cmova   rdx, qword ptr [rsp + 0x30]
1802c19f3  mov     r8, qword ptr [rsp + 0x40]
1802c19f8  mov     rcx, rbx
1802c19fb  call    0x1800134a0
1802c1a00  xor     r8d, r8d
1802c1a03  cmp     qword ptr [rbx + 0x18], 0xf
1802c1a08  jbe     0x1802c1a15
1802c1a0a  mov     rdx, qword ptr [rbx]
1802c1a0d  mov     r9, rdx
1802c1a10  mov     rax, rdx
1802c1a13  jmp     0x1802c1a1e
1802c1a15  mov     rdx, rbx
1802c1a18  mov     rax, rbx
1802c1a1b  mov     r9, rbx
1802c1a1e  add     r9, qword ptr [rbx + 0x10]
1802c1a22  cmp     rdx, r9
1802c1a25  je      0x1802c1a49
1802c1a27  nop     word ptr [rax + rax]
1802c1a30  movzx   ecx, byte ptr [rax]
1802c1a33  and     cl, 0xc0
1802c1a36  xor     edx, edx
1802c1a38  cmp     cl, 0x80
1802c1a3b  setne   dl
1802c1a3e  add     r8, rdx
1802c1a41  inc     rax
1802c1a44  cmp     rax, r9
1802c1a47  jne     0x1802c1a30
1802c1a49  cmp     r8, 0xf
1802c1a4d  setae   bpl
1802c1a51  lea     rcx, [rsp + 0x30]
1802c1a56  call    0x18000f890
1802c1a5b  inc     esi
1802c1a5d  cmp     esi, r15d
1802c1a60  jl      0x1802c1930
1802c1a66  test    bpl, bpl
1802c1a69  je      0x1802c1a78
1802c1a6b  inc     r14d
1802c1a6e  cmp     r14d, 2
1802c1a72  jl      0x1802c1900
1802c1a78  mov     rax, rbx
1802c1a7b  mov     rcx, qword ptr [rsp + 0x50]
1802c1a80  xor     rcx, rsp
1802c1a83  call    0x1804eca80
1802c1a88  mov     rbx, qword ptr [rsp + 0xb0]
1802c1a90  add     rsp, 0x60
1802c1a94  pop     r15
1802c1a96  pop     r14
1802c1a98  pop     r13
1802c1a9a  pop     r12
1802c1a9c  pop     rdi
1802c1a9d  pop     rsi
1802c1a9e  pop     rbp
1802c1a9f  ret     
1802c1aa0  int3    
