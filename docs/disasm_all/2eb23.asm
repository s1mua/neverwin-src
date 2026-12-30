; rva start 0x2eb23 end 0x2eb3a size 23
18002eb23  jne     0x18002eb38
18002eb25  ucomiss xmm8, xmm6
18002eb29  jp      0x18002eb38
18002eb2b  jne     0x18002eb38
18002eb2d  ucomiss xmm7, xmm6
18002eb30  jp      0x18002eb38
18002eb32  je      0x18002ed6f
18002eb38  xor     eax, eax
