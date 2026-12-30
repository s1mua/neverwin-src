; rva start 0x3a19a0 end 0x3a1b25 size 389 fragments 1
1803a19a0  mov     rax, rsp
1803a19a3  mov     qword ptr [rax + 8], rbx
1803a19a7  mov     qword ptr [rax + 0x10], rsi
1803a19ab  push    rdi
1803a19ac  sub     rsp, 0x80
1803a19b3  movss   xmm1, dword ptr [rip + 0x50a659] ; rva 0x8ac014
1803a19bb  mov     rsi, r9
1803a19be  movaps  xmmword ptr [rax - 0x18], xmm6
1803a19c2  mov     rdi, r8
1803a19c5  movss   xmm6, dword ptr [rcx]
1803a19c9  mov     rbx, rdx
1803a19cc  movaps  xmmword ptr [rax - 0x28], xmm7
1803a19d0  movss   xmm7, dword ptr [rcx + 4]
1803a19d5  movaps  xmmword ptr [rax - 0x38], xmm8
1803a19da  movss   xmm8, dword ptr [rcx + 8]
1803a19e0  movaps  xmmword ptr [rax - 0x48], xmm9
1803a19e5  mulss   xmm6, xmm1
1803a19e9  movaps  xmmword ptr [rax - 0x58], xmm10
1803a19ee  movaps  xmmword ptr [rax - 0x68], xmm11
1803a19f3  movaps  xmm0, xmm6
1803a19f6  mulss   xmm7, xmm1
1803a19fa  mulss   xmm8, xmm1
1803a19ff  call    0x180517790
1803a1a04  movaps  xmm9, xmm0
1803a1a08  movaps  xmm0, xmm6
1803a1a0b  call    0x180517200
1803a1a10  movaps  xmm11, xmm0
1803a1a14  movaps  xmm0, xmm7
1803a1a17  call    0x180517790
1803a1a1c  movaps  xmm10, xmm0
1803a1a20  movaps  xmm0, xmm7
1803a1a23  call    0x180517200
1803a1a28  movaps  xmm6, xmm0
1803a1a2b  movaps  xmm0, xmm8
1803a1a2f  call    0x180517790
1803a1a34  movaps  xmm7, xmm0
1803a1a37  movaps  xmm0, xmm8
1803a1a3b  call    0x180517200
1803a1a40  movss   xmm3, dword ptr [rip + 0x50c478] ; rva 0x8adec0
1803a1a48  lea     r11, [rsp + 0x80]
1803a1a50  movaps  xmm5, xmm0
1803a1a53  movaps  xmm4, xmm7
1803a1a56  mulss   xmm0, xmm10
1803a1a5b  movaps  xmm1, xmm6
1803a1a5e  mulss   xmm1, xmm11
1803a1a63  movaps  xmm2, xmm10
1803a1a67  mulss   xmm2, xmm11
1803a1a6c  xorps   xmm4, xmm3
1803a1a6f  movss   dword ptr [rbx], xmm1
1803a1a73  movaps  xmm1, xmm9
1803a1a77  xorps   xmm1, xmm3
1803a1a7a  movss   dword ptr [rbx + 4], xmm2
1803a1a7f  movaps  xmm2, xmm5
1803a1a82  movss   dword ptr [rbx + 8], xmm1
1803a1a87  movaps  xmm1, xmm7
1803a1a8a  mulss   xmm2, xmm6
1803a1a8e  mulss   xmm1, xmm9
1803a1a93  mulss   xmm1, xmm6
1803a1a97  subss   xmm0, xmm1
1803a1a9b  movss   dword ptr [rdi], xmm0
1803a1a9f  movaps  xmm0, xmm4
1803a1aa2  mulss   xmm0, xmm9
1803a1aa7  mulss   xmm4, xmm11
1803a1aac  mulss   xmm0, xmm10
1803a1ab1  subss   xmm0, xmm2
1803a1ab5  movaps  xmm2, xmm5
1803a1ab8  mulss   xmm2, xmm9
1803a1abd  mulss   xmm5, xmm11
1803a1ac2  movss   dword ptr [rdi + 4], xmm0
1803a1ac7  movaps  xmm1, xmm2
1803a1aca  movss   dword ptr [rdi + 8], xmm4
1803a1acf  movaps  xmm0, xmm7
1803a1ad2  mulss   xmm7, xmm6
1803a1ad6  mulss   xmm1, xmm6
1803a1ada  mulss   xmm0, xmm10
1803a1adf  mulss   xmm2, xmm10
1803a1ae4  addss   xmm1, xmm0
1803a1ae8  subss   xmm2, xmm7
1803a1aec  movss   dword ptr [rsi], xmm1
1803a1af0  movss   dword ptr [rsi + 4], xmm2
1803a1af5  movss   dword ptr [rsi + 8], xmm5
1803a1afa  mov     rbx, qword ptr [r11 + 0x10]
1803a1afe  mov     rsi, qword ptr [r11 + 0x18]
1803a1b02  movaps  xmm6, xmmword ptr [rsp + 0x70]
1803a1b07  movaps  xmm7, xmmword ptr [rsp + 0x60]
1803a1b0c  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803a1b11  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803a1b16  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803a1b1b  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803a1b20  mov     rsp, r11
1803a1b23  pop     rdi
1803a1b24  ret     
