; rva start 0x37fd30 end 0x37fd5b size 43
18037fd30  push    rdi
18037fd32  sub     rsp, 0x20
18037fd36  movabs  rax, 0xfffffffffffffff
18037fd40  mov     edi, 1
18037fd45  bsr     rcx, rax
18037fd49  mov     eax, edi
18037fd4b  shl     rax, cl
18037fd4e  cmp     rdx, rax
18037fd51  ja      0x18037ff17
18037fd57  lea     rax, [rdx - 1]
