; rva start 0x51cba0 end 0x51d3b4 size 2068 fragments 5
; fragment 0x51cba0..0x51cf1a
18051cba0  mov     qword ptr [rsp + 0x18], rbx
18051cba5  push    rbp
18051cba6  push    rsi
18051cba7  push    rdi
18051cba8  sub     rsp, 0xb0
18051cbaf  movsd   qword ptr [rsp + 0xd0], xmm0
18051cbb8  xor     r11d, r11d
18051cbbb  mov     rbx, qword ptr [rsp + 0xd0]
18051cbc3  movaps  xmm2, xmm0
18051cbc6  shr     rbx, 0x34
18051cbca  mov     r10d, r11d
18051cbcd  movsd   qword ptr [rsp + 0xd0], xmm1
18051cbd6  movabs  rbp, 0x8000000000000000
18051cbe0  mov     rdi, qword ptr [rsp + 0xd0]
18051cbe8  movq    rdx, xmm1
18051cbed  shr     rdi, 0x34
18051cbf1  lea     eax, [rbx - 1]
18051cbf4  movaps  xmmword ptr [rsp + 0x40], xmm12
18051cbfa  movsd   qword ptr [rsp + 0xd8], xmm0
18051cc03  movaps  xmm12, xmm1
18051cc07  cmp     eax, 0x7fe
18051cc0c  jae     0x18051cc2e
18051cc0e  mov     eax, edi
18051cc10  and     eax, 0x7ff
18051cc15  sub     eax, 0x3be
18051cc1a  cmp     eax, 0x80
18051cc1f  jae     0x18051cc2e
18051cc21  mov     r8, qword ptr [rsp + 0xd8]
18051cc29  jmp     0x18051ceec
18051cc2e  lea     r8, [rdx + rdx]
18051cc32  movabs  rcx, 0xffdfffffffffffff
18051cc3c  lea     rax, [r8 - 1]
18051cc40  cmp     rax, rcx
18051cc43  jb      0x18051cd05
18051cc49  movq    rax, xmm2
18051cc4e  test    r8, r8
18051cc51  jne     0x18051cc8f
18051cc53  movabs  rcx, 0x8000000000000
18051cc5d  movabs  r9, 0xfff0000000000000
18051cc67  xor     rax, rcx
18051cc6a  add     rax, rax
18051cc6d  cmp     rax, r9
18051cc70  jbe     0x18051cc7f
18051cc72  addsd   xmm2, xmm12
18051cc77  movaps  xmm0, xmm2
18051cc7a  jmp     0x18051d39b
18051cc7f  movsd   xmm2, qword ptr [rip + 0x38f879] ; rva 0x8ac500
18051cc87  movaps  xmm0, xmm2
18051cc8a  jmp     0x18051d39b
18051cc8f  movabs  rcx, 0x3ff0000000000000
18051cc99  cmp     rax, rcx
18051cc9c  jne     0x18051cca5
18051cc9e  movq    rax, xmm12
18051cca3  jmp     0x18051cc53
18051cca5  add     rax, rax
18051cca8  movabs  rcx, 0xffe0000000000000
18051ccb2  cmp     rax, rcx
18051ccb5  ja      0x18051ccf8
18051ccb7  cmp     r8, rcx
18051ccba  ja      0x18051ccf8
18051ccbc  movabs  rcx, 0x7fe0000000000000
18051ccc6  cmp     rax, rcx
18051ccc9  je      0x18051ce3e
18051cccf  shr     rdx, 0x3f
18051ccd3  xor     edx, 1
18051ccd6  cmp     rax, rcx
18051ccd9  setb    r11b
18051ccdd  cmp     r11d, edx
18051cce0  jne     0x18051ccea
18051cce2  xorps   xmm0, xmm0
18051cce5  jmp     0x18051d39b
18051ccea  mulsd   xmm12, xmm12
18051ccef  movaps  xmm0, xmm12
18051ccf3  jmp     0x18051d39b
18051ccf8  addsd   xmm2, xmm12
18051ccfd  movaps  xmm0, xmm2
18051cd00  jmp     0x18051d39b
18051cd05  movq    r8, xmm2
18051cd0a  lea     rsi, [r8 + r8]
18051cd0e  lea     rax, [rsi - 1]
18051cd12  cmp     rax, rcx
18051cd15  jb      0x18051cdac
18051cd1b  mulsd   xmm2, xmm2
18051cd1f  test    rbp, r8
18051cd22  je      0x18051cd6a
18051cd24  mov     r8, rdx
18051cd27  shr     r8, 0x34
18051cd2b  and     r8d, 0x7ff
18051cd32  lea     eax, [r8 - 0x3ff]
18051cd39  cmp     eax, 0x34
18051cd3c  ja      0x18051cd6a
18051cd3e  mov     ecx, 0x433
18051cd43  mov     r9d, 1
18051cd49  sub     ecx, r8d
18051cd4c  mov     r8d, r9d
18051cd4f  shl     r8, cl
18051cd52  lea     rax, [r8 - 1]
18051cd56  test    rdx, rax
18051cd59  jne     0x18051cd6a
18051cd5b  test    rdx, r8
18051cd5e  je      0x18051cd6a
18051cd60  xorps   xmm2, xmmword ptr [rip + 0x391149] ; rva 0x8adeb0
18051cd67  mov     r10d, r9d
18051cd6a  test    rsi, rsi
18051cd6d  jne     0x18051cd81
18051cd6f  test    rbp, rdx
18051cd72  je      0x18051cda4
18051cd74  mov     ecx, r10d
18051cd77  call    0x1805335c0
18051cd7c  jmp     0x18051d39b
18051cd81  test    rbp, rdx
18051cd84  je      0x18051cda4
18051cd86  movsd   xmm0, qword ptr [rip + 0x38f772] ; rva 0x8ac500
18051cd8e  divsd   xmm0, xmm2
18051cd92  movsd   qword ptr [rsp + 0xd0], xmm0
18051cd9b  movsd   xmm2, qword ptr [rsp + 0xd0]
18051cda4  movaps  xmm0, xmm2
18051cda7  jmp     0x18051d39b
18051cdac  movabs  rsi, 0x7fffffffffffffff
18051cdb6  test    rbp, r8
18051cdb9  je      0x18051ce13
18051cdbb  mov     rax, rdx
18051cdbe  shr     rax, 0x34
18051cdc2  and     eax, 0x7ff
18051cdc7  cmp     eax, 0x3ff
18051cdcc  jb      0x18051ce4b
18051cdce  mov     ecx, 0x433
18051cdd3  cmp     eax, ecx
18051cdd5  jbe     0x18051cdde
18051cdd7  mov     eax, 2
18051cddc  jmp     0x18051cdfd
18051cdde  sub     ecx, eax
18051cde0  mov     r9d, 1
18051cde6  shl     r9, cl
18051cde9  lea     rax, [r9 - 1]
18051cded  test    rdx, rax
18051cdf0  jne     0x18051ce4b
18051cdf2  and     r9, rdx
18051cdf5  neg     r9
18051cdf8  sbb     eax, eax
18051cdfa  add     eax, 2
18051cdfd  and     r8, rsi
18051ce00  and     ebx, 0x7ff
18051ce06  cmp     eax, 1
18051ce09  mov     r10d, 0x80000
18051ce0f  cmovne  r10d, r11d
18051ce13  mov     r9d, edi
18051ce16  and     r9d, 0x7ff
18051ce1d  lea     eax, [r9 - 0x3be]
18051ce24  cmp     eax, 0x80
18051ce29  jb      0x18051ceb9
18051ce2f  movabs  rcx, 0x3ff0000000000000
18051ce39  cmp     r8, rcx
18051ce3c  jne     0x18051ce55
18051ce3e  movsd   xmm0, qword ptr [rip + 0x38f6ba] ; rva 0x8ac500
18051ce46  jmp     0x18051d39b
18051ce4b  call    0x180533620
18051ce50  jmp     0x18051d39b
18051ce55  cmp     r9d, 0x3be
18051ce5c  jae     0x18051ce8b
18051ce5e  cmp     r8, rcx
18051ce61  jbe     0x18051ce75
18051ce63  addsd   xmm12, qword ptr [rip + 0x38f694] ; rva 0x8ac500
18051ce6c  movaps  xmm0, xmm12
18051ce70  jmp     0x18051d39b
18051ce75  movsd   xmm0, qword ptr [rip + 0x38f683] ; rva 0x8ac500
18051ce7d  subsd   xmm0, xmm12
18051ce82  movaps  xmm12, xmm0
18051ce86  jmp     0x18051d39b
18051ce8b  cmp     r8, rcx
18051ce8e  mov     eax, r11d
18051ce91  seta    al
18051ce94  cmp     edi, 0x800
18051ce9a  setb    r11b
18051ce9e  xor     ecx, ecx
18051cea0  cmp     eax, r11d
18051cea3  jne     0x18051ceaf
18051cea5  call    0x180533660
18051ceaa  jmp     0x18051d39b
18051ceaf  call    0x1805336b0
18051ceb4  jmp     0x18051d39b
18051ceb9  test    ebx, ebx
18051cebb  jne     0x18051ceec
18051cebd  movsd   qword ptr [rsp + 0xd0], xmm2
18051cec6  movabs  rax, 0x340000000000000
18051ced0  movsd   xmm0, qword ptr [rsp + 0xd0]
18051ced9  mulsd   xmm0, qword ptr [rip + 0x5d877] ; rva 0x57a758
18051cee1  movq    r8, xmm0
18051cee6  and     r8, rsi
18051cee9  sub     r8, rax
18051ceec  movabs  rcx, 0x3ff0000000000000
18051cef6  cmp     rdx, rcx
18051cef9  je      0x18051cc87
18051ceff  cmp     r8, rcx
18051cf02  jne     0x18051cf1a
18051cf04  test    r10d, r10d
18051cf07  je      0x18051ce3e
18051cf0d  movsd   xmm0, qword ptr [rip + 0x38fea3] ; rva 0x8acdb8
18051cf15  jmp     0x18051d39b
; fragment 0x51cf1a..0x51cf29
18051cf1a  movaps  xmmword ptr [rsp + 0xa0], xmm6
18051cf22  lea     rdi, [rip - 0x51cf29] ; rva 0x0
; fragment 0x51cf29..0x51d174
18051cf29  movaps  xmmword ptr [rsp + 0x90], xmm7
18051cf31  movabs  r9, 0xfff0000000000000
18051cf3b  movaps  xmmword ptr [rsp + 0x80], xmm8
18051cf44  movabs  rcx, 0xc0196aab00000000
18051cf4e  movaps  xmmword ptr [rsp + 0x70], xmm9
18051cf54  add     rcx, r8
18051cf57  movaps  xmmword ptr [rsp + 0x60], xmm10
18051cf5d  mov     rax, rcx
18051cf60  movaps  xmmword ptr [rsp + 0x50], xmm11
18051cf66  and     rax, r9
18051cf69  xorps   xmm11, xmm11
18051cf6d  movaps  xmmword ptr [rsp + 0x30], xmm13
18051cf73  movsd   xmm13, qword ptr [rip + 0x38f584] ; rva 0x8ac500
18051cf7c  sub     r8, rax
18051cf7f  mov     rax, rcx
18051cf82  movaps  xmmword ptr [rsp + 0x20], xmm14
18051cf88  sar     rax, 0x34
18051cf8c  mov     ebx, 0x80000000
18051cf91  shr     rcx, 0x2d
18051cf95  movabs  r9, 0xffffffff00000000
18051cf9f  and     ecx, 0x7f
18051cfa2  movq    xmm10, r8
18051cfa7  shl     rcx, 5
18051cfab  cvtsi2sd xmm11, eax
18051cfb0  lea     rax, [r8 + rbx]
18051cfb4  and     rax, r9
18051cfb7  movsd   xmm1, qword ptr [rcx + rdi + 0x582d38]
18051cfc0  movq    xmm0, rax
18051cfc5  movaps  xmm2, xmm0
18051cfc8  subsd   xmm10, xmm0
18051cfcd  mulsd   xmm2, xmm1
18051cfd1  movaps  xmm6, xmm11
18051cfd5  mulsd   xmm6, qword ptr [rip + 0x65d13] ; rva 0x582cf0
18051cfdd  mulsd   xmm11, qword ptr [rip + 0x65d12] ; rva 0x582cf8
18051cfe6  mulsd   xmm10, xmm1
18051cfeb  subsd   xmm2, xmm13
18051cff0  addsd   xmm6, qword ptr [rcx + rdi + 0x582d48]
18051cff9  addsd   xmm11, qword ptr [rcx + rdi + 0x582d50]
18051d003  movaps  xmm7, xmm10
18051d007  movaps  xmm3, xmm2
18051d00a  mulsd   xmm3, qword ptr [rip + 0x65cee] ; rva 0x582d00
18051d012  addsd   xmm7, xmm2
18051d016  movaps  xmm8, xmm6
18051d01a  addsd   xmm8, xmm7
18051d01f  movaps  xmm4, xmm3
18051d022  mulsd   xmm4, xmm2
18051d026  movaps  xmm5, xmm7
18051d029  mulsd   xmm5, qword ptr [rip + 0x65ccf] ; rva 0x582d00
18051d031  movaps  xmm9, xmm7
18051d035  mulsd   xmm9, qword ptr [rip + 0x65cf2] ; rva 0x582d30
18051d03e  subsd   xmm6, xmm8
18051d043  movaps  xmm0, xmm7
18051d046  movaps  xmm14, xmm4
18051d04a  mulsd   xmm0, qword ptr [rip + 0x65cce] ; rva 0x582d20
18051d052  addsd   xmm14, xmm8
18051d057  movaps  xmm1, xmm5
18051d05a  addsd   xmm3, xmm5
18051d05e  addsd   xmm9, qword ptr [rip + 0x65cc1] ; rva 0x582d28
18051d067  mulsd   xmm1, xmm7
18051d06b  addsd   xmm6, xmm7
18051d06f  addsd   xmm0, qword ptr [rip + 0x65ca1] ; rva 0x582d18
18051d077  mulsd   xmm3, xmm10
18051d07c  subsd   xmm8, xmm14
18051d081  mulsd   xmm9, xmm1
18051d086  addsd   xmm11, xmm6
18051d08b  addsd   xmm8, xmm4
18051d090  addsd   xmm9, xmm0
18051d095  movaps  xmm0, xmm7
18051d098  mulsd   xmm0, qword ptr [rip + 0x65c70] ; rva 0x582d10
18051d0a0  addsd   xmm11, xmm3
18051d0a5  mulsd   xmm9, xmm1
18051d0aa  addsd   xmm0, qword ptr [rip + 0x65c56] ; rva 0x582d08
18051d0b2  mulsd   xmm1, xmm7
18051d0b6  addsd   xmm11, xmm8
18051d0bb  addsd   xmm9, xmm0
18051d0c0  mulsd   xmm9, xmm1
18051d0c5  addsd   xmm9, xmm11
18051d0ca  movaps  xmm2, xmm9
18051d0ce  addsd   xmm2, xmm14
18051d0d3  movaps  xmm11, xmmword ptr [rsp + 0x50]
18051d0d9  subsd   xmm14, xmm2
18051d0de  movaps  xmm10, xmmword ptr [rsp + 0x60]
18051d0e4  and     rdx, 0xfffffffff8000000
18051d0eb  movaps  xmm8, xmmword ptr [rsp + 0x80]
18051d0f4  movaps  xmm7, xmmword ptr [rsp + 0x90]
18051d0fc  movsd   qword ptr [rsp + 0xd0], xmm2
18051d105  mov     rax, qword ptr [rsp + 0xd0]
18051d10d  addsd   xmm14, xmm9
18051d112  movaps  xmm9, xmmword ptr [rsp + 0x70]
18051d118  and     rax, 0xfffffffff8000000
18051d11e  movq    xmm0, rdx
18051d123  movq    xmm1, rax
18051d128  subsd   xmm2, xmm1
18051d12c  movaps  xmm3, xmm1
18051d12f  mulsd   xmm3, xmm0
18051d133  addsd   xmm14, xmm2
18051d138  movsd   qword ptr [rsp + 0xd0], xmm3
18051d141  mov     r8, qword ptr [rsp + 0xd0]
18051d149  shr     r8, 0x34
18051d14d  and     r8d, 0x7ff
18051d154  mulsd   xmm14, xmm12
18051d159  subsd   xmm12, xmm0
18051d15e  lea     eax, [r8 - 0x3c9]
18051d165  mulsd   xmm12, xmm1
18051d16a  addsd   xmm14, xmm12
18051d16f  cmp     eax, 0x3f
18051d172  jb      0x18051d1ce
; fragment 0x51d174..0x51d39b
18051d174  cmp     eax, ebx
18051d176  jb      0x18051d192
18051d178  addsd   xmm3, xmm13
18051d17d  test    r10d, r10d
18051d180  je      0x18051d384
18051d186  xorps   xmm3, xmmword ptr [rip + 0x390d23] ; rva 0x8adeb0
18051d18d  jmp     0x18051d384
18051d192  cmp     r8d, 0x409
18051d199  jb      0x18051d1cb
18051d19b  movsd   qword ptr [rsp + 0xd0], xmm3
18051d1a4  mov     ecx, r10d
18051d1a7  test    qword ptr [rsp + 0xd0], rbp
18051d1af  je      0x18051d1be
18051d1b1  call    0x1805336b0
18051d1b6  movaps  xmm3, xmm0
18051d1b9  jmp     0x18051d384
18051d1be  call    0x180533660
18051d1c3  movaps  xmm3, xmm0
18051d1c6  jmp     0x18051d384
18051d1cb  mov     r8d, r11d
18051d1ce  movaps  xmm0, xmm3
18051d1d1  mov     ecx, r10d
18051d1d4  mulsd   xmm0, qword ptr [rip + 0x64aa4] ; rva 0x581c80
18051d1dc  addsd   xmm0, qword ptr [rip + 0x64aa4] ; rva 0x581c88
18051d1e4  movsd   qword ptr [rsp + 0xd0], xmm0
18051d1ed  xorps   xmm0, xmm0
18051d1f0  mov     rdx, qword ptr [rsp + 0xd0]
18051d1f8  shr     rdx, 0x10
18051d1fc  add     rcx, rdx
18051d1ff  movzx   eax, dl
18051d202  add     rax, rax
18051d205  shl     rcx, 0x2c
18051d209  cvtsi2sd xmm0, edx
18051d20d  add     rcx, qword ptr [rdi + rax*8 + 0x581cf8]
18051d215  movaps  xmm2, xmm0
18051d218  mulsd   xmm0, qword ptr [rip + 0x64a78] ; rva 0x581c98
18051d220  mulsd   xmm2, qword ptr [rip + 0x64a68] ; rva 0x581c90
18051d228  addsd   xmm2, xmm3
18051d22c  addsd   xmm2, xmm0
18051d230  movsd   xmm0, qword ptr [rdi + rax*8 + 0x581cf0]
18051d239  addsd   xmm2, xmm14
18051d23e  addsd   xmm0, xmm2
18051d242  movaps  xmm3, xmm2
18051d245  mulsd   xmm3, qword ptr [rip + 0x64a5b] ; rva 0x581ca8
18051d24d  movaps  xmm1, xmm2
18051d250  mulsd   xmm1, xmm2
18051d254  mulsd   xmm2, qword ptr [rip + 0x64a5c] ; rva 0x581cb8
18051d25c  addsd   xmm3, qword ptr [rip + 0x64a3c] ; rva 0x581ca0
18051d264  addsd   xmm2, qword ptr [rip + 0x64a44] ; rva 0x581cb0
18051d26c  mulsd   xmm3, xmm1
18051d270  mulsd   xmm1, xmm1
18051d274  addsd   xmm3, xmm0
18051d278  mulsd   xmm2, xmm1
18051d27c  addsd   xmm3, xmm2
18051d280  test    r8d, r8d
18051d283  jne     0x18051d377
18051d289  test    rbx, rdx
18051d28c  jne     0x18051d2c0
18051d28e  movabs  rax, 0xc0f0000000000000
18051d298  add     rax, rcx
18051d29b  movq    xmm1, rax
18051d2a0  movaps  xmm0, xmm1
18051d2a3  mulsd   xmm0, xmm3
18051d2a7  addsd   xmm0, xmm1
18051d2ab  mulsd   xmm0, qword ptr [rip + 0x5d4ad] ; rva 0x57a760
18051d2b3  call    0x180533550
18051d2b8  movaps  xmm3, xmm0
18051d2bb  jmp     0x18051d384
18051d2c0  movabs  rax, 0x3fe0000000000000
18051d2ca  add     rax, rcx
18051d2cd  movq    xmm4, rax
18051d2d2  movaps  xmm2, xmm4
18051d2d5  movaps  xmm5, xmm4
18051d2d8  mulsd   xmm5, xmm3
18051d2dc  movsd   xmm3, qword ptr [rip + 0x5d46c] ; rva 0x57a750
18051d2e4  addsd   xmm2, xmm5
18051d2e8  movaps  xmm0, xmm2
18051d2eb  andps   xmm0, xmmword ptr [rip + 0x390bae] ; rva 0x8adea0
18051d2f2  comisd  xmm13, xmm0
18051d2f7  jbe     0x18051d366
18051d2f9  xorps   xmm6, xmm6
18051d2fc  comisd  xmm6, xmm2
18051d300  jbe     0x18051d30b
18051d302  movsd   xmm13, qword ptr [rip + 0x38faad] ; rva 0x8acdb8
18051d30b  subsd   xmm4, xmm2
18051d30f  movaps  xmm1, xmm13
18051d313  addsd   xmm1, xmm2
18051d317  movaps  xmm0, xmm13
18051d31b  addsd   xmm4, xmm5
18051d31f  subsd   xmm0, xmm1
18051d323  addsd   xmm0, xmm2
18051d327  movaps  xmm2, xmm4
18051d32a  addsd   xmm2, xmm0
18051d32e  addsd   xmm2, xmm1
18051d332  subsd   xmm2, xmm13
18051d337  ucomisd xmm2, xmm6
18051d33b  jp      0x18051d347
18051d33d  jne     0x18051d347
18051d33f  and     rax, rbp
18051d342  movq    xmm2, rax
18051d347  movsd   qword ptr [rsp + 0xd0], xmm3
18051d350  movsd   xmm1, qword ptr [rsp + 0xd0]
18051d359  mulsd   xmm1, xmm3
18051d35d  movsd   qword ptr [rsp + 0xd0], xmm1
18051d366  mulsd   xmm2, xmm3
18051d36a  movaps  xmm0, xmm2
18051d36d  call    0x180533590
18051d372  movaps  xmm3, xmm0
18051d375  jmp     0x18051d384
18051d377  movq    xmm0, rcx
18051d37c  mulsd   xmm3, xmm0
18051d380  addsd   xmm3, xmm0
18051d384  movaps  xmm14, xmmword ptr [rsp + 0x20]
18051d38a  movaps  xmm0, xmm3
18051d38d  movaps  xmm13, xmmword ptr [rsp + 0x30]
18051d393  movaps  xmm6, xmmword ptr [rsp + 0xa0]
; fragment 0x51d39b..0x51d3b4
18051d39b  mov     rbx, qword ptr [rsp + 0xe0]
18051d3a3  movaps  xmm12, xmmword ptr [rsp + 0x40]
18051d3a9  add     rsp, 0xb0
18051d3b0  pop     rdi
18051d3b1  pop     rsi
18051d3b2  pop     rbp
18051d3b3  ret     
