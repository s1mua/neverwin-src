; rva start 0x21c620 end 0x21c64b size 43
18021c620  push    rdi
18021c622  sub     rsp, 0x20
18021c626  movabs  rax, 0xfffffffffffffff
18021c630  mov     edi, 1
18021c635  bsr     rcx, rax
18021c639  mov     eax, edi
18021c63b  shl     rax, cl
18021c63e  cmp     rdx, rax
18021c641  ja      0x18021c7e3
18021c647  lea     rax, [rdx - 1]
