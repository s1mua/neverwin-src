; rva start 0x2b376a end 0x2b3798 size 46
1802b376a  movss   xmm0, dword ptr [rip + 0x5f8dce] ; rva 0x8ac540
1802b3772  addss   xmm1, xmm1
1802b3776  subss   xmm0, xmm1
1802b377a  movss   xmm1, dword ptr [rip + 0x5f8ed6] ; rva 0x8ac658
1802b3782  call    0x18051afb0
1802b3787  mulss   xmm0, xmm8
1802b378c  movaps  xmm8, xmmword ptr [rsp + 0x40]
1802b3792  subss   xmm7, xmm0
1802b3796  jmp     0x1802b37ed
