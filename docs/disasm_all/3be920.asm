; rva start 0x3be920 end 0x3be94b size 43
1803be920  push    rbx
1803be922  sub     rsp, 0x20
1803be926  movabs  rax, 0xfffffffffffffff
1803be930  mov     ebx, 1
1803be935  bsr     rcx, rax
1803be939  mov     eax, ebx
1803be93b  shl     rax, cl
1803be93e  cmp     rdx, rax
1803be941  ja      0x1803beb07
1803be947  lea     rax, [rdx - 1]
