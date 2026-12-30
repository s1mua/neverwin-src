; rva start 0x51bf8c end 0x51bfaf size 35 fragments 1
18051bf8c  sub     rsp, 0x28
18051bf90  call    0x1805298c0
18051bf95  mov     rcx, rax
18051bf98  lea     rdx, [rip + 0x3fd785] ; rva 0x919724
18051bf9f  add     rax, 0x24
18051bfa3  test    rcx, rcx
18051bfa6  cmove   rax, rdx
18051bfaa  add     rsp, 0x28
18051bfae  ret     
