; rva start 0x3a1740 end 0x3a17f8 size 184
1803a1740  sub     rsp, 0x78
1803a1744  movss   xmm1, dword ptr [rcx + 0x30]
1803a1749  movss   xmm4, dword ptr [rcx + 0x38]
1803a174e  movss   xmm5, dword ptr [rcx + 0x34]
1803a1753  movss   xmm2, dword ptr [rcx + 0x10]
1803a1758  movaps  xmm0, xmm5
1803a175b  movaps  xmmword ptr [rsp + 0x30], xmm9
1803a1761  movaps  xmm3, xmm5
1803a1764  movaps  xmmword ptr [rsp + 0x20], xmm10
1803a176a  movaps  xmm10, xmm4
1803a176e  movaps  xmmword ptr [rsp + 0x10], xmm11
1803a1774  movss   xmm11, dword ptr [rcx + 0x18]
1803a177a  mulss   xmm0, xmm11
1803a177f  mulss   xmm3, xmm2
1803a1783  movaps  xmmword ptr [rsp], xmm12
1803a1788  movss   xmm12, dword ptr [rcx + 0x14]
1803a178e  mulss   xmm10, xmm12
1803a1793  subss   xmm10, xmm0
1803a1798  movaps  xmm0, xmm12
1803a179c  mulss   xmm0, xmm1
1803a17a0  subss   xmm3, xmm0
1803a17a4  movaps  xmm9, xmm10
1803a17a8  mulss   xmm9, dword ptr [rcx]
1803a17ad  movaps  xmm0, xmm11
1803a17b1  mulss   xmm0, xmm1
1803a17b5  movaps  xmm1, xmm4
1803a17b8  mulss   xmm3, dword ptr [rcx + 8]
1803a17bd  mulss   xmm1, xmm2
1803a17c1  subss   xmm1, xmm0
1803a17c5  movss   xmm0, dword ptr [rip + 0x50a79b] ; rva 0x8abf68
1803a17cd  mulss   xmm1, dword ptr [rcx + 4]
1803a17d2  subss   xmm9, xmm1
1803a17d7  addss   xmm9, xmm3
1803a17dc  movaps  xmm1, xmm9
1803a17e0  andps   xmm1, xmmword ptr [rip + 0x50c6a9] ; rva 0x8ade90
1803a17e7  comiss  xmm0, xmm1
1803a17ea  ja      0x1803a197f
1803a17f0  movss   xmm0, dword ptr [rip + 0x50c6c8] ; rva 0x8adec0
