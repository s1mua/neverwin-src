; rva start 0x4fbf34 end 0x4fc46c size 1336 fragments 1
1804fbf34  mov     rax, rsp
1804fbf37  push    rbp
1804fbf38  push    r12
1804fbf3a  push    r13
1804fbf3c  push    r14
1804fbf3e  push    r15
1804fbf40  mov     rbp, rsp
1804fbf43  sub     rsp, 0x60
1804fbf47  mov     qword ptr [rbp - 0x20], 0xfffffffffffffffe
1804fbf4f  mov     qword ptr [rax + 0x10], rbx
1804fbf53  mov     qword ptr [rax + 0x18], rsi
1804fbf57  mov     qword ptr [rax + 0x20], rdi
1804fbf5b  mov     rax, qword ptr [rip + 0x41d59e] ; rva 0x919500
1804fbf62  xor     rax, rsp
1804fbf65  mov     qword ptr [rbp - 0x10], rax
1804fbf69  mov     rbx, rcx
1804fbf6c  movsx   ecx, byte ptr [rcx + 0x39]
1804fbf70  mov     esi, 0x78
1804fbf75  cmp     ecx, 0x64
1804fbf78  jg      0x1804fbfed
1804fbf7a  je      0x1804fc017
1804fbf80  cmp     ecx, 0x53
1804fbf83  jg      0x1804fbfb5
1804fbf85  je      0x1804fc05d
1804fbf8b  sub     ecx, 0x41
1804fbf8e  je      0x1804fbfa8
1804fbf90  sub     ecx, 2
1804fbf93  je      0x1804fbfd1
1804fbf95  sub     ecx, 2
1804fbf98  je      0x1804fbfa8
1804fbf9a  sub     ecx, 1
1804fbf9d  je      0x1804fbfa8
1804fbf9f  cmp     ecx, 1
1804fbfa2  jne     0x1804fc086
1804fbfa8  mov     rcx, rbx
1804fbfab  call    0x1804fec3c
1804fbfb0  jmp     0x1804fc07f
1804fbfb5  cmp     ecx, 0x58
1804fbfb8  je      0x1804fc075
1804fbfbe  cmp     ecx, 0x5a
1804fbfc1  je      0x1804fbfe0
1804fbfc3  cmp     ecx, 0x61
1804fbfc6  je      0x1804fbfa8
1804fbfc8  cmp     ecx, 0x63
1804fbfcb  jne     0x1804fc086
1804fbfd1  xor     edx, edx
1804fbfd3  mov     rcx, rbx
1804fbfd6  call    0x1804ff62c
1804fbfdb  jmp     0x1804fc07f
1804fbfe0  mov     rcx, rbx
1804fbfe3  call    0x1804fea14
1804fbfe8  jmp     0x1804fc07f
1804fbfed  cmp     ecx, 0x6f
1804fbff0  jg      0x1804fc046
1804fbff2  je      0x1804fc027
1804fbff4  sub     ecx, 0x65
1804fbff7  je      0x1804fbfa8
1804fbff9  sub     ecx, 1
1804fbffc  je      0x1804fbfa8
1804fbffe  sub     ecx, 1
1804fc001  je      0x1804fbfa8
1804fc003  sub     ecx, 2
1804fc006  je      0x1804fc017
1804fc008  cmp     ecx, 5
1804fc00b  jne     0x1804fc086
1804fc00d  mov     rcx, rbx
1804fc010  call    0x1804ff9d8
1804fc015  jmp     0x1804fc07f
1804fc017  or      dword ptr [rbx + 0x28], 0x10
1804fc01b  xor     edx, edx
1804fc01d  mov     rcx, rbx
1804fc020  call    0x1804f6574
1804fc025  jmp     0x1804fc07f
1804fc027  mov     ecx, dword ptr [rbx + 0x28]
1804fc02a  mov     eax, ecx
1804fc02c  shr     eax, 5
1804fc02f  test    al, 1
1804fc031  je      0x1804fc03a
1804fc033  bts     ecx, 7
1804fc037  mov     dword ptr [rbx + 0x28], ecx
1804fc03a  xor     edx, edx
1804fc03c  mov     rcx, rbx
1804fc03f  call    0x1804f5cf0
1804fc044  jmp     0x1804fc07f
1804fc046  cmp     ecx, 0x70
1804fc049  je      0x1804fc067
1804fc04b  cmp     ecx, 0x73
1804fc04e  je      0x1804fc05d
1804fc050  cmp     ecx, 0x75
1804fc053  je      0x1804fc01b
1804fc055  cmp     ecx, esi
1804fc057  jne     0x1804fc086
1804fc059  xor     edx, edx
1804fc05b  jmp     0x1804fc077
1804fc05d  mov     rcx, rbx
1804fc060  call    0x1804ffc58
1804fc065  jmp     0x1804fc07f
1804fc067  mov     dword ptr [rbx + 0x30], 0x10
1804fc06e  mov     dword ptr [rbx + 0x34], 0xb
1804fc075  mov     dl, 1
1804fc077  mov     rcx, rbx
1804fc07a  call    0x1804f6df8
1804fc07f  xor     r13d, r13d
1804fc082  test    al, al
1804fc084  jne     0x1804fc08d
1804fc086  xor     al, al
1804fc088  jmp     0x1804fc442
1804fc08d  cmp     byte ptr [rbx + 0x38], r13b
1804fc091  jne     0x1804fc440
1804fc097  xor     eax, eax
1804fc099  mov     word ptr [rbp - 0x28], ax
1804fc09d  mov     byte ptr [rbp - 0x26], al
1804fc0a0  mov     rdi, r13
1804fc0a3  mov     edx, dword ptr [rbx + 0x28]
1804fc0a6  mov     eax, edx
1804fc0a8  shr     eax, 4
1804fc0ab  test    al, 1
1804fc0ad  je      0x1804fc0db
1804fc0af  mov     eax, edx
1804fc0b1  shr     eax, 6
1804fc0b4  test    al, 1
1804fc0b6  je      0x1804fc0be
1804fc0b8  mov     byte ptr [rbp - 0x28], 0x2d
1804fc0bc  jmp     0x1804fc0d6
1804fc0be  test    byte ptr [rbx + 0x28], 1
1804fc0c2  je      0x1804fc0ca
1804fc0c4  mov     byte ptr [rbp - 0x28], 0x2b
1804fc0c8  jmp     0x1804fc0d6
1804fc0ca  mov     eax, edx
1804fc0cc  shr     eax, 1
1804fc0ce  test    al, 1
1804fc0d0  je      0x1804fc0db
1804fc0d2  mov     byte ptr [rbp - 0x28], 0x20
1804fc0d6  mov     edi, 1
1804fc0db  mov     cl, byte ptr [rbx + 0x39]
1804fc0de  lea     eax, [rcx - 0x58]
1804fc0e1  test    al, 0xdf
1804fc0e3  jne     0x1804fc0f1
1804fc0e5  mov     eax, edx
1804fc0e7  shr     eax, 5
1804fc0ea  test    al, 1
1804fc0ec  mov     r8b, 1
1804fc0ef  jne     0x1804fc0f4
1804fc0f1  mov     r8b, r13b
1804fc0f4  lea     eax, [rcx - 0x41]
1804fc0f7  test    al, 0xdf
1804fc0f9  sete    al
1804fc0fc  test    r8b, r8b
1804fc0ff  jne     0x1804fc105
1804fc101  test    al, al
1804fc103  je      0x1804fc120
1804fc105  mov     byte ptr [rbp + rdi - 0x28], 0x30
1804fc10a  cmp     cl, 0x58
1804fc10d  je      0x1804fc114
1804fc10f  cmp     cl, 0x41
1804fc112  jne     0x1804fc117
1804fc114  mov     sil, 0x58
1804fc117  mov     byte ptr [rbp + rdi - 0x27], sil
1804fc11c  add     rdi, 2
1804fc120  mov     r15d, dword ptr [rbx + 0x2c]
1804fc124  sub     r15d, dword ptr [rbx + 0x48]
1804fc128  sub     r15d, edi
1804fc12b  test    dl, 0xc
1804fc12e  jne     0x1804fc190
1804fc130  mov     r14, qword ptr [rbx + 8]
1804fc134  mov     esi, r13d
1804fc137  test    r15d, r15d
1804fc13a  jle     0x1804fc190
1804fc13c  mov     rax, qword ptr [rbx + 0x460]
1804fc143  mov     ecx, dword ptr [rax + 0x14]
1804fc146  nop     
1804fc147  shr     ecx, 0xc
1804fc14a  test    cl, 1
1804fc14d  je      0x1804fc15c
1804fc14f  mov     rax, qword ptr [rbx + 0x460]
1804fc156  cmp     qword ptr [rax + 8], r13
1804fc15a  je      0x1804fc175
1804fc15c  mov     r8, r14
1804fc15f  mov     rdx, qword ptr [rbx + 0x460]
1804fc166  mov     ecx, 0x20
1804fc16b  call    0x18050ff4c
1804fc170  cmp     eax, -1
1804fc173  je      0x1804fc18c
1804fc175  mov     ecx, dword ptr [rbx + 0x20]
1804fc178  lea     eax, [rcx + 1]
1804fc17b  mov     dword ptr [rbx + 0x20], eax
1804fc17e  cmp     ecx, -2
1804fc181  je      0x1804fc190
1804fc183  inc     esi
1804fc185  cmp     esi, r15d
1804fc188  jl      0x1804fc13c
1804fc18a  jmp     0x1804fc190
1804fc18c  or      dword ptr [rbx + 0x20], 0xffffffff
1804fc190  lea     r14, [rbx + 0x460]
1804fc197  mov     rdx, qword ptr [rbx + 8]
1804fc19b  lea     rsi, [rbx + 0x20]
1804fc19f  mov     rax, qword ptr [r14]
1804fc1a2  mov     ecx, dword ptr [rax + 0x14]
1804fc1a5  nop     
1804fc1a6  shr     ecx, 0xc
1804fc1a9  test    cl, 1
1804fc1ac  je      0x1804fc1bb
1804fc1ae  mov     rax, qword ptr [r14]
1804fc1b1  cmp     qword ptr [rax + 8], r13
1804fc1b5  jne     0x1804fc1bb
1804fc1b7  add     dword ptr [rsi], edi
1804fc1b9  jmp     0x1804fc1d2
1804fc1bb  mov     qword ptr [rsp + 0x20], rdx
1804fc1c0  mov     r9, rsi
1804fc1c3  mov     r8d, edi
1804fc1c6  lea     rdx, [rbp - 0x28]
1804fc1ca  mov     rcx, r14
1804fc1cd  call    0x180500cf0
1804fc1d2  mov     ecx, dword ptr [rbx + 0x28]
1804fc1d5  mov     eax, ecx
1804fc1d7  shr     eax, 3
1804fc1da  test    al, 1
1804fc1dc  je      0x1804fc237
1804fc1de  shr     ecx, 2
1804fc1e1  test    cl, 1
1804fc1e4  jne     0x1804fc237
1804fc1e6  mov     r12, qword ptr [rbx + 8]
1804fc1ea  mov     edi, r13d
1804fc1ed  test    r15d, r15d
1804fc1f0  jle     0x1804fc237
1804fc1f2  mov     rax, qword ptr [r14]
1804fc1f5  mov     ecx, dword ptr [rax + 0x14]
1804fc1f8  nop     
1804fc1f9  shr     ecx, 0xc
1804fc1fc  test    cl, 1
1804fc1ff  je      0x1804fc20a
1804fc201  mov     rax, qword ptr [r14]
1804fc204  cmp     qword ptr [rax + 8], r13
1804fc208  je      0x1804fc21f
1804fc20a  mov     r8, r12
1804fc20d  mov     rdx, qword ptr [r14]
1804fc210  mov     ecx, 0x30
1804fc215  call    0x18050ff4c
1804fc21a  cmp     eax, -1
1804fc21d  je      0x1804fc234
1804fc21f  mov     ecx, dword ptr [rsi]
1804fc221  lea     eax, [rcx + 1]
1804fc224  mov     dword ptr [rsi], eax
1804fc226  cmp     ecx, -2
1804fc229  je      0x1804fc237
1804fc22b  inc     edi
1804fc22d  cmp     edi, r15d
1804fc230  jl      0x1804fc1f2
1804fc232  jmp     0x1804fc237
1804fc234  or      dword ptr [rsi], 0xffffffff
1804fc237  cmp     byte ptr [rbx + 0x4c], r13b
1804fc23b  je      0x1804fc38b
1804fc241  cmp     dword ptr [rbx + 0x48], r13d
1804fc245  jle     0x1804fc38b
1804fc24b  mov     rdi, qword ptr [rbx + 8]
1804fc24f  cmp     byte ptr [rdi + 0x28], r13b
1804fc253  jne     0x1804fc25d
1804fc255  mov     rcx, rdi
1804fc258  call    0x1805002a0
1804fc25d  mov     r12, qword ptr [rbx + 0x40]
1804fc261  mov     ecx, dword ptr [rbx + 0x48]
1804fc264  mov     rax, qword ptr [rdi + 0x18]
1804fc268  cmp     dword ptr [rax + 0xc], 0xfde9
1804fc26f  jne     0x1804fc2fc
1804fc275  mov     qword ptr [rbp - 0x28], r13
1804fc279  mov     esi, r13d
1804fc27c  test    ecx, ecx
1804fc27e  je      0x1804fc3d0
1804fc284  lea     rdi, [rbx + 0x20]
1804fc288  lea     r14, [rbx + 0x460]
1804fc28f  movzx   edx, word ptr [r12]
1804fc294  lea     r12, [r12 + 2]
1804fc299  mov     r9, qword ptr [rbx + 8]
1804fc29d  lea     r8, [rbp - 0x28]
1804fc2a1  lea     rcx, [rbp - 0x18]
1804fc2a5  call    0x180528e3c
1804fc2aa  mov     r8, rax
1804fc2ad  cmp     rax, -1
1804fc2b1  je      0x1804fc2f4
1804fc2b3  mov     rdx, qword ptr [rbx + 8]
1804fc2b7  mov     rax, qword ptr [r14]
1804fc2ba  mov     ecx, dword ptr [rax + 0x14]
1804fc2bd  nop     
1804fc2be  shr     ecx, 0xc
1804fc2c1  test    cl, 1
1804fc2c4  je      0x1804fc2d4
1804fc2c6  mov     rax, qword ptr [r14]
1804fc2c9  cmp     qword ptr [rax + 8], r13
1804fc2cd  jne     0x1804fc2d4
1804fc2cf  add     dword ptr [rdi], r8d
1804fc2d2  jmp     0x1804fc2e8
1804fc2d4  mov     qword ptr [rsp + 0x20], rdx
1804fc2d9  mov     r9, rdi
1804fc2dc  lea     rdx, [rbp - 0x18]
1804fc2e0  mov     rcx, r14
1804fc2e3  call    0x180500cf0
1804fc2e8  inc     esi
1804fc2ea  cmp     esi, dword ptr [rbx + 0x48]
1804fc2ed  jne     0x1804fc28f
1804fc2ef  jmp     0x1804fc3d0
1804fc2f4  or      dword ptr [rdi], 0xffffffff
1804fc2f7  jmp     0x1804fc3d0
1804fc2fc  mov     edi, r13d
1804fc2ff  test    ecx, ecx
1804fc301  je      0x1804fc3d0
1804fc307  lea     r14, [rbx + 0x460]
1804fc30e  mov     dword ptr [rbp - 0x28], r13d
1804fc312  movzx   r9d, word ptr [r12]
1804fc317  lea     r12, [r12 + 2]
1804fc31c  mov     rax, qword ptr [rbx + 8]
1804fc320  mov     qword ptr [rsp + 0x20], rax
1804fc325  mov     r8d, 6
1804fc32b  lea     rdx, [rbp - 0x18]
1804fc32f  lea     rcx, [rbp - 0x28]
1804fc333  call    0x180528740
1804fc338  test    eax, eax
1804fc33a  jne     0x1804fc385
1804fc33c  mov     r8d, dword ptr [rbp - 0x28]
1804fc340  test    r8d, r8d
1804fc343  je      0x1804fc385
1804fc345  mov     rdx, qword ptr [rbx + 8]
1804fc349  mov     rax, qword ptr [r14]
1804fc34c  mov     ecx, dword ptr [rax + 0x14]
1804fc34f  nop     
1804fc350  shr     ecx, 0xc
1804fc353  test    cl, 1
1804fc356  je      0x1804fc367
1804fc358  mov     rax, qword ptr [r14]
1804fc35b  cmp     qword ptr [rax + 8], r13
1804fc35f  jne     0x1804fc367
1804fc361  add     dword ptr [rbx + 0x20], r8d
1804fc365  jmp     0x1804fc37c
1804fc367  mov     qword ptr [rsp + 0x20], rdx
1804fc36c  lea     r9, [rbx + 0x20]
1804fc370  lea     rdx, [rbp - 0x18]
1804fc374  mov     rcx, r14
1804fc377  call    0x180500cf0
1804fc37c  inc     edi
1804fc37e  cmp     edi, dword ptr [rbx + 0x48]
1804fc381  jne     0x1804fc30e
1804fc383  jmp     0x1804fc3d0
1804fc385  or      dword ptr [rbx + 0x20], 0xffffffff
1804fc389  jmp     0x1804fc3d0
1804fc38b  lea     r10, [rbx + 0x460]
1804fc392  mov     rdx, qword ptr [rbx + 8]
1804fc396  lea     r9, [rbx + 0x20]
1804fc39a  mov     r8d, dword ptr [rbx + 0x48]
1804fc39e  mov     r11, qword ptr [rbx + 0x40]
1804fc3a2  mov     rax, qword ptr [r10]
1804fc3a5  mov     ecx, dword ptr [rax + 0x14]
1804fc3a8  nop     
1804fc3a9  shr     ecx, 0xc
1804fc3ac  test    cl, 1
1804fc3af  je      0x1804fc3bf
1804fc3b1  mov     rax, qword ptr [r10]
1804fc3b4  cmp     qword ptr [rax + 8], r13
1804fc3b8  jne     0x1804fc3bf
1804fc3ba  add     dword ptr [r9], r8d
1804fc3bd  jmp     0x1804fc3d0
1804fc3bf  mov     qword ptr [rsp + 0x20], rdx
1804fc3c4  mov     rdx, r11
1804fc3c7  mov     rcx, r10
1804fc3ca  call    0x180500cf0
1804fc3cf  nop     
1804fc3d0  cmp     dword ptr [rbx + 0x20], r13d
1804fc3d4  jl      0x1804fc440
1804fc3d6  mov     eax, dword ptr [rbx + 0x28]
1804fc3d9  shr     eax, 2
1804fc3dc  test    al, 1
1804fc3de  je      0x1804fc440
1804fc3e0  mov     rsi, qword ptr [rbx + 8]
1804fc3e4  mov     edi, r13d
1804fc3e7  test    r15d, r15d
1804fc3ea  jle     0x1804fc440
1804fc3ec  mov     rax, qword ptr [rbx + 0x460]
1804fc3f3  mov     ecx, dword ptr [rax + 0x14]
1804fc3f6  nop     
1804fc3f7  shr     ecx, 0xc
1804fc3fa  test    cl, 1
1804fc3fd  je      0x1804fc40c
1804fc3ff  mov     rax, qword ptr [rbx + 0x460]
1804fc406  cmp     qword ptr [rax + 8], r13
1804fc40a  je      0x1804fc425
1804fc40c  mov     r8, rsi
1804fc40f  mov     rdx, qword ptr [rbx + 0x460]
1804fc416  mov     ecx, 0x20
1804fc41b  call    0x18050ff4c
1804fc420  cmp     eax, -1
1804fc423  je      0x1804fc43c
1804fc425  mov     ecx, dword ptr [rbx + 0x20]
1804fc428  lea     eax, [rcx + 1]
1804fc42b  mov     dword ptr [rbx + 0x20], eax
1804fc42e  cmp     ecx, -2
1804fc431  je      0x1804fc440
1804fc433  inc     edi
1804fc435  cmp     edi, r15d
1804fc438  jl      0x1804fc3ec
1804fc43a  jmp     0x1804fc440
1804fc43c  or      dword ptr [rbx + 0x20], 0xffffffff
1804fc440  mov     al, 1
1804fc442  mov     rcx, qword ptr [rbp - 0x10]
1804fc446  xor     rcx, rsp
1804fc449  call    0x1804eca80
1804fc44e  lea     r11, [rsp + 0x60]
1804fc453  mov     rbx, qword ptr [r11 + 0x38]
1804fc457  mov     rsi, qword ptr [r11 + 0x40]
1804fc45b  mov     rdi, qword ptr [r11 + 0x48]
1804fc45f  mov     rsp, r11
1804fc462  pop     r15
1804fc464  pop     r14
1804fc466  pop     r13
1804fc468  pop     r12
1804fc46a  pop     rbp
1804fc46b  ret     
