; rva start 0x2fe7b0 end 0x2ff6ed size 3901 fragments 1
1802fe7b0  mov     rax, rsp
1802fe7b3  push    rbp
1802fe7b4  push    rbx
1802fe7b5  push    rsi
1802fe7b6  push    rdi
1802fe7b7  push    r12
1802fe7b9  push    r13
1802fe7bb  push    r14
1802fe7bd  push    r15
1802fe7bf  lea     rbp, [rsp - 0x48]
1802fe7c4  sub     rsp, 0x148
1802fe7cb  movaps  xmmword ptr [rax - 0x58], xmm6
1802fe7cf  movaps  xmmword ptr [rax - 0x68], xmm8
1802fe7d4  lea     rcx, [rip + 0x45d8cd] ; rva 0x75c0a8
1802fe7db  call    0x1802b9110
1802fe7e0  lea     rcx, [rip + 0x463ab1] ; rva 0x762298
1802fe7e7  call    0x1803e89e0
1802fe7ec  lea     rdx, [rip + 0x28ce29] ; rva 0x58b61c
1802fe7f3  lea     rcx, [rip + 0x28ce22] ; rva 0x58b61c
1802fe7fa  call    0x1802bc070
1802fe7ff  lea     r13, [rip + 0x28cf92] ; rva 0x58b798
1802fe806  lea     r14, [rip + 0x28cf93] ; rva 0x58b7a0
1802fe80d  lea     rbx, [rip + 0x462894] ; rva 0x7610a8
1802fe814  lea     rcx, [rip + 0x463a6d] ; rva 0x762288
1802fe81b  lea     r15, [rip + 0x28cf8e] ; rva 0x58b7b0
1802fe822  lea     r12, [rip + 0x3f9baf] ; rva 0x6f83d8
1802fe829  lea     rdi, [rip + 0x65e764] ; rva 0x95cf94
1802fe830  xor     esi, esi
1802fe832  movss   xmm6, dword ptr [rip + 0x5ae566] ; rva 0x8acda0
1802fe83a  test    al, al
1802fe83c  je      0x1802feab9
1802fe842  mov     qword ptr [rbp - 0x50], r13
1802fe846  mov     qword ptr [rbp - 0x48], r14
1802fe84a  mov     qword ptr [rbp - 0x40], rbx
1802fe84e  mov     qword ptr [rbp - 0x38], rcx
1802fe852  lea     rax, [rip + 0x3e25af] ; rva 0x6e0e08
1802fe859  mov     qword ptr [rbp - 0x30], rax
1802fe85d  mov     qword ptr [rbp - 0x28], r15
1802fe861  mov     qword ptr [rbp - 0x20], r12
1802fe865  xor     ecx, ecx
1802fe867  call    0x1802d0c70
1802fe86c  xor     r9d, r9d
1802fe86f  mov     r8d, 7
1802fe875  lea     rdx, [rbp - 0x50]
1802fe879  mov     rcx, rdi
1802fe87c  call    0x1802f9700
1802fe881  lea     rax, [rip + 0x65e740] ; rva 0x95cfc8
1802fe888  mov     qword ptr [rbp + 0x90], rax
1802fe88f  mov     qword ptr [rsp + 0x28], rsi
1802fe894  mov     qword ptr [rsp + 0x20], rsi
1802fe899  mov     r9b, 1
1802fe89c  mov     r8d, 1
1802fe8a2  lea     rdx, [rbp + 0x90]
1802fe8a9  lea     rcx, [rip + 0x463aa8] ; rva 0x762358
1802fe8b0  call    0x1802cfaf0
1802fe8b5  call    0x1802d0d30
1802fe8ba  lea     rax, [rip + 0x462be7] ; rva 0x7614a8
1802fe8c1  mov     qword ptr [rip + 0xe08c08], rax
1802fe8c8  lea     rax, [rip + 0x455ca1] ; rva 0x754570
1802fe8cf  mov     qword ptr [rip + 0xe08c02], rax
1802fe8d6  mov     dword ptr [rip + 0xe08c00], 0x44000000
1802fe8e0  mov     eax, dword ptr [rsp + 0x54]
1802fe8e4  mov     dword ptr [rip + 0xe08bfa], eax
1802fe8ea  lea     rdx, [rip + 0x65e72b] ; rva 0x95d01c
1802fe8f1  lea     rcx, [rip + 0x463a48] ; rva 0x762340
1802fe8f8  call    0x1802c0a60
1802fe8fd  lea     rcx, [rip + 0x463a04] ; rva 0x762308
1802fe904  call    0x1803e89e0
1802fe909  movaps  xmm1, xmm6
1802fe90c  xorps   xmm0, xmm0
1802fe90f  call    0x1803ec6c0
1802fe914  lea     rdx, [rip + 0x463a4d] ; rva 0x762368
1802fe91b  mov     qword ptr [rbp], rdx
1802fe91f  lea     rax, [rip + 0x463a4e] ; rva 0x762374
1802fe926  mov     qword ptr [rbp + 8], rax
1802fe92a  lea     rax, [rip + 0x65e6ef] ; rva 0x95d020
1802fe931  mov     qword ptr [rbp - 0x18], rax
1802fe935  lea     rax, [rip + 0x65e6f4] ; rva 0x95d030
1802fe93c  mov     qword ptr [rbp - 0x10], rax
1802fe940  mov     qword ptr [rsp + 0x28], rsi
1802fe945  mov     qword ptr [rsp + 0x20], rsi
1802fe94a  mov     r9d, 2
1802fe950  lea     r8, [rbp - 0x18]
1802fe954  lea     rdx, [rbp]
1802fe958  lea     rcx, [rip + 0x4627c1] ; rva 0x761120
1802fe95f  call    0x1802f9be0
1802fe964  mov     rax, qword ptr [rip + 0x9a20e5] ; rva 0xca0a50
1802fe96b  mov     rcx, qword ptr [rax + 0x14f8]
1802fe972  mov     eax, dword ptr [rcx + 0x108]
1802fe978  cmp     eax, 1
1802fe97b  jg      0x1802fe98b
1802fe97d  lea     rcx, [rip + 0x5a918c] ; rva 0x8a7b10
1802fe984  call    0x1803ebc00
1802fe989  jmp     0x1802fe993
1802fe98b  dec     eax
1802fe98d  mov     dword ptr [rcx + 0x108], eax
1802fe993  lea     rax, [rip + 0x46395e] ; rva 0x7622f8
1802fe99a  mov     qword ptr [rip + 0xe08b2f], rax
1802fe9a1  lea     rax, [rip + 0x3e92b8] ; rva 0x6e7c60
1802fe9a8  mov     qword ptr [rip + 0xe08b29], rax
1802fe9af  mov     dword ptr [rip + 0xe08b27], 0x44000000
1802fe9b9  mov     eax, dword ptr [rsp + 0x54]
1802fe9bd  mov     dword ptr [rip + 0xe08b21], eax
1802fe9c3  lea     rdx, [rip + 0x65e4d9] ; rva 0x95cea3
1802fe9ca  lea     rcx, [rip + 0x45e277] ; rva 0x75cc48
1802fe9d1  call    0x1802c0a60
1802fe9d6  lea     rdi, [rip + 0x463953] ; rva 0x762330
1802fe9dd  mov     qword ptr [rip + 0xe08aec], rdi
1802fe9e4  lea     rbx, [rip + 0x4552d5] ; rva 0x753cc0
1802fe9eb  mov     qword ptr [rip + 0xe08ae6], rbx
1802fe9f2  mov     dword ptr [rip + 0xe08ae4], 0x44000000
1802fe9fc  mov     eax, dword ptr [rsp + 0x54]
1802fea00  mov     dword ptr [rip + 0xe08ade], eax
1802fea06  lea     rdx, [rip + 0x65e497] ; rva 0x95cea4
1802fea0d  lea     rcx, [rip + 0x45e254] ; rva 0x75cc68
1802fea14  call    0x1802c0a60
1802fea19  mov     qword ptr [rsp + 0x30], rsi
1802fea1e  mov     qword ptr [rsp + 0x28], rsi
1802fea23  mov     qword ptr [rsp + 0x20], rsi
1802fea28  xor     r9d, r9d
1802fea2b  lea     r8, [rip + 0x65e486] ; rva 0x95ceb8
1802fea32  lea     rdx, [rip + 0x65e46f] ; rva 0x95cea8
1802fea39  lea     rcx, [rip + 0x4638e0] ; rva 0x762320
1802fea40  call    0x1802f9de0
1802fea45  mov     qword ptr [rip + 0xe08a84], rdi
1802fea4c  mov     qword ptr [rip + 0xe08a85], rbx
1802fea53  mov     dword ptr [rip + 0xe08a83], 0x44000000
1802fea5d  mov     eax, dword ptr [rsp + 0x54]
1802fea61  mov     dword ptr [rip + 0xe08a7d], eax
1802fea67  lea     rdx, [rip + 0x65e56a] ; rva 0x95cfd8
1802fea6e  lea     rcx, [rip + 0x28cbb3] ; rva 0x58b628
1802fea75  call    0x1802c0a60
1802fea7a  mov     qword ptr [rsp + 0x30], rsi
1802fea7f  mov     qword ptr [rsp + 0x28], rsi
1802fea84  mov     qword ptr [rsp + 0x20], rsi
1802fea89  xor     r9d, r9d
1802fea8c  lea     r8, [rip + 0x65e559] ; rva 0x95cfec
1802fea93  lea     rdx, [rip + 0x65e542] ; rva 0x95cfdc
1802fea9a  lea     rcx, [rip + 0x463937] ; rva 0x7623d8
1802feaa1  call    0x1802f9de0
1802feaa6  call    0x1802bc580
1802feaab  lea     rbx, [rip + 0x4625f6] ; rva 0x7610a8
1802feab2  lea     rdi, [rip + 0x65e4db] ; rva 0x95cf94
1802feab9  lea     rdx, [rip + 0x3e62c0] ; rva 0x6e4d80
1802feac0  lea     rcx, [rip + 0x3e62b9] ; rva 0x6e4d80
1802feac7  call    0x1802bc070
1802feacc  test    al, al
1802feace  je      0x1802feb8e
1802fead4  mov     qword ptr [rsp + 0x58], r13
1802fead9  mov     qword ptr [rsp + 0x60], r14
1802feade  lea     rax, [rip + 0x4625bb] ; rva 0x7610a0
1802feae5  mov     qword ptr [rsp + 0x68], rax
1802feaea  mov     qword ptr [rsp + 0x70], r15
1802feaef  mov     qword ptr [rsp + 0x78], r12
1802feaf4  xor     ecx, ecx
1802feaf6  call    0x1802d0c70
1802feafb  mov     r9b, 1
1802feafe  mov     r8d, 5
1802feb04  lea     rdx, [rsp + 0x58]
1802feb09  lea     rcx, [rip + 0x65e530] ; rva 0x95d040
1802feb10  call    0x1802f9700
1802feb15  call    0x1802d0d30
1802feb1a  lea     rax, [rip + 0x462987] ; rva 0x7614a8
1802feb21  mov     qword ptr [rip + 0xe089a8], rax
1802feb28  lea     rax, [rip + 0x455a41] ; rva 0x754570
1802feb2f  mov     qword ptr [rip + 0xe089a2], rax
1802feb36  mov     dword ptr [rip + 0xe089a0], 0x44000000
1802feb40  mov     eax, dword ptr [rsp + 0x54]
1802feb44  mov     dword ptr [rip + 0xe0899a], eax
1802feb4a  lea     rdx, [rip + 0x65e523] ; rva 0x95d074
1802feb51  lea     rcx, [rip + 0x4637e8] ; rva 0x762340
1802feb58  call    0x1802c0a60
1802feb5d  mov     qword ptr [rsp + 0x30], rsi
1802feb62  mov     qword ptr [rsp + 0x28], rsi
1802feb67  mov     qword ptr [rsp + 0x20], rsi
1802feb6c  xor     r9d, r9d
1802feb6f  lea     r8, [rip + 0x65e512] ; rva 0x95d088
1802feb76  lea     rdx, [rip + 0x65e4fb] ; rva 0x95d078
1802feb7d  lea     rcx, [rip + 0x46383c] ; rva 0x7623c0
1802feb84  call    0x1802f9de0
1802feb89  call    0x1802bc580
1802feb8e  lea     rdx, [rip + 0x3f8f7b] ; rva 0x6f7b10
1802feb95  lea     rcx, [rip + 0x3f8f74] ; rva 0x6f7b10
1802feb9c  call    0x1802bc070
1802feba1  test    al, al
1802feba3  je      0x1802fec58
1802feba9  lea     rax, [rip + 0x28cc10] ; rva 0x58b7c0
1802febb0  mov     qword ptr [rsp + 0x58], rax
1802febb5  mov     qword ptr [rsp + 0x60], rbx
1802febba  mov     qword ptr [rsp + 0x68], r14
1802febbf  mov     qword ptr [rsp + 0x70], r15
1802febc4  mov     qword ptr [rsp + 0x78], r12
1802febc9  xor     ecx, ecx
1802febcb  call    0x1802d0c70
1802febd0  xor     r9d, r9d
1802febd3  mov     r8d, 5
1802febd9  lea     rdx, [rsp + 0x58]
1802febde  lea     rcx, [rip + 0x65e4b3] ; rva 0x95d098
1802febe5  call    0x1802f9700
1802febea  call    0x1802d0d30
1802febef  lea     rax, [rip + 0x46380a] ; rva 0x762400
1802febf6  mov     qword ptr [rip + 0xe088d3], rax
1802febfd  lea     rax, [rip + 0x454d4c] ; rva 0x753950
1802fec04  mov     qword ptr [rip + 0xe088cd], rax
1802fec0b  mov     dword ptr [rip + 0xe088cb], 0x44200000
1802fec15  mov     eax, dword ptr [rsp + 0x54]
1802fec19  mov     dword ptr [rip + 0xe088c5], eax
1802fec1f  lea     rdx, [rip + 0x65e2a2] ; rva 0x95cec8
1802fec26  lea     rcx, [rip + 0x4637bb] ; rva 0x7623e8
1802fec2d  call    0x1802c0a60
1802fec32  movaps  xmm1, xmm6
1802fec35  xorps   xmm0, xmm0
1802fec38  call    0x1803ec6c0
1802fec3d  mov     r8b, 1
1802fec40  lea     rdx, [rip + 0x65e285] ; rva 0x95cecc
1802fec47  lea     rcx, [rip + 0x46374a] ; rva 0x762398
1802fec4e  call    0x1802cedb0
1802fec53  call    0x1802bc580
1802fec58  lea     rdx, [rip + 0x3f4749] ; rva 0x6f33a8
1802fec5f  lea     rcx, [rip + 0x3f4742] ; rva 0x6f33a8
1802fec66  call    0x1802bc070
1802fec6b  test    al, al
1802fec6d  je      0x1802ff1a5
1802fec73  mov     qword ptr [rbp - 0x50], r13
1802fec77  mov     qword ptr [rbp - 0x48], r14
1802fec7b  mov     qword ptr [rbp - 0x40], rbx
1802fec7f  lea     rax, [rip + 0x463602] ; rva 0x762288
1802fec86  mov     qword ptr [rbp - 0x38], rax
1802fec8a  mov     qword ptr [rbp - 0x30], r15
1802fec8e  mov     qword ptr [rbp - 0x28], r12
1802fec92  lea     rax, [rip + 0x3f904f] ; rva 0x6f7ce8
1802fec99  mov     qword ptr [rbp - 0x20], rax
1802fec9d  xor     ecx, ecx
1802fec9f  call    0x1802d0c70
1802feca4  xor     r9d, r9d
1802feca7  mov     r8d, 7
1802fecad  lea     rdx, [rbp - 0x50]
1802fecb1  lea     rcx, [rip + 0x65e414] ; rva 0x95d0cc
1802fecb8  call    0x1802f9700
1802fecbd  call    0x1802d0d30
1802fecc2  lea     r13, [rip + 0x462517] ; rva 0x7611e0
1802fecc9  mov     qword ptr [rip + 0xe08800], r13
1802fecd0  lea     rax, [rip + 0x44c169] ; rva 0x74ae40
1802fecd7  mov     qword ptr [rip + 0xe087fa], rax
1802fecde  mov     dword ptr [rip + 0xe087f8], 0x44000000
1802fece8  mov     eax, dword ptr [rsp + 0x54]
1802fecec  mov     dword ptr [rip + 0xe087f2], eax
1802fecf2  lea     rdx, [rip + 0x65e437] ; rva 0x95d130
1802fecf9  lea     rcx, [rip + 0x4623c8] ; rva 0x7610c8
1802fed00  call    0x1802c0a60
1802fed05  movaps  xmm1, xmm6
1802fed08  xorps   xmm0, xmm0
1802fed0b  call    0x1803ec6c0
1802fed10  mov     qword ptr [rbp + 0x98], rdi
1802fed17  lea     rdx, [rip + 0x463662] ; rva 0x762380
1802fed1e  lea     rcx, [rbp + 0xa0]
1802fed25  call    0x1802ceb60
1802fed2a  lea     rax, [rip + 0x65e403] ; rva 0x95d134
1802fed31  mov     qword ptr [rsp + 0x58], rax
1802fed36  mov     qword ptr [rsp + 0x60], rsi
1802fed3b  mov     byte ptr [rsp + 0x68], 1
1802fed40  mov     qword ptr [rsp + 0x70], rsi
1802fed45  mov     qword ptr [rsp + 0x40], rsi
1802fed4a  lea     rax, [rsp + 0x58]
1802fed4f  mov     qword ptr [rsp + 0x48], rax
1802fed54  mov     dword ptr [rsp + 0x50], 1
1802fed5c  mov     dword ptr [rbp + 0x90], esi
1802fed62  lea     rax, [rsp + 0x40]
1802fed67  mov     qword ptr [rbp - 0x80], rax
1802fed6b  mov     dword ptr [rbp - 0x78], 1
1802fed72  lea     rax, [rbp + 0x90]
1802fed79  mov     qword ptr [rbp - 0x70], rax
1802fed7d  lea     rax, [rip + 0x4de5c] ; rva 0x34cbe0
1802fed84  mov     qword ptr [rbp - 0x68], rax
1802fed88  lea     rax, [rbp + 0x98]
1802fed8f  mov     qword ptr [rbp - 0x60], rax
1802fed93  mov     byte ptr [rbp - 0x58], sil
1802fed97  lea     r8, [rbp + 0xa0]
1802fed9e  lea     rdx, [rbp - 0x80]
1802feda2  lea     rcx, [rip + 0x4635d7] ; rva 0x762380
1802feda9  call    0x1802ce6f0
1802fedae  lea     rdi, [rip + 0x4635fb] ; rva 0x7623b0
1802fedb5  mov     qword ptr [rip + 0xe08714], rdi
1802fedbc  lea     rbx, [rip + 0x456e0d] ; rva 0x755bd0
1802fedc3  mov     qword ptr [rip + 0xe0870e], rbx
1802fedca  mov     dword ptr [rip + 0xe0870c], 0x44200000
1802fedd4  mov     eax, dword ptr [rsp + 0x54]
1802fedd8  mov     dword ptr [rip + 0xe08706], eax
1802fedde  lea     rdx, [rip + 0x65e373] ; rva 0x95d158
1802fede5  lea     rcx, [rip + 0x4622cc] ; rva 0x7610b8
1802fedec  call    0x1802c0a60
1802fedf1  lea     r14, [rip + 0x65e19c] ; rva 0x95cf94
1802fedf8  mov     qword ptr [rbp + 0xa8], r14
1802fedff  lea     rax, [rbp + 0xa8]
1802fee06  mov     qword ptr [rsp + 0x30], rax
1802fee0b  lea     rax, [rip + 0x4ddde] ; rva 0x34cbf0
1802fee12  mov     qword ptr [rsp + 0x28], rax
1802fee17  lea     r12, [rip + 0x46358a] ; rva 0x7623a8
1802fee1e  mov     qword ptr [rsp + 0x20], r12
1802fee23  lea     r15, [rip + 0x463636] ; rva 0x762460
1802fee2a  mov     r9, r15
1802fee2d  lea     r8, [rip + 0x65e338] ; rva 0x95d16c
1802fee34  lea     rdx, [rip + 0x65e321] ; rva 0x95d15c
1802fee3b  lea     rcx, [rip + 0x46360e] ; rva 0x762450
1802fee42  call    0x1802f9de0
1802fee47  mov     qword ptr [rip + 0xe08682], rdi
1802fee4e  mov     qword ptr [rip + 0xe08683], rbx
1802fee55  mov     dword ptr [rip + 0xe08681], 0x44200000
1802fee5f  mov     eax, dword ptr [rsp + 0x54]
1802fee63  mov     dword ptr [rip + 0xe0867b], eax
1802fee69  lea     rdx, [rip + 0x65e320] ; rva 0x95d190
1802fee70  lea     rcx, [rip + 0x463609] ; rva 0x762480
1802fee77  call    0x1802c0a60
1802fee7c  lea     rcx, [rip + 0x4635e5] ; rva 0x762468
1802fee83  call    0x1803e89e0
1802fee88  movaps  xmm1, xmm6
1802fee8b  xorps   xmm0, xmm0
1802fee8e  call    0x1803ec6c0
1802fee93  mov     qword ptr [rsp + 0x40], r15
1802fee98  mov     qword ptr [rsp + 0x48], r12
1802fee9d  lea     rax, [rip + 0x65e2f0] ; rva 0x95d194
1802feea4  mov     qword ptr [rbp - 0x80], rax
1802feea8  lea     rax, [rip + 0x65e2f5] ; rva 0x95d1a4
1802feeaf  mov     qword ptr [rbp - 0x78], rax
1802feeb3  mov     qword ptr [rsp + 0x28], rsi
1802feeb8  mov     qword ptr [rsp + 0x20], rsi
1802feebd  mov     r9d, 2
1802feec3  lea     r8, [rbp - 0x80]
1802feec7  lea     rdx, [rsp + 0x40]
1802feecc  lea     rcx, [rip + 0x46224d] ; rva 0x761120
1802feed3  call    0x1802f9be0
1802feed8  mov     rax, qword ptr [rip + 0x9a1b71] ; rva 0xca0a50
1802feedf  mov     rcx, qword ptr [rax + 0x14f8]
1802feee6  mov     eax, dword ptr [rcx + 0x108]
1802feeec  cmp     eax, 1
1802feeef  jg      0x1802feeff
1802feef1  lea     rcx, [rip + 0x5a8c18] ; rva 0x8a7b10
1802feef8  call    0x1803ebc00
1802feefd  jmp     0x1802fef07
1802feeff  dec     eax
1802fef01  mov     dword ptr [rcx + 0x108], eax
1802fef07  call    0x1802bc470
1802fef0c  cmp     byte ptr [rip + 0x65e49b], sil
1802fef13  jne     0x1802feff5
1802fef19  lea     rax, [rip + 0x463500] ; rva 0x762420
1802fef20  mov     qword ptr [rip + 0xe085a9], rax
1802fef27  lea     rax, [rip + 0x3f0ce2] ; rva 0x6efc10
1802fef2e  mov     qword ptr [rip + 0xe085a3], rax
1802fef35  mov     dword ptr [rip + 0xe085a1], 0x44200000
1802fef3f  mov     eax, dword ptr [rsp + 0x54]
1802fef43  mov     dword ptr [rip + 0xe0859b], eax
1802fef49  lea     rdx, [rip + 0x65e264] ; rva 0x95d1b4
1802fef50  lea     rcx, [rip + 0x4634b9] ; rva 0x762410
1802fef57  call    0x1802c0a60
1802fef5c  lea     rcx, [rip + 0x4634dd] ; rva 0x762440
1802fef63  call    0x1803e89e0
1802fef68  movaps  xmm1, xmm6
1802fef6b  xorps   xmm0, xmm0
1802fef6e  call    0x1803ec6c0
1802fef73  lea     rdx, [rip + 0x43fe3e] ; rva 0x73edb8
1802fef7a  mov     qword ptr [rbp - 0x80], rdx
1802fef7e  lea     rax, [rip + 0x43fe4b] ; rva 0x73edd0
1802fef85  mov     qword ptr [rbp - 0x78], rax
1802fef89  lea     rax, [rip + 0x65e228] ; rva 0x95d1b8
1802fef90  mov     qword ptr [rsp + 0x40], rax
1802fef95  lea     rax, [rip + 0x65e22c] ; rva 0x95d1c8
1802fef9c  mov     qword ptr [rsp + 0x48], rax
1802fefa1  mov     qword ptr [rsp + 0x28], rsi
1802fefa6  mov     qword ptr [rsp + 0x20], rsi
1802fefab  mov     r9d, 2
1802fefb1  lea     r8, [rsp + 0x40]
1802fefb6  lea     rdx, [rbp - 0x80]
1802fefba  lea     rcx, [rip + 0x46215f] ; rva 0x761120
1802fefc1  call    0x1802f9be0
1802fefc6  mov     rax, qword ptr [rip + 0x9a1a83] ; rva 0xca0a50
1802fefcd  mov     rcx, qword ptr [rax + 0x14f8]
1802fefd4  mov     eax, dword ptr [rcx + 0x108]
1802fefda  cmp     eax, 1
1802fefdd  jg      0x1802fefed
1802fefdf  lea     rcx, [rip + 0x5a8b2a] ; rva 0x8a7b10
1802fefe6  call    0x1803ebc00
1802fefeb  jmp     0x1802feff5
1802fefed  dec     eax
1802fefef  mov     dword ptr [rcx + 0x108], eax
1802feff5  lea     rax, [rip + 0x463434] ; rva 0x762430
1802feffc  mov     qword ptr [rip + 0xe084cd], rax
1802ff003  lea     rax, [rip + 0x4568c6] ; rva 0x7558d0
1802ff00a  mov     qword ptr [rip + 0xe084c7], rax
1802ff011  mov     dword ptr [rip + 0xe084c5], 0x43c00000
1802ff01b  mov     eax, dword ptr [rsp + 0x54]
1802ff01f  mov     dword ptr [rip + 0xe084bf], eax
1802ff025  lea     rdx, [rip + 0x65e1ac] ; rva 0x95d1d8
1802ff02c  lea     rcx, [rip + 0x4634cd] ; rva 0x762500
1802ff033  call    0x1802c0a60
1802ff038  mov     qword ptr [rbp], r14
1802ff03c  lea     rax, [rbp]
1802ff040  mov     qword ptr [rsp + 0x30], rax
1802ff045  lea     rax, [rip + 0x4dbb4] ; rva 0x34cc00
1802ff04c  mov     qword ptr [rsp + 0x28], rax
1802ff051  mov     qword ptr [rsp + 0x20], r12
1802ff056  mov     r9, r15
1802ff059  lea     r8, [rip + 0x65e18c] ; rva 0x95d1ec
1802ff060  lea     rdx, [rip + 0x65e175] ; rva 0x95d1dc
1802ff067  lea     rcx, [rip + 0x463482] ; rva 0x7624f0
1802ff06e  call    0x1802f9de0
1802ff073  lea     rax, [rip + 0x4634b6] ; rva 0x762530
1802ff07a  mov     qword ptr [rip + 0xe0844f], rax
1802ff081  lea     rax, [rip + 0x456f78] ; rva 0x756000
1802ff088  mov     qword ptr [rip + 0xe08449], rax
1802ff08f  mov     dword ptr [rip + 0xe08447], 0x44100000
1802ff099  mov     eax, dword ptr [rsp + 0x54]
1802ff09d  mov     dword ptr [rip + 0xe08441], eax
1802ff0a3  lea     rdx, [rip + 0x65e153] ; rva 0x95d1fd
1802ff0aa  lea     rcx, [rip + 0x463467] ; rva 0x762518
1802ff0b1  call    0x1802c0a60
1802ff0b6  movaps  xmm1, xmm6
1802ff0b9  xorps   xmm0, xmm0
1802ff0bc  call    0x1803ec6c0
1802ff0c1  mov     r8b, 1
1802ff0c4  lea     rdx, [rip + 0x65e135] ; rva 0x95d200
1802ff0cb  lea     rcx, [rip + 0x4633de] ; rva 0x7624b0
1802ff0d2  call    0x1802cedb0
1802ff0d7  lea     rcx, [rip + 0x3d4c8a] ; rva 0x6d3d68
1802ff0de  call    0x1802d0c70
1802ff0e3  lea     rdx, [rip + 0x65e126] ; rva 0x95d210
1802ff0ea  lea     rcx, [rip + 0x3d4c77] ; rva 0x6d3d68
1802ff0f1  call    0x1802c0a60
1802ff0f6  movaps  xmm1, xmm6
1802ff0f9  xorps   xmm0, xmm0
1802ff0fc  call    0x1803ec6c0
1802ff101  mov     qword ptr [rbp - 0x18], r14
1802ff105  lea     rdx, [rip + 0x463394] ; rva 0x7624a0
1802ff10c  lea     rcx, [rbp + 0xa0]
1802ff113  call    0x1802ceb60
1802ff118  lea     rax, [rip + 0x65e0f5] ; rva 0x95d214
1802ff11f  mov     qword ptr [rsp + 0x58], rax
1802ff124  mov     qword ptr [rsp + 0x60], rsi
1802ff129  mov     byte ptr [rsp + 0x68], 1
1802ff12e  mov     qword ptr [rsp + 0x70], rsi
1802ff133  mov     qword ptr [rsp + 0x40], rsi
1802ff138  lea     rax, [rsp + 0x58]
1802ff13d  mov     qword ptr [rsp + 0x48], rax
1802ff142  mov     dword ptr [rsp + 0x50], 1
1802ff14a  mov     dword ptr [rbp + 0x90], esi
1802ff150  lea     rax, [rsp + 0x40]
1802ff155  mov     qword ptr [rbp - 0x80], rax
1802ff159  mov     dword ptr [rbp - 0x78], 1
1802ff160  lea     rax, [rbp + 0x90]
1802ff167  mov     qword ptr [rbp - 0x70], rax
1802ff16b  lea     rax, [rip + 0x4daae] ; rva 0x34cc20
1802ff172  mov     qword ptr [rbp - 0x68], rax
1802ff176  lea     rax, [rbp - 0x18]
1802ff17a  mov     qword ptr [rbp - 0x60], rax
1802ff17e  mov     byte ptr [rbp - 0x58], sil
1802ff182  lea     r8, [rbp + 0xa0]
1802ff189  lea     rdx, [rbp - 0x80]
1802ff18d  lea     rcx, [rip + 0x46330c] ; rva 0x7624a0
1802ff194  call    0x1802ce6f0
1802ff199  call    0x1802d0d30
1802ff19e  call    0x1802bc580
1802ff1a3  jmp     0x1802ff1ac
1802ff1a5  lea     r13, [rip + 0x462034] ; rva 0x7611e0
1802ff1ac  lea     rdx, [rip + 0x65e0ce] ; rva 0x95d281
1802ff1b3  lea     rcx, [rip + 0x46331e] ; rva 0x7624d8
1802ff1ba  call    0x1802c0a60
1802ff1bf  lea     rdx, [rip + 0x463312] ; rva 0x7624d8
1802ff1c6  lea     rcx, [rip + 0x461f8b] ; rva 0x761158
1802ff1cd  call    0x1802badc0
1802ff1d2  test    al, al
1802ff1d4  je      0x1802ff686
1802ff1da  lea     rax, [rip + 0x4633af] ; rva 0x762590
1802ff1e1  mov     qword ptr [rip + 0xe082e8], rax
1802ff1e8  lea     rax, [rip + 0x3eae31] ; rva 0x6ea020
1802ff1ef  mov     qword ptr [rip + 0xe082e2], rax
1802ff1f6  mov     dword ptr [rip + 0xe082e0], 0x44000000
1802ff200  mov     eax, dword ptr [rsp + 0x54]
1802ff204  mov     dword ptr [rip + 0xe082da], eax
1802ff20a  lea     rdx, [rip + 0x3e12f3] ; rva 0x6e0504
1802ff211  lea     rcx, [rsp + 0x58]
1802ff216  call    0x1802b9e90
1802ff21b  movups  xmm3, xmmword ptr [rax]
1802ff21e  movups  xmmword ptr [rbp], xmm3
1802ff222  movsd   xmm0, qword ptr [rax + 0x10]
1802ff227  movsd   qword ptr [rbp + 0x10], xmm0
1802ff22c  mov     rcx, qword ptr [rip + 0x9a181d] ; rva 0xca0a50
1802ff233  mov     rax, qword ptr [rcx + 0x14f8]
1802ff23a  mov     byte ptr [rax + 0xce], 1
1802ff241  mov     edx, dword ptr [rcx + 4]
1802ff244  movaps  xmm2, xmm3
1802ff247  shufps  xmm2, xmm3, 0x55
1802ff24b  movaps  xmm1, xmm3
1802ff24e  shufps  xmm1, xmm3, 0xff
1802ff252  movaps  xmm0, xmm3
1802ff255  shufps  xmm0, xmm3, 0xaa
1802ff259  mov     rax, qword ptr [rcx + 0x14f8]
1802ff260  mov     ecx, dword ptr [rax + 0x10]
1802ff263  mov     dword ptr [rip + 0x6f68d7], ecx
1802ff269  mov     dword ptr [rip + 0x6f68d5], edx
1802ff26f  movss   dword ptr [rip + 0x6f68d1], xmm2
1802ff277  movss   dword ptr [rip + 0x6f68cd], xmm1
1802ff27f  movss   dword ptr [rip + 0x6f68c9], xmm0
1802ff287  movss   dword ptr [rip + 0x6f68c5], xmm3
1802ff28f  lea     rcx, [rbp]
1802ff293  call    0x1802baa50
1802ff298  xorps   xmm0, xmm0
1802ff29b  movdqu  xmmword ptr [rbp - 0x80], xmm0
1802ff2a0  mov     qword ptr [rbp - 0x70], rsi
1802ff2a4  lea     rax, [rip + 0x65dfd9] ; rva 0x95d284
1802ff2ab  mov     qword ptr [rsp + 0x58], rax
1802ff2b0  lea     rax, [rip + 0x43d7c9] ; rva 0x73ca80
1802ff2b7  mov     qword ptr [rsp + 0x60], rax
1802ff2bc  mov     byte ptr [rsp + 0x68], 1
1802ff2c1  mov     qword ptr [rsp + 0x70], rsi
1802ff2c6  lea     rdx, [rsp + 0x58]
1802ff2cb  lea     rcx, [rbp - 0x80]
1802ff2cf  call    0x180042d00
1802ff2d4  lea     rax, [rip + 0x65dfb9] ; rva 0x95d294
1802ff2db  mov     qword ptr [rsp + 0x58], rax
1802ff2e0  lea     rax, [rip + 0x3e163d] ; rva 0x6e0924
1802ff2e7  mov     qword ptr [rsp + 0x60], rax
1802ff2ec  mov     byte ptr [rsp + 0x68], 1
1802ff2f1  mov     qword ptr [rsp + 0x70], rsi
1802ff2f6  lea     rdx, [rsp + 0x58]
1802ff2fb  lea     rcx, [rbp - 0x80]
1802ff2ff  call    0x180042d00
1802ff304  lea     rax, [rip + 0x65df99] ; rva 0x95d2a4
1802ff30b  mov     qword ptr [rsp + 0x58], rax
1802ff310  lea     rax, [rip + 0x4631b1] ; rva 0x7624c8
1802ff317  mov     qword ptr [rsp + 0x60], rax
1802ff31c  mov     byte ptr [rsp + 0x68], 1
1802ff321  mov     qword ptr [rsp + 0x70], rsi
1802ff326  lea     rdx, [rsp + 0x58]
1802ff32b  lea     rcx, [rbp - 0x80]
1802ff32f  call    0x180042d00
1802ff334  mov     qword ptr [rbp - 0x18], rsi
1802ff338  mov     rax, qword ptr [rbp - 0x80]
1802ff33c  mov     qword ptr [rbp - 0x10], rax
1802ff340  mov     dword ptr [rbp - 8], 3
1802ff347  mov     dword ptr [rbp + 0x90], esi
1802ff34d  lea     rax, [rbp - 0x18]
1802ff351  mov     qword ptr [rbp - 0x50], rax
1802ff355  mov     dword ptr [rbp - 0x48], 1
1802ff35c  lea     rax, [rbp + 0x90]
1802ff363  mov     qword ptr [rbp - 0x40], rax
1802ff367  mov     qword ptr [rbp - 0x38], rsi
1802ff36b  mov     qword ptr [rbp - 0x30], rsi
1802ff36f  mov     byte ptr [rbp - 0x28], 0
1802ff373  movss   xmm0, dword ptr [rip + 0x6f67d1] ; rva 0x9f5b4c
1802ff37b  movss   xmm6, dword ptr [rip + 0x5ad5f9] ; rva 0x8ac97c
1802ff383  subss   xmm0, xmm6
1802ff387  mulss   xmm0, dword ptr [rip + 0x5ace65] ; rva 0x8ac1f4
1802ff38f  addss   xmm0, dword ptr [rip + 0x6f67b1] ; rva 0x9f5b48
1802ff397  call    0x18053f0d0
1802ff39c  movss   xmm1, dword ptr [rip + 0x6f67ac] ; rva 0x9f5b50
1802ff3a4  subss   xmm1, xmm6
1802ff3a8  movss   dword ptr [rbp + 0x98], xmm1
1802ff3b0  movss   dword ptr [rbp + 0x9c], xmm0
1802ff3b8  subss   xmm1, dword ptr [rip + 0x5ad3ec] ; rva 0x8ac7ac
1802ff3c0  movss   dword ptr [rip + 0x6f6788], xmm1
1802ff3c8  lea     r8, [rbp + 0x98]
1802ff3cf  lea     rdx, [rbp - 0x50]
1802ff3d3  lea     rcx, [rip + 0x3e112a] ; rva 0x6e0504
1802ff3da  call    0x1802ce6f0
1802ff3df  nop     
1802ff3e0  mov     rax, qword ptr [rbp - 0x80]
1802ff3e4  test    rax, rax
1802ff3e7  je      0x1802ff423
1802ff3e9  mov     rdx, qword ptr [rbp - 0x70]
1802ff3ed  sub     rdx, rax
1802ff3f0  and     rdx, 0xffffffffffffffe0
1802ff3f4  cmp     rdx, 0x1000
1802ff3fb  jb      0x1802ff41b
1802ff3fd  mov     rcx, qword ptr [rax - 8]
1802ff401  sub     rax, rcx
1802ff404  sub     rax, 8
1802ff408  cmp     rax, 0x1f
1802ff40c  ja      0x1802ff414
1802ff40e  add     rdx, 0x27
1802ff412  jmp     0x1802ff41e
1802ff414  mov     ecx, 5
1802ff419  int     0x29
1802ff41b  mov     rcx, rax
1802ff41e  call    0x1804ece80
1802ff423  lea     r14, [rip + 0x463156] ; rva 0x762580
1802ff42a  mov     qword ptr [rip + 0xe0809f], r14
1802ff431  lea     r15, [rip + 0x446448] ; rva 0x745880
1802ff438  mov     qword ptr [rip + 0xe08099], r15
1802ff43f  mov     dword ptr [rip + 0xe08097], 0x44000000
1802ff449  mov     eax, dword ptr [rsp + 0x6c]
1802ff44d  mov     dword ptr [rip + 0xe08091], eax
1802ff453  mov     dword ptr [rsp + 0x28], esi
1802ff457  lea     r12, [rip + 0x3f0e02] ; rva 0x6f0260
1802ff45e  mov     qword ptr [rsp + 0x20], r12
1802ff463  mov     r9d, 0x64
1802ff469  xor     r8d, r8d
1802ff46c  lea     rdx, [rip + 0x65de41] ; rva 0x95d2b4
1802ff473  lea     rcx, [rip + 0x45d43e] ; rva 0x75c8b8
1802ff47a  call    0x18033fa10
1802ff47f  lea     rax, [rip + 0x46313a] ; rva 0x7625c0
1802ff486  mov     qword ptr [rip + 0xe08043], rax
1802ff48d  lea     rax, [rip + 0x44900c] ; rva 0x7484a0
1802ff494  mov     qword ptr [rip + 0xe0803d], rax
1802ff49b  mov     dword ptr [rip + 0xe0803b], 0x44100000
1802ff4a5  mov     eax, dword ptr [rsp + 0x6c]
1802ff4a9  mov     dword ptr [rip + 0xe08035], eax
1802ff4af  lea     rdi, [rip + 0x45dd9e] ; rva 0x75d254
1802ff4b6  lea     rbx, [rip + 0x461c8f] ; rva 0x76114c
1802ff4bd  mov     rax, rbx
1802ff4c0  movss   xmm8, dword ptr [rip + 0x5acc77] ; rva 0x8ac140
1802ff4c9  comiss  xmm8, dword ptr [rip + 0x65dde7] ; rva 0x95d2b8
1802ff4d1  cmova   rax, rdi
1802ff4d5  mov     dword ptr [rsp + 0x28], esi
1802ff4d9  mov     qword ptr [rsp + 0x20], rax
1802ff4de  movss   xmm3, dword ptr [rip + 0x5ad352] ; rva 0x8ac838
1802ff4e6  movss   xmm6, dword ptr [rip + 0x5acc46] ; rva 0x8ac134
1802ff4ee  movaps  xmm2, xmm6
1802ff4f1  lea     rdx, [rip + 0x65ddc0] ; rva 0x95d2b8
1802ff4f8  lea     rcx, [rip + 0x3f8e29] ; rva 0x6f8328
1802ff4ff  call    0x18033e3a0
1802ff504  lea     rax, [rip + 0x463095] ; rva 0x7625a0
1802ff50b  mov     qword ptr [rip + 0xe07a0e], rax
1802ff512  mov     qword ptr [rip + 0xe07fb7], r13
1802ff519  lea     rax, [rip + 0x44b920] ; rva 0x74ae40
1802ff520  mov     qword ptr [rip + 0xe07fb1], rax
1802ff527  mov     dword ptr [rip + 0xe07faf], 0x44000000
1802ff531  mov     eax, dword ptr [rsp + 0x6c]
1802ff535  mov     dword ptr [rip + 0xe07fa9], eax
1802ff53b  comiss  xmm8, dword ptr [rip + 0x65dd79] ; rva 0x95d2bc
1802ff543  cmova   rbx, rdi
1802ff547  mov     dword ptr [rsp + 0x28], esi
1802ff54b  mov     qword ptr [rsp + 0x20], rbx
1802ff550  movss   xmm3, dword ptr [rip + 0x5ad2e0] ; rva 0x8ac838
1802ff558  movaps  xmm2, xmm6
1802ff55b  lea     rdx, [rip + 0x65dd5a] ; rva 0x95d2bc
1802ff562  lea     rcx, [rip + 0x461b8f] ; rva 0x7610f8
1802ff569  call    0x18033e3a0
1802ff56e  lea     rax, [rip + 0x462fdb] ; rva 0x762550
1802ff575  mov     qword ptr [rsp + 0x40], rax
1802ff57a  lea     rbx, [rip + 0x462fbf] ; rva 0x762540
1802ff581  mov     qword ptr [rsp + 0x48], rbx
1802ff586  lea     rax, [rip + 0x461f1b] ; rva 0x7614a8
1802ff58d  mov     qword ptr [rip + 0xe07f3c], rax
1802ff594  lea     rax, [rip + 0x454fd5] ; rva 0x754570
1802ff59b  mov     qword ptr [rip + 0xe07f36], rax
1802ff5a2  mov     dword ptr [rip + 0xe07f34], 0x44000000
1802ff5ac  mov     eax, dword ptr [rsp + 0x6c]
1802ff5b0  mov     dword ptr [rip + 0xe07f2e], eax
1802ff5b6  mov     r9d, 2
1802ff5bc  lea     r8, [rip + 0x65dcfd] ; rva 0x95d2c0
1802ff5c3  lea     rdx, [rsp + 0x40]
1802ff5c8  lea     rcx, [rip + 0x461b21] ; rva 0x7610f0
1802ff5cf  call    0x1802c3050
1802ff5d4  lea     rdx, [rip + 0x461b15] ; rva 0x7610f0
1802ff5db  lea     rcx, [rip + 0x462f8e] ; rva 0x762570
1802ff5e2  call    0x1802badc0
1802ff5e7  test    al, al
1802ff5e9  je      0x1802ff637
1802ff5eb  mov     qword ptr [rip + 0xe07ede], r14
1802ff5f2  mov     qword ptr [rip + 0xe07edf], r15
1802ff5f9  mov     dword ptr [rip + 0xe07edd], 0x44000000
1802ff603  mov     eax, dword ptr [rsp + 0x6c]
1802ff607  mov     dword ptr [rip + 0xe07ed7], eax
1802ff60d  mov     dword ptr [rsp + 0x28], esi
1802ff611  mov     qword ptr [rsp + 0x20], r12
1802ff616  mov     r9d, 0x64
1802ff61c  xor     r8d, r8d
1802ff61f  lea     rdx, [rip + 0x65dc9e] ; rva 0x95d2c4
1802ff626  lea     rcx, [rip + 0x45d29b] ; rva 0x75c8c8
1802ff62d  call    0x18033fa10
1802ff632  call    0x1802bc580
1802ff637  xor     ecx, ecx
1802ff639  call    0x1802d0b90
1802ff63e  lea     rdx, [rip + 0x65dc83] ; rva 0x95d2c8
1802ff645  mov     rcx, rbx
1802ff648  call    0x1802c0a60
1802ff64d  lea     rdx, [rip + 0x65dc75] ; rva 0x95d2c9
1802ff654  lea     rcx, [rip + 0x462f05] ; rva 0x762560
1802ff65b  call    0x1802c0a60
1802ff660  lea     rax, [rip + 0x462fc9] ; rva 0x762630
1802ff667  mov     qword ptr [rip + 0xe078b2], rax
1802ff66e  lea     rdx, [rip + 0x65dc55] ; rva 0x95d2ca
1802ff675  lea     rcx, [rip + 0x462f94] ; rva 0x762610
1802ff67c  call    0x1802c0a60
1802ff681  call    0x1802bc580
1802ff686  lea     rdx, [rip + 0x621cab] ; rva 0x921338
1802ff68d  lea     rcx, [rip + 0x4630c4] ; rva 0x762758
1802ff694  call    0x1802c0a60
1802ff699  mov     rax, qword ptr [rip + 0x9a13b0] ; rva 0xca0a50
1802ff6a0  mov     rdx, qword ptr [rax + 0x14f8]
1802ff6a7  mov     eax, dword ptr [rdx + 0x108]
1802ff6ad  cmp     eax, 1
1802ff6b0  jg      0x1802ff6c0
1802ff6b2  lea     rcx, [rip + 0x5a8457] ; rva 0x8a7b10
1802ff6b9  call    0x1803ebc00
1802ff6be  jmp     0x1802ff6c8
1802ff6c0  dec     eax
1802ff6c2  mov     dword ptr [rdx + 0x108], eax
1802ff6c8  movaps  xmm6, xmmword ptr [rsp + 0x130]
1802ff6d0  movaps  xmm8, xmmword ptr [rsp + 0x120]
1802ff6d9  add     rsp, 0x148
1802ff6e0  pop     r15
1802ff6e2  pop     r14
1802ff6e4  pop     r13
1802ff6e6  pop     r12
1802ff6e8  pop     rdi
1802ff6e9  pop     rsi
1802ff6ea  pop     rbx
1802ff6eb  pop     rbp
1802ff6ec  ret     
