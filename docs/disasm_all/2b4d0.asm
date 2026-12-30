; rva start 0x2b4d0 end 0x2b4fb size 43
18002b4d0  push    rdi
18002b4d2  sub     rsp, 0x20
18002b4d6  movabs  rax, 0xfffffffffffffff
18002b4e0  mov     edi, 1
18002b4e5  bsr     rcx, rax
18002b4e9  mov     eax, edi
18002b4eb  shl     rax, cl
18002b4ee  cmp     rdx, rax
18002b4f1  ja      0x18002b6b7
18002b4f7  lea     rax, [rdx - 1]
