; rva start 0x4ea4a0 end 0x4ea4b2 size 18
1804ea4a0  push    rdi
1804ea4a2  sub     rsp, 0x20
1804ea4a6  mov     rdi, rcx
1804ea4a9  lock inc dword ptr [rip + 0x42ed2c] ; rva 0x9191dc
1804ea4b0  jne     0x1804ea4eb
