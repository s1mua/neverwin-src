; rva start 0xd3660 end 0xd368b size 43
1800d3660  push    rdi
1800d3662  sub     rsp, 0x20
1800d3666  movabs  rax, 0xfffffffffffffff
1800d3670  mov     edi, 1
1800d3675  bsr     rcx, rax
1800d3679  mov     eax, edi
1800d367b  shl     rax, cl
1800d367e  cmp     rdx, rax
1800d3681  ja      0x1800d3847
1800d3687  lea     rax, [rdx - 1]
