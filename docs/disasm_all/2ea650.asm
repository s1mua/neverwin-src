; rva start 0x2ea650 end 0x2ea7b7 size 359
1802ea650  mov     qword ptr [rax - 0x20], r12
1802ea654  mov     qword ptr [rax - 0x28], r13
1802ea658  mov     r13d, r8d
1802ea65b  mov     qword ptr [rax - 0x30], r14
1802ea65f  mov     qword ptr [rax - 0x38], r15
1802ea663  mov     r15, r9
1802ea666  movaps  xmmword ptr [rax - 0x48], xmm6
1802ea66a  movaps  xmmword ptr [rax - 0x58], xmm7
1802ea66e  movaps  xmmword ptr [rax - 0x68], xmm8
1802ea673  movaps  xmmword ptr [rax - 0x78], xmm9
1802ea678  movaps  xmmword ptr [rax - 0x88], xmm11
1802ea680  jne     0x1802ea68c
1802ea682  xor     r14d, r14d
1802ea685  xor     r12d, r12d
1802ea688  xor     edi, edi
1802ea68a  jmp     0x1802ea6a2
1802ea68c  mov     rdx, rcx
1802ea68f  lea     rcx, [rbp - 0x59]
1802ea693  call    0x1800e77d0
1802ea698  mov     r14, qword ptr [rax]
1802ea69b  mov     r12d, dword ptr [rax + 8]
1802ea69f  mov     edi, dword ptr [rax + 0xc]
1802ea6a2  movss   xmm6, dword ptr [rip + 0x70cc5a] ; rva 0x9f7304
1802ea6aa  lea     rdx, [rip + 0x2a0f92] ; rva 0x58b643
1802ea6b1  lea     rcx, [rbp - 0x49]
1802ea6b5  mov     dword ptr [rip + 0x70cc45], 0x42200000
1802ea6bf  call    0x1802b9e90
1802ea6c4  mov     rcx, qword ptr [rip + 0x9b6385] ; rva 0xca0a50
1802ea6cb  movss   xmm8, dword ptr [rax + 4]
1802ea6d1  movss   dword ptr [rip + 0x70cc2b], xmm6
1802ea6d9  mov     rax, qword ptr [rcx + 0x14f8]
1802ea6e0  mov     byte ptr [rax + 0xce], 1
1802ea6e7  mov     rax, qword ptr [rcx + 0x14f8]
1802ea6ee  movss   xmm11, dword ptr [rip + 0x70cbf9] ; rva 0x9f72f0
1802ea6f7  movaps  xmm9, xmm11
1802ea6fb  mov     rbx, qword ptr [rax + 0x2c8]
1802ea702  test    r14, r14
1802ea705  je      0x1802ea78f
1802ea70b  movaps  xmm0, xmm11
1802ea70f  movd    xmm2, r12d
1802ea714  addss   xmm0, dword ptr [rip + 0x5c2368] ; rva 0x8aca84
1802ea71c  mov     eax, 1
1802ea721  mov     dword ptr [rsp + 0x28], 0xffffffff
1802ea729  cmp     edi, eax
1802ea72b  movss   dword ptr [rbp + 0x6f], xmm9
1802ea731  cvtdq2ps xmm2, xmm2
1802ea734  cmovl   edi, eax
1802ea737  lea     rax, [rbp + 0x67]
1802ea73b  lea     r9, [rbp + 0x6f]
1802ea73f  mov     rdx, r14
1802ea742  mov     rcx, rbx
1802ea745  mov     qword ptr [rsp + 0x20], rax
1802ea74a  movss   dword ptr [rbp + 0x73], xmm8
1802ea750  movss   dword ptr [rbp + 0x67], xmm0
1802ea755  movaps  xmm0, xmm8
1802ea759  addss   xmm0, dword ptr [rip + 0x5c22f3] ; rva 0x8aca54
1802ea761  movss   dword ptr [rbp + 0x6b], xmm0
1802ea766  movd    xmm0, edi
1802ea76a  cvtdq2ps xmm0, xmm0
1802ea76d  divss   xmm2, xmm0
1802ea771  call    0x1802d4a10
1802ea776  mov     rcx, qword ptr [rip + 0x9b62d3] ; rva 0xca0a50
1802ea77d  addss   xmm9, dword ptr [rip + 0x5c2326] ; rva 0x8acaac
1802ea786  movss   xmm11, dword ptr [rip + 0x70cb61] ; rva 0x9f72f0
1802ea78f  mov     rdi, qword ptr [rip + 0xe1d22a] ; rva 0x11079c0
1802ea796  movaps  xmm7, xmm8
1802ea79a  mov     r14, qword ptr [rsp + 0xd8]
1802ea7a2  mov     r12, qword ptr [rsp + 0xe8]
1802ea7aa  addss   xmm7, dword ptr [rip + 0x5c22a2] ; rva 0x8aca54
1802ea7b2  test    rdi, rdi
1802ea7b5  jne     0x1802ea7ca
