; rva start 0x1ed1f0 end 0x1ed27d size 141 fragments 1
1801ed1f0  sub     rsp, 0x38
1801ed1f4  movaps  xmmword ptr [rsp + 0x20], xmm6
1801ed1f9  movaps  xmm6, xmm0
1801ed1fc  mulss   xmm0, dword ptr [rip + 0x6bedcc] ; rva 0x8abfd0
1801ed204  addss   xmm0, dword ptr [rip + 0x6befe8] ; rva 0x8ac1f4
1801ed20c  call    0x18053f0d0
1801ed211  movaps  xmm2, xmm0
1801ed214  xorps   xmm1, xmm1
1801ed217  mulss   xmm2, dword ptr [rip + 0x6bfc61] ; rva 0x8ace80
1801ed21f  addss   xmm2, xmm6
1801ed223  comiss  xmm1, xmm2
1801ed226  jbe     0x1801ed245
1801ed228  movaps  xmm1, xmm2
1801ed22b  addss   xmm1, dword ptr [rip + 0x6bf99d] ; rva 0x8acbd0
1801ed233  unpcklps xmm2, xmm1
1801ed236  movq    rax, xmm2
1801ed23b  movaps  xmm6, xmmword ptr [rsp + 0x20]
1801ed240  add     rsp, 0x38
1801ed244  ret     
1801ed245  movss   xmm1, dword ptr [rip + 0x6bf983] ; rva 0x8acbd0
1801ed24d  comiss  xmm2, xmm1
1801ed250  jbe     0x1801ed26b
1801ed252  movaps  xmm0, xmm2
1801ed255  subss   xmm0, xmm1
1801ed259  unpcklps xmm2, xmm0
1801ed25c  movq    rax, xmm2
1801ed261  movaps  xmm6, xmmword ptr [rsp + 0x20]
1801ed266  add     rsp, 0x38
1801ed26a  ret     
1801ed26b  movaps  xmm6, xmmword ptr [rsp + 0x20]
1801ed270  unpcklps xmm2, xmm2
1801ed273  movq    rax, xmm2
1801ed278  add     rsp, 0x38
1801ed27c  ret     
