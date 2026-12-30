; rva start 0x23f800 end 0x240067 size 2151 fragments 1
18023f800  mov     rax, rsp
18023f803  mov     qword ptr [rax + 0x10], rbx
18023f807  push    rbp
18023f808  push    rsi
18023f809  push    rdi
18023f80a  push    r12
18023f80c  push    r13
18023f80e  push    r14
18023f810  push    r15
18023f812  lea     rbp, [rax - 0x298]
18023f819  sub     rsp, 0x360
18023f820  movaps  xmmword ptr [rax - 0x48], xmm6
18023f824  movaps  xmmword ptr [rax - 0x58], xmm7
18023f828  movaps  xmmword ptr [rax - 0x68], xmm8
18023f82d  movaps  xmmword ptr [rax - 0x78], xmm9
18023f832  movaps  xmmword ptr [rax - 0x88], xmm10
18023f83a  movaps  xmmword ptr [rax - 0x98], xmm11
18023f842  movaps  xmmword ptr [rax - 0xa8], xmm12
18023f84a  movaps  xmmword ptr [rax - 0xb8], xmm13
18023f852  movaps  xmmword ptr [rax - 0xc8], xmm14
18023f85a  movaps  xmmword ptr [rax - 0xd8], xmm15
18023f862  mov     rax, qword ptr [rip + 0x6d9c97] ; rva 0x919500
18023f869  xor     rax, rsp
18023f86c  mov     qword ptr [rbp + 0x1b0], rax
18023f873  movzx   eax, word ptr [rbp + 0x32]
18023f877  xor     r15d, r15d
18023f87a  mov     word ptr [r9 + 2], ax
18023f87f  mov     rdi, r9
18023f882  mov     qword ptr [r9 + 4], r15
18023f886  movaps  xmm15, xmm2
18023f88a  mov     qword ptr [r9 + 0xc], r15
18023f88e  mov     rsi, rdx
18023f891  mov     qword ptr [r9 + 0x14], r15
18023f895  mov     rbx, rcx
18023f898  mov     qword ptr [r9 + 0x1c], r15
18023f89c  mov     qword ptr [r9 + 0x24], r15
18023f8a0  mov     qword ptr [r9 + 0x2c], r15
18023f8a4  mov     word ptr [r9], 0
18023f8aa  call    0x18023b6b0
18023f8af  cmp     qword ptr [rip + 0x722692], r15
18023f8b6  movss   xmm3, dword ptr [rbx + 8]
18023f8bb  movss   xmm2, dword ptr [rbx]
18023f8bf  movaps  xmm0, xmm3
18023f8c2  movss   xmm1, dword ptr [rbx + 4]
18023f8c7  addss   xmm0, dword ptr [rip + 0x66cf95] ; rva 0x8ac864
18023f8cf  subss   xmm3, dword ptr [rip + 0x66d251] ; rva 0x8acb28
18023f8d7  movss   dword ptr [rsp + 0x68], xmm2
18023f8dd  movss   dword ptr [rsp + 0x6c], xmm1
18023f8e3  movss   dword ptr [rsp + 0x58], xmm2
18023f8e9  movss   dword ptr [rsp + 0x70], xmm0
18023f8ef  movss   dword ptr [rsp + 0x5c], xmm1
18023f8f5  movss   dword ptr [rsp + 0x60], xmm3
18023f8fb  je      0x180240003
18023f901  mov     rcx, qword ptr [rip + 0x722638] ; rva 0x961f40
18023f908  test    rcx, rcx
18023f90b  je      0x180240003
18023f911  call    0x18000f3a0
18023f916  mov     rbx, rax
18023f919  test    rax, rax
18023f91c  je      0x180240003
18023f922  xorps   xmm0, xmm0
18023f925  lea     rax, [rip + 0x7b331c] ; rva 0x9f2c48
18023f92c  movups  xmmword ptr [rbp - 0x20], xmm0
18023f930  mov     r12d, 0xffff
18023f936  xor     edx, edx
18023f938  movups  xmmword ptr [rbp - 0x50], xmm0
18023f93c  mov     r8d, 0x140
18023f942  lea     rcx, [rbp + 0x70]
18023f946  movups  xmmword ptr [rbp - 0x40], xmm0
18023f94a  mov     qword ptr [rbp - 0x50], rax
18023f94e  movups  xmmword ptr [rbp - 0x10], xmm0
18023f952  mov     qword ptr [rbp - 0x48], 0xc3001
18023f95a  movups  xmmword ptr [rbp], xmm0
18023f95e  mov     qword ptr [rbp - 0x40], r15
18023f962  movups  xmmword ptr [rbp + 0x10], xmm0
18023f966  mov     word ptr [rbp - 0x1c], r12w
18023f96b  movups  xmmword ptr [rbp + 0x20], xmm0
18023f96f  mov     word ptr [rbp - 0x19], 0x40f
18023f975  movdqa  xmm0, xmmword ptr [rip + 0x66e613] ; rva 0x8adf90
18023f97d  movups  xmmword ptr [rbp - 0x30], xmm0
18023f981  mov     byte ptr [rbp - 0x17], 0x49
18023f985  xorps   xmm0, xmm0
18023f988  mov     byte ptr [rbp - 0x10], 1
18023f98c  movups  xmmword ptr [rbp + 0x30], xmm0
18023f990  movups  xmmword ptr [rbp + 0x40], xmm0
18023f994  movups  xmmword ptr [rbp + 0x50], xmm0
18023f998  movups  xmmword ptr [rbp + 0x60], xmm0
18023f99c  call    0x180540170
18023f9a1  movdqa  xmm0, xmmword ptr [rip + 0x66e137] ; rva 0x8adae0
18023f9a9  lea     rax, [rbp + 0x70]
18023f9ad  mov     rcx, qword ptr [rip + 0x722594] ; rva 0x961f48
18023f9b4  lea     r9, [rsp + 0x68]
18023f9b9  movss   xmm11, dword ptr [rip + 0x66c98a] ; rva 0x8ac34c
18023f9c2  lea     r8, [rbp + 0x30]
18023f9c6  mov     qword ptr [rsp + 0x30], rax
18023f9cb  mov     r15, 0xffffffffffffffff
18023f9d2  lea     rax, [rbp - 0x50]
18023f9d6  movaps  xmmword ptr [rbp + 0xa0], xmm0
18023f9dd  mov     qword ptr [rsp + 0x28], rax
18023f9e2  mov     rdx, rbx
18023f9e5  lea     rax, [rsp + 0x58]
18023f9ea  movaps  xmmword ptr [rbp + 0xb0], xmm0
18023f9f1  mov     qword ptr [rsp + 0x20], rax
18023f9f6  mov     dword ptr [rbp + 0x11c], 0x3f800000
18023fa00  mov     dword ptr [rbp + 0x124], r15d
18023fa07  mov     word ptr [rbp + 0x128], r15w
18023fa0f  call    0x18023bc30
18023fa14  test    al, al
18023fa16  je      0x180240003
18023fa1c  mov     eax, dword ptr [rbp + 0x11c]
18023fa22  movss   xmm1, dword ptr [rbp + 0xf4]
18023fa2a  movss   xmm2, dword ptr [rbp + 0xf8]
18023fa32  movss   xmm3, dword ptr [rbp + 0xfc]
18023fa3a  movss   xmm4, dword ptr [rbp + 0x100]
18023fa42  movss   xmm5, dword ptr [rbp + 0x104]
18023fa4a  movss   xmm6, dword ptr [rbp + 0x108]
18023fa52  mov     dword ptr [rbp + 0x30], eax
18023fa55  movss   xmm0, dword ptr [rbp + 0x30]
18023fa5a  movd    eax, xmm0
18023fa5e  and     eax, 0x7f800000
18023fa63  cmp     eax, 0x7f800000
18023fa68  je      0x180240003
18023fa6e  ucomiss xmm0, xmm11
18023fa72  jp      0x18023fa7a
18023fa74  je      0x180240003
18023fa7a  movss   dword ptr [rdi + 0x18], xmm6
18023fa7f  movss   dword ptr [rdi + 4], xmm1
18023fa84  movss   dword ptr [rdi + 8], xmm2
18023fa89  movss   dword ptr [rdi + 0xc], xmm3
18023fa8e  movss   dword ptr [rdi + 0x10], xmm4
18023fa93  movss   dword ptr [rdi + 0x14], xmm5
18023fa98  mov     byte ptr [rdi + 1], 1
18023fa9c  movss   xmm9, dword ptr [rsi]
18023faa1  movss   xmm10, dword ptr [rsi + 4]
18023faa7  movaps  xmm0, xmm9
18023faab  movss   xmm8, dword ptr [rsi + 8]
18023fab1  movaps  xmm6, xmm10
18023fab5  mulss   xmm6, xmm10
18023faba  movaps  xmm1, xmm8
18023fabe  mulss   xmm0, xmm9
18023fac3  mulss   xmm1, xmm8
18023fac8  addss   xmm6, xmm0
18023facc  xorps   xmm0, xmm0
18023facf  addss   xmm6, xmm1
18023fad3  ucomiss xmm0, xmm6
18023fad6  ja      0x18023fae1
18023fad8  xorps   xmm7, xmm7
18023fadb  sqrtss  xmm7, xmm6
18023fadf  jmp     0x18023faec
18023fae1  movaps  xmm0, xmm6
18023fae4  call    0x18051af10
18023fae9  movaps  xmm7, xmm0
18023faec  movss   xmm1, dword ptr [rip + 0x66c460] ; rva 0x8abf54
18023faf4  xorps   xmm12, xmm12
18023faf8  comiss  xmm1, xmm7
18023fafb  andps   xmm8, xmmword ptr [rip + 0x66e38d] ; rva 0x8ade90
18023fb03  ja      0x18023fb32
18023fb05  comiss  xmm7, dword ptr [rip + 0x66d1f0] ; rva 0x8accfc
18023fb0c  ja      0x18023fb32
18023fb0e  movaps  xmm0, xmm11
18023fb12  divss   xmm0, xmm7
18023fb16  mulss   xmm9, xmm0
18023fb1b  mulss   xmm10, xmm0
18023fb20  movaps  xmm2, xmm9
18023fb24  mulss   xmm0, xmm8
18023fb29  movaps  xmm3, xmm10
18023fb2d  jmp     0x18023fbb2
18023fb32  ucomiss xmm6, xmm12
18023fb36  xorps   xmm2, xmm2
18023fb39  xorps   xmm3, xmm3
18023fb3c  xorps   xmm0, xmm0
18023fb3f  jp      0x18023fb43
18023fb41  je      0x18023fbb2
18023fb43  cvtps2pd xmm10, xmm10
18023fb47  cvtps2pd xmm6, xmm9
18023fb4b  cvtps2pd xmm8, xmm8
18023fb4f  movaps  xmm0, xmm6
18023fb52  movaps  xmm2, xmm10
18023fb56  mulsd   xmm0, xmm6
18023fb5a  movaps  xmm1, xmm8
18023fb5e  mulsd   xmm2, xmm10
18023fb63  mulsd   xmm1, xmm8
18023fb68  addsd   xmm2, xmm0
18023fb6c  xorps   xmm0, xmm0
18023fb6f  addsd   xmm2, xmm1
18023fb73  ucomisd xmm0, xmm2
18023fb77  ja      0x18023fb82
18023fb79  xorps   xmm0, xmm0
18023fb7c  sqrtsd  xmm0, xmm2
18023fb80  jmp     0x18023fb8a
18023fb82  movaps  xmm0, xmm2
18023fb85  call    0x18051ff20
18023fb8a  movsd   xmm1, qword ptr [rip + 0x66c96e] ; rva 0x8ac500
18023fb92  divsd   xmm1, xmm0
18023fb96  mulsd   xmm6, xmm1
18023fb9a  mulsd   xmm10, xmm1
18023fb9f  mulsd   xmm8, xmm1
18023fba4  cvtpd2ps xmm2, xmm6
18023fba8  cvtpd2ps xmm3, xmm10
18023fbad  cvtpd2ps xmm0, xmm8
18023fbb2  mulss   xmm2, xmm7
18023fbb6  mulss   xmm3, xmm7
18023fbba  movss   dword ptr [rdi + 0x1c], xmm2
18023fbbf  mulss   xmm0, xmm7
18023fbc3  movss   dword ptr [rdi + 0x20], xmm3
18023fbc8  movss   dword ptr [rdi + 0x24], xmm0
18023fbcd  mov     rax, qword ptr [rip + 0x7b2fc4] ; rva 0x9f2b98
18023fbd4  test    rax, rax
18023fbd7  jne     0x18023fc15
18023fbd9  mov     ecx, dword ptr [rip + 0x7b2fc1] ; rva 0x9f2ba0
18023fbdf  mov     eax, ecx
18023fbe1  and     eax, 0x800000ff
18023fbe6  jge     0x18023fbf1
18023fbe8  dec     eax
18023fbea  or      eax, 0xffffff00
18023fbef  inc     eax
18023fbf1  inc     ecx
18023fbf3  mov     dword ptr [rip + 0x7b2fa7], ecx
18023fbf9  test    eax, eax
18023fbfb  jne     0x18023fc3c
18023fbfd  mov     rcx, qword ptr [rip + 0x7b2f8c] ; rva 0x9f2b90
18023fc04  call    0x180264b70
18023fc09  mov     qword ptr [rip + 0x7b2f88], rax
18023fc10  test    rax, rax
18023fc13  je      0x18023fc3c
18023fc15  mov     rcx, rax
18023fc18  call    0x180264d70
18023fc1d  mov     dword ptr [rsp + 0x50], eax
18023fc21  movss   xmm1, dword ptr [rsp + 0x50]
18023fc27  movd    eax, xmm1
18023fc2b  and     eax, 0x7f800000
18023fc30  cmp     eax, 0x7f800000
18023fc35  setne   al
18023fc38  cmp     al, 1
18023fc3a  je      0x18023fc44
18023fc3c  movss   xmm1, dword ptr [rip + 0x66ccbc] ; rva 0x8ac900
18023fc44  cmp     qword ptr [rip + 0x7222fc], 0
18023fc4c  movsd   xmm0, qword ptr [rdi + 4]
18023fc51  movsd   xmm4, qword ptr [rdi + 0x10]
18023fc56  shufps  xmm1, xmm1, 0
18023fc5a  mulps   xmm4, xmm1
18023fc5d  addps   xmm4, xmm0
18023fc60  movss   xmm0, dword ptr [rdi + 0xc]
18023fc65  movss   dword ptr [rsp + 0x48], xmm0
18023fc6b  movsd   qword ptr [rsp + 0x40], xmm4
18023fc71  je      0x18023fe10
18023fc77  mov     rcx, qword ptr [rip + 0x7222c2] ; rva 0x961f40
18023fc7e  test    rcx, rcx
18023fc81  je      0x18023fe10
18023fc87  call    0x18000f3a0
18023fc8c  mov     rbx, rax
18023fc8f  test    rax, rax
18023fc92  je      0x18023fd98
18023fc98  xorps   xmm0, xmm0
18023fc9b  lea     rax, [rip + 0x7b2f06] ; rva 0x9f2ba8
18023fca2  movups  xmmword ptr [rbp - 0x20], xmm0
18023fca6  xor     edx, edx
18023fca8  mov     r8d, 0x140
18023fcae  movups  xmmword ptr [rbp - 0x50], xmm0
18023fcb2  lea     rcx, [rbp + 0x70]
18023fcb6  mov     qword ptr [rbp - 0x50], rax
18023fcba  movups  xmmword ptr [rbp - 0x40], xmm0
18023fcbe  mov     qword ptr [rbp - 0x48], 0x1001
18023fcc6  movups  xmmword ptr [rbp - 0x10], xmm0
18023fcca  mov     qword ptr [rbp - 0x40], 0x40000
18023fcd2  movups  xmmword ptr [rbp], xmm0
18023fcd6  mov     word ptr [rbp - 0x1c], r12w
18023fcdb  movups  xmmword ptr [rbp + 0x10], xmm0
18023fcdf  mov     word ptr [rbp - 0x19], 0x30f
18023fce5  movups  xmmword ptr [rbp + 0x20], xmm0
18023fce9  mov     byte ptr [rbp - 0x17], 0x49
18023fced  movdqa  xmm0, xmmword ptr [rip + 0x66e29b] ; rva 0x8adf90
18023fcf5  movups  xmmword ptr [rbp - 0x30], xmm0
18023fcf9  mov     byte ptr [rbp - 0x10], 1
18023fcfd  xorps   xmm0, xmm0
18023fd00  movups  xmmword ptr [rbp + 0x30], xmm0
18023fd04  movups  xmmword ptr [rbp + 0x40], xmm0
18023fd08  movups  xmmword ptr [rbp + 0x50], xmm0
18023fd0c  movups  xmmword ptr [rbp + 0x60], xmm0
18023fd10  call    0x180540170
18023fd15  movdqa  xmm0, xmmword ptr [rip + 0x66ddc3] ; rva 0x8adae0
18023fd1d  lea     rax, [rbp + 0x70]
18023fd21  mov     rcx, qword ptr [rip + 0x722220] ; rva 0x961f48
18023fd28  lea     r9, [rdi + 4]
18023fd2c  mov     qword ptr [rsp + 0x30], rax
18023fd31  lea     r8, [rbp + 0x30]
18023fd35  lea     rax, [rbp - 0x50]
18023fd39  movaps  xmmword ptr [rbp + 0xa0], xmm0
18023fd40  mov     qword ptr [rsp + 0x28], rax
18023fd45  mov     rdx, rbx
18023fd48  lea     rax, [rsp + 0x40]
18023fd4d  movaps  xmmword ptr [rbp + 0xb0], xmm0
18023fd54  mov     qword ptr [rsp + 0x20], rax
18023fd59  mov     dword ptr [rbp + 0x11c], 0x3f800000
18023fd63  mov     dword ptr [rbp + 0x124], r15d
18023fd6a  mov     word ptr [rbp + 0x128], r15w
18023fd72  call    0x18023bc30
18023fd77  test    al, al
18023fd79  je      0x18023fd98
18023fd7b  cmp     byte ptr [rbp + 0x12b], 0
18023fd82  mov     eax, dword ptr [rbp + 0x11c]
18023fd88  mov     dword ptr [rbp + 0x30], eax
18023fd8b  movss   xmm5, dword ptr [rbp + 0x30]
18023fd90  jne     0x18023fdb2
18023fd92  comiss  xmm11, xmm5
18023fd96  ja      0x18023fdb2
18023fd98  movss   xmm1, dword ptr [rsp + 0x40]
18023fd9e  movss   xmm0, dword ptr [rsp + 0x44]
18023fda4  unpcklps xmm1, xmm0
18023fda7  movaps  xmm4, xmm1
18023fdaa  movsd   qword ptr [rsp + 0x40], xmm1
18023fdb0  jmp     0x18023fe16
18023fdb2  movss   xmm0, dword ptr [rdi + 4]
18023fdb7  movss   xmm4, dword ptr [rsp + 0x40]
18023fdbd  mulss   xmm5, dword ptr [rip + 0x66c4cf] ; rva 0x8ac294
18023fdc5  subss   xmm4, xmm0
18023fdc9  movss   xmm1, dword ptr [rdi + 8]
18023fdce  movss   xmm2, dword ptr [rsp + 0x44]
18023fdd4  movss   xmm3, dword ptr [rdi + 0xc]
18023fdd9  subss   xmm2, xmm1
18023fddd  mulss   xmm4, xmm5
18023fde1  addss   xmm4, xmm0
18023fde5  mulss   xmm2, xmm5
18023fde9  movss   xmm0, dword ptr [rsp + 0x48]
18023fdef  subss   xmm0, xmm3
18023fdf3  addss   xmm2, xmm1
18023fdf7  mulss   xmm0, xmm5
18023fdfb  unpcklps xmm4, xmm2
18023fdfe  movsd   qword ptr [rsp + 0x40], xmm4
18023fe04  addss   xmm0, xmm3
18023fe08  movss   dword ptr [rsp + 0x48], xmm0
18023fe0e  jmp     0x18023fe16
18023fe10  movss   dword ptr [rsp + 0x40], xmm4
18023fe16  movss   xmm0, dword ptr [rsp + 0x48]
18023fe1c  movsd   qword ptr [rdi + 0x28], xmm4
18023fe21  movss   dword ptr [rdi + 0x30], xmm0
18023fe26  mov     r13, qword ptr [rip + 0xab9db3] ; rva 0xcf9be0
18023fe2d  mov     rsi, qword ptr [rip + 0xab9da4] ; rva 0xcf9bd8
18023fe34  mov     qword ptr [rsp + 0x50], r13
18023fe39  cmp     rsi, r13
18023fe3c  je      0x18023fffc
18023fe42  movss   xmm14, dword ptr [rip + 0x66c3a9] ; rva 0x8ac1f4
18023fe4b  movss   xmm13, dword ptr [rip + 0x66cdac] ; rva 0x8acc00
18023fe54  mov     r15d, dword ptr [rip + 0xab9b29] ; rva 0xcf9984
18023fe5b  mov     r12d, dword ptr [rip + 0xa60aee] ; rva 0xca0950
18023fe62  mov     r14d, dword ptr [rip + 0xa60b8f] ; rva 0xca09f8
18023fe69  nop     dword ptr [rax]
18023fe70  mov     rbx, qword ptr [rsi]
18023fe73  test    rbx, rbx
18023fe76  je      0x18023feb5
18023fe78  test    r14d, r14d
18023fe7b  je      0x18023feb5
18023fe7d  mov     ecx, r14d
18023fe80  add     rcx, rbx
18023fe83  call    0x18000f3a0
18023fe88  test    rax, rax
18023fe8b  je      0x18023feb5
18023fe8d  test    r12d, r12d
18023fe90  je      0x18023feb5
18023fe92  mov     edx, r12d
18023fe95  lea     rcx, [rsp + 0x78]
18023fe9a  add     rdx, rax
18023fe9d  call    0x1800111b0
18023fea2  movss   xmm10, dword ptr [rax]
18023fea7  movss   xmm9, dword ptr [rax + 4]
18023fead  movss   xmm11, dword ptr [rax + 8]
18023feb3  jmp     0x18023fec1
18023feb5  xorps   xmm10, xmm10
18023feb9  xorps   xmm9, xmm9
18023febd  xorps   xmm11, xmm11
18023fec1  test    r15d, r15d
18023fec4  je      0x18023ff75
18023feca  mov     ecx, r15d
18023fecd  add     rcx, rbx
18023fed0  call    0x18000f3a0
18023fed5  mov     r13, rax
18023fed8  test    rax, rax
18023fedb  je      0x18023ff70
18023fee1  mov     eax, dword ptr [rip + 0xab9aa1] ; rva 0xcf9988
18023fee7  test    eax, eax
18023fee9  je      0x18023ff70
18023feef  cmp     dword ptr [rip + 0xab9a96], 0
18023fef6  je      0x18023ff70
18023fef8  lea     rdx, [rax + r13]
18023fefc  lea     rcx, [rbp - 0x78]
18023ff00  call    0x1800111b0
18023ff05  mov     edx, dword ptr [rip + 0xab9a81] ; rva 0xcf998c
18023ff0b  lea     rcx, [rbp - 0x68]
18023ff0f  movaps  xmm6, xmm10
18023ff13  movaps  xmm7, xmm9
18023ff17  movaps  xmm8, xmm11
18023ff1b  add     rdx, r13
18023ff1e  addss   xmm6, dword ptr [rax]
18023ff22  addss   xmm7, dword ptr [rax + 4]
18023ff27  addss   xmm8, dword ptr [rax + 8]
18023ff2d  call    0x1800111b0
18023ff32  addss   xmm10, dword ptr [rax]
18023ff37  addss   xmm9, dword ptr [rax + 4]
18023ff3d  addss   xmm11, dword ptr [rax + 8]
18023ff43  subss   xmm10, xmm6
18023ff48  subss   xmm9, xmm7
18023ff4d  subss   xmm11, xmm8
18023ff52  mulss   xmm10, xmm14
18023ff57  mulss   xmm9, xmm14
18023ff5c  mulss   xmm11, xmm14
18023ff61  addss   xmm10, xmm6
18023ff66  addss   xmm9, xmm7
18023ff6b  addss   xmm11, xmm8
18023ff70  mov     r13, qword ptr [rsp + 0x50]
18023ff75  subss   xmm9, dword ptr [rsp + 0x44]
18023ff7c  subss   xmm10, dword ptr [rsp + 0x40]
18023ff83  subss   xmm11, dword ptr [rsp + 0x48]
18023ff8a  xorps   xmm0, xmm0
18023ff8d  mulss   xmm9, xmm9
18023ff92  mulss   xmm10, xmm10
18023ff97  mulss   xmm11, xmm11
18023ff9c  addss   xmm9, xmm10
18023ffa1  addss   xmm9, xmm11
18023ffa6  ucomiss xmm0, xmm9
18023ffaa  ja      0x18023ffb6
18023ffac  xorps   xmm0, xmm0
18023ffaf  sqrtss  xmm0, xmm9
18023ffb4  jmp     0x18023ffbf
18023ffb6  movaps  xmm0, xmm9
18023ffba  call    0x18051af10
18023ffbf  comiss  xmm0, xmm13
18023ffc3  ja      0x18023ffef
18023ffc5  movaps  xmm2, xmm15
18023ffc9  lea     rcx, [rsp + 0x40]
18023ffce  mov     rdx, rbx
18023ffd1  call    0x18023c180
18023ffd6  test    al, al
18023ffd8  jne     0x180240003
18023ffda  mov     r15d, dword ptr [rip + 0xab99a3] ; rva 0xcf9984
18023ffe1  mov     r12d, dword ptr [rip + 0xa60968] ; rva 0xca0950
18023ffe8  mov     r14d, dword ptr [rip + 0xa60a09] ; rva 0xca09f8
18023ffef  add     rsi, 8
18023fff3  cmp     rsi, r13
18023fff6  jne     0x18023fe70
18023fffc  mov     byte ptr [rdi], 1
18023ffff  mov     al, 1
180240001  jmp     0x180240005
180240003  xor     al, al
180240005  mov     rcx, qword ptr [rbp + 0x1b0]
18024000c  xor     rcx, rsp
18024000f  call    0x1804eca80
180240014  lea     r11, [rsp + 0x360]
18024001c  mov     rbx, qword ptr [r11 + 0x48]
180240020  movaps  xmm6, xmmword ptr [r11 - 0x10]
180240025  movaps  xmm7, xmmword ptr [r11 - 0x20]
18024002a  movaps  xmm8, xmmword ptr [r11 - 0x30]
18024002f  movaps  xmm9, xmmword ptr [r11 - 0x40]
180240034  movaps  xmm10, xmmword ptr [r11 - 0x50]
180240039  movaps  xmm11, xmmword ptr [r11 - 0x60]
18024003e  movaps  xmm12, xmmword ptr [r11 - 0x70]
180240043  movaps  xmm13, xmmword ptr [r11 - 0x80]
180240048  movaps  xmm14, xmmword ptr [r11 - 0x90]
180240050  movaps  xmm15, xmmword ptr [r11 - 0xa0]
180240058  mov     rsp, r11
18024005b  pop     r15
18024005d  pop     r14
18024005f  pop     r13
180240061  pop     r12
180240063  pop     rdi
180240064  pop     rsi
180240065  pop     rbp
180240066  ret     
