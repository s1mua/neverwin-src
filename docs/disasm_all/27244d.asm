; rva start 0x27244d end 0x272528 size 219
18027244d  mov     qword ptr [rax - 0x18], rbx
180272451  mov     rdi, rcx
180272454  movzx   ebx, byte ptr [rip + 0xa5eea9] ; rva 0xcd1304
18027245b  mov     qword ptr [rax - 0x38], r14
18027245f  movaps  xmmword ptr [rax - 0x88], xmm9
180272467  test    bl, bl
180272469  je      0x180272474
18027246b  mov     rax, qword ptr [rip + 0xe9658e] ; rva 0x1108a00
180272472  jmp     0x180272487
180272474  lea     rcx, [rbp + 0x88]
18027247b  call    0x1803a0b60
180272480  mov     rax, qword ptr [rbp + 0x88]
180272487  test    rax, rax
18027248a  je      0x1802724a3
18027248c  mov     ecx, dword ptr [rip + 0xa2e526] ; rva 0xca09b8
180272492  test    ecx, ecx
180272494  je      0x1802724a3
180272496  add     rcx, rax
180272499  call    0x180011200
18027249e  mov     r14d, eax
1802724a1  jmp     0x1802724a6
1802724a3  xor     r14d, r14d
1802724a6  movss   xmm9, dword ptr [rip + 0x639b5d] ; rva 0x8ac00c
1802724af  mov     rdx, qword ptr [rip + 0xa88dca] ; rva 0xcfb280
1802724b6  movd    xmm1, r14d
1802724bb  cvtdq2ps xmm1, xmm1
1802724be  mulss   xmm1, xmm9
1802724c3  movss   dword ptr [rsp + 0x30], xmm1
1802724c9  test    rdx, rdx
1802724cc  je      0x180272507
1802724ce  movss   xmm0, dword ptr [rip + 0xa88da6] ; rva 0xcfb27c
1802724d6  comiss  xmm0, xmm1
1802724d9  mov     rcx, qword ptr [rdi + 0x60]
1802724dd  jbe     0x1802724eb
1802724df  or      rcx, rdx
1802724e2  mov     qword ptr [rdi + 0x60], rcx
1802724e6  jmp     0x180273306
1802724eb  mov     rax, rdx
1802724ee  mov     qword ptr [rip + 0xa88d87], 0
1802724f9  not     rax
1802724fc  and     rax, rcx
1802724ff  or      qword ptr [rdi + 0x68], rdx
180272503  mov     qword ptr [rdi + 0x60], rax
180272507  cmp     byte ptr [rip + 0x6ae8c7], 0
18027250e  je      0x180273306
180272514  cmp     byte ptr [rip + 0x6dd245], 0
18027251b  je      0x180273306
180272521  movzx   eax, byte ptr [rip + 0x6ae8af] ; rva 0x920dd7
