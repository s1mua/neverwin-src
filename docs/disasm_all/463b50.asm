; rva start 0x463b50 end 0x46413f size 1519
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
