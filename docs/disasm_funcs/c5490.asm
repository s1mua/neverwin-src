; rva start 0xc5490 end 0xc77bc size 9004 fragments 1
1800c5490  mov     qword ptr [rsp + 0x10], rbx
1800c5495  push    rbp
1800c5496  push    rsi
1800c5497  push    rdi
1800c5498  push    r12
1800c549a  push    r13
1800c549c  push    r14
1800c549e  push    r15
1800c54a0  lea     rbp, [rsp - 0x26d0]
1800c54a8  mov     eax, 0x27d0
1800c54ad  call    0x1804edb60
1800c54b2  sub     rsp, rax
1800c54b5  movaps  xmmword ptr [rsp + 0x27c0], xmm6
1800c54bd  movaps  xmmword ptr [rsp + 0x27b0], xmm7
1800c54c5  movaps  xmmword ptr [rsp + 0x27a0], xmm8
1800c54ce  movaps  xmmword ptr [rsp + 0x2790], xmm9
1800c54d7  movaps  xmmword ptr [rsp + 0x2780], xmm10
1800c54e0  movaps  xmmword ptr [rsp + 0x2770], xmm11
1800c54e9  movaps  xmmword ptr [rsp + 0x2760], xmm12
1800c54f2  movaps  xmmword ptr [rsp + 0x2750], xmm13
1800c54fb  movaps  xmmword ptr [rsp + 0x2740], xmm14
1800c5504  movaps  xmmword ptr [rsp + 0x2730], xmm15
1800c550d  mov     rax, qword ptr [rip + 0x853fec] ; rva 0x919500
1800c5514  xor     rax, rsp
1800c5517  mov     qword ptr [rbp + 0x2620], rax
1800c551e  movaps  xmm6, xmm2
1800c5521  mov     qword ptr [rbp + 0x10], rdx
1800c5525  mov     qword ptr [rsp + 0x70], rcx
1800c552a  movss   dword ptr [rbp + 0x88], xmm6
1800c5532  xor     r12d, r12d
1800c5535  mov     r14d, r12d
1800c5538  mov     dword ptr [rbp - 0x28], r12d
1800c553c  test    rcx, rcx
1800c553f  je      0x1800c74ba
1800c5545  xorps   xmm13, xmm13
1800c5549  comiss  xmm13, dword ptr [rdx]
1800c554d  jae     0x1800c74ba
1800c5553  comiss  xmm13, dword ptr [rdx + 4]
1800c5558  jae     0x1800c74ba
1800c555e  lea     rcx, [rbp + 0x168]
1800c5565  call    0x1800ad890
1800c556a  xorps   xmm14, xmm14
1800c556e  cvtsi2sd xmm14, qword ptr [rax]
1800c5573  divsd   xmm14, qword ptr [rip + 0x7e7424] ; rva 0x8ac9a0
1800c557c  movsd   qword ptr [rbp + 0xa0], xmm14
1800c5585  movss   xmm2, dword ptr [rip + 0x7e70cb] ; rva 0x8ac658
1800c558d  mov     dword ptr [rbp + 0x90], 0x40400000
1800c5597  mov     dword ptr [rbp + 0x84], 0x3f000000
1800c55a1  lea     rcx, [rbp + 0x84]
1800c55a8  lea     rax, [rbp + 0x88]
1800c55af  movss   xmm12, dword ptr [rip + 0x7e6c3c] ; rva 0x8ac1f4
1800c55b8  comiss  xmm12, xmm6
1800c55bc  cmovbe  rcx, rax
1800c55c0  lea     rax, [rbp + 0x90]
1800c55c7  comiss  xmm6, xmm2
1800c55ca  cmovbe  rax, rcx
1800c55ce  movss   xmm8, dword ptr [rax]
1800c55d3  movss   dword ptr [rbp - 0x40], xmm8
1800c55d9  movss   xmm1, dword ptr [rip + 0x7e7527] ; rva 0x8acb08
1800c55e1  mov     dword ptr [rbp + 0xac], 0x42c80000
1800c55eb  mov     dword ptr [rbp + 0x94], r12d
1800c55f2  movd    xmm0, dword ptr [rip + 0x89791a] ; rva 0x95cf14
1800c55fa  cvtdq2ps xmm0, xmm0
1800c55fd  movss   dword ptr [rbp + 0xa8], xmm0
1800c5605  lea     rcx, [rbp + 0x94]
1800c560c  lea     rax, [rbp + 0xa8]
1800c5613  comiss  xmm13, xmm0
1800c5617  cmovbe  rcx, rax
1800c561b  lea     rax, [rbp + 0xac]
1800c5622  comiss  xmm0, xmm1
1800c5625  cmovbe  rax, rcx
1800c5629  movss   xmm3, dword ptr [rax]
1800c562d  divss   xmm3, xmm1
1800c5631  movss   dword ptr [rbp + 0x4c], xmm3
1800c5636  mov     dword ptr [rbp - 0x78], 0x42c80000
1800c563d  mov     dword ptr [rbp - 0x70], r12d
1800c5641  movd    xmm0, dword ptr [rip + 0x8978c7] ; rva 0x95cf10
1800c5649  cvtdq2ps xmm0, xmm0
1800c564c  movss   dword ptr [rbp - 0x74], xmm0
1800c5651  lea     rcx, [rbp - 0x70]
1800c5655  lea     rax, [rbp - 0x74]
1800c5659  comiss  xmm13, xmm0
1800c565d  cmovbe  rcx, rax
1800c5661  lea     rax, [rbp - 0x78]
1800c5665  comiss  xmm0, xmm1
1800c5668  cmovbe  rax, rcx
1800c566c  movss   xmm0, dword ptr [rax]
1800c5670  divss   xmm0, xmm1
1800c5674  movss   dword ptr [rbp + 0x54], xmm0
1800c5679  comiss  xmm3, xmm13
1800c567d  jbe     0x1800c5689
1800c567f  movss   xmm0, dword ptr [rip + 0x7e7125] ; rva 0x8ac7ac
1800c5687  jmp     0x1800c568c
1800c5689  movaps  xmm0, xmm2
1800c568c  mulss   xmm0, xmm8
1800c5691  movss   dword ptr [rbp - 0x28], xmm0
1800c5696  movaps  xmm7, xmm8
1800c569a  mulss   xmm7, dword ptr [rip + 0x7e71c2] ; rva 0x8ac864
1800c56a2  movss   dword ptr [rsp + 0x7c], xmm7
1800c56a8  jbe     0x1800c56b5
1800c56aa  movaps  xmm11, xmm8
1800c56ae  mulss   xmm11, xmm2
1800c56b3  jmp     0x1800c56b9
1800c56b5  xorps   xmm11, xmm11
1800c56b9  movss   dword ptr [rbp - 0x78], xmm11
1800c56bf  movaps  xmm6, xmm8
1800c56c3  mulss   xmm6, dword ptr [rip + 0x7e72b5] ; rva 0x8ac980
1800c56cb  movss   dword ptr [rbp - 0x80], xmm6
1800c56d0  movaps  xmm0, xmm6
1800c56d3  mulss   xmm0, dword ptr [rip + 0x7e6cf5] ; rva 0x8ac3d0
1800c56db  call    0x180519080
1800c56e0  movss   dword ptr [rbp - 0x7c], xmm0
1800c56e5  movaps  xmm1, xmm8
1800c56e9  addss   xmm1, xmm8
1800c56ee  movss   dword ptr [rbp + 0x7c], xmm1
1800c56f3  movaps  xmm0, xmm8
1800c56f7  mulss   xmm0, dword ptr [rip + 0x7e7091] ; rva 0x8ac790
1800c56ff  movss   dword ptr [rbp + 0x70], xmm0
1800c5704  mulss   xmm0, xmm12
1800c5709  movss   dword ptr [rbp + 0x80], xmm0
1800c5711  movaps  xmm10, xmm1
1800c5715  mulss   xmm10, dword ptr [rip + 0x7e711e] ; rva 0x8ac83c
1800c571e  addss   xmm10, xmm0
1800c5723  movss   dword ptr [rbp + 0x40], xmm10
1800c5729  mov     rcx, qword ptr [rip + 0x10422b8] ; rva 0x11079e8
1800c5730  test    rcx, rcx
1800c5733  jne     0x1800c574f
1800c5735  mov     rcx, qword ptr [rip + 0x10422fc] ; rva 0x1107a38
1800c573c  test    rcx, rcx
1800c573f  jne     0x1800c574f
1800c5741  mov     rax, qword ptr [rip + 0xbdb308] ; rva 0xca0a50
1800c5748  mov     rcx, qword ptr [rax + 0x11f0]
1800c574f  mov     qword ptr [rbp + 0x98], rcx
1800c5756  movaps  xmm9, xmm6
1800c575a  mulss   xmm9, dword ptr [rip + 0x7e6ac5] ; rva 0x8ac228
1800c5763  movss   xmm2, dword ptr [rip + 0x7e7635] ; rva 0x8acda0
1800c576b  movaps  xmm1, xmm6
1800c576e  call    0x180409a40
1800c5773  mov     rbx, rax
1800c5776  test    rax, rax
1800c5779  je      0x1800c57b2
1800c577b  mov     edx, 0x41
1800c5780  mov     rcx, rax
1800c5783  call    0x1804098c0
1800c5788  test    rax, rax
1800c578b  je      0x1800c5799
1800c578d  movss   xmm9, dword ptr [rax + 0x14]
1800c5793  subss   xmm9, dword ptr [rax + 0xc]
1800c5799  movss   xmm0, dword ptr [rbp - 0x80]
1800c579e  mulss   xmm0, dword ptr [rip + 0x7e6b4e] ; rva 0x8ac2f4
1800c57a6  subss   xmm0, dword ptr [rbx + 0x44]
1800c57ab  movss   dword ptr [rbp - 0x70], xmm0
1800c57b0  jmp     0x1800c57bf
1800c57b2  mulss   xmm6, dword ptr [rip + 0x7e6966] ; rva 0x8ac120
1800c57ba  movss   dword ptr [rbp - 0x70], xmm6
1800c57bf  cmp     byte ptr [rip + 0xbda8a4], r12b
1800c57c6  je      0x1800c5826
1800c57c8  mov     dword ptr [rbp + 0x2a0], r12d
1800c57cf  mov     dword ptr [rbp + 0x2a4], 0xffffffff
1800c57d9  mov     qword ptr [rbp + 0x2a8], r12
1800c57e0  mov     byte ptr [rbp + 0x2b0], r12b
1800c57e7  mov     qword ptr [rbp + 0x2b4], r12
1800c57ee  mov     dword ptr [rbp + 0x2bc], 0xffffffff
1800c57f8  mov     dword ptr [rbp + 0x2c0], r12d
1800c57ff  lea     rax, [rbp + 0x2a0]
1800c5806  movups  xmm0, xmmword ptr [rax]
1800c5809  movups  xmmword ptr [rbp + 0x2c8], xmm0
1800c5810  movups  xmm1, xmmword ptr [rax + 0x10]
1800c5814  movups  xmmword ptr [rbp + 0x2d8], xmm1
1800c581b  mov     eax, dword ptr [rax + 0x20]
1800c581e  mov     dword ptr [rbp + 0x2e8], eax
1800c5824  jmp     0x1800c588d
1800c5826  lea     rcx, [rbp + 0xaa0]
1800c582d  call    0x180205b40
1800c5832  movups  xmm0, xmmword ptr [rax]
1800c5835  movups  xmmword ptr [rbp + 0x2a0], xmm0
1800c583c  movups  xmm1, xmmword ptr [rax + 0x10]
1800c5840  movups  xmmword ptr [rbp + 0x2b0], xmm1
1800c5847  mov     eax, dword ptr [rax + 0x20]
1800c584a  mov     dword ptr [rbp + 0x2c0], eax
1800c5850  lea     rax, [rbp + 0x2a0]
1800c5857  movups  xmm0, xmmword ptr [rax]
1800c585a  movups  xmmword ptr [rbp + 0x2c8], xmm0
1800c5861  movups  xmm1, xmmword ptr [rax + 0x10]
1800c5865  movups  xmmword ptr [rbp + 0x2d8], xmm1
1800c586c  mov     eax, dword ptr [rax + 0x20]
1800c586f  mov     dword ptr [rbp + 0x2e8], eax
1800c5875  lea     rcx, [rbp + 0xae8]
1800c587c  call    0x18000f890
1800c5881  lea     rcx, [rbp + 0xac8]
1800c5888  call    0x1800bcd20
1800c588d  xor     edx, edx
1800c588f  mov     r8d, 0x6e0
1800c5895  lea     rcx, [rbp + 0x3c0]
1800c589c  call    0x180540170
1800c58a1  lea     rcx, [rbp + 0x3c0]
1800c58a8  call    0x1800c7b20
1800c58ad  nop     
1800c58ae  mov     dword ptr [rbp - 0x58], 0xffffffff
1800c58b5  mov     esi, r12d
1800c58b8  lea     rdi, [rip - 0xc58bf] ; rva 0x0
1800c58bf  mov     ebx, 2
1800c58c4  movss   xmm15, dword ptr [rip + 0x7e6a7f] ; rva 0x8ac34c
1800c58cd  movsd   xmm6, qword ptr [rip + 0x7e6b83] ; rva 0x8ac458
1800c58d5  jmp     0x1800c58e3
1800c58d7  nop     word ptr [rax + rax]
1800c58e0  xor     r12d, r12d
1800c58e3  mov     ecx, esi
1800c58e5  test    esi, esi
1800c58e7  je      0x1800c59ce
1800c58ed  sub     ecx, 1
1800c58f0  je      0x1800c591a
1800c58f2  sub     ecx, 1
1800c58f5  je      0x1800c5911
1800c58f7  cmp     ecx, 1
1800c58fa  je      0x1800c5908
1800c58fc  mov     eax, esi
1800c58fe  movzx   ecx, byte ptr [rdi + rax + 0x95ce99]
1800c5906  jmp     0x1800c5921
1800c5908  movzx   ecx, byte ptr [rip + 0x8975b9] ; rva 0x95cec8
1800c590f  jmp     0x1800c5921
1800c5911  movzx   ecx, byte ptr [rip + 0x89758c] ; rva 0x95cea4
1800c5918  jmp     0x1800c5921
1800c591a  movzx   ecx, byte ptr [rip + 0x897582] ; rva 0x95cea3
1800c5921  test    cl, cl
1800c5923  jne     0x1800c59ce
1800c5929  mov     byte ptr [rbp + 0x1f0], cl
1800c592f  xorps   xmm0, xmm0
1800c5932  movups  xmmword ptr [rbp + 0x1f8], xmm0
1800c5939  mov     qword ptr [rbp + 0x208], r12
1800c5940  mov     qword ptr [rbp + 0x210], 0xf
1800c594b  mov     byte ptr [rbp + 0x1f8], cl
1800c5951  movups  xmmword ptr [rbp + 0x218], xmm0
1800c5958  mov     qword ptr [rbp + 0x228], r12
1800c595f  mov     qword ptr [rbp + 0x230], 0xf
1800c596a  mov     byte ptr [rbp + 0x218], cl
1800c5970  mov     byte ptr [rbp + 0x238], cl
1800c5976  mov     dword ptr [rbp + 0x23c], 0
1800c5980  movups  xmmword ptr [rbp + 0x240], xmm0
1800c5987  xorps   xmm1, xmm1
1800c598a  movups  xmmword ptr [rbp + 0x250], xmm1
1800c5991  movups  xmmword ptr [rbp + 0x260], xmm0
1800c5998  movups  xmmword ptr [rbp + 0x270], xmm1
1800c599f  movups  xmmword ptr [rbp + 0x280], xmm0
1800c59a6  mov     word ptr [rbp + 0x290], 0
1800c59af  mov     dword ptr [rbp + 0x294], 0
1800c59b9  mov     qword ptr [rbp + 0x298], r12
1800c59c0  lea     rcx, [rbp + 0x1f0]
1800c59c7  mov     eax, 0x1c
1800c59cc  jmp     0x1800c59fc
1800c59ce  mov     edx, esi
1800c59d0  lea     rcx, [rbp + 0xaa0]
1800c59d7  cmp     byte ptr [rip + 0xbda68c], 0
1800c59de  je      0x1800c59e7
1800c59e0  call    0x1800c4dc0
1800c59e5  jmp     0x1800c59f7
1800c59e7  movaps  xmm3, xmm14
1800c59eb  lea     r8, [rbp + 0x2c8]
1800c59f2  call    0x1800c4180
1800c59f7  mov     rcx, rax
1800c59fa  mov     eax, ebx
1800c59fc  or      r14d, eax
1800c59ff  movzx   r15d, byte ptr [rcx]
1800c5a03  mov     byte ptr [rbp + 0x2f0], r15b
1800c5a0a  xorps   xmm0, xmm0
1800c5a0d  movups  xmmword ptr [rbp + 0x2f8], xmm0
1800c5a14  mov     rax, qword ptr [rcx + 8]
1800c5a18  mov     qword ptr [rbp + 0x28], rax
1800c5a1c  mov     qword ptr [rbp + 0x2f8], rax
1800c5a23  mov     rax, qword ptr [rcx + 0x10]
1800c5a27  mov     qword ptr [rbp + 0x300], rax
1800c5a2e  mov     rax, qword ptr [rcx + 0x18]
1800c5a32  mov     qword ptr [rbp + 0x20], rax
1800c5a36  mov     qword ptr [rbp + 0x308], rax
1800c5a3d  mov     rax, qword ptr [rcx + 0x20]
1800c5a41  mov     qword ptr [rbp + 0x30], rax
1800c5a45  mov     qword ptr [rbp + 0x310], rax
1800c5a4c  mov     qword ptr [rcx + 0x18], r12
1800c5a50  mov     qword ptr [rcx + 0x20], 0xf
1800c5a58  mov     byte ptr [rcx + 8], 0
1800c5a5c  movups  xmmword ptr [rbp + 0x318], xmm0
1800c5a63  mov     r12, qword ptr [rcx + 0x28]
1800c5a67  mov     qword ptr [rbp + 0x318], r12
1800c5a6e  mov     rax, qword ptr [rcx + 0x30]
1800c5a72  mov     qword ptr [rbp + 0x320], rax
1800c5a79  mov     rax, qword ptr [rcx + 0x38]
1800c5a7d  mov     qword ptr [rbp + 0x18], rax
1800c5a81  mov     qword ptr [rbp + 0x328], rax
1800c5a88  mov     r13, qword ptr [rcx + 0x40]
1800c5a8c  mov     qword ptr [rbp + 0x330], r13
1800c5a93  mov     qword ptr [rcx + 0x38], 0
1800c5a9b  mov     qword ptr [rcx + 0x40], 0xf
1800c5aa3  mov     byte ptr [rcx + 0x28], 0
1800c5aa7  movzx   eax, byte ptr [rcx + 0x48]
1800c5aab  mov     byte ptr [rbp + 0x338], al
1800c5ab1  movss   xmm0, dword ptr [rcx + 0x4c]
1800c5ab6  movss   dword ptr [rbp + 0x33c], xmm0
1800c5abe  movups  xmm1, xmmword ptr [rcx + 0x50]
1800c5ac2  movaps  xmmword ptr [rbp + 0x340], xmm1
1800c5ac9  movups  xmm0, xmmword ptr [rcx + 0x60]
1800c5acd  movaps  xmmword ptr [rbp + 0x350], xmm0
1800c5ad4  movups  xmm1, xmmword ptr [rcx + 0x70]
1800c5ad8  movaps  xmmword ptr [rbp + 0x360], xmm1
1800c5adf  movups  xmm0, xmmword ptr [rcx + 0x80]
1800c5ae6  movaps  xmmword ptr [rbp + 0x370], xmm0
1800c5aed  movups  xmm1, xmmword ptr [rcx + 0x90]
1800c5af4  movaps  xmmword ptr [rbp + 0x380], xmm1
1800c5afb  movzx   eax, byte ptr [rcx + 0xa0]
1800c5b02  mov     byte ptr [rbp + 0x390], al
1800c5b08  movzx   eax, byte ptr [rcx + 0xa1]
1800c5b0f  mov     byte ptr [rbp + 0x391], al
1800c5b15  movss   xmm0, dword ptr [rcx + 0xa4]
1800c5b1d  movss   dword ptr [rbp + 0x394], xmm0
1800c5b25  mov     rax, qword ptr [rcx + 0xa8]
1800c5b2c  mov     qword ptr [rbp + 0x398], rax
1800c5b33  test    r14b, 0x10
1800c5b37  je      0x1800c5b55
1800c5b39  and     r14d, 0xffffffef
1800c5b3d  lea     rcx, [rbp + 0x218]
1800c5b44  call    0x18000f890
1800c5b49  lea     rcx, [rbp + 0x1f8]
1800c5b50  call    0x18000f890
1800c5b55  test    r14b, 2
1800c5b59  je      0x1800c5b77
1800c5b5b  and     r14d, 0xfffffffd
1800c5b5f  lea     rcx, [rbp + 0xac8]
1800c5b66  call    0x18000f890
1800c5b6b  lea     rcx, [rbp + 0xaa8]
1800c5b72  call    0x18000f890
1800c5b77  mov     r8d, esi
1800c5b7a  imul    rbx, r8, 0x2c0
1800c5b81  lea     rax, [rdi + 0x9e9cd0]
1800c5b88  add     rax, rbx
1800c5b8b  test    r15b, r15b
1800c5b8e  je      0x1800c5ce2
1800c5b94  mov     byte ptr [rbx + rdi + 0x9e9ed0], r15b
1800c5b9c  lea     rcx, [rdi + 0x9e9ed8]
1800c5ba3  add     rcx, rbx
1800c5ba6  lea     rax, [rbp + 0x2f8]
1800c5bad  cmp     rcx, rax
1800c5bb0  je      0x1800c5beb
1800c5bb2  lea     rdx, [rbp + 0x2f8]
1800c5bb9  cmp     qword ptr [rbp + 0x30], 0xf
1800c5bbe  cmova   rdx, qword ptr [rbp + 0x28]
1800c5bc3  mov     r8, qword ptr [rbp + 0x20]
1800c5bc7  call    0x180029840
1800c5bcc  mov     r13, qword ptr [rbp + 0x330]
1800c5bd3  mov     rax, qword ptr [rbp + 0x328]
1800c5bda  mov     r12, qword ptr [rbp + 0x318]
1800c5be1  movzx   r15d, byte ptr [rbp + 0x2f0]
1800c5be9  jmp     0x1800c5bef
1800c5beb  mov     rax, qword ptr [rbp + 0x18]
1800c5bef  lea     rcx, [rdi + 0x9e9ef8]
1800c5bf6  add     rcx, rbx
1800c5bf9  lea     rdx, [rbp + 0x318]
1800c5c00  cmp     rcx, rdx
1800c5c03  je      0x1800c5c24
1800c5c05  lea     rdx, [rbp + 0x318]
1800c5c0c  cmp     r13, 0xf
1800c5c10  cmova   rdx, r12
1800c5c14  mov     r8, rax
1800c5c17  call    0x180029840
1800c5c1c  movzx   r15d, byte ptr [rbp + 0x2f0]
1800c5c24  movzx   eax, byte ptr [rbp + 0x338]
1800c5c2b  mov     byte ptr [rbx + rdi + 0x9e9f18], al
1800c5c32  movss   xmm0, dword ptr [rbp + 0x33c]
1800c5c3a  movss   dword ptr [rbx + rdi + 0x9e9f1c], xmm0
1800c5c43  movaps  xmm0, xmmword ptr [rbp + 0x340]
1800c5c4a  movups  xmmword ptr [rbx + rdi + 0x9e9f20], xmm0
1800c5c52  movaps  xmm0, xmmword ptr [rbp + 0x350]
1800c5c59  movups  xmmword ptr [rbx + rdi + 0x9e9f30], xmm0
1800c5c61  movaps  xmm0, xmmword ptr [rbp + 0x360]
1800c5c68  movups  xmmword ptr [rbx + rdi + 0x9e9f40], xmm0
1800c5c70  movaps  xmm0, xmmword ptr [rbp + 0x370]
1800c5c77  movups  xmmword ptr [rbx + rdi + 0x9e9f50], xmm0
1800c5c7f  movaps  xmm0, xmmword ptr [rbp + 0x380]
1800c5c86  movups  xmmword ptr [rbx + rdi + 0x9e9f60], xmm0
1800c5c8e  movzx   eax, byte ptr [rbp + 0x390]
1800c5c95  mov     byte ptr [rbx + rdi + 0x9e9f70], al
1800c5c9c  movzx   eax, byte ptr [rbp + 0x391]
1800c5ca3  mov     byte ptr [rbx + rdi + 0x9e9f71], al
1800c5caa  movss   xmm0, dword ptr [rbp + 0x394]
1800c5cb2  movss   dword ptr [rbx + rdi + 0x9e9f74], xmm0
1800c5cbb  mov     rax, qword ptr [rbp + 0x398]
1800c5cc2  mov     qword ptr [rbx + rdi + 0x9e9f78], rax
1800c5cca  mov     r8d, esi
1800c5ccd  lea     rax, [rdi + 0x9e9cd0]
1800c5cd4  add     rax, rbx
1800c5cd7  test    r15b, r15b
1800c5cda  je      0x1800c5ce2
1800c5cdc  movaps  xmm1, xmm15
1800c5ce0  jmp     0x1800c5ce5
1800c5ce2  xorps   xmm1, xmm1
1800c5ce5  jmp     0x1811c7180
1800c5cea  nop     
1800c5ceb  nop     
1800c5cec  nop     
1800c5ced  nop     
1800c5cee  nop     
1800c5cef  nop     
1800c5cf0  nop     
1800c5cf1  nop     
1800c5cf2  nop     
1800c5cf3  nop     
1800c5cf4  imul    r8, r8, 0xb0
1800c5cfb  lea     rcx, [rbp + 0x3c0]
1800c5d02  add     rcx, r8
1800c5d05  lea     rdx, [rbp + 0x2f0]
1800c5d0c  call    0x1800c79f0
1800c5d11  mov     r15d, dword ptr [rbp - 0x58]
1800c5d15  movss   xmm0, dword ptr [rbx + rdi + 0x9e9cd0]
1800c5d1e  comiss  xmm0, xmm13
1800c5d22  cmova   r15d, esi
1800c5d26  mov     dword ptr [rbp - 0x58], r15d
1800c5d2a  lea     rcx, [rbp + 0x318]
1800c5d31  call    0x18000f890
1800c5d36  lea     rcx, [rbp + 0x2f8]
1800c5d3d  call    0x18000f890
1800c5d42  inc     esi
1800c5d44  cmp     esi, 0xa
1800c5d47  mov     ebx, 2
1800c5d4c  jl      0x1800c58e0
1800c5d52  mov     eax, r15d
1800c5d55  shr     eax, 0x1f
1800c5d58  xor     eax, 1
1800c5d5b  mov     byte ptr [rip + 0xbddc74], al
1800c5d61  movdqa  xmm0, xmmword ptr [rip + 0x7e7c77] ; rva 0x8ad9e0
1800c5d69  movups  xmmword ptr [rbp + 0x3a0], xmm0
1800c5d70  movdqa  xmm1, xmmword ptr [rip + 0x7e7d08] ; rva 0x8ada80
1800c5d78  movups  xmmword ptr [rbp + 0x3b0], xmm1
1800c5d7f  movaps  xmm0, xmm8
1800c5d83  mulss   xmm0, dword ptr [rip + 0x7e6ba9] ; rva 0x8ac934
1800c5d8b  movss   dword ptr [rbp + 0x48], xmm0
1800c5d90  mov     rax, qword ptr [rbp + 0x10]
1800c5d94  movss   xmm0, dword ptr [rax + 4]
1800c5d99  mulss   xmm0, dword ptr [rip + 0x7e647b] ; rva 0x8ac21c
1800c5da1  movss   dword ptr [rbp - 0x50], xmm0
1800c5da6  xor     eax, eax
1800c5da8  mov     dword ptr [rsp + 0x60], eax
1800c5dac  mulss   xmm9, dword ptr [rip + 0x7e664b] ; rva 0x8ac400
1800c5db5  movss   dword ptr [rbp + 0x38], xmm9
1800c5dbb  movss   xmm6, dword ptr [rbp - 0x7c]
1800c5dc0  movaps  xmm0, xmm6
1800c5dc3  addss   xmm0, xmm6
1800c5dc7  movss   dword ptr [rbp + 0x3c], xmm0
1800c5dcc  movaps  xmm0, xmm7
1800c5dcf  addss   xmm0, xmm7
1800c5dd3  movss   dword ptr [rbp + 0x44], xmm0
1800c5dd8  movaps  xmm0, xmm11
1800c5ddc  addss   xmm0, xmm11
1800c5de1  movss   dword ptr [rbp - 0x54], xmm0
1800c5de6  movaps  xmm0, xmm8
1800c5dea  mulss   xmm0, dword ptr [rip + 0x7e6b26] ; rva 0x8ac918
1800c5df2  movss   dword ptr [rbp + 0x50], xmm0
1800c5df7  movaps  xmm0, xmm7
1800c5dfa  mulss   xmm0, xmm12
1800c5dff  movss   dword ptr [rbp + 0x58], xmm0
1800c5e04  movaps  xmm0, xmm10
1800c5e08  mulss   xmm0, xmm12
1800c5e0d  movss   dword ptr [rbp + 0x60], xmm0
1800c5e12  movdqa  xmm7, xmmword ptr [rip + 0x7e8076] ; rva 0x8ade90
1800c5e1a  movsd   xmm9, qword ptr [rip + 0x7e6625] ; rva 0x8ac448
1800c5e23  movss   xmm10, dword ptr [rip + 0x7e6edc] ; rva 0x8acd08
1800c5e2c  nop     dword ptr [rax]
1800c5e30  mov     qword ptr [rbp - 0x38], rax
1800c5e34  imul    r13, rax, 0x2c0
1800c5e3b  imul    rax, rax, 0xb0
1800c5e42  movzx   ecx, byte ptr [rbp + rax + 0x3c0]
1800c5e4a  test    cl, cl
1800c5e4c  je      0x1800c5f5e
1800c5e52  lea     r9, [rbp + 0x410]
1800c5e59  add     r9, rax
1800c5e5c  lea     r10, [rbp + 0x420]
1800c5e63  add     r10, rax
1800c5e66  lea     r11, [rbp + 0x430]
1800c5e6d  add     r11, rax
1800c5e70  lea     rbx, [rbp + 0x440]
1800c5e77  add     rbx, rax
1800c5e7a  lea     rsi, [rbp + 0x450]
1800c5e81  add     rsi, rax
1800c5e84  lea     rdx, [rbp + 0x408]
1800c5e8b  add     rdx, rax
1800c5e8e  mov     qword ptr [rbp - 0x68], rdx
1800c5e92  lea     rdx, [rbp + 0x3f8]
1800c5e99  add     rdx, rax
1800c5e9c  mov     qword ptr [rbp - 8], rdx
1800c5ea0  lea     r15, [rbp + 0x460]
1800c5ea7  add     r15, rax
1800c5eaa  lea     r14, [rbp + 0x468]
1800c5eb1  add     r14, rax
1800c5eb4  lea     rdx, [rbp + 0x3c8]
1800c5ebb  add     rdx, rax
1800c5ebe  mov     qword ptr [rbp], rdx
1800c5ec2  lea     r12, [rbp + 0x3e0]
1800c5ec9  add     r12, rax
1800c5ecc  lea     rdx, [rbp + 0x3e8]
1800c5ed3  add     rdx, rax
1800c5ed6  mov     qword ptr [rbp - 0x30], rdx
1800c5eda  lea     rdx, [rbp + 0x400]
1800c5ee1  add     rdx, rax
1800c5ee4  mov     qword ptr [rbp - 0x60], rdx
1800c5ee8  lea     r8, [rbp + 0x461]
1800c5eef  add     r8, rax
1800c5ef2  mov     qword ptr [rbp + 0x150], r8
1800c5ef9  lea     rdx, [rbp + 0x464]
1800c5f00  add     rdx, rax
1800c5f03  mov     qword ptr [rbp + 0x158], rdx
1800c5f0a  lea     rdx, [rbp + 0x461]
1800c5f11  add     rdx, rax
1800c5f14  mov     qword ptr [rbp + 0xc8], rdx
1800c5f1b  lea     rdx, [rbp + 0x3f8]
1800c5f22  add     rdx, rax
1800c5f25  mov     qword ptr [rbp + 0x130], rdx
1800c5f2c  lea     rdx, [rbp + 0x3e8]
1800c5f33  add     rdx, rax
1800c5f36  mov     qword ptr [rbp + 0x138], rdx
1800c5f3d  lea     rdx, [rbp + 0x408]
1800c5f44  add     rdx, rax
1800c5f47  mov     qword ptr [rbp + 0x18], rdx
1800c5f4b  lea     rdx, [rbp + 0x40c]
1800c5f52  add     rdx, rax
1800c5f55  mov     qword ptr [rbp + 0x20], rdx
1800c5f59  jmp     0x1800c6065
1800c5f5e  lea     r9, [rdi + 0x9e9f20]
1800c5f65  add     r9, r13
1800c5f68  lea     r10, [rdi + 0x9e9f30]
1800c5f6f  add     r10, r13
1800c5f72  lea     r11, [rdi + 0x9e9f40]
1800c5f79  add     r11, r13
1800c5f7c  lea     rbx, [rdi + 0x9e9f50]
1800c5f83  add     rbx, r13
1800c5f86  lea     rsi, [rdi + 0x9e9f60]
1800c5f8d  add     rsi, r13
1800c5f90  lea     rax, [rdi + 0x9e9f18]
1800c5f97  add     rax, r13
1800c5f9a  mov     qword ptr [rbp - 0x68], rax
1800c5f9e  lea     rdx, [rdi + 0x9e9f08]
1800c5fa5  add     rdx, r13
1800c5fa8  mov     qword ptr [rbp - 8], rdx
1800c5fac  lea     r15, [rdi + 0x9e9f70]
1800c5fb3  add     r15, r13
1800c5fb6  lea     r14, [rdi + 0x9e9f78]
1800c5fbd  add     r14, r13
1800c5fc0  lea     rax, [rdi + 0x9e9ed8]
1800c5fc7  add     rax, r13
1800c5fca  mov     qword ptr [rbp], rax
1800c5fce  lea     r12, [rdi + 0x9e9ef0]
1800c5fd5  add     r12, r13
1800c5fd8  lea     rax, [rdi + 0x9e9ef8]
1800c5fdf  add     rax, r13
1800c5fe2  mov     qword ptr [rbp - 0x30], rax
1800c5fe6  lea     rax, [rdi + 0x9e9f10]
1800c5fed  add     rax, r13
1800c5ff0  mov     qword ptr [rbp - 0x60], rax
1800c5ff4  lea     rax, [rdi + 0x9e9f71]
1800c5ffb  add     rax, r13
1800c5ffe  mov     qword ptr [rbp + 0x150], rax
1800c6005  lea     rax, [rdi + 0x9e9f74]
1800c600c  add     rax, r13
1800c600f  mov     qword ptr [rbp + 0x158], rax
1800c6016  lea     rax, [rdi + 0x9e9f71]
1800c601d  add     rax, r13
1800c6020  mov     qword ptr [rbp + 0xc8], rax
1800c6027  lea     rax, [rdi + 0x9e9f08]
1800c602e  add     rax, r13
1800c6031  mov     qword ptr [rbp + 0x130], rax
1800c6038  lea     rax, [rdi + 0x9e9ef8]
1800c603f  add     rax, r13
1800c6042  mov     qword ptr [rbp + 0x138], rax
1800c6049  lea     rax, [rdi + 0x9e9f18]
1800c6050  add     rax, r13
1800c6053  mov     qword ptr [rbp + 0x18], rax
1800c6057  lea     rax, [rdi + 0x9e9f1c]
1800c605e  add     rax, r13
1800c6061  mov     qword ptr [rbp + 0x20], rax
1800c6065  jmp     0x1811c7480
1800c606a  nop     
1800c606b  nop     
1800c606c  nop     
1800c606d  nop     
1800c606e  nop     
1800c606f  mov     eax, dword ptr [rbp - 0x58]
1800c6072  cmp     dword ptr [rsp + 0x60], eax
1800c6076  jge     0x1800c6112
1800c607c  mov     dword ptr [rbp + 0xb8], 0x3f800000
1800c6086  mov     dword ptr [rbp + 0xb0], 0
1800c6090  movss   xmm0, dword ptr [rdi + r13 + 0x9e9cd0]
1800c609a  subss   xmm0, dword ptr [rip + 0x7e61da] ; rva 0x8ac27c
1800c60a2  mulss   xmm0, dword ptr [rip + 0x7e6666] ; rva 0x8ac710
1800c60aa  movss   dword ptr [rbp + 0xb4], xmm0
1800c60b2  lea     rcx, [rbp + 0xb0]
1800c60b9  lea     rax, [rbp + 0xb4]
1800c60c0  comiss  xmm13, xmm0
1800c60c4  cmovbe  rcx, rax
1800c60c8  lea     rax, [rbp + 0xb8]
1800c60cf  comiss  xmm0, xmm15
1800c60d3  cmovbe  rax, rcx
1800c60d7  movss   xmm11, dword ptr [rax]
1800c60dc  movss   dword ptr [rsp + 0x78], xmm11
1800c60e3  movaps  xmm3, xmm9
1800c60e7  movaps  xmm2, xmm14
1800c60eb  movaps  xmm1, xmm11
1800c60ef  mov     rcx, r8
1800c60f2  call    0x1800bf8d0
1800c60f7  movss   dword ptr [rdi + r13 + 0x9e9cf8], xmm11
1800c6101  movss   dword ptr [rdi + r13 + 0x9e9cf4], xmm11
1800c610b  movss   dword ptr [r8], xmm11
1800c6110  jmp     0x1800c613a
1800c6112  test    cl, cl
1800c6114  je      0x1800c611c
1800c6116  movaps  xmm1, xmm15
1800c611a  jmp     0x1800c611f
1800c611c  xorps   xmm1, xmm1
1800c611f  movaps  xmm3, xmm9
1800c6123  movaps  xmm2, xmm14
1800c6127  mov     rcx, r8
1800c612a  call    0x1800bf8d0
1800c612f  movaps  xmm11, xmm0
1800c6133  movss   dword ptr [rsp + 0x78], xmm11
1800c613a  comiss  xmm13, dword ptr [rdi + r13 + 0x9e9cd0]
1800c6143  jb      0x1800c6162
1800c6145  comiss  xmm13, xmm11
1800c6149  jb      0x1800c6162
1800c614b  mov     byte ptr [rdi + r13 + 0x9e9d48], 0
1800c6154  mov     byte ptr [rdi + r13 + 0x9e9d28], 0
1800c615d  jmp     0x1800c747c
1800c6162  mov     rax, qword ptr [rbp - 0x38]
1800c6166  shl     rax, 5
1800c616a  mov     qword ptr [rbp + 0x28], rax
1800c616e  lea     rcx, [rdi + 0x9e9d90]
1800c6175  add     rcx, r13
1800c6178  movaps  xmm2, xmm14
1800c617c  mov     rdx, r9
1800c617f  call    0x1800bf9b0
1800c6184  mov     qword ptr [rbp + 0x1b0], rax
1800c618b  lea     rcx, [rdi + 0x9e9dd0]
1800c6192  add     rcx, r13
1800c6195  movaps  xmm2, xmm14
1800c6199  mov     rdx, r10
1800c619c  call    0x1800bf9b0
1800c61a1  mov     qword ptr [rbp + 0xf0], rax
1800c61a8  lea     rcx, [rdi + 0x9e9e10]
1800c61af  add     rcx, r13
1800c61b2  movaps  xmm2, xmm14
1800c61b6  mov     rdx, r11
1800c61b9  call    0x1800bf9b0
1800c61be  mov     qword ptr [rbp + 0x1b8], rax
1800c61c5  lea     rcx, [rdi + 0x9e9e50]
1800c61cc  add     rcx, r13
1800c61cf  movaps  xmm2, xmm14
1800c61d3  mov     rdx, rbx
1800c61d6  call    0x1800bf9b0
1800c61db  mov     qword ptr [rbp + 0x168], rax
1800c61e2  lea     rcx, [rdi + 0x9e9e90]
1800c61e9  add     rcx, r13
1800c61ec  movaps  xmm2, xmm14
1800c61f0  mov     rdx, rsi
1800c61f3  call    0x1800bf9b0
1800c61f8  mov     qword ptr [rbp + 0x30], rax
1800c61fc  lea     rcx, [rdi + 0x9e9d50]
1800c6203  add     rcx, r13
1800c6206  mov     rax, qword ptr [rbp - 0x68]
1800c620a  cmp     byte ptr [rax], 0
1800c620d  je      0x1800c6215
1800c620f  movaps  xmm1, xmm15
1800c6213  jmp     0x1800c6218
1800c6215  xorps   xmm1, xmm1
1800c6218  movaps  xmm3, xmm9
1800c621c  movaps  xmm2, xmm14
1800c6220  call    0x1800bf8d0
1800c6225  movss   dword ptr [rbp + 0x5c], xmm0
1800c622a  lea     rcx, [rdi + 0x9e9d70]
1800c6231  add     rcx, r13
1800c6234  mov     rsi, qword ptr [rbp - 8]
1800c6238  cmp     qword ptr [rsi], 0
1800c623c  jne     0x1800c6243
1800c623e  xorps   xmm1, xmm1
1800c6241  jmp     0x1800c6247
1800c6243  movaps  xmm1, xmm15
1800c6247  movaps  xmm3, xmm9
1800c624b  movaps  xmm2, xmm14
1800c624f  call    0x1800bf8d0
1800c6254  movss   dword ptr [rbp - 8], xmm0
1800c6259  cmp     dword ptr [rsp + 0x60], 1
1800c625e  jne     0x1800c6278
1800c6260  lea     rbx, [rip + 0x6249e9] ; rva 0x6eac50
1800c6267  cmp     byte ptr [r15], 0
1800c626b  lea     rax, [rip + 0x624a7e] ; rva 0x6eacf0
1800c6272  cmovne  rbx, rax
1800c6276  jmp     0x1800c62a2
1800c6278  mov     rbx, qword ptr [r14]
1800c627b  mov     rax, qword ptr [rbp - 0x38]
1800c627f  test    rbx, rbx
1800c6282  jne     0x1800c6290
1800c6284  mov     rbx, qword ptr [rbp + 0x28]
1800c6288  mov     rbx, qword ptr [rdi + rbx + 0x5cc200]
1800c6290  shl     rax, 5
1800c6294  movss   xmm6, dword ptr [rbp + 0x38]
1800c6299  mulss   xmm6, dword ptr [rdi + rax + 0x5cc208]
1800c62a2  movaps  xmmword ptr [rbp + 0x1a0], xmm6
1800c62a9  xorps   xmm0, xmm0
1800c62ac  movups  xmmword ptr [rbp + 0x2c8], xmm0
1800c62b3  xor     eax, eax
1800c62b5  mov     qword ptr [rbp + 0x2d8], rax
1800c62bc  mov     qword ptr [rbp + 0x2e0], rax
1800c62c3  mov     rcx, rbx
1800c62c6  call    0x180540dc0
1800c62cb  mov     r8, rax
1800c62ce  mov     rdx, rbx
1800c62d1  lea     rcx, [rbp + 0x2c8]
1800c62d8  call    0x1800133a0
1800c62dd  nop     
1800c62de  movaps  xmm0, xmm6
1800c62e1  addss   xmm0, xmm6
1800c62e5  movss   dword ptr [rbp - 0x4c], xmm0
1800c62ea  addss   xmm0, xmm12
1800c62ef  cvttss2si r8d, xmm0
1800c62f4  lea     rdx, [rbp + 0x2c8]
1800c62fb  lea     rcx, [rbp + 0x170]
1800c6302  call    0x1811c3050
1800c6307  mov     rbx, qword ptr [rax]
1800c630a  mov     qword ptr [rsp + 0x68], rbx
1800c630f  mov     r14d, dword ptr [rax + 8]
1800c6313  mov     r15d, dword ptr [rax + 0xc]
1800c6317  mov     rdx, qword ptr [rbp + 0x2e0]
1800c631e  cmp     rdx, 0xf
1800c6322  jbe     0x1800c6358
1800c6324  inc     rdx
1800c6327  mov     rcx, qword ptr [rbp + 0x2c8]
1800c632e  cmp     rdx, 0x1000
1800c6335  jb      0x1800c6353
1800c6337  mov     rax, qword ptr [rcx - 8]
1800c633b  sub     rcx, rax
1800c633e  sub     rcx, 8
1800c6342  cmp     rcx, 0x1f
1800c6346  ja      0x1800c74b3
1800c634c  add     rdx, 0x27
1800c6350  mov     rcx, rax
1800c6353  call    0x1804ece80
1800c6358  test    rbx, rbx
1800c635b  je      0x1800c6384
1800c635d  test    r14d, r14d
1800c6360  jle     0x1800c6384
1800c6362  test    r15d, r15d
1800c6365  jle     0x1800c6384
1800c6367  movd    xmm12, r14d
1800c636c  cvtdq2ps xmm12, xmm12
1800c6370  movd    xmm0, r15d
1800c6375  cvtdq2ps xmm0, xmm0
1800c6378  divss   xmm12, xmm0
1800c637d  mulss   xmm12, xmm6
1800c6382  jmp     0x1800c6388
1800c6384  xorps   xmm12, xmm12
1800c6388  movaps  xmmword ptr [rbp + 0x170], xmm12
1800c6390  mov     ebx, dword ptr [rsp + 0x60]
1800c6394  cmp     ebx, 1
1800c6397  jne     0x1800c639f
1800c6399  movaps  xmm8, xmm12
1800c639d  jmp     0x1800c63dd
1800c639f  movss   xmm0, dword ptr [rip + 0x7e5e49] ; rva 0x8ac1f0
1800c63a7  xorps   xmm0, xmm12
1800c63ab  andps   xmm0, xmm7
1800c63ae  xorps   xmm0, xmm12
1800c63b2  addss   xmm0, xmm12
1800c63b7  call    0x18053fc00
1800c63bc  movaps  xmm8, xmm0
1800c63c0  movss   xmm0, dword ptr [rip + 0x7e5e28] ; rva 0x8ac1f0
1800c63c8  xorps   xmm0, xmm6
1800c63cb  andps   xmm0, xmm7
1800c63ce  xorps   xmm0, xmm6
1800c63d1  addss   xmm0, xmm6
1800c63d5  call    0x18053fc00
1800c63da  movaps  xmm6, xmm0
1800c63dd  mov     rax, qword ptr [rbp]
1800c63e1  cmp     qword ptr [r12], 0xf
1800c63e6  jbe     0x1800c63eb
1800c63e8  mov     rax, qword ptr [rax]
1800c63eb  xor     r12d, r12d
1800c63ee  mov     dword ptr [rsp + 0x50], r12d
1800c63f3  mov     qword ptr [rsp + 0x40], r12
1800c63f8  mov     qword ptr [rsp + 0x38], r12
1800c63fd  mov     qword ptr [rsp + 0x30], r12
1800c6402  mov     qword ptr [rsp + 0x28], rax
1800c6407  movss   xmm0, dword ptr [rip + 0x7e6991] ; rva 0x8acda0
1800c640f  movss   dword ptr [rsp + 0x20], xmm0
1800c6415  movaps  xmm3, xmm10
1800c6419  movss   xmm2, dword ptr [rbp - 0x80]
1800c641e  mov     rdx, qword ptr [rbp + 0x98]
1800c6425  lea     rcx, [rbp + 0x1c0]
1800c642c  call    0x18040a2f0
1800c6431  movss   xmm0, dword ptr [rbp + 0x1c0]
1800c6439  addss   xmm0, dword ptr [rip + 0x7e5eaf] ; rva 0x8ac2f0
1800c6441  call    0x18053f0d0
1800c6446  movaps  xmm7, xmm0
1800c6449  cmp     qword ptr [rsi], r12
1800c644c  jne     0x1800c6453
1800c644e  xorps   xmm1, xmm1
1800c6451  jmp     0x1800c64bf
1800c6453  mov     rax, qword ptr [rbp - 0x60]
1800c6457  cmp     qword ptr [rax], 0xf
1800c645b  mov     rax, qword ptr [rbp - 0x30]
1800c645f  jbe     0x1800c6464
1800c6461  mov     rax, qword ptr [rax]
1800c6464  mov     dword ptr [rsp + 0x50], r12d
1800c6469  mov     qword ptr [rsp + 0x40], r12
1800c646e  mov     qword ptr [rsp + 0x38], r12
1800c6473  mov     qword ptr [rsp + 0x30], r12
1800c6478  mov     qword ptr [rsp + 0x28], rax
1800c647d  movss   xmm0, dword ptr [rip + 0x7e691b] ; rva 0x8acda0
1800c6485  movss   dword ptr [rsp + 0x20], xmm0
1800c648b  movaps  xmm3, xmm10
1800c648f  movss   xmm2, dword ptr [rbp - 0x80]
1800c6494  mov     rdx, qword ptr [rbp + 0x98]
1800c649b  lea     rcx, [rbp + 0x1c8]
1800c64a2  call    0x18040a2f0
1800c64a7  movss   xmm0, dword ptr [rbp + 0x1c8]
1800c64af  addss   xmm0, dword ptr [rip + 0x7e5e39] ; rva 0x8ac2f0
1800c64b7  call    0x18053f0d0
1800c64bc  movaps  xmm1, xmm0
1800c64bf  maxss   xmm1, xmm7
1800c64c3  movss   dword ptr [rbp - 0x30], xmm1
1800c64c8  cmp     qword ptr [rsi], r12
1800c64cb  jne     0x1800c64d5
1800c64cd  movss   xmm10, dword ptr [rbp - 0x7c]
1800c64d3  jmp     0x1800c64db
1800c64d5  movss   xmm10, dword ptr [rbp + 0x3c]
1800c64db  movss   dword ptr [rbp - 0x74], xmm10
1800c64e1  mov     r12, qword ptr [rsp + 0x68]
1800c64e6  test    r12, r12
1800c64e9  je      0x1800c6514
1800c64eb  test    r14d, r14d
1800c64ee  jle     0x1800c6514
1800c64f0  test    r15d, r15d
1800c64f3  jle     0x1800c6514
1800c64f5  addss   xmm8, xmm13
1800c64fa  movss   xmm3, dword ptr [rsp + 0x7c]
1800c6500  movaps  xmm0, xmm3
1800c6503  addss   xmm0, xmm8
1800c6508  maxss   xmm6, xmm13
1800c650d  mov     eax, 2
1800c6512  jmp     0x1800c6525
1800c6514  xorps   xmm0, xmm0
1800c6517  xorps   xmm6, xmm6
1800c651a  mov     eax, 1
1800c651f  movss   xmm3, dword ptr [rsp + 0x7c]
1800c6525  addss   xmm0, xmm1
1800c6529  movaps  xmm2, xmm0
1800c652c  movaps  xmm1, xmm10
1800c6530  maxss   xmm1, xmm6
1800c6534  mov     rcx, qword ptr [rbp - 0x68]
1800c6538  cmp     byte ptr [rcx], 0
1800c653b  je      0x1800c655a
1800c653d  test    eax, eax
1800c653f  jle     0x1800c6548
1800c6541  movaps  xmm0, xmm3
1800c6544  addss   xmm0, xmm2
1800c6548  movss   xmm2, dword ptr [rbp + 0x40]
1800c654d  addss   xmm0, xmm2
1800c6551  movaps  xmm6, xmm2
1800c6554  maxss   xmm6, xmm1
1800c6558  jmp     0x1800c655d
1800c655a  movaps  xmm6, xmm1
1800c655d  movss   xmm3, dword ptr [rbp + 0x44]
1800c6562  addss   xmm3, xmm0
1800c6566  cmp     byte ptr [rdi + r13 + 0x9e9d28], 0
1800c656f  jne     0x1800c65a4
1800c6571  mov     byte ptr [rdi + r13 + 0x9e9d28], 1
1800c657a  movss   dword ptr [rdi + r13 + 0x9e9d18], xmm3
1800c6584  movss   dword ptr [rdi + r13 + 0x9e9d14], xmm3
1800c658e  movsd   qword ptr [rdi + r13 + 0x9e9d20], xmm14
1800c6598  mov     rbx, qword ptr [rbp - 0x38]
1800c659c  mov     rax, rbx
1800c659f  jmp     0x1800c6674
1800c65a4  movss   xmm4, dword ptr [rdi + r13 + 0x9e9d18]
1800c65ae  ucomiss xmm3, xmm4
1800c65b1  jp      0x1800c65b5
1800c65b3  je      0x1800c65dc
1800c65b5  mov     eax, dword ptr [rdi + r13 + 0x9e9d10]
1800c65bd  mov     dword ptr [rdi + r13 + 0x9e9d14], eax
1800c65c5  movss   dword ptr [rdi + r13 + 0x9e9d18], xmm3
1800c65cf  movsd   qword ptr [rdi + r13 + 0x9e9d20], xmm14
1800c65d9  movaps  xmm4, xmm3
1800c65dc  mov     r8d, ebx
1800c65df  mov     edx, ebx
1800c65e1  mov     rax, rbx
1800c65e4  imul    rcx, rax, 0x2c0
1800c65eb  movss   xmm2, dword ptr [rcx + rdi + 0x9e9d14]
1800c65f4  mov     eax, ebx
1800c65f6  imul    rcx, rax, 0x2c0
1800c65fd  movaps  xmm0, xmm14
1800c6601  subsd   xmm0, qword ptr [rcx + rdi + 0x9e9d20]
1800c660a  divsd   xmm0, xmm9
1800c660f  xorps   xmm1, xmm1
1800c6612  cvtsd2ss xmm1, xmm0
1800c6616  movss   dword ptr [rbp - 0x60], xmm1
1800c661b  mov     dword ptr [rbp - 0x68], 0x3f800000
1800c6622  mov     dword ptr [rsp + 0x68], 0
1800c662a  lea     rcx, [rsp + 0x68]
1800c662f  lea     rax, [rbp - 0x60]
1800c6633  comiss  xmm13, xmm1
1800c6637  cmovbe  rcx, rax
1800c663b  lea     rax, [rbp - 0x68]
1800c663f  comiss  xmm1, xmm15
1800c6643  cmovbe  rax, rcx
1800c6647  movaps  xmm0, xmm15
1800c664b  subss   xmm0, dword ptr [rax]
1800c664f  subss   xmm4, xmm2
1800c6653  movaps  xmm1, xmm0
1800c6656  mulss   xmm1, xmm0
1800c665a  mulss   xmm1, xmm0
1800c665e  movaps  xmm3, xmm15
1800c6662  subss   xmm3, xmm1
1800c6666  mulss   xmm3, xmm4
1800c666a  addss   xmm3, xmm2
1800c666e  mov     eax, ebx
1800c6670  mov     rbx, qword ptr [rbp - 0x38]
1800c6674  imul    rax, rax, 0x2c0
1800c667b  movss   dword ptr [rax + rdi + 0x9e9d10], xmm3
1800c6684  movaps  xmm0, xmm3
1800c6687  call    0x18053fc00
1800c668c  movaps  xmm9, xmm0
1800c6690  movss   xmm0, dword ptr [rbp - 0x54]
1800c6695  addss   xmm0, xmm6
1800c6699  cmp     byte ptr [rdi + r13 + 0x9e9d48], 0
1800c66a2  jne     0x1800c66d0
1800c66a4  mov     byte ptr [rdi + r13 + 0x9e9d48], 1
1800c66ad  movss   dword ptr [rdi + r13 + 0x9e9d38], xmm0
1800c66b7  movss   dword ptr [rdi + r13 + 0x9e9d34], xmm0
1800c66c1  movsd   qword ptr [rdi + r13 + 0x9e9d40], xmm14
1800c66cb  jmp     0x1800c67b3
1800c66d0  movss   xmm3, dword ptr [rdi + r13 + 0x9e9d38]
1800c66da  ucomiss xmm0, xmm3
1800c66dd  jp      0x1800c66f1
1800c66df  jne     0x1800c66f1
1800c66e1  mov     r9d, dword ptr [rsp + 0x60]
1800c66e6  mov     eax, r9d
1800c66e9  mov     edx, r9d
1800c66ec  mov     r8d, r9d
1800c66ef  jmp     0x1800c6723
1800c66f1  mov     eax, dword ptr [rdi + r13 + 0x9e9d30]
1800c66f9  mov     dword ptr [rdi + r13 + 0x9e9d34], eax
1800c6701  movss   dword ptr [rdi + r13 + 0x9e9d38], xmm0
1800c670b  movsd   qword ptr [rdi + r13 + 0x9e9d40], xmm14
1800c6715  movaps  xmm3, xmm0
1800c6718  mov     ecx, dword ptr [rsp + 0x60]
1800c671c  mov     eax, ecx
1800c671e  mov     edx, ecx
1800c6720  mov     r8d, ecx
1800c6723  imul    rcx, rax, 0x2c0
1800c672a  movss   xmm2, dword ptr [rcx + rdi + 0x9e9d34]
1800c6733  mov     eax, edx
1800c6735  imul    rcx, rax, 0x2c0
1800c673c  movaps  xmm0, xmm14
1800c6740  subsd   xmm0, qword ptr [rcx + rdi + 0x9e9d40]
1800c6749  divsd   xmm0, qword ptr [rip + 0x7e5cf7] ; rva 0x8ac448
1800c6751  xorps   xmm1, xmm1
1800c6754  cvtsd2ss xmm1, xmm0
1800c6758  movss   dword ptr [rbp - 0x60], xmm1
1800c675d  mov     dword ptr [rsp + 0x68], 0x3f800000
1800c6765  mov     dword ptr [rbp - 0x68], 0
1800c676c  lea     rcx, [rbp - 0x68]
1800c6770  lea     rax, [rbp - 0x60]
1800c6774  comiss  xmm13, xmm1
1800c6778  cmovbe  rcx, rax
1800c677c  lea     rax, [rsp + 0x68]
1800c6781  comiss  xmm1, xmm15
1800c6785  cmovbe  rax, rcx
1800c6789  movaps  xmm0, xmm15
1800c678d  subss   xmm0, dword ptr [rax]
1800c6791  subss   xmm3, xmm2
1800c6795  movaps  xmm1, xmm0
1800c6798  mulss   xmm1, xmm0
1800c679c  mulss   xmm1, xmm0
1800c67a0  movaps  xmm0, xmm15
1800c67a4  subss   xmm0, xmm1
1800c67a8  mulss   xmm0, xmm3
1800c67ac  addss   xmm0, xmm2
1800c67b0  mov     ebx, r8d
1800c67b3  imul    rbx, rbx, 0x2c0
1800c67ba  movss   dword ptr [rbx + rdi + 0x9e9d30], xmm0
1800c67c3  call    0x18053fc00
1800c67c8  movaps  xmm14, xmm0
1800c67cc  movss   xmm0, dword ptr [rbp - 0x50]
1800c67d1  call    0x18053f0d0
1800c67d6  movaps  xmm8, xmm0
1800c67da  movss   xmm0, dword ptr [rbp + 0x48]
1800c67df  call    0x18053f0d0
1800c67e4  movaps  xmm7, xmm0
1800c67e7  movss   dword ptr [rbp - 0x48], xmm0
1800c67ec  movss   dword ptr [rbp - 0x44], xmm8
1800c67f2  movaps  xmm1, xmm0
1800c67f5  addss   xmm1, xmm9
1800c67fa  movss   dword ptr [rbp - 0x20], xmm1
1800c67ff  movaps  xmm6, xmm8
1800c6803  addss   xmm6, xmm14
1800c6808  movss   dword ptr [rbp - 0x1c], xmm6
1800c680d  movss   xmm0, dword ptr [rbp + 0x4c]
1800c6812  comiss  xmm0, xmm13
1800c6816  jbe     0x1800c68a9
1800c681c  movaps  xmm6, xmm11
1800c6820  mulss   xmm6, xmm0
1800c6824  movaps  xmm1, xmm6
1800c6827  lea     rcx, [rbp + 0x3a0]
1800c682e  call    0x180089560
1800c6833  mov     r10d, eax
1800c6836  movaps  xmm1, xmm6
1800c6839  lea     rcx, [rbp + 0x3b0]
1800c6840  call    0x180089560
1800c6845  movaps  xmm3, xmm14
1800c6849  movss   xmm9, dword ptr [rip + 0x7e59a2] ; rva 0x8ac1f4
1800c6852  mulss   xmm3, xmm9
1800c6857  minss   xmm3, dword ptr [rbp + 0x50]
1800c685c  movss   xmm0, dword ptr [rip + 0x7e6000] ; rva 0x8ac864
1800c6864  movss   dword ptr [rsp + 0x40], xmm0
1800c686a  mov     dword ptr [rsp + 0x38], r10d
1800c686f  mov     dword ptr [rsp + 0x30], eax
1800c6873  movss   dword ptr [rsp + 0x28], xmm11
1800c687a  movss   xmm0, dword ptr [rbp - 0x40]
1800c687f  movss   dword ptr [rsp + 0x20], xmm0
1800c6885  lea     r8, [rbp - 0x20]
1800c6889  lea     rdx, [rbp - 0x48]
1800c688d  mov     rcx, qword ptr [rsp + 0x70]
1800c6892  call    0x1800be550
1800c6897  movss   xmm8, dword ptr [rbp - 0x44]
1800c689d  movss   xmm7, dword ptr [rbp - 0x48]
1800c68a2  movss   xmm6, dword ptr [rbp - 0x1c]
1800c68a7  jmp     0x1800c68b2
1800c68a9  movss   xmm9, dword ptr [rip + 0x7e5942] ; rva 0x8ac1f4
1800c68b2  movaps  xmm1, xmm11
1800c68b6  mulss   xmm1, dword ptr [rbp + 0x54]
1800c68bb  mov     rcx, qword ptr [rbp + 0x1b0]
1800c68c2  call    0x180089560
1800c68c7  movss   xmm0, dword ptr [rbp - 0x40]
1800c68cc  movss   dword ptr [rsp + 0x28], xmm0
1800c68d2  mov     dword ptr [rsp + 0x20], eax
1800c68d6  movaps  xmm3, xmm6
1800c68d9  movaps  xmm2, xmm8
1800c68dd  movaps  xmm1, xmm7
1800c68e0  mov     rcx, qword ptr [rsp + 0x70]
1800c68e5  call    0x1800be8a0
1800c68ea  movss   xmm6, dword ptr [rbp - 0x44]
1800c68ef  movaps  xmm7, xmm6
1800c68f2  addss   xmm7, dword ptr [rbp - 0x78]
1800c68f7  movss   dword ptr [rsp + 0x68], xmm7
1800c68fd  movaps  xmm15, xmm14
1800c6901  subss   xmm15, dword ptr [rbp - 0x54]
1800c6907  movss   xmm0, dword ptr [rbp + 0x58]
1800c690c  call    0x18053f0d0
1800c6911  movss   xmm1, dword ptr [rbp - 0x20]
1800c6916  subss   xmm1, xmm0
1800c691a  movss   dword ptr [rbp + 0x140], xmm1
1800c6922  movss   xmm1, dword ptr [rbp - 0x1c]
1800c6927  movss   dword ptr [rbp + 0x144], xmm1
1800c692f  addss   xmm0, dword ptr [rbp - 0x48]
1800c6934  movss   dword ptr [rbp + 0x148], xmm0
1800c693c  movss   dword ptr [rbp + 0x14c], xmm6
1800c6944  mov     r9b, 1
1800c6947  lea     r8, [rbp + 0x140]
1800c694e  lea     rdx, [rbp + 0x148]
1800c6955  mov     rcx, qword ptr [rsp + 0x70]
1800c695a  call    0x1803fc200
1800c695f  movss   xmm11, dword ptr [rbp - 0x48]
1800c6965  movss   xmm8, dword ptr [rsp + 0x7c]
1800c696c  addss   xmm11, xmm8
1800c6971  xor     eax, eax
1800c6973  test    r12, r12
1800c6976  je      0x1800c6ead
1800c697c  test    r14d, r14d
1800c697f  jle     0x1800c6ead
1800c6985  test    r15d, r15d
1800c6988  jle     0x1800c6ead
1800c698e  movaps  xmm10, xmm11
1800c6992  addss   xmm10, xmm12
1800c6997  mov     r14d, dword ptr [rsp + 0x60]
1800c699c  movaps  xmm6, xmmword ptr [rbp + 0x1a0]
1800c69a3  cmp     r14d, 1
1800c69a7  jne     0x1800c713c
1800c69ad  movaps  xmm0, xmm15
1800c69b1  subss   xmm0, xmm6
1800c69b5  movss   xmm8, dword ptr [rip + 0x7e5836] ; rva 0x8ac1f4
1800c69be  mulss   xmm0, xmm8
1800c69c3  addss   xmm0, xmm7
1800c69c7  call    0x180519080
1800c69cc  movaps  xmm12, xmm0
1800c69d0  movss   dword ptr [rbp - 0x10], xmm11
1800c69d6  movss   dword ptr [rbp - 0xc], xmm12
1800c69dc  movaps  xmm9, xmm0
1800c69e0  addss   xmm9, xmm6
1800c69e5  movss   dword ptr [rbp - 0x18], xmm10
1800c69eb  movss   dword ptr [rbp - 0x14], xmm9
1800c69f1  mov     rcx, qword ptr [rbp + 0x150]
1800c69f8  movzx   esi, byte ptr [rcx]
1800c69fb  test    sil, sil
1800c69fe  je      0x1800c6b4b
1800c6a04  mov     rax, qword ptr [rbp + 0x158]
1800c6a0b  movss   xmm1, dword ptr [rax]
1800c6a0f  comiss  xmm1, dword ptr [rip + 0x7e6092] ; rva 0x8acaa8
1800c6a16  jbe     0x1800c6a1c
1800c6a18  xor     eax, eax
1800c6a1a  jmp     0x1800c6a3d
1800c6a1c  comiss  xmm1, dword ptr [rip + 0x7e5fc1] ; rva 0x8ac9e4
1800c6a23  jbe     0x1800c6a2c
1800c6a25  mov     eax, 1
1800c6a2a  jmp     0x1800c6a3d
1800c6a2c  mov     eax, 0xffffffff
1800c6a31  comiss  xmm1, xmm13
1800c6a35  mov     edx, 2
1800c6a3a  cmova   eax, edx
1800c6a3d  lea     rbx, [rdi + 0x9e9f80]
1800c6a44  add     rbx, r13
1800c6a47  movsd   xmm0, qword ptr [rbp + 0xa0]
1800c6a4f  cmp     eax, dword ptr [rbx]
1800c6a51  je      0x1800c6a62
1800c6a53  mov     dword ptr [rbx], eax
1800c6a55  movsd   qword ptr [rdi + r13 + 0x9e9f88], xmm0
1800c6a5f  movzx   esi, byte ptr [rcx]
1800c6a62  mov     ecx, r14d
1800c6a65  test    eax, eax
1800c6a67  jns     0x1800c6a7f
1800c6a69  movss   xmm4, dword ptr [rip + 0x7e58db] ; rva 0x8ac34c
1800c6a71  movaps  xmm1, xmm4
1800c6a74  xorps   xmm7, xmm7
1800c6a77  movaps  xmm6, xmm4
1800c6a7a  jmp     0x1800c6b40
1800c6a7f  mov     dword ptr [rbp + 0x190], 0x3f4ccccd
1800c6a89  mov     dword ptr [rbp + 0x194], 0x3f000000
1800c6a93  mov     dword ptr [rbp + 0x198], 0x3e99999a
1800c6a9d  cdqe    
1800c6a9f  movss   xmm6, dword ptr [rbp + rax*4 + 0x190]
1800c6aa8  mov     eax, ecx
1800c6aaa  imul    rcx, rax, 0x2c0
1800c6ab1  subsd   xmm0, qword ptr [rcx + rdi + 0x9e9f88]
1800c6aba  cvtps2pd xmm1, xmm6
1800c6abd  call    0x18051f830
1800c6ac2  xorps   xmm7, xmm7
1800c6ac5  cvtsd2ss xmm7, xmm0
1800c6ac9  divss   xmm7, xmm6
1800c6acd  comiss  xmm8, xmm7
1800c6ad1  jbe     0x1800c6b01
1800c6ad3  addss   xmm7, xmm7
1800c6ad7  movaps  xmm0, xmm7
1800c6ada  call    0x1800bf1f0
1800c6adf  movaps  xmm1, xmm0
1800c6ae2  mulss   xmm1, xmm8
1800c6ae7  addss   xmm1, xmm8
1800c6aec  movaps  xmm6, xmm7
1800c6aef  mulss   xmm6, dword ptr [rip + 0x7e5621] ; rva 0x8ac118
1800c6af7  addss   xmm6, dword ptr [rip + 0x7e584d] ; rva 0x8ac34c
1800c6aff  jmp     0x1800c6b40
1800c6b01  movaps  xmm6, xmm7
1800c6b04  subss   xmm6, xmm8
1800c6b09  addss   xmm6, xmm6
1800c6b0d  movaps  xmm0, xmm6
1800c6b10  call    0x1800bf1f0
1800c6b15  mulss   xmm0, xmm8
1800c6b1a  movss   xmm4, dword ptr [rip + 0x7e582a] ; rva 0x8ac34c
1800c6b22  movaps  xmm1, xmm4
1800c6b25  subss   xmm1, xmm0
1800c6b29  movaps  xmm7, xmm4
1800c6b2c  subss   xmm7, xmm6
1800c6b30  mulss   xmm6, dword ptr [rip + 0x7e55e0] ; rva 0x8ac118
1800c6b38  addss   xmm6, dword ptr [rip + 0x7e5884] ; rva 0x8ac3c4
1800c6b40  movaps  xmm8, xmm10
1800c6b44  test    sil, sil
1800c6b47  jne     0x1800c6b70
1800c6b49  jmp     0x1800c6b6a
1800c6b4b  movss   xmm4, dword ptr [rip + 0x7e57f9] ; rva 0x8ac34c
1800c6b53  movaps  xmm1, xmm4
1800c6b56  xorps   xmm7, xmm7
1800c6b59  movaps  xmm6, xmm4
1800c6b5c  lea     rbx, [rdi + 0x9e9f80]
1800c6b63  add     rbx, r13
1800c6b66  movaps  xmm8, xmm10
1800c6b6a  mov     dword ptr [rbx], 0xffffffff
1800c6b70  mulss   xmm1, dword ptr [rsp + 0x78]
1800c6b76  mov     r15, qword ptr [rbp + 0xf0]
1800c6b7d  mov     rcx, r15
1800c6b80  call    0x180089560
1800c6b85  mov     r14d, eax
1800c6b88  mov     dword ptr [rbp + 0x160], 0x3f800000
1800c6b92  mov     dword ptr [rbp + 0x164], 0x3f800000
1800c6b9c  mov     qword ptr [rbp + 0xbc], 0
1800c6ba7  test    eax, 0xff000000
1800c6bac  je      0x1800c6c85
1800c6bb2  mov     rbx, qword ptr [rsp + 0x70]
1800c6bb7  cmp     r12, qword ptr [rbx + 0x78]
1800c6bbb  jne     0x1800c6bc9
1800c6bbd  cmp     qword ptr [rbx + 0x70], 0
1800c6bc2  jne     0x1800c6bc9
1800c6bc4  xor     sil, sil
1800c6bc7  jmp     0x1800c6c3d
1800c6bc9  mov     r8d, dword ptr [rbx + 0xb0]
1800c6bd0  mov     ecx, dword ptr [rbx + 0xb4]
1800c6bd6  cmp     r8d, ecx
1800c6bd9  jne     0x1800c6c08
1800c6bdb  inc     r8d
1800c6bde  test    ecx, ecx
1800c6be0  je      0x1800c6bed
1800c6be2  mov     eax, ecx
1800c6be4  cdq     
1800c6be5  sub     eax, edx
1800c6be7  sar     eax, 1
1800c6be9  add     eax, ecx
1800c6beb  jmp     0x1800c6bf2
1800c6bed  mov     eax, 8
1800c6bf2  cmp     eax, r8d
1800c6bf5  cmovg   r8d, eax
1800c6bf9  mov     edx, r8d
1800c6bfc  lea     rcx, [rbx + 0xb0]
1800c6c03  call    0x1803f7030
1800c6c08  movsxd  rcx, dword ptr [rbx + 0xb0]
1800c6c0f  add     rcx, rcx
1800c6c12  mov     rax, qword ptr [rbx + 0xb8]
1800c6c19  xor     edx, edx
1800c6c1b  mov     qword ptr [rax + rcx*8], rdx
1800c6c1f  mov     qword ptr [rax + rcx*8 + 8], r12
1800c6c24  inc     dword ptr [rbx + 0xb0]
1800c6c2a  mov     qword ptr [rbx + 0x70], rdx
1800c6c2e  mov     qword ptr [rbx + 0x78], r12
1800c6c32  mov     rcx, rbx
1800c6c35  call    0x1803fc0a0
1800c6c3a  mov     sil, 1
1800c6c3d  mov     edx, 6
1800c6c42  mov     r8d, 4
1800c6c48  mov     rcx, rbx
1800c6c4b  call    0x1803fc3a0
1800c6c50  mov     dword ptr [rsp + 0x28], r14d
1800c6c55  lea     rax, [rbp + 0x160]
1800c6c5c  mov     qword ptr [rsp + 0x20], rax
1800c6c61  lea     r9, [rbp + 0xbc]
1800c6c68  lea     r8, [rbp - 0x18]
1800c6c6c  lea     rdx, [rbp - 0x10]
1800c6c70  mov     rcx, rbx
1800c6c73  call    0x1803fc4a0
1800c6c78  test    sil, sil
1800c6c7b  je      0x1800c6c85
1800c6c7d  mov     rcx, rbx
1800c6c80  call    0x1803fc340
1800c6c85  mov     rax, qword ptr [rbp + 0xc8]
1800c6c8c  cmp     byte ptr [rax], 0
1800c6c8f  je      0x1800c6e91
1800c6c95  comiss  xmm7, xmm13
1800c6c99  jbe     0x1800c6e91
1800c6c9f  xorps   xmm0, xmm0
1800c6ca2  movups  xmmword ptr [rbp + 0x2a0], xmm0
1800c6ca9  mov     ecx, 0x50
1800c6cae  call    0x18000fb70
1800c6cb3  mov     qword ptr [rbp + 0x2a0], rax
1800c6cba  mov     qword ptr [rbp + 0x2b0], 0x45
1800c6cc5  mov     qword ptr [rbp + 0x2b8], 0x4f
1800c6cd0  movaps  xmm0, xmmword ptr [rip + 0x623fb9] ; rva 0x6eac90
1800c6cd7  movups  xmmword ptr [rax], xmm0
1800c6cda  movaps  xmm1, xmmword ptr [rip + 0x623fbf] ; rva 0x6eaca0
1800c6ce1  movups  xmmword ptr [rax + 0x10], xmm1
1800c6ce5  movaps  xmm0, xmmword ptr [rip + 0x623fc4] ; rva 0x6eacb0
1800c6cec  movups  xmmword ptr [rax + 0x20], xmm0
1800c6cf0  movaps  xmm1, xmmword ptr [rip + 0x623fc9] ; rva 0x6eacc0
1800c6cf7  movups  xmmword ptr [rax + 0x30], xmm1
1800c6cfb  movsd   xmm0, qword ptr [rip + 0x623fca] ; rva 0x6eaccd
1800c6d03  movsd   qword ptr [rax + 0x3d], xmm0
1800c6d08  mov     byte ptr [rax + 0x45], 0
1800c6d0c  movss   xmm0, dword ptr [rbp - 0x4c]
1800c6d11  mulss   xmm0, dword ptr [rip + 0x7e56f3] ; rva 0x8ac40c
1800c6d19  addss   xmm0, dword ptr [rip + 0x7e54d3] ; rva 0x8ac1f4
1800c6d21  cvttss2si r8d, xmm0
1800c6d26  lea     rdx, [rbp + 0x2a0]
1800c6d2d  lea     rcx, [rbp + 0x2c8]
1800c6d34  call    0x18039f610
1800c6d39  mov     rbx, qword ptr [rax]
1800c6d3c  mov     esi, dword ptr [rax + 8]
1800c6d3f  mov     r14d, dword ptr [rax + 0xc]
1800c6d43  mov     rdx, qword ptr [rbp + 0x2b8]
1800c6d4a  cmp     rdx, 0xf
1800c6d4e  jbe     0x1800c6d84
1800c6d50  inc     rdx
1800c6d53  mov     rcx, qword ptr [rbp + 0x2a0]
1800c6d5a  cmp     rdx, 0x1000
1800c6d61  jb      0x1800c6d7f
1800c6d63  mov     rax, qword ptr [rcx - 8]
1800c6d67  sub     rcx, rax
1800c6d6a  sub     rcx, 8
1800c6d6e  cmp     rcx, 0x1f
1800c6d72  ja      0x1800c74b3
1800c6d78  add     rdx, 0x27
1800c6d7c  mov     rcx, rax
1800c6d7f  call    0x1804ece80
1800c6d84  test    rbx, rbx
1800c6d87  je      0x1800c6e91
1800c6d8d  test    esi, esi
1800c6d8f  jle     0x1800c6e91
1800c6d95  test    r14d, r14d
1800c6d98  jle     0x1800c6e91
1800c6d9e  addss   xmm9, xmm12
1800c6da3  movss   xmm0, dword ptr [rip + 0x7e5449] ; rva 0x8ac1f4
1800c6dab  mulss   xmm9, xmm0
1800c6db0  addss   xmm10, xmm11
1800c6db5  mulss   xmm10, xmm0
1800c6dba  movaps  xmm3, xmmword ptr [rbp + 0x1a0]
1800c6dc1  mulss   xmm3, xmm0
1800c6dc5  mulss   xmm3, xmm6
1800c6dc9  movaps  xmm1, xmmword ptr [rbp + 0x170]
1800c6dd0  mulss   xmm1, xmm0
1800c6dd4  mulss   xmm1, xmm6
1800c6dd8  mov     dword ptr [rbp + 0xd0], 0x3f800000
1800c6de2  mov     dword ptr [rbp + 0xd4], 0x3f800000
1800c6dec  mov     qword ptr [rbp + 0xd8], 0
1800c6df7  movaps  xmm0, xmm1
1800c6dfa  addss   xmm0, xmm10
1800c6dff  movss   dword ptr [rbp + 0xe0], xmm0
1800c6e07  movaps  xmm2, xmm3
1800c6e0a  addss   xmm2, xmm9
1800c6e0f  movss   dword ptr [rbp + 0xe4], xmm2
1800c6e17  subss   xmm10, xmm1
1800c6e1c  movss   dword ptr [rbp + 0xe8], xmm10
1800c6e25  subss   xmm9, xmm3
1800c6e2a  movss   dword ptr [rbp + 0xec], xmm9
1800c6e33  mov     qword ptr [rbp + 0x1d0], 0
1800c6e3e  mov     qword ptr [rbp + 0x1d8], rbx
1800c6e45  mulss   xmm7, dword ptr [rsp + 0x78]
1800c6e4b  movaps  xmm1, xmm7
1800c6e4e  mov     rcx, r15
1800c6e51  call    0x180089560
1800c6e56  mov     dword ptr [rsp + 0x30], eax
1800c6e5a  lea     rax, [rbp + 0xd0]
1800c6e61  mov     qword ptr [rsp + 0x28], rax
1800c6e66  lea     rax, [rbp + 0xd8]
1800c6e6d  mov     qword ptr [rsp + 0x20], rax
1800c6e72  lea     r9, [rbp + 0xe0]
1800c6e79  lea     r8, [rbp + 0xe8]
1800c6e80  lea     rdx, [rbp + 0x1d0]
1800c6e87  mov     rcx, qword ptr [rsp + 0x70]
1800c6e8c  call    0x1803fea90
1800c6e91  movss   xmm7, dword ptr [rsp + 0x68]
1800c6e97  mov     eax, 1
1800c6e9c  movaps  xmm11, xmm8
1800c6ea0  movss   xmm10, dword ptr [rbp - 0x74]
1800c6ea6  movss   xmm8, dword ptr [rsp + 0x7c]
1800c6ead  test    eax, eax
1800c6eaf  je      0x1800c6eb6
1800c6eb1  addss   xmm11, xmm8
1800c6eb6  movaps  xmm0, xmm15
1800c6eba  subss   xmm0, xmm10
1800c6ebf  movss   xmm12, dword ptr [rip + 0x7e532c] ; rva 0x8ac1f4
1800c6ec8  mulss   xmm0, xmm12
1800c6ecd  addss   xmm0, xmm7
1800c6ed1  addss   xmm0, dword ptr [rbp - 0x70]
1800c6ed6  call    0x180519080
1800c6edb  movaps  xmm6, xmm0
1800c6ede  lea     rax, [rsp + 0x70]
1800c6ee3  mov     qword ptr [rbp + 0x170], rax
1800c6eea  lea     rax, [rbp + 0x98]
1800c6ef1  mov     qword ptr [rbp + 0x178], rax
1800c6ef8  lea     rax, [rbp - 0x80]
1800c6efc  mov     qword ptr [rbp + 0x180], rax
1800c6f03  movss   dword ptr [rbp + 0x128], xmm11
1800c6f0c  movss   dword ptr [rbp + 0x12c], xmm6
1800c6f14  mov     rax, qword ptr [rbp]
1800c6f18  mov     qword ptr [rsp + 0x20], rax
1800c6f1d  movss   xmm9, dword ptr [rsp + 0x78]
1800c6f24  movaps  xmm3, xmm9
1800c6f28  mov     r8, qword ptr [rbp + 0x1b8]
1800c6f2f  lea     rdx, [rbp + 0x128]
1800c6f36  lea     rcx, [rbp + 0x170]
1800c6f3d  call    0x1800c77c0
1800c6f42  mov     rax, qword ptr [rbp + 0x130]
1800c6f49  cmp     qword ptr [rax], 0
1800c6f4d  je      0x1800c6f8f
1800c6f4f  movss   dword ptr [rbp + 0x10], xmm11
1800c6f55  addss   xmm6, dword ptr [rbp - 0x7c]
1800c6f5a  movss   dword ptr [rbp + 0x14], xmm6
1800c6f5f  movss   xmm0, dword ptr [rbp - 8]
1800c6f64  mulss   xmm0, xmm9
1800c6f69  mov     rax, qword ptr [rbp + 0x138]
1800c6f70  mov     qword ptr [rsp + 0x20], rax
1800c6f75  movaps  xmm3, xmm0
1800c6f78  mov     r8, qword ptr [rbp + 0x168]
1800c6f7f  lea     rdx, [rbp + 0x10]
1800c6f83  lea     rcx, [rbp + 0x170]
1800c6f8a  call    0x1800c77c0
1800c6f8f  mov     rax, qword ptr [rbp + 0x18]
1800c6f93  cmp     byte ptr [rax], 0
1800c6f96  je      0x1800c73ee
1800c6f9c  movss   xmm10, dword ptr [rbp + 0x5c]
1800c6fa2  comiss  xmm10, xmm13
1800c6fa6  jbe     0x1800c73ee
1800c6fac  addss   xmm11, dword ptr [rbp - 0x30]
1800c6fb2  movaps  xmm1, xmm8
1800c6fb6  addss   xmm1, xmm11
1800c6fbb  movss   xmm2, dword ptr [rbp + 0x60]
1800c6fc0  movaps  xmm0, xmm2
1800c6fc3  addss   xmm0, xmm1
1800c6fc7  movss   dword ptr [rbp + 8], xmm0
1800c6fcc  mulss   xmm15, xmm12
1800c6fd1  addss   xmm15, xmm7
1800c6fd6  movss   dword ptr [rbp + 0xc], xmm15
1800c6fdc  movaps  xmm8, xmm2
1800c6fe0  subss   xmm8, dword ptr [rbp + 0x80]
1800c6fe9  mulss   xmm10, xmm9
1800c6fee  mov     dword ptr [rbp + 0x6c], 0x3f800000
1800c6ff5  mov     dword ptr [rbp + 0x64], 0
1800c6ffc  movaps  xmm0, xmm10
1800c7000  mulss   xmm0, dword ptr [rip + 0x7e51f0] ; rva 0x8ac1f8
1800c7008  movss   dword ptr [rbp + 0x68], xmm0
1800c700d  lea     rcx, [rbp + 0x64]
1800c7011  lea     rax, [rbp + 0x68]
1800c7015  comiss  xmm13, xmm0
1800c7019  cmovbe  rcx, rax
1800c701d  lea     rax, [rbp + 0x6c]
1800c7021  movss   xmm15, dword ptr [rip + 0x7e5322] ; rva 0x8ac34c
1800c702a  comiss  xmm0, xmm15
1800c702e  cmovbe  rax, rcx
1800c7032  movss   xmm0, dword ptr [rax]
1800c7036  mulss   xmm0, dword ptr [rip + 0x7e5b56] ; rva 0x8acb94
1800c703e  addss   xmm0, xmm12
1800c7043  cvttss2si eax, xmm0
1800c7047  shl     eax, 0x18
1800c704a  or      eax, 0xa0a0a
1800c704f  mov     dword ptr [rsp + 0x30], eax
1800c7053  movss   xmm7, dword ptr [rbp + 0x70]
1800c7058  movss   dword ptr [rsp + 0x28], xmm7
1800c705e  movss   xmm0, dword ptr [rip + 0x7e576a] ; rva 0x8ac7d0
1800c7066  movss   dword ptr [rsp + 0x20], xmm0
1800c706c  xorps   xmm3, xmm3
1800c706f  movaps  xmm2, xmm8
1800c7073  lea     rdx, [rbp + 8]
1800c7077  mov     rcx, qword ptr [rsp + 0x70]
1800c707c  call    0x1800c5390
1800c7081  mov     dword ptr [rbp + 0x78], 0x3f800000
1800c7088  mov     dword ptr [rbp + 0x74], 0
1800c708f  mov     rax, qword ptr [rbp + 0x20]
1800c7093  movss   xmm0, dword ptr [rax]
1800c7097  lea     rcx, [rbp + 0x74]
1800c709b  comiss  xmm13, xmm0
1800c709f  cmovbe  rcx, rax
1800c70a3  lea     rax, [rbp + 0x78]
1800c70a7  comiss  xmm0, xmm15
1800c70ab  cmovbe  rax, rcx
1800c70af  movss   xmm6, dword ptr [rax]
1800c70b3  addss   xmm6, xmm6
1800c70b7  mulss   xmm6, dword ptr [rip + 0x7e55c1] ; rva 0x8ac680
1800c70bf  comiss  xmm6, xmm13
1800c70c3  jbe     0x1800c73f7
1800c70c9  subss   xmm7, dword ptr [rbp + 0x7c]
1800c70ce  comiss  xmm7, xmm13
1800c70d2  jbe     0x1800c73f7
1800c70d8  mov     rax, qword ptr [rbp + 0x28]
1800c70dc  movaps  xmm1, xmm10
1800c70e0  mov     rcx, qword ptr [rbp + 0x30]
1800c70e4  cmp     byte ptr [rdi + rax + 0x5cc218], 0
1800c70ec  je      0x1800c73c4
1800c70f2  mulss   xmm6, xmm12
1800c70f7  call    0x180089560
1800c70fc  movaps  xmm0, xmm6
1800c70ff  movss   xmm10, dword ptr [rip + 0x7e5338] ; rva 0x8ac440
1800c7108  addss   xmm0, xmm10
1800c710d  movaps  xmm3, xmm10
1800c7111  subss   xmm3, xmm6
1800c7115  mov     dword ptr [rsp + 0x30], eax
1800c7119  movss   dword ptr [rsp + 0x28], xmm7
1800c711f  movss   dword ptr [rsp + 0x20], xmm0
1800c7125  movaps  xmm2, xmm8
1800c7129  lea     rdx, [rbp + 8]
1800c712d  mov     rcx, qword ptr [rsp + 0x70]
1800c7132  call    0x1800c5390
1800c7137  jmp     0x1800c73f7
1800c713c  movss   xmm1, dword ptr [rbx + rdi + 0x9e9d30]
1800c7145  subss   xmm1, dword ptr [rbp - 0x54]
1800c714a  subss   xmm1, xmm6
1800c714e  mulss   xmm1, xmm9
1800c7153  movss   xmm0, dword ptr [rip + 0x7e5095] ; rva 0x8ac1f0
1800c715b  xorps   xmm0, xmm1
1800c715e  andps   xmm0, xmmword ptr [rip + 0x7e6d2b] ; rva 0x8ade90
1800c7165  xorps   xmm0, xmm1
1800c7168  addss   xmm0, xmm1
1800c716c  call    0x18053fc00
1800c7171  movaps  xmm3, xmm0
1800c7174  addss   xmm3, xmm7
1800c7178  movss   dword ptr [rbp - 0x10], xmm11
1800c717e  movss   dword ptr [rbp - 0xc], xmm3
1800c7183  movaps  xmm1, xmm3
1800c7186  addss   xmm1, xmm6
1800c718a  movss   dword ptr [rbp - 0x18], xmm10
1800c7190  movss   dword ptr [rbp - 0x14], xmm1
1800c7195  mov     dword ptr [rbp - 0x60], 0x3f800000
1800c719c  mov     dword ptr [rbp - 0x4c], 0
1800c71a3  movss   xmm6, dword ptr [rsp + 0x78]
1800c71a9  movaps  xmm2, xmm6
1800c71ac  mov     r15, qword ptr [rbp + 0xf0]
1800c71b3  mulss   xmm2, dword ptr [r15 + 0xc]
1800c71b9  mulss   xmm2, dword ptr [rip + 0x7e5093] ; rva 0x8ac254
1800c71c1  movss   dword ptr [rbp - 0x68], xmm2
1800c71c6  mov     dword ptr [rbp + 0xf8], 0x3f800000
1800c71d0  mov     dword ptr [rbp + 0xfc], 0x3f800000
1800c71da  mov     qword ptr [rbp + 0x100], 0
1800c71e5  movaps  xmm0, xmm10
1800c71e9  movss   xmm4, dword ptr [rip + 0x7e515b] ; rva 0x8ac34c
1800c71f1  addss   xmm0, xmm4
1800c71f5  movss   dword ptr [rbp + 0x108], xmm0
1800c71fd  addss   xmm1, xmm4
1800c7201  movss   dword ptr [rbp + 0x10c], xmm1
1800c7209  addss   xmm11, xmm4
1800c720e  movss   dword ptr [rbp + 0x110], xmm11
1800c7217  addss   xmm3, xmm4
1800c721b  movss   dword ptr [rbp + 0x114], xmm3
1800c7223  mov     qword ptr [rbp + 0x1e0], 0
1800c722e  mov     qword ptr [rbp + 0x1e8], r12
1800c7235  lea     rcx, [rbp - 0x4c]
1800c7239  lea     rax, [rbp - 0x68]
1800c723d  comiss  xmm13, xmm2
1800c7241  cmovbe  rcx, rax
1800c7245  lea     rax, [rbp - 0x60]
1800c7249  comiss  xmm2, xmm4
1800c724c  cmovbe  rax, rcx
1800c7250  movss   xmm0, dword ptr [rax]
1800c7254  mulss   xmm0, dword ptr [rip + 0x7e5938] ; rva 0x8acb94
1800c725c  addss   xmm0, xmm9
1800c7261  cvttss2si eax, xmm0
1800c7265  shl     eax, 0x18
1800c7268  mov     dword ptr [rsp + 0x30], eax
1800c726c  lea     rax, [rbp + 0xf8]
1800c7273  mov     qword ptr [rsp + 0x28], rax
1800c7278  lea     rax, [rbp + 0x100]
1800c727f  mov     qword ptr [rsp + 0x20], rax
1800c7284  lea     r9, [rbp + 0x108]
1800c728b  lea     r8, [rbp + 0x110]
1800c7292  lea     rdx, [rbp + 0x1e0]
1800c7299  mov     rcx, qword ptr [rsp + 0x70]
1800c729e  call    0x1803fea90
1800c72a3  movaps  xmm1, xmm6
1800c72a6  mov     rcx, r15
1800c72a9  call    0x180089560
1800c72ae  mov     r15d, eax
1800c72b1  mov     dword ptr [rbp + 0x118], 0x3f800000
1800c72bb  mov     dword ptr [rbp + 0x11c], 0x3f800000
1800c72c5  mov     qword ptr [rbp + 0x120], 0
1800c72d0  test    eax, 0xff000000
1800c72d5  je      0x1800c73bb
1800c72db  mov     rbx, qword ptr [rsp + 0x70]
1800c72e0  cmp     r12, qword ptr [rbx + 0x78]
1800c72e4  jne     0x1800c72f2
1800c72e6  cmp     qword ptr [rbx + 0x70], 0
1800c72eb  jne     0x1800c72f2
1800c72ed  xor     sil, sil
1800c72f0  jmp     0x1800c7366
1800c72f2  mov     r8d, dword ptr [rbx + 0xb0]
1800c72f9  mov     ecx, dword ptr [rbx + 0xb4]
1800c72ff  cmp     r8d, ecx
1800c7302  jne     0x1800c7331
1800c7304  inc     r8d
1800c7307  test    ecx, ecx
1800c7309  je      0x1800c7316
1800c730b  mov     eax, ecx
1800c730d  cdq     
1800c730e  sub     eax, edx
1800c7310  sar     eax, 1
1800c7312  add     eax, ecx
1800c7314  jmp     0x1800c731b
1800c7316  mov     eax, 8
1800c731b  cmp     eax, r8d
1800c731e  cmovg   r8d, eax
1800c7322  mov     edx, r8d
1800c7325  lea     rcx, [rbx + 0xb0]
1800c732c  call    0x1803f7030
1800c7331  movsxd  rcx, dword ptr [rbx + 0xb0]
1800c7338  add     rcx, rcx
1800c733b  mov     rax, qword ptr [rbx + 0xb8]
1800c7342  xor     edx, edx
1800c7344  mov     qword ptr [rax + rcx*8], rdx
1800c7348  mov     qword ptr [rax + rcx*8 + 8], r12
1800c734d  inc     dword ptr [rbx + 0xb0]
1800c7353  mov     qword ptr [rbx + 0x70], rdx
1800c7357  mov     qword ptr [rbx + 0x78], r12
1800c735b  mov     rcx, rbx
1800c735e  call    0x1803fc0a0
1800c7363  mov     sil, 1
1800c7366  movaps  xmm8, xmm10
1800c736a  mov     edx, 6
1800c736f  mov     r8d, 4
1800c7375  mov     rcx, rbx
1800c7378  call    0x1803fc3a0
1800c737d  mov     dword ptr [rsp + 0x28], r15d
1800c7382  lea     rax, [rbp + 0x118]
1800c7389  mov     qword ptr [rsp + 0x20], rax
1800c738e  lea     r9, [rbp + 0x120]
1800c7395  lea     r8, [rbp - 0x18]
1800c7399  lea     rdx, [rbp - 0x10]
1800c739d  mov     rcx, rbx
1800c73a0  call    0x1803fc4a0
1800c73a5  test    sil, sil
1800c73a8  je      0x1800c6e97
1800c73ae  mov     rcx, rbx
1800c73b1  call    0x1803fc340
1800c73b6  jmp     0x1800c6e97
1800c73bb  movaps  xmm8, xmm10
1800c73bf  jmp     0x1800c6e97
1800c73c4  call    0x180089560
1800c73c9  subss   xmm6, dword ptr [rip + 0x7e506f] ; rva 0x8ac440
1800c73d1  mov     dword ptr [rsp + 0x30], eax
1800c73d5  movss   dword ptr [rsp + 0x28], xmm7
1800c73db  movss   dword ptr [rsp + 0x20], xmm6
1800c73e1  movss   xmm3, dword ptr [rip + 0x7e59c7] ; rva 0x8acdb0
1800c73e9  jmp     0x1800c7125
1800c73ee  movss   xmm15, dword ptr [rip + 0x7e4f55] ; rva 0x8ac34c
1800c73f7  mov     rcx, qword ptr [rsp + 0x70]
1800c73fc  mov     edx, dword ptr [rcx + 0xa0]
1800c7402  lea     eax, [rdx - 1]
1800c7405  mov     dword ptr [rcx + 0xa0], eax
1800c740b  test    eax, eax
1800c740d  jne     0x1800c7419
1800c740f  mov     rax, qword ptr [rcx + 0x38]
1800c7413  add     rax, 0x34
1800c7417  jmp     0x1800c7429
1800c7419  lea     eax, [rdx - 2]
1800c741c  cdqe    
1800c741e  shl     rax, 4
1800c7422  add     rax, qword ptr [rcx + 0xa8]
1800c7429  movups  xmm0, xmmword ptr [rax]
1800c742c  movups  xmmword ptr [rcx + 0x60], xmm0
1800c7430  call    0x1803fbff0
1800c7435  addss   xmm14, dword ptr [rbp - 0x28]
1800c743b  mulss   xmm14, dword ptr [rdi + r13 + 0x9e9cd0]
1800c7445  movss   xmm2, dword ptr [rbp - 0x50]
1800c744a  addss   xmm2, xmm14
1800c744f  movss   dword ptr [rbp - 0x50], xmm2
1800c7454  movsd   xmm14, qword ptr [rbp + 0xa0]
1800c745d  movsd   xmm9, qword ptr [rip + 0x7e4fe2] ; rva 0x8ac448
1800c7466  movdqa  xmm7, xmmword ptr [rip + 0x7e6a22] ; rva 0x8ade90
1800c746e  movss   xmm10, dword ptr [rip + 0x7e5891] ; rva 0x8acd08
1800c7477  movss   xmm6, dword ptr [rbp - 0x7c]
1800c747c  mov     eax, dword ptr [rsp + 0x60]
1800c7480  inc     eax
1800c7482  mov     dword ptr [rsp + 0x60], eax
1800c7486  cmp     eax, 0xa
1800c7489  jl      0x1800c5e30
1800c748f  lea     r9, [rip - 0x282d6] ; rva 0x9f1c0
1800c7496  mov     edx, 0xb0
1800c749b  mov     r8d, 0xa
1800c74a1  lea     rcx, [rbp + 0x3c0]
1800c74a8  call    0x1804eced0
1800c74ad  nop     
1800c74ae  jmp     0x1800c775a
1800c74b3  mov     ecx, 5
1800c74b8  int     0x29
1800c74ba  xor     edx, edx
1800c74bc  mov     r8d, 0x1b80
1800c74c2  lea     rcx, [rbp + 0xaa0]
1800c74c9  call    0x180540170
1800c74ce  lea     rcx, [rbp + 0xaa0]
1800c74d5  call    0x1800c7ad0
1800c74da  mov     rsi, r12
1800c74dd  lea     rdi, [rip - 0xc74e4] ; rva 0x0
1800c74e4  nop     dword ptr [rax]
1800c74e8  nop     dword ptr [rax + rax]
1800c74f0  imul    rbx, rsi, 0x2c0
1800c74f7  movups  xmm0, xmmword ptr [rbp + rbx + 0xaa0]
1800c74ff  movups  xmmword ptr [rbx + rdi + 0x9e9cd0], xmm0
1800c7507  movups  xmm1, xmmword ptr [rbp + rbx + 0xab0]
1800c750f  movups  xmmword ptr [rbx + rdi + 0x9e9ce0], xmm1
1800c7517  movups  xmm0, xmmword ptr [rbp + rbx + 0xac0]
1800c751f  movups  xmmword ptr [rbx + rdi + 0x9e9cf0], xmm0
1800c7527  movups  xmm1, xmmword ptr [rbp + rbx + 0xad0]
1800c752f  movups  xmmword ptr [rbx + rdi + 0x9e9d00], xmm1
1800c7537  movups  xmm0, xmmword ptr [rbp + rbx + 0xae0]
1800c753f  movups  xmmword ptr [rbx + rdi + 0x9e9d10], xmm0
1800c7547  movups  xmm1, xmmword ptr [rbp + rbx + 0xaf0]
1800c754f  movups  xmmword ptr [rbx + rdi + 0x9e9d20], xmm1
1800c7557  movups  xmm0, xmmword ptr [rbp + rbx + 0xb00]
1800c755f  movups  xmmword ptr [rbx + rdi + 0x9e9d30], xmm0
1800c7567  movups  xmm1, xmmword ptr [rbp + rbx + 0xb10]
1800c756f  movups  xmmword ptr [rbx + rdi + 0x9e9d40], xmm1
1800c7577  movups  xmm0, xmmword ptr [rbp + rbx + 0xb20]
1800c757f  movups  xmmword ptr [rbx + rdi + 0x9e9d50], xmm0
1800c7587  movups  xmm1, xmmword ptr [rbp + rbx + 0xb30]
1800c758f  movups  xmmword ptr [rbx + rdi + 0x9e9d60], xmm1
1800c7597  movups  xmm0, xmmword ptr [rbp + rbx + 0xb40]
1800c759f  movups  xmmword ptr [rbx + rdi + 0x9e9d70], xmm0
1800c75a7  movups  xmm1, xmmword ptr [rbp + rbx + 0xb50]
1800c75af  movups  xmmword ptr [rbx + rdi + 0x9e9d80], xmm1
1800c75b7  movups  xmm0, xmmword ptr [rbp + rbx + 0xb60]
1800c75bf  movups  xmmword ptr [rbx + rdi + 0x9e9d90], xmm0
1800c75c7  movups  xmm1, xmmword ptr [rbp + rbx + 0xb70]
1800c75cf  movups  xmmword ptr [rbx + rdi + 0x9e9da0], xmm1
1800c75d7  movups  xmm0, xmmword ptr [rbp + rbx + 0xb80]
1800c75df  movups  xmmword ptr [rbx + rdi + 0x9e9db0], xmm0
1800c75e7  movups  xmm1, xmmword ptr [rbp + rbx + 0xb90]
1800c75ef  movups  xmmword ptr [rbx + rdi + 0x9e9dc0], xmm1
1800c75f7  movups  xmm0, xmmword ptr [rbp + rbx + 0xba0]
1800c75ff  movups  xmmword ptr [rbx + rdi + 0x9e9dd0], xmm0
1800c7607  movups  xmm1, xmmword ptr [rbp + rbx + 0xbb0]
1800c760f  movups  xmmword ptr [rbx + rdi + 0x9e9de0], xmm1
1800c7617  movups  xmm0, xmmword ptr [rbp + rbx + 0xbc0]
1800c761f  movups  xmmword ptr [rbx + rdi + 0x9e9df0], xmm0
1800c7627  movups  xmm1, xmmword ptr [rbp + rbx + 0xbd0]
1800c762f  movups  xmmword ptr [rbx + rdi + 0x9e9e00], xmm1
1800c7637  movups  xmm0, xmmword ptr [rbp + rbx + 0xbe0]
1800c763f  movups  xmmword ptr [rbx + rdi + 0x9e9e10], xmm0
1800c7647  movups  xmm1, xmmword ptr [rbp + rbx + 0xbf0]
1800c764f  movups  xmmword ptr [rbx + rdi + 0x9e9e20], xmm1
1800c7657  movups  xmm0, xmmword ptr [rbp + rbx + 0xc00]
1800c765f  movups  xmmword ptr [rbx + rdi + 0x9e9e30], xmm0
1800c7667  movups  xmm1, xmmword ptr [rbp + rbx + 0xc10]
1800c766f  movups  xmmword ptr [rbx + rdi + 0x9e9e40], xmm1
1800c7677  movups  xmm0, xmmword ptr [rbp + rbx + 0xc20]
1800c767f  movups  xmmword ptr [rbx + rdi + 0x9e9e50], xmm0
1800c7687  movups  xmm1, xmmword ptr [rbp + rbx + 0xc30]
1800c768f  movups  xmmword ptr [rbx + rdi + 0x9e9e60], xmm1
1800c7697  movups  xmm0, xmmword ptr [rbp + rbx + 0xc40]
1800c769f  movups  xmmword ptr [rbx + rdi + 0x9e9e70], xmm0
1800c76a7  movups  xmm1, xmmword ptr [rbp + rbx + 0xc50]
1800c76af  movups  xmmword ptr [rbx + rdi + 0x9e9e80], xmm1
1800c76b7  movups  xmm0, xmmword ptr [rbp + rbx + 0xc60]
1800c76bf  movups  xmmword ptr [rbx + rdi + 0x9e9e90], xmm0
1800c76c7  movups  xmm1, xmmword ptr [rbp + rbx + 0xc70]
1800c76cf  movups  xmmword ptr [rbx + rdi + 0x9e9ea0], xmm1
1800c76d7  movups  xmm0, xmmword ptr [rbp + rbx + 0xc80]
1800c76df  movups  xmmword ptr [rbx + rdi + 0x9e9eb0], xmm0
1800c76e7  movups  xmm1, xmmword ptr [rbp + rbx + 0xc90]
1800c76ef  movups  xmmword ptr [rbx + rdi + 0x9e9ec0], xmm1
1800c76f7  lea     rdx, [rbp + 0xca0]
1800c76fe  add     rdx, rbx
1800c7701  lea     rcx, [rdi + 0x9e9ed0]
1800c7708  add     rcx, rbx
1800c770b  call    0x1800c52d0
1800c7710  mov     eax, dword ptr [rbp + rbx + 0xd50]
1800c7717  mov     dword ptr [rbx + rdi + 0x9e9f80], eax
1800c771e  mov     rax, qword ptr [rbp + rbx + 0xd58]
1800c7726  mov     qword ptr [rbx + rdi + 0x9e9f88], rax
1800c772e  inc     rsi
1800c7731  cmp     rsi, 0xa
1800c7735  jb      0x1800c74f0
1800c773b  lea     r9, [rip - 0x7c32] ; rva 0xbfb10
1800c7742  mov     edx, 0x2c0
1800c7747  mov     r8d, 0xa
1800c774d  lea     rcx, [rbp + 0xaa0]
1800c7754  call    0x1804eced0
1800c7759  nop     
1800c775a  mov     rcx, qword ptr [rbp + 0x2620]
1800c7761  xor     rcx, rsp
1800c7764  call    0x1804eca80
1800c7769  lea     r11, [rsp + 0x27d0]
1800c7771  mov     rbx, qword ptr [r11 + 0x48]
1800c7775  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800c777a  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800c777f  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800c7784  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800c7789  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800c778e  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800c7793  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800c7798  movaps  xmm13, xmmword ptr [r11 - 0x80]
1800c779d  movaps  xmm14, xmmword ptr [r11 - 0x90]
1800c77a5  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1800c77ad  mov     rsp, r11
1800c77b0  pop     r15
1800c77b2  pop     r14
1800c77b4  pop     r13
1800c77b6  pop     r12
1800c77b8  pop     rdi
1800c77b9  pop     rsi
1800c77ba  pop     rbp
1800c77bb  ret     
