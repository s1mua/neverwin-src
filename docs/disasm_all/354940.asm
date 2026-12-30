; rva start 0x354940 end 0x354991 size 81
180354940  push    rbx
180354942  push    rdi
180354943  push    r13
180354945  push    r14
180354947  sub     rsp, 0x28
18035494b  mov     rdi, qword ptr [rip + 0xdb27fe] ; rva 0x1107150
180354952  movabs  r13, 0xf0f0f0f0f0f0f0f1
18035495c  mov     rax, qword ptr [rip + 0xdb27f5] ; rva 0x1107158
180354963  mov     rbx, rdx
180354966  sub     rax, rdi
180354969  movabs  rdx, 0x1e1e1e1e1e1e1e1
180354973  sar     rax, 3
180354977  mov     r14, r8
18035497a  imul    rax, r13
18035497e  cmp     rax, rdx
180354981  je      0x180354b75
180354987  mov     rcx, qword ptr [rip + 0xdb27d2] ; rva 0x1107160
18035498e  sub     rcx, rdi
