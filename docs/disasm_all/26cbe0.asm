; rva start 0x26cbe0 end 0x26cc0b size 43
18026cbe0  push    rdi
18026cbe2  sub     rsp, 0x20
18026cbe6  movabs  rax, 0xfffffffffffffff
18026cbf0  mov     edi, 1
18026cbf5  bsr     rcx, rax
18026cbf9  mov     eax, edi
18026cbfb  shl     rax, cl
18026cbfe  cmp     rdx, rax
18026cc01  ja      0x18026cda2
18026cc07  lea     rax, [rdx - 1]
