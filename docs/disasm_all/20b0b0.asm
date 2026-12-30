; rva start 0x20b0b0 end 0x20b0cc size 28
18020b0b0  sub     rsp, 0x28
18020b0b4  mov     rcx, qword ptr [rip + 0x7e6765] ; rva 0x9f1820
18020b0bb  test    rcx, rcx
18020b0be  jne     0x18020b0cc
18020b0c0  lea     rax, [rip + 0x4d4cbd] ; rva 0x6dfd84
18020b0c7  add     rsp, 0x28
18020b0cb  ret     
