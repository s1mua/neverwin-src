; rva start 0x851e6 end 0x85240 size 90
1800851e6  mov     r9d, 0xffffffff
1800851ec  lea     r8, [rip + 0x6600a5] ; rva 0x6e5298
1800851f3  mov     edx, 0x200
1800851f8  lea     rcx, [rsp + 0xc0]
180085200  call    0x1800136b0
180085205  mov     eax, dword ptr [rip + 0xc1aebd] ; rva 0xca00c8
18008520b  cmp     eax, 0x1770
180085210  jg      0x180085238
180085212  inc     eax
180085214  lea     r9, [rsp + 0xc0]
18008521c  mov     r8d, ebp
18008521f  mov     dword ptr [rip + 0xc1aea3], eax
180085225  lea     rdx, [rip + 0x65ff84] ; rva 0x6e51b0
18008522c  lea     rcx, [rip + 0x65ffc5] ; rva 0x6e51f8
180085233  call    0x1802b2870
180085238  mov     rbx, qword ptr [rsp + 0x3a0]
