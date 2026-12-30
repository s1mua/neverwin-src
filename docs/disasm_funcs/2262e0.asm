; rva start 0x2262e0 end 0x22653e size 606 fragments 1
1802262e0  mov     qword ptr [rsp + 0x10], rbx
1802262e5  push    rbp
1802262e6  push    rsi
1802262e7  push    rdi
1802262e8  push    r12
1802262ea  push    r13
1802262ec  push    r14
1802262ee  push    r15
1802262f0  sub     rsp, 0x20
1802262f4  lea     rsi, [r8 + 0x20]
1802262f8  mov     r15, r9
1802262fb  mov     rbx, r8
1802262fe  mov     r12, rdx
180226301  mov     r13, rcx
180226304  cmp     rdx, r8
180226307  jae     0x18022633a
180226309  nop     dword ptr [rax]
180226310  lea     rdi, [rbx - 0x20]
180226314  mov     rdx, rbx
180226317  mov     rcx, rdi
18022631a  call    0x180023470
18022631f  test    al, al
180226321  js      0x18022633a
180226323  mov     rdx, rdi
180226326  mov     rcx, rbx
180226329  call    0x180023470
18022632e  test    al, al
180226330  js      0x18022633a
180226332  mov     rbx, rdi
180226335  cmp     r12, rdi
180226338  jb      0x180226310
18022633a  cmp     rsi, r15
18022633d  jae     0x180226367
18022633f  nop     
180226340  mov     rdx, rbx
180226343  mov     rcx, rsi
180226346  call    0x180023470
18022634b  test    al, al
18022634d  js      0x180226367
18022634f  mov     rdx, rsi
180226352  mov     rcx, rbx
180226355  call    0x180023470
18022635a  test    al, al
18022635c  js      0x180226367
18022635e  add     rsi, 0x20
180226362  cmp     rsi, r15
180226365  jb      0x180226340
180226367  mov     rdi, rsi
18022636a  mov     r14, rbx
18022636d  nop     dword ptr [rax]
180226370  cmp     rdi, r15
180226373  jae     0x1802263c1
180226375  mov     rdx, rdi
180226378  mov     rcx, rbx
18022637b  call    0x180023470
180226380  test    al, al
180226382  js      0x1802263b8
180226384  mov     rdx, rbx
180226387  mov     rcx, rdi
18022638a  call    0x180023470
18022638f  test    al, al
180226391  js      0x1802263c1
180226393  cmp     rsi, rdi
180226396  je      0x1802263b4
180226398  movups  xmm0, xmmword ptr [rdi]
18022639b  movups  xmm2, xmmword ptr [rsi]
18022639e  movups  xmm3, xmmword ptr [rsi + 0x10]
1802263a2  movups  xmmword ptr [rsi], xmm0
1802263a5  movups  xmm1, xmmword ptr [rdi + 0x10]
1802263a9  movups  xmmword ptr [rsi + 0x10], xmm1
1802263ad  movups  xmmword ptr [rdi], xmm2
1802263b0  movups  xmmword ptr [rdi + 0x10], xmm3
1802263b4  add     rsi, 0x20
1802263b8  add     rdi, 0x20
1802263bc  cmp     rdi, r15
1802263bf  jb      0x180226375
1802263c1  cmp     r14, r12
1802263c4  jbe     0x180226426
1802263c6  nop     word ptr [rax + rax]
1802263d0  lea     rbp, [r14 - 0x20]
1802263d4  mov     rdx, rbx
1802263d7  mov     rcx, rbp
1802263da  call    0x180023470
1802263df  test    al, al
1802263e1  js      0x18022641b
1802263e3  mov     rdx, rbp
1802263e6  mov     rcx, rbx
1802263e9  call    0x180023470
1802263ee  test    al, al
1802263f0  js      0x180226423
1802263f2  cmp     r14, rbx
1802263f5  je      0x180226417
1802263f7  movups  xmm0, xmmword ptr [rbp]
1802263fb  movups  xmm2, xmmword ptr [rbx - 0x20]
1802263ff  movups  xmm3, xmmword ptr [rbx - 0x10]
180226403  movups  xmmword ptr [rbx - 0x20], xmm0
180226407  movups  xmm1, xmmword ptr [rbp + 0x10]
18022640b  movups  xmmword ptr [rbx - 0x10], xmm1
18022640f  movups  xmmword ptr [rbp], xmm2
180226413  movups  xmmword ptr [rbp + 0x10], xmm3
180226417  add     rbx, -0x20
18022641b  mov     r14, rbp
18022641e  cmp     r12, rbp
180226421  jb      0x1802263d0
180226423  cmp     r14, r12
180226426  jne     0x180226489
180226428  cmp     rdi, r15
18022642b  je      0x18022651e
180226431  cmp     rsi, rdi
180226434  je      0x180226457
180226436  cmp     rbx, rsi
180226439  je      0x180226457
18022643b  movups  xmm0, xmmword ptr [rsi]
18022643e  movups  xmm2, xmmword ptr [rbx]
180226441  movups  xmm3, xmmword ptr [rbx + 0x10]
180226445  movups  xmmword ptr [rbx], xmm0
180226448  movups  xmm1, xmmword ptr [rsi + 0x10]
18022644c  movups  xmmword ptr [rbx + 0x10], xmm1
180226450  movups  xmmword ptr [rsi], xmm2
180226453  movups  xmmword ptr [rsi + 0x10], xmm3
180226457  add     rsi, 0x20
18022645b  cmp     rbx, rdi
18022645e  je      0x18022647c
180226460  movups  xmm0, xmmword ptr [rdi]
180226463  movups  xmm2, xmmword ptr [rbx]
180226466  movups  xmm3, xmmword ptr [rbx + 0x10]
18022646a  movups  xmmword ptr [rbx], xmm0
18022646d  movups  xmm1, xmmword ptr [rdi + 0x10]
180226471  movups  xmmword ptr [rbx + 0x10], xmm1
180226475  movups  xmmword ptr [rdi], xmm2
180226478  movups  xmmword ptr [rdi + 0x10], xmm3
18022647c  add     rbx, 0x20
180226480  add     rdi, 0x20
180226484  jmp     0x180226370
180226489  lea     rcx, [r14 - 0x20]
18022648d  cmp     rdi, r15
180226490  jne     0x1802264f1
180226492  mov     rdx, rbx
180226495  mov     rax, r14
180226498  add     rbx, -0x20
18022649c  mov     r8, rsi
18022649f  mov     r14, rcx
1802264a2  cmp     rdx, rax
1802264a5  je      0x1802264c3
1802264a7  movups  xmm0, xmmword ptr [rbx]
1802264aa  movups  xmm2, xmmword ptr [rcx]
1802264ad  movups  xmm3, xmmword ptr [rcx + 0x10]
1802264b1  movups  xmmword ptr [rcx], xmm0
1802264b4  movups  xmm1, xmmword ptr [rbx + 0x10]
1802264b8  movups  xmmword ptr [rcx + 0x10], xmm1
1802264bc  movups  xmmword ptr [rbx], xmm2
1802264bf  movups  xmmword ptr [rbx + 0x10], xmm3
1802264c3  sub     rsi, 0x20
1802264c7  cmp     r8, rdx
1802264ca  je      0x180226370
1802264d0  movups  xmm0, xmmword ptr [rsi]
1802264d3  movups  xmm2, xmmword ptr [rbx]
1802264d6  movups  xmm3, xmmword ptr [rbx + 0x10]
1802264da  movups  xmmword ptr [rbx], xmm0
1802264dd  movups  xmm1, xmmword ptr [rsi + 0x10]
1802264e1  movups  xmmword ptr [rbx + 0x10], xmm1
1802264e5  movups  xmmword ptr [rsi], xmm2
1802264e8  movups  xmmword ptr [rsi + 0x10], xmm3
1802264ec  jmp     0x180226370
1802264f1  mov     r14, rcx
1802264f4  cmp     rdi, rcx
1802264f7  je      0x180226515
1802264f9  movups  xmm0, xmmword ptr [rcx]
1802264fc  movups  xmm2, xmmword ptr [rdi]
1802264ff  movups  xmm3, xmmword ptr [rdi + 0x10]
180226503  movups  xmmword ptr [rdi], xmm0
180226506  movups  xmm1, xmmword ptr [rcx + 0x10]
18022650a  movups  xmmword ptr [rdi + 0x10], xmm1
18022650e  movups  xmmword ptr [rcx], xmm2
180226511  movups  xmmword ptr [rcx + 0x10], xmm3
180226515  add     rdi, 0x20
180226519  jmp     0x180226370
18022651e  mov     qword ptr [r13], rbx
180226522  mov     rax, r13
180226525  mov     rbx, qword ptr [rsp + 0x68]
18022652a  mov     qword ptr [r13 + 8], rsi
18022652e  add     rsp, 0x20
180226532  pop     r15
180226534  pop     r14
180226536  pop     r13
180226538  pop     r12
18022653a  pop     rdi
18022653b  pop     rsi
18022653c  pop     rbp
18022653d  ret     
