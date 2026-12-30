; rva start 0x3a7910 end 0x3a7b40 size 560 fragments 1
1803a7910  push    rbx
1803a7912  push    rbp
1803a7913  push    rsi
1803a7914  push    rdi
1803a7915  push    r14
1803a7917  sub     rsp, 0x80
1803a791e  movaps  xmmword ptr [rsp + 0x70], xmm6
1803a7923  movaps  xmmword ptr [rsp + 0x60], xmm7
1803a7928  mov     r9, r8
1803a792b  mov     rdi, rdx
1803a792e  mov     rbp, rcx
1803a7931  cmp     byte ptr [rip + 0x5790b8], 0
1803a7938  je      0x1803a7b28
1803a793e  movzx   eax, byte ptr [rip + 0x92803f] ; rva 0xccf984
1803a7945  test    al, al
1803a7947  je      0x1803a7b28
1803a794d  xorps   xmm0, xmm0
1803a7950  movdqu  xmmword ptr [rsp + 0x48], xmm0
1803a7956  xor     r14d, r14d
1803a7959  mov     qword ptr [rsp + 0x58], r14
1803a795e  lea     rcx, [rdx + 0x38]
1803a7962  lea     r8, [rsp + 0x48]
1803a7967  mov     rdx, r9
1803a796a  call    0x1803a42f0
1803a796f  mov     rbx, qword ptr [rsp + 0x48]
1803a7974  mov     rsi, qword ptr [rsp + 0x50]
1803a7979  cmp     rbx, rsi
1803a797c  je      0x1803a7ae8
1803a7982  movss   xmm6, dword ptr [rip + 0x5049c2] ; rva 0x8ac34c
1803a798a  mov     dword ptr [rsp + 0x34], 0x3f800000
1803a7992  xorps   xmm5, xmm5
1803a7995  mov     dword ptr [rsp + 0x30], r14d
1803a799a  lea     rax, [rdi + 0x14]
1803a799e  movss   xmm0, dword ptr [rax]
1803a79a2  lea     rcx, [rsp + 0x30]
1803a79a7  comiss  xmm5, xmm0
1803a79aa  cmovbe  rcx, rax
1803a79ae  lea     rax, [rsp + 0x34]
1803a79b3  comiss  xmm0, xmm6
1803a79b6  cmovbe  rax, rcx
1803a79ba  movss   xmm1, dword ptr [rip + 0x57903e] ; rva 0x920a00
1803a79c2  mulss   xmm1, dword ptr [rax]
1803a79c6  movss   xmm7, dword ptr [rip + 0x5051c6] ; rva 0x8acb94
1803a79ce  comiss  xmm5, xmm1
1803a79d1  jbe     0x1803a79e0
1803a79d3  movss   xmm1, dword ptr [rip + 0x504819] ; rva 0x8ac1f4
1803a79db  movaps  xmm2, xmm1
1803a79de  jmp     0x1803a79f7
1803a79e0  movaps  xmm2, xmm6
1803a79e3  minss   xmm2, xmm1
1803a79e7  mulss   xmm2, xmm7
1803a79eb  movss   xmm1, dword ptr [rip + 0x504801] ; rva 0x8ac1f4
1803a79f3  addss   xmm2, xmm1
1803a79f7  movss   xmm0, dword ptr [rip + 0x578ffd] ; rva 0x9209fc
1803a79ff  comiss  xmm5, xmm0
1803a7a02  jbe     0x1803a7a09
1803a7a04  movaps  xmm3, xmm1
1803a7a07  jmp     0x1803a7a18
1803a7a09  movaps  xmm3, xmm6
1803a7a0c  minss   xmm3, xmm0
1803a7a10  mulss   xmm3, xmm7
1803a7a14  addss   xmm3, xmm1
1803a7a18  movss   xmm0, dword ptr [rip + 0x578fd8] ; rva 0x9209f8
1803a7a20  comiss  xmm5, xmm0
1803a7a23  jbe     0x1803a7a2a
1803a7a25  movaps  xmm4, xmm1
1803a7a28  jmp     0x1803a7a39
1803a7a2a  movaps  xmm4, xmm6
1803a7a2d  minss   xmm4, xmm0
1803a7a31  mulss   xmm4, xmm7
1803a7a35  addss   xmm4, xmm1
1803a7a39  comiss  xmm5, dword ptr [rip + 0x578fb4] ; rva 0x9209f4
1803a7a40  ja      0x1803a7a58
1803a7a42  movaps  xmm0, xmm6
1803a7a45  minss   xmm0, dword ptr [rip + 0x578fa7] ; rva 0x9209f4
1803a7a4d  mulss   xmm0, xmm7
1803a7a51  addss   xmm0, xmm1
1803a7a55  movaps  xmm1, xmm0
1803a7a58  cmp     rbx, rsi
1803a7a5b  je      0x1803a7ae8
1803a7a61  cvttss2si edi, xmm2
1803a7a65  shl     edi, 0x18
1803a7a68  cvttss2si eax, xmm3
1803a7a6c  shl     eax, 0x10
1803a7a6f  or      edi, eax
1803a7a71  cvttss2si eax, xmm4
1803a7a75  shl     eax, 8
1803a7a78  or      edi, eax
1803a7a7a  cvttss2si eax, xmm1
1803a7a7e  or      edi, eax
1803a7a80  test    edi, 0xff000000
1803a7a86  je      0x1803a7ae8
1803a7a88  movdqa  xmm7, xmmword ptr [rip + 0x505f60] ; rva 0x8ad9f0
1803a7a90  xorps   xmm2, xmm2
1803a7a93  movsd   xmm2, xmm7
1803a7a97  movsd   xmm0, qword ptr [rbx]
1803a7a9b  addps   xmm0, xmm2
1803a7a9e  movsd   qword ptr [rsp + 0x38], xmm0
1803a7aa4  xorps   xmm2, xmm2
1803a7aa7  movsd   xmm2, xmm7
1803a7aab  movsd   xmm0, qword ptr [rbx + 8]
1803a7ab0  addps   xmm0, xmm2
1803a7ab3  movsd   qword ptr [rsp + 0x40], xmm0
1803a7ab9  mov     dword ptr [rsp + 0x28], r14d
1803a7abe  movss   dword ptr [rsp + 0x20], xmm6
1803a7ac4  mov     r9d, edi
1803a7ac7  mov     r8d, 2
1803a7acd  lea     rdx, [rsp + 0x38]
1803a7ad2  mov     rcx, rbp
1803a7ad5  call    0x1803fc600
1803a7ada  add     rbx, 0x10
1803a7ade  cmp     rbx, rsi
1803a7ae1  jne     0x1803a7a90
1803a7ae3  mov     rbx, qword ptr [rsp + 0x48]
1803a7ae8  test    rbx, rbx
1803a7aeb  je      0x1803a7b28
1803a7aed  mov     rdx, qword ptr [rsp + 0x58]
1803a7af2  sub     rdx, rbx
1803a7af5  and     rdx, 0xfffffffffffffff0
1803a7af9  cmp     rdx, 0x1000
1803a7b00  jb      0x1803a7b20
1803a7b02  mov     rcx, qword ptr [rbx - 8]
1803a7b06  sub     rbx, rcx
1803a7b09  sub     rbx, 8
1803a7b0d  cmp     rbx, 0x1f
1803a7b11  ja      0x1803a7b19
1803a7b13  add     rdx, 0x27
1803a7b17  jmp     0x1803a7b23
1803a7b19  mov     ecx, 5
1803a7b1e  int     0x29
1803a7b20  mov     rcx, rbx
1803a7b23  call    0x1804ece80
1803a7b28  movaps  xmm6, xmmword ptr [rsp + 0x70]
1803a7b2d  movaps  xmm7, xmmword ptr [rsp + 0x60]
1803a7b32  add     rsp, 0x80
1803a7b39  pop     r14
1803a7b3b  pop     rdi
1803a7b3c  pop     rsi
1803a7b3d  pop     rbp
1803a7b3e  pop     rbx
1803a7b3f  ret     
