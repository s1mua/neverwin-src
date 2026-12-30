; rva start 0x51bfb0 end 0x51bfd3 size 35 fragments 1
18051bfb0  sub     rsp, 0x28
18051bfb4  call    0x1805298c0
18051bfb9  mov     rcx, rax
18051bfbc  lea     rdx, [rip + 0x3fd75d] ; rva 0x919720
18051bfc3  add     rax, 0x20
18051bfc7  test    rcx, rcx
18051bfca  cmove   rax, rdx
18051bfce  add     rsp, 0x28
18051bfd2  ret     
