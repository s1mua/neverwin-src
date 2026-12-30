; rva start 0x5ee8d end 0x5ef9d size 272
18005ee8d  mov     qword ptr [rax + 8], rbx
18005ee91  mov     ebx, 1
18005ee96  mov     qword ptr [rax + 0x20], rbp
18005ee9a  mov     edx, ebx
18005ee9c  mov     qword ptr [rax - 0x10], rsi
18005eea0  mov     qword ptr [rax - 0x18], rdi
18005eea4  call    0x18047e2c0
18005eea9  mov     rsi, qword ptr [rip + 0xc41ba0] ; rva 0xca0a50
18005eeb0  movsxd  rbp, dword ptr [rip + 0x10a8b49] ; rva 0x1107a00
18005eeb7  mov     rdx, qword ptr [rax]
18005eeba  mov     qword ptr [rsp + 0xd0], rdx
18005eec2  movss   xmm8, dword ptr [rip + 0x84de3d] ; rva 0x8acd08
18005eecb  lea     rax, [rip + 0x10a8a5e] ; rva 0x1107930
18005eed2  movss   xmm7, dword ptr [rip + 0x84dfd6] ; rva 0x8aceb0
18005eeda  movaps  xmm9, xmm8
18005eede  shl     rbp, 6
18005eee2  movaps  xmm6, xmm7
18005eee5  add     rbp, rax
18005eee8  xorps   xmm11, xmm11
18005eeec  xor     edi, edi
18005eeee  nop     
18005eef0  lea     r8, [rsp + 0x30]
18005eef5  mov     qword ptr [rsp + 0x30], 0
18005eefe  mov     edx, ebx
18005ef00  mov     dword ptr [rsp + 0x38], 0
18005ef08  lea     rcx, [rsp + 0xd0]
18005ef10  call    0x1803a07f0
18005ef15  test    al, al
18005ef17  jne     0x18005ef20
18005ef19  cmp     ebx, 0x10
18005ef1c  ja      0x18005ef9d
18005ef1e  jmp     0x18005ef8f
18005ef20  movss   xmm0, dword ptr [rsi + 0x34]
18005ef25  lea     r8, [rsp + 0xc8]
18005ef2d  movss   xmm3, dword ptr [rsi + 0x30]
18005ef32  lea     rdx, [rsp + 0x30]
18005ef37  mov     rcx, rbp
18005ef3a  movss   dword ptr [rsp + 0x20], xmm0
18005ef40  mov     qword ptr [rsp + 0xc8], 0
18005ef4c  call    0x1803a1bf0
18005ef51  test    al, al
18005ef53  je      0x18005ef8f
18005ef55  movss   xmm1, dword ptr [rsp + 0xc8]
18005ef5e  inc     edi
18005ef60  movss   xmm2, dword ptr [rsp + 0xcc]
18005ef69  movaps  xmm0, xmm1
18005ef6c  minss   xmm0, xmm8
18005ef71  maxss   xmm1, xmm7
18005ef75  movaps  xmm8, xmm0
18005ef79  movaps  xmm0, xmm2
18005ef7c  minss   xmm0, xmm9
18005ef81  movaps  xmm7, xmm1
18005ef84  maxss   xmm2, xmm6
18005ef88  movaps  xmm9, xmm0
18005ef8c  movaps  xmm6, xmm2
18005ef8f  inc     ebx
18005ef91  cmp     ebx, 0x80
18005ef97  jl      0x18005eef0
