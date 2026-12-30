; rva start 0x29a4a0 end 0x29a4cb size 43
18029a4a0  push    rdi
18029a4a2  sub     rsp, 0x20
18029a4a6  movabs  rax, 0xfffffffffffffff
18029a4b0  mov     edi, 1
18029a4b5  bsr     rcx, rax
18029a4b9  mov     eax, edi
18029a4bb  shl     rax, cl
18029a4be  cmp     rdx, rax
18029a4c1  ja      0x18029a663
18029a4c7  lea     rax, [rdx - 1]
