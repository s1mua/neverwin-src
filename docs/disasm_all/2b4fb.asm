; rva start 0x2b4fb end 0x2b552 size 87
18002b4fb  mov     qword ptr [rsp + 0x30], rbx
18002b500  mov     rbx, qword ptr [rip + 0xc98a01] ; rva 0xcc3f08
18002b507  or      rax, rdi
18002b50a  bsr     rcx, rax
18002b50e  mov     edx, 2
18002b513  mov     r8, rbx
18002b516  inc     ecx
18002b518  shl     rdi, cl
18002b51b  shl     rdx, cl
18002b51e  lea     rcx, [rip + 0xc989f3] ; rva 0xcc3f18
18002b525  call    0x180029d30
18002b52a  mov     rcx, qword ptr [rip + 0xc989d7] ; rva 0xcc3f08
18002b531  lea     r9, [rdi - 1]
18002b535  mov     qword ptr [rip + 0xc989f4], r9
18002b53c  mov     qword ptr [rip + 0xc989f5], rdi
18002b543  mov     rcx, qword ptr [rcx]
18002b546  mov     rdx, rcx
18002b549  cmp     rcx, rbx
18002b54c  je      0x18002b6ac
