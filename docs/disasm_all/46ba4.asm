; rva start 0x46ba4 end 0x46bc4 size 32
180046ba4  xorps   xmm7, xmm7
180046ba7  sqrtss  xmm7, xmm1
180046bab  jmp     0x180046bb8
180046bad  movaps  xmm0, xmm1
180046bb0  call    0x18051af10
180046bb5  movaps  xmm7, xmm0
180046bb8  comiss  xmm7, xmm13
180046bbc  movaps  xmm13, xmmword ptr [rsp + 0x60]
180046bc2  jae     0x180046bde
