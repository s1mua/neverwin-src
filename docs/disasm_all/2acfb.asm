; rva start 0x2acfb end 0x2ad52 size 87
18002acfb  mov     qword ptr [rsp + 0x30], rbx
18002ad00  mov     rbx, qword ptr [rip + 0xc992e1] ; rva 0xcc3fe8
18002ad07  or      rax, rdi
18002ad0a  bsr     rcx, rax
18002ad0e  mov     edx, 2
18002ad13  mov     r8, rbx
18002ad16  inc     ecx
18002ad18  shl     rdi, cl
18002ad1b  shl     rdx, cl
18002ad1e  lea     rcx, [rip + 0xc992d3] ; rva 0xcc3ff8
18002ad25  call    0x180029d30
18002ad2a  mov     rcx, qword ptr [rip + 0xc992b7] ; rva 0xcc3fe8
18002ad31  lea     r9, [rdi - 1]
18002ad35  mov     qword ptr [rip + 0xc992d4], r9
18002ad3c  mov     qword ptr [rip + 0xc992d5], rdi
18002ad43  mov     rcx, qword ptr [rcx]
18002ad46  mov     rdx, rcx
18002ad49  cmp     rcx, rbx
18002ad4c  je      0x18002aeac
