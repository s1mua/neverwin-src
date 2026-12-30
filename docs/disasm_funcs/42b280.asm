; rva start 0x42b280 end 0x42b632 size 946 fragments 5
; fragment 0x42b280..0x42b344
18042b280  push    rbp
18042b282  push    rbx
18042b283  push    rsi
18042b284  push    rdi
18042b285  push    r12
18042b287  push    r13
18042b289  push    r14
18042b28b  push    r15
18042b28d  lea     rbp, [rsp - 0xd8]
18042b295  sub     rsp, 0x1d8
18042b29c  movaps  xmmword ptr [rsp + 0x1a0], xmm8
18042b2a5  movaps  xmmword ptr [rsp + 0x180], xmm10
18042b2ae  mov     rax, qword ptr [rip + 0x4ee24b] ; rva 0x919500
18042b2b5  xor     rax, rsp
18042b2b8  mov     qword ptr [rbp + 0x50], rax
18042b2bc  mov     rax, qword ptr [rbp + 0x140]
18042b2c3  mov     ebx, r8d
18042b2c6  mov     rsi, rdx
18042b2c9  mov     qword ptr [rsp + 0x48], rax
18042b2ce  mov     rdi, rcx
18042b2d1  mov     qword ptr [rsp + 0x40], r9
18042b2d6  xor     edx, edx
18042b2d8  lea     rcx, [rsp + 0x50]
18042b2dd  mov     r8d, 0x100
18042b2e3  call    0x180540170
18042b2e8  xor     edx, edx
18042b2ea  lea     rcx, [rsp + 0x50]
18042b2ef  call    qword ptr [rsi + 0x28]
18042b2f2  lea     edx, [rbx + 1]
18042b2f5  lea     rcx, [rsp + 0x50]
18042b2fa  call    qword ptr [rsi + 0x28]
18042b2fd  movzx   eax, word ptr [rdi + 0x34]
18042b301  mov     r13d, dword ptr [rdi + 0x3c]
18042b305  cmp     ax, 0x40
18042b309  jne     0x18042b3d7
18042b30f  cmp     dword ptr [rdi + 0x38], 1
18042b313  jne     0x18042b3d7
18042b319  mov     r12b, 1
18042b31c  xor     r15b, r15b
18042b31f  cvttss2si eax, dword ptr [rdi + 0x48]
18042b324  xor     r14d, r14d
18042b327  xorps   xmm10, xmm10
18042b32b  xorps   xmm8, xmm8
18042b32f  imul    eax, r13d
18042b333  movsxd  rcx, eax
18042b336  mov     qword ptr [rsp + 0x38], rcx
18042b33b  test    r13d, r13d
18042b33e  jle     0x18042b604
; fragment 0x42b344..0x42b3d7
18042b344  movaps  xmmword ptr [rsp + 0x1c0], xmm6
18042b34c  movaps  xmmword ptr [rsp + 0x190], xmm9
18042b355  movss   xmm9, dword ptr [rip + 0x480fee] ; rva 0x8ac34c
18042b35e  movaps  xmmword ptr [rsp + 0x170], xmm11
18042b367  movss   xmm11, dword ptr [rip + 0x481460] ; rva 0x8ac7d0
18042b370  movaps  xmmword ptr [rsp + 0x160], xmm12
18042b379  movss   xmm12, dword ptr [rip + 0x4810be] ; rva 0x8ac440
18042b382  movaps  xmmword ptr [rsp + 0x1b0], xmm7
18042b38a  nop     word ptr [rax + rax]
18042b390  test    r14d, r14d
18042b393  je      0x18042b39f
18042b395  cmp     byte ptr [rdi + 0x5a], 0
18042b399  je      0x18042b471
18042b39f  movaps  xmm2, xmm9
18042b3a3  lea     rcx, [rsp + 0x50]
18042b3a8  xorps   xmm1, xmm1
18042b3ab  call    qword ptr [rsi + 0x30]
18042b3ae  movaps  xmm2, xmm11
18042b3b2  lea     rcx, [rsp + 0x50]
18042b3b7  xorps   xmm1, xmm1
18042b3ba  movaps  xmm6, xmm0
18042b3bd  call    qword ptr [rsi + 0x30]
18042b3c0  movaps  xmm8, xmm0
18042b3c4  test    r12b, r12b
18042b3c7  je      0x18042b3fe
18042b3c9  mulss   xmm6, xmm6
18042b3cd  movaps  xmm7, xmm9
18042b3d1  subss   xmm7, xmm6
18042b3d5  jmp     0x18042b42f
; fragment 0x42b3d7..0x42b3fe
18042b3d7  xor     r12b, r12b
18042b3da  cmp     ax, 0x1c
18042b3de  jne     0x18042b31c
18042b3e4  movss   xmm0, dword ptr [rip + 0x48126c] ; rva 0x8ac658
18042b3ec  comiss  xmm0, dword ptr [rdi + 0x48]
18042b3f0  jbe     0x18042b31c
18042b3f6  mov     r15b, 1
18042b3f9  jmp     0x18042b31f
; fragment 0x42b3fe..0x42b604
18042b3fe  test    r15b, r15b
18042b401  je      0x18042b42c
18042b403  movss   xmm1, dword ptr [rdi + 0x48]
18042b408  mov     eax, 2
18042b40d  nop     dword ptr [rax]
18042b410  movd    xmm0, eax
18042b414  dec     eax
18042b416  cvtdq2ps xmm0, xmm0
18042b419  mulss   xmm6, xmm6
18042b41d  comiss  xmm0, xmm1
18042b420  ja      0x18042b410
18042b422  movaps  xmm7, xmm9
18042b426  subss   xmm7, xmm6
18042b42a  jmp     0x18042b42f
18042b42c  movaps  xmm7, xmm6
18042b42f  cmp     byte ptr [rdi + 0x58], 0
18042b433  je      0x18042b439
18042b435  movaps  xmm7, xmm9
18042b439  cmp     byte ptr [rdi + 0x59], 0
18042b43d  je      0x18042b443
18042b43f  movaps  xmm8, xmm12
18042b443  mulss   xmm7, dword ptr [rdi + 0x40]
18042b448  movaps  xmm0, xmm8
18042b44c  call    0x180517200
18042b451  movaps  xmm10, xmm0
18042b455  movaps  xmm0, xmm8
18042b459  mulss   xmm10, xmm7
18042b45e  call    0x180517790
18042b463  mov     rcx, qword ptr [rsp + 0x38]
18042b468  movaps  xmm8, xmm0
18042b46c  mulss   xmm8, xmm7
18042b471  cmp     byte ptr [rdi + 0x5a], 0
18042b475  mov     dword ptr [rsp + 0x30], 0
18042b47d  mov     dword ptr [rsp + 0x34], 0
18042b485  je      0x18042b4e6
18042b487  cmp     r13d, 1
18042b48b  je      0x18042b4bd
18042b48d  mov     r9d, r14d
18042b490  add     r9, rcx
18042b493  cmp     r9, 0x40
18042b497  jge     0x18042b4bd
18042b499  mov     r8d, dword ptr [rdi + 0x38]
18042b49d  lea     rax, [rsp + 0x30]
18042b4a2  movzx   edx, word ptr [rdi + 0x34]
18042b4a6  mov     rcx, qword ptr [rsi]
18042b4a9  mov     qword ptr [rsp + 0x28], rax
18042b4ae  lea     rax, [rsp + 0x34]
18042b4b3  mov     qword ptr [rsp + 0x20], rax
18042b4b8  call    qword ptr [rsi + 0x10]
18042b4bb  jmp     0x18042b510
18042b4bd  movaps  xmm2, xmm11
18042b4c1  lea     rcx, [rsp + 0x50]
18042b4c6  xorps   xmm1, xmm1
18042b4c9  call    qword ptr [rsi + 0x30]
18042b4cc  movaps  xmm2, xmm9
18042b4d0  lea     rcx, [rsp + 0x50]
18042b4d5  xorps   xmm1, xmm1
18042b4d8  movss   dword ptr [rsp + 0x34], xmm0
18042b4de  call    qword ptr [rsi + 0x30]
18042b4e1  movaps  xmm1, xmm0
18042b4e4  jmp     0x18042b516
18042b4e6  movaps  xmm2, xmm9
18042b4ea  lea     rcx, [rsp + 0x50]
18042b4ef  xorps   xmm1, xmm1
18042b4f2  call    qword ptr [rsi + 0x30]
18042b4f5  movaps  xmm2, xmm11
18042b4f9  lea     rcx, [rsp + 0x50]
18042b4fe  xorps   xmm1, xmm1
18042b501  movss   dword ptr [rsp + 0x30], xmm0
18042b507  call    qword ptr [rsi + 0x30]
18042b50a  movss   dword ptr [rsp + 0x34], xmm0
18042b510  movss   xmm1, dword ptr [rsp + 0x30]
18042b516  test    r12b, r12b
18042b519  je      0x18042b529
18042b51b  mulss   xmm1, xmm1
18042b51f  movaps  xmm6, xmm9
18042b523  subss   xmm6, xmm1
18042b527  jmp     0x18042b55f
18042b529  test    r15b, r15b
18042b52c  je      0x18042b55c
18042b52e  movss   xmm2, dword ptr [rdi + 0x48]
18042b533  mov     eax, 2
18042b538  nop     dword ptr [rax + rax]
18042b540  movd    xmm0, eax
18042b544  dec     eax
18042b546  cvtdq2ps xmm0, xmm0
18042b549  mulss   xmm1, xmm1
18042b54d  comiss  xmm0, xmm2
18042b550  ja      0x18042b540
18042b552  movaps  xmm6, xmm9
18042b556  subss   xmm6, xmm1
18042b55a  jmp     0x18042b55f
18042b55c  movaps  xmm6, xmm1
18042b55f  cmp     byte ptr [rdi + 0x58], 0
18042b563  movss   dword ptr [rsp + 0x30], xmm6
18042b569  je      0x18042b577
18042b56b  mov     dword ptr [rsp + 0x30], 0x3f800000
18042b573  movaps  xmm6, xmm9
18042b577  cmp     byte ptr [rdi + 0x59], 0
18042b57b  je      0x18042b585
18042b57d  mov     dword ptr [rsp + 0x34], 0x3fc90fdb
18042b585  movss   xmm0, dword ptr [rsp + 0x34]
18042b58b  mulss   xmm6, dword ptr [rdi + 0x44]
18042b590  call    0x180517200
18042b595  mov     rax, qword ptr [rsp + 0x40]
18042b59a  mulss   xmm0, xmm6
18042b59e  addss   xmm0, xmm10
18042b5a3  movss   dword ptr [rax + r14*4], xmm0
18042b5a9  movss   xmm0, dword ptr [rsp + 0x34]
18042b5af  call    0x180517790
18042b5b4  mov     rax, qword ptr [rsp + 0x48]
18042b5b9  mov     rcx, qword ptr [rsp + 0x38]
18042b5be  mulss   xmm0, xmm6
18042b5c2  addss   xmm0, xmm8
18042b5c7  movss   dword ptr [rax + r14*4], xmm0
18042b5cd  inc     r14d
18042b5d0  cmp     r14d, r13d
18042b5d3  jl      0x18042b390
18042b5d9  movaps  xmm12, xmmword ptr [rsp + 0x160]
18042b5e2  movaps  xmm11, xmmword ptr [rsp + 0x170]
18042b5eb  movaps  xmm9, xmmword ptr [rsp + 0x190]
18042b5f4  movaps  xmm7, xmmword ptr [rsp + 0x1b0]
18042b5fc  movaps  xmm6, xmmword ptr [rsp + 0x1c0]
; fragment 0x42b604..0x42b632
18042b604  mov     rcx, qword ptr [rbp + 0x50]
18042b608  xor     rcx, rsp
18042b60b  call    0x1804eca80
18042b610  lea     r11, [rsp + 0x1d8]
18042b618  movaps  xmm8, xmmword ptr [r11 - 0x38]
18042b61d  movaps  xmm10, xmmword ptr [r11 - 0x58]
18042b622  mov     rsp, r11
18042b625  pop     r15
18042b627  pop     r14
18042b629  pop     r13
18042b62b  pop     r12
18042b62d  pop     rdi
18042b62e  pop     rsi
18042b62f  pop     rbx
18042b630  pop     rbp
18042b631  ret     
