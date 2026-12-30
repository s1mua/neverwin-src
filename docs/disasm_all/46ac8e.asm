; rva start 0x46ac8e end 0x46acca size 60
18046ac8e  jne     0x18046ae84
18046ac94  comiss  xmm6, dword ptr [r14 + rdi + 0x94]
18046ac9d  jbe     0x18046ae84
18046aca3  movsxd  rcx, dword ptr [rdi + 0x68]
18046aca7  cmp     ecx, 0x1f
18046acaa  jg      0x18046ae84
18046acb0  mov     rax, qword ptr [rdi + 0x58]
18046acb4  movabs  rdx, 0x34f72c234f72c235
18046acbe  sub     rax, qword ptr [rdi + 0x50]
18046acc2  sar     rax, 3
18046acc6  imul    rax, rdx
