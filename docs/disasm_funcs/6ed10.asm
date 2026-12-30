; rva start 0x6ed10 end 0x6ed3b size 43 fragments 1
18006ed10  push    rbx
18006ed12  sub     rsp, 0x20
18006ed16  mov     rbx, rcx
18006ed19  xor     ecx, ecx
18006ed1b  call    0x180512a60
18006ed20  xorps   xmm1, xmm1
18006ed23  mov     rcx, rbx
18006ed26  cvtsi2sd xmm1, rax
18006ed2b  call    0x18047f4f0
18006ed30  mov     eax, 1
18006ed35  add     rsp, 0x20
18006ed39  pop     rbx
18006ed3a  ret     
