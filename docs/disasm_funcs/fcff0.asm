; rva start 0xfcff0 end 0xfd691 size 1697 fragments 1
1800fcff0  push    rbp
1800fcff2  push    rbx
1800fcff3  push    rsi
1800fcff4  push    rdi
1800fcff5  push    r12
1800fcff7  push    r13
1800fcff9  push    r14
1800fcffb  push    r15
1800fcffd  lea     rbp, [rsp - 0x178]
1800fd005  sub     rsp, 0x278
1800fd00c  mov     rax, qword ptr [rip + 0x81c4ed] ; rva 0x919500
1800fd013  xor     rax, rsp
1800fd016  mov     qword ptr [rbp + 0x160], rax
1800fd01d  mov     rsi, rcx
1800fd020  xor     r14d, r14d
1800fd023  call    0x1800f24d0
1800fd028  test    al, al
1800fd02a  je      0x1800fd649
1800fd030  mov     rdx, rsi
1800fd033  lea     rcx, [rbp + 0x140]
1800fd03a  call    0x1800f25e0
1800fd03f  nop     
1800fd040  mov     r8d, 0x20
1800fd046  mov     rdx, rax
1800fd049  lea     rcx, [rsp + 0x50]
1800fd04e  call    0x180067670
1800fd053  nop     
1800fd054  lea     rcx, [rbp + 0x140]
1800fd05b  call    0x18000f890
1800fd060  cmp     qword ptr [rbp - 0x20], 0
1800fd065  jne     0x1800fd06e
1800fd067  xor     bl, bl
1800fd069  jmp     0x1800fd63c
1800fd06e  mov     rax, qword ptr [rsp + 0x50]
1800fd073  movsxd  rcx, dword ptr [rax + 4]
1800fd077  mov     rdx, qword ptr [rbp + rcx - 0x68]
1800fd07c  mov     qword ptr [rsp + 0x30], r14
1800fd081  mov     word ptr [rsp + 0x38], 1
1800fd088  mov     eax, dword ptr [rsp + 0x4a]
1800fd08c  mov     dword ptr [rsp + 0x3a], eax
1800fd090  movzx   eax, word ptr [rsp + 0x4e]
1800fd095  mov     word ptr [rsp + 0x3e], ax
1800fd09a  mov     qword ptr [rbp + 0x60], rdx
1800fd09e  test    rdx, rdx
1800fd0a1  sete    byte ptr [rbp + 0x68]
1800fd0a5  mov     byte ptr [rbp + 0x69], 0
1800fd0a9  mov     eax, dword ptr [rsp + 0x4a]
1800fd0ad  mov     dword ptr [rbp + 0x6a], eax
1800fd0b0  movzx   eax, word ptr [rsp + 0x4e]
1800fd0b5  mov     word ptr [rbp + 0x6e], ax
1800fd0b9  lea     r8, [rsp + 0x30]
1800fd0be  lea     rdx, [rbp + 0x60]
1800fd0c2  lea     rcx, [rbp + 0xa0]
1800fd0c9  call    0x180066b30
1800fd0ce  nop     
1800fd0cf  mov     r9, qword ptr [rbp + 0xb8]
1800fd0d6  mov     r10, qword ptr [rbp + 0xa0]
1800fd0dd  mov     r8, qword ptr [rbp + 0xb0]
1800fd0e4  cmp     r8, 4
1800fd0e8  jb      0x1800fd449
1800fd0ee  lea     rdx, [rbp + 0xa0]
1800fd0f5  cmp     r9, 0xf
1800fd0f9  cmova   rdx, r10
1800fd0fd  mov     rcx, r14
1800fd100  lea     r11, [rip + 0x49f2f1] ; rva 0x59c3f8
1800fd107  nop     word ptr [rax + rax]
1800fd110  movzx   eax, byte ptr [rdx + rcx]
1800fd114  inc     rcx
1800fd117  cmp     al, byte ptr [r11 + rcx - 1]
1800fd11c  jne     0x1800fd129
1800fd11e  cmp     rcx, 4
1800fd122  jne     0x1800fd110
1800fd124  mov     eax, r14d
1800fd127  jmp     0x1800fd12e
1800fd129  sbb     eax, eax
1800fd12b  or      eax, 1
1800fd12e  test    eax, eax
1800fd130  jne     0x1800fd449
1800fd136  cmp     r8, 0xc
1800fd13a  jb      0x1800fd204
1800fd140  lea     rax, [rbp + 0xa0]
1800fd147  cmp     r9, 0xf
1800fd14b  cmova   rax, r10
1800fd14f  cmp     dword ptr [rax + 4], 1
1800fd153  jne     0x1800fd204
1800fd159  cmp     dword ptr [rax + 8], 0x46ca4
1800fd160  jne     0x1800fd204
1800fd166  cmp     r8, 0x46cb0
1800fd16d  jb      0x1800fd204
1800fd173  mov     ecx, 0x46ca4
1800fd178  call    0x1804ecaa0
1800fd17d  mov     rbx, rax
1800fd180  mov     qword ptr [rbp + 0x60], rax
1800fd184  xor     edx, edx
1800fd186  mov     r8d, 0x46ca4
1800fd18c  mov     rcx, rax
1800fd18f  call    0x180540170
1800fd194  mov     rcx, rbx
1800fd197  call    0x180142610
1800fd19c  mov     rbx, rax
1800fd19f  lea     rdx, [rbp + 0xa0]
1800fd1a6  cmp     qword ptr [rbp + 0xb8], 0xf
1800fd1ae  cmova   rdx, qword ptr [rbp + 0xa0]
1800fd1b6  add     rdx, 0xc
1800fd1ba  mov     r8d, 0x46ca4
1800fd1c0  mov     rcx, rax
1800fd1c3  call    0x180540530
1800fd1c8  movzx   ecx, byte ptr [rip + 0x81cfc1] ; rva 0x91a190
1800fd1cf  mov     byte ptr [rbx], cl
1800fd1d1  mov     rcx, rbx
1800fd1d4  call    0x1800f4190
1800fd1d9  mov     r8d, 0x46ca4
1800fd1df  mov     rdx, rbx
1800fd1e2  lea     rcx, [rip + 0x81cfa7] ; rva 0x91a190
1800fd1e9  call    0x180540530
1800fd1ee  call    0x1801c64f0
1800fd1f3  mov     edx, 0x46ca4
1800fd1f8  mov     rcx, rbx
1800fd1fb  call    0x1804ece80
1800fd200  mov     bl, 1
1800fd202  jmp     0x1800fd206
1800fd204  xor     bl, bl
1800fd206  test    bl, bl
1800fd208  jne     0x1800fd62f
1800fd20e  xorps   xmm0, xmm0
1800fd211  movups  xmmword ptr [rbp + 0xc0], xmm0
1800fd218  mov     ecx, 0x40
1800fd21d  call    0x18000fb70
1800fd222  mov     rdi, rax
1800fd225  mov     qword ptr [rbp + 0xc0], rax
1800fd22c  mov     r13d, 0x3f
1800fd232  mov     qword ptr [rbp + 0xd0], r13
1800fd239  mov     qword ptr [rbp + 0xd8], r13
1800fd240  movaps  xmm0, xmmword ptr [rip + 0x5f6689] ; rva 0x6f38d0
1800fd247  movups  xmmword ptr [rax], xmm0
1800fd24a  movaps  xmm1, xmmword ptr [rip + 0x5f668f] ; rva 0x6f38e0
1800fd251  movups  xmmword ptr [rax + 0x10], xmm1
1800fd255  movaps  xmm0, xmmword ptr [rip + 0x5f6694] ; rva 0x6f38f0
1800fd25c  movups  xmmword ptr [rax + 0x20], xmm0
1800fd260  movups  xmm1, xmmword ptr [rip + 0x5f6698] ; rva 0x6f38ff
1800fd267  movups  xmmword ptr [rax + 0x2f], xmm1
1800fd26b  mov     byte ptr [rax + 0x3f], bl
1800fd26e  xorps   xmm0, xmm0
1800fd271  movups  xmmword ptr [rbp + 0x80], xmm0
1800fd278  mov     qword ptr [rbp + 0x90], 7
1800fd283  mov     r15d, 0xf
1800fd289  mov     qword ptr [rbp + 0x98], r15
1800fd290  mov     rax, qword ptr [rip + 0x5ed159] ; rva 0x6ea3f0
1800fd297  mov     dword ptr [rbp + 0x80], eax
1800fd29d  movzx   eax, word ptr [rip + 0x5ed150] ; rva 0x6ea3f4
1800fd2a4  mov     word ptr [rbp + 0x84], ax
1800fd2ab  movzx   eax, byte ptr [rip + 0x5ed144] ; rva 0x6ea3f6
1800fd2b2  mov     byte ptr [rbp + 0x86], al
1800fd2b8  mov     byte ptr [rbp + 0x87], bl
1800fd2be  lea     rax, [rip + 0x8ec95b] ; rva 0x9e9c20
1800fd2c5  mov     qword ptr [rsp + 0x30], rax
1800fd2ca  mov     rcx, rax
1800fd2cd  call    0x1804e4d70
1800fd2d2  test    eax, eax
1800fd2d4  jne     0x1800fd686
1800fd2da  mov     eax, dword ptr [rip + 0x8ec98c] ; rva 0x9e9c6c
1800fd2e0  cmp     eax, 0x7fffffff
1800fd2e5  je      0x1800fd673
1800fd2eb  mov     r12d, 1
1800fd2f1  mov     edx, r12d
1800fd2f4  lea     rcx, [rbp + 0x60]
1800fd2f8  call    0x1800b56a0
1800fd2fd  nop     
1800fd2fe  mov     r14, qword ptr [rbp + 0x60]
1800fd302  mov     dword ptr [r14 + 4], r12d
1800fd306  lea     rcx, [r14 + 8]
1800fd30a  lea     rax, [rbp + 0x80]
1800fd311  cmp     rcx, rax
1800fd314  je      0x1800fd32f
1800fd316  lea     rdx, [rbp + 0x80]
1800fd31d  mov     r8d, 7
1800fd323  call    0x180029840
1800fd328  mov     r15, qword ptr [rbp + 0x98]
1800fd32f  lea     rcx, [r14 + 0x28]
1800fd333  lea     rax, [rbp + 0xc0]
1800fd33a  cmp     rcx, rax
1800fd33d  je      0x1800fd358
1800fd33f  mov     r8, r13
1800fd342  mov     rdx, rdi
1800fd345  call    0x180029840
1800fd34a  mov     r13, qword ptr [rbp + 0xd8]
1800fd351  mov     rdi, qword ptr [rbp + 0xc0]
1800fd358  call    qword ptr [rip + 0x46de2a] ; rva 0x56b188
1800fd35e  mov     qword ptr [r14 + 0x48], rax
1800fd362  mov     rdx, qword ptr [rip + 0xbd3027] ; rva 0xcd0390
1800fd369  cmp     rdx, qword ptr [rip + 0xbd3028] ; rva 0xcd0398
1800fd370  je      0x1800fd381
1800fd372  xor     esi, esi
1800fd374  mov     qword ptr [rdx], r14
1800fd377  add     qword ptr [rip + 0xbd3011], 8
1800fd37f  jmp     0x1800fd38e
1800fd381  lea     r8, [rbp + 0x60]
1800fd385  call    0x1800b7a10
1800fd38a  mov     rsi, qword ptr [rbp + 0x60]
1800fd38e  xchg    byte ptr [rip + 0xba48da], r12b
1800fd395  test    rsi, rsi
1800fd398  je      0x1800fd3ba
1800fd39a  lea     rcx, [rsi + 0x28]
1800fd39e  call    0x18000f890
1800fd3a3  lea     rcx, [rsi + 8]
1800fd3a7  call    0x18000f890
1800fd3ac  mov     edx, 0xe0
1800fd3b1  mov     rcx, rsi
1800fd3b4  call    0x1804ece80
1800fd3b9  nop     
1800fd3ba  lea     rcx, [rip + 0x8ec85f] ; rva 0x9e9c20
1800fd3c1  call    0x1804e4e90
1800fd3c6  nop     
1800fd3c7  cmp     r15, 0xf
1800fd3cb  jbe     0x1800fd3ff
1800fd3cd  lea     rdx, [r15 + 1]
1800fd3d1  mov     rcx, qword ptr [rbp + 0x80]
1800fd3d8  cmp     rdx, 0x1000
1800fd3df  jb      0x1800fd3f9
1800fd3e1  mov     rax, qword ptr [rcx - 8]
1800fd3e5  sub     rcx, rax
1800fd3e8  sub     rcx, 8
1800fd3ec  cmp     rcx, 0x1f
1800fd3f0  ja      0x1800fd43b
1800fd3f2  add     rdx, 0x27
1800fd3f6  mov     rcx, rax
1800fd3f9  call    0x1804ece80
1800fd3fe  nop     
1800fd3ff  cmp     r13, 0xf
1800fd403  jbe     0x1800fd62f
1800fd409  lea     rdx, [r13 + 1]
1800fd40d  cmp     rdx, 0x1000
1800fd414  jb      0x1800fd42e
1800fd416  mov     rax, qword ptr [rdi - 8]
1800fd41a  sub     rdi, rax
1800fd41d  sub     rdi, 8
1800fd421  cmp     rdi, 0x1f
1800fd425  ja      0x1800fd442
1800fd427  add     rdx, 0x27
1800fd42b  mov     rdi, rax
1800fd42e  mov     rcx, rdi
1800fd431  call    0x1804ece80
1800fd436  jmp     0x1800fd62f
1800fd43b  mov     ecx, 5
1800fd440  int     0x29
1800fd442  mov     ecx, 5
1800fd447  int     0x29
1800fd449  mov     dword ptr [rbp + 0xe0], r14d
1800fd450  mov     byte ptr [rbp + 0xe4], 0
1800fd457  xorps   xmm0, xmm0
1800fd45a  movsd   qword ptr [rbp + 0xe8], xmm0
1800fd462  xorps   xmm1, xmm1
1800fd465  movups  xmmword ptr [rbp + 0xf0], xmm1
1800fd46c  mov     qword ptr [rbp + 0x100], r14
1800fd473  mov     r15d, 0xf
1800fd479  mov     qword ptr [rbp + 0x108], r15
1800fd480  mov     byte ptr [rbp + 0xf0], 0
1800fd487  movdqa  xmmword ptr [rbp + 0x110], xmm0
1800fd48f  movdqa  xmmword ptr [rbp + 0x120], xmm1
1800fd497  movdqa  xmmword ptr [rbp + 0x130], xmm0
1800fd49f  movups  xmmword ptr [rbp + 0x60], xmm0
1800fd4a3  mov     qword ptr [rbp + 0x70], r14
1800fd4a7  mov     qword ptr [rbp + 0x78], r15
1800fd4ab  mov     byte ptr [rbp + 0x60], 0
1800fd4af  lea     rax, [rbp + 0xa0]
1800fd4b6  cmp     r9, r15
1800fd4b9  cmova   rax, r10
1800fd4bd  mov     qword ptr [rsp + 0x30], rax
1800fd4c2  mov     qword ptr [rsp + 0x38], r8
1800fd4c7  lea     r8, [rbp + 0x60]
1800fd4cb  lea     rdx, [rbp + 0xe0]
1800fd4d2  lea     rcx, [rsp + 0x30]
1800fd4d7  call    0x180370c30
1800fd4dc  test    al, al
1800fd4de  je      0x1800fd5d0
1800fd4e4  cmp     dword ptr [rbp + 0xe0], 5
1800fd4eb  jne     0x1800fd5d0
1800fd4f1  mov     ecx, 0x46ca4
1800fd4f6  call    0x1804ecaa0
1800fd4fb  mov     rbx, rax
1800fd4fe  mov     qword ptr [rsp + 0x30], rax
1800fd503  xor     edx, edx
1800fd505  mov     r8d, 0x46ca4
1800fd50b  mov     rcx, rax
1800fd50e  call    0x180540170
1800fd513  mov     rcx, rbx
1800fd516  call    0x180142610
1800fd51b  mov     rdi, rax
1800fd51e  mov     qword ptr [rsp + 0x30], rax
1800fd523  lea     rax, [rbp + 0xe0]
1800fd52a  mov     qword ptr [rsp + 0x40], rax
1800fd52f  mov     dword ptr [rsp + 0x48], r14d
1800fd534  mov     rdx, rdi
1800fd537  lea     rcx, [rsp + 0x40]
1800fd53c  call    0x18013b9d0
1800fd541  mov     rdx, rdi
1800fd544  lea     rcx, [rbp + 0xe0]
1800fd54b  call    0x1800f6940
1800fd550  cmp     dword ptr [rsp + 0x48], 0
1800fd555  jne     0x1800fd55b
1800fd557  xor     bl, bl
1800fd559  jmp     0x1800fd5bc
1800fd55b  movzx   eax, byte ptr [rip + 0x81cc2e] ; rva 0x91a190
1800fd562  mov     byte ptr [rdi], al
1800fd564  mov     rcx, rdi
1800fd567  call    0x1800f4190
1800fd56c  mov     word ptr [rdi + 0x7308], 0x101
1800fd575  mov     byte ptr [rdi + 0x730a], 1
1800fd57c  mov     r8d, 0x46ca4
1800fd582  mov     rdx, rdi
1800fd585  lea     rcx, [rip + 0x81cc04] ; rva 0x91a190
1800fd58c  call    0x180540530
1800fd591  call    0x1801c64f0
1800fd596  lea     rcx, [rip + 0x8eeb03] ; rva 0x9ec0a0
1800fd59d  cmp     rcx, rsi
1800fd5a0  je      0x1800fd5ba
1800fd5a2  cmp     qword ptr [rsi + 0x18], 0xf
1800fd5a7  jbe     0x1800fd5ae
1800fd5a9  mov     rdx, qword ptr [rsi]
1800fd5ac  jmp     0x1800fd5b1
1800fd5ae  mov     rdx, rsi
1800fd5b1  mov     r8, qword ptr [rsi + 0x10]
1800fd5b5  call    0x180029840
1800fd5ba  call    0x1811c6000
1800fd5bf  je      0x1800fd5d2
1800fd5c1  mov     edx, 0x46ca4
1800fd5c6  mov     rcx, rdi
1800fd5c9  call    0x1804ece80
1800fd5ce  jmp     0x1800fd5d2
1800fd5d0  xor     bl, bl
1800fd5d2  mov     rdx, qword ptr [rbp + 0x78]
1800fd5d6  cmp     rdx, 0xf
1800fd5da  jbe     0x1800fd60a
1800fd5dc  inc     rdx
1800fd5df  mov     rcx, qword ptr [rbp + 0x60]
1800fd5e3  cmp     rdx, 0x1000
1800fd5ea  jb      0x1800fd604
1800fd5ec  mov     rax, qword ptr [rcx - 8]
1800fd5f0  sub     rcx, rax
1800fd5f3  sub     rcx, 8
1800fd5f7  cmp     rcx, 0x1f
1800fd5fb  ja      0x1800fd66c
1800fd5fd  add     rdx, 0x27
1800fd601  mov     rcx, rax
1800fd604  call    0x1804ece80
1800fd609  nop     
1800fd60a  lea     rcx, [rbp + 0x128]
1800fd611  call    0x1801a6920
1800fd616  lea     rcx, [rbp + 0x110]
1800fd61d  call    0x1801a69c0
1800fd622  lea     rcx, [rbp + 0xf0]
1800fd629  call    0x18000f890
1800fd62e  nop     
1800fd62f  lea     rcx, [rbp + 0xa0]
1800fd636  call    0x18000f890
1800fd63b  nop     
1800fd63c  lea     rcx, [rsp + 0x50]
1800fd641  call    0x18005e2f0
1800fd646  movzx   eax, bl
1800fd649  mov     rcx, qword ptr [rbp + 0x160]
1800fd650  xor     rcx, rsp
1800fd653  call    0x1804eca80
1800fd658  add     rsp, 0x278
1800fd65f  pop     r15
1800fd661  pop     r14
1800fd663  pop     r13
1800fd665  pop     r12
1800fd667  pop     rdi
1800fd668  pop     rsi
1800fd669  pop     rbx
1800fd66a  pop     rbp
1800fd66b  ret     
1800fd66c  mov     ecx, 5
1800fd671  int     0x29
1800fd673  dec     eax
1800fd675  mov     dword ptr [rip + 0x8ec5f1], eax
1800fd67b  mov     ecx, 6
1800fd680  call    0x1804e4a90
1800fd685  int3    
1800fd686  mov     ecx, 5
1800fd68b  call    0x1804e4a90
1800fd690  int3    
