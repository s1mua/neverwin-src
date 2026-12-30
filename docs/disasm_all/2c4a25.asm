; rva start 0x2c4a25 end 0x2c4d49 size 804
1802c4a25  lea     r9d, [r15 - 3]
1802c4a29  nop     dword ptr [rax]
1802c4a30  movsxd  rdx, r8d
1802c4a33  movsxd  rax, r12d
1802c4a36  movss   xmm1, dword ptr [rdi + rdx*8]
1802c4a3b  movss   xmm2, dword ptr [rdi + rdx*8 + 4]
1802c4a41  addss   xmm1, dword ptr [rdi + rax*8]
1802c4a46  addss   xmm2, dword ptr [rdi + rax*8 + 4]
1802c4a4c  mulss   xmm1, xmm5
1802c4a50  mulss   xmm2, xmm5
1802c4a54  movaps  xmm0, xmm1
1802c4a57  mulss   xmm0, xmm1
1802c4a5b  movaps  xmm3, xmm2
1802c4a5e  mulss   xmm3, xmm2
1802c4a62  addss   xmm3, xmm0
1802c4a66  comiss  xmm3, xmm7
1802c4a69  jbe     0x1802c4a87
1802c4a6b  movaps  xmm0, xmm8
1802c4a6f  divss   xmm0, xmm3
1802c4a73  movaps  xmm3, xmm6
1802c4a76  minss   xmm3, xmm0
1802c4a7a  movaps  xmm4, xmm3
1802c4a7d  mulss   xmm3, xmm2
1802c4a81  mulss   xmm4, xmm1
1802c4a85  jmp     0x1802c4a8d
1802c4a87  movaps  xmm3, xmm2
1802c4a8a  movaps  xmm4, xmm1
1802c4a8d  mov     rcx, qword ptr [r14]
1802c4a90  mov     rax, qword ptr [r10]
1802c4a93  mulss   xmm4, xmm11
1802c4a98  movss   xmm0, dword ptr [rcx + rdx*8]
1802c4a9d  movss   xmm1, dword ptr [rcx + rdx*8 + 4]
1802c4aa3  subss   xmm0, xmm4
1802c4aa7  mulss   xmm3, xmm11
1802c4aac  subss   xmm1, xmm3
1802c4ab0  movss   dword ptr [rax + rdx*8], xmm0
1802c4ab5  movss   dword ptr [rax + rdx*8 + 4], xmm1
1802c4abb  movss   xmm4, dword ptr [rdi + rdx*8 + 8]
1802c4ac1  movss   xmm1, dword ptr [rdi + rdx*8 + 0xc]
1802c4ac7  addss   xmm4, dword ptr [rdi + rdx*8]
1802c4acc  addss   xmm1, dword ptr [rdi + rdx*8 + 4]
1802c4ad2  mulss   xmm4, xmm5
1802c4ad6  mulss   xmm1, xmm5
1802c4ada  movaps  xmm0, xmm4
1802c4add  mulss   xmm0, xmm4
1802c4ae1  movaps  xmm2, xmm1
1802c4ae4  mulss   xmm2, xmm1
1802c4ae8  addss   xmm2, xmm0
1802c4aec  comiss  xmm2, xmm7
1802c4aef  jbe     0x1802c4b0d
1802c4af1  movaps  xmm0, xmm8
1802c4af5  divss   xmm0, xmm2
1802c4af9  movaps  xmm2, xmm6
1802c4afc  minss   xmm2, xmm0
1802c4b00  movaps  xmm3, xmm2
1802c4b03  mulss   xmm2, xmm1
1802c4b07  mulss   xmm3, xmm4
1802c4b0b  jmp     0x1802c4b13
1802c4b0d  movaps  xmm2, xmm1
1802c4b10  movaps  xmm3, xmm4
1802c4b13  mov     rcx, qword ptr [r14]
1802c4b16  mov     rax, qword ptr [r10]
1802c4b19  mulss   xmm2, xmm11
1802c4b1e  movss   xmm0, dword ptr [rcx + rdx*8 + 8]
1802c4b24  movss   xmm1, dword ptr [rcx + rdx*8 + 0xc]
1802c4b2a  subss   xmm1, xmm2
1802c4b2e  mulss   xmm3, xmm11
1802c4b33  subss   xmm0, xmm3
1802c4b37  movss   dword ptr [rax + rdx*8 + 8], xmm0
1802c4b3d  movss   dword ptr [rax + rdx*8 + 0xc], xmm1
1802c4b43  movss   xmm4, dword ptr [rdi + rdx*8 + 0x10]
1802c4b49  movss   xmm1, dword ptr [rdi + rdx*8 + 0x14]
1802c4b4f  addss   xmm4, dword ptr [rdi + rdx*8 + 8]
1802c4b55  addss   xmm1, dword ptr [rdi + rdx*8 + 0xc]
1802c4b5b  mulss   xmm4, xmm5
1802c4b5f  mulss   xmm1, xmm5
1802c4b63  movaps  xmm0, xmm4
1802c4b66  mulss   xmm0, xmm4
1802c4b6a  movaps  xmm2, xmm1
1802c4b6d  mulss   xmm2, xmm1
1802c4b71  addss   xmm2, xmm0
1802c4b75  comiss  xmm2, xmm7
1802c4b78  jbe     0x1802c4b96
1802c4b7a  movaps  xmm0, xmm8
1802c4b7e  divss   xmm0, xmm2
1802c4b82  movaps  xmm2, xmm6
1802c4b85  minss   xmm2, xmm0
1802c4b89  movaps  xmm3, xmm2
1802c4b8c  mulss   xmm2, xmm1
1802c4b90  mulss   xmm3, xmm4
1802c4b94  jmp     0x1802c4b9c
1802c4b96  movaps  xmm2, xmm1
1802c4b99  movaps  xmm3, xmm4
1802c4b9c  mov     rcx, qword ptr [r14]
1802c4b9f  mov     rax, qword ptr [r10]
1802c4ba2  mulss   xmm2, xmm11
1802c4ba7  movss   xmm0, dword ptr [rcx + rdx*8 + 0x10]
1802c4bad  movss   xmm1, dword ptr [rcx + rdx*8 + 0x14]
1802c4bb3  subss   xmm1, xmm2
1802c4bb7  mulss   xmm3, xmm11
1802c4bbc  subss   xmm0, xmm3
1802c4bc0  movss   dword ptr [rax + rdx*8 + 0x10], xmm0
1802c4bc6  movss   dword ptr [rax + rdx*8 + 0x14], xmm1
1802c4bcc  movss   xmm4, dword ptr [rdi + rdx*8 + 0x18]
1802c4bd2  movss   xmm1, dword ptr [rdi + rdx*8 + 0x1c]
1802c4bd8  addss   xmm4, dword ptr [rdi + rdx*8 + 0x10]
1802c4bde  addss   xmm1, dword ptr [rdi + rdx*8 + 0x14]
1802c4be4  mulss   xmm4, xmm5
1802c4be8  mulss   xmm1, xmm5
1802c4bec  movaps  xmm0, xmm4
1802c4bef  mulss   xmm0, xmm4
1802c4bf3  movaps  xmm2, xmm1
1802c4bf6  mulss   xmm2, xmm1
1802c4bfa  addss   xmm2, xmm0
1802c4bfe  comiss  xmm2, xmm7
1802c4c01  jbe     0x1802c4c1f
1802c4c03  movaps  xmm0, xmm8
1802c4c07  divss   xmm0, xmm2
1802c4c0b  movaps  xmm2, xmm6
1802c4c0e  minss   xmm2, xmm0
1802c4c12  movaps  xmm3, xmm2
1802c4c15  mulss   xmm2, xmm1
1802c4c19  mulss   xmm3, xmm4
1802c4c1d  jmp     0x1802c4c25
1802c4c1f  movaps  xmm2, xmm1
1802c4c22  movaps  xmm3, xmm4
1802c4c25  mov     rcx, qword ptr [r14]
1802c4c28  lea     r12d, [r8 + 3]
1802c4c2c  mov     rax, qword ptr [r10]
1802c4c2f  add     r8d, 4
1802c4c33  mulss   xmm3, xmm11
1802c4c38  mulss   xmm2, xmm11
1802c4c3d  movss   xmm0, dword ptr [rcx + rdx*8 + 0x18]
1802c4c43  movss   xmm1, dword ptr [rcx + rdx*8 + 0x1c]
1802c4c49  subss   xmm0, xmm3
1802c4c4d  subss   xmm1, xmm2
1802c4c51  movss   dword ptr [rax + rdx*8 + 0x18], xmm0
1802c4c57  movss   dword ptr [rax + rdx*8 + 0x1c], xmm1
1802c4c5d  cmp     r8d, r9d
1802c4c60  jl      0x1802c4a30
1802c4c66  cmp     r8d, r15d
1802c4c69  jge     0x1802c4d09
1802c4c6f  movsxd  rdx, r8d
1802c4c72  movsxd  rax, r12d
1802c4c75  movss   xmm1, dword ptr [rdi + rdx*8]
1802c4c7a  movss   xmm3, dword ptr [rdi + rdx*8 + 4]
1802c4c80  addss   xmm1, dword ptr [rdi + rax*8]
1802c4c85  addss   xmm3, dword ptr [rdi + rax*8 + 4]
1802c4c8b  mulss   xmm1, xmm5
1802c4c8f  mulss   xmm3, xmm5
1802c4c93  movaps  xmm0, xmm1
1802c4c96  mulss   xmm0, xmm1
1802c4c9a  movaps  xmm2, xmm3
1802c4c9d  mulss   xmm2, xmm3
1802c4ca1  addss   xmm2, xmm0
1802c4ca5  comiss  xmm2, xmm7
1802c4ca8  jbe     0x1802c4cc6
1802c4caa  movaps  xmm0, xmm8
1802c4cae  divss   xmm0, xmm2
1802c4cb2  movaps  xmm2, xmm6
1802c4cb5  minss   xmm2, xmm0
1802c4cb9  movaps  xmm4, xmm2
1802c4cbc  mulss   xmm2, xmm3
1802c4cc0  mulss   xmm4, xmm1
1802c4cc4  jmp     0x1802c4ccc
1802c4cc6  movaps  xmm2, xmm3
1802c4cc9  movaps  xmm4, xmm1
1802c4ccc  mov     rcx, qword ptr [r14]
1802c4ccf  mov     r12d, r8d
1802c4cd2  mov     rax, qword ptr [r10]
1802c4cd5  inc     r8d
1802c4cd8  mulss   xmm4, xmm11
1802c4cdd  mulss   xmm2, xmm11
1802c4ce2  movss   xmm0, dword ptr [rcx + rdx*8]
1802c4ce7  movss   xmm1, dword ptr [rcx + rdx*8 + 4]
1802c4ced  subss   xmm0, xmm4
1802c4cf1  subss   xmm1, xmm2
1802c4cf5  movss   dword ptr [rax + rdx*8], xmm0
1802c4cfa  movss   dword ptr [rax + rdx*8 + 4], xmm1
1802c4d00  cmp     r8d, r15d
1802c4d03  jl      0x1802c4c6f
1802c4d09  lea     rcx, [rsp + 0x20]
1802c4d0e  call    0x1800132b0
1802c4d13  movaps  xmm8, xmmword ptr [rsp + 0x70]
1802c4d19  movaps  xmm7, xmmword ptr [rsp + 0x80]
1802c4d21  movaps  xmm6, xmmword ptr [rsp + 0x90]
1802c4d29  mov     r12, qword ptr [rsp + 0xa8]
1802c4d31  mov     rdi, qword ptr [rsp + 0xb0]
1802c4d39  mov     rbp, qword ptr [rsp + 0xd8]
1802c4d41  mov     rsi, qword ptr [rsp + 0xe8]
