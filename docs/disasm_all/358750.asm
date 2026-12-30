; rva start 0x358750 end 0x35877b size 43
180358750  push    rdi
180358752  sub     rsp, 0x20
180358756  movabs  rax, 0xfffffffffffffff
180358760  mov     edi, 1
180358765  bsr     rcx, rax
180358769  mov     eax, edi
18035876b  shl     rax, cl
18035876e  cmp     rdx, rax
180358771  ja      0x180358912
180358777  lea     rax, [rdx - 1]
