; rva start 0x38a156 end 0x38a1ae size 88
18038a156  movaps  xmmword ptr [rsp + 0x40], xmm14
18038a15c  mulss   xmm11, dword ptr [rip + 0x5225eb] ; rva 0x8ac750
18038a165  addss   xmm11, dword ptr [rip + 0x522a82] ; rva 0x8acbf0
18038a16e  call    0x180389c80
18038a173  movsd   xmm13, qword ptr [rbp + 0x6f]
18038a179  movsd   xmm14, qword ptr [rbp + 0x67]
18038a17f  movaps  xmm1, xmm13
18038a183  movaps  xmm0, xmm14
18038a187  mulsd   xmm1, xmm13
18038a18c  mulsd   xmm0, xmm14
18038a191  addsd   xmm1, xmm0
18038a195  ucomisd xmm1, xmm6
18038a199  jp      0x18038a1ae
18038a19b  jne     0x18038a1ae
18038a19d  xorps   xmm11, xmmword ptr [rip + 0x523d1b] ; rva 0x8adec0
18038a1a5  xorps   xmm13, xmm13
18038a1a9  jmp     0x18038a285
