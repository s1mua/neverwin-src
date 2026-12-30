; rva start 0x2bb4d0 end 0x2bb4f2 size 34
1802bb4d0  sub     rsp, 0x28
1802bb4d4  mov     rax, qword ptr [rip + 0xe4bc7d] ; rva 0x1107158
1802bb4db  cmp     qword ptr [rip + 0xe4bc6e], rax
1802bb4e2  je      0x1802bb644
1802bb4e8  cmp     byte ptr [rax - 0x13], 0
1802bb4ec  je      0x1802bb644
