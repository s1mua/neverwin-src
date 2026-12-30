; rva start 0x2b0fb end 0x2b152 size 87
18002b0fb  mov     qword ptr [rsp + 0x30], rbx
18002b100  mov     rbx, qword ptr [rip + 0xc98dc1] ; rva 0xcc3ec8
18002b107  or      rax, rdi
18002b10a  bsr     rcx, rax
18002b10e  mov     edx, 2
18002b113  mov     r8, rbx
18002b116  inc     ecx
18002b118  shl     rdi, cl
18002b11b  shl     rdx, cl
18002b11e  lea     rcx, [rip + 0xc98db3] ; rva 0xcc3ed8
18002b125  call    0x180029d30
18002b12a  mov     rcx, qword ptr [rip + 0xc98d97] ; rva 0xcc3ec8
18002b131  lea     r9, [rdi - 1]
18002b135  mov     qword ptr [rip + 0xc98db4], r9
18002b13c  mov     qword ptr [rip + 0xc98db5], rdi
18002b143  mov     rcx, qword ptr [rcx]
18002b146  mov     rdx, rcx
18002b149  cmp     rcx, rbx
18002b14c  je      0x18002b2ac
