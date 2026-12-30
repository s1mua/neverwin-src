; rva start 0x225d80 end 0x225dab size 43
180225d80  push    rdi
180225d82  sub     rsp, 0x20
180225d86  movabs  rax, 0xfffffffffffffff
180225d90  mov     edi, 1
180225d95  bsr     rcx, rax
180225d99  mov     eax, edi
180225d9b  shl     rax, cl
180225d9e  cmp     rdx, rax
180225da1  ja      0x180225f43
180225da7  lea     rax, [rdx - 1]
