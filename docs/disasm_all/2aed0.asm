; rva start 0x2aed0 end 0x2aefb size 43
18002aed0  push    rdi
18002aed2  sub     rsp, 0x20
18002aed6  movabs  rax, 0xfffffffffffffff
18002aee0  mov     edi, 1
18002aee5  bsr     rcx, rax
18002aee9  mov     eax, edi
18002aeeb  shl     rax, cl
18002aeee  cmp     rdx, rax
18002aef1  ja      0x18002b0b7
18002aef7  lea     rax, [rdx - 1]
