; rva start 0x4026b0 end 0x4026ce size 30
1804026b0  push    rsi
1804026b2  push    rdi
1804026b3  sub     rsp, 0x28
1804026b7  mov     rsi, rdx
1804026ba  mov     rdi, rcx
1804026bd  cmp     qword ptr [rcx + 0x2b8], rdx
1804026c4  je      0x180402814
1804026ca  movsxd  rax, dword ptr [rcx + 0x68]
