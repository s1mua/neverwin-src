; rva start 0x387b58 end 0x387b82 size 42
180387b58  mov     qword ptr [rsp + 0x70], rbp
180387b5d  call    0x18000f3a0
180387b62  sub     rax, 0x10000
180387b68  movabs  rbp, 0x7ffffffefffe
180387b72  cmp     rax, rbp
180387b75  ja      0x180387d3b
180387b7b  lea     rdx, [rip + 0x35907a] ; rva 0x6e0bfc
