; rva start 0x29ad34 end 0x29ad55 size 33
18029ad34  addss   xmm7, xmm1
18029ad38  comiss  xmm8, xmm0
18029ad3c  jbe     0x18029ad42
18029ad3e  addss   xmm0, xmm1
18029ad42  xor     eax, eax
18029ad44  movss   dword ptr [rbx + 4], xmm7
18029ad49  movaps  xmm7, xmmword ptr [rsp + 0x50]
18029ad4e  mov     dword ptr [rbx + 8], eax
18029ad51  movss   dword ptr [rbx], xmm0
