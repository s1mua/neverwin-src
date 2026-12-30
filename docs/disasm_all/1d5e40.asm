; rva start 0x1d5e40 end 0x1d5e6b size 43
1801d5e40  push    rdi
1801d5e42  sub     rsp, 0x20
1801d5e46  movabs  rax, 0xfffffffffffffff
1801d5e50  mov     edi, 1
1801d5e55  bsr     rcx, rax
1801d5e59  mov     eax, edi
1801d5e5b  shl     rax, cl
1801d5e5e  cmp     rdx, rax
1801d5e61  ja      0x1801d6027
1801d5e67  lea     rax, [rdx - 1]
