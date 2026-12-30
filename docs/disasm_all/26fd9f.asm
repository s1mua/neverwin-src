; rva start 0x26fd9f end 0x26fdd0 size 49
18026fd9f  mov     qword ptr [rsp + 0xa8], r12
18026fda7  call    0x18000f3a0
18026fdac  movabs  r12, 0x7ffffffefffe
18026fdb6  mov     rbx, rax
18026fdb9  lea     rcx, [rax - 0x10000]
18026fdc0  cmp     rcx, r12
18026fdc3  ja      0x180270032
18026fdc9  mov     rcx, qword ptr [rip + 0xa8aa10] ; rva 0xcfa7e0
