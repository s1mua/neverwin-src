; rva start 0x2c5b30 end 0x2c609d size 1389 fragments 1
1802c5b30  mov     rax, rsp
1802c5b33  push    rbp
1802c5b34  push    rbx
1802c5b35  push    rsi
1802c5b36  push    rdi
1802c5b37  push    r12
1802c5b39  push    r13
1802c5b3b  push    r14
1802c5b3d  push    r15
1802c5b3f  lea     rbp, [rax - 0x58]
1802c5b43  sub     rsp, 0x118
1802c5b4a  movaps  xmmword ptr [rax - 0x58], xmm6
1802c5b4e  movaps  xmmword ptr [rax - 0x68], xmm7
1802c5b52  movaps  xmmword ptr [rax - 0x78], xmm8
1802c5b57  movaps  xmmword ptr [rax - 0x88], xmm9
1802c5b5f  movaps  xmmword ptr [rax - 0x98], xmm10
1802c5b67  movaps  xmmword ptr [rax - 0xa8], xmm11
1802c5b6f  movaps  xmmword ptr [rax - 0xb8], xmm12
1802c5b77  movaps  xmmword ptr [rax - 0xc8], xmm13
1802c5b7f  mov     rax, qword ptr [rip + 0x65397a] ; rva 0x919500
1802c5b86  xor     rax, rsp
1802c5b89  mov     qword ptr [rbp - 0x78], rax
1802c5b8d  mov     r12, r9
1802c5b90  mov     r13, r8
1802c5b93  mov     rsi, rdx
1802c5b96  mov     rbx, rcx
1802c5b99  movss   xmm1, dword ptr [r8 + 4]
1802c5b9f  movss   xmm2, dword ptr [r9 + 4]
1802c5ba5  comiss  xmm1, xmm2
1802c5ba8  jae     0x1802c604e
1802c5bae  movss   xmm3, dword ptr [r8]
1802c5bb3  movss   xmm4, dword ptr [r9]
1802c5bb8  comiss  xmm3, xmm4
1802c5bbb  jae     0x1802c604e
1802c5bc1  mov     rax, qword ptr [rip + 0x9dae88] ; rva 0xca0a50
1802c5bc8  movss   xmm7, dword ptr [rax + 0xc9c]
1802c5bd0  xorps   xmm0, xmm0
1802c5bd3  movss   xmm6, dword ptr [rip + 0x5e6619] ; rva 0x8ac1f4
1802c5bdb  movss   xmm11, dword ptr [rbp + 0x80]
1802c5be4  ucomiss xmm11, xmm0
1802c5be8  jp      0x1802c5bfa
1802c5bea  jne     0x1802c5bfa
1802c5bec  movaps  xmm11, xmm2
1802c5bf0  subss   xmm11, xmm1
1802c5bf5  mulss   xmm11, xmm6
1802c5bfa  movss   dword ptr [rsp + 0x60], xmm3
1802c5c00  movss   dword ptr [rsp + 0x64], xmm1
1802c5c06  movss   dword ptr [rsp + 0x68], xmm4
1802c5c0c  movss   dword ptr [rsp + 0x6c], xmm1
1802c5c12  movss   dword ptr [rsp + 0x70], xmm4
1802c5c18  movss   dword ptr [rsp + 0x74], xmm2
1802c5c1e  movss   dword ptr [rsp + 0x78], xmm3
1802c5c24  movss   dword ptr [rsp + 0x7c], xmm2
1802c5c2a  mov     ecx, 0x20
1802c5c2f  call    0x18000fb70
1802c5c34  mov     qword ptr [rsp + 0x38], rax
1802c5c39  lea     rcx, [rax + 0x20]
1802c5c3d  mov     qword ptr [rsp + 0x48], rcx
1802c5c42  movups  xmm0, xmmword ptr [rsp + 0x60]
1802c5c47  movups  xmmword ptr [rax], xmm0
1802c5c4a  movups  xmm1, xmmword ptr [rsp + 0x70]
1802c5c4f  movups  xmmword ptr [rax + 0x10], xmm1
1802c5c53  mov     qword ptr [rsp + 0x40], rcx
1802c5c58  movaps  xmm0, xmm7
1802c5c5b  mulss   xmm0, dword ptr [rip + 0x5e6f05] ; rva 0x8acb68
1802c5c63  addss   xmm0, xmm6
1802c5c67  cvttss2si r14, xmm0
1802c5c6c  shl     r14d, 0x18
1802c5c70  or      r14d, 0xffffff
1802c5c77  mulss   xmm7, dword ptr [rip + 0x5e6f15] ; rva 0x8acb94
1802c5c7f  addss   xmm7, xmm6
1802c5c83  cvttss2si r15, xmm7
1802c5c88  shl     r15d, 0x18
1802c5c8c  or      r15d, 0xe0e0e0
1802c5c93  xorps   xmm0, xmm0
1802c5c96  movdqu  xmmword ptr [rsp + 0x20], xmm0
1802c5c9c  mov     qword ptr [rsp + 0x30], 0
1802c5ca5  lea     rax, [rsi + 0x18]
1802c5ca9  mov     qword ptr [rsp + 0x58], rax
1802c5cae  lea     r8, [rsp + 0x20]
1802c5cb3  mov     rdx, rax
1802c5cb6  lea     rcx, [rsp + 0x38]
1802c5cbb  call    0x1802c3c80
1802c5cc0  mov     rdi, qword ptr [rsp + 0x28]
1802c5cc5  sub     rdi, qword ptr [rsp + 0x20]
1802c5cca  sar     rdi, 3
1802c5cce  cmp     edi, 3
1802c5cd1  jl      0x1802c5d7f
1802c5cd7  mov     rax, qword ptr [rbx + 0x38]
1802c5cdb  movss   xmm6, dword ptr [rax]
1802c5cdf  movss   xmm7, dword ptr [rax + 4]
1802c5ce4  lea     edx, [rdi - 2]
1802c5ce7  lea     edx, [rdx + rdx*2]
1802c5cea  mov     r8d, edi
1802c5ced  mov     rcx, rbx
1802c5cf0  call    0x1803fc3a0
1802c5cf5  mov     r9d, dword ptr [rbx + 0x34]
1802c5cf9  xor     r8d, r8d
1802c5cfc  nop     dword ptr [rax]
1802c5d00  mov     rax, qword ptr [rsp + 0x20]
1802c5d05  movss   xmm0, dword ptr [rax + r8*8 + 4]
1802c5d0c  mov     rcx, qword ptr [rbx + 0x40]
1802c5d10  mov     eax, dword ptr [rax + r8*8]
1802c5d14  mov     dword ptr [rcx], eax
1802c5d16  movss   dword ptr [rcx + 4], xmm0
1802c5d1b  mov     rax, qword ptr [rbx + 0x40]
1802c5d1f  movss   dword ptr [rax + 8], xmm6
1802c5d24  movss   dword ptr [rax + 0xc], xmm7
1802c5d29  mov     rax, qword ptr [rbx + 0x40]
1802c5d2d  mov     dword ptr [rax + 0x10], r14d
1802c5d31  add     qword ptr [rbx + 0x40], 0x14
1802c5d36  inc     r8d
1802c5d39  cmp     r8d, edi
1802c5d3c  jl      0x1802c5d00
1802c5d3e  mov     r8d, 2
1802c5d44  nop     dword ptr [rax]
1802c5d48  nop     dword ptr [rax + rax]
1802c5d50  mov     rax, qword ptr [rbx + 0x48]
1802c5d54  mov     word ptr [rax], r9w
1802c5d58  lea     edx, [r9 + r8]
1802c5d5c  lea     ecx, [rdx - 1]
1802c5d5f  mov     rax, qword ptr [rbx + 0x48]
1802c5d63  mov     word ptr [rax + 2], cx
1802c5d67  mov     rax, qword ptr [rbx + 0x48]
1802c5d6b  mov     word ptr [rax + 4], dx
1802c5d6f  add     qword ptr [rbx + 0x48], 6
1802c5d74  inc     r8d
1802c5d77  cmp     r8d, edi
1802c5d7a  jl      0x1802c5d50
1802c5d7c  add     dword ptr [rbx + 0x34], edi
1802c5d7f  lea     rcx, [rsp + 0x20]
1802c5d84  call    0x1800132b0
1802c5d89  nop     
1802c5d8a  lea     rcx, [rsp + 0x38]
1802c5d8f  call    0x1800132b0
1802c5d94  mov     dword ptr [rsp + 0x60], 2
1802c5d9c  movss   xmm0, dword ptr [r13]
1802c5da2  movss   dword ptr [rsp + 0x64], xmm0
1802c5da8  movss   xmm1, dword ptr [r13 + 4]
1802c5dae  movss   dword ptr [rsp + 0x68], xmm1
1802c5db4  movss   xmm2, dword ptr [r12]
1802c5dba  movss   dword ptr [rsp + 0x6c], xmm2
1802c5dc0  movss   xmm3, dword ptr [r12 + 4]
1802c5dc7  movss   dword ptr [rsp + 0x70], xmm3
1802c5dcd  mov     dword ptr [rsp + 0x74], r14d
1802c5dd2  mov     dword ptr [rsp + 0x78], r15d
1802c5dd7  mov     dword ptr [rsp + 0x7c], 0
1802c5ddf  movss   dword ptr [rbp - 0x80], xmm11
1802c5de5  mov     rdx, qword ptr [rsi + 0x38]
1802c5de9  cmp     rdx, qword ptr [rsi + 0x40]
1802c5ded  je      0x1802c5e25
1802c5def  mov     dword ptr [rdx], 2
1802c5df5  movss   dword ptr [rdx + 4], xmm0
1802c5dfa  movss   dword ptr [rdx + 8], xmm1
1802c5dff  movss   dword ptr [rdx + 0xc], xmm2
1802c5e04  movss   dword ptr [rdx + 0x10], xmm3
1802c5e09  mov     dword ptr [rdx + 0x14], r14d
1802c5e0d  mov     dword ptr [rdx + 0x18], r15d
1802c5e11  mov     dword ptr [rdx + 0x1c], 0
1802c5e18  movss   dword ptr [rdx + 0x20], xmm11
1802c5e1e  add     qword ptr [rsi + 0x38], 0x24
1802c5e23  jmp     0x1802c5e33
1802c5e25  lea     rcx, [rsi + 0x30]
1802c5e29  lea     r8, [rsp + 0x60]
1802c5e2e  call    0x180354370
1802c5e33  movss   xmm12, dword ptr [r13 + 4]
1802c5e39  movss   xmm9, dword ptr [r12 + 4]
1802c5e40  comiss  xmm9, xmm12
1802c5e44  jbe     0x1802c604e
1802c5e4a  xor     esi, esi
1802c5e4c  movaps  xmm13, xmm11
1802c5e50  addss   xmm13, xmm11
1802c5e55  mov     r14, qword ptr [rsp + 0x58]
1802c5e5a  nop     word ptr [rax + rax]
1802c5e60  movss   xmm10, dword ptr [r13 + 4]
1802c5e66  maxss   xmm10, xmm12
1802c5e6b  addss   xmm12, xmm11
1802c5e70  minss   xmm9, xmm12
1802c5e75  comiss  xmm10, xmm9
1802c5e79  jae     0x1802c603b
1802c5e7f  mov     eax, esi
1802c5e81  and     eax, 1
1802c5e84  movd    xmm6, eax
1802c5e88  cvtdq2ps xmm6, xmm6
1802c5e8b  mulss   xmm6, xmm11
1802c5e90  addss   xmm6, dword ptr [r13]
1802c5e96  movss   xmm0, dword ptr [r12]
1802c5e9c  comiss  xmm0, xmm6
1802c5e9f  jbe     0x1802c603b
1802c5ea5  movaps  xmm1, xmm6
1802c5ea8  nop     dword ptr [rax + rax]
1802c5eb0  movss   xmm2, dword ptr [r13]
1802c5eb6  maxss   xmm2, xmm1
1802c5eba  addss   xmm1, xmm11
1802c5ebf  minss   xmm0, xmm1
1802c5ec3  comiss  xmm2, xmm0
1802c5ec6  jae     0x1802c6024
1802c5ecc  movss   dword ptr [rsp + 0x60], xmm2
1802c5ed2  movss   dword ptr [rsp + 0x64], xmm10
1802c5ed9  movss   dword ptr [rsp + 0x68], xmm0
1802c5edf  movss   dword ptr [rsp + 0x6c], xmm10
1802c5ee6  movss   dword ptr [rsp + 0x70], xmm0
1802c5eec  movss   dword ptr [rsp + 0x74], xmm9
1802c5ef3  movss   dword ptr [rsp + 0x78], xmm2
1802c5ef9  movss   dword ptr [rsp + 0x7c], xmm9
1802c5f00  mov     ecx, 0x20
1802c5f05  call    0x18000fb70
1802c5f0a  mov     qword ptr [rsp + 0x38], rax
1802c5f0f  lea     rcx, [rax + 0x20]
1802c5f13  mov     qword ptr [rsp + 0x48], rcx
1802c5f18  movups  xmm0, xmmword ptr [rsp + 0x60]
1802c5f1d  movups  xmmword ptr [rax], xmm0
1802c5f20  movups  xmm1, xmmword ptr [rsp + 0x70]
1802c5f25  movups  xmmword ptr [rax + 0x10], xmm1
1802c5f29  mov     qword ptr [rsp + 0x40], rcx
1802c5f2e  xorps   xmm0, xmm0
1802c5f31  movdqu  xmmword ptr [rsp + 0x20], xmm0
1802c5f37  mov     qword ptr [rsp + 0x30], 0
1802c5f40  lea     r8, [rsp + 0x20]
1802c5f45  mov     rdx, r14
1802c5f48  lea     rcx, [rsp + 0x38]
1802c5f4d  call    0x1802c3c80
1802c5f52  mov     rdi, qword ptr [rsp + 0x28]
1802c5f57  sub     rdi, qword ptr [rsp + 0x20]
1802c5f5c  sar     rdi, 3
1802c5f60  cmp     edi, 3
1802c5f63  jl      0x1802c600f
1802c5f69  mov     rax, qword ptr [rbx + 0x38]
1802c5f6d  movss   xmm7, dword ptr [rax]
1802c5f71  movss   xmm8, dword ptr [rax + 4]
1802c5f77  lea     edx, [rdi - 2]
1802c5f7a  lea     edx, [rdx + rdx*2]
1802c5f7d  mov     r8d, edi
1802c5f80  mov     rcx, rbx
1802c5f83  call    0x1803fc3a0
1802c5f88  mov     r9d, dword ptr [rbx + 0x34]
1802c5f8c  xor     r8d, r8d
1802c5f8f  nop     
1802c5f90  mov     rax, qword ptr [rsp + 0x20]
1802c5f95  movss   xmm0, dword ptr [rax + r8*8 + 4]
1802c5f9c  mov     rcx, qword ptr [rbx + 0x40]
1802c5fa0  mov     eax, dword ptr [rax + r8*8]
1802c5fa4  mov     dword ptr [rcx], eax
1802c5fa6  movss   dword ptr [rcx + 4], xmm0
1802c5fab  mov     rax, qword ptr [rbx + 0x40]
1802c5faf  movss   dword ptr [rax + 8], xmm7
1802c5fb4  movss   dword ptr [rax + 0xc], xmm8
1802c5fba  mov     rax, qword ptr [rbx + 0x40]
1802c5fbe  mov     dword ptr [rax + 0x10], r15d
1802c5fc2  add     qword ptr [rbx + 0x40], 0x14
1802c5fc7  inc     r8d
1802c5fca  cmp     r8d, edi
1802c5fcd  jl      0x1802c5f90
1802c5fcf  mov     r8d, 2
1802c5fd5  nop     word ptr [rax + rax]
1802c5fe0  mov     rax, qword ptr [rbx + 0x48]
1802c5fe4  mov     word ptr [rax], r9w
1802c5fe8  lea     edx, [r9 + r8]
1802c5fec  lea     ecx, [rdx - 1]
1802c5fef  mov     rax, qword ptr [rbx + 0x48]
1802c5ff3  mov     word ptr [rax + 2], cx
1802c5ff7  mov     rax, qword ptr [rbx + 0x48]
1802c5ffb  mov     word ptr [rax + 4], dx
1802c5fff  add     qword ptr [rbx + 0x48], 6
1802c6004  inc     r8d
1802c6007  cmp     r8d, edi
1802c600a  jl      0x1802c5fe0
1802c600c  add     dword ptr [rbx + 0x34], edi
1802c600f  lea     rcx, [rsp + 0x20]
1802c6014  call    0x1800132b0
1802c6019  nop     
1802c601a  lea     rcx, [rsp + 0x38]
1802c601f  call    0x1800132b0
1802c6024  addss   xmm6, xmm13
1802c6029  movaps  xmm1, xmm6
1802c602c  movss   xmm0, dword ptr [r12]
1802c6032  comiss  xmm0, xmm6
1802c6035  ja      0x1802c5eb0
1802c603b  inc     esi
1802c603d  movss   xmm9, dword ptr [r12 + 4]
1802c6044  comiss  xmm9, xmm12
1802c6048  ja      0x1802c5e60
1802c604e  mov     rcx, qword ptr [rbp - 0x78]
1802c6052  xor     rcx, rsp
1802c6055  call    0x1804eca80
1802c605a  lea     r11, [rsp + 0x118]
1802c6062  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802c6067  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802c606c  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802c6071  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802c6076  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802c607b  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802c6080  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802c6085  movaps  xmm13, xmmword ptr [r11 - 0x88]
1802c608d  mov     rsp, r11
1802c6090  pop     r15
1802c6092  pop     r14
1802c6094  pop     r13
1802c6096  pop     r12
1802c6098  pop     rdi
1802c6099  pop     rsi
1802c609a  pop     rbx
1802c609b  pop     rbp
1802c609c  ret     
