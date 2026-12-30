; rva start 0x1d5aa0 end 0x1d5acb size 43
1801d5aa0  push    rdi
1801d5aa2  sub     rsp, 0x20
1801d5aa6  movabs  rax, 0xfffffffffffffff
1801d5ab0  mov     edi, 1
1801d5ab5  bsr     rcx, rax
1801d5ab9  mov     eax, edi
1801d5abb  shl     rax, cl
1801d5abe  cmp     rdx, rax
1801d5ac1  ja      0x1801d5c63
1801d5ac7  lea     rax, [rdx - 1]
