; rva start 0x38c230 end 0x38c267 size 55 fragments 1
18038c230  movss   xmm2, dword ptr [rcx + 0x74]
18038c235  mov     word ptr [rcx + 0x94], 0xffff
18038c23e  mov     byte ptr [rcx + 0x96], 0xff
18038c245  movss   xmm1, dword ptr [rip + 0x5200ff] ; rva 0x8ac34c
18038c24d  ucomiss xmm2, xmm1
18038c250  jp      0x18038c254
18038c252  je      0x18038c25f
18038c254  xorps   xmm0, xmm0
18038c257  maxss   xmm0, xmm2
18038c25b  minss   xmm1, xmm0
18038c25f  movss   dword ptr [rcx + 0x74], xmm1
18038c264  jmp     0x18038c266
18038c266  ret     
