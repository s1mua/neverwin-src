; rva start 0x4a63a1 end 0x4a63c7 size 38
1804a63a1  mov     qword ptr [rsp + 0x30], rsi
1804a63a6  mov     esi, dword ptr [rcx + 0x28]
1804a63a9  cmp     esi, dword ptr [rcx + 0x154]
1804a63af  ja      0x1804a63b6
1804a63b1  call    0x1804a6030
1804a63b6  mov     rcx, qword ptr [rbx + 0x20]
1804a63ba  lea     r8d, [rsi - 1]
1804a63be  mov     rsi, qword ptr [rsp + 0x30]
1804a63c3  mov     dword ptr [rbx + 0x28], r8d
