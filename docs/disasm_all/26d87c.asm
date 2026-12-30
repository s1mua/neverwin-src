; rva start 0x26d87c end 0x26d899 size 29
18026d87c  movaps  xmmword ptr [rsp + 0x50], xmm6
18026d881  call    0x180273cc0
18026d886  xorps   xmm6, xmm6
18026d889  comiss  xmm6, xmm0
18026d88c  jae     0x18026da5b
18026d892  lea     r8, [rip + 0x4733cb] ; rva 0x6e0c64
