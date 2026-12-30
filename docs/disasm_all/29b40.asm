; rva start 0x29b40 end 0x29b6f size 47
180029b40  push    rsi
180029b42  push    rdi
180029b43  sub     rsp, 0x28
180029b47  movabs  rax, 0xfffffffffffffff
180029b51  mov     rsi, rcx
180029b54  bsr     rcx, rax
180029b58  mov     edi, 1
180029b5d  mov     eax, edi
180029b5f  shl     rax, cl
180029b62  cmp     rdx, rax
180029b65  ja      0x180029d23
180029b6b  lea     rax, [rdx - 1]
