; rva start 0x26b24f end 0x26b27f size 48
18026b24f  mov     qword ptr [rsp + 0x80], r12
18026b257  call    rax
18026b259  movabs  r12, 0x7ffffffefffe
18026b263  mov     rdi, rax
18026b266  lea     rcx, [rax - 0x10000]
18026b26d  cmp     rcx, r12
18026b270  ja      0x18026b461
18026b276  mov     ecx, dword ptr [rip + 0x6f6d50] ; rva 0x961fcc
18026b27c  add     rcx, rax
