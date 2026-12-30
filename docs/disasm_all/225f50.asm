; rva start 0x225f50 end 0x225f7f size 47
180225f50  mov     qword ptr [rsp + 8], rcx
180225f55  push    rbx
180225f56  sub     rsp, 0x40
180225f5a  movabs  rax, 0xfffffffffffffff
180225f64  mov     ebx, 1
180225f69  bsr     rcx, rax
180225f6d  mov     eax, ebx
180225f6f  shl     rax, cl
180225f72  cmp     rdx, rax
180225f75  ja      0x1802261be
180225f7b  lea     rax, [rdx - 1]
