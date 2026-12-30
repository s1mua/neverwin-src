; rva start 0x2e2416 end 0x2e2496 size 128
1802e2416  mov     qword ptr [rsp + 0x88], rsi
1802e241e  mov     qword ptr [rsp + 0x60], rdi
1802e2423  mov     edi, dword ptr [rbx + 0x88]
1802e2429  test    edi, edi
1802e242b  je      0x1802e2459
1802e242d  mov     esi, dword ptr [rbx + 0x8c]
1802e2433  test    esi, esi
1802e2435  je      0x1802e2459
1802e2437  lea     rcx, [rip + 0x7098d2] ; rva 0x9ebd10
1802e243e  call    0x1804e4e90
1802e2443  xorps   xmm6, xmm6
1802e2446  xorps   xmm0, xmm0
1802e2449  cvtsi2ss xmm0, rsi
1802e244e  cvtsi2ss xmm6, rdi
1802e2453  divss   xmm6, xmm0
1802e2457  jmp     0x1802e2489
1802e2459  mov     eax, dword ptr [rbx + 0x24]
1802e245c  test    eax, eax
1802e245e  je      0x1802e2475
1802e2460  movd    xmm6, dword ptr [rbx + 0x20]
1802e2465  movd    xmm0, eax
1802e2469  cvtdq2ps xmm6, xmm6
1802e246c  cvtdq2ps xmm0, xmm0
1802e246f  divss   xmm6, xmm0
1802e2473  jmp     0x1802e247d
1802e2475  movss   xmm6, dword ptr [rip + 0x5c9ecf] ; rva 0x8ac34c
1802e247d  lea     rcx, [rip + 0x70988c] ; rva 0x9ebd10
1802e2484  call    0x1804e4e90
1802e2489  mov     rdi, qword ptr [rsp + 0x60]
1802e248e  mov     rsi, qword ptr [rsp + 0x88]
