; rva start 0x28afd0 end 0x28b004 size 52
18028afd0  mov     qword ptr [rsp + 8], rcx
18028afd5  push    rbx
18028afd6  push    r15
18028afd8  sub     rsp, 0x38
18028afdc  movabs  rax, 0xfffffffffffffff
18028afe6  mov     r15, rcx
18028afe9  bsr     rcx, rax
18028afed  mov     ebx, 1
18028aff2  mov     eax, ebx
18028aff4  shl     rax, cl
18028aff7  cmp     rdx, rax
18028affa  ja      0x18028b25a
18028b000  lea     rax, [rdx - 1]
