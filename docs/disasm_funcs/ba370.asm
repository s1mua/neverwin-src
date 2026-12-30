; rva start 0xba370 end 0xba72d size 957 fragments 3
; fragment 0xba370..0xba40b
1800ba370  mov     rax, rsp
1800ba373  mov     qword ptr [rax + 0x10], rbx
1800ba377  mov     qword ptr [rax + 0x18], rsi
1800ba37b  push    rbp
1800ba37c  push    rdi
1800ba37d  push    r12
1800ba37f  push    r14
1800ba381  push    r15
1800ba383  lea     rbp, [rax - 0x5f]
1800ba387  sub     rsp, 0xe0
1800ba38e  movaps  xmmword ptr [rax - 0x38], xmm6
1800ba392  movaps  xmm0, xmm1
1800ba395  movaps  xmmword ptr [rax - 0x48], xmm7
1800ba399  mov     rdi, r9
1800ba39c  movaps  xmmword ptr [rax - 0x58], xmm8
1800ba3a1  movaps  xmm6, xmm2
1800ba3a4  mov     rbx, rcx
1800ba3a7  call    0x180519080
1800ba3ac  mov     rax, qword ptr [rbx]
1800ba3af  movaps  xmm7, xmm0
1800ba3b2  movss   dword ptr [rbp - 0x41], xmm7
1800ba3b7  movss   xmm0, dword ptr [rax]
1800ba3bb  call    0x180519080
1800ba3c0  mov     rax, qword ptr [rbx + 8]
1800ba3c4  movaps  xmm8, xmm0
1800ba3c8  movaps  xmm0, xmm7
1800ba3cb  movss   dword ptr [rbp - 0x3d], xmm8
1800ba3d1  addss   xmm0, xmm6
1800ba3d5  movaps  xmm1, xmm8
1800ba3d9  xor     r12d, r12d
1800ba3dc  xorps   xmm6, xmm6
1800ba3df  addss   xmm1, dword ptr [rax]
1800ba3e3  comiss  xmm7, xmm0
1800ba3e6  movss   dword ptr [rbp + 0x6b], xmm1
1800ba3eb  movss   dword ptr [rbp + 0x67], xmm0
1800ba3f0  jae     0x1800ba546
1800ba3f6  comiss  xmm8, xmm1
1800ba3fa  jae     0x1800ba546
1800ba400  cmp     byte ptr [rip + 0xc16bd6], r12b
1800ba407  mov     rax, qword ptr [rbx + 0x30]
; fragment 0xba40b..0xba546
1800ba40b  movaps  xmmword ptr [rsp + 0xa0], xmm9
1800ba414  mov     esi, dword ptr [rax]
1800ba416  mov     rax, qword ptr [rbx + 0x18]
1800ba41a  movss   xmm9, dword ptr [rax]
1800ba41f  mov     rax, qword ptr [rbx + 0x10]
1800ba423  mov     r14, qword ptr [rax]
1800ba426  je      0x1800ba516
1800ba42c  mov     rcx, qword ptr [rip + 0x104d8a5] ; rva 0x1107cd8
1800ba433  test    rcx, rcx
1800ba436  je      0x1800ba516
1800ba43c  mov     rax, qword ptr [rbx + 0x20]
1800ba440  movss   xmm4, dword ptr [rax]
1800ba444  comiss  xmm4, xmm6
1800ba447  jbe     0x1800ba516
1800ba44d  movss   xmm3, dword ptr [rax + 4]
1800ba452  comiss  xmm3, xmm6
1800ba455  jbe     0x1800ba516
1800ba45b  mov     rax, qword ptr [rbx + 0x28]
1800ba45f  lea     r9, [rbp + 0x67]
1800ba463  divss   xmm0, xmm4
1800ba467  mov     qword ptr [rbp - 0x21], rcx
1800ba46b  lea     rcx, [rbp - 0x59]
1800ba46f  mov     dword ptr [rbp - 0x49], 0x3f800000
1800ba476  lea     r8, [rbp - 0x41]
1800ba47a  lea     rdx, [rbp - 0x29]
1800ba47e  mov     dword ptr [rbp - 0x59], r12d
1800ba482  mov     qword ptr [rbp - 0x29], r12
1800ba486  movss   xmm2, dword ptr [rax]
1800ba48a  lea     rax, [rbp - 0x51]
1800ba48e  movss   dword ptr [rbp - 0x39], xmm0
1800ba493  movaps  xmm0, xmm7
1800ba496  divss   xmm0, xmm4
1800ba49a  divss   xmm1, xmm3
1800ba49e  movss   dword ptr [rbp - 0x31], xmm0
1800ba4a3  comiss  xmm6, xmm2
1800ba4a6  movss   dword ptr [rsp + 0x38], xmm9
1800ba4ad  movss   dword ptr [rbp - 0x35], xmm1
1800ba4b2  movaps  xmm1, xmm8
1800ba4b6  cmovbe  rcx, rax
1800ba4ba  movss   dword ptr [rbp - 0x51], xmm2
1800ba4bf  comiss  xmm2, dword ptr [rip + 0x7f1e86] ; rva 0x8ac34c
1800ba4c6  lea     rax, [rbp - 0x49]
1800ba4ca  divss   xmm1, xmm3
1800ba4ce  cmovbe  rax, rcx
1800ba4d2  mov     rcx, r14
1800ba4d5  movss   xmm0, dword ptr [rax]
1800ba4d9  mulss   xmm0, dword ptr [rip + 0x7f26b3] ; rva 0x8acb94
1800ba4e1  movss   dword ptr [rbp - 0x2d], xmm1
1800ba4e6  addss   xmm0, dword ptr [rip + 0x7f1d06] ; rva 0x8ac1f4
1800ba4ee  cvttss2si rax, xmm0
1800ba4f3  shl     eax, 0x18
1800ba4f6  or      eax, 0xffffff
1800ba4fb  mov     dword ptr [rsp + 0x30], eax
1800ba4ff  lea     rax, [rbp - 0x39]
1800ba503  mov     qword ptr [rsp + 0x28], rax
1800ba508  lea     rax, [rbp - 0x31]
1800ba50c  mov     qword ptr [rsp + 0x20], rax
1800ba511  call    0x1815126d0
1800ba516  cmp     esi, 0x1000000
1800ba51c  jb      0x1800ba53d
1800ba51e  mov     dword ptr [rsp + 0x28], r12d
1800ba523  lea     r8, [rbp + 0x67]
1800ba527  mov     r9d, esi
1800ba52a  movss   dword ptr [rsp + 0x20], xmm9
1800ba531  lea     rdx, [rbp - 0x41]
1800ba535  mov     rcx, r14
1800ba538  call    0x181512760
1800ba53d  movaps  xmm9, xmmword ptr [rsp + 0xa0]
; fragment 0xba546..0xba72d
1800ba546  mov     rax, qword ptr [rbx + 0x38]
1800ba54a  addss   xmm7, dword ptr [rax]
1800ba54e  movaps  xmm0, xmm7
1800ba551  call    0x18053fc00
1800ba556  mov     rax, qword ptr [rbx + 0x40]
1800ba55a  movaps  xmm7, xmm0
1800ba55d  movss   xmm0, dword ptr [rax]
1800ba561  mulss   xmm0, dword ptr [rip + 0x7f20ef] ; rva 0x8ac658
1800ba569  addss   xmm0, xmm8
1800ba56e  call    0x18053fc00
1800ba573  mov     rcx, qword ptr [rbx + 0x48]
1800ba577  lea     rdx, [rbp - 0x29]
1800ba57b  mov     r8, rdi
1800ba57e  movaps  xmm8, xmm0
1800ba582  call    0x1800ba190
1800ba587  mov     r15, qword ptr [rbp - 0x29]
1800ba58b  test    r15, r15
1800ba58e  je      0x1800ba66c
1800ba594  mov     esi, dword ptr [rbp - 0x21]
1800ba597  test    esi, esi
1800ba599  jle     0x1800ba66c
1800ba59f  mov     r14d, dword ptr [rbp - 0x1d]
1800ba5a3  test    r14d, r14d
1800ba5a6  jle     0x1800ba66c
1800ba5ac  mov     rax, qword ptr [rbx + 0x50]
1800ba5b0  movss   dword ptr [rbp - 0x41], xmm7
1800ba5b5  movss   xmm6, dword ptr [rax]
1800ba5b9  movaps  xmm0, xmm6
1800ba5bc  mulss   xmm0, dword ptr [rip + 0x7f1dc4] ; rva 0x8ac388
1800ba5c4  call    0x180519080
1800ba5c9  mov     rax, qword ptr [rbx + 0x58]
1800ba5cd  lea     r9, [rbp - 0x39]
1800ba5d1  mov     rcx, qword ptr [rbx + 0x10]
1800ba5d5  lea     r8, [rbp - 0x41]
1800ba5d9  movaps  xmm1, xmm6
1800ba5dc  mov     dword ptr [rbp + 0x67], 0x3f800000
1800ba5e3  mulss   xmm1, dword ptr [rip + 0x7f25f9] ; rva 0x8acbe4
1800ba5eb  lea     rdx, [rbp - 0x29]
1800ba5ef  mov     eax, dword ptr [rax]
1800ba5f1  mov     rcx, qword ptr [rcx]
1800ba5f4  movaps  xmm3, xmm0
1800ba5f7  mov     dword ptr [rsp + 0x30], eax
1800ba5fb  addss   xmm3, xmm8
1800ba600  mulss   xmm1, dword ptr [rip + 0x7f19bc] ; rva 0x8abfc4
1800ba608  lea     rax, [rbp + 0x67]
1800ba60c  mov     qword ptr [rsp + 0x28], rax
1800ba611  lea     rax, [rbp - 0x31]
1800ba615  movd    xmm0, r14d
1800ba61a  movaps  xmm2, xmm6
1800ba61d  cvtdq2ps xmm0, xmm0
1800ba620  mov     dword ptr [rbp + 0x6b], 0x3f800000
1800ba627  mov     qword ptr [rbp - 0x31], r12
1800ba62b  mov     qword ptr [rbp - 0x29], r12
1800ba62f  mov     qword ptr [rbp - 0x21], r15
1800ba633  subss   xmm3, xmm1
1800ba637  mov     qword ptr [rsp + 0x20], rax
1800ba63c  movd    xmm1, esi
1800ba640  cvtdq2ps xmm1, xmm1
1800ba643  addss   xmm6, xmm3
1800ba647  movss   dword ptr [rbp - 0x3d], xmm3
1800ba64c  divss   xmm1, xmm0
1800ba650  movss   dword ptr [rbp - 0x35], xmm6
1800ba655  mulss   xmm2, xmm1
1800ba659  addss   xmm2, xmm7
1800ba65d  movss   dword ptr [rbp - 0x39], xmm2
1800ba662  call    0x1803fea90
1800ba667  jmp     0x1800ba702
1800ba66c  cmp     qword ptr [rdi + 0x18], 0xf
1800ba671  jbe     0x1800ba676
1800ba673  mov     rdi, qword ptr [rdi]
1800ba676  mov     rax, qword ptr [rbx + 0x58]
1800ba67a  movss   dword ptr [rbp + 0x67], xmm7
1800ba67f  movss   dword ptr [rbp + 0x6b], xmm8
1800ba685  mov     ecx, dword ptr [rax]
1800ba687  test    ecx, 0xff000000
1800ba68d  je      0x1800ba702
1800ba68f  test    rdi, rdi
1800ba692  je      0x1800ba702
1800ba694  cmp     byte ptr [rdi], r12b
1800ba697  je      0x1800ba702
1800ba699  mov     rax, qword ptr [rbx + 0x10]
1800ba69d  mov     rdx, qword ptr [rax]
1800ba6a0  mov     rax, qword ptr [rbx + 0x68]
1800ba6a4  movss   xmm2, dword ptr [rax]
1800ba6a8  mov     rax, qword ptr [rbx + 0x60]
1800ba6ac  cmp     qword ptr [rax], r12
1800ba6af  jne     0x1800ba6b9
1800ba6b1  mov     rax, qword ptr [rdx + 0x38]
1800ba6b5  add     rax, 0x18
1800ba6b9  ucomiss xmm2, xmm6
1800ba6bc  mov     r8, qword ptr [rax]
1800ba6bf  jp      0x1800ba6cc
1800ba6c1  jne     0x1800ba6cc
1800ba6c3  mov     rax, qword ptr [rdx + 0x38]
1800ba6c7  movss   xmm2, dword ptr [rax + 0x20]
1800ba6cc  movups  xmm0, xmmword ptr [rdx + 0x60]
1800ba6d0  mov     dword ptr [rsp + 0x48], r12d
1800ba6d5  lea     rax, [rbp - 0x29]
1800ba6d9  movss   dword ptr [rsp + 0x40], xmm6
1800ba6df  lea     r9, [rbp + 0x67]
1800ba6e3  mov     qword ptr [rsp + 0x38], r12
1800ba6e8  mov     qword ptr [rsp + 0x30], rdi
1800ba6ed  mov     qword ptr [rsp + 0x28], rax
1800ba6f2  mov     dword ptr [rsp + 0x20], ecx
1800ba6f6  mov     rcx, r8
1800ba6f9  movups  xmmword ptr [rbp - 0x29], xmm0
1800ba6fd  call    0x18040a900
1800ba702  lea     r11, [rsp + 0xe0]
1800ba70a  mov     rbx, qword ptr [r11 + 0x38]
1800ba70e  mov     rsi, qword ptr [r11 + 0x40]
1800ba712  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800ba717  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800ba71c  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800ba721  mov     rsp, r11
1800ba724  pop     r15
1800ba726  pop     r14
1800ba728  pop     r12
1800ba72a  pop     rdi
1800ba72b  pop     rbp
1800ba72c  ret     
