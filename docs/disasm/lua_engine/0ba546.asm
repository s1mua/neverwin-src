; 0ba546-0ba72d size 487
0ba546  mov     rax, qword ptr [rbx + 0x38]
0ba54a  addss   xmm7, dword ptr [rax]
0ba54e  movaps  xmm0, xmm7
0ba551  call    0x18053fc00 ; -> 0x53fc00
0ba556  mov     rax, qword ptr [rbx + 0x40]
0ba55a  movaps  xmm7, xmm0
0ba55d  movss   xmm0, dword ptr [rax]
0ba561  mulss   xmm0, dword ptr [rip + 0x7f20ef] ; rva 0x8ac658
0ba569  addss   xmm0, xmm8
0ba56e  call    0x18053fc00 ; -> 0x53fc00
0ba573  mov     rcx, qword ptr [rbx + 0x48]
0ba577  lea     rdx, [rbp - 0x29]
0ba57b  mov     r8, rdi
0ba57e  movaps  xmm8, xmm0
0ba582  call    0x1800ba190 ; -> 0xba190
0ba587  mov     r15, qword ptr [rbp - 0x29]
0ba58b  test    r15, r15
0ba58e  je      0x1800ba66c
0ba594  mov     esi, dword ptr [rbp - 0x21]
0ba597  test    esi, esi
0ba599  jle     0x1800ba66c
0ba59f  mov     r14d, dword ptr [rbp - 0x1d]
0ba5a3  test    r14d, r14d
0ba5a6  jle     0x1800ba66c
0ba5ac  mov     rax, qword ptr [rbx + 0x50]
0ba5b0  movss   dword ptr [rbp - 0x41], xmm7
0ba5b5  movss   xmm6, dword ptr [rax]
0ba5b9  movaps  xmm0, xmm6
0ba5bc  mulss   xmm0, dword ptr [rip + 0x7f1dc4] ; rva 0x8ac388
0ba5c4  call    0x180519080 ; -> 0x519080
0ba5c9  mov     rax, qword ptr [rbx + 0x58]
0ba5cd  lea     r9, [rbp - 0x39]
0ba5d1  mov     rcx, qword ptr [rbx + 0x10]
0ba5d5  lea     r8, [rbp - 0x41]
0ba5d9  movaps  xmm1, xmm6
0ba5dc  mov     dword ptr [rbp + 0x67], 0x3f800000
0ba5e3  mulss   xmm1, dword ptr [rip + 0x7f25f9] ; rva 0x8acbe4
0ba5eb  lea     rdx, [rbp - 0x29]
0ba5ef  mov     eax, dword ptr [rax]
0ba5f1  mov     rcx, qword ptr [rcx]
0ba5f4  movaps  xmm3, xmm0
0ba5f7  mov     dword ptr [rsp + 0x30], eax
0ba5fb  addss   xmm3, xmm8
0ba600  mulss   xmm1, dword ptr [rip + 0x7f19bc] ; rva 0x8abfc4
0ba608  lea     rax, [rbp + 0x67]
0ba60c  mov     qword ptr [rsp + 0x28], rax
0ba611  lea     rax, [rbp - 0x31]
0ba615  movd    xmm0, r14d
0ba61a  movaps  xmm2, xmm6
0ba61d  cvtdq2ps xmm0, xmm0
0ba620  mov     dword ptr [rbp + 0x6b], 0x3f800000
0ba627  mov     qword ptr [rbp - 0x31], r12
0ba62b  mov     qword ptr [rbp - 0x29], r12
0ba62f  mov     qword ptr [rbp - 0x21], r15
0ba633  subss   xmm3, xmm1
0ba637  mov     qword ptr [rsp + 0x20], rax
0ba63c  movd    xmm1, esi
0ba640  cvtdq2ps xmm1, xmm1
0ba643  addss   xmm6, xmm3
0ba647  movss   dword ptr [rbp - 0x3d], xmm3
0ba64c  divss   xmm1, xmm0
0ba650  movss   dword ptr [rbp - 0x35], xmm6
0ba655  mulss   xmm2, xmm1
0ba659  addss   xmm2, xmm7
0ba65d  movss   dword ptr [rbp - 0x39], xmm2
0ba662  call    0x1803fea90 ; -> 0x3fea90
0ba667  jmp     0x1800ba702 ; -> 0xba702
0ba66c  cmp     qword ptr [rdi + 0x18], 0xf
0ba671  jbe     0x1800ba676
0ba673  mov     rdi, qword ptr [rdi]
0ba676  mov     rax, qword ptr [rbx + 0x58]
0ba67a  movss   dword ptr [rbp + 0x67], xmm7
0ba67f  movss   dword ptr [rbp + 0x6b], xmm8
0ba685  mov     ecx, dword ptr [rax]
0ba687  test    ecx, 0xff000000
0ba68d  je      0x1800ba702
0ba68f  test    rdi, rdi
0ba692  je      0x1800ba702
0ba694  cmp     byte ptr [rdi], r12b
0ba697  je      0x1800ba702
0ba699  mov     rax, qword ptr [rbx + 0x10]
0ba69d  mov     rdx, qword ptr [rax]
0ba6a0  mov     rax, qword ptr [rbx + 0x68]
0ba6a4  movss   xmm2, dword ptr [rax]
0ba6a8  mov     rax, qword ptr [rbx + 0x60]
0ba6ac  cmp     qword ptr [rax], r12
0ba6af  jne     0x1800ba6b9
0ba6b1  mov     rax, qword ptr [rdx + 0x38]
0ba6b5  add     rax, 0x18
0ba6b9  ucomiss xmm2, xmm6
0ba6bc  mov     r8, qword ptr [rax]
0ba6bf  jp      0x1800ba6cc
0ba6c1  jne     0x1800ba6cc
0ba6c3  mov     rax, qword ptr [rdx + 0x38]
0ba6c7  movss   xmm2, dword ptr [rax + 0x20]
0ba6cc  movups  xmm0, xmmword ptr [rdx + 0x60]
0ba6d0  mov     dword ptr [rsp + 0x48], r12d
0ba6d5  lea     rax, [rbp - 0x29]
0ba6d9  movss   dword ptr [rsp + 0x40], xmm6
0ba6df  lea     r9, [rbp + 0x67]
0ba6e3  mov     qword ptr [rsp + 0x38], r12
0ba6e8  mov     qword ptr [rsp + 0x30], rdi
0ba6ed  mov     qword ptr [rsp + 0x28], rax
0ba6f2  mov     dword ptr [rsp + 0x20], ecx
0ba6f6  mov     rcx, r8
0ba6f9  movups  xmmword ptr [rbp - 0x29], xmm0
0ba6fd  call    0x18040a900 ; -> 0x40a900
0ba702  lea     r11, [rsp + 0xe0]
0ba70a  mov     rbx, qword ptr [r11 + 0x38]
0ba70e  mov     rsi, qword ptr [r11 + 0x40]
0ba712  movaps  xmm6, xmmword ptr [r11 - 0x10]
0ba717  movaps  xmm7, xmmword ptr [r11 - 0x20]
0ba71c  movaps  xmm8, xmmword ptr [r11 - 0x30]
0ba721  mov     rsp, r11
0ba724  pop     r15
0ba726  pop     r14
0ba728  pop     r12
0ba72a  pop     rdi
0ba72b  pop     rbp
0ba72c  ret     
