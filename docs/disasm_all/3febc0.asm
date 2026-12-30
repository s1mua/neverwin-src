; rva start 0x3febc0 end 0x3fec03 size 67
1803febc0  mov     rax, rsp
1803febc3  push    rbp
1803febc4  push    rsi
1803febc5  push    rdi
1803febc6  push    r12
1803febc8  push    r13
1803febca  sub     rsp, 0x50
1803febce  mov     ebp, dword ptr [rsp + 0xb0]
1803febd5  mov     r12, r9
1803febd8  mov     r13, r8
1803febdb  mov     rsi, rdx
1803febde  mov     rdi, rcx
1803febe1  test    ebp, 0xff000000
1803febe7  je      0x1803fed63
1803febed  movss   xmm0, dword ptr [rip + 0x4ad5ff] ; rva 0x8ac1f4
1803febf5  comiss  xmm0, dword ptr [rsp + 0xb8]
1803febfd  ja      0x1803fed33
