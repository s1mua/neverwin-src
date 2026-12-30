; rva start 0x3a2190 end 0x3a226f size 223
1803a2190  push    rbx
1803a2192  push    rbp
1803a2193  push    rsi
1803a2194  push    rdi
1803a2195  sub     rsp, 0xd8
1803a219c  movaps  xmmword ptr [rsp + 0x60], xmm12
1803a21a2  mov     rdi, r8
1803a21a5  movaps  xmmword ptr [rsp + 0x50], xmm13
1803a21ab  mov     rbx, rdx
1803a21ae  movaps  xmmword ptr [rsp + 0x40], xmm14
1803a21b4  test    rcx, rcx
1803a21b7  je      0x1803a2495
1803a21bd  cmp     dword ptr [rdx + 4], 0
1803a21c1  jl      0x1803a2495
1803a21c7  mov     eax, dword ptr [rip + 0x8fe797] ; rva 0xca0964
1803a21cd  test    eax, eax
1803a21cf  je      0x1803a2495
1803a21d5  mov     edx, dword ptr [rip + 0x8fe78d] ; rva 0xca0968
1803a21db  test    edx, edx
1803a21dd  je      0x1803a2495
1803a21e3  lea     rsi, [rcx + rax]
1803a21e7  lea     rcx, [rsi + rdx]
1803a21eb  call    0x18000f3a0
1803a21f0  mov     rbp, rax
1803a21f3  test    rax, rax
1803a21f6  je      0x1803a2495
1803a21fc  mov     ecx, dword ptr [rip + 0x8fe76a] ; rva 0xca096c
1803a2202  test    ecx, ecx
1803a2204  je      0x1803a221b
1803a2206  add     rcx, rsi
1803a2209  call    0x180011200
1803a220e  test    eax, eax
1803a2210  jle     0x1803a221b
1803a2212  cmp     dword ptr [rbx + 4], eax
1803a2215  jge     0x1803a2495
1803a221b  movsxd  rsi, dword ptr [rbx + 4]
1803a221f  lea     rcx, [rsp + 0x20]
1803a2224  shl     rsi, 5
1803a2228  add     rsi, rbp
1803a222b  mov     rdx, rsi
1803a222e  call    0x1800111b0
1803a2233  xorps   xmm0, xmm0
1803a2236  movss   xmm12, dword ptr [rax]
1803a223b  ucomiss xmm12, xmm0
1803a223f  movss   xmm13, dword ptr [rax + 4]
1803a2245  movss   xmm14, dword ptr [rax + 8]
1803a224b  jp      0x1803a2263
1803a224d  jne     0x1803a2263
1803a224f  ucomiss xmm13, xmm0
1803a2253  jp      0x1803a2263
1803a2255  jne     0x1803a2263
1803a2257  ucomiss xmm14, xmm0
1803a225b  jp      0x1803a2263
1803a225d  je      0x1803a2495
1803a2263  cmp     byte ptr [rbx + 0x29], 0
1803a2267  movss   xmm0, dword ptr [rip + 0x509f85] ; rva 0x8ac1f4
