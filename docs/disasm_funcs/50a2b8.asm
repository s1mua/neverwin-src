; rva start 0x50a2b8 end 0x50a47c size 452 fragments 1
18050a2b8  mov     qword ptr [rsp + 0x10], rbx
18050a2bd  mov     qword ptr [rsp + 0x18], rbp
18050a2c2  mov     qword ptr [rsp + 0x20], rsi
18050a2c7  push    rdi
18050a2c8  push    r12
18050a2ca  push    r13
18050a2cc  push    r14
18050a2ce  push    r15
18050a2d0  sub     rsp, 0x20
18050a2d4  xor     r8d, r8d
18050a2d7  mov     r15d, edx
18050a2da  mov     rbx, rcx
18050a2dd  mov     esi, r8d
18050a2e0  cmp     byte ptr [rcx + 0x3c], r8b
18050a2e4  jne     0x18050a365
18050a2e6  mov     rax, qword ptr [rcx + 0x68]
18050a2ea  lea     rcx, [rax + 8]
18050a2ee  mov     qword ptr [rbx + 0x68], rcx
18050a2f2  mov     rsi, qword ptr [rax]
18050a2f5  test    rsi, rsi
18050a2f8  jne     0x18050a329
18050a2fa  call    0x18051bfb0
18050a2ff  mov     dword ptr [rax], 0x16
18050a305  call    0x180527740
18050a30a  xor     al, al
18050a30c  mov     rbx, qword ptr [rsp + 0x58]
18050a311  mov     rbp, qword ptr [rsp + 0x60]
18050a316  mov     rsi, qword ptr [rsp + 0x68]
18050a31b  add     rsp, 0x20
18050a31f  pop     r15
18050a321  pop     r14
18050a323  pop     r13
18050a325  pop     r12
18050a327  pop     rdi
18050a328  ret     
18050a329  test    byte ptr [rbx], 1
18050a32c  je      0x18050a365
18050a32e  lea     rax, [rcx + 8]
18050a332  mov     qword ptr [rbx + 0x68], rax
18050a336  mov     edi, dword ptr [rcx]
18050a338  test    rdi, rdi
18050a33b  jne     0x18050a369
18050a33d  test    byte ptr [rbx], 4
18050a340  je      0x18050a358
18050a342  mov     rax, qword ptr [rbx + 0x18]
18050a346  cmp     rax, qword ptr [rbx + 0x10]
18050a34a  je      0x18050a354
18050a34c  add     rax, 2
18050a350  mov     qword ptr [rbx + 0x18], rax
18050a354  mov     word ptr [rsi], r8w
18050a358  call    0x18051bfb0
18050a35d  mov     dword ptr [rax], 0xc
18050a363  jmp     0x18050a30a
18050a365  or      rdi, 0xffffffffffffffff
18050a369  mov     rax, qword ptr [rbx + 0x40]
18050a36d  mov     r13, rsi
18050a370  mov     qword ptr [rsp + 0x50], rax
18050a375  mov     r12, rdi
18050a378  test    r15d, r15d
18050a37b  je      0x18050a387
18050a37d  cmp     rdi, -1
18050a381  je      0x18050a387
18050a383  lea     r12, [rdi - 1]
18050a387  mov     r14, r8
18050a38a  mov     ecx, 0xffff
18050a38f  test    rax, rax
18050a392  je      0x18050a39d
18050a394  cmp     r14, rax
18050a397  je      0x18050a449
18050a39d  mov     rax, qword ptr [rbx + 0x18]
18050a3a1  cmp     rax, qword ptr [rbx + 0x10]
18050a3a5  je      0x18050a41e
18050a3a7  movzx   ebp, word ptr [rax]
18050a3aa  add     rax, 2
18050a3ae  mov     qword ptr [rbx + 0x18], rax
18050a3b2  cmp     bp, cx
18050a3b5  je      0x18050a427
18050a3b7  mov     ecx, r15d
18050a3ba  test    r15d, r15d
18050a3bd  je      0x18050a3eb
18050a3bf  sub     ecx, 1
18050a3c2  je      0x18050a3dc
18050a3c4  cmp     ecx, 7
18050a3c7  jne     0x18050a422
18050a3c9  lea     rcx, [rbx + 0x58]
18050a3cd  movzx   edx, bp
18050a3d0  call    0x18050f508
18050a3d5  xor     r8d, r8d
18050a3d8  test    al, al
18050a3da  jmp     0x18050a3e9
18050a3dc  lea     eax, [rbp - 9]
18050a3df  cmp     ax, 4
18050a3e3  jbe     0x18050a422
18050a3e5  cmp     bp, 0x20
18050a3e9  je      0x18050a422
18050a3eb  cmp     byte ptr [rbx + 0x3c], r8b
18050a3ef  jne     0x18050a402
18050a3f1  test    r12, r12
18050a3f4  je      0x18050a40f
18050a3f6  mov     word ptr [r13], bp
18050a3fb  add     r13, 2
18050a3ff  dec     r12
18050a402  mov     rax, qword ptr [rsp + 0x50]
18050a407  inc     r14
18050a40a  jmp     0x18050a38a
18050a40f  cmp     rdi, -1
18050a413  je      0x18050a358
18050a419  jmp     0x18050a354
18050a41e  mov     ebp, ecx
18050a420  jmp     0x18050a427
18050a422  mov     ecx, 0xffff
18050a427  mov     rax, qword ptr [rbx + 0x18]
18050a42b  cmp     rax, qword ptr [rbx + 8]
18050a42f  je      0x18050a444
18050a431  cmp     rax, qword ptr [rbx + 0x10]
18050a435  jne     0x18050a43c
18050a437  cmp     bp, cx
18050a43a  je      0x18050a444
18050a43c  add     rax, -2
18050a440  mov     qword ptr [rbx + 0x18], rax
18050a444  mov     rax, qword ptr [rsp + 0x50]
18050a449  test    r14, r14
18050a44c  je      0x18050a30a
18050a452  test    r15d, r15d
18050a455  jne     0x18050a465
18050a457  cmp     r14, rax
18050a45a  je      0x18050a465
18050a45c  test    byte ptr [rbx], 4
18050a45f  je      0x18050a30a
18050a465  cmp     byte ptr [rbx + 0x3c], r8b
18050a469  jne     0x18050a475
18050a46b  test    r15d, r15d
18050a46e  je      0x18050a475
18050a470  mov     word ptr [r13], r8w
18050a475  mov     al, 1
18050a477  jmp     0x18050a30c
