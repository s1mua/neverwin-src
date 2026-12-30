; rva start 0x4f7440 end 0x4f767c size 572 fragments 1
1804f7440  mov     qword ptr [rsp + 0x10], rbx
1804f7445  mov     qword ptr [rsp + 0x18], rsi
1804f744a  mov     qword ptr [rsp + 0x20], rdi
1804f744f  push    rbp
1804f7450  push    r12
1804f7452  push    r13
1804f7454  push    r14
1804f7456  push    r15
1804f7458  mov     rbp, rsp
1804f745b  sub     rsp, 0x30
1804f745f  mov     r8d, dword ptr [rcx + 0x34]
1804f7463  xor     r12d, r12d
1804f7466  mov     r15b, dl
1804f7469  mov     rbx, rcx
1804f746c  mov     r13d, 8
1804f7472  cmp     r8d, 5
1804f7476  jg      0x1804f752a
1804f747c  je      0x1804f74a7
1804f747e  test    r8d, r8d
1804f7481  je      0x1804f7580
1804f7487  sub     r8d, 1
1804f748b  je      0x1804f74fb
1804f748d  sub     r8d, 1
1804f7491  je      0x1804f74cd
1804f7493  sub     r8d, 1
1804f7497  je      0x1804f7580
1804f749d  cmp     r8d, 1
1804f74a1  jne     0x1804f754d
1804f74a7  lea     rsi, [rcx + 0x28]
1804f74ab  mov     qword ptr [rbp + 0x30], r12
1804f74af  mov     eax, dword ptr [rsi]
1804f74b1  lea     rdx, [rbp + 0x30]
1804f74b5  shr     eax, 4
1804f74b8  mov     rdi, r13
1804f74bb  test    al, 1
1804f74bd  je      0x1804f75a8
1804f74c3  call    0x1804f4f70
1804f74c8  jmp     0x1804f75ad
1804f74cd  lea     rsi, [rcx + 0x28]
1804f74d1  mov     qword ptr [rbp + 0x30], r12
1804f74d5  mov     eax, dword ptr [rsi]
1804f74d7  lea     rdx, [rbp + 0x30]
1804f74db  shr     eax, 4
1804f74de  mov     edi, 2
1804f74e3  test    al, 1
1804f74e5  je      0x1804f74f1
1804f74e7  call    0x1804f41f8
1804f74ec  jmp     0x1804f75ad
1804f74f1  call    0x1804f4510
1804f74f6  jmp     0x1804f75ad
1804f74fb  lea     rsi, [rcx + 0x28]
1804f74ff  mov     qword ptr [rbp + 0x30], r12
1804f7503  mov     eax, dword ptr [rsi]
1804f7505  lea     rdx, [rbp + 0x30]
1804f7509  shr     eax, 4
1804f750c  mov     edi, 1
1804f7511  test    dil, al
1804f7514  je      0x1804f7520
1804f7516  call    0x1804f3dcc
1804f751b  jmp     0x1804f75ad
1804f7520  call    0x1804f3fe0
1804f7525  jmp     0x1804f75ad
1804f752a  sub     r8d, 6
1804f752e  je      0x1804f74a7
1804f7534  sub     r8d, 1
1804f7538  je      0x1804f74a7
1804f753e  sub     r8d, 2
1804f7542  je      0x1804f74a7
1804f7548  jmp     0x1804f7493
1804f754d  mov     rax, qword ptr [rcx + 8]
1804f7551  xor     r9d, r9d
1804f7554  xor     r8d, r8d
1804f7557  xor     edx, edx
1804f7559  mov     byte ptr [rax + 0x30], 1
1804f755d  mov     dword ptr [rax + 0x2c], 0x16
1804f7564  mov     rax, qword ptr [rcx + 8]
1804f7568  xor     ecx, ecx
1804f756a  mov     qword ptr [rsp + 0x28], rax
1804f756f  mov     qword ptr [rsp + 0x20], r12
1804f7574  call    0x180527688
1804f7579  xor     al, al
1804f757b  jmp     0x1804f765f
1804f7580  lea     rsi, [rcx + 0x28]
1804f7584  mov     qword ptr [rbp + 0x30], r12
1804f7588  mov     eax, dword ptr [rsi]
1804f758a  lea     rdx, [rbp + 0x30]
1804f758e  shr     eax, 4
1804f7591  mov     edi, 4
1804f7596  test    al, 1
1804f7598  je      0x1804f75a1
1804f759a  call    0x1804f4724
1804f759f  jmp     0x1804f75ad
1804f75a1  call    0x1804f4938
1804f75a6  jmp     0x1804f75ad
1804f75a8  call    0x1804f4f70
1804f75ad  test    al, al
1804f75af  je      0x1804f7579
1804f75b1  cmp     dword ptr [rbx + 0x470], 1
1804f75b8  jne     0x1804f75c7
1804f75ba  cmp     dword ptr [rbx + 0x474], 1
1804f75c1  jne     0x1804f765d
1804f75c7  mov     ecx, dword ptr [rsi]
1804f75c9  mov     eax, ecx
1804f75cb  mov     r14, qword ptr [rbp + 0x30]
1804f75cf  shr     eax, 4
1804f75d2  test    al, 1
1804f75d4  je      0x1804f75e3
1804f75d6  test    r14, r14
1804f75d9  jns     0x1804f75e3
1804f75db  neg     r14
1804f75de  or      ecx, 0x40
1804f75e1  mov     dword ptr [rsi], ecx
1804f75e3  cmp     dword ptr [rbx + 0x30], r12d
1804f75e7  jge     0x1804f75f2
1804f75e9  mov     dword ptr [rbx + 0x30], 1
1804f75f0  jmp     0x1804f7608
1804f75f2  movsxd  rdx, dword ptr [rbx + 0x30]
1804f75f6  and     ecx, 0xfffffff7
1804f75f9  mov     r8, qword ptr [rbx + 8]
1804f75fd  mov     dword ptr [rsi], ecx
1804f75ff  lea     rcx, [rbx + 0x50]
1804f7603  call    0x1804f3c14
1804f7608  test    r14, r14
1804f760b  jne     0x1804f7610
1804f760d  and     dword ptr [rsi], 0xffffffdf
1804f7610  mov     byte ptr [rbx + 0x4c], 1
1804f7614  mov     r8b, r15b
1804f7617  mov     rcx, rbx
1804f761a  cmp     rdi, r13
1804f761d  jne     0x1804f7629
1804f761f  mov     rdx, r14
1804f7622  call    0x1804f7cf0
1804f7627  jmp     0x1804f7631
1804f7629  mov     edx, r14d
1804f762c  call    0x1804f7960
1804f7631  mov     eax, dword ptr [rsi]
1804f7633  shr     eax, 7
1804f7636  test    al, 1
1804f7638  je      0x1804f765d
1804f763a  mov     edx, 0x30
1804f763f  cmp     dword ptr [rbx + 0x48], r12d
1804f7643  je      0x1804f764e
1804f7645  mov     rax, qword ptr [rbx + 0x40]
1804f7649  cmp     word ptr [rax], dx
1804f764c  je      0x1804f765d
1804f764e  add     qword ptr [rbx + 0x40], -2
1804f7653  mov     rcx, qword ptr [rbx + 0x40]
1804f7657  mov     word ptr [rcx], dx
1804f765a  inc     dword ptr [rbx + 0x48]
1804f765d  mov     al, 1
1804f765f  mov     rbx, qword ptr [rsp + 0x68]
1804f7664  mov     rsi, qword ptr [rsp + 0x70]
1804f7669  mov     rdi, qword ptr [rsp + 0x78]
1804f766e  add     rsp, 0x30
1804f7672  pop     r15
1804f7674  pop     r14
1804f7676  pop     r13
1804f7678  pop     r12
1804f767a  pop     rbp
1804f767b  ret     
