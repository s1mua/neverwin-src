; rva start 0x42ab62 end 0x42ab83 size 33
18042ab62  movaps  xmm6, xmmword ptr [rsp + 0x100]
18042ab6a  xorps   xmm0, xmm0
18042ab6d  mulss   xmm8, xmm8
18042ab72  mulss   xmm7, xmm7
18042ab76  movaps  xmm1, xmm8
18042ab7a  addss   xmm1, xmm7
18042ab7e  ucomiss xmm0, xmm1
18042ab81  ja      0x18042ab8c
