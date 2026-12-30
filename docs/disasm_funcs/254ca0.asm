; rva start 0x254ca0 end 0x254da5 size 261 fragments 1 leaf
180254ca0  movzx   eax, word ptr [rip + 0x79e342] ; rva 0x9f2fe9
180254ca7  movaps  xmm0, xmmword ptr [rip + 0x79e302] ; rva 0x9f2fb0
180254cae  movaps  xmm1, xmmword ptr [rip + 0x79e30b] ; rva 0x9f2fc0
180254cb5  movzx   edx, byte ptr [rip + 0x79e32c] ; rva 0x9f2fe8
180254cbc  movups  xmmword ptr [rip + 0x79e329], xmm0
180254cc3  mov     word ptr [rip + 0x79e35b], ax
180254cca  movzx   eax, byte ptr [rip + 0x79e31a] ; rva 0x9f2feb
180254cd1  movaps  xmm0, xmmword ptr [rip + 0x79e2f8] ; rva 0x9f2fd0
180254cd8  movups  xmmword ptr [rip + 0x79e31d], xmm1
180254cdf  mov     byte ptr [rip + 0x79e342], al
180254ce5  movsd   xmm1, qword ptr [rip + 0x79e2f3] ; rva 0x9f2fe0
180254ced  movups  xmmword ptr [rip + 0x79e318], xmm0
180254cf4  mov     byte ptr [rip + 0x79e32a], dl
180254cfa  movsd   qword ptr [rip + 0x79e31a], xmm1
180254d02  movups  xmm0, xmmword ptr [rcx]
180254d05  movaps  xmmword ptr [rip + 0x79e2a4], xmm0
180254d0c  movups  xmm1, xmmword ptr [rcx + 0x10]
180254d10  movaps  xmmword ptr [rip + 0x79e2a9], xmm1
180254d17  movups  xmm0, xmmword ptr [rcx + 0x20]
180254d1b  movaps  xmmword ptr [rip + 0x79e2ae], xmm0
180254d22  movsd   xmm1, qword ptr [rcx + 0x30]
180254d27  movsd   qword ptr [rip + 0x79e2b1], xmm1
180254d2f  movzx   eax, byte ptr [rcx + 0x38]
180254d33  mov     byte ptr [rip + 0x79e2af], al
180254d39  movzx   eax, word ptr [rcx + 0x39]
180254d3d  mov     word ptr [rip + 0x79e2a5], ax
180254d44  movzx   eax, byte ptr [rcx + 0x3b]
180254d48  mov     byte ptr [rip + 0x79e29d], al
180254d4e  cmp     byte ptr [rcx + 0x38], 0
180254d52  je      0x180254da4
180254d54  test    dl, dl
180254d56  jne     0x180254da4
180254d58  movups  xmm0, xmmword ptr [rcx]
180254d5b  movups  xmmword ptr [rip + 0x79e28a], xmm0
180254d62  movups  xmm1, xmmword ptr [rcx + 0x10]
180254d66  movups  xmmword ptr [rip + 0x79e28f], xmm1
180254d6d  movups  xmm0, xmmword ptr [rcx + 0x20]
180254d71  movups  xmmword ptr [rip + 0x79e294], xmm0
180254d78  movsd   xmm1, qword ptr [rcx + 0x30]
180254d7d  movsd   qword ptr [rip + 0x79e297], xmm1
180254d85  movzx   eax, byte ptr [rcx + 0x38]
180254d89  mov     byte ptr [rip + 0x79e295], al
180254d8f  movzx   eax, word ptr [rcx + 0x39]
180254d93  mov     word ptr [rip + 0x79e28b], ax
180254d9a  movzx   eax, byte ptr [rcx + 0x3b]
180254d9e  mov     byte ptr [rip + 0x79e283], al
180254da4  ret     
