; rva start 0x2c22f2 end 0x2c24c2 size 464
1802c22f2  movaps  xmmword ptr [rsp + 0x90], xmm6
1802c22fa  movaps  xmmword ptr [rsp + 0x80], xmm7
1802c2302  call    0x1803e89e0
1802c2307  mov     rcx, qword ptr [rip + 0x9de742] ; rva 0xca0a50
1802c230e  lea     rdx, [rip + 0x49a08b] ; rva 0x75c3a0
1802c2315  mov     rcx, qword ptr [rcx + 0x14f8]
1802c231c  call    0x1803e8900
1802c2321  mov     edx, eax
1802c2323  movzx   r9d, al
1802c2327  mov     ecx, eax
1802c2329  mov     ebx, eax
1802c232b  mov     r8d, eax
1802c232e  shr     ecx, 8
1802c2331  movabs  r10, 0x100000001b3
1802c233b  shr     edx, 0x10
1802c233e  movabs  rax, 0xcbf29ce484222325
1802c2348  shr     r8d, 0x18
1802c234c  xor     r9, rax
1802c234f  movzx   eax, cl
1802c2352  mov     rcx, qword ptr [rip + 0xe452cf] ; rva 0x1107628
1802c2359  imul    r9, r10
1802c235d  xor     r9, rax
1802c2360  movzx   eax, dl
1802c2363  mov     rdx, qword ptr [rip + 0xe452ae] ; rva 0x1107618
1802c236a  imul    r9, r10
1802c236e  xor     r9, rax
1802c2371  mov     eax, r8d
1802c2374  imul    r9, r10
1802c2378  xor     r9, rax
1802c237b  imul    r9, r10
1802c237f  and     r9, qword ptr [rip + 0xe452ba] ; rva 0x1107640
1802c2386  add     r9, r9
1802c2389  mov     rax, qword ptr [rcx + r9*8 + 8]
1802c238e  cmp     rax, rdx
1802c2391  je      0x1802c23b3
1802c2393  mov     rcx, qword ptr [rcx + r9*8]
1802c2397  cmp     ebx, dword ptr [rax + 0x10]
1802c239a  je      0x1802c23ae
1802c239c  nop     dword ptr [rax]
1802c23a0  cmp     rax, rcx
1802c23a3  je      0x1802c23b3
1802c23a5  mov     rax, qword ptr [rax + 8]
1802c23a9  cmp     ebx, dword ptr [rax + 0x10]
1802c23ac  jne     0x1802c23a0
1802c23ae  test    rax, rax
1802c23b1  jne     0x1802c23b6
1802c23b3  mov     rax, rdx
1802c23b6  xorps   xmm7, xmm7
1802c23b9  cmp     rax, rdx
1802c23bc  je      0x1802c23c5
1802c23be  movss   xmm2, dword ptr [rax + 0x14]
1802c23c3  jmp     0x1802c23c8
1802c23c5  xorps   xmm2, xmm2
1802c23c8  mov     edx, dword ptr [rip + 0x69eafa] ; rva 0x960ec8
1802c23ce  mov     ecx, dword ptr [rip + 0x69eb24] ; rva 0x960ef8
1802c23d4  call    0x1802b38e0
1802c23d9  movss   xmm2, dword ptr [rip + 0x5ea9bf] ; rva 0x8acda0
1802c23e1  lea     rcx, [rsp + 0x30]
1802c23e6  mov     rdx, rdi
1802c23e9  mov     dword ptr [rip + 0xe450c1], eax
1802c23ef  call    0x1802c12b0
1802c23f4  lea     r9, [rsp + 0x78]
1802c23f9  mov     dword ptr [rip + 0xe450ad], 0
1802c2403  lea     r8, [rsp + 0x70]
1802c2408  mov     rdx, rsi
1802c240b  movups  xmm0, xmmword ptr [rax]
1802c240e  movups  xmm1, xmmword ptr [rax + 0x10]
1802c2412  movups  xmmword ptr [rsp + 0x58], xmm0
1802c2417  movsd   xmm0, qword ptr [rax + 0x20]
1802c241c  movsd   qword ptr [rsp + 0x78], xmm0
1802c2422  movups  xmmword ptr [rsp + 0x68], xmm1
1802c2427  call    0x1802b8490
1802c242c  xor     ecx, ecx
1802c242e  movzx   esi, al
1802c2431  call    0x1803dd930
1802c2436  movzx   edi, al
1802c2439  test    al, al
1802c243b  je      0x1802c2447
1802c243d  movss   xmm6, dword ptr [rip + 0x5e9f07] ; rva 0x8ac34c
1802c2445  jmp     0x1802c244a
1802c2447  xorps   xmm6, xmm6
1802c244a  mov     dword ptr [rsp + 0xc0], ebx
1802c2451  lea     r9, [rsp + 0x30]
1802c2456  mov     ebx, 0xffffffff
1802c245b  movss   dword ptr [rsp + 0x30], xmm6
1802c2461  lea     r8, [rsp + 0xc0]
1802c2469  mov     dword ptr [rsp + 0x40], ebx
1802c246d  lea     rdx, [rsp + 0x20]
1802c2472  movss   dword ptr [rsp + 0x34], xmm6
1802c2478  movss   dword ptr [rsp + 0x38], xmm6
1802c247e  mov     dword ptr [rsp + 0x3c], 0
1802c2486  call    0x18034a380
1802c248b  mov     rcx, qword ptr [rsp + 0x20]
1802c2490  xor     r9d, r9d
1802c2493  movss   xmm2, dword ptr [rip + 0x5e9c7d] ; rva 0x8ac118
1802c249b  add     rcx, 0x14
1802c249f  movaps  xmm1, xmm6
1802c24a2  call    0x1802b3660
1802c24a7  movaps  xmm6, xmmword ptr [rsp + 0x90]
1802c24af  mov     dword ptr [rip + 0xe44a47], 0
1802c24b9  test    dil, dil
1802c24bc  je      0x1802c2546
