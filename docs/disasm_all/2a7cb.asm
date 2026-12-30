; rva start 0x2a7cb end 0x2a822 size 87
18002a7cb  mov     qword ptr [rsp + 0x30], rbx
18002a7d0  mov     rbx, qword ptr [rip + 0xc996b1] ; rva 0xcc3e88
18002a7d7  or      rax, rdi
18002a7da  bsr     rcx, rax
18002a7de  mov     edx, 2
18002a7e3  mov     r8, rbx
18002a7e6  inc     ecx
18002a7e8  shl     rdi, cl
18002a7eb  shl     rdx, cl
18002a7ee  lea     rcx, [rip + 0xc996a3] ; rva 0xcc3e98
18002a7f5  call    0x180029d30
18002a7fa  mov     rcx, qword ptr [rip + 0xc99687] ; rva 0xcc3e88
18002a801  lea     r9, [rdi - 1]
18002a805  mov     qword ptr [rip + 0xc996a4], r9
18002a80c  mov     qword ptr [rip + 0xc996a5], rdi
18002a813  mov     rcx, qword ptr [rcx]
18002a816  mov     rdx, rcx
18002a819  cmp     rcx, rbx
18002a81c  je      0x18002a97c
