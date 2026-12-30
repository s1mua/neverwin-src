; rva start 0x3d7520 end 0x3d7546 size 38
1803d7520  sub     rsp, 0x48
1803d7524  cmp     byte ptr [rcx + 0xbb5], 0
1803d752b  je      0x1803d760a
1803d7531  xorps   xmm0, xmm0
1803d7534  ucomiss xmm1, xmm0
1803d7537  jp      0x1803d7546
1803d7539  jne     0x1803d7546
1803d753b  ucomiss xmm2, xmm0
1803d753e  jp      0x1803d7546
1803d7540  je      0x1803d760a
