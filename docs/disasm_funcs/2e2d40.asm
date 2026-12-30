; rva start 0x2e2d40 end 0x2e3571 size 2097 fragments 2
; fragment 0x2e2d40..0x2e2f54
1802e2d40  mov     rax, rsp
1802e2d43  mov     qword ptr [rax + 0x20], rbx
1802e2d47  push    rbp
1802e2d48  push    rsi
1802e2d49  push    rdi
1802e2d4a  push    r14
1802e2d4c  push    r15
1802e2d4e  lea     rbp, [rax - 0xad8]
1802e2d55  sub     rsp, 0xbb0
1802e2d5c  cmp     byte ptr [rip + 0x9ee5a1], 0
1802e2d63  movaps  xmmword ptr [rax - 0x48], xmm7
1802e2d67  movaps  xmmword ptr [rax - 0x58], xmm8
1802e2d6c  je      0x1802e2d77
1802e2d6e  mov     rax, qword ptr [rip + 0xe25c8b] ; rva 0x1108a00
1802e2d75  jmp     0x1802e2d8a
1802e2d77  lea     rcx, [rbp + 0xae0]
1802e2d7e  call    0x1803a0b60
1802e2d83  mov     rax, qword ptr [rbp + 0xae0]
1802e2d8a  xor     r14d, r14d
1802e2d8d  mov     r15d, 1
1802e2d93  test    rax, rax
1802e2d96  jne     0x1802e2d9f
1802e2d98  mov     eax, 0xffffffff
1802e2d9d  jmp     0x1802e2dcd
1802e2d9f  mov     ecx, dword ptr [rip + 0x9bdc4f] ; rva 0xca09f4
1802e2da5  test    ecx, ecx
1802e2da7  je      0x1802e2dbe
1802e2da9  add     rcx, rax
1802e2dac  call    0x180011220
1802e2db1  movzx   ecx, al
1802e2db4  cmp     cl, 3
1802e2db7  jne     0x1802e2dc1
1802e2db9  mov     eax, r14d
1802e2dbc  jmp     0x1802e2dcd
1802e2dbe  mov     ecx, r14d
1802e2dc1  cmp     ecx, 2
1802e2dc4  mov     eax, 0xffffffff
1802e2dc9  cmove   eax, r15d
1802e2dcd  cmp     eax, dword ptr [rip + 0x712b31] ; rva 0x9f5904
1802e2dd3  lea     rbx, [rip + 0x47cf8f] ; rva 0x75fd69
1802e2dda  lea     rsi, [rip + 0x3df7df] ; rva 0x6c25c0
1802e2de1  je      0x1802e2e7e
1802e2de7  mov     dword ptr [rip + 0x712b17], eax
1802e2ded  test    eax, eax
1802e2def  js      0x1802e2e7e
1802e2df5  cmp     eax, dword ptr [rip + 0x712b05] ; rva 0x9f5900
1802e2dfb  je      0x1802e2e7e
1802e2e01  mov     dword ptr [rip + 0x712af9], eax
1802e2e07  mov     edx, 0xffffffff
1802e2e0c  mov     al, 0x69
1802e2e0e  mov     dword ptr [rip + 0x712c2b], r14d
1802e2e15  mov     r8, rbx
1802e2e18  cmp     al, 0x23
1802e2e1a  jne     0x1802e2e32
1802e2e1c  cmp     byte ptr [r8], al
1802e2e1f  jne     0x1802e2e32
1802e2e21  cmp     byte ptr [r8 + 1], al
1802e2e25  jne     0x1802e2e32
1802e2e27  mov     edx, 0xffffffff
1802e2e2c  add     r8, 2
1802e2e30  jmp     0x1802e2e41
1802e2e32  movzx   ecx, dl
1802e2e35  movzx   eax, al
1802e2e38  xor     rcx, rax
1802e2e3b  shr     edx, 8
1802e2e3e  xor     edx, dword ptr [rsi + rcx*4]
1802e2e41  movzx   eax, byte ptr [r8]
1802e2e45  inc     r8
1802e2e48  test    al, al
1802e2e4a  jne     0x1802e2e18
1802e2e4c  not     edx
1802e2e4e  lea     r8, [rbp + 0xae0]
1802e2e55  mov     dword ptr [rbp + 0xae0], edx
1802e2e5b  lea     rdx, [rsp + 0x30]
1802e2e60  call    0x18034f560
1802e2e65  mov     rcx, qword ptr [rax]
1802e2e68  mov     qword ptr [rcx + 0x14], r14
1802e2e6c  mov     qword ptr [rcx + 0x1c], r14
1802e2e70  mov     dword ptr [rcx + 0x24], 0xffffffff
1802e2e77  mov     byte ptr [rip + 0x712a8a], r14b
1802e2e7e  call    0x180280be0
1802e2e83  mov     rdi, qword ptr [rax]
1802e2e86  mov     rdx, qword ptr [rax + 8]
1802e2e8a  cmp     rdi, rdx
1802e2e8d  je      0x1802e2ed7
1802e2e8f  movabs  r8, 0x745f6e6f70616577
1802e2e99  mov     r9d, 0x72657361
1802e2e9f  nop     
1802e2ea0  cmp     qword ptr [rdi + 0x20], 0xf
1802e2ea5  lea     rax, [rdi + 8]
1802e2ea9  jbe     0x1802e2eae
1802e2eab  mov     rax, qword ptr [rax]
1802e2eae  cmp     qword ptr [rdi + 0x18], 0xc
1802e2eb3  jne     0x1802e2ecb
1802e2eb5  mov     rcx, qword ptr [rax]
1802e2eb8  sub     rcx, r8
1802e2ebb  jne     0x1802e2ec6
1802e2ebd  mov     ecx, dword ptr [rax + 8]
1802e2ec0  mov     eax, r9d
1802e2ec3  sub     rcx, rax
1802e2ec6  test    rcx, rcx
1802e2ec9  je      0x1802e2eda
1802e2ecb  add     rdi, 0x90
1802e2ed2  cmp     rdi, rdx
1802e2ed5  jne     0x1802e2ea0
1802e2ed7  mov     rdi, r14
1802e2eda  lea     rdx, [rbp + 0xae0]
1802e2ee1  mov     dword ptr [rbp + 0xae0], 0x41200000
1802e2eeb  mov     ecx, 0xe
1802e2ef0  mov     dword ptr [rbp + 0xae4], 0x40a00000
1802e2efa  call    0x1803d89a0
1802e2eff  call    0x1803ec9c0
1802e2f04  mov     rax, qword ptr [rip + 0x9bdb45] ; rva 0xca0a50
1802e2f0b  mov     rcx, qword ptr [rax + 0x14f8]
1802e2f12  cmp     qword ptr [rcx + 0x1c8], r14
1802e2f19  jne     0x1802e2f29
1802e2f1b  cmp     qword ptr [rax + 0x2360], r14
1802e2f22  mov     eax, 0x284
1802e2f27  je      0x1802e2f2e
1802e2f29  mov     eax, 0x254
1802e2f2e  movss   xmm1, dword ptr [rax + rcx]
1802e2f33  lea     rdx, [rbp + 0xae0]
1802e2f3a  subss   xmm1, dword ptr [rcx + 0x11c]
1802e2f42  movss   xmm8, dword ptr [rip + 0x5c9401] ; rva 0x8ac34c
1802e2f4b  mov     ecx, 2
1802e2f50  movaps  xmm0, xmm8
; fragment 0x2e2f54..0x2e3571
1802e2f54  movaps  xmmword ptr [rsp + 0xba0], xmm6
1802e2f5c  mov     dword ptr [rbp + 0xae8], 0x43480000
1802e2f66  mov     qword ptr [rbp + 0xae0], r14
1802e2f6d  subss   xmm1, dword ptr [rip + 0x5c9ba3] ; rva 0x8acb18
1802e2f75  subss   xmm1, dword ptr [rip + 0x5c98e7] ; rva 0x8ac864
1802e2f7d  maxss   xmm0, xmm1
1802e2f81  movss   dword ptr [rbp + 0xaec], xmm0
1802e2f89  call    0x1803d89a0
1802e2f8e  mov     rcx, qword ptr [rip + 0x9bdabb] ; rva 0xca0a50
1802e2f95  lea     rdx, [rip + 0x47cf0c] ; rva 0x75fea8
1802e2f9c  mov     rax, qword ptr [rcx + 0x14f8]
1802e2fa3  mov     byte ptr [rax + 0xce], r15b
1802e2faa  mov     rcx, qword ptr [rcx + 0x14f8]
1802e2fb1  call    0x1803e8900
1802e2fb6  mov     edx, eax
1802e2fb8  mov     dword ptr [rsp + 0x20], 0x98
1802e2fc0  xor     r9d, r9d
1802e2fc3  lea     r8, [rbp + 0xae8]
1802e2fca  lea     rcx, [rip + 0x47ced7] ; rva 0x75fea8
1802e2fd1  call    0x1803e1800
1802e2fd6  test    al, al
1802e2fd8  je      0x1802e3186
1802e2fde  mov     rax, qword ptr [rip + 0x9bda6b] ; rva 0xca0a50
1802e2fe5  mov     edx, 0xffffffff
1802e2fea  mov     rcx, qword ptr [rax + 0x14f8]
1802e2ff1  mov     al, 0x69
1802e2ff3  movsd   xmm0, qword ptr [rcx + 0x30]
1802e2ff8  movsd   qword ptr [rbp + 0xae8], xmm0
1802e3000  movsd   xmm1, qword ptr [rcx + 0x28]
1802e3005  movsd   qword ptr [rbp + 0xaf0], xmm1
1802e300d  nop     dword ptr [rax]
1802e3010  cmp     al, 0x23
1802e3012  jne     0x1802e3028
1802e3014  cmp     byte ptr [rbx], al
1802e3016  jne     0x1802e3028
1802e3018  cmp     byte ptr [rbx + 1], al
1802e301b  jne     0x1802e3028
1802e301d  mov     edx, 0xffffffff
1802e3022  add     rbx, 2
1802e3026  jmp     0x1802e3037
1802e3028  movzx   ecx, dl
1802e302b  movzx   eax, al
1802e302e  xor     rcx, rax
1802e3031  shr     edx, 8
1802e3034  xor     edx, dword ptr [rsi + rcx*4]
1802e3037  movzx   eax, byte ptr [rbx]
1802e303a  inc     rbx
1802e303d  test    al, al
1802e303f  jne     0x1802e3010
1802e3041  movdqa  xmm0, xmmword ptr [rip + 0x5ca517] ; rva 0x8ad560
1802e3049  lea     r9, [rsp + 0x40]
1802e304e  not     edx
1802e3050  mov     dword ptr [rsp + 0x50], 0xffffffff
1802e3058  mov     dword ptr [rbp + 0xae0], edx
1802e305e  lea     r8, [rbp + 0xae0]
1802e3065  lea     rdx, [rsp + 0x30]
1802e306a  movups  xmmword ptr [rsp + 0x40], xmm0
1802e306f  call    0x18034a380
1802e3074  mov     rcx, qword ptr [rsp + 0x30]
1802e3079  xor     r9d, r9d
1802e307c  movss   xmm2, dword ptr [rip + 0x5c9094] ; rva 0x8ac118
1802e3084  add     rcx, 0x14
1802e3088  movaps  xmm1, xmm8
1802e308c  call    0x1802b3660
1802e3091  cmp     dword ptr [rip + 0x712888], r14d
1802e3098  movaps  xmm6, xmm0
1802e309b  mov     ebx, dword ptr [rip + 0x71285f] ; rva 0x9f5900
1802e30a1  jne     0x1802e3107
1802e30a3  call    0x180280be0
1802e30a8  mov     rdx, qword ptr [rax]
1802e30ab  mov     r8, qword ptr [rax + 8]
1802e30af  cmp     rdx, r8
1802e30b2  je      0x1802e3107
1802e30b4  movabs  r9, 0x615f6e6f70616577
1802e30be  mov     r10d, 0x7077
1802e30c4  cmp     qword ptr [rdx + 0x20], 0xf
1802e30c9  lea     rax, [rdx + 8]
1802e30cd  jbe     0x1802e30d2
1802e30cf  mov     rax, qword ptr [rax]
1802e30d2  cmp     qword ptr [rdx + 0x18], 0xa
1802e30d7  jne     0x1802e30f1
1802e30d9  mov     rcx, qword ptr [rax]
1802e30dc  sub     rcx, r9
1802e30df  jne     0x1802e30ec
1802e30e1  movzx   ecx, word ptr [rax + 8]
1802e30e5  movzx   eax, r10w
1802e30e9  sub     rcx, rax
1802e30ec  test    rcx, rcx
1802e30ef  je      0x1802e30ff
1802e30f1  add     rdx, 0x90
1802e30f8  cmp     rdx, r8
1802e30fb  jne     0x1802e30c4
1802e30fd  jmp     0x1802e3107
1802e30ff  mov     eax, dword ptr [rdx]
1802e3101  mov     dword ptr [rip + 0x712819], eax
1802e3107  comiss  xmm8, xmm6
1802e310b  lea     rax, [rbp + 0xae8]
1802e3112  mov     qword ptr [rsp + 0x30], rax
1802e3117  lea     rax, [rbp + 0xaf0]
1802e311e  mov     qword ptr [rsp + 0x38], rax
1802e3123  jbe     0x1802e313c
1802e3125  movaps  xmm2, xmm8
1802e3129  lea     rcx, [rsp + 0x30]
1802e312e  mov     edx, r15d
1802e3131  subss   xmm2, xmm6
1802e3135  sub     edx, ebx
1802e3137  call    0x1802e2300
1802e313c  movaps  xmm2, xmm6
1802e313f  lea     rcx, [rsp + 0x30]
1802e3144  mov     edx, ebx
1802e3146  call    0x1802e2300
1802e314b  call    0x1802e2570
1802e3150  mov     rcx, qword ptr [rip + 0x9bd8f9] ; rva 0xca0a50
1802e3157  xor     edx, edx
1802e3159  movss   xmm3, dword ptr [rip + 0x711efb] ; rva 0x9f505c
1802e3161  mov     rax, qword ptr [rcx + 0x14f8]
1802e3168  mov     byte ptr [rax + 0xce], r15b
1802e316f  mov     rax, qword ptr [rcx + 0x14f8]
1802e3176  mov     rcx, qword ptr [rax + 0x2c8]
1802e317d  mov     r8d, dword ptr [rcx + 0x20]
1802e3181  call    0x1802b3c30
1802e3186  call    0x1803e1bc0
1802e318b  mov     ecx, r15d
1802e318e  call    0x1803d8a40
1802e3193  lea     r9, [rbp + 0xae0]
1802e319a  mov     dword ptr [rbp + 0xae0], 0x42700000
1802e31a4  xor     r8d, r8d
1802e31a7  mov     dword ptr [rbp + 0xae4], 0x42700000
1802e31b1  mov     edx, 4
1802e31b6  mov     byte ptr [rsp + 0x20], r14b
1802e31bb  lea     rcx, [rip + 0x47bb1e] ; rva 0x75ece0
1802e31c2  call    0x1802e1df0
1802e31c7  movss   xmm7, dword ptr [rip + 0x5c9bd1] ; rva 0x8acda0
1802e31cf  xorps   xmm0, xmm0
1802e31d2  movaps  xmm1, xmm7
1802e31d5  call    0x1803ec6c0
1802e31da  lea     rcx, [rip + 0x47ccbf] ; rva 0x75fea0
1802e31e1  mov     byte ptr [rsp + 0x20], r14b
1802e31e6  lea     r9, [rbp + 0xae0]
1802e31ed  xor     r8d, r8d
1802e31f0  mov     edx, 6
1802e31f5  call    0x1802e1df0
1802e31fa  movaps  xmm1, xmm7
1802e31fd  xorps   xmm0, xmm0
1802e3200  call    0x1803ec6c0
1802e3205  lea     rcx, [rip + 0x47cc5c] ; rva 0x75fe68
1802e320c  mov     byte ptr [rsp + 0x20], r14b
1802e3211  lea     r9, [rbp + 0xae0]
1802e3218  xor     r8d, r8d
1802e321b  mov     edx, 5
1802e3220  call    0x1802e1df0
1802e3225  lea     r9, [rbp + 0xae0]
1802e322c  mov     byte ptr [rsp + 0x20], r15b
1802e3231  xor     r8d, r8d
1802e3234  lea     rcx, [rip + 0x45cc4d] ; rva 0x73fe88
1802e323b  mov     edx, r15d
1802e323e  call    0x1802e1df0
1802e3243  movaps  xmm1, xmm7
1802e3246  xorps   xmm0, xmm0
1802e3249  call    0x1803ec6c0
1802e324e  cmp     dword ptr [rip + 0x7126ab], r14d
1802e3255  lea     rcx, [rip + 0x70f4b4] ; rva 0x9f2710
1802e325c  mov     ebx, dword ptr [rip + 0x63e24e] ; rva 0x9214b0
1802e3262  cmove   ebx, dword ptr [rip + 0x63e243] ; rva 0x9214ac
1802e3269  call    0x1804e4d70
1802e326e  test    eax, eax
1802e3270  jne     0x1802e3566
1802e3276  cmp     dword ptr [rip + 0x70f4dc], 0x7fffffff
1802e3280  je      0x1802e3551
1802e3286  lea     rcx, [rsp + 0x58]
1802e328b  mov     r8d, 0xb28
1802e3291  lea     rdx, [rip + 0x70e948] ; rva 0x9f1be0
1802e3298  call    0x180540530
1802e329d  lea     rcx, [rip + 0x70f46c] ; rva 0x9f2710
1802e32a4  call    0x1804e4e90
1802e32a9  test    ebx, ebx
1802e32ab  je      0x1802e33d2
1802e32b1  mov     rax, qword ptr [rsp + 0x58]
1802e32b6  test    al, al
1802e32b8  je      0x1802e33d2
1802e32be  shr     rax, 0x20
1802e32c2  cmp     eax, ebx
1802e32c4  jne     0x1802e33d2
1802e32ca  mov     rax, qword ptr [rsp + 0x60]
1802e32cf  cmp     eax, dword ptr [rip + 0x71262b] ; rva 0x9f5900
1802e32d5  jne     0x1802e33d2
1802e32db  shr     rax, 0x28
1802e32df  test    al, al
1802e32e1  jne     0x1802e33d2
1802e32e7  call    0x1802b9bd0
1802e32ec  mov     rcx, qword ptr [rip + 0x9bd75d] ; rva 0xca0a50
1802e32f3  movaps  xmm1, xmm8
1802e32f7  inc     dword ptr [rip + 0xe24283] ; rva 0x1107580
1802e32fd  mov     rax, qword ptr [rcx + 0x14f8]
1802e3304  mov     byte ptr [rax + 0xce], r15b
1802e330b  mov     rax, qword ptr [rcx + 0x14f8]
1802e3312  mov     rsi, qword ptr [rax + 0x2c8]
1802e3319  mov     byte ptr [rax + 0xce], r15b
1802e3320  mov     rax, qword ptr [rcx + 0x14f8]
1802e3327  mov     rcx, qword ptr [rax + 0x2c8]
1802e332e  mov     ebx, dword ptr [rcx + 0x20]
1802e3331  mov     ecx, r15d
1802e3334  call    0x1803d8870
1802e3339  movzx   ecx, r15b
1802e333d  call    0x1803e7920
1802e3342  mov     ecx, r15d
1802e3345  call    0x1803d8a40
1802e334a  lea     r9, [rbp + 0xae0]
1802e3351  mov     byte ptr [rsp + 0x20], r14b
1802e3356  xor     r8d, r8d
1802e3359  lea     rcx, [rip + 0x479758] ; rva 0x75cab8
1802e3360  mov     edx, 2
1802e3365  call    0x1802e1df0
1802e336a  test    rsi, rsi
1802e336d  je      0x1802e33f7
1802e3373  call    0x1802b9bd0
1802e3378  dec     dword ptr [rip + 0xe24202] ; rva 0x1107580
1802e337e  call    0x1803e79e0
1802e3383  cmp     ebx, dword ptr [rsi + 0x20]
1802e3386  jge     0x1802e33f7
1802e3388  movss   xmm1, dword ptr [rip + 0x5c8e64] ; rva 0x8ac1f4
1802e3390  mov     rdx, qword ptr [rsi + 0x28]
1802e3394  movsxd  rax, ebx
1802e3397  inc     ebx
1802e3399  lea     r8, [rax + rax*4]
1802e339d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802e33a2  mov     eax, ecx
1802e33a4  shr     eax, 0x18
1802e33a7  and     ecx, 0xffffff
1802e33ad  movd    xmm0, eax
1802e33b1  cvtdq2ps xmm0, xmm0
1802e33b4  mulss   xmm0, xmm1
1802e33b8  addss   xmm0, xmm1
1802e33bc  cvttss2si rax, xmm0
1802e33c1  shl     eax, 0x18
1802e33c4  or      eax, ecx
1802e33c6  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802e33cb  cmp     ebx, dword ptr [rsi + 0x20]
1802e33ce  jl      0x1802e3390
1802e33d0  jmp     0x1802e33f7
1802e33d2  call    0x1802b9bd0
1802e33d7  lea     r9, [rbp + 0xae0]
1802e33de  mov     byte ptr [rsp + 0x20], r14b
1802e33e3  xor     r8d, r8d
1802e33e6  lea     rcx, [rip + 0x4796cb] ; rva 0x75cab8
1802e33ed  mov     edx, 2
1802e33f2  call    0x1802e1df0
1802e33f7  movaps  xmm1, xmm7
1802e33fa  xorps   xmm0, xmm0
1802e33fd  call    0x1803ec6c0
1802e3402  test    rdi, rdi
1802e3405  je      0x1802e3427
1802e3407  mov     r8d, dword ptr [rdi]
1802e340a  lea     r9, [rbp + 0xae0]
1802e3411  mov     edx, 3
1802e3416  mov     byte ptr [rsp + 0x20], r15b
1802e341b  lea     rcx, [rip + 0x40d0ba] ; rva 0x6f04dc
1802e3422  call    0x1802e1df0
1802e3427  call    0x1803ecb10
1802e342c  movss   xmm4, dword ptr [rip + 0x5c951c] ; rva 0x8ac950
1802e3434  xorps   xmm0, xmm0
1802e3437  movaps  xmm1, xmm4
1802e343a  call    0x1803ec6c0
1802e343f  mov     rdx, qword ptr [rip + 0x9bd60a] ; rva 0xca0a50
1802e3446  mov     rcx, qword ptr [rdx + 0x14f8]
1802e344d  cmp     qword ptr [rcx + 0x1c8], r14
1802e3454  jne     0x1802e3464
1802e3456  mov     eax, 0x280
1802e345b  cmp     qword ptr [rdx + 0x2360], r14
1802e3462  je      0x1802e3469
1802e3464  mov     eax, 0x250
1802e3469  movss   xmm0, dword ptr [rax + rcx]
1802e346e  subss   xmm0, dword ptr [rcx + 0x118]
1802e3476  subss   xmm0, xmm4
1802e347a  divss   xmm0, dword ptr [rip + 0x5c91d6] ; rva 0x8ac658
1802e3482  call    0x18053fc00
1802e3487  mov     eax, dword ptr [rip + 0x712473] ; rva 0x9f5900
1802e348d  lea     rcx, [rip + 0x3bd54c] ; rva 0x6a09e0
1802e3494  mov     rdx, qword ptr [rip + 0x3765ed] ; rva 0x659a88
1802e349b  lea     r8, [rip + 0x3764de] ; rva 0x659980
1802e34a2  test    eax, eax
1802e34a4  mov     ebx, r14d
1802e34a7  movaps  xmm3, xmm0
1802e34aa  movaps  xmm6, xmm0
1802e34ad  sete    bl
1802e34b0  test    eax, eax
1802e34b2  cmove   r8, rcx
1802e34b6  xor     ecx, ecx
1802e34b8  call    0x1802e2910
1802e34bd  movaps  xmm1, xmm7
1802e34c0  xorps   xmm0, xmm0
1802e34c3  call    0x1803ec6c0
1802e34c8  mov     rdx, qword ptr [rip + 0x3765c1] ; rva 0x659a90
1802e34cf  lea     rax, [rip + 0x37512a] ; rva 0x658600
1802e34d6  test    ebx, ebx
1802e34d8  lea     r8, [rip + 0x376681] ; rva 0x659b60
1802e34df  movaps  xmm3, xmm6
1802e34e2  mov     ecx, r15d
1802e34e5  cmovne  r8, rax
1802e34e9  call    0x1802e2910
1802e34ee  movaps  xmm1, xmm7
1802e34f1  xorps   xmm0, xmm0
1802e34f4  call    0x1803ec6c0
1802e34f9  mov     rdx, qword ptr [rip + 0x376598] ; rva 0x659a98
1802e3500  lea     rax, [rip + 0x3bd391] ; rva 0x6a0898
1802e3507  test    ebx, ebx
1802e3509  lea     r8, [rip + 0x3bd590] ; rva 0x6a0aa0
1802e3510  movaps  xmm3, xmm6
1802e3513  mov     ecx, 2
1802e3518  cmovne  r8, rax
1802e351c  call    0x1802e2910
1802e3521  mov     ecx, r15d
1802e3524  movaps  xmm6, xmmword ptr [rsp + 0xba0]
1802e352c  lea     r11, [rsp + 0xbb0]
1802e3534  mov     rbx, qword ptr [r11 + 0x48]
1802e3538  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802e353d  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802e3542  mov     rsp, r11
1802e3545  pop     r15
1802e3547  pop     r14
1802e3549  pop     rdi
1802e354a  pop     rsi
1802e354b  pop     rbp
1802e354c  jmp     0x1803d8a40
1802e3551  mov     ecx, 6
1802e3556  mov     dword ptr [rip + 0x70f1fc], 0x7ffffffe
1802e3560  call    0x1804e4a90
1802e3565  int3    
1802e3566  mov     ecx, 5
1802e356b  call    0x1804e4a90
1802e3570  int3    
