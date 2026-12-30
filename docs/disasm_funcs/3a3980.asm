; rva start 0x3a3980 end 0x3a4097 size 1815 fragments 2
; fragment 0x3a3980..0x3a3aa5
1803a3980  mov     rax, rsp
1803a3983  mov     qword ptr [rax + 8], rbx
1803a3987  mov     qword ptr [rax + 0x18], rbp
1803a398b  push    rsi
1803a398c  push    rdi
1803a398d  push    r14
1803a398f  sub     rsp, 0x140
1803a3996  mov     rbx, qword ptr [rdx]
1803a3999  mov     r14, r9
1803a399c  movaps  xmmword ptr [rax - 0x68], xmm10
1803a39a1  mov     rbp, r8
1803a39a4  movaps  xmmword ptr [rax - 0x78], xmm11
1803a39a9  mov     rsi, rdx
1803a39ac  movaps  xmmword ptr [rax - 0x88], xmm12
1803a39b4  mov     rdi, rcx
1803a39b7  movss   xmm0, dword ptr [rbx + 8]
1803a39bc  movss   xmm2, dword ptr [rbx]
1803a39c0  movaps  xmm1, xmm0
1803a39c3  movss   xmm3, dword ptr [rbx + 4]
1803a39c8  mulss   xmm1, xmm0
1803a39cc  movaps  xmm0, xmm2
1803a39cf  mulss   xmm0, xmm2
1803a39d3  movaps  xmm2, xmm3
1803a39d6  mulss   xmm2, xmm3
1803a39da  movaps  xmmword ptr [rax - 0x98], xmm13
1803a39e2  movaps  xmmword ptr [rax - 0xb8], xmm15
1803a39ea  addss   xmm2, xmm0
1803a39ee  xorps   xmm0, xmm0
1803a39f1  addss   xmm2, xmm1
1803a39f5  ucomiss xmm0, xmm2
1803a39f8  ja      0x1803a3a05
1803a39fa  xorps   xmm10, xmm10
1803a39fe  sqrtss  xmm10, xmm2
1803a3a03  jmp     0x1803a3a11
1803a3a05  movaps  xmm0, xmm2
1803a3a08  call    0x18051af10
1803a3a0d  movaps  xmm10, xmm0
1803a3a11  movss   xmm1, dword ptr [rbx + 0x18]
1803a3a16  movss   xmm0, dword ptr [rbx + 0x10]
1803a3a1b  movaps  xmm2, xmm1
1803a3a1e  movss   xmm4, dword ptr [rbx + 0x14]
1803a3a23  mulss   xmm2, xmm1
1803a3a27  movaps  xmm3, xmm4
1803a3a2a  movaps  xmm1, xmm0
1803a3a2d  mulss   xmm3, xmm4
1803a3a31  mulss   xmm1, xmm0
1803a3a35  xorps   xmm0, xmm0
1803a3a38  movss   dword ptr [rsp + 0x28], xmm10
1803a3a3f  movaps  xmmword ptr [rsp + 0x130], xmm6
1803a3a47  addss   xmm3, xmm1
1803a3a4b  addss   xmm3, xmm2
1803a3a4f  ucomiss xmm0, xmm3
1803a3a52  ja      0x1803a3a5d
1803a3a54  xorps   xmm6, xmm6
1803a3a57  sqrtss  xmm6, xmm3
1803a3a5b  jmp     0x1803a3a68
1803a3a5d  movaps  xmm0, xmm3
1803a3a60  call    0x18051af10
1803a3a65  movaps  xmm6, xmm0
1803a3a68  movss   xmm13, dword ptr [rbx + 0x34]
1803a3a6e  xorps   xmm0, xmm0
1803a3a71  movss   xmm12, dword ptr [rbx + 0x30]
1803a3a77  movaps  xmm3, xmm13
1803a3a7b  movss   xmm15, dword ptr [rbx + 0x38]
1803a3a81  movaps  xmm1, xmm12
1803a3a85  mulss   xmm3, xmm13
1803a3a8a  movaps  xmm2, xmm15
1803a3a8e  mulss   xmm1, xmm12
1803a3a93  mulss   xmm2, xmm15
1803a3a98  addss   xmm3, xmm1
1803a3a9c  movss   dword ptr [rsp + 0x168], xmm6
; fragment 0x3a3aa5..0x3a4097
1803a3aa5  movaps  xmmword ptr [rsp + 0xb0], xmm14
1803a3aae  addss   xmm3, xmm2
1803a3ab2  ucomiss xmm0, xmm3
1803a3ab5  ja      0x1803a3ac2
1803a3ab7  xorps   xmm14, xmm14
1803a3abb  sqrtss  xmm14, xmm3
1803a3ac0  jmp     0x1803a3ace
1803a3ac2  movaps  xmm0, xmm3
1803a3ac5  call    0x18051af10
1803a3aca  movaps  xmm14, xmm0
1803a3ace  movaps  xmmword ptr [rsp + 0x120], xmm7
1803a3ad6  xorps   xmm11, xmm11
1803a3ada  comiss  xmm11, xmm10
1803a3ade  movaps  xmmword ptr [rsp + 0x110], xmm8
1803a3ae7  movaps  xmmword ptr [rsp + 0x100], xmm9
1803a3af0  jae     0x1803a3b90
1803a3af6  comiss  xmm11, xmm6
1803a3afa  jae     0x1803a3b90
1803a3b00  comiss  xmm11, xmm14
1803a3b04  jae     0x1803a3b90
1803a3b0a  movss   xmm8, dword ptr [rdi + 8]
1803a3b10  movaps  xmm1, xmm13
1803a3b14  movss   xmm5, dword ptr [rdi]
1803a3b18  movaps  xmm7, xmm8
1803a3b1c  movss   xmm6, dword ptr [rdi + 4]
1803a3b21  movaps  xmm0, xmm12
1803a3b25  movss   xmm4, dword ptr [rbx + 0x3c]
1803a3b2a  movaps  xmm3, xmm15
1803a3b2e  addss   xmm7, dword ptr [rip + 0x508de2] ; rva 0x8ac918
1803a3b36  addss   xmm8, dword ptr [rdi + 0xc]
1803a3b3c  movss   xmm9, dword ptr [rip + 0x508ddf] ; rva 0x8ac924
1803a3b45  movaps  xmm2, xmm15
1803a3b49  mulss   xmm1, xmm6
1803a3b4d  mulss   xmm3, xmm7
1803a3b51  mulss   xmm2, xmm8
1803a3b56  mulss   xmm0, xmm5
1803a3b5a  movss   dword ptr [rsp + 0x20], xmm5
1803a3b60  movss   dword ptr [rsp + 0x24], xmm6
1803a3b66  addss   xmm1, xmm0
1803a3b6a  addss   xmm3, xmm1
1803a3b6e  addss   xmm2, xmm1
1803a3b72  addss   xmm3, xmm4
1803a3b76  addss   xmm2, xmm4
1803a3b7a  divss   xmm3, xmm14
1803a3b7f  divss   xmm2, xmm14
1803a3b84  comiss  xmm9, xmm3
1803a3b88  jbe     0x1803a3bf1
1803a3b8a  comiss  xmm9, xmm2
1803a3b8e  jbe     0x1803a3bfb
1803a3b90  xor     al, al
1803a3b92  movaps  xmm14, xmmword ptr [rsp + 0xb0]
1803a3b9b  lea     r11, [rsp + 0x140]
1803a3ba3  mov     rbx, qword ptr [r11 + 0x20]
1803a3ba7  mov     rbp, qword ptr [r11 + 0x30]
1803a3bab  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803a3bb0  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803a3bb5  movaps  xmm12, xmmword ptr [r11 - 0x70]
1803a3bba  movaps  xmm13, xmmword ptr [r11 - 0x80]
1803a3bbf  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1803a3bc7  movaps  xmm9, xmmword ptr [rsp + 0x100]
1803a3bd0  movaps  xmm8, xmmword ptr [rsp + 0x110]
1803a3bd9  movaps  xmm7, xmmword ptr [rsp + 0x120]
1803a3be1  movaps  xmm6, xmmword ptr [rsp + 0x130]
1803a3be9  mov     rsp, r11
1803a3bec  pop     r14
1803a3bee  pop     rdi
1803a3bef  pop     rsi
1803a3bf0  ret     
1803a3bf1  comiss  xmm9, xmm2
1803a3bf5  jbe     0x1803a3c9d
1803a3bfb  comiss  xmm9, xmm3
1803a3bff  subss   xmm2, xmm3
1803a3c03  movaps  xmm0, xmm9
1803a3c07  subss   xmm0, xmm3
1803a3c0b  movaps  xmm1, xmm5
1803a3c0e  subss   xmm1, xmm5
1803a3c12  movaps  xmm4, xmm8
1803a3c16  subss   xmm4, xmm7
1803a3c1a  divss   xmm0, xmm2
1803a3c1e  movaps  xmm2, xmm6
1803a3c21  subss   xmm2, xmm6
1803a3c25  mulss   xmm1, xmm0
1803a3c29  mulss   xmm4, xmm0
1803a3c2d  addss   xmm1, xmm5
1803a3c31  mulss   xmm2, xmm0
1803a3c35  addss   xmm4, xmm7
1803a3c39  addss   xmm2, xmm6
1803a3c3d  jbe     0x1803a3c4a
1803a3c3f  movaps  xmm5, xmm1
1803a3c42  movaps  xmm6, xmm2
1803a3c45  movaps  xmm7, xmm4
1803a3c48  jmp     0x1803a3c5a
1803a3c4a  movss   dword ptr [rsp + 0x20], xmm1
1803a3c50  movaps  xmm8, xmm4
1803a3c54  movss   dword ptr [rsp + 0x24], xmm2
1803a3c5a  movss   xmm9, dword ptr [rbx + 0x3c]
1803a3c60  movaps  xmm0, xmm12
1803a3c64  mulss   xmm0, xmm5
1803a3c68  movaps  xmm2, xmm13
1803a3c6c  mulss   xmm2, xmm6
1803a3c70  movaps  xmm1, xmm15
1803a3c74  mulss   xmm1, xmm7
1803a3c78  addss   xmm2, xmm0
1803a3c7c  movss   xmm0, dword ptr [rip + 0x508c94] ; rva 0x8ac918
1803a3c84  addss   xmm2, xmm1
1803a3c88  addss   xmm2, xmm9
1803a3c8d  divss   xmm2, xmm14
1803a3c92  comiss  xmm0, xmm2
1803a3c95  jae     0x1803a3b90
1803a3c9b  jmp     0x1803a3ca1
1803a3c9d  movaps  xmm9, xmm4
1803a3ca1  movss   xmm0, dword ptr [rip + 0x50905f] ; rva 0x8acd08
1803a3ca9  lea     rdi, [rsp + 0x40]
1803a3cae  movss   xmm1, dword ptr [rsp + 0x24]
1803a3cb4  movss   xmm13, dword ptr [rip + 0x508edb] ; rva 0x8acb98
1803a3cbd  movss   dword ptr [rsp + 0x90], xmm0
1803a3cc6  movaps  xmmword ptr [rsp + 0x70], xmm0
1803a3ccb  movss   xmm0, dword ptr [rip + 0x5091dd] ; rva 0x8aceb0
1803a3cd3  movss   dword ptr [rsp + 0x60], xmm0
1803a3cd9  movaps  xmmword ptr [rsp + 0x80], xmm0
1803a3ce1  movss   xmm0, dword ptr [rsp + 0x20]
1803a3ce7  movss   dword ptr [rsp + 0x4c], xmm0
1803a3ced  movss   dword ptr [rsp + 0x40], xmm5
1803a3cf3  movss   dword ptr [rsp + 0x44], xmm6
1803a3cf9  movss   dword ptr [rsp + 0x48], xmm7
1803a3cff  movss   dword ptr [rsp + 0x50], xmm1
1803a3d05  movss   dword ptr [rsp + 0x54], xmm8
1803a3d0c  nop     dword ptr [rax]
1803a3d10  movss   xmm3, dword ptr [rdi]
1803a3d14  movss   xmm2, dword ptr [rdi + 4]
1803a3d19  movss   xmm4, dword ptr [rdi + 8]
1803a3d1e  movaps  xmm6, xmm2
1803a3d21  mulss   xmm6, dword ptr [rbx + 0x14]
1803a3d26  movss   xmm0, dword ptr [rbx]
1803a3d2a  movss   xmm1, dword ptr [rbx + 8]
1803a3d2f  movss   xmm8, dword ptr [rbx + 0x34]
1803a3d35  movss   xmm7, dword ptr [rbx + 4]
1803a3d3a  mulss   xmm1, xmm4
1803a3d3e  mulss   xmm8, xmm2
1803a3d43  mulss   xmm7, xmm2
1803a3d47  mulss   xmm0, xmm3
1803a3d4b  mulss   xmm12, xmm3
1803a3d50  addss   xmm7, xmm0
1803a3d54  movaps  xmm0, xmm3
1803a3d57  mulss   xmm0, dword ptr [rbx + 0x10]
1803a3d5c  addss   xmm8, xmm12
1803a3d61  addss   xmm7, xmm1
1803a3d65  movaps  xmm1, xmm4
1803a3d68  mulss   xmm1, dword ptr [rbx + 0x18]
1803a3d6d  addss   xmm6, xmm0
1803a3d71  addss   xmm7, dword ptr [rbx + 0xc]
1803a3d76  addss   xmm6, xmm1
1803a3d7a  movaps  xmm1, xmm15
1803a3d7e  mulss   xmm1, xmm4
1803a3d82  addss   xmm6, dword ptr [rbx + 0x1c]
1803a3d87  addss   xmm8, xmm1
1803a3d8c  addss   xmm8, xmm9
1803a3d91  divss   xmm8, xmm14
1803a3d96  movaps  xmm9, xmm8
1803a3d9a  mulss   xmm9, xmm8
1803a3d9f  movaps  xmm12, xmm9
1803a3da3  subss   xmm12, xmm13
1803a3da8  comiss  xmm11, xmm12
1803a3dac  jae     0x1803a3b90
1803a3db2  divss   xmm6, dword ptr [rsp + 0x168]
1803a3dbb  divss   xmm7, xmm10
1803a3dc0  xorps   xmm1, xmm1
1803a3dc3  movaps  xmm0, xmm7
1803a3dc6  mulss   xmm0, xmm7
1803a3dca  addss   xmm0, xmm9
1803a3dcf  subss   xmm0, xmm13
1803a3dd4  maxss   xmm1, xmm0
1803a3dd8  xorps   xmm0, xmm0
1803a3ddb  ucomiss xmm0, xmm1
1803a3dde  ja      0x1803a3deb
1803a3de0  xorps   xmm10, xmm10
1803a3de4  sqrtss  xmm10, xmm1
1803a3de9  jmp     0x1803a3df7
1803a3deb  movaps  xmm0, xmm1
1803a3dee  call    0x18051af10
1803a3df3  movaps  xmm10, xmm0
1803a3df7  mulss   xmm10, dword ptr [rip + 0x508b18] ; rva 0x8ac918
1803a3e00  movaps  xmm1, xmm6
1803a3e03  mulss   xmm1, xmm6
1803a3e07  xorps   xmm2, xmm2
1803a3e0a  xorps   xmm0, xmm0
1803a3e0d  addss   xmm1, xmm9
1803a3e12  subss   xmm1, xmm13
1803a3e17  maxss   xmm2, xmm1
1803a3e1b  ucomiss xmm0, xmm2
1803a3e1e  ja      0x1803a3e2b
1803a3e20  xorps   xmm9, xmm9
1803a3e24  sqrtss  xmm9, xmm2
1803a3e29  jmp     0x1803a3e37
1803a3e2b  movaps  xmm0, xmm2
1803a3e2e  call    0x18051af10
1803a3e33  movaps  xmm9, xmm0
1803a3e37  movss   xmm1, dword ptr [rsi + 0x10]
1803a3e3c  lea     rcx, [rsp + 0x20]
1803a3e41  movss   xmm0, dword ptr [rip + 0x5083ab] ; rva 0x8ac1f4
1803a3e49  lea     rax, [rsp + 0x24]
1803a3e4e  movss   xmm5, dword ptr [rsi + 0x14]
1803a3e53  movaps  xmm4, xmm8
1803a3e57  mulss   xmm9, dword ptr [rip + 0x508ab8] ; rva 0x8ac918
1803a3e60  mulss   xmm1, xmm0
1803a3e64  mulss   xmm5, xmm0
1803a3e68  movss   xmm0, dword ptr [rsp + 0x28]
1803a3e6e  movaps  xmm2, xmm1
1803a3e71  addss   xmm2, dword ptr [rsi + 8]
1803a3e76  divss   xmm0, xmm14
1803a3e7b  mulss   xmm4, xmm7
1803a3e7f  mulss   xmm0, xmm1
1803a3e83  movss   xmm1, dword ptr [rsp + 0x168]
1803a3e8c  movaps  xmm3, xmm4
1803a3e8f  subss   xmm3, xmm10
1803a3e94  mulss   xmm8, xmm6
1803a3e99  addss   xmm4, xmm10
1803a3e9e  movss   xmm10, dword ptr [rsp + 0x28]
1803a3ea5  divss   xmm1, xmm14
1803a3eaa  divss   xmm3, xmm12
1803a3eaf  divss   xmm4, xmm12
1803a3eb4  mulss   xmm3, xmm0
1803a3eb8  mulss   xmm4, xmm0
1803a3ebc  movaps  xmm0, xmm8
1803a3ec0  addss   xmm0, xmm9
1803a3ec5  mulss   xmm1, xmm5
1803a3ec9  addss   xmm5, dword ptr [rsi + 0xc]
1803a3ece  addss   xmm3, xmm2
1803a3ed2  addss   xmm4, xmm2
1803a3ed6  divss   xmm0, xmm12
1803a3edb  subss   xmm8, xmm9
1803a3ee0  movss   xmm9, dword ptr [rbx + 0x3c]
1803a3ee6  movaps  xmm2, xmm5
1803a3ee9  movss   dword ptr [rsp + 0x20], xmm3
1803a3eef  mulss   xmm0, xmm1
1803a3ef3  comiss  xmm3, xmm4
1803a3ef6  subss   xmm2, xmm0
1803a3efa  movss   dword ptr [rsp + 0x24], xmm4
1803a3f00  divss   xmm8, xmm12
1803a3f05  cmovbe  rax, rcx
1803a3f09  lea     rcx, [rsp + 0x20]
1803a3f0e  movss   xmm12, dword ptr [rbx + 0x30]
1803a3f14  movss   xmm0, dword ptr [rax]
1803a3f18  lea     rax, [rsp + 0x24]
1803a3f1d  minss   xmm0, dword ptr [rsp + 0x70]
1803a3f23  comiss  xmm4, xmm3
1803a3f26  movaps  xmmword ptr [rsp + 0x70], xmm0
1803a3f2b  mulss   xmm8, xmm1
1803a3f30  movaps  xmm1, xmm0
1803a3f33  cmovbe  rax, rcx
1803a3f37  lea     rcx, [rsp + 0x30]
1803a3f3c  movss   dword ptr [rsp + 0x30], xmm2
1803a3f42  subss   xmm5, xmm8
1803a3f47  movss   xmm0, dword ptr [rax]
1803a3f4b  lea     rax, [rsp + 0x2c]
1803a3f50  maxss   xmm0, dword ptr [rsp + 0x80]
1803a3f59  comiss  xmm2, xmm5
1803a3f5c  movaps  xmm6, xmm0
1803a3f5f  movaps  xmmword ptr [rsp + 0x80], xmm0
1803a3f67  movss   dword ptr [rsp + 0x2c], xmm5
1803a3f6d  cmovbe  rax, rcx
1803a3f71  lea     rcx, [rsp + 0x30]
1803a3f76  comiss  xmm5, xmm2
1803a3f79  movss   xmm0, dword ptr [rax]
1803a3f7d  lea     rax, [rsp + 0x2c]
1803a3f82  minss   xmm0, dword ptr [rsp + 0x90]
1803a3f8b  cmovbe  rax, rcx
1803a3f8f  add     rdi, 0xc
1803a3f93  movaps  xmm7, xmm0
1803a3f96  movaps  xmmword ptr [rsp + 0x90], xmm0
1803a3f9e  movss   xmm0, dword ptr [rax]
1803a3fa2  lea     rax, [rsp + 0x58]
1803a3fa7  maxss   xmm0, dword ptr [rsp + 0x60]
1803a3fad  movss   dword ptr [rsp + 0x60], xmm0
1803a3fb3  cmp     rdi, rax
1803a3fb6  jne     0x1803a3d10
1803a3fbc  movss   xmm0, dword ptr [rip + 0x508228] ; rva 0x8ac1ec
1803a3fc4  xorps   xmm0, xmm1
1803a3fc7  andps   xmm0, xmmword ptr [rip + 0x509ec2] ; rva 0x8ade90
1803a3fce  xorps   xmm0, xmm1
1803a3fd1  addss   xmm0, xmm1
1803a3fd5  call    0x18053fc00
1803a3fda  movaps  xmm8, xmm0
1803a3fde  movss   xmm0, dword ptr [rip + 0x508206] ; rva 0x8ac1ec
1803a3fe6  xorps   xmm0, xmm7
1803a3fe9  andps   xmm0, xmmword ptr [rip + 0x509ea0] ; rva 0x8ade90
1803a3ff0  xorps   xmm0, xmm7
1803a3ff3  addss   xmm0, xmm7
1803a3ff7  call    0x18053fc00
1803a3ffc  movaps  xmm7, xmm0
1803a3fff  movss   xmm0, dword ptr [rip + 0x5081e5] ; rva 0x8ac1ec
1803a4007  xorps   xmm0, xmm6
1803a400a  andps   xmm0, xmmword ptr [rip + 0x509e7f] ; rva 0x8ade90
1803a4011  xorps   xmm0, xmm6
1803a4014  addss   xmm0, xmm6
1803a4018  call    0x18053fc00
1803a401d  movaps  xmm1, xmmword ptr [rsp + 0x60]
1803a4022  movaps  xmm6, xmm0
1803a4025  movss   xmm0, dword ptr [rip + 0x5081bf] ; rva 0x8ac1ec
1803a402d  xorps   xmm0, xmm1
1803a4030  andps   xmm0, xmmword ptr [rip + 0x509e59] ; rva 0x8ade90
1803a4037  xorps   xmm0, xmm1
1803a403a  addss   xmm0, xmm1
1803a403e  call    0x18053fc00
1803a4043  movss   dword ptr [rbp], xmm8
1803a4049  movss   dword ptr [rbp + 4], xmm7
1803a404e  movss   dword ptr [rbp + 8], xmm6
1803a4053  movss   dword ptr [rbp + 0xc], xmm0
1803a4058  movss   xmm2, dword ptr [rsi + 8]
1803a405d  comiss  xmm6, xmm2
1803a4060  jb      0x1803a408b
1803a4062  movss   xmm1, dword ptr [rsi + 0xc]
1803a4067  comiss  xmm0, xmm1
1803a406a  jb      0x1803a408b
1803a406c  addss   xmm2, dword ptr [rsi + 0x10]
1803a4071  comiss  xmm2, xmm8
1803a4075  jb      0x1803a408b
1803a4077  addss   xmm1, dword ptr [rsi + 0x14]
1803a407c  comiss  xmm1, xmm7
1803a407f  jb      0x1803a408b
1803a4081  mov     al, 1
1803a4083  mov     byte ptr [r14], al
1803a4086  jmp     0x1803a3b92
1803a408b  xor     al, al
1803a408d  mov     byte ptr [r14], al
1803a4090  mov     al, 1
1803a4092  jmp     0x1803a3b92
