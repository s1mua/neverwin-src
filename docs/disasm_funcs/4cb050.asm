; rva start 0x4cb050 end 0x4cc740 size 5872 fragments 3
; fragment 0x4cb050..0x4cb4d9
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
; fragment 0x4cb4d9..0x4cb6ba
1804cb4d9  mov     qword ptr [rsp + 0x120], r12
1804cb4e1  movzx   r12d, byte ptr [rax + 0x40006]
1804cb4e9  test    r12b, r12b
1804cb4ec  jns     0x1804cb501
1804cb4ee  mov     r8d, r14d
1804cb4f1  mov     edx, 0x8000
1804cb4f6  mov     rcx, rdi
1804cb4f9  call    0x1804d1420
1804cb4fe  mov     r12d, eax
1804cb501  mov     eax, dword ptr [rdi + 0xb0]
1804cb507  btr     r14d, r12d
1804cb50b  btr     eax, r12d
1804cb50f  mov     dword ptr [rdi + 0xb0], eax
1804cb515  mov     eax, r14d
1804cb518  and     eax, dword ptr [rdi + 0xa8]
1804cb51e  jne     0x1804cb530
1804cb520  mov     edx, r14d
1804cb523  mov     rcx, rdi
1804cb526  call    0x1804d18c0
1804cb52b  mov     r15d, eax
1804cb52e  jmp     0x1804cb53a
1804cb530  bswap   eax
1804cb532  bsr     r15d, eax
1804cb536  xor     r15d, 0x18
1804cb53a  mov     eax, dword ptr [rdi + 0xac]
1804cb540  mov     rcx, qword ptr [rdi + 0x90]
1804cb547  bts     eax, r15d
1804cb54b  mov     dword ptr [rdi + 0xac], eax
1804cb551  movzx   eax, word ptr [rsi + 2]
1804cb555  mov     r13, qword ptr [rcx + rax*8 + 8]
1804cb55a  mov     eax, 0xfffffffe
1804cb55f  movzx   esi, byte ptr [r13 - 3]
1804cb564  sub     eax, esi
1804cb566  add     dword ptr [rdi + 0x104], eax
1804cb56c  jns     0x1804cb576
1804cb56e  xor     ebx, ebx
1804cb570  mov     dword ptr [rdi + 0x104], ebx
1804cb576  or      byte ptr [rcx + 0x40004], 0x20
1804cb57d  mov     ebx, r12d
1804cb580  mov     r9, qword ptr [rdi + 0x98]
1804cb587  or      ebx, 0x80200
1804cb58d  mov     r8d, ebx
1804cb590  sub     r9, 0x168
1804cb597  mov     edx, 0x890000fe
1804cb59c  mov     rcx, rdi
1804cb59f  call    0x1804d0600
1804cb5a4  neg     esi
1804cb5a6  lea     r9d, [rsi*8 - 0x10]
1804cb5ae  test    r9d, r9d
1804cb5b1  je      0x1804cb5c3
1804cb5b3  mov     r8d, ebx
1804cb5b6  mov     edx, 0x838100
1804cb5bb  mov     rcx, rdi
1804cb5be  call    0x1804cfda0
1804cb5c3  mov     ecx, dword ptr [rdi + 0xdc]
1804cb5c9  mov     rax, qword ptr [rdi + 0x98]
1804cb5d0  mov     edx, ecx
1804cb5d2  and     ecx, 0x1f
1804cb5d5  shr     rdx, 5
1804cb5d9  shl     ecx, 2
1804cb5dc  mov     rdx, qword ptr [rax + rdx*8 + 0x6a0]
1804cb5e4  add     rdx, rcx
1804cb5e7  mov     rcx, qword ptr [rdi + 0x80]
1804cb5ee  cmp     rcx, qword ptr [rdi + 0x140]
1804cb5f5  jne     0x1804cb648
1804cb5f7  sub     edx, ecx
1804cb5f9  mov     dword ptr [rdi + 0xbc], 1
1804cb603  sub     edx, 5
1804cb606  mov     r14d, 4
1804cb60c  mov     dword ptr [rcx + 1], edx
1804cb60f  cmp     qword ptr [rdi + 0x150], 0
1804cb617  je      0x1804cb63f
1804cb619  cmp     byte ptr [rdi + 0xa4], 0x25
1804cb620  jne     0x1804cb629
1804cb622  add     dword ptr [rdi + 0xa0], 2
1804cb629  mov     rax, qword ptr [rdi + 0x80]
1804cb630  sub     cl, al
1804cb632  mov     byte ptr [rax - 2], 0x74
1804cb636  mov     byte ptr [rax - 1], cl
1804cb639  add     rax, -2
1804cb63d  jmp     0x1804cb679
1804cb63f  mov     rax, qword ptr [rdi + 0x80]
1804cb646  jmp     0x1804cb654
1804cb648  mov     rax, rcx
1804cb64b  mov     r14d, 5
1804cb651  mov     rcx, rdx
1804cb654  cmp     byte ptr [rdi + 0xa4], 0x25
1804cb65b  jne     0x1804cb664
1804cb65d  add     dword ptr [rdi + 0xa0], 6
1804cb664  sub     ecx, eax
1804cb666  mov     byte ptr [rax - 6], 0xf
1804cb66a  or      r14b, 0x80
1804cb66e  mov     dword ptr [rax - 4], ecx
1804cb671  mov     byte ptr [rax - 5], r14b
1804cb675  add     rax, -6
1804cb679  mov     r8d, r15d
1804cb67c  mov     qword ptr [rdi + 0x80], rax
1804cb683  or      r8d, 0x80200
1804cb68a  mov     dword ptr [rsp + 0x20], 0xfffffff8
1804cb692  mov     r9d, r12d
1804cb695  mov     edx, 0x3b0000fe
1804cb69a  mov     rcx, rdi
1804cb69d  call    0x1804d0810
1804cb6a2  mov     r8, r13
1804cb6a5  mov     edx, r15d
1804cb6a8  mov     rcx, rdi
1804cb6ab  call    0x1804d0150
1804cb6b0  mov     r12, qword ptr [rsp + 0x120]
1804cb6b8  jmp     0x1804cb6c8
; fragment 0x4cb6ba..0x4cc740
1804cb6ba  mov     r8d, 2
1804cb6c0  mov     rcx, rdi
1804cb6c3  call    0x1804ccb60
1804cb6c8  mov     rcx, qword ptr [rbp + 0x17]
1804cb6cc  xor     rcx, rsp
1804cb6cf  call    0x1804eca80
1804cb6d4  add     rsp, 0xd0
1804cb6db  pop     r15
1804cb6dd  pop     r14
1804cb6df  pop     r13
1804cb6e1  pop     rdi
1804cb6e2  pop     rsi
1804cb6e3  pop     rbx
1804cb6e4  pop     rbp
1804cb6e5  ret     
1804cb6e6  mov     r8d, 0xffe7
1804cb6ec  mov     rcx, rdi
1804cb6ef  call    0x1804d1530
1804cb6f4  movzx   ecx, byte ptr [rsi + 4]
1804cb6f8  mov     edx, eax
1804cb6fa  mov     r8, qword ptr [rdi + 0x80]
1804cb701  and     edx, 7
1804cb704  shl     edx, 0x18
1804cb707  mov     r10d, eax
1804cb70a  add     edx, 0xc80f00fd
1804cb710  shr     eax, 3
1804cb713  mov     r9d, 0x605fd9
1804cb719  and     eax, 1
1804cb71c  shr     r9d, cl
1804cb71f  and     r9d, 1
1804cb723  mov     dword ptr [r8 - 4], edx
1804cb727  movsx   rdx, dl
1804cb72b  mov     ecx, r9d
1804cb72e  add     rdx, r8
1804cb731  shl     ecx, 8
1804cb734  or      ecx, eax
1804cb736  je      0x1804cb749
1804cb738  lea     eax, [r9*8]
1804cb740  or      ecx, eax
1804cb742  or      ecx, 0x40
1804cb745  mov     byte ptr [rdx], cl
1804cb747  jmp     0x1804cb74c
1804cb749  inc     rdx
1804cb74c  mov     qword ptr [rdi + 0x80], rdx
1804cb753  mov     rcx, rdi
1804cb756  movzx   r8d, word ptr [rsi]
1804cb75a  mov     edx, r10d
1804cb75d  call    0x1804d1e20
1804cb762  jmp     0x1804cb6c8
1804cb767  mov     r8d, 4
1804cb76d  mov     rcx, rdi
1804cb770  call    0x1804cabc0
1804cb775  jmp     0x1804cb6c8
1804cb77a  mov     r8d, 1
1804cb780  mov     rcx, rdi
1804cb783  call    0x1804cabc0
1804cb788  jmp     0x1804cb6c8
1804cb78d  mov     r8d, 6
1804cb793  mov     rcx, rdi
1804cb796  call    0x1804cabc0
1804cb79b  jmp     0x1804cb6c8
1804cb7a0  mov     r9d, 0xf779e2c4
1804cb7a6  mov     r8d, 4
1804cb7ac  mov     rcx, rdi
1804cb7af  call    0x1804c5fd0
1804cb7b4  jmp     0x1804cb6c8
1804cb7b9  mov     r9d, 0xf77be2c4
1804cb7bf  mov     r8d, 5
1804cb7c5  mov     rcx, rdi
1804cb7c8  call    0x1804c5fd0
1804cb7cd  jmp     0x1804cb6c8
1804cb7d2  mov     r9d, 0xf77ae2c4
1804cb7d8  mov     r8d, 7
1804cb7de  mov     rcx, rdi
1804cb7e1  call    0x1804c5fd0
1804cb7e6  jmp     0x1804cb6c8
1804cb7eb  xor     r9d, r9d
1804cb7ee  xor     r8d, r8d
1804cb7f1  mov     rcx, rdi
1804cb7f4  call    0x1804c5fd0
1804cb7f9  jmp     0x1804cb6c8
1804cb7fe  xor     r9d, r9d
1804cb801  mov     r8d, 1
1804cb807  mov     rcx, rdi
1804cb80a  call    0x1804c5fd0
1804cb80f  jmp     0x1804cb6c8
1804cb814  movzx   ecx, byte ptr [rdx + 4]
1804cb818  movzx   eax, cl
1804cb81b  and     al, 0x1f
1804cb81d  cmp     al, 0xe
1804cb81f  jne     0x1804cb834
1804cb821  mov     r8d, 0x580ff2fc
1804cb827  mov     rcx, rdi
1804cb82a  call    0x1804c7b90
1804cb82f  jmp     0x1804cb6c8
1804cb834  mov     rax, qword ptr [rdi + 0x80]
1804cb83b  cmp     qword ptr [rdi + 0x148], rax
1804cb842  je      0x1804cb863
1804cb844  mov     r9d, 0x605fd9
1804cb84a  shr     r9d, cl
1804cb84d  test    r9b, 1
1804cb851  jne     0x1804cb863
1804cb853  mov     rcx, rdi
1804cb856  call    0x1804cc790
1804cb85b  test    eax, eax
1804cb85d  jne     0x1804cb6c8
1804cb863  xor     r8d, r8d
1804cb866  mov     rdx, rsi
1804cb869  mov     rcx, rdi
1804cb86c  call    0x1804cabc0
1804cb871  jmp     0x1804cb6c8
1804cb876  movzx   eax, byte ptr [rdx + 4]
1804cb87a  and     al, 0x1f
1804cb87c  cmp     al, 0xe
1804cb87e  jne     0x1804cbb22
1804cb884  mov     r8d, 0x5c0ff2fc
1804cb88a  mov     rcx, rdi
1804cb88d  call    0x1804c7b90
1804cb892  jmp     0x1804cb6c8
1804cb897  movzx   eax, byte ptr [rdx + 4]
1804cb89b  and     al, 0x1f
1804cb89d  cmp     al, 0xe
1804cb89f  jne     0x1804cbb35
1804cb8a5  mov     r8d, 0x590ff2fc
1804cb8ab  mov     rcx, rdi
1804cb8ae  call    0x1804c7b90
1804cb8b3  jmp     0x1804cb6c8
1804cb8b8  movzx   ecx, byte ptr [rdx + 4]
1804cb8bc  movzx   edx, word ptr [rdx]
1804cb8bf  and     cl, 0x1f
1804cb8c2  movzx   r8d, word ptr [rsi + 2]
1804cb8c7  mov     dword ptr [rbp - 0x79], edx
1804cb8ca  mov     rdx, rsi
1804cb8cd  mov     dword ptr [rbp - 0x75], r8d
1804cb8d1  cmp     cl, 0x13
1804cb8d4  je      0x1804cb8f7
1804cb8d6  mov     eax, 0x5d0
1804cb8db  mov     r9d, 0x5c0
1804cb8e1  cmp     cl, 0x15
1804cb8e4  lea     rbx, [r10 + 0x56eed0]
1804cb8eb  cmove   rax, r9
1804cb8ef  add     rbx, rax
1804cb8f2  jmp     0x1804cbe0d
1804cb8f7  lea     r8, [rip + 0xa3892] ; rva 0x56f190
1804cb8fe  mov     rcx, rdi
1804cb901  call    0x1804cda10
1804cb906  lea     r8, [rbp - 0x79]
1804cb90a  mov     rcx, rdi
1804cb90d  lea     rdx, [rip + 0xa387c] ; rva 0x56f190
1804cb914  call    0x1804c9160
1804cb919  jmp     0x1804cb6c8
1804cb91e  movzx   eax, byte ptr [rdx + 4]
1804cb922  mov     rcx, rdi
1804cb925  and     al, 0x1f
1804cb927  cmp     al, 0xe
1804cb929  jne     0x1804cb93b
1804cb92b  mov     r8d, 0x570f00fd
1804cb931  call    0x1804c7b90
1804cb936  jmp     0x1804cb6c8
1804cb93b  mov     r8d, 3
1804cb941  jmp     0x1804cb6c3
1804cb946  movzx   ecx, byte ptr [rdx + 4]
1804cb94a  and     cl, 0x1f
1804cb94d  cmp     cl, 0xe
1804cb950  je      0x1804cb981
1804cb952  movd    xmm1, dword ptr [rsi]
1804cb956  lea     rbx, [r10 + 0x56eed0]
1804cb95d  cmp     cl, 0x15
1804cb960  mov     eax, 0x5b0
1804cb965  mov     edx, 0x5a0
1804cb96a  xorps   xmm0, xmm0
1804cb96d  cmove   eax, edx
1804cb970  punpcklwd xmm1, xmm0
1804cb974  add     rbx, rax
1804cb977  movq    qword ptr [rbp - 0x79], xmm1
1804cb97c  jmp     0x1804cbe0a
1804cb981  mov     r8d, 0x5e0ff2fc
1804cb987  mov     rcx, rdi
1804cb98a  call    0x1804c7b90
1804cb98f  jmp     0x1804cb6c8
1804cb994  movzx   ecx, byte ptr [rdx + 4]
1804cb998  movzx   edx, word ptr [rdx]
1804cb99b  and     cl, 0x1f
1804cb99e  movzx   r8d, word ptr [rsi + 2]
1804cb9a3  mov     dword ptr [rbp - 0x79], edx
1804cb9a6  mov     rdx, rsi
1804cb9a9  mov     dword ptr [rbp - 0x75], r8d
1804cb9ad  cmp     cl, 0xe
1804cb9b0  je      0x1804cb9c2
1804cb9b2  mov     eax, 0x5f0
1804cb9b7  mov     r9d, 0x5e0
1804cb9bd  jmp     0x1804cb8e1
1804cb9c2  lea     r8, [rip + 0xa3917] ; rva 0x56f2e0
1804cb9c9  mov     rcx, rdi
1804cb9cc  call    0x1804cda10
1804cb9d1  lea     r8, [rbp - 0x79]
1804cb9d5  mov     rcx, rdi
1804cb9d8  lea     rdx, [rip + 0xa3901] ; rva 0x56f2e0
1804cb9df  call    0x1804c9160
1804cb9e4  jmp     0x1804cb6c8
1804cb9e9  mov     r8d, 0x540f00fd
1804cb9ef  mov     rcx, rdi
1804cb9f2  call    0x1804c7b90
1804cb9f7  jmp     0x1804cb6c8
1804cb9fc  movzx   eax, byte ptr [rdx + 7]
1804cba00  mov     r14d, 4
1804cba06  movzx   r8d, byte ptr [rdx + 6]
1804cba0b  lea     ebx, [rax*4]
1804cba12  test    r8b, r8b
1804cba15  js      0x1804cba4b
1804cba17  mov     eax, dword ptr [rdi + 0xa8]
1804cba1d  mov     r9d, r14d
1804cba20  bts     eax, r8d
1804cba24  mov     dword ptr [rsp + 0x20], ebx
1804cba28  mov     dword ptr [rdi + 0xa8], eax
1804cba2e  mov     edx, 0x100ff2fc
1804cba33  mov     eax, dword ptr [rdi + 0xac]
1804cba39  mov     rcx, rdi
1804cba3c  bts     eax, r8d
1804cba40  mov     dword ptr [rdi + 0xac], eax
1804cba46  call    0x1804d0810
1804cba4b  mov     r9d, r14d
1804cba4e  mov     dword ptr [rsp + 0x20], ebx
1804cba52  mov     edx, 0xdd0000fe
1804cba57  mov     r8d, 3
1804cba5d  mov     rcx, rdi
1804cba60  call    0x1804d0810
1804cba65  mov     rax, qword ptr [rdi + 0x80]
1804cba6c  mov     word ptr [rax - 2], 0xd9dd
1804cba72  mov     rcx, qword ptr [rdi + 0x80]
1804cba79  lea     rax, [rcx - 2]
1804cba7d  mov     qword ptr [rdi + 0x80], rax
1804cba84  mov     word ptr [rcx - 4], 0xfdd9
1804cba8a  mov     rcx, rdi
1804cba8d  add     qword ptr [rdi + 0x80], -2
1804cba95  movzx   edx, word ptr [rsi]
1804cba98  call    0x1804cfb60
1804cba9d  movzx   edx, word ptr [rsi + 2]
1804cbaa1  mov     rcx, rdi
1804cbaa4  call    0x1804cfb60
1804cbaa9  jmp     0x1804cb6c8
1804cbaae  mov     rcx, rdi
1804cbab1  call    0x1804c7c70
1804cbab6  jmp     0x1804cb6c8
1804cbabb  mov     rcx, rdi
1804cbabe  call    0x1804cf140
1804cbac3  jmp     0x1804cb6c8
1804cbac8  movzx   eax, byte ptr [rdx + 4]
1804cbacc  mov     rcx, rdi
1804cbacf  and     al, 0x1f
1804cbad1  cmp     al, 0xe
1804cbad3  jne     0x1804cbae5
1804cbad5  mov     r8d, 0x5d0ff2fc
1804cbadb  call    0x1804c7b90
1804cbae0  jmp     0x1804cb6c8
1804cbae5  mov     r8d, 0xf
1804cbaeb  call    0x1804caf00
1804cbaf0  jmp     0x1804cb6c8
1804cbaf5  movzx   eax, byte ptr [rdx + 4]
1804cbaf9  mov     rcx, rdi
1804cbafc  and     al, 0x1f
1804cbafe  cmp     al, 0xe
1804cbb00  jne     0x1804cbb12
1804cbb02  mov     r8d, 0x5f0ff2fc
1804cbb08  call    0x1804c7b90
1804cbb0d  jmp     0x1804cb6c8
1804cbb12  mov     r8d, 0xc
1804cbb18  call    0x1804caf00
1804cbb1d  jmp     0x1804cb6c8
1804cbb22  mov     r8d, 5
1804cbb28  mov     rcx, rdi
1804cbb2b  call    0x1804cabc0
1804cbb30  jmp     0x1804cb6c8
1804cbb35  mov     r8d, 8
1804cbb3b  mov     rcx, rdi
1804cbb3e  call    0x1804cabc0
1804cbb43  jmp     0x1804cb6c8
1804cbb48  mov     r14d, 0xffe7
1804cbb4e  mov     rcx, rdi
1804cbb51  mov     r8d, r14d
1804cbb54  call    0x1804d1530
1804cbb59  mov     r8d, r14d
1804cbb5c  mov     rdx, rsi
1804cbb5f  mov     rcx, rdi
1804cbb62  mov     ebx, eax
1804cbb64  call    0x1804c7f90
1804cbb69  cmp     byte ptr [rdi + 0xa5], 0x80
1804cbb70  jne     0x1804cbbe9
1804cbb72  cmp     dword ptr [rdi + 0xa0], 0
1804cbb79  jne     0x1804cbbe9
1804cbb7b  movzx   r8d, byte ptr [rdi + 0xa4]
1804cbb83  cmp     r8d, ebx
1804cbb86  je      0x1804cb6c8
1804cbb8c  mov     rdx, qword ptr [rdi + 0x80]
1804cbb93  movzx   eax, r8b
1804cbb97  or      ebx, 0x80200
1804cbb9d  shr     r8d, 3
1804cbba1  and     al, 7
1804cbba3  movzx   ecx, bl
1804cbba6  and     cl, 7
1804cbba9  and     r8d, 1
1804cbbad  shl     cl, 3
1804cbbb0  or      cl, al
1804cbbb2  mov     eax, ebx
1804cbbb4  shr     ebx, 1
1804cbbb6  sub     cl, 0x40
1804cbbb9  mov     byte ptr [rdx - 1], cl
1804cbbbc  and     ebx, 0x104
1804cbbc2  mov     dword ptr [rdx - 5], 0x8b0000fe
1804cbbc9  or      r8d, ebx
1804cbbcc  add     rdx, -3
1804cbbd0  shr     eax, 0x10
1804cbbd3  or      r8d, eax
1804cbbd6  or      r8b, 0x40
1804cbbda  mov     byte ptr [rdx], r8b
1804cbbdd  mov     qword ptr [rdi + 0x80], rdx
1804cbbe4  jmp     0x1804cb6c8
1804cbbe9  or      ebx, 0x80200
1804cbbef  mov     r9d, 0x20
1804cbbf5  mov     r8d, ebx
1804cbbf8  mov     edx, 0x8d0000fe
1804cbbfd  mov     rcx, rdi
1804cbc00  call    0x1804d0390
1804cbc05  jmp     0x1804cb6c8
1804cbc0a  xor     r8d, r8d
1804cbc0d  mov     rcx, rdi
1804cbc10  call    0x1804c9dd0
1804cbc15  jmp     0x1804cb6c8
1804cbc1a  mov     rcx, rdi
1804cbc1d  call    0x1804ca9a0
1804cbc22  jmp     0x1804cb6c8
1804cbc27  cmp     byte ptr [rdx + 6], 0xfe
1804cbc2b  je      0x1804cb6c8
1804cbc31  mov     rcx, rdi
1804cbc34  call    0x1804ce680
1804cbc39  movzx   eax, word ptr [rsi]
1804cbc3c  mov     r8d, 0x7fff
1804cbc42  mov     dword ptr [rbp - 0x79], r8d
1804cbc46  mov     rdx, rsi
1804cbc49  lea     r8, [rip + 0xa34b0] ; rva 0x56f100
1804cbc50  mov     dword ptr [rbp - 0x75], eax
1804cbc53  mov     rcx, rdi
1804cbc56  mov     dword ptr [rbp - 0x71], 0x7ffd
1804cbc5d  call    0x1804cda10
1804cbc62  lea     r8, [rbp - 0x79]
1804cbc66  mov     rcx, rdi
1804cbc69  lea     rdx, [rip + 0xa3490] ; rva 0x56f100
1804cbc70  call    0x1804c9160
1804cbc75  mov     rcx, qword ptr [rdi + 0x90]
1804cbc7c  mov     r9d, 1
1804cbc82  mov     eax, dword ptr [rdi + 0xa8]
1804cbc88  movzx   edx, byte ptr [rcx + 0x3ffee]
1804cbc8f  bts     eax, edx
1804cbc92  mov     dword ptr [rdi + 0xa8], eax
1804cbc98  mov     eax, dword ptr [rdi + 0xac]
1804cbc9e  bts     eax, edx
1804cbca1  mov     dword ptr [rdi + 0xac], eax
1804cbca7  mov     byte ptr [rcx + 0x3ffee], 0xff
1804cbcae  mov     rcx, rdi
1804cbcb1  movzx   r8d, word ptr [rsi + 2]
1804cbcb6  call    0x1804cf530
1804cbcbb  jmp     0x1804cb6c8
1804cbcc0  mov     rcx, rdi
1804cbcc3  call    0x1804cf760
1804cbcc8  jmp     0x1804cb6c8
1804cbccd  mov     r14d, 0xffe7
1804cbcd3  mov     rcx, rdi
1804cbcd6  mov     r8d, r14d
1804cbcd9  call    0x1804d1530
1804cbcde  mov     r8d, r14d
1804cbce1  mov     rdx, rsi
1804cbce4  mov     rcx, rdi
1804cbce7  mov     ebx, eax
1804cbce9  call    0x1804c80f0
1804cbcee  jmp     0x1804cbbef
1804cbcf3  mov     r8d, 0xffe7
1804cbcf9  mov     rcx, rdi
1804cbcfc  call    0x1804d1530
1804cbd01  movzx   r9d, word ptr [rsi + 2]
1804cbd06  mov     edx, eax
1804cbd08  movzx   r8d, word ptr [rsi]
1804cbd0c  mov     rcx, rdi
1804cbd0f  call    0x1804cf530
1804cbd14  jmp     0x1804cb6c8
1804cbd19  mov     r14d, 0xffe7
1804cbd1f  mov     rcx, rdi
1804cbd22  mov     r8d, r14d
1804cbd25  call    0x1804d1530
1804cbd2a  mov     r8d, r14d
1804cbd2d  mov     rdx, rsi
1804cbd30  mov     rcx, rdi
1804cbd33  mov     ebx, eax
1804cbd35  call    0x1804c8730
1804cbd3a  movzx   eax, byte ptr [rdi + 0xa4]
1804cbd41  cmp     al, 0x80
1804cbd43  jne     0x1804cbd5b
1804cbd45  mov     r8d, dword ptr [rdi + 0xa0]
1804cbd4c  mov     edx, ebx
1804cbd4e  mov     rcx, rdi
1804cbd51  call    0x1804cfe80
1804cbd56  jmp     0x1804cb6c8
1804cbd5b  cmp     eax, ebx
1804cbd5d  jne     0x1804cbbe9
1804cbd63  cmp     byte ptr [rdi + 0xa5], 0x80
1804cbd6a  jne     0x1804cbbe9
1804cbd70  mov     r9d, dword ptr [rdi + 0xa0]
1804cbd77  or      ebx, 0x80200
1804cbd7d  mov     r8d, ebx
1804cbd80  mov     edx, 0x838100
1804cbd85  mov     rcx, rdi
1804cbd88  call    0x1804cfda0
1804cbd8d  jmp     0x1804cb6c8
1804cbd92  mov     r8d, 0xffe7
1804cbd98  mov     rcx, rdi
1804cbd9b  call    0x1804d1530
1804cbda0  mov     edx, eax
1804cbda2  mov     r8d, 0x7fff
1804cbda8  mov     rcx, rdi
1804cbdab  call    0x1804d1e20
1804cbdb0  jmp     0x1804cb6c8
1804cbdb5  mov     rcx, rdi
1804cbdb8  call    0x1804c5b80
1804cbdbd  jmp     0x1804cb6c8
1804cbdc2  mov     rcx, rdi
1804cbdc5  call    0x1804c8a40
1804cbdca  jmp     0x1804cb6c8
1804cbdcf  mov     rcx, rdi
1804cbdd2  call    0x1804cdb80
1804cbdd7  jmp     0x1804cb6c8
1804cbddc  movzx   ecx, word ptr [rdx + 2]
1804cbde0  lea     rbx, [r10 + 0x56eed0]
1804cbde7  mov     r8d, 0x7fff
1804cbded  mov     dword ptr [rbp - 0x75], ecx
1804cbdf0  cmp     cx, r8w
1804cbdf4  mov     eax, 0x270
1804cbdf9  mov     edx, 0x260
1804cbdfe  cmove   eax, edx
1804cbe01  add     rbx, rax
1804cbe04  movzx   eax, word ptr [rsi]
1804cbe07  mov     dword ptr [rbp - 0x79], eax
1804cbe0a  mov     rdx, rsi
1804cbe0d  mov     r8, rbx
1804cbe10  mov     rcx, rdi
1804cbe13  call    0x1804cda10
1804cbe18  lea     r8, [rbp - 0x79]
1804cbe1c  mov     rdx, rbx
1804cbe1f  mov     rcx, rdi
1804cbe22  call    0x1804c9160
1804cbe27  jmp     0x1804cb6c8
1804cbe2c  mov     rcx, rdi
1804cbe2f  call    0x1804c5910
1804cbe34  jmp     0x1804cb6c8
1804cbe39  mov     rcx, rdi
1804cbe3c  call    0x1804c8b30
1804cbe41  jmp     0x1804cb6c8
1804cbe46  mov     rcx, rdi
1804cbe49  call    0x1804ce680
1804cbe4e  movd    xmm1, dword ptr [rsi]
1804cbe52  mov     r8d, 0x7fff
1804cbe58  inc     dword ptr [rdi + 0x108]
1804cbe5e  xorps   xmm0, xmm0
1804cbe61  mov     dword ptr [rbp - 0x79], r8d
1804cbe65  mov     rdx, rsi
1804cbe68  punpcklwd xmm1, xmm0
1804cbe6c  lea     r8, [rip + 0xa307d] ; rva 0x56eef0
1804cbe73  mov     rcx, rdi
1804cbe76  movq    qword ptr [rbp - 0x75], xmm1
1804cbe7b  call    0x1804cda10
1804cbe80  lea     r8, [rbp - 0x79]
1804cbe84  mov     rcx, rdi
1804cbe87  lea     rdx, [rip + 0xa3062] ; rva 0x56eef0
1804cbe8e  call    0x1804c9160
1804cbe93  jmp     0x1804cb6c8
1804cbe98  mov     rcx, rdi
1804cbe9b  call    0x1804ce680
1804cbea0  inc     dword ptr [rdi + 0x108]
1804cbea6  mov     r8d, 0x7fff
1804cbeac  mov     dword ptr [rbp - 0x79], r8d
1804cbeb0  mov     rdx, rsi
1804cbeb3  lea     r8, [rip + 0xa3216] ; rva 0x56f0d0
1804cbeba  mov     dword ptr [rbp - 0x75], 0x7ffd
1804cbec1  mov     rcx, rdi
1804cbec4  call    0x1804cda10
1804cbec9  lea     r8, [rbp - 0x79]
1804cbecd  mov     rcx, rdi
1804cbed0  lea     rdx, [rip + 0xa31f9] ; rva 0x56f0d0
1804cbed7  call    0x1804c9160
1804cbedc  mov     rcx, qword ptr [rdi + 0x90]
1804cbee3  mov     eax, dword ptr [rdi + 0xa8]
1804cbee9  movzx   edx, byte ptr [rcx + 0x3ffee]
1804cbef0  bts     eax, edx
1804cbef3  mov     dword ptr [rdi + 0xa8], eax
1804cbef9  mov     eax, dword ptr [rdi + 0xac]
1804cbeff  bts     eax, edx
1804cbf02  mov     dword ptr [rdi + 0xac], eax
1804cbf08  mov     byte ptr [rcx + 0x3ffee], 0xff
1804cbf0f  mov     rcx, rdi
1804cbf12  movzx   r8d, word ptr [rsi + 2]
1804cbf17  movzx   eax, word ptr [rsi]
1804cbf1a  shl     r8d, 0x18
1804cbf1e  or      r8d, eax
1804cbf21  call    0x1804cfe80
1804cbf26  jmp     0x1804cb6c8
1804cbf2b  mov     rcx, rdi
1804cbf2e  call    0x1804ce680
1804cbf33  movzx   eax, word ptr [rsi]
1804cbf36  mov     r8d, 0x7fff
1804cbf3c  inc     dword ptr [rdi + 0x108]
1804cbf42  mov     rdx, rsi
1804cbf45  mov     dword ptr [rbp - 0x79], r8d
1804cbf49  mov     rcx, rdi
1804cbf4c  lea     r8, [rip + 0xa318d] ; rva 0x56f0e0
1804cbf53  mov     dword ptr [rbp - 0x75], eax
1804cbf56  call    0x1804cda10
1804cbf5b  lea     r8, [rbp - 0x79]
1804cbf5f  mov     rcx, rdi
1804cbf62  lea     rdx, [rip + 0xa3177] ; rva 0x56f0e0
1804cbf69  call    0x1804c9160
1804cbf6e  jmp     0x1804cb6c8
1804cbf73  mov     rcx, rdi
1804cbf76  call    0x1804c6bf0
1804cbf7b  jmp     0x1804cb6c8
1804cbf80  mov     rcx, rdi
1804cbf83  call    0x1804c65a0
1804cbf88  jmp     0x1804cb6c8
1804cbf8d  mov     rcx, rdi
1804cbf90  call    0x1804c67d0
1804cbf95  jmp     0x1804cb6c8
1804cbf9a  movzx   eax, word ptr [rdx]
1804cbf9d  lea     r8, [rip + 0xa310c] ; rva 0x56f0b0
1804cbfa4  inc     dword ptr [rdi + 0x108]
1804cbfaa  mov     rcx, rdi
1804cbfad  mov     dword ptr [rbp - 0x79], eax
1804cbfb0  call    0x1804cda10
1804cbfb5  lea     r8, [rbp - 0x79]
1804cbfb9  mov     rcx, rdi
1804cbfbc  lea     rdx, [rip + 0xa30ed] ; rva 0x56f0b0
1804cbfc3  call    0x1804c9160
1804cbfc8  jmp     0x1804cb6c8
1804cbfcd  movzx   ecx, word ptr [rdx]
1804cbfd0  mov     r14d, 0xffe7
1804cbfd6  mov     rax, qword ptr [rdi + 0x90]
1804cbfdd  movzx   esi, byte ptr [rax + rcx*8 + 6]
1804cbfe2  test    sil, sil
1804cbfe5  jns     0x1804cbff6
1804cbfe7  mov     edx, ecx
1804cbfe9  mov     r8d, r14d
1804cbfec  mov     rcx, rdi
1804cbfef  call    0x1804d1420
1804cbff4  mov     esi, eax
1804cbff6  mov     eax, dword ptr [rdi + 0xb0]
1804cbffc  btr     r14d, esi
1804cc000  btr     eax, esi
1804cc003  mov     dword ptr [rdi + 0xb0], eax
1804cc009  mov     eax, r14d
1804cc00c  and     eax, dword ptr [rdi + 0xa8]
1804cc012  jne     0x1804cc024
1804cc014  mov     edx, r14d
1804cc017  mov     rcx, rdi
1804cc01a  call    0x1804d18c0
1804cc01f  mov     r14d, eax
1804cc022  jmp     0x1804cc02e
1804cc024  bswap   eax
1804cc026  bsr     r14d, eax
1804cc02a  xor     r14d, 0x18
1804cc02e  mov     eax, dword ptr [rdi + 0xac]
1804cc034  mov     r9d, esi
1804cc037  mov     rbx, qword ptr [rdi + 0x80]
1804cc03e  bts     eax, r14d
1804cc042  or      r14d, 0x80200
1804cc049  mov     dword ptr [rdi + 0xac], eax
1804cc04f  mov     r8d, r14d
1804cc052  mov     dword ptr [rsp + 0x20], 0x18
1804cc05a  mov     edx, 0x890000fe
1804cc05f  mov     rcx, rdi
1804cc062  call    0x1804d0810
1804cc067  mov     r9, qword ptr [rdi + 0x98]
1804cc06e  mov     r8d, esi
1804cc071  sub     r9, 0x2a8
1804cc078  or      r8d, 0x80200
1804cc07f  mov     edx, 0x890000fe
1804cc084  mov     rcx, rdi
1804cc087  call    0x1804d0600
1804cc08c  mov     r9, qword ptr [rdi + 0x98]
1804cc093  mov     r8d, r14d
1804cc096  sub     r9, 0x2a8
1804cc09d  mov     edx, 0x8b0000fe
1804cc0a2  mov     rcx, rdi
1804cc0a5  call    0x1804d0600
1804cc0aa  dec     qword ptr [rdi + 0x80]
1804cc0b1  mov     r15d, 8
1804cc0b7  mov     rax, qword ptr [rdi + 0x80]
1804cc0be  mov     r9d, esi
1804cc0c1  mov     edx, 0x800000fe
1804cc0c6  mov     dword ptr [rsp + 0x20], r15d
1804cc0cb  mov     r8d, 4
1804cc0d1  mov     rcx, rdi
1804cc0d4  mov     byte ptr [rax], 0xfb
1804cc0d7  call    0x1804d0810
1804cc0dc  mov     r9d, esi
1804cc0df  mov     dword ptr [rsp + 0x20], r15d
1804cc0e4  mov     rax, qword ptr [rdi + 0x80]
1804cc0eb  xor     r8d, r8d
1804cc0ee  sub     bl, al
1804cc0f0  mov     edx, 0xf60000fe
1804cc0f5  mov     rcx, rdi
1804cc0f8  mov     byte ptr [rax - 1], bl
1804cc0fb  mov     byte ptr [rax - 2], 0x74
1804cc0ff  add     rax, -3
1804cc103  mov     qword ptr [rdi + 0x80], rax
1804cc10a  mov     byte ptr [rax], 4
1804cc10d  call    0x1804d0810
1804cc112  jmp     0x1804cb6c8
1804cc117  mov     edx, 0x3f0f07
1804cc11c  mov     rcx, rdi
1804cc11f  call    0x1804d1cb0
1804cc124  movzx   eax, word ptr [rsi]
1804cc127  lea     r8, [rbp - 0x79]
1804cc12b  mov     rbx, qword ptr [rdi + 0x80]
1804cc132  lea     rdx, [rip + 0xa3027] ; rva 0x56f160
1804cc139  mov     rcx, rdi
1804cc13c  mov     dword ptr [rbp - 0x75], eax
1804cc13f  mov     dword ptr [rbp - 0x79], 0x7ffd
1804cc146  call    0x1804c9160
1804cc14b  mov     rcx, qword ptr [rdi + 0x90]
1804cc152  mov     eax, dword ptr [rdi + 0xa8]
1804cc158  movzx   edx, byte ptr [rcx + 0x3ffee]
1804cc15f  bts     eax, edx
1804cc162  mov     dword ptr [rdi + 0xa8], eax
1804cc168  mov     eax, dword ptr [rdi + 0xac]
1804cc16e  bts     eax, edx
1804cc171  mov     dword ptr [rdi + 0xac], eax
1804cc177  mov     byte ptr [rcx + 0x3ffee], 0xff
1804cc17e  mov     rcx, rdi
1804cc181  mov     r8, qword ptr [rdi + 0x98]
1804cc188  sub     r8, 0x2e8
1804cc18f  call    0x1804d0150
1804cc194  movzx   ecx, word ptr [rsi]
1804cc197  mov     rax, qword ptr [rdi + 0x90]
1804cc19e  movzx   r14d, byte ptr [rax + rcx*8 + 6]
1804cc1a4  movzx   eax, bl
1804cc1a7  mov     rcx, qword ptr [rdi + 0x80]
1804cc1ae  sub     al, cl
1804cc1b0  mov     byte ptr [rcx - 1], al
1804cc1b3  lea     rax, [rcx - 3]
1804cc1b7  mov     byte ptr [rcx - 2], 0x74
1804cc1bb  mov     ecx, 0x8000
1804cc1c0  mov     qword ptr [rdi + 0x80], rax
1804cc1c7  mov     byte ptr [rax], 3
1804cc1ca  movzx   eax, word ptr [rsi + 2]
1804cc1ce  mov     rdx, qword ptr [rdi + 0x90]
1804cc1d5  cmp     ax, cx
1804cc1d8  jae     0x1804cc203
1804cc1da  mov     r9, qword ptr [rdx + rax*8 + 8]
1804cc1df  xor     r8d, r8d
1804cc1e2  add     r9, 8
1804cc1e6  mov     edx, 0xf60000fe
1804cc1eb  mov     rcx, rdi
1804cc1ee  call    0x1804d0600
1804cc1f3  mov     r9d, r14d
1804cc1f6  mov     dword ptr [rsp + 0x20], 0xfffffff8
1804cc1fe  jmp     0x1804cc0e4
1804cc203  movzx   r9d, byte ptr [rdx + rax*8 + 6]
1804cc209  test    r9b, r9b
1804cc20c  jns     0x1804cc225
1804cc20e  mov     r8d, 0xf07
1804cc214  mov     edx, eax
1804cc216  btr     r8d, r14d
1804cc21a  mov     rcx, rdi
1804cc21d  call    0x1804d1420
1804cc222  mov     r9d, eax
1804cc225  mov     eax, dword ptr [rdi + 0xb0]
1804cc22b  xor     r8d, r8d
1804cc22e  btr     eax, r9d
1804cc232  mov     dword ptr [rsp + 0x20], 8
1804cc23a  mov     edx, 0xf60000fe
1804cc23f  mov     dword ptr [rdi + 0xb0], eax
1804cc245  mov     rcx, rdi
1804cc248  call    0x1804d0810
1804cc24d  mov     r9d, r14d
1804cc250  mov     dword ptr [rsp + 0x20], 0xfffffff8
1804cc258  jmp     0x1804cc0e4
1804cc25d  mov     rcx, rdi
1804cc260  call    0x1804c7530
1804cc265  jmp     0x1804cb6c8
1804cc26a  mov     rcx, rdi
1804cc26d  call    0x1804ce680
1804cc272  inc     dword ptr [rdi + 0x108]
1804cc278  mov     r8d, 0x7fff
1804cc27e  movzx   ecx, word ptr [rsi + 2]
1804cc282  mov     dword ptr [rbp - 0x79], r8d
1804cc286  cmp     cx, 1
1804cc28a  jne     0x1804cc29c
1804cc28c  mov     dword ptr [rbp - 0x75], 0x7ffd
1804cc293  lea     rbx, [rip + 0xa2c86] ; rva 0x56ef20
1804cc29a  jmp     0x1804cc2b7
1804cc29c  movzx   eax, word ptr [rsi]
1804cc29f  lea     rbx, [rip + 0xa2c6a] ; rva 0x56ef10
1804cc2a6  mov     dword ptr [rbp - 0x75], eax
1804cc2a9  test    cx, cx
1804cc2ac  lea     rax, [rip + 0xa2c7d] ; rva 0x56ef30
1804cc2b3  cmovne  rbx, rax
1804cc2b7  mov     r8, rbx
1804cc2ba  mov     rdx, rsi
1804cc2bd  mov     rcx, rdi
1804cc2c0  call    0x1804cda10
1804cc2c5  lea     r8, [rbp - 0x79]
1804cc2c9  mov     rdx, rbx
1804cc2cc  mov     rcx, rdi
1804cc2cf  call    0x1804c9160
1804cc2d4  cmp     word ptr [rsi + 2], 1
1804cc2d9  jne     0x1804cb6c8
1804cc2df  mov     rcx, qword ptr [rdi + 0x90]
1804cc2e6  mov     r9d, 1
1804cc2ec  mov     eax, dword ptr [rdi + 0xa8]
1804cc2f2  movzx   edx, byte ptr [rcx + 0x3ffee]
1804cc2f9  bts     eax, edx
1804cc2fc  mov     dword ptr [rdi + 0xa8], eax
1804cc302  mov     eax, dword ptr [rdi + 0xac]
1804cc308  bts     eax, edx
1804cc30b  mov     dword ptr [rdi + 0xac], eax
1804cc311  mov     byte ptr [rcx + 0x3ffee], 0xff
1804cc318  mov     rcx, rdi
1804cc31b  movzx   r8d, word ptr [rsi]
1804cc31f  call    0x1804cf530
1804cc324  jmp     0x1804cb6c8
1804cc329  movzx   eax, byte ptr [rsi + 6]
1804cc32d  mov     edx, 0x3f0f07
1804cc332  test    al, al
1804cc334  js      0x1804cc339
1804cc336  bts     edx, eax
1804cc339  mov     rcx, rdi
1804cc33c  call    0x1804d1cb0
1804cc341  mov     ecx, dword ptr [rdi + 0xdc]
1804cc347  mov     r14d, 4
1804cc34d  mov     rax, qword ptr [rdi + 0x98]
1804cc354  mov     edx, ecx
1804cc356  and     ecx, 0x1f
1804cc359  shr     rdx, 5
1804cc35d  shl     ecx, 2
1804cc360  mov     r8, qword ptr [rax + rdx*8 + 0x6a0]
1804cc368  add     r8, rcx
1804cc36b  mov     rcx, qword ptr [rdi + 0x80]
1804cc372  cmp     rcx, qword ptr [rdi + 0x140]
1804cc379  jne     0x1804cc3d6
1804cc37b  sub     r8d, ecx
1804cc37e  mov     dword ptr [rdi + 0xbc], 1
1804cc388  sub     r8d, 5
1804cc38c  mov     eax, 5
1804cc391  mov     dword ptr [rcx + 1], r8d
1804cc395  cmp     qword ptr [rdi + 0x150], 0
1804cc39d  je      0x1804cc3cd
1804cc39f  cmp     byte ptr [rdi + 0xa4], 0x25
1804cc3a6  jne     0x1804cc3af
1804cc3a8  add     dword ptr [rdi + 0xa0], 2
1804cc3af  mov     rax, qword ptr [rdi + 0x80]
1804cc3b6  sub     cl, al
1804cc3b8  mov     byte ptr [rax - 1], cl
1804cc3bb  lea     r8, [rax - 7]
1804cc3bf  lea     rcx, [rax - 3]
1804cc3c3  mov     byte ptr [rax - 2], 0x75
1804cc3c7  add     rax, -4
1804cc3cb  jmp     0x1804cc409
1804cc3cd  mov     rdx, qword ptr [rdi + 0x80]
1804cc3d4  jmp     0x1804cc3df
1804cc3d6  mov     rdx, rcx
1804cc3d9  mov     eax, r14d
1804cc3dc  mov     rcx, r8
1804cc3df  cmp     byte ptr [rdi + 0xa4], 0x25
1804cc3e6  jne     0x1804cc3ef
1804cc3e8  add     dword ptr [rdi + 0xa0], 6
1804cc3ef  sub     ecx, edx
1804cc3f1  mov     byte ptr [rdx - 6], 0xf
1804cc3f5  or      al, 0x80
1804cc3f7  mov     dword ptr [rdx - 4], ecx
1804cc3fa  mov     byte ptr [rdx - 5], al
1804cc3fd  lea     rcx, [rdx - 7]
1804cc401  lea     rax, [rdx - 8]
1804cc405  lea     r8, [rdx - 0xb]
1804cc409  mov     byte ptr [rcx], 0xc0
1804cc40c  lea     rdx, [rip + 0xa2aed] ; rva 0x56ef00
1804cc413  mov     dword ptr [r8], 0x850000fe
1804cc41a  mov     rcx, rdi
1804cc41d  mov     qword ptr [rdi + 0x80], rax
1804cc424  lea     r8, [rbp - 0x79]
1804cc428  movzx   eax, word ptr [rsi]
1804cc42b  mov     dword ptr [rbp - 0x79], eax
1804cc42e  mov     dword ptr [rbp - 0x75], 0x7ffd
1804cc435  call    0x1804c9160
1804cc43a  mov     rcx, qword ptr [rdi + 0x90]
1804cc441  mov     r9d, r14d
1804cc444  mov     eax, dword ptr [rdi + 0xa8]
1804cc44a  mov     edx, 0x8d0000fe
1804cc44f  movzx   r8d, byte ptr [rcx + 0x3ffee]
1804cc457  bts     eax, r8d
1804cc45b  mov     dword ptr [rdi + 0xa8], eax
1804cc461  mov     eax, dword ptr [rdi + 0xac]
1804cc467  bts     eax, r8d
1804cc46b  or      r8d, 0x80200
1804cc472  mov     dword ptr [rdi + 0xac], eax
1804cc478  mov     byte ptr [rcx + 0x3ffee], 0xff
1804cc47f  mov     rcx, rdi
1804cc482  movzx   eax, byte ptr [rsi + 7]
1804cc486  shl     eax, 2
1804cc489  mov     dword ptr [rsp + 0x20], eax
1804cc48d  call    0x1804d0810
1804cc492  jmp     0x1804cb6c8
1804cc497  inc     dword ptr [rdi + 0x108]
1804cc49d  movzx   eax, word ptr [rdx + 2]
1804cc4a1  lea     r14, [r10 + 0x56eed0]
1804cc4a8  shl     rax, 4
1804cc4ac  mov     r8d, 0x7fff
1804cc4b2  add     r14, rax
1804cc4b5  mov     r9, rsi
1804cc4b8  mov     ecx, dword ptr [rax + r10 + 0x56eed8]
1804cc4c0  lea     r10, [rbp - 0x69]
1804cc4c4  mov     eax, dword ptr [rbp - 0x69]
1804cc4c7  movzx   edx, cl
1804cc4ca  and     ecx, 0x100
1804cc4d0  cmovne  eax, r8d
1804cc4d4  cmp     ecx, 1
1804cc4d7  mov     dword ptr [rbp - 0x69], eax
1804cc4da  lea     rax, [rbp - 0x65]
1804cc4de  adc     edx, -1
1804cc4e1  test    ecx, ecx
1804cc4e3  cmovne  r10, rax
1804cc4e7  xor     ebx, ebx
1804cc4e9  cmp     edx, 1
1804cc4ec  jbe     0x1804cc522
1804cc4ee  mov     r11, qword ptr [rdi + 0x90]
1804cc4f5  nop     word ptr [rax + rax]
1804cc500  movzx   eax, word ptr [r9]
1804cc504  dec     edx
1804cc506  mov     ecx, ebx
1804cc508  lea     r9, [r11 + rax*8]
1804cc50c  movzx   eax, word ptr [r11 + rax*8 + 2]
1804cc512  cmp     ax, r8w
1804cc516  cmovne  ecx, eax
1804cc519  mov     dword ptr [r10 + rdx*4], ecx
1804cc51d  cmp     edx, 1
1804cc520  ja      0x1804cc500
1804cc522  movzx   eax, word ptr [r9]
1804cc526  mov     rdx, rsi
1804cc529  cmp     ax, r8w
1804cc52d  mov     rcx, rdi
1804cc530  mov     r8, r14
1804cc533  cmovne  ebx, eax
1804cc536  mov     dword ptr [r10], ebx
1804cc539  call    0x1804cda10
1804cc53e  lea     r8, [rbp - 0x69]
1804cc542  mov     rdx, r14
1804cc545  mov     rcx, rdi
1804cc548  call    0x1804c9160
1804cc54d  jmp     0x1804cb6c8
1804cc552  mov     rcx, rdi
1804cc555  call    0x1804c6980
1804cc55a  jmp     0x1804cb6c8
1804cc55f  mov     rax, qword ptr [rdi + 0x98]
1804cc566  mov     edx, 0x20
1804cc56b  movd    xmm0, ecx
1804cc56f  cvtdq2pd xmm0, xmm0
1804cc573  movsd   qword ptr [rax + 0xc20], xmm0
1804cc57b  mov     rcx, qword ptr [rdi + 0x98]
1804cc582  call    0x1804954f0
1804cc587  int3    
1804cc588  mov     rcx, qword ptr [rdi + 0x98]
1804cc58f  mov     edx, 0x21
1804cc594  call    0x1804954a0
1804cc599  int3    
1804cc59a  mov     rcx, qword ptr [rdi + 0x98]
1804cc5a1  mov     edx, 0x21
1804cc5a6  call    0x1804954a0
1804cc5ab  int3    
1804cc5ac  mov     edi, 0xbf004cb4
1804cc5b1  mov     ah, 0x4c
1804cc5b3  add     byte ptr [rdi - 0x40ffb34c], bh
1804cc5b9  mov     ah, 0x4c
1804cc5bb  add     byte ptr [rdi - 0x40ffb34c], bh
1804cc5c1  mov     ah, 0x4c
1804cc5c3  add     byte ptr [rdi - 0x40ffb34c], bh
1804cc5c9  mov     ah, 0x4c
1804cc5cb  add     byte ptr [rsi - 0x71ffb34c], cl
1804cc5d1  mov     ah, 0x4c
1804cc5d3  add     byte ptr [rdi - 0x33ffb34c], bh
1804cc5d9  mov     ah, 0x4c
1804cc5db  add     al, cl
1804cc5dd  mov     dh, 0x4c
1804cc5df  add     byte ptr [rdi - 0x3b], bl
1804cc5e2  add     byte ptr [rdi - 0x3b], r11b
1804cc5e6  add     byte ptr [rbx + 0x24004cb3], r11b
1804cc5ed  mov     bl, 0x4c
1804cc5ef  add     byte ptr [rax + rsi*4 - 0x4e0dffb4], bl
1804cc5f6  add     byte ptr [rdx + rsi*4], r11b
1804cc5fa  add     byte ptr [rdi - 0x3b], r11b
1804cc5fe  add     byte ptr [rax + 0x5f004cb3], r13b
