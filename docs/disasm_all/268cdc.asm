; rva start 0x268cdc end 0x268cf3 size 23
180268cdc  jne     0x180268ce3
180268cde  and     eax, 0xffffffbf
180268ce1  jmp     0x180268ce6
180268ce3  or      eax, 0x40
180268ce6  ucomiss xmm7, xmm6
180268ce9  movaps  xmm7, xmmword ptr [rsp + 0xa0]
180268cf1  jp      0x180268cfb
