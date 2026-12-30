; rva start 0x22a139 end 0x22a165 size 44
18022a139  movaps  xmmword ptr [rax - 0x38], xmm8
18022a13e  movss   xmm8, dword ptr [rbp + 0x77]
18022a144  comiss  xmm0, xmm8
18022a148  ja      0x18022a308
18022a14e  xorps   xmm0, xmm0
18022a151  comiss  xmm0, xmm9
18022a155  ja      0x18022a308
18022a15b  comiss  xmm0, xmm10
18022a15f  jae     0x18022a308
