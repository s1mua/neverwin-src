; rva start 0x37f220 end 0x37f271 size 81
18037f220  push    rbx
18037f222  push    rdi
18037f223  push    r13
18037f225  push    r15
18037f227  sub     rsp, 0x28
18037f22b  mov     rdi, qword ptr [rip + 0xd88d06] ; rva 0x1107f38
18037f232  movabs  r13, 0x8e38e38e38e38e39
18037f23c  mov     rax, qword ptr [rip + 0xd88cfd] ; rva 0x1107f40
18037f243  movabs  r9, 0x38e38e38e38e38e
18037f24d  sub     rax, rdi
18037f250  mov     r15, r8
18037f253  sar     rax, 3
18037f257  mov     rbx, rdx
18037f25a  imul    rax, r13
18037f25e  cmp     rax, r9
18037f261  je      0x18037f467
18037f267  mov     rcx, qword ptr [rip + 0xd88cda] ; rva 0x1107f48
18037f26e  sub     rcx, rdi
