; rva start 0x3a2452 end 0x3a2488 size 54
1803a2452  movd    eax, xmm0
1803a2456  and     eax, 0x7f800000
1803a245b  cmp     eax, 0x7f800000
1803a2460  setne   al
1803a2463  cmp     al, 1
1803a2465  jne     0x1803a2488
1803a2467  movd    eax, xmm15
1803a246c  and     eax, 0x7f800000
1803a2471  cmp     eax, 0x7f800000
1803a2476  setne   al
1803a2479  cmp     al, 1
1803a247b  jne     0x1803a2488
1803a247d  movaps  xmm15, xmmword ptr [rsp + 0x30]
1803a2483  jmp     0x1803a22de
