; rva start 0x3a1954 end 0x3a199d size 73
1803a1954  movd    eax, xmm11
1803a1959  and     eax, 0x7f800000
1803a195e  cmp     eax, 0x7f800000
1803a1963  setne   al
1803a1966  cmp     al, 1
1803a1968  jne     0x1803a197f
1803a196a  movd    eax, xmm5
1803a196e  and     eax, 0x7f800000
1803a1973  cmp     eax, 0x7f800000
1803a1978  setne   al
1803a197b  cmp     al, 1
1803a197d  je      0x1803a1981
1803a197f  xor     al, al
1803a1981  movaps  xmm9, xmmword ptr [rsp + 0x30]
1803a1987  movaps  xmm10, xmmword ptr [rsp + 0x20]
1803a198d  movaps  xmm11, xmmword ptr [rsp + 0x10]
1803a1993  movaps  xmm12, xmmword ptr [rsp]
1803a1998  add     rsp, 0x78
1803a199c  ret     
