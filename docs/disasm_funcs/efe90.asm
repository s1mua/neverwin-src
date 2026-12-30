; rva start 0xefe90 end 0xf0858 size 2504 fragments 1
1800efe90  mov     rax, rsp
1800efe93  mov     qword ptr [rax + 0x18], rbx
1800efe97  push    rbp
1800efe98  push    rsi
1800efe99  push    rdi
1800efe9a  push    r12
1800efe9c  push    r13
1800efe9e  push    r14
1800efea0  push    r15
1800efea2  lea     rbp, [rax - 0x1f8]
1800efea9  sub     rsp, 0x2c0
1800efeb0  movaps  xmmword ptr [rax - 0x48], xmm6
1800efeb4  movaps  xmmword ptr [rax - 0x58], xmm7
1800efeb8  movaps  xmmword ptr [rax - 0x68], xmm8
1800efebd  movaps  xmmword ptr [rax - 0x78], xmm9
1800efec2  movaps  xmmword ptr [rax - 0x88], xmm10
1800efeca  movaps  xmmword ptr [rax - 0x98], xmm11
1800efed2  movaps  xmmword ptr [rax - 0xa8], xmm12
1800efeda  movaps  xmmword ptr [rax - 0xb8], xmm13
1800efee2  mov     rax, qword ptr [rip + 0x829617] ; rva 0x919500
1800efee9  xor     rax, rsp
1800efeec  mov     qword ptr [rbp + 0x130], rax
1800efef3  mov     edi, ecx
1800efef5  xor     r12d, r12d
1800efef8  mov     dword ptr [rsp + 0x30], r12d
1800efefd  mov     r8, rdx
1800eff00  mov     edx, ecx
1800eff02  lea     rcx, [rip + 0x82a287] ; rva 0x91a190
1800eff09  call    0x1800efc50
1800eff0e  mov     esi, eax
1800eff10  mov     dword ptr [rsp + 0x34], eax
1800eff14  test    eax, eax
1800eff16  jns     0x1800eff22
1800eff18  mov     eax, 0xffffffff
1800eff1d  jmp     0x1800f0800
1800eff22  mov     ecx, 0x46ca4
1800eff27  call    0x1804ecaa0
1800eff2c  mov     rbx, rax
1800eff2f  mov     qword ptr [rsp + 0x50], rax
1800eff34  mov     r8d, 0x46ca4
1800eff3a  lea     rdx, [rip + 0x82a24f] ; rva 0x91a190
1800eff41  mov     rcx, rax
1800eff44  call    0x180540530
1800eff49  mov     qword ptr [rsp + 0x58], rbx
1800eff4e  mov     rcx, rbx
1800eff51  call    0x1801c65c0
1800eff56  mov     dword ptr [rsp + 0x20], r12d
1800eff5b  mov     r9, rbx
1800eff5e  mov     r8d, esi
1800eff61  lea     rdx, [rip + 0x82a228] ; rva 0x91a190
1800eff68  mov     ecx, edi
1800eff6a  call    0x1800ef8b0
1800eff6f  lea     rax, [rip + 0x85f7ee] ; rva 0x94f764
1800eff76  lea     rcx, [rip + 0x8672c3] ; rva 0x957240
1800eff7d  test    edi, edi
1800eff7f  cmovne  rcx, rax
1800eff83  lea     eax, [rsi + 1]
1800eff86  mov     dword ptr [rcx], eax
1800eff88  lea     rax, [rip + 0x5fac29] ; rva 0x6eabb8
1800eff8f  lea     rbx, [rip + 0x5fac12] ; rva 0x6eaba8
1800eff96  cmove   rbx, rax
1800eff9a  xorps   xmm0, xmm0
1800eff9d  movups  xmmword ptr [rbp - 0x20], xmm0
1800effa1  mov     qword ptr [rbp - 0x10], r12
1800effa5  mov     qword ptr [rbp - 8], r12
1800effa9  mov     rcx, rbx
1800effac  call    0x180540dc0
1800effb1  mov     r8, rax
1800effb4  mov     rdx, rbx
1800effb7  lea     rcx, [rbp - 0x20]
1800effbb  call    0x1800133a0
1800effc0  nop     
1800effc1  xorps   xmm0, xmm0
1800effc4  movups  xmmword ptr [rbp - 0x60], xmm0
1800effc8  mov     qword ptr [rbp - 0x50], 6
1800effd0  mov     qword ptr [rbp - 0x48], 0xf
1800effd8  mov     eax, dword ptr [rip + 0x602aae] ; rva 0x6f2a8c
1800effde  mov     dword ptr [rbp - 0x60], eax
1800effe1  movzx   eax, word ptr [rip + 0x602aa8] ; rva 0x6f2a90
1800effe8  mov     word ptr [rbp - 0x5c], ax
1800effec  mov     byte ptr [rbp - 0x5a], 0
1800efff0  lea     r8, [rbp - 0x20]
1800efff4  cmp     qword ptr [rbp - 8], 0xf
1800efff9  cmova   r8, qword ptr [rbp - 0x20]
1800efffe  mov     r9, qword ptr [rbp - 0x10]
1800f0002  xor     edx, edx
1800f0004  lea     rcx, [rbp - 0x60]
1800f0008  call    0x18006b5b0
1800f000d  xorps   xmm0, xmm0
1800f0010  movups  xmmword ptr [rbp - 0x40], xmm0
1800f0014  mov     qword ptr [rbp - 0x30], r12
1800f0018  mov     qword ptr [rbp - 0x28], r12
1800f001c  movups  xmm0, xmmword ptr [rax]
1800f001f  movups  xmmword ptr [rbp - 0x40], xmm0
1800f0023  movups  xmm1, xmmword ptr [rax + 0x10]
1800f0027  movups  xmmword ptr [rbp - 0x30], xmm1
1800f002b  mov     qword ptr [rax + 0x10], r12
1800f002f  mov     qword ptr [rax + 0x18], 0xf
1800f0037  mov     byte ptr [rax], 0
1800f003a  mov     r8d, 1
1800f0040  lea     rdx, [rip + 0x5f6edd] ; rva 0x6e6f24
1800f0047  lea     rcx, [rbp - 0x40]
1800f004b  call    0x1800134a0
1800f0050  movups  xmm0, xmmword ptr [rax]
1800f0053  movups  xmmword ptr [rbp], xmm0
1800f0057  movups  xmm1, xmmword ptr [rax + 0x10]
1800f005b  movups  xmmword ptr [rbp + 0x10], xmm1
1800f005f  mov     qword ptr [rax + 0x10], r12
1800f0063  mov     qword ptr [rax + 0x18], 0xf
1800f006b  mov     byte ptr [rax], 0
1800f006e  mov     r13d, 0x1d0
1800f0074  lea     rcx, [rbp - 0x40]
1800f0078  call    0x18000f890
1800f007d  nop     
1800f007e  lea     rcx, [rbp - 0x60]
1800f0082  call    0x18000f890
1800f0087  test    esi, esi
1800f0089  jg      0x1800f00c2
1800f008b  xorps   xmm0, xmm0
1800f008e  movups  xmmword ptr [rsp + 0x60], xmm0
1800f0093  mov     qword ptr [rsp + 0x70], 6
1800f009c  mov     qword ptr [rsp + 0x78], 0xf
1800f00a5  mov     eax, dword ptr [rip + 0x6029e1] ; rva 0x6f2a8c
1800f00ab  mov     dword ptr [rsp + 0x60], eax
1800f00af  movzx   eax, word ptr [rip + 0x6029da] ; rva 0x6f2a90
1800f00b6  mov     word ptr [rsp + 0x64], ax
1800f00bb  mov     byte ptr [rsp + 0x66], 0
1800f00c0  jmp     0x1800f00f0
1800f00c2  mov     edx, esi
1800f00c4  lea     rcx, [rbp + 0x110]
1800f00cb  call    0x18003a390
1800f00d0  nop     
1800f00d1  mov     r13d, 0x1d1
1800f00d7  mov     dword ptr [rsp + 0x30], r13d
1800f00dc  mov     r8, rax
1800f00df  lea     rdx, [rip + 0x5f0a96] ; rva 0x6e0b7c
1800f00e6  lea     rcx, [rsp + 0x60]
1800f00eb  call    0x180066ab0
1800f00f0  or      r13d, 2
1800f00f4  test    r13b, 1
1800f00f8  je      0x1800f010b
1800f00fa  and     r13d, 0xfffffffe
1800f00fe  lea     rcx, [rbp + 0x110]
1800f0105  call    0x18000f890
1800f010a  nop     
1800f010b  lea     r8, [rbp - 0x20]
1800f010f  cmp     qword ptr [rbp - 8], 0xf
1800f0114  cmova   r8, qword ptr [rbp - 0x20]
1800f0119  mov     r9, qword ptr [rbp - 0x10]
1800f011d  xor     edx, edx
1800f011f  lea     rcx, [rsp + 0x60]
1800f0124  call    0x18006b5b0
1800f0129  xorps   xmm0, xmm0
1800f012c  movups  xmmword ptr [rbp - 0x80], xmm0
1800f0130  mov     qword ptr [rbp - 0x70], r12
1800f0134  mov     qword ptr [rbp - 0x68], r12
1800f0138  movups  xmm0, xmmword ptr [rax]
1800f013b  movups  xmmword ptr [rbp - 0x80], xmm0
1800f013f  movups  xmm1, xmmword ptr [rax + 0x10]
1800f0143  movups  xmmword ptr [rbp - 0x70], xmm1
1800f0147  mov     qword ptr [rax + 0x10], r12
1800f014b  mov     qword ptr [rax + 0x18], 0xf
1800f0153  mov     byte ptr [rax], 0
1800f0156  or      r13d, 4
1800f015a  mov     r8d, 1
1800f0160  lea     rdx, [rip + 0x5f6dbd] ; rva 0x6e6f24
1800f0167  lea     rcx, [rbp - 0x80]
1800f016b  call    0x1800134a0
1800f0170  movups  xmm0, xmmword ptr [rax]
1800f0173  movups  xmmword ptr [rbp - 0x40], xmm0
1800f0177  movups  xmm1, xmmword ptr [rax + 0x10]
1800f017b  movups  xmmword ptr [rbp - 0x30], xmm1
1800f017f  mov     qword ptr [rax + 0x10], r12
1800f0183  mov     qword ptr [rax + 0x18], 0xf
1800f018b  mov     byte ptr [rax], 0
1800f018e  or      r13d, 8
1800f0192  mov     rdx, qword ptr [rbp - 0x68]
1800f0196  cmp     rdx, 0xf
1800f019a  jbe     0x1800f01cd
1800f019c  inc     rdx
1800f019f  mov     rcx, qword ptr [rbp - 0x80]
1800f01a3  cmp     rdx, 0x1000
1800f01aa  jb      0x1800f01c8
1800f01ac  mov     rax, qword ptr [rcx - 8]
1800f01b0  sub     rcx, rax
1800f01b3  sub     rcx, 8
1800f01b7  cmp     rcx, 0x1f
1800f01bb  ja      0x1800f0458
1800f01c1  add     rdx, 0x27
1800f01c5  mov     rcx, rax
1800f01c8  call    0x1804ece80
1800f01cd  mov     qword ptr [rbp - 0x70], r12
1800f01d1  mov     qword ptr [rbp - 0x68], 0xf
1800f01d9  mov     byte ptr [rbp - 0x80], 0
1800f01dd  mov     rdx, qword ptr [rsp + 0x78]
1800f01e2  cmp     rdx, 0xf
1800f01e6  jbe     0x1800f021a
1800f01e8  inc     rdx
1800f01eb  mov     rcx, qword ptr [rsp + 0x60]
1800f01f0  cmp     rdx, 0x1000
1800f01f7  jb      0x1800f0215
1800f01f9  mov     rax, qword ptr [rcx - 8]
1800f01fd  sub     rcx, rax
1800f0200  sub     rcx, 8
1800f0204  cmp     rcx, 0x1f
1800f0208  ja      0x1800f07ac
1800f020e  add     rdx, 0x27
1800f0212  mov     rcx, rax
1800f0215  call    0x1804ece80
1800f021a  xorps   xmm0, xmm0
1800f021d  movdqu  xmmword ptr [rsp + 0x38], xmm0
1800f0223  mov     qword ptr [rsp + 0x48], r12
1800f0228  lea     rbx, [rip + 0x86d301] ; rva 0x95d530
1800f022f  mov     rsi, rbx
1800f0232  lea     rax, [rip + 0x870bf7] ; rva 0x960e30
1800f0239  nop     dword ptr [rax]
1800f0240  cmp     byte ptr [rsi], 0
1800f0243  je      0x1800f062d
1800f0249  cmp     dword ptr [rsi + 0x60], 0
1800f024d  jle     0x1800f062d
1800f0253  xorps   xmm0, xmm0
1800f0256  movups  xmmword ptr [rbp - 0x80], xmm0
1800f025a  mov     qword ptr [rbp - 0x70], r12
1800f025e  mov     qword ptr [rbp - 0x68], r12
1800f0262  mov     edx, 0x60
1800f0267  mov     rcx, rsi
1800f026a  call    0x180512ae0
1800f026f  mov     r8, rax
1800f0272  mov     rdx, rsi
1800f0275  lea     rcx, [rbp - 0x80]
1800f0279  call    0x1800133a0
1800f027e  nop     
1800f027f  lea     rdx, [rbp]
1800f0283  cmp     qword ptr [rbp + 0x18], 0xf
1800f0288  cmova   rdx, qword ptr [rbp]
1800f028d  mov     r14, qword ptr [rbp - 0x70]
1800f0291  mov     rax, qword ptr [rbp + 0x10]
1800f0295  mov     r12, rax
1800f0298  cmp     r14, rax
1800f029b  cmovb   r12, r14
1800f029f  lea     rcx, [rbp - 0x80]
1800f02a3  mov     rdi, qword ptr [rbp - 0x80]
1800f02a7  mov     r15, qword ptr [rbp - 0x68]
1800f02ab  cmp     r15, 0xf
1800f02af  cmova   rcx, rdi
1800f02b3  mov     r8, r12
1800f02b6  call    0x180540bc0
1800f02bb  test    eax, eax
1800f02bd  jne     0x1800f05ec
1800f02c3  mov     rcx, qword ptr [rbp + 0x10]
1800f02c7  cmp     r12, rcx
1800f02ca  jb      0x1800f05ec
1800f02d0  xorps   xmm0, xmm0
1800f02d3  movups  xmmword ptr [rbp - 0x60], xmm0
1800f02d7  xor     r12d, r12d
1800f02da  mov     qword ptr [rbp - 0x50], r12
1800f02de  mov     qword ptr [rbp - 0x48], r12
1800f02e2  cmp     r14, rcx
1800f02e5  jb      0x1800f0852
1800f02eb  sub     r14, rcx
1800f02ee  mov     r8, 0xffffffffffffffff
1800f02f5  cmp     r14, r8
1800f02f8  cmovb   r8, r14
1800f02fc  lea     rdx, [rbp - 0x80]
1800f0300  cmp     r15, 0xf
1800f0304  cmova   rdx, rdi
1800f0308  add     rdx, rcx
1800f030b  lea     rcx, [rbp - 0x60]
1800f030f  call    0x1800133a0
1800f0314  bts     r13d, 9
1800f0319  lea     r8, [rbp - 0x40]
1800f031d  cmp     qword ptr [rbp - 0x28], 0xf
1800f0322  cmova   r8, qword ptr [rbp - 0x40]
1800f0327  mov     r9, qword ptr [rbp - 0x30]
1800f032b  xor     edx, edx
1800f032d  lea     rcx, [rbp - 0x60]
1800f0331  call    0x18006b5b0
1800f0336  xorps   xmm0, xmm0
1800f0339  movups  xmmword ptr [rsp + 0x60], xmm0
1800f033e  mov     qword ptr [rsp + 0x70], r12
1800f0343  mov     qword ptr [rsp + 0x78], r12
1800f0348  movups  xmm0, xmmword ptr [rax]
1800f034b  movups  xmmword ptr [rsp + 0x60], xmm0
1800f0350  movups  xmm1, xmmword ptr [rax + 0x10]
1800f0354  movups  xmmword ptr [rsp + 0x70], xmm1
1800f0359  mov     qword ptr [rax + 0x10], r12
1800f035d  mov     qword ptr [rax + 0x18], 0xf
1800f0365  mov     byte ptr [rax], r12b
1800f0368  bts     r13d, 0xa
1800f036d  mov     rdx, qword ptr [rbp - 0x48]
1800f0371  cmp     rdx, 0xf
1800f0375  jbe     0x1800f03a8
1800f0377  inc     rdx
1800f037a  mov     rcx, qword ptr [rbp - 0x60]
1800f037e  cmp     rdx, 0x1000
1800f0385  jb      0x1800f03a3
1800f0387  mov     rax, qword ptr [rcx - 8]
1800f038b  sub     rcx, rax
1800f038e  sub     rcx, 8
1800f0392  cmp     rcx, 0x1f
1800f0396  ja      0x1800f0797
1800f039c  add     rdx, 0x27
1800f03a0  mov     rcx, rax
1800f03a3  call    0x1804ece80
1800f03a8  mov     qword ptr [rbp - 0x50], r12
1800f03ac  mov     qword ptr [rbp - 0x48], 0xf
1800f03b4  mov     byte ptr [rbp - 0x60], 0
1800f03b8  cmp     qword ptr [rsp + 0x70], 0x60
1800f03be  jb      0x1800f045f
1800f03c4  mov     rdx, qword ptr [rsp + 0x78]
1800f03c9  cmp     rdx, 0xf
1800f03cd  jbe     0x1800f0401
1800f03cf  inc     rdx
1800f03d2  cmp     rdx, 0x1000
1800f03d9  mov     rcx, qword ptr [rsp + 0x60]
1800f03de  jb      0x1800f03fc
1800f03e0  mov     rax, qword ptr [rcx - 8]
1800f03e4  sub     rcx, rax
1800f03e7  sub     rcx, 8
1800f03eb  cmp     rcx, 0x1f
1800f03ef  ja      0x1800f079e
1800f03f5  add     rdx, 0x27
1800f03f9  mov     rcx, rax
1800f03fc  call    0x1804ece80
1800f0401  mov     byte ptr [rsp + 0x60], 0
1800f0406  mov     qword ptr [rsp + 0x78], 0xf
1800f040f  mov     qword ptr [rsp + 0x70], r12
1800f0414  mov     rdx, qword ptr [rbp - 0x68]
1800f0418  cmp     rdx, 0xf
1800f041c  jbe     0x1800f0626
1800f0422  inc     rdx
1800f0425  cmp     rdx, 0x1000
1800f042c  mov     rcx, qword ptr [rbp - 0x80]
1800f0430  jb      0x1800f044e
1800f0432  mov     rax, qword ptr [rcx - 8]
1800f0436  sub     rcx, rax
1800f0439  sub     rcx, 8
1800f043d  cmp     rcx, 0x1f
1800f0441  ja      0x1800f07a5
1800f0447  add     rdx, 0x27
1800f044b  mov     rcx, rax
1800f044e  call    0x1804ece80
1800f0453  jmp     0x1800f0626
1800f0458  mov     ecx, 5
1800f045d  int     0x29
1800f045f  movups  xmm0, xmmword ptr [rsi + 0x60]
1800f0463  movups  xmmword ptr [rbp + 0x80], xmm0
1800f046a  movups  xmm1, xmmword ptr [rsi + 0x70]
1800f046e  movups  xmmword ptr [rbp + 0x90], xmm1
1800f0475  movups  xmm0, xmmword ptr [rsi + 0x80]
1800f047c  movups  xmmword ptr [rbp + 0xa0], xmm0
1800f0483  movups  xmm1, xmmword ptr [rsi + 0x90]
1800f048a  movups  xmmword ptr [rbp + 0xb0], xmm1
1800f0491  movups  xmm0, xmmword ptr [rsi + 0xa0]
1800f0498  movups  xmmword ptr [rbp + 0xc0], xmm0
1800f049f  movups  xmm1, xmmword ptr [rsi + 0xb0]
1800f04a6  movups  xmmword ptr [rbp + 0xd0], xmm1
1800f04ad  movups  xmm0, xmmword ptr [rsi + 0xc0]
1800f04b4  movups  xmmword ptr [rbp + 0xe0], xmm0
1800f04bb  movups  xmm1, xmmword ptr [rsi + 0xd0]
1800f04c2  movups  xmmword ptr [rbp + 0xf0], xmm1
1800f04c9  mov     eax, dword ptr [rsi + 0xe0]
1800f04cf  mov     dword ptr [rbp + 0x100], eax
1800f04d5  xorps   xmm0, xmm0
1800f04d8  movaps  xmmword ptr [rbp + 0x20], xmm0
1800f04dc  movaps  xmmword ptr [rbp + 0x30], xmm0
1800f04e0  movaps  xmmword ptr [rbp + 0x40], xmm0
1800f04e4  movaps  xmmword ptr [rbp + 0x50], xmm0
1800f04e8  movaps  xmmword ptr [rbp + 0x60], xmm0
1800f04ec  movaps  xmmword ptr [rbp + 0x70], xmm0
1800f04f0  lea     r9, [rsp + 0x60]
1800f04f5  cmp     qword ptr [rsp + 0x78], 0xf
1800f04fb  cmova   r9, qword ptr [rsp + 0x60]
1800f0501  lea     r8, [rip + 0x5e2c90] ; rva 0x6d3198
1800f0508  mov     edx, 0x60
1800f050d  lea     rcx, [rbp + 0x20]
1800f0511  call    0x1800136b0
1800f0516  mov     rdx, qword ptr [rsp + 0x40]
1800f051b  cmp     rdx, qword ptr [rsp + 0x48]
1800f0520  je      0x1800f05d9
1800f0526  movups  xmm0, xmmword ptr [rbp + 0x20]
1800f052a  movups  xmmword ptr [rdx], xmm0
1800f052d  movups  xmm1, xmmword ptr [rbp + 0x30]
1800f0531  movups  xmmword ptr [rdx + 0x10], xmm1
1800f0535  movups  xmm0, xmmword ptr [rbp + 0x40]
1800f0539  movups  xmmword ptr [rdx + 0x20], xmm0
1800f053d  movups  xmm1, xmmword ptr [rbp + 0x50]
1800f0541  movups  xmmword ptr [rdx + 0x30], xmm1
1800f0545  movups  xmm0, xmmword ptr [rbp + 0x60]
1800f0549  movups  xmmword ptr [rdx + 0x40], xmm0
1800f054d  movups  xmm1, xmmword ptr [rbp + 0x70]
1800f0551  movups  xmmword ptr [rdx + 0x50], xmm1
1800f0555  movups  xmm0, xmmword ptr [rbp + 0x80]
1800f055c  movups  xmmword ptr [rdx + 0x60], xmm0
1800f0560  movups  xmm1, xmmword ptr [rbp + 0x90]
1800f0567  movups  xmmword ptr [rdx + 0x70], xmm1
1800f056b  movups  xmm0, xmmword ptr [rbp + 0xa0]
1800f0572  movups  xmmword ptr [rdx + 0x80], xmm0
1800f0579  movups  xmm1, xmmword ptr [rbp + 0xb0]
1800f0580  movups  xmmword ptr [rdx + 0x90], xmm1
1800f0587  movups  xmm0, xmmword ptr [rbp + 0xc0]
1800f058e  movups  xmmword ptr [rdx + 0xa0], xmm0
1800f0595  movups  xmm1, xmmword ptr [rbp + 0xd0]
1800f059c  movups  xmmword ptr [rdx + 0xb0], xmm1
1800f05a3  movups  xmm0, xmmword ptr [rbp + 0xe0]
1800f05aa  movups  xmmword ptr [rdx + 0xc0], xmm0
1800f05b1  movups  xmm1, xmmword ptr [rbp + 0xf0]
1800f05b8  movups  xmmword ptr [rdx + 0xd0], xmm1
1800f05bf  mov     eax, dword ptr [rbp + 0x100]
1800f05c5  mov     dword ptr [rdx + 0xe0], eax
1800f05cb  add     qword ptr [rsp + 0x40], 0xe4
1800f05d4  jmp     0x1800f03c4
1800f05d9  lea     r8, [rbp + 0x20]
1800f05dd  lea     rcx, [rsp + 0x38]
1800f05e2  call    0x1801c1f10
1800f05e7  jmp     0x1800f03c4
1800f05ec  cmp     r15, 0xf
1800f05f0  jbe     0x1800f0623
1800f05f2  lea     rdx, [r15 + 1]
1800f05f6  cmp     rdx, 0x1000
1800f05fd  jb      0x1800f061b
1800f05ff  mov     rax, qword ptr [rdi - 8]
1800f0603  sub     rdi, rax
1800f0606  sub     rdi, 8
1800f060a  cmp     rdi, 0x1f
1800f060e  ja      0x1800f07a5
1800f0614  add     rdx, 0x27
1800f0618  mov     rdi, rax
1800f061b  mov     rcx, rdi
1800f061e  call    0x1804ece80
1800f0623  xor     r12d, r12d
1800f0626  lea     rax, [rip + 0x870803] ; rva 0x960e30
1800f062d  add     rsi, 0xe4
1800f0634  cmp     rsi, rax
1800f0637  jne     0x1800f0240
1800f063d  mov     r8, r12
1800f0640  movabs  r9, 0x823ee08fb823ee09
1800f064a  mov     rdx, qword ptr [rsp + 0x38]
1800f064f  lea     r12, [rip + 0x8707da] ; rva 0x960e30
1800f0656  nop     word ptr [rax + rax]
1800f0660  mov     rax, qword ptr [rsp + 0x40]
1800f0665  sub     rax, rdx
1800f0668  sar     rax, 2
1800f066c  imul    rax, r9
1800f0670  cmp     r8, rax
1800f0673  jae     0x1800f0755
1800f0679  cmp     byte ptr [rbx], 0
1800f067c  jne     0x1800f0745
1800f0682  imul    rax, r8, 0xe4
1800f0689  movups  xmm1, xmmword ptr [rax + rdx + 0x10]
1800f068e  movups  xmm2, xmmword ptr [rax + rdx + 0x20]
1800f0693  movups  xmm3, xmmword ptr [rax + rdx + 0x30]
1800f0698  movups  xmm4, xmmword ptr [rax + rdx + 0x40]
1800f069d  movups  xmm5, xmmword ptr [rax + rdx + 0x50]
1800f06a2  movups  xmm6, xmmword ptr [rax + rdx + 0x60]
1800f06a7  movups  xmm7, xmmword ptr [rax + rdx + 0x70]
1800f06ac  movups  xmm8, xmmword ptr [rax + rdx + 0x80]
1800f06b5  movups  xmm9, xmmword ptr [rax + rdx + 0x90]
1800f06be  movups  xmm10, xmmword ptr [rax + rdx + 0xa0]
1800f06c7  movups  xmm11, xmmword ptr [rax + rdx + 0xb0]
1800f06d0  movups  xmm12, xmmword ptr [rax + rdx + 0xc0]
1800f06d9  movups  xmm13, xmmword ptr [rax + rdx + 0xd0]
1800f06e2  mov     ecx, dword ptr [rax + rdx + 0xe0]
1800f06e9  inc     r8
1800f06ec  movups  xmm0, xmmword ptr [rax + rdx]
1800f06f0  movups  xmmword ptr [rbx], xmm0
1800f06f3  movups  xmmword ptr [rbx + 0x10], xmm1
1800f06f7  movups  xmmword ptr [rbx + 0x20], xmm2
1800f06fb  movups  xmmword ptr [rbx + 0x30], xmm3
1800f06ff  movups  xmmword ptr [rbx + 0x40], xmm4
1800f0703  movups  xmmword ptr [rbx + 0x50], xmm5
1800f0707  movups  xmmword ptr [rbx + 0x60], xmm6
1800f070b  movups  xmmword ptr [rbx + 0x70], xmm7
1800f070f  movups  xmmword ptr [rbx + 0x80], xmm8
1800f0717  movups  xmmword ptr [rbx + 0x90], xmm9
1800f071f  movups  xmmword ptr [rbx + 0xa0], xmm10
1800f0727  movups  xmmword ptr [rbx + 0xb0], xmm11
1800f072f  movups  xmmword ptr [rbx + 0xc0], xmm12
1800f0737  movups  xmmword ptr [rbx + 0xd0], xmm13
1800f073f  mov     dword ptr [rbx + 0xe0], ecx
1800f0745  add     rbx, 0xe4
1800f074c  cmp     rbx, r12
1800f074f  jne     0x1800f0660
1800f0755  test    rdx, rdx
1800f0758  mov     r12d, 0
1800f075e  je      0x1800f07cf
1800f0760  mov     rax, qword ptr [rsp + 0x48]
1800f0765  sub     rax, rdx
1800f0768  sar     rax, 2
1800f076c  imul    rax, r9
1800f0770  imul    rcx, rax, 0xe4
1800f0777  cmp     rcx, 0x1000
1800f077e  jb      0x1800f07b3
1800f0780  mov     rax, qword ptr [rdx - 8]
1800f0784  sub     rdx, rax
1800f0787  sub     rdx, 8
1800f078b  cmp     rdx, 0x1f
1800f078f  ja      0x1800f07ac
1800f0791  add     rcx, 0x27
1800f0795  jmp     0x1800f07b6
1800f0797  mov     ecx, 5
1800f079c  int     0x29
1800f079e  mov     ecx, 5
1800f07a3  int     0x29
1800f07a5  mov     ecx, 5
1800f07aa  int     0x29
1800f07ac  mov     ecx, 5
1800f07b1  int     0x29
1800f07b3  mov     rax, rdx
1800f07b6  mov     rdx, rcx
1800f07b9  mov     rcx, rax
1800f07bc  call    0x1804ece80
1800f07c1  xorps   xmm0, xmm0
1800f07c4  movdqu  xmmword ptr [rsp + 0x38], xmm0
1800f07ca  mov     qword ptr [rsp + 0x48], r12
1800f07cf  lea     rcx, [rbp - 0x40]
1800f07d3  call    0x18000f890
1800f07d8  nop     
1800f07d9  lea     rcx, [rbp]
1800f07dd  call    0x18000f890
1800f07e2  nop     
1800f07e3  lea     rcx, [rbp - 0x20]
1800f07e7  call    0x18000f890
1800f07ec  nop     
1800f07ed  mov     edx, 0x46ca4
1800f07f2  mov     rcx, qword ptr [rsp + 0x50]
1800f07f7  call    0x1804ece80
1800f07fc  mov     eax, dword ptr [rsp + 0x34]
1800f0800  mov     rcx, qword ptr [rbp + 0x130]
1800f0807  xor     rcx, rsp
1800f080a  call    0x1804eca80
1800f080f  lea     r11, [rsp + 0x2c0]
1800f0817  mov     rbx, qword ptr [r11 + 0x50]
1800f081b  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800f0820  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800f0825  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800f082a  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800f082f  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800f0834  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800f0839  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800f083e  movaps  xmm13, xmmword ptr [r11 - 0x80]
1800f0843  mov     rsp, r11
1800f0846  pop     r15
1800f0848  pop     r14
1800f084a  pop     r13
1800f084c  pop     r12
1800f084e  pop     rdi
1800f084f  pop     rsi
1800f0850  pop     rbp
1800f0851  ret     
1800f0852  call    0x18002a1a0
1800f0857  nop     
