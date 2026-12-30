; rva start 0x288300 end 0x28832b size 43
180288300  push    rdi
180288302  sub     rsp, 0x20
180288306  movabs  rax, 0xfffffffffffffff
180288310  mov     edi, 1
180288315  bsr     rcx, rax
180288319  mov     eax, edi
18028831b  shl     rax, cl
18028831e  cmp     rdx, rax
180288321  ja      0x1802884c2
180288327  lea     rax, [rdx - 1]
