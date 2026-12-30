; rva start 0x1d6040 end 0x1d606b size 43
1801d6040  push    rdi
1801d6042  sub     rsp, 0x20
1801d6046  movabs  rax, 0xfffffffffffffff
1801d6050  mov     edi, 1
1801d6055  bsr     rcx, rax
1801d6059  mov     eax, edi
1801d605b  shl     rax, cl
1801d605e  cmp     rdx, rax
1801d6061  ja      0x1801d6227
1801d6067  lea     rax, [rdx - 1]
