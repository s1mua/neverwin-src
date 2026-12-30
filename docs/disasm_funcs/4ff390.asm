; rva start 0x4ff390 end 0x4ff62b size 667 fragments 1
1804ff390  mov     qword ptr [rsp + 0x10], rbx
1804ff395  mov     qword ptr [rsp + 0x18], rsi
1804ff39a  mov     qword ptr [rsp + 0x20], rdi
1804ff39f  push    r15
1804ff3a1  sub     rsp, 0x50
1804ff3a5  or      dword ptr [rcx + 0x28], 0x10
1804ff3a9  mov     rbx, rcx
1804ff3ac  call    0x180500a24
1804ff3b1  test    al, al
1804ff3b3  je      0x1804ff613
1804ff3b9  cmp     dword ptr [rbx + 0x470], 1
1804ff3c0  jne     0x1804ff3d2
1804ff3c2  cmp     dword ptr [rbx + 0x474], 1
1804ff3c9  je      0x1804ff3d2
1804ff3cb  mov     al, 1
1804ff3cd  jmp     0x1804ff615
1804ff3d2  mov     eax, dword ptr [rbx + 0x30]
1804ff3d5  mov     r15d, 0xffdf
1804ff3db  test    eax, eax
1804ff3dd  jns     0x1804ff3fb
1804ff3df  movzx   eax, word ptr [rbx + 0x3a]
1804ff3e3  sub     ax, 0x41
1804ff3e7  and     ax, r15w
1804ff3eb  neg     ax
1804ff3ee  sbb     eax, eax
1804ff3f0  and     eax, 0xfffffff9
1804ff3f3  add     eax, 0xd
1804ff3f6  mov     dword ptr [rbx + 0x30], eax
1804ff3f9  jmp     0x1804ff417
1804ff3fb  jne     0x1804ff417
1804ff3fd  cmp     word ptr [rbx + 0x3a], 0x67
1804ff402  je      0x1804ff40b
1804ff404  cmp     word ptr [rbx + 0x3a], 0x47
1804ff409  jne     0x1804ff417
1804ff40b  mov     dword ptr [rbx + 0x30], 1
1804ff412  mov     eax, 1
1804ff417  mov     r8, qword ptr [rbx + 8]
1804ff41b  lea     rsi, [rbx + 0x50]
1804ff41f  add     eax, 0x15d
1804ff424  mov     rcx, rsi
1804ff427  movsxd  rdx, eax
1804ff42a  call    0x1804f3b6c
1804ff42f  mov     edi, 0x200
1804ff434  test    al, al
1804ff436  jne     0x1804ff458
1804ff438  cmp     qword ptr [rbx + 0x458], 0
1804ff440  jne     0x1804ff446
1804ff442  mov     eax, edi
1804ff444  jmp     0x1804ff450
1804ff446  mov     rax, qword ptr [rbx + 0x450]
1804ff44d  shr     rax, 1
1804ff450  add     eax, 0xfffffea3
1804ff455  mov     dword ptr [rbx + 0x30], eax
1804ff458  mov     rax, qword ptr [rsi + 0x408]
1804ff45f  lea     rdx, [rsp + 0x60]
1804ff464  test    rax, rax
1804ff467  mov     rcx, rbx
1804ff46a  cmove   rax, rsi
1804ff46e  mov     qword ptr [rbx + 0x40], rax
1804ff472  xor     eax, eax
1804ff474  mov     qword ptr [rsp + 0x60], rax
1804ff479  call    0x1804f4d5c
1804ff47e  test    al, al
1804ff480  je      0x1804ff613
1804ff486  mov     rdx, qword ptr [rbx + 0x458]
1804ff48d  mov     r8, qword ptr [rbx + 8]
1804ff491  mov     r10, qword ptr [rbx]
1804ff494  mov     r11d, dword ptr [rbx + 0x30]
1804ff498  movsx   esi, byte ptr [rbx + 0x3a]
1804ff49c  test    rdx, rdx
1804ff49f  jne     0x1804ff4b1
1804ff4a1  lea     r9, [rbx + 0x250]
1804ff4a8  mov     rcx, rdi
1804ff4ab  lea     rdx, [rbx + 0x50]
1804ff4af  jmp     0x1804ff4d2
1804ff4b1  mov     r9, qword ptr [rbx + 0x450]
1804ff4b8  mov     rcx, qword ptr [rbx + 0x450]
1804ff4bf  mov     rdi, qword ptr [rbx + 0x450]
1804ff4c6  shr     r9, 1
1804ff4c9  add     r9, rdx
1804ff4cc  shr     rcx, 1
1804ff4cf  shr     rdi, 1
1804ff4d2  mov     qword ptr [rsp + 0x48], r8
1804ff4d7  mov     r8, rdi
1804ff4da  mov     dword ptr [rsp + 0x40], 1
1804ff4e2  mov     qword ptr [rsp + 0x38], r10
1804ff4e7  mov     dword ptr [rsp + 0x30], r11d
1804ff4ec  mov     dword ptr [rsp + 0x28], esi
1804ff4f0  mov     qword ptr [rsp + 0x20], rcx
1804ff4f5  lea     rcx, [rsp + 0x60]
1804ff4fa  call    0x180528458
1804ff4ff  mov     eax, dword ptr [rbx + 0x28]
1804ff502  shr     eax, 5
1804ff505  test    al, 1
1804ff507  je      0x1804ff590
1804ff50d  cmp     dword ptr [rbx + 0x30], 0
1804ff511  jne     0x1804ff590
1804ff513  mov     rdi, qword ptr [rbx + 8]
1804ff517  cmp     byte ptr [rdi + 0x28], 0
1804ff51b  jne     0x1804ff525
1804ff51d  mov     rcx, rdi
1804ff520  call    0x1805002a0
1804ff525  mov     r9, qword ptr [rbx + 0x40]
1804ff529  mov     r10, qword ptr [rdi + 0x18]
1804ff52d  movzx   r8d, byte ptr [r9]
1804ff531  mov     rax, qword ptr [r10 + 0x110]
1804ff538  cmp     byte ptr [r8 + rax], 0x65
1804ff53d  je      0x1804ff550
1804ff53f  mov     rax, qword ptr [r10]
1804ff542  inc     r9
1804ff545  movzx   r8d, byte ptr [r9]
1804ff549  test    byte ptr [rax + r8*2], 4
1804ff54e  jne     0x1804ff542
1804ff550  mov     rax, qword ptr [r10 + 0x110]
1804ff557  movzx   ecx, r8b
1804ff55b  cmp     byte ptr [rcx + rax], 0x78
1804ff55f  jne     0x1804ff565
1804ff561  mov     r8b, byte ptr [r9 + 2]
1804ff565  mov     rax, qword ptr [r10 + 0xf8]
1804ff56c  lea     rdx, [r9 + 2]
1804ff570  cmovne  rdx, r9
1804ff574  mov     rcx, qword ptr [rax]
1804ff577  mov     al, byte ptr [rcx]
1804ff579  mov     byte ptr [rdx], al
1804ff57b  inc     rdx
1804ff57e  mov     al, byte ptr [rdx]
1804ff580  mov     cl, r8b
1804ff583  mov     byte ptr [rdx], r8b
1804ff586  inc     rdx
1804ff589  mov     r8b, al
1804ff58c  test    cl, cl
1804ff58e  jne     0x1804ff57e
1804ff590  movzx   eax, word ptr [rbx + 0x3a]
1804ff594  sub     ax, 0x47
1804ff598  test    r15w, ax
1804ff59c  jne     0x1804ff5c7
1804ff59e  mov     eax, dword ptr [rbx + 0x28]
1804ff5a1  shr     eax, 5
1804ff5a4  test    al, 1
1804ff5a6  jne     0x1804ff5c7
1804ff5a8  mov     rdi, qword ptr [rbx + 8]
1804ff5ac  cmp     byte ptr [rdi + 0x28], 0
1804ff5b0  jne     0x1804ff5ba
1804ff5b2  mov     rcx, rdi
1804ff5b5  call    0x1805002a0
1804ff5ba  mov     rcx, qword ptr [rbx + 0x40]
1804ff5be  lea     rdx, [rdi + 0x18]
1804ff5c2  call    0x1804f8474
1804ff5c7  mov     rcx, qword ptr [rbx + 0x40]
1804ff5cb  mov     al, byte ptr [rcx]
1804ff5cd  cmp     al, 0x2d
1804ff5cf  jne     0x1804ff5de
1804ff5d1  or      dword ptr [rbx + 0x28], 0x40
1804ff5d5  inc     rcx
1804ff5d8  mov     qword ptr [rbx + 0x40], rcx
1804ff5dc  mov     al, byte ptr [rcx]
1804ff5de  sub     al, 0x49
1804ff5e0  cmp     al, 0x25
1804ff5e2  ja      0x1804ff5fe
1804ff5e4  movabs  rdx, 0x2100000021
1804ff5ee  bt      rdx, rax
1804ff5f2  jae     0x1804ff5fe
1804ff5f4  and     dword ptr [rbx + 0x28], 0xfffffff7
1804ff5f8  mov     word ptr [rbx + 0x3a], 0x73
1804ff5fe  or      rax, 0xffffffffffffffff
1804ff602  inc     rax
1804ff605  cmp     byte ptr [rcx + rax], 0
1804ff609  jne     0x1804ff602
1804ff60b  mov     dword ptr [rbx + 0x48], eax
1804ff60e  jmp     0x1804ff3cb
1804ff613  xor     al, al
1804ff615  mov     rbx, qword ptr [rsp + 0x68]
1804ff61a  mov     rsi, qword ptr [rsp + 0x70]
1804ff61f  mov     rdi, qword ptr [rsp + 0x78]
1804ff624  add     rsp, 0x50
1804ff628  pop     r15
1804ff62a  ret     
