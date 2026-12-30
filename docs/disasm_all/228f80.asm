; rva start 0x228f80 end 0x228fab size 43
180228f80  push    rbx
180228f82  sub     rsp, 0x40
180228f86  movabs  rax, 0xfffffffffffffff
180228f90  mov     ebx, 1
180228f95  bsr     rcx, rax
180228f99  mov     eax, ebx
180228f9b  shl     rax, cl
180228f9e  cmp     rdx, rax
180228fa1  ja      0x1802291e0
180228fa7  lea     rax, [rdx - 1]
