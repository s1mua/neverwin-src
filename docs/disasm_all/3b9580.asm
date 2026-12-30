; rva start 0x3b9580 end 0x3b95ab size 43
1803b9580  push    rdi
1803b9582  sub     rsp, 0x20
1803b9586  movabs  rax, 0xfffffffffffffff
1803b9590  mov     edi, 1
1803b9595  bsr     rcx, rax
1803b9599  mov     eax, edi
1803b959b  shl     rax, cl
1803b959e  cmp     rdx, rax
1803b95a1  ja      0x1803b9767
1803b95a7  lea     rax, [rdx - 1]
