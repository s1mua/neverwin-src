; rva start 0x2a6e10 end 0x2a73a5 size 1429 fragments 1
1802a6e10  mov     rax, rsp
1802a6e13  push    rbx
1802a6e14  push    rbp
1802a6e15  push    rsi
1802a6e16  push    rdi
1802a6e17  sub     rsp, 0xa8
1802a6e1e  movaps  xmmword ptr [rax - 0x38], xmm6
1802a6e22  mov     edi, edx
1802a6e24  movaps  xmmword ptr [rax - 0x48], xmm7
1802a6e28  lea     rdx, [rcx + 0x18]
1802a6e2c  movaps  xmmword ptr [rax - 0x58], xmm8
1802a6e31  mov     rbx, rcx
1802a6e34  movaps  xmmword ptr [rax - 0x68], xmm9
1802a6e39  lea     rcx, [rsp + 0x20]
1802a6e3e  movaps  xmmword ptr [rax - 0x78], xmm10
1802a6e43  mov     rsi, r9
1802a6e46  movaps  xmmword ptr [rsp + 0x40], xmm11
1802a6e4c  movzx   ebp, r8b
1802a6e50  movaps  xmmword ptr [rsp + 0x30], xmm12
1802a6e56  call    0x1800111b0
1802a6e5b  lea     rdx, [rbx + 0x24]
1802a6e5f  lea     rcx, [rsp + 0x20]
1802a6e64  movss   xmm11, dword ptr [rax]
1802a6e69  movss   xmm12, dword ptr [rax + 4]
1802a6e6f  movss   xmm10, dword ptr [rax + 8]
1802a6e75  call    0x1800111b0
1802a6e7a  lea     rcx, [rbx + 0x30]
1802a6e7e  movss   xmm6, dword ptr [rax]
1802a6e82  movss   xmm7, dword ptr [rax + 4]
1802a6e87  movss   xmm8, dword ptr [rax + 8]
1802a6e8d  call    0x18000f3d0
1802a6e92  lea     rcx, [rbx + 0x34]
1802a6e96  movaps  xmm9, xmm0
1802a6e9a  call    0x180011200
1802a6e9f  movss   xmm1, dword ptr [rip + 0x60534d] ; rva 0x8ac1f4
1802a6ea7  movaps  xmm2, xmm6
1802a6eaa  movaps  xmm5, xmm7
1802a6ead  addss   xmm2, xmm11
1802a6eb2  movaps  xmm4, xmm8
1802a6eb6  addss   xmm5, xmm12
1802a6ebb  addss   xmm4, xmm10
1802a6ec0  and     dil, 0xc
1802a6ec4  mulss   xmm2, xmm1
1802a6ec8  mulss   xmm5, xmm1
1802a6ecc  mulss   xmm4, xmm1
1802a6ed0  cmp     dil, 4
1802a6ed4  jne     0x1802a6ee0
1802a6ed6  movsd   xmm1, qword ptr [rip + 0x605592] ; rva 0x8ac470
1802a6ede  jmp     0x1802a6ee8
1802a6ee0  movsd   xmm1, qword ptr [rip + 0x6055e8] ; rva 0x8ac4d0
1802a6ee8  xorps   xmm0, xmm0
1802a6eeb  xor     r8d, r8d
1802a6eee  cvtss2sd xmm0, xmm9
1802a6ef3  mulsd   xmm0, xmm1
1802a6ef7  cvtpd2ps xmm9, xmm0
1802a6efc  movaps  xmm3, xmm9
1802a6f00  mulss   xmm3, dword ptr [rip + 0x605354] ; rva 0x8ac25c
1802a6f08  cmp     eax, 0x43b3ec4a
1802a6f0d  ja      0x1802a7141
1802a6f13  je      0x1802a70f5
1802a6f19  cmp     eax, 0x1c55957c
1802a6f1e  ja      0x1802a7037
1802a6f24  je      0x1802a7008
1802a6f2a  cmp     eax, 0x6994cde
1802a6f2f  je      0x1802a7091
1802a6f35  cmp     eax, 0x9b0e3fd
1802a6f3a  je      0x1802a7091
1802a6f40  cmp     eax, 0xe116e7e
1802a6f45  je      0x1802a6fba
1802a6f47  cmp     eax, 0x1338af55
1802a6f4c  jne     0x1802a736f
1802a6f52  test    bpl, bpl
1802a6f55  je      0x1802a6f72
1802a6f57  movss   dword ptr [rsi], xmm2
1802a6f5b  mov     r8d, 1
1802a6f61  movss   dword ptr [rsi + 4], xmm5
1802a6f66  movss   dword ptr [rsi + 8], xmm4
1802a6f6b  mov     dword ptr [rsi + 0xc], 0x3f000000
1802a6f72  mov     eax, r8d
1802a6f75  lea     ecx, [r8 + 1]
1802a6f79  add     rax, rax
1802a6f7c  add     rcx, rcx
1802a6f7f  movss   dword ptr [rsi + rax*8], xmm6
1802a6f84  movss   dword ptr [rsi + rax*8 + 4], xmm7
1802a6f8a  movss   dword ptr [rsi + rax*8 + 8], xmm8
1802a6f91  mov     dword ptr [rsi + rax*8 + 0xc], 0x3f000000
1802a6f99  movss   dword ptr [rsi + rcx*8], xmm11
1802a6f9f  movss   dword ptr [rsi + rcx*8 + 4], xmm12
1802a6fa6  movss   dword ptr [rsi + rcx*8 + 8], xmm10
1802a6fad  mov     dword ptr [rsi + rcx*8 + 0xc], 0x3f000000
1802a6fb5  jmp     0x1802a736b
1802a6fba  test    bpl, bpl
1802a6fbd  je      0x1802a6fda
1802a6fbf  movss   dword ptr [rsi], xmm2
1802a6fc3  mov     r8d, 1
1802a6fc9  movss   dword ptr [rsi + 4], xmm5
1802a6fce  movss   dword ptr [rsi + 8], xmm4
1802a6fd3  mov     dword ptr [rsi + 0xc], 0x3e800000
1802a6fda  mov     eax, r8d
1802a6fdd  addss   xmm3, xmm11
1802a6fe2  add     rax, rax
1802a6fe5  inc     r8d
1802a6fe8  movss   dword ptr [rsi + rax*8], xmm3
1802a6fed  movss   dword ptr [rsi + rax*8 + 4], xmm12
1802a6ff4  movss   dword ptr [rsi + rax*8 + 8], xmm10
1802a6ffb  mov     dword ptr [rsi + rax*8 + 0xc], 0x3e800000
1802a7003  jmp     0x1802a736f
1802a7008  subss   xmm2, xmm9
1802a700d  movaps  xmm0, xmm3
1802a7010  addss   xmm0, xmm6
1802a7014  subss   xmm7, xmm3
1802a7018  movss   dword ptr [rsi], xmm2
1802a701c  movss   dword ptr [rsi + 4], xmm5
1802a7021  movss   dword ptr [rsi + 8], xmm4
1802a7026  mov     dword ptr [rsi + 0xc], 0x3f800000
1802a702d  movss   dword ptr [rsi + 0x10], xmm0
1802a7032  jmp     0x1802a7255
1802a7037  cmp     eax, 0x204f6b7b
1802a703c  je      0x1802a717a
1802a7042  cmp     eax, 0x21674212
1802a7047  je      0x1802a7091
1802a7049  cmp     eax, 0x245860b7
1802a704e  je      0x1802a7060
1802a7050  cmp     eax, 0x2b85a35e
1802a7055  je      0x1802a717a
1802a705b  jmp     0x1802a736f
1802a7060  subss   xmm6, xmm3
1802a7064  addss   xmm2, xmm9
1802a7069  addss   xmm3, xmm7
1802a706d  movss   dword ptr [rsi], xmm2
1802a7071  movss   dword ptr [rsi + 4], xmm5
1802a7076  movss   dword ptr [rsi + 8], xmm4
1802a707b  mov     dword ptr [rsi + 0xc], 0x3f800000
1802a7082  movss   dword ptr [rsi + 0x10], xmm6
1802a7087  movss   dword ptr [rsi + 0x14], xmm3
1802a708c  jmp     0x1802a725a
1802a7091  movss   dword ptr [rsi], xmm2
1802a7095  subss   xmm10, xmm9
1802a709a  movaps  xmm0, xmm7
1802a709d  mov     r8d, 3
1802a70a3  subss   xmm0, xmm3
1802a70a7  movss   dword ptr [rsi + 4], xmm0
1802a70ac  movaps  xmm0, xmm9
1802a70b0  movss   dword ptr [rsi + 8], xmm4
1802a70b5  addss   xmm0, xmm8
1802a70ba  mov     dword ptr [rsi + 0xc], 0x3f800000
1802a70c1  movss   dword ptr [rsi + 0x10], xmm6
1802a70c6  movss   dword ptr [rsi + 0x14], xmm7
1802a70cb  movss   dword ptr [rsi + 0x18], xmm0
1802a70d0  mov     dword ptr [rsi + 0x1c], 0x3f400000
1802a70d7  movss   dword ptr [rsi + 0x20], xmm11
1802a70dd  movss   dword ptr [rsi + 0x24], xmm12
1802a70e3  movss   dword ptr [rsi + 0x28], xmm10
1802a70e9  mov     dword ptr [rsi + 0x2c], 0x3f400000
1802a70f0  jmp     0x1802a736f
1802a70f5  test    bpl, bpl
1802a70f8  je      0x1802a7115
1802a70fa  movss   dword ptr [rsi], xmm2
1802a70fe  mov     r8d, 1
1802a7104  movss   dword ptr [rsi + 4], xmm5
1802a7109  movss   dword ptr [rsi + 8], xmm4
1802a710e  mov     dword ptr [rsi + 0xc], 0x3e800000
1802a7115  mov     eax, r8d
1802a7118  subss   xmm6, xmm3
1802a711c  add     rax, rax
1802a711f  inc     r8d
1802a7122  movss   dword ptr [rsi + rax*8], xmm6
1802a7127  movss   dword ptr [rsi + rax*8 + 4], xmm7
1802a712d  movss   dword ptr [rsi + rax*8 + 8], xmm8
1802a7134  mov     dword ptr [rsi + rax*8 + 0xc], 0x3e800000
1802a713c  jmp     0x1802a736f
1802a7141  cmp     eax, 0x7d157434
1802a7146  ja      0x1802a7278
1802a714c  je      0x1802a7272
1802a7152  cmp     eax, 0x4b0a2653
1802a7157  je      0x1802a723b
1802a715d  cmp     eax, 0x4cfc8e4e
1802a7162  je      0x1802a723b
1802a7168  cmp     eax, 0x57320e21
1802a716d  je      0x1802a719a
1802a716f  cmp     eax, 0x77b7406d
1802a7174  jne     0x1802a736f
1802a717a  movss   dword ptr [rsi], xmm2
1802a717e  mov     r8d, 1
1802a7184  movss   dword ptr [rsi + 4], xmm5
1802a7189  movss   dword ptr [rsi + 8], xmm4
1802a718e  mov     dword ptr [rsi + 0xc], 0x3f000000
1802a7195  jmp     0x1802a736f
1802a719a  movss   dword ptr [rsi], xmm2
1802a719e  movaps  xmm0, xmm3
1802a71a1  movss   dword ptr [rsi + 4], xmm5
1802a71a6  addss   xmm0, xmm6
1802a71aa  movss   dword ptr [rsi + 8], xmm4
1802a71af  movaps  xmm1, xmm7
1802a71b2  mov     dword ptr [rsi + 0xc], 0x3f800000
1802a71b9  subss   xmm1, xmm3
1802a71bd  mov     r8d, 5
1802a71c3  movss   dword ptr [rsi + 0x10], xmm0
1802a71c8  movaps  xmm0, xmm9
1802a71cc  addss   xmm0, xmm12
1802a71d1  movss   dword ptr [rsi + 0x14], xmm1
1802a71d6  movss   dword ptr [rsi + 0x18], xmm8
1802a71dc  mov     dword ptr [rsi + 0x1c], 0x3f400000
1802a71e3  movss   dword ptr [rsi + 0x20], xmm11
1802a71e9  movss   dword ptr [rsi + 0x24], xmm0
1802a71ee  movaps  xmm0, xmm9
1802a71f2  movss   dword ptr [rsi + 0x28], xmm10
1802a71f8  addss   xmm0, xmm8
1802a71fd  mov     dword ptr [rsi + 0x2c], 0x3f400000
1802a7204  subss   xmm8, xmm9
1802a7209  movss   dword ptr [rsi + 0x30], xmm6
1802a720e  movss   dword ptr [rsi + 0x34], xmm7
1802a7213  movss   dword ptr [rsi + 0x38], xmm0
1802a7218  mov     dword ptr [rsi + 0x3c], 0x3e800000
1802a721f  movss   dword ptr [rsi + 0x40], xmm6
1802a7224  movss   dword ptr [rsi + 0x44], xmm7
1802a7229  movss   dword ptr [rsi + 0x48], xmm8
1802a722f  mov     dword ptr [rsi + 0x4c], 0x3e800000
1802a7236  jmp     0x1802a736f
1802a723b  movss   dword ptr [rsi], xmm2
1802a723f  movss   dword ptr [rsi + 4], xmm5
1802a7244  movss   dword ptr [rsi + 8], xmm4
1802a7249  mov     dword ptr [rsi + 0xc], 0x3f800000
1802a7250  movss   dword ptr [rsi + 0x10], xmm6
1802a7255  movss   dword ptr [rsi + 0x14], xmm7
1802a725a  movss   dword ptr [rsi + 0x18], xmm8
1802a7260  mov     r8d, 2
1802a7266  mov     dword ptr [rsi + 0x1c], 0x3f400000
1802a726d  jmp     0x1802a736f
1802a7272  addss   xmm2, xmm3
1802a7276  jmp     0x1802a72bc
1802a7278  cmp     eax, 0x87b67d5a
1802a727d  je      0x1802a72f0
1802a727f  cmp     eax, 0x896e9f07
1802a7284  je      0x1802a7298
1802a7286  cmp     eax, 0xabdc5955
1802a728b  je      0x1802a72b8
1802a728d  cmp     eax, 0xe1791344
1802a7292  jne     0x1802a736f
1802a7298  movss   dword ptr [rsi], xmm2
1802a729c  mov     r8d, 1
1802a72a2  movss   dword ptr [rsi + 4], xmm5
1802a72a7  movss   dword ptr [rsi + 8], xmm4
1802a72ac  mov     dword ptr [rsi + 0xc], 0x3e800000
1802a72b3  jmp     0x1802a736f
1802a72b8  subss   xmm2, xmm3
1802a72bc  movss   dword ptr [rsi], xmm2
1802a72c0  mov     r8d, 2
1802a72c6  movss   dword ptr [rsi + 4], xmm5
1802a72cb  movss   dword ptr [rsi + 8], xmm4
1802a72d0  mov     dword ptr [rsi + 0xc], 0x3f000000
1802a72d7  movss   dword ptr [rsi + 0x10], xmm6
1802a72dc  movss   dword ptr [rsi + 0x14], xmm7
1802a72e1  movss   dword ptr [rsi + 0x18], xmm8
1802a72e7  mov     dword ptr [rsi + 0x1c], 0x3e800000
1802a72ee  jmp     0x1802a736f
1802a72f0  test    bpl, bpl
1802a72f3  je      0x1802a7310
1802a72f5  movss   dword ptr [rsi], xmm2
1802a72f9  mov     r8d, 1
1802a72ff  movss   dword ptr [rsi + 4], xmm5
1802a7304  movss   dword ptr [rsi + 8], xmm4
1802a7309  mov     dword ptr [rsi + 0xc], 0x3f000000
1802a7310  movaps  xmm0, xmm3
1802a7313  mov     eax, r8d
1802a7316  add     rax, rax
1802a7319  addss   xmm0, xmm6
1802a731d  movaps  xmm1, xmm9
1802a7321  lea     edx, [r8 + 1]
1802a7325  add     rdx, rdx
1802a7328  addss   xmm1, xmm7
1802a732c  addss   xmm3, xmm11
1802a7331  addss   xmm9, xmm12
1802a7336  movss   dword ptr [rsi + rax*8], xmm0
1802a733b  movss   dword ptr [rsi + rax*8 + 4], xmm1
1802a7341  movss   dword ptr [rsi + rax*8 + 8], xmm8
1802a7348  mov     dword ptr [rsi + rax*8 + 0xc], 0x3e800000
1802a7350  movss   dword ptr [rsi + rdx*8], xmm3
1802a7355  movss   dword ptr [rsi + rdx*8 + 4], xmm9
1802a735c  movss   dword ptr [rsi + rdx*8 + 8], xmm10
1802a7363  mov     dword ptr [rsi + rdx*8 + 0xc], 0x3e800000
1802a736b  or      r8d, 2
1802a736f  lea     r11, [rsp + 0xa8]
1802a7377  mov     eax, r8d
1802a737a  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802a737f  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802a7384  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802a7389  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802a738e  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802a7393  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802a7398  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802a739d  mov     rsp, r11
1802a73a0  pop     rdi
1802a73a1  pop     rsi
1802a73a2  pop     rbp
1802a73a3  pop     rbx
1802a73a4  ret     
