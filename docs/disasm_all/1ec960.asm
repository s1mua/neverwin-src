; rva start 0x1ec960 end 0x1ec9a3 size 67
1801ec960  mov     qword ptr [rsp + 8], rcx
1801ec965  mov     qword ptr [rsp + 0x10], rdx
1801ec96a  mov     qword ptr [rsp + 0x18], r8
1801ec96f  mov     qword ptr [rsp + 0x20], r9
1801ec974  push    rbx
1801ec975  mov     eax, 0x1050
1801ec97a  call    0x1804edb60
1801ec97f  sub     rsp, rax
1801ec982  mov     rax, qword ptr [rip + 0x72cb77] ; rva 0x919500
1801ec989  xor     rax, rsp
1801ec98c  mov     qword ptr [rsp + 0x1030], rax
1801ec994  cmp     dword ptr [rip + 0xf286f6], 0x1770
1801ec99e  mov     rbx, rcx
1801ec9a1  jg      0x1801eca14
