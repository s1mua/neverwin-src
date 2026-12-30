; rva start 0x3f34b0 end 0x3f34df size 47
1803f34b0  push    rsi
1803f34b2  sub     rsp, 0x40
1803f34b6  mov     rsi, qword ptr [rip + 0x8ad593] ; rva 0xca0a50
1803f34bd  movss   xmm0, dword ptr [rip + 0x4b8c23] ; rva 0x8ac0e8
1803f34c5  comiss  xmm0, dword ptr [rsi + 0x2268]
1803f34cc  ja      0x1803f3705
1803f34d2  mov     rax, qword ptr [rsi + 0x2058]
1803f34d9  mov     edx, dword ptr [rsi + 0x1f38]
