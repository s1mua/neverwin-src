; rva start 0x2a96b0 end 0x2a9714 size 100
1802a96b0  mov     rax, rsp
1802a96b3  sub     rsp, 0x158
1802a96ba  cmp     byte ptr [rip + 0x74b91f], 0
1802a96c1  mov     qword ptr [rip + 0x74ba10], rcx
1802a96c8  je      0x1802a98e2
1802a96ce  movss   xmm0, dword ptr [rip + 0x74b94a] ; rva 0x9f5020
1802a96d6  lea     rdx, [rip + 0x497eff] ; rva 0x7415dc
1802a96dd  movss   xmm1, dword ptr [rip + 0x74b963] ; rva 0x9f5048
1802a96e5  movss   xmm4, dword ptr [rip + 0x74b953] ; rva 0x9f5040
1802a96ed  movss   xmm5, dword ptr [rip + 0x74b923] ; rva 0x9f5018
1802a96f5  movss   xmm3, dword ptr [rip + 0x74b8ef] ; rva 0x9f4fec
1802a96fd  movss   xmm2, dword ptr [rip + 0x74b8e3] ; rva 0x9f4fe8
1802a9705  mov     qword ptr [rsp + 0xb8], rcx
1802a970d  lea     rcx, [rip + 0x497dcc] ; rva 0x7414e0
