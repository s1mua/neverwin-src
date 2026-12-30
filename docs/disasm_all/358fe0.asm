; rva start 0x358fe0 end 0x35900b size 43
180358fe0  push    rdi
180358fe2  sub     rsp, 0x20
180358fe6  movabs  rax, 0xfffffffffffffff
180358ff0  mov     edi, 1
180358ff5  bsr     rcx, rax
180358ff9  mov     eax, edi
180358ffb  shl     rax, cl
180358ffe  cmp     rdx, rax
180359001  ja      0x1803591a2
180359007  lea     rax, [rdx - 1]
