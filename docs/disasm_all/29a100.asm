; rva start 0x29a100 end 0x29a12b size 43
18029a100  push    rdi
18029a102  sub     rsp, 0x20
18029a106  movabs  rax, 0xfffffffffffffff
18029a110  mov     edi, 1
18029a115  bsr     rcx, rax
18029a119  mov     eax, edi
18029a11b  shl     rax, cl
18029a11e  cmp     rdx, rax
18029a121  ja      0x18029a2c3
18029a127  lea     rax, [rdx - 1]
