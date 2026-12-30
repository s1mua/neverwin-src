; rva start 0x1d9293 end 0x1d92bc size 41
1801d9293  mov     qword ptr [rsp + 0x110], rsi
1801d929b  add     rcx, r8
1801d929e  call    0x180011200
1801d92a3  lea     ecx, [rbx - 1]
1801d92a6  mov     esi, eax
1801d92a8  cmp     eax, ecx
1801d92aa  jne     0x1801d95ad
1801d92b0  cmp     eax, dword ptr [rip + 0x8151e6] ; rva 0x9ee49c
1801d92b6  je      0x1801d95ad
