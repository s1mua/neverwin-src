; rva start 0x29a12b end 0x29a182 size 87
18029a12b  mov     qword ptr [rsp + 0x30], rbx
18029a130  mov     rbx, qword ptr [rip + 0xa64601] ; rva 0xcfe738
18029a137  or      rax, rdi
18029a13a  bsr     rcx, rax
18029a13e  mov     edx, 2
18029a143  mov     r8, rbx
18029a146  inc     ecx
18029a148  shl     rdi, cl
18029a14b  shl     rdx, cl
18029a14e  lea     rcx, [rip + 0xa645f3] ; rva 0xcfe748
18029a155  call    0x180029d30
18029a15a  mov     rcx, qword ptr [rip + 0xa645d7] ; rva 0xcfe738
18029a161  lea     r9, [rdi - 1]
18029a165  mov     qword ptr [rip + 0xa645f4], r9
18029a16c  mov     qword ptr [rip + 0xa645f5], rdi
18029a173  mov     rcx, qword ptr [rcx]
18029a176  mov     rdx, rcx
18029a179  cmp     rcx, rbx
18029a17c  je      0x18029a2b8
