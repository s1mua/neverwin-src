; rva start 0x28a300 end 0x28a4fd size 509 fragments 1
18028a300  mov     qword ptr [rsp + 0x10], rbx
18028a305  mov     qword ptr [rsp + 8], rcx
18028a30a  push    rbp
18028a30b  push    rsi
18028a30c  push    rdi
18028a30d  push    r12
18028a30f  push    r13
18028a311  push    r14
18028a313  push    r15
18028a315  sub     rsp, 0x20
18028a319  lea     rbp, [r8 + 0x98]
18028a320  mov     r13, r9
18028a323  mov     rbx, r8
18028a326  mov     r12, rdx
18028a329  cmp     rdx, r8
18028a32c  jae     0x18028a35e
18028a32e  nop     
18028a330  lea     rdx, [rbx + 0x28]
18028a334  lea     rcx, [rbx - 0x70]
18028a338  call    0x180023470
18028a33d  test    al, al
18028a33f  js      0x18028a35e
18028a341  lea     rdx, [rbx - 0x70]
18028a345  lea     rcx, [rbx + 0x28]
18028a349  call    0x180023470
18028a34e  test    al, al
18028a350  js      0x18028a35e
18028a352  sub     rbx, 0x98
18028a359  cmp     r12, rbx
18028a35c  jb      0x18028a330
18028a35e  cmp     rbp, r13
18028a361  jae     0x18028a391
18028a363  lea     rdx, [rbx + 0x28]
18028a367  lea     rcx, [rbp + 0x28]
18028a36b  call    0x180023470
18028a370  test    al, al
18028a372  js      0x18028a391
18028a374  lea     rdx, [rbp + 0x28]
18028a378  lea     rcx, [rbx + 0x28]
18028a37c  call    0x180023470
18028a381  test    al, al
18028a383  js      0x18028a391
18028a385  add     rbp, 0x98
18028a38c  cmp     rbp, r13
18028a38f  jb      0x18028a363
18028a391  mov     rsi, rbp
18028a394  mov     rdi, rbx
18028a397  cmp     rsi, r13
18028a39a  jae     0x18028a3e5
18028a39c  nop     dword ptr [rax]
18028a3a0  lea     rdx, [rsi + 0x28]
18028a3a4  lea     rcx, [rbx + 0x28]
18028a3a8  call    0x180023470
18028a3ad  test    al, al
18028a3af  js      0x18028a3d9
18028a3b1  lea     rdx, [rbx + 0x28]
18028a3b5  lea     rcx, [rsi + 0x28]
18028a3b9  call    0x180023470
18028a3be  test    al, al
18028a3c0  js      0x18028a3e5
18028a3c2  cmp     rbp, rsi
18028a3c5  je      0x18028a3d2
18028a3c7  mov     rdx, rsi
18028a3ca  mov     rcx, rbp
18028a3cd  call    0x18028b790
18028a3d2  add     rbp, 0x98
18028a3d9  add     rsi, 0x98
18028a3e0  cmp     rsi, r13
18028a3e3  jb      0x18028a3a0
18028a3e5  cmp     rdi, r12
18028a3e8  jbe     0x18028a440
18028a3ea  nop     word ptr [rax + rax]
18028a3f0  lea     rdx, [rbx + 0x28]
18028a3f4  lea     rcx, [rdi - 0x70]
18028a3f8  call    0x180023470
18028a3fd  test    al, al
18028a3ff  js      0x18028a431
18028a401  lea     rdx, [rdi - 0x70]
18028a405  lea     rcx, [rbx + 0x28]
18028a409  call    0x180023470
18028a40e  test    al, al
18028a410  js      0x18028a43d
18028a412  cmp     rdi, rbx
18028a415  je      0x18028a42a
18028a417  lea     rdx, [rdi - 0x98]
18028a41e  lea     rcx, [rbx - 0x98]
18028a425  call    0x18028b790
18028a42a  add     rbx, -0x98
18028a431  sub     rdi, 0x98
18028a438  cmp     r12, rdi
18028a43b  jb      0x18028a3f0
18028a43d  cmp     rdi, r12
18028a440  jne     0x18028a44b
18028a442  cmp     rsi, r13
18028a445  je      0x18028a4dc
18028a44b  mov     r14, rsi
18028a44e  cmp     rdi, r12
18028a451  jne     0x18028a476
18028a453  mov     r15, rbx
18028a456  cmp     rbp, rsi
18028a459  je      0x18028a466
18028a45b  mov     rdx, rbp
18028a45e  mov     rcx, rbx
18028a461  call    0x18028b790
18028a466  add     rbp, 0x98
18028a46d  add     rbx, 0x98
18028a474  jmp     0x18028a4c5
18028a476  lea     rcx, [rdi - 0x98]
18028a47d  cmp     rsi, r13
18028a480  jne     0x18028a4bc
18028a482  mov     rdx, rbx
18028a485  mov     rax, rdi
18028a488  sub     rbx, 0x98
18028a48f  mov     rdi, rcx
18028a492  mov     r15, rbx
18028a495  cmp     rdx, rax
18028a498  je      0x18028a4a2
18028a49a  mov     rdx, rbx
18028a49d  call    0x18028b790
18028a4a2  sub     rbp, 0x98
18028a4a9  mov     rcx, r15
18028a4ac  mov     rdx, rbp
18028a4af  mov     r14, rbp
18028a4b2  call    0x18028b790
18028a4b7  jmp     0x18028a397
18028a4bc  mov     r15, r14
18028a4bf  mov     rdi, rcx
18028a4c2  mov     r14, rcx
18028a4c5  add     rsi, 0x98
18028a4cc  mov     rdx, r14
18028a4cf  mov     rcx, r15
18028a4d2  call    0x18028b790
18028a4d7  jmp     0x18028a397
18028a4dc  mov     rax, qword ptr [rsp + 0x60]
18028a4e1  mov     qword ptr [rax], rbx
18028a4e4  mov     rbx, qword ptr [rsp + 0x68]
18028a4e9  mov     qword ptr [rax + 8], rbp
18028a4ed  add     rsp, 0x20
18028a4f1  pop     r15
18028a4f3  pop     r14
18028a4f5  pop     r13
18028a4f7  pop     r12
18028a4f9  pop     rdi
18028a4fa  pop     rsi
18028a4fb  pop     rbp
18028a4fc  ret     
