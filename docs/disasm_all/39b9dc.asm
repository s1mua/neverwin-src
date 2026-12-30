; rva start 0x39b9dc end 0x39baf1 size 277
18039b9dc  movaps  xmmword ptr [rsp + 0x40], xmm11
18039b9e2  xorps   xmm7, xmm7
18039b9e5  movss   xmm11, dword ptr [rip + 0x511226] ; rva 0x8acc14
18039b9ee  movaps  xmmword ptr [rsp + 0x30], xmm12
18039b9f4  movss   xmm12, dword ptr [rip + 0x5124c3] ; rva 0x8adec0
18039b9fd  movaps  xmmword ptr [rsp + 0x20], xmm13
18039ba03  movss   xmm13, dword ptr [rip + 0x5107e8] ; rva 0x8ac1f4
18039ba0c  nop     dword ptr [rax]
18039ba10  movss   xmm0, dword ptr [rdx + 8]
18039ba15  movss   xmm4, dword ptr [rcx + 8]
18039ba1a  xorps   xmm0, xmm12
18039ba1e  movss   xmm6, dword ptr [rcx + 0xc]
18039ba23  movaps  xmm3, xmm4
18039ba26  xorps   xmm3, xmm12
18039ba2a  movaps  xmm5, xmm6
18039ba2d  addss   xmm5, dword ptr [rdx + 0xc]
18039ba32  addss   xmm3, xmm0
18039ba36  mulss   xmm5, xmm13
18039ba3b  mulss   xmm3, xmm13
18039ba40  movaps  xmm0, xmm5
18039ba43  movss   dword ptr [rcx + 0x14], xmm5
18039ba48  mulss   xmm0, xmm5
18039ba4c  movaps  xmm2, xmm3
18039ba4f  movss   dword ptr [rcx + 0x18], xmm3
18039ba54  mulss   xmm2, xmm3
18039ba58  addss   xmm2, xmm0
18039ba5c  comiss  xmm2, xmm10
18039ba60  jbe     0x18039ba84
18039ba62  movaps  xmm0, xmm8
18039ba66  movaps  xmm1, xmm11
18039ba6a  divss   xmm0, xmm2
18039ba6e  minss   xmm1, xmm0
18039ba72  mulss   xmm5, xmm1
18039ba76  mulss   xmm3, xmm1
18039ba7a  movss   dword ptr [rcx + 0x14], xmm5
18039ba7f  movss   dword ptr [rcx + 0x18], xmm3
18039ba84  and     byte ptr [rcx + 0x1c], 1
18039ba88  mulss   xmm4, dword ptr [rdx + 0xc]
18039ba8d  movzx   eax, byte ptr [rcx + 0x1c]
18039ba91  mulss   xmm6, dword ptr [rdx + 8]
18039ba96  movzx   edx, al
18039ba99  subss   xmm4, xmm6
18039ba9d  comiss  xmm4, xmm7
18039baa0  jbe     0x18039baa8
18039baa2  or      dl, 4
18039baa5  mov     byte ptr [rcx + 0x1c], dl
18039baa8  test    al, al
18039baaa  je      0x18039bacb
18039baac  mulss   xmm2, xmm9
18039bab1  mulss   xmm2, xmm9
18039bab6  comiss  xmm8, xmm2
18039baba  ja      0x18039bac5
18039babc  lea     eax, [r14 - 1]
18039bac0  cmp     eax, 1
18039bac3  ja      0x18039bacb
18039bac5  or      dl, 2
18039bac8  mov     byte ptr [rcx + 0x1c], dl
18039bacb  mov     rdx, rcx
18039bace  inc     r9d
18039bad1  add     rcx, 0x20
18039bad5  cmp     r9d, dword ptr [rbp + 0x28]
18039bad9  jl      0x18039ba10
18039badf  movaps  xmm13, xmmword ptr [rsp + 0x20]
18039bae5  movaps  xmm12, xmmword ptr [rsp + 0x30]
18039baeb  movaps  xmm11, xmmword ptr [rsp + 0x40]
