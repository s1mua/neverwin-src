; rva start 0xe140 end 0xe848 size 1800 fragments 1
18000e140  mov     rax, rsp
18000e143  mov     qword ptr [rax + 0x18], rbx
18000e147  movss   dword ptr [rax + 0x10], xmm1
18000e14c  push    rdi
18000e14d  sub     rsp, 0xd0
18000e154  mov     rdx, qword ptr [rsp + 0x100]
18000e15c  mov     rdi, r8
18000e15f  movss   xmm5, dword ptr [rcx + 4]
18000e164  movaps  xmmword ptr [rax - 0x18], xmm6
18000e168  movaps  xmmword ptr [rax - 0x28], xmm7
18000e16c  movss   xmm4, dword ptr [rdx + 0x30]
18000e171  movss   xmm1, dword ptr [rdx + 0x38]
18000e176  movaps  xmm0, xmm4
18000e179  movss   xmm3, dword ptr [rdx + 0x3c]
18000e17e  movaps  xmm2, xmm1
18000e181  mulss   xmm1, dword ptr [rcx + 0x18]
18000e186  movaps  xmmword ptr [rax - 0x38], xmm8
18000e18b  movaps  xmmword ptr [rax - 0x48], xmm9
18000e190  movaps  xmmword ptr [rax - 0x58], xmm10
18000e195  movaps  xmmword ptr [rax - 0x68], xmm11
18000e19a  movss   xmm11, dword ptr [rcx + 8]
18000e1a0  movaps  xmmword ptr [rax - 0x78], xmm12
18000e1a5  movss   xmm12, dword ptr [rip + 0x89e19e] ; rva 0x8ac34c
18000e1ae  movaps  xmmword ptr [rsp + 0x50], xmm13
18000e1b4  movss   xmm13, dword ptr [rdx + 0x34]
18000e1ba  mulss   xmm0, xmm5
18000e1be  movaps  xmmword ptr [rsp + 0x40], xmm14
18000e1c4  movaps  xmmword ptr [rsp + 0x30], xmm15
18000e1ca  movaps  xmm10, xmm13
18000e1ce  movss   xmm15, dword ptr [rcx + 0xc]
18000e1d4  movaps  xmm9, xmm13
18000e1d8  mulss   xmm9, dword ptr [rcx + 0x14]
18000e1de  mulss   xmm10, xmm11
18000e1e3  mulss   xmm2, xmm15
18000e1e8  addss   xmm10, xmm0
18000e1ed  movaps  xmm0, xmm4
18000e1f0  mulss   xmm0, dword ptr [rcx + 0x10]
18000e1f5  addss   xmm9, xmm0
18000e1fa  addss   xmm10, xmm2
18000e1ff  addss   xmm9, xmm1
18000e204  addss   xmm10, xmm3
18000e209  addss   xmm9, xmm3
18000e20e  comiss  xmm12, xmm10
18000e212  jbe     0x18000e21e
18000e214  comiss  xmm12, xmm9
18000e218  ja      0x18000e801
18000e21e  comiss  xmm12, xmm10
18000e222  movss   xmm8, dword ptr [rdx + 4]
18000e228  movaps  xmm0, xmm5
18000e22b  movss   xmm3, dword ptr [rdx]
18000e22f  movaps  xmm14, xmm8
18000e233  mulss   xmm8, dword ptr [rcx + 0x14]
18000e239  movss   xmm6, dword ptr [rdx + 8]
18000e23e  movss   xmm4, dword ptr [rdx + 0x18]
18000e243  movaps  xmm1, xmm6
18000e246  movss   xmm2, dword ptr [rdx + 0x10]
18000e24b  movss   xmm7, dword ptr [rdx + 0xc]
18000e250  movss   xmm5, dword ptr [rdx + 0x1c]
18000e255  mulss   xmm1, xmm15
18000e25a  mulss   xmm14, xmm11
18000e25f  movss   xmm11, dword ptr [rdx + 0x14]
18000e265  mulss   xmm0, xmm3
18000e269  movss   dword ptr [rsp + 0x20], xmm12
18000e270  addss   xmm14, xmm0
18000e275  movaps  xmm0, xmm2
18000e278  mulss   xmm0, dword ptr [rcx + 4]
18000e27d  mulss   xmm2, dword ptr [rcx + 0x10]
18000e282  addss   xmm14, xmm1
18000e287  movaps  xmm1, xmm4
18000e28a  mulss   xmm1, xmm15
18000e28f  movaps  xmm15, xmm11
18000e293  mulss   xmm15, dword ptr [rcx + 8]
18000e299  mulss   xmm11, dword ptr [rcx + 0x14]
18000e29f  addss   xmm14, xmm7
18000e2a4  addss   xmm15, xmm0
18000e2a9  movss   xmm0, dword ptr [rcx + 0x10]
18000e2ae  mulss   xmm0, xmm3
18000e2b2  addss   xmm11, xmm2
18000e2b7  addss   xmm15, xmm1
18000e2bc  movss   xmm1, dword ptr [rcx + 0x18]
18000e2c1  addss   xmm8, xmm0
18000e2c6  mulss   xmm6, xmm1
18000e2ca  mulss   xmm4, xmm1
18000e2ce  addss   xmm15, xmm5
18000e2d3  addss   xmm8, xmm6
18000e2d8  addss   xmm11, xmm4
18000e2dd  addss   xmm8, xmm7
18000e2e2  addss   xmm11, xmm5
18000e2e7  jbe     0x18000e332
18000e2e9  movaps  xmm1, xmm12
18000e2ed  movaps  xmm0, xmm9
18000e2f1  subss   xmm1, xmm10
18000e2f6  movaps  xmm6, xmm8
18000e2fa  subss   xmm0, xmm10
18000e2ff  movaps  xmm7, xmm11
18000e303  subss   xmm6, xmm14
18000e308  movaps  xmm10, xmm12
18000e30c  subss   xmm7, xmm15
18000e311  divss   xmm1, xmm0
18000e315  mulss   xmm6, xmm1
18000e319  mulss   xmm7, xmm1
18000e31d  addss   xmm6, xmm14
18000e322  movss   dword ptr [rsp + 0xe0], xmm1
18000e32b  addss   xmm7, xmm15
18000e330  jmp     0x18000e387
18000e332  comiss  xmm12, xmm9
18000e336  xorps   xmm0, xmm0
18000e339  movaps  xmm6, xmm14
18000e33d  movss   dword ptr [rsp + 0xe0], xmm0
18000e346  movaps  xmm7, xmm15
18000e34a  jbe     0x18000e387
18000e34c  subss   xmm9, xmm10
18000e351  movaps  xmm1, xmm12
18000e355  subss   xmm1, xmm10
18000e35a  subss   xmm8, xmm14
18000e35f  subss   xmm11, xmm15
18000e364  divss   xmm1, xmm9
18000e369  movaps  xmm9, xmm12
18000e36d  mulss   xmm8, xmm1
18000e372  mulss   xmm11, xmm1
18000e377  addss   xmm8, xmm14
18000e37c  movss   dword ptr [rsp + 0x20], xmm1
18000e382  addss   xmm11, xmm15
18000e387  movzx   ebx, byte ptr [r9]
18000e38b  movss   xmm2, dword ptr [rip + 0x89dc6d] ; rva 0x8ac000
18000e393  test    bl, bl
18000e395  je      0x18000e3b7
18000e397  movd    xmm1, dword ptr [r9 + 0xc]
18000e39d  cvtdq2ps xmm1, xmm1
18000e3a0  mulss   xmm1, dword ptr [rip + 0x89ded4] ; rva 0x8ac27c
18000e3a8  mulss   xmm1, xmm2
18000e3ac  movss   dword ptr [rsp + 0x100], xmm1
18000e3b5  jmp     0x18000e3c6
18000e3b7  movss   xmm0, dword ptr [r9 + 8]
18000e3bd  movss   dword ptr [rsp + 0x100], xmm0
18000e3c6  movss   xmm0, dword ptr [rdx + 0x30]
18000e3cb  test    bl, bl
18000e3cd  movd    xmm5, dword ptr [r9 + 4]
18000e3d3  mov     eax, 0x14
18000e3d8  mulss   xmm0, xmm0
18000e3dc  mov     ecx, 0x10
18000e3e1  cmove   eax, ecx
18000e3e4  mulss   xmm13, xmm13
18000e3e9  cvtdq2ps xmm5, xmm5
18000e3ec  movss   xmm14, dword ptr [rax + r9]
18000e3f2  addss   xmm13, xmm0
18000e3f7  movss   xmm0, dword ptr [rdx + 0x38]
18000e3fc  mulss   xmm0, xmm0
18000e400  mulss   xmm5, xmm2
18000e404  addss   xmm13, xmm0
18000e409  movss   dword ptr [rsp + 0x28], xmm14
18000e410  xorps   xmm0, xmm0
18000e413  movss   dword ptr [rsp + 0x24], xmm5
18000e419  movss   dword ptr [rsp + 0x2c], xmm5
18000e41f  ucomiss xmm0, xmm13
18000e423  ja      0x18000e42f
18000e425  xorps   xmm0, xmm0
18000e428  sqrtss  xmm0, xmm13
18000e42d  jmp     0x18000e43e
18000e42f  movaps  xmm0, xmm13
18000e433  call    0x18051af10
18000e438  movss   xmm5, dword ptr [rsp + 0x24]
18000e43e  movss   xmm2, dword ptr [rip + 0x89ddae] ; rva 0x8ac1f4
18000e446  movss   xmm4, dword ptr [rsp + 0x110]
18000e44f  test    bl, bl
18000e451  je      0x18000e46d
18000e453  movaps  xmm1, xmm4
18000e456  mulss   xmm1, xmm2
18000e45a  mulss   xmm0, xmm1
18000e45e  movaps  xmm1, xmm0
18000e461  divss   xmm1, xmm10
18000e466  divss   xmm0, xmm9
18000e46b  jmp     0x18000e475
18000e46d  movaps  xmm1, xmm12
18000e471  movaps  xmm0, xmm12
18000e475  xorps   xmm3, xmm3
18000e478  comiss  xmm5, xmm3
18000e47b  jbe     0x18000e488
18000e47d  movaps  xmm15, xmm14
18000e481  mulss   xmm15, xmm1
18000e486  jmp     0x18000e48c
18000e488  xorps   xmm15, xmm15
18000e48c  jbe     0x18000e495
18000e48e  mulss   xmm14, xmm0
18000e493  jmp     0x18000e499
18000e495  xorps   xmm14, xmm14
18000e499  mulss   xmm6, xmm2
18000e49d  divss   xmm6, xmm10
18000e4a2  addss   xmm6, xmm2
18000e4a6  mulss   xmm6, dword ptr [rsp + 0x108]
18000e4af  movd    eax, xmm6
18000e4b3  and     eax, 0x7f800000
18000e4b8  cmp     eax, 0x7f800000
18000e4bd  setne   al
18000e4c0  cmp     al, 1
18000e4c2  jne     0x18000e801
18000e4c8  mulss   xmm7, xmm2
18000e4cc  movaps  xmm13, xmm2
18000e4d0  divss   xmm7, xmm10
18000e4d5  subss   xmm13, xmm7
18000e4da  mulss   xmm13, xmm4
18000e4df  movd    eax, xmm13
18000e4e4  and     eax, 0x7f800000
18000e4e9  cmp     eax, 0x7f800000
18000e4ee  setne   al
18000e4f1  cmp     al, 1
18000e4f3  jne     0x18000e801
18000e4f9  mulss   xmm8, xmm2
18000e4fe  divss   xmm8, xmm9
18000e503  addss   xmm8, xmm2
18000e508  mulss   xmm8, dword ptr [rsp + 0x108]
18000e512  movd    eax, xmm8
18000e517  and     eax, 0x7f800000
18000e51c  cmp     eax, 0x7f800000
18000e521  setne   al
18000e524  cmp     al, 1
18000e526  jne     0x18000e801
18000e52c  mulss   xmm11, xmm2
18000e531  movaps  xmm7, xmm2
18000e534  divss   xmm11, xmm9
18000e539  subss   xmm7, xmm11
18000e53e  mulss   xmm7, xmm4
18000e542  movd    eax, xmm7
18000e546  movss   dword ptr [rsp + 0x24], xmm7
18000e54c  and     eax, 0x7f800000
18000e551  cmp     eax, 0x7f800000
18000e556  setne   al
18000e559  cmp     al, 1
18000e55b  jne     0x18000e801
18000e561  mov     rbx, qword ptr [rsp + 0x118]
18000e569  lea     rcx, [rsp + 0x100]
18000e571  movss   xmm4, dword ptr [rsp + 0x100]
18000e57a  mulss   xmm4, xmm2
18000e57e  mov     dword ptr [rsp + 0x100], 0
18000e589  movss   xmm2, dword ptr [rsp + 0x20]
18000e58f  movaps  xmm11, xmm4
18000e593  mulss   xmm4, xmm0
18000e597  xorps   xmm0, xmm0
18000e59a  mulss   xmm11, xmm1
18000e59f  movaps  xmmword ptr [rbx], xmm0
18000e5a2  movaps  xmmword ptr [rbx + 0x10], xmm0
18000e5a6  movaps  xmmword ptr [rbx + 0x20], xmm0
18000e5aa  movaps  xmmword ptr [rbx + 0x30], xmm0
18000e5ae  movaps  xmmword ptr [rbx + 0x40], xmm0
18000e5b2  movss   xmm1, dword ptr [rsp + 0x110]
18000e5bb  movaps  xmmword ptr [rbx + 0x50], xmm0
18000e5bf  movaps  xmmword ptr [rbx + 0x60], xmm0
18000e5c3  movaps  xmmword ptr [rbx + 0x70], xmm0
18000e5c7  movss   xmm0, dword ptr [rsp + 0x108]
18000e5d0  movss   dword ptr [rbx], xmm0
18000e5d4  movaps  xmm0, xmm12
18000e5d8  mov     dword ptr [rbx + 8], 0x3dcccccd
18000e5df  mov     dword ptr [rbx + 0xc], 0x3d4ccccd
18000e5e6  divss   xmm0, xmm10
18000e5eb  movss   dword ptr [rbx + 4], xmm1
18000e5f0  movaps  xmm1, xmm12
18000e5f4  movss   dword ptr [rbx + 0x20], xmm0
18000e5f9  movss   xmm0, dword ptr [rsp + 0xe0]
18000e602  movss   dword ptr [rbx + 0x28], xmm0
18000e607  movss   xmm0, dword ptr [rsp + 0xe8]
18000e610  comiss  xmm3, xmm0
18000e613  mov     dword ptr [rsp + 0xe0], 0x3f800000
18000e61e  movss   dword ptr [rbx + 0x10], xmm6
18000e623  movss   dword ptr [rbx + 0x14], xmm13
18000e629  movss   dword ptr [rbx + 0x18], xmm8
18000e62f  movss   dword ptr [rbx + 0x1c], xmm7
18000e634  movss   dword ptr [rbx + 0x2c], xmm2
18000e639  divss   xmm1, xmm9
18000e63e  movss   dword ptr [rbx + 0x24], xmm1
18000e643  mov     eax, dword ptr [rdi]
18000e645  mov     dword ptr [rbx + 0x30], eax
18000e648  mov     eax, dword ptr [rdi + 4]
18000e64b  mov     dword ptr [rbx + 0x34], eax
18000e64e  mov     eax, dword ptr [rdi + 8]
18000e651  mov     dword ptr [rbx + 0x38], eax
18000e654  lea     rax, [rsp + 0xe8]
18000e65c  cmovbe  rcx, rax
18000e660  lea     rax, [rsp + 0xe0]
18000e668  comiss  xmm0, xmm12
18000e66c  cmovbe  rax, rcx
18000e670  movss   xmm0, dword ptr [rax]
18000e674  mulss   xmm0, dword ptr [rdi + 0xc]
18000e679  movss   dword ptr [rbx + 0x40], xmm11
18000e67f  movss   dword ptr [rbx + 0x44], xmm4
18000e684  movss   dword ptr [rbx + 0x3c], xmm0
18000e689  movss   xmm0, dword ptr [rsp + 0x28]
18000e68f  comiss  xmm0, xmm3
18000e692  movss   dword ptr [rbx + 0x48], xmm15
18000e698  movss   dword ptr [rbx + 0x4c], xmm14
18000e69e  jbe     0x18000e6e0
18000e6a0  comiss  xmm3, xmm5
18000e6a3  lea     rax, [rsp + 0x2c]
18000e6a8  mov     dword ptr [rsp + 0xe0], 0x3f800000
18000e6b3  lea     rcx, [rsp + 0x100]
18000e6bb  mov     dword ptr [rsp + 0x100], 0
18000e6c6  cmovbe  rcx, rax
18000e6ca  lea     rax, [rsp + 0xe0]
18000e6d2  comiss  xmm5, xmm12
18000e6d6  cmovbe  rax, rcx
18000e6da  movss   xmm0, dword ptr [rax]
18000e6de  jmp     0x18000e6e3
18000e6e0  xorps   xmm0, xmm0
18000e6e3  movss   dword ptr [rbx + 0x50], xmm0
18000e6e8  subss   xmm7, xmm13
18000e6ed  movss   xmm0, dword ptr [rip + 0x89de4b] ; rva 0x8ac540
18000e6f5  addss   xmm15, xmm11
18000e6fa  movaps  xmm9, xmm8
18000e6fe  addss   xmm14, xmm4
18000e703  subss   xmm9, xmm6
18000e708  movaps  xmm1, xmm7
18000e70b  addss   xmm15, xmm0
18000e710  mulss   xmm1, xmm7
18000e714  addss   xmm14, xmm0
18000e719  movaps  xmm0, xmm9
18000e71d  mulss   xmm0, xmm9
18000e722  addss   xmm1, xmm0
18000e726  xorps   xmm0, xmm0
18000e729  ucomiss xmm0, xmm1
18000e72c  ja      0x18000e737
18000e72e  xorps   xmm0, xmm0
18000e731  sqrtss  xmm0, xmm1
18000e735  jmp     0x18000e73f
18000e737  movaps  xmm0, xmm1
18000e73a  call    0x18051af10
18000e73f  comiss  xmm0, dword ptr [rip + 0x89d85a] ; rva 0x8abfa0
18000e746  jbe     0x18000e753
18000e748  divss   xmm9, xmm0
18000e74d  divss   xmm7, xmm0
18000e751  jmp     0x18000e75a
18000e753  movaps  xmm9, xmm12
18000e757  xorps   xmm7, xmm7
18000e75a  movaps  xmm3, xmm7
18000e75d  movaps  xmm0, xmm7
18000e760  xorps   xmm3, xmmword ptr [rip + 0x89f759] ; rva 0x8adec0
18000e767  movaps  xmm5, xmm9
18000e76b  mulss   xmm0, xmm15
18000e770  movaps  xmm4, xmm3
18000e773  mov     al, 1
18000e775  mulss   xmm5, xmm15
18000e77a  subss   xmm13, xmm0
18000e77f  mulss   xmm9, xmm14
18000e784  mulss   xmm7, xmm14
18000e789  subss   xmm6, xmm5
18000e78d  mulss   xmm4, xmm15
18000e792  movaps  xmm2, xmm9
18000e796  movaps  xmm1, xmm13
18000e79a  mulss   xmm3, xmm14
18000e79f  addss   xmm7, dword ptr [rsp + 0x24]
18000e7a5  addss   xmm1, xmm5
18000e7a9  movaps  xmm0, xmm4
18000e7ac  addss   xmm0, xmm6
18000e7b0  addss   xmm2, xmm8
18000e7b5  subss   xmm6, xmm4
18000e7b9  subss   xmm13, xmm5
18000e7be  movss   dword ptr [rbx + 0x60], xmm0
18000e7c3  movaps  xmm0, xmm3
18000e7c6  movss   dword ptr [rbx + 0x64], xmm1
18000e7cb  addss   xmm0, xmm2
18000e7cf  movaps  xmm1, xmm7
18000e7d2  subss   xmm2, xmm3
18000e7d6  addss   xmm1, xmm9
18000e7db  subss   xmm7, xmm9
18000e7e0  movss   dword ptr [rbx + 0x68], xmm0
18000e7e5  movss   dword ptr [rbx + 0x6c], xmm1
18000e7ea  movss   dword ptr [rbx + 0x70], xmm2
18000e7ef  movss   dword ptr [rbx + 0x74], xmm7
18000e7f4  movss   dword ptr [rbx + 0x78], xmm6
18000e7f9  movss   dword ptr [rbx + 0x7c], xmm13
18000e7ff  jmp     0x18000e803
18000e801  xor     al, al
18000e803  movaps  xmm14, xmmword ptr [rsp + 0x40]
18000e809  lea     r11, [rsp + 0xd0]
18000e811  mov     rbx, qword ptr [r11 + 0x20]
18000e815  movaps  xmm6, xmmword ptr [r11 - 0x10]
18000e81a  movaps  xmm7, xmmword ptr [r11 - 0x20]
18000e81f  movaps  xmm8, xmmword ptr [r11 - 0x30]
18000e824  movaps  xmm9, xmmword ptr [r11 - 0x40]
18000e829  movaps  xmm10, xmmword ptr [r11 - 0x50]
18000e82e  movaps  xmm11, xmmword ptr [r11 - 0x60]
18000e833  movaps  xmm12, xmmword ptr [r11 - 0x70]
18000e838  movaps  xmm13, xmmword ptr [r11 - 0x80]
18000e83d  movaps  xmm15, xmmword ptr [rsp + 0x30]
18000e843  mov     rsp, r11
18000e846  pop     rdi
18000e847  ret     
