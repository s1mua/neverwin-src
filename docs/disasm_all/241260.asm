; rva start 0x241260 end 0x24127c size 28
180241260  mov     qword ptr [rsp + 0x10], rbx
180241265  push    rdi
180241266  sub     rsp, 0x20
18024126a  mov     rdi, rdx
18024126d  mov     rbx, rcx
180241270  cmp     rcx, rdx
180241273  je      0x18024130b
180241279  mov     rcx, qword ptr [rcx]
