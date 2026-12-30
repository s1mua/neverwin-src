; rva start 0x397a65 end 0x397aa1 size 60
180397a65  movaps  xmmword ptr [rsp + 0x50], xmm12
180397a6b  minss   xmm6, xmm0
180397a6f  movss   xmm0, dword ptr [rip + 0x51451d] ; rva 0x8abf94
180397a77  comiss  xmm0, xmm6
180397a7a  ja      0x180397c5d
180397a80  movss   xmm0, dword ptr [rip + 0x514518] ; rva 0x8abfa0
180397a88  movaps  xmm7, xmm14
180397a8c  mulss   xmm7, xmm2
180397a90  minss   xmm7, xmm1
180397a94  comiss  xmm0, xmm7
180397a97  ja      0x180397c5d
180397a9d  movaps  xmm12, xmm6
