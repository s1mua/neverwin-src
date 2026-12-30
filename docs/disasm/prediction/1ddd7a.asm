; 1ddd7a-1ddda1 size 39
1ddd7a  movss   xmm2, dword ptr [rip + 0x810932] ; rva 0x9ee6b4
1ddd82  jmp     0x1801ddd87 ; -> 0x1ddd87
1ddd84  xorps   xmm2, xmm2
1ddd87  movzx   r9d, r14b
1ddd8b  mov     rdx, rsi
1ddd8e  mov     rcx, rdi
1ddd91  call    0x1801ec770 ; -> 0x1ec770
1ddd96  mov     byte ptr [rip + 0xae61fc], al ; rva 0x1ddd9c
1ddd9c  jmp     0x1801dd88f ; -> 0x1dd88f
