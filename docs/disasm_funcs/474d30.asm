; rva start 0x474d30 end 0x475f51 size 4641 fragments 5
; fragment 0x474d30..0x474ec3
180474d30  mov     qword ptr [rsp + 0x10], rdx
180474d35  mov     qword ptr [rsp + 8], rcx
180474d3a  push    rbp
180474d3b  push    rdi
180474d3c  push    r12
180474d3e  push    r14
180474d40  push    r15
180474d42  lea     rbp, [rsp - 0x110]
180474d4a  sub     rsp, 0x210
180474d51  mov     rdi, qword ptr [rip + 0x8162f0] ; rva 0xc8b048
180474d58  xor     eax, eax
180474d5a  mov     r15, r9
180474d5d  test    r8, r8
180474d60  je      0x180474d68
180474d62  mov     r14d, dword ptr [r8 + 8]
180474d66  jmp     0x180474d6b
180474d68  mov     r14d, eax
180474d6b  lea     r12, [rdi + 0x820]
180474d72  movaps  xmmword ptr [rsp + 0x1f0], xmm6
180474d7a  movaps  xmmword ptr [rsp + 0x1e0], xmm7
180474d82  movaps  xmmword ptr [rsp + 0x1d0], xmm8
180474d8b  movaps  xmmword ptr [rsp + 0x1c0], xmm9
180474d94  mov     dword ptr [r12], eax
180474d98  mov     dword ptr [rdi + 0x824], eax
180474d9e  mov     dword ptr [rdi + 0x83c], 0xffffffff
180474da8  mov     byte ptr [rdi + 0x84c], al
180474dae  cmp     byte ptr [rdi + 1], al
180474db1  jne     0x180474eb8
180474db7  mov     dword ptr [rdi + 0x828], 0xffffffff
180474dc1  movabs  r8, 0x82fa0be82fa0be83
180474dcb  mov     rcx, qword ptr [rip + 0x57e7e6] ; rva 0x9f35b8
180474dd2  mov     rdx, qword ptr [rip + 0x57e7e7] ; rva 0x9f35c0
180474dd9  sub     rdx, rcx
180474ddc  mov     rax, rdx
180474ddf  sar     rax, 2
180474de3  imul    rax, r8
180474de7  cmp     rax, 2
180474deb  jb      0x180474e7f
180474df1  imul    rax, rax, 0xac
180474df8  movups  xmm0, xmmword ptr [rax + rcx - 0x1c]
180474dfd  movups  xmm9, xmmword ptr [rax + rcx - 0x10]
180474e03  movups  xmm1, xmmword ptr [rax + rcx - 0x9c]
180474e0b  movups  xmm2, xmmword ptr [rax + rcx - 0x8c]
180474e13  movups  xmm3, xmmword ptr [rax + rcx - 0x7c]
180474e18  movups  xmm4, xmmword ptr [rax + rcx - 0x6c]
180474e1d  movups  xmm5, xmmword ptr [rax + rcx - 0x5c]
180474e22  movups  xmm6, xmmword ptr [rax + rcx - 0x4c]
180474e27  movups  xmm7, xmmword ptr [rax + rcx - 0x3c]
180474e2c  movups  xmm8, xmmword ptr [rax + rcx - 0x2c]
180474e32  movups  xmmword ptr [rbp], xmm0
180474e36  movups  xmm0, xmmword ptr [rax + rcx - 0xac]
180474e3e  movups  xmmword ptr [rbp + 0xc], xmm9
180474e43  movups  xmmword ptr [rcx], xmm0
180474e46  movups  xmm0, xmmword ptr [rbp]
180474e4a  movups  xmmword ptr [rcx + 0x10], xmm1
180474e4e  movups  xmmword ptr [rcx + 0x20], xmm2
180474e52  movups  xmmword ptr [rcx + 0x30], xmm3
180474e56  movups  xmmword ptr [rcx + 0x40], xmm4
180474e5a  movups  xmmword ptr [rcx + 0x50], xmm5
180474e5e  movups  xmmword ptr [rcx + 0x60], xmm6
180474e62  movups  xmmword ptr [rcx + 0x70], xmm7
180474e66  movups  xmmword ptr [rcx + 0x80], xmm8
180474e6e  movups  xmmword ptr [rcx + 0x90], xmm0
180474e75  movups  xmmword ptr [rcx + 0x9c], xmm9
180474e7d  jmp     0x180474e84
180474e7f  test    rdx, rdx
180474e82  jne     0x180474e97
180474e84  lea     rcx, [rip + 0x57e72d] ; rva 0x9f35b8
180474e8b  call    0x180477880
180474e90  mov     byte ptr [rip + 0x57e749], 1
180474e97  cmp     byte ptr [rdi + 8], 0
180474e9b  je      0x180475dd0
180474ea1  mov     rax, qword ptr [rip + 0x57e710] ; rva 0x9f35b8
180474ea8  mov     byte ptr [rax + 0x20], 0
180474eac  mov     byte ptr [rip + 0x57e72d], 1
180474eb3  jmp     0x180475dd0
180474eb8  xorps   xmm7, xmm7
180474ebb  movss   xmm6, dword ptr [rip + 0x437489] ; rva 0x8ac34c
; fragment 0x474ec3..0x47520b
180474ec3  mov     qword ptr [rsp + 0x258], rbx
180474ecb  movabs  rbx, 0x7ffffffefffe
180474ed5  mov     qword ptr [rsp + 0x208], rsi
180474edd  mov     qword ptr [rsp + 0x200], r13
180474ee5  mov     r13, qword ptr [rip + 0x5858bc] ; rva 0x9fa7a8
180474eec  movaps  xmmword ptr [rsp + 0x1b0], xmm10
180474ef5  movaps  xmmword ptr [rsp + 0x1a0], xmm11
180474efe  movaps  xmmword ptr [rsp + 0x160], xmm15
180474f07  cmp     dword ptr [rdi + 0x828], r14d
180474f0e  je      0x180475048
180474f14  mov     rax, qword ptr [rdi + 0x834]
180474f1b  mov     qword ptr [rdi + 0x82c], rax
180474f22  mov     dword ptr [rdi + 0x828], r14d
180474f29  cmp     qword ptr [rip + 0x4ed0e7], 0
180474f31  je      0x18047500b
180474f37  mov     rcx, qword ptr [rip + 0x4ed0e2] ; rva 0x962020
180474f3e  test    rcx, rcx
180474f41  je      0x18047500b
180474f47  call    0x180011200
180474f4c  mov     r8d, eax
180474f4f  mov     eax, 0xcccccccd
180474f54  mul     r8d
180474f57  shr     edx, 3
180474f5a  lea     ecx, [rdx + rdx*4]
180474f5d  mov     rdx, qword ptr [rip + 0x4ed0b4] ; rva 0x962018
180474f64  add     ecx, ecx
180474f66  sub     r8d, ecx
180474f69  lea     rax, [rdx - 0x10000]
180474f70  lea     rcx, [r8 + r8*4]
180474f74  lea     rax, [rax + rcx*8]
180474f78  cmp     rax, rbx
180474f7b  ja      0x18047500b
180474f81  movups  xmm2, xmmword ptr [rdx + rcx*8]
180474f85  movups  xmm0, xmmword ptr [rdx + rcx*8 + 0x10]
180474f8a  mov     rcx, qword ptr [rdx + rcx*8 + 8]
180474f8f  movups  xmmword ptr [rbp + 0x30], xmm2
180474f93  mov     eax, dword ptr [rbp + 0x38]
180474f96  shr     rcx, 0x20
180474f9a  mov     dword ptr [rbp + 0x140], eax
180474fa0  movups  xmmword ptr [rbp + 0x40], xmm0
180474fa4  mov     eax, dword ptr [rbp + 0x40]
180474fa7  mov     dword ptr [rbp + 0x148], eax
180474fad  test    ecx, ecx
180474faf  jle     0x18047500b
180474fb1  movq    rax, xmm2
180474fb6  shr     rax, 0x20
180474fba  test    eax, eax
180474fbc  jle     0x18047500b
180474fbe  movss   xmm0, dword ptr [rbp + 0x148]
180474fc6  comiss  xmm0, xmm7
180474fc9  jb      0x18047500b
180474fcb  comiss  xmm6, xmm0
180474fce  jbe     0x18047500b
180474fd0  movss   xmm1, dword ptr [rbp + 0x140]
180474fd8  comiss  xmm1, xmm7
180474fdb  jb      0x18047500b
180474fdd  comiss  xmm6, xmm1
180474fe0  jbe     0x18047500b
180474fe2  subss   xmm0, xmm1
180474fe6  sub     ecx, eax
180474fe8  comiss  xmm7, xmm0
180474feb  jbe     0x180474ffd
180474fed  addss   xmm0, xmm6
180474ff1  comiss  xmm6, xmm0
180474ff4  jbe     0x180474ffa
180474ff6  dec     ecx
180474ff8  jmp     0x180474ffd
180474ffa  xorps   xmm0, xmm0
180474ffd  movss   dword ptr [rdi + 0x838], xmm0
180475005  mov     dword ptr [rdi + 0x834], ecx
18047500b  mov     eax, dword ptr [rdi + 0x82c]
180475011  movss   xmm1, dword ptr [rdi + 0x830]
180475019  inc     eax
18047501b  cmp     eax, dword ptr [rdi + 0x834]
180475021  je      0x180475028
180475023  setl    cl
180475026  jmp     0x180475036
180475028  movss   xmm0, dword ptr [rdi + 0x838]
180475030  comiss  xmm0, xmm1
180475033  seta    cl
180475036  test    cl, cl
180475038  je      0x180475048
18047503a  movss   dword ptr [rdi + 0x838], xmm1
180475042  mov     dword ptr [rdi + 0x834], eax
180475048  lea     ebx, [r14 - 1]
18047504c  lea     esi, [r14 - 0x96]
180475053  cmp     ebx, esi
180475055  jl      0x1804750c6
180475057  test    ebx, ebx
180475059  jle     0x1804750c6
18047505b  mov     edx, ebx
18047505d  mov     rcx, r15
180475060  call    0x180474340
180475065  test    rax, rax
180475068  je      0x1804750c6
18047506a  movsxd  rcx, dword ptr [rax + 0x30]
18047506e  test    ecx, ecx
180475070  jle     0x18047509c
180475072  mov     rdx, qword ptr [rax + 0x38]
180475076  movabs  r8, 0x7ffffffefffe
180475080  lea     rax, [rdx - 0x10000]
180475087  cmp     rax, r8
18047508a  ja      0x18047509c
18047508c  mov     rcx, qword ptr [rdx + rcx*8]
180475090  lea     rax, [rcx - 0x10000]
180475097  cmp     rax, r8
18047509a  jbe     0x1804750a4
18047509c  dec     ebx
18047509e  cmp     ebx, esi
1804750a0  jge     0x180475057
1804750a2  jmp     0x1804750c6
1804750a4  test    dword ptr [rcx + 0x10], 0x800
1804750ab  je      0x1804750b4
1804750ad  mov     eax, dword ptr [rcx + 0x68]
1804750b0  mov     dword ptr [r12], eax
1804750b4  test    dword ptr [rcx + 0x10], 0x1000
1804750bb  je      0x1804750c6
1804750bd  mov     eax, dword ptr [rcx + 0x6c]
1804750c0  mov     dword ptr [rdi + 0x824], eax
1804750c6  mov     esi, dword ptr [r13 + 0x15c]
1804750cd  movss   xmm10, dword ptr [rip + 0x437246] ; rva 0x8ac31c
1804750d6  movss   xmm8, dword ptr [rip + 0x4371b5] ; rva 0x8ac294
1804750df  movss   xmm11, dword ptr [rip + 0x437020] ; rva 0x8ac108
1804750e8  movss   xmm15, dword ptr [rip + 0x437bbb] ; rva 0x8accac
1804750f1  lea     eax, [rsi - 8]
1804750f4  mov     dword ptr [rsp + 0x58], esi
1804750f8  cmp     dword ptr [r12], eax
1804750fc  jg      0x180475165
1804750fe  lea     eax, [rsi - 1]
180475101  mov     dword ptr [r12], eax
180475105  call    0x180273880
18047510a  mov     rax, qword ptr [rip + 0x8861a7] ; rva 0xcfb2b8
180475111  test    rax, rax
180475114  je      0x180475122
180475116  movaps  xmm1, xmm10
18047511a  movaps  xmm0, xmm8
18047511e  call    rax
180475120  jmp     0x18047515d
180475122  mov     eax, dword ptr [rip + 0x57e45c] ; rva 0x9f3584
180475128  xorps   xmm0, xmm0
18047512b  mov     ecx, eax
18047512d  shl     ecx, 0xd
180475130  xor     ecx, eax
180475132  mov     edx, ecx
180475134  shr     edx, 0x11
180475137  xor     edx, ecx
180475139  mov     eax, edx
18047513b  shl     eax, 5
18047513e  xor     eax, edx
180475140  mov     dword ptr [rip + 0x57e43e], eax
180475146  movzx   eax, ax
180475149  cvtsi2ss xmm0, rax
18047514e  mulss   xmm0, xmm11
180475153  divss   xmm0, xmm15
180475158  addss   xmm0, xmm8
18047515d  movss   dword ptr [rdi + 0x824], xmm0
180475165  movss   xmm0, dword ptr [r13 + 0x168]
18047516e  lea     rdx, [rbp + 0x148]
180475175  mov     dword ptr [rbp + 0x148], 0
18047517f  call    0x180512fd0
180475184  movaps  xmm9, xmm0
180475188  comiss  xmm7, xmm9
18047518c  movss   dword ptr [rbp + 0x150], xmm9
180475195  jbe     0x1804751d2
180475197  addss   xmm9, xmm6
18047519c  comiss  xmm9, xmm6
1804751a0  movss   dword ptr [rbp + 0x150], xmm9
1804751a9  jb      0x1804751ba
1804751ab  xorps   xmm9, xmm9
1804751af  movss   dword ptr [rbp + 0x150], xmm9
1804751b8  jmp     0x1804751d2
1804751ba  movss   xmm0, dword ptr [rbp + 0x148]
1804751c2  addss   xmm0, dword ptr [rip + 0x437bd6] ; rva 0x8acda0
1804751ca  movss   dword ptr [rbp + 0x148], xmm0
1804751d2  cvttss2si ecx, dword ptr [rbp + 0x148]
1804751da  movaps  xmm0, xmm9
1804751de  subss   xmm0, dword ptr [rdi + 0x824]
1804751e6  inc     ecx
1804751e8  add     ecx, esi
1804751ea  mov     dword ptr [rsp + 0x68], ecx
1804751ee  sub     ecx, dword ptr [r12]
1804751f2  comiss  xmm7, xmm0
1804751f5  jbe     0x180475207
1804751f7  addss   xmm0, xmm6
1804751fb  comiss  xmm6, xmm0
1804751fe  jbe     0x180475204
180475200  dec     ecx
180475202  jmp     0x180475207
180475204  xorps   xmm0, xmm0
180475207  cmp     dword ptr [rdi + 4], 0x3f
; fragment 0x47520b..0x475dd0
18047520b  movaps  xmmword ptr [rsp + 0x190], xmm12
180475214  movaps  xmmword ptr [rsp + 0x180], xmm13
18047521d  movaps  xmmword ptr [rsp + 0x170], xmm14
180475226  jg      0x18047531f
18047522c  mov     rdx, qword ptr [rip + 0x57e385] ; rva 0x9f35b8
180475233  mov     rax, qword ptr [rip + 0x57e386] ; rva 0x9f35c0
18047523a  cmp     rdx, rax
18047523d  je      0x180475d82
180475243  sub     rax, rdx
180475246  movd    xmm2, ecx
18047524a  sar     rax, 2
18047524e  xor     r14d, r14d
180475251  movabs  r15, 0x82fa0be82fa0be83
18047525b  mov     ecx, r14d
18047525e  imul    rax, r15
180475262  cvtdq2ps xmm2, xmm2
180475265  addss   xmm2, xmm0
180475269  test    rax, rax
18047526c  je      0x180475d58
180475272  mov     r8, rdx
180475275  nop     word ptr [rax + rax]
180475280  imul    r9, rcx, 0xac
180475287  cmp     byte ptr [r8 + r9 + 0x20], r14b
18047528c  je      0x1804752f9
18047528e  cmp     rcx, 0x10
180475292  jae     0x1804752e0
180475294  movss   xmm1, dword ptr [r8 + r9 + 0x1c]
18047529b  subss   xmm1, dword ptr [rdi + 0x824]
1804752a3  mov     eax, dword ptr [r8 + r9 + 0x18]
1804752a8  sub     eax, dword ptr [r12]
1804752ac  comiss  xmm7, xmm1
1804752af  jbe     0x1804752c1
1804752b1  addss   xmm1, xmm6
1804752b5  comiss  xmm6, xmm1
1804752b8  jbe     0x1804752be
1804752ba  dec     eax
1804752bc  jmp     0x1804752c1
1804752be  xorps   xmm1, xmm1
1804752c1  movd    xmm0, eax
1804752c5  cvtdq2ps xmm0, xmm0
1804752c8  addss   xmm0, xmm1
1804752cc  divss   xmm0, xmm2
1804752d0  movss   dword ptr [rdi + rcx*4 + 0x7e0], xmm0
1804752d9  mov     rdx, qword ptr [rip + 0x57e2d8] ; rva 0x9f35b8
1804752e0  cmp     byte ptr [rdi + 8], r14b
1804752e4  je      0x1804752f9
1804752e6  mov     byte ptr [rdx + r9 + 0x20], r14b
1804752eb  mov     rdx, qword ptr [rip + 0x57e2c6] ; rva 0x9f35b8
1804752f2  mov     byte ptr [rip + 0x57e2e7], 1
1804752f9  mov     rax, qword ptr [rip + 0x57e2c0] ; rva 0x9f35c0
180475300  inc     rcx
180475303  sub     rax, rdx
180475306  mov     r8, rdx
180475309  sar     rax, 2
18047530d  imul    rax, r15
180475311  cmp     rcx, rax
180475314  jb      0x180475280
18047531a  jmp     0x180475d58
18047531f  mov     rcx, qword ptr [rbp + 0x160]
180475326  movabs  r15, 0x7ffffffefffe
180475330  mov     ebx, dword ptr [r13 + 0x74]
180475334  lea     rax, [rcx - 0x10000]
18047533b  cmp     rax, r15
18047533e  ja      0x180475360
180475340  add     rcx, 0x10
180475344  call    0x18000f3a0
180475349  lea     rcx, [rax - 0x10000]
180475350  cmp     rcx, r15
180475353  ja      0x180475360
180475355  lea     rcx, [rax + 0x10]
180475359  call    0x180011200
18047535e  jmp     0x180475362
180475360  xor     eax, eax
180475362  and     eax, 0x7fff
180475367  imul    ebx, r14d
18047536b  add     ebx, eax
18047536d  call    0x180273880
180475372  mov     rax, qword ptr [rip + 0x885f2f] ; rva 0xcfb2a8
180475379  test    rax, rax
18047537c  je      0x180475384
18047537e  mov     ecx, ebx
180475380  call    rax
180475382  jmp     0x18047538d
180475384  or      ebx, 1
180475387  mov     dword ptr [rip + 0x57e1f7], ebx
18047538d  mov     rcx, qword ptr [rip + 0x884c4c] ; rva 0xcf9fe0
180475394  mov     rax, qword ptr [rip + 0x884c3d] ; rva 0xcf9fd8
18047539b  cmp     rax, rcx
18047539e  je      0x1804753ad
1804753a0  mov     byte ptr [rax + 0x30], 0
1804753a4  add     rax, 0x48
1804753a8  cmp     rax, rcx
1804753ab  jne     0x1804753a0
1804753ad  mov     rax, qword ptr [rip + 0x57e204] ; rva 0x9f35b8
1804753b4  cmp     rax, qword ptr [rip + 0x57e205] ; rva 0x9f35c0
1804753bb  je      0x1804753c4
1804753bd  mov     qword ptr [rip + 0x57e1fc], rax
1804753c4  movss   xmm13, dword ptr [rip + 0x884bd3] ; rva 0xcf9fa0
1804753cd  movss   xmm14, dword ptr [rip + 0x884bce] ; rva 0xcf9fa4
1804753d6  mov     byte ptr [rip + 0x57e1f7], 0
1804753dd  mov     byte ptr [rip + 0x57e1f8], 0
1804753e4  mov     byte ptr [rip + 0x57e1f5], 1
1804753eb  movss   xmm0, dword ptr [rdi + 0x7d8]
1804753f3  movss   xmm9, dword ptr [rdi + 0x7d0]
1804753fc  movss   xmm12, dword ptr [rdi + 0x7d4]
180475405  movss   dword ptr [rsp + 0x2c], xmm0
18047540b  movss   xmm0, dword ptr [rip + 0x884b95] ; rva 0xcf9fa8
180475413  movss   dword ptr [rbp + 0x140], xmm0
18047541b  call    0x180273880
180475420  mov     rax, qword ptr [rip + 0x885e91] ; rva 0xcfb2b8
180475427  test    rax, rax
18047542a  je      0x18047543c
18047542c  movaps  xmm1, xmm10
180475430  movaps  xmm0, xmm8
180475434  call    rax
180475436  movaps  xmm10, xmm0
18047543a  jmp     0x180475478
18047543c  mov     eax, dword ptr [rip + 0x57e142] ; rva 0x9f3584
180475442  xorps   xmm10, xmm10
180475446  mov     ecx, eax
180475448  shl     ecx, 0xd
18047544b  xor     ecx, eax
18047544d  mov     edx, ecx
18047544f  shr     edx, 0x11
180475452  xor     edx, ecx
180475454  mov     eax, edx
180475456  shl     eax, 5
180475459  xor     eax, edx
18047545b  mov     dword ptr [rip + 0x57e123], eax
180475461  movzx   eax, ax
180475464  cvtsi2ss xmm10, rax
180475469  mulss   xmm10, xmm11
18047546e  divss   xmm10, xmm15
180475473  addss   xmm10, xmm8
180475478  movss   dword ptr [rsp + 0x30], xmm10
18047547f  call    0x180273880
180475484  mov     rax, qword ptr [rip + 0x885e2d] ; rva 0xcfb2b8
18047548b  test    rax, rax
18047548e  je      0x1804754a4
180475490  movss   xmm1, dword ptr [rip + 0x436bcc] ; rva 0x8ac064
180475498  movss   xmm0, dword ptr [rip + 0x4378b8] ; rva 0x8acd58
1804754a0  call    rax
1804754a2  jmp     0x1804754e5
1804754a4  mov     eax, dword ptr [rip + 0x57e0da] ; rva 0x9f3584
1804754aa  xorps   xmm0, xmm0
1804754ad  mov     ecx, eax
1804754af  shl     ecx, 0xd
1804754b2  xor     ecx, eax
1804754b4  mov     edx, ecx
1804754b6  shr     edx, 0x11
1804754b9  xor     edx, ecx
1804754bb  mov     eax, edx
1804754bd  shl     eax, 5
1804754c0  xor     eax, edx
1804754c2  mov     dword ptr [rip + 0x57e0bc], eax
1804754c8  movzx   eax, ax
1804754cb  cvtsi2ss xmm0, rax
1804754d0  mulss   xmm0, dword ptr [rip + 0x436c68] ; rva 0x8ac140
1804754d8  divss   xmm0, xmm15
1804754dd  subss   xmm0, dword ptr [rip + 0x436c33] ; rva 0x8ac118
1804754e5  mov     ecx, dword ptr [rip + 0x57e0c5] ; rva 0x9f35b0
1804754eb  movaps  xmm1, xmm0
1804754ee  call    0x180474460
1804754f3  mov     qword ptr [rbp + 0x148], rax
1804754fa  movss   xmm0, dword ptr [rbp + 0x14c]
180475502  sub     eax, dword ptr [rdi + 0x7dc]
180475508  subss   xmm0, xmm7
18047550c  comiss  xmm7, xmm0
18047550f  jbe     0x180475521
180475511  addss   xmm0, xmm6
180475515  comiss  xmm6, xmm0
180475518  jbe     0x18047551e
18047551a  dec     eax
18047551c  jmp     0x180475521
18047551e  xorps   xmm0, xmm0
180475521  movss   xmm11, dword ptr [rsp + 0x2c]
180475528  lea     rcx, [rbp + 0x20]
18047552c  movd    xmm1, eax
180475530  movaps  xmm3, xmm11
180475534  cvtdq2ps xmm1, xmm1
180475537  movaps  xmm2, xmm12
18047553b  addss   xmm1, xmm0
18047553f  movss   dword ptr [rsp + 0x34], xmm1
180475545  movaps  xmm1, xmm9
180475549  call    0x1804740b0
18047554e  movss   xmm8, dword ptr [rbp + 0x140]
180475557  lea     rcx, [rbp + 0x20]
18047555b  movaps  xmm3, xmm8
18047555f  movaps  xmm2, xmm14
180475563  movaps  xmm1, xmm13
180475567  movss   xmm0, dword ptr [rax + 4]
18047556c  movss   xmm9, dword ptr [rax]
180475571  movss   dword ptr [rsp + 0x20], xmm0
180475577  movss   xmm0, dword ptr [rax + 8]
18047557c  movss   dword ptr [rsp + 0x24], xmm0
180475582  movss   xmm0, dword ptr [rax + 0xc]
180475587  movss   dword ptr [rsp + 0x28], xmm0
18047558d  movss   dword ptr [rsp + 0x3c], xmm9
180475594  call    0x1804740b0
180475599  movss   xmm13, dword ptr [rip + 0x436dee] ; rva 0x8ac390
1804755a2  subss   xmm8, xmm11
1804755a7  movss   xmm11, dword ptr [rip + 0x438910] ; rva 0x8adec0
1804755b0  xor     r14d, r14d
1804755b3  mov     r13d, r14d
1804755b6  movabs  r15, 0x82fa0be82fa0be83
1804755c0  movss   xmm1, dword ptr [rax + 4]
1804755c5  movss   xmm0, dword ptr [rax]
1804755c9  movaps  xmm12, xmm1
1804755cd  mulss   xmm12, dword ptr [rsp + 0x20]
1804755d4  movss   xmm2, dword ptr [rax + 8]
1804755d9  movss   xmm3, dword ptr [rax + 0xc]
1804755de  movss   dword ptr [rsp + 0x40], xmm0
1804755e4  mulss   xmm0, xmm9
1804755e9  movss   dword ptr [rsp + 0x44], xmm1
1804755ef  movaps  xmm1, xmm2
1804755f2  mulss   xmm1, dword ptr [rsp + 0x24]
1804755f8  addss   xmm12, xmm0
1804755fd  movss   dword ptr [rsp + 0x48], xmm2
180475603  movaps  xmm0, xmm3
180475606  movss   dword ptr [rbp + 0x140], xmm8
18047560f  mulss   xmm0, dword ptr [rsp + 0x28]
180475615  movss   xmm8, dword ptr [rip + 0x436a12] ; rva 0x8ac030
18047561e  addss   xmm12, xmm1
180475623  movss   dword ptr [rsp + 0x4c], xmm3
180475629  addss   xmm12, xmm0
18047562e  movaps  xmm2, xmm12
180475632  movss   dword ptr [rsp + 0x5c], xmm12
180475639  andps   xmm2, xmmword ptr [rip + 0x438850] ; rva 0x8ade90
180475640  movaps  xmm0, xmm2
180475643  movaps  xmm1, xmm2
180475646  mulss   xmm0, dword ptr [rip + 0x437042] ; rva 0x8ac690
18047564e  movaps  xmm14, xmm2
180475652  mulss   xmm1, dword ptr [rip + 0x437066] ; rva 0x8ac6c0
18047565a  mulss   xmm14, dword ptr [rip + 0x436ac5] ; rva 0x8ac128
180475663  subss   xmm13, xmm0
180475668  movaps  xmm0, xmm2
18047566b  mulss   xmm1, xmm2
18047566f  mulss   xmm0, dword ptr [rip + 0x436da1] ; rva 0x8ac418
180475677  addss   xmm13, xmm1
18047567c  mulss   xmm14, xmm2
180475681  mulss   xmm0, xmm2
180475685  movss   dword ptr [rsp + 0x64], xmm14
18047568c  mulss   xmm0, xmm2
180475690  subss   xmm13, xmm0
180475695  movaps  xmm0, xmm2
180475698  mulss   xmm0, dword ptr [rip + 0x436ce4] ; rva 0x8ac384
1804756a0  movss   dword ptr [rsp + 0x38], xmm0
1804756a6  movss   dword ptr [rsp + 0x60], xmm13
1804756ad  nop     dword ptr [rax]
1804756b0  call    0x180273880
1804756b5  mov     rax, qword ptr [rip + 0x885bfc] ; rva 0xcfb2b8
1804756bc  test    rax, rax
1804756bf  je      0x1804756d1
1804756c1  movss   xmm0, dword ptr [rip + 0x43766b] ; rva 0x8acd34
1804756c9  movaps  xmm1, xmm8
1804756cd  call    rax
1804756cf  jmp     0x18047570f
1804756d1  mov     eax, dword ptr [rip + 0x57dead] ; rva 0x9f3584
1804756d7  xorps   xmm0, xmm0
1804756da  mov     ecx, eax
1804756dc  shl     ecx, 0xd
1804756df  xor     ecx, eax
1804756e1  mov     edx, ecx
1804756e3  shr     edx, 0x11
1804756e6  xor     edx, ecx
1804756e8  mov     eax, edx
1804756ea  shl     eax, 5
1804756ed  xor     eax, edx
1804756ef  mov     dword ptr [rip + 0x57de8f], eax
1804756f5  movzx   eax, ax
1804756f8  cvtsi2ss xmm0, rax
1804756fd  mulss   xmm0, dword ptr [rip + 0x43695f] ; rva 0x8ac064
180475705  divss   xmm0, xmm15
18047570a  subss   xmm0, xmm8
18047570f  cmp     r13d, 0xf
180475713  jne     0x18047571b
180475715  movaps  xmm9, xmm6
180475719  jmp     0x180475736
18047571b  lea     eax, [r13 + 1]
18047571f  movd    xmm9, eax
180475724  cvtdq2ps xmm9, xmm9
180475728  mulss   xmm9, dword ptr [rip + 0x43695f] ; rva 0x8ac090
180475731  addss   xmm9, xmm0
180475736  mov     eax, r13d
180475739  movaps  xmm0, xmm10
18047573d  movss   dword ptr [rdi + rax*4 + 0x7e0], xmm9
180475747  mov     eax, esi
180475749  subss   xmm0, dword ptr [rdi + 0x824]
180475751  sub     eax, dword ptr [r12]
180475755  comiss  xmm7, xmm0
180475758  jbe     0x18047576a
18047575a  addss   xmm0, xmm6
18047575e  comiss  xmm6, xmm0
180475761  jbe     0x180475767
180475763  dec     eax
180475765  jmp     0x18047576a
180475767  xorps   xmm0, xmm0
18047576a  movd    xmm1, eax
18047576e  mov     rcx, r12
180475771  cvtdq2ps xmm1, xmm1
180475774  addss   xmm1, xmm0
180475778  mulss   xmm1, xmm9
18047577d  call    0x1804743d0
180475782  movaps  xmm0, xmm9
180475786  mov     qword ptr [rbp + 0x20], rax
18047578a  mulss   xmm0, dword ptr [rsp + 0x34]
180475790  lea     rdx, [rbp + 0x148]
180475797  mov     rbx, rax
18047579a  mov     qword ptr [rbp - 0x78], 0
1804757a2  xor     eax, eax
1804757a4  mov     byte ptr [rbp - 0x70], 0
1804757a8  mov     dword ptr [rbp - 0x6c], 0
1804757af  mov     byte ptr [rbp - 0x68], 0
1804757b3  mov     qword ptr [rbp - 0x64], 0xffffffffffffffff
1804757bb  mov     dword ptr [rbp - 0x5c], 0
1804757c2  mov     byte ptr [rbp - 0x58], 0
1804757c6  mov     qword ptr [rbp - 0x54], 0xffffffffffffffff
1804757ce  mov     dword ptr [rbp - 0x4c], 0
1804757d5  mov     byte ptr [rbp - 0x48], 0
1804757d9  mov     qword ptr [rbp - 0x44], 0xffffffffffffffff
1804757e1  mov     dword ptr [rbp - 0x3c], 0
1804757e8  mov     byte ptr [rbp - 0x38], 0
1804757ec  mov     dword ptr [rbp - 0x34], r14d
1804757f0  mov     byte ptr [rbp - 0x30], 0
1804757f4  mov     dword ptr [rbp - 0x2c], 0xffffffff
1804757fb  mov     byte ptr [rbp - 0x28], 0
1804757ff  mov     qword ptr [rbp - 0x24], rax
180475803  mov     dword ptr [rbp - 0x1c], eax
180475806  mov     byte ptr [rbp - 0x18], al
180475809  mov     qword ptr [rbp - 0x14], rax
18047580d  mov     dword ptr [rbp - 0xc], eax
180475810  mov     byte ptr [rbp - 8], al
180475813  mov     qword ptr [rbp - 4], rax
180475817  mov     dword ptr [rbp + 4], eax
18047581a  mov     byte ptr [rbp + 8], al
18047581d  mov     qword ptr [rbp + 0xc], rax
180475821  mov     dword ptr [rbp + 0x14], eax
180475824  mov     byte ptr [rbp + 0x18], al
180475827  mov     dword ptr [rbp + 0x148], eax
18047582d  call    0x180512fd0
180475832  movaps  xmm1, xmm0
180475835  comiss  xmm7, xmm1
180475838  jbe     0x180475860
18047583a  addss   xmm1, xmm6
18047583e  comiss  xmm1, xmm6
180475841  jb      0x180475848
180475843  xorps   xmm1, xmm1
180475846  jmp     0x180475860
180475848  movss   xmm0, dword ptr [rbp + 0x148]
180475850  addss   xmm0, dword ptr [rip + 0x437548] ; rva 0x8acda0
180475858  movss   dword ptr [rbp + 0x148], xmm0
180475860  cvttss2si eax, dword ptr [rbp + 0x148]
180475868  mov     byte ptr [rbp - 0x7c], 1
18047586c  movss   dword ptr [rbp - 0x80], xmm1
180475871  add     eax, dword ptr [rdi + 0x7dc]
180475877  cmp     byte ptr [rdi + 8], 0
18047587b  mov     dword ptr [rsp + 0x7c], eax
18047587f  jne     0x180475892
180475881  movss   xmm0, dword ptr [rbp + 0x24]
180475886  movss   dword ptr [rbp - 0x74], xmm0
18047588b  mov     dword ptr [rbp - 0x78], ebx
18047588e  mov     byte ptr [rbp - 0x70], 1
180475892  comiss  xmm12, xmm7
180475896  movaps  xmm2, xmm9
18047589a  movaps  xmm1, xmm9
18047589e  subss   xmm1, dword ptr [rip + 0x43694e] ; rva 0x8ac1f4
1804758a6  subss   xmm2, xmm6
1804758aa  movaps  xmm0, xmm13
1804758ae  mulss   xmm0, xmm1
1804758b2  mulss   xmm2, xmm9
1804758b7  mulss   xmm0, xmm1
1804758bb  mulss   xmm2, xmm1
1804758bf  addss   xmm0, dword ptr [rip + 0x4369e9] ; rva 0x8ac2b0
1804758c7  subss   xmm0, dword ptr [rsp + 0x38]
1804758cd  addss   xmm0, xmm14
1804758d2  mulss   xmm2, xmm0
1804758d6  addss   xmm2, xmm9
1804758db  movaps  xmm3, xmm2
1804758de  ja      0x1804758e4
1804758e0  xorps   xmm3, xmm11
1804758e4  movss   xmm12, dword ptr [rsp + 0x3c]
1804758eb  movaps  xmm1, xmm6
1804758ee  movss   xmm0, dword ptr [rsp + 0x40]
1804758f4  subss   xmm1, xmm2
1804758f8  movss   xmm10, dword ptr [rsp + 0x20]
1804758ff  movss   xmm11, dword ptr [rsp + 0x24]
180475906  movss   xmm8, dword ptr [rsp + 0x28]
18047590d  mulss   xmm0, xmm3
180475911  mulss   xmm12, xmm1
180475916  mulss   xmm10, xmm1
18047591b  addss   xmm12, xmm0
180475920  mulss   xmm8, xmm1
180475925  movss   xmm0, dword ptr [rsp + 0x44]
18047592b  mulss   xmm0, xmm3
18047592f  mulss   xmm11, xmm1
180475934  addss   xmm10, xmm0
180475939  movss   xmm0, dword ptr [rsp + 0x48]
18047593f  mulss   xmm0, xmm3
180475943  addss   xmm11, xmm0
180475948  movaps  xmm2, xmm10
18047594c  movss   xmm0, dword ptr [rsp + 0x4c]
180475952  mulss   xmm0, xmm3
180475956  mulss   xmm2, xmm10
18047595b  addss   xmm8, xmm0
180475960  movaps  xmm1, xmm11
180475964  movaps  xmm0, xmm12
180475968  mulss   xmm1, xmm11
18047596d  mulss   xmm0, xmm12
180475972  addss   xmm2, xmm0
180475976  movaps  xmm0, xmm8
18047597a  mulss   xmm0, xmm8
18047597f  addss   xmm2, xmm1
180475983  addss   xmm2, xmm0
180475987  ucomiss xmm2, xmm7
18047598a  jp      0x1804759a0
18047598c  jne     0x1804759a0
18047598e  xorps   xmm12, xmm12
180475992  xorps   xmm10, xmm10
180475996  xorps   xmm11, xmm11
18047599a  movaps  xmm8, xmm6
18047599e  jmp     0x1804759d7
1804759a0  xorps   xmm0, xmm0
1804759a3  ucomiss xmm0, xmm2
1804759a6  ja      0x1804759b1
1804759a8  xorps   xmm1, xmm1
1804759ab  sqrtss  xmm1, xmm2
1804759af  jmp     0x1804759bc
1804759b1  movaps  xmm0, xmm2
1804759b4  call    0x18051af10
1804759b9  movaps  xmm1, xmm0
1804759bc  movaps  xmm0, xmm6
1804759bf  divss   xmm0, xmm1
1804759c3  mulss   xmm12, xmm0
1804759c8  mulss   xmm10, xmm0
1804759cd  mulss   xmm11, xmm0
1804759d2  mulss   xmm8, xmm0
1804759d7  movaps  xmm0, xmm10
1804759db  addss   xmm8, xmm8
1804759e0  addss   xmm0, xmm10
1804759e5  movaps  xmm14, xmm12
1804759e9  movaps  xmm1, xmm11
1804759ed  addss   xmm14, xmm12
1804759f2  addss   xmm1, xmm11
1804759f7  movaps  xmm15, xmm6
1804759fb  mulss   xmm0, xmm10
180475a00  mulss   xmm1, xmm11
180475a05  movaps  xmm13, xmm14
180475a09  subss   xmm15, xmm0
180475a0e  mulss   xmm13, xmm10
180475a13  movaps  xmm0, xmm8
180475a17  movss   dword ptr [rbp + 0x20], xmm1
180475a1c  mulss   xmm0, xmm11
180475a21  subss   xmm15, xmm1
180475a26  movaps  xmm2, xmm0
180475a29  movss   dword ptr [rsp + 0x54], xmm0
180475a2f  addss   xmm2, xmm13
180475a34  movaps  xmm1, xmm15
180475a38  mulss   xmm1, xmm15
180475a3d  movaps  xmm0, xmm2
180475a40  movss   dword ptr [rsp + 0x50], xmm2
180475a46  mulss   xmm0, xmm2
180475a4a  addss   xmm1, xmm0
180475a4e  xorps   xmm0, xmm0
180475a51  ucomiss xmm0, xmm1
180475a54  ja      0x180475a5c
180475a56  sqrtss  xmm1, xmm1
180475a5a  jmp     0x180475a67
180475a5c  movaps  xmm0, xmm1
180475a5f  call    0x18051af10
180475a64  movaps  xmm1, xmm0
180475a67  movaps  xmm0, xmm14
180475a6b  mulss   xmm8, xmm10
180475a70  mulss   xmm0, xmm11
180475a75  movss   xmm11, dword ptr [rip + 0x438442] ; rva 0x8adec0
180475a7e  movss   dword ptr [rbp + 0x148], xmm1
180475a86  subss   xmm0, xmm8
180475a8b  xorps   xmm0, xmm11
180475a8f  call    0x180516b00
180475a94  movaps  xmm8, xmm0
180475a98  movss   xmm0, dword ptr [rbp + 0x148]
180475aa0  comiss  xmm0, dword ptr [rip + 0x436515] ; rva 0x8abfbc
180475aa7  jbe     0x180475ab5
180475aa9  movss   xmm0, dword ptr [rsp + 0x50]
180475aaf  movaps  xmm1, xmm15
180475ab3  jmp     0x180475ad6
180475ab5  subss   xmm13, dword ptr [rsp + 0x54]
180475abc  mulss   xmm14, xmm12
180475ac1  movaps  xmm1, xmm6
180475ac4  subss   xmm1, xmm14
180475ac9  xorps   xmm13, xmm11
180475acd  movaps  xmm0, xmm13
180475ad1  subss   xmm1, dword ptr [rbp + 0x20]
180475ad6  call    0x180516b00
180475adb  movss   xmm12, dword ptr [rip + 0x436fb0] ; rva 0x8aca94
180475ae4  mov     rbx, qword ptr [rip + 0x57dad5] ; rva 0x9f35c0
180475aeb  mov     r8, qword ptr [rip + 0x57dad6] ; rva 0x9f35c8
180475af2  mulss   xmm0, xmm12
180475af7  mulss   xmm8, xmm12
180475afc  movss   dword ptr [rsp + 0x74], xmm0
180475b02  movss   xmm0, dword ptr [rbp + 0x140]
180475b0a  mulss   xmm0, xmm9
180475b0f  movss   dword ptr [rsp + 0x70], xmm8
180475b16  addss   xmm0, dword ptr [rsp + 0x2c]
180475b1c  movss   dword ptr [rsp + 0x78], xmm0
180475b22  cmp     rbx, r8
180475b25  je      0x180475b98
180475b27  movaps  xmm0, xmmword ptr [rsp + 0x70]
180475b2c  movaps  xmm1, xmmword ptr [rbp - 0x80]
180475b30  movups  xmmword ptr [rbx], xmm0
180475b33  movaps  xmm0, xmmword ptr [rbp - 0x70]
180475b37  movups  xmmword ptr [rbx + 0x10], xmm1
180475b3b  movaps  xmm1, xmmword ptr [rbp - 0x60]
180475b3f  movups  xmmword ptr [rbx + 0x20], xmm0
180475b43  movaps  xmm0, xmmword ptr [rbp - 0x50]
180475b47  movups  xmmword ptr [rbx + 0x30], xmm1
180475b4b  movaps  xmm1, xmmword ptr [rbp - 0x40]
180475b4f  movups  xmmword ptr [rbx + 0x40], xmm0
180475b53  movaps  xmm0, xmmword ptr [rbp - 0x30]
180475b57  movups  xmmword ptr [rbx + 0x50], xmm1
180475b5b  movaps  xmm1, xmmword ptr [rbp - 0x20]
180475b5f  movups  xmmword ptr [rbx + 0x60], xmm0
180475b63  movaps  xmm0, xmmword ptr [rbp - 0x10]
180475b67  movups  xmmword ptr [rbx + 0x70], xmm1
180475b6b  movaps  xmm1, xmmword ptr [rbp]
180475b6f  movups  xmmword ptr [rbx + 0x80], xmm0
180475b76  movups  xmm0, xmmword ptr [rbp + 0xc]
180475b7a  movups  xmmword ptr [rbx + 0x90], xmm1
180475b81  movups  xmmword ptr [rbx + 0x9c], xmm0
180475b88  add     qword ptr [rip + 0x57da2d], 0xac
180475b93  jmp     0x180475d0d
180475b98  mov     r9, qword ptr [rip + 0x57da19] ; rva 0x9f35b8
180475b9f  mov     rcx, rbx
180475ba2  sub     rcx, r9
180475ba5  movabs  rax, 0x2fa0be82fa0be83
180475baf  imul    rcx
180475bb2  mov     r14, rdx
180475bb5  movabs  rdx, 0x17d05f417d05f41
180475bbf  sar     r14, 1
180475bc2  mov     rax, r14
180475bc5  shr     rax, 0x3f
180475bc9  add     r14, rax
180475bcc  cmp     r14, rdx
180475bcf  je      0x180475f4b
180475bd5  sub     r8, r9
180475bd8  lea     r12, [r14 + 1]
180475bdc  sar     r8, 2
180475be0  mov     rax, rdx
180475be3  imul    r8, r15
180475be7  mov     rcx, r8
180475bea  shr     rcx, 1
180475bed  sub     rax, rcx
180475bf0  cmp     r8, rax
180475bf3  jbe     0x180475bfa
180475bf5  mov     r15, rdx
180475bf8  jmp     0x180475c11
180475bfa  lea     rax, [rcx + r8]
180475bfe  mov     r15, r12
180475c01  cmp     rax, r12
180475c04  cmovae  r15, rax
180475c08  cmp     r15, rdx
180475c0b  ja      0x180475f45
180475c11  imul    rcx, r15, 0xac
180475c18  call    0x18000fb70
180475c1d  movaps  xmm0, xmmword ptr [rsp + 0x70]
180475c22  mov     rsi, rax
180475c25  movaps  xmm1, xmmword ptr [rbp - 0x80]
180475c29  mov     rcx, rax
180475c2c  imul    r14, r14, 0xac
180475c33  movups  xmmword ptr [r14 + rax], xmm0
180475c38  movaps  xmm0, xmmword ptr [rbp - 0x70]
180475c3c  movups  xmmword ptr [r14 + rax + 0x10], xmm1
180475c42  movaps  xmm1, xmmword ptr [rbp - 0x60]
180475c46  movups  xmmword ptr [r14 + rax + 0x20], xmm0
180475c4c  movaps  xmm0, xmmword ptr [rbp - 0x50]
180475c50  movups  xmmword ptr [r14 + rax + 0x30], xmm1
180475c56  movaps  xmm1, xmmword ptr [rbp - 0x40]
180475c5a  movups  xmmword ptr [r14 + rax + 0x40], xmm0
180475c60  movaps  xmm0, xmmword ptr [rbp - 0x30]
180475c64  movups  xmmword ptr [r14 + rax + 0x50], xmm1
180475c6a  movaps  xmm1, xmmword ptr [rbp - 0x20]
180475c6e  movups  xmmword ptr [r14 + rax + 0x60], xmm0
180475c74  movaps  xmm0, xmmword ptr [rbp - 0x10]
180475c78  movups  xmmword ptr [r14 + rax + 0x70], xmm1
180475c7e  movaps  xmm1, xmmword ptr [rbp]
180475c82  movups  xmmword ptr [r14 + rax + 0x80], xmm0
180475c8b  movups  xmm0, xmmword ptr [rbp + 0xc]
180475c8f  movups  xmmword ptr [r14 + rax + 0x90], xmm1
180475c98  movups  xmmword ptr [r14 + rax + 0x9c], xmm0
180475ca1  mov     r8, qword ptr [rip + 0x57d918] ; rva 0x9f35c0
180475ca8  mov     rdx, qword ptr [rip + 0x57d909] ; rva 0x9f35b8
180475caf  cmp     rbx, r8
180475cb2  jne     0x180475cb9
180475cb4  sub     r8, rdx
180475cb7  jmp     0x180475cdb
180475cb9  mov     r8, rbx
180475cbc  sub     r8, rdx
180475cbf  call    0x180540530
180475cc4  mov     r8, qword ptr [rip + 0x57d8f5] ; rva 0x9f35c0
180475ccb  lea     rcx, [r14 + 0xac]
180475cd2  sub     r8, rbx
180475cd5  mov     rdx, rbx
180475cd8  add     rcx, rsi
180475cdb  call    0x180540530
180475ce0  mov     r9, r15
180475ce3  lea     rcx, [rip + 0x57d8ce] ; rva 0x9f35b8
180475cea  mov     r8, r12
180475ced  mov     rdx, rsi
180475cf0  call    0x1802691a0
180475cf5  mov     esi, dword ptr [rsp + 0x58]
180475cf9  lea     r12, [rdi + 0x820]
180475d00  xor     r14d, r14d
180475d03  movabs  r15, 0x82fa0be82fa0be83
180475d0d  movss   xmm10, dword ptr [rsp + 0x30]
180475d14  inc     r13d
180475d17  movss   xmm8, dword ptr [rip + 0x436310] ; rva 0x8ac030
180475d20  movss   xmm15, dword ptr [rip + 0x436f83] ; rva 0x8accac
180475d29  movss   xmm12, dword ptr [rsp + 0x5c]
180475d30  movss   xmm13, dword ptr [rsp + 0x60]
180475d37  movss   xmm14, dword ptr [rsp + 0x64]
180475d3e  cmp     r13d, 0x10
180475d42  jl      0x1804756b0
180475d48  mov     rdx, qword ptr [rip + 0x57d869] ; rva 0x9f35b8
180475d4f  movss   xmm9, dword ptr [rbp + 0x150]
180475d58  mov     rsi, qword ptr [rip + 0x57d861] ; rva 0x9f35c0
180475d5f  cmp     rdx, rsi
180475d62  je      0x180475d82
180475d64  sub     rsi, rdx
180475d67  sar     rsi, 2
180475d6b  imul    rsi, r15
180475d6f  cmp     byte ptr [rdi + 8], 0
180475d73  lea     ebx, [rsi - 1]
180475d76  je      0x180475e02
180475d7c  mov     dword ptr [rdi + 0x83c], ebx
180475d82  movaps  xmm14, xmmword ptr [rsp + 0x170]
180475d8b  movaps  xmm13, xmmword ptr [rsp + 0x180]
180475d94  movaps  xmm12, xmmword ptr [rsp + 0x190]
180475d9d  movaps  xmm11, xmmword ptr [rsp + 0x1a0]
180475da6  movaps  xmm10, xmmword ptr [rsp + 0x1b0]
180475daf  mov     r13, qword ptr [rsp + 0x200]
180475db7  mov     rsi, qword ptr [rsp + 0x208]
180475dbf  mov     rbx, qword ptr [rsp + 0x258]
180475dc7  movaps  xmm15, xmmword ptr [rsp + 0x160]
; fragment 0x475dd0..0x475e02
180475dd0  movaps  xmm9, xmmword ptr [rsp + 0x1c0]
180475dd9  movaps  xmm8, xmmword ptr [rsp + 0x1d0]
180475de2  movaps  xmm7, xmmword ptr [rsp + 0x1e0]
180475dea  movaps  xmm6, xmmword ptr [rsp + 0x1f0]
180475df2  add     rsp, 0x210
180475df9  pop     r15
180475dfb  pop     r14
180475dfd  pop     r12
180475dff  pop     rdi
180475e00  pop     rbp
180475e01  ret     
; fragment 0x475e02..0x475f51
180475e02  cmp     dword ptr [rdi + 4], 0x3f
180475e06  jg      0x180475e53
180475e08  call    0x180273880
180475e0d  mov     rax, qword ptr [rip + 0x88549c] ; rva 0xcfb2b0
180475e14  test    rax, rax
180475e17  je      0x180475e23
180475e19  mov     edx, ebx
180475e1b  xor     ecx, ecx
180475e1d  call    rax
180475e1f  mov     ebx, eax
180475e21  jmp     0x180475e53
180475e23  test    ebx, ebx
180475e25  jg      0x180475e2c
180475e27  mov     ebx, r14d
180475e2a  jmp     0x180475e53
180475e2c  mov     eax, dword ptr [rip + 0x57d752] ; rva 0x9f3584
180475e32  mov     ecx, eax
180475e34  shl     ecx, 0xd
180475e37  xor     ecx, eax
180475e39  mov     edx, ecx
180475e3b  shr     edx, 0x11
180475e3e  xor     edx, ecx
180475e40  mov     eax, edx
180475e42  shl     eax, 5
180475e45  xor     eax, edx
180475e47  xor     edx, edx
180475e49  mov     dword ptr [rip + 0x57d735], eax
180475e4f  div     esi
180475e51  mov     ebx, edx
180475e53  mov     dword ptr [rdi + 0x83c], ebx
180475e59  mov     rdx, qword ptr [rip + 0x57d758] ; rva 0x9f35b8
180475e60  movsxd  rax, ebx
180475e63  imul    rcx, rax, 0xac
180475e6a  cmp     byte ptr [rcx + rdx + 0x20], 0
180475e6f  je      0x180475d82
180475e75  mov     r8d, dword ptr [rsp + 0x68]
180475e7a  movaps  xmm0, xmm9
180475e7e  subss   xmm0, dword ptr [rcx + rdx + 0x1c]
180475e84  mov     eax, r8d
180475e87  sub     eax, dword ptr [rcx + rdx + 0x18]
180475e8b  comiss  xmm7, xmm0
180475e8e  jbe     0x180475ea0
180475e90  addss   xmm0, xmm6
180475e94  comiss  xmm6, xmm0
180475e97  jbe     0x180475e9d
180475e99  dec     eax
180475e9b  jmp     0x180475ea0
180475e9d  xorps   xmm0, xmm0
180475ea0  movd    xmm3, eax
180475ea4  lea     eax, [rbx + 1]
180475ea7  cvtdq2ps xmm3, xmm3
180475eaa  addss   xmm3, xmm0
180475eae  cmp     eax, esi
180475eb0  jge     0x180475f02
180475eb2  movsxd  rax, ebx
180475eb5  inc     rax
180475eb8  imul    rcx, rax, 0xac
180475ebf  subss   xmm9, dword ptr [rcx + rdx + 0x1c]
180475ec6  sub     r8d, dword ptr [rcx + rdx + 0x18]
180475ecb  comiss  xmm7, xmm9
180475ecf  jbe     0x180475ee5
180475ed1  addss   xmm9, xmm6
180475ed6  comiss  xmm6, xmm9
180475eda  jbe     0x180475ee1
180475edc  dec     r8d
180475edf  jmp     0x180475ee5
180475ee1  xorps   xmm9, xmm9
180475ee5  movd    xmm0, r8d
180475eea  movaps  xmm1, xmm6
180475eed  cvtdq2ps xmm0, xmm0
180475ef0  xorps   xmm2, xmm2
180475ef3  addss   xmm0, xmm9
180475ef8  subss   xmm1, xmm0
180475efc  maxss   xmm2, xmm1
180475f00  jmp     0x180475f05
180475f02  movaps  xmm2, xmm6
180475f05  subss   xmm6, xmm3
180475f09  movaps  xmm1, xmm2
180475f0c  maxss   xmm7, xmm6
180475f10  movaps  xmm0, xmm7
180475f13  call    0x180273960
180475f18  movss   xmm1, dword ptr [rip + 0x436da8] ; rva 0x8accc8
180475f20  addss   xmm0, xmm1
180475f24  movss   dword ptr [rbp + 0x148], xmm0
180475f2c  movss   xmm0, dword ptr [rbp + 0x148]
180475f34  subss   xmm0, xmm1
180475f38  movss   dword ptr [rdi + 0x840], xmm0
180475f40  jmp     0x180475d82
180475f45  call    0x18000d840
180475f4a  int3    
180475f4b  call    0x1800118d0
180475f50  int3    
