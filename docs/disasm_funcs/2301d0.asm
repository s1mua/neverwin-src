; rva start 0x2301d0 end 0x230267 size 151 fragments 1 leaf
1802301d0  xorps   xmm5, xmm5
1802301d3  movaps  xmm3, xmm1
1802301d6  subss   xmm3, dword ptr [rcx]
1802301da  maxss   xmm3, xmm5
1802301de  subss   xmm3, xmm2
1802301e2  movss   xmm2, dword ptr [rip + 0x67c162] ; rva 0x8ac34c
1802301ea  maxss   xmm3, xmm5
1802301ee  divss   xmm3, dword ptr [rip + 0x67bf5e] ; rva 0x8ac154
1802301f6  comiss  xmm3, xmm2
1802301f9  jbe     0x180230200
1802301fb  movaps  xmm3, xmm2
1802301fe  jmp     0x18023020c
180230200  maxss   xmm3, xmm5
180230204  subss   xmm3, xmm2
180230208  addss   xmm3, xmm2
18023020c  cmp     byte ptr [rcx + 0x18], 0
180230210  movaps  xmm0, xmm3
180230213  mulss   xmm0, xmm3
180230217  movaps  xmm4, xmm2
18023021a  mulss   xmm0, xmm3
18023021e  subss   xmm4, xmm0
180230222  je      0x180230263
180230224  subss   xmm1, dword ptr [rcx + 0x14]
180230229  maxss   xmm1, xmm5
18023022d  divss   xmm1, dword ptr [rip + 0x67bf1f] ; rva 0x8ac154
180230235  comiss  xmm1, xmm2
180230238  jbe     0x18023023f
18023023a  movaps  xmm1, xmm2
18023023d  jmp     0x18023024b
18023023f  maxss   xmm1, xmm5
180230243  subss   xmm1, xmm2
180230247  addss   xmm1, xmm2
18023024b  movaps  xmm0, xmm1
18023024e  mulss   xmm0, xmm1
180230252  mulss   xmm0, xmm1
180230256  subss   xmm2, xmm0
18023025a  mulss   xmm2, dword ptr [rcx + 0x20]
18023025f  minss   xmm4, xmm2
180230263  movaps  xmm0, xmm4
180230266  ret     
