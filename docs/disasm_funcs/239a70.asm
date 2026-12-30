; rva start 0x239a70 end 0x239e39 size 969 fragments 3
; fragment 0x239a70..0x239af9
180239a70  push    rbx
180239a72  push    rsi
180239a73  push    rdi
180239a74  push    r12
180239a76  push    r13
180239a78  sub     rsp, 0xc0
180239a7f  xor     esi, esi
180239a81  movaps  xmmword ptr [rsp + 0x60], xmm10
180239a87  mov     dword ptr [rsp + 0xf8], esi
180239a8e  mov     rdi, rcx
180239a91  mov     r13, r9
180239a94  movaps  xmm10, xmm2
180239a98  mov     r12d, edx
180239a9b  mov     ecx, esi
180239a9d  mov     r10d, esi
180239aa0  test    edx, edx
180239aa2  jle     0x180239acd
180239aa4  nop     dword ptr [rax]
180239aa8  nop     dword ptr [rax + rax]
180239ab0  mov     eax, r10d
180239ab3  imul    r8, rax, 0xe
180239ab7  lea     eax, [rcx + 1]
180239aba  cmp     byte ptr [rdi + r8 + 0xc], 1
180239ac0  cmovne  eax, ecx
180239ac3  inc     r10d
180239ac6  mov     ecx, eax
180239ac8  cmp     r10d, r12d
180239acb  jl      0x180239ab0
180239acd  mov     rbx, qword ptr [rsp + 0x110]
180239ad5  mov     dword ptr [rbx], ecx
180239ad7  test    ecx, ecx
180239ad9  je      0x180239af2
180239adb  movsxd  rcx, ecx
180239ade  shl     rcx, 2
180239ae2  call    0x180517ae0
180239ae7  mov     qword ptr [r13], rax
180239aeb  test    rax, rax
180239aee  jne     0x180239af9
180239af0  mov     dword ptr [rbx], esi
180239af2  xor     eax, eax
180239af4  jmp     0x180239e24
; fragment 0x239af9..0x239e24
180239af9  mov     qword ptr [rsp + 0xf0], rbp
180239b01  xor     edx, edx
180239b03  mov     qword ptr [rsp + 0xb8], r14
180239b0b  mov     eax, edx
180239b0d  mov     qword ptr [rsp + 0xb0], r15
180239b15  mov     r15d, edx
180239b18  movaps  xmmword ptr [rsp + 0xa0], xmm6
180239b20  movaps  xmmword ptr [rsp + 0x90], xmm7
180239b28  movaps  xmmword ptr [rsp + 0x80], xmm8
180239b31  movaps  xmmword ptr [rsp + 0x70], xmm9
180239b37  mulss   xmm10, xmm10
180239b3c  mov     dword ptr [rsp + 0x100], edx
180239b43  cmp     eax, 1
180239b46  jne     0x180239b67
180239b48  movsxd  rcx, dword ptr [rsp + 0xf8]
180239b50  shl     rcx, 3
180239b54  call    0x180517ae0
180239b59  mov     rsi, rax
180239b5c  test    rax, rax
180239b5f  je      0x180239dc6
180239b65  xor     edx, edx
180239b67  mov     dword ptr [rsp + 0xf8], edx
180239b6e  xorps   xmm8, xmm8
180239b72  xorps   xmm9, xmm9
180239b76  mov     r14d, 0xffffffff
180239b7c  mov     ebp, edx
180239b7e  test    r12d, r12d
180239b81  jle     0x180239d96
180239b87  nop     word ptr [rax + rax]
180239b90  mov     eax, ebp
180239b92  imul    rbx, rax, 0xe
180239b96  movzx   ecx, byte ptr [rdi + rbx + 0xc]
180239b9b  sub     ecx, 1
180239b9e  je      0x180239d27
180239ba4  sub     ecx, 1
180239ba7  je      0x180239ce6
180239bad  sub     ecx, 1
180239bb0  je      0x180239c6d
180239bb6  cmp     ecx, 1
180239bb9  jne     0x180239d86
180239bbf  movsx   eax, word ptr [rdi + rbx + 2]
180239bc4  movaps  xmm3, xmm9
180239bc8  mov     dword ptr [rsp + 0x58], edx
180239bcc  movaps  xmm2, xmm8
180239bd0  movss   dword ptr [rsp + 0x50], xmm10
180239bd7  lea     rdx, [rsp + 0xf8]
180239bdf  mov     rcx, rsi
180239be2  movd    xmm7, eax
180239be6  movsx   eax, word ptr [rdi + rbx]
180239bea  cvtdq2ps xmm7, xmm7
180239bed  movd    xmm6, eax
180239bf1  movsx   eax, word ptr [rdi + rbx + 0xa]
180239bf6  movss   dword ptr [rsp + 0x48], xmm7
180239bfc  cvtdq2ps xmm6, xmm6
180239bff  movd    xmm5, eax
180239c03  movsx   eax, word ptr [rdi + rbx + 8]
180239c08  movss   dword ptr [rsp + 0x40], xmm6
180239c0e  cvtdq2ps xmm5, xmm5
180239c11  movd    xmm4, eax
180239c15  movsx   eax, word ptr [rdi + rbx + 6]
180239c1a  movss   dword ptr [rsp + 0x38], xmm5
180239c20  cvtdq2ps xmm4, xmm4
180239c23  movd    xmm1, eax
180239c27  movsx   eax, word ptr [rdi + rbx + 4]
180239c2c  movss   dword ptr [rsp + 0x30], xmm4
180239c32  cvtdq2ps xmm1, xmm1
180239c35  movd    xmm0, eax
180239c39  cvtdq2ps xmm0, xmm0
180239c3c  movss   dword ptr [rsp + 0x28], xmm1
180239c42  movss   dword ptr [rsp + 0x20], xmm0
180239c48  call    0x1802395d0
180239c4d  movsx   eax, word ptr [rdi + rbx]
180239c51  movd    xmm8, eax
180239c56  movsx   eax, word ptr [rdi + rbx + 2]
180239c5b  cvtdq2ps xmm8, xmm8
180239c5f  movd    xmm9, eax
180239c64  cvtdq2ps xmm9, xmm9
180239c68  jmp     0x180239d86
180239c6d  movsx   eax, word ptr [rdi + rbx + 2]
180239c72  mov     rcx, rsi
180239c75  mov     dword ptr [rsp + 0x48], edx
180239c79  lea     rdx, [rsp + 0xf8]
180239c81  movss   dword ptr [rsp + 0x40], xmm10
180239c88  movd    xmm3, eax
180239c8c  movsx   eax, word ptr [rdi + rbx]
180239c90  cvtdq2ps xmm3, xmm3
180239c93  movd    xmm2, eax
180239c97  movsx   eax, word ptr [rdi + rbx + 6]
180239c9c  movss   dword ptr [rsp + 0x38], xmm3
180239ca2  movaps  xmm3, xmm9
180239ca6  cvtdq2ps xmm2, xmm2
180239ca9  movd    xmm1, eax
180239cad  movsx   eax, word ptr [rdi + rbx + 4]
180239cb2  movss   dword ptr [rsp + 0x30], xmm2
180239cb8  movaps  xmm2, xmm8
180239cbc  cvtdq2ps xmm1, xmm1
180239cbf  movd    xmm0, eax
180239cc3  cvtdq2ps xmm0, xmm0
180239cc6  movss   dword ptr [rsp + 0x28], xmm1
180239ccc  movss   dword ptr [rsp + 0x20], xmm0
180239cd2  call    0x1802393d0
180239cd7  movsx   r8d, word ptr [rdi + rbx]
180239cdc  movd    xmm8, r8d
180239ce1  jmp     0x180239c56
180239ce6  movsxd  rcx, dword ptr [rsp + 0xf8]
180239cee  movd    xmm0, dword ptr [rdi + rbx]
180239cf3  punpcklwd xmm0, xmm0
180239cf7  psrad   xmm0, 0x10
180239cfc  lea     eax, [rcx + 1]
180239cff  mov     dword ptr [rsp + 0xf8], eax
180239d06  cvtdq2ps xmm8, xmm0
180239d0a  movaps  xmm9, xmm8
180239d0e  shufps  xmm9, xmm8, 0x55
180239d13  test    rsi, rsi
180239d16  je      0x180239d86
180239d18  xorps   xmm0, xmm0
180239d1b  movsd   xmm0, xmm8
180239d20  movsd   qword ptr [rsi + rcx*8], xmm0
180239d25  jmp     0x180239d86
180239d27  test    r14d, r14d
180239d2a  js      0x180239d40
180239d2c  mov     edx, dword ptr [rsp + 0xf8]
180239d33  mov     rax, qword ptr [r13]
180239d37  sub     edx, r15d
180239d3a  movsxd  rcx, r14d
180239d3d  mov     dword ptr [rax + rcx*4], edx
180239d40  movsxd  r15, dword ptr [rsp + 0xf8]
180239d48  inc     r14d
180239d4b  movd    xmm0, dword ptr [rdi + rbx]
180239d50  punpcklwd xmm0, xmm0
180239d54  psrad   xmm0, 0x10
180239d59  lea     eax, [r15 + 1]
180239d5d  mov     dword ptr [rsp + 0xf8], eax
180239d64  cvtdq2ps xmm1, xmm0
180239d67  movaps  xmm9, xmm1
180239d6b  movaps  xmm8, xmm1
180239d6f  shufps  xmm9, xmm1, 0x55
180239d74  test    rsi, rsi
180239d77  je      0x180239d86
180239d79  xorps   xmm0, xmm0
180239d7c  movsd   xmm0, xmm1
180239d80  movsd   qword ptr [rsi + r15*8], xmm0
180239d86  inc     ebp
180239d88  mov     edx, 0
180239d8d  cmp     ebp, r12d
180239d90  jl      0x180239b90
180239d96  mov     rax, qword ptr [r13]
180239d9a  mov     edx, dword ptr [rsp + 0xf8]
180239da1  sub     edx, r15d
180239da4  movsxd  rcx, r14d
180239da7  mov     dword ptr [rax + rcx*4], edx
180239daa  mov     eax, dword ptr [rsp + 0x100]
180239db1  inc     eax
180239db3  mov     dword ptr [rsp + 0x100], eax
180239dba  cmp     eax, 2
180239dbd  jge     0x180239dea
180239dbf  xor     edx, edx
180239dc1  jmp     0x180239b43
180239dc6  xor     ecx, ecx
180239dc8  call    0x180511940
180239dcd  mov     rcx, qword ptr [r13]
180239dd1  call    0x180511940
180239dd6  mov     rax, qword ptr [rsp + 0x110]
180239dde  xor     esi, esi
180239de0  mov     qword ptr [r13], rsi
180239de4  mov     dword ptr [rax], esi
180239de6  xor     eax, eax
180239de8  jmp     0x180239ded
180239dea  mov     rax, rsi
180239ded  movaps  xmm8, xmmword ptr [rsp + 0x80]
180239df6  movaps  xmm7, xmmword ptr [rsp + 0x90]
180239dfe  movaps  xmm6, xmmword ptr [rsp + 0xa0]
180239e06  mov     r15, qword ptr [rsp + 0xb0]
180239e0e  mov     r14, qword ptr [rsp + 0xb8]
180239e16  mov     rbp, qword ptr [rsp + 0xf0]
180239e1e  movaps  xmm9, xmmword ptr [rsp + 0x70]
; fragment 0x239e24..0x239e39
180239e24  movaps  xmm10, xmmword ptr [rsp + 0x60]
180239e2a  add     rsp, 0xc0
180239e31  pop     r13
180239e33  pop     r12
180239e35  pop     rdi
180239e36  pop     rsi
180239e37  pop     rbx
180239e38  ret     
