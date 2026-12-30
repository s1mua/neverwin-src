; rva start 0x4378b0 end 0x438762 size 3762 fragments 1
1804378b0  mov     rax, rsp
1804378b3  push    rbp
1804378b4  push    rbx
1804378b5  push    rsi
1804378b6  push    rdi
1804378b7  push    r12
1804378b9  push    r13
1804378bb  push    r14
1804378bd  push    r15
1804378bf  lea     rbp, [rax - 0x1b8]
1804378c6  sub     rsp, 0x278
1804378cd  movaps  xmmword ptr [rax - 0x58], xmm6
1804378d1  movaps  xmmword ptr [rax - 0x68], xmm7
1804378d5  movaps  xmmword ptr [rax - 0x78], xmm8
1804378da  movaps  xmmword ptr [rax - 0x88], xmm9
1804378e2  movaps  xmmword ptr [rax - 0x98], xmm10
1804378ea  movaps  xmmword ptr [rax - 0xa8], xmm11
1804378f2  movaps  xmmword ptr [rax - 0xb8], xmm12
1804378fa  movaps  xmmword ptr [rax - 0xc8], xmm13
180437902  movaps  xmmword ptr [rax - 0xd8], xmm14
18043790a  movaps  xmmword ptr [rax - 0xe8], xmm15
180437912  mov     rax, qword ptr [rip + 0x4e1be7] ; rva 0x919500
180437919  xor     rax, rsp
18043791c  mov     qword ptr [rbp + 0xc0], rax
180437923  mov     rdi, rcx
180437926  cmp     byte ptr [rip + 0xcda03b], 0
18043792d  jne     0x180437972
18043792f  cmp     qword ptr [rip + 0xcd10b9], 0
180437937  je      0x180437972
180437939  mov     byte ptr [rip + 0xcda028], 1
180437940  lea     rdx, [rip + 0x2a7281] ; rva 0x6debc8
180437947  lea     rcx, [rip + 0x29a9da] ; rva 0x6d2328
18043794e  call    0x18038eaf0
180437953  mov     dword ptr [rip + 0xcda013], eax
180437959  lea     rdx, [rip + 0x29a9b8] ; rva 0x6d2318
180437960  lea     rcx, [rip + 0x29a9c1] ; rva 0x6d2328
180437967  call    0x18038eaf0
18043796c  mov     dword ptr [rip + 0xcd9ffe], eax
180437972  jmp     0x1813a2c00
180437977  nop     
180437978  nop     
180437979  nop     
18043797a  nop     
18043797b  cmp     dword ptr [rdi + 0x60], 2
18043797f  jne     0x180437994
180437981  cmp     word ptr [rdi + 0x1160], 0x40
180437989  jne     0x180437994
18043798b  movzx   eax, byte ptr [rdi + 0x74]
18043798f  mov     ecx, 0x801
180437994  test    al, al
180437996  je      0x18043822b
18043799c  cmp     byte ptr [rdi + 9], 0
1804379a0  jne     0x1804379af
1804379a2  test    qword ptr [rdi + 0x1188], rcx
1804379a9  je      0x18043822b
1804379af  mov     rax, qword ptr [rdi + 0x1170]
1804379b6  mov     qword ptr [rbp - 0x58], rax
1804379ba  xor     r13d, r13d
1804379bd  movss   xmm7, dword ptr [rip + 0x474647] ; rva 0x8ac00c
1804379c5  cmp     byte ptr [rdi + 0xc4], r13b
1804379cc  jne     0x1804379e0
1804379ce  mov     eax, dword ptr [rdi + 0xb04]
1804379d4  cmp     dword ptr [rdi + 0x23c], eax
1804379da  je      0x180437c63
1804379e0  lea     rdx, [rdi + 0x9a8]
1804379e7  xor     r8d, r8d
1804379ea  lea     rcx, [rdi + 0xe0]
1804379f1  call    0x180466580
1804379f6  mov     ecx, dword ptr [rdi + 0xbc]
1804379fc  call    0x180434f90
180437a01  mov     ebx, eax
180437a03  test    eax, eax
180437a05  jle     0x180437af3
180437a0b  call    0x180435150
180437a10  cmp     ebx, eax
180437a12  jg      0x180437af3
180437a18  movss   xmm6, dword ptr [rdi + 0x244]
180437a20  movd    xmm0, dword ptr [rdi + 0x200]
180437a28  cvtdq2ps xmm0, xmm0
180437a2b  mulss   xmm0, xmm7
180437a2f  movss   dword ptr [rdi + 0x244], xmm0
180437a37  mov     eax, dword ptr [rdi + 0xec]
180437a3d  mov     dword ptr [rdi + 0x838], eax
180437a43  mov     eax, dword ptr [rdi + 0xf0]
180437a49  mov     dword ptr [rdi + 0x83c], eax
180437a4f  mov     eax, dword ptr [rdi + 0xf4]
180437a55  mov     dword ptr [rdi + 0x840], eax
180437a5b  mov     eax, dword ptr [rdi + 0x148]
180437a61  mov     dword ptr [rdi + 0x844], eax
180437a67  movzx   eax, byte ptr [rdi + 0x150]
180437a6e  mov     byte ptr [rdi + 0x848], al
180437a74  movzx   eax, byte ptr [rdi + 0x152]
180437a7b  mov     byte ptr [rdi + 0x849], al
180437a81  movzx   eax, byte ptr [rdi + 0x18a]
180437a88  mov     byte ptr [rdi + 0x84a], al
180437a8e  mov     eax, dword ptr [rdi + 0x23c]
180437a94  mov     dword ptr [rdi + 0x84c], eax
180437a9a  movss   dword ptr [rdi + 0x850], xmm0
180437aa2  mov     eax, dword ptr [rdi + 0x248]
180437aa8  mov     dword ptr [rdi + 0x854], eax
180437aae  mov     eax, dword ptr [rdi + 0x3b4]
180437ab4  mov     dword ptr [rdi + 0x858], eax
180437aba  mov     eax, dword ptr [rdi + 0x43c]
180437ac0  mov     dword ptr [rdi + 0x85c], eax
180437ac6  mov     eax, dword ptr [rdi + 0x440]
180437acc  mov     dword ptr [rdi + 0x860], eax
180437ad2  lea     rcx, [rdi + 0x838]
180437ad9  call    0x18047d770
180437ade  sub     ebx, 1
180437ae1  jne     0x180437ad2
180437ae3  movss   dword ptr [rdi + 0x244], xmm6
180437aeb  movss   dword ptr [rdi + 0x850], xmm6
180437af3  mov     rax, qword ptr [rdi + 0x1178]
180437afa  mov     r9, qword ptr [rax]
180437afd  mov     qword ptr [rdi + 0x20a8], r9
180437b04  lea     rax, [rdi + 0x970]
180437b0b  mov     qword ptr [rsp + 0x20], rax
180437b10  lea     r8, [rdi + 0x920]
180437b17  mov     rdx, rdi
180437b1a  lea     rcx, [rbp + 0x30]
180437b1e  call    0x1804735d0
180437b23  nop     
180437b24  mov     eax, dword ptr [rdi + 0x148]
180437b2a  and     eax, 1
180437b2d  jne     0x180437b34
180437b2f  cmp     byte ptr [rdi + 0x53], al
180437b32  je      0x180437b77
180437b34  cmp     byte ptr [rdi + 0x51], 0
180437b38  je      0x180437b77
180437b3a  movzx   r8d, byte ptr [rdi + 0x54]
180437b3f  test    eax, eax
180437b41  je      0x180437b5c
180437b43  cmp     byte ptr [rdi + 0x76], 0
180437b47  je      0x180437b5c
180437b49  mov     ecx, dword ptr [rdi + 0x23c]
180437b4f  sub     ecx, dword ptr [rdi + 0x364]
180437b55  cmp     ecx, 0x11
180437b58  cmovge  r8d, r13d
180437b5c  cmp     byte ptr [rdi + 0xd0], 0
180437b63  sete    r9b
180437b67  lea     rdx, [rbp + 0x30]
180437b6b  lea     rcx, [rdi + 0xe0]
180437b72  call    0x18045bbe0
180437b77  mov     rdx, qword ptr [rbp + 0x78]
180437b7b  mov     rax, rdx
180437b7e  mov     r8, qword ptr [rbp + 0x70]
180437b82  sub     rax, r8
180437b85  sar     rax, 3
180437b89  movabs  r15, 0x8e38e38e38e38e39
180437b93  imul    rax, r15
180437b97  cmp     rax, 0x1f
180437b9b  jb      0x180437bfa
180437b9d  nop     dword ptr [rax]
180437ba0  mov     rcx, rdx
180437ba3  cmp     rdx, r8
180437ba6  je      0x180437bde
180437ba8  nop     dword ptr [rax + rax]
180437bb0  mov     rax, rcx
180437bb3  mov     r9, rcx
180437bb6  sub     rcx, 0x48
180437bba  cmp     qword ptr [rax - 0x40], 0
180437bbf  je      0x180437bc8
180437bc1  cmp     rcx, r8
180437bc4  jne     0x180437bb0
180437bc6  jmp     0x180437bde
180437bc8  sub     rdx, r9
180437bcb  mov     r8, rdx
180437bce  mov     rdx, r9
180437bd1  call    0x180540530
180437bd6  mov     rdx, qword ptr [rbp + 0x78]
180437bda  mov     r8, qword ptr [rbp + 0x70]
180437bde  sub     rdx, 0x48
180437be2  mov     qword ptr [rbp + 0x78], rdx
180437be6  mov     rax, rdx
180437be9  sub     rax, r8
180437bec  sar     rax, 3
180437bf0  imul    rax, r15
180437bf4  cmp     rax, 0x1f
180437bf8  jae     0x180437ba0
180437bfa  cmp     dword ptr [rdi + 0x60], 2
180437bfe  jne     0x180437c10
180437c00  cmp     byte ptr [rdi + 0xd0], 0
180437c07  je      0x180437c10
180437c09  mov     dword ptr [rbp + 0x58], 0x42300000
180437c10  lea     r8, [rdi + 0x20a8]
180437c17  lea     rdx, [rdi + 0x920]
180437c1e  lea     rcx, [rbp + 0x30]
180437c22  call    0x18045a8e0
180437c27  lea     rdx, [rbp + 0x30]
180437c2b  lea     rcx, [rdi + 0xe0]
180437c32  call    0x18045ad20
180437c37  lea     rcx, [rdi + 0x20b0]
180437c3e  lea     rdx, [rbp + 0x30]
180437c42  call    0x180431870
180437c47  mov     byte ptr [rdi + 0x2130], 1
180437c4e  lea     rcx, [rbp + 0x88]
180437c55  call    0x180011610
180437c5a  lea     rcx, [rbp + 0x70]
180437c5e  call    0x180200b70
180437c63  lea     r14, [rdi + 0x1190]
180437c6a  mov     word ptr [rdi + 0x11e0], 0
180437c73  mov     qword ptr [rdi + 0x1288], r13
180437c7a  mov     qword ptr [r14], r13
180437c7d  mov     word ptr [rdi + 0x12a8], r13w
180437c85  mov     rax, qword ptr [rdi + 0x11b0]
180437c8c  cmp     rax, qword ptr [rdi + 0x11b8]
180437c93  je      0x180437c9c
180437c95  mov     qword ptr [rdi + 0x11b8], rax
180437c9c  lea     rbx, [rdi + 0x11c8]
180437ca3  mov     rax, qword ptr [rbx]
180437ca6  cmp     rax, qword ptr [rdi + 0x11d0]
180437cad  je      0x180437cb6
180437caf  mov     qword ptr [rdi + 0x11d0], rax
180437cb6  mov     rax, qword ptr [rdi + 0x1270]
180437cbd  cmp     rax, qword ptr [rdi + 0x1278]
180437cc4  je      0x180437ccd
180437cc6  mov     qword ptr [rdi + 0x1278], rax
180437ccd  lea     r8, [rdi + 0xe0]
180437cd4  mov     rdx, r14
180437cd7  mov     rcx, rdi
180437cda  call    0x1804364b0
180437cdf  movzx   eax, byte ptr [rdi + 0x40]
180437ce3  mov     byte ptr [rsp + 0x30], al
180437ce7  movzx   eax, word ptr [rbp + 0x31]
180437ceb  mov     word ptr [rsp + 0x31], ax
180437cf0  movzx   eax, byte ptr [rbp + 0x33]
180437cf4  mov     byte ptr [rsp + 0x33], al
180437cf8  mov     eax, dword ptr [rdi + 0xb04]
180437cfe  mov     dword ptr [rsp + 0x34], eax
180437d02  lea     rax, [rip + 0x5bb8af] ; rva 0x9f35b8
180437d09  mov     qword ptr [rsp + 0x38], rax
180437d0e  mov     eax, dword ptr [rdi + 0x90c]
180437d14  mov     dword ptr [rsp + 0x40], eax
180437d18  movss   xmm0, dword ptr [rdi + 0x910]
180437d20  movss   dword ptr [rsp + 0x44], xmm0
180437d26  mov     eax, dword ptr [rdi + 0x60]
180437d29  mov     dword ptr [rsp + 0x48], eax
180437d2d  movzx   eax, byte ptr [rdi + 8]
180437d31  mov     byte ptr [rsp + 0x4c], al
180437d35  movzx   eax, byte ptr [rdi + 0x56]
180437d39  mov     byte ptr [rsp + 0x4d], al
180437d3d  movzx   eax, byte ptr [rdi + 0xd0]
180437d44  mov     byte ptr [rsp + 0x4e], al
180437d48  movzx   eax, byte ptr [rbp + 0x4f]
180437d4c  mov     byte ptr [rsp + 0x4f], al
180437d50  mov     eax, dword ptr [rdi + 4]
180437d53  mov     dword ptr [rsp + 0x50], eax
180437d57  mov     eax, dword ptr [rdi + 0x38]
180437d5a  mov     dword ptr [rsp + 0x54], eax
180437d5e  movzx   eax, byte ptr [rdi + 0x24]
180437d62  mov     byte ptr [rsp + 0x58], al
180437d66  mov     eax, dword ptr [rbp + 0x59]
180437d69  mov     dword ptr [rsp + 0x59], eax
180437d6d  movzx   eax, word ptr [rbp + 0x5d]
180437d71  mov     word ptr [rsp + 0x5d], ax
180437d76  movzx   eax, byte ptr [rbp + 0x5f]
180437d7a  mov     byte ptr [rsp + 0x5f], al
180437d7e  mov     qword ptr [rsp + 0x20], rbx
180437d83  xor     r9d, r9d
180437d86  xor     r8d, r8d
180437d89  lea     rdx, [rdi + 0xe0]
180437d90  lea     rcx, [rsp + 0x30]
180437d95  call    0x180446ee0
180437d9a  mov     rsi, qword ptr [rdi + 0x11d0]
180437da1  mov     rbx, qword ptr [rbx]
180437da4  cmp     rbx, rsi
180437da7  je      0x180437dd8
180437da9  nop     dword ptr [rax]
180437db0  mov     r8, rbx
180437db3  mov     rdx, rdi
180437db6  lea     rcx, [rsp + 0x60]
180437dbb  call    0x1804366a0
180437dc0  mov     ecx, dword ptr [rax + 8]
180437dc3  movsd   xmm0, qword ptr [rax]
180437dc7  movsd   qword ptr [rbx + 0x50], xmm0
180437dcc  mov     dword ptr [rbx + 0x58], ecx
180437dcf  add     rbx, 0x60
180437dd3  cmp     rbx, rsi
180437dd6  jne     0x180437db0
180437dd8  movss   xmm0, dword ptr [rdi + 0x1c]
180437ddd  xorps   xmm6, xmm6
180437de0  comiss  xmm0, xmm6
180437de3  jbe     0x180437e3d
180437de5  mov     esi, dword ptr [rip + 0xcd9fb1] ; rva 0x1111d9c
180437deb  mov     ebx, r13d
180437dee  test    esi, esi
180437df0  jle     0x180437e3d
180437df2  lea     r12, [rip + 0x84f657] ; rva 0xc87450
180437df9  nop     dword ptr [rax]
180437e00  cmp     ebx, 3
180437e03  jae     0x180437e3d
180437e05  mov     eax, ebx
180437e07  imul    r8, rax, 0x1008
180437e0e  cmp     qword ptr [r12 + r8 + 8], 0
180437e14  je      0x180437e37
180437e16  mov     edx, dword ptr [r12 + r8 + 0xfec]
180437e1e  add     edx, dword ptr [rdi + 0x20]
180437e21  mov     eax, dword ptr [r12 + r8 + 0xff0]
180437e29  cmp     eax, edx
180437e2b  cmovl   edx, eax
180437e2e  lea     rcx, [r8 + r12]
180437e32  call    0x18042e250
180437e37  inc     ebx
180437e39  cmp     ebx, esi
180437e3b  jl      0x180437e00
180437e3d  mov     rcx, r14
180437e40  call    0x180436520
180437e45  mov     byte ptr [rdi + 0x11e1], 1
180437e4c  mov     eax, dword ptr [rdi + 0xbc]
180437e52  mov     dword ptr [rdi + 0x2088], eax
180437e58  mov     dword ptr [rdi + 0xc0], eax
180437e5e  mov     rdx, r14
180437e61  mov     rcx, rdi
180437e64  call    0x180436300
180437e69  lea     rdx, [rdi + 0x1ed0]
180437e70  mov     rcx, r14
180437e73  call    0x1804460e0
180437e78  mov     rsi, rax
180437e7b  test    rax, rax
180437e7e  je      0x180437ea3
180437e80  mov     rax, qword ptr [rax + 0x10]
180437e84  test    rax, rax
180437e87  je      0x180437ea3
180437e89  movss   xmm0, dword ptr [rax + 0x6c]
180437e8e  comiss  xmm0, dword ptr [rsi + 0xc]
180437e92  ja      0x180437ea3
180437e94  movss   xmm0, dword ptr [rdi + 0x4c]
180437e99  comiss  xmm0, dword ptr [rsi + 0x44]
180437e9d  cmova   rsi, r13
180437ea1  jmp     0x180437ea6
180437ea3  mov     rsi, r13
180437ea6  jmp     0x1813a3600
180437eab  nop     
180437eac  nop     
180437ead  nop     
180437eae  comiss  xmm0, xmm6
180437eb1  jbe     0x180437f14
180437eb3  lea     r8, [rdi + 0x2028]
180437eba  mov     rdx, rdi
180437ebd  lea     rcx, [rsp + 0x60]
180437ec2  call    0x1804366a0
180437ec7  mov     ecx, dword ptr [rax + 8]
180437eca  movsd   xmm0, qword ptr [rax]
180437ece  movsd   qword ptr [rdi + 0x2078], xmm0
180437ed6  mov     dword ptr [rdi + 0x2080], ecx
180437edc  movss   xmm0, dword ptr [rdi + 0x1f0c]
180437ee4  comiss  xmm0, xmm6
180437ee7  jbe     0x180437f14
180437ee9  lea     rbx, [rdi + 0x1f00]
180437ef0  mov     r9d, dword ptr [rdi + 0x1258]
180437ef7  movzx   r9d, r9b
180437efb  mov     dword ptr [rsp + 0x20], r13d
180437f00  mov     r8, rsi
180437f03  mov     rdx, rbx
180437f06  mov     rcx, r14
180437f09  call    0x180442e40
180437f0e  test    al, al
180437f10  cmovne  rsi, rbx
180437f14  movss   xmm0, dword ptr [rdi + 0x30]
180437f19  comiss  xmm0, xmm6
180437f1c  jbe     0x180437f94
180437f1e  mov     rcx, qword ptr [rip + 0xcd9eab] ; rva 0x1111dd0
180437f25  mov     r10, qword ptr [rip + 0xcd9eac] ; rva 0x1111dd8
180437f2c  cmp     rcx, r10
180437f2f  je      0x180437f94
180437f31  movss   xmm1, dword ptr [rip + 0x474dcf] ; rva 0x8acd08
180437f39  nop     dword ptr [rax]
180437f40  mov     rax, qword ptr [rcx]
180437f43  test    rax, rax
180437f46  je      0x180437f8b
180437f48  mov     rdx, qword ptr [rax + 0x20]
180437f4c  test    rdx, rdx
180437f4f  je      0x180437f8b
180437f51  mov     r8d, dword ptr [rdi + 0xb04]
180437f58  mov     r9d, dword ptr [rdx + 0xfcc]
180437f5f  cmp     r9d, r8d
180437f62  sete    dl
180437f65  cmp     byte ptr [rax + 0x3c], dl
180437f68  je      0x180437f8b
180437f6a  mov     byte ptr [rax + 0x3c], dl
180437f6d  cmp     r9d, r8d
180437f70  jne     0x180437f83
180437f72  movd    xmm0, dword ptr [rdi + 0xb04]
180437f7a  cvtdq2ps xmm0, xmm0
180437f7d  mulss   xmm0, xmm7
180437f81  jmp     0x180437f86
180437f83  movaps  xmm0, xmm1
180437f86  movss   dword ptr [rax + 0x38], xmm0
180437f8b  add     rcx, 8
180437f8f  cmp     rcx, r10
180437f92  jne     0x180437f40
180437f94  jmp     0x1813a3800
180437f99  nop     
180437f9a  nop     
180437f9b  nop     
180437f9c  nop     
180437f9d  cmp     byte ptr [rdi + 0x70], 0
180437fa1  je      0x180438197
180437fa7  cmp     byte ptr [rip + 0x524db6], 0
180437fae  je      0x180438197
180437fb4  movups  xmm0, xmmword ptr [rsi]
180437fb7  movups  xmm1, xmmword ptr [rsi + 0x10]
180437fbb  movups  xmm2, xmmword ptr [rsi + 0x20]
180437fbf  movups  xmmword ptr [rsp + 0x60], xmm2
180437fc4  movups  xmm2, xmmword ptr [rsi + 0x30]
180437fc8  movups  xmm3, xmmword ptr [rsi + 0x40]
180437fcc  movsd   xmm4, qword ptr [rsi + 0x50]
180437fd1  mov     rax, qword ptr [rsi + 0x10]
180437fd5  movups  xmm5, xmmword ptr [rax]
180437fd8  movups  xmmword ptr [rbp + 0xb0], xmm5
180437fdf  movups  xmm5, xmmword ptr [rax + 0x10]
180437fe3  movups  xmm6, xmmword ptr [rax + 0x20]
180437fe7  movups  xmm7, xmmword ptr [rax + 0x30]
180437feb  movups  xmm8, xmmword ptr [rax + 0x40]
180437ff0  movups  xmm9, xmmword ptr [rax + 0x50]
180437ff5  movups  xmm10, xmmword ptr [rax + 0x60]
180437ffa  movups  xmm11, xmmword ptr [rax + 0x70]
180437fff  movups  xmm12, xmmword ptr [rax + 0x80]
180438007  movups  xmm13, xmmword ptr [rax + 0x90]
18043800f  movups  xmm14, xmmword ptr [rax + 0xa0]
180438017  movups  xmm15, xmmword ptr [rax + 0xb0]
18043801f  movups  xmmword ptr [rbp - 0x50], xmm15
180438024  movups  xmm15, xmmword ptr [rax + 0xc0]
18043802c  movups  xmmword ptr [rbp - 0x40], xmm15
180438031  mov     rax, qword ptr [rsi + 0x18]
180438035  movups  xmm15, xmmword ptr [rax]
180438039  movups  xmmword ptr [rbp - 0x30], xmm15
18043803e  movups  xmm15, xmmword ptr [rax + 0x10]
180438043  movups  xmmword ptr [rbp - 0x20], xmm15
180438048  movups  xmm15, xmmword ptr [rax + 0x20]
18043804d  movups  xmmword ptr [rbp - 0x10], xmm15
180438052  movups  xmm15, xmmword ptr [rax + 0x30]
180438057  movups  xmmword ptr [rbp], xmm15
18043805c  movups  xmm15, xmmword ptr [rax + 0x40]
180438061  movups  xmmword ptr [rbp + 0x10], xmm15
180438066  movups  xmm15, xmmword ptr [rax + 0x50]
18043806b  movups  xmmword ptr [rsp + 0x70], xmm15
180438071  movups  xmmword ptr [rdi + 0x1f00], xmm0
180438078  movups  xmmword ptr [rdi + 0x1f10], xmm1
18043807f  movups  xmm0, xmmword ptr [rsp + 0x60]
180438084  movups  xmmword ptr [rdi + 0x1f20], xmm0
18043808b  movups  xmmword ptr [rdi + 0x1f30], xmm2
180438092  movups  xmmword ptr [rdi + 0x1f40], xmm3
180438099  movsd   qword ptr [rdi + 0x1f50], xmm4
1804380a1  lea     rcx, [rdi + 0x1f58]
1804380a8  movups  xmm2, xmmword ptr [rbp + 0xb0]
1804380af  movups  xmmword ptr [rcx], xmm2
1804380b2  movups  xmmword ptr [rcx + 0x10], xmm5
1804380b6  movups  xmmword ptr [rcx + 0x20], xmm6
1804380ba  movups  xmmword ptr [rcx + 0x30], xmm7
1804380be  movups  xmmword ptr [rcx + 0x40], xmm8
1804380c3  movups  xmmword ptr [rcx + 0x50], xmm9
1804380c8  movups  xmmword ptr [rcx + 0x60], xmm10
1804380cd  movups  xmmword ptr [rcx + 0x70], xmm11
1804380d2  movups  xmmword ptr [rcx + 0x80], xmm12
1804380da  movups  xmmword ptr [rcx + 0x90], xmm13
1804380e2  movups  xmmword ptr [rcx + 0xa0], xmm14
1804380ea  movups  xmm15, xmmword ptr [rbp - 0x50]
1804380ef  movups  xmmword ptr [rcx + 0xb0], xmm15
1804380f7  movups  xmm0, xmmword ptr [rbp - 0x40]
1804380fb  movups  xmmword ptr [rcx + 0xc0], xmm0
180438102  lea     rax, [rdi + 0x2028]
180438109  movups  xmm0, xmmword ptr [rbp - 0x30]
18043810d  movups  xmmword ptr [rax], xmm0
180438110  movups  xmm1, xmmword ptr [rbp - 0x20]
180438114  movups  xmmword ptr [rax + 0x10], xmm1
180438118  movups  xmm0, xmmword ptr [rbp - 0x10]
18043811c  movups  xmmword ptr [rax + 0x20], xmm0
180438120  movups  xmm1, xmmword ptr [rbp]
180438124  movups  xmmword ptr [rax + 0x30], xmm1
180438128  movups  xmm0, xmmword ptr [rbp + 0x10]
18043812c  movups  xmmword ptr [rax + 0x40], xmm0
180438130  movups  xmm1, xmmword ptr [rsp + 0x70]
180438135  movups  xmmword ptr [rax + 0x50], xmm1
180438139  mov     qword ptr [rdi + 0x2048], r13
180438140  mov     qword ptr [rdi + 0x1f10], rcx
180438147  mov     qword ptr [rdi + 0x1f18], rax
18043814e  psrldq  xmm2, 8
180438153  movq    rax, xmm2
180438158  test    rax, rax
18043815b  je      0x180438162
18043815d  mov     eax, dword ptr [rax + 0x10]
180438160  jmp     0x180438165
180438162  mov     eax, r13d
180438165  mov     dword ptr [rdi + 0x208c], eax
18043816b  movups  xmm0, xmmword ptr [rsp + 0x60]
180438170  psrldq  xmm0, 8
180438175  movq    rax, xmm0
18043817a  test    rax, rax
18043817d  je      0x180438183
18043817f  mov     eax, dword ptr [rax]
180438181  jmp     0x180438186
180438183  mov     eax, r13d
180438186  mov     dword ptr [rdi + 0x2090], eax
18043818c  xorps   xmm6, xmm6
18043818f  movss   xmm7, dword ptr [rip + 0x473e75] ; rva 0x8ac00c
180438197  cmp     byte ptr [rdi + 0x24], 0
18043819b  je      0x18043837b
1804381a1  mov     rax, qword ptr [rsi + 0x10]
1804381a5  test    rax, rax
1804381a8  je      0x1804382a9
1804381ae  mov     rcx, qword ptr [rax + 8]
1804381b2  test    rcx, rcx
1804381b5  je      0x1804382a9
1804381bb  movsxd  rcx, dword ptr [rcx + 0x10]
1804381bf  test    ecx, ecx
1804381c1  js      0x1804382a9
1804381c7  mov     rax, qword ptr [rip + 0xcd9bda] ; rva 0x1111da8
1804381ce  mov     rdx, qword ptr [rip + 0xcd9bcb] ; rva 0x1111da0
1804381d5  sub     rax, rdx
1804381d8  sar     rax, 6
1804381dc  cmp     ecx, eax
1804381de  jge     0x1804382a9
1804381e4  mov     rax, rcx
1804381e7  shl     rax, 6
1804381eb  cmp     dword ptr [rax + rdx + 0x18], 2
1804381f0  jne     0x1804382a9
1804381f6  movss   xmm0, dword ptr [rdi + 0x2094]
1804381fe  movd    xmm1, dword ptr [rdi + 0xb04]
180438206  cvtdq2ps xmm1, xmm1
180438209  mulss   xmm1, xmm7
18043820d  movss   xmm2, dword ptr [rdi + 0x30]
180438212  comiss  xmm1, xmm0
180438215  jbe     0x180438295
180438217  addss   xmm0, dword ptr [rdi + 0x34]
18043821c  comiss  xmm0, xmm1
18043821f  seta    cl
180438222  comiss  xmm2, xmm6
180438225  jbe     0x18043828f
180438227  test    cl, cl
180438229  je      0x18043829a
18043822b  xor     al, al
18043822d  mov     rcx, qword ptr [rbp + 0xc0]
180438234  xor     rcx, rsp
180438237  call    0x1804eca80
18043823c  lea     r11, [rsp + 0x278]
180438244  movaps  xmm6, xmmword ptr [r11 - 0x18]
180438249  movaps  xmm7, xmmword ptr [r11 - 0x28]
18043824e  movaps  xmm8, xmmword ptr [r11 - 0x38]
180438253  movaps  xmm9, xmmword ptr [r11 - 0x48]
180438258  movaps  xmm10, xmmword ptr [r11 - 0x58]
18043825d  movaps  xmm11, xmmword ptr [r11 - 0x68]
180438262  movaps  xmm12, xmmword ptr [r11 - 0x78]
180438267  movaps  xmm13, xmmword ptr [r11 - 0x88]
18043826f  movaps  xmm14, xmmword ptr [r11 - 0x98]
180438277  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18043827f  mov     rsp, r11
180438282  pop     r15
180438284  pop     r14
180438286  pop     r13
180438288  pop     r12
18043828a  pop     rdi
18043828b  pop     rsi
18043828c  pop     rbx
18043828d  pop     rbp
18043828e  ret     
18043828f  test    cl, cl
180438291  jne     0x18043822b
180438293  jmp     0x1804382a9
180438295  comiss  xmm2, xmm6
180438298  jbe     0x1804382a9
18043829a  subss   xmm1, xmm2
18043829e  movss   xmm0, dword ptr [rax + rdx + 0x38]
1804382a4  comiss  xmm0, xmm1
1804382a7  jae     0x18043822b
1804382a9  movss   xmm8, dword ptr [rsi]
1804382ae  movss   xmm12, dword ptr [rdi + 0xa4]
1804382b7  movss   xmm6, dword ptr [rsi + 4]
1804382bc  movss   xmm13, dword ptr [rdi + 0xa8]
1804382c5  movss   xmm9, dword ptr [rsi + 8]
1804382cb  movss   xmm14, dword ptr [rdi + 0xac]
1804382d4  movss   xmm7, dword ptr [rdi + 0xa0]
1804382dc  movss   xmm10, dword ptr [rdi + 0x9c]
1804382e5  movss   xmm11, dword ptr [rdi + 0x98]
1804382ee  mov     rdx, rsi
1804382f1  mov     rcx, r14
1804382f4  call    0x180442b90
1804382f9  test    al, al
1804382fb  jne     0x18043837b
1804382fd  subss   xmm8, xmm12
180438302  subss   xmm6, xmm13
180438307  subss   xmm9, xmm14
18043830c  mulss   xmm7, xmm9
180438311  mulss   xmm10, xmm6
180438316  addss   xmm7, xmm10
18043831b  mulss   xmm11, xmm8
180438320  addss   xmm7, xmm11
180438325  mulss   xmm6, xmm6
180438329  mulss   xmm8, xmm8
18043832e  addss   xmm6, xmm8
180438333  mulss   xmm9, xmm9
180438338  addss   xmm6, xmm9
18043833d  xorps   xmm0, xmm0
180438340  ucomiss xmm0, xmm6
180438343  ja      0x18043834e
180438345  xorps   xmm0, xmm0
180438348  sqrtss  xmm0, xmm6
18043834c  jmp     0x180438356
18043834e  movaps  xmm0, xmm6
180438351  call    0x18051af10
180438356  mulss   xmm0, dword ptr [rdi + 0x28]
18043835b  comiss  xmm0, xmm7
18043835e  jbe     0x18043837b
180438360  mulss   xmm7, xmm7
180438364  subss   xmm6, xmm7
180438368  movaps  xmm2, xmm6
18043836b  mov     rdx, rsi
18043836e  mov     rcx, rdi
180438371  call    0x180436e30
180438376  jmp     0x18043822b
18043837b  mov     r9b, 1
18043837e  lea     r8, [rdi + 0xe0]
180438385  mov     rdx, rsi
180438388  mov     rcx, rdi
18043838b  call    0x18042eff0
180438390  test    al, al
180438392  jne     0x18043822b
180438398  mov     eax, dword ptr [rdi + 0x48]
18043839b  cmp     byte ptr [rdi + 0x1258], al
1804383a1  je      0x1804383b4
1804383a3  mov     byte ptr [rdi + 0x1258], al
1804383a9  mov     rcx, r14
1804383ac  call    0x180445350
1804383b1  mov     rsi, rax
1804383b4  cmp     dword ptr [rdi + 0x60], 2
1804383b8  jne     0x1804383c9
1804383ba  cmp     word ptr [rdi + 0x1160], 0x40
1804383c2  jne     0x1804383c9
1804383c4  mov     r12b, 1
1804383c7  jmp     0x1804383cc
1804383c9  xor     r12b, r12b
1804383cc  test    rsi, rsi
1804383cf  je      0x18043822b
1804383d5  mov     rax, qword ptr [rsi + 0x10]
1804383d9  test    rax, rax
1804383dc  je      0x18043822b
1804383e2  mov     rbx, qword ptr [rsi + 0x18]
1804383e6  test    rbx, rbx
1804383e9  je      0x18043822b
1804383ef  mov     rdx, qword ptr [rsi + 0x28]
1804383f3  test    rdx, rdx
1804383f6  je      0x18043822b
1804383fc  mov     rcx, qword ptr [rax + 8]
180438400  test    rcx, rcx
180438403  je      0x18043822b
180438409  movsxd  rcx, dword ptr [rcx + 0x10]
18043840d  test    ecx, ecx
18043840f  js      0x18043822b
180438415  mov     rax, qword ptr [rip + 0xcd998c] ; rva 0x1111da8
18043841c  mov     r15, qword ptr [rip + 0xcd997d] ; rva 0x1111da0
180438423  sub     rax, r15
180438426  sar     rax, 6
18043842a  cmp     ecx, eax
18043842c  jge     0x18043822b
180438432  mov     rax, rcx
180438435  shl     rax, 6
180438439  cmp     dword ptr [rax + r15 + 0x18], 2
18043843f  jne     0x18043822b
180438445  mov     r15, qword ptr [rax + r15 + 0x30]
18043844a  movd    xmm0, dword ptr [rip + 0x8523ae] ; rva 0xc8a800
180438452  cvtdq2ps xmm0, xmm0
180438455  addss   xmm0, dword ptr [rip + 0x8523a7] ; rva 0xc8a804
18043845d  cvttss2si eax, xmm0
180438461  mov     ebx, dword ptr [rbx + 0xc]
180438464  sub     ebx, eax
180438466  mov     r13d, dword ptr [rdx]
180438469  xor     eax, eax
18043846b  mov     qword ptr [rbp + 0x20], rax
18043846f  mov     dword ptr [rbp + 0x28], eax
180438472  mov     byte ptr [rbp + 0x2c], al
180438475  mov     rdx, rsi
180438478  mov     rcx, r14
18043847b  call    0x180442b90
180438480  test    al, al
180438482  je      0x180438521
180438488  xor     eax, eax
18043848a  mov     dword ptr [rbp + 0x6c], eax
18043848d  mov     rcx, qword ptr [rsi + 0x10]
180438491  mov     rax, qword ptr [rcx]
180438494  mov     qword ptr [rbp + 0x30], rax
180438498  movss   xmm0, dword ptr [rcx + 0x6c]
18043849d  movss   dword ptr [rbp + 0x38], xmm0
1804384a2  movups  xmm1, xmmword ptr [rcx + 0x70]
1804384a6  movups  xmmword ptr [rbp + 0x3c], xmm1
1804384aa  movups  xmm0, xmmword ptr [rcx + 0x80]
1804384b1  movups  xmmword ptr [rbp + 0x4c], xmm0
1804384b5  movups  xmm1, xmmword ptr [rcx + 0x90]
1804384bc  movups  xmmword ptr [rbp + 0x5c], xmm1
1804384c0  mov     r9, qword ptr [rsi + 0x18]
1804384c4  lea     rax, [r9 + 0x50]
1804384c8  mov     r8, qword ptr [rsi + 0x28]
1804384cc  sub     r8, -0x80
1804384d0  lea     rcx, [rdi + 0x1290]
1804384d7  mov     qword ptr [rsp + 0x20], rax
1804384dc  lea     rdx, [rbp + 0x30]
1804384e0  call    0x18046e360
1804384e5  test    al, al
1804384e7  je      0x18043822b
1804384ed  movss   xmm0, dword ptr [rdi + 0x8c]
1804384f5  movss   dword ptr [rbp + 0x20], xmm0
1804384fa  movss   xmm1, dword ptr [rdi + 0x90]
180438502  movss   dword ptr [rbp + 0x24], xmm1
180438507  movss   xmm0, dword ptr [rdi + 0x94]
18043850f  movss   dword ptr [rbp + 0x28], xmm0
180438514  mov     byte ptr [rbp + 0x2c], 1
180438518  lea     r14, [rdi + 0xd0]
18043851f  jmp     0x180438554
180438521  cmp     r13d, ebx
180438524  setg    al
180438527  mov     byte ptr [rsp + 0x28], al
18043852b  lea     rax, [rbp + 0x20]
18043852f  mov     qword ptr [rsp + 0x20], rax
180438534  mov     r9, rsi
180438537  mov     r8, r14
18043853a  mov     edx, dword ptr [rdi + 0x60]
18043853d  lea     r14, [rdi + 0xd0]
180438544  mov     rcx, r14
180438547  call    0x18042d730
18043854c  test    al, al
18043854e  je      0x18043822b
180438554  jmp     0x1813a2900
180438559  nop     
18043855a  nop     
18043855b  mov     rax, qword ptr [rdi + 0x20a8]
180438562  mov     qword ptr [rcx], rax
180438565  mov     rax, qword ptr [rsi + 0x28]
180438569  movss   xmm0, dword ptr [rax + 4]
18043856e  movzx   ecx, byte ptr [rax + 0x7c]
180438572  mov     edx, dword ptr [rax + 0x60]
180438575  mov     r8d, dword ptr [rax + 0x64]
180438579  movss   xmm1, dword ptr [rax + 0x68]
18043857e  mov     r9d, dword ptr [rax + 0x6c]
180438582  mov     r10d, dword ptr [rax + 0x70]
180438586  movss   xmm2, dword ptr [rax + 0x74]
18043858b  movss   xmm3, dword ptr [rax + 0x78]
180438590  mov     eax, dword ptr [rax]
180438592  mov     dword ptr [rbp + 0x30], eax
180438595  movss   dword ptr [rbp + 0x34], xmm0
18043859a  mov     byte ptr [rbp + 0x38], cl
18043859d  movzx   eax, word ptr [rbp + 0x39]
1804385a1  mov     word ptr [rbp + 0x39], ax
1804385a5  movzx   eax, byte ptr [rbp + 0x3b]
1804385a9  mov     byte ptr [rbp + 0x3b], al
1804385ac  mov     dword ptr [rbp + 0x3c], edx
1804385af  mov     dword ptr [rbp + 0x40], r8d
1804385b3  movss   dword ptr [rbp + 0x44], xmm1
1804385b8  mov     byte ptr [rbp + 0x48], 1
1804385bc  movzx   eax, word ptr [rsp + 0x7d]
1804385c1  mov     word ptr [rbp + 0x49], ax
1804385c5  movzx   eax, byte ptr [rsp + 0x7f]
1804385ca  mov     byte ptr [rbp + 0x4b], al
1804385cd  mov     dword ptr [rbp + 0x4c], r9d
1804385d1  mov     dword ptr [rbp + 0x50], r10d
1804385d5  movss   dword ptr [rbp + 0x54], xmm2
1804385da  mov     byte ptr [rbp + 0x58], 1
1804385de  movzx   eax, word ptr [rsp + 0x7d]
1804385e3  mov     word ptr [rbp + 0x59], ax
1804385e7  movzx   eax, byte ptr [rsp + 0x7f]
1804385ec  mov     byte ptr [rbp + 0x5b], al
1804385ef  movss   dword ptr [rbp + 0x5c], xmm3
1804385f4  mov     rcx, qword ptr [rsi + 0x18]
1804385f8  mov     edx, dword ptr [rcx + 8]
1804385fb  movzx   r8d, byte ptr [rcx + 0x14]
180438600  mov     rax, qword ptr [rcx + 0x30]
180438604  mov     qword ptr [rsp + 0x40], rax
180438609  movzx   r9d, byte ptr [rcx + 0x38]
18043860e  movss   xmm1, dword ptr [rcx + 0x48]
180438613  movzx   r10d, byte ptr [rcx + 0x4c]
180438618  movsd   xmm0, qword ptr [rcx]
18043861c  movsd   qword ptr [rbp - 0x80], xmm0
180438621  mov     dword ptr [rbp - 0x78], edx
180438624  mov     byte ptr [rbp - 0x74], r8b
180438628  movsd   xmm0, qword ptr [rsp + 0x3d]
18043862e  movsd   qword ptr [rbp - 0x73], xmm0
180438633  mov     eax, dword ptr [rsp + 0x44]
180438637  mov     dword ptr [rbp - 0x6c], eax
18043863a  mov     byte ptr [rbp - 0x68], r9b
18043863e  movzx   eax, word ptr [rsp + 0x49]
180438643  mov     word ptr [rbp - 0x67], ax
180438647  movzx   eax, byte ptr [rsp + 0x4b]
18043864c  mov     byte ptr [rbp - 0x65], al
18043864f  movss   dword ptr [rbp - 0x64], xmm1
180438654  mov     byte ptr [rbp - 0x60], r10b
180438658  movzx   eax, word ptr [rsp + 0x51]
18043865d  mov     word ptr [rbp - 0x5f], ax
180438661  movzx   eax, byte ptr [rsp + 0x53]
180438666  mov     byte ptr [rbp - 0x5d], al
180438669  lea     rax, [rbp + 0x20]
18043866d  mov     qword ptr [rsp + 0x28], rax
180438672  mov     byte ptr [rsp + 0x20], r12b
180438677  lea     r9, [rbp + 0x30]
18043867b  mov     r8, rsi
18043867e  lea     rdx, [rbp - 0x80]
180438682  mov     rcx, r14
180438685  call    0x180475f60
18043868a  test    r12b, r12b
18043868d  je      0x18043869a
18043868f  mov     rax, qword ptr [rdi + 0x1178]
180438696  and     qword ptr [rax], 0xfffffffffffffffe
18043869a  mov     word ptr [rdi + 0x79], 1
1804386a0  cmp     r13d, ebx
1804386a3  jg      0x180438745
1804386a9  cmp     byte ptr [rdi + 0x24], 0
1804386ad  jne     0x180438745
1804386b3  test    r15, r15
1804386b6  je      0x1804386c7
1804386b8  mov     edx, dword ptr [r15 + 0xff0]
1804386bf  mov     rcx, r15
1804386c2  call    0x18042e250
1804386c7  mov     rax, qword ptr [rsi + 0x10]
1804386cb  mov     rax, qword ptr [rax + 8]
1804386cf  movsd   xmm0, qword ptr [rax + 0x24]
1804386d4  movsd   qword ptr [rsp + 0x60], xmm0
1804386da  mov     eax, dword ptr [rax + 0x2c]
1804386dd  mov     dword ptr [rsp + 0x68], eax
1804386e1  mov     rbx, qword ptr [rbp - 0x58]
1804386e5  movss   xmm0, dword ptr [rbx]
1804386e9  movss   dword ptr [rbp + 0xb0], xmm0
1804386f1  movss   xmm1, dword ptr [rbx + 4]
1804386f6  movss   dword ptr [rbp + 0xb4], xmm1
1804386fe  movss   xmm0, dword ptr [rbx + 8]
180438703  movss   dword ptr [rbp + 0xb8], xmm0
18043870b  lea     r8, [rbp + 0xb0]
180438712  lea     rdx, [rsp + 0x60]
180438717  mov     rcx, r14
18043871a  call    0x1804768c0
18043871f  movss   xmm0, dword ptr [rbp + 0xb0]
180438727  movss   dword ptr [rbx], xmm0
18043872b  movss   xmm1, dword ptr [rbp + 0xb4]
180438733  movss   dword ptr [rbx + 4], xmm1
180438738  movss   xmm0, dword ptr [rbp + 0xb8]
180438740  movss   dword ptr [rbx + 8], xmm0
180438745  mov     rdx, rsi
180438748  mov     rcx, rdi
18043874b  call    0x180437420
180438750  mov     rdx, rsi
180438753  mov     rcx, rdi
180438756  call    0x18046ea40
18043875b  mov     al, 1
18043875d  jmp     0x18043822d
