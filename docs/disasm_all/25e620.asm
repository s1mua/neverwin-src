; rva start 0x25e620 end 0x25e669 size 73
18025e620  push    rbx
18025e622  push    rsi
18025e623  push    rdi
18025e624  push    r14
18025e626  sub     rsp, 0x28
18025e62a  mov     rbx, qword ptr [rcx]
18025e62d  mov     rsi, r8
18025e630  mov     rax, qword ptr [rcx + 8]
18025e634  movabs  r8, 0xfafafafafafafafb
18025e63e  sub     rax, rbx
18025e641  mov     rdi, rdx
18025e644  sar     rax, 3
18025e648  movabs  rdx, 0xa0a0a0a0a0a0a0
18025e652  imul    rax, r8
18025e656  mov     r14, rcx
18025e659  cmp     rax, rdx
18025e65c  je      0x18025e84f
18025e662  mov     rcx, qword ptr [rcx + 0x10]
18025e666  sub     rcx, rbx
