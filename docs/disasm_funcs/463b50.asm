; rva start 0x463b50 end 0x466577 size 10791 fragments 5
; fragment 0x463b50..0x46413f
180463b50  mov     rax, rsp
180463b53  push    rbp
180463b54  push    rbx
180463b55  push    rsi
180463b56  push    r12
180463b58  push    r13
180463b5a  push    r14
180463b5c  push    r15
180463b5e  lea     rbp, [rax - 0x7b8]
180463b65  sub     rsp, 0x880
180463b6c  movaps  xmmword ptr [rax - 0x48], xmm6
180463b70  movaps  xmmword ptr [rax - 0x68], xmm8
180463b75  mov     rax, qword ptr [rip + 0x4b5984] ; rva 0x919500
180463b7c  xor     rax, rsp
180463b7f  mov     qword ptr [rbp + 0x740], rax
180463b86  mov     r14, rdx
180463b89  mov     rsi, rcx
180463b8c  call    0x1804600d0
180463b91  movss   xmm8, dword ptr [rip + 0x4487b2] ; rva 0x8ac34c
180463b9a  xor     r13d, r13d
180463b9d  xor     eax, eax
180463b9f  mov     qword ptr [rbp - 0x20], 0
180463ba7  xorps   xmm0, xmm0
180463baa  mov     dword ptr [rbp - 0x18], r13d
180463bae  xorps   xmm1, xmm1
180463bb1  movaps  xmmword ptr [rbp - 0x80], xmm0
180463bb5  movaps  xmmword ptr [rbp - 0x70], xmm1
180463bb9  mov     ebx, 1
180463bbe  movdqa  xmm1, xmmword ptr [rip + 0x449f1a] ; rva 0x8adae0
180463bc6  xorps   xmm6, xmm6
180463bc9  movaps  xmmword ptr [rbp - 0x50], xmm1
180463bcd  movaps  xmmword ptr [rbp - 0x40], xmm1
180463bd1  xorps   xmm1, xmm1
180463bd4  movaps  xmmword ptr [rbp + 0x70], xmm1
180463bd8  movups  xmmword ptr [rbp + 0x134], xmm1
180463bdf  mov     dword ptr [rbp - 0x14], 0xffffffff
180463be6  movaps  xmmword ptr [rbp - 0x60], xmm0
180463bea  movaps  xmmword ptr [rbp - 0x30], xmm0
180463bee  mov     dword ptr [rbp - 0x10], 2
180463bf5  mov     qword ptr [rbp - 0xc], r13
180463bf9  mov     dword ptr [rbp - 4], 0x3f800000
180463c00  mov     qword ptr [rbp], r13
180463c04  mov     dword ptr [rbp + 8], 0x3f800000
180463c0b  mov     qword ptr [rbp + 0xc], 0x3f800000
180463c13  mov     dword ptr [rbp + 0x14], r13d
180463c17  mov     qword ptr [rbp + 0x18], rbx
180463c1b  mov     qword ptr [rbp + 0x20], r13
180463c1f  mov     qword ptr [rbp + 0x28], r13
180463c23  movaps  xmmword ptr [rbp + 0x30], xmm0
180463c27  mov     qword ptr [rbp + 0x40], r13
180463c2b  mov     qword ptr [rbp + 0x48], r13
180463c2f  mov     qword ptr [rbp + 0x50], r13
180463c33  mov     dword ptr [rbp + 0x58], r13d
180463c37  mov     byte ptr [rbp + 0x5c], r13b
180463c3b  movaps  xmmword ptr [rbp + 0x60], xmm0
180463c3f  movaps  xmmword ptr [rbp + 0x80], xmm0
180463c46  mov     qword ptr [rbp + 0x90], r13
180463c4d  mov     qword ptr [rbp + 0x98], r13
180463c54  mov     qword ptr [rbp + 0xa0], r13
180463c5b  mov     qword ptr [rbp + 0xa8], r13
180463c62  mov     dword ptr [rbp + 0xb0], r13d
180463c69  mov     dword ptr [rbp + 0xb4], 0x43820000
180463c73  mov     word ptr [rbp + 0xb8], r13w
180463c7b  mov     qword ptr [rbp + 0xbc], r13
180463c82  mov     dword ptr [rbp + 0xc4], r13d
180463c89  mov     qword ptr [rbp + 0xc8], r13
180463c90  mov     qword ptr [rbp + 0xd0], r13
180463c97  mov     qword ptr [rbp + 0xd8], 0x11
180463ca2  mov     qword ptr [rbp + 0xe0], 0x3c800000
180463cad  mov     dword ptr [rbp + 0xe8], r13d
180463cb4  mov     byte ptr [rbp + 0xec], r13b
180463cbb  mov     dword ptr [rbp + 0xf0], r13d
180463cc2  mov     byte ptr [rbp + 0xf4], r13b
180463cc9  movups  xmmword ptr [rbp + 0xf8], xmm0
180463cd0  mov     qword ptr [rbp + 0x108], rax
180463cd7  mov     qword ptr [rbp + 0x110], r13
180463cde  mov     qword ptr [rbp + 0x118], r13
180463ce5  movups  xmmword ptr [rbp + 0x120], xmm0
180463cec  mov     dword ptr [rbp + 0x130], eax
180463cf2  mov     qword ptr [rbp + 0x144], rax
180463cf9  mov     dword ptr [rbp + 0x14c], eax
180463cff  movaps  xmmword ptr [rbp + 0x150], xmm0
180463d06  mov     word ptr [rbp + 0x160], ax
180463d0d  mov     qword ptr [rbp + 0x164], rax
180463d14  mov     dword ptr [rbp + 0x16c], eax
180463d1a  mov     dword ptr [rbp + 0x170], 0x3f800000
180463d24  mov     qword ptr [rbp + 0x178], r13
180463d2b  mov     dword ptr [rbp + 0x180], eax
180463d31  mov     qword ptr [rbp + 0x184], rax
180463d38  mov     dword ptr [rbp + 0x18c], eax
180463d3e  mov     qword ptr [rbp + 0x190], rax
180463d45  mov     qword ptr [rbp + 0x198], rax
180463d4c  mov     qword ptr [rbp + 0x1a0], rax
180463d53  mov     byte ptr [rbp + 0x1a8], al
180463d59  mov     qword ptr [rbp + 0x1ac], rax
180463d60  mov     qword ptr [rbp + 0x1b4], rax
180463d67  movdqa  xmm1, xmmword ptr [rip + 0x449811] ; rva 0x8ad580
180463d6f  lea     rcx, [rbp + 0x318]
180463d76  movdqa  xmmword ptr [rbp + 0x220], xmm0
180463d7e  xor     edx, edx
180463d80  movdqa  xmm0, xmmword ptr [rip + 0x44a088] ; rva 0x8ade10
180463d88  mov     r8d, 0x280
180463d8e  movaps  xmmword ptr [rbp + 0x250], xmm0
180463d95  movdqa  xmm0, xmmword ptr [rip + 0x449cb3] ; rva 0x8ada50
180463d9d  movaps  xmmword ptr [rbp + 0x270], xmm0
180463da4  movdqa  xmm0, xmmword ptr [rip + 0x449e04] ; rva 0x8adbb0
180463dac  movaps  xmmword ptr [rbp + 0x260], xmm1
180463db3  movdqa  xmm1, xmmword ptr [rip + 0x4497d5] ; rva 0x8ad590
180463dbb  movaps  xmmword ptr [rbp + 0x290], xmm0
180463dc2  movdqa  xmm0, xmmword ptr [rip + 0x44a086] ; rva 0x8ade50
180463dca  movaps  xmmword ptr [rbp + 0x280], xmm1
180463dd1  movdqa  xmm1, xmmword ptr [rip + 0x449797] ; rva 0x8ad570
180463dd9  movaps  xmmword ptr [rbp + 0x2b0], xmm0
180463de0  mov     qword ptr [rbp + 0x1bc], rax
180463de7  mov     dword ptr [rbp + 0x1c4], eax
180463ded  mov     byte ptr [rbp + 0x1c8], al
180463df3  mov     qword ptr [rbp + 0x1cc], rax
180463dfa  mov     dword ptr [rbp + 0x1d4], eax
180463e00  mov     byte ptr [rbp + 0x1d8], al
180463e06  mov     qword ptr [rbp + 0x1dc], rax
180463e0d  mov     qword ptr [rbp + 0x1e4], rax
180463e14  mov     qword ptr [rbp + 0x1ec], rax
180463e1b  mov     qword ptr [rbp + 0x1f4], rax
180463e22  mov     qword ptr [rbp + 0x1fc], rax
180463e29  mov     dword ptr [rbp + 0x204], 0xffffffff
180463e33  mov     qword ptr [rbp + 0x208], rax
180463e3a  mov     byte ptr [rbp + 0x210], al
180463e40  mov     qword ptr [rbp + 0x218], r13
180463e47  mov     qword ptr [rbp + 0x230], r13
180463e4e  mov     qword ptr [rbp + 0x238], rax
180463e55  mov     qword ptr [rbp + 0x240], rax
180463e5c  mov     dword ptr [rbp + 0x248], eax
180463e62  mov     word ptr [rbp + 0x24c], ax
180463e69  movaps  xmmword ptr [rbp + 0x2a0], xmm1
180463e70  mov     qword ptr [rbp + 0x2c0], r13
180463e77  mov     word ptr [rbp + 0x2c8], bx
180463e7e  mov     dword ptr [rbp + 0x2cc], 0xffffffff
180463e88  mov     qword ptr [rbp + 0x2d0], rax
180463e8f  mov     qword ptr [rbp + 0x2d8], rax
180463e96  mov     qword ptr [rbp + 0x2e0], rax
180463e9d  mov     qword ptr [rbp + 0x2e8], rax
180463ea4  mov     qword ptr [rbp + 0x2f0], r13
180463eab  mov     qword ptr [rbp + 0x2f8], r13
180463eb2  mov     dword ptr [rbp + 0x300], eax
180463eb8  mov     byte ptr [rbp + 0x304], al
180463ebe  mov     qword ptr [rbp + 0x308], rax
180463ec5  mov     qword ptr [rbp + 0x310], r13
180463ecc  call    0x180540170
180463ed1  lea     rcx, [rbp + 0x318]
180463ed8  call    0x18008b430
180463edd  xor     edx, edx
180463edf  mov     qword ptr [rbp + 0x598], r13
180463ee6  mov     r8d, 0x100
180463eec  mov     qword ptr [rbp + 0x5a0], r13
180463ef3  lea     rcx, [rbp + 0x5ac]
180463efa  mov     dword ptr [rbp + 0x5a8], r13d
180463f01  call    0x180540170
180463f06  mov     qword ptr [rbp + 0x5ac], r13
180463f0d  mov     qword ptr [rbp + 0x5b4], r13
180463f14  mov     qword ptr [rbp + 0x5bc], r13
180463f1b  mov     qword ptr [rbp + 0x5c4], r13
180463f22  mov     qword ptr [rbp + 0x5cc], r13
180463f29  mov     qword ptr [rbp + 0x5d4], r13
180463f30  mov     qword ptr [rbp + 0x5dc], r13
180463f37  mov     qword ptr [rbp + 0x5e4], r13
180463f3e  mov     qword ptr [rbp + 0x5ec], r13
180463f45  mov     qword ptr [rbp + 0x5f4], r13
180463f4c  mov     qword ptr [rbp + 0x5fc], r13
180463f53  mov     qword ptr [rbp + 0x604], r13
180463f5a  mov     qword ptr [rbp + 0x60c], r13
180463f61  mov     qword ptr [rbp + 0x614], r13
180463f68  mov     qword ptr [rbp + 0x61c], r13
180463f6f  mov     qword ptr [rbp + 0x624], r13
180463f76  mov     qword ptr [rbp + 0x62c], r13
180463f7d  mov     qword ptr [rbp + 0x634], r13
180463f84  mov     qword ptr [rbp + 0x63c], r13
180463f8b  mov     qword ptr [rbp + 0x644], r13
180463f92  xor     eax, eax
180463f94  mov     qword ptr [rbp + 0x64c], r13
180463f9b  xorps   xmm1, xmm1
180463f9e  mov     qword ptr [rbp + 0x6d8], rax
180463fa5  lea     rdx, [rbp - 0x80]
180463fa9  mov     qword ptr [rbp + 0x6e0], rax
180463fb0  mov     rcx, rsi
180463fb3  mov     byte ptr [rbp + 0x6ea], al
180463fb9  mov     dword ptr [rbp + 0x6f4], eax
180463fbf  movaps  xmmword ptr [rbp + 0x700], xmm1
180463fc6  mov     byte ptr [rbp + 0x714], al
180463fcc  mov     byte ptr [rbp + 0x720], al
180463fd2  mov     qword ptr [rbp + 0x654], r13
180463fd9  mov     qword ptr [rbp + 0x65c], r13
180463fe0  mov     qword ptr [rbp + 0x664], r13
180463fe7  mov     qword ptr [rbp + 0x66c], r13
180463fee  mov     qword ptr [rbp + 0x674], r13
180463ff5  mov     qword ptr [rbp + 0x67c], r13
180463ffc  mov     qword ptr [rbp + 0x684], r13
180464003  mov     qword ptr [rbp + 0x68c], r13
18046400a  mov     qword ptr [rbp + 0x694], r13
180464011  mov     qword ptr [rbp + 0x69c], r13
180464018  mov     qword ptr [rbp + 0x6a4], r13
18046401f  mov     qword ptr [rbp + 0x6ac], r13
180464026  mov     qword ptr [rbp + 0x6b4], r13
18046402d  mov     qword ptr [rbp + 0x6bc], r13
180464034  mov     byte ptr [rbp + 0x6c4], r13b
18046403b  mov     dword ptr [rbp + 0x6c8], r13d
180464042  mov     byte ptr [rbp + 0x6cc], r13b
180464049  mov     dword ptr [rbp + 0x6d0], r13d
180464050  mov     word ptr [rbp + 0x6e8], 2
180464059  mov     qword ptr [rbp + 0x6ec], r13
180464060  mov     qword ptr [rbp + 0x6f8], 0x4396ff27
18046406b  mov     dword ptr [rbp + 0x710], r13d
180464072  mov     qword ptr [rbp + 0x718], 0x3f800000
18046407d  mov     qword ptr [rbp + 0x728], r13
180464084  mov     qword ptr [rbp + 0x730], r13
18046408b  mov     word ptr [rbp + 0x738], r13w
180464093  call    0x180466630
180464098  lea     rcx, [rbp + 0x218]
18046409f  call    0x1800244c0
1804640a4  lea     rax, [r14 - 0x10000]
1804640ab  mov     dword ptr [rsi + 0x284], 0xffffffff
1804640b5  movabs  r12, 0x7ffffffefffe
1804640bf  cmp     rax, r12
1804640c2  ja      0x180466542
1804640c8  test    r14, r14
1804640cb  je      0x18046652a
1804640d1  mov     eax, dword ptr [rip + 0xcae039] ; rva 0x1112110
1804640d7  test    eax, eax
1804640d9  je      0x18046652a
1804640df  lea     rcx, [r14 + rax]
1804640e3  lea     rax, [rcx - 0x10000]
1804640ea  cmp     rax, r12
1804640ed  ja      0x18046652a
1804640f3  call    0x180011200
1804640f8  lea     ecx, [rax - 1]
1804640fb  cmp     ecx, -3
1804640fe  ja      0x18046652a
180464104  mov     edx, eax
180464106  lea     rcx, [rsp + 0x20]
18046410b  call    0x1803a0940
180464110  mov     r15, qword ptr [rax]
180464113  mov     qword ptr [rsp + 0x48], r15
180464118  mov     qword ptr [rsi + 0x148], r14
18046411f  mov     qword ptr [rsi + 0x150], r15
180464126  mov     dword ptr [rsi + 0x158], 0x11
180464130  test    r15, r15
180464133  je      0x180466542
180464139  mov     eax, dword ptr [rip + 0x83c8b9] ; rva 0xca09f8
; fragment 0x46413f..0x465e59
18046413f  mov     qword ptr [rsp + 0x8d0], rdi
180464147  test    eax, eax
180464149  je      0x180464181
18046414b  lea     rcx, [r14 + rax]
18046414f  call    0x18000f3a0
180464154  test    rax, rax
180464157  je      0x180464181
180464159  mov     ecx, dword ptr [rip + 0x83c7f1] ; rva 0xca0950
18046415f  test    ecx, ecx
180464161  je      0x180464181
180464163  lea     rdx, [rax + rcx]
180464167  lea     rcx, [rsp + 0x20]
18046416c  call    0x1800111b0
180464171  movss   xmm0, dword ptr [rax]
180464175  movss   xmm1, dword ptr [rax + 4]
18046417a  movss   xmm2, dword ptr [rax + 8]
18046417f  jmp     0x18046418a
180464181  xorps   xmm0, xmm0
180464184  xorps   xmm1, xmm1
180464187  xorps   xmm2, xmm2
18046418a  mov     eax, dword ptr [rip + 0xcadf84] ; rva 0x1112114
180464190  movss   dword ptr [rsi], xmm0
180464194  movss   dword ptr [rsi + 4], xmm1
180464199  movss   dword ptr [rsi + 8], xmm2
18046419e  test    eax, eax
1804641a0  je      0x1804641e9
1804641a2  lea     rdx, [r14 + rax]
1804641a6  lea     rax, [rdx - 0x10000]
1804641ad  cmp     rax, r12
1804641b0  ja      0x1804641cc
1804641b2  lea     rcx, [rsp + 0x20]
1804641b7  call    0x1800111b0
1804641bc  movss   xmm0, dword ptr [rax]
1804641c0  movss   xmm1, dword ptr [rax + 4]
1804641c5  movss   xmm2, dword ptr [rax + 8]
1804641ca  jmp     0x1804641d5
1804641cc  xorps   xmm0, xmm0
1804641cf  xorps   xmm1, xmm1
1804641d2  xorps   xmm2, xmm2
1804641d5  movss   dword ptr [rsp + 0x20], xmm0
1804641db  movss   dword ptr [rsp + 0x24], xmm1
1804641e1  movss   dword ptr [rsp + 0x28], xmm2
1804641e7  jmp     0x18046421e
1804641e9  mov     eax, dword ptr [rip + 0x83c82d] ; rva 0xca0a1c
1804641ef  test    eax, eax
1804641f1  je      0x180464214
1804641f3  lea     rdx, [r14 + rax]
1804641f7  lea     rcx, [rsp + 0x38]
1804641fc  call    0x1800111b0
180464201  movsd   xmm0, qword ptr [rax]
180464205  mov     eax, dword ptr [rax + 8]
180464208  movsd   qword ptr [rsp + 0x20], xmm0
18046420e  mov     dword ptr [rsp + 0x28], eax
180464212  jmp     0x18046421e
180464214  mov     qword ptr [rsp + 0x20], r13
180464219  mov     dword ptr [rsp + 0x28], r13d
18046421e  lea     rax, [rsp + 0x20]
180464223  movsd   xmm0, qword ptr [rax]
180464227  mov     eax, dword ptr [rax + 8]
18046422a  movsd   qword ptr [rsi + 0xc], xmm0
18046422f  mov     dword ptr [rsi + 0x14], eax
180464232  mov     eax, dword ptr [rip + 0xcade4c] ; rva 0x1112084
180464238  test    eax, eax
18046423a  je      0x180464266
18046423c  lea     rdx, [r14 + rax]
180464240  lea     rax, [rdx - 0x10000]
180464247  cmp     rax, r12
18046424a  ja      0x180464266
18046424c  lea     rcx, [rsp + 0x20]
180464251  call    0x1800111b0
180464256  movss   xmm0, dword ptr [rax + 8]
18046425b  movss   xmm1, dword ptr [rax + 4]
180464260  movss   xmm2, dword ptr [rax]
180464264  jmp     0x18046426f
180464266  xorps   xmm2, xmm2
180464269  xorps   xmm1, xmm1
18046426c  xorps   xmm0, xmm0
18046426f  movss   dword ptr [rsi + 0x18], xmm2
180464274  movss   dword ptr [rsi + 0x1c], xmm1
180464279  movss   dword ptr [rsi + 0x20], xmm0
18046427e  mov     eax, dword ptr [rip + 0xcade04] ; rva 0x1112088
180464284  test    eax, eax
180464286  je      0x1804642b2
180464288  lea     rdx, [r14 + rax]
18046428c  lea     rax, [rdx - 0x10000]
180464293  cmp     rax, r12
180464296  ja      0x1804642b2
180464298  lea     rcx, [rsp + 0x20]
18046429d  call    0x1800111b0
1804642a2  movss   xmm0, dword ptr [rax + 8]
1804642a7  movss   xmm1, dword ptr [rax + 4]
1804642ac  movss   xmm2, dword ptr [rax]
1804642b0  jmp     0x1804642bb
1804642b2  xorps   xmm2, xmm2
1804642b5  xorps   xmm1, xmm1
1804642b8  xorps   xmm0, xmm0
1804642bb  movss   dword ptr [rsi + 0x24], xmm2
1804642c0  movss   dword ptr [rsi + 0x28], xmm1
1804642c5  movss   dword ptr [rsi + 0x2c], xmm0
1804642ca  mov     eax, dword ptr [rip + 0xcaddbc] ; rva 0x111208c
1804642d0  test    eax, eax
1804642d2  je      0x180464321
1804642d4  lea     rcx, [r14 + rax]
1804642d8  lea     rax, [rcx - 0x10000]
1804642df  cmp     rax, r12
1804642e2  ja      0x180464321
1804642e4  call    0x18000f3a0
1804642e9  mov     rdi, rax
1804642ec  lea     rcx, [rax - 0x10000]
1804642f3  cmp     rcx, r12
1804642f6  ja      0x180464324
1804642f8  mov     ecx, dword ptr [rip + 0xcadd92] ; rva 0x1112090
1804642fe  test    ecx, ecx
180464300  je      0x180464324
180464302  lea     rdx, [rax + rcx]
180464306  lea     rcx, [rsp + 0x60]
18046430b  call    0x1804672f0
180464310  movups  xmm0, xmmword ptr [rax]
180464313  movups  xmm1, xmmword ptr [rax + 0x10]
180464317  movups  xmmword ptr [rsi + 0x30], xmm0
18046431b  movups  xmmword ptr [rsi + 0x40], xmm1
18046431f  jmp     0x180464324
180464321  mov     rdi, r13
180464324  mov     eax, dword ptr [rip + 0xcadd6a] ; rva 0x1112094
18046432a  test    eax, eax
18046432c  je      0x180464358
18046432e  lea     rdx, [r14 + rax]
180464332  lea     rax, [rdx - 0x10000]
180464339  cmp     rax, r12
18046433c  ja      0x180464358
18046433e  lea     rcx, [rsp + 0x20]
180464343  call    0x1800111b0
180464348  movss   xmm0, dword ptr [rax + 8]
18046434d  movss   xmm1, dword ptr [rax + 4]
180464352  movss   xmm2, dword ptr [rax]
180464356  jmp     0x180464361
180464358  xorps   xmm2, xmm2
18046435b  xorps   xmm1, xmm1
18046435e  xorps   xmm0, xmm0
180464361  movss   dword ptr [rsi + 0x50], xmm2
180464366  movss   dword ptr [rsi + 0x54], xmm1
18046436b  movss   dword ptr [rsi + 0x58], xmm0
180464370  mov     eax, dword ptr [rip + 0xcadd22] ; rva 0x1112098
180464376  test    eax, eax
180464378  je      0x1804643a4
18046437a  lea     rdx, [r14 + rax]
18046437e  lea     rax, [rdx - 0x10000]
180464385  cmp     rax, r12
180464388  ja      0x1804643a4
18046438a  lea     rcx, [rsp + 0x20]
18046438f  call    0x1800111b0
180464394  movss   xmm0, dword ptr [rax + 8]
180464399  movss   xmm1, dword ptr [rax + 4]
18046439e  movss   xmm2, dword ptr [rax]
1804643a2  jmp     0x1804643ad
1804643a4  xorps   xmm2, xmm2
1804643a7  xorps   xmm1, xmm1
1804643aa  xorps   xmm0, xmm0
1804643ad  movss   dword ptr [rsi + 0x5c], xmm2
1804643b2  movss   dword ptr [rsi + 0x60], xmm1
1804643b7  movss   dword ptr [rsi + 0x64], xmm0
1804643bc  mov     eax, dword ptr [rip + 0xcadcda] ; rva 0x111209c
1804643c2  test    eax, eax
1804643c4  je      0x1804643dd
1804643c6  lea     rcx, [r14 + rax]
1804643ca  lea     rax, [rcx - 0x10000]
1804643d1  cmp     rax, r12
1804643d4  ja      0x1804643dd
1804643d6  call    0x180011200
1804643db  jmp     0x1804643e0
1804643dd  mov     eax, r13d
1804643e0  mov     dword ptr [rsi + 0x68], eax
1804643e3  mov     eax, dword ptr [rip + 0xcadcb7] ; rva 0x11120a0
1804643e9  test    eax, eax
1804643eb  je      0x180464404
1804643ed  lea     rcx, [r14 + rax]
1804643f1  lea     rax, [rcx - 0x10000]
1804643f8  cmp     rax, r12
1804643fb  ja      0x180464404
1804643fd  call    0x180011200
180464402  jmp     0x180464409
180464404  mov     eax, 0xffffffff
180464409  mov     dword ptr [rsi + 0x6c], eax
18046440c  mov     eax, dword ptr [rip + 0xcadc92] ; rva 0x11120a4
180464412  test    eax, eax
180464414  je      0x18046442d
180464416  lea     rcx, [r14 + rax]
18046441a  lea     rax, [rcx - 0x10000]
180464421  cmp     rax, r12
180464424  ja      0x18046442d
180464426  call    0x180011220
18046442b  jmp     0x18046442f
18046442d  mov     al, 2
18046442f  mov     byte ptr [rsi + 0x70], al
180464432  mov     eax, dword ptr [rip + 0xcadc70] ; rva 0x11120a8
180464438  test    eax, eax
18046443a  je      0x180464458
18046443c  lea     rcx, [r14 + rax]
180464440  lea     rax, [rcx - 0x10000]
180464447  cmp     rax, r12
18046444a  ja      0x180464458
18046444c  call    0x180011220
180464451  test    al, al
180464453  setne   al
180464456  jmp     0x18046445a
180464458  xor     al, al
18046445a  mov     byte ptr [rsi + 0x71], al
18046445d  mov     eax, dword ptr [rip + 0xcadc49] ; rva 0x11120ac
180464463  test    eax, eax
180464465  je      0x180464483
180464467  lea     rcx, [r14 + rax]
18046446b  lea     rax, [rcx - 0x10000]
180464472  cmp     rax, r12
180464475  ja      0x180464483
180464477  call    0x180011220
18046447c  test    al, al
18046447e  setne   al
180464481  jmp     0x180464485
180464483  xor     al, al
180464485  mov     byte ptr [rsi + 0x72], al
180464488  mov     eax, dword ptr [rip + 0xcadc22] ; rva 0x11120b0
18046448e  test    eax, eax
180464490  je      0x1804644ae
180464492  lea     rcx, [r14 + rax]
180464496  lea     rax, [rcx - 0x10000]
18046449d  cmp     rax, r12
1804644a0  ja      0x1804644ae
1804644a2  call    0x180011220
1804644a7  test    al, al
1804644a9  setne   al
1804644ac  jmp     0x1804644b0
1804644ae  xor     al, al
1804644b0  mov     byte ptr [rsi + 0x73], al
1804644b3  mov     eax, dword ptr [rip + 0xcadbfb] ; rva 0x11120b4
1804644b9  test    eax, eax
1804644bb  je      0x1804644d7
1804644bd  lea     rcx, [r14 + rax]
1804644c1  lea     rax, [rcx - 0x10000]
1804644c8  cmp     rax, r12
1804644cb  ja      0x1804644d7
1804644cd  call    0x180011220
1804644d2  movzx   eax, al
1804644d5  jmp     0x1804644da
1804644d7  mov     eax, r13d
1804644da  mov     dword ptr [rsi + 0x74], eax
1804644dd  mov     eax, dword ptr [rip + 0xcadbd5] ; rva 0x11120b8
1804644e3  test    eax, eax
1804644e5  je      0x1804644fe
1804644e7  lea     rcx, [r14 + rax]
1804644eb  lea     rax, [rcx - 0x10000]
1804644f2  cmp     rax, r12
1804644f5  ja      0x1804644fe
1804644f7  call    0x18000f3d0
1804644fc  jmp     0x180464501
1804644fe  xorps   xmm0, xmm0
180464501  movss   dword ptr [rsi + 0x78], xmm0
180464506  mov     eax, dword ptr [rip + 0xcadbb0] ; rva 0x11120bc
18046450c  test    eax, eax
18046450e  je      0x180464527
180464510  lea     rcx, [r14 + rax]
180464514  lea     rax, [rcx - 0x10000]
18046451b  cmp     rax, r12
18046451e  ja      0x180464527
180464520  call    0x18000f3d0
180464525  jmp     0x18046452b
180464527  movaps  xmm0, xmm8
18046452b  movss   dword ptr [rsi + 0x7c], xmm0
180464530  mov     eax, dword ptr [rip + 0xcadb8a] ; rva 0x11120c0
180464536  test    eax, eax
180464538  je      0x180464554
18046453a  lea     rcx, [r14 + rax]
18046453e  lea     rax, [rcx - 0x10000]
180464545  cmp     rax, r12
180464548  ja      0x180464554
18046454a  call    0x180011220
18046454f  movzx   eax, al
180464552  jmp     0x180464557
180464554  mov     rax, r13
180464557  mov     qword ptr [rsi + 0x80], rax
18046455e  mov     eax, dword ptr [rip + 0xcadb60] ; rva 0x11120c4
180464564  test    eax, eax
180464566  je      0x18046457f
180464568  lea     rcx, [r14 + rax]
18046456c  lea     rax, [rcx - 0x10000]
180464573  cmp     rax, r12
180464576  ja      0x18046457f
180464578  call    0x18000f3d0
18046457d  jmp     0x180464583
18046457f  movaps  xmm0, xmm8
180464583  movss   dword ptr [rsi + 0x88], xmm0
18046458b  mov     eax, dword ptr [rip + 0xcadb37] ; rva 0x11120c8
180464591  test    eax, eax
180464593  je      0x1804645ac
180464595  lea     rcx, [r14 + rax]
180464599  lea     rax, [rcx - 0x10000]
1804645a0  cmp     rax, r12
1804645a3  ja      0x1804645ac
1804645a5  call    0x18000f3d0
1804645aa  jmp     0x1804645b0
1804645ac  movaps  xmm0, xmm8
1804645b0  movss   dword ptr [rsi + 0x8c], xmm0
1804645b8  mov     eax, dword ptr [rip + 0xcadb0e] ; rva 0x11120cc
1804645be  test    eax, eax
1804645c0  je      0x1804645d9
1804645c2  lea     rcx, [r14 + rax]
1804645c6  lea     rax, [rcx - 0x10000]
1804645cd  cmp     rax, r12
1804645d0  ja      0x1804645d9
1804645d2  call    0x18000f3d0
1804645d7  jmp     0x1804645dc
1804645d9  xorps   xmm0, xmm0
1804645dc  movss   dword ptr [rsi + 0x90], xmm0
1804645e4  mov     eax, dword ptr [rip + 0xcadae6] ; rva 0x11120d0
1804645ea  test    eax, eax
1804645ec  je      0x180464605
1804645ee  lea     rcx, [r14 + rax]
1804645f2  lea     rax, [rcx - 0x10000]
1804645f9  cmp     rax, r12
1804645fc  ja      0x180464605
1804645fe  call    0x18000f3d0
180464603  jmp     0x180464608
180464605  xorps   xmm0, xmm0
180464608  movss   dword ptr [rsi + 0x94], xmm0
180464610  mov     eax, dword ptr [rip + 0xcadabe] ; rva 0x11120d4
180464616  test    eax, eax
180464618  je      0x180464654
18046461a  lea     rcx, [r14 + rax]
18046461e  lea     rax, [rcx - 0x10000]
180464625  cmp     rax, r12
180464628  ja      0x180464654
18046462a  call    0x18000f3a0
18046462f  lea     rcx, [rax - 0x10000]
180464636  cmp     rcx, r12
180464639  ja      0x180464654
18046463b  mov     ecx, dword ptr [rip + 0xcada97] ; rva 0x11120d8
180464641  test    ecx, ecx
180464643  je      0x180464654
180464645  add     rcx, 0x10
180464649  add     rcx, rax
18046464c  call    0x18000f3a0
180464651  mov     rbx, rax
180464654  mov     qword ptr [rsi + 0x98], rbx
18046465b  mov     eax, dword ptr [rip + 0xcada7b] ; rva 0x11120dc
180464661  test    eax, eax
180464663  je      0x18046467c
180464665  lea     rcx, [r14 + rax]
180464669  lea     rax, [rcx - 0x10000]
180464670  cmp     rax, r12
180464673  ja      0x18046467c
180464675  call    0x18000f3d0
18046467a  jmp     0x18046467f
18046467c  xorps   xmm0, xmm0
18046467f  movss   dword ptr [rsi + 0xa0], xmm0
180464687  mov     eax, dword ptr [rip + 0xcada53] ; rva 0x11120e0
18046468d  test    eax, eax
18046468f  je      0x1804646a8
180464691  lea     rcx, [r14 + rax]
180464695  lea     rax, [rcx - 0x10000]
18046469c  cmp     rax, r12
18046469f  ja      0x1804646a8
1804646a1  call    0x180011200
1804646a6  jmp     0x1804646ab
1804646a8  mov     eax, r13d
1804646ab  mov     dword ptr [rsi + 0xa4], eax
1804646b1  mov     eax, dword ptr [rip + 0xcada2d] ; rva 0x11120e4
1804646b7  test    eax, eax
1804646b9  je      0x1804646d7
1804646bb  lea     rcx, [r14 + rax]
1804646bf  lea     rax, [rcx - 0x10000]
1804646c6  cmp     rax, r12
1804646c9  ja      0x1804646d7
1804646cb  call    0x180011220
1804646d0  test    al, al
1804646d2  setne   al
1804646d5  jmp     0x1804646d9
1804646d7  xor     al, al
1804646d9  mov     byte ptr [rsi + 0xa8], al
1804646df  mov     eax, dword ptr [rip + 0xcada03] ; rva 0x11120e8
1804646e5  test    eax, eax
1804646e7  je      0x180464705
1804646e9  lea     rcx, [r14 + rax]
1804646ed  lea     rax, [rcx - 0x10000]
1804646f4  cmp     rax, r12
1804646f7  ja      0x180464705
1804646f9  call    0x180011220
1804646fe  test    al, al
180464700  setne   al
180464703  jmp     0x180464707
180464705  xor     al, al
180464707  mov     byte ptr [rsi + 0xa9], al
18046470d  mov     eax, dword ptr [rip + 0xcad9d9] ; rva 0x11120ec
180464713  test    eax, eax
180464715  je      0x180464733
180464717  lea     rcx, [r14 + rax]
18046471b  lea     rax, [rcx - 0x10000]
180464722  cmp     rax, r12
180464725  ja      0x180464733
180464727  call    0x180011220
18046472c  test    al, al
18046472e  setne   al
180464731  jmp     0x180464735
180464733  xor     al, al
180464735  mov     byte ptr [rsi + 0xaa], al
18046473b  mov     eax, dword ptr [rip + 0xcad9af] ; rva 0x11120f0
180464741  test    eax, eax
180464743  je      0x180464761
180464745  lea     rcx, [r14 + rax]
180464749  lea     rax, [rcx - 0x10000]
180464750  cmp     rax, r12
180464753  ja      0x180464761
180464755  call    0x180011220
18046475a  test    al, al
18046475c  setne   al
18046475f  jmp     0x180464763
180464761  xor     al, al
180464763  mov     byte ptr [rsi + 0xab], al
180464769  mov     eax, dword ptr [rip + 0xcad9b5] ; rva 0x1112124
18046476f  test    eax, eax
180464771  je      0x180464963
180464777  lea     rcx, [r14 + rax]
18046477b  lea     rax, [rcx - 0x10000]
180464782  cmp     rax, r12
180464785  ja      0x180464963
18046478b  call    0x18000f3a0
180464790  mov     rbx, rax
180464793  lea     rcx, [rax - 0x10000]
18046479a  cmp     rcx, r12
18046479d  ja      0x180464963
1804647a3  test    rax, rax
1804647a6  je      0x1804647cf
1804647a8  mov     eax, dword ptr [rip + 0xcad97a] ; rva 0x1112128
1804647ae  test    eax, eax
1804647b0  je      0x1804647cf
1804647b2  lea     rcx, [rbx + rax]
1804647b6  lea     rax, [rcx - 0x10000]
1804647bd  cmp     rax, r12
1804647c0  ja      0x1804647cf
1804647c2  call    0x180011200
1804647c7  mov     dword ptr [rsi + 0xac], eax
1804647cd  jmp     0x1804647db
1804647cf  mov     dword ptr [rsi + 0xac], r13d
1804647d6  test    rbx, rbx
1804647d9  je      0x180464804
1804647db  mov     eax, dword ptr [rip + 0xcad94b] ; rva 0x111212c
1804647e1  test    eax, eax
1804647e3  je      0x180464804
1804647e5  lea     rcx, [rbx + rax]
1804647e9  lea     rax, [rcx - 0x10000]
1804647f0  cmp     rax, r12
1804647f3  ja      0x180464804
1804647f5  call    0x18000f3d0
1804647fa  movss   dword ptr [rsi + 0xb0], xmm0
180464802  jmp     0x180464811
180464804  movss   dword ptr [rsi + 0xb0], xmm6
18046480c  test    rbx, rbx
18046480f  je      0x180464859
180464811  mov     eax, dword ptr [rip + 0xcad919] ; rva 0x1112130
180464817  test    eax, eax
180464819  je      0x180464859
18046481b  lea     rdx, [rbx + rax]
18046481f  lea     rax, [rdx - 0x10000]
180464826  cmp     rax, r12
180464829  ja      0x180464859
18046482b  lea     rcx, [rsp + 0x20]
180464830  call    0x1800111b0
180464835  movss   xmm0, dword ptr [rax + 4]
18046483a  movss   xmm1, dword ptr [rax + 8]
18046483f  mov     eax, dword ptr [rax]
180464841  movss   dword ptr [rsi + 0xb8], xmm0
180464849  movss   dword ptr [rsi + 0xbc], xmm1
180464851  mov     dword ptr [rsi + 0xb4], eax
180464857  jmp     0x180464876
180464859  movss   dword ptr [rsi + 0xb4], xmm6
180464861  movss   dword ptr [rsi + 0xb8], xmm6
180464869  movss   dword ptr [rsi + 0xbc], xmm6
180464871  test    rbx, rbx
180464874  je      0x1804648be
180464876  mov     eax, dword ptr [rip + 0xcad8b8] ; rva 0x1112134
18046487c  test    eax, eax
18046487e  je      0x1804648be
180464880  lea     rdx, [rbx + rax]
180464884  lea     rax, [rdx - 0x10000]
18046488b  cmp     rax, r12
18046488e  ja      0x1804648be
180464890  lea     rcx, [rsp + 0x20]
180464895  call    0x1800111b0
18046489a  movss   xmm0, dword ptr [rax + 4]
18046489f  movss   xmm1, dword ptr [rax + 8]
1804648a4  mov     eax, dword ptr [rax]
1804648a6  movss   dword ptr [rsi + 0xc4], xmm0
1804648ae  movss   dword ptr [rsi + 0xc8], xmm1
1804648b6  mov     dword ptr [rsi + 0xc0], eax
1804648bc  jmp     0x1804648db
1804648be  movss   dword ptr [rsi + 0xc0], xmm6
1804648c6  movss   dword ptr [rsi + 0xc4], xmm6
1804648ce  movss   dword ptr [rsi + 0xc8], xmm6
1804648d6  test    rbx, rbx
1804648d9  je      0x180464902
1804648db  mov     eax, dword ptr [rip + 0xcad857] ; rva 0x1112138
1804648e1  test    eax, eax
1804648e3  je      0x180464902
1804648e5  lea     rcx, [rbx + rax]
1804648e9  lea     rax, [rcx - 0x10000]
1804648f0  cmp     rax, r12
1804648f3  ja      0x180464902
1804648f5  call    0x180011200
1804648fa  mov     dword ptr [rsi + 0xcc], eax
180464900  jmp     0x18046490e
180464902  mov     dword ptr [rsi + 0xcc], r13d
180464909  test    rbx, rbx
18046490c  je      0x180464942
18046490e  mov     eax, dword ptr [rip + 0xcad828] ; rva 0x111213c
180464914  test    eax, eax
180464916  je      0x180464942
180464918  lea     rdx, [rbx + rax]
18046491c  lea     rax, [rdx - 0x10000]
180464923  cmp     rax, r12
180464926  ja      0x180464942
180464928  lea     rcx, [rsp + 0x20]
18046492d  call    0x1800111b0
180464932  movss   xmm0, dword ptr [rax]
180464936  movss   xmm1, dword ptr [rax + 4]
18046493b  movss   xmm2, dword ptr [rax + 8]
180464940  jmp     0x18046494b
180464942  xorps   xmm0, xmm0
180464945  xorps   xmm1, xmm1
180464948  xorps   xmm2, xmm2
18046494b  movss   dword ptr [rsi + 0xd0], xmm0
180464953  movss   dword ptr [rsi + 0xd4], xmm1
18046495b  movss   dword ptr [rsi + 0xd8], xmm2
180464963  mov     eax, dword ptr [rip + 0xcad78b] ; rva 0x11120f4
180464969  test    eax, eax
18046496b  je      0x180464989
18046496d  lea     rcx, [r14 + rax]
180464971  lea     rax, [rcx - 0x10000]
180464978  cmp     rax, r12
18046497b  ja      0x180464989
18046497d  call    0x180011220
180464982  test    al, al
180464984  setne   al
180464987  jmp     0x18046498b
180464989  xor     al, al
18046498b  mov     byte ptr [rsi + 0xdc], al
180464991  mov     eax, dword ptr [rip + 0xcad761] ; rva 0x11120f8
180464997  test    eax, eax
180464999  je      0x1804649b2
18046499b  lea     rcx, [r14 + rax]
18046499f  lea     rax, [rcx - 0x10000]
1804649a6  cmp     rax, r12
1804649a9  ja      0x1804649b2
1804649ab  call    0x18000f3d0
1804649b0  jmp     0x1804649b5
1804649b2  xorps   xmm0, xmm0
1804649b5  movss   dword ptr [rsi + 0xe0], xmm0
1804649bd  mov     eax, dword ptr [rip + 0xcad739] ; rva 0x11120fc
1804649c3  test    eax, eax
1804649c5  je      0x1804649f1
1804649c7  lea     rdx, [r14 + rax]
1804649cb  lea     rax, [rdx - 0x10000]
1804649d2  cmp     rax, r12
1804649d5  ja      0x1804649f1
1804649d7  lea     rcx, [rsp + 0x20]
1804649dc  call    0x1800111b0
1804649e1  movss   xmm0, dword ptr [rax + 8]
1804649e6  movss   xmm1, dword ptr [rax + 4]
1804649eb  movss   xmm2, dword ptr [rax]
1804649ef  jmp     0x1804649fa
1804649f1  xorps   xmm2, xmm2
1804649f4  xorps   xmm1, xmm1
1804649f7  xorps   xmm0, xmm0
1804649fa  movss   dword ptr [rsi + 0xe4], xmm2
180464a02  movss   dword ptr [rsi + 0xe8], xmm1
180464a0a  movss   dword ptr [rsi + 0xec], xmm0
180464a12  mov     eax, dword ptr [rip + 0xcad6e8] ; rva 0x1112100
180464a18  test    eax, eax
180464a1a  je      0x180464a46
180464a1c  lea     rdx, [r14 + rax]
180464a20  lea     rax, [rdx - 0x10000]
180464a27  cmp     rax, r12
180464a2a  ja      0x180464a46
180464a2c  lea     rcx, [rsp + 0x20]
180464a31  call    0x1800111b0
180464a36  movss   xmm0, dword ptr [rax + 8]
180464a3b  movss   xmm1, dword ptr [rax + 4]
180464a40  movss   xmm2, dword ptr [rax]
180464a44  jmp     0x180464a4f
180464a46  xorps   xmm2, xmm2
180464a49  xorps   xmm1, xmm1
180464a4c  xorps   xmm0, xmm0
180464a4f  movss   dword ptr [rsi + 0xf0], xmm2
180464a57  movss   dword ptr [rsi + 0xf4], xmm1
180464a5f  movss   dword ptr [rsi + 0xf8], xmm0
180464a67  mov     eax, dword ptr [rip + 0xcad697] ; rva 0x1112104
180464a6d  test    eax, eax
180464a6f  je      0x180464a9b
180464a71  lea     rdx, [r14 + rax]
180464a75  lea     rax, [rdx - 0x10000]
180464a7c  cmp     rax, r12
180464a7f  ja      0x180464a9b
180464a81  lea     rcx, [rsp + 0x20]
180464a86  call    0x1800111b0
180464a8b  movss   xmm0, dword ptr [rax + 8]
180464a90  movss   xmm1, dword ptr [rax + 4]
180464a95  movss   xmm2, dword ptr [rax]
180464a99  jmp     0x180464aa4
180464a9b  xorps   xmm2, xmm2
180464a9e  xorps   xmm1, xmm1
180464aa1  xorps   xmm0, xmm0
180464aa4  movss   dword ptr [rsi + 0xfc], xmm2
180464aac  movss   dword ptr [rsi + 0x100], xmm1
180464ab4  movss   dword ptr [rsi + 0x104], xmm0
180464abc  mov     eax, dword ptr [rip + 0xcad646] ; rva 0x1112108
180464ac2  test    eax, eax
180464ac4  je      0x180464af0
180464ac6  lea     rdx, [r14 + rax]
180464aca  lea     rax, [rdx - 0x10000]
180464ad1  cmp     rax, r12
180464ad4  ja      0x180464af0
180464ad6  lea     rcx, [rsp + 0x20]
180464adb  call    0x1800111b0
180464ae0  movss   xmm0, dword ptr [rax + 8]
180464ae5  movss   xmm1, dword ptr [rax + 4]
180464aea  movss   xmm2, dword ptr [rax]
180464aee  jmp     0x180464af9
180464af0  xorps   xmm2, xmm2
180464af3  xorps   xmm1, xmm1
180464af6  xorps   xmm0, xmm0
180464af9  movss   dword ptr [rsi + 0x108], xmm2
180464b01  movss   dword ptr [rsi + 0x10c], xmm1
180464b09  movss   dword ptr [rsi + 0x110], xmm0
180464b11  mov     eax, dword ptr [rip + 0xcad5f5] ; rva 0x111210c
180464b17  test    eax, eax
180464b19  je      0x180464b32
180464b1b  lea     rcx, [r14 + rax]
180464b1f  lea     rax, [rcx - 0x10000]
180464b26  cmp     rax, r12
180464b29  ja      0x180464b32
180464b2b  call    0x18000f3d0
180464b30  jmp     0x180464b35
180464b32  xorps   xmm0, xmm0
180464b35  mov     eax, dword ptr [rip + 0xcad619] ; rva 0x1112154
180464b3b  movss   dword ptr [rsi + 0x114], xmm0
180464b43  test    eax, eax
180464b45  je      0x180464b5e
180464b47  lea     rcx, [r15 + rax]
180464b4b  lea     rax, [rcx - 0x10000]
180464b52  cmp     rax, r12
180464b55  ja      0x180464b5e
180464b57  call    0x18000f3a0
180464b5c  jmp     0x180464b61
180464b5e  mov     rax, r13
180464b61  mov     qword ptr [rsi + 0x118], rax
180464b68  mov     eax, dword ptr [rip + 0xcad5ee] ; rva 0x111215c
180464b6e  test    eax, eax
180464b70  je      0x180464bb1
180464b72  lea     rcx, [r15 + rax]
180464b76  lea     rax, [rcx - 0x10000]
180464b7d  cmp     rax, r12
180464b80  ja      0x180464bb1
180464b82  call    0x180011220
180464b87  test    al, al
180464b89  je      0x180464bb1
180464b8b  mov     eax, dword ptr [rip + 0xcad5c7] ; rva 0x1112158
180464b91  test    eax, eax
180464b93  je      0x180464bac
180464b95  lea     rcx, [r15 + rax]
180464b99  lea     rax, [rcx - 0x10000]
180464ba0  cmp     rax, r12
180464ba3  ja      0x180464bac
180464ba5  call    0x180011200
180464baa  jmp     0x180464be9
180464bac  mov     eax, r13d
180464baf  jmp     0x180464be9
180464bb1  mov     eax, dword ptr [rip + 0xcad5a9] ; rva 0x1112160
180464bb7  test    eax, eax
180464bb9  je      0x180464bd2
180464bbb  lea     rcx, [r14 + rax]
180464bbf  lea     rax, [rcx - 0x10000]
180464bc6  cmp     rax, r12
180464bc9  ja      0x180464bd2
180464bcb  call    0x18000f3d0
180464bd0  jmp     0x180464bd5
180464bd2  xorps   xmm0, xmm0
180464bd5  mulss   xmm0, dword ptr [rip + 0x447ed3] ; rva 0x8acab0
180464bdd  addss   xmm0, dword ptr [rip + 0x44760f] ; rva 0x8ac1f4
180464be5  cvttss2si eax, xmm0
180464be9  mov     dword ptr [rsi + 0x120], eax
180464bef  mov     eax, dword ptr [rip + 0xcad54b] ; rva 0x1112140
180464bf5  test    eax, eax
180464bf7  je      0x180464cb9
180464bfd  lea     rcx, [r14 + rax]
180464c01  lea     rax, [rcx - 0x10000]
180464c08  cmp     rax, r12
180464c0b  ja      0x180464cb9
180464c11  call    0x18000f3a0
180464c16  mov     rbx, rax
180464c19  lea     rcx, [rax - 0x10000]
180464c20  cmp     rcx, r12
180464c23  ja      0x180464cb9
180464c29  test    rax, rax
180464c2c  je      0x180464c57
180464c2e  mov     eax, dword ptr [rip + 0xcad510] ; rva 0x1112144
180464c34  test    eax, eax
180464c36  je      0x180464c57
180464c38  lea     rcx, [rbx + rax]
180464c3c  lea     rax, [rcx - 0x10000]
180464c43  cmp     rax, r12
180464c46  ja      0x180464c57
180464c48  call    0x18000f3d0
180464c4d  movss   dword ptr [rsi + 0x124], xmm0
180464c55  jmp     0x180464c64
180464c57  movss   dword ptr [rsi + 0x124], xmm6
180464c5f  test    rbx, rbx
180464c62  je      0x180464c98
180464c64  mov     eax, dword ptr [rip + 0xcad4de] ; rva 0x1112148
180464c6a  test    eax, eax
180464c6c  je      0x180464c98
180464c6e  lea     rdx, [rbx + rax]
180464c72  lea     rax, [rdx - 0x10000]
180464c79  cmp     rax, r12
180464c7c  ja      0x180464c98
180464c7e  lea     rcx, [rsp + 0x20]
180464c83  call    0x1800111b0
180464c88  movss   xmm0, dword ptr [rax]
180464c8c  movss   xmm1, dword ptr [rax + 4]
180464c91  movss   xmm2, dword ptr [rax + 8]
180464c96  jmp     0x180464ca1
180464c98  xorps   xmm0, xmm0
180464c9b  xorps   xmm1, xmm1
180464c9e  xorps   xmm2, xmm2
180464ca1  movss   dword ptr [rsi + 0x128], xmm0
180464ca9  movss   dword ptr [rsi + 0x12c], xmm1
180464cb1  movss   dword ptr [rsi + 0x130], xmm2
180464cb9  mov     rcx, r14
180464cbc  call    0x1804633d0
180464cc1  movss   dword ptr [rsi + 0x134], xmm0
180464cc9  mov     eax, dword ptr [rip + 0xcad47d] ; rva 0x111214c
180464ccf  test    eax, eax
180464cd1  je      0x180464d24
180464cd3  lea     rcx, [r14 + rax]
180464cd7  lea     rax, [rcx - 0x10000]
180464cde  cmp     rax, r12
180464ce1  ja      0x180464d24
180464ce3  call    0x18000f3a0
180464ce8  test    rax, rax
180464ceb  je      0x180464d24
180464ced  mov     ecx, dword ptr [rip + 0xcad45d] ; rva 0x1112150
180464cf3  test    ecx, ecx
180464cf5  je      0x180464d24
180464cf7  add     rcx, rax
180464cfa  lea     rax, [rcx - 0x10000]
180464d01  cmp     rax, r12
180464d04  ja      0x180464d24
180464d06  call    0x180011200
180464d0b  lea     ecx, [rax - 1]
180464d0e  cmp     ecx, -3
180464d11  ja      0x180464d24
180464d13  mov     edx, eax
180464d15  lea     rcx, [rsp + 0x20]
180464d1a  call    0x1803a0940
180464d1f  mov     rcx, qword ptr [rax]
180464d22  jmp     0x180464d27
180464d24  mov     rcx, r13
180464d27  test    rcx, rcx
180464d2a  setne   al
180464d2d  mov     byte ptr [rsi + 0x139], al
180464d33  lea     rax, [rdi - 0x10000]
180464d3a  cmp     rax, r12
180464d3d  ja      0x180464d79
180464d3f  mov     ecx, dword ptr [rip + 0xcad55b] ; rva 0x11122a0
180464d45  test    ecx, ecx
180464d47  je      0x180464d79
180464d49  mov     eax, dword ptr [rip + 0xcad555] ; rva 0x11122a4
180464d4f  test    eax, eax
180464d51  je      0x180464d79
180464d53  lea     rdx, [rdi + rax]
180464d57  add     rdx, rcx
180464d5a  lea     rcx, [rsp + 0x20]
180464d5f  call    0x1800111b0
180464d64  movsd   xmm0, qword ptr [rax]
180464d68  mov     ecx, dword ptr [rax + 8]
180464d6b  movsd   qword ptr [rsi + 0x13c], xmm0
180464d73  mov     dword ptr [rsi + 0x144], ecx
180464d79  mov     eax, dword ptr [rsi + 0x120]
180464d7f  mov     dword ptr [rsi + 0x15c], eax
180464d85  mov     dword ptr [rsi + 0x160], 0x3c800000
180464d8f  mov     dword ptr [rsi + 0x168], r13d
180464d96  movd    xmm0, eax
180464d9a  cvtdq2ps xmm0, xmm0
180464d9d  mulss   xmm0, dword ptr [rip + 0x447267] ; rva 0x8ac00c
180464da5  movss   dword ptr [rsi + 0x164], xmm0
180464dad  call    0x180266660
180464db2  mov     rbx, rax
180464db5  test    rax, rax
180464db8  je      0x180464e14
180464dba  mov     eax, dword ptr [rip + 0xcad4e8] ; rva 0x11122a8
180464dc0  test    eax, eax
180464dc2  je      0x180464ddb
180464dc4  lea     rcx, [rbx + rax]
180464dc8  lea     rdx, [rcx - 0x10000]
180464dcf  cmp     rdx, r12
180464dd2  ja      0x180464ddb
180464dd4  call    0x180011220
180464dd9  jmp     0x180464ddd
180464ddb  xor     al, al
180464ddd  test    al, al
180464ddf  setne   al
180464de2  mov     byte ptr [rsi + 0x16c], al
180464de8  mov     eax, dword ptr [rip + 0xcad4be] ; rva 0x11122ac
180464dee  test    eax, eax
180464df0  je      0x180464e09
180464df2  lea     rcx, [rbx + rax]
180464df6  lea     rax, [rcx - 0x10000]
180464dfd  cmp     rax, r12
180464e00  ja      0x180464e09
180464e02  call    0x18000f3d0
180464e07  jmp     0x180464e0c
180464e09  xorps   xmm0, xmm0
180464e0c  movss   dword ptr [rsi + 0x170], xmm0
180464e14  mov     rcx, rsi
180464e17  call    0x1804624c0
180464e1c  mov     eax, dword ptr [rip + 0xcad346] ; rva 0x1112168
180464e22  test    eax, eax
180464e24  je      0x1804657f8
180464e2a  lea     rcx, [r14 + rax]
180464e2e  lea     rax, [rcx - 0x10000]
180464e35  cmp     rax, r12
180464e38  ja      0x1804657f8
180464e3e  call    0x18000f3a0
180464e43  mov     rdi, rax
180464e46  lea     rcx, [rax - 0x10000]
180464e4d  cmp     rcx, r12
180464e50  ja      0x1804657f8
180464e56  mov     eax, dword ptr [rip + 0xcad310] ; rva 0x111216c
180464e5c  test    eax, eax
180464e5e  je      0x180464e9b
180464e60  lea     rcx, [rax + 8]
180464e64  mov     ebx, eax
180464e66  add     rcx, rdi
180464e69  call    0x18000f3a0
180464e6e  lea     rcx, [rbx + 0x10]
180464e72  mov     qword ptr [rsi + 0x178], rax
180464e79  add     rcx, rdi
180464e7c  call    0x18000f3a0
180464e81  lea     rcx, [rbx + 0x18]
180464e85  mov     qword ptr [rsi + 0x180], rax
180464e8c  add     rcx, rdi
180464e8f  call    0x18000f3a0
180464e94  mov     qword ptr [rsi + 0x188], rax
180464e9b  test    rdi, rdi
180464e9e  je      0x180464ec8
180464ea0  mov     eax, dword ptr [rip + 0xcad2ca] ; rva 0x1112170
180464ea6  test    eax, eax
180464ea8  je      0x180464ec8
180464eaa  lea     rcx, [rdi + rax]
180464eae  lea     rax, [rcx - 0x10000]
180464eb5  cmp     rax, r12
180464eb8  ja      0x180464ec8
180464eba  call    0x18000f3a0
180464ebf  mov     qword ptr [rsi + 0x190], rax
180464ec6  jmp     0x180464ed4
180464ec8  mov     qword ptr [rsi + 0x190], r13
180464ecf  test    rdi, rdi
180464ed2  je      0x180464ef5
180464ed4  mov     eax, dword ptr [rip + 0xcad29a] ; rva 0x1112174
180464eda  test    eax, eax
180464edc  je      0x180464ef5
180464ede  lea     rcx, [rdi + rax]
180464ee2  lea     rax, [rcx - 0x10000]
180464ee9  cmp     rax, r12
180464eec  ja      0x180464ef5
180464eee  call    0x18000f3a0
180464ef3  jmp     0x180464ef8
180464ef5  mov     rax, r13
180464ef8  mov     qword ptr [rsi + 0x198], rax
180464eff  mov     eax, dword ptr [rip + 0xcad273] ; rva 0x1112178
180464f05  test    eax, eax
180464f07  je      0x180464f2c
180464f09  lea     rbx, [rdi + rax]
180464f0d  mov     rcx, rbx
180464f10  call    0x18000f3a0
180464f15  lea     rcx, [rbx + 8]
180464f19  mov     qword ptr [rsi + 0x1a0], rax
180464f20  call    0x18000f3a0
180464f25  mov     qword ptr [rsi + 0x1a8], rax
180464f2c  test    rdi, rdi
180464f2f  je      0x180464f52
180464f31  mov     eax, dword ptr [rip + 0xcad245] ; rva 0x111217c
180464f37  test    eax, eax
180464f39  je      0x180464f52
180464f3b  lea     rcx, [rdi + rax]
180464f3f  lea     rax, [rcx - 0x10000]
180464f46  cmp     rax, r12
180464f49  ja      0x180464f52
180464f4b  call    0x18000f3d0
180464f50  jmp     0x180464f55
180464f52  xorps   xmm0, xmm0
180464f55  mov     eax, dword ptr [rip + 0xcad225] ; rva 0x1112180
180464f5b  movss   dword ptr [rsi + 0x1b0], xmm0
180464f63  test    eax, eax
180464f65  je      0x180464f72
180464f67  movups  xmm0, xmmword ptr [rax + rdi]
180464f6b  movups  xmmword ptr [rsi + 0x1b4], xmm0
180464f72  mov     eax, dword ptr [rip + 0xcad20c] ; rva 0x1112184
180464f78  test    eax, eax
180464f7a  je      0x180464f93
180464f7c  movsd   xmm0, qword ptr [rax + rdi]
180464f81  movsd   qword ptr [rsi + 0x1c4], xmm0
180464f89  mov     eax, dword ptr [rax + rdi + 8]
180464f8d  mov     dword ptr [rsi + 0x1cc], eax
180464f93  test    rdi, rdi
180464f96  je      0x180464fe0
180464f98  mov     eax, dword ptr [rip + 0xcad1ea] ; rva 0x1112188
180464f9e  test    eax, eax
180464fa0  je      0x180464fe0
180464fa2  lea     rdx, [rdi + rax]
180464fa6  lea     rax, [rdx - 0x10000]
180464fad  cmp     rax, r12
180464fb0  ja      0x180464fe0
180464fb2  lea     rcx, [rsp + 0x20]
180464fb7  call    0x1800111b0
180464fbc  movss   xmm0, dword ptr [rax + 4]
180464fc1  movss   xmm1, dword ptr [rax + 8]
180464fc6  mov     eax, dword ptr [rax]
180464fc8  movss   dword ptr [rsi + 0x1d4], xmm0
180464fd0  movss   dword ptr [rsi + 0x1d8], xmm1
180464fd8  mov     dword ptr [rsi + 0x1d0], eax
180464fde  jmp     0x180464ffd
180464fe0  movss   dword ptr [rsi + 0x1d0], xmm6
180464fe8  movss   dword ptr [rsi + 0x1d4], xmm6
180464ff0  movss   dword ptr [rsi + 0x1d8], xmm6
180464ff8  test    rdi, rdi
180464ffb  je      0x180465026
180464ffd  mov     eax, dword ptr [rip + 0xcad189] ; rva 0x111218c
180465003  test    eax, eax
180465005  je      0x180465026
180465007  lea     rcx, [rdi + rax]
18046500b  lea     rax, [rcx - 0x10000]
180465012  cmp     rax, r12
180465015  ja      0x180465026
180465017  call    0x18000f3d0
18046501c  movss   dword ptr [rsi + 0x1dc], xmm0
180465024  jmp     0x180465033
180465026  movss   dword ptr [rsi + 0x1dc], xmm6
18046502e  test    rdi, rdi
180465031  je      0x18046505f
180465033  mov     eax, dword ptr [rip + 0xcad157] ; rva 0x1112190
180465039  test    eax, eax
18046503b  je      0x18046505f
18046503d  lea     rcx, [rdi + rax]
180465041  lea     rax, [rcx - 0x10000]
180465048  cmp     rax, r12
18046504b  ja      0x18046505f
18046504d  call    0x180011220
180465052  test    al, al
180465054  setne   al
180465057  mov     byte ptr [rsi + 0x1e0], al
18046505d  jmp     0x18046506b
18046505f  mov     byte ptr [rsi + 0x1e0], r13b
180465066  test    rdi, rdi
180465069  je      0x180465097
18046506b  mov     eax, dword ptr [rip + 0xcad123] ; rva 0x1112194
180465071  test    eax, eax
180465073  je      0x180465097
180465075  lea     rcx, [rdi + rax]
180465079  lea     rax, [rcx - 0x10000]
180465080  cmp     rax, r12
180465083  ja      0x180465097
180465085  call    0x180011220
18046508a  test    al, al
18046508c  setne   al
18046508f  mov     byte ptr [rsi + 0x1e1], al
180465095  jmp     0x1804650a3
180465097  mov     byte ptr [rsi + 0x1e1], r13b
18046509e  test    rdi, rdi
1804650a1  je      0x1804650cc
1804650a3  mov     eax, dword ptr [rip + 0xcad0ef] ; rva 0x1112198
1804650a9  test    eax, eax
1804650ab  je      0x1804650cc
1804650ad  lea     rcx, [rdi + rax]
1804650b1  lea     rax, [rcx - 0x10000]
1804650b8  cmp     rax, r12
1804650bb  ja      0x1804650cc
1804650bd  call    0x18000f3d0
1804650c2  movss   dword ptr [rsi + 0x1e4], xmm0
1804650ca  jmp     0x1804650d9
1804650cc  movss   dword ptr [rsi + 0x1e4], xmm6
1804650d4  test    rdi, rdi
1804650d7  je      0x180465102
1804650d9  mov     eax, dword ptr [rip + 0xcad0bd] ; rva 0x111219c
1804650df  test    eax, eax
1804650e1  je      0x180465102
1804650e3  lea     rcx, [rdi + rax]
1804650e7  lea     rax, [rcx - 0x10000]
1804650ee  cmp     rax, r12
1804650f1  ja      0x180465102
1804650f3  call    0x18000f3d0
1804650f8  movss   dword ptr [rsi + 0x1e8], xmm0
180465100  jmp     0x18046510f
180465102  movss   dword ptr [rsi + 0x1e8], xmm6
18046510a  test    rdi, rdi
18046510d  je      0x180465138
18046510f  mov     eax, dword ptr [rip + 0xcad08b] ; rva 0x11121a0
180465115  test    eax, eax
180465117  je      0x180465138
180465119  lea     rcx, [rdi + rax]
18046511d  lea     rax, [rcx - 0x10000]
180465124  cmp     rax, r12
180465127  ja      0x180465138
180465129  call    0x18000f3d0
18046512e  movss   dword ptr [rsi + 0x1ec], xmm0
180465136  jmp     0x180465145
180465138  movss   dword ptr [rsi + 0x1ec], xmm6
180465140  test    rdi, rdi
180465143  je      0x180465166
180465145  mov     eax, dword ptr [rip + 0xcad059] ; rva 0x11121a4
18046514b  test    eax, eax
18046514d  je      0x180465166
18046514f  lea     rcx, [rdi + rax]
180465153  lea     rax, [rcx - 0x10000]
18046515a  cmp     rax, r12
18046515d  ja      0x180465166
18046515f  call    0x18000f3d0
180465164  jmp     0x18046516a
180465166  movaps  xmm0, xmm8
18046516a  mov     eax, dword ptr [rip + 0xcad038] ; rva 0x11121a8
180465170  movss   dword ptr [rsi + 0x1f0], xmm0
180465178  test    eax, eax
18046517a  je      0x18046519e
18046517c  test    rdi, rdi
18046517f  je      0x18046519e
180465181  add     eax, 8
180465184  je      0x18046519e
180465186  mov     ecx, eax
180465188  add     rcx, rdi
18046518b  lea     rax, [rcx - 0x10000]
180465192  cmp     rax, r12
180465195  ja      0x18046519e
180465197  call    0x18000f3a0
18046519c  jmp     0x1804651a1
18046519e  mov     rax, r13
1804651a1  mov     qword ptr [rsi + 0x1f8], rax
1804651a8  test    rdi, rdi
1804651ab  je      0x1804651d9
1804651ad  mov     eax, dword ptr [rip + 0xcacff9] ; rva 0x11121ac
1804651b3  test    eax, eax
1804651b5  je      0x1804651d9
1804651b7  lea     rcx, [rdi + rax]
1804651bb  lea     rax, [rcx - 0x10000]
1804651c2  cmp     rax, r12
1804651c5  ja      0x1804651d9
1804651c7  call    0x180011220
1804651cc  test    al, al
1804651ce  setne   al
1804651d1  mov     byte ptr [rsi + 0x200], al
1804651d7  jmp     0x1804651e5
1804651d9  mov     byte ptr [rsi + 0x200], r13b
1804651e0  test    rdi, rdi
1804651e3  je      0x180465211
1804651e5  mov     eax, dword ptr [rip + 0xcacfc5] ; rva 0x11121b0
1804651eb  test    eax, eax
1804651ed  je      0x180465211
1804651ef  lea     rcx, [rdi + rax]
1804651f3  lea     rax, [rcx - 0x10000]
1804651fa  cmp     rax, r12
1804651fd  ja      0x180465211
1804651ff  call    0x180011220
180465204  test    al, al
180465206  setne   al
180465209  mov     byte ptr [rsi + 0x201], al
18046520f  jmp     0x18046521d
180465211  mov     byte ptr [rsi + 0x201], r13b
180465218  test    rdi, rdi
18046521b  je      0x180465249
18046521d  mov     eax, dword ptr [rip + 0xcacf91] ; rva 0x11121b4
180465223  test    eax, eax
180465225  je      0x180465249
180465227  lea     rcx, [rdi + rax]
18046522b  lea     rax, [rcx - 0x10000]
180465232  cmp     rax, r12
180465235  ja      0x180465249
180465237  call    0x180011220
18046523c  test    al, al
18046523e  setne   al
180465241  mov     byte ptr [rsi + 0x202], al
180465247  jmp     0x180465255
180465249  mov     byte ptr [rsi + 0x202], r13b
180465250  test    rdi, rdi
180465253  je      0x180465281
180465255  mov     eax, dword ptr [rip + 0xcacf5d] ; rva 0x11121b8
18046525b  test    eax, eax
18046525d  je      0x180465281
18046525f  lea     rcx, [rdi + rax]
180465263  lea     rax, [rcx - 0x10000]
18046526a  cmp     rax, r12
18046526d  ja      0x180465281
18046526f  call    0x180011220
180465274  test    al, al
180465276  setne   al
180465279  mov     byte ptr [rsi + 0x203], al
18046527f  jmp     0x18046528d
180465281  mov     byte ptr [rsi + 0x203], r13b
180465288  test    rdi, rdi
18046528b  je      0x1804652b6
18046528d  mov     eax, dword ptr [rip + 0xcacf29] ; rva 0x11121bc
180465293  test    eax, eax
180465295  je      0x1804652b6
180465297  lea     rcx, [rdi + rax]
18046529b  lea     rax, [rcx - 0x10000]
1804652a2  cmp     rax, r12
1804652a5  ja      0x1804652b6
1804652a7  call    0x18000f3d0
1804652ac  movss   dword ptr [rsi + 0x204], xmm0
1804652b4  jmp     0x1804652c3
1804652b6  movss   dword ptr [rsi + 0x204], xmm6
1804652be  test    rdi, rdi
1804652c1  je      0x1804652ec
1804652c3  mov     eax, dword ptr [rip + 0xcacef7] ; rva 0x11121c0
1804652c9  test    eax, eax
1804652cb  je      0x1804652ec
1804652cd  lea     rcx, [rdi + rax]
1804652d1  lea     rax, [rcx - 0x10000]
1804652d8  cmp     rax, r12
1804652db  ja      0x1804652ec
1804652dd  call    0x18000f3d0
1804652e2  movss   dword ptr [rsi + 0x208], xmm0
1804652ea  jmp     0x1804652f9
1804652ec  movss   dword ptr [rsi + 0x208], xmm6
1804652f4  test    rdi, rdi
1804652f7  je      0x18046531a
1804652f9  mov     eax, dword ptr [rip + 0xcacec5] ; rva 0x11121c4
1804652ff  test    eax, eax
180465301  je      0x18046531a
180465303  lea     rcx, [rdi + rax]
180465307  lea     rax, [rcx - 0x10000]
18046530e  cmp     rax, r12
180465311  ja      0x18046531a
180465313  call    0x18000f3d0
180465318  jmp     0x18046531d
18046531a  xorps   xmm0, xmm0
18046531d  mov     eax, dword ptr [rip + 0xcacea5] ; rva 0x11121c8
180465323  movss   dword ptr [rsi + 0x20c], xmm0
18046532b  test    eax, eax
18046532d  je      0x18046533a
18046532f  mov     rcx, qword ptr [rax + rdi]
180465333  mov     qword ptr [rsi + 0x210], rcx
18046533a  test    rdi, rdi
18046533d  je      0x180465368
18046533f  mov     eax, dword ptr [rip + 0xcace87] ; rva 0x11121cc
180465345  test    eax, eax
180465347  je      0x180465368
180465349  lea     rcx, [rdi + rax]
18046534d  lea     rax, [rcx - 0x10000]
180465354  cmp     rax, r12
180465357  ja      0x180465368
180465359  call    0x18000f3d0
18046535e  movss   dword ptr [rsi + 0x218], xmm0
180465366  jmp     0x180465375
180465368  movss   dword ptr [rsi + 0x218], xmm6
180465370  test    rdi, rdi
180465373  je      0x1804653bd
180465375  mov     eax, dword ptr [rip + 0xcace55] ; rva 0x11121d0
18046537b  test    eax, eax
18046537d  je      0x1804653bd
18046537f  lea     rdx, [rdi + rax]
180465383  lea     rax, [rdx - 0x10000]
18046538a  cmp     rax, r12
18046538d  ja      0x1804653bd
18046538f  lea     rcx, [rsp + 0x20]
180465394  call    0x1800111b0
180465399  movss   xmm0, dword ptr [rax + 4]
18046539e  movss   xmm1, dword ptr [rax + 8]
1804653a3  mov     eax, dword ptr [rax]
1804653a5  movss   dword ptr [rsi + 0x220], xmm0
1804653ad  movss   dword ptr [rsi + 0x224], xmm1
1804653b5  mov     dword ptr [rsi + 0x21c], eax
1804653bb  jmp     0x1804653da
1804653bd  movss   dword ptr [rsi + 0x21c], xmm6
1804653c5  movss   dword ptr [rsi + 0x220], xmm6
1804653cd  movss   dword ptr [rsi + 0x224], xmm6
1804653d5  test    rdi, rdi
1804653d8  je      0x180465406
1804653da  mov     eax, dword ptr [rip + 0xcacdf4] ; rva 0x11121d4
1804653e0  test    eax, eax
1804653e2  je      0x180465406
1804653e4  lea     rcx, [rdi + rax]
1804653e8  lea     rax, [rcx - 0x10000]
1804653ef  cmp     rax, r12
1804653f2  ja      0x180465406
1804653f4  call    0x180011220
1804653f9  test    al, al
1804653fb  setne   al
1804653fe  mov     byte ptr [rsi + 0x228], al
180465404  jmp     0x180465412
180465406  mov     byte ptr [rsi + 0x228], r13b
18046540d  test    rdi, rdi
180465410  je      0x18046543b
180465412  mov     eax, dword ptr [rip + 0xcacdc0] ; rva 0x11121d8
180465418  test    eax, eax
18046541a  je      0x18046543b
18046541c  lea     rcx, [rdi + rax]
180465420  lea     rax, [rcx - 0x10000]
180465427  cmp     rax, r12
18046542a  ja      0x18046543b
18046542c  call    0x18000f3d0
180465431  movss   dword ptr [rsi + 0x22c], xmm0
180465439  jmp     0x180465448
18046543b  movss   dword ptr [rsi + 0x22c], xmm6
180465443  test    rdi, rdi
180465446  je      0x180465469
180465448  mov     eax, dword ptr [rip + 0xcacd8e] ; rva 0x11121dc
18046544e  test    eax, eax
180465450  je      0x180465469
180465452  lea     rcx, [rdi + rax]
180465456  lea     rax, [rcx - 0x10000]
18046545d  cmp     rax, r12
180465460  ja      0x180465469
180465462  call    0x18000f3d0
180465467  jmp     0x18046546c
180465469  xorps   xmm0, xmm0
18046546c  mov     eax, dword ptr [rip + 0xcacd6e] ; rva 0x11121e0
180465472  movss   dword ptr [rsi + 0x230], xmm0
18046547a  test    eax, eax
18046547c  je      0x180465489
18046547e  mov     rcx, qword ptr [rax + rdi]
180465482  mov     qword ptr [rsi + 0x234], rcx
180465489  mov     ebx, dword ptr [rip + 0xcacd69] ; rva 0x11121f8
18046548f  test    rdi, rdi
180465492  je      0x1804654bd
180465494  mov     eax, dword ptr [rip + 0xcacd4a] ; rva 0x11121e4
18046549a  test    eax, eax
18046549c  je      0x1804654bd
18046549e  lea     rcx, [rdi + rax]
1804654a2  lea     rax, [rcx - 0x10000]
1804654a9  cmp     rax, r12
1804654ac  ja      0x1804654bd
1804654ae  call    0x18000f3d0
1804654b3  movss   dword ptr [rsi + 0x23c], xmm0
1804654bb  jmp     0x1804654ca
1804654bd  movss   dword ptr [rsi + 0x23c], xmm6
1804654c5  test    rdi, rdi
1804654c8  je      0x1804654f3
1804654ca  mov     eax, dword ptr [rip + 0xcacd18] ; rva 0x11121e8
1804654d0  test    eax, eax
1804654d2  je      0x1804654f3
1804654d4  lea     rcx, [rdi + rax]
1804654d8  lea     rax, [rcx - 0x10000]
1804654df  cmp     rax, r12
1804654e2  ja      0x1804654f3
1804654e4  call    0x18000f3d0
1804654e9  movss   dword ptr [rsi + 0x240], xmm0
1804654f1  jmp     0x180465500
1804654f3  movss   dword ptr [rsi + 0x240], xmm6
1804654fb  test    rdi, rdi
1804654fe  je      0x180465529
180465500  mov     eax, dword ptr [rip + 0xcacce6] ; rva 0x11121ec
180465506  test    eax, eax
180465508  je      0x180465529
18046550a  lea     rcx, [rdi + rax]
18046550e  lea     rax, [rcx - 0x10000]
180465515  cmp     rax, r12
180465518  ja      0x180465529
18046551a  call    0x18000f3d0
18046551f  movss   dword ptr [rsi + 0x244], xmm0
180465527  jmp     0x180465536
180465529  movss   dword ptr [rsi + 0x244], xmm6
180465531  test    rdi, rdi
180465534  je      0x180465562
180465536  mov     eax, dword ptr [rip + 0xcaccb4] ; rva 0x11121f0
18046553c  test    eax, eax
18046553e  je      0x180465562
180465540  lea     rcx, [rdi + rax]
180465544  lea     rax, [rcx - 0x10000]
18046554b  cmp     rax, r12
18046554e  ja      0x180465562
180465550  call    0x180011220
180465555  test    al, al
180465557  setne   al
18046555a  mov     byte ptr [rsi + 0x248], al
180465560  jmp     0x18046556e
180465562  mov     byte ptr [rsi + 0x248], r13b
180465569  test    rdi, rdi
18046556c  je      0x180465597
18046556e  mov     eax, dword ptr [rip + 0xcacc80] ; rva 0x11121f4
180465574  test    eax, eax
180465576  je      0x180465597
180465578  lea     rcx, [rdi + rax]
18046557c  lea     rax, [rcx - 0x10000]
180465583  cmp     rax, r12
180465586  ja      0x180465597
180465588  call    0x18000f3d0
18046558d  movss   dword ptr [rsi + 0x24c], xmm0
180465595  jmp     0x1804655a4
180465597  movss   dword ptr [rsi + 0x24c], xmm6
18046559f  test    rdi, rdi
1804655a2  je      0x1804655bf
1804655a4  test    ebx, ebx
1804655a6  je      0x1804655bf
1804655a8  lea     rcx, [rdi + rbx]
1804655ac  lea     rax, [rcx - 0x10000]
1804655b3  cmp     rax, r12
1804655b6  ja      0x1804655bf
1804655b8  call    0x180011200
1804655bd  jmp     0x1804655c2
1804655bf  mov     eax, r13d
1804655c2  mov     dword ptr [rsi + 0x250], eax
1804655c8  test    ebx, ebx
1804655ca  je      0x1804655ee
1804655cc  test    rdi, rdi
1804655cf  je      0x1804655ee
1804655d1  add     ebx, 4
1804655d4  je      0x1804655ee
1804655d6  mov     ecx, ebx
1804655d8  add     rcx, rdi
1804655db  lea     rax, [rcx - 0x10000]
1804655e2  cmp     rax, r12
1804655e5  ja      0x1804655ee
1804655e7  call    0x18000f3d0
1804655ec  jmp     0x1804655f1
1804655ee  xorps   xmm0, xmm0
1804655f1  mov     eax, dword ptr [rip + 0xcacc05] ; rva 0x11121fc
1804655f7  movss   dword ptr [rsi + 0x254], xmm0
1804655ff  test    eax, eax
180465601  je      0x18046566e
180465603  mov     ebx, eax
180465605  add     rbx, rdi
180465608  je      0x180465636
18046560a  mov     eax, dword ptr [rip + 0xcacbf0] ; rva 0x1112200
180465610  test    eax, eax
180465612  je      0x180465636
180465614  lea     rcx, [rbx + rax]
180465618  lea     rax, [rcx - 0x10000]
18046561f  cmp     rax, r12
180465622  ja      0x180465636
180465624  call    0x180011220
180465629  test    al, al
18046562b  setne   al
18046562e  mov     byte ptr [rsi + 0x258], al
180465634  jmp     0x180465642
180465636  mov     byte ptr [rsi + 0x258], r13b
18046563d  test    rbx, rbx
180465640  je      0x180465663
180465642  mov     eax, dword ptr [rip + 0xcacbbc] ; rva 0x1112204
180465648  test    eax, eax
18046564a  je      0x180465663
18046564c  lea     rcx, [rbx + rax]
180465650  lea     rax, [rcx - 0x10000]
180465657  cmp     rax, r12
18046565a  ja      0x180465663
18046565c  call    0x18000f3d0
180465661  jmp     0x180465666
180465663  xorps   xmm0, xmm0
180465666  movss   dword ptr [rsi + 0x25c], xmm0
18046566e  mov     eax, dword ptr [rip + 0xcacb94] ; rva 0x1112208
180465674  test    eax, eax
180465676  je      0x1804657f8
18046567c  mov     ebx, eax
18046567e  add     rbx, rdi
180465681  mov     edi, dword ptr [rip + 0xcacb85] ; rva 0x111220c
180465687  je      0x1804656a4
180465689  test    edi, edi
18046568b  je      0x1804656a4
18046568d  lea     rcx, [rbx + rdi]
180465691  lea     rax, [rcx - 0x10000]
180465698  cmp     rax, r12
18046569b  ja      0x1804656a4
18046569d  call    0x180011200
1804656a2  jmp     0x1804656a7
1804656a4  mov     eax, r13d
1804656a7  mov     dword ptr [rsi + 0x260], eax
1804656ad  test    edi, edi
1804656af  je      0x1804656d3
1804656b1  test    rbx, rbx
1804656b4  je      0x1804656d3
1804656b6  add     edi, 4
1804656b9  je      0x1804656d3
1804656bb  mov     ecx, edi
1804656bd  add     rcx, rbx
1804656c0  lea     rax, [rcx - 0x10000]
1804656c7  cmp     rax, r12
1804656ca  ja      0x1804656d3
1804656cc  call    0x18000f3d0
1804656d1  jmp     0x1804656d6
1804656d3  xorps   xmm0, xmm0
1804656d6  mov     edi, dword ptr [rip + 0xcacb34] ; rva 0x1112210
1804656dc  movss   dword ptr [rsi + 0x264], xmm0
1804656e4  test    rbx, rbx
1804656e7  je      0x180465704
1804656e9  test    edi, edi
1804656eb  je      0x180465704
1804656ed  lea     rcx, [rbx + rdi]
1804656f1  lea     rax, [rcx - 0x10000]
1804656f8  cmp     rax, r12
1804656fb  ja      0x180465704
1804656fd  call    0x180011200
180465702  jmp     0x180465707
180465704  mov     eax, r13d
180465707  mov     dword ptr [rsi + 0x268], eax
18046570d  test    edi, edi
18046570f  je      0x180465733
180465711  test    rbx, rbx
180465714  je      0x180465733
180465716  add     edi, 4
180465719  je      0x180465733
18046571b  mov     ecx, edi
18046571d  add     rcx, rbx
180465720  lea     rax, [rcx - 0x10000]
180465727  cmp     rax, r12
18046572a  ja      0x180465733
18046572c  call    0x18000f3d0
180465731  jmp     0x180465736
180465733  xorps   xmm0, xmm0
180465736  mov     edi, dword ptr [rip + 0xcacad8] ; rva 0x1112214
18046573c  movss   dword ptr [rsi + 0x26c], xmm0
180465744  test    rbx, rbx
180465747  je      0x180465764
180465749  test    edi, edi
18046574b  je      0x180465764
18046574d  lea     rcx, [rbx + rdi]
180465751  lea     rax, [rcx - 0x10000]
180465758  cmp     rax, r12
18046575b  ja      0x180465764
18046575d  call    0x180011200
180465762  jmp     0x180465767
180465764  mov     eax, r13d
180465767  mov     dword ptr [rsi + 0x270], eax
18046576d  test    edi, edi
18046576f  je      0x180465793
180465771  test    rbx, rbx
180465774  je      0x180465793
180465776  add     edi, 4
180465779  je      0x180465793
18046577b  mov     ecx, edi
18046577d  add     rcx, rbx
180465780  lea     rax, [rcx - 0x10000]
180465787  cmp     rax, r12
18046578a  ja      0x180465793
18046578c  call    0x18000f3d0
180465791  jmp     0x180465796
180465793  xorps   xmm0, xmm0
180465796  movss   dword ptr [rsi + 0x274], xmm0
18046579e  test    rbx, rbx
1804657a1  je      0x1804657d7
1804657a3  mov     eax, dword ptr [rip + 0xcaca6f] ; rva 0x1112218
1804657a9  test    eax, eax
1804657ab  je      0x1804657d7
1804657ad  lea     rdx, [rbx + rax]
1804657b1  lea     rax, [rdx - 0x10000]
1804657b8  cmp     rax, r12
1804657bb  ja      0x1804657d7
1804657bd  lea     rcx, [rsp + 0x20]
1804657c2  call    0x1800111b0
1804657c7  movss   xmm0, dword ptr [rax]
1804657cb  movss   xmm1, dword ptr [rax + 4]
1804657d0  movss   xmm2, dword ptr [rax + 8]
1804657d5  jmp     0x1804657e0
1804657d7  xorps   xmm0, xmm0
1804657da  xorps   xmm1, xmm1
1804657dd  xorps   xmm2, xmm2
1804657e0  movss   dword ptr [rsi + 0x278], xmm0
1804657e8  movss   dword ptr [rsi + 0x27c], xmm1
1804657f0  movss   dword ptr [rsi + 0x280], xmm2
1804657f8  mov     eax, dword ptr [rip + 0xcaca1e] ; rva 0x111221c
1804657fe  test    eax, eax
180465800  je      0x18046650a
180465806  lea     rcx, [r14 + rax]
18046580a  lea     rax, [rcx - 0x10000]
180465811  cmp     rax, r12
180465814  ja      0x18046650a
18046581a  call    0x18000f3a0
18046581f  mov     rdi, rax
180465822  mov     qword ptr [rsp + 0x20], rax
180465827  lea     rcx, [rax - 0x10000]
18046582e  cmp     rcx, r12
180465831  ja      0x18046650a
180465837  test    rax, rax
18046583a  je      0x18046586c
18046583c  mov     ecx, dword ptr [rip + 0xcac9de] ; rva 0x1112220
180465842  test    ecx, ecx
180465844  je      0x18046586c
180465846  add     rcx, rax
180465849  lea     rax, [rcx - 0x10000]
180465850  cmp     rax, r12
180465853  ja      0x18046586c
180465855  lea     r13, [rsi + 0x34c]
18046585c  mov     qword ptr [rsp + 0x38], r13
180465861  call    0x180011200
180465866  mov     dword ptr [r13], eax
18046586a  jmp     0x180465885
18046586c  lea     r13, [rsi + 0x34c]
180465873  mov     qword ptr [rsp + 0x38], r13
180465878  mov     dword ptr [r13], 0xffffffff
180465880  test    rdi, rdi
180465883  je      0x1804658a6
180465885  mov     eax, dword ptr [rip + 0xcac999] ; rva 0x1112224
18046588b  test    eax, eax
18046588d  je      0x1804658a6
18046588f  lea     rcx, [rdi + rax]
180465893  lea     rax, [rcx - 0x10000]
18046589a  cmp     rax, r12
18046589d  ja      0x1804658a6
18046589f  call    0x18000f3d0
1804658a4  jmp     0x1804658a9
1804658a6  xorps   xmm0, xmm0
1804658a9  mov     eax, dword ptr [rip + 0xcac979] ; rva 0x1112228
1804658af  mov     r12d, 0x20
1804658b5  movss   dword ptr [rsi + 0x350], xmm0
1804658bd  test    eax, eax
1804658bf  je      0x180465df1
1804658c5  lea     rbx, [rdi + rax]
1804658c9  lea     rcx, [rbx + 0x298]
1804658d0  mov     qword ptr [rsp + 0x30], rbx
1804658d5  call    0x180011200
1804658da  lea     rcx, [rbx + 0x294]
1804658e1  mov     edi, eax
1804658e3  call    0x180011200
1804658e8  mov     r15d, eax
1804658eb  and     r15d, 0x8000001f
1804658f2  jge     0x1804658fe
1804658f4  dec     r15d
1804658f7  or      r15d, 0xffffffe0
1804658fb  inc     r15d
1804658fe  cmp     edi, r12d
180465901  mov     ecx, edi
180465903  cmovg   ecx, r12d
180465907  mov     dword ptr [rsi + 0x618], ecx
18046590d  mov     dword ptr [rsi + 0x61c], r15d
180465914  jg      0x180465dde
18046591a  xor     edi, edi
18046591c  mov     r12d, edi
18046591f  test    ecx, ecx
180465921  jle     0x180465f8a
180465927  mov     r13, rbx
18046592a  nop     word ptr [rax + rax]
180465930  lea     eax, [r12 + r15]
180465934  and     eax, 0x8000001f
180465939  jge     0x180465942
18046593b  dec     eax
18046593d  or      eax, 0xffffffe0
180465940  inc     eax
180465942  add     eax, 0x20
180465945  and     eax, 0x8000001f
18046594a  jge     0x180465953
18046594c  dec     eax
18046594e  or      eax, 0xffffffe0
180465951  inc     eax
180465953  lea     rbx, [rax + rax*4]
180465957  cdqe    
180465959  lea     rcx, [r13 + 0x14]
18046595d  lea     rcx, [rcx + rbx*4]
180465961  lea     rdi, [rax + rax*4]
180465965  call    0x180011200
18046596a  lea     rcx, [r13 + 0x18]
18046596e  mov     dword ptr [rsi + rdi*4 + 0x398], eax
180465975  lea     rcx, [rcx + rbx*4]
180465979  call    0x18000f3d0
18046597e  lea     rdx, [r13 + 0x1c]
180465982  movss   dword ptr [rsi + rdi*4 + 0x39c], xmm0
18046598b  lea     rdx, [rdx + rbx*4]
18046598f  lea     rcx, [rsp + 0x50]
180465994  call    0x1800111b0
180465999  inc     r12d
18046599c  movsd   xmm0, qword ptr [rax]
1804659a0  mov     ecx, dword ptr [rax + 8]
1804659a3  movsd   qword ptr [rsi + rdi*4 + 0x3a0], xmm0
1804659ac  mov     dword ptr [rsi + rdi*4 + 0x3a8], ecx
1804659b3  mov     eax, dword ptr [rsi + 0x618]
1804659b9  cmp     r12d, eax
1804659bc  jl      0x180465930
1804659c2  mov     dword ptr [rsi + 0x620], eax
1804659c8  lea     r13, [rsi + 0x34c]
1804659cf  test    eax, eax
1804659d1  jle     0x180465a12
1804659d3  mov     eax, r15d
1804659d6  and     eax, 0x8000001f
1804659db  jge     0x1804659e4
1804659dd  dec     eax
1804659df  or      eax, 0xffffffe0
1804659e2  inc     eax
1804659e4  add     eax, 0x20
1804659e7  and     eax, 0x8000001f
1804659ec  jge     0x1804659f5
1804659ee  dec     eax
1804659f0  or      eax, 0xffffffe0
1804659f3  inc     eax
1804659f5  cdqe    
1804659f7  add     rax, 0x2e
1804659fb  lea     rcx, [rax + rax*4]
1804659ff  mov     eax, dword ptr [rsi + rcx*4]
180465a02  mov     dword ptr [rsi + 0x624], eax
180465a08  mov     eax, dword ptr [rsi + rcx*4 + 4]
180465a0c  mov     dword ptr [rsi + 0x628], eax
180465a12  mov     rbx, qword ptr [rsp + 0x30]
180465a17  xor     edi, edi
180465a19  mov     eax, dword ptr [rip + 0xcac73d] ; rva 0x111215c
180465a1f  mov     rdx, qword ptr [rsp + 0x48]
180465a24  test    eax, eax
180465a26  je      0x180465dd8
180465a2c  lea     rcx, [rdx + rax]
180465a30  movabs  rdx, 0x7ffffffefffe
180465a3a  lea     rax, [rcx - 0x10000]
180465a41  cmp     rax, rdx
180465a44  ja      0x180465dd8
180465a4a  call    0x180011220
180465a4f  test    al, al
180465a51  je      0x180465dd8
180465a57  mov     r8d, dword ptr [rsi + 0x618]
180465a5e  test    r8d, r8d
180465a61  jle     0x180465dd8
180465a67  xorps   xmm0, xmm0
180465a6a  mov     qword ptr [rbp - 0x80], 0
180465a72  movaps  xmmword ptr [rbp - 0x40], xmm0
180465a76  mov     r9d, edi
180465a79  movaps  xmmword ptr [rbp + 0x10], xmm0
180465a7d  movaps  xmmword ptr [rbp + 0x60], xmm0
180465a81  movaps  xmmword ptr [rbp + 0xb0], xmm0
180465a88  movaps  xmmword ptr [rbp + 0x100], xmm0
180465a8f  movaps  xmmword ptr [rbp + 0x150], xmm0
180465a96  movaps  xmmword ptr [rbp + 0x1a0], xmm0
180465a9d  movaps  xmmword ptr [rbp + 0x1f0], xmm0
180465aa4  mov     qword ptr [rbp - 0x78], 0
180465aac  mov     qword ptr [rbp - 0x70], 0
180465ab4  mov     qword ptr [rbp - 0x68], 0
180465abc  mov     qword ptr [rbp - 0x60], 0
180465ac4  mov     qword ptr [rbp - 0x58], 0
180465acc  mov     qword ptr [rbp - 0x50], 0
180465ad4  mov     qword ptr [rbp - 0x48], 0
180465adc  mov     qword ptr [rbp - 0x30], 0
180465ae4  mov     qword ptr [rbp - 0x28], 0
180465aec  mov     qword ptr [rbp - 0x20], 0
180465af4  mov     qword ptr [rbp - 0x18], 0
180465afc  mov     qword ptr [rbp - 0x10], 0
180465b04  mov     qword ptr [rbp - 8], 0
180465b0c  mov     qword ptr [rbp], 0
180465b14  mov     qword ptr [rbp + 8], 0
180465b1c  mov     qword ptr [rbp + 0x20], 0
180465b24  mov     qword ptr [rbp + 0x28], 0
180465b2c  mov     qword ptr [rbp + 0x30], 0
180465b34  mov     qword ptr [rbp + 0x38], 0
180465b3c  mov     qword ptr [rbp + 0x40], 0
180465b44  mov     qword ptr [rbp + 0x48], 0
180465b4c  mov     qword ptr [rbp + 0x50], 0
180465b54  mov     qword ptr [rbp + 0x58], 0
180465b5c  mov     qword ptr [rbp + 0x70], 0
180465b64  mov     qword ptr [rbp + 0x78], 0
180465b6c  mov     qword ptr [rbp + 0x80], 0
180465b77  mov     qword ptr [rbp + 0x88], 0
180465b82  mov     qword ptr [rbp + 0x90], 0
180465b8d  mov     qword ptr [rbp + 0x98], 0
180465b98  mov     qword ptr [rbp + 0xa0], 0
180465ba3  mov     qword ptr [rbp + 0xa8], 0
180465bae  mov     qword ptr [rbp + 0xc0], 0
180465bb9  mov     qword ptr [rbp + 0xc8], 0
180465bc4  mov     qword ptr [rbp + 0xd0], 0
180465bcf  mov     qword ptr [rbp + 0xd8], 0
180465bda  mov     qword ptr [rbp + 0xe0], 0
180465be5  mov     qword ptr [rbp + 0xe8], 0
180465bf0  mov     qword ptr [rbp + 0xf0], 0
180465bfb  mov     qword ptr [rbp + 0xf8], 0
180465c06  mov     qword ptr [rbp + 0x110], 0
180465c11  mov     qword ptr [rbp + 0x118], 0
180465c1c  mov     qword ptr [rbp + 0x120], 0
180465c27  mov     qword ptr [rbp + 0x128], 0
180465c32  mov     qword ptr [rbp + 0x130], 0
180465c3d  mov     qword ptr [rbp + 0x138], 0
180465c48  mov     qword ptr [rbp + 0x140], 0
180465c53  mov     qword ptr [rbp + 0x148], 0
180465c5e  mov     qword ptr [rbp + 0x160], 0
180465c69  mov     qword ptr [rbp + 0x168], 0
180465c74  mov     qword ptr [rbp + 0x170], 0
180465c7f  mov     qword ptr [rbp + 0x178], 0
180465c8a  mov     qword ptr [rbp + 0x180], 0
180465c95  mov     qword ptr [rbp + 0x188], 0
180465ca0  mov     qword ptr [rbp + 0x190], 0
180465cab  mov     qword ptr [rbp + 0x198], 0
180465cb6  mov     qword ptr [rbp + 0x1b0], 0
180465cc1  mov     qword ptr [rbp + 0x1b8], 0
180465ccc  mov     qword ptr [rbp + 0x1c0], 0
180465cd7  mov     qword ptr [rbp + 0x1c8], 0
180465ce2  mov     qword ptr [rbp + 0x1d0], 0
180465ced  mov     qword ptr [rbp + 0x1d8], 0
180465cf8  mov     qword ptr [rbp + 0x1e0], 0
180465d03  mov     qword ptr [rbp + 0x1e8], 0
180465d0e  nop     
180465d10  lea     eax, [r9 + r15]
180465d14  and     eax, 0x8000001f
180465d19  jge     0x180465d22
180465d1b  dec     eax
180465d1d  or      eax, 0xffffffe0
180465d20  inc     eax
180465d22  add     eax, 0x20
180465d25  and     eax, 0x8000001f
180465d2a  jge     0x180465d33
180465d2c  dec     eax
180465d2e  or      eax, 0xffffffe0
180465d31  inc     eax
180465d33  cdqe    
180465d35  lea     rdx, [rax + rax*4]
180465d39  mov     eax, r9d
180465d3c  movups  xmm0, xmmword ptr [rsi + rdx*4 + 0x398]
180465d44  inc     r9d
180465d47  lea     rcx, [rax + rax*4]
180465d4b  mov     eax, dword ptr [rsi + rdx*4 + 0x3a8]
180465d52  movups  xmmword ptr [rbp + rcx*4 - 0x80], xmm0
180465d57  mov     dword ptr [rbp + rcx*4 - 0x70], eax
180465d5b  cmp     r9d, r8d
180465d5e  jl      0x180465d10
180465d60  lea     rdx, [rbp - 0x80]
180465d64  mov     rcx, r14
180465d67  call    0x18045fbd0
180465d6c  cmp     qword ptr [rip + 0xcac07d], r14
180465d73  mov     qword ptr [rsp + 0x38], r13
180465d78  jne     0x180465dd8
180465d7a  jmp     0x1813a2680
180465d7f  nop     
180465d80  nop     
180465d81  nop     
180465d82  nop     
180465d83  nop     
180465d84  nop     
180465d85  nop     
180465d86  jl      0x180465dd8
180465d88  mov     edx, edi
180465d8a  test    eax, eax
180465d8c  jle     0x180465dcc
180465d8e  lea     r8, [rip + 0xcac067] ; rva 0x1111dfc
180465d95  nop     word ptr [rax + rax]
180465da0  movsxd  rax, edx
180465da3  inc     edx
180465da5  lea     rcx, [rax + rax*4]
180465da9  mov     eax, dword ptr [r8 + rcx*4 + 0x10]
180465dae  movups  xmm0, xmmword ptr [r8 + rcx*4]
180465db3  movups  xmmword ptr [rsi + rcx*4 + 0x398], xmm0
180465dbb  mov     dword ptr [rsi + rcx*4 + 0x3a8], eax
180465dc2  mov     eax, dword ptr [rip + 0xcac030] ; rva 0x1111df8
180465dc8  cmp     edx, eax
180465dca  jl      0x180465da0
180465dcc  mov     dword ptr [rsi + 0x618], eax
180465dd2  mov     dword ptr [rsi + 0x61c], edi
180465dd8  mov     r12d, 0x20
180465dde  mov     rcx, rbx
180465de1  call    0x180011200
180465de6  mov     rdi, qword ptr [rsp + 0x20]
180465deb  mov     dword ptr [rsi + 0x734], eax
180465df1  mov     ebx, dword ptr [rip + 0xcac435] ; rva 0x111222c
180465df7  test    ebx, ebx
180465df9  je      0x180465f2d
180465dff  lea     r13, [rdi + rbx]
180465e03  lea     rcx, [r13 + 0xf14]
180465e0a  call    0x180011200
180465e0f  lea     rcx, [r13 + 0xf10]
180465e16  mov     edi, eax
180465e18  call    0x180011200
180465e1d  mov     r15d, eax
180465e20  and     r15d, 0x8000001f
180465e27  jge     0x180465e33
180465e29  dec     r15d
180465e2c  or      r15d, 0xffffffe0
180465e30  inc     r15d
180465e33  cmp     edi, 0x20
180465e36  mov     ecx, edi
180465e38  cmovg   ecx, r12d
180465e3c  mov     dword ptr [rsi + 0x72c], ecx
180465e42  mov     dword ptr [rsi + 0x730], r15d
180465e49  jg      0x180465f1b
180465e4f  xor     edi, edi
180465e51  test    ecx, ecx
180465e53  jle     0x180465f1b
; fragment 0x465e59..0x465f1b
180465e59  movaps  xmmword ptr [rsp + 0x860], xmm7
180465e61  movss   xmm7, dword ptr [rip + 0x446f37] ; rva 0x8acda0
180465e69  nop     dword ptr [rax]
180465e70  lea     eax, [rdi + r15]
180465e74  and     eax, 0x8000001f
180465e79  jge     0x180465e82
180465e7b  dec     eax
180465e7d  or      eax, 0xffffffe0
180465e80  inc     eax
180465e82  add     eax, 0x20
180465e85  and     eax, 0x8000001f
180465e8a  jge     0x180465e93
180465e8c  dec     eax
180465e8e  or      eax, 0xffffffe0
180465e91  inc     eax
180465e93  mov     r12d, eax
180465e96  imul    rbx, r12, 0x78
180465e9a  lea     rcx, [rbx + 0x78]
180465e9e  add     rcx, r13
180465ea1  call    0x180011200
180465ea6  lea     rcx, [rbx + 0x7c]
180465eaa  mov     r14d, eax
180465ead  add     rcx, r13
180465eb0  call    0x18000f3d0
180465eb5  comiss  xmm0, xmm6
180465eb8  jb      0x180465ec0
180465eba  comiss  xmm8, xmm0
180465ebe  ja      0x180465eeb
180465ec0  lea     rdx, [rsp + 0x30]
180465ec5  call    0x180512fd0
180465eca  comiss  xmm6, xmm0
180465ecd  movss   xmm1, dword ptr [rsp + 0x30]
180465ed3  jbe     0x180465ee4
180465ed5  addss   xmm1, xmm7
180465ed9  addss   xmm0, xmm8
180465ede  movss   dword ptr [rsp + 0x30], xmm1
180465ee4  cvttss2si eax, xmm1
180465ee8  add     r14d, eax
180465eeb  movsxd  rax, r12d
180465eee  inc     edi
180465ef0  mov     dword ptr [rsi + rax*8 + 0x62c], r14d
180465ef8  movss   dword ptr [rsi + rax*8 + 0x630], xmm0
180465f01  cmp     edi, dword ptr [rsi + 0x72c]
180465f07  jl      0x180465e70
180465f0d  movaps  xmm7, xmmword ptr [rsp + 0x860]
180465f15  mov     ebx, dword ptr [rip + 0xcac311] ; rva 0x111222c
; fragment 0x465f1b..0x46652a
180465f1b  mov     ecx, ebx
180465f1d  add     rcx, qword ptr [rsp + 0x20]
180465f22  call    0x180011200
180465f27  mov     dword ptr [rsi + 0x738], eax
180465f2d  mov     rax, qword ptr [rsp + 0x38]
180465f32  mov     edx, dword ptr [rax]
180465f34  lea     eax, [rdx - 1]
180465f37  cmp     eax, -3
180465f3a  ja      0x18046650a
180465f40  lea     rcx, [rsp + 0x20]
180465f45  call    0x1803a0940
180465f4a  mov     rbx, qword ptr [rax]
180465f4d  test    rbx, rbx
180465f50  je      0x18046650a
180465f56  mov     edi, dword ptr [rip + 0xcac2d4] ; rva 0x1112230
180465f5c  movabs  r14, 0x7ffffffefffe
180465f66  test    edi, edi
180465f68  je      0x180465f95
180465f6a  lea     rcx, [rbx + rdi]
180465f6e  lea     rax, [rcx - 0x10000]
180465f75  cmp     rax, r14
180465f78  ja      0x180465f95
180465f7a  call    0x180011200
180465f7f  mov     dword ptr [rsi + 0x354], eax
180465f85  xor     r15d, r15d
180465f88  jmp     0x180465fa3
180465f8a  mov     dword ptr [rsi + 0x620], ecx
180465f90  jmp     0x180465a19
180465f95  xor     r15d, r15d
180465f98  mov     dword ptr [rsi + 0x354], r15d
180465f9f  test    edi, edi
180465fa1  je      0x180465fc0
180465fa3  add     edi, 4
180465fa6  je      0x180465fc0
180465fa8  mov     ecx, edi
180465faa  add     rcx, rbx
180465fad  lea     rax, [rcx - 0x10000]
180465fb4  cmp     rax, r14
180465fb7  ja      0x180465fc0
180465fb9  call    0x18000f3d0
180465fbe  jmp     0x180465fc3
180465fc0  xorps   xmm0, xmm0
180465fc3  mov     edi, dword ptr [rip + 0xcac26b] ; rva 0x1112234
180465fc9  movss   dword ptr [rsi + 0x358], xmm0
180465fd1  test    edi, edi
180465fd3  je      0x180465ff2
180465fd5  lea     rcx, [rbx + rdi]
180465fd9  lea     rax, [rcx - 0x10000]
180465fe0  cmp     rax, r14
180465fe3  ja      0x180465ff2
180465fe5  call    0x180011200
180465fea  mov     dword ptr [rsi + 0x35c], eax
180465ff0  jmp     0x180465ffd
180465ff2  mov     dword ptr [rsi + 0x35c], r15d
180465ff9  test    edi, edi
180465ffb  je      0x18046601a
180465ffd  add     edi, 4
180466000  je      0x18046601a
180466002  mov     ecx, edi
180466004  add     rcx, rbx
180466007  lea     rax, [rcx - 0x10000]
18046600e  cmp     rax, r14
180466011  ja      0x18046601a
180466013  call    0x18000f3d0
180466018  jmp     0x18046601d
18046601a  xorps   xmm0, xmm0
18046601d  mov     edi, dword ptr [rip + 0xcac215] ; rva 0x1112238
180466023  movss   dword ptr [rsi + 0x360], xmm0
18046602b  test    edi, edi
18046602d  je      0x18046604c
18046602f  lea     rcx, [rbx + rdi]
180466033  lea     rax, [rcx - 0x10000]
18046603a  cmp     rax, r14
18046603d  ja      0x18046604c
18046603f  call    0x180011200
180466044  mov     dword ptr [rsi + 0x364], eax
18046604a  jmp     0x180466057
18046604c  mov     dword ptr [rsi + 0x364], r15d
180466053  test    edi, edi
180466055  je      0x180466074
180466057  add     edi, 4
18046605a  je      0x180466074
18046605c  mov     ecx, edi
18046605e  add     rcx, rbx
180466061  lea     rax, [rcx - 0x10000]
180466068  cmp     rax, r14
18046606b  ja      0x180466074
18046606d  call    0x18000f3d0
180466072  jmp     0x180466077
180466074  xorps   xmm0, xmm0
180466077  mov     eax, dword ptr [rip + 0xcac1bf] ; rva 0x111223c
18046607d  movss   dword ptr [rsi + 0x368], xmm0
180466085  test    eax, eax
180466087  je      0x1804660a0
180466089  lea     rcx, [rbx + rax]
18046608d  lea     rax, [rcx - 0x10000]
180466094  cmp     rax, r14
180466097  ja      0x1804660a0
180466099  call    0x18000f3d0
18046609e  jmp     0x1804660a3
1804660a0  xorps   xmm0, xmm0
1804660a3  mov     eax, dword ptr [rip + 0xcac197] ; rva 0x1112240
1804660a9  movss   dword ptr [rsi + 0x36c], xmm0
1804660b1  test    eax, eax
1804660b3  je      0x1804660cc
1804660b5  lea     rcx, [rbx + rax]
1804660b9  lea     rax, [rcx - 0x10000]
1804660c0  cmp     rax, r14
1804660c3  ja      0x1804660cc
1804660c5  call    0x180011200
1804660ca  jmp     0x1804660cf
1804660cc  mov     eax, r15d
1804660cf  mov     dword ptr [rsi + 0x370], eax
1804660d5  mov     eax, dword ptr [rip + 0xcac169] ; rva 0x1112244
1804660db  test    eax, eax
1804660dd  je      0x1804660f6
1804660df  lea     rcx, [rbx + rax]
1804660e3  lea     rax, [rcx - 0x10000]
1804660ea  cmp     rax, r14
1804660ed  ja      0x1804660f6
1804660ef  call    0x180011200
1804660f4  jmp     0x1804660f9
1804660f6  mov     eax, r15d
1804660f9  mov     dword ptr [rsi + 0x374], eax
1804660ff  mov     eax, dword ptr [rip + 0xcac143] ; rva 0x1112248
180466105  test    eax, eax
180466107  je      0x180466120
180466109  lea     rcx, [rbx + rax]
18046610d  lea     rax, [rcx - 0x10000]
180466114  cmp     rax, r14
180466117  ja      0x180466120
180466119  call    0x180011200
18046611e  jmp     0x180466123
180466120  mov     eax, r15d
180466123  mov     dword ptr [rsi + 0x378], eax
180466129  mov     eax, dword ptr [rip + 0xcac11d] ; rva 0x111224c
18046612f  test    eax, eax
180466131  je      0x18046614a
180466133  lea     rcx, [rbx + rax]
180466137  lea     rax, [rcx - 0x10000]
18046613e  cmp     rax, r14
180466141  ja      0x18046614a
180466143  call    0x18000f3d0
180466148  jmp     0x18046614d
18046614a  xorps   xmm0, xmm0
18046614d  mov     eax, dword ptr [rip + 0xcac0fd] ; rva 0x1112250
180466153  movss   dword ptr [rsi + 0x784], xmm0
18046615b  test    eax, eax
18046615d  je      0x180466176
18046615f  lea     rcx, [rbx + rax]
180466163  lea     rax, [rcx - 0x10000]
18046616a  cmp     rax, r14
18046616d  ja      0x180466176
18046616f  call    0x18000f3d0
180466174  jmp     0x180466179
180466176  xorps   xmm0, xmm0
180466179  mov     eax, dword ptr [rip + 0xcac0d5] ; rva 0x1112254
18046617f  movss   dword ptr [rsi + 0x788], xmm0
180466187  test    eax, eax
180466189  je      0x1804661a2
18046618b  lea     rcx, [rbx + rax]
18046618f  lea     rax, [rcx - 0x10000]
180466196  cmp     rax, r14
180466199  ja      0x1804661a2
18046619b  call    0x18000f3d0
1804661a0  jmp     0x1804661a5
1804661a2  xorps   xmm0, xmm0
1804661a5  mov     eax, dword ptr [rip + 0xcac0ad] ; rva 0x1112258
1804661ab  movss   dword ptr [rsi + 0x78c], xmm0
1804661b3  test    eax, eax
1804661b5  je      0x1804661ce
1804661b7  lea     rcx, [rbx + rax]
1804661bb  lea     rax, [rcx - 0x10000]
1804661c2  cmp     rax, r14
1804661c5  ja      0x1804661ce
1804661c7  call    0x180011200
1804661cc  jmp     0x1804661d1
1804661ce  mov     eax, r15d
1804661d1  mov     dword ptr [rsi + 0x790], eax
1804661d7  mov     eax, dword ptr [rip + 0xcac08f] ; rva 0x111226c
1804661dd  test    eax, eax
1804661df  je      0x1804661f8
1804661e1  lea     rcx, [rbx + rax]
1804661e5  lea     rax, [rcx - 0x10000]
1804661ec  cmp     rax, r14
1804661ef  ja      0x1804661f8
1804661f1  call    0x180011220
1804661f6  jmp     0x1804661fa
1804661f8  xor     al, al
1804661fa  test    al, al
1804661fc  mov     qword ptr [rsp + 0x20], rbx
180466201  lea     rcx, [rsp + 0x20]
180466206  setne   al
180466209  mov     byte ptr [rsi + 0x794], al
18046620f  call    0x1803a0710
180466214  test    rax, rax
180466217  je      0x180466272
180466219  mov     rdx, r15
18046621c  lea     r8, [rip + 0x26dedd] ; rva 0x6d4100
180466223  nop     dword ptr [rax]
180466227  nop     word ptr [rax + rax]
180466230  movzx   ecx, byte ptr [rax + rdx]
180466234  inc     rdx
180466237  cmp     cl, byte ptr [r8 + rdx - 1]
18046623c  jne     0x180466272
18046623e  cmp     rdx, 5
180466242  jne     0x180466230
180466244  mov     eax, dword ptr [rip + 0xcac012] ; rva 0x111225c
18046624a  test    eax, eax
18046624c  je      0x180466265
18046624e  lea     rcx, [rbx + rax]
180466252  lea     rax, [rcx - 0x10000]
180466259  cmp     rax, r14
18046625c  ja      0x180466265
18046625e  call    0x180011220
180466263  jmp     0x180466267
180466265  xor     al, al
180466267  test    al, al
180466269  setne   al
18046626c  mov     byte ptr [rsi + 0x37c], al
180466272  mov     eax, dword ptr [rip + 0xcabfe8] ; rva 0x1112260
180466278  test    eax, eax
18046627a  je      0x180466293
18046627c  lea     rcx, [rbx + rax]
180466280  lea     rax, [rcx - 0x10000]
180466287  cmp     rax, r14
18046628a  ja      0x180466293
18046628c  call    0x180011220
180466291  jmp     0x180466295
180466293  xor     al, al
180466295  test    al, al
180466297  setne   al
18046629a  mov     byte ptr [rsi + 0x37d], al
1804662a0  mov     eax, dword ptr [rip + 0xcabfbe] ; rva 0x1112264
1804662a6  test    eax, eax
1804662a8  je      0x1804662c1
1804662aa  lea     rcx, [rbx + rax]
1804662ae  lea     rax, [rcx - 0x10000]
1804662b5  cmp     rax, r14
1804662b8  ja      0x1804662c1
1804662ba  call    0x180011220
1804662bf  jmp     0x1804662c3
1804662c1  xor     al, al
1804662c3  test    al, al
1804662c5  setne   al
1804662c8  mov     byte ptr [rsi + 0x37e], al
1804662ce  mov     eax, dword ptr [rip + 0xcabf94] ; rva 0x1112268
1804662d4  test    eax, eax
1804662d6  je      0x1804662ef
1804662d8  lea     rcx, [rbx + rax]
1804662dc  lea     rax, [rcx - 0x10000]
1804662e3  cmp     rax, r14
1804662e6  ja      0x1804662ef
1804662e8  call    0x180011220
1804662ed  jmp     0x1804662f1
1804662ef  xor     al, al
1804662f1  test    al, al
1804662f3  setne   al
1804662f6  mov     byte ptr [rsi + 0x37f], al
1804662fc  mov     eax, dword ptr [rip + 0xcabf6e] ; rva 0x1112270
180466302  test    eax, eax
180466304  je      0x18046631d
180466306  lea     rcx, [rbx + rax]
18046630a  lea     rax, [rcx - 0x10000]
180466311  cmp     rax, r14
180466314  ja      0x18046631d
180466316  call    0x180011220
18046631b  jmp     0x18046631f
18046631d  xor     al, al
18046631f  test    al, al
180466321  mov     rcx, rbx
180466324  setne   al
180466327  mov     byte ptr [rsi + 0x380], al
18046632d  call    0x180462f60
180466332  test    al, al
180466334  je      0x1804664a2
18046633a  mov     eax, dword ptr [rip + 0xcabf34] ; rva 0x1112274
180466340  test    eax, eax
180466342  je      0x18046635b
180466344  lea     rcx, [rbx + rax]
180466348  lea     rax, [rcx - 0x10000]
18046634f  cmp     rax, r14
180466352  ja      0x18046635b
180466354  call    0x180011220
180466359  jmp     0x18046635d
18046635b  xor     al, al
18046635d  test    al, al
18046635f  setne   al
180466362  mov     byte ptr [rsi + 0x381], al
180466368  mov     eax, dword ptr [rip + 0xcabf0a] ; rva 0x1112278
18046636e  test    eax, eax
180466370  je      0x180466389
180466372  lea     rcx, [rbx + rax]
180466376  lea     rax, [rcx - 0x10000]
18046637d  cmp     rax, r14
180466380  ja      0x180466389
180466382  call    0x180011220
180466387  jmp     0x18046638b
180466389  xor     al, al
18046638b  test    al, al
18046638d  setne   al
180466390  mov     byte ptr [rsi + 0x382], al
180466396  mov     eax, dword ptr [rip + 0xcabee0] ; rva 0x111227c
18046639c  test    eax, eax
18046639e  je      0x1804663b7
1804663a0  lea     rcx, [rbx + rax]
1804663a4  lea     rax, [rcx - 0x10000]
1804663ab  cmp     rax, r14
1804663ae  ja      0x1804663b7
1804663b0  call    0x180011220
1804663b5  jmp     0x1804663b9
1804663b7  xor     al, al
1804663b9  test    al, al
1804663bb  setne   al
1804663be  mov     byte ptr [rsi + 0x383], al
1804663c4  mov     eax, dword ptr [rip + 0xcabeb6] ; rva 0x1112280
1804663ca  test    eax, eax
1804663cc  je      0x1804663e5
1804663ce  lea     rcx, [rbx + rax]
1804663d2  lea     rax, [rcx - 0x10000]
1804663d9  cmp     rax, r14
1804663dc  ja      0x1804663e5
1804663de  call    0x180011220
1804663e3  jmp     0x1804663e7
1804663e5  xor     al, al
1804663e7  test    al, al
1804663e9  setne   al
1804663ec  mov     byte ptr [rsi + 0x384], al
1804663f2  mov     eax, dword ptr [rip + 0xcabe8c] ; rva 0x1112284
1804663f8  test    eax, eax
1804663fa  je      0x180466413
1804663fc  lea     rcx, [rbx + rax]
180466400  lea     rax, [rcx - 0x10000]
180466407  cmp     rax, r14
18046640a  ja      0x180466413
18046640c  call    0x18000f3d0
180466411  jmp     0x180466416
180466413  xorps   xmm0, xmm0
180466416  mov     eax, dword ptr [rip + 0xcabe6c] ; rva 0x1112288
18046641c  movss   dword ptr [rsi + 0x388], xmm0
180466424  test    eax, eax
180466426  je      0x18046643f
180466428  lea     rcx, [rbx + rax]
18046642c  lea     rax, [rcx - 0x10000]
180466433  cmp     rax, r14
180466436  ja      0x18046643f
180466438  call    0x18000f3d0
18046643d  jmp     0x180466442
18046643f  xorps   xmm0, xmm0
180466442  mov     edi, dword ptr [rip + 0xcabe44] ; rva 0x111228c
180466448  movss   dword ptr [rsi + 0x38c], xmm0
180466450  test    edi, edi
180466452  je      0x180466471
180466454  lea     rcx, [rbx + rdi]
180466458  lea     rax, [rcx - 0x10000]
18046645f  cmp     rax, r14
180466462  ja      0x180466471
180466464  call    0x180011200
180466469  mov     dword ptr [rsi + 0x390], eax
18046646f  jmp     0x18046647c
180466471  mov     dword ptr [rsi + 0x390], r15d
180466478  test    edi, edi
18046647a  je      0x18046649a
18046647c  add     edi, 4
18046647f  je      0x18046649a
180466481  mov     ecx, edi
180466483  add     rcx, rbx
180466486  lea     rax, [rcx - 0x10000]
18046648d  cmp     rax, r14
180466490  ja      0x18046649a
180466492  call    0x18000f3d0
180466497  movaps  xmm6, xmm0
18046649a  movss   dword ptr [rsi + 0x394], xmm6
1804664a2  mov     rcx, rbx
1804664a5  call    0x180462ef0
1804664aa  mov     eax, dword ptr [rip + 0xcabde0] ; rva 0x1112290
1804664b0  movss   dword ptr [rsi + 0x73c], xmm0
1804664b8  test    eax, eax
1804664ba  je      0x18046650a
1804664bc  lea     rcx, [rax + 8]
1804664c0  add     rcx, rbx
1804664c3  call    0x18000f3a0
1804664c8  mov     r9, rax
1804664cb  lea     rcx, [rax - 0x10000]
1804664d2  cmp     rcx, r14
1804664d5  ja      0x18046650a
1804664d7  mov     r8d, dword ptr [rip + 0xcabdba] ; rva 0x1112298
1804664de  test    r8d, r8d
1804664e1  je      0x18046650a
1804664e3  mov     eax, dword ptr [rsi + 0x790]
1804664e9  cmp     eax, 1
1804664ec  cmova   eax, r15d
1804664f0  lea     ecx, [rax*4]
1804664f7  add     rcx, r9
1804664fa  add     rcx, r8
1804664fd  call    0x18000f3d0
180466502  movss   dword ptr [rsi + 0x740], xmm0
18046650a  mov     rcx, rsi
18046650d  call    0x180463020
180466512  mov     eax, dword ptr [rsi + 0x788]
180466518  mov     rdi, qword ptr [rsp + 0x8d0]
180466520  mov     dword ptr [rsi + 0x750], eax
180466526  mov     al, 1
180466528  jmp     0x180466544
; fragment 0x46652a..0x466577
18046652a  mov     qword ptr [rsi + 0x148], r14
180466531  mov     qword ptr [rsi + 0x150], r13
180466538  mov     dword ptr [rsi + 0x158], 0x11
180466542  xor     al, al
180466544  mov     rcx, qword ptr [rbp + 0x740]
18046654b  xor     rcx, rsp
18046654e  call    0x1804eca80
180466553  movaps  xmm6, xmmword ptr [rsp + 0x870]
18046655b  movaps  xmm8, xmmword ptr [rsp + 0x850]
180466564  add     rsp, 0x880
18046656b  pop     r15
18046656d  pop     r14
18046656f  pop     r13
180466571  pop     r12
180466573  pop     rsi
180466574  pop     rbx
180466575  pop     rbp
180466576  ret     
