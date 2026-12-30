; rva start 0x56a2e0 end 0x56a2f6 size 22
18056a2e0  sub     rsp, 0x28
18056a2e4  mov     eax, 0xffffffff
18056a2e9  lock xadd dword ptr [rip + 0x3aeeeb], eax
18056a2f1  cmp     eax, 1
18056a2f4  jns     0x18056a32b
