; rva start 0xc5390 end 0xc53d0 size 64
1800c5390  mov     qword ptr [rsp + 8], rsi
1800c5395  push    rdi
1800c5396  sub     rsp, 0x70
1800c539a  cmp     dword ptr [rsp + 0xb0], 0x1000000
1800c53a5  mov     rsi, rdx
1800c53a8  movaps  xmmword ptr [rsp + 0x50], xmm7
1800c53ad  mov     rdi, rcx
1800c53b0  movaps  xmmword ptr [rsp + 0x30], xmm9
1800c53b6  movaps  xmm7, xmm3
1800c53b9  movaps  xmm9, xmm2
1800c53bd  jb      0x1800c5476
1800c53c3  xorps   xmm0, xmm0
1800c53c6  comiss  xmm0, xmm9
1800c53ca  jae     0x1800c5476
