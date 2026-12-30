; rva start 0x4461ae end 0x44632b size 381
1804461ae  movaps  xmmword ptr [rsp + 0xa0], xmm8
1804461b7  movaps  xmmword ptr [rsp + 0x90], xmm9
1804461c0  call    0x180011200
1804461c5  mov     ecx, dword ptr [rip + 0xccc1dd] ; rva 0x11123a8
1804461cb  mov     r14d, eax
1804461ce  add     rcx, rbx
1804461d1  call    0x180011200
1804461d6  mov     ecx, dword ptr [rip + 0xccc1d4] ; rva 0x11123b0
1804461dc  mov     r15d, eax
1804461df  add     rcx, rbx
1804461e2  call    0x18000f3d0
1804461e7  mov     ecx, dword ptr [rip + 0xccc19b] ; rva 0x1112388
1804461ed  movaps  xmm8, xmm0
1804461f1  add     rcx, rbx
1804461f4  call    0x18000f3d0
1804461f9  mov     ecx, dword ptr [rip + 0xccc18d] ; rva 0x111238c
1804461ff  movaps  xmm7, xmm0
180446202  add     rcx, rbx
180446205  call    0x18000f3d0
18044620a  movaps  xmm9, xmm0
18044620e  movaps  xmm0, xmm7
180446211  call    0x18053f160
180446216  mov     r8d, dword ptr [rip + 0xccc18f] ; rva 0x11123ac
18044621d  movaps  xmm6, xmm0
180446220  mulss   xmm6, dword ptr [rip + 0x465da0] ; rva 0x8abfc8
180446228  test    r8d, r8d
18044622b  je      0x180446254
18044622d  mov     ecx, dword ptr [rip + 0xccc14d] ; rva 0x1112380
180446233  test    ecx, ecx
180446235  je      0x180446254
180446237  mov     eax, dword ptr [rip + 0xccc157] ; rva 0x1112394
18044623d  test    eax, eax
18044623f  je      0x180446254
180446241  add     rcx, rsi
180446244  add     rcx, rax
180446247  add     rcx, r8
18044624a  call    0x180011440
18044624f  movzx   ebx, ax
180446252  jmp     0x180446257
180446254  mov     ebx, r13d
180446257  mov     eax, dword ptr [rip + 0xccc13b] ; rva 0x1112398
18044625d  test    eax, eax
18044625f  je      0x18044626f
180446261  lea     rcx, [rax + rbp]
180446265  call    0x180011220
18044626a  movzx   ecx, al
18044626d  jmp     0x180446272
18044626f  mov     ecx, r13d
180446272  movzx   eax, word ptr [rsp + 0x4a]
180446277  mov     word ptr [rdi + 0x11a], ax
18044627e  mov     eax, dword ptr [rdi + 0xcc]
180446284  mov     dword ptr [rdi + 0x120], eax
18044628a  mov     eax, dword ptr [rdi + 0xac]
180446290  mov     dword ptr [rdi + 0x124], eax
180446296  movabs  rax, 0xaaaaaaaaaaaaaaab
1804462a0  movss   dword ptr [rdi + 0x108], xmm8
1804462a9  movaps  xmm8, xmmword ptr [rsp + 0xa0]
1804462b2  movss   dword ptr [rdi + 0x110], xmm9
1804462bb  movaps  xmm9, xmmword ptr [rsp + 0x90]
1804462c4  mov     dword ptr [rdi + 0x11c], ecx
1804462ca  movabs  rcx, 0xfc0fc0fc0fc0fc1
1804462d4  movss   dword ptr [rdi + 0x10c], xmm7
1804462dc  movss   dword ptr [rdi + 0x114], xmm6
1804462e4  mov     dword ptr [rdi + 0x100], r14d
1804462eb  mov     dword ptr [rdi + 0x104], r15d
1804462f2  mov     word ptr [rdi + 0x118], bx
1804462f9  mov     qword ptr [rdi + 0x128], rbp
180446300  mov     rdx, qword ptr [rdi + 0x40]
180446304  sub     rdx, qword ptr [rdi + 0x38]
180446308  sar     rdx, 5
18044630c  imul    rdx, rax
180446310  mov     rax, qword ptr [rdi + 0x138]
180446317  sub     rax, qword ptr [rdi + 0x130]
18044631e  sar     rax, 3
180446322  imul    rax, rcx
180446326  cmp     rax, rdx
180446329  jae     0x180446337
