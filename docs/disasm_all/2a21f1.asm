; rva start 0x2a21f1 end 0x2a23bf size 462
1802a21f1  mov     qword ptr [rax + 0x18], rsi
1802a21f5  mov     rbx, rcx
1802a21f8  mov     rcx, qword ptr [rcx + 0x40]
1802a21fc  mov     qword ptr [rax - 0x10], rdi
1802a2200  mov     qword ptr [rax - 0x20], r14
1802a2204  mov     qword ptr [rax - 0x28], r15
1802a2208  movabs  r15, 0x7ffffffefffe
1802a2212  lea     rax, [rcx - 0x10000]
1802a2219  cmp     rax, r15
1802a221c  ja      0x1802a225c
1802a221e  mov     rcx, qword ptr [rcx + 0x40]
1802a2222  lea     rax, [rcx - 0x10000]
1802a2229  cmp     rax, r15
1802a222c  ja      0x1802a225c
1802a222e  movss   xmm1, dword ptr [rcx + 0x1c]
1802a2233  movss   xmm2, dword ptr [rcx + 0x20]
1802a2238  movss   xmm0, dword ptr [rcx + 0x18]
1802a223d  movss   dword ptr [rip + 0x751a0b], xmm0
1802a2245  movss   dword ptr [rip + 0x751a07], xmm1
1802a224d  movss   dword ptr [rip + 0x751a03], xmm2
1802a2255  mov     byte ptr [rip + 0x7519f0], 1
1802a225c  mov     rsi, qword ptr [rbx + 0x60]
1802a2260  movzx   eax, byte ptr [rip + 0x751ca2] ; rva 0x9f3f09
1802a2267  mov     r14, rsi
1802a226a  mov     byte ptr [rip + 0x751c9a], al
1802a2270  and     r14d, 1
1802a2274  movzx   eax, byte ptr [rip + 0x751c90] ; rva 0x9f3f0b
1802a227b  mov     rcx, rsi
1802a227e  mov     byte ptr [rip + 0x751c88], al
1802a2284  mov     rdx, rsi
1802a2287  mov     rax, rsi
1802a228a  mov     byte ptr [rip + 0x751c78], r14b
1802a2291  shr     rax, 0xb
1802a2295  mov     r8, rsi
1802a2298  and     al, 1
1802a229a  mov     byte ptr [rip + 0x751c6b], al
1802a22a0  mov     rax, rsi
1802a22a3  and     eax, 0x200
1802a22a8  setne   r9b
1802a22ac  and     ecx, 0x400
1802a22b2  setne   r10b
1802a22b6  and     edx, 8
1802a22b9  setne   r11b
1802a22bd  and     r8d, 0x10
1802a22c1  setne   dil
1802a22c5  test    rax, rax
1802a22c8  je      0x1802a22da
1802a22ca  cmp     byte ptr [rip + 0x751c3c], 0
1802a22d1  mov     byte ptr [rip + 0x751c39], 1
1802a22d8  je      0x1802a22e1
1802a22da  mov     byte ptr [rip + 0x751c30], 0
1802a22e1  test    rcx, rcx
1802a22e4  je      0x1802a22f6
1802a22e6  cmp     byte ptr [rip + 0x751c21], 0
1802a22ed  mov     byte ptr [rip + 0x751c1e], 1
1802a22f4  je      0x1802a22fd
1802a22f6  mov     byte ptr [rip + 0x751c15], 0
1802a22fd  test    rdx, rdx
1802a2300  je      0x1802a2312
1802a2302  cmp     byte ptr [rip + 0x751c06], 0
1802a2309  mov     byte ptr [rip + 0x751c03], 1
1802a2310  je      0x1802a2319
1802a2312  mov     byte ptr [rip + 0x751bfa], 0
1802a2319  test    r8, r8
1802a231c  je      0x1802a232e
1802a231e  cmp     byte ptr [rip + 0x751beb], 0
1802a2325  mov     byte ptr [rip + 0x751be8], 1
1802a232c  je      0x1802a2335
1802a232e  mov     byte ptr [rip + 0x751bdf], 0
1802a2335  cmp     qword ptr [rip + 0x751973], 0
1802a233d  mov     byte ptr [rip + 0x751bc9], r9b
1802a2344  mov     byte ptr [rip + 0x751bc3], r10b
1802a234b  mov     byte ptr [rip + 0x751bbd], r11b
1802a2352  mov     byte ptr [rip + 0x751bb7], dil
1802a2359  jne     0x1802a236f
1802a235b  xor     edi, edi
1802a235d  mov     qword ptr [rip + 0x75261c], rdi
1802a2364  mov     dword ptr [rip + 0x75261e], edi
1802a236a  jmp     0x1802a2663
1802a236f  cmp     byte ptr [rip + 0xa2ef8e], 0
1802a2376  je      0x1802a2381
1802a2378  mov     rax, qword ptr [rip + 0xe66681] ; rva 0x1108a00
1802a237f  jmp     0x1802a2390
1802a2381  lea     rcx, [rsp + 0x70]
1802a2386  call    0x1803a0b60
1802a238b  mov     rax, qword ptr [rsp + 0x70]
1802a2390  xor     edi, edi
1802a2392  test    rax, rax
1802a2395  je      0x1802a23ab
1802a2397  mov     ecx, dword ptr [rip + 0x9fe61b] ; rva 0xca09b8
1802a239d  test    ecx, ecx
1802a239f  je      0x1802a23ab
1802a23a1  add     rcx, rax
1802a23a4  call    0x180011200
1802a23a9  jmp     0x1802a23ad
1802a23ab  mov     eax, edi
1802a23ad  cmp     eax, dword ptr [rip + 0x7525d9] ; rva 0x9f498c
1802a23b3  je      0x1802a24fa
1802a23b9  mov     ecx, dword ptr [rip + 0x9fe601] ; rva 0xca09c0
