; rva start 0x563480 end 0x5634a6 size 38 fragments 1
180563480  push    rbp
180563482  sub     rsp, 0x20
180563486  mov     rbp, rdx
180563489  mov     r8, qword ptr [rbp + 0x78]
18056348d  mov     rdx, qword ptr [rbp + 0x88]
180563494  movzx   edx, byte ptr [rdx]
180563497  mov     rcx, qword ptr [rbp + 0x20]
18056349b  call    0x18000f4b0
1805634a0  add     rsp, 0x20
1805634a4  pop     rbp
1805634a5  ret     
