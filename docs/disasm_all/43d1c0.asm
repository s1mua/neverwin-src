; rva start 0x43d1c0 end 0x43d201 size 65
18043d1c0  push    rbx
18043d1c2  push    r15
18043d1c4  sub     rsp, 0x58
18043d1c8  mov     r15, rdx
18043d1cb  mov     rbx, rcx
18043d1ce  call    0x18043b6a0
18043d1d3  lea     rax, [rbx - 0x10000]
18043d1da  movabs  rcx, 0x7ffffffefffe
18043d1e4  cmp     rax, rcx
18043d1e7  ja      0x18043d58d
18043d1ed  lea     rax, [r15 - 0x10000]
18043d1f4  cmp     rax, rcx
18043d1f7  ja      0x18043d58d
18043d1fd  lea     rcx, [rbx + 0x38]
