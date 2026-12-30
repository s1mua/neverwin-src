; rva start 0x1c27d0 end 0x1c27ff size 47
1801c27d0  mov     qword ptr [rsp + 8], rcx
1801c27d5  push    rbx
1801c27d6  sub     rsp, 0x40
1801c27da  movabs  rax, 0xfffffffffffffff
1801c27e4  mov     ebx, 1
1801c27e9  bsr     rcx, rax
1801c27ed  mov     eax, ebx
1801c27ef  shl     rax, cl
1801c27f2  cmp     rdx, rax
1801c27f5  ja      0x1801c2a3e
1801c27fb  lea     rax, [rdx - 1]
