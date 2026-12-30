; rva start 0x203873 end 0x203aab size 568
180203873  mov     qword ptr [rsp + 0xf8], rsi
18020387b  mov     qword ptr [rsp + 0x100], rdi
180203883  jne     0x1802039e5
180203889  mov     eax, dword ptr [rip + 0xae7c41] ; rva 0xceb4d0
18020388f  test    eax, eax
180203891  jle     0x1802038a4
180203893  inc     eax
180203895  mov     dword ptr [rip + 0xae7c35], eax
18020389b  cmp     eax, 8
18020389e  jl      0x180203a9b
1802038a4  mov     rcx, qword ptr [rip + 0x75e205] ; rva 0x961ab0
1802038ab  mov     dword ptr [rip + 0xae7c1b], 1
1802038b5  test    rcx, rcx
1802038b8  je      0x180203a9b
1802038be  call    0x18000f3a0
1802038c3  test    rax, rax
1802038c6  je      0x180203a9b
1802038cc  lea     rcx, [rax + 8]
1802038d0  call    0x18000f3a0
1802038d5  mov     rsi, rax
1802038d8  test    rax, rax
1802038db  je      0x180203a9b
1802038e1  mov     rcx, rax
1802038e4  call    0x18000f3a0
1802038e9  test    rax, rax
1802038ec  je      0x180203a9b
1802038f2  mov     rcx, rax
1802038f5  call    0x18000f3a0
1802038fa  test    rax, rax
1802038fd  je      0x180203a9b
180203903  call    0x180200ed0
180203908  test    al, al
18020390a  je      0x180203a9b
180203910  call    0x180200ff0
180203915  mov     rdi, rax
180203918  test    rax, rax
18020391b  je      0x180203a9b
180203921  mov     rcx, rax
180203924  call    0x18000f3a0
180203929  test    rax, rax
18020392c  je      0x180203a9b
180203932  lea     rcx, [rax + 0x268]
180203939  call    0x18000f3a0
18020393e  cmp     rax, qword ptr [rip + 0xae7b03] ; rva 0xceb448
180203945  jb      0x180203a9b
18020394b  cmp     rax, qword ptr [rip + 0xae7aee] ; rva 0xceb440
180203952  jae     0x180203a9b
180203958  lea     r9, [rip + 0x4fe9ae] ; rva 0x70230d
18020395f  mov     qword ptr [rsp + 0x20], 1
180203968  lea     r8, [rip + 0x501a31] ; rva 0x7053a0
18020396f  mov     rdx, rsi
180203972  mov     rcx, rdi
180203975  call    rax
180203977  xorps   xmm0, xmm0
18020397a  mov     qword ptr [rip + 0xae7b57], rsi
180203981  xor     eax, eax
180203983  movss   dword ptr [rip + 0xae7b55], xmm0
18020398b  xorps   xmm1, xmm1
18020398e  mov     qword ptr [rbp - 0x49], rax
180203992  movss   xmm4, dword ptr [rbp - 0x45]
180203997  xorps   xmm2, xmm2
18020399a  xorps   xmm3, xmm3
18020399d  shufps  xmm1, xmm0, 0x55
1802039a1  movd    xmm5, eax
1802039a5  shufps  xmm2, xmm0, 0xaa
1802039a9  shufps  xmm3, xmm0, 0xff
1802039ad  movss   dword ptr [rip + 0xae7b3b], xmm5
1802039b5  movss   dword ptr [rip + 0xae7b27], xmm1
1802039bd  movss   dword ptr [rip + 0xae7b23], xmm2
1802039c5  movss   dword ptr [rip + 0xae7b1f], xmm3
1802039cd  movss   dword ptr [rip + 0xae7b1f], xmm4
1802039d5  mov     byte ptr [rip + 0xac0f53], 1
1802039dc  mov     byte ptr [rip + 0xac0f4a], 0
1802039e3  jmp     0x180203a15
1802039e5  movss   xmm4, dword ptr [rip + 0xae7b07] ; rva 0xceb4f4
1802039ed  movss   xmm5, dword ptr [rip + 0xae7afb] ; rva 0xceb4f0
1802039f5  movss   xmm3, dword ptr [rip + 0xae7aef] ; rva 0xceb4ec
1802039fd  movss   xmm2, dword ptr [rip + 0xae7ae3] ; rva 0xceb4e8
180203a05  movss   xmm1, dword ptr [rip + 0xae7ad7] ; rva 0xceb4e4
180203a0d  movss   xmm0, dword ptr [rip + 0xae7acb] ; rva 0xceb4e0
180203a15  ucomiss xmm12, xmm0
180203a19  jp      0x180203a5b
180203a1b  jne     0x180203a5b
180203a1d  ucomiss xmm10, xmm1
180203a21  jp      0x180203a5b
180203a23  jne     0x180203a5b
180203a25  ucomiss xmm11, xmm2
180203a29  jp      0x180203a5b
180203a2b  jne     0x180203a5b
180203a2d  ucomiss xmm9, xmm3
180203a31  jp      0x180203a5b
180203a33  jne     0x180203a5b
180203a35  ucomiss xmm8, xmm5
180203a39  jp      0x180203a5b
180203a3b  jne     0x180203a5b
180203a3d  ucomiss xmm7, xmm4
180203a40  jp      0x180203a5b
180203a42  jne     0x180203a5b
180203a44  test    bl, bl
180203a46  je      0x180203a9b
180203a48  mov     eax, dword ptr [rip + 0xae7a86] ; rva 0xceb4d4
180203a4e  inc     eax
180203a50  mov     dword ptr [rip + 0xae7a7e], eax
180203a56  cmp     eax, 0x40
180203a59  jl      0x180203a9b
180203a5b  xor     eax, eax
180203a5d  lea     rcx, [rbp - 0x41]
180203a61  mov     dword ptr [rip + 0xae7a6d], eax
180203a67  call    0x1802034b0
180203a6c  test    al, al
180203a6e  je      0x180203a9b
180203a70  movups  xmm0, xmmword ptr [rbp - 0x41]
180203a74  mov     byte ptr [rip + 0xac0eb3], bl
180203a7a  movss   xmm1, dword ptr [rbp - 0x2d]
180203a7f  movups  xmmword ptr [rip + 0xae7a5a], xmm0
180203a86  movss   xmm0, dword ptr [rbp - 0x31]
180203a8b  movss   dword ptr [rip + 0xae7a5d], xmm0
180203a93  movss   dword ptr [rip + 0xae7a59], xmm1
180203a9b  mov     rdi, qword ptr [rsp + 0x100]
180203aa3  mov     rsi, qword ptr [rsp + 0xf8]
