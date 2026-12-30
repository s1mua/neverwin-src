; rva start 0x2ee30 end 0x2ee64 size 52
18002ee30  mov     rax, rsp
18002ee33  sub     rsp, 0x78
18002ee37  movaps  xmmword ptr [rax - 0x18], xmm6
18002ee3b  movaps  xmmword ptr [rax - 0x28], xmm7
18002ee3f  movaps  xmmword ptr [rax - 0x38], xmm8
18002ee44  xorps   xmm8, xmm8
18002ee48  movaps  xmmword ptr [rax - 0x48], xmm9
18002ee4d  movaps  xmm9, xmm0
18002ee51  comiss  xmm9, xmm8
18002ee55  movaps  xmmword ptr [rax - 0x58], xmm10
18002ee5a  movaps  xmm10, xmm1
18002ee5e  jbe     0x18002ef63
