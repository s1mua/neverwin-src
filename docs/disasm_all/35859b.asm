; rva start 0x35859b end 0x3585f2 size 87
18035859b  mov     qword ptr [rsp + 0x30], rbx
1803585a0  mov     rbx, qword ptr [rip + 0xdaf0e1] ; rva 0x1107688
1803585a7  or      rax, rdi
1803585aa  bsr     rcx, rax
1803585ae  mov     edx, 2
1803585b3  mov     r8, rbx
1803585b6  inc     ecx
1803585b8  shl     rdi, cl
1803585bb  shl     rdx, cl
1803585be  lea     rcx, [rip + 0xdaf0d3] ; rva 0x1107698
1803585c5  call    0x180029a30
1803585ca  mov     rcx, qword ptr [rip + 0xdaf0b7] ; rva 0x1107688
1803585d1  lea     r9, [rdi - 1]
1803585d5  mov     qword ptr [rip + 0xdaf0d4], r9
1803585dc  mov     qword ptr [rip + 0xdaf0d5], rdi
1803585e3  mov     rcx, qword ptr [rcx]
1803585e6  mov     rdx, rcx
1803585e9  cmp     rcx, rbx
1803585ec  je      0x180358727
