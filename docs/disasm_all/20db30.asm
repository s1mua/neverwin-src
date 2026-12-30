; rva start 0x20db30 end 0x20db5b size 43
18020db30  push    rdi
18020db32  sub     rsp, 0x20
18020db36  movabs  rax, 0xfffffffffffffff
18020db40  mov     edi, 1
18020db45  bsr     rcx, rax
18020db49  mov     eax, edi
18020db4b  shl     rax, cl
18020db4e  cmp     rdx, rax
18020db51  ja      0x18020dd17
18020db57  lea     rax, [rdx - 1]
