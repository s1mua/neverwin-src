; rva start 0x2a23bf end 0x2a24c9 size 266
1802a23bf  mov     qword ptr [rsp + 0x78], rbp
1802a23c4  mov     dword ptr [rip + 0x7525c2], eax
1802a23ca  mov     rax, qword ptr [rip + 0x7518df] ; rva 0x9f3cb0
1802a23d1  mov     qword ptr [rsp + 0x50], r12
1802a23d6  test    ecx, ecx
1802a23d8  je      0x1802a23f3
1802a23da  lea     rdx, [rax + rcx]
1802a23de  lea     rcx, [rsp + 0x20]
1802a23e3  call    0x1800111b0
1802a23e8  movss   xmm0, dword ptr [rax]
1802a23ec  movss   xmm1, dword ptr [rax + 4]
1802a23f1  jmp     0x1802a2421
1802a23f3  test    rax, rax
1802a23f6  je      0x1802a241b
1802a23f8  mov     ecx, dword ptr [rip + 0x9fe61e] ; rva 0xca0a1c
1802a23fe  test    ecx, ecx
1802a2400  je      0x1802a241b
1802a2402  lea     rdx, [rax + rcx]
1802a2406  lea     rcx, [rsp + 0x30]
1802a240b  call    0x1800111b0
1802a2410  movss   xmm0, dword ptr [rax]
1802a2414  movss   xmm1, dword ptr [rax + 4]
1802a2419  jmp     0x1802a2421
1802a241b  xorps   xmm0, xmm0
1802a241e  xorps   xmm1, xmm1
1802a2421  movsxd  rbp, dword ptr [rip + 0x75255c] ; rva 0x9f4984
1802a2428  lea     r12, [rip + 0x751b51] ; rva 0x9f3f80
1802a242f  mulss   xmm0, xmm0
1802a2433  mulss   xmm1, xmm1
1802a2437  addss   xmm1, xmm0
1802a243b  xorps   xmm0, xmm0
1802a243e  ucomiss xmm0, xmm1
1802a2441  ja      0x1802a244c
1802a2443  xorps   xmm0, xmm0
1802a2446  sqrtss  xmm0, xmm1
1802a244a  jmp     0x1802a2454
1802a244c  movaps  xmm0, xmm1
1802a244f  call    0x18051af10
1802a2454  mov     ecx, dword ptr [rip + 0x9fe5be] ; rva 0xca0a18
1802a245a  movss   dword ptr [r12 + rbp*8], xmm0
1802a2460  add     rcx, qword ptr [rip + 0x751849] ; rva 0x9f3cb0
1802a2467  call    0x180011200
1802a246c  mov     r12, qword ptr [rsp + 0x50]
1802a2471  lea     rcx, [rip + 0x751828] ; rva 0x9f3ca0
1802a2478  and     al, 1
1802a247a  shr     sil, 1
1802a247d  mov     byte ptr [rcx + rbp*8 + 0x2e4], al
1802a2484  and     sil, 1
1802a2488  mov     byte ptr [rcx + rbp*8 + 0x2e5], sil
1802a2490  mov     eax, 0x66666667
1802a2495  mov     ecx, dword ptr [rip + 0x7524e9] ; rva 0x9f4984
1802a249b  mov     rbp, qword ptr [rsp + 0x78]
1802a24a0  inc     ecx
1802a24a2  imul    ecx
1802a24a4  sar     edx, 7
1802a24a7  mov     eax, edx
1802a24a9  shr     eax, 0x1f
1802a24ac  add     edx, eax
1802a24ae  lea     eax, [rdx + rdx*4]
1802a24b1  shl     eax, 6
1802a24b4  sub     ecx, eax
1802a24b6  mov     eax, dword ptr [rip + 0x7524cc] ; rva 0x9f4988
1802a24bc  mov     dword ptr [rip + 0x7524c2], ecx
1802a24c2  cmp     eax, 0x140
1802a24c7  jge     0x1802a24d3
