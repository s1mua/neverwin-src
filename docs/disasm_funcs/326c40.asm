; rva start 0x326c40 end 0x3276b5 size 2677 fragments 1
180326c40  push    rbp
180326c42  push    rbx
180326c43  push    rsi
180326c44  push    rdi
180326c45  push    r12
180326c47  push    r13
180326c49  push    r14
180326c4b  push    r15
180326c4d  lea     rbp, [rsp - 0x218]
180326c55  sub     rsp, 0x318
180326c5c  mov     rax, qword ptr [rip + 0x5f289d] ; rva 0x919500
180326c63  xor     rax, rsp
180326c66  mov     qword ptr [rbp + 0x200], rax
180326c6d  mov     r15, rcx
180326c70  xor     r12d, r12d
180326c73  mov     dword ptr [rsp + 0x20], r12d
180326c78  cmp     qword ptr [rcx + 0x10], r12
180326c7c  je      0x180327680
180326c82  cmp     qword ptr [rip + 0x6d068f], r12
180326c89  je      0x180327680
180326c8f  cmp     qword ptr [rip + 0x6d075a], r12
180326c96  je      0x180326ca5
180326c98  cmp     qword ptr [rip + 0x6d0611], r12
180326c9f  je      0x180327680
180326ca5  mov     r14d, r12d
180326ca8  cmp     dword ptr [rip + 0xde0a11], 2
180326caf  cmove   r14d, dword ptr [rip + 0xde07cd] ; rva 0x1107484
180326cb7  lea     rcx, [rbp + 0x1e0]
180326cbe  call    0x180326ae0
180326cc3  mov     rdi, rax
180326cc6  mov     edx, r14d
180326cc9  lea     rcx, [rbp + 0x1c0]
180326cd0  call    0x18003a390
180326cd5  mov     rbx, rax
180326cd8  mov     edx, dword ptr [rip + 0xde09e2] ; rva 0x11076c0
180326cde  lea     rcx, [rbp + 0x1a0]
180326ce5  call    0x18003a390
180326cea  nop     
180326ceb  mov     r8d, 1
180326cf1  lea     rdx, [rip + 0x3c2408] ; rva 0x6e9100
180326cf8  mov     rcx, rax
180326cfb  call    0x1800134a0
180326d00  movups  xmm0, xmmword ptr [rax]
180326d03  movups  xmmword ptr [rbp + 0x10], xmm0
180326d07  movups  xmm1, xmmword ptr [rax + 0x10]
180326d0b  movups  xmmword ptr [rbp + 0x20], xmm1
180326d0f  mov     qword ptr [rax + 0x10], r12
180326d13  mov     qword ptr [rax + 0x18], 0xf
180326d1b  mov     byte ptr [rax], 0
180326d1e  mov     r8, rbx
180326d21  lea     rdx, [rbp + 0x10]
180326d25  lea     rcx, [rbp + 0x180]
180326d2c  call    0x180066820
180326d31  nop     
180326d32  mov     r8d, 1
180326d38  lea     rdx, [rip + 0x3c23c1] ; rva 0x6e9100
180326d3f  mov     rcx, rax
180326d42  call    0x1800134a0
180326d47  movups  xmm0, xmmword ptr [rax]
180326d4a  movups  xmmword ptr [rbp - 0x50], xmm0
180326d4e  movups  xmm1, xmmword ptr [rax + 0x10]
180326d52  movups  xmmword ptr [rbp - 0x40], xmm1
180326d56  mov     qword ptr [rax + 0x10], r12
180326d5a  mov     qword ptr [rax + 0x18], 0xf
180326d62  mov     byte ptr [rax], 0
180326d65  mov     r8, rdi
180326d68  lea     rdx, [rbp - 0x50]
180326d6c  lea     rcx, [rbp + 0x160]
180326d73  call    0x180066820
180326d78  nop     
180326d79  mov     r8d, 1
180326d7f  lea     rdx, [rip + 0x3c237a] ; rva 0x6e9100
180326d86  mov     rcx, rax
180326d89  call    0x1800134a0
180326d8e  xorps   xmm0, xmm0
180326d91  movups  xmmword ptr [rbp - 0x10], xmm0
180326d95  mov     qword ptr [rbp], r12
180326d99  mov     qword ptr [rbp + 8], r12
180326d9d  movups  xmm0, xmmword ptr [rax]
180326da0  movups  xmmword ptr [rbp - 0x10], xmm0
180326da4  movups  xmm1, xmmword ptr [rax + 0x10]
180326da8  movups  xmmword ptr [rbp], xmm1
180326dac  mov     qword ptr [rax + 0x10], r12
180326db0  mov     qword ptr [rax + 0x18], 0xf
180326db8  mov     byte ptr [rax], 0
180326dbb  lea     rsi, [rip + 0x6d0546] ; rva 0x9f7308
180326dc2  mov     r8, rsi
180326dc5  lea     rdx, [rbp - 0x10]
180326dc9  lea     rcx, [rbp + 0x140]
180326dd0  call    0x1800667a0
180326dd5  nop     
180326dd6  mov     r8d, 1
180326ddc  lea     rdx, [rip + 0x3c231d] ; rva 0x6e9100
180326de3  mov     rcx, rax
180326de6  call    0x1800134a0
180326deb  xorps   xmm0, xmm0
180326dee  movups  xmmword ptr [rbp - 0x30], xmm0
180326df2  mov     qword ptr [rbp - 0x20], r12
180326df6  mov     qword ptr [rbp - 0x18], r12
180326dfa  movups  xmm0, xmmword ptr [rax]
180326dfd  movups  xmmword ptr [rbp - 0x30], xmm0
180326e01  movups  xmm1, xmmword ptr [rax + 0x10]
180326e05  movups  xmmword ptr [rbp - 0x20], xmm1
180326e09  mov     qword ptr [rax + 0x10], r12
180326e0d  mov     qword ptr [rax + 0x18], 0xf
180326e15  mov     byte ptr [rax], 0
180326e18  mov     dword ptr [rsp + 0x20], 0xf0
180326e20  mov     r8, r15
180326e23  lea     rdx, [rbp - 0x30]
180326e27  lea     rcx, [rbp + 0x30]
180326e2b  call    0x1800667a0
180326e30  nop     
180326e31  mov     rdx, qword ptr [rbp - 0x18]
180326e35  cmp     rdx, 0xf
180326e39  jbe     0x180326e6c
180326e3b  inc     rdx
180326e3e  mov     rcx, qword ptr [rbp - 0x30]
180326e42  cmp     rdx, 0x1000
180326e49  jb      0x180326e67
180326e4b  mov     rax, qword ptr [rcx - 8]
180326e4f  sub     rcx, rax
180326e52  sub     rcx, 8
180326e56  cmp     rcx, 0x1f
180326e5a  ja      0x180327095
180326e60  add     rdx, 0x27
180326e64  mov     rcx, rax
180326e67  call    0x1804ece80
180326e6c  mov     qword ptr [rbp - 0x20], r12
180326e70  mov     qword ptr [rbp - 0x18], 0xf
180326e78  mov     byte ptr [rbp - 0x30], 0
180326e7c  lea     rcx, [rbp + 0x140]
180326e83  call    0x18000f890
180326e88  nop     
180326e89  mov     rdx, qword ptr [rbp + 8]
180326e8d  cmp     rdx, 0xf
180326e91  jbe     0x180326ec4
180326e93  inc     rdx
180326e96  mov     rcx, qword ptr [rbp - 0x10]
180326e9a  cmp     rdx, 0x1000
180326ea1  jb      0x180326ebf
180326ea3  mov     rax, qword ptr [rcx - 8]
180326ea7  sub     rcx, rax
180326eaa  sub     rcx, 8
180326eae  cmp     rcx, 0x1f
180326eb2  ja      0x18032709c
180326eb8  add     rdx, 0x27
180326ebc  mov     rcx, rax
180326ebf  call    0x1804ece80
180326ec4  mov     qword ptr [rbp], r12
180326ec8  mov     qword ptr [rbp + 8], 0xf
180326ed0  mov     byte ptr [rbp - 0x10], 0
180326ed4  lea     rcx, [rbp + 0x160]
180326edb  call    0x18000f890
180326ee0  nop     
180326ee1  mov     rdx, qword ptr [rbp - 0x38]
180326ee5  cmp     rdx, 0xf
180326ee9  jbe     0x180326f1d
180326eeb  inc     rdx
180326eee  mov     rcx, qword ptr [rbp - 0x50]
180326ef2  cmp     rdx, 0x1000
180326ef9  jb      0x180326f17
180326efb  mov     rax, qword ptr [rcx - 8]
180326eff  sub     rcx, rax
180326f02  sub     rcx, 8
180326f06  cmp     rcx, 0x1f
180326f0a  ja      0x1803270a3
180326f10  add     rdx, 0x27
180326f14  mov     rcx, rax
180326f17  call    0x1804ece80
180326f1c  nop     
180326f1d  lea     rcx, [rbp + 0x180]
180326f24  call    0x18000f890
180326f29  nop     
180326f2a  mov     rdx, qword ptr [rbp + 0x28]
180326f2e  cmp     rdx, 0xf
180326f32  jbe     0x180326f66
180326f34  inc     rdx
180326f37  mov     rcx, qword ptr [rbp + 0x10]
180326f3b  cmp     rdx, 0x1000
180326f42  jb      0x180326f60
180326f44  mov     rax, qword ptr [rcx - 8]
180326f48  sub     rcx, rax
180326f4b  sub     rcx, 8
180326f4f  cmp     rcx, 0x1f
180326f53  ja      0x1803270aa
180326f59  add     rdx, 0x27
180326f5d  mov     rcx, rax
180326f60  call    0x1804ece80
180326f65  nop     
180326f66  lea     rcx, [rbp + 0x1a0]
180326f6d  call    0x18000f890
180326f72  nop     
180326f73  lea     rcx, [rbp + 0x1c0]
180326f7a  call    0x18000f890
180326f7f  nop     
180326f80  lea     rcx, [rbp + 0x1e0]
180326f87  call    0x18000f890
180326f8c  mov     r8, qword ptr [rbp + 0x40]
180326f90  lea     rdx, [rbp + 0x30]
180326f94  cmp     qword ptr [rbp + 0x48], 0xf
180326f99  cmova   rdx, qword ptr [rbp + 0x30]
180326f9e  movabs  r9, 0xcbf29ce484222325
180326fa8  mov     rcx, r12
180326fab  test    r8, r8
180326fae  je      0x180326fd3
180326fb0  movabs  r10, 0x100000001b3
180326fba  nop     word ptr [rax + rax]
180326fc0  movzx   eax, byte ptr [rcx + rdx]
180326fc4  xor     r9, rax
180326fc7  imul    r9, r10
180326fcb  inc     rcx
180326fce  cmp     rcx, r8
180326fd1  jb      0x180326fc0
180326fd3  lea     r8, [rbp + 0x30]
180326fd7  lea     rdx, [rbp - 0x50]
180326fdb  lea     rcx, [rip + 0x97a71e] ; rva 0xca1700
180326fe2  call    0x1800268a0
180326fe7  cmp     qword ptr [rax + 8], 0
180326fec  jne     0x180327677
180326ff2  mov     rax, qword ptr [rip + 0xde074f] ; rva 0x1107748
180326ff9  sub     rax, qword ptr [rip + 0xde0740] ; rva 0x1107740
180327000  sar     rax, 3
180327004  movabs  rdx, 0x34f72c234f72c235
18032700e  imul    rax, rdx
180327012  mov     qword ptr [rbp - 0x50], rax
180327016  lea     r9, [rbp - 0x50]
18032701a  lea     r8, [rbp + 0x30]
18032701e  lea     rdx, [rbp + 0x10]
180327022  lea     rcx, [rip + 0x97a6d7] ; rva 0xca1700
180327029  call    0x180346cb0
18032702e  mov     eax, dword ptr [rip + 0xde068c] ; rva 0x11076c0
180327034  mov     dword ptr [rbp + 0x50], eax
180327037  mov     dword ptr [rbp + 0x54], r14d
18032703b  xorps   xmm0, xmm0
18032703e  movups  xmmword ptr [rbp + 0x58], xmm0
180327042  mov     qword ptr [rbp + 0x68], r12
180327046  mov     qword ptr [rbp + 0x70], r12
18032704a  mov     rdi, qword ptr [rip + 0x6d02c7] ; rva 0x9f7318
180327051  cmp     qword ptr [rip + 0x6d02c7], 0xf
180327059  cmova   rsi, qword ptr [rip + 0x6d02a7] ; rva 0x9f7308
180327061  movabs  r14, 0x7fffffffffffffff
18032706b  cmp     rdi, r14
18032706e  ja      0x1803276a9
180327074  mov     r13d, 0x16
18032707a  cmp     rdi, 0xf
18032707e  ja      0x1803270b1
180327080  mov     qword ptr [rbp + 0x68], rdi
180327084  mov     qword ptr [rbp + 0x70], 0xf
18032708c  movups  xmm0, xmmword ptr [rsi]
18032708f  movups  xmmword ptr [rbp + 0x58], xmm0
180327093  jmp     0x1803270ee
180327095  mov     ecx, 5
18032709a  int     0x29
18032709c  mov     ecx, 5
1803270a1  int     0x29
1803270a3  mov     ecx, 5
1803270a8  int     0x29
1803270aa  mov     ecx, 5
1803270af  int     0x29
1803270b1  mov     rbx, rdi
1803270b4  or      rbx, 0xf
1803270b8  cmp     rbx, r14
1803270bb  jbe     0x1803270c2
1803270bd  mov     rbx, r14
1803270c0  jmp     0x1803270c9
1803270c2  cmp     rbx, r13
1803270c5  cmovb   rbx, r13
1803270c9  lea     rcx, [rbx + 1]
1803270cd  call    0x18000fb70
1803270d2  mov     qword ptr [rbp + 0x58], rax
1803270d6  mov     qword ptr [rbp + 0x68], rdi
1803270da  mov     qword ptr [rbp + 0x70], rbx
1803270de  lea     r8, [rdi + 1]
1803270e2  mov     rdx, rsi
1803270e5  mov     rcx, rax
1803270e8  call    0x180540530
1803270ed  nop     
1803270ee  mov     rdx, r15
1803270f1  lea     rcx, [rbp + 0x78]
1803270f5  call    0x180024b50
1803270fa  mov     qword ptr [rbp + 0x98], r12
180327101  xorps   xmm0, xmm0
180327104  movdqa  xmmword ptr [rbp + 0xa0], xmm0
18032710c  xorps   xmm1, xmm1
18032710f  movdqa  xmmword ptr [rbp + 0xb0], xmm1
180327117  mov     qword ptr [rbp + 0xc0], r12
18032711e  mov     byte ptr [rbp + 0xc8], 0
180327125  movups  xmmword ptr [rbp + 0xd0], xmm0
18032712c  mov     qword ptr [rbp + 0xe0], r12
180327133  mov     qword ptr [rbp + 0xe8], 0xf
18032713e  mov     byte ptr [rbp + 0xd0], 0
180327145  movups  xmmword ptr [rbp + 0xf0], xmm0
18032714c  mov     qword ptr [rbp + 0x100], r12
180327153  mov     qword ptr [rbp + 0x108], 0xf
18032715e  mov     byte ptr [rbp + 0xf0], 0
180327165  movups  xmmword ptr [rbp + 0x110], xmm0
18032716c  mov     qword ptr [rbp + 0x120], r12
180327173  mov     qword ptr [rbp + 0x128], 0xf
18032717e  mov     byte ptr [rbp + 0x110], 0
180327185  mov     byte ptr [rbp + 0x130], 0
18032718c  lea     rdx, [rip + 0x6d024d] ; rva 0x9f73e0
180327193  cmp     qword ptr [rip + 0x6d025d], 0xf
18032719b  cmova   rdx, qword ptr [rip + 0x6d023d] ; rva 0x9f73e0
1803271a3  mov     r8, qword ptr [rip + 0x6d0246] ; rva 0x9f73f0
1803271aa  lea     rcx, [rbp + 0xd0]
1803271b1  call    0x180029840
1803271b6  cmp     qword ptr [rip + 0x6d0232], 0
1803271be  jne     0x180327212
1803271c0  xorps   xmm0, xmm0
1803271c3  movups  xmmword ptr [rsp + 0x30], xmm0
1803271c8  mov     qword ptr [rsp + 0x40], r12
1803271cd  mov     r15d, 0xf
1803271d3  mov     qword ptr [rsp + 0x48], r15
1803271d8  mov     byte ptr [rsp + 0x30], 0
1803271dd  lea     r12, [rsp + 0x30]
1803271e2  mov     ebx, 0xf1
1803271e7  mov     rcx, qword ptr [rsp + 0x30]
1803271ec  mov     qword ptr [rsp + 0x28], rcx
1803271f1  lea     rcx, [rsp + 0x38]
1803271f6  mov     qword ptr [rbp + 0x10], rcx
1803271fa  lea     r13, [rsp + 0x40]
1803271ff  lea     rax, [rsp + 0x48]
180327204  mov     rdi, qword ptr [rbp - 0x78]
180327208  mov     rsi, qword ptr [rsp + 0x70]
18032720d  jmp     0x1803272c7
180327212  mov     qword ptr [rsp + 0x78], r12
180327217  mov     rbx, qword ptr [rip + 0x6cfd2a] ; rva 0x9f6f48
18032721e  lea     r15, [rip + 0x6cfd13] ; rva 0x9f6f38
180327225  cmp     qword ptr [rip + 0x6cfd23], 0xf
18032722d  cmova   r15, qword ptr [rip + 0x6cfd03] ; rva 0x9f6f38
180327235  cmp     rbx, r14
180327238  ja      0x1803276af
18032723e  cmp     rbx, 0xf
180327242  ja      0x180327261
180327244  mov     qword ptr [rbp - 0x80], rbx
180327248  mov     edi, 0xf
18032724d  mov     qword ptr [rbp - 0x78], rdi
180327251  movups  xmm0, xmmword ptr [r15]
180327255  movups  xmmword ptr [rsp + 0x70], xmm0
18032725a  movq    rsi, xmm0
18032725f  jmp     0x1803272a2
180327261  mov     rdi, rbx
180327264  or      rdi, 0xf
180327268  cmp     rdi, r14
18032726b  jbe     0x180327272
18032726d  mov     rdi, r14
180327270  jmp     0x18032727a
180327272  cmp     rdi, 0x16
180327276  cmovb   rdi, r13
18032727a  lea     rcx, [rdi + 1]
18032727e  call    0x18000fb70
180327283  mov     rsi, rax
180327286  mov     qword ptr [rsp + 0x70], rax
18032728b  mov     qword ptr [rbp - 0x80], rbx
18032728f  mov     qword ptr [rbp - 0x78], rdi
180327293  lea     r8, [rbx + 1]
180327297  mov     rdx, r15
18032729a  mov     rcx, rax
18032729d  call    0x180540530
1803272a2  lea     r12, [rsp + 0x70]
1803272a7  mov     ebx, 0xf2
1803272ac  mov     qword ptr [rsp + 0x28], rsi
1803272b1  lea     rax, [rsp + 0x78]
1803272b6  mov     qword ptr [rbp + 0x10], rax
1803272ba  lea     r13, [rbp - 0x80]
1803272be  lea     rax, [rbp - 0x78]
1803272c2  mov     r15, qword ptr [rsp + 0x48]
1803272c7  mov     qword ptr [rbp - 0x50], rax
1803272cb  mov     dword ptr [rsp + 0x20], ebx
1803272cf  lea     rax, [rbp + 0xf0]
1803272d6  cmp     rax, r12
1803272d9  je      0x180327375
1803272df  mov     rdx, qword ptr [rbp + 0x108]
1803272e6  cmp     rdx, 0xf
1803272ea  jbe     0x180327320
1803272ec  inc     rdx
1803272ef  mov     rcx, qword ptr [rbp + 0xf0]
1803272f6  cmp     rdx, 0x1000
1803272fd  jb      0x18032731b
1803272ff  mov     rax, qword ptr [rcx - 8]
180327303  sub     rcx, rax
180327306  sub     rcx, 8
18032730a  cmp     rcx, 0x1f
18032730e  ja      0x180327449
180327314  add     rdx, 0x27
180327318  mov     rcx, rax
18032731b  call    0x1804ece80
180327320  mov     rax, qword ptr [rsp + 0x28]
180327325  mov     qword ptr [rbp + 0xf0], rax
18032732c  mov     rax, qword ptr [rbp + 0x10]
180327330  mov     rax, qword ptr [rax]
180327333  mov     qword ptr [rbp + 0xf8], rax
18032733a  mov     rax, qword ptr [r13]
18032733e  mov     qword ptr [rbp + 0x100], rax
180327345  mov     rcx, qword ptr [rbp - 0x50]
180327349  mov     rax, qword ptr [rcx]
18032734c  mov     qword ptr [rbp + 0x108], rax
180327353  mov     qword ptr [r13], 0
18032735b  mov     qword ptr [rcx], 0xf
180327362  mov     byte ptr [r12], 0
180327367  mov     r15, qword ptr [rsp + 0x48]
18032736c  mov     rdi, qword ptr [rbp - 0x78]
180327370  mov     rsi, qword ptr [rsp + 0x70]
180327375  test    bl, 2
180327378  je      0x1803273b9
18032737a  and     ebx, 0xfffffffd
18032737d  mov     dword ptr [rsp + 0x20], ebx
180327381  cmp     rdi, 0xf
180327385  jbe     0x1803273b9
180327387  lea     rdx, [rdi + 1]
18032738b  cmp     rdx, 0x1000
180327392  jb      0x1803273b0
180327394  mov     rax, qword ptr [rsi - 8]
180327398  sub     rsi, rax
18032739b  sub     rsi, 8
18032739f  cmp     rsi, 0x1f
1803273a3  ja      0x180327449
1803273a9  add     rdx, 0x27
1803273ad  mov     rsi, rax
1803273b0  mov     rcx, rsi
1803273b3  call    0x1804ece80
1803273b8  nop     
1803273b9  test    bl, 1
1803273bc  je      0x1803273fe
1803273be  and     ebx, 0xfffffffe
1803273c1  mov     dword ptr [rsp + 0x20], ebx
1803273c5  cmp     r15, 0xf
1803273c9  jbe     0x1803273fe
1803273cb  lea     rdx, [r15 + 1]
1803273cf  mov     rcx, qword ptr [rsp + 0x30]
1803273d4  cmp     rdx, 0x1000
1803273db  jb      0x1803273f9
1803273dd  mov     rax, qword ptr [rcx - 8]
1803273e1  sub     rcx, rax
1803273e4  sub     rcx, 8
1803273e8  cmp     rcx, 0x1f
1803273ec  ja      0x180327614
1803273f2  add     rdx, 0x27
1803273f6  mov     rcx, rax
1803273f9  call    0x1804ece80
1803273fe  cmp     qword ptr [rip + 0x6cffea], 0
180327406  jne     0x180327450
180327408  xorps   xmm0, xmm0
18032740b  movups  xmmword ptr [rsp + 0x50], xmm0
180327410  mov     qword ptr [rsp + 0x60], 0
180327419  mov     edi, 0xf
18032741e  mov     qword ptr [rsp + 0x68], rdi
180327423  mov     byte ptr [rsp + 0x50], 0
180327428  lea     r14, [rsp + 0x50]
18032742d  or      ebx, 4
180327430  mov     rsi, qword ptr [rsp + 0x50]
180327435  lea     r13, [rsp + 0x58]
18032743a  lea     r15, [rsp + 0x60]
18032743f  lea     r12, [rsp + 0x68]
180327444  jmp     0x1803274fb
180327449  mov     ecx, 5
18032744e  int     0x29
180327450  mov     qword ptr [rbp - 0x68], 0
180327458  mov     rdi, qword ptr [rip + 0x6cfe51] ; rva 0x9f72b0
18032745f  lea     r15, [rip + 0x6cfe3a] ; rva 0x9f72a0
180327466  cmp     qword ptr [rip + 0x6cfe4a], 0xf
18032746e  cmova   r15, qword ptr [rip + 0x6cfe2a] ; rva 0x9f72a0
180327476  cmp     rdi, r14
180327479  ja      0x1803276a3
18032747f  cmp     rdi, 0xf
180327483  ja      0x1803274a0
180327485  mov     qword ptr [rbp - 0x60], rdi
180327489  mov     qword ptr [rbp - 0x58], 0xf
180327491  movups  xmm0, xmmword ptr [r15]
180327495  movups  xmmword ptr [rbp - 0x70], xmm0
180327499  movq    rsi, xmm0
18032749e  jmp     0x1803274e3
1803274a0  mov     rax, rdi
1803274a3  or      rax, 0xf
1803274a7  cmp     rax, r14
1803274aa  ja      0x1803274bc
1803274ac  mov     r14, rax
1803274af  cmp     rax, 0x16
1803274b3  mov     eax, 0x16
1803274b8  cmovb   r14, rax
1803274bc  lea     rcx, [r14 + 1]
1803274c0  call    0x18000fb70
1803274c5  mov     rsi, rax
1803274c8  mov     qword ptr [rbp - 0x70], rax
1803274cc  mov     qword ptr [rbp - 0x60], rdi
1803274d0  mov     qword ptr [rbp - 0x58], r14
1803274d4  lea     r8, [rdi + 1]
1803274d8  mov     rdx, r15
1803274db  mov     rcx, rax
1803274de  call    0x180540530
1803274e3  lea     r14, [rbp - 0x70]
1803274e7  or      ebx, 8
1803274ea  lea     r13, [rbp - 0x68]
1803274ee  lea     r15, [rbp - 0x60]
1803274f2  lea     r12, [rbp - 0x58]
1803274f6  mov     rdi, qword ptr [rsp + 0x68]
1803274fb  lea     rax, [rbp + 0x110]
180327502  cmp     rax, r14
180327505  je      0x18032758b
18032750b  mov     rdx, qword ptr [rbp + 0x128]
180327512  cmp     rdx, 0xf
180327516  jbe     0x18032754c
180327518  inc     rdx
18032751b  mov     rcx, qword ptr [rbp + 0x110]
180327522  cmp     rdx, 0x1000
180327529  jb      0x180327547
18032752b  mov     rax, qword ptr [rcx - 8]
18032752f  sub     rcx, rax
180327532  sub     rcx, 8
180327536  cmp     rcx, 0x1f
18032753a  ja      0x18032760d
180327540  add     rdx, 0x27
180327544  mov     rcx, rax
180327547  call    0x1804ece80
18032754c  mov     qword ptr [rbp + 0x110], rsi
180327553  mov     rax, qword ptr [r13]
180327557  mov     qword ptr [rbp + 0x118], rax
18032755e  mov     rax, qword ptr [r15]
180327561  mov     qword ptr [rbp + 0x120], rax
180327568  mov     rax, qword ptr [r12]
18032756c  mov     qword ptr [rbp + 0x128], rax
180327573  mov     qword ptr [r15], 0
18032757a  mov     qword ptr [r12], 0xf
180327582  mov     byte ptr [r14], 0
180327586  mov     rdi, qword ptr [rsp + 0x68]
18032758b  test    bl, 8
18032758e  je      0x18032759d
180327590  and     ebx, 0xfffffff7
180327593  lea     rcx, [rbp - 0x70]
180327597  call    0x18000f890
18032759c  nop     
18032759d  test    bl, 4
1803275a0  je      0x1803275d7
1803275a2  cmp     rdi, 0xf
1803275a6  jbe     0x1803275d7
1803275a8  lea     rdx, [rdi + 1]
1803275ac  mov     rcx, qword ptr [rsp + 0x50]
1803275b1  cmp     rdx, 0x1000
1803275b8  jb      0x1803275d2
1803275ba  mov     rax, qword ptr [rcx - 8]
1803275be  sub     rcx, rax
1803275c1  sub     rcx, 8
1803275c5  cmp     rcx, 0x1f
1803275c9  ja      0x180327614
1803275cb  add     rdx, 0x27
1803275cf  mov     rcx, rax
1803275d2  call    0x1804ece80
1803275d7  movzx   eax, byte ptr [rip + 0x9a9779] ; rva 0xcd0d57
1803275de  mov     byte ptr [rbp + 0x130], al
1803275e4  mov     rax, qword ptr [rip + 0xde015d] ; rva 0x1107748
1803275eb  cmp     rax, qword ptr [rip + 0xde015e] ; rva 0x1107750
1803275f2  je      0x18032761b
1803275f4  lea     rdx, [rbp + 0x50]
1803275f8  mov     rcx, rax
1803275fb  call    0x180359320
180327600  add     qword ptr [rip + 0xde013d], 0xe8
18032760b  jmp     0x180327628
18032760d  mov     ecx, 5
180327612  int     0x29
180327614  mov     ecx, 5
180327619  int     0x29
18032761b  lea     r8, [rbp + 0x50]
18032761f  mov     rdx, rax
180327622  call    0x180352a40
180327627  nop     
180327628  lea     rcx, [rbp + 0x110]
18032762f  call    0x18000f890
180327634  lea     rcx, [rbp + 0xf0]
18032763b  call    0x18000f890
180327640  lea     rcx, [rbp + 0xd0]
180327647  call    0x18000f890
18032764c  lea     rcx, [rbp + 0xb0]
180327653  call    0x1800288b0
180327658  lea     rcx, [rbp + 0x98]
18032765f  call    0x1800288b0
180327664  lea     rcx, [rbp + 0x78]
180327668  call    0x18000f890
18032766d  lea     rcx, [rbp + 0x58]
180327671  call    0x18000f890
180327676  nop     
180327677  lea     rcx, [rbp + 0x30]
18032767b  call    0x18000f890
180327680  mov     rcx, qword ptr [rbp + 0x200]
180327687  xor     rcx, rsp
18032768a  call    0x1804eca80
18032768f  add     rsp, 0x318
180327696  pop     r15
180327698  pop     r14
18032769a  pop     r13
18032769c  pop     r12
18032769e  pop     rdi
18032769f  pop     rsi
1803276a0  pop     rbx
1803276a1  pop     rbp
1803276a2  ret     
1803276a3  call    0x180011990
1803276a8  nop     
1803276a9  call    0x180011990
1803276ae  nop     
1803276af  call    0x180011990
1803276b4  int3    
