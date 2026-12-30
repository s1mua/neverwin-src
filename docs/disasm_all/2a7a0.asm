; rva start 0x2a7a0 end 0x2a7cb size 43
18002a7a0  push    rdi
18002a7a2  sub     rsp, 0x20
18002a7a6  movabs  rax, 0xfffffffffffffff
18002a7b0  mov     edi, 1
18002a7b5  bsr     rcx, rax
18002a7b9  mov     eax, edi
18002a7bb  shl     rax, cl
18002a7be  cmp     rdx, rax
18002a7c1  ja      0x18002a987
18002a7c7  lea     rax, [rdx - 1]
