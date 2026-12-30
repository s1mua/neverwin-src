; rva start 0x2af5a0 end 0x2af76d size 461 fragments 1
1802af5a0  mov     rax, rsp
1802af5a3  mov     qword ptr [rax + 0x20], rbx
1802af5a7  push    rbp
1802af5a8  push    rsi
1802af5a9  push    rdi
1802af5aa  sub     rsp, 0x210
1802af5b1  movaps  xmmword ptr [rax - 0x28], xmm6
1802af5b5  movaps  xmmword ptr [rax - 0x38], xmm7
1802af5b9  movaps  xmmword ptr [rax - 0x48], xmm8
1802af5be  movaps  xmmword ptr [rax - 0x58], xmm9
1802af5c3  mov     rax, qword ptr [rip + 0x669f36] ; rva 0x919500
1802af5ca  xor     rax, rsp
1802af5cd  mov     qword ptr [rsp + 0x1c0], rax
1802af5d5  movss   xmm8, dword ptr [r9]
1802af5da  mov     rdi, r8
1802af5dd  movss   xmm7, dword ptr [r9 + 4]
1802af5e3  mov     rsi, rdx
1802af5e6  subss   xmm8, dword ptr [r8]
1802af5eb  subss   xmm7, dword ptr [r8 + 4]
1802af5f1  movss   xmm9, dword ptr [r9 + 8]
1802af5f7  mov     rbp, rcx
1802af5fa  subss   xmm9, dword ptr [r8 + 8]
1802af600  mov     rbx, qword ptr [rsp + 0x250]
1802af608  movaps  xmm0, xmm8
1802af60c  mulss   xmm0, xmm8
1802af611  movaps  xmm2, xmm7
1802af614  mulss   xmm2, xmm7
1802af618  movaps  xmm1, xmm9
1802af61c  mulss   xmm1, xmm9
1802af621  addss   xmm2, xmm0
1802af625  xorps   xmm0, xmm0
1802af628  addss   xmm2, xmm1
1802af62c  ucomiss xmm0, xmm2
1802af62f  ja      0x1802af637
1802af631  sqrtss  xmm2, xmm2
1802af635  jmp     0x1802af642
1802af637  movaps  xmm0, xmm2
1802af63a  call    0x18051af10
1802af63f  movaps  xmm2, xmm0
1802af642  movss   xmm1, dword ptr [rip + 0x5fc942] ; rva 0x8abf8c
1802af64a  xorps   xmm6, xmm6
1802af64d  comiss  xmm1, xmm2
1802af650  jbe     0x1802af65f
1802af652  xorps   xmm9, xmm9
1802af656  xorps   xmm7, xmm7
1802af659  xorps   xmm8, xmm8
1802af65d  jmp     0x1802af679
1802af65f  movss   xmm0, dword ptr [rip + 0x5fcce5] ; rva 0x8ac34c
1802af667  divss   xmm0, xmm2
1802af66b  mulss   xmm9, xmm0
1802af670  mulss   xmm7, xmm0
1802af674  mulss   xmm8, xmm0
1802af679  ucomiss xmm8, xmm6
1802af67d  movss   dword ptr [rsp + 0x30], xmm8
1802af684  movss   dword ptr [rsp + 0x34], xmm7
1802af68a  movss   dword ptr [rsp + 0x38], xmm9
1802af691  jp      0x1802af6a4
1802af693  jne     0x1802af6a4
1802af695  ucomiss xmm7, xmm6
1802af698  jp      0x1802af6a4
1802af69a  jne     0x1802af6a4
1802af69c  ucomiss xmm9, xmm6
1802af6a0  jp      0x1802af6a4
1802af6a2  je      0x1802af704
1802af6a4  xor     edx, edx
1802af6a6  lea     rcx, [rsp + 0x40]
1802af6ab  mov     r8d, 0x180
1802af6b1  call    0x180540170
1802af6b6  lea     rcx, [rsp + 0x40]
1802af6bb  call    0x1802afd60
1802af6c0  lea     rcx, [rsp + 0x40]
1802af6c5  mov     r8, rdi
1802af6c8  mov     qword ptr [rsp + 0x20], rcx
1802af6cd  lea     r9, [rsp + 0x30]
1802af6d2  mov     rcx, rbp
1802af6d5  mov     rdx, rsi
1802af6d8  call    0x1802ae180
1802af6dd  xor     edx, edx
1802af6df  mov     r9d, eax
1802af6e2  test    eax, eax
1802af6e4  jle     0x1802af704
1802af6e6  nop     word ptr [rax + rax]
1802af6f0  lea     r8, [rdx + rdx*2]
1802af6f4  cmp     byte ptr [rsp + r8*8 + 0x54], 0
1802af6fa  je      0x1802af73e
1802af6fc  cmp     byte ptr [rsp + r8*8 + 0x55], 0
1802af702  je      0x1802af748
1802af704  xorps   xmm0, xmm0
1802af707  mov     rcx, qword ptr [rsp + 0x1c0]
1802af70f  xor     rcx, rsp
1802af712  call    0x1804eca80
1802af717  lea     r11, [rsp + 0x210]
1802af71f  mov     rbx, qword ptr [r11 + 0x38]
1802af723  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802af728  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802af72d  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802af732  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802af737  mov     rsp, r11
1802af73a  pop     rdi
1802af73b  pop     rsi
1802af73c  pop     rbp
1802af73d  ret     
1802af73e  mov     rax, qword ptr [rbx]
1802af741  cmp     qword ptr [rsp + r8*8 + 0x40], rax
1802af746  je      0x1802af751
1802af748  inc     edx
1802af74a  cmp     edx, r9d
1802af74d  jl      0x1802af6f0
1802af74f  jmp     0x1802af704
1802af751  mov     r9d, dword ptr [rsp + 0x258]
1802af759  mov     rdx, rsi
1802af75c  movss   xmm2, dword ptr [rsp + r8*8 + 0x48]
1802af763  mov     rcx, rbx
1802af766  call    0x1802af480
1802af76b  jmp     0x1802af707
