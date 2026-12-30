; rva start 0x2e2300 end 0x2e256b size 619 fragments 6
; fragment 0x2e2300..0x2e232e
1802e2300  push    rbx
1802e2302  push    r14
1802e2304  sub     rsp, 0x68
1802e2308  movaps  xmmword ptr [rsp + 0x30], xmm8
1802e230e  xorps   xmm0, xmm0
1802e2311  movaps  xmm8, xmm2
1802e2315  movsxd  rbx, edx
1802e2318  comiss  xmm0, xmm8
1802e231c  mov     r14, rcx
1802e231f  jae     0x1802e253d
1802e2325  mov     r9d, dword ptr [rip + 0x63f184] ; rva 0x9214b0
1802e232c  test    edx, edx
; fragment 0x2e232e..0x2e2416
1802e232e  mov     qword ptr [rsp + 0x80], rbp
1802e2336  cmove   r9d, dword ptr [rip + 0x63f16e] ; rva 0x9214ac
1802e233e  movaps  xmmword ptr [rsp + 0x40], xmm7
1802e2343  test    r9d, r9d
1802e2346  jne     0x1802e235d
1802e2348  cmp     ebx, 1
1802e234b  ja      0x1802e235a
1802e234d  lea     r9, [rip + 0xa0a3b4] ; rva 0xcec708
1802e2354  mov     r9d, dword ptr [r9 + rbx*4]
1802e2358  jmp     0x1802e235d
1802e235a  xor     r9d, r9d
1802e235d  mov     edx, dword ptr [rip + 0x7135bd] ; rva 0x9f5920
1802e2363  test    edx, edx
1802e2365  jle     0x1802e23aa
1802e2367  lea     rcx, [rip + 0x63f3de] ; rva 0x92174c
1802e236e  mov     r8, rcx
1802e2371  lea     rax, [rip + 0x64f7d4] ; rva 0x931b4c
1802e2378  cmp     dword ptr [r8], edx
1802e237b  jne     0x1802e2383
1802e237d  cmp     dword ptr [r8 + 4], ebx
1802e2381  je      0x1802e23ad
1802e2383  add     r8, 0x1a0
1802e238a  cmp     r8, rax
1802e238d  jne     0x1802e2378
1802e238f  mov     r8, rcx
1802e2392  cmp     dword ptr [r8], edx
1802e2395  jne     0x1802e239e
1802e2397  cmp     dword ptr [r8 + 4], 0
1802e239c  jl      0x1802e23ad
1802e239e  add     r8, 0x1a0
1802e23a5  cmp     r8, rax
1802e23a8  jne     0x1802e2392
1802e23aa  xor     r8d, r8d
1802e23ad  mov     ecx, ebx
1802e23af  movaps  xmmword ptr [rsp + 0x50], xmm6
1802e23b4  call    0x1802da710
1802e23b9  mov     rax, qword ptr [r14]
1802e23bc  lea     rbp, [rip + 0x47c915] ; rva 0x75ecd8
1802e23c3  test    ebx, ebx
1802e23c5  movss   xmm7, dword ptr [rax + 4]
1802e23ca  lea     rax, [rip + 0x47c90f] ; rva 0x75ece0
1802e23d1  cmove   rbp, rax
1802e23d5  mov     rcx, rbp
1802e23d8  call    0x1800e35e0
1802e23dd  mov     rbx, rax
1802e23e0  test    rax, rax
1802e23e3  jne     0x1802e23f2
1802e23e5  movss   xmm6, dword ptr [rip + 0x5c9f5f] ; rva 0x8ac34c
1802e23ed  jmp     0x1802e2496
1802e23f2  lea     rcx, [rip + 0x709917] ; rva 0x9ebd10
1802e23f9  call    0x1804e4d70
1802e23fe  test    eax, eax
1802e2400  jne     0x1802e2560
1802e2406  cmp     dword ptr [rip + 0x70994c], 0x7fffffff
1802e2410  je      0x1802e254b
; fragment 0x2e2416..0x2e2496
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
; fragment 0x2e2496..0x2e253d
1802e2496  mov     rax, qword ptr [rip + 0x9be5b3] ; rva 0xca0a50
1802e249d  xor     ecx, ecx
1802e249f  mulss   xmm8, dword ptr [rax + 0xc9c]
1802e24a8  movaps  xmm1, xmm8
1802e24ac  call    0x1803d8870
1802e24b1  mov     rdx, qword ptr [r14 + 8]
1802e24b5  lea     r8, [rsp + 0x98]
1802e24bd  mov     rax, qword ptr [r14]
1802e24c0  mov     rcx, rbp
1802e24c3  movss   xmm1, dword ptr [rip + 0x5c9d29] ; rva 0x8ac1f4
1802e24cb  mulss   xmm6, xmm7
1802e24cf  movss   xmm0, dword ptr [rax]
1802e24d3  mulss   xmm0, xmm1
1802e24d7  movss   dword ptr [rsp + 0x98], xmm6
1802e24e0  movss   dword ptr [rsp + 0x9c], xmm7
1802e24e9  addss   xmm0, dword ptr [rdx]
1802e24ed  subss   xmm0, dword ptr [rip + 0x5ca45b] ; rva 0x8ac950
1802e24f5  movss   dword ptr [rsp + 0x20], xmm0
1802e24fb  movss   xmm0, dword ptr [rax + 4]
1802e2500  mulss   xmm0, xmm1
1802e2504  addss   xmm0, dword ptr [rdx + 4]
1802e2509  lea     rdx, [rsp + 0x20]
1802e250e  addss   xmm0, dword ptr [rip + 0x5ca23a] ; rva 0x8ac750
1802e2516  movss   dword ptr [rsp + 0x24], xmm0
1802e251c  call    0x1802dd0e0
1802e2521  mov     ecx, 1
1802e2526  call    0x1803d8a40
1802e252b  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802e2530  mov     rbp, qword ptr [rsp + 0x80]
1802e2538  movaps  xmm7, xmmword ptr [rsp + 0x40]
; fragment 0x2e253d..0x2e254b
1802e253d  movaps  xmm8, xmmword ptr [rsp + 0x30]
1802e2543  add     rsp, 0x68
1802e2547  pop     r14
1802e2549  pop     rbx
1802e254a  ret     
; fragment 0x2e254b..0x2e256b
1802e254b  mov     ecx, 6
1802e2550  mov     dword ptr [rip + 0x709802], 0x7ffffffe
1802e255a  call    0x1804e4a90
1802e255f  int3    
1802e2560  mov     ecx, 5
1802e2565  call    0x1804e4a90
1802e256a  int3    
