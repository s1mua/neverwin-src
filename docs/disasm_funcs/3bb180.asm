; rva start 0x3bb180 end 0x3bb4db size 859 fragments 1
1803bb180  push    rbx
1803bb182  push    rbp
1803bb183  push    rsi
1803bb184  push    rdi
1803bb185  push    r12
1803bb187  push    r13
1803bb189  push    r14
1803bb18b  push    r15
1803bb18d  sub     rsp, 0x48
1803bb191  lea     r13, [rip + 0x63ed48] ; rva 0x9f9ee0
1803bb198  mov     qword ptr [rsp + 0x90], r13
1803bb1a0  mov     rcx, r13
1803bb1a3  call    0x1804e4d70
1803bb1a8  test    eax, eax
1803bb1aa  jne     0x1803bb4d0
1803bb1b0  cmp     dword ptr [rip + 0x63ed72], 0x7fffffff
1803bb1ba  je      0x1803bb4bb
1803bb1c0  xor     ebx, ebx
1803bb1c2  xchg    dword ptr [rip + 0xd4de14], ebx
1803bb1c8  test    ebx, ebx
1803bb1ca  je      0x1803bb4a3
1803bb1d0  cmp     qword ptr [rip + 0x5a68d8], 0
1803bb1d8  je      0x1803bb48b
1803bb1de  mov     rax, qword ptr [rip + 0xd59ebb] ; rva 0x11150a0
1803bb1e5  test    rax, rax
1803bb1e8  jne     0x1803bb234
1803bb1ea  lea     rcx, [rip + 0x34710f] ; rva 0x702300
1803bb1f1  call    qword ptr [rip + 0x1aff89] ; rva 0x56b180
1803bb1f7  test    rax, rax
1803bb1fa  je      0x1803bb48b
1803bb200  lea     rdx, [rip + 0x318521] ; rva 0x6d3728
1803bb207  mov     rcx, rax
1803bb20a  call    qword ptr [rip + 0x1affa0] ; rva 0x56b1b0
1803bb210  test    rax, rax
1803bb213  je      0x1803bb48b
1803bb219  xor     edx, edx
1803bb21b  lea     rcx, [rip + 0x3470c6] ; rva 0x7022e8
1803bb222  call    rax
1803bb224  mov     qword ptr [rip + 0xd59e75], rax
1803bb22b  test    rax, rax
1803bb22e  je      0x1803bb48b
1803bb234  call    0x180200ed0
1803bb239  test    al, al
1803bb23b  je      0x1803bb48b
1803bb241  cmp     ebx, 2
1803bb244  jne     0x1803bb35b
1803bb24a  mov     rcx, qword ptr [rip + 0x5a685f] ; rva 0x961ab0
1803bb251  test    rcx, rcx
1803bb254  je      0x1803bb28b
1803bb256  call    0x18000f3a0
1803bb25b  test    rax, rax
1803bb25e  je      0x1803bb28b
1803bb260  lea     rcx, [rax + 8]
1803bb264  call    0x18000f3a0
1803bb269  mov     rbx, rax
1803bb26c  test    rax, rax
1803bb26f  je      0x1803bb28b
1803bb271  mov     rcx, rax
1803bb274  call    0x18000f3a0
1803bb279  test    rax, rax
1803bb27c  je      0x1803bb28b
1803bb27e  mov     rcx, rax
1803bb281  call    0x18000f3a0
1803bb286  test    rax, rax
1803bb289  jne     0x1803bb28d
1803bb28b  xor     ebx, ebx
1803bb28d  mov     qword ptr [rsp + 0x30], rbx
1803bb292  mov     rcx, qword ptr [rip + 0x5a681f] ; rva 0x961ab8
1803bb299  test    rcx, rcx
1803bb29c  je      0x1803bb2d3
1803bb29e  call    0x18000f3a0
1803bb2a3  test    rax, rax
1803bb2a6  je      0x1803bb2d3
1803bb2a8  lea     rcx, [rax + 8]
1803bb2ac  call    0x18000f3a0
1803bb2b1  mov     rbx, rax
1803bb2b4  test    rax, rax
1803bb2b7  je      0x1803bb2d3
1803bb2b9  mov     rcx, rax
1803bb2bc  call    0x18000f3a0
1803bb2c1  test    rax, rax
1803bb2c4  je      0x1803bb2d3
1803bb2c6  mov     rcx, rax
1803bb2c9  call    0x18000f3a0
1803bb2ce  test    rax, rax
1803bb2d1  jne     0x1803bb2d5
1803bb2d3  xor     ebx, ebx
1803bb2d5  mov     qword ptr [rsp + 0x38], rbx
1803bb2da  lea     rbx, [rsp + 0x30]
1803bb2df  nop     
1803bb2e0  mov     rsi, qword ptr [rbx]
1803bb2e3  test    rsi, rsi
1803bb2e6  je      0x1803bb348
1803bb2e8  call    0x180200ed0
1803bb2ed  test    al, al
1803bb2ef  je      0x1803bb348
1803bb2f1  call    0x180200ff0
1803bb2f6  mov     rdi, rax
1803bb2f9  test    rax, rax
1803bb2fc  je      0x1803bb348
1803bb2fe  mov     rcx, rax
1803bb301  call    0x18000f3a0
1803bb306  test    rax, rax
1803bb309  je      0x1803bb348
1803bb30b  lea     rcx, [rax + 0x268]
1803bb312  call    0x18000f3a0
1803bb317  cmp     rax, qword ptr [rip + 0x93012a] ; rva 0xceb448
1803bb31e  jb      0x1803bb348
1803bb320  cmp     rax, qword ptr [rip + 0x930119] ; rva 0xceb440
1803bb327  jae     0x1803bb348
1803bb329  mov     qword ptr [rsp + 0x20], 1
1803bb332  lea     r9, [rip + 0x346fd4] ; rva 0x70230d
1803bb339  lea     r8, [rip + 0xfface0] ; rva 0x13b6020
1803bb340  mov     rdx, rsi
1803bb343  mov     rcx, rdi
1803bb346  call    rax
1803bb348  add     rbx, 8
1803bb34c  lea     rax, [rsp + 0x40]
1803bb351  cmp     rbx, rax
1803bb354  jne     0x1803bb2e0
1803bb356  jmp     0x1803bb4a3
1803bb35b  xor     r15b, r15b
1803bb35e  xor     r14b, r14b
1803bb361  xor     esi, esi
1803bb363  lea     r12, [rip + 0xd4dd66] ; rva 0x11090d0
1803bb36a  nop     word ptr [rax + rax]
1803bb370  cmp     esi, 1
1803bb373  mov     rcx, qword ptr [rip + 0x5a6736] ; rva 0x961ab0
1803bb37a  je      0x1803bb383
1803bb37c  mov     rcx, qword ptr [rip + 0x5a6735] ; rva 0x961ab8
1803bb383  test    rcx, rcx
1803bb386  je      0x1803bb3bd
1803bb388  call    0x18000f3a0
1803bb38d  test    rax, rax
1803bb390  je      0x1803bb3bd
1803bb392  lea     rcx, [rax + 8]
1803bb396  call    0x18000f3a0
1803bb39b  test    rax, rax
1803bb39e  mov     rbx, rax
1803bb3a1  je      0x1803bb3bd
1803bb3a3  mov     rcx, rax
1803bb3a6  call    0x18000f3a0
1803bb3ab  test    rax, rax
1803bb3ae  je      0x1803bb3bd
1803bb3b0  mov     rcx, rax
1803bb3b3  call    0x18000f3a0
1803bb3b8  test    rax, rax
1803bb3bb  jne     0x1803bb3bf
1803bb3bd  xor     ebx, ebx
1803bb3bf  test    rbx, rbx
1803bb3c2  je      0x1803bb45f
1803bb3c8  mov     r15b, 1
1803bb3cb  mov     eax, esi
1803bb3cd  imul    rbp, rax, 0x124f
1803bb3d4  add     rbp, r12
1803bb3d7  je      0x1803bb441
1803bb3d9  call    0x180200ed0
1803bb3de  test    al, al
1803bb3e0  je      0x1803bb441
1803bb3e2  call    0x180200ff0
1803bb3e7  mov     rdi, rax
1803bb3ea  test    rax, rax
1803bb3ed  je      0x1803bb441
1803bb3ef  mov     rcx, rax
1803bb3f2  call    0x18000f3a0
1803bb3f7  test    rax, rax
1803bb3fa  je      0x1803bb441
1803bb3fc  lea     rcx, [rax + 0x268]
1803bb403  call    0x18000f3a0
1803bb408  cmp     rax, qword ptr [rip + 0x930039] ; rva 0xceb448
1803bb40f  jb      0x1803bb441
1803bb411  cmp     rax, qword ptr [rip + 0x930028] ; rva 0xceb440
1803bb418  jae     0x1803bb441
1803bb41a  mov     qword ptr [rsp + 0x20], 1
1803bb423  lea     r9, [rip + 0x346ee3] ; rva 0x70230d
1803bb42a  mov     r8, rbp
1803bb42d  mov     rdx, rbx
1803bb430  mov     rcx, rdi
1803bb433  call    rax
1803bb435  movzx   edi, r15b
1803bb439  mov     r9d, 1
1803bb43f  jmp     0x1803bb447
1803bb441  xor     dil, dil
1803bb444  xor     r9d, r9d
1803bb447  mov     r8, rbx
1803bb44a  mov     edx, esi
1803bb44c  lea     rcx, [rip + 0x4e481d] ; rva 0x89fc70
1803bb453  call    0x1803ba540
1803bb458  or      dil, r14b
1803bb45b  setne   r14b
1803bb45f  inc     esi
1803bb461  cmp     esi, 2
1803bb464  jl      0x1803bb370
1803bb46a  test    r15b, r15b
1803bb46d  jne     0x1803bb47b
1803bb46f  mov     dword ptr [rip + 0xd4dc37], 3
1803bb479  jmp     0x1803bb4a3
1803bb47b  neg     r14b
1803bb47e  sbb     eax, eax
1803bb480  add     eax, 2
1803bb483  mov     dword ptr [rip + 0xd4dc27], eax
1803bb489  jmp     0x1803bb4a3
1803bb48b  mov     edx, ebx
1803bb48d  lea     rcx, [rip + 0x4e480c] ; rva 0x89fca0
1803bb494  call    0x1803ba540
1803bb499  mov     dword ptr [rip + 0xd4dc0d], 2
1803bb4a3  mov     rcx, r13
1803bb4a6  add     rsp, 0x48
1803bb4aa  pop     r15
1803bb4ac  pop     r14
1803bb4ae  pop     r13
1803bb4b0  pop     r12
1803bb4b2  pop     rdi
1803bb4b3  pop     rsi
1803bb4b4  pop     rbp
1803bb4b5  pop     rbx
1803bb4b6  jmp     0x1804e4e90
1803bb4bb  mov     dword ptr [rip + 0x63ea67], 0x7ffffffe
1803bb4c5  mov     ecx, 6
1803bb4ca  call    0x1804e4a90
1803bb4cf  int3    
1803bb4d0  mov     ecx, 5
1803bb4d5  call    0x1804e4a90
1803bb4da  int3    
