; rva start 0x209380 end 0x2093ab size 43
180209380  push    rdi
180209382  sub     rsp, 0x20
180209386  movabs  rax, 0xfffffffffffffff
180209390  mov     edi, 1
180209395  bsr     rcx, rax
180209399  mov     eax, edi
18020939b  shl     rax, cl
18020939e  cmp     rdx, rax
1802093a1  ja      0x180209567
1802093a7  lea     rax, [rdx - 1]
