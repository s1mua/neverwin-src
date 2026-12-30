; rva start 0x851a8 end 0x851e6 size 62
1800851a8  inc     eax
1800851aa  lea     r9, [rsp + 0xc0]
1800851b2  mov     r8d, ebp
1800851b5  mov     dword ptr [rip + 0xc1af0d], eax
1800851bb  lea     rdx, [rip + 0x65ffee] ; rva 0x6e51b0
1800851c2  lea     rcx, [rip + 0x66002f] ; rva 0x6e51f8
1800851c9  call    0x1802b2870
1800851ce  call    0x1811c9b40
1800851d3  nop     
1800851d4  nop     
1800851d5  nop     
1800851d6  nop     
1800851d7  movaps  xmm13, xmmword ptr [rsp + 0x2f0]
1800851e0  movss   dword ptr [rdi], xmm0
1800851e4  jmp     0x180085238
