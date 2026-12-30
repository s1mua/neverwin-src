; rva start 0x38f60f end 0x38f670 size 97
18038f60f  mov     qword ptr [rsp + 0x58], rbp
18038f614  mov     rbp, qword ptr [rip + 0xd7939d] ; rva 0x11089b8
18038f61b  or      rax, rbx
18038f61e  bsr     rcx, rax
18038f622  mov     edx, 2
18038f627  mov     qword ptr [rsp + 0x60], rsi
18038f62c  inc     ecx
18038f62e  mov     qword ptr [rsp + 0x68], rdi
18038f633  shl     rbx, cl
18038f636  mov     r8, rbp
18038f639  shl     rdx, cl
18038f63c  lea     rcx, [rip + 0xd79385] ; rva 0x11089c8
18038f643  call    0x180029a30
18038f648  mov     rdi, qword ptr [rip + 0xd79369] ; rva 0x11089b8
18038f64f  lea     r9, [rbx - 1]
18038f653  mov     qword ptr [rip + 0xd79386], r9
18038f65a  mov     qword ptr [rip + 0xd79387], rbx
18038f661  mov     rdi, qword ptr [rdi]
18038f664  mov     rsi, rdi
18038f667  cmp     rdi, rbp
18038f66a  je      0x18038f839
