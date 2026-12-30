; rva start 0x47c795 end 0x47c809 size 116
18047c795  mov     qword ptr [rsp + 0x88], rbx
18047c79d  lea     rcx, [r13 - 0x10000]
18047c7a4  mov     qword ptr [rsp + 0x68], rdi
18047c7a9  movabs  rbx, 0x7ffffffefffe
18047c7b3  mov     qword ptr [rsp + 0x58], r14
18047c7b8  mov     qword ptr [rsp + 0x90], rbp
18047c7c0  cmp     rcx, rbx
18047c7c3  ja      0x18047c7ed
18047c7c5  lea     rcx, [r13 + 0x10]
18047c7c9  call    0x18000f3a0
18047c7ce  lea     rcx, [rax - 0x10000]
18047c7d5  cmp     rcx, rbx
18047c7d8  ja      0x18047c7ed
18047c7da  lea     rcx, [rax + 0x10]
18047c7de  call    0x180011200
18047c7e3  mov     ebp, eax
18047c7e5  and     ebp, 0x7fff
18047c7eb  jmp     0x18047c7f2
18047c7ed  mov     ebp, 0xffffffff
18047c7f2  mov     rbx, qword ptr [rip + 0xc97a6f] ; rva 0x1114268
18047c7f9  mov     rdi, qword ptr [rip + 0xc97a70] ; rva 0x1114270
18047c800  cmp     rbx, rdi
18047c803  je      0x18047c93c
