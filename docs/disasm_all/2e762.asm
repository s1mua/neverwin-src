; rva start 0x2e762 end 0x2e7c3 size 97
18002e762  movss   xmm0, dword ptr [rsp + 0x20]
18002e768  movd    eax, xmm0
18002e76c  and     eax, 0x7f800000
18002e771  cmp     eax, 0x7f800000
18002e776  setne   al
18002e779  cmp     al, r15b
18002e77c  jne     0x18002e7ba
18002e77e  movss   xmm11, dword ptr [rsp + 0x24]
18002e785  movaps  xmm6, xmm0
18002e788  movss   xmm0, dword ptr [rip + 0x87e4c0] ; rva 0x8acc50
18002e790  movzx   r13d, r15b
18002e794  movss   xmm12, dword ptr [rsp + 0x28]
18002e79b  mulss   xmm6, xmm0
18002e79f  mulss   xmm11, xmm0
18002e7a4  mulss   xmm12, xmm0
18002e7a9  addss   xmm6, xmm8
18002e7ae  addss   xmm11, dword ptr [rbx + 4]
18002e7b4  addss   xmm12, dword ptr [rbx + 8]
18002e7ba  movaps  xmm8, xmmword ptr [rsp + 0xd0]
