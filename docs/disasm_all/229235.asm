; rva start 0x229235 end 0x229266 size 49
180229235  movaps  xmmword ptr [rax - 0x78], xmm9
18022923a  movss   xmm9, dword ptr [r8 + 4]
180229240  comiss  xmm10, xmm9
180229244  jae     0x180229b0c
18022924a  mov     r8d, dword ptr [rbp + 0x90]
180229251  lea     rcx, [rbp + 0x88]
180229258  movss   xmm0, dword ptr [rip + 0x682f94] ; rva 0x8ac1f4
180229260  mov     r9d, 1
