; rva start 0x35ac1b end 0x35ac72 size 87
18035ac1b  mov     qword ptr [rsp + 0x30], rbx
18035ac20  mov     rbx, qword ptr [rip + 0xdacb91] ; rva 0x11077b8
18035ac27  or      rax, rdi
18035ac2a  bsr     rcx, rax
18035ac2e  mov     edx, 2
18035ac33  mov     r8, rbx
18035ac36  inc     ecx
18035ac38  shl     rdi, cl
18035ac3b  shl     rdx, cl
18035ac3e  lea     rcx, [rip + 0xdacb83] ; rva 0x11077c8
18035ac45  call    0x180029d30
18035ac4a  mov     rcx, qword ptr [rip + 0xdacb67] ; rva 0x11077b8
18035ac51  lea     r9, [rdi - 1]
18035ac55  mov     qword ptr [rip + 0xdacb84], r9
18035ac5c  mov     qword ptr [rip + 0xdacb85], rdi
18035ac63  mov     rcx, qword ptr [rcx]
18035ac66  mov     rdx, rcx
18035ac69  cmp     rcx, rbx
18035ac6c  je      0x18035ada7
