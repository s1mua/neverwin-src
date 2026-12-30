; rva start 0x1c25d0 end 0x1c25fb size 43
1801c25d0  push    rdi
1801c25d2  sub     rsp, 0x20
1801c25d6  movabs  rax, 0xfffffffffffffff
1801c25e0  mov     edi, 1
1801c25e5  bsr     rcx, rax
1801c25e9  mov     eax, edi
1801c25eb  shl     rax, cl
1801c25ee  cmp     rdx, rax
1801c25f1  ja      0x1801c27b7
1801c25f7  lea     rax, [rdx - 1]
