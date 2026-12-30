; rva start 0x2d59d0 end 0x2d5f1c size 1356 fragments 4
; fragment 0x2d59d0..0x2d5a7d
1802d59d0  push    rbp
1802d59d2  push    rbx
1802d59d3  push    r12
1802d59d5  push    r13
1802d59d7  push    r14
1802d59d9  lea     rbp, [rsp - 0x10]
1802d59de  sub     rsp, 0x110
1802d59e5  mov     r9, qword ptr [rip + 0x9cb064] ; rva 0xca0a50
1802d59ec  mov     r12, r8
1802d59ef  movaps  xmmword ptr [rsp + 0xa0], xmm13
1802d59f8  mov     r13, rdx
1802d59fb  movaps  xmm13, xmm3
1802d59ff  mov     rax, qword ptr [r9 + 0x14f8]
1802d5a06  mov     byte ptr [rax + 0xce], 1
1802d5a0d  mov     r14, qword ptr [r9 + 0x14f8]
1802d5a14  cmp     byte ptr [r14 + 0xd1], 0
1802d5a1c  jne     0x1802d5f01
1802d5a22  mov     rdx, rcx
1802d5a25  mov     rcx, r14
1802d5a28  call    0x1803e8900
1802d5a2d  movsd   xmm2, qword ptr [r14 + 0x118]
1802d5a36  mov     ebx, eax
1802d5a38  mov     rcx, qword ptr [rbp + 0x68]
1802d5a3c  movss   xmm1, dword ptr [rip + 0x5d735c] ; rva 0x8acda0
1802d5a44  movsd   qword ptr [rsp + 0x50], xmm2
1802d5a4a  movsd   xmm0, qword ptr [rcx]
1802d5a4e  addps   xmm0, xmm2
1802d5a51  movsd   qword ptr [rsp + 0x58], xmm0
1802d5a57  call    0x1803ec550
1802d5a5c  xor     r9d, r9d
1802d5a5f  lea     rcx, [rsp + 0x50]
1802d5a64  xor     r8d, r8d
1802d5a67  mov     edx, ebx
1802d5a69  call    0x1803ec2f0
1802d5a6e  test    al, al
1802d5a70  je      0x1802d5f01
1802d5a76  mov     rax, qword ptr [rip + 0x9cafd3] ; rva 0xca0a50
; fragment 0x2d5a7d..0x2d5db8
1802d5a7d  mov     qword ptr [rsp + 0x140], rsi
1802d5a85  mov     qword ptr [rsp + 0x148], rdi
1802d5a8d  mov     qword ptr [rsp + 0x150], r15
1802d5a95  mov     esi, dword ptr [rax + 0x1eec]
1802d5a9b  movaps  xmmword ptr [rsp + 0x100], xmm6
1802d5aa3  movaps  xmmword ptr [rsp + 0xf0], xmm7
1802d5aab  movaps  xmmword ptr [rsp + 0xe0], xmm8
1802d5ab4  movaps  xmmword ptr [rsp + 0xd0], xmm9
1802d5abd  movaps  xmmword ptr [rsp + 0xc0], xmm11
1802d5ac6  movaps  xmmword ptr [rsp + 0xb0], xmm12
1802d5acf  mov     byte ptr [rsp + 0x41], 0
1802d5ad4  mov     byte ptr [rsp + 0x40], 0
1802d5ad9  and     esi, 0x40
1802d5adc  jne     0x1802d5b05
1802d5ade  lea     r9, [rsp + 0x40]
1802d5ae3  mov     dword ptr [rsp + 0x20], 0
1802d5aeb  lea     r8, [rsp + 0x41]
1802d5af0  mov     edx, ebx
1802d5af2  lea     rcx, [rsp + 0x50]
1802d5af7  call    0x180415270
1802d5afc  test    al, al
1802d5afe  je      0x1802d5b05
1802d5b00  mov     r15b, 1
1802d5b03  jmp     0x1802d5b08
1802d5b05  xor     r15b, r15b
1802d5b08  cmp     byte ptr [rsp + 0x40], 0
1802d5b0d  xorps   xmm11, xmm11
1802d5b11  movss   xmm9, dword ptr [rip + 0x5d6832] ; rva 0x8ac34c
1802d5b1a  movss   xmm12, dword ptr [rip + 0x5d66d1] ; rva 0x8ac1f4
1802d5b23  movzx   edi, byte ptr [rbp + 0x70]
1802d5b27  je      0x1802d5b2f
1802d5b29  movaps  xmm6, xmm9
1802d5b2d  jmp     0x1802d5b44
1802d5b2f  test    dil, dil
1802d5b32  jne     0x1802d5b40
1802d5b34  cmp     byte ptr [rsp + 0x41], dil
1802d5b39  jne     0x1802d5b40
1802d5b3b  xorps   xmm6, xmm6
1802d5b3e  jmp     0x1802d5b44
1802d5b40  movaps  xmm6, xmm12
1802d5b44  not     ebx
1802d5b46  lea     r8, [rip + 0x487a84] ; rva 0x75d5d1
1802d5b4d  mov     edx, ebx
1802d5b4f  lea     r9, [rip + 0x3eca6a] ; rva 0x6c25c0
1802d5b56  mov     al, 0x23
1802d5b58  cmp     al, 0x23
1802d5b5a  jne     0x1802d5b6f
1802d5b5c  cmp     byte ptr [r8], al
1802d5b5f  jne     0x1802d5b6f
1802d5b61  cmp     byte ptr [r8 + 1], al
1802d5b65  jne     0x1802d5b6f
1802d5b67  mov     edx, ebx
1802d5b69  add     r8, 2
1802d5b6d  jmp     0x1802d5b7f
1802d5b6f  movzx   ecx, dl
1802d5b72  movzx   eax, al
1802d5b75  xor     rcx, rax
1802d5b78  shr     edx, 8
1802d5b7b  xor     edx, dword ptr [r9 + rcx*4]
1802d5b7f  movzx   eax, byte ptr [r8]
1802d5b83  inc     r8
1802d5b86  test    al, al
1802d5b88  jne     0x1802d5b58
1802d5b8a  not     edx
1802d5b8c  movss   dword ptr [rsp + 0x60], xmm6
1802d5b92  mov     dword ptr [rsp + 0x48], edx
1802d5b96  lea     r9, [rsp + 0x60]
1802d5b9b  lea     rdx, [rsp + 0x78]
1802d5ba0  movss   dword ptr [rsp + 0x64], xmm6
1802d5ba6  lea     r8, [rsp + 0x48]
1802d5bab  movss   dword ptr [rsp + 0x68], xmm6
1802d5bb1  mov     dword ptr [rsp + 0x6c], 0
1802d5bb9  mov     dword ptr [rsp + 0x70], 0xffffffff
1802d5bc1  call    0x18034a380
1802d5bc6  mov     rcx, qword ptr [rsp + 0x78]
1802d5bcb  xor     r9d, r9d
1802d5bce  movss   xmm8, dword ptr [rip + 0x5d6541] ; rva 0x8ac118
1802d5bd7  add     rcx, 0x14
1802d5bdb  movaps  xmm2, xmm8
1802d5bdf  movaps  xmm1, xmm6
1802d5be2  call    0x1802b3660
1802d5be7  cmp     byte ptr [rsp + 0x40], 0
1802d5bec  movaps  xmm7, xmm0
1802d5bef  je      0x1802d5bf7
1802d5bf1  movaps  xmm6, xmm9
1802d5bf5  jmp     0x1802d5c12
1802d5bf7  test    dil, dil
1802d5bfa  je      0x1802d5c02
1802d5bfc  movaps  xmm6, xmm9
1802d5c00  jmp     0x1802d5c12
1802d5c02  cmp     byte ptr [rsp + 0x41], 0
1802d5c07  je      0x1802d5c0f
1802d5c09  movaps  xmm6, xmm12
1802d5c0d  jmp     0x1802d5c12
1802d5c0f  xorps   xmm6, xmm6
1802d5c12  mov     edx, ebx
1802d5c14  lea     r8, [rip + 0x4879a6] ; rva 0x75d5c1
1802d5c1b  mov     al, 0x23
1802d5c1d  lea     r9, [rip + 0x3ec99c] ; rva 0x6c25c0
1802d5c24  cmp     al, 0x23
1802d5c26  jne     0x1802d5c3b
1802d5c28  cmp     byte ptr [r8], al
1802d5c2b  jne     0x1802d5c3b
1802d5c2d  cmp     byte ptr [r8 + 1], al
1802d5c31  jne     0x1802d5c3b
1802d5c33  mov     edx, ebx
1802d5c35  add     r8, 2
1802d5c39  jmp     0x1802d5c4b
1802d5c3b  movzx   ecx, dl
1802d5c3e  movzx   eax, al
1802d5c41  xor     rcx, rax
1802d5c44  shr     edx, 8
1802d5c47  xor     edx, dword ptr [r9 + rcx*4]
1802d5c4b  movzx   eax, byte ptr [r8]
1802d5c4f  inc     r8
1802d5c52  test    al, al
1802d5c54  jne     0x1802d5c24
1802d5c56  not     edx
1802d5c58  movss   dword ptr [rsp + 0x60], xmm6
1802d5c5e  mov     dword ptr [rsp + 0x48], edx
1802d5c62  lea     r9, [rsp + 0x60]
1802d5c67  lea     rdx, [rsp + 0x78]
1802d5c6c  movss   dword ptr [rsp + 0x64], xmm6
1802d5c72  lea     r8, [rsp + 0x48]
1802d5c77  movss   dword ptr [rsp + 0x68], xmm6
1802d5c7d  mov     dword ptr [rsp + 0x6c], 0
1802d5c85  mov     dword ptr [rsp + 0x70], 0xffffffff
1802d5c8d  call    0x18034a380
1802d5c92  mov     rcx, qword ptr [rsp + 0x78]
1802d5c97  xor     r9d, r9d
1802d5c9a  add     rcx, 0x14
1802d5c9e  movaps  xmm2, xmm8
1802d5ca2  movaps  xmm1, xmm6
1802d5ca5  call    0x1802b3660
1802d5caa  comiss  xmm7, xmm11
1802d5cae  mov     rdi, qword ptr [r14 + 0x2c8]
1802d5cb5  movaps  xmm8, xmm0
1802d5cb9  jbe     0x1802d5d89
1802d5cbf  mulss   xmm7, dword ptr [rip + 0x5d64e9] ; rva 0x8ac1b0
1802d5cc7  lea     rax, [rbp - 0x74]
1802d5ccb  lea     rcx, [rbp - 0x78]
1802d5ccf  mov     dword ptr [rbp - 0x70], 0x3f800000
1802d5cd6  mov     dword ptr [rbp - 0x78], 0
1802d5cdd  lea     r8, [rsp + 0x58]
1802d5ce2  movss   dword ptr [rsp + 0x28], xmm11
1802d5ce9  mulss   xmm7, dword ptr [rip + 0x5d65db] ; rva 0x8ac2cc
1802d5cf1  comiss  xmm11, xmm7
1802d5cf5  movss   dword ptr [rbp - 0x74], xmm7
1802d5cfa  cmovbe  rcx, rax
1802d5cfe  lea     rax, [rbp - 0x70]
1802d5d02  comiss  xmm7, xmm9
1802d5d06  cmovbe  rax, rcx
1802d5d0a  movss   xmm0, dword ptr [rax]
1802d5d0e  mulss   xmm0, dword ptr [rip + 0x5d6e7e] ; rva 0x8acb94
1802d5d16  mov     eax, dword ptr [rip + 0x68b228] ; rva 0x960f44
1802d5d1c  and     eax, 0xffffff
1802d5d21  addss   xmm0, xmm12
1802d5d26  cvttss2si rdx, xmm0
1802d5d2b  movdqa  xmm0, xmmword ptr [rip + 0x5d7fbd] ; rva 0x8adcf0
1802d5d33  movups  xmmword ptr [rsp + 0x78], xmm0
1802d5d38  shl     edx, 0x18
1802d5d3b  or      edx, eax
1802d5d3d  xorps   xmm0, xmm0
1802d5d40  mov     ecx, edx
1802d5d42  shr     edx, 0x18
1802d5d45  mov     eax, edx
1802d5d47  and     ecx, 0xffffff
1802d5d4d  lea     rdx, [rsp + 0x50]
1802d5d52  cvtsi2ss xmm0, rax
1802d5d57  mov     rax, qword ptr [rip + 0x9cacf2] ; rva 0xca0a50
1802d5d5e  mulss   xmm0, dword ptr [rax + 0xc9c]
1802d5d66  lea     rax, [rsp + 0x78]
1802d5d6b  mov     qword ptr [rsp + 0x20], rax
1802d5d70  addss   xmm0, xmm12
1802d5d75  cvttss2si r9, xmm0
1802d5d7a  shl     r9d, 0x18
1802d5d7e  or      r9d, ecx
1802d5d81  mov     rcx, rdi
1802d5d84  call    0x18036b940
1802d5d89  mov     ebx, dword ptr [rbp + 0x78]
1802d5d8c  xorps   xmm9, xmm9
1802d5d90  movaps  xmm11, xmmword ptr [rsp + 0xc0]
1802d5d99  mov     eax, ebx
1802d5d9b  shr     eax, 0x18
1802d5d9e  test    esi, esi
1802d5da0  mov     rsi, qword ptr [rsp + 0x140]
1802d5da8  cvtsi2ss xmm9, rax
1802d5dad  divss   xmm9, dword ptr [rip + 0x5d6dde] ; rva 0x8acb94
1802d5db6  je      0x1802d5dc3
; fragment 0x2d5db8..0x2d5f01
1802d5db8  movss   xmm8, dword ptr [rip + 0x5d6393] ; rva 0x8ac154
1802d5dc1  jmp     0x1802d5dd5
1802d5dc3  mulss   xmm8, dword ptr [rip + 0x5d6388] ; rva 0x8ac154
1802d5dcc  addss   xmm8, dword ptr [rip + 0x5d647f] ; rva 0x8ac254
1802d5dd5  movss   xmm7, dword ptr [rbp + 0x60]
1802d5dda  movaps  xmm0, xmm13
1802d5dde  mulss   xmm0, dword ptr [rip + 0x5d61de] ; rva 0x8abfc4
1802d5de6  movss   xmm6, dword ptr [rsp + 0x58]
1802d5dec  addss   xmm6, dword ptr [rsp + 0x50]
1802d5df2  mulss   xmm0, xmm7
1802d5df6  addss   xmm0, dword ptr [rip + 0x5d64f2] ; rva 0x8ac2f0
1802d5dfe  mulss   xmm6, xmm12
1802d5e03  call    0x18053fc00
1802d5e08  mulss   xmm0, xmm12
1802d5e0d  subss   xmm6, xmm0
1802d5e11  movaps  xmm0, xmm6
1802d5e14  call    0x18053fc00
1802d5e19  movss   dword ptr [rsp + 0x78], xmm0
1802d5e1f  movaps  xmm1, xmm7
1802d5e22  movss   xmm0, dword ptr [rsp + 0x5c]
1802d5e28  addss   xmm0, dword ptr [rsp + 0x54]
1802d5e2e  mulss   xmm1, dword ptr [rip + 0x5d65ce] ; rva 0x8ac404
1802d5e36  mulss   xmm0, xmm12
1802d5e3b  mulss   xmm1, xmm12
1802d5e40  subss   xmm0, xmm1
1802d5e44  call    0x18053fc00
1802d5e49  movss   dword ptr [rsp + 0x7c], xmm0
1802d5e4f  and     ebx, 0xffffff
1802d5e55  mulss   xmm8, xmm9
1802d5e5a  xorps   xmm0, xmm0
1802d5e5d  mov     r8, r12
1802d5e60  mov     rcx, rdi
1802d5e63  movaps  xmm3, xmm13
1802d5e67  mulss   xmm8, dword ptr [rip + 0x5d6d24] ; rva 0x8acb94
1802d5e70  addss   xmm8, xmm12
1802d5e75  cvttss2si rax, xmm8
1802d5e7a  shl     eax, 0x18
1802d5e7d  bswap   eax
1802d5e7f  mov     eax, eax
1802d5e81  cvtsi2ss xmm0, rax
1802d5e86  mov     rax, qword ptr [rip + 0x9cabc3] ; rva 0xca0a50
1802d5e8d  mulss   xmm0, dword ptr [rax + 0xc9c]
1802d5e95  lea     rax, [rsp + 0x78]
1802d5e9a  addss   xmm0, xmm12
1802d5e9f  cvttss2si rdx, xmm0
1802d5ea4  shl     edx, 0x18
1802d5ea7  or      edx, ebx
1802d5ea9  mov     dword ptr [rsp + 0x30], edx
1802d5ead  mov     rdx, r13
1802d5eb0  movss   dword ptr [rsp + 0x28], xmm7
1802d5eb6  mov     qword ptr [rsp + 0x20], rax
1802d5ebb  call    0x180322fd0
1802d5ec0  movaps  xmm12, xmmword ptr [rsp + 0xb0]
1802d5ec9  movzx   eax, r15b
1802d5ecd  mov     r15, qword ptr [rsp + 0x150]
1802d5ed5  movaps  xmm9, xmmword ptr [rsp + 0xd0]
1802d5ede  movaps  xmm8, xmmword ptr [rsp + 0xe0]
1802d5ee7  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1802d5eef  movaps  xmm6, xmmword ptr [rsp + 0x100]
1802d5ef7  mov     rdi, qword ptr [rsp + 0x148]
1802d5eff  jmp     0x1802d5f03
; fragment 0x2d5f01..0x2d5f1c
1802d5f01  xor     al, al
1802d5f03  movaps  xmm13, xmmword ptr [rsp + 0xa0]
1802d5f0c  add     rsp, 0x110
1802d5f13  pop     r14
1802d5f15  pop     r13
1802d5f17  pop     r12
1802d5f19  pop     rbx
1802d5f1a  pop     rbp
1802d5f1b  ret     
