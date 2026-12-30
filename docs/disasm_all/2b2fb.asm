; rva start 0x2b2fb end 0x2b352 size 87
18002b2fb  mov     qword ptr [rsp + 0x30], rbx
18002b300  mov     rbx, qword ptr [rip + 0xc98da1] ; rva 0xcc40a8
18002b307  or      rax, rdi
18002b30a  bsr     rcx, rax
18002b30e  mov     edx, 2
18002b313  mov     r8, rbx
18002b316  inc     ecx
18002b318  shl     rdi, cl
18002b31b  shl     rdx, cl
18002b31e  lea     rcx, [rip + 0xc98d93] ; rva 0xcc40b8
18002b325  call    0x180029d30
18002b32a  mov     rcx, qword ptr [rip + 0xc98d77] ; rva 0xcc40a8
18002b331  lea     r9, [rdi - 1]
18002b335  mov     qword ptr [rip + 0xc98d94], r9
18002b33c  mov     qword ptr [rip + 0xc98d95], rdi
18002b343  mov     rcx, qword ptr [rcx]
18002b346  mov     rdx, rcx
18002b349  cmp     rcx, rbx
18002b34c  je      0x18002b4ac
