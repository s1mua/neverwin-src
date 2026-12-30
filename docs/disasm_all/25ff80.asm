; rva start 0x25ff80 end 0x25ffab size 43
18025ff80  push    rdi
18025ff82  sub     rsp, 0x20
18025ff86  movabs  rax, 0xfffffffffffffff
18025ff90  mov     edi, 1
18025ff95  bsr     rcx, rax
18025ff99  mov     eax, edi
18025ff9b  shl     rax, cl
18025ff9e  cmp     rdx, rax
18025ffa1  ja      0x180260167
18025ffa7  lea     rax, [rdx - 1]
