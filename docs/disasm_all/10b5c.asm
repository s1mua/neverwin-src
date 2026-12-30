; rva start 0x10b5c end 0x10d55 size 505
180010b5c  mov     qword ptr [rsp + 0xc8], rbp
180010b64  lea     rdx, [rdi + 0x1cf8]
180010b6b  mov     qword ptr [rsp + 0xd0], rsi
180010b73  lea     rcx, [rsp + 0x20]
180010b78  mov     qword ptr [rsp + 0xa8], r14
180010b80  mov     qword ptr [rsp + 0xa0], r15
180010b88  movaps  xmmword ptr [rsp + 0x90], xmm6
180010b90  movaps  xmmword ptr [rsp + 0x80], xmm7
180010b98  movaps  xmmword ptr [rsp + 0x70], xmm8
180010b9e  movaps  xmmword ptr [rsp + 0x60], xmm9
180010ba4  movaps  xmmword ptr [rsp + 0x50], xmm10
180010baa  movaps  xmmword ptr [rsp + 0x40], xmm11
180010bb0  call    0x1800111b0
180010bb5  lea     rdx, [rdi + 0x1d04]
180010bbc  lea     rcx, [rsp + 0x20]
180010bc1  movss   xmm6, dword ptr [rax]
180010bc5  movss   xmm7, dword ptr [rax + 4]
180010bca  movss   xmm8, dword ptr [rax + 8]
180010bd0  call    0x1800111b0
180010bd5  lea     rcx, [rdi + 0x1c20]
180010bdc  movss   xmm9, dword ptr [rax]
180010be1  movss   xmm10, dword ptr [rax + 4]
180010be7  movss   xmm11, dword ptr [rax + 8]
180010bed  call    0x180011200
180010bf2  mov     r14d, eax
180010bf5  lea     rcx, [rdi + 0x1c28]
180010bfc  mov     eax, 0x40
180010c01  cmp     r14d, eax
180010c04  cmovg   r14d, eax
180010c08  call    0x18000f3a0
180010c0d  lea     rcx, [rdi + 8]
180010c11  mov     rsi, rax
180010c14  call    0x18000f3a0
180010c19  mov     rcx, rdi
180010c1c  mov     r15, rax
180010c1f  call    0x180011200
180010c24  mov     ebp, eax
180010c26  test    r14d, r14d
180010c29  jle     0x180010d0d
180010c2f  lea     rcx, [rsi - 0x10000]
180010c36  movabs  rax, 0x7ffffffefffe
180010c40  cmp     rcx, rax
180010c43  ja      0x180010d0d
180010c49  lea     rcx, [r15 - 0x10000]
180010c50  cmp     rcx, rax
180010c53  ja      0x180010d0d
180010c59  xor     ebx, ebx
180010c5b  nop     dword ptr [rax + rax]
180010c60  movsxd  rax, ebx
180010c63  lea     rcx, [rsi + 0x14]
180010c67  lea     rdi, [rax + rax*2]
180010c6b  lea     rcx, [rcx + rdi*8]
180010c6f  call    0x180011220
180010c74  test    al, 1
180010c76  jne     0x180010d02
180010c7c  lea     rcx, [rsi + 0x12]
180010c80  lea     rcx, [rcx + rdi*8]
180010c84  call    0x180011440
180010c89  test    ebp, ebp
180010c8b  jle     0x180010c94
180010c8d  movzx   ecx, ax
180010c90  cmp     ecx, ebp
180010c92  jge     0x180010d02
180010c94  movzx   eax, ax
180010c97  imul    rcx, rax, 0x38
180010c9b  add     rcx, 0xc
180010c9f  add     rcx, r15
180010ca2  call    0x18000f3d0
180010ca7  movaps  xmm3, xmm0
180010caa  movd    eax, xmm3
180010cae  and     eax, 0x7f800000
180010cb3  cmp     eax, 0x7f800000
180010cb8  setne   al
180010cbb  cmp     al, 1
180010cbd  jne     0x180010d02
180010cbf  movaps  xmm1, xmm0
180010cc2  lea     rcx, [rsp + 0x20]
180010cc7  movaps  xmm0, xmm11
180010ccb  mulss   xmm1, xmm9
180010cd0  xor     edx, edx
180010cd2  movaps  xmm2, xmm10
180010cd6  mulss   xmm0, xmm3
180010cda  mulss   xmm2, xmm3
180010cde  addss   xmm1, xmm6
180010ce2  addss   xmm0, xmm8
180010ce7  addss   xmm2, xmm7
180010ceb  movss   dword ptr [rsp + 0x20], xmm1
180010cf1  movss   dword ptr [rsp + 0x28], xmm0
180010cf7  movss   dword ptr [rsp + 0x24], xmm2
180010cfd  call    0x18022d110
180010d02  inc     ebx
180010d04  cmp     ebx, r14d
180010d07  jl      0x180010c60
180010d0d  movaps  xmm10, xmmword ptr [rsp + 0x50]
180010d13  movaps  xmm9, xmmword ptr [rsp + 0x60]
180010d19  movaps  xmm8, xmmword ptr [rsp + 0x70]
180010d1f  movaps  xmm7, xmmword ptr [rsp + 0x80]
180010d27  movaps  xmm6, xmmword ptr [rsp + 0x90]
180010d2f  mov     r15, qword ptr [rsp + 0xa0]
180010d37  mov     r14, qword ptr [rsp + 0xa8]
180010d3f  mov     rsi, qword ptr [rsp + 0xd0]
180010d47  mov     rbp, qword ptr [rsp + 0xc8]
180010d4f  movaps  xmm11, xmmword ptr [rsp + 0x40]
