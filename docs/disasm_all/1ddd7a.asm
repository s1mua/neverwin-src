; rva start 0x1ddd7a end 0x1ddda1 size 39
1801ddd7a  movss   xmm2, dword ptr [rip + 0x810932] ; rva 0x9ee6b4
1801ddd82  jmp     0x1801ddd87
1801ddd84  xorps   xmm2, xmm2
1801ddd87  movzx   r9d, r14b
1801ddd8b  mov     rdx, rsi
1801ddd8e  mov     rcx, rdi
1801ddd91  call    0x1801ec770
1801ddd96  mov     byte ptr [rip + 0xae61fc], al
1801ddd9c  jmp     0x1801dd88f
