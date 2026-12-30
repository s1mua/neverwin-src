; rva start 0x9bd30 end 0x9bd79 size 73
18009bd30  push    rbx
18009bd32  push    rsi
18009bd33  push    rdi
18009bd34  push    r15
18009bd36  sub     rsp, 0x28
18009bd3a  mov     rsi, qword ptr [rcx]
18009bd3d  mov     r15, r8
18009bd40  mov     rax, qword ptr [rcx + 8]
18009bd44  movabs  r8, 0x6db6db6db6db6db7
18009bd4e  sub     rax, rsi
18009bd51  mov     rbx, rdx
18009bd54  sar     rax, 5
18009bd58  movabs  rdx, 0x124924924924924
18009bd62  imul    rax, r8
18009bd66  mov     rdi, rcx
18009bd69  cmp     rax, rdx
18009bd6c  je      0x18009bf5f
18009bd72  mov     rcx, qword ptr [rcx + 0x10]
18009bd76  sub     rcx, rsi
