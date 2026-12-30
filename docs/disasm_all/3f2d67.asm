; rva start 0x3f2d67 end 0x3f31f4 size 1165
1803f2d67  movaps  xmmword ptr [rsp + 0x50], xmm6
1803f2d6c  movaps  xmmword ptr [rsp + 0x40], xmm7
1803f2d71  test    rsi, rsi
1803f2d74  jne     0x1803f2d83
1803f2d76  cmp     byte ptr [rdi + 0x2274], sil
1803f2d7d  je      0x1803f2f5f
1803f2d83  cmp     dword ptr [rdi + 0x2270], 3
1803f2d8a  movss   xmm7, dword ptr [rip + 0x4b9386] ; rva 0x8ac118
1803f2d92  movss   xmm6, dword ptr [rip + 0x4b95b2] ; rva 0x8ac34c
1803f2d9a  jne     0x1803f2e95
1803f2da0  test    rsi, rsi
1803f2da3  je      0x1803f2e39
1803f2da9  movss   xmm0, dword ptr [rdi + 0x40]
1803f2dae  addss   xmm0, dword ptr [rdi + 0x2268]
1803f2db6  movss   dword ptr [rdi + 0x2268], xmm0
1803f2dbe  subss   xmm0, xmm7
1803f2dc2  divss   xmm0, dword ptr [rip + 0x4b929a] ; rva 0x8ac064
1803f2dca  comiss  xmm9, xmm0
1803f2dce  jbe     0x1803f2dd5
1803f2dd0  xorps   xmm1, xmm1
1803f2dd3  jmp     0x1803f2ddc
1803f2dd5  movaps  xmm1, xmm6
1803f2dd8  minss   xmm1, xmm0
1803f2ddc  movss   xmm0, dword ptr [rdi + 0x226c]
1803f2de4  xor     r8d, r8d
1803f2de7  maxss   xmm0, xmm1
1803f2deb  mov     edx, 1
1803f2df0  mov     ecx, 0x282
1803f2df5  movss   dword ptr [rdi + 0x226c], xmm0
1803f2dfd  call    0x1803e9470
1803f2e02  xor     r8d, r8d
1803f2e05  movzx   ebx, al
1803f2e08  mov     edx, 1
1803f2e0d  mov     ecx, 0x283
1803f2e12  call    0x1803e9470
1803f2e17  movzx   ecx, al
1803f2e1a  mov     eax, ebx
1803f2e1c  sub     eax, ecx
1803f2e1e  je      0x1803f2e39
1803f2e20  test    r14b, r14b
1803f2e23  jne     0x1803f2e39
1803f2e25  mov     ecx, eax
1803f2e27  call    0x1803f28c0
1803f2e2c  mov     rsi, qword ptr [r15]
1803f2e2f  mov     dword ptr [rdi + 0x226c], 0x3f800000
1803f2e39  cmp     byte ptr [rbp + 0x8d4], 0
1803f2e40  je      0x1803f2e4b
1803f2e42  cmp     byte ptr [rbp + 0x1bbc], 0
1803f2e49  je      0x1803f2e95
1803f2e4b  comiss  xmm6, dword ptr [rdi + 0x226c]
1803f2e52  seta    al
1803f2e55  test    byte ptr [rdi + 0x2274], al
1803f2e5b  je      0x1803f2e71
1803f2e5d  cmp     qword ptr [rdi + 0x2068], 0
1803f2e65  je      0x1803f2e79
1803f2e67  mov     byte ptr [rsp + 0xb8], 1
1803f2e6f  jmp     0x1803f2e79
1803f2e71  mov     rsi, qword ptr [r15]
1803f2e74  mov     qword ptr [rsp + 0x20], rsi
1803f2e79  mov     qword ptr [r15], 0
1803f2e80  movzx   r15d, byte ptr [rsp + 0xb8]
1803f2e89  mov     byte ptr [rdi + 0x2274], 0
1803f2e90  jmp     0x1803f2f62
1803f2e95  mov     qword ptr [rsp + 0x20], rsi
1803f2e9a  test    rsi, rsi
1803f2e9d  je      0x1803f2f34
1803f2ea3  cmp     dword ptr [rdi + 0x2270], 2
1803f2eaa  jne     0x1803f2f34
1803f2eb0  movss   xmm0, dword ptr [rdi + 0x40]
1803f2eb5  mov     ecx, 0xf000
1803f2eba  addss   xmm0, dword ptr [rdi + 0x2268]
1803f2ec2  mov     eax, dword ptr [rdi + 0x2244]
1803f2ec8  mov     edx, 0xf000
1803f2ecd  test    eax, eax
1803f2ecf  cmovne  ecx, eax
1803f2ed2  mov     eax, dword ptr [rdi + 0x2248]
1803f2ed8  movss   dword ptr [rdi + 0x2268], xmm0
1803f2ee0  test    eax, eax
1803f2ee2  subss   xmm0, xmm7
1803f2ee6  cmovne  edx, eax
1803f2ee9  divss   xmm0, dword ptr [rip + 0x4b9173] ; rva 0x8ac064
1803f2ef1  comiss  xmm9, xmm0
1803f2ef5  jbe     0x1803f2efc
1803f2ef7  xorps   xmm6, xmm6
1803f2efa  jmp     0x1803f2f00
1803f2efc  minss   xmm6, xmm0
1803f2f00  movss   xmm0, dword ptr [rdi + 0x226c]
1803f2f08  maxss   xmm0, xmm6
1803f2f0c  movss   dword ptr [rdi + 0x226c], xmm0
1803f2f14  test    r12b, r12b
1803f2f17  jne     0x1803f2f23
1803f2f19  cmp     byte ptr [rsp + 0xb0], r12b
1803f2f21  je      0x1803f2f3c
1803f2f23  test    r14b, r14b
1803f2f26  jne     0x1803f2f3c
1803f2f28  mov     ecx, dword ptr [rsp + 0xc0]
1803f2f2f  call    0x1803f28c0
1803f2f34  xor     r12d, r12d
1803f2f37  xor     r15b, r15b
1803f2f3a  jmp     0x1803f2f67
1803f2f3c  mov     eax, dword ptr [rdi + 0x130]
1803f2f42  and     edx, ecx
1803f2f44  and     eax, edx
1803f2f46  mov     ecx, edx
1803f2f48  and     ecx, 0xf000
1803f2f4e  and     eax, 0xf000
1803f2f53  cmp     eax, ecx
1803f2f55  jne     0x1803f2f5f
1803f2f57  xor     r12d, r12d
1803f2f5a  xor     r15b, r15b
1803f2f5d  jmp     0x1803f2f67
1803f2f5f  xor     r15b, r15b
1803f2f62  mov     r12, qword ptr [rsp + 0x20]
1803f2f67  mov     rax, qword ptr [rdi + 0x2068]
1803f2f6e  xor     r14b, r14b
1803f2f71  mov     dword ptr [rsp + 0x28], 0x211
1803f2f79  mov     dword ptr [rsp + 0x2c], 0x215
1803f2f81  test    rax, rax
1803f2f84  je      0x1803f2fe9
1803f2f86  test    dword ptr [rax + 0x14], 0x10000
1803f2f8d  jne     0x1803f2fe9
1803f2f8f  cmp     byte ptr [rsp + 0xc8], r14b
1803f2f97  je      0x1803f2fe9
1803f2f99  lea     rbx, [rsp + 0x28]
1803f2f9e  nop     
1803f2fa0  mov     esi, dword ptr [rbx]
1803f2fa2  xor     edx, edx
1803f2fa4  mov     ecx, esi
1803f2fa6  mov     r8d, 0xffffffff
1803f2fac  call    0x1803e9470
1803f2fb1  test    al, al
1803f2fb3  jne     0x1803f2fc5
1803f2fb5  add     rbx, 4
1803f2fb9  lea     rax, [rsp + 0x30]
1803f2fbe  cmp     rbx, rax
1803f2fc1  jne     0x1803f2fa0
1803f2fc3  jmp     0x1803f2fe9
1803f2fc5  mov     r14b, 1
1803f2fc8  mov     dword ptr [rdi + 0x2278], esi
1803f2fce  mov     byte ptr [rdi + 0x2274], r14b
1803f2fd5  mov     dword ptr [rdi + 0x20b8], 2
1803f2fdf  mov     dword ptr [rdi + 0x2270], 2
1803f2fe9  cmp     byte ptr [rdi + 0x2274], 0
1803f2ff0  je      0x1803f31dd
1803f2ff6  cmp     dword ptr [rdi + 0x2270], 2
1803f2ffd  jne     0x1803f31dd
1803f3003  cmp     dword ptr [rdi + 0xbe0], 0
1803f300a  jg      0x1803f30ff
1803f3010  cmp     byte ptr [rdi + 0x12c], 0
1803f3017  jne     0x1803f30ff
1803f301d  cmp     byte ptr [rdi + 0x12d], 0
1803f3024  jne     0x1803f30ff
1803f302a  cmp     byte ptr [rdi + 0x12f], 0
1803f3031  jne     0x1803f30ff
1803f3037  test    r14b, r14b
1803f303a  jne     0x1803f3051
1803f303c  movsd   xmm0, qword ptr [rdi + 0x15e0]
1803f3044  ucomisd xmm0, qword ptr [rdi + 0x10]
1803f3049  jp      0x1803f3051
1803f304b  je      0x1803f30ff
1803f3051  mov     ecx, dword ptr [rdi + 0x2278]
1803f3057  lea     eax, [rcx - 0x200]
1803f305d  cmp     eax, 0x9a
1803f3062  jbe     0x1803f3084
1803f3064  cmp     ecx, 0x1000
1803f306a  je      0x1803f3084
1803f306c  cmp     ecx, 0x2000
1803f3072  je      0x1803f3084
1803f3074  cmp     ecx, 0x4000
1803f307a  je      0x1803f3084
1803f307c  cmp     ecx, 0x8000
1803f3082  jne     0x1803f30f6
1803f3084  cmp     byte ptr [rbp + 0x1e9c], 0
1803f308b  je      0x1803f30a1
1803f308d  cmp     dword ptr [rbp + 0x1578], -1
1803f3094  je      0x1803f30a1
1803f3096  lea     eax, [rcx - 0x200]
1803f309c  cmp     eax, 0x77
1803f309f  jbe     0x1803f30ff
1803f30a1  test    ecx, 0xf000
1803f30a7  je      0x1803f30e4
1803f30a9  cmp     ecx, 0x1000
1803f30af  jne     0x1803f30b8
1803f30b1  mov     ecx, 0x297
1803f30b6  jmp     0x1803f30e4
1803f30b8  cmp     ecx, 0x2000
1803f30be  jne     0x1803f30c7
1803f30c0  mov     ecx, 0x298
1803f30c5  jmp     0x1803f30e4
1803f30c7  cmp     ecx, 0x4000
1803f30cd  jne     0x1803f30d6
1803f30cf  mov     ecx, 0x299
1803f30d4  jmp     0x1803f30e4
1803f30d6  cmp     ecx, 0x8000
1803f30dc  mov     eax, 0x29a
1803f30e1  cmove   ecx, eax
1803f30e4  movsxd  rax, ecx
1803f30e7  sub     rax, 0x2b
1803f30eb  lea     rax, [rax + rax*2]
1803f30ef  cmp     dword ptr [rbp + rax*4], -1
1803f30f4  jne     0x1803f30ff
1803f30f6  cmp     dword ptr [rbp + 0x1d28], -1
1803f30fd  je      0x1803f3106
1803f30ff  mov     byte ptr [rdi + 0x2274], 0
1803f3106  mov     r8d, dword ptr [rdi + 0x2278]
1803f310d  mov     ecx, r8d
1803f3110  call    0x1803d6470
1803f3115  comiss  xmm9, dword ptr [rax + 8]
1803f311a  ja      0x1803f31c3
1803f3120  cmp     byte ptr [rax], 0
1803f3123  jne     0x1803f31c8
1803f3129  xor     edx, edx
1803f312b  mov     ecx, r8d
1803f312e  call    0x1803eb1c0
1803f3133  test    al, al
1803f3135  je      0x1803f31d6
1803f313b  cmp     byte ptr [rdi + 0x2274], 0
1803f3142  je      0x1803f31d6
1803f3148  cmp     dword ptr [rdi + 0x1578], 0
1803f314f  je      0x1803f315a
1803f3151  cmp     byte ptr [rdi + 0x1587], 0
1803f3158  je      0x1803f31d6
1803f315a  lea     rax, [rdi + 0xae8]
1803f3161  test    rax, rax
1803f3164  jne     0x1803f316d
1803f3166  lea     rax, [rbp + 0x110]
1803f316d  movss   xmm0, dword ptr [rax]
1803f3171  movss   xmm1, dword ptr [rip + 0x4b9d23] ; rva 0x8ace9c
1803f3179  comiss  xmm0, xmm1
1803f317c  jb      0x1803f318c
1803f317e  movss   xmm0, dword ptr [rax + 4]
1803f3183  comiss  xmm0, xmm1
1803f3186  jb      0x1803f318c
1803f3188  mov     cl, 1
1803f318a  jmp     0x1803f318e
1803f318c  xor     cl, cl
1803f318e  lea     rax, [rdi + 0x110]
1803f3195  test    rax, rax
1803f3198  jne     0x1803f31a1
1803f319a  lea     rax, [rbp + 0x110]
1803f31a1  movss   xmm0, dword ptr [rax]
1803f31a5  comiss  xmm0, xmm1
1803f31a8  jb      0x1803f31b8
1803f31aa  movss   xmm0, dword ptr [rax + 4]
1803f31af  comiss  xmm0, xmm1
1803f31b2  jb      0x1803f31b8
1803f31b4  mov     al, 1
1803f31b6  jmp     0x1803f31ba
1803f31b8  xor     al, al
1803f31ba  cmp     al, cl
1803f31bc  jne     0x1803f31d6
1803f31be  mov     r15b, 1
1803f31c1  jmp     0x1803f31d6
1803f31c3  cmp     byte ptr [rax], 0
1803f31c6  je      0x1803f31d6
1803f31c8  xor     edx, edx
1803f31ca  mov     ecx, r8d
1803f31cd  call    0x1803eb1c0
1803f31d2  test    al, al
1803f31d4  jne     0x1803f31dd
1803f31d6  mov     byte ptr [rdi + 0x2274], 0
1803f31dd  mov     rcx, qword ptr [r13]
1803f31e1  mov     r14, qword ptr [rsp + 0x70]
1803f31e6  mov     r13, qword ptr [rsp + 0x78]
1803f31eb  test    rcx, rcx
1803f31ee  je      0x1803f3349
