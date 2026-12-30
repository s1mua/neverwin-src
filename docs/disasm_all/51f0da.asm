; rva start 0x51f0da end 0x51f0f1 size 23
18051f0da  test    r9, r9
18051f0dd  je      0x18051f0e7
18051f0df  xorps   xmm8, xmmword ptr [rip + 0x38edc9] ; rva 0x8adeb0
18051f0e7  movaps  xmm0, xmm8
18051f0eb  movaps  xmm8, xmmword ptr [rsp + 0x50]
