; rva start 0x43a450 end 0x43a491 size 65
18043a450  mov     qword ptr [rsp + 0x18], rsi
18043a455  push    r14
18043a457  sub     rsp, 0x20
18043a45b  mov     r14, rcx
18043a45e  mov     rsi, rdx
18043a461  mov     rcx, qword ptr [rcx]
18043a464  movabs  rdx, 0xaaaaaaaaaaaaaaab
18043a46e  mov     rax, qword ptr [r14 + 0x10]
18043a472  sub     rax, rcx
18043a475  sar     rax, 2
18043a479  imul    rax, rdx
18043a47d  cmp     rsi, rax
18043a480  jbe     0x18043a4e7
18043a482  movabs  rax, 0x1555555555555555
18043a48c  cmp     rsi, rax
18043a48f  ja      0x18043a4f3
