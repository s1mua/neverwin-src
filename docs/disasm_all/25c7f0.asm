; rva start 0x25c7f0 end 0x25c82b size 59
18025c7f0  push    rbx
18025c7f2  push    rbp
18025c7f3  push    rsi
18025c7f4  push    rdi
18025c7f5  push    r12
18025c7f7  push    r14
18025c7f9  sub     rsp, 0x28
18025c7fd  mov     rbx, qword ptr [rcx]
18025c800  mov     r14, rcx
18025c803  mov     rcx, qword ptr [rcx + 0x10]
18025c807  movabs  r12, 0xfafafafafafafafb
18025c811  sub     rcx, rbx
18025c814  mov     rsi, r8
18025c817  sar     rcx, 3
18025c81b  mov     rdi, rdx
18025c81e  imul    rcx, r12
18025c822  cmp     r8, rcx
18025c825  jbe     0x18025c91b
