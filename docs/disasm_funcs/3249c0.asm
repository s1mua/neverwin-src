; rva start 0x3249c0 end 0x325060 size 1696 fragments 1
1803249c0  mov     rax, rsp
1803249c3  push    rbp
1803249c4  push    rbx
1803249c5  push    rsi
1803249c6  push    rdi
1803249c7  lea     rbp, [rax - 0x78]
1803249cb  sub     rsp, 0x158
1803249d2  movaps  xmmword ptr [rax - 0x38], xmm6
1803249d6  movaps  xmmword ptr [rax - 0x48], xmm7
1803249da  movaps  xmmword ptr [rax - 0x58], xmm8
1803249df  movaps  xmmword ptr [rax - 0x68], xmm9
1803249e4  movaps  xmmword ptr [rax - 0x78], xmm10
1803249e9  movaps  xmmword ptr [rax - 0x88], xmm11
1803249f1  movaps  xmmword ptr [rax - 0x98], xmm12
1803249f9  movaps  xmmword ptr [rax - 0xa8], xmm13
180324a01  mov     rax, qword ptr [rip + 0x5f4af8] ; rva 0x919500
180324a08  xor     rax, rsp
180324a0b  mov     qword ptr [rbp - 0x38], rax
180324a0f  mov     rbx, rcx
180324a12  movss   xmm1, dword ptr [r8 + 4]
180324a18  subss   xmm1, dword ptr [rip + 0x6d2918] ; rva 0x9f7338
180324a20  movss   xmm2, dword ptr [rip + 0x5877cc] ; rva 0x8ac1f4
180324a28  mulss   xmm1, xmm2
180324a2c  addss   xmm1, dword ptr [rdx + 4]
180324a31  movss   xmm0, dword ptr [r8]
180324a36  subss   xmm0, dword ptr [rip + 0x58818a] ; rva 0x8acbc8
180324a3e  mulss   xmm0, xmm2
180324a42  addss   xmm0, dword ptr [rdx]
180324a46  movss   dword ptr [rbp - 0x80], xmm0
180324a4b  movss   dword ptr [rbp - 0x7c], xmm1
180324a50  movaps  xmm13, xmm0
180324a54  movss   xmm9, dword ptr [rip + 0x587e87] ; rva 0x8ac8e4
180324a5d  addss   xmm13, xmm9
180324a62  addss   xmm0, dword ptr [rip + 0x58815e] ; rva 0x8acbc8
180324a6a  movaps  xmm8, xmm0
180324a6e  subss   xmm8, xmm9
180324a73  movaps  xmm11, xmm1
180324a77  movss   xmm10, dword ptr [rip + 0x587d6c] ; rva 0x8ac7ec
180324a80  addss   xmm11, xmm10
180324a85  movss   dword ptr [rsp + 0x60], xmm0
180324a8b  addss   xmm1, dword ptr [rip + 0x588065] ; rva 0x8acaf8
180324a93  movss   dword ptr [rsp + 0x64], xmm1
180324a99  mov     ecx, dword ptr [rip + 0x63c4c1] ; rva 0x960f60
180324a9f  mov     eax, ecx
180324aa1  shr     eax, 0x18
180324aa4  xorps   xmm0, xmm0
180324aa7  cvtsi2ss xmm0, rax
180324aac  addss   xmm0, xmm2
180324ab0  cvttss2si r9, xmm0
180324ab5  shl     r9d, 0x18
180324ab9  and     ecx, 0xffffff
180324abf  or      r9d, ecx
180324ac2  movss   xmm12, dword ptr [rip + 0x587881] ; rva 0x8ac34c
180324acb  movss   dword ptr [rsp + 0x30], xmm12
180324ad2  movss   xmm0, dword ptr [rip + 0x587e26] ; rva 0x8ac900
180324ada  movss   dword ptr [rsp + 0x28], xmm0
180324ae0  mov     eax, dword ptr [rip + 0x63c406] ; rva 0x960eec
180324ae6  mov     dword ptr [rsp + 0x20], eax
180324aea  lea     r8, [rsp + 0x60]
180324aef  lea     rdx, [rbp - 0x80]
180324af3  mov     rcx, rbx
180324af6  call    0x1802b4b90
180324afb  lea     rdx, [rip + 0x6d283e] ; rva 0x9f7340
180324b02  cmp     qword ptr [rip + 0x6d284e], 0xf
180324b0a  cmova   rdx, qword ptr [rip + 0x6d282e] ; rva 0x9f7340
180324b12  mov     r8d, dword ptr [rip + 0x63c3a7] ; rva 0x960ec0
180324b19  movss   dword ptr [rsp + 0x60], xmm13
180324b20  movaps  xmm0, xmm11
180324b24  addss   xmm0, dword ptr [rip + 0x587c54] ; rva 0x8ac780
180324b2c  movss   dword ptr [rsp + 0x64], xmm0
180324b32  mov     rcx, qword ptr [rip + 0xde2edf] ; rva 0x1107a18
180324b39  test    rcx, rcx
180324b3c  jne     0x180324b58
180324b3e  mov     rcx, qword ptr [rip + 0xde2ec3] ; rva 0x1107a08
180324b45  test    rcx, rcx
180324b48  jne     0x180324b58
180324b4a  mov     rax, qword ptr [rip + 0x97beff] ; rva 0xca0a50
180324b51  mov     rcx, qword ptr [rax + 0x11f0]
180324b58  xor     esi, esi
180324b5a  xorps   xmm6, xmm6
180324b5d  test    r8d, 0xff000000
180324b64  je      0x180324bbe
180324b66  test    rdx, rdx
180324b69  je      0x180324bbe
180324b6b  cmp     byte ptr [rdx], sil
180324b6e  je      0x180324bbe
180324b70  test    rcx, rcx
180324b73  jne     0x180324b7d
180324b75  mov     rax, qword ptr [rbx + 0x38]
180324b79  mov     rcx, qword ptr [rax + 0x18]
180324b7d  movups  xmm0, xmmword ptr [rbx + 0x60]
180324b81  movups  xmmword ptr [rsp + 0x70], xmm0
180324b86  mov     dword ptr [rsp + 0x48], esi
180324b8a  movss   dword ptr [rsp + 0x40], xmm6
180324b90  mov     qword ptr [rsp + 0x38], rsi
180324b95  mov     qword ptr [rsp + 0x30], rdx
180324b9a  lea     rax, [rsp + 0x70]
180324b9f  mov     qword ptr [rsp + 0x28], rax
180324ba4  mov     dword ptr [rsp + 0x20], r8d
180324ba9  lea     r9, [rsp + 0x60]
180324bae  movss   xmm2, dword ptr [rip + 0x587d8a] ; rva 0x8ac940
180324bb6  mov     rdx, rbx
180324bb9  call    0x18040a900
180324bbe  mov     eax, dword ptr [rip + 0x63c374] ; rva 0x960f38
180324bc4  movss   xmm7, dword ptr [rip + 0x587e10] ; rva 0x8ac9dc
180324bcc  mov     dword ptr [rsp + 0x60], 0x41eda5e3
180324bd4  mov     dword ptr [rsp + 0x64], 0x41eda5e3
180324bdc  movaps  xmm0, xmm8
180324be0  subss   xmm0, xmm7
180324be4  movss   dword ptr [rsp + 0x70], xmm0
180324bea  movss   dword ptr [rsp + 0x74], xmm11
180324bf1  mov     dword ptr [rsp + 0x58], eax
180324bf5  mov     dword ptr [rsp + 0x50], 0x190
180324bfd  mov     dword ptr [rsp + 0x48], 8
180324c05  lea     rax, [rsp + 0x60]
180324c0a  mov     qword ptr [rsp + 0x40], rax
180324c0f  lea     rax, [rsp + 0x70]
180324c14  mov     qword ptr [rsp + 0x38], rax
180324c19  movss   dword ptr [rsp + 0x30], xmm9
180324c20  movss   xmm0, dword ptr [rip + 0x587fb0] ; rva 0x8acbd8
180324c28  movss   dword ptr [rsp + 0x28], xmm0
180324c2e  lea     rax, [rip + 0x42174b] ; rva 0x746380
180324c35  mov     qword ptr [rsp + 0x20], rax
180324c3a  lea     r9, [rip + 0x43e647] ; rva 0x763288
180324c41  xor     r8d, r8d
180324c44  lea     rdx, [rip + 0x442de5] ; rva 0x767a30
180324c4b  mov     rcx, rbx
180324c4e  call    0x1803243c0
180324c53  test    al, al
180324c55  je      0x180324c5e
180324c57  mov     byte ptr [rip + 0x6d26d6], sil
180324c5e  addss   xmm11, xmm7
180324c63  movaps  xmm0, xmm10
180324c67  call    0x18053fc00
180324c6c  movaps  xmm9, xmm12
180324c70  maxss   xmm9, xmm0
180324c75  movss   xmm1, dword ptr [rbp - 0x80]
180324c7a  movaps  xmm10, xmm1
180324c7e  addss   xmm10, dword ptr [rip + 0x587f41] ; rva 0x8acbc8
180324c87  subss   xmm10, xmm9
180324c8c  movss   dword ptr [rsp + 0x70], xmm10
180324c93  movaps  xmm7, xmm11
180324c97  addss   xmm7, xmm12
180324c9c  movss   dword ptr [rsp + 0x74], xmm7
180324ca2  addss   xmm9, xmm1
180324ca7  movss   dword ptr [rsp + 0x60], xmm9
180324cae  movss   dword ptr [rsp + 0x64], xmm11
180324cb5  mov     dword ptr [rsp + 0x28], esi
180324cb9  movss   dword ptr [rsp + 0x20], xmm6
180324cbf  mov     r9d, dword ptr [rip + 0x63c282] ; rva 0x960f48
180324cc6  lea     r8, [rsp + 0x70]
180324ccb  lea     rdx, [rsp + 0x60]
180324cd0  mov     rcx, rbx
180324cd3  call    0x1803fe590
180324cd8  lea     rdx, [rip + 0x6d2681] ; rva 0x9f7360
180324cdf  cmp     qword ptr [rip + 0x6d2691], 0xf
180324ce7  cmova   rdx, qword ptr [rip + 0x6d2671] ; rva 0x9f7360
180324cef  mov     r8d, dword ptr [rip + 0x63c1ca] ; rva 0x960ec0
180324cf6  movss   dword ptr [rsp + 0x70], xmm13
180324cfd  movss   dword ptr [rsp + 0x74], xmm7
180324d03  mov     rcx, qword ptr [rip + 0xde2cfe] ; rva 0x1107a08
180324d0a  test    rcx, rcx
180324d0d  jne     0x180324d1d
180324d0f  mov     rax, qword ptr [rip + 0x97bd3a] ; rva 0xca0a50
180324d16  mov     rcx, qword ptr [rax + 0x11f0]
180324d1d  movss   xmm11, dword ptr [rip + 0x587c0a] ; rva 0x8ac930
180324d26  test    r8d, 0xff000000
180324d2d  je      0x180324d83
180324d2f  test    rdx, rdx
180324d32  je      0x180324d83
180324d34  cmp     byte ptr [rdx], sil
180324d37  je      0x180324d83
180324d39  test    rcx, rcx
180324d3c  jne     0x180324d46
180324d3e  mov     rax, qword ptr [rbx + 0x38]
180324d42  mov     rcx, qword ptr [rax + 0x18]
180324d46  movups  xmm0, xmmword ptr [rbx + 0x60]
180324d4a  movups  xmmword ptr [rsp + 0x60], xmm0
180324d4f  mov     dword ptr [rsp + 0x48], esi
180324d53  movss   dword ptr [rsp + 0x40], xmm6
180324d59  mov     qword ptr [rsp + 0x38], rsi
180324d5e  mov     qword ptr [rsp + 0x30], rdx
180324d63  lea     rax, [rsp + 0x60]
180324d68  mov     qword ptr [rsp + 0x28], rax
180324d6d  mov     dword ptr [rsp + 0x20], r8d
180324d72  lea     r9, [rsp + 0x70]
180324d77  movaps  xmm2, xmm11
180324d7b  mov     rdx, rbx
180324d7e  call    0x18040a900
180324d83  addss   xmm7, xmm11
180324d88  movss   dword ptr [rsp + 0x70], xmm10
180324d8f  movaps  xmm10, xmm7
180324d93  addss   xmm10, xmm12
180324d98  movss   dword ptr [rsp + 0x74], xmm10
180324d9f  movss   dword ptr [rsp + 0x60], xmm9
180324da6  movss   dword ptr [rsp + 0x64], xmm7
180324dac  mov     dword ptr [rsp + 0x28], esi
180324db0  movss   dword ptr [rsp + 0x20], xmm6
180324db6  mov     r9d, dword ptr [rip + 0x63c18b] ; rva 0x960f48
180324dbd  lea     r8, [rsp + 0x70]
180324dc2  lea     rdx, [rsp + 0x60]
180324dc7  mov     rcx, rbx
180324dca  call    0x1803fe590
180324dcf  subss   xmm8, dword ptr [rip + 0x587d5c] ; rva 0x8acb34
180324dd8  mov     edi, dword ptr [rip + 0x63c15a] ; rva 0x960f38
180324dde  mov     dword ptr [rsp + 0x70], 0x42960000
180324de6  mov     dword ptr [rsp + 0x74], 0x41f00000
180324dee  movss   dword ptr [rsp + 0x60], xmm8
180324df5  movss   dword ptr [rsp + 0x64], xmm10
180324dfc  xorps   xmm0, xmm0
180324dff  movups  xmmword ptr [rbp - 0x78], xmm0
180324e03  mov     qword ptr [rbp - 0x68], 6
180324e0b  mov     qword ptr [rbp - 0x60], 0xf
180324e13  mov     eax, dword ptr [rip + 0x442c0b] ; rva 0x767a24
180324e19  mov     dword ptr [rbp - 0x78], eax
180324e1c  movzx   eax, word ptr [rip + 0x442c05] ; rva 0x767a28
180324e23  mov     word ptr [rbp - 0x74], ax
180324e27  mov     byte ptr [rbp - 0x72], sil
180324e2b  lea     rdx, [rbp - 0x78]
180324e2f  lea     rcx, [rbp - 0x58]
180324e33  call    0x18035eb30
180324e38  nop     
180324e39  cmp     qword ptr [rax + 0x18], 0xf
180324e3e  jbe     0x180324e43
180324e40  mov     rax, qword ptr [rax]
180324e43  mov     dword ptr [rsp + 0x58], edi
180324e47  mov     dword ptr [rsp + 0x50], 0x190
180324e4f  mov     dword ptr [rsp + 0x48], 0x10
180324e57  lea     rcx, [rsp + 0x70]
180324e5c  mov     qword ptr [rsp + 0x40], rcx
180324e61  lea     rcx, [rsp + 0x60]
180324e66  mov     qword ptr [rsp + 0x38], rcx
180324e6b  movss   dword ptr [rsp + 0x30], xmm6
180324e71  movss   dword ptr [rsp + 0x28], xmm6
180324e77  mov     qword ptr [rsp + 0x20], rsi
180324e7c  xor     r9d, r9d
180324e7f  mov     r8, rax
180324e82  lea     rdx, [rip + 0x442b07] ; rva 0x767990
180324e89  mov     rcx, rbx
180324e8c  call    0x1803243c0
180324e91  movzx   edi, al
180324e94  lea     rcx, [rbp - 0x58]
180324e98  call    0x18000f890
180324e9d  nop     
180324e9e  mov     rdx, qword ptr [rbp - 0x60]
180324ea2  cmp     rdx, 0xf
180324ea6  jbe     0x180324ed9
180324ea8  inc     rdx
180324eab  mov     rcx, qword ptr [rbp - 0x78]
180324eaf  cmp     rdx, 0x1000
180324eb6  jb      0x180324ed4
180324eb8  mov     rax, qword ptr [rcx - 8]
180324ebc  sub     rcx, rax
180324ebf  sub     rcx, 8
180324ec3  cmp     rcx, 0x1f
180324ec7  ja      0x180325059
180324ecd  add     rdx, 0x27
180324ed1  mov     rcx, rax
180324ed4  call    0x1804ece80
180324ed9  test    dil, dil
180324edc  je      0x180324ee5
180324ede  mov     byte ptr [rip + 0x6d244f], 0
180324ee5  mov     edi, dword ptr [rip + 0x63c04d] ; rva 0x960f38
180324eeb  mov     dword ptr [rsp + 0x70], 0x42960000
180324ef3  mov     dword ptr [rsp + 0x74], 0x41f00000
180324efb  addss   xmm8, dword ptr [rip + 0x587bd4] ; rva 0x8acad8
180324f04  movss   dword ptr [rsp + 0x60], xmm8
180324f0b  movss   dword ptr [rsp + 0x64], xmm10
180324f12  xorps   xmm0, xmm0
180324f15  movups  xmmword ptr [rbp - 0x78], xmm0
180324f19  mov     qword ptr [rbp - 0x68], 6
180324f21  mov     qword ptr [rbp - 0x60], 0xf
180324f29  mov     eax, dword ptr [rip + 0x43aadd] ; rva 0x75fa0c
180324f2f  mov     dword ptr [rbp - 0x78], eax
180324f32  movzx   eax, word ptr [rip + 0x43aad7] ; rva 0x75fa10
180324f39  mov     word ptr [rbp - 0x74], ax
180324f3d  mov     byte ptr [rbp - 0x72], 0
180324f41  lea     rdx, [rbp - 0x78]
180324f45  lea     rcx, [rbp - 0x58]
180324f49  call    0x18035eb30
180324f4e  nop     
180324f4f  cmp     qword ptr [rax + 0x18], 0xf
180324f54  jbe     0x180324f59
180324f56  mov     rax, qword ptr [rax]
180324f59  mov     dword ptr [rsp + 0x58], edi
180324f5d  mov     dword ptr [rsp + 0x50], 0x190
180324f65  mov     dword ptr [rsp + 0x48], 0x10
180324f6d  lea     rcx, [rsp + 0x70]
180324f72  mov     qword ptr [rsp + 0x40], rcx
180324f77  lea     rcx, [rsp + 0x60]
180324f7c  mov     qword ptr [rsp + 0x38], rcx
180324f81  movss   dword ptr [rsp + 0x30], xmm6
180324f87  movss   dword ptr [rsp + 0x28], xmm6
180324f8d  mov     qword ptr [rsp + 0x20], rsi
180324f92  xor     r9d, r9d
180324f95  mov     r8, rax
180324f98  lea     rdx, [rip + 0x4429d9] ; rva 0x767978
180324f9f  mov     rcx, rbx
180324fa2  call    0x1803243c0
180324fa7  movzx   ebx, al
180324faa  lea     rcx, [rbp - 0x58]
180324fae  call    0x18000f890
180324fb3  nop     
180324fb4  mov     rdx, qword ptr [rbp - 0x60]
180324fb8  cmp     rdx, 0xf
180324fbc  jbe     0x180324feb
180324fbe  inc     rdx
180324fc1  mov     rcx, qword ptr [rbp - 0x78]
180324fc5  cmp     rdx, 0x1000
180324fcc  jb      0x180324fe6
180324fce  mov     r8, qword ptr [rcx - 8]
180324fd2  sub     rcx, r8
180324fd5  sub     rcx, 8
180324fd9  cmp     rcx, 0x1f
180324fdd  ja      0x180325059
180324fdf  add     rdx, 0x27
180324fe3  mov     rcx, r8
180324fe6  call    0x1804ece80
180324feb  test    bl, bl
180324fed  je      0x180325008
180324fef  mov     rcx, qword ptr [rip + 0x6d23c2] ; rva 0x9f73b8
180324ff6  test    rcx, rcx
180324ff9  je      0x180325001
180324ffb  mov     rax, qword ptr [rcx]
180324ffe  call    qword ptr [rax + 0x10]
180325001  mov     byte ptr [rip + 0x6d232c], 0
180325008  mov     dword ptr [rip + 0x6d2326], 0x42bad2f2
180325012  mov     rcx, qword ptr [rbp - 0x38]
180325016  xor     rcx, rsp
180325019  call    0x1804eca80
18032501e  lea     r11, [rsp + 0x158]
180325026  movaps  xmm6, xmmword ptr [r11 - 0x18]
18032502b  movaps  xmm7, xmmword ptr [r11 - 0x28]
180325030  movaps  xmm8, xmmword ptr [r11 - 0x38]
180325035  movaps  xmm9, xmmword ptr [r11 - 0x48]
18032503a  movaps  xmm10, xmmword ptr [r11 - 0x58]
18032503f  movaps  xmm11, xmmword ptr [r11 - 0x68]
180325044  movaps  xmm12, xmmword ptr [r11 - 0x78]
180325049  movaps  xmm13, xmmword ptr [r11 - 0x88]
180325051  mov     rsp, r11
180325054  pop     rdi
180325055  pop     rsi
180325056  pop     rbx
180325057  pop     rbp
180325058  ret     
180325059  mov     ecx, 5
18032505e  int     0x29
