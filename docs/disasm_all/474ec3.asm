; rva start 0x474ec3 end 0x47520b size 840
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
