; rva start 0x1d28f9 end 0x1d2a0e size 277
1801d28f9  mov     qword ptr [rsp + 0xc8], rdi
1801d2901  mov     qword ptr [rsp + 0xd0], rsi
1801d2909  nop     dword ptr [rax]
1801d2910  lea     rax, [rbp + 0x40]
1801d2914  cmp     rax, 0x300
1801d291a  jae     0x1801d29fe
1801d2920  mov     esi, r14d
1801d2923  shl     rsi, 6
1801d2927  mov     rcx, rsi
1801d292a  or      rcx, 0x28
1801d292e  add     rcx, r15
1801d2931  call    0x18000f3a0
1801d2936  mov     rdi, rax
1801d2939  lea     rcx, [rax - 0x10000]
1801d2940  cmp     rcx, rbx
1801d2943  ja      0x1801d29f2
1801d2949  xorps   xmm0, xmm0
1801d294c  xor     ebx, ebx
1801d294e  movups  xmmword ptr [rsp + 0x30], xmm0
1801d2953  movups  xmmword ptr [rsp + 0x40], xmm0
1801d2958  movups  xmmword ptr [rsp + 0x50], xmm0
1801d295d  nop     dword ptr [rax]
1801d2960  lea     rcx, [rbx + rdi]
1801d2964  call    0x180011220
1801d2969  movzx   ecx, al
1801d296c  test    al, al
1801d296e  je      0x1801d2984
1801d2970  mov     rax, rbx
1801d2973  mov     byte ptr [rsp + rbx + 0x30], cl
1801d2977  add     rax, 2
1801d297b  inc     rbx
1801d297e  cmp     rax, 0x30
1801d2982  jb      0x1801d2960
1801d2984  mov     r8d, 2
1801d298a  lea     rdx, [rip + 0x52d653] ; rva 0x6fffe4
1801d2991  lea     rcx, [rsp + 0x30]
1801d2996  call    0x180540e80
1801d299b  test    eax, eax
1801d299d  jne     0x1801d2a49
1801d29a3  mov     rcx, rsi
1801d29a6  or      rcx, 0x10
1801d29aa  add     rcx, r15
1801d29ad  call    0x180011200
1801d29b2  lea     rcx, [rsi + r15]
1801d29b6  mov     ebx, eax
1801d29b8  call    0x180011200
1801d29bd  mov     edx, 0x300
1801d29c2  mov     dword ptr [rsp + 0x28], ebx
1801d29c6  sub     rdx, rbp
1801d29c9  mov     dword ptr [rsp + 0x20], eax
1801d29cd  lea     rcx, [r12 + rbp]
1801d29d1  lea     r9, [rsp + 0x30]
1801d29d6  lea     r8, [rip + 0x52d5fb] ; rva 0x6fffd8
1801d29dd  call    0x1800136b0
1801d29e2  movsxd  rcx, eax
1801d29e5  add     rbp, rcx
1801d29e8  movabs  rbx, 0x7ffffffefffe
1801d29f2  inc     r14d
1801d29f5  cmp     r14d, r13d
1801d29f8  jl      0x1801d2910
1801d29fe  mov     rsi, qword ptr [rsp + 0xd0]
1801d2a06  mov     rdi, qword ptr [rsp + 0xc8]
