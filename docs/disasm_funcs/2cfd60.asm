; rva start 0x2cfd60 end 0x2d021c size 1212 fragments 1
1802cfd60  push    rbp
1802cfd62  push    rbx
1802cfd63  push    rsi
1802cfd64  push    rdi
1802cfd65  push    r14
1802cfd67  lea     rbp, [rsp - 0x37]
1802cfd6c  sub     rsp, 0xb0
1802cfd73  movaps  xmmword ptr [rsp + 0xa0], xmm6
1802cfd7b  mov     rax, qword ptr [rip + 0x64977e] ; rva 0x919500
1802cfd82  xor     rax, rsp
1802cfd85  mov     qword ptr [rbp + 0x17], rax
1802cfd89  cmp     byte ptr [rip + 0xa0117b], 0
1802cfd90  je      0x1802d01fa
1802cfd96  mov     rax, qword ptr [rip + 0x9d0cb3] ; rva 0xca0a50
1802cfd9d  or      dword ptr [rax + 0x1f38], 2
1802cfda4  mov     dword ptr [rax + 0x1f58], 0x441b0000
1802cfdae  mov     dword ptr [rax + 0x1f5c], 0x44020000
1802cfdb8  mov     dword ptr [rax + 0x1f40], 4
1802cfdc2  xor     r8d, r8d
1802cfdc5  lea     rdx, [rip + 0xa0113f] ; rva 0xcd0f0b
1802cfdcc  lea     rcx, [rip + 0x48c81d] ; rva 0x75c5f0
1802cfdd3  call    0x1803e4f20
1802cfdd8  test    al, al
1802cfdda  je      0x1802d01f5
1802cfde0  mov     ecx, dword ptr [rip + 0x9cf682] ; rva 0xc9f468
1802cfde6  mov     rax, qword ptr gs:[0x58]
1802cfdef  mov     edx, 8
1802cfdf4  mov     rax, qword ptr [rax + rcx*8]
1802cfdf8  xor     r14d, r14d
1802cfdfb  mov     eax, dword ptr [rdx + rax]
1802cfdfe  cmp     dword ptr [rip + 0xe4662c], eax
1802cfe04  jle     0x1802cfe7c
1802cfe06  lea     rcx, [rip + 0xe46623] ; rva 0x1116430
1802cfe0d  call    0x1804ed1b0
1802cfe12  cmp     dword ptr [rip + 0xe46617], -1
1802cfe19  jne     0x1802cfe7c
1802cfe1b  xorps   xmm0, xmm0
1802cfe1e  movdqu  xmmword ptr [rip + 0xe46612], xmm0
1802cfe26  mov     qword ptr [rip + 0xe4661b], r14
1802cfe2d  mov     ecx, 0x4000
1802cfe32  call    0x18000fb70
1802cfe37  mov     qword ptr [rip + 0xe465fa], rax
1802cfe3e  lea     rbx, [rax + 0x4000]
1802cfe45  mov     qword ptr [rip + 0xe465fc], rbx
1802cfe4c  xor     edx, edx
1802cfe4e  mov     r8d, 0x4000
1802cfe54  mov     rcx, rax
1802cfe57  call    0x180540170
1802cfe5c  mov     qword ptr [rip + 0xe465dd], rbx
1802cfe63  lea     rcx, [rip + 0x298846] ; rva 0x5686b0
1802cfe6a  call    0x1804ece40
1802cfe6f  nop     
1802cfe70  lea     rcx, [rip + 0xe465b9] ; rva 0x1116430
1802cfe77  call    0x1804ed140
1802cfe7c  mov     qword ptr [rbp - 0x35], 0
1802cfe84  xor     r8d, r8d
1802cfe87  lea     rdx, [rbp - 0x35]
1802cfe8b  lea     rcx, [rip + 0x48c7ae] ; rva 0x75c640
1802cfe92  call    0x180415ad0
1802cfe97  test    al, al
1802cfe99  je      0x1802cff13
1802cfe9b  xor     ecx, ecx
1802cfe9d  call    qword ptr [rip + 0x29b81d] ; rva 0x56b6c0
1802cfea3  test    eax, eax
1802cfea5  je      0x1802cff13
1802cfea7  mov     ecx, 1
1802cfeac  call    qword ptr [rip + 0x29b78e] ; rva 0x56b640
1802cfeb2  mov     rdi, rax
1802cfeb5  test    rax, rax
1802cfeb8  je      0x1802cff0d
1802cfeba  mov     rcx, rax
1802cfebd  call    qword ptr [rip + 0x29b325] ; rva 0x56b1e8
1802cfec3  mov     rsi, rax
1802cfec6  test    rax, rax
1802cfec9  je      0x1802cff0d
1802cfecb  mov     rcx, rax
1802cfece  call    0x180540dc0
1802cfed3  mov     rcx, qword ptr [rip + 0xe4655e] ; rva 0x1116438
1802cfeda  mov     rbx, qword ptr [rip + 0xe4655f] ; rva 0x1116440
1802cfee1  sub     rbx, rcx
1802cfee4  dec     rbx
1802cfee7  cmp     rax, rbx
1802cfeea  cmovb   rbx, rax
1802cfeee  mov     r8, rbx
1802cfef1  mov     rdx, rsi
1802cfef4  call    0x180540530
1802cfef9  mov     rax, qword ptr [rip + 0xe46538] ; rva 0x1116438
1802cff00  mov     byte ptr [rbx + rax], 0
1802cff04  mov     rcx, rdi
1802cff07  call    qword ptr [rip + 0x29b2eb] ; rva 0x56b1f8
1802cff0d  call    qword ptr [rip + 0x29b7a5] ; rva 0x56b6b8
1802cff13  movss   xmm6, dword ptr [rip + 0x5dce85] ; rva 0x8acda0
1802cff1b  movaps  xmm1, xmm6
1802cff1e  xorps   xmm0, xmm0
1802cff21  call    0x1803ec6c0
1802cff26  mov     qword ptr [rbp - 0x35], 0
1802cff2e  xor     r8d, r8d
1802cff31  lea     rdx, [rbp - 0x35]
1802cff35  lea     rcx, [rip + 0x4119f8] ; rva 0x6e1934
1802cff3c  call    0x180415ad0
1802cff41  test    al, al
1802cff43  je      0x1802cffff
1802cff49  mov     rbx, qword ptr [rip + 0xe464e8] ; rva 0x1116438
1802cff50  test    rbx, rbx
1802cff53  je      0x1802cfff1
1802cff59  cmp     byte ptr [rbx], 0
1802cff5c  je      0x1802cfff1
1802cff62  xorps   xmm0, xmm0
1802cff65  movups  xmmword ptr [rbp - 0x29], xmm0
1802cff69  movups  xmmword ptr [rbp - 0x19], xmm0
1802cff6d  movups  xmmword ptr [rbp - 9], xmm0
1802cff71  movups  xmmword ptr [rbp + 7], xmm0
1802cff75  mov     r9d, dword ptr [rip + 0xa11efc] ; rva 0xce1e78
1802cff7c  inc     r9d
1802cff7f  mov     dword ptr [rip + 0xa11ef2], r9d
1802cff86  lea     r8, [rip + 0x430523] ; rva 0x7004b0
1802cff8d  mov     edx, 0x40
1802cff92  lea     rcx, [rbp - 0x29]
1802cff96  call    0x1800136b0
1802cff9b  mov     qword ptr [rip + 0x71e4ee], r14
1802cffa2  lea     rdx, [rbp - 0x29]
1802cffa6  mov     rcx, rbx
1802cffa9  call    0x1801d2330
1802cffae  test    rax, rax
1802cffb1  jne     0x1802cffd1
1802cffb3  mov     qword ptr [rip + 0xa12006], r14
1802cffba  mov     rcx, qword ptr [rip + 0x71e4cf] ; rva 0x9ee490
1802cffc1  lea     rax, [rip + 0x4304d8] ; rva 0x7004a0
1802cffc8  test    rcx, rcx
1802cffcb  cmovne  rax, rcx
1802cffcf  jmp     0x1802cfff8
1802cffd1  cmp     qword ptr [rip + 0xa11fe7], 0
1802cffd9  jne     0x1802cffe1
1802cffdb  inc     dword ptr [rip + 0xa12057] ; rva 0xce2038
1802cffe1  mov     qword ptr [rip + 0xa11fd8], rax
1802cffe8  lea     rax, [rip + 0x414efd] ; rva 0x6e4eec
1802cffef  jmp     0x1802cfff8
1802cfff1  lea     rax, [rip + 0x4304d0] ; rva 0x7004c8
1802cfff8  mov     qword ptr [rip + 0x71e489], rax
1802cffff  movaps  xmm1, xmm6
1802d0002  xorps   xmm0, xmm0
1802d0005  call    0x1803ec6c0
1802d000a  mov     qword ptr [rbp - 0x35], 0
1802d0012  xor     r8d, r8d
1802d0015  lea     rdx, [rbp - 0x35]
1802d0019  lea     rcx, [rip + 0x48c618] ; rva 0x75c638
1802d0020  call    0x180415ad0
1802d0025  test    al, al
1802d0027  je      0x1802d0044
1802d0029  mov     byte ptr [rbp - 0x39], 0
1802d002d  mov     rdx, qword ptr [rip + 0xe4640c] ; rva 0x1116440
1802d0034  sub     rdx, qword ptr [rip + 0xe463fd] ; rva 0x1116438
1802d003b  lea     r8, [rbp - 0x39]
1802d003f  call    0x1803499e0
1802d0044  movaps  xmm1, xmm6
1802d0047  xorps   xmm0, xmm0
1802d004a  call    0x1803ec6c0
1802d004f  mov     qword ptr [rbp - 0x35], 0
1802d0057  xor     r8d, r8d
1802d005a  lea     rdx, [rbp - 0x35]
1802d005e  lea     rcx, [rip + 0x48c78b] ; rva 0x75c7f0
1802d0065  call    0x180415ad0
1802d006a  test    al, al
1802d006c  je      0x1802d00fa
1802d0072  mov     byte ptr [rbp - 0x39], 0
1802d0076  mov     rdx, qword ptr [rip + 0xe463c3] ; rva 0x1116440
1802d007d  sub     rdx, qword ptr [rip + 0xe463b4] ; rva 0x1116438
1802d0084  lea     r8, [rbp - 0x39]
1802d0088  call    0x1803499e0
1802d008d  mov     rax, qword ptr [rip + 0xe463a4] ; rva 0x1116438
1802d0094  lea     rcx, [rip + 0x48c5c5] ; rva 0x75c660
1802d009b  mov     edx, 3
1802d00a0  movups  xmm0, xmmword ptr [rcx]
1802d00a3  movups  xmmword ptr [rax], xmm0
1802d00a6  movups  xmm1, xmmword ptr [rcx + 0x10]
1802d00aa  movups  xmmword ptr [rax + 0x10], xmm1
1802d00ae  movups  xmm0, xmmword ptr [rcx + 0x20]
1802d00b2  movups  xmmword ptr [rax + 0x20], xmm0
1802d00b6  movups  xmm1, xmmword ptr [rcx + 0x30]
1802d00ba  movups  xmmword ptr [rax + 0x30], xmm1
1802d00be  movups  xmm0, xmmword ptr [rcx + 0x40]
1802d00c2  movups  xmmword ptr [rax + 0x40], xmm0
1802d00c6  movups  xmm1, xmmword ptr [rcx + 0x50]
1802d00ca  movups  xmmword ptr [rax + 0x50], xmm1
1802d00ce  movups  xmm0, xmmword ptr [rcx + 0x60]
1802d00d2  movups  xmmword ptr [rax + 0x60], xmm0
1802d00d6  movups  xmm1, xmmword ptr [rcx + 0x70]
1802d00da  movups  xmmword ptr [rax + 0x70], xmm1
1802d00de  lea     rax, [rax + 0x80]
1802d00e5  lea     rcx, [rcx + 0x80]
1802d00ec  sub     rdx, 1
1802d00f0  jne     0x1802d00a0
1802d00f2  movups  xmm0, xmmword ptr [rcx - 4]
1802d00f6  movups  xmmword ptr [rax - 4], xmm0
1802d00fa  mov     r9, qword ptr [rip + 0x9d094f] ; rva 0xca0a50
1802d0101  mov     rdx, qword ptr [r9 + 0x14f8]
1802d0108  movss   xmm6, dword ptr [rip + 0x5dc23c] ; rva 0x8ac34c
1802d0110  cmp     byte ptr [rdx + 0xd1], 0
1802d0117  jne     0x1802d014e
1802d0119  mov     r8d, dword ptr [rdx + 0x1d4]
1802d0120  mov     eax, r8d
1802d0123  neg     eax
1802d0125  sbb     ecx, ecx
1802d0127  add     ecx, 2
1802d012a  cmp     qword ptr [rdx + 0x1c8], 0
1802d0132  je      0x1802d013c
1802d0134  neg     r8d
1802d0137  sbb     ecx, ecx
1802d0139  add     ecx, 6
1802d013c  movss   xmm1, dword ptr [r9 + 0xd9c]
1802d0145  maxss   xmm1, xmm6
1802d0149  call    0x1804176f0
1802d014e  mov     rdx, qword ptr [rip + 0x71e333] ; rva 0x9ee488
1802d0155  lea     rcx, [rip + 0x40303c] ; rva 0x6d3198
1802d015c  call    0x180414ce0
1802d0161  mov     r9, qword ptr [rip + 0x9d08e8] ; rva 0xca0a50
1802d0168  mov     rdx, qword ptr [r9 + 0x14f8]
1802d016f  cmp     byte ptr [rdx + 0xd1], 0
1802d0176  jne     0x1802d01ad
1802d0178  mov     r8d, dword ptr [rdx + 0x1d4]
1802d017f  mov     eax, r8d
1802d0182  neg     eax
1802d0184  sbb     ecx, ecx
1802d0186  add     ecx, 2
1802d0189  cmp     qword ptr [rdx + 0x1c8], 0
1802d0191  je      0x1802d019b
1802d0193  neg     r8d
1802d0196  sbb     ecx, ecx
1802d0198  add     ecx, 6
1802d019b  movss   xmm1, dword ptr [r9 + 0xd9c]
1802d01a4  maxss   xmm1, xmm6
1802d01a8  call    0x1804176f0
1802d01ad  mov     dword ptr [rbp - 0x35], 0xbf800000
1802d01b4  mov     dword ptr [rbp - 0x31], 0xbf800000
1802d01bb  mov     r9d, dword ptr [rip + 0xe4627e] ; rva 0x1116440
1802d01c2  mov     r8, qword ptr [rip + 0xe4626f] ; rva 0x1116438
1802d01c9  sub     r9d, r8d
1802d01cc  mov     qword ptr [rsp + 0x38], r14
1802d01d1  mov     qword ptr [rsp + 0x30], r14
1802d01d6  mov     dword ptr [rsp + 0x28], 0x4000020
1802d01de  lea     rax, [rbp - 0x35]
1802d01e2  mov     qword ptr [rsp + 0x20], rax
1802d01e7  xor     edx, edx
1802d01e9  lea     rcx, [rip + 0x48c438] ; rva 0x75c628
1802d01f0  call    0x18041c570
1802d01f5  call    0x1803e75b0
1802d01fa  mov     rcx, qword ptr [rbp + 0x17]
1802d01fe  xor     rcx, rsp
1802d0201  call    0x1804eca80
1802d0206  movaps  xmm6, xmmword ptr [rsp + 0xa0]
1802d020e  add     rsp, 0xb0
1802d0215  pop     r14
1802d0217  pop     rdi
1802d0218  pop     rsi
1802d0219  pop     rbx
1802d021a  pop     rbp
1802d021b  ret     
