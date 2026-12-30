; rva start 0x1e8a30 end 0x1e8c5f size 559 fragments 1
1801e8a30  mov     rax, rsp
1801e8a33  mov     dword ptr [rax + 0x18], r8d
1801e8a37  push    rbx
1801e8a38  sub     rsp, 0xa0
1801e8a3f  movsxd  r11, dword ptr [rdx]
1801e8a42  mov     r10, rcx
1801e8a45  mov     rbx, qword ptr [rsp + 0xd0]
1801e8a4d  movaps  xmmword ptr [rax - 0x18], xmm6
1801e8a51  movaps  xmmword ptr [rax - 0x28], xmm7
1801e8a55  movaps  xmmword ptr [rax - 0x38], xmm8
1801e8a5a  movaps  xmmword ptr [rax - 0x48], xmm9
1801e8a5f  movaps  xmmword ptr [rax - 0x58], xmm10
1801e8a64  movaps  xmmword ptr [rax - 0x68], xmm11
1801e8a69  test    r11d, r11d
1801e8a6c  jle     0x1801e8b2f
1801e8a72  movss   xmm6, dword ptr [rbx + 8]
1801e8a77  xor     r8d, r8d
1801e8a7a  movss   xmm7, dword ptr [rbx]
1801e8a7e  movss   xmm8, dword ptr [rbx + 4]
1801e8a84  movdqa  xmm10, xmmword ptr [rip + 0x6c5403] ; rva 0x8ade90
1801e8a8d  movss   xmm9, dword ptr [rip + 0x6c389a] ; rva 0x8ac330
1801e8a96  movss   xmm11, dword ptr [rip + 0x6c36a1] ; rva 0x8ac140
1801e8a9f  nop     
1801e8aa0  mov     eax, r8d
1801e8aa3  movaps  xmm2, xmm8
1801e8aa7  imul    rcx, rax, 0x1c
1801e8aab  movaps  xmm0, xmm7
1801e8aae  movaps  xmm1, xmm6
1801e8ab1  movss   xmm4, dword ptr [rcx + r10 + 0xc]
1801e8ab8  movss   xmm5, dword ptr [rcx + r10 + 0x10]
1801e8abf  movss   xmm3, dword ptr [rcx + r10 + 0x14]
1801e8ac6  mulss   xmm2, xmm5
1801e8aca  mulss   xmm0, xmm4
1801e8ace  mulss   xmm1, xmm3
1801e8ad2  addss   xmm2, xmm0
1801e8ad6  addss   xmm2, xmm1
1801e8ada  comiss  xmm2, xmm9
1801e8ade  jbe     0x1801e8b23
1801e8ae0  movss   xmm2, dword ptr [r9 + 4]
1801e8ae6  subss   xmm2, dword ptr [rcx + r10 + 4]
1801e8aed  movss   xmm0, dword ptr [r9]
1801e8af2  subss   xmm0, dword ptr [rcx + r10]
1801e8af8  movss   xmm1, dword ptr [r9 + 8]
1801e8afe  subss   xmm1, dword ptr [rcx + r10 + 8]
1801e8b05  mulss   xmm2, xmm5
1801e8b09  mulss   xmm0, xmm4
1801e8b0d  mulss   xmm1, xmm3
1801e8b11  addss   xmm2, xmm0
1801e8b15  addss   xmm2, xmm1
1801e8b19  andps   xmm2, xmm10
1801e8b1d  comiss  xmm11, xmm2
1801e8b21  ja      0x1801e8b91
1801e8b23  inc     r8d
1801e8b26  cmp     r8d, r11d
1801e8b29  jl      0x1801e8aa0
1801e8b2f  cmp     r11d, 4
1801e8b33  jge     0x1801e8bc7
1801e8b39  mov     eax, dword ptr [r9 + 8]
1801e8b3d  movsd   xmm1, qword ptr [r9]
1801e8b42  movsd   xmm0, qword ptr [rbx]
1801e8b46  imul    rcx, r11, 0x1c
1801e8b4a  movsd   qword ptr [rsp + 0x2c], xmm0
1801e8b50  mov     dword ptr [rsp + 0x28], eax
1801e8b54  inc     r11d
1801e8b57  movups  xmm0, xmmword ptr [rsp + 0x20]
1801e8b5c  mov     eax, dword ptr [rbx + 8]
1801e8b5f  mov     dword ptr [rsp + 0x34], eax
1801e8b63  movsd   xmm0, xmm1
1801e8b67  mov     dword ptr [rdx], r11d
1801e8b6a  movss   xmm1, dword ptr [rsp + 0xd8]
1801e8b73  movups  xmmword ptr [rcx + r10], xmm0
1801e8b78  movsd   xmm0, qword ptr [rsp + 0x30]
1801e8b7e  movsd   qword ptr [rcx + r10 + 0x10], xmm0
1801e8b85  movss   dword ptr [rcx + r10 + 0x18], xmm1
1801e8b8c  jmp     0x1801e8c19
1801e8b91  movss   xmm0, dword ptr [rcx + r10 + 0x18]
1801e8b98  movss   xmm1, dword ptr [rsp + 0xd8]
1801e8ba1  comiss  xmm0, xmm1
1801e8ba4  jbe     0x1801e8c34
1801e8baa  movsd   xmm0, qword ptr [r9]
1801e8baf  movsd   qword ptr [rcx + r10], xmm0
1801e8bb5  mov     eax, dword ptr [r9 + 8]
1801e8bb9  movss   dword ptr [rcx + r10 + 0x18], xmm1
1801e8bc0  mov     dword ptr [rcx + r10 + 8], eax
1801e8bc5  jmp     0x1801e8c34
1801e8bc7  movss   xmm0, dword ptr [r10 + 0x6c]
1801e8bcd  movss   xmm2, dword ptr [rsp + 0xd8]
1801e8bd6  comiss  xmm0, xmm2
1801e8bd9  jbe     0x1801e8c34
1801e8bdb  mov     eax, dword ptr [r9 + 8]
1801e8bdf  movsd   xmm1, qword ptr [r9]
1801e8be4  movsd   xmm0, qword ptr [rbx]
1801e8be8  movsd   qword ptr [rsp + 0x2c], xmm0
1801e8bee  mov     dword ptr [rsp + 0x28], eax
1801e8bf2  movups  xmm0, xmmword ptr [rsp + 0x20]
1801e8bf7  mov     eax, dword ptr [rbx + 8]
1801e8bfa  mov     dword ptr [rsp + 0x34], eax
1801e8bfe  movsd   xmm0, xmm1
1801e8c02  movss   dword ptr [r10 + 0x6c], xmm2
1801e8c08  movups  xmmword ptr [r10 + 0x54], xmm0
1801e8c0d  movsd   xmm0, qword ptr [rsp + 0x30]
1801e8c13  movsd   qword ptr [r10 + 0x64], xmm0
1801e8c19  movzx   r9d, byte ptr [rsp + 0xc0]
1801e8c22  mov     rcx, r10
1801e8c25  movsxd  r8, r11d
1801e8c28  imul    rdx, r8, 0x1c
1801e8c2c  add     rdx, r10
1801e8c2f  call    0x1801ea3a0
1801e8c34  lea     r11, [rsp + 0xa0]
1801e8c3c  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801e8c41  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801e8c46  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801e8c4b  movaps  xmm9, xmmword ptr [r11 - 0x40]
1801e8c50  movaps  xmm10, xmmword ptr [r11 - 0x50]
1801e8c55  movaps  xmm11, xmmword ptr [r11 - 0x60]
1801e8c5a  mov     rsp, r11
1801e8c5d  pop     rbx
1801e8c5e  ret     
