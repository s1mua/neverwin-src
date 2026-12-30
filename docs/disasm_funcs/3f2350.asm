; rva start 0x3f2350 end 0x3f2693 size 835 fragments 6
; fragment 0x3f2350..0x3f2393
1803f2350  mov     qword ptr [rsp + 0x10], rbx
1803f2355  mov     qword ptr [rsp + 0x18], rsi
1803f235a  push    rdi
1803f235b  push    r14
1803f235d  push    r15
1803f235f  sub     rsp, 0x30
1803f2363  mov     rdi, qword ptr [rip + 0x8ae6e6] ; rva 0xca0a50
1803f236a  mov     rbx, qword ptr [rdi + 0x2068]
1803f2371  test    dword ptr [rbx + 0x14], 0x10000
1803f2378  jne     0x1803f24e0
1803f237e  cmp     qword ptr [rdi + 0x2250], 0
1803f2386  jne     0x1803f24e0
1803f238c  cmp     byte ptr [rdi + 0x184], 0
; fragment 0x3f2393..0x3f242f
1803f2393  mov     qword ptr [rsp + 0x50], rbp
1803f2398  jne     0x1803f239f
1803f239a  xor     bpl, bpl
1803f239d  jmp     0x1803f23c2
1803f239f  cmp     byte ptr [rdi + 0x1e9c], 0
1803f23a6  je      0x1803f23b1
1803f23a8  cmp     dword ptr [rdi + 0x1578], -1
1803f23af  jne     0x1803f23ba
1803f23b1  cmp     dword ptr [rdi + 0x1638], -1
1803f23b8  je      0x1803f23bf
1803f23ba  xor     bpl, bpl
1803f23bd  jmp     0x1803f23c2
1803f23bf  mov     bpl, 1
1803f23c2  cmp     byte ptr [rdi + 0x194], 0
1803f23c9  jne     0x1803f23d0
1803f23cb  xor     sil, sil
1803f23ce  jmp     0x1803f23f3
1803f23d0  cmp     byte ptr [rdi + 0x1e9c], 0
1803f23d7  je      0x1803f23e2
1803f23d9  cmp     dword ptr [rdi + 0x1578], -1
1803f23e0  jne     0x1803f23eb
1803f23e2  cmp     dword ptr [rdi + 0x1644], -1
1803f23e9  je      0x1803f23f0
1803f23eb  xor     sil, sil
1803f23ee  jmp     0x1803f23f3
1803f23f0  mov     sil, 1
1803f23f3  mov     edx, 1
1803f23f8  mov     ecx, 0x207
1803f23fd  mov     r8d, 0xffffffff
1803f2403  call    0x1803e9470
1803f2408  mov     edx, 1
1803f240d  mov     ecx, 0x208
1803f2412  mov     r8d, 0xffffffff
1803f2418  movzx   r15d, al
1803f241c  call    0x1803e9470
1803f2421  cmp     bpl, sil
1803f2424  movzx   r14d, al
1803f2428  mov     rbp, qword ptr [rsp + 0x50]
1803f242d  jne     0x1803f2438
; fragment 0x3f242f..0x3f253b
1803f242f  cmp     r15b, al
1803f2432  je      0x1803f24e0
1803f2438  cmp     dword ptr [rdi + 0x2074], 0
1803f243f  je      0x1803f2448
1803f2441  xor     ecx, ecx
1803f2443  call    0x1803f0450
1803f2448  test    byte ptr [rbx + 0x174], 1
1803f244f  jne     0x1803f2519
1803f2455  cmp     byte ptr [rbx + 0x17a], 0
1803f245c  je      0x1803f2519
1803f2462  mov     edx, 1
1803f2467  mov     ecx, 0x205
1803f246c  mov     r8d, 0xffffffff
1803f2472  call    0x1803e9470
1803f2477  test    al, al
1803f2479  je      0x1803f2499
1803f247b  movss   xmm1, dword ptr [rbx + 0x234]
1803f2483  subss   xmm1, dword ptr [rbx + 0x22c]
1803f248b  movss   xmm0, dword ptr [rbx + 0x9c]
1803f2493  subss   xmm0, xmm1
1803f2497  jmp     0x1803f24ca
1803f2499  mov     edx, 1
1803f249e  mov     ecx, 0x206
1803f24a3  mov     r8d, 0xffffffff
1803f24a9  call    0x1803e9470
1803f24ae  test    al, al
1803f24b0  je      0x1803f24f7
1803f24b2  movss   xmm0, dword ptr [rbx + 0x234]
1803f24ba  subss   xmm0, dword ptr [rbx + 0x22c]
1803f24c2  addss   xmm0, dword ptr [rbx + 0x9c]
1803f24ca  movss   dword ptr [rbx + 0xac], xmm0
1803f24d2  xor     eax, eax
1803f24d4  mov     dword ptr [rbx + 0xbc], eax
1803f24da  mov     dword ptr [rbx + 0xb4], eax
1803f24e0  xorps   xmm0, xmm0
1803f24e3  mov     rbx, qword ptr [rsp + 0x58]
1803f24e8  mov     rsi, qword ptr [rsp + 0x60]
1803f24ed  add     rsp, 0x30
1803f24f1  pop     r15
1803f24f3  pop     r14
1803f24f5  pop     rdi
1803f24f6  ret     
1803f24f7  test    r15b, r15b
1803f24fa  je      0x1803f2506
1803f24fc  xor     eax, eax
1803f24fe  mov     dword ptr [rbx + 0xac], eax
1803f2504  jmp     0x1803f24d4
1803f2506  test    r14b, r14b
1803f2509  je      0x1803f24e0
1803f250b  mov     eax, dword ptr [rbx + 0xa4]
1803f2511  mov     dword ptr [rbx + 0xac], eax
1803f2517  jmp     0x1803f24d2
1803f2519  movss   xmm1, dword ptr [rbx + 0x234]
1803f2521  xor     r8d, r8d
1803f2524  subss   xmm1, dword ptr [rbx + 0x22c]
1803f252c  movsxd  rsi, dword ptr [rdi + 0x2074]
1803f2533  mov     edx, 1
1803f2538  add     rsi, rsi
; fragment 0x3f253b..0x3f25a5
1803f253b  movaps  xmmword ptr [rsp + 0x20], xmm6
1803f2540  xorps   xmm6, xmm6
1803f2543  mov     ecx, 0x205
1803f2548  subss   xmm1, dword ptr [rbx + 0x2c0]
1803f2550  movss   xmm0, dword ptr [rbx + rsi*8 + 0x404]
1803f2559  subss   xmm0, dword ptr [rbx + rsi*8 + 0x3fc]
1803f2562  addss   xmm1, xmm0
1803f2566  maxss   xmm6, xmm1
1803f256a  call    0x1803e9470
1803f256f  test    al, al
1803f2571  je      0x1803f25a5
1803f2573  xorps   xmm6, xmmword ptr [rip + 0x4bb946] ; rva 0x8adec0
1803f257a  movaps  xmm0, xmm6
1803f257d  mov     dword ptr [rdi + 0x2118], 3
1803f2587  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803f258c  mov     dword ptr [rdi + 0x2120], 2
1803f2596  mov     dword ptr [rdi + 0x210c], 0x810
1803f25a0  jmp     0x1803f24e3
; fragment 0x3f25a5..0x3f262e
1803f25a5  xor     r8d, r8d
1803f25a8  mov     edx, 1
1803f25ad  mov     ecx, 0x206
1803f25b2  call    0x1803e9470
1803f25b7  test    al, al
1803f25b9  je      0x1803f25d4
1803f25bb  mov     dword ptr [rdi + 0x2120], 3
1803f25c5  mov     dword ptr [rdi + 0x210c], 0x810
1803f25cf  jmp     0x1803f267c
1803f25d4  xorps   xmm6, xmm6
1803f25d7  test    r15b, r15b
1803f25da  je      0x1803f262e
1803f25dc  movss   xmm0, dword ptr [rbx + rsi*8 + 0x3f8]
1803f25e5  xor     eax, eax
1803f25e7  comiss  xmm0, dword ptr [rbx + rsi*8 + 0x400]
1803f25ef  mov     dword ptr [rbx + rsi*8 + 0x404], eax
1803f25f6  mov     dword ptr [rbx + rsi*8 + 0x3fc], eax
1803f25fd  jbe     0x1803f260d
1803f25ff  mov     dword ptr [rbx + rsi*8 + 0x400], eax
1803f2606  mov     dword ptr [rbx + rsi*8 + 0x3f8], eax
1803f260d  movaps  xmm0, xmm6
1803f2610  mov     dword ptr [rdi + 0x2118], 3
1803f261a  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803f261f  mov     dword ptr [rdi + 0x210c], 0x50
1803f2629  jmp     0x1803f24e3
; fragment 0x3f262e..0x3f2693
1803f262e  test    r14b, r14b
1803f2631  je      0x1803f2686
1803f2633  movss   xmm1, dword ptr [rbx + 0x44]
1803f2638  movss   xmm0, dword ptr [rbx + rsi*8 + 0x3f8]
1803f2641  comiss  xmm0, dword ptr [rbx + rsi*8 + 0x400]
1803f2649  movss   dword ptr [rbx + rsi*8 + 0x404], xmm1
1803f2652  movss   dword ptr [rbx + rsi*8 + 0x3fc], xmm1
1803f265b  ja      0x1803f2662
1803f265d  comiss  xmm1, xmm1
1803f2660  jbe     0x1803f2672
1803f2662  xor     eax, eax
1803f2664  mov     dword ptr [rbx + rsi*8 + 0x400], eax
1803f266b  mov     dword ptr [rbx + rsi*8 + 0x3f8], eax
1803f2672  mov     dword ptr [rdi + 0x210c], 0x50
1803f267c  mov     dword ptr [rdi + 0x2118], 2
1803f2686  movaps  xmm0, xmm6
1803f2689  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803f268e  jmp     0x1803f24e3
