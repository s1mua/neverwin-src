; rva start 0x36fa20 end 0x36fa4b size 43
18036fa20  push    rdi
18036fa22  sub     rsp, 0x20
18036fa26  movabs  rax, 0xfffffffffffffff
18036fa30  mov     edi, 1
18036fa35  bsr     rcx, rax
18036fa39  mov     eax, edi
18036fa3b  shl     rax, cl
18036fa3e  cmp     rdx, rax
18036fa41  ja      0x18036fc07
18036fa47  lea     rax, [rdx - 1]
