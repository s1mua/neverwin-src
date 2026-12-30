; rva start 0x4f6338 end 0x4f6574 size 572 fragments 1
1804f6338  mov     qword ptr [rsp + 0x10], rbx
1804f633d  mov     qword ptr [rsp + 0x18], rsi
1804f6342  mov     qword ptr [rsp + 0x20], rdi
1804f6347  push    rbp
1804f6348  push    r12
1804f634a  push    r13
1804f634c  push    r14
1804f634e  push    r15
1804f6350  mov     rbp, rsp
1804f6353  sub     rsp, 0x30
1804f6357  mov     r8d, dword ptr [rcx + 0x34]
1804f635b  xor     r12d, r12d
1804f635e  mov     r15b, dl
1804f6361  mov     rbx, rcx
1804f6364  mov     r13d, 8
1804f636a  cmp     r8d, 5
1804f636e  jg      0x1804f6422
1804f6374  je      0x1804f639f
1804f6376  test    r8d, r8d
1804f6379  je      0x1804f6478
1804f637f  sub     r8d, 1
1804f6383  je      0x1804f63f3
1804f6385  sub     r8d, 1
1804f6389  je      0x1804f63c5
1804f638b  sub     r8d, 1
1804f638f  je      0x1804f6478
1804f6395  cmp     r8d, 1
1804f6399  jne     0x1804f6445
1804f639f  lea     rsi, [rcx + 0x28]
1804f63a3  mov     qword ptr [rbp + 0x30], r12
1804f63a7  mov     eax, dword ptr [rsi]
1804f63a9  lea     rdx, [rbp + 0x30]
1804f63ad  shr     eax, 4
1804f63b0  mov     rdi, r13
1804f63b3  test    al, 1
1804f63b5  je      0x1804f64a0
1804f63bb  call    0x1804f4f70
1804f63c0  jmp     0x1804f64a5
1804f63c5  lea     rsi, [rcx + 0x28]
1804f63c9  mov     qword ptr [rbp + 0x30], r12
1804f63cd  mov     eax, dword ptr [rsi]
1804f63cf  lea     rdx, [rbp + 0x30]
1804f63d3  shr     eax, 4
1804f63d6  mov     edi, 2
1804f63db  test    al, 1
1804f63dd  je      0x1804f63e9
1804f63df  call    0x1804f41f8
1804f63e4  jmp     0x1804f64a5
1804f63e9  call    0x1804f4510
1804f63ee  jmp     0x1804f64a5
1804f63f3  lea     rsi, [rcx + 0x28]
1804f63f7  mov     qword ptr [rbp + 0x30], r12
1804f63fb  mov     eax, dword ptr [rsi]
1804f63fd  lea     rdx, [rbp + 0x30]
1804f6401  shr     eax, 4
1804f6404  mov     edi, 1
1804f6409  test    dil, al
1804f640c  je      0x1804f6418
1804f640e  call    0x1804f3dcc
1804f6413  jmp     0x1804f64a5
1804f6418  call    0x1804f3fe0
1804f641d  jmp     0x1804f64a5
1804f6422  sub     r8d, 6
1804f6426  je      0x1804f639f
1804f642c  sub     r8d, 1
1804f6430  je      0x1804f639f
1804f6436  sub     r8d, 2
1804f643a  je      0x1804f639f
1804f6440  jmp     0x1804f638b
1804f6445  mov     rax, qword ptr [rcx + 8]
1804f6449  xor     r9d, r9d
1804f644c  xor     r8d, r8d
1804f644f  xor     edx, edx
1804f6451  mov     byte ptr [rax + 0x30], 1
1804f6455  mov     dword ptr [rax + 0x2c], 0x16
1804f645c  mov     rax, qword ptr [rcx + 8]
1804f6460  xor     ecx, ecx
1804f6462  mov     qword ptr [rsp + 0x28], rax
1804f6467  mov     qword ptr [rsp + 0x20], r12
1804f646c  call    0x180527688
1804f6471  xor     al, al
1804f6473  jmp     0x1804f6557
1804f6478  lea     rsi, [rcx + 0x28]
1804f647c  mov     qword ptr [rbp + 0x30], r12
1804f6480  mov     eax, dword ptr [rsi]
1804f6482  lea     rdx, [rbp + 0x30]
1804f6486  shr     eax, 4
1804f6489  mov     edi, 4
1804f648e  test    al, 1
1804f6490  je      0x1804f6499
1804f6492  call    0x1804f4724
1804f6497  jmp     0x1804f64a5
1804f6499  call    0x1804f4938
1804f649e  jmp     0x1804f64a5
1804f64a0  call    0x1804f4f70
1804f64a5  test    al, al
1804f64a7  je      0x1804f6471
1804f64a9  cmp     dword ptr [rbx + 0x470], 1
1804f64b0  jne     0x1804f64bf
1804f64b2  cmp     dword ptr [rbx + 0x474], 1
1804f64b9  jne     0x1804f6555
1804f64bf  mov     ecx, dword ptr [rsi]
1804f64c1  mov     eax, ecx
1804f64c3  mov     r14, qword ptr [rbp + 0x30]
1804f64c7  shr     eax, 4
1804f64ca  test    al, 1
1804f64cc  je      0x1804f64db
1804f64ce  test    r14, r14
1804f64d1  jns     0x1804f64db
1804f64d3  neg     r14
1804f64d6  or      ecx, 0x40
1804f64d9  mov     dword ptr [rsi], ecx
1804f64db  cmp     dword ptr [rbx + 0x30], r12d
1804f64df  jge     0x1804f64ea
1804f64e1  mov     dword ptr [rbx + 0x30], 1
1804f64e8  jmp     0x1804f6500
1804f64ea  movsxd  rdx, dword ptr [rbx + 0x30]
1804f64ee  and     ecx, 0xfffffff7
1804f64f1  mov     r8, qword ptr [rbx + 8]
1804f64f5  mov     dword ptr [rsi], ecx
1804f64f7  lea     rcx, [rbx + 0x50]
1804f64fb  call    0x1804f3c14
1804f6500  test    r14, r14
1804f6503  jne     0x1804f6508
1804f6505  and     dword ptr [rsi], 0xffffffdf
1804f6508  mov     byte ptr [rbx + 0x4c], 1
1804f650c  mov     r8b, r15b
1804f650f  mov     rcx, rbx
1804f6512  cmp     rdi, r13
1804f6515  jne     0x1804f6521
1804f6517  mov     rdx, r14
1804f651a  call    0x1804f7a70
1804f651f  jmp     0x1804f6529
1804f6521  mov     edx, r14d
1804f6524  call    0x1804f76ec
1804f6529  mov     eax, dword ptr [rsi]
1804f652b  shr     eax, 7
1804f652e  test    al, 1
1804f6530  je      0x1804f6555
1804f6532  mov     edx, 0x30
1804f6537  cmp     dword ptr [rbx + 0x48], r12d
1804f653b  je      0x1804f6546
1804f653d  mov     rax, qword ptr [rbx + 0x40]
1804f6541  cmp     word ptr [rax], dx
1804f6544  je      0x1804f6555
1804f6546  add     qword ptr [rbx + 0x40], -2
1804f654b  mov     rcx, qword ptr [rbx + 0x40]
1804f654f  mov     word ptr [rcx], dx
1804f6552  inc     dword ptr [rbx + 0x48]
1804f6555  mov     al, 1
1804f6557  mov     rbx, qword ptr [rsp + 0x68]
1804f655c  mov     rsi, qword ptr [rsp + 0x70]
1804f6561  mov     rdi, qword ptr [rsp + 0x78]
1804f6566  add     rsp, 0x30
1804f656a  pop     r15
1804f656c  pop     r14
1804f656e  pop     r13
1804f6570  pop     r12
1804f6572  pop     rbp
1804f6573  ret     
