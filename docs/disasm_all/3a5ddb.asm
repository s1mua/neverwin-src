; rva start 0x3a5ddb end 0x3a5ef0 size 277
1803a5ddb  mov     qword ptr [rsp + 0x90], rdi
1803a5de3  mov     edi, dword ptr [rip + 0x8fab67] ; rva 0xca0950
1803a5de9  movaps  xmmword ptr [rsp + 0x60], xmm6
1803a5dee  xorps   xmm6, xmm6
1803a5df1  movaps  xmmword ptr [rsp + 0x50], xmm7
1803a5df6  movaps  xmmword ptr [rsp + 0x40], xmm8
1803a5dfc  movaps  xmmword ptr [rsp + 0x30], xmm9
1803a5e02  test    rbp, rbp
1803a5e05  je      0x1803a5e3d
1803a5e07  test    ebx, ebx
1803a5e09  je      0x1803a5e3d
1803a5e0b  lea     rcx, [rbx + rbp]
1803a5e0f  call    0x18000f3a0
1803a5e14  test    rax, rax
1803a5e17  je      0x1803a5e3d
1803a5e19  test    edi, edi
1803a5e1b  je      0x1803a5e3d
1803a5e1d  lea     rdx, [rax + rdi]
1803a5e21  lea     rcx, [rsp + 0x20]
1803a5e26  call    0x1800111b0
1803a5e2b  movss   xmm8, dword ptr [rax]
1803a5e30  movss   xmm7, dword ptr [rax + 4]
1803a5e35  movss   xmm9, dword ptr [rax + 8]
1803a5e3b  jmp     0x1803a5e48
1803a5e3d  xorps   xmm8, xmm8
1803a5e41  xorps   xmm7, xmm7
1803a5e44  xorps   xmm9, xmm9
1803a5e48  mov     rax, qword ptr [rsi]
1803a5e4b  test    rax, rax
1803a5e4e  je      0x1803a5e84
1803a5e50  test    ebx, ebx
1803a5e52  je      0x1803a5e84
1803a5e54  lea     rcx, [rax + rbx]
1803a5e58  call    0x18000f3a0
1803a5e5d  test    rax, rax
1803a5e60  je      0x1803a5e84
1803a5e62  test    edi, edi
1803a5e64  je      0x1803a5e84
1803a5e66  lea     rdx, [rax + rdi]
1803a5e6a  lea     rcx, [rsp + 0x20]
1803a5e6f  call    0x1800111b0
1803a5e74  movss   xmm0, dword ptr [rax]
1803a5e78  movss   xmm1, dword ptr [rax + 4]
1803a5e7d  movss   xmm2, dword ptr [rax + 8]
1803a5e82  jmp     0x1803a5e8d
1803a5e84  xorps   xmm0, xmm0
1803a5e87  xorps   xmm1, xmm1
1803a5e8a  xorps   xmm2, xmm2
1803a5e8d  addss   xmm2, dword ptr [rip + 0x506c1b] ; rva 0x8acab0
1803a5e95  mov     ecx, dword ptr [rip + 0xd62c75] ; rva 0x1108b10
1803a5e9b  addss   xmm0, xmm6
1803a5e9f  addss   xmm1, xmm6
1803a5ea3  add     rcx, r14
1803a5ea6  subss   xmm9, xmm2
1803a5eab  subss   xmm8, xmm0
1803a5eb0  subss   xmm7, xmm1
1803a5eb4  call    0x18000f3d0
1803a5eb9  mov     rdi, qword ptr [rsp + 0x90]
1803a5ec1  movaps  xmm6, xmm0
1803a5ec4  mulss   xmm7, xmm7
1803a5ec8  xorps   xmm0, xmm0
1803a5ecb  mulss   xmm8, xmm8
1803a5ed0  mulss   xmm9, xmm9
1803a5ed5  addss   xmm7, xmm8
1803a5eda  movaps  xmm8, xmmword ptr [rsp + 0x40]
1803a5ee0  addss   xmm7, xmm9
1803a5ee5  movaps  xmm9, xmmword ptr [rsp + 0x30]
1803a5eeb  ucomiss xmm0, xmm7
1803a5eee  ja      0x1803a5ef9
