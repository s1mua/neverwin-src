; rva start 0x4a9b40 end 0x4a9b6a size 42
1804a9b40  mov     qword ptr [rsp + 0x20], rbx
1804a9b45  push    rsi
1804a9b46  sub     rsp, 0x20
1804a9b4a  mov     esi, dword ptr [rcx + 0x38]
1804a9b4d  mov     rbx, rcx
1804a9b50  mov     ecx, esi
1804a9b52  call    qword ptr [rbx + 0x50]
1804a9b55  mov     ecx, esi
1804a9b57  call    qword ptr [rip + 0xc1613] ; rva 0x56b170
1804a9b5d  cmp     dword ptr [rbx + 0x90], 0
1804a9b64  jne     0x1804a9c18
