; rva start 0x3fb50 end 0x405a8 size 2648 fragments 1
18003fb50  mov     rax, rsp
18003fb53  mov     qword ptr [rax + 0x18], rbx
18003fb57  push    rbp
18003fb58  push    rsi
18003fb59  push    rdi
18003fb5a  push    r12
18003fb5c  push    r13
18003fb5e  push    r14
18003fb60  push    r15
18003fb62  lea     rbp, [rax - 0xf8]
18003fb69  sub     rsp, 0x1c0
18003fb70  movaps  xmmword ptr [rax - 0x48], xmm6
18003fb74  movaps  xmmword ptr [rax - 0x58], xmm7
18003fb78  movaps  xmmword ptr [rax - 0x68], xmm8
18003fb7d  movaps  xmmword ptr [rax - 0x78], xmm9
18003fb82  movaps  xmmword ptr [rax - 0x88], xmm10
18003fb8a  movaps  xmmword ptr [rax - 0x98], xmm11
18003fb92  movaps  xmmword ptr [rax - 0xa8], xmm12
18003fb9a  movaps  xmmword ptr [rax - 0xb8], xmm13
18003fba2  movaps  xmmword ptr [rax - 0xc8], xmm14
18003fbaa  movaps  xmmword ptr [rax - 0xd8], xmm15
18003fbb2  mov     rax, qword ptr [rip + 0x8d9947] ; rva 0x919500
18003fbb9  xor     rax, rsp
18003fbbc  mov     qword ptr [rbp + 0x10], rax
18003fbc0  movaps  xmm7, xmm3
18003fbc3  movzx   ebx, r8b
18003fbc7  movsxd  r10, edx
18003fbca  mov     r14, rcx
18003fbcd  mov     rsi, qword ptr [rbp + 0x120]
18003fbd4  xor     r12d, r12d
18003fbd7  mov     rax, qword ptr [rcx + 8]
18003fbdb  mov     r9, qword ptr [rax]
18003fbde  shl     r9, 8
18003fbe2  movsxd  rdx, dword ptr [rax + 0x10]
18003fbe6  shl     rdx, 4
18003fbea  mov     rax, r10
18003fbed  xor     rax, r9
18003fbf0  xor     rax, rdx
18003fbf3  mov     qword ptr [rsp + 0x60], rax
18003fbf8  lea     r8, [rsp + 0x60]
18003fbfd  lea     rdx, [rbp - 0x10]
18003fc01  call    0x180042e90
18003fc06  mov     rdi, qword ptr [rax]
18003fc09  lea     rcx, [rdi + 0x18]
18003fc0d  mov     rax, qword ptr [rip + 0xc60e3c] ; rva 0xca0a50
18003fc14  mov     rdx, qword ptr [rax + 0x10]
18003fc18  mov     qword ptr [rdi + 0xb0], rdx
18003fc1f  movss   xmm2, dword ptr [r14 + 0x24]
18003fc25  xorps   xmm6, xmm6
18003fc28  movss   xmm10, dword ptr [rip + 0x86c71b] ; rva 0x8ac34c
18003fc31  movss   xmm8, dword ptr [rip + 0x86c4de] ; rva 0x8ac118
18003fc3a  movaps  xmm3, xmm8
18003fc3e  test    bl, bl
18003fc40  je      0x18003fc8c
18003fc42  movaps  xmm1, xmm10
18003fc46  call    0x18003aaa0
18003fc4b  movaps  xmm13, xmm0
18003fc4f  movss   dword ptr [rsp + 0x7c], xmm0
18003fc55  movss   dword ptr [rdi + 0x80], xmm7
18003fc5d  lea     rcx, [rdi + 0x88]
18003fc64  cmp     rcx, rsi
18003fc67  je      0x18003fc98
18003fc69  cmp     qword ptr [rsi + 0x18], 0xf
18003fc6e  jbe     0x18003fc7e
18003fc70  mov     rdx, qword ptr [rsi]
18003fc73  mov     r8, qword ptr [rsi + 0x10]
18003fc77  call    0x180029840
18003fc7c  jmp     0x18003fc9e
18003fc7e  mov     rdx, rsi
18003fc81  mov     r8, qword ptr [rsi + 0x10]
18003fc85  call    0x180029840
18003fc8a  jmp     0x18003fc9e
18003fc8c  xorps   xmm1, xmm1
18003fc8f  call    0x18003aaa0
18003fc94  movaps  xmm13, xmm0
18003fc98  movss   dword ptr [rsp + 0x7c], xmm0
18003fc9e  comiss  xmm6, xmm13
18003fca2  jae     0x180040542
18003fca8  mov     r13d, 4
18003fcae  mov     dword ptr [rbp - 0x40], r13d
18003fcb2  mov     dword ptr [rbp - 0x48], r12d
18003fcb6  mov     dword ptr [rbp - 0x4c], 0xfa
18003fcbd  mov     dword ptr [rbp - 0x50], 0x4b
18003fcc4  mov     edx, dword ptr [rip + 0x8da4e2] ; rva 0x91a1ac
18003fcca  lea     rax, [rip + 0x8da4db] ; rva 0x91a1ac
18003fcd1  lea     rcx, [rbp - 0x50]
18003fcd5  cmp     edx, 0x4b
18003fcd8  cmovge  rcx, rax
18003fcdc  lea     rax, [rbp - 0x4c]
18003fce0  cmp     edx, 0xfa
18003fce6  cmovle  rax, rcx
18003fcea  movd    xmm0, dword ptr [rax]
18003fcee  cvtdq2ps xmm0, xmm0
18003fcf1  divss   xmm0, dword ptr [rip + 0x86ce0f] ; rva 0x8acb08
18003fcf9  subss   xmm0, xmm10
18003fcfe  mulss   xmm0, dword ptr [rip + 0x86ca0a] ; rva 0x8ac710
18003fd06  cvttss2si ecx, xmm0
18003fd0a  mov     dword ptr [rbp - 0x44], ecx
18003fd0d  lea     rax, [rbp - 0x48]
18003fd11  lea     rdx, [rbp - 0x44]
18003fd15  test    ecx, ecx
18003fd17  cmovns  rax, rdx
18003fd1b  lea     r15, [rbp - 0x40]
18003fd1f  cmp     ecx, r13d
18003fd22  cmovle  r15, rax
18003fd26  mov     rbx, qword ptr [r14 + 8]
18003fd2a  movss   xmm9, dword ptr [rbx + 0x48]
18003fd30  movss   xmm7, dword ptr [rbx + 0x40]
18003fd35  movaps  xmm2, xmm9
18003fd39  subss   xmm2, xmm7
18003fd3d  movdqa  xmm1, xmmword ptr [rip + 0x86e14b] ; rva 0x8ade90
18003fd45  andps   xmm2, xmm1
18003fd48  movss   xmm0, dword ptr [rip + 0x86c49c] ; rva 0x8ac1ec
18003fd50  xorps   xmm0, xmm2
18003fd53  andps   xmm0, xmm1
18003fd56  xorps   xmm0, xmm2
18003fd59  addss   xmm0, xmm2
18003fd5d  call    0x18053fc00
18003fd62  movaps  xmm12, xmm0
18003fd66  cmp     byte ptr [rbx + 0x50], r12b
18003fd6a  je      0x18003fd77
18003fd6c  movss   xmm12, dword ptr [r14 + 0x20]
18003fd72  subss   xmm12, xmm10
18003fd77  comiss  xmm6, xmm12
18003fd7b  jae     0x180040542
18003fd81  movss   xmm11, dword ptr [rdi + 0x80]
18003fd8a  movss   xmm14, dword ptr [rip + 0x86c461] ; rva 0x8ac1f4
18003fd93  ucomiss xmm9, xmm7
18003fd97  jp      0x18003fdb7
18003fd99  jne     0x18003fdb7
18003fd9b  movss   xmm0, dword ptr [r14 + 0x20]
18003fda1  mulss   xmm0, xmm14
18003fda6  subss   xmm7, xmm0
18003fdaa  movaps  xmm0, xmm7
18003fdad  call    0x18053fc00
18003fdb2  movaps  xmm7, xmm0
18003fdb5  jmp     0x18003fdbd
18003fdb7  addss   xmm7, dword ptr [r14 + 0x18]
18003fdbd  movss   xmm0, dword ptr [rbx + 0x4c]
18003fdc2  addss   xmm0, dword ptr [rip + 0x86c776] ; rva 0x8ac540
18003fdca  addss   xmm0, xmm10
18003fdcf  addss   xmm0, dword ptr [r14 + 0x1c]
18003fdd5  call    0x18053fc00
18003fdda  movaps  xmm9, xmm0
18003fdde  movss   dword ptr [rsp + 0x70], xmm9
18003fde5  movaps  xmm0, xmm7
18003fde8  call    0x18053fc00
18003fded  movaps  xmmword ptr [rbp - 0x60], xmm0
18003fdf1  movss   dword ptr [rbp - 0x38], xmm0
18003fdf6  movss   dword ptr [rbp - 0x34], xmm9
18003fdfc  movsd   xmm3, qword ptr [rdi + 0xa8]
18003fe04  xorps   xmm1, xmm1
18003fe07  comisd  xmm3, xmm1
18003fe0b  jb      0x18003fe25
18003fe0d  movsd   xmm2, qword ptr [r14 + 0x28]
18003fe13  subsd   xmm2, xmm3
18003fe17  movsd   xmm1, qword ptr [rip + 0x86c691] ; rva 0x8ac4b0
18003fe1f  comisd  xmm1, xmm2
18003fe23  ja      0x18003fe44
18003fe25  mov     qword ptr [rdi + 0x30], r12
18003fe29  mov     qword ptr [rdi + 0x38], r12
18003fe2d  mov     dword ptr [rdi + 0x40], r12d
18003fe31  mov     byte ptr [rdi + 0x44], r12b
18003fe35  movzx   eax, word ptr [rbp + 5]
18003fe39  mov     word ptr [rdi + 0x45], ax
18003fe3d  movzx   eax, byte ptr [rbp + 7]
18003fe41  mov     byte ptr [rdi + 0x47], al
18003fe44  lea     rcx, [rdi + 0x30]
18003fe48  movaps  xmm3, xmm8
18003fe4c  movss   xmm2, dword ptr [r14 + 0x24]
18003fe52  movaps  xmm1, xmm11
18003fe56  call    0x18003aaa0
18003fe5b  movss   dword ptr [rbp - 0x78], xmm0
18003fe60  mov     rax, qword ptr [r14 + 0x28]
18003fe64  mov     qword ptr [rdi + 0xa8], rax
18003fe6b  lea     rcx, [rdi + 0x48]
18003fe6f  cmp     byte ptr [rbp + 0x128], r12b
18003fe76  je      0x18003fe8a
18003fe78  comiss  xmm11, xmm6
18003fe7c  jbe     0x18003fe84
18003fe7e  movaps  xmm1, xmm10
18003fe82  jmp     0x18003fe8d
18003fe84  movaps  xmm1, xmm14
18003fe88  jmp     0x18003fe8d
18003fe8a  xorps   xmm1, xmm1
18003fe8d  movaps  xmm3, xmm8
18003fe91  movss   xmm2, dword ptr [r14 + 0x24]
18003fe97  call    0x18003aaa0
18003fe9c  movss   dword ptr [rbp - 0x68], xmm0
18003fea1  mov     rsi, qword ptr [r14 + 0x10]
18003fea5  mov     rax, qword ptr [r14 + 8]
18003fea9  movss   xmm1, dword ptr [rax + 0x14]
18003feae  movss   dword ptr [rbp - 0x6c], xmm1
18003feb3  movss   xmm4, dword ptr [rax + 0x18]
18003feb8  movss   dword ptr [rbp - 0x70], xmm4
18003febd  movss   xmm3, dword ptr [rax + 0x1c]
18003fec2  movss   dword ptr [rbp - 0x74], xmm3
18003fec7  movss   xmm9, dword ptr [rax + 0x20]
18003fecd  cmp     byte ptr [rax + 0x34], r12b
18003fed1  je      0x18003ff44
18003fed3  cmp     byte ptr [rax + 0x3c], r12b
18003fed7  je      0x18003fee7
18003fed9  movss   xmm2, dword ptr [rax + 0x38]
18003fede  ucomiss xmm2, xmm6
18003fee1  jp      0x18003feeb
18003fee3  je      0x18003ff44
18003fee5  jmp     0x18003feeb
18003fee7  movaps  xmm2, xmm10
18003feeb  movss   xmm0, dword ptr [rax + 0x24]
18003fef0  subss   xmm0, xmm1
18003fef4  mulss   xmm0, xmm2
18003fef8  addss   xmm0, xmm1
18003fefc  movss   dword ptr [rbp - 0x6c], xmm0
18003ff01  movss   xmm1, dword ptr [rax + 0x28]
18003ff06  subss   xmm1, xmm4
18003ff0a  mulss   xmm1, xmm2
18003ff0e  addss   xmm1, xmm4
18003ff12  movss   dword ptr [rbp - 0x70], xmm1
18003ff17  movss   xmm0, dword ptr [rax + 0x2c]
18003ff1c  subss   xmm0, xmm3
18003ff20  mulss   xmm0, xmm2
18003ff24  addss   xmm0, xmm3
18003ff28  movss   dword ptr [rbp - 0x74], xmm0
18003ff2d  movss   xmm1, dword ptr [rax + 0x30]
18003ff32  subss   xmm1, xmm9
18003ff37  mulss   xmm1, xmm2
18003ff3b  addss   xmm1, xmm9
18003ff40  movaps  xmm9, xmm1
18003ff44  movss   xmm7, dword ptr [rax + 0x54]
18003ff49  movss   dword ptr [rsp + 0x74], xmm7
18003ff4f  xorps   xmm0, xmm0
18003ff52  movups  xmmword ptr [rbp - 0x30], xmm0
18003ff56  mov     qword ptr [rbp - 0x20], r12
18003ff5a  mov     qword ptr [rbp - 0x18], 0xf
18003ff62  mov     byte ptr [rbp - 0x30], r12b
18003ff66  mov     eax, dword ptr [rsi + 0x30]
18003ff69  cmp     eax, 2
18003ff6c  jne     0x180040005
18003ff72  cvttss2si edx, xmm11
18003ff77  lea     rcx, [rbp - 0x10]
18003ff7b  call    0x18003a390
18003ff80  nop     
18003ff81  mov     r8d, 1
18003ff87  lea     rdx, [rip + 0x69e7aa] ; rva 0x6de738
18003ff8e  mov     rcx, rax
18003ff91  call    0x1800134a0
18003ff96  movups  xmm7, xmmword ptr [rax]
18003ff99  movups  xmm8, xmmword ptr [rax + 0x10]
18003ff9e  mov     qword ptr [rax + 0x10], r12
18003ffa2  mov     qword ptr [rax + 0x18], 0xf
18003ffaa  mov     byte ptr [rax], 0
18003ffad  mov     rdx, qword ptr [rbp - 0x18]
18003ffb1  cmp     rdx, 0xf
18003ffb5  jbe     0x18003ffe4
18003ffb7  inc     rdx
18003ffba  mov     rcx, qword ptr [rbp - 0x30]
18003ffbe  cmp     rdx, 0x1000
18003ffc5  jb      0x18003ffdf
18003ffc7  mov     rax, qword ptr [rcx - 8]
18003ffcb  sub     rcx, rax
18003ffce  sub     rcx, 8
18003ffd2  cmp     rcx, 0x1f
18003ffd6  ja      0x18003fffe
18003ffd8  add     rdx, 0x27
18003ffdc  mov     rcx, rax
18003ffdf  call    0x1804ece80
18003ffe4  movups  xmmword ptr [rbp - 0x30], xmm7
18003ffe8  movups  xmmword ptr [rbp - 0x20], xmm8
18003ffed  lea     rcx, [rbp - 0x10]
18003fff1  call    0x18000f890
18003fff6  movss   xmm7, dword ptr [rsp + 0x74]
18003fffc  jmp     0x180040037
18003fffe  mov     ecx, 5
180040003  int     0x29
180040005  cmp     eax, 1
180040008  jne     0x180040037
18004000a  lea     rdx, [rdi + 0x88]
180040011  lea     rax, [rbp - 0x30]
180040015  cmp     rax, rdx
180040018  je      0x180040037
18004001a  cmp     qword ptr [rdi + 0xa0], 0xf
180040022  jbe     0x180040027
180040024  mov     rdx, qword ptr [rdx]
180040027  mov     r8, qword ptr [rdi + 0x98]
18004002e  lea     rcx, [rbp - 0x30]
180040032  call    0x180029840
180040037  mov     ebx, dword ptr [r15]
18004003a  movd    xmm15, ebx
18004003f  cvtdq2ps xmm15, xmm15
180040043  addss   xmm15, dword ptr [rip + 0x86c4f4] ; rva 0x8ac540
18004004c  mulss   xmm7, xmm13
180040051  movss   dword ptr [rsp + 0x74], xmm7
180040057  mulss   xmm9, xmm7
18004005c  movss   dword ptr [rsp + 0x78], xmm9
180040063  cvttss2si ecx, xmm15
180040068  add     ecx, -2
18004006b  cmovs   ecx, r12d
18004006f  cmp     ecx, 4
180040072  cmovg   ecx, r13d
180040076  movss   xmm8, dword ptr [rip + 0x86c7e5] ; rva 0x8ac864
18004007f  test    ecx, ecx
180040081  jne     0x1800400a8
180040083  mov     rdx, qword ptr [rip + 0x10c7966] ; rva 0x11079f0
18004008a  test    rdx, rdx
18004008d  jne     0x18004009d
18004008f  mov     rax, qword ptr [rip + 0xc609ba] ; rva 0xca0a50
180040096  mov     rdx, qword ptr [rax + 0x11f0]
18004009d  movaps  xmm2, xmm8
1800400a1  mov     byte ptr [rsp + 0x6c], 1
1800400a6  jmp     0x1800400de
1800400a8  mov     rdx, qword ptr [rip + 0x10c7979] ; rva 0x1107a28
1800400af  test    rdx, rdx
1800400b2  jne     0x1800400c2
1800400b4  mov     rax, qword ptr [rip + 0xc60995] ; rva 0xca0a50
1800400bb  mov     rdx, qword ptr [rax + 0x11f0]
1800400c2  movsxd  rax, ecx
1800400c5  lea     rcx, [rip + 0x69e1dc] ; rva 0x6de2a8
1800400cc  movss   xmm2, dword ptr [rcx + rax*4]
1800400d1  mulss   xmm2, dword ptr [rip + 0x86c2f3] ; rva 0x8ac3cc
1800400d9  mov     byte ptr [rsp + 0x6c], 0
1800400de  movzx   eax, word ptr [rbp - 0x53]
1800400e2  mov     word ptr [rsp + 0x6d], ax
1800400e7  movzx   eax, byte ptr [rbp - 0x51]
1800400eb  mov     byte ptr [rsp + 0x6f], al
1800400ef  mov     qword ptr [rbp - 0x10], rdx
1800400f3  movss   dword ptr [rbp - 8], xmm2
1800400f8  mov     eax, dword ptr [rsp + 0x6c]
1800400fc  mov     dword ptr [rbp - 4], eax
1800400ff  cmp     qword ptr [rbp - 0x20], 0
180040104  jne     0x180040117
180040106  xorps   xmm11, xmm11
18004010a  xorps   xmm13, xmm13
18004010e  xorps   xmm14, xmm14
180040112  jmp     0x1800401d0
180040117  lea     rax, [rbp - 0x30]
18004011b  cmp     qword ptr [rbp - 0x18], 0xf
180040120  cmova   rax, qword ptr [rbp - 0x30]
180040125  test    rdx, rdx
180040128  je      0x180040180
18004012a  test    rax, rax
18004012d  je      0x180040180
18004012f  mov     dword ptr [rsp + 0x50], r12d
180040134  mov     qword ptr [rsp + 0x40], r12
180040139  mov     qword ptr [rsp + 0x38], r12
18004013e  mov     qword ptr [rsp + 0x30], r12
180040143  mov     qword ptr [rsp + 0x28], rax
180040148  movss   dword ptr [rsp + 0x20], xmm6
18004014e  movss   xmm3, dword ptr [rip + 0x86cbb2] ; rva 0x8acd08
180040156  lea     rcx, [rsp + 0x60]
18004015b  call    0x18040a2f0
180040160  movss   xmm0, dword ptr [rsp + 0x60]
180040166  call    0x18053ef70
18004016b  movaps  xmm11, xmm0
18004016f  movss   xmm0, dword ptr [rsp + 0x64]
180040175  call    0x18053ef70
18004017a  movaps  xmm13, xmm0
18004017e  jmp     0x180040188
180040180  xorps   xmm11, xmm11
180040184  xorps   xmm13, xmm13
180040188  cmp     qword ptr [rbp - 0x20], 0
18004018d  jne     0x180040195
18004018f  xorps   xmm14, xmm14
180040193  jmp     0x1800401d0
180040195  movaps  xmm0, xmm15
180040199  addss   xmm0, dword ptr [rip + 0x86c39f] ; rva 0x8ac540
1800401a1  movaps  xmm1, xmm13
1800401a5  subss   xmm1, xmm0
1800401a9  mulss   xmm1, xmm14
1800401ae  movss   xmm0, dword ptr [rip + 0x86c036] ; rva 0x8ac1ec
1800401b6  xorps   xmm0, xmm1
1800401b9  andps   xmm0, xmmword ptr [rip + 0x86dcd0] ; rva 0x8ade90
1800401c0  xorps   xmm0, xmm1
1800401c3  addss   xmm0, xmm1
1800401c7  call    0x18053fc00
1800401cc  movaps  xmm14, xmm0
1800401d0  movd    xmm7, ebx
1800401d4  cvtdq2ps xmm7, xmm7
1800401d7  movss   xmm0, dword ptr [rip + 0x86c361] ; rva 0x8ac540
1800401df  addss   xmm7, xmm0
1800401e3  addss   xmm7, xmm0
1800401e7  mov     dword ptr [rsp + 0x60], 0x42c80000
1800401ef  mov     dword ptr [rbp - 0x80], 0
1800401f6  lea     rcx, [rbp - 0x80]
1800401fa  lea     rax, [rbp - 0x78]
1800401fe  movss   xmm0, dword ptr [rbp - 0x78]
180040203  comiss  xmm6, xmm0
180040206  cmovbe  rcx, rax
18004020a  lea     rax, [rsp + 0x60]
18004020f  movss   xmm1, dword ptr [rip + 0x86c8f1] ; rva 0x8acb08
180040217  comiss  xmm0, xmm1
18004021a  cmovbe  rax, rcx
18004021e  movaps  xmm0, xmm12
180040222  mulss   xmm0, dword ptr [rax]
180040226  divss   xmm0, xmm1
18004022a  call    0x18053fc00
18004022f  movaps  xmm9, xmm0
180040233  movss   xmm2, dword ptr [rsp + 0x78]
180040239  comiss  xmm2, xmm6
18004023c  jbe     0x1800404ec
180040242  mov     rbx, qword ptr [r14]
180040245  cmp     byte ptr [rsi + 0x1e], 0
180040249  je      0x1800402b5
18004024b  mov     qword ptr [rsp + 0x60], 0
180040254  movaps  xmm1, xmm12
180040258  addss   xmm1, dword ptr [rbp - 0x60]
18004025d  movss   dword ptr [rbp - 0x80], xmm1
180040262  movaps  xmm2, xmm15
180040266  addss   xmm2, dword ptr [rsp + 0x70]
18004026c  movss   dword ptr [rbp - 0x7c], xmm2
180040271  lea     rcx, [rsi + 0x20]
180040275  movss   xmm1, dword ptr [rsp + 0x74]
18004027b  call    0x18003a9e0
180040280  mov     r9d, eax
180040283  movss   dword ptr [rsp + 0x38], xmm6
180040289  mov     dword ptr [rsp + 0x30], r12d
18004028e  lea     rax, [rsp + 0x60]
180040293  mov     qword ptr [rsp + 0x28], rax
180040298  movss   dword ptr [rsp + 0x20], xmm8
18004029f  lea     r8, [rbp - 0x80]
1800402a3  lea     rdx, [rbp - 0x38]
1800402a7  mov     rcx, rbx
1800402aa  call    0x1804000e0
1800402af  movss   xmm2, dword ptr [rsp + 0x78]
1800402b5  movss   xmm8, dword ptr [rip + 0x86c8d6] ; rva 0x8acb94
1800402be  cmp     byte ptr [rsi + 0x1d], 0
1800402c2  je      0x18004034d
1800402c8  movaps  xmm1, xmmword ptr [rbp - 0x60]
1800402cc  addss   xmm12, xmm1
1800402d1  addss   xmm12, xmm10
1800402d6  movss   dword ptr [rsp + 0x60], xmm12
1800402dd  movaps  xmm0, xmm15
1800402e1  movss   xmm3, dword ptr [rsp + 0x70]
1800402e7  addss   xmm0, xmm3
1800402eb  addss   xmm0, xmm10
1800402f0  movss   dword ptr [rsp + 0x64], xmm0
1800402f6  movaps  xmm0, xmm1
1800402f9  subss   xmm0, xmm10
1800402fe  movss   dword ptr [rbp - 0x80], xmm0
180040303  movaps  xmm1, xmm3
180040306  subss   xmm1, xmm10
18004030b  movss   dword ptr [rbp - 0x7c], xmm1
180040310  movaps  xmm0, xmm2
180040313  movss   xmm12, dword ptr [rip + 0x86bed8] ; rva 0x8ac1f4
18004031c  mulss   xmm0, xmm12
180040321  mulss   xmm0, xmm8
180040326  cvttss2si r9d, xmm0
18004032b  shl     r9d, 0x18
18004032f  mov     dword ptr [rsp + 0x28], r12d
180040334  movss   dword ptr [rsp + 0x20], xmm6
18004033a  lea     r8, [rsp + 0x60]
18004033f  lea     rdx, [rbp - 0x80]
180040343  mov     rcx, rbx
180040346  call    0x1803fe590
18004034b  jmp     0x180040356
18004034d  movss   xmm12, dword ptr [rip + 0x86be9e] ; rva 0x8ac1f4
180040356  comiss  xmm9, xmm6
18004035a  jbe     0x180040446
180040360  movss   xmm1, dword ptr [rsp + 0x78]
180040366  comiss  xmm6, xmm1
180040369  jbe     0x180040370
18004036b  xorps   xmm0, xmm0
18004036e  jmp     0x180040378
180040370  movaps  xmm0, xmm10
180040374  minss   xmm0, xmm1
180040378  mulss   xmm0, xmm8
18004037d  addss   xmm0, xmm12
180040382  cvttss2si r9d, xmm0
180040387  shl     r9d, 0x18
18004038b  movss   xmm1, dword ptr [rbp - 0x74]
180040390  comiss  xmm6, xmm1
180040393  jbe     0x18004039a
180040395  xorps   xmm0, xmm0
180040398  jmp     0x1800403a2
18004039a  movaps  xmm0, xmm10
18004039e  minss   xmm0, xmm1
1800403a2  mulss   xmm0, xmm8
1800403a7  addss   xmm0, xmm12
1800403ac  cvttss2si eax, xmm0
1800403b0  shl     eax, 0x10
1800403b3  or      r9d, eax
1800403b6  movss   xmm1, dword ptr [rbp - 0x70]
1800403bb  comiss  xmm6, xmm1
1800403be  jbe     0x1800403c5
1800403c0  xorps   xmm0, xmm0
1800403c3  jmp     0x1800403cd
1800403c5  movaps  xmm0, xmm10
1800403c9  minss   xmm0, xmm1
1800403cd  mulss   xmm0, xmm8
1800403d2  addss   xmm0, xmm12
1800403d7  cvttss2si eax, xmm0
1800403db  shl     eax, 8
1800403de  or      r9d, eax
1800403e1  movss   xmm0, dword ptr [rbp - 0x6c]
1800403e6  comiss  xmm6, xmm0
1800403e9  jbe     0x1800403f0
1800403eb  xorps   xmm2, xmm2
1800403ee  jmp     0x1800403f8
1800403f0  movaps  xmm2, xmm10
1800403f4  minss   xmm2, xmm0
1800403f8  movss   xmm0, dword ptr [rbp - 0x60]
1800403fd  addss   xmm0, xmm9
180040402  movss   dword ptr [rsp + 0x60], xmm0
180040408  movss   xmm1, dword ptr [rsp + 0x70]
18004040e  addss   xmm1, xmm15
180040413  movss   dword ptr [rsp + 0x64], xmm1
180040419  mulss   xmm2, xmm8
18004041e  addss   xmm2, xmm12
180040423  cvttss2si eax, xmm2
180040427  or      r9d, eax
18004042a  mov     dword ptr [rsp + 0x28], r12d
18004042f  movss   dword ptr [rsp + 0x20], xmm6
180040435  lea     r8, [rsp + 0x60]
18004043a  lea     rdx, [rbp - 0x38]
18004043e  mov     rcx, rbx
180040441  call    0x1803fe590
180040446  cmp     qword ptr [rbp - 0x20], 0
18004044b  je      0x1800404ec
180040451  movss   xmm0, dword ptr [rbp - 0x68]
180040456  comiss  xmm0, xmm6
180040459  jbe     0x1800404ec
18004045f  subss   xmm15, xmm13
180040464  mulss   xmm15, xmm12
180040469  movaps  xmm0, xmm15
18004046d  call    0x18053fc00
180040472  addss   xmm0, dword ptr [rsp + 0x70]
180040478  movaps  xmm1, xmmword ptr [rbp - 0x60]
18004047c  addss   xmm1, xmm9
180040481  mulss   xmm11, xmm12
180040486  subss   xmm1, xmm11
18004048b  lea     rax, [rbp - 0x30]
18004048f  cmp     qword ptr [rbp - 0x18], 0xf
180040494  cmova   rax, qword ptr [rbp - 0x30]
180040499  movss   xmm2, dword ptr [rbp - 0x68]
18004049e  mulss   xmm2, dword ptr [rip + 0x86bdde] ; rva 0x8ac284
1800404a6  mulss   xmm2, dword ptr [rsp + 0x74]
1800404ac  comiss  xmm6, xmm2
1800404af  ja      0x1800404b9
1800404b1  movaps  xmm6, xmm10
1800404b5  minss   xmm6, xmm2
1800404b9  mulss   xmm6, xmm8
1800404be  addss   xmm6, xmm12
1800404c3  cvttss2si r9d, xmm6
1800404c8  shl     r9d, 0x18
1800404cc  or      r9d, 0xffffff
1800404d3  mov     qword ptr [rsp + 0x20], rax
1800404d8  unpcklps xmm1, xmm0
1800404db  movq    r8, xmm1
1800404e0  lea     rdx, [rbp - 0x10]
1800404e4  mov     rcx, rbx
1800404e7  call    0x18003abe0
1800404ec  addss   xmm7, xmm14
1800404f1  addss   xmm7, dword ptr [rip + 0x86c047] ; rva 0x8ac540
1800404f9  mulss   xmm7, dword ptr [rsp + 0x7c]
1800404ff  addss   xmm7, dword ptr [r14 + 0x1c]
180040505  movss   dword ptr [r14 + 0x1c], xmm7
18004050b  mov     rdx, qword ptr [rbp - 0x18]
18004050f  cmp     rdx, 0xf
180040513  jbe     0x180040542
180040515  inc     rdx
180040518  mov     rcx, qword ptr [rbp - 0x30]
18004051c  cmp     rdx, 0x1000
180040523  jb      0x18004053d
180040525  mov     rax, qword ptr [rcx - 8]
180040529  sub     rcx, rax
18004052c  sub     rcx, 8
180040530  cmp     rcx, 0x1f
180040534  ja      0x1800405a1
180040536  add     rdx, 0x27
18004053a  mov     rcx, rax
18004053d  call    0x1804ece80
180040542  mov     rcx, qword ptr [rbp + 0x10]
180040546  xor     rcx, rsp
180040549  call    0x1804eca80
18004054e  lea     r11, [rsp + 0x1c0]
180040556  mov     rbx, qword ptr [r11 + 0x50]
18004055a  movaps  xmm6, xmmword ptr [r11 - 0x10]
18004055f  movaps  xmm7, xmmword ptr [r11 - 0x20]
180040564  movaps  xmm8, xmmword ptr [r11 - 0x30]
180040569  movaps  xmm9, xmmword ptr [r11 - 0x40]
18004056e  movaps  xmm10, xmmword ptr [r11 - 0x50]
180040573  movaps  xmm11, xmmword ptr [r11 - 0x60]
180040578  movaps  xmm12, xmmword ptr [r11 - 0x70]
18004057d  movaps  xmm13, xmmword ptr [r11 - 0x80]
180040582  movaps  xmm14, xmmword ptr [r11 - 0x90]
18004058a  movaps  xmm15, xmmword ptr [r11 - 0xa0]
180040592  mov     rsp, r11
180040595  pop     r15
180040597  pop     r14
180040599  pop     r13
18004059b  pop     r12
18004059d  pop     rdi
18004059e  pop     rsi
18004059f  pop     rbp
1800405a0  ret     
1800405a1  mov     ecx, 5
1800405a6  int     0x29
