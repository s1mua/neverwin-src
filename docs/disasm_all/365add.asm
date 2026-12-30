; rva start 0x365add end 0x365dc5 size 744
180365add  movaps  xmmword ptr [rsp + 0x380], xmm7
180365ae5  movss   xmm7, dword ptr [rip + 0x54685f] ; rva 0x8ac34c
180365aed  movaps  xmmword ptr [rsp + 0x370], xmm8
180365af6  movaps  xmm8, xmm7
180365afa  movaps  xmmword ptr [rsp + 0x360], xmm9
180365b03  movaps  xmm9, xmm7
180365b07  movaps  xmmword ptr [rsp + 0x350], xmm10
180365b10  xorps   xmm10, xmm10
180365b14  movaps  xmmword ptr [rsp + 0x340], xmm11
180365b1d  xorps   xmm11, xmm11
180365b21  cvtsi2ss xmm10, rax
180365b26  mov     eax, dword ptr [rsp + 0x44]
180365b2a  movaps  xmmword ptr [rsp + 0x330], xmm12
180365b33  cvtsi2ss xmm11, rax
180365b38  mov     rax, qword ptr [rsp + 0x78]
180365b3d  mov     qword ptr [rsp + 0x48], rax
180365b42  movaps  xmmword ptr [rsp + 0x320], xmm13
180365b4b  movaps  xmmword ptr [rsp + 0x310], xmm14
180365b54  divss   xmm9, xmm11
180365b59  movaps  xmmword ptr [rsp + 0x300], xmm15
180365b62  divss   xmm8, xmm10
180365b67  call    0x1803651b0
180365b6c  movsd   xmm1, qword ptr [rip + 0x546c14] ; rva 0x8ac788
180365b74  call    0x18051f830
180365b79  cmp     byte ptr [rsi], 0
180365b7c  xorps   xmm3, xmm3
180365b7f  mov     rax, qword ptr [rsp + 0x50]
180365b84  movss   xmm4, dword ptr [r15]
180365b89  movss   xmm5, dword ptr [r12]
180365b8f  movss   xmm12, dword ptr [r13]
180365b95  movss   xmm14, dword ptr [rax]
180365b9a  mov     rax, qword ptr [rsp + 0x58]
180365b9f  movss   xmm13, dword ptr [r14]
180365ba4  cvtsd2ss xmm3, xmm0
180365ba8  movss   xmm15, dword ptr [rax]
180365bad  mov     rax, qword ptr [rsp + 0x60]
180365bb2  movss   xmm0, dword ptr [rax]
180365bb6  movss   dword ptr [rsp + 0x44], xmm0
180365bbc  je      0x180365bc3
180365bbe  movaps  xmm2, xmm7
180365bc1  jmp     0x180365bc6
180365bc3  xorps   xmm2, xmm2
180365bc6  cmp     byte ptr [rsp + 0x40], 0
180365bcb  je      0x180365bd2
180365bcd  movaps  xmm1, xmm7
180365bd0  jmp     0x180365bd5
180365bd2  xorps   xmm1, xmm1
180365bd5  call    0x180365890
180365bda  test    al, al
180365bdc  jne     0x180365be1
180365bde  xorps   xmm7, xmm7
180365be1  mov     eax, dword ptr [rdi + 0x18]
180365be4  xorps   xmm0, xmm0
180365be7  xor     r8d, r8d
180365bea  mov     rcx, rbx
180365bed  cvtsi2ss xmm0, rax
180365bf2  mov     rax, qword ptr [rsp + 0x48]
180365bf7  movss   dword ptr [rax], xmm10
180365bfc  movss   dword ptr [rax + 4], xmm11
180365c02  movss   dword ptr [rax + 8], xmm8
180365c08  movss   dword ptr [rax + 0xc], xmm9
180365c0e  movss   dword ptr [rax + 0x10], xmm3
180365c13  movss   xmm3, dword ptr [rsp + 0x44]
180365c19  movss   dword ptr [rax + 0x14], xmm4
180365c1e  movss   dword ptr [rax + 0x18], xmm5
180365c23  movss   dword ptr [rax + 0x1c], xmm12
180365c29  movss   dword ptr [rax + 0x20], xmm13
180365c2f  movss   dword ptr [rax + 0x24], xmm14
180365c35  movss   dword ptr [rax + 0x28], xmm15
180365c3b  movss   dword ptr [rax + 0x2c], xmm3
180365c40  movss   dword ptr [rax + 0x30], xmm2
180365c45  movss   dword ptr [rax + 0x34], xmm1
180365c4a  movss   dword ptr [rax + 0x38], xmm7
180365c4f  movss   dword ptr [rax + 0x3c], xmm0
180365c54  mov     rax, qword ptr [rbx]
180365c57  mov     rdx, qword ptr [rip + 0xda1e32] ; rva 0x1107a90
180365c5e  call    qword ptr [rax + 0x78]
180365c61  xor     esi, esi
180365c63  mov     dword ptr [rbp + 0x1c], 0x10
180365c6a  xorps   xmm0, xmm0
180365c6d  mov     dword ptr [rbp - 0x70], esi
180365c70  xorps   xmm1, xmm1
180365c73  movdqa  xmmword ptr [rbp - 0x60], xmm0
180365c78  xor     edx, edx
180365c7a  movdqa  xmmword ptr [rbp - 0x50], xmm1
180365c7f  mov     r8d, 0x180
180365c85  movdqa  xmmword ptr [rbp - 0x40], xmm0
180365c8a  lea     rcx, [rbp + 0x20]
180365c8e  movdqa  xmmword ptr [rbp - 0x30], xmm1
180365c93  movdqa  xmmword ptr [rbp - 0x20], xmm0
180365c98  movups  xmmword ptr [rbp - 8], xmm1
180365c9c  mov     qword ptr [rbp - 0x68], rsi
180365ca0  mov     qword ptr [rbp - 0x10], rsi
180365ca4  mov     dword ptr [rbp + 8], esi
180365ca7  mov     qword ptr [rbp + 0x10], rsi
180365cab  mov     dword ptr [rbp + 0x18], esi
180365cae  call    0x180540170
180365cb3  xorps   xmm0, xmm0
180365cb6  mov     qword ptr [rbp + 0x1e0], rsi
180365cbd  mov     rdx, rbx
180365cc0  lea     rcx, [rbp - 0x70]
180365cc4  movups  xmmword ptr [rbp + 0x1a0], xmm0
180365ccb  movups  xmmword ptr [rbp + 0x1b0], xmm0
180365cd2  movups  xmmword ptr [rbp + 0x1c0], xmm0
180365cd9  movups  xmmword ptr [rbp + 0x1d0], xmm0
180365ce0  call    0x18036dda0
180365ce5  mov     rax, qword ptr [rip + 0xda1da4] ; rva 0x1107a90
180365cec  lea     rcx, [rip + 0xda1e45] ; rva 0x1107b38
180365cf3  mov     r8, qword ptr [rsp + 0x68]
180365cf8  movaps  xmm3, xmm10
180365cfc  mov     qword ptr [rsp + 0x38], rax
180365d01  mov     rdx, rbx
180365d04  mov     rax, qword ptr [rip + 0xda1e15] ; rva 0x1107b20
180365d0b  mov     qword ptr [rsp + 0x30], rax
180365d10  mov     rax, qword ptr [rip + 0xda1d81] ; rva 0x1107a98
180365d17  mov     qword ptr [rsp + 0x28], rax
180365d1c  movss   dword ptr [rsp + 0x20], xmm11
180365d23  call    0x18036e3d0
180365d28  mov     rax, qword ptr [rbx]
180365d2b  lea     r9, [rdi + 8]
180365d2f  xor     edx, edx
180365d31  mov     r8d, 1
180365d37  mov     rcx, rbx
180365d3a  call    qword ptr [rax + 0x40]
180365d3d  mov     rax, qword ptr [rbx]
180365d40  xor     r8d, r8d
180365d43  mov     edx, 3
180365d48  mov     rcx, rbx
180365d4b  call    qword ptr [rax + 0x68]
180365d4e  mov     rax, qword ptr [rbx]
180365d51  lea     r9, [rsp + 0x70]
180365d56  mov     qword ptr [rsp + 0x70], rsi
180365d5b  xor     edx, edx
180365d5d  mov     r8d, 1
180365d63  mov     rcx, rbx
180365d66  call    qword ptr [rax + 0x40]
180365d69  mov     rdx, rbx
180365d6c  lea     rcx, [rbp - 0x70]
180365d70  call    0x18036df30
180365d75  movaps  xmm15, xmmword ptr [rsp + 0x300]
180365d7e  movaps  xmm14, xmmword ptr [rsp + 0x310]
180365d87  movaps  xmm13, xmmword ptr [rsp + 0x320]
180365d90  movaps  xmm12, xmmword ptr [rsp + 0x330]
180365d99  movaps  xmm11, xmmword ptr [rsp + 0x340]
180365da2  movaps  xmm10, xmmword ptr [rsp + 0x350]
180365dab  movaps  xmm9, xmmword ptr [rsp + 0x360]
180365db4  movaps  xmm8, xmmword ptr [rsp + 0x370]
180365dbd  movaps  xmm7, xmmword ptr [rsp + 0x380]
