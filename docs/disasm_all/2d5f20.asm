; rva start 0x2d5f20 end 0x2d61d5 size 693
1802d5f20  mov     rax, rsp
1802d5f23  mov     qword ptr [rax + 0x20], r9
1802d5f27  push    rbp
1802d5f28  push    rbx
1802d5f29  push    rsi
1802d5f2a  push    rdi
1802d5f2b  push    r12
1802d5f2d  push    r13
1802d5f2f  push    r14
1802d5f31  push    r15
1802d5f33  lea     rbp, [rsp - 0x68]
1802d5f38  sub     rsp, 0x168
1802d5f3f  mov     r10, qword ptr [rip + 0x9cab0a] ; rva 0xca0a50
1802d5f46  mov     r13, r8
1802d5f49  movaps  xmmword ptr [rax - 0x58], xmm6
1802d5f4d  mov     r14, rdx
1802d5f50  movaps  xmmword ptr [rax - 0x68], xmm7
1802d5f54  movaps  xmmword ptr [rax - 0x78], xmm8
1802d5f59  movaps  xmmword ptr [rax - 0x88], xmm9
1802d5f61  movaps  xmmword ptr [rax - 0x98], xmm10
1802d5f69  movaps  xmmword ptr [rax - 0xa8], xmm11
1802d5f71  movaps  xmmword ptr [rax - 0xc8], xmm14
1802d5f79  movaps  xmmword ptr [rax - 0xd8], xmm15
1802d5f81  mov     rax, qword ptr [r10 + 0x14f8]
1802d5f88  mov     byte ptr [rax + 0xce], 1
1802d5f8f  mov     r15, qword ptr [r10 + 0x14f8]
1802d5f96  cmp     byte ptr [r15 + 0xd1], 0
1802d5f9e  jne     0x1802d65e2
1802d5fa4  mov     rdx, rcx
1802d5fa7  mov     rcx, r15
1802d5faa  call    0x1803e8900
1802d5faf  mov     rcx, qword ptr [rip + 0x9caa9a] ; rva 0xca0a50
1802d5fb6  mov     edi, eax
1802d5fb8  movzx   esi, byte ptr [rbp + 0xe0]
1802d5fbf  xorps   xmm9, xmm9
1802d5fc3  movss   xmm8, dword ptr [rcx + 0x1200]
1802d5fcc  test    sil, sil
1802d5fcf  je      0x1802d5fdb
1802d5fd1  movss   xmm6, dword ptr [rip + 0x5d6373] ; rva 0x8ac34c
1802d5fd9  jmp     0x1802d5fde
1802d5fdb  xorps   xmm6, xmm6
1802d5fde  mov     ebx, edi
1802d5fe0  lea     r8, [rip + 0x487552] ; rva 0x75d539
1802d5fe7  not     ebx
1802d5fe9  lea     r9, [rip + 0x3ec5d0] ; rva 0x6c25c0
1802d5ff0  mov     edx, ebx
1802d5ff2  mov     al, 0x23
1802d5ff4  cmp     al, 0x23
1802d5ff6  jne     0x1802d600b
1802d5ff8  cmp     byte ptr [r8], al
1802d5ffb  jne     0x1802d600b
1802d5ffd  cmp     byte ptr [r8 + 1], al
1802d6001  jne     0x1802d600b
1802d6003  mov     edx, ebx
1802d6005  add     r8, 2
1802d6009  jmp     0x1802d601b
1802d600b  movzx   ecx, dl
1802d600e  movzx   eax, al
1802d6011  xor     rcx, rax
1802d6014  shr     edx, 8
1802d6017  xor     edx, dword ptr [r9 + rcx*4]
1802d601b  movzx   eax, byte ptr [r8]
1802d601f  inc     r8
1802d6022  test    al, al
1802d6024  jne     0x1802d5ff4
1802d6026  not     edx
1802d6028  movss   dword ptr [rbp - 0x60], xmm6
1802d602d  mov     dword ptr [rsp + 0x70], edx
1802d6031  lea     r9, [rbp - 0x60]
1802d6035  lea     rdx, [rbp - 0x70]
1802d6039  movss   dword ptr [rbp - 0x5c], xmm6
1802d603e  lea     r8, [rsp + 0x70]
1802d6043  movss   dword ptr [rbp - 0x58], xmm6
1802d6048  mov     dword ptr [rbp - 0x54], 0
1802d604f  mov     dword ptr [rbp - 0x50], 0xffffffff
1802d6056  call    0x18034a380
1802d605b  mov     rcx, qword ptr [rbp - 0x70]
1802d605f  xor     r9d, r9d
1802d6062  movss   xmm2, dword ptr [rip + 0x5d60ae] ; rva 0x8ac118
1802d606a  add     rcx, 0x14
1802d606e  movaps  xmm1, xmm6
1802d6071  call    0x1802b3660
1802d6076  movss   xmm10, dword ptr [rip + 0x5d6d21] ; rva 0x8acda0
1802d607f  xor     r12d, r12d
1802d6082  movaps  xmm11, xmm0
1802d6086  test    r14, r14
1802d6089  jne     0x1802d6090
1802d608b  xorps   xmm0, xmm0
1802d608e  jmp     0x1802d60fb
1802d6090  mov     rdx, qword ptr [rip + 0x9ca9b9] ; rva 0xca0a50
1802d6097  lea     rcx, [rsp + 0x68]
1802d609c  movss   xmm3, dword ptr [rip + 0x5d6c64] ; rva 0x8acd08
1802d60a4  mov     dword ptr [rsp + 0x50], r12d
1802d60a9  mov     qword ptr [rsp + 0x40], r12
1802d60ae  movss   xmm2, dword ptr [rdx + 0x1200]
1802d60b6  mov     rdx, qword ptr [rdx + 0x11f0]
1802d60bd  mov     qword ptr [rsp + 0x38], r12
1802d60c2  mov     qword ptr [rsp + 0x30], r12
1802d60c7  mov     qword ptr [rsp + 0x28], r14
1802d60cc  movss   dword ptr [rsp + 0x20], xmm10
1802d60d3  call    0x18040a2f0
1802d60d8  movss   xmm1, dword ptr [rsp + 0x68]
1802d60de  mov     eax, r12d
1802d60e1  cvttss2si ecx, xmm1
1802d60e5  movd    xmm0, ecx
1802d60e9  cvtdq2ps xmm0, xmm0
1802d60ec  comiss  xmm1, xmm0
1802d60ef  seta    al
1802d60f2  add     eax, ecx
1802d60f4  movd    xmm0, eax
1802d60f8  cvtdq2ps xmm0, xmm0
1802d60fb  addss   xmm0, dword ptr [rip + 0x5d61ed] ; rva 0x8ac2f0
1802d6103  movss   xmm6, dword ptr [rip + 0x5d67a5] ; rva 0x8ac8b0
1802d610b  movaps  xmm7, xmm8
1802d610f  addss   xmm7, xmm6
1802d6113  call    0x18053fc00
1802d6118  movss   xmm15, dword ptr [rip + 0x5d668b] ; rva 0x8ac7ac
1802d6121  movaps  xmm1, xmm0
1802d6124  addss   xmm1, xmm6
1802d6128  movss   xmm6, dword ptr [rbp + 0xd8]
1802d6130  comiss  xmm6, xmm9
1802d6134  addss   xmm1, xmm8
1802d6139  addss   xmm1, xmm15
1802d613e  subss   xmm1, xmm7
1802d6142  mulss   xmm1, xmm11
1802d6147  addss   xmm1, xmm7
1802d614b  ja      0x1802d6156
1802d614d  movaps  xmm6, xmm8
1802d6151  addss   xmm6, xmm15
1802d6156  movss   xmm3, dword ptr [r15 + 0x11c]
1802d615f  lea     rcx, [rsp + 0x70]
1802d6164  movss   xmm14, dword ptr [r15 + 0x118]
1802d616d  movaps  xmm2, xmm3
1802d6170  addss   xmm2, xmm6
1802d6174  movss   dword ptr [rbp - 0x48], xmm3
1802d6179  movaps  xmm0, xmm14
1802d617d  movss   dword ptr [rsp + 0x78], xmm14
1802d6184  addss   xmm0, xmm1
1802d6188  movss   dword ptr [rsp + 0x7c], xmm3
1802d618e  movaps  xmm1, xmm10
1802d6192  movss   dword ptr [rbp - 0x7c], xmm2
1802d6197  subss   xmm2, xmm3
1802d619b  movss   dword ptr [rbp - 0x80], xmm0
1802d61a0  subss   xmm0, xmm14
1802d61a5  movss   dword ptr [rsp + 0x74], xmm2
1802d61ab  movss   dword ptr [rsp + 0x70], xmm0
1802d61b1  call    0x1803ec550
1802d61b6  xor     r9d, r9d
1802d61b9  lea     rcx, [rsp + 0x78]
1802d61be  xor     r8d, r8d
1802d61c1  mov     edx, edi
1802d61c3  call    0x1803ec2f0
1802d61c8  test    al, al
1802d61ca  je      0x1802d65e2
1802d61d0  lea     r9, [rsp + 0x61]
