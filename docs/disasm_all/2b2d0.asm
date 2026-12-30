; rva start 0x2b2d0 end 0x2b2fb size 43
18002b2d0  push    rdi
18002b2d2  sub     rsp, 0x20
18002b2d6  movabs  rax, 0xfffffffffffffff
18002b2e0  mov     edi, 1
18002b2e5  bsr     rcx, rax
18002b2e9  mov     eax, edi
18002b2eb  shl     rax, cl
18002b2ee  cmp     rdx, rax
18002b2f1  ja      0x18002b4b7
18002b2f7  lea     rax, [rdx - 1]
