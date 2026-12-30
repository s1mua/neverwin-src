; rva start 0x2b6fb end 0x2b752 size 87
18002b6fb  mov     qword ptr [rsp + 0x30], rbx
18002b700  mov     rbx, qword ptr [rip + 0xc988a1] ; rva 0xcc3fa8
18002b707  or      rax, rdi
18002b70a  bsr     rcx, rax
18002b70e  mov     edx, 2
18002b713  mov     r8, rbx
18002b716  inc     ecx
18002b718  shl     rdi, cl
18002b71b  shl     rdx, cl
18002b71e  lea     rcx, [rip + 0xc98893] ; rva 0xcc3fb8
18002b725  call    0x180029d30
18002b72a  mov     rcx, qword ptr [rip + 0xc98877] ; rva 0xcc3fa8
18002b731  lea     r9, [rdi - 1]
18002b735  mov     qword ptr [rip + 0xc98894], r9
18002b73c  mov     qword ptr [rip + 0xc98895], rdi
18002b743  mov     rcx, qword ptr [rcx]
18002b746  mov     rdx, rcx
18002b749  cmp     rcx, rbx
18002b74c  je      0x18002b8ac
