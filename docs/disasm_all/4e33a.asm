; rva start 0x4e33a end 0x4e397 size 93
18004e33a  mov     qword ptr [rsp + 0x60], rbx
18004e33f  test    dl, 4
18004e342  je      0x18004e34d
18004e344  lea     rbx, [rip + 0x69171d] ; rva 0x6dfa68
18004e34b  jmp     0x18004e362
18004e34d  test    dl, 2
18004e350  lea     rbx, [rip + 0x691729] ; rva 0x6dfa80
18004e357  lea     rax, [rip + 0x69173a] ; rva 0x6dfa98
18004e35e  cmove   rbx, rax
18004e362  mov     edx, 1
18004e367  lea     rcx, [rsp + 0x20]
18004e36c  call    0x18004d7f0
18004e371  mov     r8, rax
18004e374  lea     rcx, [rsp + 0x30]
18004e379  mov     rdx, rbx
18004e37c  call    0x18004e280
18004e381  lea     rdx, [rip + 0x8c7b38] ; rva 0x915ec0
18004e388  lea     rcx, [rsp + 0x30]
18004e38d  call    0x1804ef5f0
18004e392  mov     rbx, qword ptr [rsp + 0x60]
