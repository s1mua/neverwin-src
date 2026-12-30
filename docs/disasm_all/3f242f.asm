; rva start 0x3f242f end 0x3f253b size 268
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
