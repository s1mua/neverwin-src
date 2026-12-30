; rva start 0x24e0cb end 0x24e106 size 59
18024e0cb  mov     qword ptr [rsp + 0xc0], rsi
18024e0d3  call    0x180011200
18024e0d8  mov     esi, eax
18024e0da  cmp     eax, -1
18024e0dd  je      0x18024e308
18024e0e3  mov     edx, eax
18024e0e5  lea     rcx, [rsp + 0xd0]
18024e0ed  call    0x1803a0940
18024e0f2  mov     rcx, qword ptr [rax]
18024e0f5  cmp     rcx, qword ptr [rbx]
18024e0f8  jne     0x18024e308
18024e0fe  lea     rcx, [rsp + 0xd0]
