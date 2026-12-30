; rva start 0x26f610 end 0x26f635 size 37
18026f610  sub     rsp, 0x38
18026f614  call    0x18026f480
18026f619  test    al, al
18026f61b  je      0x18026f6f7
18026f621  cmp     byte ptr [rip + 0x6b17f1], 0
18026f628  je      0x18026f6fc
18026f62e  mov     rax, qword ptr [rip + 0xa8b6eb] ; rva 0xcfad20
