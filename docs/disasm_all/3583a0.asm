; rva start 0x3583a0 end 0x3583cb size 43
1803583a0  push    rdi
1803583a2  sub     rsp, 0x20
1803583a6  movabs  rax, 0xfffffffffffffff
1803583b0  mov     edi, 1
1803583b5  bsr     rcx, rax
1803583b9  mov     eax, edi
1803583bb  shl     rax, cl
1803583be  cmp     rdx, rax
1803583c1  ja      0x180358562
1803583c7  lea     rax, [rdx - 1]
