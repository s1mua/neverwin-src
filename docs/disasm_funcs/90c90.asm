; rva start 0x90c90 end 0x90f54 size 708 fragments 5
; fragment 0x90c90..0x90cbe
180090c90  mov     qword ptr [rsp + 0x10], rbx
180090c95  mov     qword ptr [rsp + 0x18], rbp
180090c9a  push    rsi
180090c9b  push    rdi
180090c9c  push    r14
180090c9e  sub     rsp, 0x120
180090ca5  movsxd  rdi, dword ptr [rcx + 0x10]
180090ca9  mov     rbx, r9
180090cac  movsxd  rsi, r8d
180090caf  mov     r14, rdx
180090cb2  mov     rbp, rcx
180090cb5  cmp     edi, 0x41
180090cb8  jae     0x180090f11
; fragment 0x90cbe..0x90d28
180090cbe  mov     qword ptr [rsp + 0x140], r15
180090cc6  call    qword ptr [rip + 0x4da4bc] ; rva 0x56b188
180090ccc  lea     r8d, [rsi + 1]
180090cd0  lea     r15, [rip - 0x90cd7] ; rva 0x0
180090cd7  cmp     dword ptr [r15 + rdi*4 + 0xcd0130], r8d
180090cdf  jne     0x180090cf9
180090ce1  mov     rcx, rax
180090ce4  sub     rcx, qword ptr [r15 + rdi*8 + 0xccfee0]
180090cec  cmp     rcx, 0x7d0
180090cf3  jb      0x180090f09
180090cf9  mov     qword ptr [r15 + rdi*8 + 0xccfee0], rax
180090d01  mov     dword ptr [r15 + rdi*4 + 0xcd0130], r8d
180090d09  mov     r10d, dword ptr [rbx + 0x18]
180090d0d  mov     r11d, dword ptr [rbx + 0x10]
180090d11  movss   xmm5, dword ptr [rbx + 0xc]
180090d16  mov     edx, dword ptr [rbx + 8]
180090d19  movss   xmm4, dword ptr [r14 + 4]
180090d1f  mov     r9d, dword ptr [r14]
180090d22  mov     edi, dword ptr [rbp + 0xf10]
; fragment 0x90d28..0x90f09
180090d28  movaps  xmmword ptr [rsp + 0x110], xmm6
180090d30  movss   xmm6, dword ptr [rbx + 0x2c]
180090d35  movaps  xmmword ptr [rsp + 0x100], xmm7
180090d3d  movss   xmm7, dword ptr [rbx + 0x28]
180090d42  movaps  xmmword ptr [rsp + 0xf0], xmm8
180090d4b  movss   xmm8, dword ptr [rbx + 0x24]
180090d51  movaps  xmmword ptr [rsp + 0xe0], xmm9
180090d5a  movss   xmm9, dword ptr [rbx + 0x20]
180090d60  movaps  xmmword ptr [rsp + 0xd0], xmm10
180090d69  movss   xmm10, dword ptr [rbx + 0x1c]
180090d6f  movaps  xmmword ptr [rsp + 0xc0], xmm11
180090d78  movss   xmm11, dword ptr [rbx + 0x14]
180090d7e  movaps  xmmword ptr [rsp + 0xb0], xmm12
180090d87  movss   xmm12, dword ptr [rbx + 4]
180090d8d  mov     ebx, dword ptr [rbx]
180090d8f  cvtps2pd xmm12, xmm12
180090d93  cvtps2pd xmm6, xmm6
180090d96  cvtps2pd xmm7, xmm7
180090d99  cvtps2pd xmm8, xmm8
180090d9d  cvtps2pd xmm9, xmm9
180090da1  cvtps2pd xmm10, xmm10
180090da5  cvtps2pd xmm11, xmm11
180090da9  cmp     esi, 9
180090dac  ja      0x180090e15
180090dae  mov     ecx, dword ptr [r15 + rsi*4 + 0x90f2c]
180090db6  add     rcx, r15
180090db9  jmp     rcx
180090dbb  lea     r8, [rip + 0x655232] ; rva 0x6e5ff4
180090dc2  jmp     0x180090e1c
180090dc4  lea     r8, [rip + 0x65526d] ; rva 0x6e6038
180090dcb  jmp     0x180090e1c
180090dcd  lea     r8, [rip + 0x65524c] ; rva 0x6e6020
180090dd4  jmp     0x180090e1c
180090dd6  lea     r8, [rip + 0x65529b] ; rva 0x6e6078
180090ddd  jmp     0x180090e1c
180090ddf  lea     r8, [rip + 0x65526a] ; rva 0x6e6050
180090de6  jmp     0x180090e1c
180090de8  lea     r8, [rip + 0x6552e9] ; rva 0x6e60d8
180090def  jmp     0x180090e1c
180090df1  lea     r8, [rip + 0x6552a8] ; rva 0x6e60a0
180090df8  jmp     0x180090e1c
180090dfa  lea     r8, [rip + 0x655307] ; rva 0x6e6108
180090e01  jmp     0x180090e1c
180090e03  lea     r8, [rip + 0x6552ee] ; rva 0x6e60f8
180090e0a  jmp     0x180090e1c
180090e0c  lea     r8, [rip + 0x6553e5] ; rva 0x6e61f8
180090e13  jmp     0x180090e1c
180090e15  lea     r8, [rip + 0x64ed98] ; rva 0x6dfbb4
180090e1c  movss   xmm2, dword ptr [rsp + 0x160]
180090e25  lea     rcx, [rip + 0x655404] ; rva 0x6e6230
180090e2c  movaps  xmm0, xmm4
180090e2f  mov     eax, r9d
180090e32  sub     eax, edx
180090e34  subss   xmm0, xmm5
180090e38  cvtps2pd xmm2, xmm2
180090e3b  movd    xmm1, eax
180090e3f  movsd   qword ptr [rsp + 0xa0], xmm2
180090e48  movsd   qword ptr [rsp + 0x98], xmm6
180090e51  movsd   qword ptr [rsp + 0x90], xmm7
180090e5a  movsd   qword ptr [rsp + 0x88], xmm8
180090e64  movsd   qword ptr [rsp + 0x80], xmm9
180090e6e  movsd   qword ptr [rsp + 0x78], xmm10
180090e75  mov     dword ptr [rsp + 0x70], r10d
180090e7a  movsd   qword ptr [rsp + 0x68], xmm11
180090e81  mov     dword ptr [rsp + 0x60], r11d
180090e86  cvtdq2ps xmm1, xmm1
180090e89  cvtps2pd xmm4, xmm4
180090e8c  addss   xmm1, xmm0
180090e90  cvtps2pd xmm0, xmm5
180090e93  cvtps2pd xmm3, xmm1
180090e96  movsd   qword ptr [rsp + 0x58], xmm3
180090e9c  movsd   qword ptr [rsp + 0x50], xmm4
180090ea2  mov     dword ptr [rsp + 0x48], r9d
180090ea7  mov     r9d, dword ptr [rbp + 0x18]
180090eab  movsd   qword ptr [rsp + 0x40], xmm0
180090eb1  mov     dword ptr [rsp + 0x38], edx
180090eb5  mov     edx, dword ptr [rbp + 0x10]
180090eb8  movsd   qword ptr [rsp + 0x30], xmm12
180090ebf  mov     dword ptr [rsp + 0x28], ebx
180090ec3  mov     dword ptr [rsp + 0x20], edi
180090ec7  call    0x18008f560
180090ecc  movaps  xmm12, xmmword ptr [rsp + 0xb0]
180090ed5  movaps  xmm11, xmmword ptr [rsp + 0xc0]
180090ede  movaps  xmm10, xmmword ptr [rsp + 0xd0]
180090ee7  movaps  xmm9, xmmword ptr [rsp + 0xe0]
180090ef0  movaps  xmm8, xmmword ptr [rsp + 0xf0]
180090ef9  movaps  xmm7, xmmword ptr [rsp + 0x100]
180090f01  movaps  xmm6, xmmword ptr [rsp + 0x110]
; fragment 0x90f09..0x90f11
180090f09  mov     r15, qword ptr [rsp + 0x140]
; fragment 0x90f11..0x90f54
180090f11  lea     r11, [rsp + 0x120]
180090f19  mov     rbx, qword ptr [r11 + 0x28]
180090f1d  mov     rbp, qword ptr [r11 + 0x30]
180090f21  mov     rsp, r11
180090f24  pop     r14
180090f26  pop     rdi
180090f27  pop     rsi
180090f28  ret     
180090f29  nop     dword ptr [rax]
180090f2c  mov     ebx, 0xc400090d
180090f31  or      eax, 0xdcd0009
180090f36  or      dword ptr [rax], eax
