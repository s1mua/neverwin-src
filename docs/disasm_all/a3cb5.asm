; rva start 0xa3cb5 end 0xa3cf4 size 63
1800a3cb5  mov     qword ptr [rsp + 0x80], rsi
1800a3cbd  mov     rcx, rbx
1800a3cc0  call    0x1804293b0
1800a3cc5  mov     esi, eax
1800a3cc7  test    eax, eax
1800a3cc9  je      0x1800a3d0a
1800a3ccb  mov     rcx, rbx
1800a3cce  call    0x180429140
1800a3cd3  mov     ecx, esi
1800a3cd5  call    0x180429510
1800a3cda  mov     r8, rax
1800a3cdd  lea     rdx, [rip + 0x64351c] ; rva 0x6e7200
1800a3ce4  mov     rcx, rdi
1800a3ce7  call    0x180484c10
1800a3cec  mov     rsi, qword ptr [rsp + 0x80]
