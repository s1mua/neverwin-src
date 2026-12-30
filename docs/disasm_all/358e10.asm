; rva start 0x358e10 end 0x358e3b size 43
180358e10  push    rdi
180358e12  sub     rsp, 0x20
180358e16  movabs  rax, 0xfffffffffffffff
180358e20  mov     edi, 1
180358e25  bsr     rcx, rax
180358e29  mov     eax, edi
180358e2b  shl     rax, cl
180358e2e  cmp     rdx, rax
180358e31  ja      0x180358fd2
180358e37  lea     rax, [rdx - 1]
