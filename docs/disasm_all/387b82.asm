; rva start 0x387b82 end 0x387ba2 size 32
180387b82  movaps  xmmword ptr [rsp + 0x40], xmm6
180387b87  mov     rcx, rsi
180387b8a  call    0x180273cc0
180387b8f  xorps   xmm6, xmm6
180387b92  comiss  xmm0, xmm6
180387b95  ja      0x180387d36
180387b9b  cmp     byte ptr [rip + 0x949762], 0
