; rva start 0x313b40 end 0x314334 size 2036 fragments 1
180313b40  mov     qword ptr [rsp + 0x20], rbx
180313b45  push    rbp
180313b46  push    rsi
180313b47  push    rdi
180313b48  push    r12
180313b4a  push    r13
180313b4c  push    r14
180313b4e  push    r15
180313b50  lea     rbp, [rsp - 0x1e0]
180313b58  sub     rsp, 0x2e0
180313b5f  mov     rax, qword ptr [rip + 0x60599a] ; rva 0x919500
180313b66  xor     rax, rsp
180313b69  mov     qword ptr [rbp + 0x1d0], rax
180313b70  mov     r15d, r9d
180313b73  mov     dword ptr [rsp + 0x28], r9d
180313b78  mov     rdi, r8
180313b7b  mov     qword ptr [rsp + 0x38], r8
180313b80  mov     qword ptr [rsp + 0x30], rdx
180313b85  mov     rbx, rcx
180313b88  xor     r12d, r12d
180313b8b  mov     r14d, r12d
180313b8e  mov     dword ptr [rsp + 0x24], r12d
180313b93  test    rcx, rcx
180313b96  je      0x180314304
180313b9c  mov     rax, rcx
180313b9f  cmp     rcx, -1
180313ba3  jae     0x180314304
180313ba9  nop     dword ptr [rax]
180313bb0  movzx   ecx, byte ptr [rax]
180313bb3  test    cl, cl
180313bb5  je      0x180313bca
180313bb7  cmp     cl, 0x23
180313bba  jne     0x180313bc1
180313bbc  cmp     byte ptr [rax + 1], cl
180313bbf  je      0x180313bca
180313bc1  inc     rax
180313bc4  cmp     rax, -1
180313bc8  jb      0x180313bb0
180313bca  cmp     rax, rbx
180313bcd  je      0x180314304
180313bd3  test    r9d, r9d
180313bd6  jle     0x180314304
180313bdc  mov     rcx, qword ptr [r8]
180313bdf  call    0x1800fbe90
180313be4  test    rax, rax
180313be7  je      0x180314304
180313bed  mov     r8, rax
180313bf0  lea     rdx, [rip + 0x45359d] ; rva 0x767194
180313bf7  lea     rcx, [rbp - 0x70]
180313bfb  call    0x180066a20
180313c00  nop     
180313c01  movabs  r9, 0xcbf29ce484222325
180313c0b  movabs  r10, 0x100000001b3
180313c15  cmp     byte ptr [rip + 0x9bd2f0], 0
180313c1c  jne     0x180313c73
180313c1e  mov     r8, qword ptr [rbp - 0x60]
180313c22  lea     rdx, [rbp - 0x70]
180313c26  cmp     qword ptr [rbp - 0x58], 0xf
180313c2b  cmova   rdx, qword ptr [rbp - 0x70]
180313c30  mov     rcx, r12
180313c33  test    r8, r8
180313c36  je      0x180313c53
180313c38  nop     dword ptr [rax + rax]
180313c40  movzx   eax, byte ptr [rdx + rcx]
180313c44  xor     r9, rax
180313c47  imul    r9, r10
180313c4b  inc     rcx
180313c4e  cmp     rcx, r8
180313c51  jb      0x180313c40
180313c53  lea     r8, [rbp - 0x70]
180313c57  lea     rdx, [rsp + 0x40]
180313c5c  lea     rcx, [rip + 0x98dc9d] ; rva 0xca1900
180313c63  call    0x1800268a0
180313c68  cmp     qword ptr [rax + 8], 0
180313c6d  jne     0x1803142fb
180313c73  movzx   esi, byte ptr [rip + 0x9bc792] ; rva 0xcd040c
180313c7a  mov     byte ptr [rsp + 0x20], sil
180313c7f  mov     byte ptr [rip + 0x9bc786], 1
180313c86  xorps   xmm0, xmm0
180313c89  movdqa  xmmword ptr [rbp - 0x50], xmm0
180313c8e  xorps   xmm1, xmm1
180313c91  movdqa  xmmword ptr [rbp - 0x40], xmm1
180313c96  movdqa  xmmword ptr [rbp - 0x30], xmm0
180313c9b  mov     qword ptr [rbp - 0x20], r12
180313c9f  mov     dword ptr [rbp - 0x18], 0
180313ca6  movups  xmmword ptr [rbp - 0x10], xmm1
180313caa  mov     qword ptr [rbp], r12
180313cae  mov     qword ptr [rbp + 8], 0xf
180313cb6  mov     byte ptr [rbp - 0x10], 0
180313cba  mov     byte ptr [rbp + 0x10], 0
180313cbe  mov     qword ptr [rbp + 0x18], r12
180313cc2  movdqa  xmmword ptr [rbp + 0x20], xmm0
180313cc7  movups  xmmword ptr [rbp + 0x30], xmm1
180313ccb  mov     qword ptr [rbp + 0x40], r12
180313ccf  mov     qword ptr [rbp + 0x48], 0xf
180313cd7  mov     byte ptr [rbp + 0x30], 0
180313cdb  movups  xmmword ptr [rbp + 0x50], xmm0
180313cdf  mov     qword ptr [rbp + 0x60], r12
180313ce3  mov     qword ptr [rbp + 0x68], 0xf
180313ceb  mov     byte ptr [rbp + 0x50], 0
180313cef  mov     qword ptr [rbp + 0x70], r12
180313cf3  mov     qword ptr [rbp + 0x78], r12
180313cf7  movdqa  xmmword ptr [rbp + 0x80], xmm0
180313cff  movups  xmmword ptr [rbp + 0x90], xmm1
180313d06  mov     qword ptr [rbp + 0xa0], r12
180313d0d  mov     qword ptr [rbp + 0xa8], 0xf
180313d18  mov     byte ptr [rbp + 0x90], 0
180313d1f  mov     word ptr [rbp + 0xb0], 0
180313d28  lea     rcx, [rbp - 0x50]
180313d2c  call    0x180312e80
180313d31  test    al, al
180313d33  je      0x1803142a8
180313d39  mov     rdx, rbx
180313d3c  lea     rcx, [rsp + 0x50]
180313d41  call    0x1802b3fe0
180313d46  nop     
180313d47  mov     rdx, qword ptr [rbp - 0x48]
180313d4b  cmp     rdx, qword ptr [rbp - 0x40]
180313d4f  je      0x180313d83
180313d51  xorps   xmm0, xmm0
180313d54  movups  xmmword ptr [rdx], xmm0
180313d57  mov     qword ptr [rdx + 0x10], r12
180313d5b  mov     qword ptr [rdx + 0x18], r12
180313d5f  movups  xmm0, xmmword ptr [rax]
180313d62  movups  xmmword ptr [rdx], xmm0
180313d65  movups  xmm1, xmmword ptr [rax + 0x10]
180313d69  movups  xmmword ptr [rdx + 0x10], xmm1
180313d6d  mov     qword ptr [rax + 0x10], r12
180313d71  mov     qword ptr [rax + 0x18], 0xf
180313d79  mov     byte ptr [rax], 0
180313d7c  add     qword ptr [rbp - 0x48], 0x20
180313d81  jmp     0x180313d90
180313d83  mov     r8, rax
180313d86  lea     rcx, [rbp - 0x50]
180313d8a  call    0x18009bb20
180313d8f  nop     
180313d90  lea     rcx, [rsp + 0x50]
180313d95  call    0x18000f890
180313d9a  mov     byte ptr [rip + 0x9bc66b], sil
180313da1  mov     dword ptr [rbp - 0x20], 4
180313da8  nop     dword ptr [rax + rax]
180313db0  mov     r13d, r12d
180313db3  mov     rcx, qword ptr [rdi + r13*8]
180313db7  call    0x1800fbe90
180313dbc  mov     rdi, rax
180313dbf  xorps   xmm0, xmm0
180313dc2  test    rax, rax
180313dc5  je      0x180313e75
180313dcb  movups  xmmword ptr [rsp + 0x70], xmm0
180313dd0  xor     eax, eax
180313dd2  mov     qword ptr [rbp - 0x80], rax
180313dd6  mov     qword ptr [rbp - 0x78], rax
180313dda  mov     rsi, qword ptr [rdi + 0x10]
180313dde  cmp     qword ptr [rdi + 0x18], 0xf
180313de3  jbe     0x180313dea
180313de5  mov     r15, qword ptr [rdi]
180313de8  jmp     0x180313ded
180313dea  mov     r15, rdi
180313ded  movabs  rax, 0x7fffffffffffffff
180313df7  cmp     rsi, rax
180313dfa  ja      0x18031432e
180313e00  cmp     rsi, 0xf
180313e04  ja      0x180313e1d
180313e06  mov     qword ptr [rbp - 0x80], rsi
180313e0a  mov     qword ptr [rbp - 0x78], 0xf
180313e12  movups  xmm0, xmmword ptr [r15]
180313e16  movups  xmmword ptr [rsp + 0x70], xmm0
180313e1b  jmp     0x180313e60
180313e1d  mov     rbx, rsi
180313e20  or      rbx, 0xf
180313e24  cmp     rbx, rax
180313e27  jbe     0x180313e2e
180313e29  mov     rbx, rax
180313e2c  jmp     0x180313e3b
180313e2e  cmp     rbx, 0x16
180313e32  mov     eax, 0x16
180313e37  cmovb   rbx, rax
180313e3b  lea     rcx, [rbx + 1]
180313e3f  call    0x18000fb70
180313e44  mov     qword ptr [rsp + 0x70], rax
180313e49  mov     qword ptr [rbp - 0x80], rsi
180313e4d  mov     qword ptr [rbp - 0x78], rbx
180313e51  lea     r8, [rsi + 1]
180313e55  mov     rdx, r15
180313e58  mov     rcx, rax
180313e5b  call    0x180540530
180313e60  lea     r8, [rsp + 0x70]
180313e65  or      r14d, 1
180313e69  movzx   esi, byte ptr [rsp + 0x20]
180313e6e  mov     r15d, dword ptr [rsp + 0x28]
180313e73  jmp     0x180313e9a
180313e75  movups  xmmword ptr [rsp + 0x50], xmm0
180313e7a  mov     qword ptr [rsp + 0x60], 0
180313e83  mov     qword ptr [rsp + 0x68], 0xf
180313e8c  mov     byte ptr [rsp + 0x50], 0
180313e91  lea     r8, [rsp + 0x50]
180313e96  or      r14d, 2
180313e9a  mov     dword ptr [rsp + 0x24], r14d
180313e9f  mov     rax, qword ptr [rbp - 0x30]
180313ea3  cmp     rax, qword ptr [rbp - 0x28]
180313ea7  je      0x180313ebb
180313ea9  mov     rdx, r8
180313eac  mov     rcx, rax
180313eaf  call    0x180024b50
180313eb4  add     qword ptr [rbp - 0x30], 0x20
180313eb9  jmp     0x180313ec8
180313ebb  mov     rdx, rax
180313ebe  lea     rcx, [rbp - 0x38]
180313ec2  call    0x180028f00
180313ec7  nop     
180313ec8  test    r14b, 2
180313ecc  je      0x180313f10
180313ece  and     r14d, 0xfffffffd
180313ed2  mov     rdx, qword ptr [rsp + 0x68]
180313ed7  cmp     rdx, 0xf
180313edb  jbe     0x180313f10
180313edd  inc     rdx
180313ee0  mov     rcx, qword ptr [rsp + 0x50]
180313ee5  cmp     rdx, 0x1000
180313eec  jb      0x180313f0a
180313eee  mov     rax, qword ptr [rcx - 8]
180313ef2  sub     rcx, rax
180313ef5  sub     rcx, 8
180313ef9  cmp     rcx, 0x1f
180313efd  ja      0x18031428b
180313f03  add     rdx, 0x27
180313f07  mov     rcx, rax
180313f0a  call    0x1804ece80
180313f0f  nop     
180313f10  test    r14b, 1
180313f14  je      0x180313f56
180313f16  and     r14d, 0xfffffffe
180313f1a  mov     rdx, qword ptr [rbp - 0x78]
180313f1e  cmp     rdx, 0xf
180313f22  jbe     0x180313f56
180313f24  inc     rdx
180313f27  mov     rcx, qword ptr [rsp + 0x70]
180313f2c  cmp     rdx, 0x1000
180313f33  jb      0x180313f51
180313f35  mov     rax, qword ptr [rcx - 8]
180313f39  sub     rcx, rax
180313f3c  sub     rcx, 8
180313f40  cmp     rcx, 0x1f
180313f44  ja      0x180314292
180313f4a  add     rdx, 0x27
180313f4e  mov     rcx, rax
180313f51  call    0x1804ece80
180313f56  mov     byte ptr [rip + 0x9bc4af], 1
180313f5d  mov     rbx, qword ptr [rsp + 0x30]
180313f62  mov     rax, qword ptr [rbx + r13*8]
180313f66  lea     rdx, [rip + 0x2776d6] ; rva 0x58b643
180313f6d  test    rax, rax
180313f70  cmovne  rdx, rax
180313f74  lea     rcx, [rsp + 0x50]
180313f79  call    0x1802b3fe0
180313f7e  nop     
180313f7f  mov     rdx, qword ptr [rbp + 0x20]
180313f83  cmp     rdx, qword ptr [rbp + 0x28]
180313f87  je      0x180313fbc
180313f89  xorps   xmm0, xmm0
180313f8c  movups  xmmword ptr [rdx], xmm0
180313f8f  xor     ecx, ecx
180313f91  mov     qword ptr [rdx + 0x10], rcx
180313f95  mov     qword ptr [rdx + 0x18], rcx
180313f99  movups  xmm0, xmmword ptr [rax]
180313f9c  movups  xmmword ptr [rdx], xmm0
180313f9f  movups  xmm1, xmmword ptr [rax + 0x10]
180313fa3  movups  xmmword ptr [rdx + 0x10], xmm1
180313fa7  mov     qword ptr [rax + 0x10], rcx
180313fab  mov     qword ptr [rax + 0x18], 0xf
180313fb3  mov     byte ptr [rax], cl
180313fb5  add     qword ptr [rbp + 0x20], 0x20
180313fba  jmp     0x180313fc9
180313fbc  mov     r8, rax
180313fbf  lea     rcx, [rbp + 0x18]
180313fc3  call    0x18009bb20
180313fc8  nop     
180313fc9  lea     rcx, [rsp + 0x50]
180313fce  call    0x18000f890
180313fd3  mov     byte ptr [rip + 0x9bc432], sil
180313fda  test    rdi, rdi
180313fdd  je      0x180314279
180313fe3  cmp     byte ptr [rip + 0x9bcf22], 0
180313fea  jne     0x180314057
180313fec  mov     r8, qword ptr [rdi + 0x10]
180313ff0  mov     rdx, rdi
180313ff3  cmp     qword ptr [rdi + 0x18], 0xf
180313ff8  jbe     0x180313ffd
180313ffa  mov     rdx, qword ptr [rdi]
180313ffd  xor     ecx, ecx
180313fff  movabs  r9, 0xcbf29ce484222325
180314009  test    r8, r8
18031400c  je      0x180314038
18031400e  movabs  r15, 0x100000001b3
180314018  nop     dword ptr [rax + rax]
180314020  movzx   eax, byte ptr [rcx + rdx]
180314024  xor     r9, rax
180314027  imul    r9, r15
18031402b  inc     rcx
18031402e  cmp     rcx, r8
180314031  jb      0x180314020
180314033  mov     r15d, dword ptr [rsp + 0x28]
180314038  mov     r8, rdi
18031403b  lea     rdx, [rsp + 0x40]
180314040  lea     rcx, [rip + 0x98d8b9] ; rva 0xca1900
180314047  call    0x1800268a0
18031404c  cmp     qword ptr [rax + 8], 0
180314051  jne     0x180314279
180314057  xorps   xmm0, xmm0
18031405a  movdqa  xmmword ptr [rbp + 0xc0], xmm0
180314062  xorps   xmm1, xmm1
180314065  movdqa  xmmword ptr [rbp + 0xd0], xmm1
18031406d  movdqa  xmmword ptr [rbp + 0xe0], xmm0
180314075  xor     eax, eax
180314077  mov     qword ptr [rbp + 0xf0], rax
18031407e  mov     dword ptr [rbp + 0xf8], eax
180314084  lea     rcx, [rbp + 0x100]
18031408b  movups  xmmword ptr [rcx], xmm0
18031408e  mov     qword ptr [rbp + 0x110], rax
180314095  mov     qword ptr [rbp + 0x118], 0xf
1803140a0  mov     byte ptr [rbp + 0x100], al
1803140a6  mov     byte ptr [rbp + 0x120], al
1803140ac  mov     qword ptr [rbp + 0x128], rax
1803140b3  movdqa  xmmword ptr [rbp + 0x130], xmm0
1803140bb  lea     rcx, [rbp + 0x140]
1803140c2  movups  xmmword ptr [rcx], xmm1
1803140c5  mov     qword ptr [rbp + 0x150], rax
1803140cc  mov     qword ptr [rbp + 0x158], 0xf
1803140d7  mov     byte ptr [rbp + 0x140], al
1803140dd  lea     rcx, [rbp + 0x160]
1803140e4  movups  xmmword ptr [rcx], xmm0
1803140e7  mov     qword ptr [rbp + 0x170], rax
1803140ee  mov     qword ptr [rbp + 0x178], 0xf
1803140f9  mov     byte ptr [rbp + 0x160], al
1803140ff  mov     qword ptr [rbp + 0x180], rax
180314106  mov     qword ptr [rbp + 0x188], rax
18031410d  movdqa  xmmword ptr [rbp + 0x190], xmm0
180314115  movups  xmmword ptr [rbp + 0x1a0], xmm1
18031411c  mov     qword ptr [rbp + 0x1b0], rax
180314123  mov     qword ptr [rbp + 0x1b8], 0xf
18031412e  mov     byte ptr [rbp + 0x1a0], al
180314134  mov     word ptr [rbp + 0x1c0], ax
18031413b  lea     rdx, [rbp - 0x50]
18031413f  lea     rcx, [rbp + 0xc0]
180314146  call    0x180067240
18031414b  mov     byte ptr [rip + 0x9bc2ba], 1
180314152  mov     rdx, qword ptr [rbx + r13*8]
180314156  lea     rcx, [rsp + 0x50]
18031415b  call    0x1802b3fe0
180314160  nop     
180314161  mov     rdx, qword ptr [rbp + 0xc8]
180314168  cmp     rdx, qword ptr [rbp + 0xd0]
18031416f  je      0x1803141a7
180314171  xorps   xmm0, xmm0
180314174  movups  xmmword ptr [rdx], xmm0
180314177  xor     ecx, ecx
180314179  mov     qword ptr [rdx + 0x10], rcx
18031417d  mov     qword ptr [rdx + 0x18], rcx
180314181  movups  xmm0, xmmword ptr [rax]
180314184  movups  xmmword ptr [rdx], xmm0
180314187  movups  xmm1, xmmword ptr [rax + 0x10]
18031418b  movups  xmmword ptr [rdx + 0x10], xmm1
18031418f  mov     qword ptr [rax + 0x10], rcx
180314193  mov     qword ptr [rax + 0x18], 0xf
18031419b  mov     byte ptr [rax], cl
18031419d  add     qword ptr [rbp + 0xc8], 0x20
1803141a5  jmp     0x1803141b7
1803141a7  mov     r8, rax
1803141aa  lea     rcx, [rbp + 0xc0]
1803141b1  call    0x18009bb20
1803141b6  nop     
1803141b7  lea     rcx, [rsp + 0x50]
1803141bc  call    0x18000f890
1803141c1  mov     byte ptr [rip + 0x9bc244], sil
1803141c8  mov     rax, qword ptr [rbp + 0xe0]
1803141cf  cmp     rax, qword ptr [rbp + 0xe8]
1803141d6  je      0x1803141ed
1803141d8  mov     rdx, rdi
1803141db  mov     rcx, rax
1803141de  call    0x180024b50
1803141e3  add     qword ptr [rbp + 0xe0], 0x20
1803141eb  jmp     0x1803141ff
1803141ed  mov     r8, rdi
1803141f0  mov     rdx, rax
1803141f3  lea     rcx, [rbp + 0xd8]
1803141fa  call    0x180028f00
1803141ff  mov     dword ptr [rbp + 0xf0], 1
180314209  lea     rdx, [rbp + 0xc0]
180314210  mov     rcx, rdi
180314213  call    0x1803133e0
180314218  nop     
180314219  lea     rcx, [rbp + 0x1a0]
180314220  call    0x18000f890
180314225  lea     rcx, [rbp + 0x188]
18031422c  call    0x180068f30
180314231  lea     rcx, [rbp + 0x160]
180314238  call    0x18000f890
18031423d  lea     rcx, [rbp + 0x140]
180314244  call    0x18000f890
180314249  lea     rcx, [rbp + 0x128]
180314250  call    0x1800288b0
180314255  lea     rcx, [rbp + 0x100]
18031425c  call    0x18000f890
180314261  lea     rcx, [rbp + 0xd8]
180314268  call    0x1800288b0
18031426d  lea     rcx, [rbp + 0xc0]
180314274  call    0x1800288b0
180314279  inc     r12d
18031427c  cmp     r12d, r15d
18031427f  jge     0x180314299
180314281  mov     rdi, qword ptr [rsp + 0x38]
180314286  jmp     0x180313db0
18031428b  mov     ecx, 5
180314290  int     0x29
180314292  mov     ecx, 5
180314297  int     0x29
180314299  lea     rdx, [rbp - 0x50]
18031429d  lea     rcx, [rbp - 0x70]
1803142a1  call    0x1803133e0
1803142a6  jmp     0x1803142af
1803142a8  mov     byte ptr [rip + 0x9bc15d], sil
1803142af  lea     rcx, [rbp + 0x90]
1803142b6  call    0x18000f890
1803142bb  lea     rcx, [rbp + 0x78]
1803142bf  call    0x180068f30
1803142c4  lea     rcx, [rbp + 0x50]
1803142c8  call    0x18000f890
1803142cd  lea     rcx, [rbp + 0x30]
1803142d1  call    0x18000f890
1803142d6  lea     rcx, [rbp + 0x18]
1803142da  call    0x1800288b0
1803142df  lea     rcx, [rbp - 0x10]
1803142e3  call    0x18000f890
1803142e8  lea     rcx, [rbp - 0x38]
1803142ec  call    0x1800288b0
1803142f1  lea     rcx, [rbp - 0x50]
1803142f5  call    0x1800288b0
1803142fa  nop     
1803142fb  lea     rcx, [rbp - 0x70]
1803142ff  call    0x18000f890
180314304  mov     rcx, qword ptr [rbp + 0x1d0]
18031430b  xor     rcx, rsp
18031430e  call    0x1804eca80
180314313  mov     rbx, qword ptr [rsp + 0x338]
18031431b  add     rsp, 0x2e0
180314322  pop     r15
180314324  pop     r14
180314326  pop     r13
180314328  pop     r12
18031432a  pop     rdi
18031432b  pop     rsi
18031432c  pop     rbp
18031432d  ret     
18031432e  call    0x180011990
180314333  nop     
