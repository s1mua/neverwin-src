; rva start 0x3f29e0 end 0x3f34a8 size 2760 fragments 7
; fragment 0x3f29e0..0x3f29ed
1803f29e0  mov     rax, rsp
1803f29e3  push    rbx
1803f29e4  push    rsi
1803f29e5  push    rdi
1803f29e6  sub     rsp, 0x90
; fragment 0x3f29ed..0x3f2a02
1803f29ed  mov     qword ptr [rax - 0x20], rbp
1803f29f1  xor     r9d, r9d
1803f29f4  mov     rbp, qword ptr [rip + 0x8ae055] ; rva 0xca0a50
1803f29fb  mov     qword ptr [rax - 0x28], r12
1803f29ff  mov     rdi, rbp
; fragment 0x3f2a02..0x3f2d67
1803f2a02  mov     qword ptr [rax - 0x30], r13
1803f2a06  mov     qword ptr [rax - 0x38], r14
1803f2a0a  mov     edx, dword ptr [rbp + 0x2020]
1803f2a10  mov     qword ptr [rax - 0x40], r15
1803f2a14  movaps  xmmword ptr [rax - 0x78], xmm9
1803f2a19  xor     al, al
1803f2a1b  sub     edx, 1
1803f2a1e  mov     qword ptr [rsp + 0x20], r9
1803f2a23  mov     byte ptr [rsp + 0xb8], al
1803f2a2a  js      0x1803f2a62
1803f2a2c  mov     r8, qword ptr [rbp + 0x2028]
1803f2a33  nop     dword ptr [rax]
1803f2a37  nop     word ptr [rax + rax]
1803f2a40  mov     eax, edx
1803f2a42  imul    rcx, rax, 0x58
1803f2a46  mov     rsi, qword ptr [r8 + rcx + 8]
1803f2a4b  test    rsi, rsi
1803f2a4e  je      0x1803f2a5d
1803f2a50  test    dword ptr [rsi + 0x14], 0x8000000
1803f2a57  jne     0x1803f2aef
1803f2a5d  sub     edx, 1
1803f2a60  jns     0x1803f2a40
1803f2a62  mov     rax, qword ptr [rbp + 0x2250]
1803f2a69  mov     rsi, r9
1803f2a6c  lea     r15, [rbp + 0x2250]
1803f2a73  xorps   xmm9, xmm9
1803f2a77  cmp     qword ptr [rbp + 0x2258], r9
1803f2a7e  je      0x1803f2ac2
1803f2a80  test    rax, rax
1803f2a83  jne     0x1803f2ac2
1803f2a85  comiss  xmm9, dword ptr [rbp + 0x228c]
1803f2a8d  movss   xmm0, dword ptr [rbp + 0x40]
1803f2a92  movss   xmm1, dword ptr [rbp + 0x226c]
1803f2a9a  mulss   xmm0, dword ptr [rip + 0x4b9dc2] ; rva 0x8ac864
1803f2aa2  subss   xmm1, xmm0
1803f2aa6  maxss   xmm1, xmm9
1803f2aab  movss   dword ptr [rbp + 0x226c], xmm1
1803f2ab3  jb      0x1803f2ac2
1803f2ab5  comiss  xmm9, xmm1
1803f2ab9  jb      0x1803f2ac2
1803f2abb  mov     qword ptr [rbp + 0x2258], r9
1803f2ac2  mov     ebx, 0xffffffff
1803f2ac7  lea     rdx, [rip + 0x4b62f3] ; rva 0x8a8dc1
1803f2ace  mov     al, 0x23
1803f2ad0  lea     r8, [rip + 0x2cfae9] ; rva 0x6c25c0
1803f2ad7  cmp     al, 0x23
1803f2ad9  jne     0x1803f2afe
1803f2adb  cmp     byte ptr [rdx], al
1803f2add  jne     0x1803f2afe
1803f2adf  cmp     byte ptr [rdx + 1], al
1803f2ae2  jne     0x1803f2afe
1803f2ae4  mov     ebx, 0xffffffff
1803f2ae9  add     rdx, 2
1803f2aed  jmp     0x1803f2b0e
1803f2aef  mov     qword ptr [rbp + 0x2250], r9
1803f2af6  mov     rax, r9
1803f2af9  jmp     0x1803f2a6c
1803f2afe  movzx   ecx, bl
1803f2b01  movzx   eax, al
1803f2b04  xor     rcx, rax
1803f2b07  shr     ebx, 8
1803f2b0a  xor     ebx, dword ptr [r8 + rcx*4]
1803f2b0e  movzx   eax, byte ptr [rdx]
1803f2b11  inc     rdx
1803f2b14  test    al, al
1803f2b16  jne     0x1803f2ad7
1803f2b18  mov     eax, dword ptr [rbp + 0x28]
1803f2b1b  not     ebx
1803f2b1d  test    al, 2
1803f2b1f  je      0x1803f2b2c
1803f2b21  test    byte ptr [rbp + 0x2c], 1
1803f2b25  je      0x1803f2b2c
1803f2b27  mov     r14b, 1
1803f2b2a  jmp     0x1803f2b2f
1803f2b2c  xor     r14b, r14b
1803f2b2f  and     al, 1
1803f2b31  mov     dword ptr [rsp + 0xc8], eax
1803f2b38  test    rsi, rsi
1803f2b3b  jne     0x1803f2b72
1803f2b3d  mov     ecx, dword ptr [rbp + 0x2244]
1803f2b43  test    ecx, ecx
1803f2b45  je      0x1803f2b72
1803f2b47  mov     r8d, ebx
1803f2b4a  mov     edx, 0x2001
1803f2b4f  call    0x1803eb460
1803f2b54  mov     rbp, qword ptr [rip + 0x8adef5] ; rva 0xca0a50
1803f2b5b  test    al, al
1803f2b5d  je      0x1803f2b72
1803f2b5f  mov     r13d, 0xffffffff
1803f2b65  mov     r12b, 1
1803f2b68  mov     dword ptr [rsp + 0xc0], r13d
1803f2b70  jmp     0x1803f2b88
1803f2b72  xor     r12b, r12b
1803f2b75  mov     r13d, 1
1803f2b7b  mov     dword ptr [rsp + 0xc0], r13d
1803f2b83  test    rsi, rsi
1803f2b86  jne     0x1803f2bb2
1803f2b88  mov     ecx, dword ptr [rdi + 0x2248]
1803f2b8e  test    ecx, ecx
1803f2b90  je      0x1803f2bb2
1803f2b92  mov     r8d, ebx
1803f2b95  mov     edx, 0x2001
1803f2b9a  call    0x1803eb460
1803f2b9f  mov     rbp, qword ptr [rip + 0x8adeaa] ; rva 0xca0a50
1803f2ba6  mov     byte ptr [rsp + 0xb0], 1
1803f2bae  test    al, al
1803f2bb0  jne     0x1803f2bba
1803f2bb2  mov     byte ptr [rsp + 0xb0], 0
1803f2bba  test    r14b, r14b
1803f2bbd  je      0x1803f2be6
1803f2bbf  cmp     qword ptr [r15], 0
1803f2bc3  jne     0x1803f2be6
1803f2bc5  mov     r8d, ebx
1803f2bc8  mov     edx, 0x2000
1803f2bcd  mov     ecx, 0x27a
1803f2bd2  call    0x1803eb460
1803f2bd7  mov     rbp, qword ptr [rip + 0x8ade72] ; rva 0xca0a50
1803f2bde  test    al, al
1803f2be0  je      0x1803f2be6
1803f2be2  mov     al, 1
1803f2be4  jmp     0x1803f2be8
1803f2be6  xor     al, al
1803f2be8  test    rsi, rsi
1803f2beb  jne     0x1803f2bf5
1803f2bed  test    al, al
1803f2bef  je      0x1803f2bf5
1803f2bf1  mov     cl, 1
1803f2bf3  jmp     0x1803f2bfc
1803f2bf5  xor     cl, cl
1803f2bf7  test    rsi, rsi
1803f2bfa  jne     0x1803f2c1f
1803f2bfc  cmp     qword ptr [r15], 0
1803f2c00  movzx   esi, byte ptr [rsp + 0xb0]
1803f2c08  jne     0x1803f2c27
1803f2c0a  test    r12b, r12b
1803f2c0d  jne     0x1803f2c14
1803f2c0f  test    sil, sil
1803f2c12  je      0x1803f2c27
1803f2c14  mov     r10b, 1
1803f2c17  mov     r11d, 2
1803f2c1d  jmp     0x1803f2c30
1803f2c1f  movzx   esi, byte ptr [rsp + 0xb0]
1803f2c27  xor     r10b, r10b
1803f2c2a  mov     r11d, 3
1803f2c30  xor     r14b, r14b
1803f2c33  test    al, al
1803f2c35  je      0x1803f2c5c
1803f2c37  mov     byte ptr [rdi + 0x2274], 1
1803f2c3e  mov     dword ptr [rdi + 0x2278], 0x27a
1803f2c48  mov     dword ptr [rdi + 0x20b8], 3
1803f2c52  mov     dword ptr [rdi + 0x2270], 3
1803f2c5c  test    cl, cl
1803f2c5e  jne     0x1803f2c69
1803f2c60  test    r10b, r10b
1803f2c63  je      0x1803f2d61
1803f2c69  mov     r8, qword ptr [rdi + 0x2068]
1803f2c70  test    r8, r8
1803f2c73  je      0x1803f2c96
1803f2c75  cmp     byte ptr [r8 + 0xcd], r14b
1803f2c7c  je      0x1803f2c96
1803f2c7e  cmp     r8, qword ptr [r8 + 0x3c0]
1803f2c85  jne     0x1803f2c96
1803f2c87  test    dword ptr [r8 + 0x14], 0x20000
1803f2c8f  jne     0x1803f2c96
1803f2c91  mov     rax, r8
1803f2c94  jmp     0x1803f2ce3
1803f2c96  mov     edx, dword ptr [rdi + 0x14a8]
1803f2c9c  sub     edx, 1
1803f2c9f  js      0x1803f2cd8
1803f2ca1  mov     r9d, dword ptr [rbp + 0x14a8]
1803f2ca8  cmp     edx, r9d
1803f2cab  jge     0x1803f2cd8
1803f2cad  mov     rax, qword ptr [rbp + 0x14b0]
1803f2cb4  mov     rax, qword ptr [rax + rdx*8]
1803f2cb8  cmp     byte ptr [rax + 0xcd], r14b
1803f2cbf  je      0x1803f2cd3
1803f2cc1  cmp     rax, qword ptr [rax + 0x3c0]
1803f2cc8  jne     0x1803f2cd3
1803f2cca  test    dword ptr [rax + 0x14], 0x20000
1803f2cd1  je      0x1803f2cda
1803f2cd3  sub     edx, 1
1803f2cd6  jns     0x1803f2ca8
1803f2cd8  xor     eax, eax
1803f2cda  test    rax, rax
1803f2cdd  je      0x1803f2d61
1803f2ce3  mov     dword ptr [rsp + 0xc0], r13d
1803f2ceb  test    r10b, r10b
1803f2cee  jne     0x1803f2cf9
1803f2cf0  cmp     byte ptr [rdi + 0x2243], r14b
1803f2cf7  je      0x1803f2d0a
1803f2cf9  mov     rax, qword ptr [rax + 0x3c0]
1803f2d00  mov     qword ptr [rdi + 0x2258], rax
1803f2d07  mov     qword ptr [r15], rax
1803f2d0a  xor     eax, eax
1803f2d0c  mov     dword ptr [rdi + 0x20b8], r11d
1803f2d13  test    r8, r8
1803f2d16  mov     qword ptr [rdi + 0x2268], rax
1803f2d1d  mov     qword ptr [rdi + 0x2284], rax
1803f2d24  sete    r14b
1803f2d28  mov     qword ptr [rdi + 0x227c], rax
1803f2d2f  mov     dword ptr [rdi + 0x2270], r11d
1803f2d36  test    r12b, r12b
1803f2d39  jne     0x1803f2d40
1803f2d3b  test    sil, sil
1803f2d3e  je      0x1803f2d61
1803f2d40  mov     ecx, dword ptr [rdi + 0x2248]
1803f2d46  mov     edx, ebx
1803f2d48  or      ecx, dword ptr [rdi + 0x2244]
1803f2d4e  and     ecx, 0xf000
1803f2d54  call    0x1803eb310
1803f2d59  mov     dword ptr [rsp + 0xc0], r13d
1803f2d61  mov     rsi, qword ptr [r15]
1803f2d64  mov     r13, r15
; fragment 0x3f2d67..0x3f31f4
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
; fragment 0x3f31f4..0x3f335e
1803f31f4  test    byte ptr [rcx + 0x14], 4
1803f31f8  jne     0x1803f3349
1803f31fe  mov     eax, dword ptr [rdi + 0x20b8]
1803f3204  cmp     eax, 2
1803f3207  jne     0x1803f3238
1803f3209  cmp     byte ptr [rdi + 0x12d], 0
1803f3210  jne     0x1803f3349
1803f3216  movss   xmm2, dword ptr [rbp + 0x160]
1803f321e  movss   xmm3, dword ptr [rbp + 0x180]
1803f3226  subss   xmm2, dword ptr [rbp + 0x150]
1803f322e  subss   xmm3, dword ptr [rbp + 0x170]
1803f3236  jmp     0x1803f3261
1803f3238  cmp     eax, 3
1803f323b  jne     0x1803f3349
1803f3241  movss   xmm2, dword ptr [rbp + 0x9d0]
1803f3249  movss   xmm3, dword ptr [rbp + 0x9f0]
1803f3251  subss   xmm2, dword ptr [rbp + 0x9c0]
1803f3259  subss   xmm3, dword ptr [rbp + 0x9e0]
1803f3261  ucomiss xmm2, xmm9
1803f3265  mov     rax, rbp
1803f3268  jp      0x1803f3278
1803f326a  jne     0x1803f3278
1803f326c  ucomiss xmm3, xmm9
1803f3270  jp      0x1803f3278
1803f3272  je      0x1803f3349
1803f3278  movss   xmm1, dword ptr [rdi + 0x40]
1803f327d  xorps   xmm7, xmm7
1803f3280  mulss   xmm1, dword ptr [rip + 0x4b99a8] ; rva 0x8acc30
1803f3288  xorps   xmm6, xmm6
1803f328b  mulss   xmm1, dword ptr [rax + 0x11d4]
1803f3293  mov     byte ptr [rdi + 0x2061], 1
1803f329a  movaps  xmm0, xmm1
1803f329d  mulss   xmm1, xmm3
1803f32a1  mulss   xmm0, xmm2
1803f32a5  addss   xmm1, dword ptr [rdi + 0x2280]
1803f32ad  addss   xmm0, dword ptr [rdi + 0x227c]
1803f32b5  movss   dword ptr [rdi + 0x2280], xmm1
1803f32bd  cvttss2si eax, xmm0
1803f32c1  movss   dword ptr [rdi + 0x227c], xmm0
1803f32c9  cvtsi2ss xmm7, eax
1803f32cd  cvttss2si eax, xmm1
1803f32d1  ucomiss xmm7, xmm9
1803f32d5  cvtsi2ss xmm6, eax
1803f32d9  jp      0x1803f32e5
1803f32db  jne     0x1803f32e5
1803f32dd  ucomiss xmm6, xmm9
1803f32e1  jp      0x1803f32e5
1803f32e3  je      0x1803f3349
1803f32e5  mov     rcx, qword ptr [rcx + 0x3c0]
1803f32ec  lea     rdx, [rsp + 0xb0]
1803f32f4  movaps  xmm0, xmm7
1803f32f7  movaps  xmm1, xmm6
1803f32fa  mov     r8d, 1
1803f3300  addss   xmm0, dword ptr [rcx + 0x28]
1803f3305  addss   xmm1, dword ptr [rcx + 0x2c]
1803f330a  movss   dword ptr [rsp + 0xb0], xmm0
1803f3313  movss   dword ptr [rsp + 0xb4], xmm1
1803f331c  call    0x1803e7c50
1803f3321  movss   xmm0, dword ptr [rdi + 0x227c]
1803f3329  movss   xmm1, dword ptr [rdi + 0x2280]
1803f3331  subss   xmm0, xmm7
1803f3335  subss   xmm1, xmm6
1803f3339  movss   dword ptr [rdi + 0x227c], xmm0
1803f3341  movss   dword ptr [rdi + 0x2280], xmm1
1803f3349  movaps  xmm9, xmmword ptr [rsp + 0x30]
1803f334f  movaps  xmm7, xmmword ptr [rsp + 0x40]
1803f3354  movaps  xmm6, xmmword ptr [rsp + 0x50]
1803f3359  test    r12, r12
1803f335c  je      0x1803f33d1
; fragment 0x3f335e..0x3f33ef
1803f335e  mov     rax, qword ptr [rbp + 0x2068]
1803f3365  test    rax, rax
1803f3368  je      0x1803f3373
1803f336a  cmp     r12, qword ptr [rax + 0x3c0]
1803f3371  je      0x1803f33c6
1803f3373  xor     edx, edx
1803f3375  xor     ecx, ecx
1803f3377  call    0x1803dd660
1803f337c  call    0x1803ef360
1803f3381  mov     rcx, r12
1803f3384  xor     edx, edx
1803f3386  call    0x1803edf20
1803f338b  mov     edx, 1
1803f3390  mov     rcx, r12
1803f3393  call    0x1803ef030
1803f3398  mov     rbx, qword ptr [rbp + 0x2068]
1803f339f  cmp     dword ptr [rbx + 0x3f0], 0
1803f33a6  jne     0x1803f33b2
1803f33a8  xor     edx, edx
1803f33aa  mov     rcx, rbx
1803f33ad  call    0x1803f0510
1803f33b2  cmp     word ptr [rbx + 0x176], 2
1803f33ba  jne     0x1803f33c6
1803f33bc  mov     dword ptr [rbp + 0x2074], 1
1803f33c6  mov     qword ptr [rbp + 0x2250], 0
1803f33d1  mov     r12, qword ptr [rsp + 0x80]
1803f33d9  test    r15b, r15b
1803f33dc  mov     r15, qword ptr [rsp + 0x68]
1803f33e1  mov     rbp, qword ptr [rsp + 0x88]
1803f33e9  je      0x1803f349d
; fragment 0x3f33ef..0x3f34a8
1803f33ef  cmp     qword ptr [rdi + 0x2068], 0
1803f33f7  je      0x1803f349d
1803f33fd  xor     edx, edx
1803f33ff  xor     ecx, ecx
1803f3401  call    0x1803dd660
1803f3406  mov     rsi, qword ptr [rdi + 0x2068]
1803f340d  mov     rbx, rsi
1803f3410  cmp     qword ptr [rsi + 0x3b0], 0
1803f3418  je      0x1803f345f
1803f341a  nop     word ptr [rax + rax]
1803f3420  test    byte ptr [rbx + 0x174], 2
1803f3427  jne     0x1803f3449
1803f3429  mov     eax, dword ptr [rbx + 0x14]
1803f342c  and     eax, 0x15000000
1803f3431  cmp     eax, 0x1000000
1803f3436  jne     0x1803f3449
1803f3438  mov     rbx, qword ptr [rbx + 0x3b0]
1803f343f  cmp     qword ptr [rbx + 0x3b0], 0
1803f3447  jne     0x1803f3420
1803f3449  cmp     rbx, rsi
1803f344c  je      0x1803f345f
1803f344e  xor     edx, edx
1803f3450  mov     rcx, rbx
1803f3453  call    0x1803ef030
1803f3458  mov     qword ptr [rbx + 0x3e8], rsi
1803f345f  mov     rax, qword ptr [rdi + 0x2068]
1803f3466  test    byte ptr [rax + 0x174], 2
1803f346d  je      0x1803f347a
1803f346f  mov     ecx, dword ptr [rdi + 0x2074]
1803f3475  xor     ecx, 1
1803f3478  jmp     0x1803f347c
1803f347a  xor     ecx, ecx
1803f347c  cmp     ecx, dword ptr [rdi + 0x2074]
1803f3482  je      0x1803f349d
1803f3484  cmp     ecx, 1
1803f3487  jne     0x1803f3493
1803f3489  mov     dword ptr [rax + 0x3f4], 0
1803f3493  call    0x1803f0450
1803f3498  call    0x1803ef360
1803f349d  add     rsp, 0x90
1803f34a4  pop     rdi
1803f34a5  pop     rsi
1803f34a6  pop     rbx
1803f34a7  ret     
