; rva start 0x4cb050 end 0x4cb4d9 size 1161
1804cb050  push    rbp
1804cb052  push    rbx
1804cb053  push    rsi
1804cb054  push    rdi
1804cb055  push    r13
1804cb057  push    r14
1804cb059  push    r15
1804cb05b  lea     rbp, [rsp - 0x27]
1804cb060  sub     rsp, 0xd0
1804cb067  mov     rax, qword ptr [rip + 0x44e492] ; rva 0x919500
1804cb06e  xor     rax, rsp
1804cb071  mov     qword ptr [rbp + 0x17], rax
1804cb075  mov     rdi, rcx
1804cb078  mov     rsi, rdx
1804cb07b  movzx   ecx, byte ptr [rdx + 5]
1804cb07f  cmp     cl, 0x64
1804cb082  ja      0x1804cc55f
1804cb088  lea     r10, [rip - 0x4cb08f] ; rva 0x0
1804cb08f  mov     eax, dword ptr [r10 + rcx*4 + 0x4cc5ac]
1804cb097  add     rax, r10
1804cb09a  jmp     rax
1804cb09c  cmp     dword ptr [rdi + 0x108], 0
1804cb0a3  mov     eax, dword ptr [rdi + 0xdc]
1804cb0a9  mov     dword ptr [rdi + 0xe0], eax
1804cb0af  je      0x1804cb0b9
1804cb0b1  mov     rcx, rdi
1804cb0b4  call    0x1804c8d60
1804cb0b9  xor     ebx, ebx
1804cb0bb  cmp     dword ptr [rdi + 0xf8], -1
1804cb0c2  mov     qword ptr [rdi + 0x140], rbx
1804cb0c9  mov     qword ptr [rdi + 0x148], rbx
1804cb0d0  mov     dword ptr [rdi + 0xfc], ebx
1804cb0d6  je      0x1804cb0de
1804cb0d8  mov     dword ptr [rdi + 0xf8], ebx
1804cb0de  mov     rcx, rdi
1804cb0e1  call    0x1804cd120
1804cb0e6  mov     rsi, qword ptr [rdi + 0x80]
1804cb0ed  mov     rcx, rdi
1804cb0f0  call    0x1804ccc30
1804cb0f5  mov     rdx, qword ptr [rdi + 0x128]
1804cb0fc  mov     r9, rdx
1804cb0ff  mov     rcx, qword ptr [rdi + 0x80]
1804cb106  cmp     qword ptr [rdi + 0x150], rbx
1804cb10d  je      0x1804cb14d
1804cb10f  mov     qword ptr [rdi + 0x150], rbx
1804cb116  cmp     dword ptr [rdi + 0xbc], ebx
1804cb11c  je      0x1804cb142
1804cb11e  lea     rax, [rdx - 5]
1804cb122  sub     cl, al
1804cb124  mov     byte ptr [rax], 0xe9
1804cb127  mov     byte ptr [rdx - 6], cl
1804cb12a  cmp     dword ptr [rdi + 0xbc], 2
1804cb131  jne     0x1804cb1c2
1804cb137  add     cl, 2
1804cb13a  mov     byte ptr [rdx - 8], cl
1804cb13d  jmp     0x1804cb1c2
1804cb142  sub     cl, dl
1804cb144  mov     byte ptr [rdx - 2], 0xeb
1804cb148  mov     byte ptr [rdx - 1], cl
1804cb14b  jmp     0x1804cb1c2
1804cb14d  lea     r8, [rdx - 5]
1804cb151  mov     eax, ecx
1804cb153  mov     byte ptr [r8], 0xe9
1804cb157  cmp     dword ptr [rdi + 0xbc], ebx
1804cb15d  je      0x1804cb187
1804cb15f  sub     eax, r8d
1804cb162  mov     r9, r8
1804cb165  mov     dword ptr [rdx - 9], eax
1804cb168  cmp     dword ptr [rdi + 0xbc], 2
1804cb16f  jne     0x1804cb17f
1804cb171  add     eax, 6
1804cb174  mov     r15d, 8
1804cb17a  mov     dword ptr [rdx - 0xf], eax
1804cb17d  jmp     0x1804cb192
1804cb17f  mov     r15d, 4
1804cb185  jmp     0x1804cb192
1804cb187  sub     eax, edx
1804cb189  mov     r15d, 3
1804cb18f  mov     dword ptr [rdx - 4], eax
1804cb192  lea     rdx, [r15 + rcx]
1804cb196  lea     rax, [r9 - 0x80]
1804cb19a  cmp     rdx, rax
1804cb19d  jb      0x1804cb1c2
1804cb19f  mov     eax, dword ptr [rdi + 0xcc]
1804cb1a5  mov     rcx, qword ptr [rdi + 0x110]
1804cb1ac  mov     dword ptr [rdi + 0xc8], eax
1804cb1b2  mov     eax, dword ptr [rdi + 0xd0]
1804cb1b8  mov     qword ptr [rdi + 0x150], rdx
1804cb1bf  mov     dword ptr [rcx + 0xc], eax
1804cb1c2  mov     rax, qword ptr [rdi + 0x80]
1804cb1c9  mov     qword ptr [rdi + 0x138], rax
1804cb1d0  cmp     rax, rsi
1804cb1d3  je      0x1804cb6c8
1804cb1d9  sub     esi, eax
1804cb1db  mov     byte ptr [rax - 5], 0xe9
1804cb1df  mov     dword ptr [rax - 4], esi
1804cb1e2  add     rax, -5
1804cb1e6  mov     qword ptr [rdi + 0x80], rax
1804cb1ed  jmp     0x1804cb6c8
1804cb1f2  movzx   eax, byte ptr [rdx + 4]
1804cb1f6  mov     r8d, 0xffff0000
1804cb1fc  movzx   edx, word ptr [rdx]
1804cb1ff  and     al, 0x1f
1804cb201  sub     al, 0xd
1804cb203  mov     r14d, 0xffe7
1804cb209  cmp     al, 1
1804cb20b  mov     rcx, rdi
1804cb20e  cmova   r8d, r14d
1804cb212  call    0x1804d13e0
1804cb217  jmp     0x1804cb6c8
1804cb21c  movzx   eax, byte ptr [rdx + 4]
1804cb220  mov     ecx, 0xffff0000
1804cb225  and     al, 0x1f
1804cb227  mov     r14d, 0xffe7
1804cb22d  sub     al, 0xd
1804cb22f  cmp     al, 1
1804cb231  cmova   ecx, r14d
1804cb235  cmp     byte ptr [rdx + 6], 0xfe
1804cb239  je      0x1804cb6c8
1804cb23f  mov     r14, qword ptr [rdi + 0x90]
1804cb246  movzx   r15d, word ptr [rdx]
1804cb24a  cmp     byte ptr [r14 + r15*8 + 7], 0
1804cb250  jne     0x1804cc59a
1804cb256  movzx   edx, word ptr [rdx + 2]
1804cb25a  cmp     byte ptr [r14 + rdx*8 + 7], 0
1804cb260  lea     r13, [r14 + rdx*8]
1804cb264  jne     0x1804cc59a
1804cb26a  mov     r8d, dword ptr [rdi + 0xb4]
1804cb271  not     r8d
1804cb274  and     r8d, ecx
1804cb277  mov     ecx, r8d
1804cb27a  and     ecx, dword ptr [rdi + 0xa8]
1804cb280  lea     eax, [rcx - 1]
1804cb283  test    ecx, eax
1804cb285  je      0x1804cb2f5
1804cb287  cmp     byte ptr [r13 + 6], 0
1804cb28c  mov     rcx, rdi
1804cb28f  jge     0x1804cb29a
1804cb291  call    0x1804d1420
1804cb296  mov     ebx, eax
1804cb298  jmp     0x1804cb2b7
1804cb29a  mov     edx, r8d
1804cb29d  call    0x1804d2250
1804cb2a2  movzx   r9d, byte ptr [r13 + 6]
1804cb2a7  mov     r8d, eax
1804cb2aa  mov     rdx, r13
1804cb2ad  mov     rcx, rdi
1804cb2b0  mov     ebx, eax
1804cb2b2  call    0x1804d0290
1804cb2b7  mov     byte ptr [rsi + 6], bl
1804cb2ba  mov     eax, dword ptr [rdi + 0xb4]
1804cb2c0  bts     eax, ebx
1804cb2c3  mov     ecx, ebx
1804cb2c5  mov     dword ptr [rdi + 0xb4], eax
1804cb2cb  movzx   eax, word ptr [rsi]
1804cb2ce  mov     word ptr [rdi + rcx*2 + 0x160], ax
1804cb2d6  or      byte ptr [r14 + r15*8 + 4], 0x20
1804cb2dc  cmp     byte ptr [r14 + r15*8 + 6], 0
1804cb2e2  jge     0x1804cb6c8
1804cb2e8  or      bl, 0x80
1804cb2eb  mov     byte ptr [r14 + r15*8 + 6], bl
1804cb2f0  jmp     0x1804cb6c8
1804cb2f5  cmp     byte ptr [r14 + r15*8 + 6], 0
1804cb2fb  jge     0x1804cc588
1804cb301  cmp     byte ptr [r13 + 6], 0
1804cb306  jge     0x1804cc588
1804cb30c  mov     rdx, rsi
1804cb30f  mov     rcx, rdi
1804cb312  call    0x1804d2290
1804cb317  movzx   eax, byte ptr [rsi + 7]
1804cb31b  mov     byte ptr [r13 + 7], al
1804cb31f  jmp     0x1804cb6c8
1804cb324  xor     ebx, ebx
1804cb326  cmp     byte ptr [rdx - 2], bl
1804cb329  jge     0x1804cb332
1804cb32b  cmp     byte ptr [rdx - 1], bl
1804cb32e  mov     edx, ebx
1804cb330  je      0x1804cb337
1804cb332  mov     edx, 1
1804cb337  cmp     byte ptr [rsi + 6], bl
1804cb33a  jge     0x1804cb341
1804cb33c  cmp     byte ptr [rsi + 7], bl
1804cb33f  je      0x1804cb346
1804cb341  mov     ebx, 1
1804cb346  test    dword ptr [rdi + 0xb8], 0x40000
1804cb350  jne     0x1804cb359
1804cb352  mov     edx, 1
1804cb357  jmp     0x1804cb361
1804cb359  test    ebx, ebx
1804cb35b  je      0x1804cb6c8
1804cb361  movzx   ecx, byte ptr [rsi - 3]
1804cb365  sub     ecx, 0x5f
1804cb368  je      0x1804cb37d
1804cb36a  sub     ecx, 2
1804cb36d  je      0x1804cb37d
1804cb36f  sub     ecx, 1
1804cb372  je      0x1804cb37d
1804cb374  cmp     ecx, 1
1804cb377  jne     0x1804cb6c8
1804cb37d  test    edx, edx
1804cb37f  jne     0x1804cb6c8
1804cb385  movzx   edx, word ptr [rsi]
1804cb388  mov     r8d, 1
1804cb38e  mov     rcx, rdi
1804cb391  call    0x1804d1420
1804cb396  jmp     0x1804cb6c8
1804cb39b  mov     rcx, rdi
1804cb39e  call    0x1804c8f30
1804cb3a3  jmp     0x1804cb6c8
1804cb3a8  mov     ecx, dword ptr [rdi + 0xdc]
1804cb3ae  mov     rax, qword ptr [rdi + 0x98]
1804cb3b5  mov     edx, ecx
1804cb3b7  shr     rcx, 5
1804cb3bb  and     edx, 0x1f
1804cb3be  shl     edx, 2
1804cb3c1  mov     r8, qword ptr [rax + rcx*8 + 0x6a0]
1804cb3c9  mov     rcx, qword ptr [rdi + 0x80]
1804cb3d0  add     r8, rdx
1804cb3d3  cmp     rcx, qword ptr [rdi + 0x140]
1804cb3da  jne     0x1804cb430
1804cb3dc  sub     r8d, ecx
1804cb3df  mov     dword ptr [rdi + 0xbc], 1
1804cb3e9  sub     r8d, 5
1804cb3ed  mov     r14d, 4
1804cb3f3  mov     dword ptr [rcx + 1], r8d
1804cb3f7  cmp     qword ptr [rdi + 0x150], 0
1804cb3ff  je      0x1804cb427
1804cb401  cmp     byte ptr [rdi + 0xa4], 0x25
1804cb408  jne     0x1804cb411
1804cb40a  add     dword ptr [rdi + 0xa0], 2
1804cb411  mov     rax, qword ptr [rdi + 0x80]
1804cb418  sub     cl, al
1804cb41a  mov     byte ptr [rax - 1], cl
1804cb41d  mov     byte ptr [rax - 2], 0x74
1804cb421  add     rax, -3
1804cb425  jmp     0x1804cb461
1804cb427  mov     rax, qword ptr [rdi + 0x80]
1804cb42e  jmp     0x1804cb43c
1804cb430  mov     rax, rcx
1804cb433  mov     r14d, 5
1804cb439  mov     rcx, r8
1804cb43c  cmp     byte ptr [rdi + 0xa4], 0x25
1804cb443  jne     0x1804cb44c
1804cb445  add     dword ptr [rdi + 0xa0], 6
1804cb44c  sub     ecx, eax
1804cb44e  mov     byte ptr [rax - 6], 0xf
1804cb452  or      r14b, 0x80
1804cb456  mov     dword ptr [rax - 4], ecx
1804cb459  mov     byte ptr [rax - 5], r14b
1804cb45d  add     rax, -7
1804cb461  mov     qword ptr [rdi + 0x80], rax
1804cb468  xor     r8d, r8d
1804cb46b  mov     byte ptr [rax], 0x80
1804cb46e  mov     edx, 0xf60000fe
1804cb473  mov     r9, qword ptr [rdi + 0x98]
1804cb47a  mov     rcx, rdi
1804cb47d  sub     r9, 0x257
1804cb484  call    0x1804d0600
1804cb489  jmp     0x1804cb6c8
1804cb48e  cmp     byte ptr [rdx - 3], 0x3a
1804cb492  jne     0x1804cb4bf
1804cb494  mov     ecx, dword ptr [rdi + 0xc8]
1804cb49a  movzx   eax, word ptr [rdx]
1804cb49d  dec     ecx
1804cb49f  cmp     eax, ecx
1804cb4a1  jne     0x1804cb4bf
1804cb4a3  mov     dword ptr [rdi + 0xc8], ecx
1804cb4a9  mov     rcx, rdi
1804cb4ac  movzx   r8d, byte ptr [rdx + 5]
1804cb4b1  add     rdx, -8
1804cb4b5  call    0x1804c9dd0
1804cb4ba  jmp     0x1804cb6c8
1804cb4bf  mov     rcx, rdi
1804cb4c2  call    0x1804c6f60
1804cb4c7  jmp     0x1804cb6c8
1804cb4cc  mov     rax, qword ptr [rdi + 0x90]
1804cb4d3  mov     r14d, 0xffe7
