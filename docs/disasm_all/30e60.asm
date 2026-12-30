; rva start 0x30e60 end 0x30e8b size 43
180030e60  push    rbp
180030e62  mov     rbp, rsp
180030e65  sub     rsp, 0x60
180030e69  cmp     byte ptr [rip + 0xc93d90], 0
180030e70  jne     0x180031227
180030e76  cmp     qword ptr [rip + 0x10d7b72], 0
180030e7e  je      0x180031227
180030e84  lea     rdx, [rip + 0x6a35a5] ; rva 0x6d4430
