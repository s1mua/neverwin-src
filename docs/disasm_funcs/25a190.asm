; rva start 0x25a190 end 0x25acc8 size 2872 fragments 1
18025a190  mov     rax, rsp
18025a193  push    rbp
18025a194  push    rbx
18025a195  push    rsi
18025a196  push    rdi
18025a197  push    r12
18025a199  push    r13
18025a19b  push    r14
18025a19d  push    r15
18025a19f  lea     rbp, [rax - 0x318]
18025a1a6  sub     rsp, 0x3d8
18025a1ad  movaps  xmmword ptr [rax - 0x58], xmm6
18025a1b1  movaps  xmmword ptr [rax - 0x68], xmm7
18025a1b5  movaps  xmmword ptr [rax - 0x78], xmm8
18025a1ba  movaps  xmmword ptr [rax - 0x88], xmm9
18025a1c2  movaps  xmmword ptr [rax - 0x98], xmm10
18025a1ca  movaps  xmmword ptr [rax - 0xa8], xmm11
18025a1d2  movaps  xmmword ptr [rax - 0xb8], xmm12
18025a1da  movaps  xmmword ptr [rax - 0xc8], xmm13
18025a1e2  movaps  xmmword ptr [rax - 0xd8], xmm14
18025a1ea  movaps  xmmword ptr [rax - 0xe8], xmm15
18025a1f2  mov     rax, qword ptr [rip + 0x6bf307] ; rva 0x919500
18025a1f9  xor     rax, rsp
18025a1fc  mov     qword ptr [rbp + 0x220], rax
18025a203  mov     rsi, rcx
18025a206  mov     byte ptr [rip + 0xa7568d], 0
18025a20d  test    rcx, rcx
18025a210  je      0x18025ac2a
18025a216  xorps   xmm0, xmm0
18025a219  movdqa  xmmword ptr [rbp + 0x80], xmm0
18025a221  xorps   xmm1, xmm1
18025a224  movdqa  xmmword ptr [rbp + 0x90], xmm1
18025a22c  movdqa  xmmword ptr [rbp + 0xa0], xmm0
18025a234  movdqa  xmmword ptr [rbp + 0xb0], xmm1
18025a23c  xor     r13d, r13d
18025a23f  mov     qword ptr [rbp + 0xc0], r13
18025a246  mov     qword ptr [rbp + 0xc8], r13
18025a24d  mov     qword ptr [rbp + 0xd0], r13
18025a254  mov     dword ptr [rbp + 0xd8], r13d
18025a25b  movdqa  xmmword ptr [rbp + 0xe0], xmm0
18025a263  mov     qword ptr [rbp + 0xf0], r13
18025a26a  xor     dil, dil
18025a26d  mov     dword ptr [rbp + 0xf8], 0x10000
18025a277  xorps   xmm15, xmm15
18025a27b  mov     qword ptr [rbp + 0xfc], r13
18025a282  mov     dword ptr [rbp + 0x104], r13d
18025a289  mov     ebx, r13d
18025a28c  mov     qword ptr [rbp + 0x108], rbx
18025a293  movdqa  xmmword ptr [rbp + 0x110], xmm0
18025a29b  mov     dword ptr [rbp + 0x120], ebx
18025a2a1  mov     word ptr [rbp + 0x124], bx
18025a2a8  mov     qword ptr [rbp + 0x128], r13
18025a2af  mov     qword ptr [rbp + 0x130], rbx
18025a2b6  mov     dword ptr [rbp + 0x138], ebx
18025a2bc  xorps   xmm8, xmm8
18025a2c0  movups  xmmword ptr [rbp + 0x13c], xmm8
18025a2c8  xorps   xmm10, xmm10
18025a2cc  movups  xmmword ptr [rbp + 0x14c], xmm10
18025a2d4  xor     eax, eax
18025a2d6  mov     qword ptr [rbp + 0x15c], rax
18025a2dd  mov     dword ptr [rbp + 0x164], eax
18025a2e3  mov     qword ptr [rbp + 0x168], rax
18025a2ea  mov     qword ptr [rbp + 0x170], rax
18025a2f1  mov     qword ptr [rbp + 0x178], rax
18025a2f8  mov     qword ptr [rbp + 0x180], rax
18025a2ff  mov     qword ptr [rbp + 0x188], rax
18025a306  movss   xmm9, dword ptr [rip + 0x65203d] ; rva 0x8ac34c
18025a30f  mov     dword ptr [rbp + 0x190], 0x3f800000
18025a319  xorps   xmm11, xmm11
18025a31d  movss   dword ptr [rbp + 0x194], xmm11
18025a326  mov     dword ptr [rbp + 0x198], eax
18025a32c  mov     word ptr [rbp + 0x19c], 0x100
18025a335  mov     dword ptr [rbp + 0x1a0], r13d
18025a33c  mov     byte ptr [rbp + 0x1a4], al
18025a342  mov     dword ptr [rbp + 0x1a8], eax
18025a348  mov     word ptr [rbp + 0x1ac], ax
18025a34f  movaps  xmmword ptr [rbp + 0x1b0], xmm0
18025a356  movaps  xmmword ptr [rbp + 0x1c0], xmm1
18025a35d  movaps  xmmword ptr [rbp + 0x1d0], xmm0
18025a364  mov     byte ptr [rbp + 0x1e0], al
18025a36a  mov     qword ptr [rbp + 0x1e8], r13
18025a371  mov     dword ptr [rbp + 0x1f0], 0xffffffff
18025a37b  mov     qword ptr [rbp + 0x1f4], r13
18025a382  mov     qword ptr [rbp + 0x1fc], rax
18025a389  mov     qword ptr [rbp + 0x204], rax
18025a390  mov     qword ptr [rbp + 0x20c], r13
18025a397  movdqu  xmmword ptr [rbp + 0x10], xmm0
18025a39c  mov     qword ptr [rbp + 0x20], r13
18025a3a0  lea     r14, [rip + 0x798d39] ; rva 0x9f30e0
18025a3a7  mov     qword ptr [rsp + 0x40], r14
18025a3ac  mov     rcx, r14
18025a3af  call    0x1804e4d70
18025a3b4  test    eax, eax
18025a3b6  jne     0x18025ac9f
18025a3bc  mov     eax, dword ptr [rip + 0x798d6a] ; rva 0x9f312c
18025a3c2  cmp     eax, 0x7fffffff
18025a3c7  je      0x18025acaa
18025a3cd  movzx   eax, byte ptr [rip + 0x702ead] ; rva 0x95d281
18025a3d4  test    al, al
18025a3d6  je      0x18025a453
18025a3d8  lea     rdx, [rip + 0x798fa1] ; rva 0x9f3380
18025a3df  lea     rcx, [rbp + 0x80]
18025a3e6  call    0x180254290
18025a3eb  movss   xmm11, dword ptr [rbp + 0x194]
18025a3f4  movups  xmm10, xmmword ptr [rbp + 0x14c]
18025a3fc  movups  xmm8, xmmword ptr [rbp + 0x13c]
18025a404  mov     rbx, qword ptr [rbp + 0x108]
18025a40b  movzx   edi, byte ptr [rbp + 0xf8]
18025a412  movzx   eax, byte ptr [rip + 0x702e68] ; rva 0x95d281
18025a419  test    al, al
18025a41b  je      0x18025a453
18025a41d  cmp     byte ptr [rip + 0x702ea4], r13b
18025a424  je      0x18025a453
18025a426  mov     rdx, qword ptr [rip + 0xa9f963] ; rva 0xcf9d90
18025a42d  mov     r8, qword ptr [rip + 0xa9f964] ; rva 0xcf9d98
18025a434  sub     r8, rdx
18025a437  sar     r8, 3
18025a43b  movabs  rax, 0xfafafafafafafafb
18025a445  imul    r8, rax
18025a449  lea     rcx, [rbp + 0x10]
18025a44d  call    0x18025c7f0
18025a452  nop     
18025a453  mov     rcx, r14
18025a456  call    0x1804e4e90
18025a45b  mov     r15d, 0x64
18025a461  mov     r12d, 0xc8
18025a467  movss   xmm13, dword ptr [rip + 0x652698] ; rva 0x8acb08
18025a470  cmp     byte ptr [rip + 0x702e0a], 0
18025a477  je      0x18025a8b3
18025a47d  xorps   xmm0, xmm0
18025a480  movups  xmmword ptr [rsp + 0x50], xmm0
18025a485  movups  xmmword ptr [rsp + 0x60], xmm0
18025a48a  movups  xmmword ptr [rsp + 0x70], xmm0
18025a48f  movups  xmmword ptr [rbp - 0x80], xmm0
18025a493  movsxd  rcx, dword ptr [rip + 0xead566] ; rva 0x1107a00
18025a49a  shl     rcx, 6
18025a49e  lea     rdx, [rip + 0xead48b] ; rva 0x1107930
18025a4a5  mov     rax, qword ptr [rip + 0xa465a4] ; rva 0xca0a50
18025a4ac  movss   xmm3, dword ptr [rip + 0xead4fc] ; rva 0x11079b0
18025a4b4  movss   xmm4, dword ptr [rip + 0xead4f8] ; rva 0x11079b4
18025a4bc  movss   xmm5, dword ptr [rax + 0x30]
18025a4c1  movss   xmm2, dword ptr [rax + 0x34]
18025a4c6  movups  xmm0, xmmword ptr [rcx + rdx]
18025a4ca  movaps  xmmword ptr [rbp + 0x30], xmm0
18025a4ce  movups  xmm1, xmmword ptr [rcx + rdx + 0x10]
18025a4d3  movaps  xmmword ptr [rbp + 0x40], xmm1
18025a4d7  movups  xmm0, xmmword ptr [rcx + rdx + 0x20]
18025a4dc  movaps  xmmword ptr [rbp + 0x50], xmm0
18025a4e0  movups  xmm1, xmmword ptr [rcx + rdx + 0x30]
18025a4e5  movaps  xmmword ptr [rbp + 0x60], xmm1
18025a4e9  shufps  xmm5, xmm5, 0xe1
18025a4ed  movss   xmm5, xmm2
18025a4f1  shufps  xmm5, xmm5, 0xc6
18025a4f5  movss   xmm5, xmm3
18025a4f9  shufps  xmm5, xmm5, 0x27
18025a4fd  movss   xmm5, xmm4
18025a501  shufps  xmm5, xmm5, 0x39
18025a505  movups  xmmword ptr [rbp - 0x70], xmm5
18025a509  movaps  xmmword ptr [rbp + 0x70], xmm5
18025a50d  movups  xmm1, xmmword ptr [rip + 0x702d70] ; rva 0x95d284
18025a514  movups  xmmword ptr [rsp + 0x50], xmm1
18025a519  movups  xmm0, xmmword ptr [rip + 0x702d74] ; rva 0x95d294
18025a520  movups  xmmword ptr [rsp + 0x60], xmm0
18025a525  movss   xmm6, dword ptr [rip + 0x702d8b] ; rva 0x95d2b8
18025a52d  movss   xmm0, dword ptr [rip + 0x651c0b] ; rva 0x8ac140
18025a535  comiss  xmm0, xmm6
18025a538  jbe     0x18025a567
18025a53a  mov     eax, dword ptr [rip + 0x6bfc74] ; rva 0x91a1b4
18025a540  test    eax, eax
18025a542  jg      0x18025a54a
18025a544  movaps  xmm6, xmm9
18025a548  jmp     0x18025a567
18025a54a  cmp     eax, r15d
18025a54d  jge     0x18025a554
18025a54f  mov     eax, r15d
18025a552  jmp     0x18025a55b
18025a554  cmp     eax, r12d
18025a557  cmovg   eax, r12d
18025a55b  movd    xmm6, eax
18025a55f  cvtdq2ps xmm6, xmm6
18025a562  divss   xmm6, xmm13
18025a567  movss   dword ptr [rsp + 0x70], xmm6
18025a56d  movss   xmm7, dword ptr [rip + 0x702d47] ; rva 0x95d2bc
18025a575  comiss  xmm0, xmm7
18025a578  jbe     0x18025a585
18025a57a  movaps  xmm7, xmm6
18025a57d  movss   dword ptr [rsp + 0x74], xmm6
18025a583  jmp     0x18025a58b
18025a585  movss   dword ptr [rsp + 0x74], xmm7
18025a58b  movd    xmm12, dword ptr [rip + 0x702d20] ; rva 0x95d2b4
18025a594  cvtdq2ps xmm12, xmm12
18025a598  divss   xmm12, xmm13
18025a59d  movss   dword ptr [rsp + 0x78], xmm12
18025a5a4  mov     dword ptr [rsp + 0x48], r15d
18025a5a9  mov     dword ptr [rsp + 0x40], r13d
18025a5ae  mov     edx, dword ptr [rip + 0x702d10] ; rva 0x95d2c4
18025a5b4  lea     rax, [rip + 0x702d09] ; rva 0x95d2c4
18025a5bb  lea     rcx, [rsp + 0x40]
18025a5c0  test    edx, edx
18025a5c2  cmovns  rcx, rax
18025a5c6  lea     rax, [rsp + 0x48]
18025a5cb  cmp     edx, r15d
18025a5ce  cmovle  rax, rcx
18025a5d2  mov     r14d, dword ptr [rax]
18025a5d5  movabs  r10, 0x8e38e38e38e38e39
18025a5df  movss   xmm13, dword ptr [rsp + 0x60]
18025a5e6  movss   xmm14, dword ptr [rsp + 0x50]
18025a5ed  mov     rax, qword ptr [rbp + 0x110]
18025a5f4  cmp     rbx, rax
18025a5f7  je      0x18025a6f6
18025a5fd  mov     ecx, r13d
18025a600  cmp     byte ptr [rip + 0x702cb9], r13b
18025a607  cmovne  ecx, r14d
18025a60b  mov     dword ptr [rsp + 0x7c], ecx
18025a60f  movaps  xmmword ptr [rbp - 0x60], xmm8
18025a614  movaps  xmmword ptr [rbp - 0x50], xmm10
18025a619  movups  xmm0, xmmword ptr [rbp + 0x15c]
18025a620  movaps  xmmword ptr [rbp - 0x40], xmm0
18025a624  movups  xmm1, xmmword ptr [rbp + 0x16c]
18025a62b  movaps  xmmword ptr [rbp - 0x30], xmm1
18025a62f  movups  xmm0, xmmword ptr [rbp + 0x17c]
18025a636  movaps  xmmword ptr [rbp - 0x20], xmm0
18025a63a  movups  xmm1, xmmword ptr [rbp + 0x18c]
18025a641  movaps  xmmword ptr [rbp - 0x10], xmm1
18025a645  movups  xmm0, xmmword ptr [rbp + 0x198]
18025a64c  movups  xmmword ptr [rbp - 4], xmm0
18025a650  test    dil, dil
18025a653  je      0x18025a66a
18025a655  movaps  xmm0, xmm13
18025a659  lea     rdx, [rsp + 0x64]
18025a65e  lea     r8, [rsp + 0x68]
18025a663  lea     r9, [rsp + 0x6c]
18025a668  jmp     0x18025a67d
18025a66a  movaps  xmm0, xmm14
18025a66e  lea     rdx, [rsp + 0x54]
18025a673  lea     r8, [rsp + 0x58]
18025a678  lea     r9, [rsp + 0x5c]
18025a67d  movss   dword ptr [rbp - 0x60], xmm0
18025a682  movss   xmm0, dword ptr [rdx]
18025a686  movss   dword ptr [rbp - 0x5c], xmm0
18025a68b  movss   xmm1, dword ptr [r8]
18025a690  movss   dword ptr [rbp - 0x58], xmm1
18025a695  movss   xmm0, dword ptr [r9]
18025a69a  movss   dword ptr [rbp - 0x54], xmm0
18025a69f  movss   dword ptr [rbp - 0x28], xmm6
18025a6a4  movss   dword ptr [rbp - 0x24], xmm7
18025a6a9  movss   dword ptr [rbp - 0x20], xmm12
18025a6af  mov     dword ptr [rbp + 4], ecx
18025a6b2  movss   xmm0, dword ptr [rbp - 8]
18025a6b7  comiss  xmm0, xmm15
18025a6bb  jbe     0x18025a6e0
18025a6bd  sub     rax, rbx
18025a6c0  sar     rax, 2
18025a6c4  imul    rax, r10
18025a6c8  mov     qword ptr [rsp + 0x20], rax
18025a6cd  mov     r9, rbx
18025a6d0  lea     r8, [rbp - 0x60]
18025a6d4  lea     rdx, [rbp + 0x30]
18025a6d8  mov     rcx, rsi
18025a6db  call    0x180231f40
18025a6e0  xor     r9d, r9d
18025a6e3  movaps  xmm2, xmm11
18025a6e7  lea     rdx, [rbp + 0x80]
18025a6ee  mov     rcx, rsi
18025a6f1  call    0x180252d70
18025a6f6  cmp     byte ptr [rip + 0xa76c07], 0
18025a6fd  je      0x18025a708
18025a6ff  mov     rbx, qword ptr [rip + 0xeae2f2] ; rva 0x11089f8
18025a706  jmp     0x18025a739
18025a708  lea     rcx, [rsp + 0x40]
18025a70d  call    0x1803a0b60
18025a712  mov     rax, qword ptr [rsp + 0x40]
18025a717  mov     qword ptr [rip + 0xeae2e2], rax
18025a71e  lea     rcx, [rsp + 0x40]
18025a723  call    0x1803a0c50
18025a728  mov     rbx, rax
18025a72b  mov     qword ptr [rip + 0xeae2c6], rax
18025a732  mov     byte ptr [rip + 0xa76bcb], 1
18025a739  mov     r12d, r13d
18025a73c  cmp     byte ptr [rip + 0x702b7e], r13b
18025a743  cmovne  r12d, r14d
18025a747  mov     dword ptr [rsp + 0x7c], r12d
18025a74c  mov     rdi, qword ptr [rbp + 0x10]
18025a750  mov     r14, qword ptr [rbp + 0x18]
18025a754  cmp     rdi, r14
18025a757  je      0x18025a8a4
18025a75d  movabs  r13, 0x8e38e38e38e38e39
18025a767  test    rbx, rbx
18025a76a  je      0x18025a891
18025a770  cmp     qword ptr [rdi + 0x50], rbx
18025a774  jne     0x18025a891
18025a77a  mov     r9, qword ptr [rdi + 0x88]
18025a781  mov     rcx, qword ptr [rdi + 0x90]
18025a788  cmp     r9, rcx
18025a78b  je      0x18025a87b
18025a791  movups  xmm0, xmmword ptr [rdi + 0xbc]
18025a798  movaps  xmmword ptr [rbp - 0x60], xmm0
18025a79c  movups  xmm1, xmmword ptr [rdi + 0xcc]
18025a7a3  movaps  xmmword ptr [rbp - 0x50], xmm1
18025a7a7  movups  xmm0, xmmword ptr [rdi + 0xdc]
18025a7ae  movaps  xmmword ptr [rbp - 0x40], xmm0
18025a7b2  movups  xmm1, xmmword ptr [rdi + 0xec]
18025a7b9  movaps  xmmword ptr [rbp - 0x30], xmm1
18025a7bd  movups  xmm0, xmmword ptr [rdi + 0xfc]
18025a7c4  movaps  xmmword ptr [rbp - 0x20], xmm0
18025a7c8  movups  xmm1, xmmword ptr [rdi + 0x10c]
18025a7cf  movaps  xmmword ptr [rbp - 0x10], xmm1
18025a7d3  movups  xmm0, xmmword ptr [rdi + 0x118]
18025a7da  movups  xmmword ptr [rbp - 4], xmm0
18025a7de  movzx   edx, byte ptr [rdi + 0x78]
18025a7e2  test    dl, dl
18025a7e4  je      0x18025a7ec
18025a7e6  movaps  xmm0, xmm13
18025a7ea  jmp     0x18025a7f0
18025a7ec  movaps  xmm0, xmm14
18025a7f0  movss   dword ptr [rbp - 0x60], xmm0
18025a7f5  lea     rax, [rsp + 0x54]
18025a7fa  lea     r8, [rsp + 0x64]
18025a7ff  test    dl, dl
18025a801  cmovne  rax, r8
18025a805  movss   xmm0, dword ptr [rax]
18025a809  movss   dword ptr [rbp - 0x5c], xmm0
18025a80e  lea     rax, [rsp + 0x58]
18025a813  lea     r8, [rsp + 0x68]
18025a818  cmovne  rax, r8
18025a81c  movss   xmm0, dword ptr [rax]
18025a820  movss   dword ptr [rbp - 0x58], xmm0
18025a825  lea     rax, [rsp + 0x5c]
18025a82a  lea     r8, [rsp + 0x6c]
18025a82f  cmovne  rax, r8
18025a833  movss   xmm0, dword ptr [rax]
18025a837  movss   dword ptr [rbp - 0x54], xmm0
18025a83c  movss   dword ptr [rbp - 0x28], xmm6
18025a841  movss   dword ptr [rbp - 0x24], xmm7
18025a846  movss   dword ptr [rbp - 0x20], xmm12
18025a84c  mov     dword ptr [rbp + 4], r12d
18025a850  movss   xmm0, dword ptr [rbp - 8]
18025a855  comiss  xmm0, xmm15
18025a859  jbe     0x18025a87b
18025a85b  sub     rcx, r9
18025a85e  sar     rcx, 2
18025a862  imul    rcx, r13
18025a866  mov     qword ptr [rsp + 0x20], rcx
18025a86b  lea     r8, [rbp - 0x60]
18025a86f  lea     rdx, [rbp + 0x30]
18025a873  mov     rcx, rsi
18025a876  call    0x180231f40
18025a87b  mov     r9b, 1
18025a87e  movss   xmm2, dword ptr [rdi + 0x114]
18025a886  mov     rdx, rdi
18025a889  mov     rcx, rsi
18025a88c  call    0x180252d70
18025a891  add     rdi, 0x198
18025a898  cmp     rdi, r14
18025a89b  jne     0x18025a767
18025a8a1  xor     r13d, r13d
18025a8a4  mov     r12d, 0xc8
18025a8aa  movss   xmm13, dword ptr [rip + 0x652255] ; rva 0x8acb08
18025a8b3  cmp     byte ptr [rip + 0x6c6a7e], 0
18025a8ba  je      0x18025abe4
18025a8c0  mov     byte ptr [rip + 0xa457a5], 0
18025a8c7  xorps   xmm0, xmm0
18025a8ca  movdqu  xmmword ptr [rsp + 0x50], xmm0
18025a8d0  mov     qword ptr [rsp + 0x60], r13
18025a8d5  lea     rbx, [rip + 0x791244] ; rva 0x9ebb20
18025a8dc  mov     qword ptr [rsp + 0x40], rbx
18025a8e1  mov     rcx, rbx
18025a8e4  call    0x1804e4d70
18025a8e9  test    eax, eax
18025a8eb  jne     0x18025acbd
18025a8f1  mov     eax, dword ptr [rip + 0x791275] ; rva 0x9ebb6c
18025a8f7  cmp     eax, 0x7fffffff
18025a8fc  je      0x18025ac8c
18025a902  mov     rdx, qword ptr [rip + 0xa764bf] ; rva 0xcd0dc8
18025a909  mov     r8, qword ptr [rip + 0xa764c0] ; rva 0xcd0dd0
18025a910  sub     r8, rdx
18025a913  sar     r8, 3
18025a917  movabs  r14, 0x86bca1af286bca1b
18025a921  imul    r8, r14
18025a925  lea     rcx, [rsp + 0x50]
18025a92a  call    0x1800d2810
18025a92f  nop     
18025a930  mov     rcx, rbx
18025a933  call    0x1804e4e90
18025a938  mov     rbx, qword ptr [rsp + 0x50]
18025a93d  mov     rdi, qword ptr [rsp + 0x58]
18025a942  cmp     rbx, rdi
18025a945  jne     0x18025a9cf
18025a94b  test    rbx, rbx
18025a94e  je      0x18025abe4
18025a954  cmp     rbx, rdi
18025a957  je      0x18025a98d
18025a959  nop     dword ptr [rax]
18025a960  lea     rcx, [rbx + 0x28]
18025a964  lea     r9, [rip - 0x24b4cb] ; rva 0xf4a0
18025a96b  mov     edx, 0x38
18025a970  mov     r8d, 2
18025a976  call    0x1804eced0
18025a97b  nop     
18025a97c  add     rbx, 0x98
18025a983  cmp     rbx, rdi
18025a986  jne     0x18025a960
18025a988  mov     rbx, qword ptr [rsp + 0x50]
18025a98d  mov     rax, qword ptr [rsp + 0x60]
18025a992  sub     rax, rbx
18025a995  sar     rax, 3
18025a999  imul    rax, r14
18025a99d  imul    rdx, rax, 0x98
18025a9a4  cmp     rdx, 0x1000
18025a9ab  jb      0x18025abdb
18025a9b1  mov     rcx, qword ptr [rbx - 8]
18025a9b5  sub     rbx, rcx
18025a9b8  sub     rbx, 8
18025a9bc  cmp     rbx, 0x1f
18025a9c0  ja      0x18025abd4
18025a9c6  add     rdx, 0x27
18025a9ca  jmp     0x18025abde
18025a9cf  movss   xmm7, dword ptr [rip + 0xeacfd9] ; rva 0x11079b0
18025a9d7  comiss  xmm15, xmm7
18025a9db  jae     0x18025ab5f
18025a9e1  movss   xmm8, dword ptr [rip + 0xeacfca] ; rva 0x11079b4
18025a9ea  comiss  xmm15, xmm8
18025a9ee  jae     0x18025ab5f
18025a9f4  mov     eax, dword ptr [rip + 0x6bf7ba] ; rva 0x91a1b4
18025a9fa  test    eax, eax
18025a9fc  jle     0x18025aa1b
18025a9fe  cmp     eax, 0x64
18025aa01  jl      0x18025aa0d
18025aa03  mov     r15d, eax
18025aa06  cmp     eax, r12d
18025aa09  cmovg   r15d, r12d
18025aa0d  movd    xmm9, r15d
18025aa12  cvtdq2ps xmm9, xmm9
18025aa16  divss   xmm9, xmm13
18025aa1b  lea     rcx, [rsp + 0x40]
18025aa20  call    0x1800ad890
18025aa25  xorps   xmm6, xmm6
18025aa28  cvtsi2sd xmm6, qword ptr [rax]
18025aa2d  divsd   xmm6, qword ptr [rip + 0x651f6b] ; rva 0x8ac9a0
18025aa35  mov     rdi, qword ptr [rsp + 0x58]
18025aa3a  mov     rbx, qword ptr [rsp + 0x50]
18025aa3f  cmp     rbx, rdi
18025aa42  je      0x18025aae2
18025aa48  nop     dword ptr [rax + rax]
18025aa50  mov     dword ptr [rsp + 0x40], 0
18025aa58  mov     dword ptr [rsp + 0x48], 0
18025aa60  mov     dword ptr [rsp + 0x4c], 0
18025aa68  lea     rcx, [rbx + 8]
18025aa6c  lea     rax, [rsp + 0x4c]
18025aa71  mov     qword ptr [rsp + 0x28], rax
18025aa76  lea     rax, [rsp + 0x48]
18025aa7b  mov     qword ptr [rsp + 0x20], rax
18025aa80  lea     r9, [rsp + 0x40]
18025aa85  movaps  xmm2, xmm8
18025aa89  movaps  xmm1, xmm7
18025aa8c  call    0x1800d1230
18025aa91  test    al, al
18025aa93  je      0x18025aac8
18025aa95  movsd   qword ptr [rsp + 0x30], xmm6
18025aa9b  movss   dword ptr [rsp + 0x28], xmm9
18025aaa2  mov     qword ptr [rsp + 0x20], rbx
18025aaa7  movss   xmm3, dword ptr [rsp + 0x4c]
18025aaad  movss   xmm2, dword ptr [rsp + 0x48]
18025aab3  movss   xmm1, dword ptr [rsp + 0x40]
18025aab9  mov     rcx, rsi
18025aabc  call    0x1800d00e0
18025aac1  mov     byte ptr [rip + 0xa455a4], 1
18025aac8  add     rbx, 0x98
18025aacf  cmp     rbx, rdi
18025aad2  jne     0x18025aa50
18025aad8  mov     rdi, qword ptr [rsp + 0x58]
18025aadd  mov     rbx, qword ptr [rsp + 0x50]
18025aae2  test    rbx, rbx
18025aae5  je      0x18025abe4
18025aaeb  cmp     rbx, rdi
18025aaee  je      0x18025ab1d
18025aaf0  lea     rcx, [rbx + 0x28]
18025aaf4  lea     r9, [rip - 0x24b65b] ; rva 0xf4a0
18025aafb  mov     edx, 0x38
18025ab00  mov     r8d, 2
18025ab06  call    0x1804eced0
18025ab0b  nop     
18025ab0c  add     rbx, 0x98
18025ab13  cmp     rbx, rdi
18025ab16  jne     0x18025aaf0
18025ab18  mov     rbx, qword ptr [rsp + 0x50]
18025ab1d  mov     rax, qword ptr [rsp + 0x60]
18025ab22  sub     rax, rbx
18025ab25  sar     rax, 3
18025ab29  imul    rax, r14
18025ab2d  imul    rdx, rax, 0x98
18025ab34  cmp     rdx, 0x1000
18025ab3b  jb      0x18025abdb
18025ab41  mov     rcx, qword ptr [rbx - 8]
18025ab45  sub     rbx, rcx
18025ab48  sub     rbx, 8
18025ab4c  cmp     rbx, 0x1f
18025ab50  ja      0x18025abd4
18025ab56  add     rdx, 0x27
18025ab5a  jmp     0x18025abde
18025ab5f  test    rbx, rbx
18025ab62  je      0x18025abe4
18025ab68  cmp     rbx, rdi
18025ab6b  je      0x18025ab9d
18025ab6d  nop     dword ptr [rax]
18025ab70  lea     rcx, [rbx + 0x28]
18025ab74  lea     r9, [rip - 0x24b6db] ; rva 0xf4a0
18025ab7b  mov     edx, 0x38
18025ab80  mov     r8d, 2
18025ab86  call    0x1804eced0
18025ab8b  nop     
18025ab8c  add     rbx, 0x98
18025ab93  cmp     rbx, rdi
18025ab96  jne     0x18025ab70
18025ab98  mov     rbx, qword ptr [rsp + 0x50]
18025ab9d  mov     rax, qword ptr [rsp + 0x60]
18025aba2  sub     rax, rbx
18025aba5  sar     rax, 3
18025aba9  imul    rax, r14
18025abad  imul    rdx, rax, 0x98
18025abb4  cmp     rdx, 0x1000
18025abbb  jb      0x18025abdb
18025abbd  mov     rcx, qword ptr [rbx - 8]
18025abc1  sub     rbx, rcx
18025abc4  sub     rbx, 8
18025abc8  cmp     rbx, 0x1f
18025abcc  ja      0x18025abd4
18025abce  add     rdx, 0x27
18025abd2  jmp     0x18025abde
18025abd4  mov     ecx, 5
18025abd9  int     0x29
18025abdb  mov     rcx, rbx
18025abde  call    0x1804ece80
18025abe3  nop     
18025abe4  lea     rcx, [rbp + 0x10]
18025abe8  call    0x18025db60
18025abed  nop     
18025abee  lea     rcx, [rbp + 0x108]
18025abf5  call    0x18025deb0
18025abfa  lea     rcx, [rbp + 0xe0]
18025ac01  call    0x180042970
18025ac06  lea     rcx, [rbp + 0xb0]
18025ac0d  call    0x1800132b0
18025ac12  lea     rcx, [rbp + 0x98]
18025ac19  call    0x180068f30
18025ac1e  lea     rcx, [rbp + 0x80]
18025ac25  call    0x180011610
18025ac2a  mov     rcx, qword ptr [rbp + 0x220]
18025ac31  xor     rcx, rsp
18025ac34  call    0x1804eca80
18025ac39  lea     r11, [rsp + 0x3d8]
18025ac41  movaps  xmm6, xmmword ptr [r11 - 0x18]
18025ac46  movaps  xmm7, xmmword ptr [r11 - 0x28]
18025ac4b  movaps  xmm8, xmmword ptr [r11 - 0x38]
18025ac50  movaps  xmm9, xmmword ptr [r11 - 0x48]
18025ac55  movaps  xmm10, xmmword ptr [r11 - 0x58]
18025ac5a  movaps  xmm11, xmmword ptr [r11 - 0x68]
18025ac5f  movaps  xmm12, xmmword ptr [r11 - 0x78]
18025ac64  movaps  xmm13, xmmword ptr [r11 - 0x88]
18025ac6c  movaps  xmm14, xmmword ptr [r11 - 0x98]
18025ac74  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18025ac7c  mov     rsp, r11
18025ac7f  pop     r15
18025ac81  pop     r14
18025ac83  pop     r13
18025ac85  pop     r12
18025ac87  pop     rdi
18025ac88  pop     rsi
18025ac89  pop     rbx
18025ac8a  pop     rbp
18025ac8b  ret     
18025ac8c  dec     eax
18025ac8e  mov     dword ptr [rip + 0x790ed8], eax
18025ac94  mov     ecx, 6
18025ac99  call    0x1804e4a90
18025ac9e  nop     
18025ac9f  mov     ecx, 5
18025aca4  call    0x1804e4a90
18025aca9  int3    
18025acaa  dec     eax
18025acac  mov     dword ptr [rip + 0x79847a], eax
18025acb2  mov     ecx, 6
18025acb7  call    0x1804e4a90
18025acbc  nop     
18025acbd  mov     ecx, 5
18025acc2  call    0x1804e4a90
18025acc7  int3    
