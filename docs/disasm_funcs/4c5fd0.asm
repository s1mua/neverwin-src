; rva start 0x4c5fd0 end 0x4c6592 size 1474 fragments 1
1804c5fd0  mov     dword ptr [rsp + 0x18], r8d
1804c5fd5  push    rbx
1804c5fd6  push    rbp
1804c5fd7  push    rsi
1804c5fd8  push    rdi
1804c5fd9  push    r12
1804c5fdb  push    r13
1804c5fdd  push    r14
1804c5fdf  push    r15
1804c5fe1  sub     rsp, 0x28
1804c5fe5  movzx   ebp, word ptr [rdx + 2]
1804c5fe9  mov     eax, 0x8000
1804c5fee  mov     r13, qword ptr [rcx + 0x90]
1804c5ff5  mov     r12d, r9d
1804c5ff8  mov     r14, rdx
1804c5ffb  mov     rbx, rcx
1804c5ffe  cmp     bp, ax
1804c6001  jae     0x1804c61d3
1804c6007  mov     r15d, 0xffe7
1804c600d  mov     r8d, r15d
1804c6010  call    0x1804d1530
1804c6015  cmp     byte ptr [r13 + rbp*8 + 5], 0x17
1804c601b  mov     esi, eax
1804c601d  je      0x1804c6026
1804c601f  mov     eax, dword ptr [r13 + rbp*8 + 8]
1804c6024  jmp     0x1804c602b
1804c6026  mov     eax, dword ptr [r13 + rbp*8]
1804c602b  movzx   ecx, byte ptr [r14 + 4]
1804c6030  mov     edi, 0x605fd9
1804c6035  mov     r9d, edi
1804c6038  shr     r9d, cl
1804c603b  and     r9d, 1
1804c603f  mov     ebp, r9d
1804c6042  shl     ebp, 5
1804c6045  or      ebp, 0x1f
1804c6048  and     ebp, eax
1804c604a  test    r12d, r12d
1804c604d  jne     0x1804c60ba
1804c604f  test    ebp, ebp
1804c6051  je      0x1804c6573
1804c6057  test    byte ptr [rbx + 0xb8], 0x40
1804c605e  je      0x1804c60ba
1804c6060  movzx   edx, word ptr [r14]
1804c6064  mov     r8d, r15d
1804c6067  mov     rcx, rbx
1804c606a  call    0x1804c86c0
1804c606f  cmp     eax, esi
1804c6071  je      0x1804c60ba
1804c6073  dec     qword ptr [rbx + 0x80]
1804c607a  mov     ecx, ebp
1804c607c  mov     rdx, qword ptr [rbx + 0x80]
1804c6083  neg     ecx
1804c6085  cmp     dword ptr [rsp + 0x80], r12d
1804c608d  mov     r9d, eax
1804c6090  mov     r8d, esi
1804c6093  cmovne  ecx, ebp
1804c6096  mov     byte ptr [rdx], cl
1804c6098  movzx   ecx, byte ptr [r14 + 4]
1804c609d  shr     edi, cl
1804c609f  mov     rcx, rbx
1804c60a2  and     edi, 1
1804c60a5  shl     edi, 0x17
1804c60a8  or      edi, 0xf07be3c4
1804c60ae  mov     edx, edi
1804c60b0  call    0x1804d0390
1804c60b5  jmp     0x1804c6581
1804c60ba  test    ebp, ebp
1804c60bc  je      0x1804c6573
1804c60c2  mov     edx, dword ptr [rsp + 0x80]
1804c60c9  cmp     ebp, 1
1804c60cc  je      0x1804c6163
1804c60d2  dec     qword ptr [rbx + 0x80]
1804c60d9  mov     rax, qword ptr [rbx + 0x80]
1804c60e0  mov     byte ptr [rax], bpl
1804c60e3  movzx   ecx, byte ptr [r14 + 4]
1804c60e8  mov     r8, qword ptr [rbx + 0x80]
1804c60ef  shr     edi, cl
1804c60f1  and     dil, 1
1804c60f5  neg     dil
1804c60f8  sbb     eax, eax
1804c60fa  and     eax, 0x80200
1804c60ff  add     edx, eax
1804c6101  movzx   eax, sil
1804c6105  and     al, 7
1804c6107  movzx   ecx, dl
1804c610a  and     cl, 7
1804c610d  shl     cl, 3
1804c6110  or      cl, al
1804c6112  mov     eax, esi
1804c6114  sub     cl, 0x40
1804c6117  shr     eax, 3
1804c611a  mov     byte ptr [r8 - 1], cl
1804c611e  and     eax, 1
1804c6121  mov     ecx, edx
1804c6123  mov     dword ptr [r8 - 5], 0xc10000fe
1804c612b  shr     ecx, 1
1804c612d  and     ecx, 0x104
1804c6133  or      ecx, eax
1804c6135  je      0x1804c6153
1804c6137  shr     edx, 0x10
1804c613a  mov     r15, 0xfffffffffffffffd
1804c6141  or      ecx, edx
1804c6143  or      cl, 0x40
1804c6146  mov     byte ptr [r8 - 3], cl
1804c614a  lea     rax, [r15 + r8]
1804c614e  jmp     0x1804c656c
1804c6153  mov     r15, 0xfffffffffffffffe
1804c615a  lea     rax, [r15 + r8]
1804c615e  jmp     0x1804c656c
1804c6163  movzx   ecx, byte ptr [r14 + 4]
1804c6168  mov     r8, qword ptr [rbx + 0x80]
1804c616f  shr     edi, cl
1804c6171  and     dil, 1
1804c6175  neg     dil
1804c6178  sbb     eax, eax
1804c617a  and     eax, 0x80200
1804c617f  add     edx, eax
1804c6181  movzx   eax, sil
1804c6185  and     al, 7
1804c6187  movzx   ecx, dl
1804c618a  and     cl, 7
1804c618d  shl     cl, 3
1804c6190  or      cl, al
1804c6192  mov     eax, esi
1804c6194  sub     cl, 0x40
1804c6197  shr     eax, 3
1804c619a  mov     byte ptr [r8 - 1], cl
1804c619e  and     eax, 1
1804c61a1  mov     ecx, edx
1804c61a3  mov     dword ptr [r8 - 5], 0xd10000fe
1804c61ab  shr     ecx, 1
1804c61ad  and     ecx, 0x104
1804c61b3  or      ecx, eax
1804c61b5  je      0x1804c6153
1804c61b7  shr     edx, 0x10
1804c61ba  mov     r15, 0xfffffffffffffffd
1804c61c1  or      ecx, edx
1804c61c3  or      cl, 0x40
1804c61c6  mov     byte ptr [r8 - 3], cl
1804c61ca  lea     rax, [r15 + r8]
1804c61ce  jmp     0x1804c656c
1804c61d3  test    byte ptr [rcx + 0xb8], 0x40
1804c61da  je      0x1804c6279
1804c61e0  test    r12d, r12d
1804c61e3  je      0x1804c6279
1804c61e9  mov     r15d, 0xffe7
1804c61ef  mov     r8d, r15d
1804c61f2  call    0x1804d1530
1804c61f7  mov     rcx, qword ptr [rbx + 0x90]
1804c61fe  mov     r13d, eax
1804c6201  movzx   esi, byte ptr [rcx + rbp*8 + 6]
1804c6206  test    sil, sil
1804c6209  jns     0x1804c621a
1804c620b  mov     edx, ebp
1804c620d  mov     r8d, r15d
1804c6210  mov     rcx, rbx
1804c6213  call    0x1804d1420
1804c6218  mov     esi, eax
1804c621a  mov     eax, dword ptr [rbx + 0xb0]
1804c6220  btr     r15d, esi
1804c6224  btr     eax, esi
1804c6227  mov     edi, 0x605fd9
1804c622c  mov     dword ptr [rbx + 0xb0], eax
1804c6232  mov     r9d, edi
1804c6235  movzx   ecx, byte ptr [r14 + 4]
1804c623a  mov     r8d, r15d
1804c623d  movzx   edx, word ptr [r14]
1804c6241  shr     r9d, cl
1804c6244  mov     rcx, rbx
1804c6247  and     r9d, 1
1804c624b  call    0x1804c86c0
1804c6250  movzx   ecx, byte ptr [r14 + 4]
1804c6255  mov     r9d, eax
1804c6258  shr     edi, cl
1804c625a  mov     r8d, r13d
1804c625d  and     edi, 1
1804c6260  shl     esi, 0x13
1804c6263  shl     edi, 0x17
1804c6266  mov     rcx, rbx
1804c6269  lea     edx, [r12 + rdi]
1804c626d  xor     edx, esi
1804c626f  call    0x1804d0390
1804c6274  jmp     0x1804c6581
1804c6279  mov     r8d, 0xffe5
1804c627f  call    0x1804d1530
1804c6284  mov     esi, eax
1804c6286  mov     edi, 0x605fd9
1804c628b  mov     edx, 0xffffffff
1804c6290  mov     r15, 0xfffffffffffffffd
1804c6297  mov     r12, 0xfffffffffffffffe
1804c629e  cmp     eax, 1
1804c62a1  jne     0x1804c63e4
1804c62a7  mov     eax, dword ptr [rbx + 0xa8]
1804c62ad  and     eax, 0xffe5
1804c62b2  jne     0x1804c636e
1804c62b8  mov     eax, dword ptr [rbx]
1804c62ba  mov     ecx, edx
1804c62bc  cmp     eax, edx
1804c62be  mov     edx, dword ptr [rbx + 0x38]
1804c62c1  cmovb   ecx, eax
1804c62c4  mov     eax, dword ptr [rbx + 8]
1804c62c7  cmp     eax, ecx
1804c62c9  cmovae  eax, ecx
1804c62cc  mov     ecx, dword ptr [rbx + 0x14]
1804c62cf  cmp     ecx, eax
1804c62d1  cmovae  ecx, eax
1804c62d4  mov     eax, dword ptr [rbx + 0x18]
1804c62d7  cmp     eax, ecx
1804c62d9  cmovae  eax, ecx
1804c62dc  mov     ecx, dword ptr [rbx + 0x1c]
1804c62df  cmp     ecx, eax
1804c62e1  cmovae  ecx, eax
1804c62e4  mov     eax, dword ptr [rbx + 0x20]
1804c62e7  cmp     eax, ecx
1804c62e9  cmovae  eax, ecx
1804c62ec  mov     ecx, dword ptr [rbx + 0x24]
1804c62ef  cmp     ecx, eax
1804c62f1  cmovae  ecx, eax
1804c62f4  mov     eax, dword ptr [rbx + 0x28]
1804c62f7  cmp     eax, ecx
1804c62f9  cmovae  eax, ecx
1804c62fc  mov     ecx, dword ptr [rbx + 0x2c]
1804c62ff  cmp     ecx, eax
1804c6301  cmovae  ecx, eax
1804c6304  mov     eax, dword ptr [rbx + 0x30]
1804c6307  cmp     eax, ecx
1804c6309  cmovae  eax, ecx
1804c630c  mov     ecx, dword ptr [rbx + 0x34]
1804c630f  cmp     ecx, eax
1804c6311  cmovae  ecx, eax
1804c6314  mov     eax, dword ptr [rbx + 0x3c]
1804c6317  cmp     edx, ecx
1804c6319  cmovae  edx, ecx
1804c631c  cmp     eax, edx
1804c631e  cmovae  eax, edx
1804c6321  movzx   r9d, ax
1804c6325  mov     eax, 0x8000
1804c632a  cmp     r9w, ax
1804c632e  jb      0x1804c635f
1804c6330  mov     edx, dword ptr [rbx + 0xb0]
1804c6336  mov     r8d, edx
1804c6339  and     r8d, 0xffe5
1804c6340  je      0x1804c635f
1804c6342  mov     rcx, qword ptr [rbx + 0x90]
1804c6349  movzx   ecx, byte ptr [rcx + r9*8 + 6]
1804c634f  shr     edx, cl
1804c6351  test    sil, dl
1804c6354  jne     0x1804c635f
1804c6356  bsf     eax, r8d
1804c635a  movzx   r9d, word ptr [rbx + rax*4]
1804c635f  mov     edx, r9d
1804c6362  mov     rcx, rbx
1804c6365  call    0x1804d20f0
1804c636a  mov     esi, eax
1804c636c  jmp     0x1804c6376
1804c636e  bswap   eax
1804c6370  bsr     esi, eax
1804c6373  xor     esi, 0x18
1804c6376  mov     eax, dword ptr [rbx + 0xac]
1804c637c  mov     edx, edi
1804c637e  mov     r8, qword ptr [rbx + 0x80]
1804c6385  bts     eax, esi
1804c6388  mov     dword ptr [rbx + 0xac], eax
1804c638e  movzx   eax, sil
1804c6392  movzx   ecx, byte ptr [r14 + 4]
1804c6397  and     al, 7
1804c6399  or      al, 0xc8
1804c639b  shr     edx, cl
1804c639d  mov     byte ptr [r8 - 1], al
1804c63a1  and     edx, 1
1804c63a4  mov     eax, esi
1804c63a6  mov     dword ptr [r8 - 5], 0x8b0000fe
1804c63ae  shr     eax, 3
1804c63b1  mov     ecx, edx
1804c63b3  and     eax, 1
1804c63b6  shl     ecx, 8
1804c63b9  or      ecx, eax
1804c63bb  je      0x1804c63d2
1804c63bd  lea     eax, [rdx*8]
1804c63c4  or      ecx, eax
1804c63c6  mov     rax, r15
1804c63c9  or      cl, 0x40
1804c63cc  mov     byte ptr [r8 - 3], cl
1804c63d0  jmp     0x1804c63d5
1804c63d2  mov     rax, r12
1804c63d5  add     rax, r8
1804c63d8  mov     edx, 0xffffffff
1804c63dd  mov     qword ptr [rbx + 0x80], rax
1804c63e4  movzx   eax, byte ptr [r13 + rbp*8 + 6]
1804c63ea  test    al, al
1804c63ec  jns     0x1804c6402
1804c63ee  mov     edx, ebp
1804c63f0  mov     r8d, 2
1804c63f6  mov     rcx, rbx
1804c63f9  call    0x1804d1420
1804c63fe  mov     ebp, eax
1804c6400  jmp     0x1804c647c
1804c6402  mov     ebp, eax
1804c6404  cmp     al, 1
1804c6406  je      0x1804c647c
1804c6408  mov     eax, dword ptr [rbx + 0xa8]
1804c640e  and     eax, 2
1804c6411  jne     0x1804c6465
1804c6413  mov     eax, dword ptr [rbx + 4]
1804c6416  cmp     eax, edx
1804c6418  cmovb   edx, eax
1804c641b  mov     eax, 0x8000
1804c6420  movzx   r8d, dx
1804c6424  cmp     r8w, ax
1804c6428  jb      0x1804c6456
1804c642a  mov     edx, dword ptr [rbx + 0xb0]
1804c6430  mov     r9d, edx
1804c6433  and     r9d, 2
1804c6437  je      0x1804c6456
1804c6439  mov     rcx, qword ptr [rbx + 0x90]
1804c6440  movzx   ecx, byte ptr [rcx + r8*8 + 6]
1804c6446  shr     edx, cl
1804c6448  test    dl, 1
1804c644b  jne     0x1804c6456
1804c644d  bsf     eax, r9d
1804c6451  movzx   r8d, word ptr [rbx + rax*4]
1804c6456  mov     edx, r8d
1804c6459  mov     rcx, rbx
1804c645c  call    0x1804d20f0
1804c6461  mov     ecx, eax
1804c6463  jmp     0x1804c646d
1804c6465  bswap   eax
1804c6467  bsr     ecx, eax
1804c646a  xor     ecx, 0x18
1804c646d  mov     eax, dword ptr [rbx + 0xac]
1804c6473  bts     eax, ecx
1804c6476  mov     dword ptr [rbx + 0xac], eax
1804c647c  movzx   ecx, byte ptr [r14 + 4]
1804c6481  mov     rdx, qword ptr [rbx + 0x80]
1804c6488  mov     r8d, dword ptr [rsp + 0x80]
1804c6490  shr     edi, cl
1804c6492  and     dil, 1
1804c6496  neg     dil
1804c6499  sbb     eax, eax
1804c649b  and     eax, 0x80200
1804c64a0  add     r8d, eax
1804c64a3  movzx   eax, sil
1804c64a7  and     al, 7
1804c64a9  movzx   ecx, r8b
1804c64ad  and     cl, 7
1804c64b0  shl     cl, 3
1804c64b3  or      cl, al
1804c64b5  mov     eax, esi
1804c64b7  sub     cl, 0x40
1804c64ba  shr     eax, 3
1804c64bd  mov     byte ptr [rdx - 1], cl
1804c64c0  and     eax, 1
1804c64c3  mov     ecx, r8d
1804c64c6  mov     dword ptr [rdx - 5], 0xd30000fe
1804c64cd  shr     ecx, 1
1804c64cf  and     ecx, 0x104
1804c64d5  or      ecx, eax
1804c64d7  je      0x1804c6507
1804c64d9  shr     r8d, 0x10
1804c64dd  mov     r12, r15
1804c64e0  or      ecx, r8d
1804c64e3  mov     r15, 0xfffffffffffffffc
1804c64ea  or      cl, 0x40
1804c64ed  mov     r9, 0xfffffffffffffff8
1804c64f4  mov     byte ptr [rdx - 3], cl
1804c64f7  mov     r8, 0xfffffffffffffffa
1804c64fe  mov     rcx, 0xfffffffffffffffb
1804c6505  jmp     0x1804c651c
1804c6507  mov     rcx, 0xfffffffffffffffc
1804c650e  mov     r9, 0xfffffffffffffff9
1804c6515  mov     r8, 0xfffffffffffffffb
1804c651c  lea     rax, [r12 + rdx]
1804c6520  mov     qword ptr [rbx + 0x80], rax
1804c6527  mov     eax, dword ptr [rbx + 0xb0]
1804c652d  btr     eax, ebp
1804c6530  mov     dword ptr [rbx + 0xb0], eax
1804c6536  cmp     ebp, 1
1804c6539  je      0x1804c6573
1804c653b  movzx   eax, bpl
1804c653f  and     al, 7
1804c6541  sub     al, 0x38
1804c6543  mov     byte ptr [r15 + rdx], al
1804c6547  mov     dword ptr [r9 + rdx], 0x8b0000fe
1804c654f  test    bpl, 8
1804c6553  je      0x1804c6565
1804c6555  shr     ebp, 3
1804c6558  and     ebp, 1
1804c655b  or      bpl, 0x40
1804c655f  mov     byte ptr [r8 + rdx], bpl
1804c6563  jmp     0x1804c6568
1804c6565  mov     r8, rcx
1804c6568  lea     rax, [r8 + rdx]
1804c656c  mov     qword ptr [rbx + 0x80], rax
1804c6573  movzx   r8d, word ptr [r14]
1804c6577  mov     edx, esi
1804c6579  mov     rcx, rbx
1804c657c  call    0x1804d1e20
1804c6581  add     rsp, 0x28
1804c6585  pop     r15
1804c6587  pop     r14
1804c6589  pop     r13
1804c658b  pop     r12
1804c658d  pop     rdi
1804c658e  pop     rsi
1804c658f  pop     rbp
1804c6590  pop     rbx
1804c6591  ret     
