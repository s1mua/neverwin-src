; rva start 0x35adc0 end 0x35adeb size 43
18035adc0  push    rdi
18035adc2  sub     rsp, 0x20
18035adc6  movabs  rax, 0xfffffffffffffff
18035add0  mov     edi, 1
18035add5  bsr     rcx, rax
18035add9  mov     eax, edi
18035addb  shl     rax, cl
18035adde  cmp     rdx, rax
18035ade1  ja      0x18035af82
18035ade7  lea     rax, [rdx - 1]
