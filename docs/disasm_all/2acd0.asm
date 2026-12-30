; rva start 0x2acd0 end 0x2acfb size 43
18002acd0  push    rdi
18002acd2  sub     rsp, 0x20
18002acd6  movabs  rax, 0xfffffffffffffff
18002ace0  mov     edi, 1
18002ace5  bsr     rcx, rax
18002ace9  mov     eax, edi
18002aceb  shl     rax, cl
18002acee  cmp     rdx, rax
18002acf1  ja      0x18002aeb7
18002acf7  lea     rax, [rdx - 1]
