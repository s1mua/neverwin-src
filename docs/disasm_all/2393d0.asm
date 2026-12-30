; rva start 0x2393d0 end 0x239404 size 52
1802393d0  mov     rax, rsp
1802393d3  mov     qword ptr [rax + 8], rbx
1802393d7  mov     qword ptr [rax + 0x10], rsi
1802393db  push    rdi
1802393dc  sub     rsp, 0xd0
1802393e3  mov     ebx, dword ptr [rsp + 0x128]
1802393ea  mov     rsi, rdx
1802393ed  mov     rdi, rcx
1802393f0  cmp     ebx, 0x10
1802393f3  jg      0x1802395b2
1802393f9  movss   xmm0, dword ptr [rip + 0x672d3f] ; rva 0x8ac140
180239401  movaps  xmm1, xmm2
