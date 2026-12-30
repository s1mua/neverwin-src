; rva start 0x455d80 end 0x456579 size 2041 fragments 7
; fragment 0x455d80..0x455e1d
180455d80  mov     r11, rsp
180455d83  mov     qword ptr [r11 + 0x18], rbx
180455d87  push    rbp
180455d88  push    rsi
180455d89  push    rdi
180455d8a  push    r12
180455d8c  push    r15
180455d8e  lea     rbp, [r11 - 0x38]
180455d92  sub     rsp, 0x110
180455d99  movaps  xmmword ptr [r11 - 0x38], xmm6
180455d9e  movaps  xmmword ptr [r11 - 0x48], xmm7
180455da3  movaps  xmmword ptr [r11 - 0x58], xmm8
180455da8  movaps  xmmword ptr [r11 - 0x68], xmm9
180455dad  movaps  xmmword ptr [r11 - 0x88], xmm11
180455db5  movaps  xmmword ptr [r11 - 0x98], xmm12
180455dbd  movaps  xmmword ptr [r11 - 0xa8], xmm13
180455dc5  mov     rax, qword ptr [rip + 0x4c3734] ; rva 0x919500
180455dcc  xor     rax, rsp
180455dcf  mov     qword ptr [rsp + 0x70], rax
180455dd4  mov     rbx, qword ptr [rcx]
180455dd7  xor     r12d, r12d
180455dda  movss   xmm9, dword ptr [rip + 0x456569] ; rva 0x8ac34c
180455de3  mov     r15, rcx
180455de6  movss   xmm11, dword ptr [rip + 0x456fb1] ; rva 0x8acda0
180455def  xorps   xmm7, xmm7
180455df2  movss   xmm13, dword ptr [rip + 0x4563f9] ; rva 0x8ac1f4
180455dfb  test    byte ptr [rbx + 0x158], 2
180455e02  movss   xmm12, dword ptr [rip + 0x456ca5] ; rva 0x8acab0
180455e0b  jne     0x1804562c0
180455e11  movss   xmm8, dword ptr [rbx + 0x23c]
180455e1a  xorps   xmm1, xmm1
; fragment 0x455e1d..0x455e27
180455e1d  movaps  xmmword ptr [r11 - 0x78], xmm10
180455e22  subss   xmm1, xmm8
; fragment 0x455e27..0x456073
180455e27  movaps  xmmword ptr [r11 - 0xb8], xmm15
180455e2f  movss   xmm15, dword ptr [rbx + 0x160]
180455e38  movaps  xmm10, xmm15
180455e3c  mulss   xmm10, dword ptr [rip + 0x456caf] ; rva 0x8acaf4
180455e45  comiss  xmm1, xmm10
180455e49  jbe     0x180455e52
180455e4b  addss   xmm8, xmm10
180455e50  jmp     0x180455e6d
180455e52  movaps  xmm0, xmm10
180455e56  xorps   xmm0, xmmword ptr [rip + 0x458063] ; rva 0x8adec0
180455e5d  comiss  xmm0, xmm1
180455e60  jbe     0x180455e69
180455e62  subss   xmm8, xmm10
180455e67  jmp     0x180455e6d
180455e69  xorps   xmm8, xmm8
180455e6d  mov     ecx, dword ptr [rbx + 0x6c]
180455e70  xor     sil, sil
180455e73  movss   dword ptr [rbx + 0x23c], xmm8
180455e7c  addss   xmm8, xmm7
180455e81  cmp     ecx, -1
180455e84  je      0x180455fd4
180455e8a  call    0x1804320a0
180455e8f  test    rax, rax
180455e92  je      0x180455fd4
180455e98  lea     rcx, [rax + 0x10]
180455e9c  call    0x18000f3a0
180455ea1  test    rax, rax
180455ea4  je      0x180455fd4
180455eaa  lea     rcx, [rax + 8]
180455eae  call    0x18000f3a0
180455eb3  mov     rdi, rax
180455eb6  test    rax, rax
180455eb9  je      0x180455fd4
180455ebf  mov     rax, qword ptr [rip + 0xcbbe4a] ; rva 0x1111d10
180455ec6  test    rax, rax
180455ec9  je      0x180455ed6
180455ecb  cmp     rdi, rax
180455ece  jne     0x180455fd4
180455ed4  jmp     0x180455ef4
180455ed6  lea     rdx, [rip + 0x2e53b3] ; rva 0x73b290
180455edd  mov     rcx, rdi
180455ee0  call    0x180449ac0
180455ee5  test    al, al
180455ee7  je      0x180455fd4
180455eed  mov     qword ptr [rip + 0xcbbe1c], rdi
180455ef4  movss   xmm0, dword ptr [rbx]
180455ef8  movss   xmm6, dword ptr [rip + 0x456c08] ; rva 0x8acb08
180455f00  mulss   xmm0, xmm6
180455f04  call    0x18053f0d0
180455f09  movaps  xmm13, xmm0
180455f0d  movss   xmm0, dword ptr [rbx + 4]
180455f12  mulss   xmm0, xmm6
180455f16  divss   xmm13, xmm6
180455f1b  call    0x18053f0d0
180455f20  movaps  xmm11, xmm0
180455f24  movss   xmm0, dword ptr [rbx + 8]
180455f29  mulss   xmm0, xmm6
180455f2d  divss   xmm11, xmm6
180455f32  call    0x18053f0d0
180455f37  ucomiss xmm13, dword ptr [rbx + 0x2b8]
180455f3f  movaps  xmm12, xmm0
180455f43  divss   xmm12, xmm6
180455f48  jp      0x180455f64
180455f4a  jne     0x180455f64
180455f4c  ucomiss xmm11, dword ptr [rbx + 0x2bc]
180455f54  jp      0x180455f64
180455f56  jne     0x180455f64
180455f58  ucomiss xmm12, dword ptr [rbx + 0x2c0]
180455f60  jp      0x180455f64
180455f62  je      0x180455f9b
180455f64  movaps  xmm3, xmm12
180455f68  movaps  xmm2, xmm11
180455f6c  movaps  xmm1, xmm13
180455f70  mov     rcx, r15
180455f73  call    0x180455000
180455f78  movss   dword ptr [rbx + 0x2c4], xmm0
180455f80  movss   dword ptr [rbx + 0x2b8], xmm13
180455f89  movss   dword ptr [rbx + 0x2bc], xmm11
180455f92  movss   dword ptr [rbx + 0x2c0], xmm12
180455f9b  movss   xmm0, dword ptr [rbx + 0x2c4]
180455fa3  ucomiss xmm0, dword ptr [rip + 0x456d5e] ; rva 0x8acd08
180455faa  jp      0x180455fb1
180455fac  jne     0x180455fb1
180455fae  xorps   xmm0, xmm0
180455fb1  movss   xmm11, dword ptr [rip + 0x456de6] ; rva 0x8acda0
180455fba  subss   xmm8, xmm0
180455fbf  movss   xmm12, dword ptr [rip + 0x456ae8] ; rva 0x8acab0
180455fc8  mov     sil, 1
180455fcb  movss   xmm13, dword ptr [rip + 0x456220] ; rva 0x8ac1f4
180455fd4  movzx   eax, byte ptr [rbx + 0x248]
180455fdb  mov     byte ptr [rbx + 0x248], sil
180455fe2  cmp     al, sil
180455fe5  je      0x180455ff6
180455fe7  movss   xmm1, dword ptr [rbx + 0x144]
180455fef  subss   xmm1, xmm8
180455ff4  jmp     0x180455ffe
180455ff6  movss   xmm1, dword ptr [rbx + 0x24c]
180455ffe  test    sil, sil
180456001  je      0x18045602f
180456003  cmp     byte ptr [rbx + 0x2cc], r12b
18045600a  je      0x180456016
18045600c  movss   xmm2, dword ptr [rip + 0x456b20] ; rva 0x8acb34
180456014  jmp     0x180456059
180456016  movss   xmm2, dword ptr [rbx + 0x280]
18045601e  andps   xmm2, xmmword ptr [rip + 0x457e6b] ; rva 0x8ade90
180456025  maxss   xmm2, dword ptr [rip + 0x456a7b] ; rva 0x8acaa8
18045602d  jmp     0x180456059
18045602f  movss   xmm0, dword ptr [rbx + 0x14]
180456034  movss   xmm2, dword ptr [rbx + 0x2e8]
18045603c  mulss   xmm2, dword ptr [rip + 0x456020] ; rva 0x8ac064
180456044  mulss   xmm0, xmm13
180456049  andps   xmm0, xmmword ptr [rip + 0x457e40] ; rva 0x8ade90
180456050  ucomiss xmm0, xmm0
180456053  jp      0x180456059
180456055  maxss   xmm2, xmm0
180456059  mulss   xmm2, xmm15
18045605e  xorps   xmm3, xmm3
180456061  movaps  xmm15, xmmword ptr [rsp + 0x80]
18045606a  subss   xmm3, xmm1
18045606e  comiss  xmm3, xmm2
180456071  jbe     0x180456079
; fragment 0x456073..0x456188
180456073  addss   xmm1, xmm2
180456077  jmp     0x180456091
180456079  movaps  xmm0, xmm2
18045607c  xorps   xmm0, xmmword ptr [rip + 0x457e3d] ; rva 0x8adec0
180456083  comiss  xmm0, xmm3
180456086  jbe     0x18045608e
180456088  subss   xmm1, xmm2
18045608c  jmp     0x180456091
18045608e  xorps   xmm1, xmm1
180456091  movss   xmm0, dword ptr [rbx + 0x13c]
180456099  ucomiss xmm0, xmm7
18045609c  movss   dword ptr [rbx + 0x24c], xmm1
1804560a4  addss   xmm1, xmm8
1804560a9  jp      0x1804560cb
1804560ab  jne     0x1804560cb
1804560ad  movss   xmm0, dword ptr [rbx + 0x140]
1804560b5  ucomiss xmm0, xmm7
1804560b8  jp      0x1804560cb
1804560ba  jne     0x1804560cb
1804560bc  movss   xmm2, dword ptr [rbx + 0x144]
1804560c4  ucomiss xmm2, xmm1
1804560c7  jp      0x1804560cb
1804560c9  je      0x1804560f2
1804560cb  movss   xmm0, dword ptr [rip + 0x456da5] ; rva 0x8ace78
1804560d3  movss   xmm2, dword ptr [rip + 0x456a4d] ; rva 0x8acb28
1804560db  maxss   xmm0, xmm1
1804560df  mov     qword ptr [rbx + 0x13c], r12
1804560e6  minss   xmm2, xmm0
1804560ea  movss   dword ptr [rbx + 0x144], xmm2
1804560f2  movss   xmm3, dword ptr [rbx + 0x204]
1804560fa  mulss   xmm3, dword ptr [rip + 0x456d32] ; rva 0x8ace34
180456102  movss   xmm1, dword ptr [rbx + 0x240]
18045610a  subss   xmm3, dword ptr [rbx + 0x23c]
180456112  movaps  xmm4, xmm3
180456115  subss   xmm4, xmm1
180456119  comiss  xmm4, xmm10
18045611d  jbe     0x180456126
18045611f  addss   xmm1, xmm10
180456124  jmp     0x180456140
180456126  movaps  xmm0, xmm10
18045612a  xorps   xmm0, xmmword ptr [rip + 0x457d8f] ; rva 0x8adec0
180456131  comiss  xmm0, xmm4
180456134  jbe     0x18045613d
180456136  subss   xmm1, xmm10
18045613b  jmp     0x180456140
18045613d  movaps  xmm1, xmm3
180456140  test    byte ptr [rbx + 0x158], 6
180456147  addss   xmm2, xmm1
18045614b  movss   xmm0, dword ptr [rip + 0x456b7d] ; rva 0x8accd0
180456153  movaps  xmm10, xmmword ptr [rsp + 0xc0]
18045615c  movss   dword ptr [rbx + 0x240], xmm1
180456164  mov     qword ptr [rbx + 0x24], r12
180456168  addss   xmm2, dword ptr [rbx + 0x244]
180456170  addss   xmm2, xmm12
180456175  addss   xmm2, xmm0
180456179  subss   xmm2, xmm0
18045617d  movss   dword ptr [rbx + 0x2c], xmm2
180456182  jne     0x1804562c0
; fragment 0x456188..0x456191
180456188  mov     esi, dword ptr [rbx + 0x618]
18045618e  mov     rdi, r12
; fragment 0x456191..0x4562c0
180456191  mov     qword ptr [rsp + 0x148], r14
180456199  test    esi, esi
18045619b  jle     0x1804561c8
18045619d  mov     ecx, dword ptr [rbx + 0x61c]
1804561a3  add     ecx, esi
1804561a5  lea     edx, [rcx - 1]
1804561a8  mov     eax, edx
1804561aa  sar     eax, 0x1f
1804561ad  and     eax, 0x1f
1804561b0  dec     eax
1804561b2  add     eax, ecx
1804561b4  and     eax, 0xffffffe0
1804561b7  sub     edx, eax
1804561b9  movsxd  rax, edx
1804561bc  add     rax, 0x2e
1804561c0  lea     rax, [rax + rax*4]
1804561c4  lea     rdi, [rbx + rax*4]
1804561c8  movss   xmm1, dword ptr [rbx + 0x168]
1804561d0  comiss  xmm7, xmm1
1804561d3  mov     r14d, dword ptr [rbx + 0x15c]
1804561da  ja      0x1804561e2
1804561dc  comiss  xmm1, xmm9
1804561e0  jb      0x18045621e
1804561e2  lea     rdx, [rsp + 0x40]
1804561e7  mov     dword ptr [rsp + 0x40], r12d
1804561ec  movaps  xmm0, xmm1
1804561ef  call    0x180512fd0
1804561f4  movaps  xmm1, xmm0
1804561f7  movss   xmm0, dword ptr [rsp + 0x40]
1804561fd  comiss  xmm7, xmm1
180456200  jbe     0x180456217
180456202  addss   xmm1, xmm9
180456207  comiss  xmm1, xmm9
18045620b  jb      0x180456212
18045620d  xorps   xmm1, xmm1
180456210  jmp     0x180456217
180456212  addss   xmm0, xmm11
180456217  cvttss2si eax, xmm0
18045621b  add     r14d, eax
18045621e  jmp     0x1811ccc00
180456223  nop     
180456224  nop     
180456225  nop     
180456226  nop     
180456227  nop     
180456228  nop     
180456229  nop     
18045622a  nop     
18045622b  nop     
18045622c  nop     
18045622d  nop     
18045622e  nop     
18045622f  nop     
180456230  nop     
180456231  nop     
180456232  nop     
180456233  nop     
180456234  movsxd  rdx, dword ptr [rbx + 0x61c]
18045623b  cmp     esi, 0x1f
18045623e  jg      0x18045626a
180456240  lea     ecx, [rsi + rdx]
180456243  lea     eax, [rsi + 1]
180456246  test    ecx, ecx
180456248  mov     dword ptr [rbx + 0x618], eax
18045624e  lea     eax, [rcx + 0x1f]
180456251  cmovns  eax, ecx
180456254  and     eax, 0xffffffe0
180456257  sub     ecx, eax
180456259  movsxd  rax, ecx
18045625c  add     rax, 0x2e
180456260  lea     rax, [rax + rax*4]
180456264  lea     rdi, [rbx + rax*4]
180456268  jmp     0x180456290
18045626a  lea     ecx, [rdx + 1]
18045626d  lea     rax, [rdx + 0x2e]
180456271  lea     rax, [rax + rax*4]
180456275  lea     rdi, [rbx + rax*4]
180456279  mov     eax, ecx
18045627b  sar     eax, 0x1f
18045627e  and     eax, 0x1f
180456281  inc     eax
180456283  add     eax, edx
180456285  and     eax, 0xffffffe0
180456288  sub     ecx, eax
18045628a  mov     dword ptr [rbx + 0x61c], ecx
180456290  movss   dword ptr [rdi + 4], xmm1
180456295  mov     dword ptr [rdi], r14d
180456298  movsd   xmm0, qword ptr [rbx]
18045629c  movsd   xmm1, qword ptr [rbx + 0x24]
1804562a1  movss   xmm3, dword ptr [rbx + 0x2c]
1804562a6  addps   xmm1, xmm0
1804562a9  addss   xmm3, dword ptr [rbx + 8]
1804562ae  movsd   qword ptr [rdi + 8], xmm1
1804562b3  movss   dword ptr [rdi + 0x10], xmm3
1804562b8  mov     r14, qword ptr [rsp + 0x148]
; fragment 0x4562c0..0x456579
1804562c0  movss   xmm8, dword ptr [rbx + 0x1ec]
1804562c9  comiss  xmm8, xmm7
1804562cd  jbe     0x180456532
1804562d3  movss   xmm6, dword ptr [r15 + 0x70]
1804562d9  comiss  xmm7, xmm6
1804562dc  mov     esi, dword ptr [r15 + 0x64]
1804562e0  ja      0x1804562e8
1804562e2  comiss  xmm6, xmm9
1804562e6  jb      0x180456323
1804562e8  lea     rdx, [rsp + 0x40]
1804562ed  mov     dword ptr [rsp + 0x40], r12d
1804562f2  movaps  xmm0, xmm6
1804562f5  call    0x180512fd0
1804562fa  movaps  xmm6, xmm0
1804562fd  movss   xmm0, dword ptr [rsp + 0x40]
180456303  comiss  xmm7, xmm6
180456306  jbe     0x18045631d
180456308  addss   xmm6, xmm9
18045630d  comiss  xmm6, xmm9
180456311  jb      0x180456318
180456313  xorps   xmm6, xmm6
180456316  jmp     0x18045631d
180456318  addss   xmm0, xmm11
18045631d  cvttss2si eax, xmm0
180456321  add     esi, eax
180456323  movss   xmm1, dword ptr [rip + 0x455ce1] ; rva 0x8ac00c
18045632b  movaps  xmm0, xmm8
18045632f  call    0x180519fe0
180456334  subss   xmm8, xmm0
180456339  mulss   xmm0, xmm12
18045633e  comiss  xmm7, xmm0
180456341  mulss   xmm8, xmm12
180456346  addss   xmm8, xmm13
18045634b  cvttss2si edi, xmm8
180456350  ja      0x180456358
180456352  comiss  xmm0, xmm9
180456356  jb      0x18045638d
180456358  lea     rdx, [rsp + 0x40]
18045635d  mov     dword ptr [rsp + 0x40], r12d
180456362  call    0x180512fd0
180456367  comiss  xmm7, xmm0
18045636a  movss   xmm1, dword ptr [rsp + 0x40]
180456370  jbe     0x180456387
180456372  addss   xmm0, xmm9
180456377  comiss  xmm0, xmm9
18045637b  jb      0x180456382
18045637d  xorps   xmm0, xmm0
180456380  jmp     0x180456387
180456382  addss   xmm1, xmm11
180456387  cvttss2si eax, xmm1
18045638b  add     edi, eax
18045638d  cmp     esi, edi
18045638f  jl      0x180456532
180456395  jne     0x1804563a0
180456397  comiss  xmm6, xmm0
18045639a  jb      0x180456532
1804563a0  movss   xmm6, dword ptr [rbx + 0x168]
1804563a8  comiss  xmm7, xmm6
1804563ab  mov     edi, dword ptr [rbx + 0x15c]
1804563b1  mov     byte ptr [rbx + 0xdc], 1
1804563b8  ja      0x1804563c0
1804563ba  comiss  xmm6, xmm9
1804563be  jb      0x1804563fb
1804563c0  lea     rdx, [rsp + 0x40]
1804563c5  mov     dword ptr [rsp + 0x40], r12d
1804563ca  movaps  xmm0, xmm6
1804563cd  call    0x180512fd0
1804563d2  movaps  xmm6, xmm0
1804563d5  movss   xmm0, dword ptr [rsp + 0x40]
1804563db  comiss  xmm7, xmm6
1804563de  jbe     0x1804563f5
1804563e0  addss   xmm6, xmm9
1804563e5  comiss  xmm6, xmm9
1804563e9  jb      0x1804563f0
1804563eb  xorps   xmm6, xmm6
1804563ee  jmp     0x1804563f5
1804563f0  addss   xmm0, xmm11
1804563f5  cvttss2si eax, xmm0
1804563f9  add     edi, eax
1804563fb  movss   xmm1, dword ptr [rbx + 0xb0]
180456403  lea     rax, [rsp + 0x50]
180456408  mov     ecx, dword ptr [rbx + 0xac]
18045640e  lea     r9, [rbx + 0xc0]
180456415  mov     qword ptr [rsp + 0x38], rax
18045641a  lea     r8, [rbx + 0xb4]
180456421  mov     byte ptr [rsp + 0x30], 1
180456426  movss   dword ptr [rsp + 0x28], xmm6
18045642c  mov     dword ptr [rsp + 0x20], edi
180456430  call    0x180450e80
180456435  mov     ecx, dword ptr [rbx + 0xcc]
18045643b  lea     rax, [rsp + 0x60]
180456440  mov     qword ptr [rsp + 0x38], rax
180456445  lea     r8, [rbx + 0xd0]
18045644c  mov     byte ptr [rsp + 0x30], 1
180456451  lea     r9, [rsp + 0x44]
180456456  movss   dword ptr [rsp + 0x28], xmm6
18045645c  xorps   xmm1, xmm1
18045645f  mov     dword ptr [rsp + 0x20], edi
180456463  mov     qword ptr [rsp + 0x44], r12
180456468  mov     dword ptr [rsp + 0x4c], r12d
18045646d  call    0x180450e80
180456472  movss   xmm0, dword ptr [rsp + 0x50]
180456478  addss   xmm0, dword ptr [rsp + 0x60]
18045647e  movss   xmm2, dword ptr [rsp + 0x64]
180456484  addss   xmm2, dword ptr [rsp + 0x54]
18045648a  movss   xmm1, dword ptr [rsp + 0x68]
180456490  addss   xmm1, dword ptr [rsp + 0x58]
180456496  addss   xmm0, dword ptr [rbx + 0x50]
18045649b  addss   xmm2, dword ptr [rbx + 0x54]
1804564a0  addss   xmm1, dword ptr [rbx + 0x58]
1804564a5  movss   dword ptr [rbx + 0xe4], xmm0
1804564ad  movss   dword ptr [rbx + 0xe8], xmm2
1804564b5  movss   dword ptr [rbx + 0xec], xmm1
1804564bd  movss   xmm4, dword ptr [rbx + 8]
1804564c2  movsd   xmm3, qword ptr [rbx]
1804564c6  movaps  xmm2, xmm4
1804564c9  movsd   xmm0, qword ptr [rbx + 0x24]
1804564ce  addss   xmm2, dword ptr [rbx + 0x2c]
1804564d3  addps   xmm0, xmm3
1804564d6  movsd   qword ptr [rbx + 0xf0], xmm0
1804564de  movss   dword ptr [rbx + 0xf8], xmm2
1804564e6  cmp     byte ptr [rbx + 0x200], r12b
1804564ed  je      0x1804564f9
1804564ef  movss   xmm1, dword ptr [rip + 0x4564bd] ; rva 0x8ac9b4
1804564f7  jmp     0x180456501
1804564f9  movss   xmm1, dword ptr [rip + 0x456533] ; rva 0x8aca34
180456501  movsd   qword ptr [rbx + 0xfc], xmm3
180456509  addss   xmm1, xmm4
18045650d  movss   dword ptr [rbx + 0x104], xmm1
180456515  movsd   xmm0, qword ptr [rbx + 0xc]
18045651a  mov     eax, dword ptr [rbx + 0x14]
18045651d  movsd   qword ptr [rbx + 0x108], xmm0
180456525  mov     dword ptr [rbx + 0x110], eax
18045652b  mov     dword ptr [rbx + 0x1ec], r12d
180456532  mov     rcx, qword ptr [rsp + 0x70]
180456537  xor     rcx, rsp
18045653a  call    0x1804eca80
18045653f  lea     r11, [rsp + 0x110]
180456547  mov     rbx, qword ptr [r11 + 0x40]
18045654b  movaps  xmm6, xmmword ptr [r11 - 0x10]
180456550  movaps  xmm7, xmmword ptr [r11 - 0x20]
180456555  movaps  xmm8, xmmword ptr [r11 - 0x30]
18045655a  movaps  xmm9, xmmword ptr [r11 - 0x40]
18045655f  movaps  xmm11, xmmword ptr [r11 - 0x60]
180456564  movaps  xmm12, xmmword ptr [r11 - 0x70]
180456569  movaps  xmm13, xmmword ptr [r11 - 0x80]
18045656e  mov     rsp, r11
180456571  pop     r15
180456573  pop     r12
180456575  pop     rdi
180456576  pop     rsi
180456577  pop     rbp
180456578  ret     
