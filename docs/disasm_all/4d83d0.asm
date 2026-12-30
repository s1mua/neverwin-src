; rva start 0x4d83d0 end 0x4d83ff size 47
1804d83d0  push    rbx
1804d83d2  push    rsi
1804d83d3  push    rdi
1804d83d4  sub     rsp, 0x30
1804d83d8  mov     rbx, rdx
1804d83db  mov     rdi, rcx
1804d83de  mov     rdx, qword ptr [rcx + 0xa0]
1804d83e5  mov     edx, dword ptr [rdx]
1804d83e7  call    0x1804a6b90
1804d83ec  mov     rcx, qword ptr [rdi + 0xa0]
1804d83f3  mov     esi, eax
1804d83f5  cmp     dword ptr [rcx + 4], 0
1804d83f9  je      0x1804d8500
