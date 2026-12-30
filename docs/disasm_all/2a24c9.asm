; rva start 0x2a24c9 end 0x2a267f size 438
1802a24c9  inc     eax
1802a24cb  mov     dword ptr [rip + 0x7524b7], eax
1802a24d1  jmp     0x1802a24fa
1802a24d3  mov     ecx, dword ptr [rip + 0x7524a7] ; rva 0x9f4980
1802a24d9  mov     eax, 0x66666667
1802a24de  inc     ecx
1802a24e0  imul    ecx
1802a24e2  sar     edx, 7
1802a24e5  mov     eax, edx
1802a24e7  shr     eax, 0x1f
1802a24ea  add     edx, eax
1802a24ec  lea     eax, [rdx + rdx*4]
1802a24ef  shl     eax, 6
1802a24f2  sub     ecx, eax
1802a24f4  mov     dword ptr [rip + 0x752486], ecx
1802a24fa  mov     rsi, qword ptr [rbx + 0x40]
1802a24fe  lea     rax, [rsi - 0x10000]
1802a2505  cmp     rax, r15
1802a2508  jbe     0x1802a250f
1802a250a  mov     rsi, rdi
1802a250d  jmp     0x1802a2520
1802a250f  mov     rax, qword ptr [rsi + 0x40]
1802a2513  sub     rax, 0x10000
1802a2519  cmp     rax, r15
1802a251c  cmova   rsi, rdi
1802a2520  call    0x1802a0cf0
1802a2525  movsd   xmm1, qword ptr [rip + 0x7519eb] ; rva 0x9f3f18
1802a252d  movaps  xmm2, xmm0
1802a2530  comisd  xmm1, xmm0
1802a2534  jbe     0x1802a256c
1802a2536  movdqu  xmm1, xmmword ptr [rbx + 0x60]
1802a253b  or      qword ptr [rbx + 0x70], 1
1802a2540  orps    xmm1, xmmword ptr [rip + 0x60ae59] ; rva 0x8ad3a0
1802a2547  movdqu  xmmword ptr [rbx + 0x60], xmm1
1802a254c  cmp     byte ptr [rip + 0x7519d5], dil
1802a2553  je      0x1802a2565
1802a2555  mov     eax, dword ptr [rbx + 0x30]
1802a2558  test    eax, eax
1802a255a  jle     0x1802a2565
1802a255c  dec     eax
1802a255e  or      dword ptr [rbx + 0x20], 0x20
1802a2562  mov     dword ptr [rbx + 0x4c], eax
1802a2565  mov     byte ptr [rip + 0x7519bc], dil
1802a256c  movsd   xmm0, qword ptr [rip + 0x7519ac] ; rva 0x9f3f20
1802a2574  comisd  xmm0, xmm2
1802a2578  jbe     0x1802a25b2
1802a257a  or      qword ptr [rbx + 0x60], 0x800
1802a2582  or      qword ptr [rbx + 0x68], 0x800
1802a258a  or      qword ptr [rbx + 0x70], 0x800
1802a2592  cmp     byte ptr [rip + 0x751990], dil
1802a2599  je      0x1802a25ab
1802a259b  mov     eax, dword ptr [rbx + 0x30]
1802a259e  test    eax, eax
1802a25a0  jle     0x1802a25ab
1802a25a2  dec     eax
1802a25a4  mov     dword ptr [rbx + 0x50], eax
1802a25a7  or      dword ptr [rbx + 0x20], 0x40
1802a25ab  mov     byte ptr [rip + 0x751977], dil
1802a25b2  cmp     byte ptr [rip + 0x751927], dil
1802a25b9  je      0x1802a25f2
1802a25bb  comisd  xmm2, xmmword ptr [rip + 0x751955] ; rva 0x9f3f18
1802a25c3  jb      0x1802a25f2
1802a25c5  test    r14, r14
1802a25c8  je      0x1802a25f2
1802a25ca  movdqu  xmm0, xmmword ptr [rbx + 0x60]
1802a25cf  and     qword ptr [rbx + 0x70], 0xfffffffffffffffe
1802a25d4  andps   xmm0, xmmword ptr [rip + 0x60b995] ; rva 0x8adf70
1802a25db  movdqu  xmmword ptr [rbx + 0x60], xmm0
1802a25e0  test    rsi, rsi
1802a25e3  je      0x1802a25f2
1802a25e5  mov     edx, 1
1802a25ea  mov     rcx, rsi
1802a25ed  call    0x1801ec5d0
1802a25f2  cmp     byte ptr [rip + 0x75190f], dil
1802a25f9  je      0x1802a2663
1802a25fb  test    rsi, rsi
1802a25fe  je      0x1802a2663
1802a2600  mov     eax, dword ptr [rip + 0xa5c226] ; rva 0xcfe82c
1802a2606  mov     byte ptr [rip + 0x7518fb], dil
1802a260d  test    eax, eax
1802a260f  je      0x1802a2663
1802a2611  mov     rdx, qword ptr [rip + 0x751698] ; rva 0x9f3cb0
1802a2618  test    rdx, rdx
1802a261b  je      0x1802a2663
1802a261d  lea     rcx, [rdx + rax]
1802a2621  call    0x18000f3a0
1802a2626  test    rax, rax
1802a2629  je      0x1802a2663
1802a262b  mov     ecx, dword ptr [rip + 0xa5c1f7] ; rva 0xcfe828
1802a2631  test    ecx, ecx
1802a2633  je      0x1802a263f
1802a2635  add     rcx, rax
1802a2638  call    0x180011200
1802a263d  mov     edi, eax
1802a263f  cmp     edi, -1
1802a2642  je      0x1802a2663
1802a2644  and     edi, 0x7fff
1802a264a  lea     rcx, [rsi + 0x68]
1802a264e  lea     rdx, [rsp + 0x70]
1802a2653  mov     dword ptr [rsp + 0x70], edi
1802a2657  call    0x180013280
1802a265c  or      dword ptr [rsi + 0x10], 0x400
1802a2663  mov     r14, qword ptr [rsp + 0x48]
1802a2668  mov     rdi, qword ptr [rsp + 0x58]
1802a266d  mov     rsi, qword ptr [rsp + 0x80]
1802a2675  mov     r15, qword ptr [rsp + 0x40]
1802a267a  add     rsp, 0x60
1802a267e  pop     rbx
