; 1e00bf-1e00fc size 61
1e00bf  mov     qword ptr [rsp + 0xd0], r14
1e00c7  movabs  r14, 0x7ffffffefffe
1e00d1  lea     rax, [rdi - 0x10000]
1e00d8  cmp     rax, r14
1e00db  ja      0x1801e06f9
1e00e1  mov     rdx, qword ptr [rdi + 0x40]
1e00e5  lea     rax, [rdx - 0x10000]
1e00ec  cmp     rax, r14
1e00ef  ja      0x1801e06f9
1e00f5  cmp     dword ptr [rip + 0x740c28], 0 ; rva 0x1e00fc
