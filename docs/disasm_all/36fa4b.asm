; rva start 0x36fa4b end 0x36faa2 size 87
18036fa4b  mov     qword ptr [rsp + 0x30], rbx
18036fa50  mov     rbx, qword ptr [rip + 0xd98431] ; rva 0x1107e88
18036fa57  or      rax, rdi
18036fa5a  bsr     rcx, rax
18036fa5e  mov     edx, 2
18036fa63  mov     r8, rbx
18036fa66  inc     ecx
18036fa68  shl     rdi, cl
18036fa6b  shl     rdx, cl
18036fa6e  lea     rcx, [rip + 0xd98423] ; rva 0x1107e98
18036fa75  call    0x180029a30
18036fa7a  mov     rcx, qword ptr [rip + 0xd98407] ; rva 0x1107e88
18036fa81  lea     r9, [rdi - 1]
18036fa85  mov     qword ptr [rip + 0xd98424], r9
18036fa8c  mov     qword ptr [rip + 0xd98425], rdi
18036fa93  mov     rcx, qword ptr [rcx]
18036fa96  mov     rdx, rcx
18036fa99  cmp     rcx, rbx
18036fa9c  je      0x18036fbfc
