; rva start 0x43e70 end 0x43e9b size 43
180043e70  push    rdi
180043e72  sub     rsp, 0x20
180043e76  movabs  rax, 0xfffffffffffffff
180043e80  mov     edi, 1
180043e85  bsr     rcx, rax
180043e89  mov     eax, edi
180043e8b  shl     rax, cl
180043e8e  cmp     rdx, rax
180043e91  ja      0x180044057
180043e97  lea     rax, [rdx - 1]
