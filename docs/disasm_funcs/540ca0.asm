; rva start 0x540ca0 end 0x540d30 size 144 fragments 1
180540ca0  movzx   edx, dl
180540ca3  imul    edx, edx, 0x1010101
180540ca9  movd    xmm0, edx
180540cad  pshufd  xmm0, xmm0, 0
180540cb2  xor     eax, eax
180540cb4  cmp     r8, 0x20
180540cb8  jb      0x180540d19
180540cba  mov     eax, ecx
180540cbc  and     eax, 0xf
180540cbf  je      0x180540ce0
180540cc1  sub     rax, 0x10
180540cc5  add     r8, rax
180540cc8  sub     rcx, rax
180540ccb  nop     dword ptr [rax + rax]
180540cd0  cmp     dl, byte ptr [rcx + rax]
180540cd3  je      0x180540d2c
180540cd5  inc     rax
180540cd8  jne     0x180540cd0
180540cda  cmp     r8, 0x20
180540cde  jb      0x180540d19
180540ce0  movdqa  xmm1, xmmword ptr [rcx]
180540ce4  pcmpeqb xmm1, xmm0
180540ce8  pmovmskb eax, xmm1
180540ced  bsf     rax, rax
180540cf1  jne     0x180540d2c
180540cf3  movdqa  xmm1, xmmword ptr [rcx + 0x10]
180540cf8  add     rcx, 0x10
180540cfc  pcmpeqb xmm1, xmm0
180540d00  pmovmskb eax, xmm1
180540d05  bsf     rax, rax
180540d09  jne     0x180540d2c
180540d0b  add     rcx, 0x10
180540d0f  sub     r8, 0x20
180540d13  cmp     r8, 0x20
180540d17  jae     0x180540ce0
180540d19  test    r8, r8
180540d1c  je      0x180540d2b
180540d1e  cmp     dl, byte ptr [rcx]
180540d20  je      0x180540d2c
180540d22  inc     rcx
180540d25  sub     r8, 1
180540d29  jne     0x180540d1e
180540d2b  ret     
180540d2c  add     rax, rcx
180540d2f  ret     
