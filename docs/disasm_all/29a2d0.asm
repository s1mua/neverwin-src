; rva start 0x29a2d0 end 0x29a2fb size 43
18029a2d0  push    rdi
18029a2d2  sub     rsp, 0x20
18029a2d6  movabs  rax, 0xfffffffffffffff
18029a2e0  mov     edi, 1
18029a2e5  bsr     rcx, rax
18029a2e9  mov     eax, edi
18029a2eb  shl     rax, cl
18029a2ee  cmp     rdx, rax
18029a2f1  ja      0x18029a493
18029a2f7  lea     rax, [rdx - 1]
