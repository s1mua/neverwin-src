; rva start 0x3e3a30 end 0x3e3c32 size 514 fragments 1
1803e3a30  mov     rax, rsp
1803e3a33  mov     qword ptr [rax + 0x10], rbx
1803e3a37  mov     qword ptr [rax + 0x18], rbp
1803e3a3b  push    rsi
1803e3a3c  push    rdi
1803e3a3d  push    r14
1803e3a3f  sub     rsp, 0x90
1803e3a46  movaps  xmmword ptr [rax - 0x28], xmm7
1803e3a4a  lea     r14, [rip + 0x2dea8f] ; rva 0x6c24e0
1803e3a51  movaps  xmmword ptr [rax - 0x38], xmm9
1803e3a56  xorps   xmm0, xmm0
1803e3a59  movaps  xmmword ptr [rax - 0x48], xmm11
1803e3a5e  mov     esi, r8d
1803e3a61  movaps  xmmword ptr [rax - 0x58], xmm12
1803e3a66  mov     r8d, edx
1803e3a69  movss   xmm12, dword ptr [rcx + 0x60]
1803e3a6f  mov     rdi, rcx
1803e3a72  movaps  xmmword ptr [rax - 0x68], xmm13
1803e3a77  movaps  xmm13, xmm3
1803e3a7b  movsxd  rax, edx
1803e3a7e  movaps  xmm3, xmm12
1803e3a82  mov     rdx, rcx
1803e3a85  movss   dword ptr [rsp + 0x20], xmm0
1803e3a8b  lea     rcx, [rsp + 0x30]
1803e3a90  imul    rbx, rax, 0x1c
1803e3a94  call    0x1803e2ae0
1803e3a99  movss   xmm9, dword ptr [rsp + 0x38]
1803e3aa0  lea     rdx, [rsp + 0xb0]
1803e3aa8  subss   xmm9, dword ptr [rsp + 0x30]
1803e3aaf  movss   xmm7, dword ptr [rip + 0x4c873d] ; rva 0x8ac1f4
1803e3ab7  movaps  xmm1, xmm12
1803e3abb  mulss   xmm1, dword ptr [rbx + r14]
1803e3ac1  xor     ebp, ebp
1803e3ac3  mov     rcx, qword ptr [rdi + 0x2c8]
1803e3aca  movss   xmm11, dword ptr [rsp + 0x3c]
1803e3ad1  movaps  xmm2, xmm12
1803e3ad5  subss   xmm11, dword ptr [rsp + 0x34]
1803e3adc  movaps  xmm0, xmm9
1803e3ae0  mov     dword ptr [rsp + 0x28], ebp
1803e3ae4  mulss   xmm0, dword ptr [rbx + r14 + 8]
1803e3aeb  addss   xmm0, dword ptr [rsp + 0x30]
1803e3af1  addss   xmm0, xmm7
1803e3af5  addss   xmm0, xmm1
1803e3af9  movaps  xmm1, xmm12
1803e3afd  mulss   xmm1, dword ptr [rbx + r14 + 4]
1803e3b04  movss   dword ptr [rsp + 0xb0], xmm0
1803e3b0d  movaps  xmm0, xmm11
1803e3b11  mulss   xmm0, dword ptr [rbx + r14 + 0xc]
1803e3b18  addss   xmm0, dword ptr [rsp + 0x34]
1803e3b1e  addss   xmm0, xmm7
1803e3b22  addss   xmm0, xmm1
1803e3b26  movss   dword ptr [rsp + 0xb4], xmm0
1803e3b2f  movss   xmm0, dword ptr [rbx + r14 + 0x18]
1803e3b36  movaps  xmm3, xmm0
1803e3b39  movss   dword ptr [rsp + 0x20], xmm0
1803e3b3f  subss   xmm3, dword ptr [rip + 0x4c8745] ; rva 0x8ac28c
1803e3b47  call    0x1803fddf0
1803e3b4c  mulss   xmm9, dword ptr [rbx + r14 + 0x10]
1803e3b53  lea     rdx, [rsp + 0xb0]
1803e3b5b  mov     rcx, qword ptr [rdi + 0x2c8]
1803e3b62  mulss   xmm11, dword ptr [rbx + r14 + 0x14]
1803e3b69  movaps  xmm0, xmm12
1803e3b6d  mov     dword ptr [rsp + 0x28], ebp
1803e3b71  mulss   xmm0, dword ptr [rbx + r14]
1803e3b77  movaps  xmm1, xmm12
1803e3b7b  addss   xmm9, dword ptr [rsp + 0x30]
1803e3b82  addss   xmm11, dword ptr [rsp + 0x34]
1803e3b89  mulss   xmm1, dword ptr [rbx + r14 + 4]
1803e3b90  movaps  xmm2, xmm12
1803e3b94  movss   xmm3, dword ptr [rbx + r14 + 0x18]
1803e3b9b  addss   xmm9, xmm7
1803e3ba0  addss   xmm11, xmm7
1803e3ba5  addss   xmm9, xmm0
1803e3baa  movaps  xmm0, xmm3
1803e3bad  addss   xmm0, dword ptr [rip + 0x4c86d7] ; rva 0x8ac28c
1803e3bb5  addss   xmm11, xmm1
1803e3bba  movss   dword ptr [rsp + 0xb0], xmm9
1803e3bc4  movss   dword ptr [rsp + 0x20], xmm0
1803e3bca  movss   dword ptr [rsp + 0xb4], xmm11
1803e3bd4  call    0x1803fddf0
1803e3bd9  mov     rbx, qword ptr [rdi + 0x2c8]
1803e3be0  mov     r9d, esi
1803e3be3  mov     dword ptr [rsp + 0x28], ebp
1803e3be7  mov     rcx, rbx
1803e3bea  movss   dword ptr [rsp + 0x20], xmm13
1803e3bf1  mov     r8d, dword ptr [rbx + 0x50]
1803e3bf5  mov     rdx, qword ptr [rbx + 0x58]
1803e3bf9  call    0x1803fc600
1803e3bfe  lea     r11, [rsp + 0x90]
1803e3c06  mov     dword ptr [rbx + 0x50], ebp
1803e3c09  mov     rbx, qword ptr [r11 + 0x28]
1803e3c0d  mov     rbp, qword ptr [r11 + 0x30]
1803e3c11  movaps  xmm7, xmmword ptr [r11 - 0x10]
1803e3c16  movaps  xmm9, xmmword ptr [r11 - 0x20]
1803e3c1b  movaps  xmm11, xmmword ptr [r11 - 0x30]
1803e3c20  movaps  xmm12, xmmword ptr [r11 - 0x40]
1803e3c25  movaps  xmm13, xmmword ptr [r11 - 0x50]
1803e3c2a  mov     rsp, r11
1803e3c2d  pop     r14
1803e3c2f  pop     rdi
1803e3c30  pop     rsi
1803e3c31  ret     
