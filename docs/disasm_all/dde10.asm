; rva start 0xdde10 end 0xdde3b size 43
1800dde10  push    rdi
1800dde12  sub     rsp, 0x20
1800dde16  movabs  rax, 0xfffffffffffffff
1800dde20  mov     edi, 1
1800dde25  bsr     rcx, rax
1800dde29  mov     eax, edi
1800dde2b  shl     rax, cl
1800dde2e  cmp     rdx, rax
1800dde31  ja      0x1800ddff7
1800dde37  lea     rax, [rdx - 1]
