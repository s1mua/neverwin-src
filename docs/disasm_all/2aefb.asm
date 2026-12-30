; rva start 0x2aefb end 0x2af52 size 87
18002aefb  mov     qword ptr [rsp + 0x30], rbx
18002af00  mov     rbx, qword ptr [rip + 0xc99041] ; rva 0xcc3f48
18002af07  or      rax, rdi
18002af0a  bsr     rcx, rax
18002af0e  mov     edx, 2
18002af13  mov     r8, rbx
18002af16  inc     ecx
18002af18  shl     rdi, cl
18002af1b  shl     rdx, cl
18002af1e  lea     rcx, [rip + 0xc99033] ; rva 0xcc3f58
18002af25  call    0x180029d30
18002af2a  mov     rcx, qword ptr [rip + 0xc99017] ; rva 0xcc3f48
18002af31  lea     r9, [rdi - 1]
18002af35  mov     qword ptr [rip + 0xc99034], r9
18002af3c  mov     qword ptr [rip + 0xc99035], rdi
18002af43  mov     rcx, qword ptr [rcx]
18002af46  mov     rdx, rcx
18002af49  cmp     rcx, rbx
18002af4c  je      0x18002b0ac
