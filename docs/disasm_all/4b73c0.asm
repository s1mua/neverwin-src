; rva start 0x4b73c0 end 0x4b75d6 size 534
1804b73c0  mov     qword ptr [rsp + 0x18], rbx
1804b73c5  push    rsi
1804b73c6  push    rdi
1804b73c7  push    r14
1804b73c9  sub     rsp, 0x20
1804b73cd  mov     rbx, rcx
1804b73d0  test    rdx, rdx
1804b73d3  je      0x1804b79b2
1804b73d9  mov     rax, qword ptr [rdx - 8]
1804b73dd  lea     r8, [rdx - 0x10]
1804b73e1  mov     r10, rax
1804b73e4  xor     r14d, r14d
1804b73e7  and     r10, 0xfffffffffffffffc
1804b73eb  lea     r11, [r10 + rdx]
1804b73ef  test    al, 1
1804b73f1  jne     0x1804b7579
1804b73f7  mov     rcx, qword ptr [r8]
1804b73fa  test    cl, 1
1804b73fd  je      0x1804b7425
1804b73ff  and     rcx, 0xfffffffffffffffe
1804b7403  lea     rdx, [r10 + 0x20]
1804b7407  sub     r8, rcx
1804b740a  add     rdx, rcx
1804b740d  mov     rcx, r8
1804b7410  call    0x1804b69a0
1804b7415  xor     eax, eax
1804b7417  mov     rbx, qword ptr [rsp + 0x50]
1804b741c  add     rsp, 0x20
1804b7420  pop     r14
1804b7422  pop     rdi
1804b7423  pop     rsi
1804b7424  ret     
1804b7425  add     r10, rcx
1804b7428  lea     rdx, [rbx + 0x18]
1804b742c  sub     r8, rcx
1804b742f  cmp     r8, qword ptr [rdx]
1804b7432  je      0x1804b7546
1804b7438  shr     rcx, 3
1804b743c  cmp     rcx, 0x20
1804b7440  jae     0x1804b7468
1804b7442  mov     rax, qword ptr [r8 + 0x10]
1804b7446  mov     r9, qword ptr [r8 + 0x18]
1804b744a  cmp     rax, r9
1804b744d  jne     0x1804b745b
1804b744f  mov     eax, dword ptr [rbx]
1804b7451  btr     eax, ecx
1804b7454  mov     dword ptr [rbx], eax
1804b7456  jmp     0x1804b757d
1804b745b  mov     qword ptr [rax + 0x18], r9
1804b745f  mov     qword ptr [r9 + 0x10], rax
1804b7463  jmp     0x1804b757d
1804b7468  mov     rcx, qword ptr [r8 + 0x18]
1804b746c  mov     rdi, qword ptr [r8 + 0x30]
1804b7470  cmp     rcx, r8
1804b7473  je      0x1804b7483
1804b7475  mov     rax, qword ptr [r8 + 0x10]
1804b7479  mov     qword ptr [rax + 0x18], rcx
1804b747d  mov     qword ptr [rcx + 0x10], rax
1804b7481  jmp     0x1804b74d6
1804b7483  mov     rcx, qword ptr [r8 + 0x28]
1804b7487  test    rcx, rcx
1804b748a  jne     0x1804b749c
1804b748c  mov     rcx, qword ptr [r8 + 0x20]
1804b7490  test    rcx, rcx
1804b7493  je      0x1804b74d6
1804b7495  mov     eax, 0x20
1804b749a  jmp     0x1804b74a1
1804b749c  mov     eax, 0x28
1804b74a1  lea     r9, [rax + r8]
1804b74a5  mov     rax, qword ptr [rcx + 0x28]
1804b74a9  test    rax, rax
1804b74ac  jne     0x1804b74c5
1804b74ae  mov     rax, qword ptr [rcx + 0x20]
1804b74b2  test    rax, rax
1804b74b5  je      0x1804b74d3
1804b74b7  mov     r9d, 0x20
1804b74bd  add     r9, rcx
1804b74c0  mov     rcx, rax
1804b74c3  jmp     0x1804b74a5
1804b74c5  mov     r9d, 0x28
1804b74cb  add     r9, rcx
1804b74ce  mov     rcx, rax
1804b74d1  jmp     0x1804b74a5
1804b74d3  mov     qword ptr [r9], r14
1804b74d6  test    rdi, rdi
1804b74d9  je      0x1804b757d
1804b74df  mov     rax, qword ptr [r8 + 0x38]
1804b74e3  cmp     r8, qword ptr [rbx + rax*8 + 0x248]
1804b74eb  jne     0x1804b7509
1804b74ed  mov     qword ptr [rbx + rax*8 + 0x248], rcx
1804b74f5  test    rcx, rcx
1804b74f8  jne     0x1804b751e
1804b74fa  mov     ecx, dword ptr [rbx + 4]
1804b74fd  mov     eax, dword ptr [r8 + 0x38]
1804b7501  btr     ecx, eax
1804b7504  mov     dword ptr [rbx + 4], ecx
1804b7507  jmp     0x1804b757d
1804b7509  cmp     qword ptr [rdi + 0x20], r8
1804b750d  jne     0x1804b7515
1804b750f  mov     qword ptr [rdi + 0x20], rcx
1804b7513  jmp     0x1804b7519
1804b7515  mov     qword ptr [rdi + 0x28], rcx
1804b7519  test    rcx, rcx
1804b751c  je      0x1804b757d
1804b751e  mov     qword ptr [rcx + 0x30], rdi
1804b7522  mov     rax, qword ptr [r8 + 0x20]
1804b7526  test    rax, rax
1804b7529  je      0x1804b7533
1804b752b  mov     qword ptr [rcx + 0x20], rax
1804b752f  mov     qword ptr [rax + 0x30], rcx
1804b7533  mov     rax, qword ptr [r8 + 0x28]
1804b7537  test    rax, rax
1804b753a  je      0x1804b757d
1804b753c  mov     qword ptr [rcx + 0x28], rax
1804b7540  mov     qword ptr [rax + 0x30], rcx
1804b7544  jmp     0x1804b757d
1804b7546  movzx   eax, byte ptr [r11 - 8]
1804b754b  and     al, 3
1804b754d  cmp     al, 3
1804b754f  jne     0x1804b757d
1804b7551  mov     qword ptr [rbx + 8], r10
1804b7555  mov     rax, r10
1804b7558  and     qword ptr [r11 - 8], 0xfffffffffffffffe
1804b755d  or      rax, 1
1804b7561  mov     qword ptr [r8 + 8], rax
1804b7565  xor     eax, eax
1804b7567  mov     qword ptr [r10 + r8], r10
1804b756b  mov     rbx, qword ptr [rsp + 0x50]
1804b7570  add     rsp, 0x20
1804b7574  pop     r14
1804b7576  pop     rdi
1804b7577  pop     rsi
1804b7578  ret     
1804b7579  lea     rdx, [rcx + 0x18]
1804b757d  mov     rcx, qword ptr [r11 - 8]
1804b7581  test    cl, 2
1804b7584  jne     0x1804b7853
1804b758a  lea     rsi, [r11 - 0x10]
1804b758e  cmp     rsi, qword ptr [rbx + 0x20]
1804b7592  jne     0x1804b76ed
1804b7598  add     qword ptr [rbx + 0x10], r10
1804b759c  mov     rcx, qword ptr [rbx + 0x10]
1804b75a0  mov     rax, rcx
1804b75a3  mov     qword ptr [rbx + 0x20], r8
1804b75a7  or      rax, 1
1804b75ab  mov     qword ptr [r8 + 8], rax
1804b75af  cmp     r8, qword ptr [rdx]
1804b75b2  jne     0x1804b75bb
1804b75b4  mov     qword ptr [rdx], r14
1804b75b7  mov     qword ptr [rbx + 8], r14
1804b75bb  cmp     rcx, qword ptr [rbx + 0x28]
1804b75bf  jbe     0x1804b79b2
1804b75c5  mov     r8, qword ptr [rbx + 0x20]
1804b75c9  test    r8, r8
1804b75cc  je      0x1804b79b2
1804b75d2  mov     rsi, qword ptr [rbx + 0x10]
