; rva start 0x397a1b end 0x397a65 size 74
180397a1b  comiss  xmm7, xmm6
180397a1e  jbe     0x180397a24
180397a20  movaps  xmm8, xmm7
180397a24  ucomiss xmm15, xmm6
180397a28  xorps   xmm0, xmm0
180397a2b  xorps   xmm1, xmm1
180397a2e  maxss   xmm0, xmm7
180397a32  maxss   xmm1, xmm8
180397a37  jp      0x180397a3f
180397a39  je      0x180397cbf
180397a3f  ucomiss xmm14, xmm6
180397a43  jp      0x180397a4b
180397a45  je      0x180397cbf
180397a4b  movss   xmm2, dword ptr [rip + 0x5147a1] ; rva 0x8ac1f4
180397a53  movaps  xmm6, xmm15
180397a57  mulss   xmm6, xmm2
180397a5b  mov     dword ptr [rbx + 0x9c10], 0
