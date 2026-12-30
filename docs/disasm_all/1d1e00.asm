; rva start 0x1d1e00 end 0x1d1e26 size 38
1801d1e00  push    rbx
1801d1e02  sub     rsp, 0x50
1801d1e06  cmp     qword ptr [rcx], 0
1801d1e0a  mov     rbx, rcx
1801d1e0d  je      0x1801d1efc
1801d1e13  cmp     qword ptr [rcx + 8], 0
1801d1e18  je      0x1801d1efc
1801d1e1e  movups  xmm0, xmmword ptr [rdx]
1801d1e21  lea     rdx, [rsp + 0x20]
