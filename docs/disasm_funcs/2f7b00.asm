; rva start 0x2f7b00 end 0x2f7ffb size 1275 fragments 12
; fragment 0x2f7b00..0x2f7bd0
1802f7b00  mov     qword ptr [rsp + 8], rcx
1802f7b05  push    rbp
1802f7b06  push    rbx
1802f7b07  push    rsi
1802f7b08  push    rdi
1802f7b09  push    r14
1802f7b0b  push    r15
1802f7b0d  lea     rbp, [rsp - 0x18]
1802f7b12  sub     rsp, 0x118
1802f7b19  mov     rcx, qword ptr [rip + 0x9a8f30] ; rva 0xca0a50
1802f7b20  mov     rdi, rdx
1802f7b23  lea     rdx, [rip + 0x4686f6] ; rva 0x760220
1802f7b2a  mov     rbx, r9
1802f7b2d  movzx   r14d, r8b
1802f7b31  mov     rax, qword ptr [rcx + 0x14f8]
1802f7b38  mov     byte ptr [rax + 0xce], 1
1802f7b3f  mov     r15, qword ptr [rcx + 0x14f8]
1802f7b46  mov     byte ptr [r15 + 0xce], 1
1802f7b4e  mov     rax, qword ptr [rcx + 0x14f8]
1802f7b55  mov     rcx, r15
1802f7b58  movsd   xmm0, qword ptr [r9]
1802f7b5d  movsd   qword ptr [rax + 0x118], xmm0
1802f7b65  mov     byte ptr [rax + 0x159], 1
1802f7b6c  call    0x1803e8900
1802f7b71  movss   xmm0, dword ptr [rbx]
1802f7b75  mov     esi, eax
1802f7b77  movss   xmm1, dword ptr [rbx + 4]
1802f7b7c  mov     rcx, qword ptr [rbp + 0x70]
1802f7b80  movss   dword ptr [rsp + 0x74], xmm1
1802f7b86  movsd   xmm1, qword ptr [rbx]
1802f7b8a  movss   dword ptr [rsp + 0x70], xmm0
1802f7b90  movsd   xmm0, qword ptr [rcx]
1802f7b94  addps   xmm1, xmm0
1802f7b97  movsd   qword ptr [rsp + 0x78], xmm1
1802f7b9d  movss   xmm1, dword ptr [rip + 0x5b4b93] ; rva 0x8ac738
1802f7ba5  call    0x1803ec550
1802f7baa  xor     r9d, r9d
1802f7bad  lea     rcx, [rsp + 0x70]
1802f7bb2  xor     r8d, r8d
1802f7bb5  mov     edx, esi
1802f7bb7  call    0x1803ec2f0
1802f7bbc  test    al, al
1802f7bbe  jne     0x1802f7bd0
1802f7bc0  add     rsp, 0x118
1802f7bc7  pop     r15
1802f7bc9  pop     r14
1802f7bcb  pop     rdi
1802f7bcc  pop     rsi
1802f7bcd  pop     rbx
1802f7bce  pop     rbp
1802f7bcf  ret     
; fragment 0x2f7bd0..0x2f7bdc
1802f7bd0  mov     qword ptr [rsp + 0x158], r12
1802f7bd8  lea     r9, [rbp + 0x50]
; fragment 0x2f7bdc..0x2f7be8
1802f7bdc  mov     qword ptr [rsp + 0x110], r13
1802f7be4  lea     r8, [rbp + 0x68]
; fragment 0x2f7be8..0x2f7bf5
1802f7be8  movaps  xmmword ptr [rsp + 0x100], xmm6
1802f7bf0  lea     rcx, [rsp + 0x70]
; fragment 0x2f7bf5..0x2f7c00
1802f7bf5  movaps  xmmword ptr [rsp + 0xf0], xmm7
1802f7bfd  xor     r13d, r13d
; fragment 0x2f7c00..0x2f7c0b
1802f7c00  movaps  xmmword ptr [rsp + 0xe0], xmm8
1802f7c09  mov     edx, esi
; fragment 0x2f7c0b..0x2f7c14
1802f7c0b  movaps  xmmword ptr [rsp + 0xd0], xmm9
; fragment 0x2f7c14..0x2f7c1d
1802f7c14  movaps  xmmword ptr [rsp + 0xc0], xmm11
; fragment 0x2f7c1d..0x2f7e7c
1802f7c1d  movaps  xmmword ptr [rsp + 0xb0], xmm12
1802f7c26  mov     byte ptr [rbp + 0x68], 0
1802f7c2a  mov     byte ptr [rbp + 0x50], 0
1802f7c2e  mov     dword ptr [rsp + 0x20], r13d
1802f7c33  call    0x180415270
1802f7c38  movzx   r12d, al
1802f7c3c  movss   xmm9, dword ptr [rip + 0x5b4707] ; rva 0x8ac34c
1802f7c45  xorps   xmm8, xmm8
1802f7c49  movss   xmm7, dword ptr [rip + 0x5b45a3] ; rva 0x8ac1f4
1802f7c51  cmp     byte ptr [rbp + 0x50], r13b
1802f7c55  je      0x1802f7c5d
1802f7c57  movaps  xmm6, xmm9
1802f7c5b  jmp     0x1802f7c70
1802f7c5d  test    r14b, r14b
1802f7c60  jne     0x1802f7c6d
1802f7c62  cmp     byte ptr [rbp + 0x68], r13b
1802f7c66  jne     0x1802f7c6d
1802f7c68  xorps   xmm6, xmm6
1802f7c6b  jmp     0x1802f7c70
1802f7c6d  movaps  xmm6, xmm7
1802f7c70  mov     eax, esi
1802f7c72  movss   dword ptr [rbp - 0x70], xmm6
1802f7c77  xor     eax, 0x677e1785
1802f7c7c  movss   dword ptr [rbp - 0x6c], xmm6
1802f7c81  lea     r9, [rbp - 0x70]
1802f7c85  mov     dword ptr [rbp + 0x70], eax
1802f7c88  lea     r8, [rbp + 0x70]
1802f7c8c  movss   dword ptr [rbp - 0x68], xmm6
1802f7c91  lea     rdx, [rbp - 0x80]
1802f7c95  mov     dword ptr [rbp - 0x64], r13d
1802f7c99  mov     dword ptr [rbp - 0x60], 0xffffffff
1802f7ca0  call    0x18034a380
1802f7ca5  mov     rcx, qword ptr [rbp - 0x80]
1802f7ca9  xor     r9d, r9d
1802f7cac  movss   xmm2, dword ptr [rip + 0x5b4464] ; rva 0x8ac118
1802f7cb4  add     rcx, 0x14
1802f7cb8  movaps  xmm1, xmm6
1802f7cbb  call    0x1802b3660
1802f7cc0  movzx   eax, byte ptr [rbp + 0x50]
1802f7cc4  movaps  xmm11, xmm0
1802f7cc8  or      al, r14b
1802f7ccb  jne     0x1802f7cdd
1802f7ccd  cmp     byte ptr [rbp + 0x68], r13b
1802f7cd1  je      0x1802f7cd8
1802f7cd3  movaps  xmm6, xmm7
1802f7cd6  jmp     0x1802f7ce1
1802f7cd8  xorps   xmm6, xmm6
1802f7cdb  jmp     0x1802f7ce1
1802f7cdd  movaps  xmm6, xmm9
1802f7ce1  xor     esi, 0xf3d3244
1802f7ce7  movss   dword ptr [rbp - 0x70], xmm6
1802f7cec  lea     r9, [rbp - 0x70]
1802f7cf0  mov     dword ptr [rbp + 0x70], esi
1802f7cf3  lea     r8, [rbp + 0x70]
1802f7cf7  movss   dword ptr [rbp - 0x6c], xmm6
1802f7cfc  lea     rdx, [rbp - 0x80]
1802f7d00  movss   dword ptr [rbp - 0x68], xmm6
1802f7d05  mov     dword ptr [rbp - 0x64], r13d
1802f7d09  mov     dword ptr [rbp - 0x60], 0xffffffff
1802f7d10  call    0x18034a380
1802f7d15  mov     rcx, qword ptr [rbp - 0x80]
1802f7d19  xor     r9d, r9d
1802f7d1c  movss   xmm2, dword ptr [rip + 0x5b43f4] ; rva 0x8ac118
1802f7d24  add     rcx, 0x14
1802f7d28  movaps  xmm1, xmm6
1802f7d2b  call    0x1802b3660
1802f7d30  mov     rsi, qword ptr [r15 + 0x2c8]
1802f7d37  lea     r8, [rsp + 0x78]
1802f7d3c  movss   xmm6, dword ptr [rip + 0x5b4a68] ; rva 0x8ac7ac
1802f7d44  lea     rdx, [rsp + 0x70]
1802f7d49  mov     r9d, dword ptr [rip + 0x669210] ; rva 0x960f60
1802f7d50  mov     rcx, rsi
1802f7d53  mov     dword ptr [rsp + 0x28], r13d
1802f7d58  movaps  xmm12, xmm0
1802f7d5c  movss   dword ptr [rsp + 0x20], xmm6
1802f7d62  call    0x1803fe590
1802f7d67  movzx   eax, byte ptr [rip + 0x6fd751] ; rva 0x9f54bf
1802f7d6e  movaps  xmm2, xmm12
1802f7d72  mov     ecx, dword ptr [rip + 0x6fd744] ; rva 0x9f54bc
1802f7d78  movdqa  xmm1, xmmword ptr [rip + 0x5b5f70] ; rva 0x8adcf0
1802f7d80  and     ecx, 0xffffff
1802f7d86  movups  xmmword ptr [rbp - 0x80], xmm1
1802f7d8a  movd    xmm0, eax
1802f7d8e  cvtdq2ps xmm0, xmm0
1802f7d91  mulss   xmm0, dword ptr [rip + 0x5b4417] ; rva 0x8ac1b0
1802f7d99  addss   xmm0, xmm7
1802f7d9d  cvttss2si rdx, xmm0
1802f7da2  shl     edx, 0x18
1802f7da5  or      edx, ecx
1802f7da7  mov     ecx, dword ptr [rip + 0x66913f] ; rva 0x960eec
1802f7dad  call    0x1802b38e0
1802f7db2  movss   dword ptr [rsp + 0x30], xmm9
1802f7db9  lea     r8, [rsp + 0x78]
1802f7dbe  mov     r9d, eax
1802f7dc1  movss   dword ptr [rsp + 0x28], xmm8
1802f7dc8  lea     rax, [rbp - 0x80]
1802f7dcc  mov     rcx, rsi
1802f7dcf  lea     rdx, [rsp + 0x70]
1802f7dd4  mov     qword ptr [rsp + 0x20], rax
1802f7dd9  call    0x18036bcb0
1802f7dde  mulss   xmm11, dword ptr [rip + 0x5b4331] ; rva 0x8ac118
1802f7de7  lea     rax, [rsp + 0x64]
1802f7dec  lea     rcx, [rsp + 0x60]
1802f7df1  mov     dword ptr [rsp + 0x68], 0x3f800000
1802f7df9  mov     dword ptr [rsp + 0x60], r13d
1802f7dfe  lea     r8, [rsp + 0x78]
1802f7e03  mov     dword ptr [rsp + 0x28], r13d
1802f7e08  lea     rdx, [rsp + 0x70]
1802f7e0d  mulss   xmm11, dword ptr [rip + 0x5b44b6] ; rva 0x8ac2cc
1802f7e16  movss   dword ptr [rsp + 0x20], xmm6
1802f7e1c  comiss  xmm8, xmm11
1802f7e20  movss   dword ptr [rsp + 0x64], xmm11
1802f7e27  cmovbe  rcx, rax
1802f7e2b  lea     rax, [rsp + 0x68]
1802f7e30  comiss  xmm11, xmm9
1802f7e34  cmovbe  rax, rcx
1802f7e38  mov     rcx, rsi
1802f7e3b  movss   xmm0, dword ptr [rax]
1802f7e3f  mulss   xmm0, dword ptr [rip + 0x5b4d4d] ; rva 0x8acb94
1802f7e47  mov     eax, dword ptr [rip + 0x6690f7] ; rva 0x960f44
1802f7e4d  and     eax, 0xffffff
1802f7e52  addss   xmm0, xmm7
1802f7e56  cvttss2si r9, xmm0
1802f7e5b  shl     r9d, 0x18
1802f7e5f  or      r9d, eax
1802f7e62  call    0x1803fe590
1802f7e67  mov     rbx, qword ptr [rip + 0xe0fb9a] ; rva 0x1107a08
1802f7e6e  movaps  xmm11, xmmword ptr [rsp + 0xc0]
1802f7e77  test    rbx, rbx
1802f7e7a  jne     0x1802f7e8a
; fragment 0x2f7e7c..0x2f7f48
1802f7e7c  mov     rax, qword ptr [rip + 0x9a8bcd] ; rva 0xca0a50
1802f7e83  mov     rbx, qword ptr [rax + 0x11f0]
1802f7e8a  cmp     qword ptr [rdi + 0x18], 0xf
1802f7e8f  mov     rax, rdi
1802f7e92  jbe     0x1802f7e97
1802f7e94  mov     rax, qword ptr [rdi]
1802f7e97  movss   xmm9, dword ptr [rip + 0x5b4a90] ; rva 0x8ac930
1802f7ea0  lea     rcx, [rbp + 0x70]
1802f7ea4  movss   xmm3, dword ptr [rip + 0x5b4e5c] ; rva 0x8acd08
1802f7eac  movaps  xmm2, xmm9
1802f7eb0  mov     dword ptr [rsp + 0x50], r13d
1802f7eb5  mov     rdx, rbx
1802f7eb8  mov     qword ptr [rsp + 0x40], r13
1802f7ebd  mov     qword ptr [rsp + 0x38], r13
1802f7ec2  mov     qword ptr [rsp + 0x30], r13
1802f7ec7  mov     qword ptr [rsp + 0x28], rax
1802f7ecc  movss   dword ptr [rsp + 0x20], xmm8
1802f7ed3  call    0x18040a2f0
1802f7ed8  movss   xmm0, dword ptr [rbp + 0x70]
1802f7edd  movss   xmm6, dword ptr [rsp + 0x78]
1802f7ee3  addss   xmm6, dword ptr [rsp + 0x70]
1802f7ee9  addss   xmm0, dword ptr [rip + 0x5b43ff] ; rva 0x8ac2f0
1802f7ef1  mulss   xmm6, xmm7
1802f7ef5  call    0x18053fc00
1802f7efa  mulss   xmm0, xmm7
1802f7efe  subss   xmm6, xmm0
1802f7f02  movaps  xmm0, xmm6
1802f7f05  call    0x18053fc00
1802f7f0a  movss   dword ptr [rbp + 0x70], xmm0
1802f7f0f  movss   xmm0, dword ptr [rsp + 0x7c]
1802f7f15  addss   xmm0, dword ptr [rsp + 0x74]
1802f7f1b  mulss   xmm0, xmm7
1802f7f1f  subss   xmm0, dword ptr [rip + 0x5b4919] ; rva 0x8ac840
1802f7f27  call    0x18053fc00
1802f7f2c  cmp     qword ptr [rdi + 0x18], 0xf
1802f7f31  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1802f7f39  movaps  xmm6, xmmword ptr [rsp + 0x100]
1802f7f41  movss   dword ptr [rbp + 0x74], xmm0
1802f7f46  jbe     0x1802f7f4b
; fragment 0x2f7f48..0x2f7f70
1802f7f48  mov     rdi, qword ptr [rdi]
1802f7f4b  mov     edx, dword ptr [rip + 0x668f77] ; rva 0x960ec8
1802f7f51  movaps  xmm2, xmm12
1802f7f55  mov     ecx, dword ptr [rip + 0x668f9d] ; rva 0x960ef8
1802f7f5b  call    0x1802b38e0
1802f7f60  movaps  xmm12, xmmword ptr [rsp + 0xb0]
1802f7f69  test    eax, 0xff000000
1802f7f6e  je      0x1802f7fc5
; fragment 0x2f7f70..0x2f7ffb
1802f7f70  test    rdi, rdi
1802f7f73  je      0x1802f7fc5
1802f7f75  cmp     byte ptr [rdi], r13b
1802f7f78  je      0x1802f7fc5
1802f7f7a  test    rbx, rbx
1802f7f7d  jne     0x1802f7f87
1802f7f7f  mov     rcx, qword ptr [rsi + 0x38]
1802f7f83  mov     rbx, qword ptr [rcx + 0x18]
1802f7f87  movups  xmm0, xmmword ptr [rsi + 0x60]
1802f7f8b  mov     dword ptr [rsp + 0x48], r13d
1802f7f90  lea     rcx, [rbp - 0x80]
1802f7f94  movss   dword ptr [rsp + 0x40], xmm8
1802f7f9b  lea     r9, [rbp + 0x70]
1802f7f9f  mov     qword ptr [rsp + 0x38], r13
1802f7fa4  movaps  xmm2, xmm9
1802f7fa8  mov     qword ptr [rsp + 0x30], rdi
1802f7fad  mov     rdx, rsi
1802f7fb0  mov     qword ptr [rsp + 0x28], rcx
1802f7fb5  mov     rcx, rbx
1802f7fb8  movups  xmmword ptr [rbp - 0x80], xmm0
1802f7fbc  mov     dword ptr [rsp + 0x20], eax
1802f7fc0  call    0x18040a900
1802f7fc5  movaps  xmm9, xmmword ptr [rsp + 0xd0]
1802f7fce  movzx   eax, r12b
1802f7fd2  mov     r12, qword ptr [rsp + 0x158]
1802f7fda  movaps  xmm8, xmmword ptr [rsp + 0xe0]
1802f7fe3  mov     r13, qword ptr [rsp + 0x110]
1802f7feb  add     rsp, 0x118
1802f7ff2  pop     r15
1802f7ff4  pop     r14
1802f7ff6  pop     rdi
1802f7ff7  pop     rsi
1802f7ff8  pop     rbx
1802f7ff9  pop     rbp
1802f7ffa  ret     
