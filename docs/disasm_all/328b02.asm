; rva start 0x328b02 end 0x328b72 size 112
180328b02  mov     ecx, dword ptr [rip + 0x63843c] ; rva 0x960f44
180328b08  lea     r8, [rbp + 0x67]
180328b0c  mulss   xmm8, dword ptr [rip + 0x58369b] ; rva 0x8ac1b0
180328b15  lea     rdx, [rbp - 0x79]
180328b19  mov     eax, ecx
180328b1b  mov     dword ptr [rsp + 0x28], 0
180328b23  xorps   xmm0, xmm0
180328b26  shr     eax, 0x18
180328b29  and     ecx, 0xffffff
180328b2f  cvtsi2ss xmm0, rax
180328b34  mulss   xmm0, xmm8
180328b39  addss   xmm0, xmm11
180328b3e  cvttss2si r9, xmm0
180328b43  movss   xmm0, dword ptr [rip + 0x583c61] ; rva 0x8ac7ac
180328b4b  shl     r9d, 0x18
180328b4f  or      r9d, ecx
180328b52  movss   dword ptr [rsp + 0x20], xmm0
180328b58  mov     rcx, rbx
180328b5b  call    0x1803fe590
180328b60  movaps  xmm8, xmmword ptr [rsp + 0x90]
180328b69  test    r13, r13
180328b6c  je      0x180328bff
