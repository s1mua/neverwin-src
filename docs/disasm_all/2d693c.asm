; rva start 0x2d693c end 0x2d6ab7 size 379
1802d693c  mov     ecx, dword ptr [rip + 0x68a586] ; rva 0x960ec8
1802d6942  addss   xmm8, xmm6
1802d6947  mov     rdx, qword ptr [rip + 0xe310ba] ; rva 0x1107a08
1802d694e  mov     eax, ecx
1802d6950  shr     eax, 0x18
1802d6953  xorps   xmm0, xmm0
1802d6956  and     ecx, 0xffffff
1802d695c  movss   dword ptr [rbp + 0x60], xmm9
1802d6962  addss   xmm8, dword ptr [rip + 0x5d5ced] ; rva 0x8ac658
1802d696b  cvtsi2ss xmm0, rax
1802d6970  mov     rax, qword ptr [rip + 0x9ca0d9] ; rva 0xca0a50
1802d6977  movss   dword ptr [rbp + 0x64], xmm8
1802d697d  mulss   xmm0, dword ptr [rax + 0xc9c]
1802d6985  addss   xmm0, xmm15
1802d698a  cvttss2si r8, xmm0
1802d698f  shl     r8d, 0x18
1802d6993  or      r8d, ecx
1802d6996  mov     rcx, rdx
1802d6999  test    rdx, rdx
1802d699c  jne     0x1802d69a5
1802d699e  mov     rcx, qword ptr [rax + 0x11f0]
1802d69a5  test    r8d, 0xff000000
1802d69ac  je      0x1802d6a0b
1802d69ae  cmp     byte ptr [r14], r13b
1802d69b1  je      0x1802d6a0b
1802d69b3  test    rcx, rcx
1802d69b6  jne     0x1802d69c0
1802d69b8  mov     rax, qword ptr [rsi + 0x38]
1802d69bc  mov     rcx, qword ptr [rax + 0x18]
1802d69c0  movups  xmm0, xmmword ptr [rsi + 0x60]
1802d69c4  mov     dword ptr [rsp + 0x48], r13d
1802d69c9  lea     rax, [rsp + 0x70]
1802d69ce  movss   dword ptr [rsp + 0x40], xmm10
1802d69d5  lea     r9, [rbp + 0x60]
1802d69d9  mov     qword ptr [rsp + 0x38], r13
1802d69de  movaps  xmm2, xmm6
1802d69e1  mov     qword ptr [rsp + 0x30], r14
1802d69e6  mov     rdx, rsi
1802d69e9  mov     qword ptr [rsp + 0x28], rax
1802d69ee  mov     dword ptr [rsp + 0x20], r8d
1802d69f3  movups  xmmword ptr [rsp + 0x70], xmm0
1802d69f8  call    0x18040a900
1802d69fd  mov     rax, qword ptr [rip + 0x9ca04c] ; rva 0xca0a50
1802d6a04  mov     rdx, qword ptr [rip + 0xe30ffd] ; rva 0x1107a08
1802d6a0b  test    rdx, rdx
1802d6a0e  jne     0x1802d6a17
1802d6a10  mov     rdx, qword ptr [rax + 0x11f0]
1802d6a17  movss   xmm3, dword ptr [rip + 0x5d62e9] ; rva 0x8acd08
1802d6a1f  lea     rcx, [rbp + 0x60]
1802d6a23  mov     dword ptr [rsp + 0x50], r13d
1802d6a28  movaps  xmm2, xmm6
1802d6a2b  mov     qword ptr [rsp + 0x40], r13
1802d6a30  mov     qword ptr [rsp + 0x38], r13
1802d6a35  mov     qword ptr [rsp + 0x30], r13
1802d6a3a  mov     qword ptr [rsp + 0x28], r14
1802d6a3f  movss   dword ptr [rsp + 0x20], xmm10
1802d6a46  call    0x18040a2f0
1802d6a4b  movss   xmm0, dword ptr [rbp + 0x60]
1802d6a50  addss   xmm0, xmm9
1802d6a55  maxss   xmm0, xmm7
1802d6a59  jmp     0x1802d6a5e
1802d6a5b  movaps  xmm0, xmm7
1802d6a5e  movaps  xmm15, xmmword ptr [rsp + 0x90]
1802d6a67  test    r15, r15
1802d6a6a  mov     r15, qword ptr [rsp + 0x120]
1802d6a72  movaps  xmm10, xmmword ptr [rsp + 0xd0]
1802d6a7b  movaps  xmm9, xmmword ptr [rsp + 0xe0]
1802d6a84  movaps  xmm8, xmmword ptr [rsp + 0xf0]
1802d6a8d  movaps  xmm7, xmmword ptr [rsp + 0x100]
1802d6a95  movaps  xmm6, xmmword ptr [rsp + 0x110]
1802d6a9d  mov     r14, qword ptr [rsp + 0x128]
1802d6aa5  mov     r13, qword ptr [rsp + 0x130]
1802d6aad  mov     rsi, qword ptr [rsp + 0x148]
1802d6ab5  jne     0x1802d6abb
