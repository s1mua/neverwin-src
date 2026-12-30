; rva start 0x2c3a20 end 0x2c3c7a size 602 fragments 3
; fragment 0x2c3a20..0x2c3b1a
1802c3a20  mov     rax, rsp
1802c3a23  mov     qword ptr [rax + 0x20], rbx
1802c3a27  movss   dword ptr [rax + 0x18], xmm2
1802c3a2c  push    rbp
1802c3a2d  push    rdi
1802c3a2e  push    r14
1802c3a30  lea     rbp, [rax - 0x5f]
1802c3a34  sub     rsp, 0xd0
1802c3a3b  movaps  xmmword ptr [rax - 0x28], xmm6
1802c3a3f  mov     r14, r9
1802c3a42  movaps  xmmword ptr [rax - 0x38], xmm7
1802c3a46  mov     rbx, rdx
1802c3a49  movaps  xmmword ptr [rax - 0x48], xmm8
1802c3a4e  mov     rdi, rcx
1802c3a51  movaps  xmmword ptr [rax - 0x58], xmm9
1802c3a56  movaps  xmmword ptr [rax - 0x68], xmm10
1802c3a5b  mov     rax, qword ptr [r9]
1802c3a5e  cmp     rax, qword ptr [r9 + 8]
1802c3a62  je      0x1802c3a68
1802c3a64  mov     qword ptr [r9 + 8], rax
1802c3a68  movss   xmm8, dword ptr [rcx + 4]
1802c3a6e  lea     rax, [rbp - 0x69]
1802c3a72  movss   xmm6, dword ptr [rcx]
1802c3a76  lea     rcx, [rbp + 0x77]
1802c3a7a  movss   xmm10, dword ptr [rdx + 4]
1802c3a80  movss   xmm9, dword ptr [rdx]
1802c3a85  movaps  xmm1, xmm10
1802c3a89  movaps  xmm0, xmm9
1802c3a8d  subss   xmm1, xmm8
1802c3a92  subss   xmm0, xmm6
1802c3a96  minss   xmm1, xmm0
1802c3a9a  xorps   xmm0, xmm0
1802c3a9d  mulss   xmm1, dword ptr [rip + 0x5e874f] ; rva 0x8ac1f4
1802c3aa5  comiss  xmm2, xmm1
1802c3aa8  movss   dword ptr [rbp - 0x69], xmm1
1802c3aad  cmovbe  rax, rcx
1802c3ab1  movss   xmm7, dword ptr [rax]
1802c3ab5  maxss   xmm7, xmm0
1802c3ab9  comiss  xmm0, xmm7
1802c3abc  jb      0x1802c3b17
1802c3abe  mov     rdx, rdi
1802c3ac1  mov     rcx, r14
1802c3ac4  call    0x18008b8c0
1802c3ac9  movss   xmm0, dword ptr [rbx]
1802c3acd  lea     rdx, [rbp + 0x67]
1802c3ad1  movss   xmm1, dword ptr [rdi + 4]
1802c3ad6  mov     rcx, r14
1802c3ad9  movss   dword ptr [rbp + 0x67], xmm0
1802c3ade  movss   dword ptr [rbp + 0x6b], xmm1
1802c3ae3  call    0x18008b8c0
1802c3ae8  mov     rdx, rbx
1802c3aeb  mov     rcx, r14
1802c3aee  call    0x18008b8c0
1802c3af3  movss   xmm0, dword ptr [rdi]
1802c3af7  lea     rdx, [rbp + 0x67]
1802c3afb  movss   xmm1, dword ptr [rbx + 4]
1802c3b00  mov     rcx, r14
1802c3b03  movss   dword ptr [rbp + 0x67], xmm0
1802c3b08  movss   dword ptr [rbp + 0x6b], xmm1
1802c3b0d  call    0x18008b8c0
1802c3b12  jmp     0x1802c3c4d
1802c3b17  movaps  xmm0, xmm7
; fragment 0x2c3b1a..0x2c3c48
1802c3b1a  mov     qword ptr [rsp + 0xf8], rsi
1802c3b22  mulss   xmm0, dword ptr [rip + 0x5e8752] ; rva 0x8ac27c
1802c3b2a  movaps  xmmword ptr [rsp + 0x70], xmm11
1802c3b30  movaps  xmmword ptr [rsp + 0x60], xmm12
1802c3b36  call    0x18053ef70
1802c3b3b  movss   xmm12, dword ptr [rip + 0x5e88fc] ; rva 0x8ac440
1802c3b44  addss   xmm6, xmm7
1802c3b48  cvttss2si eax, xmm0
1802c3b4c  mov     esi, 3
1802c3b51  movdqa  xmm0, xmmword ptr [rip + 0x5ea117] ; rva 0x8adc70
1802c3b59  addss   xmm8, xmm7
1802c3b5e  subss   xmm9, xmm7
1802c3b63  movss   dword ptr [rbp - 0x51], xmm6
1802c3b68  subss   xmm10, xmm7
1802c3b6d  movss   dword ptr [rbp - 0x39], xmm6
1802c3b72  cmp     eax, esi
1802c3b74  movups  xmmword ptr [rbp - 0x61], xmm0
1802c3b78  cmovg   esi, eax
1802c3b7b  xor     edi, edi
1802c3b7d  movss   dword ptr [rbp - 0x4d], xmm8
1802c3b83  movss   dword ptr [rbp - 0x49], xmm9
1802c3b89  movss   dword ptr [rbp - 0x45], xmm8
1802c3b8f  movss   dword ptr [rbp - 0x41], xmm9
1802c3b95  movss   dword ptr [rbp - 0x3d], xmm10
1802c3b9b  movss   dword ptr [rbp - 0x35], xmm10
1802c3ba1  test    esi, esi
1802c3ba3  js      0x1802c3c24
1802c3ba5  movss   xmm8, dword ptr [rbp + rdi*4 - 0x61]
1802c3bac  xor     ebx, ebx
1802c3bae  movss   xmm9, dword ptr [rbp + rdi*8 - 0x51]
1802c3bb5  movss   xmm10, dword ptr [rbp + rdi*8 - 0x4d]
1802c3bbc  movd    xmm11, esi
1802c3bc1  cvtdq2ps xmm11, xmm11
1802c3bc5  nop     word ptr [rax + rax]
1802c3bd0  movd    xmm6, ebx
1802c3bd4  cvtdq2ps xmm6, xmm6
1802c3bd7  mulss   xmm6, xmm12
1802c3bdc  divss   xmm6, xmm11
1802c3be1  addss   xmm6, xmm8
1802c3be6  movaps  xmm0, xmm6
1802c3be9  call    0x180517200
1802c3bee  mulss   xmm0, xmm7
1802c3bf2  addss   xmm0, xmm9
1802c3bf7  movss   dword ptr [rbp + 0x67], xmm0
1802c3bfc  movaps  xmm0, xmm6
1802c3bff  call    0x180517790
1802c3c04  mulss   xmm0, xmm7
1802c3c08  lea     rdx, [rbp + 0x67]
1802c3c0c  mov     rcx, r14
1802c3c0f  addss   xmm0, xmm10
1802c3c14  movss   dword ptr [rbp + 0x6b], xmm0
1802c3c19  call    0x18008b8c0
1802c3c1e  inc     ebx
1802c3c20  cmp     ebx, esi
1802c3c22  jle     0x1802c3bd0
1802c3c24  inc     rdi
1802c3c27  cmp     rdi, 4
1802c3c2b  jne     0x1802c3ba1
1802c3c31  movaps  xmm12, xmmword ptr [rsp + 0x60]
1802c3c37  mov     rcx, r14
1802c3c3a  movaps  xmm11, xmmword ptr [rsp + 0x70]
1802c3c40  mov     rsi, qword ptr [rsp + 0xf8]
; fragment 0x2c3c48..0x2c3c7a
1802c3c48  call    0x1802c3810
1802c3c4d  lea     r11, [rsp + 0xd0]
1802c3c55  mov     rbx, qword ptr [r11 + 0x38]
1802c3c59  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802c3c5e  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802c3c63  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802c3c68  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802c3c6d  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802c3c72  mov     rsp, r11
1802c3c75  pop     r14
1802c3c77  pop     rdi
1802c3c78  pop     rbp
1802c3c79  ret     
