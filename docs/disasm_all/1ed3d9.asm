; rva start 0x1ed3d9 end 0x1ed424 size 75
1801ed3d9  movaps  xmmword ptr [rsp + 0xa0], xmm9
1801ed3e2  movss   xmm9, dword ptr [rcx + 0x10]
1801ed3e8  movaps  xmmword ptr [rsp + 0x90], xmm10
1801ed3f1  movss   xmm10, dword ptr [rcx + 0xc]
1801ed3f7  ucomiss xmm10, xmm12
1801ed3fb  jp      0x1801ed40b
1801ed3fd  jne     0x1801ed40b
1801ed3ff  ucomiss xmm9, xmm12
1801ed403  jp      0x1801ed40b
1801ed405  je      0x1801ed7d9
1801ed40b  movss   xmm2, dword ptr [r8 + 8]
1801ed411  lea     rax, [rsp + 0xf0]
1801ed419  movss   xmm1, dword ptr [r8 + 4]
1801ed41f  lea     r9, [rsp + 0x38]
