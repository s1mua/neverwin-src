; rva start 0x2c1ab0 end 0x2c22ac size 2044 fragments 1
1802c1ab0  mov     rax, rsp
1802c1ab3  mov     qword ptr [rax + 0x18], rbx
1802c1ab7  push    rbp
1802c1ab8  push    rsi
1802c1ab9  push    rdi
1802c1aba  push    r14
1802c1abc  push    r15
1802c1abe  lea     rbp, [rax - 0xe8]
1802c1ac5  sub     rsp, 0x1c0
1802c1acc  movaps  xmmword ptr [rax - 0x38], xmm6
1802c1ad0  movaps  xmmword ptr [rax - 0x48], xmm7
1802c1ad4  movaps  xmmword ptr [rax - 0x58], xmm8
1802c1ad9  movaps  xmmword ptr [rax - 0x68], xmm9
1802c1ade  movaps  xmmword ptr [rax - 0x78], xmm10
1802c1ae3  movaps  xmmword ptr [rax - 0x88], xmm11
1802c1aeb  movaps  xmmword ptr [rax - 0x98], xmm13
1802c1af3  movaps  xmmword ptr [rax - 0xa8], xmm14
1802c1afb  movaps  xmmword ptr [rax - 0xb8], xmm15
1802c1b03  mov     rax, qword ptr [rip + 0x6579f6] ; rva 0x919500
1802c1b0a  xor     rax, rsp
1802c1b0d  mov     qword ptr [rbp + 0x28], rax
1802c1b11  mov     rsi, rdx
1802c1b14  mov     rdi, rcx
1802c1b17  call    0x1803e89e0
1802c1b1c  mov     byte ptr [rip + 0xa0f34a], 0
1802c1b23  lea     rdx, [rip + 0x49a886] ; rva 0x75c3b0
1802c1b2a  mov     rcx, qword ptr [rip + 0x9def1f] ; rva 0xca0a50
1802c1b31  mov     rcx, qword ptr [rcx + 0x14f8]
1802c1b38  call    0x1803e8900
1802c1b3d  mov     ebx, eax
1802c1b3f  mov     r8d, eax
1802c1b42  shr     r8d, 0x18
1802c1b46  mov     edx, eax
1802c1b48  shr     edx, 0x10
1802c1b4b  mov     ecx, eax
1802c1b4d  shr     ecx, 8
1802c1b50  movzx   r9d, al
1802c1b54  movabs  rax, 0xcbf29ce484222325
1802c1b5e  xor     r9, rax
1802c1b61  movabs  r10, 0x100000001b3
1802c1b6b  imul    r9, r10
1802c1b6f  movzx   eax, cl
1802c1b72  xor     r9, rax
1802c1b75  imul    r9, r10
1802c1b79  movzx   eax, dl
1802c1b7c  xor     r9, rax
1802c1b7f  imul    r9, r10
1802c1b83  mov     eax, r8d
1802c1b86  xor     r9, rax
1802c1b89  imul    r9, r10
1802c1b8d  and     r9, qword ptr [rip + 0xe45aac] ; rva 0x1107640
1802c1b94  add     r9, r9
1802c1b97  mov     rcx, qword ptr [rip + 0xe45a8a] ; rva 0x1107628
1802c1b9e  mov     rax, qword ptr [rcx + r9*8 + 8]
1802c1ba3  mov     rdx, qword ptr [rip + 0xe45a6e] ; rva 0x1107618
1802c1baa  cmp     rax, rdx
1802c1bad  je      0x1802c1bcb
1802c1baf  mov     rcx, qword ptr [rcx + r9*8]
1802c1bb3  cmp     ebx, dword ptr [rax + 0x10]
1802c1bb6  je      0x1802c1bc6
1802c1bb8  cmp     rax, rcx
1802c1bbb  je      0x1802c1bcb
1802c1bbd  mov     rax, qword ptr [rax + 8]
1802c1bc1  cmp     ebx, dword ptr [rax + 0x10]
1802c1bc4  jne     0x1802c1bb8
1802c1bc6  test    rax, rax
1802c1bc9  jne     0x1802c1bce
1802c1bcb  mov     rax, rdx
1802c1bce  xorps   xmm7, xmm7
1802c1bd1  cmp     rax, rdx
1802c1bd4  je      0x1802c1bdd
1802c1bd6  movss   xmm2, dword ptr [rax + 0x14]
1802c1bdb  jmp     0x1802c1be0
1802c1bdd  xorps   xmm2, xmm2
1802c1be0  mov     edx, dword ptr [rip + 0x69f2e2] ; rva 0x960ec8
1802c1be6  mov     ecx, dword ptr [rip + 0x69f30c] ; rva 0x960ef8
1802c1bec  call    0x1802b38e0
1802c1bf1  mov     dword ptr [rip + 0xe458b9], eax
1802c1bf7  mov     rdx, rdi
1802c1bfa  lea     rcx, [rbp - 0x78]
1802c1bfe  call    0x1802b9e90
1802c1c03  movups  xmm4, xmmword ptr [rax]
1802c1c06  movups  xmmword ptr [rbp - 0x20], xmm4
1802c1c0a  movups  xmmword ptr [rbp - 0x10], xmm4
1802c1c0e  movsd   xmm2, qword ptr [rax + 0x10]
1802c1c13  movsd   qword ptr [rbp - 0x60], xmm2
1802c1c18  xor     r15d, r15d
1802c1c1b  mov     dword ptr [rip + 0xe4588e], r15d
1802c1c22  movaps  xmm1, xmm4
1802c1c25  movaps  xmm0, xmm2
1802c1c28  shufps  xmm0, xmm0, 0x55
1802c1c2c  movsd   qword ptr [rbp], xmm2
1802c1c31  subss   xmm1, xmm0
1802c1c35  movss   xmm15, dword ptr [rip + 0x7356a6] ; rva 0x9f72e4
1802c1c3e  subss   xmm1, xmm15
1802c1c43  movaps  xmm2, xmm4
1802c1c46  shufps  xmm2, xmm4, 0x55
1802c1c4a  movaps  xmmword ptr [rbp - 0x50], xmm2
1802c1c4e  movaps  xmm3, xmm4
1802c1c51  shufps  xmm3, xmm4, 0xff
1802c1c55  movaps  xmmword ptr [rbp - 0x30], xmm3
1802c1c59  movaps  xmm0, xmm3
1802c1c5c  addss   xmm0, xmm2
1802c1c60  movss   dword ptr [rsp + 0x68], xmm0
1802c1c66  movaps  xmm0, xmm4
1802c1c69  shufps  xmm0, xmm4, 0xaa
1802c1c6d  addss   xmm15, xmm0
1802c1c72  mov     rcx, qword ptr [rip + 0x9dedd7] ; rva 0xca0a50
1802c1c79  mov     rax, qword ptr [rcx + 0x14f8]
1802c1c80  mov     byte ptr [rax + 0xce], 1
1802c1c87  mov     rax, qword ptr [rcx + 0x14f8]
1802c1c8e  movaps  xmm0, xmm1
1802c1c91  unpcklps xmm0, xmm2
1802c1c94  movsd   qword ptr [rsp + 0x70], xmm0
1802c1c9a  movsd   qword ptr [rax + 0x118], xmm0
1802c1ca2  mov     byte ptr [rax + 0x159], 1
1802c1ca9  or      dword ptr [rcx + 0x1eb4], 0x4000
1802c1cb3  movaps  xmm0, xmm15
1802c1cb7  subss   xmm0, xmm1
1802c1cbb  movss   dword ptr [rsp + 0x60], xmm0
1802c1cc1  movss   dword ptr [rsp + 0x64], xmm3
1802c1cc7  xor     r8d, r8d
1802c1cca  lea     rdx, [rsp + 0x60]
1802c1ccf  lea     rcx, [rip + 0x49a572] ; rva 0x75c248
1802c1cd6  call    0x180415e30
1802c1cdb  movzx   r14d, al
1802c1cdf  lea     rdx, [rip + 0x49a3ce] ; rva 0x75c0b4
1802c1ce6  mov     rcx, qword ptr [rip + 0x9ded63] ; rva 0xca0a50
1802c1ced  mov     rcx, qword ptr [rcx + 0x14f8]
1802c1cf4  call    0x1803e8900
1802c1cf9  mov     r8, qword ptr [rip + 0x9ded50] ; rva 0xca0a50
1802c1d00  movsxd  rcx, dword ptr [r8 + 0x2030]
1802c1d07  cmp     dword ptr [r8 + 0x2020], ecx
1802c1d0e  jle     0x1802c1d27
1802c1d10  imul    rdx, rcx, 0x58
1802c1d14  mov     rcx, qword ptr [r8 + 0x2028]
1802c1d1b  cmp     dword ptr [rdx + rcx], eax
1802c1d1e  jne     0x1802c1d27
1802c1d20  cmp     byte ptr [rdx + rcx + 0x34], r15b
1802c1d25  je      0x1802c1d32
1802c1d27  xor     ecx, ecx
1802c1d29  call    0x1803dd930
1802c1d2e  test    al, al
1802c1d30  je      0x1802c1d34
1802c1d32  mov     al, 1
1802c1d34  mov     rcx, qword ptr [rip + 0x9ded15] ; rva 0xca0a50
1802c1d3b  mov     edx, dword ptr [rcx + 0x1578]
1802c1d41  movss   xmm14, dword ptr [rip + 0x5ea602] ; rva 0x8ac34c
1802c1d4a  movss   xmm10, dword ptr [rip + 0x5ea4a1] ; rva 0x8ac1f4
1802c1d53  test    edx, edx
1802c1d55  je      0x1802c1d65
1802c1d57  cmp     edx, dword ptr [rcx + 0x1ee8]
1802c1d5d  jne     0x1802c1d65
1802c1d5f  movaps  xmm6, xmm14
1802c1d63  jmp     0x1802c1d72
1802c1d65  test    al, al
1802c1d67  je      0x1802c1d6f
1802c1d69  movaps  xmm6, xmm10
1802c1d6d  jmp     0x1802c1d72
1802c1d6f  xorps   xmm6, xmm6
1802c1d72  mov     dword ptr [rsp + 0x60], ebx
1802c1d76  movss   dword ptr [rbp - 0x78], xmm6
1802c1d7b  movss   dword ptr [rbp - 0x74], xmm6
1802c1d80  movss   dword ptr [rbp - 0x70], xmm6
1802c1d85  mov     dword ptr [rbp - 0x6c], r15d
1802c1d89  mov     dword ptr [rbp - 0x68], 0xffffffff
1802c1d90  lea     r9, [rbp - 0x78]
1802c1d94  lea     r8, [rsp + 0x60]
1802c1d99  lea     rdx, [rbp - 0x40]
1802c1d9d  call    0x18034a380
1802c1da2  mov     rcx, qword ptr [rbp - 0x40]
1802c1da6  add     rcx, 0x14
1802c1daa  xor     r9d, r9d
1802c1dad  movss   xmm2, dword ptr [rip + 0x5ea363] ; rva 0x8ac118
1802c1db5  movaps  xmm1, xmm6
1802c1db8  call    0x1802b3660
1802c1dbd  movaps  xmm9, xmm0
1802c1dc1  xor     r8d, r8d
1802c1dc4  xor     edx, edx
1802c1dc6  mov     ecx, 1
1802c1dcb  call    0x1803e9690
1802c1dd0  test    al, al
1802c1dd2  je      0x1802c1de3
1802c1dd4  xor     ecx, ecx
1802c1dd6  call    0x1803dd930
1802c1ddb  test    al, al
1802c1ddd  je      0x1802c1de3
1802c1ddf  mov     al, 1
1802c1de1  jmp     0x1802c1de5
1802c1de3  xor     al, al
1802c1de5  mov     byte ptr [rip + 0xa0f0d1], al
1802c1deb  mov     rcx, qword ptr [rip + 0x9dec5e] ; rva 0xca0a50
1802c1df2  mov     rax, qword ptr [rcx + 0x14f8]
1802c1df9  mov     byte ptr [rax + 0xce], 1
1802c1e00  mov     rax, qword ptr [rcx + 0x14f8]
1802c1e07  mov     rdi, qword ptr [rax + 0x2c8]
1802c1e0e  movss   xmm0, dword ptr [rip + 0x5eaa36] ; rva 0x8ac84c
1802c1e16  call    0x18053fc00
1802c1e1b  movaps  xmm13, xmm0
1802c1e1f  mov     rdx, rsi
1802c1e22  lea     rcx, [rbp + 8]
1802c1e26  call    0x1802b3fe0
1802c1e2b  nop     
1802c1e2c  movss   xmm11, dword ptr [rip + 0x5eaed3] ; rva 0x8acd08
1802c1e35  cmp     qword ptr [rbp + 0x18], 0
1802c1e3a  jne     0x1802c1e42
1802c1e3c  xorps   xmm8, xmm8
1802c1e40  jmp     0x1802c1eaa
1802c1e42  lea     rax, [rbp + 8]
1802c1e46  cmp     qword ptr [rbp + 0x20], 0xf
1802c1e4b  cmova   rax, qword ptr [rbp + 8]
1802c1e50  mov     dword ptr [rsp + 0x50], r15d
1802c1e55  mov     qword ptr [rsp + 0x40], r15
1802c1e5a  mov     qword ptr [rsp + 0x38], r15
1802c1e5f  mov     qword ptr [rsp + 0x30], r15
1802c1e64  mov     qword ptr [rsp + 0x28], rax
1802c1e69  movss   dword ptr [rsp + 0x20], xmm7
1802c1e6f  movaps  xmm3, xmm11
1802c1e73  movss   xmm2, dword ptr [rip + 0x5eaab5] ; rva 0x8ac930
1802c1e7b  mov     rdx, qword ptr [rip + 0x9debce] ; rva 0xca0a50
1802c1e82  mov     rdx, qword ptr [rdx + 0x11f0]
1802c1e89  lea     rcx, [rsp + 0x60]
1802c1e8e  call    0x18040a2f0
1802c1e93  movss   xmm0, dword ptr [rsp + 0x60]
1802c1e99  addss   xmm0, dword ptr [rip + 0x5ea44f] ; rva 0x8ac2f0
1802c1ea1  call    0x18053fc00
1802c1ea6  movaps  xmm8, xmm0
1802c1eaa  movaps  xmm6, xmm15
1802c1eae  subss   xmm6, dword ptr [rip + 0x73542e] ; rva 0x9f72e4
1802c1eb6  comiss  xmm9, xmm7
1802c1eba  jbe     0x1802c1f68
1802c1ec0  mov     dword ptr [rbp - 0x80], 0x3f800000
1802c1ec7  mov     dword ptr [rsp + 0x78], 0
1802c1ecf  mulss   xmm9, dword ptr [rip + 0x5ea2d8] ; rva 0x8ac1b0
1802c1ed8  mulss   xmm9, dword ptr [rip + 0x5ea3eb] ; rva 0x8ac2cc
1802c1ee1  movss   dword ptr [rsp + 0x7c], xmm9
1802c1ee8  movss   dword ptr [rsp + 0x60], xmm15
1802c1eef  movss   xmm0, dword ptr [rsp + 0x68]
1802c1ef5  movss   dword ptr [rsp + 0x64], xmm0
1802c1efb  lea     rcx, [rsp + 0x78]
1802c1f00  lea     rax, [rsp + 0x7c]
1802c1f05  comiss  xmm7, xmm9
1802c1f09  cmovbe  rcx, rax
1802c1f0d  lea     rax, [rbp - 0x80]
1802c1f11  comiss  xmm9, xmm14
1802c1f15  cmovbe  rax, rcx
1802c1f19  movss   xmm0, dword ptr [rax]
1802c1f1d  mulss   xmm0, dword ptr [rip + 0x5eac6f] ; rva 0x8acb94
1802c1f25  addss   xmm0, xmm10
1802c1f2a  cvttss2si rax, xmm0
1802c1f2f  shl     eax, 0x18
1802c1f32  mov     r9d, dword ptr [rip + 0x69f00b] ; rva 0x960f44
1802c1f39  and     r9d, 0xffffff
1802c1f40  or      r9d, eax
1802c1f43  mov     dword ptr [rsp + 0x28], r15d
1802c1f48  movss   xmm0, dword ptr [rip + 0x5ea904] ; rva 0x8ac854
1802c1f50  movss   dword ptr [rsp + 0x20], xmm0
1802c1f56  lea     r8, [rsp + 0x60]
1802c1f5b  lea     rdx, [rsp + 0x70]
1802c1f60  mov     rcx, rdi
1802c1f63  call    0x1803fe590
1802c1f68  movaps  xmm0, xmm13
1802c1f6c  mulss   xmm0, xmm10
1802c1f71  movaps  xmm1, xmm6
1802c1f74  subss   xmm1, xmm0
1802c1f78  movss   dword ptr [rsp + 0x60], xmm1
1802c1f7e  movaps  xmm14, xmmword ptr [rbp - 0x30]
1802c1f83  movaps  xmm0, xmm14
1802c1f87  mulss   xmm0, xmm10
1802c1f8c  movaps  xmm9, xmmword ptr [rbp - 0x50]
1802c1f91  addss   xmm0, xmm9
1802c1f96  movss   dword ptr [rsp + 0x64], xmm0
1802c1f9c  mov     eax, dword ptr [rip + 0x69ef56] ; rva 0x960ef8
1802c1fa2  mov     dword ptr [rsp + 0x30], eax
1802c1fa6  movss   xmm0, dword ptr [rip + 0x5ea926] ; rva 0x8ac8d4
1802c1fae  movss   dword ptr [rsp + 0x28], xmm0
1802c1fb4  lea     rax, [rsp + 0x60]
1802c1fb9  mov     qword ptr [rsp + 0x20], rax
1802c1fbe  movss   xmm3, dword ptr [rip + 0x5eabfa] ; rva 0x8acbc0
1802c1fc6  lea     r8, [rip + 0x482df3] ; rva 0x744dc0
1802c1fcd  lea     rdx, [rip + 0x49a25c] ; rva 0x75c230
1802c1fd4  mov     rcx, rdi
1802c1fd7  call    0x1802b6e90
1802c1fdc  mov     rax, qword ptr [rbp + 0x18]
1802c1fe0  test    rax, rax
1802c1fe3  sete    cl
1802c1fe6  test    rax, rax
1802c1fe9  jne     0x1802c1ff1
1802c1feb  xorps   xmm8, xmm8
1802c1fef  jmp     0x1802c1ffa
1802c1ff1  addss   xmm8, dword ptr [rip + 0x5ea65e] ; rva 0x8ac658
1802c1ffa  subss   xmm6, xmm13
1802c1fff  subss   xmm6, xmm8
1802c2004  test    cl, cl
1802c2006  jne     0x1802c20a0
1802c200c  lea     rbx, [rbp + 8]
1802c2010  cmp     qword ptr [rbp + 0x20], 0xf
1802c2015  cmova   rbx, qword ptr [rbp + 8]
1802c201a  mov     esi, dword ptr [rip + 0x69eed8] ; rva 0x960ef8
1802c2020  movss   dword ptr [rsp + 0x60], xmm6
1802c2026  movaps  xmm0, xmm14
1802c202a  subss   xmm0, dword ptr [rip + 0x5ea8fe] ; rva 0x8ac930
1802c2032  mulss   xmm0, xmm10
1802c2037  call    0x18053f0d0
1802c203c  addss   xmm0, xmm9
1802c2041  movss   dword ptr [rsp + 0x64], xmm0
1802c2047  test    esi, 0xff000000
1802c204d  je      0x1802c20a0
1802c204f  test    rbx, rbx
1802c2052  je      0x1802c20a0
1802c2054  cmp     byte ptr [rbx], 0
1802c2057  je      0x1802c20a0
1802c2059  movups  xmm0, xmmword ptr [rdi + 0x60]
1802c205d  movups  xmmword ptr [rbp - 0x50], xmm0
1802c2061  mov     rcx, qword ptr [rdi + 0x38]
1802c2065  mov     dword ptr [rsp + 0x48], r15d
1802c206a  movss   dword ptr [rsp + 0x40], xmm7
1802c2070  mov     qword ptr [rsp + 0x38], r15
1802c2075  mov     qword ptr [rsp + 0x30], rbx
1802c207a  lea     rax, [rbp - 0x50]
1802c207e  mov     qword ptr [rsp + 0x28], rax
1802c2083  mov     dword ptr [rsp + 0x20], esi
1802c2087  lea     r9, [rsp + 0x60]
1802c208c  movss   xmm2, dword ptr [rip + 0x5ea89c] ; rva 0x8ac930
1802c2094  mov     rdx, rdi
1802c2097  mov     rcx, qword ptr [rcx + 0x18]
1802c209b  call    0x18040a900
1802c20a0  mov     rcx, qword ptr [rip + 0x9de9a9] ; rva 0xca0a50
1802c20a7  mov     rax, qword ptr [rcx + 0x14f8]
1802c20ae  mov     byte ptr [rax + 0xce], 1
1802c20b5  mov     edx, dword ptr [rcx + 4]
1802c20b8  mov     rax, qword ptr [rcx + 0x14f8]
1802c20bf  mov     ecx, dword ptr [rax + 0x10]
1802c20c2  mov     dword ptr [rip + 0x733a78], ecx
1802c20c8  mov     dword ptr [rip + 0x733a76], edx
1802c20ce  movss   dword ptr [rip + 0x733a71], xmm9
1802c20d7  movss   dword ptr [rip + 0x733a6c], xmm14
1802c20e0  movaps  xmm0, xmm6
1802c20e3  call    0x18053ef70
1802c20e8  movss   dword ptr [rip + 0x733a60], xmm0
1802c20f0  movups  xmm0, xmmword ptr [rbp - 0x20]
1802c20f4  movss   dword ptr [rip + 0x733a58], xmm0
1802c20fc  lea     rcx, [rbp - 0x10]
1802c2100  call    0x1802baa50
1802c2105  call    0x1802b9bd0
1802c210a  subss   xmm6, dword ptr [rip + 0x5ea69a] ; rva 0x8ac7ac
1802c2112  movss   dword ptr [rip + 0x733a36], xmm6
1802c211a  mov     dword ptr [rip + 0xe44ddf], r15d
1802c2121  movsd   xmm0, qword ptr [rbp - 0x60]
1802c2126  addss   xmm0, dword ptr [rip + 0x5ea70a] ; rva 0x8ac838
1802c212e  movss   dword ptr [rip + 0xe44f4a], xmm0
1802c2136  movss   xmm0, dword ptr [rsp + 0x68]
1802c213c  movss   dword ptr [rip + 0xe44f40], xmm0
1802c2144  test    r14b, r14b
1802c2147  je      0x1802c215b
1802c2149  lea     rcx, [rip + 0x499f64] ; rva 0x75c0b4
1802c2150  call    0x1802b4d80
1802c2155  movss   xmm0, dword ptr [rsp + 0x68]
1802c215b  movzx   ecx, byte ptr [rip + 0xa0ebf3] ; rva 0xcd0d55
1802c2162  mov     byte ptr [rip + 0xa0ebec], 0
1802c2169  movzx   eax, byte ptr [rip + 0xa0ed97] ; rva 0xcd0f07
1802c2170  mov     byte ptr [rip + 0xa0ed90], 0
1802c2177  test    al, al
1802c2179  jne     0x1802c21c2
1802c217b  test    cl, cl
1802c217d  je      0x1802c2188
1802c217f  movss   xmm11, dword ptr [rip + 0x5eaa2c] ; rva 0x8acbb4
1802c2188  mov     rax, qword ptr [rip + 0x9de8c1] ; rva 0xca0a50
1802c218f  or      dword ptr [rax + 0x1f38], 0x10
1802c2196  mov     qword ptr [rax + 0x1f84], 0x430c0000
1802c21a1  mov     dword ptr [rax + 0x1f8c], 0x7f7fffff
1802c21ab  movss   dword ptr [rax + 0x1f90], xmm11
1802c21b4  mov     qword ptr [rax + 0x1f98], r15
1802c21bb  mov     qword ptr [rax + 0x1fa0], r15
1802c21c2  movss   dword ptr [rsp + 0x60], xmm15
1802c21c9  movss   dword ptr [rsp + 0x64], xmm0
1802c21cf  lea     r8, [rsp + 0x60]
1802c21d4  lea     rdx, [rsp + 0x70]
1802c21d9  lea     rcx, [rip + 0x499ed4] ; rva 0x75c0b4
1802c21e0  call    0x1802b5160
1802c21e5  mov     byte ptr [rip + 0xa0e2c0], 1
1802c21ec  mov     byte ptr [rip + 0xa0e2ba], 1
1802c21f3  mov     dword ptr [rsp + 0x70], 0x40c00000
1802c21fb  mov     dword ptr [rsp + 0x74], 0x40c00000
1802c2203  lea     rdx, [rsp + 0x70]
1802c2208  lea     rcx, [rip + 0x499ea5] ; rva 0x75c0b4
1802c220f  call    0x1802b5260
1802c2214  test    al, al
1802c2216  je      0x1802c221c
1802c2218  mov     bl, 1
1802c221a  jmp     0x1802c224d
1802c221c  mov     rax, qword ptr [rip + 0x9de82d] ; rva 0xca0a50
1802c2223  mov     rcx, qword ptr [rax + 0x14f8]
1802c222a  mov     eax, dword ptr [rcx + 0x108]
1802c2230  cmp     eax, 1
1802c2233  jg      0x1802c2243
1802c2235  lea     rcx, [rip + 0x5e58d4] ; rva 0x8a7b10
1802c223c  call    0x1803ebc00
1802c2241  jmp     0x1802c224b
1802c2243  dec     eax
1802c2245  mov     dword ptr [rcx + 0x108], eax
1802c224b  xor     bl, bl
1802c224d  lea     rcx, [rbp + 8]
1802c2251  call    0x18000f890
1802c2256  movzx   eax, bl
1802c2259  mov     rcx, qword ptr [rbp + 0x28]
1802c225d  xor     rcx, rsp
1802c2260  call    0x1804eca80
1802c2265  lea     r11, [rsp + 0x1c0]
1802c226d  mov     rbx, qword ptr [r11 + 0x40]
1802c2271  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802c2276  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802c227b  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802c2280  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802c2285  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802c228a  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802c228f  movaps  xmm13, xmmword ptr [r11 - 0x70]
1802c2294  movaps  xmm14, xmmword ptr [r11 - 0x80]
1802c2299  movaps  xmm15, xmmword ptr [r11 - 0x90]
1802c22a1  mov     rsp, r11
1802c22a4  pop     r15
1802c22a6  pop     r14
1802c22a8  pop     rdi
1802c22a9  pop     rsi
1802c22aa  pop     rbp
1802c22ab  ret     
