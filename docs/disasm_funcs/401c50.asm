; rva start 0x401c50 end 0x401f22 size 722 fragments 1
180401c50  push    rbx
180401c52  sub     rsp, 0x40
180401c56  mov     rax, qword ptr [rsp + 0x70]
180401c5b  mov     r11, qword ptr [rsp + 0x78]
180401c60  movaps  xmmword ptr [rsp + 0x30], xmm6
180401c65  xorps   xmm6, xmm6
180401c68  movaps  xmmword ptr [rsp + 0x20], xmm7
180401c6d  movss   xmm1, dword ptr [rax + 4]
180401c72  movss   xmm0, dword ptr [rax]
180401c76  mov     rax, qword ptr [rsp + 0x80]
180401c7e  subss   xmm1, dword ptr [r9 + 4]
180401c84  subss   xmm0, dword ptr [r9]
180401c89  movss   xmm7, dword ptr [r11]
180401c8e  movss   xmm2, dword ptr [rax]
180401c92  movss   xmm5, dword ptr [rax + 4]
180401c97  ucomiss xmm1, xmm6
180401c9a  movsxd  r10, edx
180401c9d  movaps  xmmword ptr [rsp + 0x10], xmm8
180401ca3  movss   xmm8, dword ptr [r11 + 4]
180401ca9  movaps  xmmword ptr [rsp], xmm9
180401cae  jp      0x180401cb8
180401cb0  jne     0x180401cb8
180401cb2  xorps   xmm9, xmm9
180401cb6  jmp     0x180401cc6
180401cb8  movaps  xmm9, xmm5
180401cbc  subss   xmm9, xmm8
180401cc1  divss   xmm9, xmm1
180401cc6  ucomiss xmm0, xmm6
180401cc9  jp      0x180401ccd
180401ccb  je      0x180401cd8
180401ccd  movaps  xmm6, xmm2
180401cd0  subss   xmm6, xmm7
180401cd4  divss   xmm6, xmm0
180401cd8  mov     rdx, qword ptr [rcx + 0x28]
180401cdc  movsxd  rax, r8d
180401cdf  lea     rcx, [rax + rax*4]
180401ce3  lea     r8, [rcx*4]
180401ceb  lea     rcx, [r10 + r10*4]
180401cef  lea     rcx, [rcx*4]
180401cf7  lea     rax, [rcx + rdx]
180401cfb  lea     rbx, [r8 + rdx]
180401cff  cmp     rax, rbx
180401d02  jae     0x180401f07
180401d08  sub     r8, rcx
180401d0b  movaps  xmm3, xmm7
180401d0e  movaps  xmm4, xmm8
180401d12  minss   xmm3, xmm2
180401d16  add     r8, 0x13
180401d1a  minss   xmm4, xmm5
180401d1e  maxss   xmm7, xmm2
180401d22  maxss   xmm8, xmm5
180401d27  cmp     r8, 0x50
180401d2b  jb      0x180401ea9
180401d31  lea     rdx, [rbx - 0x3c]
180401d35  nop     word ptr [rax + rax]
180401d40  movss   xmm0, dword ptr [rax + 4]
180401d45  subss   xmm0, dword ptr [r9 + 4]
180401d4b  movss   xmm1, dword ptr [rax]
180401d4f  subss   xmm1, dword ptr [r9]
180401d54  mulss   xmm0, xmm9
180401d59  mulss   xmm1, xmm6
180401d5d  addss   xmm0, dword ptr [r11 + 4]
180401d63  addss   xmm1, dword ptr [r11]
180401d68  comiss  xmm4, xmm0
180401d6b  jbe     0x180401d72
180401d6d  movaps  xmm2, xmm4
180401d70  jmp     0x180401d7a
180401d72  movaps  xmm2, xmm8
180401d76  minss   xmm2, xmm0
180401d7a  comiss  xmm3, xmm1
180401d7d  jbe     0x180401d84
180401d7f  movaps  xmm0, xmm3
180401d82  jmp     0x180401d8b
180401d84  movaps  xmm0, xmm7
180401d87  minss   xmm0, xmm1
180401d8b  movss   dword ptr [rax + 8], xmm0
180401d90  movss   dword ptr [rax + 0xc], xmm2
180401d95  movss   xmm0, dword ptr [rax + 0x18]
180401d9a  subss   xmm0, dword ptr [r9 + 4]
180401da0  movss   xmm1, dword ptr [rax + 0x14]
180401da5  subss   xmm1, dword ptr [r9]
180401daa  mulss   xmm0, xmm9
180401daf  mulss   xmm1, xmm6
180401db3  addss   xmm0, dword ptr [r11 + 4]
180401db9  addss   xmm1, dword ptr [r11]
180401dbe  comiss  xmm4, xmm0
180401dc1  jbe     0x180401dc8
180401dc3  movaps  xmm2, xmm4
180401dc6  jmp     0x180401dd0
180401dc8  movaps  xmm2, xmm8
180401dcc  minss   xmm2, xmm0
180401dd0  comiss  xmm3, xmm1
180401dd3  jbe     0x180401dda
180401dd5  movaps  xmm0, xmm3
180401dd8  jmp     0x180401de1
180401dda  movaps  xmm0, xmm7
180401ddd  minss   xmm0, xmm1
180401de1  movss   dword ptr [rax + 0x1c], xmm0
180401de6  movss   dword ptr [rax + 0x20], xmm2
180401deb  movss   xmm0, dword ptr [rax + 0x2c]
180401df0  subss   xmm0, dword ptr [r9 + 4]
180401df6  movss   xmm1, dword ptr [rax + 0x28]
180401dfb  subss   xmm1, dword ptr [r9]
180401e00  mulss   xmm0, xmm9
180401e05  mulss   xmm1, xmm6
180401e09  addss   xmm0, dword ptr [r11 + 4]
180401e0f  addss   xmm1, dword ptr [r11]
180401e14  comiss  xmm4, xmm0
180401e17  jbe     0x180401e1e
180401e19  movaps  xmm2, xmm4
180401e1c  jmp     0x180401e26
180401e1e  movaps  xmm2, xmm8
180401e22  minss   xmm2, xmm0
180401e26  comiss  xmm3, xmm1
180401e29  jbe     0x180401e30
180401e2b  movaps  xmm0, xmm3
180401e2e  jmp     0x180401e37
180401e30  movaps  xmm0, xmm7
180401e33  minss   xmm0, xmm1
180401e37  movss   dword ptr [rax + 0x30], xmm0
180401e3c  movss   dword ptr [rax + 0x34], xmm2
180401e41  movss   xmm0, dword ptr [rax + 0x40]
180401e46  subss   xmm0, dword ptr [r9 + 4]
180401e4c  movss   xmm1, dword ptr [rax + 0x3c]
180401e51  subss   xmm1, dword ptr [r9]
180401e56  mulss   xmm0, xmm9
180401e5b  mulss   xmm1, xmm6
180401e5f  addss   xmm0, dword ptr [r11 + 4]
180401e65  addss   xmm1, dword ptr [r11]
180401e6a  comiss  xmm4, xmm0
180401e6d  jbe     0x180401e74
180401e6f  movaps  xmm2, xmm4
180401e72  jmp     0x180401e7c
180401e74  movaps  xmm2, xmm8
180401e78  minss   xmm2, xmm0
180401e7c  comiss  xmm3, xmm1
180401e7f  jbe     0x180401e86
180401e81  movaps  xmm0, xmm3
180401e84  jmp     0x180401e8d
180401e86  movaps  xmm0, xmm7
180401e89  minss   xmm0, xmm1
180401e8d  movss   dword ptr [rax + 0x44], xmm0
180401e92  movss   dword ptr [rax + 0x48], xmm2
180401e97  add     rax, 0x50
180401e9b  cmp     rax, rdx
180401e9e  jb      0x180401d40
180401ea4  cmp     rax, rbx
180401ea7  jae     0x180401f07
180401ea9  movss   xmm1, dword ptr [rax + 4]
180401eae  subss   xmm1, dword ptr [r9 + 4]
180401eb4  movss   xmm0, dword ptr [rax]
180401eb8  subss   xmm0, dword ptr [r9]
180401ebd  mulss   xmm1, xmm9
180401ec2  mulss   xmm0, xmm6
180401ec6  addss   xmm1, dword ptr [r11 + 4]
180401ecc  addss   xmm0, dword ptr [r11]
180401ed1  comiss  xmm4, xmm1
180401ed4  jbe     0x180401edb
180401ed6  movaps  xmm2, xmm4
180401ed9  jmp     0x180401ee3
180401edb  movaps  xmm2, xmm8
180401edf  minss   xmm2, xmm1
180401ee3  comiss  xmm3, xmm0
180401ee6  jbe     0x180401eed
180401ee8  movaps  xmm1, xmm3
180401eeb  jmp     0x180401ef4
180401eed  movaps  xmm1, xmm7
180401ef0  minss   xmm1, xmm0
180401ef4  movss   dword ptr [rax + 8], xmm1
180401ef9  movss   dword ptr [rax + 0xc], xmm2
180401efe  add     rax, 0x14
180401f02  cmp     rax, rbx
180401f05  jb      0x180401ea9
180401f07  movaps  xmm6, xmmword ptr [rsp + 0x30]
180401f0c  movaps  xmm7, xmmword ptr [rsp + 0x20]
180401f11  movaps  xmm8, xmmword ptr [rsp + 0x10]
180401f17  movaps  xmm9, xmmword ptr [rsp]
180401f1c  add     rsp, 0x40
180401f20  pop     rbx
180401f21  ret     
