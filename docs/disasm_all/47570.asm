; rva start 0x47570 end 0x4759a size 42
180047570  mov     rax, rsp
180047573  push    rbp
180047574  lea     rbp, [rax - 0x5f]
180047578  sub     rsp, 0xa0
18004757f  cmp     byte ptr [rip + 0xc882ba], 0
180047586  jne     0x18004789b
18004758c  cmp     qword ptr [rip + 0x10c145c], 0
180047594  je      0x18004789b
