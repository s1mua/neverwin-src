; rva start 0x3fed70 end 0x3fedaf size 63
1803fed70  push    rbx
1803fed72  push    rsi
1803fed73  push    rdi
1803fed74  push    r14
1803fed76  sub     rsp, 0x98
1803fed7d  movss   xmm2, dword ptr [r8]
1803fed82  mov     r14, r9
1803fed85  movss   xmm3, dword ptr [rdx]
1803fed89  mov     rdi, r8
1803fed8c  comiss  xmm3, xmm2
1803fed8f  mov     rsi, rdx
1803fed92  mov     rbx, rcx
1803fed95  jae     0x1803ff27a
1803fed9b  movss   xmm0, dword ptr [r8 + 4]
1803feda1  movss   xmm1, dword ptr [rdx + 4]
1803feda6  comiss  xmm1, xmm0
1803feda9  jae     0x1803ff27a
