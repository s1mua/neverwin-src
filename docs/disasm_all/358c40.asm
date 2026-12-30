; rva start 0x358c40 end 0x358c6b size 43
180358c40  push    rdi
180358c42  sub     rsp, 0x20
180358c46  movabs  rax, 0xfffffffffffffff
180358c50  mov     edi, 1
180358c55  bsr     rcx, rax
180358c59  mov     eax, edi
180358c5b  shl     rax, cl
180358c5e  cmp     rdx, rax
180358c61  ja      0x180358e02
180358c67  lea     rax, [rdx - 1]
