; rva start 0x43cfa0 end 0x43cfe2 size 66
18043cfa0  push    rbx
18043cfa2  push    rdi
18043cfa3  push    r12
18043cfa5  sub     rsp, 0x30
18043cfa9  mov     rdi, rdx
18043cfac  mov     rbx, rcx
18043cfaf  call    0x18043b6a0
18043cfb4  lea     rax, [rbx - 0x10000]
18043cfbb  movabs  r12, 0x7ffffffefffe
18043cfc5  cmp     rax, r12
18043cfc8  ja      0x18043d1aa
18043cfce  lea     rax, [rdi - 0x10000]
18043cfd5  cmp     rax, r12
18043cfd8  ja      0x18043d1aa
18043cfde  lea     rcx, [rbx + 0x38]
