; rva start 0x2edce0 end 0x2eed50 size 4208 fragments 1
1802edce0  mov     rax, rsp
1802edce3  push    rbp
1802edce4  push    rbx
1802edce5  push    rsi
1802edce6  push    rdi
1802edce7  push    r12
1802edce9  push    r13
1802edceb  push    r14
1802edced  push    r15
1802edcef  lea     rbp, [rax - 0x118]
1802edcf6  sub     rsp, 0x1d8
1802edcfd  movaps  xmmword ptr [rax - 0x58], xmm6
1802edd01  movaps  xmmword ptr [rax - 0x68], xmm7
1802edd05  movaps  xmmword ptr [rax - 0x78], xmm8
1802edd0a  movaps  xmmword ptr [rax - 0x88], xmm9
1802edd12  movaps  xmmword ptr [rax - 0x98], xmm10
1802edd1a  movaps  xmmword ptr [rax - 0xa8], xmm11
1802edd22  movaps  xmmword ptr [rax - 0xb8], xmm12
1802edd2a  movaps  xmmword ptr [rax - 0xc8], xmm13
1802edd32  movaps  xmmword ptr [rax - 0xd8], xmm14
1802edd3a  movaps  xmmword ptr [rax - 0xe8], xmm15
1802edd42  mov     rax, qword ptr [rip + 0x62b7b7] ; rva 0x919500
1802edd49  xor     rax, rsp
1802edd4c  mov     qword ptr [rbp + 0x28], rax
1802edd50  mov     byte ptr [rsp + 0x60], dl
1802edd54  movzx   ebx, cl
1802edd57  xor     r9d, r9d
1802edd5a  mov     esi, r9d
1802edd5d  mov     dword ptr [rsp + 0x70], r9d
1802edd62  mov     r8d, dword ptr [rip + 0x707ba3] ; rva 0x9f590c
1802edd69  cmp     r8d, 4
1802edd6d  sete    dil
1802edd71  mov     byte ptr [rsp + 0x64], dil
1802edd76  test    r8d, r8d
1802edd79  sete    r12b
1802edd7d  mov     edx, dword ptr [rip + 0x707b7d] ; rva 0x9f5900
1802edd83  cmp     r8d, 4
1802edd87  je      0x1802eddc6
1802edd89  test    r12b, r12b
1802edd8c  je      0x1802eecf1
1802edd92  lea     eax, [r8 - 1]
1802edd96  cmp     eax, 1
1802edd99  jbe     0x1802eddb3
1802edd9b  test    r8d, r8d
1802edd9e  je      0x1802eddab
1802edda0  cmp     r8d, 3
1802edda4  je      0x1802eddab
1802edda6  mov     ecx, r9d
1802edda9  jmp     0x1802eddd5
1802eddab  mov     ecx, dword ptr [rip + 0x707b5f] ; rva 0x9f5910
1802eddb1  jmp     0x1802eddd5
1802eddb3  mov     ecx, dword ptr [rip + 0x707b5b] ; rva 0x9f5914
1802eddb9  mov     eax, dword ptr [rip + 0x707b51] ; rva 0x9f5910
1802eddbf  test    eax, eax
1802eddc1  cmovne  ecx, eax
1802eddc4  jmp     0x1802eddd5
1802eddc6  mov     ecx, dword ptr [rip + 0x6336e4] ; rva 0x9214b0
1802eddcc  test    edx, edx
1802eddce  cmove   ecx, dword ptr [rip + 0x6336d7] ; rva 0x9214ac
1802eddd5  mov     dword ptr [rsp + 0x74], ecx
1802eddd9  test    ecx, ecx
1802edddb  je      0x1802eecf1
1802edde1  test    dil, dil
1802edde4  je      0x1802eddeb
1802edde6  mov     r13, r9
1802edde9  jmp     0x1802eddfc
1802eddeb  call    0x1800f1190
1802eddf0  mov     r13, rax
1802eddf3  test    rax, rax
1802eddf6  je      0x1802eecf1
1802eddfc  mov     rdx, qword ptr [rip + 0x9b2c4d] ; rva 0xca0a50
1802ede03  mov     rcx, qword ptr [rdx + 0x14f8]
1802ede0a  mov     byte ptr [rcx + 0xce], 1
1802ede11  mov     r15, qword ptr [rdx + 0x14f8]
1802ede18  movzx   ecx, dil
1802ede1c  xor     cl, 1
1802ede1f  movzx   ecx, cl
1802ede22  lea     r14d, [rcx + rcx]
1802ede26  lea     eax, [r14 + 3]
1802ede2a  mov     dword ptr [rbp - 0x80], eax
1802ede2d  xorps   xmm10, xmm10
1802ede31  test    bl, bl
1802ede33  je      0x1802ede40
1802ede35  movss   xmm8, dword ptr [rip + 0x5bea26] ; rva 0x8ac864
1802ede3e  jmp     0x1802ede44
1802ede40  xorps   xmm8, xmm8
1802ede44  movss   xmm6, dword ptr [r15 + 0x34]
1802ede4a  addss   xmm6, dword ptr [r15 + 0x2c]
1802ede50  movss   xmm7, dword ptr [r15 + 0x30]
1802ede56  addss   xmm7, dword ptr [r15 + 0x28]
1802ede5c  mov     qword ptr [rsp + 0x68], rsi
1802ede61  lea     rdx, [rsp + 0x68]
1802ede66  mov     ecx, 0xe
1802ede6b  call    0x1803d89a0
1802ede70  cmp     byte ptr [rsp + 0x60], sil
1802ede75  jne     0x1802ede90
1802ede77  movzx   edx, dil
1802ede7b  mov     rcx, r13
1802ede7e  call    0x1802eb590
1802ede83  test    r13, r13
1802ede86  je      0x1802ede90
1802ede88  mov     rcx, r13
1802ede8b  call    0x1802ec480
1802ede90  movss   xmm9, dword ptr [rip + 0x5bef07] ; rva 0x8acda0
1802ede99  test    r12b, r12b
1802ede9c  je      0x1802ee5a0
1802edea2  mov     rbx, qword ptr [rip + 0xe19b5f] ; rva 0x1107a08
1802edea9  test    rbx, rbx
1802edeac  jne     0x1802edebc
1802edeae  mov     rax, qword ptr [rip + 0x9b2b9b] ; rva 0xca0a50
1802edeb5  mov     rbx, qword ptr [rax + 0x11f0]
1802edebc  xor     edi, edi
1802edebe  mov     dword ptr [rsp + 0x50], edi
1802edec2  mov     qword ptr [rsp + 0x40], rdi
1802edec7  mov     qword ptr [rsp + 0x38], rdi
1802edecc  mov     qword ptr [rsp + 0x30], rdi
1802eded1  lea     rax, [rip + 0x472628] ; rva 0x760500
1802eded8  mov     qword ptr [rsp + 0x28], rax
1802ededd  movss   dword ptr [rsp + 0x20], xmm10
1802edee4  movss   xmm3, dword ptr [rip + 0x5bee1c] ; rva 0x8acd08
1802edeec  movss   xmm10, dword ptr [rip + 0x5be9e7] ; rva 0x8ac8dc
1802edef5  movaps  xmm2, xmm10
1802edef9  mov     rdx, rbx
1802edefc  lea     rcx, [rsp + 0x68]
1802edf01  call    0x18040a2f0
1802edf06  movaps  xmm0, xmm8
1802edf0a  movss   xmm13, dword ptr [rip + 0x5beb49] ; rva 0x8aca5c
1802edf13  addss   xmm0, xmm13
1802edf18  movss   xmm12, dword ptr [rip + 0x5bea67] ; rva 0x8ac988
1802edf21  addss   xmm0, xmm12
1802edf26  movss   xmm15, dword ptr [rip + 0x5be7e1] ; rva 0x8ac710
1802edf2f  addss   xmm0, xmm15
1802edf34  movss   xmm2, dword ptr [rip + 0x5be814] ; rva 0x8ac750
1802edf3c  addss   xmm0, xmm2
1802edf40  movaps  xmm9, xmm6
1802edf44  subss   xmm9, xmm0
1802edf49  mov     r8d, dword ptr [rip + 0x672f7c] ; rva 0x960ecc
1802edf50  mov     eax, r8d
1802edf53  shr     eax, 0x18
1802edf56  xorps   xmm0, xmm0
1802edf59  cvtsi2ss xmm0, rax
1802edf5e  mulss   xmm0, dword ptr [rip + 0x5be32e] ; rva 0x8ac294
1802edf66  movss   xmm14, dword ptr [rip + 0x5be285] ; rva 0x8ac1f4
1802edf6f  addss   xmm0, xmm14
1802edf74  cvttss2si rcx, xmm0
1802edf79  shl     ecx, 0x18
1802edf7c  movaps  xmm11, xmm7
1802edf80  subss   xmm11, xmm8
1802edf85  movaps  xmm0, xmm11
1802edf89  subss   xmm0, dword ptr [rsp + 0x68]
1802edf8f  movss   dword ptr [rsp + 0x78], xmm0
1802edf95  movaps  xmm1, xmm9
1802edf99  subss   xmm1, xmm2
1802edf9d  subss   xmm1, dword ptr [rsp + 0x6c]
1802edfa3  movss   dword ptr [rsp + 0x7c], xmm1
1802edfa9  test    ecx, ecx
1802edfab  je      0x1802ee00f
1802edfad  mov     rdx, qword ptr [r15 + 0x2c8]
1802edfb4  and     r8d, 0xffffff
1802edfbb  or      ecx, r8d
1802edfbe  test    rbx, rbx
1802edfc1  jne     0x1802edfcb
1802edfc3  mov     rax, qword ptr [rdx + 0x38]
1802edfc7  mov     rbx, qword ptr [rax + 0x18]
1802edfcb  movups  xmm0, xmmword ptr [rdx + 0x60]
1802edfcf  movups  xmmword ptr [rbp - 0x78], xmm0
1802edfd3  mov     dword ptr [rsp + 0x48], edi
1802edfd7  xorps   xmm0, xmm0
1802edfda  movss   dword ptr [rsp + 0x40], xmm0
1802edfe0  mov     qword ptr [rsp + 0x38], rdi
1802edfe5  lea     rax, [rip + 0x472514] ; rva 0x760500
1802edfec  mov     qword ptr [rsp + 0x30], rax
1802edff1  lea     rax, [rbp - 0x78]
1802edff5  mov     qword ptr [rsp + 0x28], rax
1802edffa  mov     dword ptr [rsp + 0x20], ecx
1802edffe  lea     r9, [rsp + 0x78]
1802ee003  movaps  xmm2, xmm10
1802ee007  mov     rcx, rbx
1802ee00a  call    0x18040a900
1802ee00f  movss   xmm0, dword ptr [rip + 0xe1955d] ; rva 0x1107574
1802ee017  addss   xmm0, xmm8
1802ee01c  subss   xmm7, xmm0
1802ee020  mov     rcx, qword ptr [rip + 0x9b2a29] ; rva 0xca0a50
1802ee027  mov     rax, qword ptr [rcx + 0x14f8]
1802ee02e  mov     byte ptr [rax + 0xce], 1
1802ee035  mov     rax, qword ptr [rcx + 0x14f8]
1802ee03c  movss   dword ptr [rax + 0x118], xmm7
1802ee044  movss   dword ptr [rax + 0x11c], xmm9
1802ee04d  mov     byte ptr [rax + 0x159], 1
1802ee054  xorps   xmm0, xmm0
1802ee057  movups  xmmword ptr [rbp - 0x38], xmm0
1802ee05b  mov     qword ptr [rbp - 0x28], rdi
1802ee05f  mov     qword ptr [rbp - 0x20], rdi
1802ee063  mov     ecx, 0x40
1802ee068  call    0x18000fb70
1802ee06d  mov     qword ptr [rbp - 0x38], rax
1802ee071  mov     qword ptr [rbp - 0x28], 0x3a
1802ee079  mov     qword ptr [rbp - 0x20], 0x3f
1802ee081  movups  xmm0, xmmword ptr [rip + 0x472550] ; rva 0x7605d8
1802ee088  movups  xmmword ptr [rax], xmm0
1802ee08b  movups  xmm1, xmmword ptr [rip + 0x472556] ; rva 0x7605e8
1802ee092  movups  xmmword ptr [rax + 0x10], xmm1
1802ee096  movups  xmm0, xmmword ptr [rip + 0x47255b] ; rva 0x7605f8
1802ee09d  movups  xmmword ptr [rax + 0x20], xmm0
1802ee0a1  movups  xmm1, xmmword ptr [rip + 0x47255a] ; rva 0x760602
1802ee0a8  movups  xmmword ptr [rax + 0x2a], xmm1
1802ee0ac  mov     byte ptr [rax + 0x3a], sil
1802ee0b0  mov     qword ptr [rsp + 0x68], 0
1802ee0b9  movss   xmm9, dword ptr [rip + 0x5be28a] ; rva 0x8ac34c
1802ee0c2  mov     dword ptr [rsp + 0x78], 0x3f800000
1802ee0ca  mov     dword ptr [rsp + 0x7c], 0x3f800000
1802ee0d2  lea     rdx, [rbp - 0x38]
1802ee0d6  lea     rcx, [rbp - 0x78]
1802ee0da  call    0x1800e77d0
1802ee0df  cmp     qword ptr [rax], 0
1802ee0e3  je      0x1802ee159
1802ee0e5  mov     edx, dword ptr [rax + 8]
1802ee0e8  cmp     edx, 0x27f
1802ee0ee  jle     0x1802ee159
1802ee0f0  mov     ecx, dword ptr [rax + 0xc]
1802ee0f3  cmp     ecx, 0x27f
1802ee0f9  jle     0x1802ee159
1802ee0fb  xorps   xmm0, xmm0
1802ee0fe  cvtsi2ss xmm0, ecx
1802ee102  movaps  xmm3, xmm0
1802ee105  movss   xmm1, dword ptr [rip + 0x5beb0f] ; rva 0x8acc1c
1802ee10d  subss   xmm3, xmm1
1802ee111  mulss   xmm3, xmm14
1802ee116  divss   xmm3, xmm0
1802ee11a  xorps   xmm0, xmm0
1802ee11d  cvtsi2ss xmm0, edx
1802ee121  movaps  xmm2, xmm0
1802ee124  subss   xmm2, xmm1
1802ee128  mulss   xmm2, xmm14
1802ee12d  divss   xmm2, xmm0
1802ee131  movss   dword ptr [rsp + 0x68], xmm2
1802ee137  movss   dword ptr [rsp + 0x6c], xmm3
1802ee13d  movaps  xmm0, xmm9
1802ee141  subss   xmm0, xmm2
1802ee145  movss   dword ptr [rsp + 0x78], xmm0
1802ee14b  movaps  xmm1, xmm9
1802ee14f  subss   xmm1, xmm3
1802ee153  movss   dword ptr [rsp + 0x7c], xmm1
1802ee159  mov     ecx, dword ptr [rip + 0x672d61] ; rva 0x960ec0
1802ee15f  movzx   eax, byte ptr [rip + 0x70781a] ; rva 0x9f5980
1802ee166  test    al, al
1802ee168  cmovne  ecx, dword ptr [rip + 0x70734d] ; rva 0x9f54bc
1802ee16f  mov     dword ptr [rsp + 0x38], ecx
1802ee173  mov     byte ptr [rsp + 0x30], al
1802ee177  movss   dword ptr [rsp + 0x28], xmm12
1802ee17e  lea     rax, [rsp + 0x78]
1802ee183  mov     qword ptr [rsp + 0x20], rax
1802ee188  lea     r9, [rsp + 0x68]
1802ee18d  lea     r8, [rbp - 0x38]
1802ee191  lea     rdx, [rip + 0x472314] ; rva 0x7604ac
1802ee198  lea     rcx, [rip + 0x472429] ; rva 0x7605c8
1802ee19f  call    0x1802d5f20
1802ee1a4  test    al, al
1802ee1a6  je      0x1802ee1af
1802ee1a8  mov     byte ptr [rip + 0x7077d1], 1
1802ee1af  movss   xmm1, dword ptr [rip + 0x5bebe9] ; rva 0x8acda0
1802ee1b7  xorps   xmm10, xmm10
1802ee1bb  xorps   xmm0, xmm0
1802ee1be  call    0x1803ec6c0
1802ee1c3  mov     edi, dword ptr [rip + 0x672cf7] ; rva 0x960ec0
1802ee1c9  movzx   eax, byte ptr [rip + 0x7077b0] ; rva 0x9f5980
1802ee1d0  test    al, al
1802ee1d2  cmove   edi, dword ptr [rip + 0x7072e3] ; rva 0x9f54bc
1802ee1d9  sete    bl
1802ee1dc  mov     dword ptr [rsp + 0x68], 0x3f800000
1802ee1e4  mov     dword ptr [rsp + 0x6c], 0x3f800000
1802ee1ec  mov     qword ptr [rsp + 0x78], 0
1802ee1f5  xorps   xmm0, xmm0
1802ee1f8  movups  xmmword ptr [rbp - 0x18], xmm0
1802ee1fc  xor     r9d, r9d
1802ee1ff  mov     qword ptr [rbp - 8], r9
1802ee203  mov     qword ptr [rbp], r9
1802ee207  mov     ecx, 0x40
1802ee20c  call    0x18000fb70
1802ee211  mov     qword ptr [rbp - 0x18], rax
1802ee215  mov     qword ptr [rbp - 8], 0x3b
1802ee21d  mov     qword ptr [rbp], 0x3f
1802ee225  movups  xmm0, xmmword ptr [rip + 0x4723fc] ; rva 0x760628
1802ee22c  movups  xmmword ptr [rax], xmm0
1802ee22f  movups  xmm1, xmmword ptr [rip + 0x472402] ; rva 0x760638
1802ee236  movups  xmmword ptr [rax + 0x10], xmm1
1802ee23a  movups  xmm0, xmmword ptr [rip + 0x472407] ; rva 0x760648
1802ee241  movups  xmmword ptr [rax + 0x20], xmm0
1802ee245  movups  xmm1, xmmword ptr [rip + 0x472407] ; rva 0x760653
1802ee24c  movups  xmmword ptr [rax + 0x2b], xmm1
1802ee250  mov     byte ptr [rax + 0x3b], 0
1802ee254  mov     dword ptr [rsp + 0x38], edi
1802ee258  mov     byte ptr [rsp + 0x30], bl
1802ee25c  movss   dword ptr [rsp + 0x28], xmm12
1802ee263  lea     rax, [rsp + 0x68]
1802ee268  mov     qword ptr [rsp + 0x20], rax
1802ee26d  lea     r9, [rsp + 0x78]
1802ee272  lea     r8, [rbp - 0x18]
1802ee276  lea     rdx, [rip + 0x47239b] ; rva 0x760618
1802ee27d  lea     rcx, [rip + 0x47230c] ; rva 0x760590
1802ee284  call    0x1802d5f20
1802ee289  movzx   ebx, al
1802ee28c  mov     rdx, qword ptr [rbp]
1802ee290  cmp     rdx, 0xf
1802ee294  jbe     0x1802ee2c7
1802ee296  inc     rdx
1802ee299  mov     rcx, qword ptr [rbp - 0x18]
1802ee29d  cmp     rdx, 0x1000
1802ee2a4  jb      0x1802ee2c2
1802ee2a6  mov     r8, qword ptr [rcx - 8]
1802ee2aa  sub     rcx, r8
1802ee2ad  sub     rcx, 8
1802ee2b1  cmp     rcx, 0x1f
1802ee2b5  ja      0x1802ee373
1802ee2bb  add     rdx, 0x27
1802ee2bf  mov     rcx, r8
1802ee2c2  call    0x1804ece80
1802ee2c7  xor     edi, edi
1802ee2c9  mov     qword ptr [rbp - 8], rdi
1802ee2cd  mov     qword ptr [rbp], 0xf
1802ee2d5  mov     byte ptr [rbp - 0x18], dil
1802ee2d9  test    bl, bl
1802ee2db  je      0x1802ee2e4
1802ee2dd  mov     byte ptr [rip + 0x70769c], dil
1802ee2e4  movss   xmm0, dword ptr [r15 + 0x120]
1802ee2ed  subss   xmm0, xmm7
1802ee2f1  movss   dword ptr [rip + 0xe1927b], xmm0
1802ee2f9  mov     rdx, qword ptr [rbp - 0x20]
1802ee2fd  cmp     rdx, 0xf
1802ee301  jbe     0x1802ee330
1802ee303  inc     rdx
1802ee306  mov     rcx, qword ptr [rbp - 0x38]
1802ee30a  cmp     rdx, 0x1000
1802ee311  jb      0x1802ee32b
1802ee313  mov     rax, qword ptr [rcx - 8]
1802ee317  sub     rcx, rax
1802ee31a  sub     rcx, 8
1802ee31e  cmp     rcx, 0x1f
1802ee322  ja      0x1802ee37a
1802ee324  add     rdx, 0x27
1802ee328  mov     rcx, rax
1802ee32b  call    0x1804ece80
1802ee330  mov     qword ptr [rbp - 0x28], rdi
1802ee334  mov     qword ptr [rbp - 0x20], 0xf
1802ee33c  mov     byte ptr [rbp - 0x38], 0
1802ee340  subss   xmm6, xmm8
1802ee345  subss   xmm6, xmm13
1802ee34a  or      r14d, 4
1802ee34e  movd    xmm0, r14d
1802ee353  cvtdq2ps xmm0, xmm0
1802ee356  mulss   xmm0, xmm13
1802ee35b  addss   xmm0, xmm15
1802ee360  subss   xmm11, xmm0
1802ee365  cmp     byte ptr [rip + 0x707614], 0
1802ee36c  je      0x1802ee381
1802ee36e  xorps   xmm7, xmm7
1802ee371  jmp     0x1802ee385
1802ee373  mov     ecx, 5
1802ee378  int     0x29
1802ee37a  mov     ecx, 5
1802ee37f  int     0x29
1802ee381  movaps  xmm7, xmm13
1802ee385  mov     edx, 0xffffffff
1802ee38a  lea     r8, [rip + 0x4721e8] ; rva 0x760579
1802ee391  mov     al, 0x69
1802ee393  lea     rsi, [rip + 0x3d4226] ; rva 0x6c25c0
1802ee39a  nop     word ptr [rax + rax]
1802ee3a0  cmp     al, 0x23
1802ee3a2  jne     0x1802ee3ba
1802ee3a4  cmp     byte ptr [r8], al
1802ee3a7  jne     0x1802ee3ba
1802ee3a9  cmp     byte ptr [r8 + 1], al
1802ee3ad  jne     0x1802ee3ba
1802ee3af  mov     edx, 0xffffffff
1802ee3b4  add     r8, 2
1802ee3b8  jmp     0x1802ee3c9
1802ee3ba  movzx   ecx, dl
1802ee3bd  movzx   eax, al
1802ee3c0  xor     rcx, rax
1802ee3c3  shr     edx, 8
1802ee3c6  xor     edx, dword ptr [rsi + rcx*4]
1802ee3c9  movzx   eax, byte ptr [r8]
1802ee3cd  inc     r8
1802ee3d0  test    al, al
1802ee3d2  jne     0x1802ee3a0
1802ee3d4  subss   xmm7, dword ptr [rip + 0x5be164] ; rva 0x8ac540
1802ee3dc  not     edx
1802ee3de  mov     dword ptr [rsp + 0x78], edx
1802ee3e2  movss   dword ptr [rbp - 0x58], xmm7
1802ee3e7  movss   dword ptr [rbp - 0x54], xmm7
1802ee3ec  movss   dword ptr [rbp - 0x50], xmm7
1802ee3f1  mov     dword ptr [rbp - 0x4c], 0
1802ee3f8  mov     dword ptr [rbp - 0x48], 0xffffffff
1802ee3ff  lea     r9, [rbp - 0x58]
1802ee403  lea     r8, [rsp + 0x78]
1802ee408  lea     rdx, [rbp - 0x78]
1802ee40c  call    0x18034a380
1802ee411  mov     rcx, qword ptr [rbp - 0x78]
1802ee415  add     rcx, 0x14
1802ee419  xor     r9d, r9d
1802ee41c  movss   xmm8, dword ptr [rip + 0x5bdcf3] ; rva 0x8ac118
1802ee425  movaps  xmm2, xmm8
1802ee429  movaps  xmm1, xmm7
1802ee42c  call    0x1802b3660
1802ee431  movaps  xmm7, xmm0
1802ee434  cmp     byte ptr [rip + 0x707545], 0
1802ee43b  jne     0x1802ee447
1802ee43d  movd    xmm9, dword ptr [rbp - 0x80]
1802ee443  cvtdq2ps xmm9, xmm9
1802ee447  mov     r8d, 0xffffffff
1802ee44d  lea     rdx, [rip + 0x47215d] ; rva 0x7605b1
1802ee454  mov     al, 0x69
1802ee456  mov     esi, dword ptr [rsp + 0x70]
1802ee45a  lea     r9, [rip + 0x3d415f] ; rva 0x6c25c0
1802ee461  cmp     al, 0x23
1802ee463  jne     0x1802ee47a
1802ee465  cmp     byte ptr [rdx], al
1802ee467  jne     0x1802ee47a
1802ee469  cmp     byte ptr [rdx + 1], al
1802ee46c  jne     0x1802ee47a
1802ee46e  mov     r8d, 0xffffffff
1802ee474  add     rdx, 2
1802ee478  jmp     0x1802ee48c
1802ee47a  movzx   ecx, r8b
1802ee47e  movzx   eax, al
1802ee481  xor     rcx, rax
1802ee484  shr     r8d, 8
1802ee488  xor     r8d, dword ptr [r9 + rcx*4]
1802ee48c  movzx   eax, byte ptr [rdx]
1802ee48f  inc     rdx
1802ee492  test    al, al
1802ee494  jne     0x1802ee461
1802ee496  mulss   xmm9, xmm13
1802ee49b  addss   xmm9, xmm15
1802ee4a0  not     r8d
1802ee4a3  mov     dword ptr [rsp + 0x78], r8d
1802ee4a8  movss   dword ptr [rbp - 0x58], xmm9
1802ee4ae  movss   dword ptr [rbp - 0x54], xmm9
1802ee4b4  movss   dword ptr [rbp - 0x50], xmm9
1802ee4ba  mov     dword ptr [rbp - 0x4c], 0
1802ee4c1  mov     dword ptr [rbp - 0x48], 0xffffffff
1802ee4c8  lea     r9, [rbp - 0x58]
1802ee4cc  lea     r8, [rsp + 0x78]
1802ee4d1  lea     rdx, [rbp - 0x78]
1802ee4d5  call    0x18034a380
1802ee4da  mov     rcx, qword ptr [rbp - 0x78]
1802ee4de  add     rcx, 0x14
1802ee4e2  xor     r9d, r9d
1802ee4e5  movaps  xmm2, xmm8
1802ee4e9  movaps  xmm1, xmm9
1802ee4ed  call    0x1802b3660
1802ee4f2  movaps  xmm3, xmm0
1802ee4f5  mov     ecx, dword ptr [rip + 0x672a55] ; rva 0x960f50
1802ee4fb  mov     eax, ecx
1802ee4fd  shr     eax, 0x18
1802ee500  xorps   xmm1, xmm1
1802ee503  cvtsi2ss xmm1, rax
1802ee508  mulss   xmm1, xmm8
1802ee50d  addss   xmm1, xmm14
1802ee512  cvttss2si r9, xmm1
1802ee517  shl     r9d, 0x18
1802ee51b  and     ecx, 0xffffff
1802ee521  or      r9d, ecx
1802ee524  movaps  xmm2, xmm11
1802ee528  addss   xmm2, xmm7
1802ee52c  movaps  xmm0, xmm2
1802ee52f  addss   xmm0, xmm3
1802ee533  movss   dword ptr [rsp + 0x68], xmm0
1802ee539  movaps  xmm1, xmm6
1802ee53c  addss   xmm1, xmm15
1802ee541  addss   xmm1, dword ptr [rip + 0x5be4b3] ; rva 0x8ac9fc
1802ee549  movss   dword ptr [rsp + 0x6c], xmm1
1802ee54f  movss   dword ptr [rsp + 0x78], xmm2
1802ee555  movaps  xmm0, xmm6
1802ee558  subss   xmm0, xmm15
1802ee55d  movss   dword ptr [rsp + 0x7c], xmm0
1802ee563  movdqa  xmm1, xmmword ptr [rip + 0x5bf815] ; rva 0x8add80
1802ee56b  movups  xmmword ptr [rbp - 0x78], xmm1
1802ee56f  movss   dword ptr [rsp + 0x28], xmm10
1802ee576  lea     rax, [rbp - 0x78]
1802ee57a  mov     qword ptr [rsp + 0x20], rax
1802ee57f  lea     r8, [rsp + 0x68]
1802ee584  lea     rdx, [rsp + 0x78]
1802ee589  mov     rcx, qword ptr [r15 + 0x2c8]
1802ee590  call    0x18036b940
1802ee595  movss   xmm9, dword ptr [rip + 0x5be802] ; rva 0x8acda0
1802ee59e  jmp     0x1802ee5d5
1802ee5a0  subss   xmm6, xmm8
1802ee5a5  movss   xmm0, dword ptr [rip + 0x5be4af] ; rva 0x8aca5c
1802ee5ad  subss   xmm6, xmm0
1802ee5b1  movd    xmm1, dword ptr [rbp - 0x80]
1802ee5b6  cvtdq2ps xmm1, xmm1
1802ee5b9  mulss   xmm1, xmm0
1802ee5bd  addss   xmm1, dword ptr [rip + 0x5be14b] ; rva 0x8ac710
1802ee5c5  movaps  xmm11, xmm7
1802ee5c9  subss   xmm11, xmm8
1802ee5ce  subss   xmm11, xmm1
1802ee5d3  xor     edi, edi
1802ee5d5  mov     rcx, qword ptr [rip + 0x9b2474] ; rva 0xca0a50
1802ee5dc  mov     rax, qword ptr [rcx + 0x14f8]
1802ee5e3  mov     byte ptr [rax + 0xce], 1
1802ee5ea  mov     rax, qword ptr [rcx + 0x14f8]
1802ee5f1  movss   dword ptr [rax + 0x118], xmm11
1802ee5fa  movss   dword ptr [rax + 0x11c], xmm6
1802ee602  mov     byte ptr [rax + 0x159], 1
1802ee609  mov     byte ptr [rsp + 0x62], 0
1802ee60e  xor     bl, bl
1802ee610  mov     byte ptr [rsp + 0x63], bl
1802ee614  test    r12b, r12b
1802ee617  je      0x1802ee942
1802ee61d  test    r13, r13
1802ee620  je      0x1802ee942
1802ee626  mov     edx, dword ptr [r13 + 0x188]
1802ee62d  movzx   eax, byte ptr [rip + 0x9e18a6] ; rva 0xccfeda
1802ee634  test    al, al
1802ee636  je      0x1802ee65f
1802ee638  test    edx, edx
1802ee63a  jle     0x1802ee65f
1802ee63c  mov     rax, qword ptr [rip + 0xa0e35d] ; rva 0xcfc9a0
1802ee643  mov     rcx, qword ptr [rip + 0xa0e35e] ; rva 0xcfc9a8
1802ee64a  cmp     rax, rcx
1802ee64d  je      0x1802ee65f
1802ee64f  nop     
1802ee650  cmp     dword ptr [rax], edx
1802ee652  je      0x1802ee662
1802ee654  add     rax, 0x98
1802ee65a  cmp     rax, rcx
1802ee65d  jne     0x1802ee650
1802ee65f  mov     rax, rdi
1802ee662  mov     qword ptr [rsp + 0x68], rax
1802ee667  mov     byte ptr [rsp + 0x61], bl
1802ee66b  mov     ecx, 0x539
1802ee670  call    0x1803e8a70
1802ee675  movzx   r14d, byte ptr [rsp + 0x60]
1802ee67b  test    r14b, r14b
1802ee67e  jne     0x1802ee6ca
1802ee680  lea     rdx, [rip + 0x471d71] ; rva 0x7603f8
1802ee687  mov     rcx, qword ptr [rip + 0x9b23c2] ; rva 0xca0a50
1802ee68e  mov     rcx, qword ptr [rcx + 0x14f8]
1802ee695  call    0x1803e8900
1802ee69a  mov     rdx, qword ptr [rip + 0x9b23af] ; rva 0xca0a50
1802ee6a1  movsxd  rcx, dword ptr [rdx + 0x2030]
1802ee6a8  cmp     dword ptr [rdx + 0x2020], ecx
1802ee6ae  jle     0x1802ee6ca
1802ee6b0  imul    r8, rcx, 0x58
1802ee6b4  mov     rcx, qword ptr [rdx + 0x2028]
1802ee6bb  cmp     dword ptr [r8 + rcx], eax
1802ee6bf  jne     0x1802ee6ca
1802ee6c1  cmp     byte ptr [r8 + rcx + 0x34], bl
1802ee6c6  jne     0x1802ee6ca
1802ee6c8  mov     bl, 1
1802ee6ca  mov     rdx, qword ptr [rsp + 0x68]
1802ee6cf  test    rdx, rdx
1802ee6d2  je      0x1802ee6e9
1802ee6d4  add     rdx, 0x48
1802ee6d8  lea     rcx, [rbp + 8]
1802ee6dc  call    0x180024b50
1802ee6e1  nop     
1802ee6e2  mov     esi, 1
1802ee6e7  jmp     0x1802ee74e
1802ee6e9  xorps   xmm0, xmm0
1802ee6ec  movups  xmmword ptr [rbp - 0x58], xmm0
1802ee6f0  mov     qword ptr [rbp - 0x48], rdi
1802ee6f4  mov     qword ptr [rbp - 0x40], rdi
1802ee6f8  mov     ecx, 0x40
1802ee6fd  call    0x18000fb70
1802ee702  mov     qword ptr [rbp - 0x58], rax
1802ee706  mov     qword ptr [rbp - 0x48], 0x3a
1802ee70e  mov     qword ptr [rbp - 0x40], 0x3f
1802ee716  movups  xmm0, xmmword ptr [rip + 0x471ebb] ; rva 0x7605d8
1802ee71d  movups  xmmword ptr [rax], xmm0
1802ee720  movups  xmm1, xmmword ptr [rip + 0x471ec1] ; rva 0x7605e8
1802ee727  movups  xmmword ptr [rax + 0x10], xmm1
1802ee72b  movups  xmm0, xmmword ptr [rip + 0x471ec6] ; rva 0x7605f8
1802ee732  movups  xmmword ptr [rax + 0x20], xmm0
1802ee736  movups  xmm1, xmmword ptr [rip + 0x471ec5] ; rva 0x760602
1802ee73d  movups  xmmword ptr [rax + 0x2a], xmm1
1802ee741  mov     byte ptr [rax + 0x3a], 0
1802ee745  lea     rax, [rbp - 0x58]
1802ee749  mov     esi, 2
1802ee74e  mov     dword ptr [rsp + 0x70], esi
1802ee752  lea     r9, [rsp + 0x61]
1802ee757  movzx   r8d, bl
1802ee75b  mov     rdx, rax
1802ee75e  lea     rcx, [rip + 0x471d53] ; rva 0x7604b8
1802ee765  call    0x1802ea9e0
1802ee76a  movzx   ebx, al
1802ee76d  mov     byte ptr [rsp + 0x63], al
1802ee771  test    sil, 2
1802ee775  je      0x1802ee7c9
1802ee777  and     esi, 0xfffffffd
1802ee77a  mov     dword ptr [rsp + 0x70], esi
1802ee77e  mov     rdx, qword ptr [rbp - 0x40]
1802ee782  cmp     rdx, 0xf
1802ee786  jbe     0x1802ee7b9
1802ee788  inc     rdx
1802ee78b  mov     rcx, qword ptr [rbp - 0x58]
1802ee78f  cmp     rdx, 0x1000
1802ee796  jb      0x1802ee7b4
1802ee798  mov     rax, qword ptr [rcx - 8]
1802ee79c  sub     rcx, rax
1802ee79f  sub     rcx, 8
1802ee7a3  cmp     rcx, 0x1f
1802ee7a7  ja      0x1802ee8ab
1802ee7ad  add     rdx, 0x27
1802ee7b1  mov     rcx, rax
1802ee7b4  call    0x1804ece80
1802ee7b9  mov     qword ptr [rbp - 0x48], rdi
1802ee7bd  mov     qword ptr [rbp - 0x40], 0xf
1802ee7c5  mov     byte ptr [rbp - 0x58], 0
1802ee7c9  test    sil, 1
1802ee7cd  je      0x1802ee7df
1802ee7cf  and     esi, 0xfffffffe
1802ee7d2  mov     dword ptr [rsp + 0x70], esi
1802ee7d6  lea     rcx, [rbp + 8]
1802ee7da  call    0x18000f890
1802ee7df  test    bl, bl
1802ee7e1  je      0x1802ee7f8
1802ee7e3  mov     byte ptr [rip + 0x707196], 1
1802ee7ea  mov     byte ptr [rip + 0x70719b], 1
1802ee7f1  mov     byte ptr [rip + 0x7071de], 0
1802ee7f8  mov     rax, qword ptr [rsp + 0x68]
1802ee7fd  cmp     byte ptr [rsp + 0x61], 0
1802ee802  je      0x1802ee81a
1802ee804  test    rax, rax
1802ee807  jne     0x1802ee815
1802ee809  cmp     byte ptr [rip + 0xe18d29], al
1802ee80f  je      0x1802ee8f7
1802ee815  mov     byte ptr [rsp + 0x62], 1
1802ee81a  test    rax, rax
1802ee81d  je      0x1802ee8f7
1802ee823  mov     eax, dword ptr [r13 + 0x18c]
1802ee82a  mov     dword ptr [rsp + 0x78], eax
1802ee82e  lea     rax, [rsp + 0x68]
1802ee833  mov     qword ptr [rbp - 0x78], rax
1802ee837  lea     rax, [rsp + 0x78]
1802ee83c  mov     qword ptr [rbp - 0x70], rax
1802ee840  mov     rax, qword ptr [rip + 0x9b2209] ; rva 0xca0a50
1802ee847  movsd   xmm0, qword ptr [rax + 0x1efc]
1802ee84f  movsd   qword ptr [rbp - 0x68], xmm0
1802ee854  movsd   xmm1, qword ptr [rax + 0x1ef4]
1802ee85c  movsd   qword ptr [rbp - 0x60], xmm1
1802ee861  xor     ecx, ecx
1802ee863  call    0x1803dd930
1802ee868  movzx   r11d, al
1802ee86c  mov     rcx, qword ptr [rip + 0x9b21dd] ; rva 0xca0a50
1802ee873  mov     r9d, dword ptr [rcx + 0x1ee8]
1802ee87a  not     r9d
1802ee87d  mov     r10d, r9d
1802ee880  lea     rdx, [rip + 0x471d1a] ; rva 0x7605a1
1802ee887  mov     r8b, 0x23
1802ee88a  lea     r14, [rip + 0x3d3d2f] ; rva 0x6c25c0
1802ee891  cmp     r8b, 0x23
1802ee895  jne     0x1802ee8b2
1802ee897  cmp     byte ptr [rdx], r8b
1802ee89a  jne     0x1802ee8b2
1802ee89c  cmp     byte ptr [rdx + 1], r8b
1802ee8a0  jne     0x1802ee8b2
1802ee8a2  mov     r10d, r9d
1802ee8a5  add     rdx, 2
1802ee8a9  jmp     0x1802ee8c5
1802ee8ab  mov     ecx, 5
1802ee8b0  int     0x29
1802ee8b2  movzx   ecx, r10b
1802ee8b6  movzx   eax, r8b
1802ee8ba  xor     rcx, rax
1802ee8bd  shr     r10d, 8
1802ee8c1  xor     r10d, dword ptr [r14 + rcx*4]
1802ee8c5  movzx   r8d, byte ptr [rdx]
1802ee8c9  inc     rdx
1802ee8cc  test    r8b, r8b
1802ee8cf  jne     0x1802ee891
1802ee8d1  not     r10d
1802ee8d4  lea     rax, [rbp - 0x78]
1802ee8d8  mov     qword ptr [rsp + 0x20], rax
1802ee8dd  lea     r9, [rbp - 0x68]
1802ee8e1  lea     r8, [rbp - 0x60]
1802ee8e5  movzx   edx, r11b
1802ee8e9  mov     ecx, r10d
1802ee8ec  call    0x180345d60
1802ee8f1  movzx   r14d, byte ptr [rsp + 0x60]
1802ee8f7  mov     rax, qword ptr [rip + 0x9b2152] ; rva 0xca0a50
1802ee8fe  mov     rcx, qword ptr [rax + 0x14f8]
1802ee905  mov     eax, dword ptr [rcx + 0x108]
1802ee90b  cmp     eax, 1
1802ee90e  jg      0x1802ee92b
1802ee910  lea     rcx, [rip + 0x5b91f9] ; rva 0x8a7b10
1802ee917  call    0x1803ebc00
1802ee91c  movaps  xmm1, xmm9
1802ee920  movaps  xmm0, xmm10
1802ee924  call    0x1803ec6c0
1802ee929  jmp     0x1802ee948
1802ee92b  dec     eax
1802ee92d  mov     dword ptr [rcx + 0x108], eax
1802ee933  movaps  xmm1, xmm9
1802ee937  movaps  xmm0, xmm10
1802ee93b  call    0x1803ec6c0
1802ee940  jmp     0x1802ee948
1802ee942  movzx   r14d, byte ptr [rsp + 0x60]
1802ee948  xor     r12b, r12b
1802ee94b  xor     r15b, r15b
1802ee94e  xor     edi, edi
1802ee950  lea     rax, [rip + 0x632d65] ; rva 0x9216bc
1802ee957  nop     word ptr [rax + rax]
1802ee960  movaps  xmm6, xmm10
1802ee964  movzx   r8d, byte ptr [rsp + 0x64]
1802ee96a  test    r8b, r8b
1802ee96d  je      0x1802ee986
1802ee96f  lea     rcx, [rip + 0x632d5a] ; rva 0x9216d0
1802ee976  cmp     dword ptr [rip + 0x706f83], 0
1802ee97d  cmove   rcx, rax
1802ee981  mov     edx, dword ptr [rcx + rdi*4]
1802ee984  jmp     0x1802ee9a7
1802ee986  cmp     edi, 6
1802ee989  jae     0x1802eea10
1802ee98f  mov     eax, edi
1802ee991  imul    rcx, rax, 0x1c
1802ee995  mov     edx, dword ptr [rcx + r13 + 0xe0]
1802ee99d  movss   xmm6, dword ptr [rcx + r13 + 0xe4]
1802ee9a7  test    edx, edx
1802ee9a9  je      0x1802eea10
1802ee9ab  movzx   eax, byte ptr [rip + 0x9e1528] ; rva 0xccfeda
1802ee9b2  test    r8b, r8b
1802ee9b5  je      0x1802ee9e4
1802ee9b7  test    al, al
1802ee9b9  je      0x1802eea10
1802ee9bb  test    edx, edx
1802ee9bd  jle     0x1802eea10
1802ee9bf  mov     rbx, qword ptr [rip + 0xa0deea] ; rva 0xcfc8b0
1802ee9c6  mov     rax, qword ptr [rip + 0xa0deeb] ; rva 0xcfc8b8
1802ee9cd  cmp     rbx, rax
1802ee9d0  je      0x1802eea10
1802ee9d2  cmp     dword ptr [rbx], edx
1802ee9d4  je      0x1802eea12
1802ee9d6  add     rbx, 0x98
1802ee9dd  cmp     rbx, rax
1802ee9e0  jne     0x1802ee9d2
1802ee9e2  jmp     0x1802eea10
1802ee9e4  test    al, al
1802ee9e6  je      0x1802eea10
1802ee9e8  test    edx, edx
1802ee9ea  jle     0x1802eea10
1802ee9ec  mov     rbx, qword ptr [rip + 0xa0df95] ; rva 0xcfc988
1802ee9f3  mov     rax, qword ptr [rip + 0xa0df96] ; rva 0xcfc990
1802ee9fa  cmp     rbx, rax
1802ee9fd  je      0x1802eea10
1802ee9ff  nop     
1802eea00  cmp     dword ptr [rbx], edx
1802eea02  je      0x1802eea12
1802eea04  add     rbx, 0x98
1802eea0b  cmp     rbx, rax
1802eea0e  jne     0x1802eea00
1802eea10  xor     ebx, ebx
1802eea12  mov     byte ptr [rsp + 0x61], 0
1802eea17  mov     ecx, edi
1802eea19  call    0x1803e8a70
1802eea1e  test    r14b, r14b
1802eea21  jne     0x1802eea78
1802eea23  lea     rdx, [rip + 0x47193e] ; rva 0x760368
1802eea2a  mov     rcx, qword ptr [rip + 0x9b201f] ; rva 0xca0a50
1802eea31  mov     rcx, qword ptr [rcx + 0x14f8]
1802eea38  call    0x1803e8900
1802eea3d  mov     rdx, qword ptr [rip + 0x9b200c] ; rva 0xca0a50
1802eea44  movsxd  rcx, dword ptr [rdx + 0x2030]
1802eea4b  cmp     dword ptr [rdx + 0x2020], ecx
1802eea51  jle     0x1802eea78
1802eea53  imul    r8, rcx, 0x58
1802eea57  mov     rcx, qword ptr [rdx + 0x2028]
1802eea5e  cmp     dword ptr [rcx + r8], eax
1802eea62  jne     0x1802eea78
1802eea64  cmp     byte ptr [rcx + r8 + 0x34], r14b
1802eea69  jne     0x1802eea78
1802eea6b  cmp     dword ptr [rip + 0x706f17], edi
1802eea71  jne     0x1802eea78
1802eea73  mov     r14b, 1
1802eea76  jmp     0x1802eea7b
1802eea78  xor     r14b, r14b
1802eea7b  test    rbx, rbx
1802eea7e  je      0x1802eea93
1802eea80  lea     rdx, [rbx + 0x48]
1802eea84  lea     rcx, [rbp + 8]
1802eea88  call    0x180024b50
1802eea8d  nop     
1802eea8e  or      esi, 4
1802eea91  jmp     0x1802eeafb
1802eea93  xorps   xmm0, xmm0
1802eea96  movups  xmmword ptr [rbp - 0x58], xmm0
1802eea9a  xor     r9d, r9d
1802eea9d  mov     qword ptr [rbp - 0x48], r9
1802eeaa1  mov     qword ptr [rbp - 0x40], r9
1802eeaa5  mov     ecx, 0x40
1802eeaaa  call    0x18000fb70
1802eeaaf  mov     qword ptr [rbp - 0x58], rax
1802eeab3  mov     qword ptr [rbp - 0x48], 0x35
1802eeabb  mov     qword ptr [rbp - 0x40], 0x3f
1802eeac3  movups  xmm0, xmmword ptr [rip + 0x471bf6] ; rva 0x7606c0
1802eeaca  movups  xmmword ptr [rax], xmm0
1802eeacd  movups  xmm1, xmmword ptr [rip + 0x471bfc] ; rva 0x7606d0
1802eead4  movups  xmmword ptr [rax + 0x10], xmm1
1802eead8  movups  xmm0, xmmword ptr [rip + 0x471c01] ; rva 0x7606e0
1802eeadf  movups  xmmword ptr [rax + 0x20], xmm0
1802eeae3  movsd   xmm1, qword ptr [rip + 0x471c02] ; rva 0x7606ed
1802eeaeb  movsd   qword ptr [rax + 0x2d], xmm1
1802eeaf0  mov     byte ptr [rax + 0x35], 0
1802eeaf4  lea     rax, [rbp - 0x58]
1802eeaf8  or      esi, 8
1802eeafb  mov     dword ptr [rsp + 0x70], esi
1802eeaff  lea     r9, [rsp + 0x61]
1802eeb04  movzx   r8d, r14b
1802eeb08  mov     rdx, rax
1802eeb0b  lea     rcx, [rip + 0x471776] ; rva 0x760288
1802eeb12  call    0x1802ea9e0
1802eeb17  movzx   r14d, al
1802eeb1b  test    sil, 8
1802eeb1f  je      0x1802eeb32
1802eeb21  and     esi, 0xfffffff7
1802eeb24  mov     dword ptr [rsp + 0x70], esi
1802eeb28  lea     rcx, [rbp - 0x58]
1802eeb2c  call    0x18000f890
1802eeb31  nop     
1802eeb32  test    sil, 4
1802eeb36  je      0x1802eeb48
1802eeb38  and     esi, 0xfffffffb
1802eeb3b  mov     dword ptr [rsp + 0x70], esi
1802eeb3f  lea     rcx, [rbp + 8]
1802eeb43  call    0x18000f890
1802eeb48  test    r14b, r14b
1802eeb4b  je      0x1802eeb74
1802eeb4d  mov     byte ptr [rip + 0x706e2c], 0
1802eeb54  mov     dword ptr [rip + 0x706e2e], edi
1802eeb5a  mov     dword ptr [rip + 0x706e24], edi
1802eeb60  mov     dword ptr [rip + 0x706e26], 0xffffffff
1802eeb6a  mov     byte ptr [rip + 0x706e25], 0
1802eeb71  mov     r15b, 1
1802eeb74  cmp     byte ptr [rsp + 0x61], 0
1802eeb79  je      0x1802eeb91
1802eeb7b  test    rbx, rbx
1802eeb7e  jne     0x1802eeb88
1802eeb80  cmp     byte ptr [rip + 0x70705a], bl
1802eeb86  je      0x1802eeb91
1802eeb88  mov     dword ptr [rip + 0x706e8a], edi
1802eeb8e  mov     r12b, 1
1802eeb91  movaps  xmm1, xmm6
1802eeb94  mov     rcx, rbx
1802eeb97  call    0x1802eac50
1802eeb9c  mov     rax, qword ptr [rip + 0x9b1ead] ; rva 0xca0a50
1802eeba3  mov     rcx, qword ptr [rax + 0x14f8]
1802eebaa  mov     eax, dword ptr [rcx + 0x108]
1802eebb0  cmp     eax, 1
1802eebb3  jg      0x1802eebc3
1802eebb5  lea     rcx, [rip + 0x5b8f54] ; rva 0x8a7b10
1802eebbc  call    0x1803ebc00
1802eebc1  jmp     0x1802eebcb
1802eebc3  dec     eax
1802eebc5  mov     dword ptr [rcx + 0x108], eax
1802eebcb  movaps  xmm1, xmm9
1802eebcf  movaps  xmm0, xmm10
1802eebd3  call    0x1803ec6c0
1802eebd8  inc     edi
1802eebda  cmp     edi, dword ptr [rbp - 0x80]
1802eebdd  movzx   r14d, byte ptr [rsp + 0x60]
1802eebe3  lea     rax, [rip + 0x632ad2] ; rva 0x9216bc
1802eebea  jl      0x1802ee960
1802eebf0  cmp     byte ptr [rsp + 0x62], 0
1802eebf5  je      0x1802eec03
1802eebf7  lea     rcx, [rip + 0x4718ca] ; rva 0x7604c8
1802eebfe  call    0x1802b4d80
1802eec03  cmp     byte ptr [rsp + 0x63], 0
1802eec08  je      0x1802eec16
1802eec0a  lea     rcx, [rip + 0x4717e7] ; rva 0x7603f8
1802eec11  call    0x1802b4d80
1802eec16  test    r15b, r15b
1802eec19  je      0x1802eec27
1802eec1b  lea     rcx, [rip + 0x471746] ; rva 0x760368
1802eec22  call    0x1802b4d80
1802eec27  test    r12b, r12b
1802eec2a  je      0x1802eec38
1802eec2c  lea     rcx, [rip + 0x47192d] ; rva 0x760560
1802eec33  call    0x1802b4d80
1802eec38  test    r14b, r14b
1802eec3b  jne     0x1802eecd1
1802eec41  test    r13, r13
1802eec44  je      0x1802eecbe
1802eec46  lea     rdx, [rip + 0x47187b] ; rva 0x7604c8
1802eec4d  mov     rcx, qword ptr [rip + 0x9b1dfc] ; rva 0xca0a50
1802eec54  mov     rcx, qword ptr [rcx + 0x14f8]
1802eec5b  call    0x1803e8900
1802eec60  mov     rdx, qword ptr [rip + 0x9b1de9] ; rva 0xca0a50
1802eec67  movsxd  rcx, dword ptr [rdx + 0x2030]
1802eec6e  cmp     dword ptr [rdx + 0x2020], ecx
1802eec74  jle     0x1802eecbe
1802eec76  imul    r8, rcx, 0x58
1802eec7a  mov     rcx, qword ptr [rdx + 0x2028]
1802eec81  cmp     dword ptr [r8 + rcx], eax
1802eec85  jne     0x1802eecbe
1802eec87  mov     ebx, dword ptr [rsp + 0x74]
1802eec8b  cmp     byte ptr [r8 + rcx + 0x34], r14b
1802eec90  jne     0x1802eecc2
1802eec92  mov     edx, dword ptr [rip + 0x706c68] ; rva 0x9f5900
1802eec98  mov     ecx, ebx
1802eec9a  call    0x1800f1470
1802eec9f  test    rax, rax
1802eeca2  je      0x1802eecc2
1802eeca4  mov     rdx, rax
1802eeca7  mov     rcx, r13
1802eecaa  call    0x1802ecff0
1802eecaf  movzx   edx, byte ptr [rsp + 0x64]
1802eecb4  mov     rcx, r13
1802eecb7  call    0x1802ed650
1802eecbc  jmp     0x1802eecd5
1802eecbe  mov     ebx, dword ptr [rsp + 0x74]
1802eecc2  movzx   edx, byte ptr [rsp + 0x64]
1802eecc7  mov     rcx, r13
1802eecca  call    0x1802ed650
1802eeccf  jmp     0x1802eecd5
1802eecd1  mov     ebx, dword ptr [rsp + 0x74]
1802eecd5  mov     ecx, 1
1802eecda  call    0x1803d8a40
1802eecdf  test    r13, r13
1802eece2  je      0x1802eecf1
1802eece4  mov     edx, ebx
1802eece6  mov     ecx, dword ptr [rip + 0x706c20] ; rva 0x9f590c
1802eecec  call    0x1802dd4a0
1802eecf1  mov     rcx, qword ptr [rbp + 0x28]
1802eecf5  xor     rcx, rsp
1802eecf8  call    0x1804eca80
1802eecfd  lea     r11, [rsp + 0x1d8]
1802eed05  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802eed0a  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802eed0f  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802eed14  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802eed19  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802eed1e  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802eed23  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802eed28  movaps  xmm13, xmmword ptr [r11 - 0x88]
1802eed30  movaps  xmm14, xmmword ptr [r11 - 0x98]
1802eed38  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1802eed40  mov     rsp, r11
1802eed43  pop     r15
1802eed45  pop     r14
1802eed47  pop     r13
1802eed49  pop     r12
1802eed4b  pop     rdi
1802eed4c  pop     rsi
1802eed4d  pop     rbx
1802eed4e  pop     rbp
1802eed4f  ret     
