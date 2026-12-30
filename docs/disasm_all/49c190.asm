; rva start 0x49c190 end 0x49c1b9 size 41
18049c190  push    rbx
18049c192  push    r12
18049c194  push    r14
18049c196  sub     rsp, 0x30
18049c19a  mov     r12d, r8d
18049c19d  mov     r14d, edx
18049c1a0  mov     rbx, rcx
18049c1a3  cmp     edx, 0x7fffff00
18049c1a9  ja      0x18049c2fd
18049c1af  cmp     dword ptr [rcx + 0x30], 0
18049c1b3  jl      0x18049c2fd
