; rva start 0x2f2c20 end 0x2f3517 size 2295 fragments 5
; fragment 0x2f2c20..0x2f2dcd
1802f2c20  mov     rax, rsp
1802f2c23  mov     dword ptr [rax + 8], ecx
1802f2c26  push    rbx
1802f2c27  push    rbp
1802f2c28  push    rdi
1802f2c29  sub     rsp, 0xf0
1802f2c30  movaps  xmmword ptr [rax - 0x58], xmm6
1802f2c34  mov     edi, ecx
1802f2c36  movaps  xmmword ptr [rax - 0x68], xmm7
1802f2c3a  call    0x1802f16e0
1802f2c3f  lea     rdx, [rip + 0x46dac3] ; rva 0x760709
1802f2c46  mov     al, 0x69
1802f2c48  lea     r8, [rip + 0x3cf971] ; rva 0x6c25c0
1802f2c4f  mov     ebp, 0xffffffff
1802f2c54  cmp     al, 0x23
1802f2c56  jne     0x1802f2c6c
1802f2c58  cmp     byte ptr [rdx], al
1802f2c5a  jne     0x1802f2c6c
1802f2c5c  cmp     byte ptr [rdx + 1], al
1802f2c5f  jne     0x1802f2c6c
1802f2c61  mov     ebp, 0xffffffff
1802f2c66  add     rdx, 2
1802f2c6a  jmp     0x1802f2c7d
1802f2c6c  movzx   ecx, bpl
1802f2c70  movzx   eax, al
1802f2c73  xor     rcx, rax
1802f2c76  shr     ebp, 8
1802f2c79  xor     ebp, dword ptr [r8 + rcx*4]
1802f2c7d  movzx   eax, byte ptr [rdx]
1802f2c80  inc     rdx
1802f2c83  test    al, al
1802f2c85  jne     0x1802f2c54
1802f2c87  not     ebp
1802f2c89  movabs  r9, 0xcbf29ce484222325
1802f2c93  mov     eax, ebp
1802f2c95  movzx   r8d, bpl
1802f2c99  xor     r8, r9
1802f2c9c  shr     eax, 8
1802f2c9f  movabs  r9, 0x100000001b3
1802f2ca9  movzx   eax, al
1802f2cac  imul    r8, r9
1802f2cb0  mov     ecx, ebp
1802f2cb2  mov     dword ptr [rsp + 0x120], ebp
1802f2cb9  xor     r8, rax
1802f2cbc  shr     ecx, 0x10
1802f2cbf  imul    r8, r9
1802f2cc3  movzx   eax, cl
1802f2cc6  mov     edx, ebp
1802f2cc8  mov     rcx, qword ptr [rip + 0xe14ab9] ; rva 0x1107788
1802f2ccf  xor     r8, rax
1802f2cd2  imul    r8, r9
1802f2cd6  shr     edx, 0x18
1802f2cd9  mov     eax, edx
1802f2cdb  mov     rdx, qword ptr [rip + 0xe14a96] ; rva 0x1107778
1802f2ce2  xor     r8, rax
1802f2ce5  imul    r8, r9
1802f2ce9  and     r8, qword ptr [rip + 0xe14ab0] ; rva 0x11077a0
1802f2cf0  add     r8, r8
1802f2cf3  mov     rax, qword ptr [rcx + r8*8 + 8]
1802f2cf8  cmp     rax, rdx
1802f2cfb  je      0x1802f2d19
1802f2cfd  mov     rcx, qword ptr [rcx + r8*8]
1802f2d01  cmp     ebp, dword ptr [rax + 0x10]
1802f2d04  je      0x1802f2d14
1802f2d06  cmp     rax, rcx
1802f2d09  je      0x1802f2d19
1802f2d0b  mov     rax, qword ptr [rax + 8]
1802f2d0f  cmp     ebp, dword ptr [rax + 0x10]
1802f2d12  jne     0x1802f2d06
1802f2d14  test    rax, rax
1802f2d17  jne     0x1802f2d1c
1802f2d19  mov     rax, rdx
1802f2d1c  cmp     rax, rdx
1802f2d1f  je      0x1802f2d27
1802f2d21  mov     rdx, qword ptr [rax + 0x18]
1802f2d25  jmp     0x1802f2d29
1802f2d27  xor     edx, edx
1802f2d29  mov     ecx, ebp
1802f2d2b  call    0x1802b6190
1802f2d30  lea     rdx, [rsp + 0x118]
1802f2d38  mov     qword ptr [rsp + 0x118], 0
1802f2d44  mov     ecx, 2
1802f2d49  xorps   xmm6, xmm6
1802f2d4c  call    0x1803d89a0
1802f2d51  mov     rcx, qword ptr [rip + 0x9adcf8] ; rva 0xca0a50
1802f2d58  lea     rdx, [rip + 0x46d9e1] ; rva 0x760740
1802f2d5f  movss   xmm7, dword ptr [rip + 0x5ba039] ; rva 0x8acda0
1802f2d67  mov     dword ptr [rsp + 0x118], 0xbf800000
1802f2d72  mov     dword ptr [rsp + 0x11c], 0xbf800000
1802f2d7d  mov     rax, qword ptr [rcx + 0x14f8]
1802f2d84  mov     byte ptr [rax + 0xce], 1
1802f2d8b  mov     rcx, qword ptr [rcx + 0x14f8]
1802f2d92  call    0x1803e8900
1802f2d97  mov     edx, eax
1802f2d99  mov     dword ptr [rsp + 0x20], 0x98
1802f2da1  xor     r9d, r9d
1802f2da4  lea     r8, [rsp + 0x118]
1802f2dac  lea     rcx, [rip + 0x46d98d] ; rva 0x760740
1802f2db3  call    0x1803e1800
1802f2db8  mov     ecx, 1
1802f2dbd  movzx   ebx, al
1802f2dc0  call    0x1803d8a40
1802f2dc5  test    bl, bl
1802f2dc7  je      0x1802f34f8
; fragment 0x2f2dcd..0x2f2eef
1802f2dcd  mov     qword ptr [rsp + 0xe0], r12
1802f2dd5  xorps   xmm3, xmm3
1802f2dd8  mov     qword ptr [rsp + 0xd8], r13
1802f2de0  xor     r8d, r8d
1802f2de3  mov     qword ptr [rsp + 0xd0], r14
1802f2deb  xor     edx, edx
1802f2ded  mov     qword ptr [rsp + 0xc8], r15
1802f2df5  mov     ecx, ebp
1802f2df7  movaps  xmmword ptr [rsp + 0x80], xmm9
1802f2e00  call    0x1802b6490
1802f2e05  cmp     byte ptr [rip + 0x702b5c], 0
1802f2e0c  je      0x1802f2e2c
1802f2e0e  mov     rax, qword ptr [rip + 0x9adc3b] ; rva 0xca0a50
1802f2e15  mov     rcx, qword ptr [rax + 0x14f8]
1802f2e1c  cmp     byte ptr [rcx + 0xd3], 0
1802f2e23  je      0x1802f2e2c
1802f2e25  mov     ecx, ebp
1802f2e27  call    0x1802b6d40
1802f2e2c  lea     rdx, [rsp + 0x118]
1802f2e34  mov     dword ptr [rsp + 0x118], 0x40a00000
1802f2e3f  mov     ecx, 0xe
1802f2e44  mov     dword ptr [rsp + 0x11c], 0x40a00000
1802f2e4f  call    0x1803d89a0
1802f2e54  mov     rbx, qword ptr [rip + 0x9adbf5] ; rva 0xca0a50
1802f2e5b  mov     rax, qword ptr [rbx + 0x14f8]
1802f2e62  cmp     qword ptr [rax + 0x1c8], 0
1802f2e6a  jne     0x1802f2e7b
1802f2e6c  cmp     qword ptr [rbx + 0x2360], 0
1802f2e74  mov     ecx, 0x280
1802f2e79  je      0x1802f2e80
1802f2e7b  mov     ecx, 0x250
1802f2e80  movss   xmm0, dword ptr [rax + rcx]
1802f2e85  subss   xmm0, dword ptr [rax + 0x118]
1802f2e8d  lea     eax, [rdi - 1]
1802f2e90  movd    xmm1, eax
1802f2e94  cvtdq2ps xmm1, xmm1
1802f2e97  mulss   xmm1, dword ptr [rip + 0x5b98b1] ; rva 0x8ac750
1802f2e9f  subss   xmm0, xmm1
1802f2ea3  movd    xmm1, edi
1802f2ea7  cvtdq2ps xmm1, xmm1
1802f2eaa  divss   xmm0, xmm1
1802f2eae  call    0x18053f0d0
1802f2eb3  mov     rax, qword ptr [rip + 0xe14956] ; rva 0x1107810
1802f2eba  movabs  rdx, 0xd37a6f4de9bd37a7
1802f2ec4  mov     rcx, qword ptr [rip + 0xe1493d] ; rva 0x1107808
1802f2ecb  xor     r14d, r14d
1802f2ece  sub     rax, rcx
1802f2ed1  xor     r12b, r12b
1802f2ed4  sar     rax, 3
1802f2ed8  xor     r13b, r13b
1802f2edb  imul    rax, rdx
1802f2edf  movaps  xmm9, xmm0
1802f2ee3  xor     r15d, r15d
1802f2ee6  test    rax, rax
1802f2ee9  je      0x1802f3427
; fragment 0x2f2eef..0x2f3427
1802f2eef  mov     qword ptr [rsp + 0xe8], rsi
1802f2ef7  lea     rdi, [rip + 0x63ec4e] ; rva 0x931b4c
1802f2efe  movaps  xmmword ptr [rsp + 0x90], xmm8
1802f2f07  movss   xmm8, dword ptr [rip + 0x5b9bf8] ; rva 0x8acb08
1802f2f10  movaps  xmmword ptr [rsp + 0x70], xmm10
1802f2f16  movss   xmm10, dword ptr [rip + 0x5b9a11] ; rva 0x8ac930
1802f2f1f  nop     
1802f2f20  imul    rsi, r15, 0xb8
1802f2f27  add     rsi, rcx
1802f2f2a  cmp     byte ptr [rsi + 0x4c], 0
1802f2f2e  je      0x1802f3017
1802f2f34  test    r12b, r12b
1802f2f37  jne     0x1802f3017
1802f2f3d  mov     rdi, qword ptr [rip + 0xe14ad4] ; rva 0x1107a18
1802f2f44  xor     r14d, r14d
1802f2f47  mov     r12b, 1
1802f2f4a  test    rdi, rdi
1802f2f4d  jne     0x1802f2f62
1802f2f4f  mov     rdi, qword ptr [rip + 0xe14ab2] ; rva 0x1107a08
1802f2f56  test    rdi, rdi
1802f2f59  jne     0x1802f2f62
1802f2f5b  mov     rdi, qword ptr [rbx + 0x11f0]
1802f2f62  movss   xmm0, dword ptr [rbx + 0x1204]
1802f2f6a  lea     rcx, [rbx + 0x1fe0]
1802f2f71  movss   xmm1, dword ptr [rbx + 0x1200]
1802f2f79  lea     rdx, [rsp + 0x60]
1802f2f7e  mov     rax, rbx
1802f2f81  movss   dword ptr [rsp + 0x68], xmm0
1802f2f87  mov     rax, qword ptr [rbx + 0x11f0]
1802f2f8e  mov     qword ptr [rsp + 0x60], rax
1802f2f93  movss   dword ptr [rsp + 0x6c], xmm1
1802f2f99  call    0x1803f6200
1802f2f9e  xorps   xmm2, xmm2
1802f2fa1  movaps  xmm1, xmm10
1802f2fa5  mov     rcx, rdi
1802f2fa8  call    0x1803e8680
1802f2fad  xor     edx, edx
1802f2faf  lea     rcx, [rip + 0x46d772] ; rva 0x760728
1802f2fb6  mov     r8d, 1
1802f2fbc  call    0x180414370
1802f2fc1  mov     rbx, qword ptr [rip + 0x9ada88] ; rva 0xca0a50
1802f2fc8  movsxd  rax, dword ptr [rbx + 0x1fe0]
1802f2fcf  test    eax, eax
1802f2fd1  jg      0x1802f2fe8
1802f2fd3  lea     rcx, [rip + 0x5b4b56] ; rva 0x8a7b30
1802f2fda  call    0x1803ebc00
1802f2fdf  lea     rdi, [rip + 0x63eb66] ; rva 0x931b4c
1802f2fe6  jmp     0x1802f3027
1802f2fe8  mov     rcx, qword ptr [rbx + 0x1fe8]
1802f2fef  add     rax, rax
1802f2ff2  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1802f2ff8  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1802f2ffe  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1802f3003  call    0x1803e8680
1802f3008  dec     dword ptr [rbx + 0x1fe0]
1802f300e  lea     rdi, [rip + 0x63eb37] ; rva 0x931b4c
1802f3015  jmp     0x1802f3027
1802f3017  test    r14d, r14d
1802f301a  je      0x1802f3027
1802f301c  movaps  xmm1, xmm7
1802f301f  xorps   xmm0, xmm0
1802f3022  call    0x1803ec6c0
1802f3027  mov     ecx, dword ptr [rsi]
1802f3029  call    0x1803e8a70
1802f302e  mov     ecx, dword ptr [rsi + 4]
1802f3031  call    0x1803e8a70
1802f3036  mov     edx, dword ptr [rip + 0x7028d0] ; rva 0x9f590c
1802f303c  mov     ecx, edx
1802f303e  sub     ecx, 4
1802f3041  je      0x1802f3127
1802f3047  sub     ecx, 1
1802f304a  je      0x1802f3118
1802f3050  cmp     ecx, 1
1802f3053  je      0x1802f3109
1802f3059  lea     eax, [rdx - 1]
1802f305c  cmp     eax, 1
1802f305f  jbe     0x1802f3076
1802f3061  test    edx, edx
1802f3063  je      0x1802f306e
1802f3065  cmp     edx, 3
1802f3068  je      0x1802f306e
1802f306a  xor     ecx, ecx
1802f306c  jmp     0x1802f3087
1802f306e  mov     ecx, dword ptr [rip + 0x70289c] ; rva 0x9f5910
1802f3074  jmp     0x1802f3087
1802f3076  mov     eax, dword ptr [rip + 0x702894] ; rva 0x9f5910
1802f307c  test    eax, eax
1802f307e  mov     ecx, dword ptr [rip + 0x702890] ; rva 0x9f5914
1802f3084  cmovne  ecx, eax
1802f3087  lea     eax, [rdx - 1]
1802f308a  cmp     eax, 1
1802f308d  ja      0x1802f3097
1802f308f  cmp     dword ptr [rsi], ecx
1802f3091  jne     0x1802f3190
1802f3097  lea     eax, [rdx - 1]
1802f309a  cmp     eax, 1
1802f309d  jbe     0x1802f30a9
1802f309f  cmp     byte ptr [rsi + 0x4c], 0
1802f30a3  jne     0x1802f3190
1802f30a9  test    ecx, ecx
1802f30ab  jle     0x1802f30ec
1802f30ad  mov     edx, dword ptr [rip + 0x70284d] ; rva 0x9f5900
1802f30b3  lea     r8, [rip + 0x62e692] ; rva 0x92174c
1802f30ba  mov     rax, r8
1802f30bd  nop     dword ptr [rax]
1802f30c0  cmp     dword ptr [rax], ecx
1802f30c2  jne     0x1802f30c9
1802f30c4  cmp     dword ptr [rax + 4], edx
1802f30c7  je      0x1802f30fa
1802f30c9  add     rax, 0x1a0
1802f30cf  cmp     rax, rdi
1802f30d2  jne     0x1802f30c0
1802f30d4  mov     rax, r8
1802f30d7  cmp     dword ptr [rax], ecx
1802f30d9  jne     0x1802f30e1
1802f30db  cmp     dword ptr [rax + 4], 0
1802f30df  jl      0x1802f30fa
1802f30e1  add     rax, 0x1a0
1802f30e7  cmp     rax, rdi
1802f30ea  jne     0x1802f30d7
1802f30ec  xor     ecx, ecx
1802f30ee  cmp     ecx, dword ptr [rsi + 4]
1802f30f1  sete    dil
1802f30f5  jmp     0x1802f3193
1802f30fa  mov     ecx, dword ptr [rax + 8]
1802f30fd  cmp     ecx, dword ptr [rsi + 4]
1802f3100  sete    dil
1802f3104  jmp     0x1802f3193
1802f3109  mov     eax, dword ptr [rsi + 4]
1802f310c  cmp     dword ptr [rip + 0x62e5d6], eax
1802f3112  sete    dil
1802f3116  jmp     0x1802f3193
1802f3118  mov     eax, dword ptr [rsi + 4]
1802f311b  cmp     dword ptr [rip + 0x62e5c3], eax
1802f3121  sete    dil
1802f3125  jmp     0x1802f3193
1802f3127  cmp     byte ptr [rsi + 0x90], 0
1802f312e  je      0x1802f315a
1802f3130  cmp     dword ptr [rip + 0x7027c9], 0
1802f3137  lea     rax, [rip + 0x62e47a] ; rva 0x9215b8
1802f313e  lea     rdx, [rip + 0x62e36f] ; rva 0x9214b4
1802f3145  cmovne  rdx, rax
1802f3149  lea     rcx, [rsi + 0x98]
1802f3150  call    0x180023400
1802f3155  movzx   edi, al
1802f3158  jmp     0x1802f3193
1802f315a  mov     edx, dword ptr [rip + 0x7027a0] ; rva 0x9f5900
1802f3160  test    edx, edx
1802f3162  movzx   ecx, byte ptr [rip + 0x62e44f] ; rva 0x9215b8
1802f3169  movzx   eax, byte ptr [rip + 0x62e344] ; rva 0x9214b4
1802f3170  cmove   ecx, eax
1802f3173  test    cl, cl
1802f3175  jne     0x1802f3190
1802f3177  mov     eax, dword ptr [rip + 0x62e333] ; rva 0x9214b0
1802f317d  test    edx, edx
1802f317f  cmove   eax, dword ptr [rip + 0x62e326] ; rva 0x9214ac
1802f3186  cmp     eax, dword ptr [rsi + 4]
1802f3189  jne     0x1802f3190
1802f318b  mov     dil, 1
1802f318e  jmp     0x1802f3193
1802f3190  xor     dil, dil
1802f3193  cmp     qword ptr [rsi + 0x20], 0xf
1802f3198  lea     r8, [rsi + 8]
1802f319c  jbe     0x1802f31a1
1802f319e  mov     r8, qword ptr [r8]
1802f31a1  mov     r9d, dword ptr [rsi + 0x48]
1802f31a5  lea     rax, [rsi + 0x28]
1802f31a9  mov     byte ptr [rsp + 0x48], 0
1802f31ae  lea     rdx, [rip + 0x46d5f3] ; rva 0x7607a8
1802f31b5  mov     byte ptr [rsp + 0x40], dil
1802f31ba  lea     rcx, [rsp + 0x118]
1802f31c2  movaps  xmm0, xmm9
1802f31c6  unpcklps xmm0, xmm8
1802f31ca  movsd   qword ptr [rsp + 0x38], xmm0
1802f31d0  mov     qword ptr [rsp + 0x30], 0
1802f31d9  mov     dword ptr [rsp + 0x28], 0xffffffff
1802f31e1  mov     qword ptr [rsp + 0x20], rax
1802f31e6  call    0x1802d4d40
1802f31eb  cmp     byte ptr [rax], 0
1802f31ee  je      0x1802f31f8
1802f31f0  mov     rcx, rsi
1802f31f3  call    0x1802f24f0
1802f31f8  mov     rax, qword ptr [rip + 0x9ad851] ; rva 0xca0a50
1802f31ff  xor     ecx, ecx
1802f3201  mov     qword ptr [rsp + 0x128], rsi
1802f3209  movsd   xmm0, qword ptr [rax + 0x1efc]
1802f3211  movsd   xmm1, qword ptr [rax + 0x1ef4]
1802f3219  movsd   qword ptr [rsp + 0x50], xmm0
1802f321f  movsd   qword ptr [rsp + 0x58], xmm1
1802f3225  call    0x1803dd930
1802f322a  mov     rcx, qword ptr [rip + 0x9ad81f] ; rva 0xca0a50
1802f3231  lea     rdx, [rip + 0x46d4e1] ; rva 0x760719
1802f3238  movzx   r11d, al
1802f323c  lea     rbp, [rip + 0x3cf37d] ; rva 0x6c25c0
1802f3243  mov     r8b, 0x23
1802f3246  mov     r9d, dword ptr [rcx + 0x1ee8]
1802f324d  not     r9d
1802f3250  mov     r10d, r9d
1802f3253  cmp     r8b, 0x23
1802f3257  jne     0x1802f326d
1802f3259  cmp     byte ptr [rdx], r8b
1802f325c  jne     0x1802f326d
1802f325e  cmp     byte ptr [rdx + 1], r8b
1802f3262  jne     0x1802f326d
1802f3264  mov     r10d, r9d
1802f3267  add     rdx, 2
1802f326b  jmp     0x1802f3281
1802f326d  movzx   ecx, r10b
1802f3271  movzx   eax, r8b
1802f3275  xor     rcx, rax
1802f3278  shr     r10d, 8
1802f327c  xor     r10d, dword ptr [rbp + rcx*4]
1802f3281  movzx   r8d, byte ptr [rdx]
1802f3285  inc     rdx
1802f3288  test    r8b, r8b
1802f328b  jne     0x1802f3253
1802f328d  not     r10d
1802f3290  lea     rax, [rsp + 0x128]
1802f3298  mov     ecx, r10d
1802f329b  mov     qword ptr [rsp + 0x20], rax
1802f32a0  lea     r9, [rsp + 0x50]
1802f32a5  movzx   edx, r11b
1802f32a9  lea     r8, [rsp + 0x58]
1802f32ae  call    0x180346330
1802f32b3  mov     rbx, qword ptr [rip + 0x9ad796] ; rva 0xca0a50
1802f32ba  mov     ebp, dword ptr [rsp + 0x110]
1802f32c1  test    dil, dil
1802f32c4  je      0x1802f336b
1802f32ca  cmp     byte ptr [rip + 0x702697], 0
1802f32d1  je      0x1802f336b
1802f32d7  test    r13b, r13b
1802f32da  jne     0x1802f336b
1802f32e0  mov     rcx, qword ptr [rbx + 0x14f8]
1802f32e7  mov     r13b, 1
1802f32ea  movss   xmm3, dword ptr [rcx + 0x5c]
1802f32ef  movss   xmm1, dword ptr [rcx + 0x124]
1802f32f7  movaps  xmm2, xmm3
1802f32fa  maxss   xmm2, dword ptr [rbx + 0xcf0]
1802f3302  movaps  xmm0, xmm1
1802f3305  mov     dword ptr [rcx + 0xb4], 0
1802f330f  addss   xmm1, dword ptr [rcx + 0x14c]
1802f3317  subss   xmm0, xmm2
1802f331b  subss   xmm3, xmm2
1802f331f  addss   xmm1, xmm2
1802f3323  subss   xmm1, xmm0
1802f3327  mulss   xmm1, xmm6
1802f332b  addss   xmm1, xmm0
1802f332f  xorps   xmm0, xmm0
1802f3332  subss   xmm1, dword ptr [rcx + 0x2c]
1802f3337  subss   xmm1, dword ptr [rcx + 0x74]
1802f333c  subss   xmm1, dword ptr [rcx + 0x84]
1802f3344  addss   xmm1, dword ptr [rcx + 0x9c]
1802f334c  cvttss2si eax, xmm1
1802f3350  cvtsi2ss xmm0, eax
1802f3354  movss   dword ptr [rcx + 0xac], xmm0
1802f335c  xorps   xmm0, xmm0
1802f335f  maxss   xmm0, xmm3
1802f3363  movss   dword ptr [rcx + 0xbc], xmm0
1802f336b  mov     rcx, qword ptr [rbx + 0x14f8]
1802f3372  mov     eax, dword ptr [rcx + 0x108]
1802f3378  cmp     eax, 1
1802f337b  jg      0x1802f3392
1802f337d  lea     rcx, [rip + 0x5b478c] ; rva 0x8a7b10
1802f3384  call    0x1803ebc00
1802f3389  mov     rbx, qword ptr [rip + 0x9ad6c0] ; rva 0xca0a50
1802f3390  jmp     0x1802f339a
1802f3392  dec     eax
1802f3394  mov     dword ptr [rcx + 0x108], eax
1802f339a  mov     rcx, qword ptr [rbx + 0x14f8]
1802f33a1  mov     eax, dword ptr [rcx + 0x108]
1802f33a7  cmp     eax, 1
1802f33aa  jg      0x1802f33c1
1802f33ac  lea     rcx, [rip + 0x5b475d] ; rva 0x8a7b10
1802f33b3  call    0x1803ebc00
1802f33b8  mov     rbx, qword ptr [rip + 0x9ad691] ; rva 0xca0a50
1802f33bf  jmp     0x1802f33c9
1802f33c1  dec     eax
1802f33c3  mov     dword ptr [rcx + 0x108], eax
1802f33c9  mov     rcx, qword ptr [rip + 0xe14438] ; rva 0x1107808
1802f33d0  lea     eax, [r14 + 1]
1802f33d4  cdq     
1802f33d5  lea     rdi, [rip + 0x63e770] ; rva 0x931b4c
1802f33dc  idiv    ebp
1802f33de  mov     rax, qword ptr [rip + 0xe1442b] ; rva 0x1107810
1802f33e5  inc     r15
1802f33e8  sub     rax, rcx
1802f33eb  mov     r14d, edx
1802f33ee  sar     rax, 3
1802f33f2  movabs  rdx, 0xd37a6f4de9bd37a7
1802f33fc  imul    rax, rdx
1802f3400  cmp     r15, rax
1802f3403  jb      0x1802f2f20
1802f3409  movaps  xmm10, xmmword ptr [rsp + 0x70]
1802f340f  movaps  xmm8, xmmword ptr [rsp + 0x90]
1802f3418  mov     rsi, qword ptr [rsp + 0xe8]
1802f3420  mov     ebp, dword ptr [rsp + 0x120]
; fragment 0x2f3427..0x2f3484
1802f3427  mov     ecx, 1
1802f342c  mov     byte ptr [rip + 0x702535], 0
1802f3433  call    0x1803d8a40
1802f3438  lea     r8, [rsp + 0x118]
1802f3440  mov     dword ptr [rsp + 0x118], ebp
1802f3447  lea     rdx, [rsp + 0x60]
1802f344c  call    0x18034ee00
1802f3451  movaps  xmm9, xmmword ptr [rsp + 0x80]
1802f345a  mov     r15, qword ptr [rsp + 0xc8]
1802f3462  mov     r14, qword ptr [rsp + 0xd0]
1802f346a  mov     r9, qword ptr [rax]
1802f346d  mov     r13, qword ptr [rsp + 0xd8]
1802f3475  mov     r12, qword ptr [rsp + 0xe0]
1802f347d  cmp     byte ptr [r9 + 0x5a], 0
1802f3482  je      0x1802f34c2
; fragment 0x2f3484..0x2f3517
1802f3484  mov     rcx, qword ptr [r9 + 0x18]
1802f3488  test    rcx, rcx
1802f348b  je      0x1802f34c2
1802f348d  cmp     byte ptr [r9 + 0x6f], 0
1802f3492  je      0x1802f34c2
1802f3494  movss   xmm0, dword ptr [rip + 0x5b91bc] ; rva 0x8ac658
1802f349c  lea     r8, [r9 + 0x64]
1802f34a0  mov     rcx, qword ptr [rcx + 0x2c8]
1802f34a7  lea     rdx, [r9 + 0x5c]
1802f34ab  mov     r9d, dword ptr [r9 + 0x6c]
1802f34af  mov     dword ptr [rsp + 0x28], 0
1802f34b7  movss   dword ptr [rsp + 0x20], xmm0
1802f34bd  call    0x1803fe590
1802f34c2  mov     rcx, qword ptr [rip + 0x9ad587] ; rva 0xca0a50
1802f34c9  xor     edx, edx
1802f34cb  movss   xmm3, dword ptr [rip + 0x702579] ; rva 0x9f5a4c
1802f34d3  mov     rax, qword ptr [rcx + 0x14f8]
1802f34da  mov     byte ptr [rax + 0xce], 1
1802f34e1  mov     rax, qword ptr [rcx + 0x14f8]
1802f34e8  mov     rcx, qword ptr [rax + 0x2c8]
1802f34ef  mov     r8d, dword ptr [rcx + 0x20]
1802f34f3  call    0x1802b3c30
1802f34f8  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1802f3500  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1802f3508  add     rsp, 0xf0
1802f350f  pop     rdi
1802f3510  pop     rbp
1802f3511  pop     rbx
1802f3512  jmp     0x1803e1bc0
