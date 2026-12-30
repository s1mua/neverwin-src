; rva start 0x42349d end 0x423502 size 101
18042349d  movaps  xmm14, xmmword ptr [rsp + 0x80]
1804234a6  movaps  xmm13, xmmword ptr [rsp + 0x90]
1804234af  movaps  xmm10, xmmword ptr [rsp + 0xc0]
1804234b8  movaps  xmm9, xmmword ptr [rsp + 0xd0]
1804234c1  movaps  xmm8, xmmword ptr [rsp + 0xe0]
1804234ca  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1804234d2  movaps  xmm6, xmmword ptr [rsp + 0x100]
1804234da  mov     rbx, qword ptr [rsp + 0x140]
1804234e2  movss   dword ptr [rdi + 0xd70], xmm12
1804234eb  mov     eax, dword ptr [rdi + 0x1ee8]
1804234f1  movaps  xmm12, xmmword ptr [rsp + 0xa0]
1804234fa  cmp     dword ptr [rdi + 0x1578], eax
180423500  jne     0x180423560
