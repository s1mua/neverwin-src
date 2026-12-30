; rva start 0x1e22c0 end 0x1e2333 size 115
1801e22c0  push    rbx
1801e22c2  sub     rsp, 0x30
1801e22c6  test    byte ptr [rdx + 4], 1
1801e22ca  mov     rbx, rcx
1801e22cd  jne     0x1801e23b7
1801e22d3  cmp     byte ptr [rdx + 0x25], 0
1801e22d7  jne     0x1801e23b7
1801e22dd  cmp     byte ptr [rdx + 8], 9
1801e22e1  je      0x1801e23b7
1801e22e7  movss   xmm0, dword ptr [rcx + 0x14]
1801e22ec  subss   xmm0, dword ptr [rip + 0x6c9e4c] ; rva 0x8ac140
1801e22f4  comiss  xmm0, dword ptr [rdx + 0x14]
1801e22f8  ja      0x1801e23b7
1801e22fe  movss   xmm1, dword ptr [rdx + 0x20]
1801e2303  comiss  xmm1, dword ptr [rip + 0x6ca5be] ; rva 0x8ac8c8
1801e230a  ja      0x1801e23b7
1801e2310  movss   xmm0, dword ptr [rip + 0x6caae8] ; rva 0x8ace00
1801e2318  comiss  xmm0, xmm1
1801e231b  ja      0x1801e23b7
1801e2321  movss   xmm0, dword ptr [rdx + 0x18]
1801e2326  movss   xmm1, dword ptr [rdx + 0x1c]
1801e232b  mulss   xmm0, xmm0
1801e232f  mulss   xmm1, xmm1
