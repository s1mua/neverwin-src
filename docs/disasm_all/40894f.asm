; rva start 0x40894f end 0x408973 size 36
18040894f  movd    xmm0, eax
180408953  cvtdq2ps xmm0, xmm0
180408956  ucomiss xmm0, xmm1
180408959  jp      0x18040895d
18040895b  je      0x18040895f
18040895d  dec     eax
18040895f  movd    xmm0, eax
180408963  cvtdq2ps xmm0, xmm0
180408966  movss   dword ptr [rdi + 0x48], xmm0
18040896b  mov     al, 1
18040896d  add     rsp, 0x30
180408971  pop     rdi
180408972  ret     
