; rva start 0x387d50 end 0x387e4f size 255
180387d50  push    rbp
180387d52  lea     rbp, [rsp - 0x57]
180387d57  sub     rsp, 0xa0
180387d5e  mov     rcx, qword ptr [rip + 0x5da35b] ; rva 0x9620c0
180387d65  test    rcx, rcx
180387d68  je      0x180387e48
180387d6e  call    0x18000f3a0
180387d73  test    rax, rax
180387d76  je      0x180387e48
180387d7c  cmp     byte ptr [rip + 0x949475], 0
180387d83  jne     0x180387d9e
180387d85  lea     rdx, [rip - 0xe6c] ; rva 0x386f20
180387d8c  lea     rcx, [rip + 0x3b4185] ; rva 0x73bf18
180387d93  call    0x180273b60
180387d98  mov     byte ptr [rip + 0x94945a], al
180387d9e  cmp     byte ptr [rip + 0x94936a], 0
180387da5  jne     0x180387dc0
180387da7  lea     rdx, [rip - 0xe7e] ; rva 0x386f30
180387dae  lea     rcx, [rip + 0x3b417b] ; rva 0x73bf30
180387db5  call    0x180273b60
180387dba  mov     byte ptr [rip + 0x94934f], al
180387dc0  cmp     byte ptr [rip + 0x949432], 0
180387dc7  jne     0x180387de2
180387dc9  lea     rdx, [rip - 0xe90] ; rva 0x386f40
180387dd0  lea     rcx, [rip + 0x50fb09] ; rva 0x8978e0
180387dd7  call    0x180273b60
180387ddc  mov     byte ptr [rip + 0x949417], al
180387de2  cmp     byte ptr [rip + 0x949413], 0
180387de9  jne     0x180387e04
180387deb  lea     rdx, [rip - 0xea2] ; rva 0x386f50
180387df2  lea     rcx, [rip + 0x3b414f] ; rva 0x73bf48
180387df9  call    0x180273b60
180387dfe  mov     byte ptr [rip + 0x9493f8], al
180387e04  cmp     byte ptr [rip + 0x949301], 0
180387e0b  jne     0x180387e26
180387e0d  lea     rdx, [rip - 0xeb4] ; rva 0x386f60
180387e14  lea     rcx, [rip + 0x50fab5] ; rva 0x8978d0
180387e1b  call    0x180273b60
180387e20  mov     byte ptr [rip + 0x9492e6], al
180387e26  cmp     byte ptr [rip + 0x9493d0], 0
180387e2d  jne     0x180387e48
180387e2f  lea     rdx, [rip - 0x306] ; rva 0x387b30
180387e36  lea     rcx, [rip + 0x35fb4b] ; rva 0x6e7988
180387e3d  call    0x180273b60
180387e42  mov     byte ptr [rip + 0x9493b5], al
180387e48  mov     rcx, qword ptr [rip + 0x5da231] ; rva 0x962080
