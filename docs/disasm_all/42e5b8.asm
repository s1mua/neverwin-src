; rva start 0x42e5b8 end 0x42e714 size 348
18042e5b8  mov     qword ptr [rsp + 0x220], r12
18042e5c0  xor     ecx, ecx
18042e5c2  mov     qword ptr [rsp + 0x228], r13
18042e5ca  mov     qword ptr [rsp + 0x230], r15
18042e5d2  movaps  xmmword ptr [rsp + 0x1e0], xmm6
18042e5da  mov     qword ptr [rsi + 0x1928], rcx
18042e5e1  mov     qword ptr [rsi + 0x1830], rcx
18042e5e8  mov     word ptr [rsi + 0x1948], cx
18042e5ef  mov     word ptr [rsi + 0x1880], 0
18042e5f8  mov     rax, qword ptr [rsi + 0x1850]
18042e5ff  movaps  xmmword ptr [rsp + 0x1d0], xmm7
18042e607  movaps  xmmword ptr [rsp + 0x1b0], xmm9
18042e610  movaps  xmmword ptr [rsp + 0x1a0], xmm10
18042e619  cmp     rax, qword ptr [rsi + 0x1858]
18042e620  je      0x18042e629
18042e622  mov     qword ptr [rsi + 0x1858], rax
18042e629  mov     rax, qword ptr [rsi + 0x1868]
18042e630  cmp     rax, qword ptr [rsi + 0x1870]
18042e637  je      0x18042e640
18042e639  mov     qword ptr [rsi + 0x1870], rax
18042e640  mov     rax, qword ptr [rsi + 0x1910]
18042e647  cmp     rax, qword ptr [rsi + 0x1918]
18042e64e  je      0x18042e657
18042e650  mov     qword ptr [rsi + 0x1918], rax
18042e657  movss   xmm6, dword ptr [rdi + 0xc]
18042e65c  lea     r15, [rdi + 0x758]
18042e663  movss   xmm7, dword ptr [rdi + 0x10]
18042e668  mov     rdx, rdi
18042e66b  mov     eax, dword ptr [rdi + 0x14]
18042e66e  mov     dword ptr [r15], ecx
18042e671  mov     qword ptr [rdi + 0xc], rcx
18042e675  mov     dword ptr [rdi + 0x75c], ecx
18042e67b  mov     rcx, rsi
18042e67e  mov     dword ptr [rdi + 0x760], eax
18042e684  call    0x18042df10
18042e689  movsd   xmm0, qword ptr [rdi]
18042e68d  movsd   qword ptr [rsi + 0x189c], xmm0
18042e695  mov     eax, dword ptr [rdi + 8]
18042e698  mov     dword ptr [rsi + 0x18a4], eax
18042e69e  cmp     byte ptr [rsi + 0xd0], 0
18042e6a5  je      0x18042e6b1
18042e6a7  cmp     dword ptr [rsi + 0x60], 2
18042e6ab  jne     0x18042e6b1
18042e6ad  xor     al, al
18042e6af  jmp     0x18042e6b3
18042e6b1  mov     al, 1
18042e6b3  mov     byte ptr [rsi + 0x18b4], al
18042e6b9  xor     edx, edx
18042e6bb  movzx   r8d, byte ptr [rsi + 8]
18042e6c0  mov     rcx, rdi
18042e6c3  call    0x180474850
18042e6c8  mov     byte ptr [rsi + 0x1880], al
18042e6ce  xorps   xmm9, xmm9
18042e6d2  test    r14, r14
18042e6d5  je      0x18042e6eb
18042e6d7  movss   xmm1, dword ptr [r14 + 0x30]
18042e6dd  movss   xmm3, dword ptr [r14 + 0x34]
18042e6e3  movss   xmm4, dword ptr [r14 + 0x38]
18042e6e9  jmp     0x18042e6f4
18042e6eb  xorps   xmm1, xmm1
18042e6ee  xorps   xmm3, xmm3
18042e6f1  xorps   xmm4, xmm4
18042e6f4  movss   xmm2, dword ptr [rip + 0x47dcc8] ; rva 0x8ac3c4
18042e6fc  xor     r14d, r14d
18042e6ff  movss   xmm0, dword ptr [rdi]
18042e703  xor     eax, eax
18042e705  subss   xmm0, xmm1
18042e709  mov     dword ptr [rbp - 0x74], eax
18042e70c  mov     eax, dword ptr [rbp + 0x140]
18042e712  inc     eax
