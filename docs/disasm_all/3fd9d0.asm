; rva start 0x3fd9d0 end 0x3fda0d size 61
1803fd9d0  push    rbp
1803fd9d2  push    rdi
1803fd9d3  push    r15
1803fd9d5  sub     rsp, 0x40
1803fd9d9  movss   xmm0, dword ptr [rip + 0x4ae813] ; rva 0x8ac1f4
1803fd9e1  mov     edi, r9d
1803fd9e4  movaps  xmmword ptr [rsp + 0x20], xmm6
1803fd9e9  mov     r15, rdx
1803fd9ec  movaps  xmm6, xmm2
1803fd9ef  mov     rbp, rcx
1803fd9f2  comiss  xmm0, xmm6
1803fd9f5  jbe     0x1803fda0d
1803fd9f7  add     rcx, 0x50
1803fd9fb  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803fda00  add     rsp, 0x40
1803fda04  pop     r15
1803fda06  pop     rdi
1803fda07  pop     rbp
1803fda08  jmp     0x18000b9c0
