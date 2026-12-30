; rva start 0x533590 end 0x5335bf size 47 fragments 1
180533590  sub     rsp, 0x38
180533594  xorps   xmm1, xmm1
180533597  movaps  xmmword ptr [rsp + 0x20], xmm6
18053359c  ucomisd xmm0, xmm1
1805335a0  movaps  xmm6, xmm0
1805335a3  jp      0x1805335b5
1805335a5  jne     0x1805335b5
1805335a7  call    0x18051bfb0
1805335ac  movaps  xmm0, xmm6
1805335af  mov     dword ptr [rax], 0x22
1805335b5  movaps  xmm6, xmmword ptr [rsp + 0x20]
1805335ba  add     rsp, 0x38
1805335be  ret     
