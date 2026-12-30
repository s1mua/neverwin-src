; rva start 0xc8e00 end 0xc914c size 844 fragments 3
; fragment 0xc8e00..0xc8e70
1800c8e00  mov     rax, rsp
1800c8e03  push    rbx
1800c8e04  push    rbp
1800c8e05  push    rsi
1800c8e06  push    rdi
1800c8e07  push    r14
1800c8e09  sub     rsp, 0x130
1800c8e10  movaps  xmmword ptr [rax - 0x38], xmm6
1800c8e14  movaps  xmm0, xmm2
1800c8e17  movaps  xmmword ptr [rax - 0x48], xmm7
1800c8e1b  movaps  xmm6, xmm3
1800c8e1e  movaps  xmmword ptr [rax - 0x68], xmm9
1800c8e23  mov     rbx, rdx
1800c8e26  movaps  xmmword ptr [rax - 0x78], xmm10
1800c8e2b  mov     rbp, rcx
1800c8e2e  call    0x18053fc00
1800c8e33  movaps  xmm7, xmm0
1800c8e36  movaps  xmm0, xmm6
1800c8e39  call    0x18053fc00
1800c8e3e  mov     rsi, qword ptr [rsp + 0x180]
1800c8e46  movaps  xmm9, xmm0
1800c8e4a  movss   xmm0, dword ptr [rsi + 0x14]
1800c8e4f  mulss   xmm0, dword ptr [rip + 0x7e3531] ; rva 0x8ac388
1800c8e57  call    0x180519080
1800c8e5c  mov     rdi, qword ptr [rbx]
1800c8e5f  movaps  xmm10, xmm0
1800c8e63  mov     r14, qword ptr [rbx + 8]
1800c8e67  cmp     rdi, r14
1800c8e6a  je      0x1800c9126
; fragment 0xc8e70..0xc9126
1800c8e70  mov     qword ptr [rsp + 0x160], r12
1800c8e78  addss   xmm10, xmm9
1800c8e7d  mov     qword ptr [rsp + 0x170], r15
1800c8e85  mov     r15d, dword ptr [rsp + 0x188]
1800c8e8d  mov     ebx, r15d
1800c8e90  movaps  xmmword ptr [rsp + 0x100], xmm8
1800c8e99  and     ebx, 0xff000000
1800c8e9f  movaps  xmmword ptr [rsp + 0xd0], xmm11
1800c8ea8  xor     r12d, r12d
1800c8eab  movss   xmm11, dword ptr [rip + 0x7e3e54] ; rva 0x8acd08
1800c8eb4  xorps   xmm8, xmm8
1800c8eb8  movaps  xmmword ptr [rsp + 0xc0], xmm12
1800c8ec1  movss   xmm12, dword ptr [rip + 0x7e3d1a] ; rva 0x8acbe4
1800c8eca  movaps  xmmword ptr [rsp + 0xb0], xmm13
1800c8ed3  movss   xmm13, dword ptr [rip + 0x7e30e8] ; rva 0x8abfc4
1800c8edc  nop     dword ptr [rax]
1800c8ee0  mov     rdx, qword ptr [rdi + 0x20]
1800c8ee4  test    rdx, rdx
1800c8ee7  je      0x1800c9008
1800c8eed  mov     r8, rsi
1800c8ef0  lea     rcx, [rsp + 0x90]
1800c8ef8  call    0x1800c8bc0
1800c8efd  mov     r8, qword ptr [rax]
1800c8f00  mov     ecx, dword ptr [rax + 8]
1800c8f03  mov     edx, dword ptr [rax + 0xc]
1800c8f06  test    r8, r8
1800c8f09  je      0x1800c8f33
1800c8f0b  test    ecx, ecx
1800c8f0d  jle     0x1800c8f33
1800c8f0f  test    edx, edx
1800c8f11  jle     0x1800c8f33
1800c8f13  movss   xmm2, dword ptr [rsi + 0x14]
1800c8f18  movd    xmm1, ecx
1800c8f1c  movaps  xmm6, xmm2
1800c8f1f  movd    xmm0, edx
1800c8f23  cvtdq2ps xmm1, xmm1
1800c8f26  cvtdq2ps xmm0, xmm0
1800c8f29  divss   xmm1, xmm0
1800c8f2d  mulss   xmm6, xmm1
1800c8f31  jmp     0x1800c8f54
1800c8f33  movss   xmm2, dword ptr [rsi + 0x14]
1800c8f38  test    r8, r8
1800c8f3b  je      0x1800c8ffc
1800c8f41  test    ecx, ecx
1800c8f43  jle     0x1800c8ffc
1800c8f49  test    edx, edx
1800c8f4b  jle     0x1800c8ffc
1800c8f51  movaps  xmm6, xmm2
1800c8f54  movaps  xmm0, xmm2
1800c8f57  mov     dword ptr [rsp + 0x30], r15d
1800c8f5c  mulss   xmm0, xmm12
1800c8f61  lea     rax, [rsp + 0x180]
1800c8f69  mov     qword ptr [rsp + 0x28], rax
1800c8f6e  lea     r9, [rsp + 0x60]
1800c8f73  movaps  xmm1, xmm10
1800c8f77  mov     qword ptr [rsp + 0x88], r8
1800c8f7f  lea     rax, [rsp + 0x168]
1800c8f87  movss   dword ptr [rsp + 0x68], xmm7
1800c8f8d  mulss   xmm0, xmm13
1800c8f92  lea     r8, [rsp + 0x68]
1800c8f97  lea     rdx, [rsp + 0x80]
1800c8f9f  mov     dword ptr [rsp + 0x180], 0x3f800000
1800c8faa  mov     rcx, rbp
1800c8fad  mov     dword ptr [rsp + 0x184], 0x3f800000
1800c8fb8  mov     qword ptr [rsp + 0x168], r12
1800c8fc0  subss   xmm1, xmm0
1800c8fc4  mov     qword ptr [rsp + 0x80], r12
1800c8fcc  movaps  xmm0, xmm6
1800c8fcf  mov     qword ptr [rsp + 0x20], rax
1800c8fd4  addss   xmm0, xmm7
1800c8fd8  addss   xmm2, xmm1
1800c8fdc  movss   dword ptr [rsp + 0x6c], xmm1
1800c8fe2  movss   dword ptr [rsp + 0x60], xmm0
1800c8fe8  movss   dword ptr [rsp + 0x64], xmm2
1800c8fee  call    0x1803fea90
1800c8ff3  addss   xmm7, xmm6
1800c8ff7  jmp     0x1800c90e5
1800c8ffc  movaps  xmm6, xmm2
1800c8fff  addss   xmm7, xmm6
1800c9003  jmp     0x1800c90e5
1800c9008  cmp     qword ptr [rdi + 0x18], 0xf
1800c900d  mov     rcx, rdi
1800c9010  jbe     0x1800c9015
1800c9012  mov     rcx, qword ptr [rdi]
1800c9015  movss   xmm2, dword ptr [rsi + 0x10]
1800c901a  movss   dword ptr [rsp + 0x70], xmm7
1800c9020  movss   dword ptr [rsp + 0x74], xmm9
1800c9027  test    ebx, ebx
1800c9029  je      0x1800c90a0
1800c902b  test    rcx, rcx
1800c902e  je      0x1800c90a0
1800c9030  cmp     byte ptr [rcx], r12b
1800c9033  je      0x1800c90a0
1800c9035  mov     r8, qword ptr [rsi + 8]
1800c9039  test    r8, r8
1800c903c  jne     0x1800c9046
1800c903e  mov     rax, qword ptr [rbp + 0x38]
1800c9042  mov     r8, qword ptr [rax + 0x18]
1800c9046  ucomiss xmm2, xmm8
1800c904a  jp      0x1800c9057
1800c904c  jne     0x1800c9057
1800c904e  mov     rax, qword ptr [rbp + 0x38]
1800c9052  movss   xmm2, dword ptr [rax + 0x20]
1800c9057  movups  xmm0, xmmword ptr [rbp + 0x60]
1800c905b  mov     dword ptr [rsp + 0x48], r12d
1800c9060  lea     rax, [rsp + 0x90]
1800c9068  movss   dword ptr [rsp + 0x40], xmm8
1800c906f  lea     r9, [rsp + 0x70]
1800c9074  mov     qword ptr [rsp + 0x38], r12
1800c9079  mov     rdx, rbp
1800c907c  mov     qword ptr [rsp + 0x30], rcx
1800c9081  mov     rcx, r8
1800c9084  mov     qword ptr [rsp + 0x28], rax
1800c9089  mov     dword ptr [rsp + 0x20], r15d
1800c908e  movups  xmmword ptr [rsp + 0x90], xmm0
1800c9096  call    0x18040a900
1800c909b  movss   xmm2, dword ptr [rsi + 0x10]
1800c90a0  cmp     qword ptr [rdi + 0x18], 0xf
1800c90a5  mov     rax, rdi
1800c90a8  jbe     0x1800c90ad
1800c90aa  mov     rax, qword ptr [rdi]
1800c90ad  mov     rdx, qword ptr [rsi + 8]
1800c90b1  lea     rcx, [rsp + 0x78]
1800c90b6  mov     dword ptr [rsp + 0x50], r12d
1800c90bb  movaps  xmm3, xmm11
1800c90bf  mov     qword ptr [rsp + 0x40], r12
1800c90c4  mov     qword ptr [rsp + 0x38], r12
1800c90c9  mov     qword ptr [rsp + 0x30], r12
1800c90ce  mov     qword ptr [rsp + 0x28], rax
1800c90d3  movss   dword ptr [rsp + 0x20], xmm8
1800c90da  call    0x18040a2f0
1800c90df  addss   xmm7, dword ptr [rsp + 0x78]
1800c90e5  add     rdi, 0x28
1800c90e9  cmp     rdi, r14
1800c90ec  jne     0x1800c8ee0
1800c90f2  movaps  xmm13, xmmword ptr [rsp + 0xb0]
1800c90fb  movaps  xmm12, xmmword ptr [rsp + 0xc0]
1800c9104  movaps  xmm11, xmmword ptr [rsp + 0xd0]
1800c910d  movaps  xmm8, xmmword ptr [rsp + 0x100]
1800c9116  mov     r15, qword ptr [rsp + 0x170]
1800c911e  mov     r12, qword ptr [rsp + 0x160]
; fragment 0xc9126..0xc914c
1800c9126  lea     r11, [rsp + 0x130]
1800c912e  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800c9133  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800c9138  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800c913d  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800c9142  mov     rsp, r11
1800c9145  pop     r14
1800c9147  pop     rdi
1800c9148  pop     rsi
1800c9149  pop     rbp
1800c914a  pop     rbx
1800c914b  ret     
