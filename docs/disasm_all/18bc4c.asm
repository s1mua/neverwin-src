; rva start 0x18bc4c end 0x18bc8e size 66
18018bc4c  mov     qword ptr [rsp + 0x218], r12
18018bc54  mov     r8d, 0xa0
18018bc5a  lea     rcx, [rdi + 0x7c]
18018bc5e  call    0x180540170
18018bc63  cmp     qword ptr [r15 + 0x28], 0xf
18018bc68  lea     r9, [r15 + 0x10]
18018bc6c  jbe     0x18018bc71
18018bc6e  mov     r9, qword ptr [r9]
18018bc71  lea     r8, [rip + 0x547520] ; rva 0x6d3198
18018bc78  mov     edx, 0xa0
18018bc7d  lea     rcx, [rdi + 0x7c]
18018bc81  call    0x1800136b0
18018bc86  mov     r12, qword ptr [rsp + 0x218]
