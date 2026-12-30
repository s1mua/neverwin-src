; rva start 0x3b93b0 end 0x3b93db size 43
1803b93b0  push    rdi
1803b93b2  sub     rsp, 0x20
1803b93b6  movabs  rax, 0xfffffffffffffff
1803b93c0  mov     edi, 1
1803b93c5  bsr     rcx, rax
1803b93c9  mov     eax, edi
1803b93cb  shl     rax, cl
1803b93ce  cmp     rdx, rax
1803b93d1  ja      0x1803b9572
1803b93d7  lea     rax, [rdx - 1]
