; rva start 0x20db5b end 0x20dbb2 size 87
18020db5b  mov     qword ptr [rsp + 0x30], rbx
18020db60  mov     rbx, qword ptr [rip + 0xaddb41] ; rva 0xceb6a8
18020db67  or      rax, rdi
18020db6a  bsr     rcx, rax
18020db6e  mov     edx, 2
18020db73  mov     r8, rbx
18020db76  inc     ecx
18020db78  shl     rdi, cl
18020db7b  shl     rdx, cl
18020db7e  lea     rcx, [rip + 0xaddb33] ; rva 0xceb6b8
18020db85  call    0x180029d30
18020db8a  mov     rcx, qword ptr [rip + 0xaddb17] ; rva 0xceb6a8
18020db91  lea     r9, [rdi - 1]
18020db95  mov     qword ptr [rip + 0xaddb34], r9
18020db9c  mov     qword ptr [rip + 0xaddb35], rdi
18020dba3  mov     rcx, qword ptr [rcx]
18020dba6  mov     rdx, rcx
18020dba9  cmp     rcx, rbx
18020dbac  je      0x18020dd0c
