; rva start 0x4a67c1 end 0x4a67e7 size 38
1804a67c1  mov     qword ptr [rsp + 0x30], rsi
1804a67c6  mov     esi, dword ptr [rcx + 0x28]
1804a67c9  cmp     esi, dword ptr [rcx + 0x154]
1804a67cf  ja      0x1804a67d6
1804a67d1  call    0x1804a6030
1804a67d6  mov     rcx, qword ptr [rbx + 0x20]
1804a67da  lea     r8d, [rsi - 1]
1804a67de  mov     rsi, qword ptr [rsp + 0x30]
1804a67e3  mov     dword ptr [rbx + 0x28], r8d
