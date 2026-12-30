; rva start 0x37fd5b end 0x37fdb2 size 87
18037fd5b  mov     qword ptr [rsp + 0x30], rbx
18037fd60  mov     rbx, qword ptr [rip + 0xd88411] ; rva 0x1108178
18037fd67  or      rax, rdi
18037fd6a  bsr     rcx, rax
18037fd6e  mov     edx, 2
18037fd73  mov     r8, rbx
18037fd76  inc     ecx
18037fd78  shl     rdi, cl
18037fd7b  shl     rdx, cl
18037fd7e  lea     rcx, [rip + 0xd88403] ; rva 0x1108188
18037fd85  call    0x180029d30
18037fd8a  mov     rcx, qword ptr [rip + 0xd883e7] ; rva 0x1108178
18037fd91  lea     r9, [rdi - 1]
18037fd95  mov     qword ptr [rip + 0xd88404], r9
18037fd9c  mov     qword ptr [rip + 0xd88405], rdi
18037fda3  mov     rcx, qword ptr [rcx]
18037fda6  mov     rdx, rcx
18037fda9  cmp     rcx, rbx
18037fdac  je      0x18037ff0c
