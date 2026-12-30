; rva start 0x39b90d end 0x39b9dc size 207
18039b90d  movaps  xmmword ptr [r11 - 0x38], xmm6
18039b912  movaps  xmmword ptr [r11 - 0x48], xmm7
18039b917  movaps  xmmword ptr [r11 - 0x58], xmm8
18039b91c  movss   xmm8, dword ptr [rip + 0x510a27] ; rva 0x8ac34c
18039b925  movaps  xmmword ptr [r11 - 0x78], xmm10
18039b92a  movss   xmm10, dword ptr [rip + 0x510659] ; rva 0x8abf8c
18039b933  nop     dword ptr [rax]
18039b937  nop     word ptr [rax + rax]
18039b940  movss   xmm6, dword ptr [rdi]
18039b944  subss   xmm6, dword ptr [rbx]
18039b948  movaps  xmm0, xmm6
18039b94b  movss   dword ptr [rbx + 8], xmm6
18039b950  movss   xmm7, dword ptr [rdi + 4]
18039b955  subss   xmm7, dword ptr [rbx + 4]
18039b95a  mulss   xmm0, xmm6
18039b95e  movaps  xmm1, xmm7
18039b961  movss   dword ptr [rbx + 0xc], xmm7
18039b966  mulss   xmm1, xmm7
18039b96a  addss   xmm1, xmm0
18039b96e  xorps   xmm0, xmm0
18039b971  ucomiss xmm0, xmm1
18039b974  ja      0x18039b97f
18039b976  xorps   xmm0, xmm0
18039b979  sqrtss  xmm0, xmm1
18039b97d  jmp     0x18039b987
18039b97f  movaps  xmm0, xmm1
18039b982  call    0x18051af10
18039b987  comiss  xmm0, xmm10
18039b98b  jbe     0x18039b9a7
18039b98d  movaps  xmm1, xmm8
18039b991  divss   xmm1, xmm0
18039b995  mulss   xmm6, xmm1
18039b999  mulss   xmm7, xmm1
18039b99d  movss   dword ptr [rbx + 8], xmm6
18039b9a2  movss   dword ptr [rbx + 0xc], xmm7
18039b9a7  movss   dword ptr [rbx + 0x10], xmm0
18039b9ac  inc     esi
18039b9ae  mov     r8d, dword ptr [rbp + 0x28]
18039b9b2  mov     rbx, rdi
18039b9b5  add     rdi, 0x20
18039b9b9  cmp     esi, r8d
18039b9bc  jl      0x18039b940
18039b9be  mov     rcx, qword ptr [rbp + 0x20]
18039b9c2  lea     eax, [r8 - 1]
18039b9c6  movsxd  rdx, eax
18039b9c9  xor     r9d, r9d
18039b9cc  shl     rdx, 5
18039b9d0  add     rdx, rcx
18039b9d3  test    r8d, r8d
18039b9d6  jle     0x18039baf1
