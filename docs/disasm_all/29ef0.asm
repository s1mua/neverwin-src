; rva start 0x29ef0 end 0x29f23 size 51
180029ef0  mov     qword ptr [rsp + 8], rcx
180029ef5  push    rbx
180029ef6  push    rdi
180029ef7  sub     rsp, 0x38
180029efb  movabs  rax, 0xfffffffffffffff
180029f05  mov     rdi, rcx
180029f08  bsr     rcx, rax
180029f0c  mov     ebx, 1
180029f11  mov     eax, ebx
180029f13  shl     rax, cl
180029f16  cmp     rdx, rax
180029f19  ja      0x18002a175
180029f1f  lea     rax, [rdx - 1]
