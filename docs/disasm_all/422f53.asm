; rva start 0x422f53 end 0x4231c2 size 623
180422f53  mov     qword ptr [rsp + 0x140], rbx
180422f5b  mov     rbx, rbp
180422f5e  mov     qword ptr [rsp + 0x150], r15
180422f66  movaps  xmmword ptr [rsp + 0x100], xmm6
180422f6e  movaps  xmmword ptr [rsp + 0xf0], xmm7
180422f76  movaps  xmmword ptr [rsp + 0xe0], xmm8
180422f7f  movaps  xmmword ptr [rsp + 0xc0], xmm10
180422f88  movaps  xmmword ptr [rsp + 0xa0], xmm12
180422f91  movaps  xmmword ptr [rsp + 0x90], xmm13
180422f9a  movss   xmm13, dword ptr [rsi + 0x118]
180422fa3  movaps  xmmword ptr [rsp + 0x80], xmm14
180422fac  movss   xmm14, dword ptr [rsi + 0x11c]
180422fb5  cmp     rbp, -1
180422fb9  jae     0x180422fd9
180422fbb  nop     dword ptr [rax + rax]
180422fc0  movzx   eax, byte ptr [rbx]
180422fc3  test    al, al
180422fc5  je      0x180422fd9
180422fc7  cmp     al, 0x23
180422fc9  jne     0x180422fd0
180422fcb  cmp     byte ptr [rbx + 1], al
180422fce  je      0x180422fd9
180422fd0  inc     rbx
180422fd3  cmp     rbx, -1
180422fd7  jb      0x180422fc0
180422fd9  movss   xmm10, dword ptr [rdi + 0x1200]
180422fe2  xor     r15d, r15d
180422fe5  movss   xmm7, dword ptr [rip + 0x489db3] ; rva 0x8acda0
180422fed  xorps   xmm6, xmm6
180422ff0  movss   xmm8, dword ptr [rip + 0x489d0f] ; rva 0x8acd08
180422ff9  movaps  xmmword ptr [rsp + 0xd0], xmm9
180423002  cmp     rbp, rbx
180423005  jne     0x18042300d
180423007  xorps   xmm9, xmm9
18042300b  jmp     0x18042307a
18042300d  mov     rdx, qword ptr [rdi + 0x11f0]
180423014  lea     rcx, [rsp + 0x148]
18042301c  mov     dword ptr [rsp + 0x50], r15d
180423021  movaps  xmm3, xmm8
180423025  mov     qword ptr [rsp + 0x40], r15
18042302a  movaps  xmm2, xmm10
18042302e  mov     qword ptr [rsp + 0x38], rbx
180423033  mov     qword ptr [rsp + 0x30], rbx
180423038  mov     qword ptr [rsp + 0x28], rbp
18042303d  movss   dword ptr [rsp + 0x20], xmm7
180423043  call    0x18040a2f0
180423048  movss   xmm1, dword ptr [rsp + 0x148]
180423051  mov     eax, r15d
180423054  movss   xmm10, dword ptr [rsp + 0x14c]
18042305e  cvttss2si ecx, xmm1
180423062  movd    xmm0, ecx
180423066  cvtdq2ps xmm0, xmm0
180423069  comiss  xmm1, xmm0
18042306c  seta    al
18042306f  add     eax, ecx
180423071  movd    xmm9, eax
180423076  cvtdq2ps xmm9, xmm9
18042307a  call    0x180422210
18042307f  test    al, al
180423081  je      0x18042308d
180423083  or      dword ptr [rdi + 0x1eb4], 0x2000
18042308d  mov     rcx, rbp
180423090  call    0x1803e89e0
180423095  cmp     byte ptr [rsp + 0x160], r15b
18042309d  jne     0x1804230a6
18042309f  mov     cl, 1
1804230a1  call    0x1803e7920
1804230a6  movss   xmm12, dword ptr [rdi + 0xd70]
1804230af  mov     eax, dword ptr [rdi + 0xd6c]
1804230b5  mov     dword ptr [rdi + 0xd70], eax
1804230bb  cmp     dword ptr [rsi + 0x1d4], r15d
1804230c2  jne     0x1804231c2
1804230c8  movss   xmm0, dword ptr [rdi + 0xcec]
1804230d0  mov     ecx, 0xe
1804230d5  movss   xmm8, dword ptr [rip + 0x489116] ; rva 0x8ac1f4
1804230de  movss   xmm7, dword ptr [rsi + 0x150]
1804230e6  addss   xmm7, dword ptr [rsi + 0x11c]
1804230ee  mulss   xmm0, xmm8
1804230f3  cvttss2si eax, xmm0
1804230f7  movd    xmm1, eax
1804230fb  cvtdq2ps xmm1, xmm1
1804230fe  addss   xmm1, dword ptr [rsi + 0x118]
180423106  movss   dword ptr [rsi + 0x118], xmm1
18042310e  movzx   eax, word ptr [rsi + 0x190]
180423115  movd    xmm6, eax
180423119  cvtdq2ps xmm6, xmm6
18042311c  addss   xmm6, xmm1
180423120  movss   xmm1, dword ptr [rdi + 0xcec]
180423128  addss   xmm1, xmm1
18042312c  call    0x1803d8900
180423131  lea     r9, [rsp + 0x148]
180423139  movss   dword ptr [rsp + 0x148], xmm9
180423143  mov     r8d, 0x2800000
180423149  mov     dword ptr [rsp + 0x14c], r15d
180423151  movzx   edx, r13b
180423155  lea     rcx, [rip + 0x1684e7] ; rva 0x58b643
18042315c  call    0x1804201d0
180423161  mov     ecx, 1
180423166  movzx   r15d, al
18042316a  call    0x1803d8a40
18042316f  test    dword ptr [rdi + 0x1ef0], 0x100
180423179  je      0x180423191
18042317b  unpcklps xmm6, xmm7
18042317e  xor     r9d, r9d
180423181  movq    rcx, xmm6
180423186  mov     r8, rbx
180423189  mov     rdx, rbp
18042318c  call    0x1803d8ca0
180423191  movss   xmm0, dword ptr [rdi + 0xcec]
180423199  movss   xmm2, dword ptr [rsi + 0x118]
1804231a1  mulss   xmm0, xmm8
1804231a6  cvttss2si eax, xmm0
1804231aa  movd    xmm1, eax
1804231ae  cvtdq2ps xmm1, xmm1
1804231b1  subss   xmm2, xmm1
1804231b5  movss   dword ptr [rsi + 0x118], xmm2
1804231bd  jmp     0x18042349d
