; rva start 0xd8a80 end 0xd8aa6 size 38
1800d8a80  sub     rsp, 0x28
1800d8a84  cmp     byte ptr [rip + 0xbf83fd], 0
1800d8a8b  jne     0x1800d8bc0
1800d8a91  cmp     qword ptr [rip + 0x102ff57], 0
1800d8a99  je      0x1800d8bc0
1800d8a9f  lea     rdx, [rip + 0x6187d2] ; rva 0x6f1278
