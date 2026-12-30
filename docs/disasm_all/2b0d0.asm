; rva start 0x2b0d0 end 0x2b0fb size 43
18002b0d0  push    rdi
18002b0d2  sub     rsp, 0x20
18002b0d6  movabs  rax, 0xfffffffffffffff
18002b0e0  mov     edi, 1
18002b0e5  bsr     rcx, rax
18002b0e9  mov     eax, edi
18002b0eb  shl     rax, cl
18002b0ee  cmp     rdx, rax
18002b0f1  ja      0x18002b2b7
18002b0f7  lea     rax, [rdx - 1]
