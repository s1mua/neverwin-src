; rva start 0xd3b00 end 0xd3d47 size 583 fragments 1
1800d3b00  mov     qword ptr [rsp + 8], rbx
1800d3b05  mov     qword ptr [rsp + 0x20], rbp
1800d3b0a  push    rsi
1800d3b0b  push    rdi
1800d3b0c  push    r14
1800d3b0e  sub     rsp, 0x80
1800d3b15  movss   xmm0, dword ptr [r8]
1800d3b1a  mov     rbx, r8
1800d3b1d  subss   xmm0, dword ptr [rdx]
1800d3b21  movss   xmm1, dword ptr [rip + 0x7d8823] ; rva 0x8ac34c
1800d3b29  mov     rdi, rdx
1800d3b2c  movaps  xmmword ptr [rsp + 0x70], xmm6
1800d3b31  movaps  xmm2, xmm1
1800d3b34  movss   xmm6, dword ptr [rsp + 0xc0]
1800d3b3d  mov     rsi, rcx
1800d3b40  movaps  xmmword ptr [rsp + 0x60], xmm7
1800d3b45  movss   xmm7, dword ptr [r8 + 4]
1800d3b4b  subss   xmm7, dword ptr [rdx + 4]
1800d3b50  minss   xmm7, xmm0
1800d3b54  movaps  xmm0, xmm1
1800d3b57  mulss   xmm7, dword ptr [rip + 0x7d8695] ; rva 0x8ac1f4
1800d3b5f  minss   xmm7, xmm3
1800d3b63  movaps  xmm3, xmm6
1800d3b66  mulss   xmm3, dword ptr [rip + 0x7d86ae] ; rva 0x8ac21c
1800d3b6e  call    0x1800d39b0
1800d3b73  mulss   xmm6, dword ptr [rip + 0x7d85d9] ; rva 0x8ac154
1800d3b7b  xorps   xmm2, xmm2
1800d3b7e  mov     r14d, eax
1800d3b81  xorps   xmm1, xmm1
1800d3b84  xorps   xmm0, xmm0
1800d3b87  movaps  xmm3, xmm6
1800d3b8a  xorps   xmm6, xmm6
1800d3b8d  call    0x1800d39b0
1800d3b92  mov     rcx, qword ptr [rip + 0x1033e47] ; rva 0x11079e0
1800d3b99  mov     ebp, eax
1800d3b9b  test    rcx, rcx
1800d3b9e  je      0x1800d3c16
1800d3ba0  call    0x180369310
1800d3ba5  test    al, al
1800d3ba7  je      0x1800d3c16
1800d3ba9  cmp     byte ptr [rip + 0xbfd42d], 0
1800d3bb0  je      0x1800d3be8
1800d3bb2  mov     rcx, qword ptr [rip + 0x103411f] ; rva 0x1107cd8
1800d3bb9  test    rcx, rcx
1800d3bbc  je      0x1800d3be8
1800d3bbe  movss   dword ptr [rsp + 0x38], xmm6
1800d3bc4  movaps  xmm3, xmm7
1800d3bc7  mov     dword ptr [rsp + 0x30], 3
1800d3bcf  mov     r8, rbx
1800d3bd2  mov     dword ptr [rsp + 0x28], r14d
1800d3bd7  mov     rdx, rdi
1800d3bda  mov     rcx, rsi
1800d3bdd  movss   dword ptr [rsp + 0x20], xmm6
1800d3be3  call    0x180369c70
1800d3be8  movss   dword ptr [rsp + 0x38], xmm6
1800d3bee  movaps  xmm3, xmm7
1800d3bf1  mov     dword ptr [rsp + 0x30], 2
1800d3bf9  mov     r8, rbx
1800d3bfc  mov     dword ptr [rsp + 0x28], ebp
1800d3c00  mov     rdx, rdi
1800d3c03  mov     rcx, rsi
1800d3c06  movss   dword ptr [rsp + 0x20], xmm6
1800d3c0c  call    0x180369c70
1800d3c11  jmp     0x1800d3d25
1800d3c16  cmp     byte ptr [rip + 0xbfd3c0], 0
1800d3c1d  je      0x1800d3ce1
1800d3c23  mov     rax, qword ptr [rip + 0x10340ae] ; rva 0x1107cd8
1800d3c2a  test    rax, rax
1800d3c2d  je      0x1800d3ce1
1800d3c33  movss   xmm2, dword ptr [rip + 0x1033d75] ; rva 0x11079b0
1800d3c3b  comiss  xmm2, xmm6
1800d3c3e  jbe     0x1800d3ce1
1800d3c44  movss   xmm3, dword ptr [rip + 0x1033d68] ; rva 0x11079b4
1800d3c4c  comiss  xmm3, xmm6
1800d3c4f  jbe     0x1800d3ce1
1800d3c55  movss   xmm0, dword ptr [rbx]
1800d3c59  lea     rdx, [rsp + 0x50]
1800d3c5e  movss   xmm1, dword ptr [rbx + 4]
1800d3c63  mov     r9, rbx
1800d3c66  divss   xmm0, xmm2
1800d3c6a  mov     qword ptr [rsp + 0x58], rax
1800d3c6f  lea     rax, [rsp + 0xa8]
1800d3c77  mov     r8, rdi
1800d3c7a  mov     rcx, rsi
1800d3c7d  mov     qword ptr [rsp + 0x50], 0
1800d3c86  divss   xmm1, xmm3
1800d3c8a  movss   dword ptr [rsp + 0xa8], xmm0
1800d3c93  movss   xmm0, dword ptr [rdi]
1800d3c97  movss   dword ptr [rsp + 0xac], xmm1
1800d3ca0  movss   xmm1, dword ptr [rdi + 4]
1800d3ca5  movss   dword ptr [rsp + 0x38], xmm7
1800d3cab  divss   xmm0, xmm2
1800d3caf  mov     dword ptr [rsp + 0x30], r14d
1800d3cb4  mov     qword ptr [rsp + 0x28], rax
1800d3cb9  lea     rax, [rsp + 0xb0]
1800d3cc1  mov     qword ptr [rsp + 0x20], rax
1800d3cc6  divss   xmm1, xmm3
1800d3cca  movss   dword ptr [rsp + 0xb0], xmm0
1800d3cd3  movss   dword ptr [rsp + 0xb4], xmm1
1800d3cdc  call    0x1803febc0
1800d3ce1  test    rsi, rsi
1800d3ce4  je      0x1800d3d25
1800d3ce6  movss   xmm0, dword ptr [rdi]
1800d3cea  comiss  xmm0, dword ptr [rbx]
1800d3ced  jae     0x1800d3d25
1800d3cef  movss   xmm0, dword ptr [rdi + 4]
1800d3cf4  comiss  xmm0, dword ptr [rbx + 4]
1800d3cf8  jae     0x1800d3d25
1800d3cfa  cmp     ebp, 0x1000000
1800d3d00  jb      0x1800d3d25
1800d3d02  maxss   xmm6, xmm7
1800d3d06  mov     dword ptr [rsp + 0x28], 0
1800d3d0e  mov     r9d, ebp
1800d3d11  mov     r8, rbx
1800d3d14  mov     rdx, rdi
1800d3d17  mov     rcx, rsi
1800d3d1a  movss   dword ptr [rsp + 0x20], xmm6
1800d3d20  call    0x1803fe590
1800d3d25  movaps  xmm6, xmmword ptr [rsp + 0x70]
1800d3d2a  lea     r11, [rsp + 0x80]
1800d3d32  mov     rbx, qword ptr [r11 + 0x20]
1800d3d36  mov     rbp, qword ptr [r11 + 0x38]
1800d3d3a  movaps  xmm7, xmmword ptr [rsp + 0x60]
1800d3d3f  mov     rsp, r11
1800d3d42  pop     r14
1800d3d44  pop     rdi
1800d3d45  pop     rsi
1800d3d46  ret     
