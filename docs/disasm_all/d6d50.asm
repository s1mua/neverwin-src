; rva start 0xd6d50 end 0xd6ddc size 140
1800d6d50  sub     rsp, 0x238
1800d6d57  mov     rax, qword ptr [rip + 0x8427a2] ; rva 0x919500
1800d6d5e  xor     rax, rsp
1800d6d61  mov     qword ptr [rsp + 0x220], rax
1800d6d69  xor     edx, edx
1800d6d6b  lea     rcx, [rsp + 0x20]
1800d6d70  mov     r8d, 0x200
1800d6d76  call    0x180540170
1800d6d7b  mov     rax, qword ptr [rip + 0xbfa0be] ; rva 0xcd0e40
1800d6d82  test    rax, rax
1800d6d85  jne     0x1800d6dc0
1800d6d87  lea     rcx, [rip + 0x6198aa] ; rva 0x6f0638
1800d6d8e  call    qword ptr [rip + 0x4943ec] ; rva 0x56b180
1800d6d94  test    rax, rax
1800d6d97  je      0x1800d6dc0
1800d6d99  lea     rdx, [rip + 0x5fc988] ; rva 0x6d3728
1800d6da0  mov     rcx, rax
1800d6da3  call    qword ptr [rip + 0x494407] ; rva 0x56b1b0
1800d6da9  test    rax, rax
1800d6dac  je      0x1800d6dc0
1800d6dae  xor     edx, edx
1800d6db0  lea     rcx, [rip + 0x619891] ; rva 0x6f0648
1800d6db7  call    rax
1800d6db9  mov     qword ptr [rip + 0xbfa080], rax
1800d6dc0  lea     rdx, [rsp + 0x20]
1800d6dc5  mov     rcx, rax
1800d6dc8  call    0x1800d6c00
1800d6dcd  test    al, al
1800d6dcf  je      0x1800d6e76
1800d6dd5  lea     rcx, [rip + 0xbfa06c] ; rva 0xcd0e48
