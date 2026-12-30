; rva start 0x25ffab end 0x260002 size 87
18025ffab  mov     qword ptr [rsp + 0x30], rbx
18025ffb0  mov     rbx, qword ptr [rip + 0xa99d71] ; rva 0xcf9d28
18025ffb7  or      rax, rdi
18025ffba  bsr     rcx, rax
18025ffbe  mov     edx, 2
18025ffc3  mov     r8, rbx
18025ffc6  inc     ecx
18025ffc8  shl     rdi, cl
18025ffcb  shl     rdx, cl
18025ffce  lea     rcx, [rip + 0xa99d63] ; rva 0xcf9d38
18025ffd5  call    0x180029d30
18025ffda  mov     rcx, qword ptr [rip + 0xa99d47] ; rva 0xcf9d28
18025ffe1  lea     r9, [rdi - 1]
18025ffe5  mov     qword ptr [rip + 0xa99d64], r9
18025ffec  mov     qword ptr [rip + 0xa99d65], rdi
18025fff3  mov     rcx, qword ptr [rcx]
18025fff6  mov     rdx, rcx
18025fff9  cmp     rcx, rbx
18025fffc  je      0x18026015c
