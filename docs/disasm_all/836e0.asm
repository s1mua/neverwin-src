; rva start 0x836e0 end 0x8375f size 127
1800836e0  mov     qword ptr [rsp + 8], rcx
1800836e5  push    rbp
1800836e6  push    r12
1800836e8  push    r13
1800836ea  lea     rbp, [rsp - 0x80]
1800836ef  sub     rsp, 0x180
1800836f6  mov     rdx, qword ptr [rip + 0xc4c4f3] ; rva 0xccfbf0
1800836fd  mov     r12, rcx
180083700  mov     rcx, qword ptr [rip + 0xc4c4e1] ; rva 0xccfbe8
180083707  mov     byte ptr [rip + 0xc1e4d1], 0
18008370e  cmp     rcx, rdx
180083711  je      0x18008371d
180083713  mov     rdx, rcx
180083716  mov     qword ptr [rip + 0xc4c4d3], rcx
18008371d  cmp     dword ptr [rip + 0xc4c4f0], 0
180083724  mov     r13, qword ptr [rip + 0xc03c8d] ; rva 0xc873b8
18008372b  movsd   xmm0, qword ptr [r13 + 0x34]
180083731  mov     eax, dword ptr [r13 + 0x3c]
180083735  movsd   qword ptr [rsp + 0x20], xmm0
18008373b  mov     dword ptr [rsp + 0x28], eax
18008373f  je      0x180083f18
180083745  cmp     dword ptr [rip + 0xc4c40c], 0
18008374c  je      0x180083f18
180083752  cmp     dword ptr [rip + 0xc1d2db], 0
180083759  je      0x180083f18
