; rva start 0x997f0 end 0x99839 size 73
1800997f0  push    rbx
1800997f2  push    rdi
1800997f3  push    r14
1800997f5  sub     rsp, 0x20
1800997f9  mov     rdi, qword ptr [rip + 0xc36a70] ; rva 0xcd0270
180099800  mov     r14, r8
180099803  mov     rax, qword ptr [rip + 0xc36a6e] ; rva 0xcd0278
18009980a  mov     rbx, rdx
18009980d  sub     rax, rdi
180099810  cmp     rax, -8
180099814  je      0x1800999e3
18009981a  mov     rcx, qword ptr [rip + 0xc36a5f] ; rva 0xcd0280
180099821  movabs  rdx, 0x1fffffffffffffff
18009982b  sar     rax, 3
18009982f  sub     rcx, rdi
180099832  sar     rcx, 3
180099836  mov     r8, rcx
