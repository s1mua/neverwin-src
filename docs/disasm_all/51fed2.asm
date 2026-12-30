; rva start 0x51fed2 end 0x51fefe size 44
18051fed2  movaps  xmm0, xmm7
18051fed5  lea     eax, [rbx + 0x3fe]
18051fedb  movq    rdx, xmm0
18051fee0  movabs  rcx, 0x800fffffffffffff
18051feea  and     rdx, rcx
18051feed  movsxd  rcx, eax
18051fef0  shl     rcx, 0x34
18051fef4  or      rdx, rcx
18051fef7  movq    xmm0, rdx
18051fefc  jmp     0x18051fe88
