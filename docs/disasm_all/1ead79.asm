; rva start 0x1ead79 end 0x1eadb9 size 64
1801ead79  mov     qword ptr [rsp + 0xe0], rdi
1801ead81  jne     0x1801eae43
1801ead87  cmp     qword ptr [rip + 0xf1dc61], 0
1801ead8f  je      0x1801eae43
1801ead95  mov     edi, dword ptr [rip + 0xb002f5] ; rva 0xceb090
1801ead9b  lea     rax, [rip + 0x4f4366] ; rva 0x6df108
1801eada2  mov     qword ptr [rsp + 0x80], rax
1801eadaa  lea     rbx, [rsp + 0x80]
1801eadb2  lea     rax, [rip + 0x4f3c67] ; rva 0x6dea20
