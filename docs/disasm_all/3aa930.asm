; rva start 0x3aa930 end 0x3aa95b size 43
1803aa930  push    rdi
1803aa932  sub     rsp, 0x20
1803aa936  movabs  rax, 0xfffffffffffffff
1803aa940  mov     edi, 1
1803aa945  bsr     rcx, rax
1803aa949  mov     eax, edi
1803aa94b  shl     rax, cl
1803aa94e  cmp     rdx, rax
1803aa951  ja      0x1803aab17
1803aa957  lea     rax, [rdx - 1]
