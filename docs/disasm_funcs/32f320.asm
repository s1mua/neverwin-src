; rva start 0x32f320 end 0x32fe43 size 2851 fragments 1
18032f320  mov     rax, rsp
18032f323  push    rbp
18032f324  push    rbx
18032f325  push    rsi
18032f326  push    rdi
18032f327  push    r12
18032f329  push    r13
18032f32b  push    r14
18032f32d  push    r15
18032f32f  lea     rbp, [rax - 0x108]
18032f336  sub     rsp, 0x1c8
18032f33d  movaps  xmmword ptr [rax - 0x58], xmm6
18032f341  movaps  xmmword ptr [rax - 0x68], xmm7
18032f345  movaps  xmmword ptr [rax - 0x78], xmm8
18032f34a  mov     rax, qword ptr [rip + 0x5ea1af] ; rva 0x919500
18032f351  xor     rax, rsp
18032f354  mov     qword ptr [rbp + 0x80], rax
18032f35b  xor     r15d, r15d
18032f35e  xorps   xmm0, xmm0
18032f361  movups  xmmword ptr [rbp + 0x20], xmm0
18032f365  mov     qword ptr [rbp + 0x30], r15
18032f369  mov     qword ptr [rbp + 0x38], r15
18032f36d  mov     r13, qword ptr [rip + 0x6c807c] ; rva 0x9f73f0
18032f374  lea     rbx, [rip + 0x6c8065] ; rva 0x9f73e0
18032f37b  cmp     qword ptr [rip + 0x6c8075], 0xf
18032f383  cmova   rbx, qword ptr [rip + 0x6c8055] ; rva 0x9f73e0
18032f38b  movabs  rsi, 0x7fffffffffffffff
18032f395  cmp     r13, rsi
18032f398  ja      0x18032fe22
18032f39e  mov     eax, dword ptr [rip + 0xdd831c] ; rva 0x11076c0
18032f3a4  mov     dword ptr [rsp + 0x30], eax
18032f3a8  mov     r12d, 0x16
18032f3ae  cmp     r13, 0xf
18032f3b2  ja      0x18032f3d1
18032f3b4  mov     qword ptr [rbp + 0x30], r13
18032f3b8  mov     r14d, 0xf
18032f3be  mov     qword ptr [rbp + 0x38], r14
18032f3c2  movups  xmm0, xmmword ptr [rbx]
18032f3c5  movups  xmmword ptr [rbp + 0x20], xmm0
18032f3c9  movsd   qword ptr [rsp + 0x50], xmm0
18032f3cf  jmp     0x18032f413
18032f3d1  mov     r14, r13
18032f3d4  or      r14, 0xf
18032f3d8  cmp     r14, rsi
18032f3db  jbe     0x18032f3e2
18032f3dd  mov     r14, rsi
18032f3e0  jmp     0x18032f3e9
18032f3e2  cmp     r14, r12
18032f3e5  cmovb   r14, r12
18032f3e9  lea     rcx, [r14 + 1]
18032f3ed  call    0x18000fb70
18032f3f2  mov     qword ptr [rsp + 0x50], rax
18032f3f7  mov     qword ptr [rbp + 0x20], rax
18032f3fb  mov     qword ptr [rbp + 0x30], r13
18032f3ff  mov     qword ptr [rbp + 0x38], r14
18032f403  lea     r8, [r13 + 1]
18032f407  mov     rdx, rbx
18032f40a  mov     rcx, rax
18032f40d  call    0x180540530
18032f412  nop     
18032f413  xorps   xmm0, xmm0
18032f416  movups  xmmword ptr [rbp - 0x70], xmm0
18032f41a  mov     qword ptr [rbp - 0x60], r15
18032f41e  mov     qword ptr [rbp - 0x58], r15
18032f422  mov     r15, qword ptr [rip + 0x6c7b1f] ; rva 0x9f6f48
18032f429  lea     rbx, [rip + 0x6c7b08] ; rva 0x9f6f38
18032f430  cmp     qword ptr [rip + 0x6c7b18], 0xf
18032f438  cmova   rbx, qword ptr [rip + 0x6c7af8] ; rva 0x9f6f38
18032f440  cmp     r15, rsi
18032f443  ja      0x18032fe28
18032f449  cmp     r15, 0xf
18032f44d  ja      0x18032f46f
18032f44f  mov     qword ptr [rbp - 0x60], r15
18032f453  mov     esi, 0xf
18032f458  mov     qword ptr [rbp - 0x58], rsi
18032f45c  movups  xmm0, xmmword ptr [rbx]
18032f45f  movups  xmmword ptr [rbp - 0x70], xmm0
18032f463  movq    r12, xmm0
18032f468  mov     qword ptr [rsp + 0x48], r12
18032f46d  jmp     0x18032f4b3
18032f46f  mov     rax, r15
18032f472  or      rax, 0xf
18032f476  cmp     rax, rsi
18032f479  ja      0x18032f486
18032f47b  mov     rsi, rax
18032f47e  cmp     rax, 0x16
18032f482  cmovb   rsi, r12
18032f486  lea     rcx, [rsi + 1]
18032f48a  call    0x18000fb70
18032f48f  mov     r12, rax
18032f492  mov     qword ptr [rsp + 0x48], rax
18032f497  mov     qword ptr [rbp - 0x70], rax
18032f49b  mov     qword ptr [rbp - 0x60], r15
18032f49f  mov     qword ptr [rbp - 0x58], rsi
18032f4a3  lea     r8, [r15 + 1]
18032f4a7  mov     rdx, rbx
18032f4aa  mov     rcx, rax
18032f4ad  call    0x180540530
18032f4b2  nop     
18032f4b3  mov     eax, dword ptr [rip + 0xdd7fcb] ; rva 0x1107484
18032f4b9  mov     dword ptr [rsp + 0x34], eax
18032f4bd  mov     eax, dword ptr [rip + 0xdd8035] ; rva 0x11074f8
18032f4c3  mov     dword ptr [rsp + 0x38], eax
18032f4c7  mov     eax, dword ptr [rip + 0xdd81a7] ; rva 0x1107674
18032f4cd  mov     dword ptr [rsp + 0x24], eax
18032f4d1  movzx   eax, byte ptr [rip + 0x6c7e08] ; rva 0x9f72e0
18032f4d8  mov     byte ptr [rbp - 0x50], al
18032f4db  movzx   eax, byte ptr [rip + 0x6c7dff] ; rva 0x9f72e1
18032f4e2  mov     byte ptr [rbp - 0x4f], al
18032f4e5  movzx   eax, byte ptr [rip + 0x6c7df6] ; rva 0x9f72e2
18032f4ec  mov     byte ptr [rbp - 0x4e], al
18032f4ef  movss   xmm0, dword ptr [rip + 0x6c7ded] ; rva 0x9f72e4
18032f4f7  movss   dword ptr [rbp - 0x4c], xmm0
18032f4fc  mov     eax, dword ptr [rip + 0x6c7de6] ; rva 0x9f72e8
18032f502  mov     dword ptr [rbp - 0x48], eax
18032f505  mov     eax, dword ptr [rip + 0x6c7de1] ; rva 0x9f72ec
18032f50b  mov     dword ptr [rbp - 0x44], eax
18032f50e  movaps  xmm0, xmmword ptr [rip + 0x6c7ddb] ; rva 0x9f72f0
18032f515  movaps  xmmword ptr [rbp - 0x40], xmm0
18032f519  movss   xmm0, dword ptr [rip + 0x6c7ddf] ; rva 0x9f7300
18032f521  movss   dword ptr [rbp - 0x30], xmm0
18032f526  movss   xmm1, dword ptr [rip + 0x6c7dd6] ; rva 0x9f7304
18032f52e  movss   dword ptr [rbp - 0x2c], xmm1
18032f533  lea     rdx, [rip + 0x6c7dce] ; rva 0x9f7308
18032f53a  lea     rcx, [rbp - 0x28]
18032f53e  call    0x180024b50
18032f543  nop     
18032f544  movups  xmm0, xmmword ptr [rip + 0xdd7c1d] ; rva 0x1107168
18032f54b  movups  xmmword ptr [rsp + 0x70], xmm0
18032f550  movups  xmm6, xmmword ptr [rip + 0xdd7c1d] ; rva 0x1107174
18032f557  movups  xmmword ptr [rsp + 0x7c], xmm6
18032f55c  movups  xmm7, xmmword ptr [rip + 0x6c65dd] ; rva 0x9f5b40
18032f563  movsd   xmm8, qword ptr [rip + 0x6c65e4] ; rva 0x9f5b50
18032f56c  movzx   eax, byte ptr [rip + 0x9a1995] ; rva 0xcd0f08
18032f573  mov     byte ptr [rsp + 0x20], al
18032f577  mov     rbx, qword ptr [rip + 0xdd81c2] ; rva 0x1107740
18032f57e  mov     rdi, qword ptr [rip + 0xdd81c3] ; rva 0x1107748
18032f585  cmp     rbx, rdi
18032f588  je      0x18032f5b2
18032f58a  nop     word ptr [rax + rax]
18032f590  mov     rcx, rbx
18032f593  call    0x1803276c0
18032f598  add     rbx, 0xe8
18032f59f  cmp     rbx, rdi
18032f5a2  jne     0x18032f590
18032f5a4  mov     rax, qword ptr [rip + 0xdd8195] ; rva 0x1107740
18032f5ab  mov     qword ptr [rip + 0xdd8196], rax
18032f5b2  lea     rcx, [rip + 0x972147] ; rva 0xca1700
18032f5b9  call    0x18002bc20
18032f5be  xor     ebx, ebx
18032f5c0  mov     qword ptr [rip + 0x6c7e29], rbx
18032f5c7  lea     rax, [rip + 0x6c7e12] ; rva 0x9f73e0
18032f5ce  cmp     qword ptr [rip + 0x6c7e22], 0xf
18032f5d6  cmova   rax, qword ptr [rip + 0x6c7e02] ; rva 0x9f73e0
18032f5de  mov     byte ptr [rax], bl
18032f5e0  mov     rax, qword ptr [rip + 0x971469] ; rva 0xca0a50
18032f5e7  mov     dword ptr [rax + 0x1f48], 0xc6ea6000
18032f5f1  mov     dword ptr [rax + 0x1f4c], 0xc6ea6000
18032f5fb  mov     qword ptr [rax + 0x1f50], rbx
18032f602  mov     dword ptr [rax + 0x1f3c], 1
18032f60c  or      dword ptr [rax + 0x1f38], 3
18032f613  mov     dword ptr [rax + 0x1f58], 0x44480000
18032f61d  mov     dword ptr [rax + 0x1f5c], 0x43c80000
18032f627  mov     dword ptr [rax + 0x1f40], 1
18032f631  xor     edx, edx
18032f633  mov     r8d, 0x333ab
18032f639  lea     rcx, [rip + 0x43a9a0] ; rva 0x769fe0
18032f640  call    0x1803e4f20
18032f645  test    al, al
18032f647  je      0x18032fca2
18032f64d  mov     qword ptr [rsp + 0x40], rbx
18032f652  mov     qword ptr [rsp + 0x28], rbx
18032f657  xor     r8d, r8d
18032f65a  lea     rdx, [rsp + 0x40]
18032f65f  lea     rcx, [rsp + 0x28]
18032f664  call    0x1803e0300
18032f669  mov     byte ptr [rip + 0x9a1898], 1
18032f670  mov     dword ptr [rip + 0xdd804a], ebx
18032f676  mov     dword ptr [rip + 0xdd7ff8], ebx
18032f67c  mov     dword ptr [rip + 0xdd7e76], ebx
18032f682  mov     dword ptr [rip + 0xdd7dfc], ebx
18032f688  xor     ecx, ecx
18032f68a  call    0x1803e8a70
18032f68f  xor     ecx, ecx
18032f691  call    0x180337e50
18032f696  call    0x1802b9bd0
18032f69b  call    0x1802b8b90
18032f6a0  mov     rax, qword ptr [rip + 0x9713a9] ; rva 0xca0a50
18032f6a7  mov     rcx, qword ptr [rax + 0x14f8]
18032f6ae  mov     eax, dword ptr [rcx + 0x108]
18032f6b4  cmp     eax, 1
18032f6b7  jg      0x18032f6c7
18032f6b9  lea     rcx, [rip + 0x578450] ; rva 0x8a7b10
18032f6c0  call    0x1803ebc00
18032f6c5  jmp     0x18032f6cf
18032f6c7  dec     eax
18032f6c9  mov     dword ptr [rcx + 0x108], eax
18032f6cf  mov     dword ptr [rip + 0xdd7fe7], 1
18032f6d9  mov     dword ptr [rip + 0xdd7f95], ebx
18032f6df  mov     dword ptr [rip + 0xdd7e13], ebx
18032f6e5  mov     dword ptr [rip + 0xdd7d99], ebx
18032f6eb  mov     ecx, 1
18032f6f0  call    0x1803e8a70
18032f6f5  mov     ecx, 1
18032f6fa  call    0x180337e50
18032f6ff  call    0x1802b9bd0
18032f704  call    0x1802b8b90
18032f709  mov     rax, qword ptr [rip + 0x971340] ; rva 0xca0a50
18032f710  mov     rcx, qword ptr [rax + 0x14f8]
18032f717  mov     eax, dword ptr [rcx + 0x108]
18032f71d  cmp     eax, 1
18032f720  jg      0x18032f730
18032f722  lea     rcx, [rip + 0x5783e7] ; rva 0x8a7b10
18032f729  call    0x1803ebc00
18032f72e  jmp     0x18032f738
18032f730  dec     eax
18032f732  mov     dword ptr [rcx + 0x108], eax
18032f738  mov     dword ptr [rip + 0xdd7f7e], 2
18032f742  mov     dword ptr [rip + 0xdd7f2c], ebx
18032f748  mov     dword ptr [rip + 0xdd7daa], ebx
18032f74e  mov     dword ptr [rip + 0xdd7d30], ebx
18032f754  mov     ecx, 2
18032f759  call    0x1803e8a70
18032f75e  mov     ecx, 2
18032f763  call    0x180337e50
18032f768  call    0x1802b9bd0
18032f76d  call    0x1802b8b90
18032f772  mov     rax, qword ptr [rip + 0x9712d7] ; rva 0xca0a50
18032f779  mov     rcx, qword ptr [rax + 0x14f8]
18032f780  mov     eax, dword ptr [rcx + 0x108]
18032f786  cmp     eax, 1
18032f789  jg      0x18032f799
18032f78b  lea     rcx, [rip + 0x57837e] ; rva 0x8a7b10
18032f792  call    0x1803ebc00
18032f797  jmp     0x18032f7a1
18032f799  dec     eax
18032f79b  mov     dword ptr [rcx + 0x108], eax
18032f7a1  mov     dword ptr [rip + 0xdd7f15], 2
18032f7ab  mov     dword ptr [rip + 0xdd7ebf], 1
18032f7b5  mov     dword ptr [rip + 0xdd7d39], 1
18032f7bf  mov     dword ptr [rip + 0xdd7cbb], 1
18032f7c9  mov     ecx, 3
18032f7ce  call    0x1803e8a70
18032f7d3  mov     ecx, 2
18032f7d8  call    0x180337e50
18032f7dd  call    0x1802b9bd0
18032f7e2  call    0x1802b8b90
18032f7e7  mov     rax, qword ptr [rip + 0x971262] ; rva 0xca0a50
18032f7ee  mov     rcx, qword ptr [rax + 0x14f8]
18032f7f5  mov     eax, dword ptr [rcx + 0x108]
18032f7fb  cmp     eax, 1
18032f7fe  jg      0x18032f80e
18032f800  lea     rcx, [rip + 0x578309] ; rva 0x8a7b10
18032f807  call    0x1803ebc00
18032f80c  jmp     0x18032f816
18032f80e  dec     eax
18032f810  mov     dword ptr [rcx + 0x108], eax
18032f816  mov     dword ptr [rip + 0xdd7ea0], 3
18032f820  mov     dword ptr [rip + 0xdd7e4e], ebx
18032f826  mov     dword ptr [rip + 0xdd7ccc], ebx
18032f82c  mov     dword ptr [rip + 0xdd7c52], ebx
18032f832  mov     ecx, 4
18032f837  call    0x1803e8a70
18032f83c  mov     ecx, 3
18032f841  call    0x180337e50
18032f846  call    0x1802b9bd0
18032f84b  call    0x1802b8b90
18032f850  mov     rax, qword ptr [rip + 0x9711f9] ; rva 0xca0a50
18032f857  mov     rcx, qword ptr [rax + 0x14f8]
18032f85e  mov     eax, dword ptr [rcx + 0x108]
18032f864  cmp     eax, 1
18032f867  jg      0x18032f877
18032f869  lea     rcx, [rip + 0x5782a0] ; rva 0x8a7b10
18032f870  call    0x1803ebc00
18032f875  jmp     0x18032f87f
18032f877  dec     eax
18032f879  mov     dword ptr [rcx + 0x108], eax
18032f87f  mov     dword ptr [rip + 0xdd7e37], 5
18032f889  mov     dword ptr [rip + 0xdd7de5], ebx
18032f88f  mov     dword ptr [rip + 0xdd7c63], ebx
18032f895  mov     dword ptr [rip + 0xdd7be9], ebx
18032f89b  mov     ecx, 5
18032f8a0  call    0x1803e8a70
18032f8a5  mov     ecx, 5
18032f8aa  call    0x180337e50
18032f8af  call    0x1802b9bd0
18032f8b4  call    0x1802b8b90
18032f8b9  mov     rax, qword ptr [rip + 0x971190] ; rva 0xca0a50
18032f8c0  mov     rcx, qword ptr [rax + 0x14f8]
18032f8c7  mov     eax, dword ptr [rcx + 0x108]
18032f8cd  cmp     eax, 1
18032f8d0  jg      0x18032f8e0
18032f8d2  lea     rcx, [rip + 0x578237] ; rva 0x8a7b10
18032f8d9  call    0x1803ebc00
18032f8de  jmp     0x18032f8e8
18032f8e0  dec     eax
18032f8e2  mov     dword ptr [rcx + 0x108], eax
18032f8e8  mov     dword ptr [rip + 0xdd7d86], ebx
18032f8ee  mov     dword ptr [rip + 0xdd7c04], ebx
18032f8f4  mov     dword ptr [rip + 0xdd7b8a], ebx
18032f8fa  lea     rcx, [rsp + 0x58]
18032f8ff  call    0x18032ee80
18032f904  nop     
18032f905  mov     rbx, qword ptr [rsp + 0x58]
18032f90a  mov     rax, qword ptr [rsp + 0x60]
18032f90f  mov     qword ptr [rsp + 0x28], rax
18032f914  mov     r12d, 8
18032f91a  lea     rdi, [rip + 0x6c797f] ; rva 0x9f72a0
18032f921  cmp     rbx, rax
18032f924  je      0x18032fb3d
18032f92a  nop     word ptr [rax + rax]
18032f930  mov     dword ptr [rip + 0xdd7d89], r12d
18032f937  lea     rax, [rip + 0x6c7aa2] ; rva 0x9f73e0
18032f93e  cmp     rax, rbx
18032f941  je      0x18032f95e
18032f943  cmp     qword ptr [rbx + 0x18], 0xf
18032f948  jbe     0x18032f94f
18032f94a  mov     rdx, qword ptr [rbx]
18032f94d  jmp     0x18032f952
18032f94f  mov     rdx, rbx
18032f952  mov     r8, qword ptr [rbx + 0x10]
18032f956  mov     rcx, rax
18032f959  call    0x180029840
18032f95e  lea     rdi, [rbx + 0x20]
18032f962  lea     rax, [rip + 0x6c75cf] ; rva 0x9f6f38
18032f969  cmp     rax, rdi
18032f96c  je      0x18032f989
18032f96e  cmp     qword ptr [rbx + 0x38], 0xf
18032f973  jbe     0x18032f97a
18032f975  mov     rdx, qword ptr [rdi]
18032f978  jmp     0x18032f97d
18032f97a  mov     rdx, rdi
18032f97d  mov     r8, qword ptr [rbx + 0x30]
18032f981  mov     rcx, rax
18032f984  call    0x180029840
18032f989  lea     rdx, [rbx + 0x40]
18032f98d  lea     rax, [rip + 0x6c790c] ; rva 0x9f72a0
18032f994  cmp     rax, rdx
18032f997  je      0x18032f9af
18032f999  cmp     qword ptr [rbx + 0x58], 0xf
18032f99e  jbe     0x18032f9a3
18032f9a0  mov     rdx, qword ptr [rdx]
18032f9a3  mov     r8, qword ptr [rbx + 0x50]
18032f9a7  mov     rcx, rax
18032f9aa  call    0x180029840
18032f9af  mov     r8, rbx
18032f9b2  lea     rdx, [rip + 0x4376c7] ; rva 0x767080
18032f9b9  lea     rcx, [rbp + 0x60]
18032f9bd  call    0x180066a20
18032f9c2  nop     
18032f9c3  mov     r8d, 1
18032f9c9  lea     rdx, [rip + 0x3b0eec] ; rva 0x6e08bc
18032f9d0  mov     rcx, rax
18032f9d3  call    0x1800134a0
18032f9d8  xorps   xmm0, xmm0
18032f9db  movups  xmmword ptr [rbp], xmm0
18032f9df  xor     ecx, ecx
18032f9e1  mov     qword ptr [rbp + 0x10], rcx
18032f9e5  mov     qword ptr [rbp + 0x18], rcx
18032f9e9  movups  xmm0, xmmword ptr [rax]
18032f9ec  movups  xmmword ptr [rbp], xmm0
18032f9f0  movups  xmm1, xmmword ptr [rax + 0x10]
18032f9f4  movups  xmmword ptr [rbp + 0x10], xmm1
18032f9f8  mov     qword ptr [rax + 0x10], rcx
18032f9fc  mov     qword ptr [rax + 0x18], 0xf
18032fa04  mov     byte ptr [rax], cl
18032fa06  mov     r8, rdi
18032fa09  lea     rdx, [rbp]
18032fa0d  lea     rcx, [rbp + 0x40]
18032fa11  call    0x1800667a0
18032fa16  nop     
18032fa17  cmp     qword ptr [rax + 0x18], 0xf
18032fa1c  jbe     0x18032fa21
18032fa1e  mov     rax, qword ptr [rax]
18032fa21  mov     rcx, rax
18032fa24  call    0x1803e89e0
18032fa29  nop     
18032fa2a  lea     rcx, [rbp + 0x40]
18032fa2e  call    0x18000f890
18032fa33  nop     
18032fa34  mov     rdx, qword ptr [rbp + 0x18]
18032fa38  cmp     rdx, 0xf
18032fa3c  jbe     0x18032fa6f
18032fa3e  inc     rdx
18032fa41  mov     rcx, qword ptr [rbp]
18032fa45  cmp     rdx, 0x1000
18032fa4c  jb      0x18032fa6a
18032fa4e  mov     rax, qword ptr [rcx - 8]
18032fa52  sub     rcx, rax
18032fa55  sub     rcx, 8
18032fa59  cmp     rcx, 0x1f
18032fa5d  ja      0x18032fc70
18032fa63  add     rdx, 0x27
18032fa67  mov     rcx, rax
18032fa6a  call    0x1804ece80
18032fa6f  mov     qword ptr [rbp + 0x10], 0
18032fa77  mov     qword ptr [rbp + 0x18], 0xf
18032fa7f  mov     byte ptr [rbp], 0
18032fa83  lea     rcx, [rbp + 0x60]
18032fa87  call    0x18000f890
18032fa8c  lea     rax, [rip + 0x6b93bd] ; rva 0x9e8e50
18032fa93  mov     qword ptr [rsp + 0x40], rax
18032fa98  mov     rcx, rax
18032fa9b  call    0x1804e4d70
18032faa0  test    eax, eax
18032faa2  jne     0x18032fe17
18032faa8  cmp     dword ptr [rip + 0x6b93ea], 0x7fffffff
18032fab2  je      0x18032fe2e
18032fab8  lea     rcx, [rip + 0x6c7921] ; rva 0x9f73e0
18032fabf  call    0x180098330
18032fac4  mov     rdi, rax
18032fac7  xorps   xmm0, xmm0
18032faca  call    0x1802b8a20
18032facf  test    rdi, rdi
18032fad2  je      0x18032fadc
18032fad4  mov     rcx, rdi
18032fad7  call    0x180321890
18032fadc  call    0x1802b9760
18032fae1  nop     
18032fae2  lea     rcx, [rip + 0x6b9367] ; rva 0x9e8e50
18032fae9  call    0x1804e4e90
18032faee  call    0x1802b9bd0
18032faf3  call    0x1802b8b90
18032faf8  mov     rax, qword ptr [rip + 0x970f51] ; rva 0xca0a50
18032faff  mov     rcx, qword ptr [rax + 0x14f8]
18032fb06  mov     eax, dword ptr [rcx + 0x108]
18032fb0c  cmp     eax, 1
18032fb0f  jg      0x18032fb1f
18032fb11  lea     rcx, [rip + 0x577ff8] ; rva 0x8a7b10
18032fb18  call    0x1803ebc00
18032fb1d  jmp     0x18032fb27
18032fb1f  dec     eax
18032fb21  mov     dword ptr [rcx + 0x108], eax
18032fb27  add     rbx, 0x60
18032fb2b  cmp     rbx, qword ptr [rsp + 0x28]
18032fb30  jne     0x18032f930
18032fb36  lea     rdi, [rip + 0x6c7763] ; rva 0x9f72a0
18032fb3d  lea     rcx, [rsp + 0x58]
18032fb42  call    0x180349490
18032fb47  xor     eax, eax
18032fb49  mov     qword ptr [rip + 0x6c7760], rax
18032fb50  cmp     qword ptr [rip + 0x6c7760], 0xf
18032fb58  cmova   rdi, qword ptr [rip + 0x6c7740] ; rva 0x9f72a0
18032fb60  mov     byte ptr [rdi], al
18032fb62  mov     qword ptr [rip + 0x6c7887], rax
18032fb69  lea     rax, [rip + 0x6c7870] ; rva 0x9f73e0
18032fb70  cmp     qword ptr [rip + 0x6c7880], 0xf
18032fb78  cmova   rax, qword ptr [rip + 0x6c7860] ; rva 0x9f73e0
18032fb80  mov     byte ptr [rax], 0
18032fb83  lea     rdx, [rbp - 0x70]
18032fb87  cmp     rsi, 0xf
18032fb8b  cmova   rdx, qword ptr [rsp + 0x48]
18032fb91  mov     r8, r15
18032fb94  lea     rcx, [rip + 0x6c739d] ; rva 0x9f6f38
18032fb9b  call    0x180029840
18032fba0  mov     dword ptr [rip + 0xdd7b16], 3
18032fbaa  mov     byte ptr [rip + 0x9a11a6], 1
18032fbb1  mov     rax, qword ptr [rip + 0x970e98] ; rva 0xca0a50
18032fbb8  mov     rdi, qword ptr [rax + 0x14f8]
18032fbbf  lea     rdx, [rip + 0x42d142] ; rva 0x75cd08
18032fbc6  mov     rcx, rdi
18032fbc9  call    0x1803e8900
18032fbce  mov     esi, eax
18032fbd0  mov     ecx, dword ptr [rdi + 0x108]
18032fbd6  mov     r8d, dword ptr [rdi + 0x10c]
18032fbdd  cmp     ecx, r8d
18032fbe0  jne     0x18032fc0a
18032fbe2  inc     ecx
18032fbe4  test    r8d, r8d
18032fbe7  je      0x18032fbf5
18032fbe9  mov     eax, r8d
18032fbec  cdq     
18032fbed  sub     eax, edx
18032fbef  sar     eax, 1
18032fbf1  lea     r12d, [r8 + rax]
18032fbf5  cmp     r12d, ecx
18032fbf8  cmovg   ecx, r12d
18032fbfc  mov     edx, ecx
18032fbfe  lea     rcx, [rdi + 0x108]
18032fc05  call    0x18007e1d0
18032fc0a  movsxd  rcx, dword ptr [rdi + 0x108]
18032fc11  mov     rax, qword ptr [rdi + 0x110]
18032fc18  mov     dword ptr [rax + rcx*4], esi
18032fc1b  inc     dword ptr [rdi + 0x108]
18032fc21  xorps   xmm0, xmm0
18032fc24  call    0x1802b8a20
18032fc29  call    0x180303520
18032fc2e  lea     rcx, [rax + 0x264]
18032fc35  call    0x1802fb830
18032fc3a  call    0x1802b9760
18032fc3f  call    0x1802b9bd0
18032fc44  call    0x1802b8b90
18032fc49  mov     rax, qword ptr [rip + 0x970e00] ; rva 0xca0a50
18032fc50  mov     rcx, qword ptr [rax + 0x14f8]
18032fc57  mov     eax, dword ptr [rcx + 0x108]
18032fc5d  cmp     eax, 1
18032fc60  jg      0x18032fc77
18032fc62  lea     rcx, [rip + 0x577ea7] ; rva 0x8a7b10
18032fc69  call    0x1803ebc00
18032fc6e  jmp     0x18032fc7f
18032fc70  mov     ecx, 5
18032fc75  int     0x29
18032fc77  dec     eax
18032fc79  mov     dword ptr [rcx + 0x108], eax
18032fc7f  mov     byte ptr [rip + 0x9a10d1], 0
18032fc86  movzx   eax, byte ptr [rsp + 0x20]
18032fc8b  mov     byte ptr [rip + 0x9a1277], al
18032fc91  call    0x1803e0390
18032fc96  mov     rsi, qword ptr [rbp - 0x58]
18032fc9a  mov     r15, qword ptr [rbp - 0x60]
18032fc9e  mov     r12, qword ptr [rbp - 0x70]
18032fca2  call    0x1803e75b0
18032fca7  mov     eax, dword ptr [rsp + 0x30]
18032fcab  mov     dword ptr [rip + 0xdd7a0f], eax
18032fcb1  lea     rdx, [rbp + 0x20]
18032fcb5  cmp     r14, 0xf
18032fcb9  cmova   rdx, qword ptr [rsp + 0x50]
18032fcbf  mov     r8, r13
18032fcc2  lea     rcx, [rip + 0x6c7717] ; rva 0x9f73e0
18032fcc9  call    0x180029840
18032fcce  lea     rdx, [rbp - 0x70]
18032fcd2  cmp     rsi, 0xf
18032fcd6  cmova   rdx, r12
18032fcda  mov     r8, r15
18032fcdd  lea     rcx, [rip + 0x6c7254] ; rva 0x9f6f38
18032fce4  call    0x180029840
18032fce9  mov     eax, dword ptr [rsp + 0x34]
18032fced  mov     dword ptr [rip + 0xdd7791], eax
18032fcf3  mov     eax, dword ptr [rsp + 0x38]
18032fcf7  mov     dword ptr [rip + 0xdd77fb], eax
18032fcfd  mov     eax, dword ptr [rsp + 0x24]
18032fd01  mov     dword ptr [rip + 0xdd796d], eax
18032fd07  movzx   eax, byte ptr [rbp - 0x50]
18032fd0b  mov     byte ptr [rip + 0x6c75cf], al
18032fd11  movzx   eax, byte ptr [rbp - 0x4f]
18032fd15  mov     byte ptr [rip + 0x6c75c6], al
18032fd1b  movzx   eax, byte ptr [rbp - 0x4e]
18032fd1f  mov     byte ptr [rip + 0x6c75bd], al
18032fd25  movss   xmm0, dword ptr [rbp - 0x4c]
18032fd2a  movss   dword ptr [rip + 0x6c75b2], xmm0
18032fd32  mov     eax, dword ptr [rbp - 0x48]
18032fd35  mov     dword ptr [rip + 0x6c75ad], eax
18032fd3b  mov     eax, dword ptr [rbp - 0x44]
18032fd3e  mov     dword ptr [rip + 0x6c75a8], eax
18032fd44  movaps  xmm0, xmmword ptr [rbp - 0x40]
18032fd48  movaps  xmmword ptr [rip + 0x6c75a1], xmm0
18032fd4f  movss   xmm0, dword ptr [rbp - 0x30]
18032fd54  movss   dword ptr [rip + 0x6c75a4], xmm0
18032fd5c  movss   xmm1, dword ptr [rbp - 0x2c]
18032fd61  movss   dword ptr [rip + 0x6c759b], xmm1
18032fd69  lea     rdx, [rbp - 0x28]
18032fd6d  cmp     qword ptr [rbp - 0x10], 0xf
18032fd72  cmova   rdx, qword ptr [rbp - 0x28]
18032fd77  mov     r8, qword ptr [rbp - 0x18]
18032fd7b  lea     rcx, [rip + 0x6c7586] ; rva 0x9f7308
18032fd82  call    0x180029840
18032fd87  movups  xmm0, xmmword ptr [rsp + 0x70]
18032fd8c  movups  xmmword ptr [rip + 0xdd73d5], xmm0
18032fd93  movups  xmmword ptr [rip + 0xdd73da], xmm6
18032fd9a  movups  xmmword ptr [rip + 0x6c5d9f], xmm7
18032fda1  movsd   qword ptr [rip + 0x6c5da6], xmm8
18032fdaa  mov     byte ptr [rip + 0x9a06f9], 1
18032fdb1  call    0x180315290
18032fdb6  mov     byte ptr [rip + 0x9a06ed], 0
18032fdbd  mov     byte ptr [rip + 0x9a10fa], 1
18032fdc4  lea     rcx, [rbp - 0x28]
18032fdc8  call    0x18000f890
18032fdcd  nop     
18032fdce  lea     rcx, [rbp - 0x70]
18032fdd2  call    0x18000f890
18032fdd7  nop     
18032fdd8  lea     rcx, [rbp + 0x20]
18032fddc  call    0x18000f890
18032fde1  mov     rcx, qword ptr [rbp + 0x80]
18032fde8  xor     rcx, rsp
18032fdeb  call    0x1804eca80
18032fdf0  lea     r11, [rsp + 0x1c8]
18032fdf8  movaps  xmm6, xmmword ptr [r11 - 0x18]
18032fdfd  movaps  xmm7, xmmword ptr [r11 - 0x28]
18032fe02  movaps  xmm8, xmmword ptr [r11 - 0x38]
18032fe07  mov     rsp, r11
18032fe0a  pop     r15
18032fe0c  pop     r14
18032fe0e  pop     r13
18032fe10  pop     r12
18032fe12  pop     rdi
18032fe13  pop     rsi
18032fe14  pop     rbx
18032fe15  pop     rbp
18032fe16  ret     
18032fe17  mov     ecx, 5
18032fe1c  call    0x1804e4a90
18032fe21  nop     
18032fe22  call    0x180011990
18032fe27  nop     
18032fe28  call    0x180011990
18032fe2d  nop     
18032fe2e  mov     dword ptr [rip + 0x6b9064], 0x7ffffffe
18032fe38  mov     ecx, 6
18032fe3d  call    0x1804e4a90
18032fe42  int3    
