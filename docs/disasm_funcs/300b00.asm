; rva start 0x300b00 end 0x301503 size 2563 fragments 7
; fragment 0x300b00..0x300b1d
180300b00  mov     r11, rsp
180300b03  push    rbp
180300b04  lea     rbp, [r11 - 0x5f]
180300b08  sub     rsp, 0xb0
180300b0f  mov     rax, qword ptr [rip + 0x6189ea] ; rva 0x919500
180300b16  xor     rax, rsp
180300b19  mov     qword ptr [rbp + 0x2f], rax
; fragment 0x300b1d..0x300b35
180300b1d  mov     qword ptr [r11 + 8], rbx
180300b21  lea     rcx, [rip + 0x45b6b0] ; rva 0x75c1d8
180300b28  mov     qword ptr [r11 + 0x18], rdi
180300b2c  mov     qword ptr [r11 + 0x20], r14
180300b30  movaps  xmmword ptr [r11 - 0x18], xmm6
; fragment 0x300b35..0x300b85
180300b35  movaps  xmmword ptr [r11 - 0x28], xmm7
180300b3a  call    0x1802b9110
180300b3f  call    0x180300020
180300b44  lea     rcx, [rip + 0x4623fd] ; rva 0x762f48
180300b4b  call    0x1803e89e0
180300b50  lea     rdx, [rip + 0x461029] ; rva 0x761b80
180300b57  lea     rcx, [rip + 0x461022] ; rva 0x761b80
180300b5e  call    0x1802bc070
180300b63  movss   xmm6, dword ptr [rip + 0x5ab7e1] ; rva 0x8ac34c
180300b6b  xor     r14d, r14d
180300b6e  movss   xmm7, dword ptr [rip + 0x5ab67e] ; rva 0x8ac1f4
180300b76  test    al, al
180300b78  je      0x180300ed5
180300b7e  lea     rcx, [rip + 0x3dfa77] ; rva 0x6e05fc
; fragment 0x300b85..0x300e71
180300b85  mov     qword ptr [rsp + 0xc8], rsi
180300b8d  call    0x180312320
180300b92  cmp     byte ptr [rip + 0x65c80f], r14b
180300b99  jne     0x180300bc3
180300b9b  cmp     byte ptr [rip + 0x65c807], r14b
180300ba2  jne     0x180300bc3
180300ba4  cmp     byte ptr [rip + 0x65c7ff], r14b
180300bab  jne     0x180300bc3
180300bad  cmp     byte ptr [rip + 0x65c7f7], r14b
180300bb4  jne     0x180300bc3
180300bb6  cmp     byte ptr [rip + 0x65c7ef], r14b
180300bbd  jne     0x180300bc3
180300bbf  xor     bl, bl
180300bc1  jmp     0x180300bc5
180300bc3  mov     bl, 1
180300bc5  movzx   r8d, bl
180300bc9  lea     rdx, [rip + 0x65c7d8] ; rva 0x95d3a8
180300bd0  lea     rcx, [rip + 0x3d1e49] ; rva 0x6d2a20
180300bd7  call    0x1802d0e90
180300bdc  movzx   r8d, bl
180300be0  lea     rdx, [rip + 0x65c7c2] ; rva 0x95d3a9
180300be7  lea     rcx, [rip + 0x462342] ; rva 0x762f30
180300bee  call    0x1802d0e90
180300bf3  movzx   r8d, bl
180300bf7  lea     rdx, [rip + 0x65c7ac] ; rva 0x95d3aa
180300bfe  lea     rcx, [rip + 0x462373] ; rva 0x762f78
180300c05  call    0x1802d0e90
180300c0a  movzx   r8d, bl
180300c0e  lea     rdx, [rip + 0x65c796] ; rva 0x95d3ab
180300c15  lea     rcx, [rip + 0x462344] ; rva 0x762f60
180300c1c  call    0x1802d0e90
180300c21  movzx   r8d, bl
180300c25  lea     rdx, [rip + 0x65c780] ; rva 0x95d3ac
180300c2c  lea     rcx, [rip + 0x4622b5] ; rva 0x762ee8
180300c33  call    0x1802d0e90
180300c38  lea     rcx, [rip + 0x3d3129] ; rva 0x6d3d68
180300c3f  call    0x1802d0b90
180300c44  cmp     byte ptr [rip + 0x65c762], r14b
180300c4b  jne     0x180300c90
180300c4d  cmp     byte ptr [rip + 0x65c75a], r14b
180300c54  jne     0x180300c90
180300c56  cmp     byte ptr [rip + 0x65c752], r14b
180300c5d  jne     0x180300c90
180300c5f  cmp     byte ptr [rip + 0x65c74a], r14b
180300c66  jne     0x180300c90
180300c68  cmp     byte ptr [rip + 0x65c742], r14b
180300c6f  jne     0x180300c90
180300c71  cmp     byte ptr [rip + 0x65c73a], r14b
180300c78  jne     0x180300c90
180300c7a  cmp     byte ptr [rip + 0x65c732], r14b
180300c81  jne     0x180300c90
180300c83  cmp     byte ptr [rip + 0x65c72a], r14b
180300c8a  jne     0x180300c90
180300c8c  xor     bl, bl
180300c8e  jmp     0x180300c92
180300c90  mov     bl, 1
180300c92  movzx   r8d, bl
180300c96  lea     rdx, [rip + 0x65c710] ; rva 0x95d3ad
180300c9d  lea     rcx, [rip + 0x46222c] ; rva 0x762ed0
180300ca4  call    0x1802d0e90
180300ca9  movzx   r8d, bl
180300cad  lea     rdx, [rip + 0x65c6fa] ; rva 0x95d3ae
180300cb4  lea     rcx, [rip + 0x462265] ; rva 0x762f20
180300cbb  call    0x1802d0e90
180300cc0  movzx   r8d, bl
180300cc4  lea     rdx, [rip + 0x65c6e4] ; rva 0x95d3af
180300ccb  lea     rcx, [rip + 0x462236] ; rva 0x762f08
180300cd2  call    0x1802d0e90
180300cd7  movzx   r8d, bl
180300cdb  lea     rdx, [rip + 0x65c6ce] ; rva 0x95d3b0
180300ce2  lea     rcx, [rip + 0x4622f7] ; rva 0x762fe0
180300ce9  call    0x1802d0e90
180300cee  movzx   r8d, bl
180300cf2  lea     rdx, [rip + 0x65c6b8] ; rva 0x95d3b1
180300cf9  lea     rcx, [rip + 0x460e70] ; rva 0x761b70
180300d00  call    0x1802d0e90
180300d05  movzx   r8d, bl
180300d09  lea     rdx, [rip + 0x65c6a2] ; rva 0x95d3b2
180300d10  lea     rcx, [rip + 0x4622b9] ; rva 0x762fd0
180300d17  call    0x1802d0e90
180300d1c  movzx   r8d, bl
180300d20  lea     rdx, [rip + 0x65c68c] ; rva 0x95d3b3
180300d27  lea     rcx, [rip + 0x4622ca] ; rva 0x762ff8
180300d2e  call    0x1802d0e90
180300d33  movzx   r8d, bl
180300d37  lea     rdx, [rip + 0x65c676] ; rva 0x95d3b4
180300d3e  lea     rcx, [rip + 0x3f7467] ; rva 0x6f81ac
180300d45  call    0x1802d0e90
180300d4a  lea     rcx, [rip + 0x3f1d57] ; rva 0x6f2aa8
180300d51  call    0x1802d0b90
180300d56  lea     rax, [rip + 0x28a8a3] ; rva 0x58b600
180300d5d  mov     r9d, 3
180300d63  mov     qword ptr [rbp + 0x17], rax
180300d67  lea     r8, [rbp + 0x17]
180300d6b  lea     rax, [rip + 0x3ded66] ; rva 0x6dfad8
180300d72  mov     qword ptr [rbp + 0x1f], rax
180300d76  lea     rdx, [rip + 0x65c63b] ; rva 0x95d3b8
180300d7d  lea     rax, [rip + 0x46226c] ; rva 0x762ff0
180300d84  lea     rcx, [rip + 0x3f1d1d] ; rva 0x6f2aa8
180300d8b  mov     qword ptr [rbp + 0x27], rax
180300d8f  call    0x1802c2640
180300d94  mov     ebx, dword ptr [rip + 0x65c61e] ; rva 0x95d3b8
180300d9a  call    0x1802b9bd0
180300d9f  cmp     ebx, 2
180300da2  jne     0x180300dac
180300da4  mov     rdi, r14
180300da7  mov     ebx, r14d
180300daa  jmp     0x180300e0b
180300dac  mov     rcx, qword ptr [rip + 0x99fc9d] ; rva 0xca0a50
180300db3  movaps  xmm1, xmm6
180300db6  inc     dword ptr [rip + 0xe067c4] ; rva 0x1107580
180300dbc  mov     rax, qword ptr [rcx + 0x14f8]
180300dc3  mov     byte ptr [rax + 0xce], 1
180300dca  mov     rax, qword ptr [rcx + 0x14f8]
180300dd1  mov     rdi, qword ptr [rax + 0x2c8]
180300dd8  mov     byte ptr [rax + 0xce], 1
180300ddf  mov     rax, qword ptr [rcx + 0x14f8]
180300de6  mov     rcx, qword ptr [rax + 0x2c8]
180300ded  mov     ebx, dword ptr [rcx + 0x20]
180300df0  mov     ecx, 1
180300df5  call    0x1803d8870
180300dfa  mov     cl, 1
180300dfc  call    0x1803e7920
180300e01  mov     ecx, 1
180300e06  call    0x1803d8a40
180300e0b  lea     rsi, [rip + 0x3ef44e] ; rva 0x6f0260
180300e12  mov     dword ptr [rsp + 0x28], r14d
180300e17  mov     r9d, 0x15e
180300e1d  mov     qword ptr [rsp + 0x20], rsi
180300e22  mov     r8d, 0xfffffea2
180300e28  lea     rdx, [rip + 0x65c58d] ; rva 0x95d3bc
180300e2f  lea     rcx, [rip + 0x3f7382] ; rva 0x6f81b8
180300e36  call    0x18033fa10
180300e3b  mov     r9d, 0x64
180300e41  mov     dword ptr [rsp + 0x28], r14d
180300e46  mov     r8d, 0xffffffff
180300e4c  mov     qword ptr [rsp + 0x20], rsi
180300e51  lea     rdx, [rip + 0x65c568] ; rva 0x95d3c0
180300e58  lea     rcx, [rip + 0x3e6599] ; rva 0x6e73f8
180300e5f  call    0x18033fa10
180300e64  mov     rsi, qword ptr [rsp + 0xc8]
180300e6c  test    rdi, rdi
180300e6f  je      0x180300ed0
; fragment 0x300e71..0x30106f
180300e71  call    0x1802b9bd0
180300e76  dec     dword ptr [rip + 0xe06704] ; rva 0x1107580
180300e7c  call    0x1803e79e0
180300e81  cmp     ebx, dword ptr [rdi + 0x20]
180300e84  jge     0x180300ed0
180300e86  nop     word ptr [rax + rax]
180300e90  mov     rdx, qword ptr [rdi + 0x28]
180300e94  movsxd  rax, ebx
180300e97  inc     ebx
180300e99  lea     r8, [rax + rax*4]
180300e9d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
180300ea2  mov     eax, ecx
180300ea4  shr     eax, 0x18
180300ea7  and     ecx, 0xffffff
180300ead  movd    xmm0, eax
180300eb1  cvtdq2ps xmm0, xmm0
180300eb4  mulss   xmm0, xmm7
180300eb8  addss   xmm0, xmm7
180300ebc  cvttss2si rax, xmm0
180300ec1  shl     eax, 0x18
180300ec4  or      eax, ecx
180300ec6  mov     dword ptr [rdx + r8*4 + 0x10], eax
180300ecb  cmp     ebx, dword ptr [rdi + 0x20]
180300ece  jl      0x180300e90
180300ed0  call    0x1802bc580
180300ed5  call    0x180301c50
180300eda  lea     rdx, [rip + 0x4620bf] ; rva 0x762fa0
180300ee1  lea     rcx, [rip + 0x4620a8] ; rva 0x762f90
180300ee8  call    0x1802bc070
180300eed  lea     rbx, [rip + 0x46065c] ; rva 0x761550
180300ef4  lea     rdi, [rip + 0x446ec5] ; rva 0x747dc0
180300efb  test    al, al
180300efd  je      0x18030104c
180300f03  movss   dword ptr [rsp + 0x40], xmm6
180300f09  lea     rax, [rip + 0x65c4c8] ; rva 0x95d3d8
180300f10  movss   xmm6, dword ptr [rip + 0x5ab1a8] ; rva 0x8ac0c0
180300f18  lea     r9, [rbp + 0x17]
180300f1c  movss   dword ptr [rsp + 0x38], xmm6
180300f22  lea     r8, [rip + 0x462097] ; rva 0x762fc0
180300f29  mov     qword ptr [rsp + 0x30], rax
180300f2e  lea     rdx, [rip + 0x45b06f] ; rva 0x75bfa4
180300f35  lea     rax, [rip + 0x65c48c] ; rva 0x95d3c8
180300f3c  mov     qword ptr [rbp + 0x17], rbx
180300f40  mov     qword ptr [rsp + 0x28], rax
180300f45  lea     rax, [rip + 0x65c478] ; rva 0x95d3c4
180300f4c  mov     qword ptr [rsp + 0x20], rax
180300f51  mov     qword ptr [rbp + 0x1f], rdi
180300f55  mov     dword ptr [rbp + 0x27], 0x44000000
180300f5c  call    0x180301510
180300f61  xor     ecx, ecx
180300f63  call    0x1802d0b90
180300f68  movss   xmm0, dword ptr [rip + 0x5ab8f4] ; rva 0x8ac864
180300f70  lea     rax, [rip + 0x462039] ; rva 0x762fb0
180300f77  mov     qword ptr [rbp + 0x17], rax
180300f7b  lea     r9, [rbp + 0x17]
180300f7f  movss   dword ptr [rsp + 0x40], xmm0
180300f85  lea     rax, [rip + 0x4565c4] ; rva 0x757550
180300f8c  mov     qword ptr [rbp + 0x1f], rax
180300f90  lea     r8, [rip + 0x4620c1] ; rva 0x763058
180300f97  movss   dword ptr [rsp + 0x38], xmm7
180300f9d  lea     rax, [rip + 0x65c44c] ; rva 0x95d3f0
180300fa4  mov     qword ptr [rsp + 0x30], rax
180300fa9  lea     rdx, [rip + 0x45affc] ; rva 0x75bfac
180300fb0  lea     rax, [rip + 0x65c429] ; rva 0x95d3e0
180300fb7  mov     dword ptr [rbp + 0x27], 0x44000000
180300fbe  mov     qword ptr [rsp + 0x28], rax
180300fc3  lea     rax, [rip + 0x65c412] ; rva 0x95d3dc
180300fca  mov     qword ptr [rsp + 0x20], rax
180300fcf  call    0x180301510
180300fd4  xor     ecx, ecx
180300fd6  call    0x1802d0b90
180300fdb  movss   xmm0, dword ptr [rip + 0x5ab675] ; rva 0x8ac658
180300fe3  lea     rax, [rip + 0x46205e] ; rva 0x763048
180300fea  mov     qword ptr [rbp + 0x17], rax
180300fee  lea     r9, [rbp + 0x17]
180300ff2  movss   dword ptr [rsp + 0x40], xmm0
180300ff8  lea     rax, [rip + 0x455621] ; rva 0x756620
180300fff  mov     qword ptr [rbp + 0x1f], rax
180301003  lea     r8, [rip + 0x46206e] ; rva 0x763078
18030100a  movss   dword ptr [rsp + 0x38], xmm6
180301010  lea     rax, [rip + 0x65c3f1] ; rva 0x95d408
180301017  mov     qword ptr [rsp + 0x30], rax
18030101c  lea     rdx, [rip + 0x3dfde5] ; rva 0x6e0e08
180301023  lea     rax, [rip + 0x65c3ce] ; rva 0x95d3f8
18030102a  mov     dword ptr [rbp + 0x27], 0x44000000
180301031  mov     qword ptr [rsp + 0x28], rax
180301036  lea     rax, [rip + 0x65c3b7] ; rva 0x95d3f4
18030103d  mov     qword ptr [rsp + 0x20], rax
180301042  call    0x180301510
180301047  call    0x1802bc580
18030104c  lea     rdx, [rip + 0x462015] ; rva 0x763068
180301053  lea     rcx, [rip + 0x461fbe] ; rva 0x763018
18030105a  call    0x1802bc070
18030105f  movaps  xmm7, xmmword ptr [rsp + 0x90]
180301067  test    al, al
180301069  je      0x180301238
; fragment 0x30106f..0x3014d8
18030106f  lea     rcx, [rip + 0x65c396] ; rva 0x95d40c
180301076  mov     dword ptr [rbp + 0x27], 0x43e00000
18030107d  lea     rax, [rip + 0x461a9c] ; rva 0x762b20
180301084  mov     qword ptr [rbp - 9], rcx
180301088  mov     qword ptr [rbp + 0x17], rax
18030108c  lea     r9, [rbp + 0x17]
180301090  lea     rax, [rip + 0x3ea1b9] ; rva 0x6eb250
180301097  mov     qword ptr [rbp + 0x1f], rax
18030109b  lea     r8, [rip + 0x3f71c6] ; rva 0x6f8268
1803010a2  lea     rax, [rip + 0x65c3af] ; rva 0x95d458
1803010a9  mov     qword ptr [rsp + 0x38], rax
1803010ae  lea     rdx, [rip + 0x3f71b3] ; rva 0x6f8268
1803010b5  lea     rax, [rip + 0x65c364] ; rva 0x95d420
1803010bc  mov     qword ptr [rsp + 0x30], rax
1803010c1  lea     rax, [rip + 0x65c348] ; rva 0x95d410
1803010c8  mov     qword ptr [rsp + 0x28], rax
1803010cd  mov     qword ptr [rsp + 0x20], rcx
1803010d2  lea     rcx, [rbp - 9]
1803010d6  call    0x180301710
1803010db  xor     ecx, ecx
1803010dd  call    0x1802d0b90
1803010e2  lea     rax, [rip + 0x461f1f] ; rva 0x763008
1803010e9  mov     dword ptr [rbp + 0x27], 0x44200000
1803010f0  mov     qword ptr [rbp + 0x17], rax
1803010f4  lea     r9, [rbp + 0x17]
1803010f8  lea     rax, [rip + 0x445821] ; rva 0x746920
1803010ff  mov     qword ptr [rbp + 0x1f], rax
180301103  lea     r8, [rip + 0x3f71de] ; rva 0x6f82e8
18030110a  lea     rax, [rip + 0x65c35f] ; rva 0x95d470
180301111  mov     qword ptr [rsp + 0x38], rax
180301116  lea     rdx, [rip + 0x3f71cb] ; rva 0x6f82e8
18030111d  lea     rax, [rip + 0x65c314] ; rva 0x95d438
180301124  mov     qword ptr [rsp + 0x30], rax
180301129  lea     rcx, [rbp - 9]
18030112d  lea     rax, [rip + 0x65c2f4] ; rva 0x95d428
180301134  mov     qword ptr [rsp + 0x28], rax
180301139  lea     rax, [rip + 0x65c2e4] ; rva 0x95d424
180301140  mov     qword ptr [rsp + 0x20], rax
180301145  call    0x180301710
18030114a  xor     ecx, ecx
18030114c  call    0x1802d0b90
180301151  lea     rax, [rip + 0x461ee0] ; rva 0x763038
180301158  mov     dword ptr [rbp + 0x27], 0x43e00000
18030115f  mov     qword ptr [rbp + 0x17], rax
180301163  lea     r9, [rbp + 0x17]
180301167  lea     rax, [rip + 0x4551d2] ; rva 0x756340
18030116e  mov     qword ptr [rbp + 0x1f], rax
180301172  lea     r8, [rip + 0x461eaf] ; rva 0x763028
180301179  lea     rax, [rip + 0x65c308] ; rva 0x95d488
180301180  mov     qword ptr [rsp + 0x38], rax
180301185  lea     rdx, [rip + 0x3e3af4] ; rva 0x6e4c80
18030118c  lea     rax, [rip + 0x65c2bd] ; rva 0x95d450
180301193  mov     qword ptr [rsp + 0x30], rax
180301198  lea     rcx, [rbp - 9]
18030119c  lea     rax, [rip + 0x65c29d] ; rva 0x95d440
1803011a3  mov     qword ptr [rsp + 0x28], rax
1803011a8  lea     rax, [rip + 0x65c28d] ; rva 0x95d43c
1803011af  mov     qword ptr [rsp + 0x20], rax
1803011b4  call    0x180301710
1803011b9  xor     ecx, ecx
1803011bb  call    0x1802d0b90
1803011c0  lea     rax, [rip + 0x461f19] ; rva 0x7630e0
1803011c7  mov     dword ptr [rip + 0xe0630f], 0x44000000
1803011d1  mov     qword ptr [rip + 0xe062f8], rax
1803011d8  lea     rdx, [rip + 0x65c275] ; rva 0x95d454
1803011df  lea     rax, [rip + 0x455a4a] ; rva 0x756c30
1803011e6  mov     qword ptr [rip + 0xe062eb], rax
1803011ed  lea     rcx, [rip + 0x461ed4] ; rva 0x7630c8
1803011f4  mov     eax, dword ptr [rbp + 0x2b]
1803011f7  mov     dword ptr [rip + 0xe062e7], eax
1803011fd  call    0x1802c0a60
180301202  cmp     byte ptr [rip + 0x65c24b], r14b
180301209  je      0x180301233
18030120b  lea     rdx, [rip + 0x461eb6] ; rva 0x7630c8
180301212  lea     rcx, [rip + 0x461ee7] ; rva 0x763100
180301219  call    0x1802badc0
18030121e  test    al, al
180301220  je      0x180301233
180301222  lea     rcx, [rip + 0x65c277] ; rva 0x95d4a0
180301229  call    0x1802ffa90
18030122e  call    0x1802bc580
180301233  call    0x1802bc580
180301238  lea     rdx, [rip + 0x461eb1] ; rva 0x7630f0
18030123f  lea     rcx, [rip + 0x461e52] ; rva 0x763098
180301246  call    0x1802bc070
18030124b  test    al, al
18030124d  je      0x18030149f
180301253  mov     eax, dword ptr [rbp + 0x2b]
180301256  lea     rcx, [rip + 0x461e93] ; rva 0x7630f0
18030125d  mov     qword ptr [rip + 0xe0626c], rbx
180301264  lea     rbx, [rip + 0x65c24d] ; rva 0x95d4b8
18030126b  mov     rdx, rbx
18030126e  mov     qword ptr [rip + 0xe06263], rdi
180301275  mov     dword ptr [rip + 0xe06261], 0x44000000
18030127f  mov     dword ptr [rip + 0xe0625f], eax
180301285  call    0x1802c0a60
18030128a  cmp     byte ptr [rip + 0x65c227], r14b
180301291  lea     rcx, [rip + 0x461df0] ; rva 0x763088
180301298  movss   xmm6, dword ptr [rip + 0x5abb00] ; rva 0x8acda0
1803012a0  mov     qword ptr [rbp - 9], rbx
1803012a4  je      0x1803012e6
1803012a6  lea     rax, [rbp - 9]
1803012aa  mov     qword ptr [rsp + 0x30], rax
1803012af  lea     r9, [rip + 0x3e0156] ; rva 0x6e140c
1803012b6  lea     rax, [rip + 0x4b983] ; rva 0x34cc40
1803012bd  mov     qword ptr [rsp + 0x28], rax
1803012c2  lea     r8, [rip + 0x65c203] ; rva 0x95d4cc
1803012c9  lea     rax, [rip + 0x3f003c] ; rva 0x6f130c
1803012d0  lea     rdx, [rip + 0x65c1e5] ; rva 0x95d4bc
1803012d7  mov     qword ptr [rsp + 0x20], rax
1803012dc  call    0x1802f9de0
1803012e1  jmp     0x180301375
1803012e6  call    0x1803e89e0
1803012eb  movaps  xmm1, xmm6
1803012ee  xorps   xmm0, xmm0
1803012f1  call    0x1803ec6c0
1803012f6  lea     rax, [rip + 0x3e010f] ; rva 0x6e140c
1803012fd  mov     qword ptr [rsp + 0x28], r14
180301302  mov     qword ptr [rbp + 0x17], rax
180301306  lea     r8, [rbp - 1]
18030130a  lea     rax, [rip + 0x3efffb] ; rva 0x6f130c
180301311  mov     qword ptr [rsp + 0x20], r14
180301316  mov     qword ptr [rbp + 0x1f], rax
18030131a  lea     rdx, [rbp + 0x17]
18030131e  lea     rax, [rip + 0x65c197] ; rva 0x95d4bc
180301325  mov     r9d, 2
18030132b  mov     qword ptr [rbp - 1], rax
18030132f  lea     rcx, [rip + 0x45fdea] ; rva 0x761120
180301336  lea     rax, [rip + 0x65c18f] ; rva 0x95d4cc
18030133d  mov     qword ptr [rbp + 7], rax
180301341  call    0x1802f9be0
180301346  mov     rax, qword ptr [rip + 0x99f703] ; rva 0xca0a50
18030134d  mov     rcx, qword ptr [rax + 0x14f8]
180301354  mov     eax, dword ptr [rcx + 0x108]
18030135a  cmp     eax, 1
18030135d  jg      0x18030136d
18030135f  lea     rcx, [rip + 0x5a67aa] ; rva 0x8a7b10
180301366  call    0x1803ebc00
18030136b  jmp     0x180301375
18030136d  dec     eax
18030136f  mov     dword ptr [rcx + 0x108], eax
180301375  lea     rax, [rip + 0x46012c] ; rva 0x7614a8
18030137c  mov     dword ptr [rip + 0xe0615a], 0x44000000
180301386  mov     qword ptr [rip + 0xe06143], rax
18030138d  lea     rdx, [rip + 0x65c164] ; rva 0x95d4f8
180301394  lea     rax, [rip + 0x4531d5] ; rva 0x754570
18030139b  mov     qword ptr [rip + 0xe06136], rax
1803013a2  lea     rcx, [rip + 0x461d0f] ; rva 0x7630b8
1803013a9  mov     eax, dword ptr [rbp + 0x2b]
1803013ac  mov     dword ptr [rip + 0xe06132], eax
1803013b2  call    0x1802c0a60
1803013b7  cmp     byte ptr [rip + 0x65c13a], r14b
1803013be  lea     rcx, [rip + 0x461ce3] ; rva 0x7630a8
1803013c5  mov     qword ptr [rbp + 0xf], rbx
1803013c9  je      0x18030140b
1803013cb  lea     rax, [rbp + 0xf]
1803013cf  mov     qword ptr [rsp + 0x30], rax
1803013d4  lea     r9, [rip + 0x3f6fe1] ; rva 0x6f83bc
1803013db  lea     rax, [rip + 0x4bafe] ; rva 0x34cee0
1803013e2  mov     qword ptr [rsp + 0x28], rax
1803013e7  lea     r8, [rip + 0x65c11e] ; rva 0x95d50c
1803013ee  lea     rax, [rip + 0x3f6fe3] ; rva 0x6f83d8
1803013f5  lea     rdx, [rip + 0x65c100] ; rva 0x95d4fc
1803013fc  mov     qword ptr [rsp + 0x20], rax
180301401  call    0x1802f9de0
180301406  jmp     0x18030149a
18030140b  call    0x1803e89e0
180301410  movaps  xmm1, xmm6
180301413  xorps   xmm0, xmm0
180301416  call    0x1803ec6c0
18030141b  lea     rax, [rip + 0x3f6f9a] ; rva 0x6f83bc
180301422  mov     qword ptr [rsp + 0x28], r14
180301427  mov     qword ptr [rbp - 1], rax
18030142b  lea     r8, [rbp + 0x17]
18030142f  lea     rax, [rip + 0x3f6fa2] ; rva 0x6f83d8
180301436  mov     qword ptr [rsp + 0x20], r14
18030143b  mov     qword ptr [rbp + 7], rax
18030143f  lea     rdx, [rbp - 1]
180301443  lea     rax, [rip + 0x65c0b2] ; rva 0x95d4fc
18030144a  mov     r9d, 2
180301450  mov     qword ptr [rbp + 0x17], rax
180301454  lea     rcx, [rip + 0x45fcc5] ; rva 0x761120
18030145b  lea     rax, [rip + 0x65c0aa] ; rva 0x95d50c
180301462  mov     qword ptr [rbp + 0x1f], rax
180301466  call    0x1802f9be0
18030146b  mov     rax, qword ptr [rip + 0x99f5de] ; rva 0xca0a50
180301472  mov     rcx, qword ptr [rax + 0x14f8]
180301479  mov     eax, dword ptr [rcx + 0x108]
18030147f  cmp     eax, 1
180301482  jg      0x180301492
180301484  lea     rcx, [rip + 0x5a6685] ; rva 0x8a7b10
18030148b  call    0x1803ebc00
180301490  jmp     0x18030149a
180301492  dec     eax
180301494  mov     dword ptr [rcx + 0x108], eax
18030149a  call    0x1802bc580
18030149f  mov     rax, qword ptr [rip + 0x99f5aa] ; rva 0xca0a50
1803014a6  movaps  xmm6, xmmword ptr [rsp + 0xa0]
1803014ae  mov     r14, qword ptr [rsp + 0xd8]
1803014b6  mov     rdi, qword ptr [rsp + 0xd0]
1803014be  mov     rdx, qword ptr [rax + 0x14f8]
1803014c5  mov     rbx, qword ptr [rsp + 0xc0]
1803014cd  mov     eax, dword ptr [rdx + 0x108]
1803014d3  cmp     eax, 1
1803014d6  jg      0x1803014e6
; fragment 0x3014d8..0x301503
1803014d8  lea     rcx, [rip + 0x5a6631] ; rva 0x8a7b10
1803014df  call    0x1803ebc00
1803014e4  jmp     0x1803014ee
1803014e6  dec     eax
1803014e8  mov     dword ptr [rdx + 0x108], eax
1803014ee  mov     rcx, qword ptr [rbp + 0x2f]
1803014f2  xor     rcx, rsp
1803014f5  call    0x1804eca80
1803014fa  add     rsp, 0xb0
180301501  pop     rbp
180301502  ret     
