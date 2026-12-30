; rva start 0x358570 end 0x35859b size 43
180358570  push    rdi
180358572  sub     rsp, 0x20
180358576  movabs  rax, 0xfffffffffffffff
180358580  mov     edi, 1
180358585  bsr     rcx, rax
180358589  mov     eax, edi
18035858b  shl     rax, cl
18035858e  cmp     rdx, rax
180358591  ja      0x180358732
180358597  lea     rax, [rdx - 1]
