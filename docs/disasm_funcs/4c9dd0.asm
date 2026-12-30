; rva start 0x4c9dd0 end 0x4ca99c size 3020 fragments 1
1804c9dd0  mov     dword ptr [rsp + 0x18], r8d
1804c9dd5  push    rbx
1804c9dd6  push    rbp
1804c9dd7  push    rsi
1804c9dd8  push    rdi
1804c9dd9  push    r12
1804c9ddb  push    r13
1804c9ddd  push    r14
1804c9ddf  push    r15
1804c9de1  sub     rsp, 0x68
1804c9de5  cmp     byte ptr [rdx + 6], 0
1804c9de9  mov     rbp, rdx
1804c9dec  mov     rbx, rcx
1804c9def  mov     edi, 1
1804c9df4  jge     0x1804c9e01
1804c9df6  cmp     byte ptr [rdx + 7], 0
1804c9dfa  jne     0x1804c9e01
1804c9dfc  xor     r13d, r13d
1804c9dff  jmp     0x1804c9e04
1804c9e01  mov     r13d, edi
1804c9e04  mov     r14d, 0xffe7
1804c9e0a  mov     r8d, r14d
1804c9e0d  call    0x1804d1530
1804c9e12  movzx   edx, word ptr [rbp]
1804c9e16  btr     r14d, eax
1804c9e1a  mov     esi, eax
1804c9e1c  mov     rax, qword ptr [rbx + 0x90]
1804c9e23  movzx   ecx, byte ptr [rax + rdx*8 + 6]
1804c9e28  mov     dword ptr [rsp + 0x38], ecx
1804c9e2c  test    cl, cl
1804c9e2e  jns     0x1804c9e41
1804c9e30  mov     r8d, r14d
1804c9e33  mov     rcx, rbx
1804c9e36  call    0x1804d1420
1804c9e3b  mov     ecx, eax
1804c9e3d  mov     dword ptr [rsp + 0x38], eax
1804c9e41  mov     eax, dword ptr [rbx + 0xb0]
1804c9e47  mov     edx, 0x8000
1804c9e4c  mov     r12, qword ptr [rbx + 0x90]
1804c9e53  btr     eax, ecx
1804c9e56  mov     dword ptr [rbx + 0xb0], eax
1804c9e5c  movzx   r15d, word ptr [rbp + 2]
1804c9e61  movzx   eax, byte ptr [r12 + r15*8 + 4]
1804c9e67  mov     dword ptr [rsp + 0x40], eax
1804c9e6b  cmp     r15w, dx
1804c9e6f  jb      0x1804c9ee7
1804c9e71  movzx   ebp, byte ptr [r12 + r15*8 + 6]
1804c9e77  btr     r14d, ecx
1804c9e7b  test    bpl, bpl
1804c9e7e  jns     0x1804c9e9d
1804c9e80  and     al, 0x1f
1804c9e82  mov     r8d, r14d
1804c9e85  cmp     al, 0xe
1804c9e87  mov     ecx, 0xffff0000
1804c9e8c  mov     edx, r15d
1804c9e8f  cmove   r8d, ecx
1804c9e93  mov     rcx, rbx
1804c9e96  call    0x1804d1420
1804c9e9b  mov     ebp, eax
1804c9e9d  mov     eax, dword ptr [rbx + 0xb0]
1804c9ea3  btr     r14d, ebp
1804c9ea7  btr     eax, ebp
1804c9eaa  mov     dword ptr [rbx + 0xb0], eax
1804c9eb0  mov     eax, r14d
1804c9eb3  and     eax, dword ptr [rbx + 0xa8]
1804c9eb9  jne     0x1804c9ecb
1804c9ebb  mov     edx, r14d
1804c9ebe  mov     rcx, rbx
1804c9ec1  call    0x1804d18c0
1804c9ec6  mov     r14d, eax
1804c9ec9  jmp     0x1804c9ed5
1804c9ecb  bswap   eax
1804c9ecd  bsr     r14d, eax
1804c9ed1  xor     r14d, 0x18
1804c9ed5  mov     eax, dword ptr [rbx + 0xac]
1804c9edb  bts     eax, r14d
1804c9edf  mov     dword ptr [rbx + 0xac], eax
1804c9ee5  jmp     0x1804c9eef
1804c9ee7  mov     ebp, 0x80
1804c9eec  mov     r14d, ebp
1804c9eef  cmp     dword ptr [rsp + 0xc0], 9
1804c9ef7  mov     rax, qword ptr [rbx + 0x80]
1804c9efe  mov     qword ptr [rsp + 0xb8], rax
1804c9f06  jne     0x1804c9f17
1804c9f08  mov     edx, 4
1804c9f0d  mov     rcx, rbx
1804c9f10  call    0x1804c9500
1804c9f15  jmp     0x1804c9f34
1804c9f17  test    r13d, r13d
1804c9f1a  je      0x1804c9f34
1804c9f1c  mov     r8, qword ptr [rbx + 0x98]
1804c9f23  mov     edx, esi
1804c9f25  sub     r8, 0x1f0
1804c9f2c  mov     rcx, rbx
1804c9f2f  call    0x1804d0150
1804c9f34  mov     rcx, qword ptr [rbx + 0x80]
1804c9f3b  movzx   r8d, sil
1804c9f3f  mov     qword ptr [rsp + 0x58], rcx
1804c9f44  and     r8b, 7
1804c9f48  movzx   eax, r8b
1804c9f4c  mov     byte ptr [rsp + 0xb0], r8b
1804c9f54  shl     al, 3
1804c9f57  mov     edx, esi
1804c9f59  mov     word ptr [rcx - 2], 0x75
1804c9f5f  add     r8b, al
1804c9f62  or      edx, 0x80200
1804c9f68  mov     byte ptr [rsp + 0xc8], r8b
1804c9f70  mov     r9d, esi
1804c9f73  mov     dword ptr [rsp + 0x48], edx
1804c9f77  shr     r9d, 3
1804c9f7b  lea     eax, [r8 - 0x40]
1804c9f7f  mov     dword ptr [rsp + 0x20], 0x10
1804c9f87  mov     byte ptr [rcx - 3], al
1804c9f8a  lea     r8, [rcx - 5]
1804c9f8e  mov     dword ptr [rcx - 7], 0x850000fe
1804c9f95  and     r9d, edi
1804c9f98  mov     ecx, edx
1804c9f9a  mov     dword ptr [rsp + 0x34], r9d
1804c9f9f  shr     ecx, 1
1804c9fa1  mov     eax, edx
1804c9fa3  and     ecx, 0x104
1804c9fa9  shr     eax, 0x10
1804c9fac  or      ecx, r9d
1804c9faf  mov     r9d, esi
1804c9fb2  or      ecx, eax
1804c9fb4  or      cl, 0x40
1804c9fb7  mov     byte ptr [r8], cl
1804c9fba  mov     rcx, rbx
1804c9fbd  mov     qword ptr [rbx + 0x80], r8
1804c9fc4  mov     r8d, edx
1804c9fc7  mov     edx, 0x8b0000fe
1804c9fcc  call    0x1804d0810
1804c9fd1  cmp     dword ptr [rsp + 0xc0], 8
1804c9fd9  mov     r13, qword ptr [rbx + 0x80]
1804c9fe0  jne     0x1804c9ff1
1804c9fe2  mov     edx, 4
1804c9fe7  mov     rcx, rbx
1804c9fea  call    0x1804c9500
1804c9fef  jmp     0x1804ca010
1804c9ff1  mov     rax, qword ptr [rsp + 0xb8]
1804c9ff9  sub     al, r13b
1804c9ffc  mov     byte ptr [r13 - 2], 0x74
1804ca001  mov     byte ptr [r13 - 1], al
1804ca005  lea     rax, [r13 - 2]
1804ca009  mov     qword ptr [rbx + 0x80], rax
1804ca010  mov     rdx, qword ptr [rbx + 0x80]
1804ca017  cmp     rdx, qword ptr [rbx + 0x88]
1804ca01e  jb      0x1804ca993
1804ca024  mov     eax, dword ptr [rsp + 0x40]
1804ca028  movzx   ecx, al
1804ca02b  and     cl, 0x1f
1804ca02e  mov     byte ptr [rsp + 0xb8], cl
1804ca035  cmp     cl, 0xe
1804ca038  jne     0x1804ca14e
1804ca03e  mov     eax, 0x8000
1804ca043  cmp     r15w, ax
1804ca047  jae     0x1804ca0ef
1804ca04d  mov     ecx, dword ptr [r12 + r15*8 + 8]
1804ca052  movsx   eax, cl
1804ca055  cmp     ecx, eax
1804ca057  jne     0x1804ca06d
1804ca059  lea     rax, [rdx - 1]
1804ca05d  mov     edx, 0x830000fe
1804ca062  mov     qword ptr [rbx + 0x80], rax
1804ca069  mov     byte ptr [rax], cl
1804ca06b  jmp     0x1804ca07d
1804ca06d  mov     dword ptr [rdx - 4], ecx
1804ca070  mov     edx, 0x810000fe
1804ca075  add     qword ptr [rbx + 0x80], -4
1804ca07d  mov     r9d, esi
1804ca080  mov     dword ptr [rsp + 0x20], 8
1804ca088  mov     r8d, 7
1804ca08e  mov     rcx, rbx
1804ca091  call    0x1804d0810
1804ca096  mov     rcx, qword ptr [rbx + 0x80]
1804ca09d  mov     byte ptr [rcx - 2], 0x75
1804ca0a1  sub     r13b, cl
1804ca0a4  lea     rax, [rcx - 2]
1804ca0a8  mov     byte ptr [rcx - 1], r13b
1804ca0ac  mov     qword ptr [rbx + 0x80], rax
1804ca0b3  mov     edx, dword ptr [r12 + r15*8 + 0xc]
1804ca0b8  movsx   eax, dl
1804ca0bb  cmp     edx, eax
1804ca0bd  jne     0x1804ca0d8
1804ca0bf  lea     rax, [rcx - 3]
1804ca0c3  mov     qword ptr [rbx + 0x80], rax
1804ca0ca  mov     byte ptr [rax], dl
1804ca0cc  mov     eax, 0x830000fe
1804ca0d1  mov     edx, eax
1804ca0d3  jmp     0x1804ca263
1804ca0d8  mov     dword ptr [rcx - 6], edx
1804ca0db  mov     eax, 0x810000fe
1804ca0e0  add     qword ptr [rbx + 0x80], -4
1804ca0e8  mov     edx, eax
1804ca0ea  jmp     0x1804ca263
1804ca0ef  movzx   eax, r13b
1804ca0f3  mov     byte ptr [rdx - 2], 0x7a
1804ca0f7  sub     al, dl
1804ca0f9  mov     dword ptr [rsp + 0x20], 8
1804ca101  mov     byte ptr [rdx - 1], al
1804ca104  mov     r9d, esi
1804ca107  lea     rax, [rdx - 2]
1804ca10b  mov     r8d, ebp
1804ca10e  mov     edx, 0x2e0f66fc
1804ca113  mov     qword ptr [rbx + 0x80], rax
1804ca11a  mov     rcx, rbx
1804ca11d  call    0x1804d0810
1804ca122  mov     rax, qword ptr [rbx + 0x80]
1804ca129  sub     r13b, al
1804ca12c  mov     byte ptr [rax - 1], r13b
1804ca130  mov     byte ptr [rax - 2], 0x73
1804ca134  add     rax, -3
1804ca138  mov     qword ptr [rbx + 0x80], rax
1804ca13f  mov     byte ptr [rax], 0xf2
1804ca142  mov     eax, 0x830000fe
1804ca147  mov     edx, eax
1804ca149  jmp     0x1804ca263
1804ca14e  mov     ecx, eax
1804ca150  and     ecx, 0x1f
1804ca153  lea     eax, [rcx - 3]
1804ca156  cmp     eax, 9
1804ca159  ja      0x1804ca248
1804ca15f  mov     eax, 0x8000
1804ca164  mov     rcx, rbx
1804ca167  cmp     r15w, ax
1804ca16b  jae     0x1804ca216
1804ca171  movzx   eax, byte ptr [r12 + r15*8 + 4]
1804ca177  mov     r9d, 8
1804ca17d  and     eax, 0x1f
1804ca180  mov     r8d, esi
1804ca183  not     eax
1804ca185  mov     edx, 0x838107
1804ca18a  shl     rax, 0x2f
1804ca18e  or      rax, qword ptr [r12 + r15*8 + 8]
1804ca193  mov     qword ptr [rsp + 0x50], rax
1804ca198  mov     dword ptr [rsp + 0x20], eax
1804ca19c  call    0x1804cfd40
1804ca1a1  mov     rax, qword ptr [rbx + 0x80]
1804ca1a8  mov     r9d, 0xc
1804ca1ae  sub     r13b, al
1804ca1b1  mov     byte ptr [rax - 2], 0x75
1804ca1b5  mov     r8d, esi
1804ca1b8  mov     edx, 0x838107
1804ca1bd  mov     rcx, rbx
1804ca1c0  mov     byte ptr [rax - 1], r13b
1804ca1c4  add     rax, -2
1804ca1c8  mov     qword ptr [rbx + 0x80], rax
1804ca1cf  mov     eax, dword ptr [rsp + 0x54]
1804ca1d3  mov     dword ptr [rsp + 0x20], eax
1804ca1d7  call    0x1804cfd40
1804ca1dc  mov     rcx, qword ptr [rsp + 0x58]
1804ca1e1  movzx   eax, byte ptr [rbx + 0x80]
1804ca1e8  sub     al, cl
1804ca1ea  mov     byte ptr [rcx - 1], al
1804ca1ed  movzx   edi, byte ptr [r12 + r15*8 + 4]
1804ca1f3  lea     rdx, [r15 + 1]
1804ca1f7  movzx   eax, dil
1804ca1fb  lea     rdx, [r12 + rdx*8]
1804ca1ff  and     al, 0x1f
1804ca201  cmp     al, 4
1804ca203  jne     0x1804ca3a0
1804ca209  mov     rax, qword ptr [r12 + r15*8 + 8]
1804ca20e  mov     edi, dword ptr [rax + 0xc]
1804ca211  jmp     0x1804ca3db
1804ca216  mov     r8d, r14d
1804ca219  mov     dword ptr [rsp + 0x20], 8
1804ca221  or      r8d, 0x80200
1804ca228  mov     r9d, esi
1804ca22b  mov     edx, 0x3b0000fe
1804ca230  call    0x1804d0810
1804ca235  mov     rcx, qword ptr [rsp + 0x58]
1804ca23a  movzx   eax, byte ptr [rbx + 0x80]
1804ca241  sub     al, cl
1804ca243  mov     byte ptr [rcx - 1], al
1804ca246  jmp     0x1804ca29c
1804ca248  not     ecx
1804ca24a  shl     ecx, 0xf
1804ca24d  or      ecx, 0x7fff
1804ca253  mov     dword ptr [rdx - 4], ecx
1804ca256  mov     edx, 0x810000fe
1804ca25b  add     qword ptr [rbx + 0x80], -4
1804ca263  mov     r9d, esi
1804ca266  mov     dword ptr [rsp + 0x20], 0xc
1804ca26e  mov     r8d, 7
1804ca274  mov     rcx, rbx
1804ca277  call    0x1804d0810
1804ca27c  movzx   eax, byte ptr [rbx + 0x80]
1804ca283  mov     rcx, qword ptr [rsp + 0x58]
1804ca288  sub     al, cl
1804ca28a  mov     byte ptr [rcx - 1], al
1804ca28d  mov     eax, 0x8000
1804ca292  cmp     r15w, ax
1804ca296  jb      0x1804ca1ed
1804ca29c  movzx   r9d, byte ptr [rsp + 0x40]
1804ca2a2  and     r9d, 0x1f
1804ca2a6  lea     eax, [r9 - 3]
1804ca2aa  cmp     eax, 9
1804ca2ad  ja      0x1804ca323
1804ca2af  mov     rdx, qword ptr [rbx + 0x80]
1804ca2b6  movzx   eax, bpl
1804ca2ba  and     al, 7
1804ca2bc  mov     r8d, r14d
1804ca2bf  or      r8d, 0x80200
1804ca2c6  not     r9d
1804ca2c9  movzx   ecx, r8b
1804ca2cd  and     cl, 7
1804ca2d0  shl     cl, 3
1804ca2d3  or      cl, al
1804ca2d5  mov     eax, ebp
1804ca2d7  sub     cl, 0x40
1804ca2da  shr     eax, 3
1804ca2dd  mov     byte ptr [rdx - 1], cl
1804ca2e0  and     eax, edi
1804ca2e2  mov     ecx, r8d
1804ca2e5  mov     dword ptr [rdx - 5], 0xb0000fe
1804ca2ec  shr     r8d, 1
1804ca2ef  add     rdx, -3
1804ca2f3  and     r8d, 0x104
1804ca2fa  shr     ecx, 0x10
1804ca2fd  or      r8d, eax
1804ca300  or      r8d, ecx
1804ca303  mov     rcx, rbx
1804ca306  or      r8b, 0x40
1804ca30a  mov     byte ptr [rdx], r8b
1804ca30d  mov     r8d, r9d
1804ca310  mov     qword ptr [rbx + 0x80], rdx
1804ca317  mov     edx, r14d
1804ca31a  shl     r8, 0x2f
1804ca31e  call    0x1804d0150
1804ca323  mov     r9d, dword ptr [rsp + 0x38]
1804ca328  mov     edx, 0x30000fe
1804ca32d  mov     r8d, dword ptr [rsp + 0x48]
1804ca332  mov     rcx, rbx
1804ca335  mov     dword ptr [rsp + 0x20], 0x28
1804ca33d  call    0x1804d0810
1804ca342  dec     qword ptr [rbx + 0x80]
1804ca349  mov     r13, 0xfffffffffffffffc
1804ca350  mov     rax, qword ptr [rbx + 0x80]
1804ca357  mov     r12, 0xfffffffffffffffd
1804ca35e  movzx   r11d, byte ptr [rsp + 0xb0]
1804ca367  mov     r10d, dword ptr [rsp + 0x34]
1804ca36c  mov     byte ptr [rax], 3
1804ca36f  mov     rcx, qword ptr [rbx + 0x80]
1804ca376  lea     eax, [r11 - 0x20]
1804ca37a  mov     byte ptr [rcx - 1], al
1804ca37d  mov     eax, esi
1804ca37f  and     eax, 8
1804ca382  mov     dword ptr [rcx - 5], 0xc10000fe
1804ca389  mov     dword ptr [rsp + 0x48], eax
1804ca38d  je      0x1804ca3f5
1804ca38f  movzx   eax, r10b
1804ca393  mov     r8, r12
1804ca396  or      al, 0x40
1804ca398  mov     rdx, r13
1804ca39b  mov     byte ptr [rcx - 3], al
1804ca39e  jmp     0x1804ca3ff
1804ca3a0  cmp     al, 0xe
1804ca3a2  jne     0x1804ca3ad
1804ca3a4  mov     edi, dword ptr [r12 + r15*8 + 0xc]
1804ca3a9  add     edi, edi
1804ca3ab  jmp     0x1804ca3c6
1804ca3ad  and     edi, 0x1f
1804ca3b0  cmp     al, 2
1804ca3b2  ja      0x1804ca3b8
1804ca3b4  dec     edi
1804ca3b6  jmp     0x1804ca3db
1804ca3b8  mov     rax, qword ptr [rdx]
1804ca3bb  not     edi
1804ca3bd  shl     edi, 0xf
1804ca3c0  shr     rax, 0x20
1804ca3c4  or      edi, eax
1804ca3c6  mov     eax, edi
1804ca3c8  mov     ecx, edi
1804ca3ca  xor     ecx, dword ptr [rdx]
1804ca3cc  ror     eax, 0x12
1804ca3cf  sub     ecx, eax
1804ca3d1  ror     edi, 0xd
1804ca3d4  xor     edi, ecx
1804ca3d6  ror     ecx, 0x13
1804ca3d9  sub     edi, ecx
1804ca3db  test    edi, edi
1804ca3dd  jne     0x1804ca323
1804ca3e3  mov     r8d, dword ptr [rsp + 0x48]
1804ca3e8  mov     dword ptr [rsp + 0x20], 0x28
1804ca3f0  jmp     0x1804ca4a4
1804ca3f5  mov     r8, 0xfffffffffffffffe
1804ca3fc  mov     rdx, r12
1804ca3ff  mov     eax, esi
1804ca401  and     eax, 7
1804ca404  cmp     al, 5
1804ca406  je      0x1804ca40d
1804ca408  mov     r9b, 4
1804ca40b  jmp     0x1804ca417
1804ca40d  mov     byte ptr [rdx + rcx], 0
1804ca411  mov     r9b, 0x44
1804ca414  mov     r8, rdx
1804ca417  movzx   eax, byte ptr [rsp + 0xc8]
1804ca41f  lea     rdx, [r8 + rcx]
1804ca423  add     al, 0x40
1804ca425  mov     ecx, esi
1804ca427  mov     byte ptr [rdx - 1], al
1804ca42a  movzx   eax, r11b
1804ca42e  shl     al, 3
1804ca431  mov     byte ptr [rsp + 0x30], al
1804ca435  or      al, r9b
1804ca438  mov     byte ptr [rdx - 2], al
1804ca43b  mov     eax, esi
1804ca43d  shr     ecx, 2
1804ca440  shr     eax, 1
1804ca442  and     ecx, 2
1804ca445  and     eax, 0x104
1804ca44a  mov     dword ptr [rdx - 6], 0x8d0000fe
1804ca451  or      ecx, eax
1804ca453  mov     dword ptr [rsp + 0x58], eax
1804ca457  or      ecx, r10d
1804ca45a  je      0x1804ca46e
1804ca45c  mov     eax, esi
1804ca45e  shr     eax, 0x10
1804ca461  or      ecx, eax
1804ca463  mov     rax, r13
1804ca466  or      cl, 0x40
1804ca469  mov     byte ptr [rdx - 4], cl
1804ca46c  jmp     0x1804ca471
1804ca46e  mov     rax, r12
1804ca471  add     rax, rdx
1804ca474  mov     r8d, esi
1804ca477  mov     qword ptr [rbx + 0x80], rax
1804ca47e  mov     rcx, rbx
1804ca481  mov     eax, 0x8000
1804ca486  cmp     r15w, ax
1804ca48a  jae     0x1804ca4c7
1804ca48c  mov     r9d, edi
1804ca48f  mov     edx, 0x838104
1804ca494  call    0x1804cfda0
1804ca499  mov     dword ptr [rsp + 0x20], 0x34
1804ca4a1  mov     r8d, esi
1804ca4a4  mov     r9d, dword ptr [rsp + 0x38]
1804ca4a9  mov     edx, 0x8b0000fe
1804ca4ae  mov     rcx, rbx
1804ca4b1  call    0x1804d0810
1804ca4b6  add     rsp, 0x68
1804ca4ba  pop     r15
1804ca4bc  pop     r14
1804ca4be  pop     r13
1804ca4c0  pop     r12
1804ca4c2  pop     rdi
1804ca4c3  pop     rsi
1804ca4c4  pop     rbp
1804ca4c5  pop     rbx
1804ca4c6  ret     
1804ca4c7  cmp     byte ptr [rsp + 0xb8], 4
1804ca4cf  mov     edx, 0x230000fe
1804ca4d4  jne     0x1804ca4e8
1804ca4d6  mov     r9d, ebp
1804ca4d9  mov     dword ptr [rsp + 0x20], 0xc
1804ca4e1  call    0x1804d0810
1804ca4e6  jmp     0x1804ca499
1804ca4e8  mov     r9d, dword ptr [rsp + 0x38]
1804ca4ed  mov     dword ptr [rsp + 0x20], 0x34
1804ca4f5  call    0x1804d0810
1804ca4fa  mov     r10, qword ptr [rbx + 0x80]
1804ca501  movzx   r11d, r14b
1804ca505  and     r11b, 7
1804ca509  mov     edx, r14d
1804ca50c  shr     edx, 3
1804ca50f  movzx   edi, r11b
1804ca513  or      dil, byte ptr [rsp + 0x30]
1804ca518  and     edx, 1
1804ca51b  sub     dil, 0x40
1804ca51f  mov     byte ptr [rsp + 0xc0], r11b
1804ca527  mov     r8d, edx
1804ca52a  mov     byte ptr [r10 - 1], dil
1804ca52e  or      r8d, dword ptr [rsp + 0x58]
1804ca533  mov     dword ptr [r10 - 5], 0x2b0000fe
1804ca53b  je      0x1804ca553
1804ca53d  mov     eax, esi
1804ca53f  mov     ecx, r8d
1804ca542  shr     eax, 0x10
1804ca545  or      ecx, eax
1804ca547  mov     rax, r13
1804ca54a  or      cl, 0x40
1804ca54d  mov     byte ptr [r10 - 3], cl
1804ca551  jmp     0x1804ca556
1804ca553  mov     rax, r12
1804ca556  add     rax, r10
1804ca559  mov     r15, 0xfffffffffffffff9
1804ca560  mov     qword ptr [rbx + 0x80], rax
1804ca567  mov     byte ptr [rax], 0xd
1804ca56a  lea     eax, [r11 - 0x40]
1804ca56e  mov     rcx, qword ptr [rbx + 0x80]
1804ca575  mov     r11, 0xfffffffffffffff8
1804ca57c  mov     byte ptr [rcx - 1], al
1804ca57f  mov     dword ptr [rcx - 5], 0xc10000fe
1804ca586  test    r14b, 8
1804ca58a  je      0x1804ca5af
1804ca58c  or      dl, 0x40
1804ca58f  mov     qword ptr [rsp + 0x38], r11
1804ca594  mov     byte ptr [rcx - 3], dl
1804ca597  mov     rax, r13
1804ca59a  mov     rdx, 0xfffffffffffffffb
1804ca5a1  mov     r10, 0xfffffffffffffffa
1804ca5a8  mov     qword ptr [rsp + 0x50], rdx
1804ca5ad  jmp     0x1804ca5c6
1804ca5af  mov     rdx, 0xfffffffffffffffb
1804ca5b6  mov     qword ptr [rsp + 0x38], r15
1804ca5bb  mov     r10, rdx
1804ca5be  mov     qword ptr [rsp + 0x50], r13
1804ca5c3  mov     rax, r12
1804ca5c6  mov     byte ptr [rax + rcx], dil
1804ca5ca  mov     rax, qword ptr [rsp + 0x38]
1804ca5cf  mov     dword ptr [rax + rcx], 0x330000fe
1804ca5d6  test    r8d, r8d
1804ca5d9  je      0x1804ca5ed
1804ca5db  mov     eax, esi
1804ca5dd  shr     eax, 0x10
1804ca5e0  or      r8d, eax
1804ca5e3  or      r8b, 0x40
1804ca5e7  mov     byte ptr [r10 + rcx], r8b
1804ca5eb  jmp     0x1804ca5f2
1804ca5ed  mov     r10, qword ptr [rsp + 0x50]
1804ca5f2  lea     rax, [r10 + rcx]
1804ca5f6  mov     qword ptr [rbx + 0x80], rax
1804ca5fd  cmp     rax, qword ptr [rbx + 0x88]
1804ca604  jb      0x1804ca993
1804ca60a  dec     rax
1804ca60d  mov     qword ptr [rbx + 0x80], rax
1804ca614  mov     byte ptr [rax], 5
1804ca617  mov     r10, qword ptr [rbx + 0x80]
1804ca61e  movzx   eax, byte ptr [rsp + 0xb0]
1804ca626  sub     al, 0x40
1804ca628  cmp     dword ptr [rsp + 0x48], 0
1804ca62d  mov     byte ptr [r10 - 1], al
1804ca631  mov     dword ptr [r10 - 5], 0xc10000fe
1804ca639  mov     byte ptr [rsp + 0x31], al
1804ca63d  je      0x1804ca65c
1804ca63f  movzx   eax, byte ptr [rsp + 0x34]
1804ca644  mov     r8, r11
1804ca647  or      al, 0x40
1804ca649  mov     rcx, r13
1804ca64c  mov     byte ptr [r10 - 3], al
1804ca650  mov     r11, 0xfffffffffffffffa
1804ca657  mov     rax, rdx
1804ca65a  jmp     0x1804ca668
1804ca65c  mov     rcx, r12
1804ca65f  mov     r8, r15
1804ca662  mov     rax, r13
1804ca665  mov     r11, rdx
1804ca668  movzx   r9d, byte ptr [rsp + 0xc0]
1804ca671  shl     r9b, 3
1804ca675  movzx   edi, r9b
1804ca679  mov     byte ptr [rsp + 0xc0], r9b
1804ca681  or      dil, byte ptr [rsp + 0xb0]
1804ca689  sub     dil, 0x40
1804ca68d  mov     byte ptr [rcx + r10], dil
1804ca691  mov     dword ptr [r8 + r10], 0x2b0000fe
1804ca699  mov     r8d, r14d
1804ca69c  shr     r8d, 1
1804ca69f  mov     byte ptr [rsp + 0x30], dil
1804ca6a4  mov     ecx, r8d
1804ca6a7  and     ecx, 0x104
1804ca6ad  mov     edi, ecx
1804ca6af  mov     dword ptr [rsp + 0x38], ecx
1804ca6b3  mov     ecx, dword ptr [rsp + 0x34]
1804ca6b7  or      edi, ecx
1804ca6b9  je      0x1804ca6d2
1804ca6bb  mov     eax, r14d
1804ca6be  mov     ecx, edi
1804ca6c0  shr     eax, 0x10
1804ca6c3  or      ecx, eax
1804ca6c5  or      cl, 0x40
1804ca6c8  mov     byte ptr [r11 + r10], cl
1804ca6cc  mov     ecx, dword ptr [rsp + 0x34]
1804ca6d0  jmp     0x1804ca6d5
1804ca6d2  mov     r11, rax
1804ca6d5  lea     rax, [r10 - 1]
1804ca6d9  add     rax, r11
1804ca6dc  cmp     dword ptr [rsp + 0x48], 0
1804ca6e1  mov     qword ptr [rbx + 0x80], rax
1804ca6e8  mov     byte ptr [rax], 0xe
1804ca6eb  mov     r11, qword ptr [rbx + 0x80]
1804ca6f2  movzx   eax, byte ptr [rsp + 0x31]
1804ca6f7  mov     byte ptr [r11 - 1], al
1804ca6fb  mov     dword ptr [r11 - 5], 0xc10000fe
1804ca703  je      0x1804ca729
1804ca705  or      cl, 0x40
1804ca708  mov     qword ptr [rsp + 0x50], 0xfffffffffffffffa
1804ca711  mov     byte ptr [r11 - 3], cl
1804ca715  mov     rax, r13
1804ca718  mov     rcx, r12
1804ca71b  mov     qword ptr [rsp + 0x48], r13
1804ca720  mov     r10, 0xfffffffffffffff8
1804ca727  jmp     0x1804ca740
1804ca729  mov     rax, r12
1804ca72c  mov     qword ptr [rsp + 0x50], rdx
1804ca731  mov     r10, r15
1804ca734  mov     qword ptr [rsp + 0x48], r12
1804ca739  mov     rcx, 0xfffffffffffffffe
1804ca740  movzx   r9d, byte ptr [rsp + 0x30]
1804ca746  add     rcx, r11
1804ca749  mov     byte ptr [rax + r11], r9b
1804ca74d  mov     dword ptr [r10 + r11], 0x330000fe
1804ca755  test    edi, edi
1804ca757  je      0x1804ca784
1804ca759  mov     eax, r14d
1804ca75c  mov     r12, r13
1804ca75f  shr     eax, 0x10
1804ca762  mov     r13, rdx
1804ca765  or      edi, eax
1804ca767  mov     rdx, 0xfffffffffffffffa
1804ca76e  mov     rax, qword ptr [rsp + 0x50]
1804ca773  or      dil, 0x40
1804ca777  mov     byte ptr [rax + r11], dil
1804ca77b  mov     rdi, 0xfffffffffffffff8
1804ca782  jmp     0x1804ca787
1804ca784  mov     rdi, r15
1804ca787  cmp     byte ptr [rsp + 0xb8], 0xe
1804ca78f  mov     r10, rdx
1804ca792  mov     r9d, dword ptr [rsp + 0x58]
1804ca797  jne     0x1804ca8a1
1804ca79d  movzx   eax, byte ptr [rsp + 0xc8]
1804ca7a5  mov     r10d, dword ptr [rsp + 0x34]
1804ca7aa  sub     al, 0x40
1804ca7ac  or      r9d, r10d
1804ca7af  mov     byte ptr [rcx + r12], al
1804ca7b3  mov     dword ptr [rcx + rdi], 0x30000fe
1804ca7ba  je      0x1804ca7cc
1804ca7bc  shr     esi, 0x10
1804ca7bf  or      r9d, esi
1804ca7c2  or      r9b, 0x40
1804ca7c6  mov     byte ptr [rcx + rdx], r9b
1804ca7ca  jmp     0x1804ca7cf
1804ca7cc  mov     rdx, r13
1804ca7cf  mov     rcx, qword ptr [rsp + 0x48]
1804ca7d4  and     r8d, 0x104
1804ca7db  movzx   r9d, byte ptr [rsp + 0xb0]
1804ca7e4  add     rcx, r11
1804ca7e7  add     rcx, rdx
1804ca7ea  mov     qword ptr [rbx + 0x80], rcx
1804ca7f1  lea     eax, [r9 - 0x18]
1804ca7f5  mov     byte ptr [rcx], 0x20
1804ca7f8  mov     rdx, qword ptr [rbx + 0x80]
1804ca7ff  mov     byte ptr [rdx - 1], al
1804ca802  movzx   eax, r10b
1804ca806  or      al, 0x48
1804ca808  mov     dword ptr [rdx - 5], 0xc10000fe
1804ca80f  or      r8d, r10d
1804ca812  mov     byte ptr [rdx - 3], al
1804ca815  movzx   eax, byte ptr [rsp + 0x30]
1804ca81a  mov     byte ptr [rdx - 4], al
1804ca81d  mov     dword ptr [rdx - 8], 0x8b0000fe
1804ca824  je      0x1804ca845
1804ca826  shr     r14d, 0x10
1804ca82a  mov     rcx, 0xfffffffffffffff5
1804ca831  or      r8d, r14d
1804ca834  or      r8b, 0x40
1804ca838  mov     byte ptr [rdx - 6], r8b
1804ca83c  mov     r8, 0xfffffffffffffff6
1804ca843  jmp     0x1804ca85a
1804ca845  mov     rcx, 0xfffffffffffffff6
1804ca84c  mov     r15, 0xfffffffffffffffa
1804ca853  mov     r8, 0xfffffffffffffff7
1804ca85a  or      ebp, 0x80200
1804ca860  add     rcx, rdx
1804ca863  movzx   eax, bpl
1804ca867  and     al, 7
1804ca869  shl     al, 3
1804ca86c  or      al, r9b
1804ca86f  sub     al, 0x40
1804ca871  mov     byte ptr [r15 + rdx], al
1804ca875  mov     eax, ebp
1804ca877  shr     eax, 1
1804ca879  and     eax, 0x104
1804ca87e  mov     dword ptr [rcx], 0x7e0f66fc
1804ca884  or      eax, r10d
1804ca887  shr     ebp, 0x10
1804ca88a  or      eax, ebp
1804ca88c  or      al, 0x40
1804ca88e  mov     byte ptr [r8 + rdx], al
1804ca892  mov     byte ptr [rcx], 0x66
1804ca895  mov     qword ptr [rbx + 0x80], rcx
1804ca89c  jmp     0x1804ca4b6
1804ca8a1  movzx   eax, bpl
1804ca8a5  and     al, 7
1804ca8a7  or      al, byte ptr [rsp + 0xc0]
1804ca8ae  sub     al, 0x40
1804ca8b0  mov     byte ptr [rcx + r12], al
1804ca8b4  mov     eax, ebp
1804ca8b6  shr     eax, 3
1804ca8b9  and     eax, 1
1804ca8bc  mov     dword ptr [rcx + rdi], 0x8b0000fe
1804ca8c3  or      eax, dword ptr [rsp + 0x38]
1804ca8c7  je      0x1804ca8d8
1804ca8c9  shr     r14d, 0x10
1804ca8cd  or      eax, r14d
1804ca8d0  or      al, 0x40
1804ca8d2  mov     byte ptr [rcx + r10], al
1804ca8d6  jmp     0x1804ca8db
1804ca8d8  mov     r10, r13
1804ca8db  mov     r9d, dword ptr [rsp + 0x40]
1804ca8e0  lea     rax, [r10 + rcx]
1804ca8e4  and     r9d, 0x1f
1804ca8e8  mov     qword ptr [rbx + 0x80], rax
1804ca8ef  not     r9d
1804ca8f2  mov     r8d, esi
1804ca8f5  shl     r9d, 0xf
1804ca8f9  mov     edx, 0x838106
1804ca8fe  mov     rcx, rbx
1804ca901  call    0x1804cfda0
1804ca906  mov     rax, qword ptr [rbx + 0x80]
1804ca90d  test    dword ptr [rbx + 0xb8], 0x40
1804ca917  lea     rax, [rax - 1]
1804ca91b  mov     qword ptr [rbx + 0x80], rax
1804ca922  mov     byte ptr [rax], 0x20
1804ca925  je      0x1804ca93f
1804ca927  mov     r9d, ebp
1804ca92a  mov     r8d, esi
1804ca92d  mov     edx, 0xf0fbe3c4
1804ca932  mov     rcx, rbx
1804ca935  call    0x1804d0390
1804ca93a  jmp     0x1804ca4b6
1804ca93f  mov     rcx, qword ptr [rbx + 0x80]
1804ca946  movzx   eax, sil
1804ca94a  and     al, 7
1804ca94c  or      ebp, 0x80200
1804ca952  sub     al, 0x18
1804ca954  mov     r9d, ebp
1804ca957  mov     edx, 0x8b0000fe
1804ca95c  mov     byte ptr [rcx - 1], al
1804ca95f  mov     eax, esi
1804ca961  mov     dword ptr [rcx - 5], 0xc10000fe
1804ca968  or      esi, 0x80200
1804ca96e  add     rcx, -3
1804ca972  shr     eax, 3
1804ca975  and     eax, 1
1804ca978  mov     r8d, esi
1804ca97b  or      al, 0x48
1804ca97d  mov     byte ptr [rcx], al
1804ca97f  mov     qword ptr [rbx + 0x80], rcx
1804ca986  mov     rcx, rbx
1804ca989  call    0x1804d0960
1804ca98e  jmp     0x1804ca4b6
1804ca993  mov     rcx, rbx
1804ca996  call    0x1804ccb30
1804ca99b  int3    
