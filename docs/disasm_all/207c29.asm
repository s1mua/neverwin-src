; rva start 0x207c29 end 0x207c59 size 48
180207c29  mov     qword ptr [rsp + 0x80], rbx
180207c31  je      0x180207c3c
180207c33  mov     rbx, qword ptr [rip + 0xf00dc6] ; rva 0x1108a00
180207c3a  jmp     0x180207c49
180207c3c  lea     rcx, [rbp + 0x20]
180207c40  call    0x1803a0b60
180207c45  mov     rbx, qword ptr [rbp + 0x20]
180207c49  test    rbx, rbx
180207c4c  je      0x180207eb5
180207c52  lea     rdx, [rip + 0x4dfc9f] ; rva 0x6e78f8
