; rva start 0x3162c end 0x3195d size 817
18003162c  mov     qword ptr [rsp + 0x140], rbp
180031634  lea     rdx, [rbx + 0xe8]
18003163b  mov     qword ptr [rsp + 0x128], r12
180031643  lea     rcx, [rsp + 0x38]
180031648  mov     qword ptr [rsp + 0x110], r15
180031650  movaps  xmmword ptr [rsp + 0xf0], xmm7
180031658  movaps  xmmword ptr [rsp + 0xe0], xmm8
180031661  movaps  xmmword ptr [rsp + 0xd0], xmm9
18003166a  movaps  xmmword ptr [rsp + 0xc0], xmm10
180031673  movaps  xmmword ptr [rsp + 0xb0], xmm11
18003167c  movaps  xmmword ptr [rsp + 0xa0], xmm12
180031685  movaps  xmmword ptr [rsp + 0x90], xmm13
18003168e  movaps  xmmword ptr [rsp + 0x80], xmm14
180031697  call    0x1800111b0
18003169c  movss   xmm12, dword ptr [rip + 0x87b1bf] ; rva 0x8ac864
1800316a5  mov     ecx, 4
1800316aa  movdqa  xmm0, xmmword ptr [rip + 0x87c09e] ; rva 0x8ad750
1800316b2  movss   xmm13, dword ptr [rip + 0x87b295] ; rva 0x8ac950
1800316bb  movss   xmm10, dword ptr [rax + 8]
1800316c1  movss   xmm1, dword ptr [rax]
1800316c5  addss   xmm10, xmm12
1800316ca  movss   xmm14, dword ptr [rax + 4]
1800316d0  movss   xmm11, dword ptr [rip + 0x87b077] ; rva 0x8ac750
1800316d9  movss   dword ptr [rsp + 0x48], xmm1
1800316df  movdqu  xmmword ptr [rsp + 0x58], xmm0
1800316e5  mov     dword ptr [rsp + 0x30], ecx
1800316e9  subss   xmm10, xmm12
1800316ee  nop     
1800316f0  lea     eax, [rcx - 0x10]
1800316f3  mov     qword ptr [rsp + 0x20], 0
1800316fc  movd    xmm7, eax
180031700  xor     dil, dil
180031703  mov     eax, ecx
180031705  mov     dword ptr [rsp + 0x28], 0
18003170d  and     eax, 0x3ff
180031712  xorps   xmm8, xmm8
180031716  mov     ecx, eax
180031718  movss   dword ptr [rsp + 0x38], xmm8
18003171f  shl     ecx, 0x10
180031722  xorps   xmm6, xmm6
180031725  or      ecx, eax
180031727  movss   dword ptr [rsp + 0x3c], xmm6
18003172d  and     ecx, 0x30000ff
180031733  xorps   xmm9, xmm9
180031737  cvtdq2ps xmm7, xmm7
18003173a  mov     edx, ecx
18003173c  mov     ebp, 4
180031741  shl     edx, 8
180031744  or      edx, ecx
180031746  and     edx, 0x300f00f
18003174c  mov     eax, edx
18003174e  movss   dword ptr [rsp + 0x40], xmm9
180031755  mulss   xmm7, xmm13
18003175a  shl     eax, 4
18003175d  or      eax, edx
18003175f  mov     r12d, eax
180031762  mov     r15d, eax
180031765  addss   xmm7, xmm1
180031769  and     r12d, 0x2082082
180031770  and     r15d, 0x30c30c3
180031777  and     r15d, 0x9249249
18003177e  addss   xmm7, xmm12
180031783  nop     dword ptr [rax]
180031787  nop     word ptr [rax + rax]
180031790  mov     eax, ebp
180031792  lea     rbx, [rsp + 0x58]
180031797  and     eax, 0x3ff
18003179c  mov     ecx, eax
18003179e  shl     ecx, 0x10
1800317a1  or      ecx, eax
1800317a3  and     ecx, 0x30000ff
1800317a9  mov     eax, ecx
1800317ab  shl     eax, 8
1800317ae  or      eax, ecx
1800317b0  and     eax, 0x300f00f
1800317b5  mov     esi, eax
1800317b7  shl     esi, 4
1800317ba  or      esi, eax
1800317bc  mov     r14d, esi
1800317bf  and     r14d, 0x2082082
1800317c6  add     r14d, r14d
1800317c9  and     esi, 0x1041041
1800317cf  nop     
1800317d0  mov     eax, dword ptr [rbx]
1800317d2  and     eax, 0x3ff
1800317d7  mov     ecx, eax
1800317d9  shl     ecx, 0x10
1800317dc  or      ecx, eax
1800317de  and     ecx, 0x30000ff
1800317e4  mov     edx, ecx
1800317e6  shl     edx, 8
1800317e9  or      edx, ecx
1800317eb  and     edx, 0x300f00f
1800317f1  mov     eax, edx
1800317f3  shl     eax, 4
1800317f6  or      eax, edx
1800317f8  and     eax, 0x30c30c3
1800317fd  lea     ecx, [rax*4]
180031804  or      ecx, eax
180031806  and     ecx, 0x9249249
18003180c  or      ecx, r14d
18003180f  or      ecx, r12d
180031812  add     ecx, ecx
180031814  or      ecx, esi
180031816  add     ecx, ecx
180031818  or      rcx, r15
18003181b  shl     rcx, 4
18003181f  add     rcx, r13
180031822  call    0x18000f3d0
180031827  comiss  xmm0, xmm11
18003182b  jae     0x18003183d
18003182d  add     rbx, 4
180031831  lea     rax, [rsp + 0x68]
180031836  cmp     rbx, rax
180031839  jne     0x1800317d0
18003183b  jmp     0x18003187f
18003183d  lea     eax, [rbp - 0x10]
180031840  movaps  xmm8, xmm7
180031844  movd    xmm6, eax
180031848  movaps  xmm9, xmm10
18003184c  cvtdq2ps xmm6, xmm6
18003184f  mulss   xmm6, xmm13
180031854  addss   xmm6, xmm14
180031859  addss   xmm6, xmm12
18003185e  movss   dword ptr [rsp + 0x3c], xmm6
180031864  test    dil, dil
180031867  jne     0x18003187f
180031869  movss   dword ptr [rsp + 0x20], xmm7
18003186f  mov     dil, 1
180031872  movss   dword ptr [rsp + 0x24], xmm6
180031878  movss   dword ptr [rsp + 0x28], xmm10
18003187f  inc     ebp
180031881  cmp     ebp, 0x1c
180031884  jle     0x180031790
18003188a  movss   dword ptr [rsp + 0x38], xmm8
180031891  movss   dword ptr [rsp + 0x40], xmm9
180031898  test    dil, dil
18003189b  je      0x1800318e5
18003189d  mov     rbx, qword ptr [rsp + 0x50]
1800318a2  lea     rdx, [rsp + 0x20]
1800318a7  mov     rcx, rbx
1800318aa  call    0x180036f10
1800318af  movss   xmm0, dword ptr [rsp + 0x20]
1800318b5  ucomiss xmm0, xmm8
1800318b9  jp      0x1800318d8
1800318bb  jne     0x1800318d8
1800318bd  movss   xmm0, dword ptr [rsp + 0x24]
1800318c3  ucomiss xmm0, xmm6
1800318c6  jp      0x1800318d8
1800318c8  jne     0x1800318d8
1800318ca  movss   xmm0, dword ptr [rsp + 0x28]
1800318d0  ucomiss xmm0, xmm9
1800318d4  jp      0x1800318d8
1800318d6  je      0x1800318e5
1800318d8  lea     rdx, [rsp + 0x38]
1800318dd  mov     rcx, rbx
1800318e0  call    0x180036f10
1800318e5  mov     ecx, dword ptr [rsp + 0x30]
1800318e9  movss   xmm1, dword ptr [rsp + 0x48]
1800318ef  inc     ecx
1800318f1  mov     dword ptr [rsp + 0x30], ecx
1800318f5  cmp     ecx, 0x1c
1800318f8  jle     0x1800316f0
1800318fe  movaps  xmm14, xmmword ptr [rsp + 0x80]
180031907  movaps  xmm13, xmmword ptr [rsp + 0x90]
180031910  movaps  xmm12, xmmword ptr [rsp + 0xa0]
180031919  movaps  xmm11, xmmword ptr [rsp + 0xb0]
180031922  movaps  xmm10, xmmword ptr [rsp + 0xc0]
18003192b  movaps  xmm9, xmmword ptr [rsp + 0xd0]
180031934  movaps  xmm8, xmmword ptr [rsp + 0xe0]
18003193d  movaps  xmm7, xmmword ptr [rsp + 0xf0]
180031945  mov     r15, qword ptr [rsp + 0x110]
18003194d  mov     r12, qword ptr [rsp + 0x128]
180031955  mov     rbp, qword ptr [rsp + 0x140]
