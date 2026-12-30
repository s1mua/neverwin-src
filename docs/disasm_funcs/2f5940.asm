; rva start 0x2f5940 end 0x2f5bdf size 671 fragments 1
1802f5940  mov     rax, rsp
1802f5943  push    rbx
1802f5944  push    rbp
1802f5945  push    rsi
1802f5946  push    rdi
1802f5947  sub     rsp, 0xb8
1802f594e  mov     r10, qword ptr [rip + 0x9ab0fb] ; rva 0xca0a50
1802f5955  mov     r11, rdx
1802f5958  movaps  xmmword ptr [rax - 0x38], xmm6
1802f595c  lea     rdx, [rsp + 0xe0]
1802f5964  movaps  xmmword ptr [rax - 0x48], xmm7
1802f5968  mov     rsi, r8
1802f596b  movaps  xmmword ptr [rax - 0x58], xmm8
1802f5970  mov     rbx, rcx
1802f5973  movss   xmm8, dword ptr [rsp + 0x108]
1802f597d  xor     r8d, r8d
1802f5980  movaps  xmmword ptr [rax - 0x68], xmm9
1802f5985  mov     rdi, r9
1802f5988  movaps  xmmword ptr [rax - 0x78], xmm10
1802f598d  mov     rax, qword ptr [rcx]
1802f5990  movss   dword ptr [rsp + 0xe0], xmm8
1802f599a  movss   xmm9, dword ptr [rax]
1802f599f  mov     rax, qword ptr [rcx + 8]
1802f59a3  movaps  xmm0, xmm9
1802f59a7  movss   xmm10, dword ptr [rax + 4]
1802f59ad  mov     rax, qword ptr [r10 + 0x14f8]
1802f59b4  unpcklps xmm0, xmm10
1802f59b8  movsd   qword ptr [rsp + 0x50], xmm0
1802f59be  mov     byte ptr [rax + 0xce], 1
1802f59c5  mov     rax, qword ptr [r10 + 0x14f8]
1802f59cc  movsd   qword ptr [rax + 0x118], xmm0
1802f59d4  mov     byte ptr [rax + 0x159], 1
1802f59db  mov     rax, qword ptr [rcx + 0x10]
1802f59df  mov     rcx, r11
1802f59e2  movss   xmm0, dword ptr [rax]
1802f59e6  movss   dword ptr [rsp + 0xe4], xmm0
1802f59ef  call    0x180415e30
1802f59f4  xor     ecx, ecx
1802f59f6  movzx   ebp, al
1802f59f9  call    0x1803dd930
1802f59fe  mov     rcx, qword ptr [rip + 0x9ab04b] ; rva 0xca0a50
1802f5a05  mov     r8d, dword ptr [rcx + 0x1578]
1802f5a0c  mov     edx, dword ptr [rcx + 0x1ee8]
1802f5a12  mov     ecx, edx
1802f5a14  test    r8d, r8d
1802f5a17  je      0x1802f5a1e
1802f5a19  cmp     r8d, edx
1802f5a1c  je      0x1802f5a2c
1802f5a1e  cmp     byte ptr [rsp + 0x110], 0
1802f5a26  jne     0x1802f5a2c
1802f5a28  xor     edx, edx
1802f5a2a  jmp     0x1802f5a2e
1802f5a2c  mov     dl, 1
1802f5a2e  movzx   r8d, al
1802f5a32  call    0x1802b3850
1802f5a37  mov     edx, dword ptr [rip + 0x66b507] ; rva 0x960f44
1802f5a3d  lea     rcx, [rsp + 0x40]
1802f5a42  mov     rax, qword ptr [rbx + 0x10]
1802f5a46  lea     r8, [rsp + 0xe0]
1802f5a4e  movss   xmm6, dword ptr [rip + 0x5b679e] ; rva 0x8ac1f4
1802f5a56  movaps  xmm3, xmm0
1802f5a59  mulss   xmm3, dword ptr [rip + 0x5b674f] ; rva 0x8ac1b0
1802f5a61  movaps  xmm7, xmm0
1802f5a64  and     edx, 0xffffff
1802f5a6a  mov     dword ptr [rsp + 0x48], 0x3f800000
1802f5a72  movaps  xmm0, xmm10
1802f5a76  mov     dword ptr [rsp + 0x40], 0
1802f5a7e  addss   xmm0, dword ptr [rax]
1802f5a82  mulss   xmm3, dword ptr [rip + 0x5b6842] ; rva 0x8ac2cc
1802f5a8a  lea     rax, [rsp + 0x44]
1802f5a8f  mov     dword ptr [rsp + 0x28], 0
1802f5a97  xorps   xmm2, xmm2
1802f5a9a  movaps  xmm1, xmm9
1802f5a9e  addss   xmm1, xmm8
1802f5aa3  movss   dword ptr [rsp + 0xe4], xmm0
1802f5aac  comiss  xmm2, xmm3
1802f5aaf  movss   dword ptr [rsp + 0x44], xmm3
1802f5ab5  movss   dword ptr [rsp + 0xe0], xmm1
1802f5abe  cmovbe  rcx, rax
1802f5ac2  lea     rax, [rsp + 0x48]
1802f5ac7  comiss  xmm3, dword ptr [rip + 0x5b687e] ; rva 0x8ac34c
1802f5ace  cmovbe  rax, rcx
1802f5ad2  mov     rcx, qword ptr [rbx + 0x18]
1802f5ad6  movss   xmm0, dword ptr [rax]
1802f5ada  mulss   xmm0, dword ptr [rip + 0x5b70b2] ; rva 0x8acb94
1802f5ae2  mov     rcx, qword ptr [rcx]
1802f5ae5  addss   xmm0, xmm6
1802f5ae9  cvttss2si r9, xmm0
1802f5aee  movss   xmm0, dword ptr [rip + 0x5b6cb6] ; rva 0x8ac7ac
1802f5af6  shl     r9d, 0x18
1802f5afa  or      r9d, edx
1802f5afd  movss   dword ptr [rsp + 0x20], xmm0
1802f5b03  lea     rdx, [rsp + 0x50]
1802f5b08  call    0x1803fe590
1802f5b0d  mov     rax, qword ptr [rbx + 0x10]
1802f5b11  movaps  xmm2, xmm7
1802f5b14  mov     edx, dword ptr [rsp + 0x118]
1802f5b1b  mov     r8d, edx
1802f5b1e  mulss   xmm8, xmm6
1802f5b23  and     r8d, 0xffffff
1802f5b2a  movss   xmm0, dword ptr [rax]
1802f5b2e  mov     eax, edx
1802f5b30  mulss   xmm0, xmm6
1802f5b34  shr     eax, 0x18
1802f5b37  addss   xmm8, xmm9
1802f5b3c  addss   xmm0, xmm10
1802f5b41  movss   dword ptr [rsp + 0xe0], xmm8
1802f5b4b  movss   dword ptr [rsp + 0xe4], xmm0
1802f5b54  xorps   xmm0, xmm0
1802f5b57  cvtsi2ss xmm0, rax
1802f5b5c  mulss   xmm0, dword ptr [rip + 0x5b66f0] ; rva 0x8ac254
1802f5b64  addss   xmm0, xmm6
1802f5b68  cvttss2si rcx, xmm0
1802f5b6d  shl     ecx, 0x18
1802f5b70  or      ecx, r8d
1802f5b73  call    0x1802b38e0
1802f5b78  mov     rcx, qword ptr [rbx + 0x18]
1802f5b7c  mov     r8, rdi
1802f5b7f  movss   xmm0, dword ptr [rip + 0x5b6d4d] ; rva 0x8ac8d4
1802f5b87  mov     rdx, rsi
1802f5b8a  movss   xmm3, dword ptr [rsp + 0x100]
1802f5b93  mov     dword ptr [rsp + 0x30], eax
1802f5b97  lea     rax, [rsp + 0xe0]
1802f5b9f  mov     rcx, qword ptr [rcx]
1802f5ba2  movss   dword ptr [rsp + 0x28], xmm0
1802f5ba8  mov     qword ptr [rsp + 0x20], rax
1802f5bad  call    0x1802b6e90
1802f5bb2  lea     r11, [rsp + 0xb8]
1802f5bba  movzx   eax, bpl
1802f5bbe  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802f5bc3  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802f5bc8  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802f5bcd  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802f5bd2  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802f5bd7  mov     rsp, r11
1802f5bda  pop     rdi
1802f5bdb  pop     rsi
1802f5bdc  pop     rbp
1802f5bdd  pop     rbx
1802f5bde  ret     
