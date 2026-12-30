; rva start 0x2b6d0 end 0x2b6fb size 43
18002b6d0  push    rdi
18002b6d2  sub     rsp, 0x20
18002b6d6  movabs  rax, 0xfffffffffffffff
18002b6e0  mov     edi, 1
18002b6e5  bsr     rcx, rax
18002b6e9  mov     eax, edi
18002b6eb  shl     rax, cl
18002b6ee  cmp     rdx, rax
18002b6f1  ja      0x18002b8b7
18002b6f7  lea     rax, [rdx - 1]
