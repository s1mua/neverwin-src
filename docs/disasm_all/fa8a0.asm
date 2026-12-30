; rva start 0xfa8a0 end 0xfa8f0 size 80
1800fa8a0  push    r12
1800fa8a2  push    r13
1800fa8a4  push    r14
1800fa8a6  sub     rsp, 0x180
1800fa8ad  mov     rax, qword ptr [rip + 0x81ec4c] ; rva 0x919500
1800fa8b4  xor     rax, rsp
1800fa8b7  mov     qword ptr [rsp + 0x140], rax
1800fa8bf  mov     r14, rdx
1800fa8c2  mov     dword ptr [rsp + 0x24], r9d
1800fa8c7  mov     r12, rcx
1800fa8ca  mov     rdx, r8
1800fa8cd  mov     rcx, qword ptr [rcx]
1800fa8d0  xorps   xmm2, xmm2
1800fa8d3  mov     r13, r8
1800fa8d6  call    0x1800fa800
1800fa8db  cvttsd2si eax, xmm0
1800fa8df  mov     dword ptr [rsp + 0x20], eax
1800fa8e3  dec     eax
1800fa8e5  cmp     eax, 0xfe
1800fa8ea  ja      0x1800faaca
