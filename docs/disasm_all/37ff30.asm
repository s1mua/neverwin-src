; rva start 0x37ff30 end 0x37ff5b size 43
18037ff30  push    rdi
18037ff32  sub     rsp, 0x20
18037ff36  movabs  rax, 0xfffffffffffffff
18037ff40  mov     edi, 1
18037ff45  bsr     rcx, rax
18037ff49  mov     eax, edi
18037ff4b  shl     rax, cl
18037ff4e  cmp     rdx, rax
18037ff51  ja      0x180380117
18037ff57  lea     rax, [rdx - 1]
