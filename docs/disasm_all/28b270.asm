; rva start 0x28b270 end 0x28b29b size 43
18028b270  push    rdi
18028b272  sub     rsp, 0x20
18028b276  movabs  rax, 0xfffffffffffffff
18028b280  mov     edi, 1
18028b285  bsr     rcx, rax
18028b289  mov     eax, edi
18028b28b  shl     rax, cl
18028b28e  cmp     rdx, rax
18028b291  ja      0x18028b432
18028b297  lea     rax, [rdx - 1]
