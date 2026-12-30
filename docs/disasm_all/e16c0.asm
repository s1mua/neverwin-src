; rva start 0xe16c0 end 0xe170b size 75
1800e16c0  push    rbx
1800e16c2  push    rdi
1800e16c3  push    r14
1800e16c5  sub     rsp, 0x20
1800e16c9  mov     rax, qword ptr [rip + 0xbef980] ; rva 0xcd1050
1800e16d0  mov     rdi, rdx
1800e16d3  mov     rdx, qword ptr [rip + 0xbef95e] ; rva 0xcd1038
1800e16da  and     rax, r9
1800e16dd  mov     rcx, qword ptr [rip + 0xbef944] ; rva 0xcd1028
1800e16e4  add     rax, rax
1800e16e7  mov     r14, r8
1800e16ea  mov     rbx, qword ptr [rdx + rax*8 + 8]
1800e16ef  cmp     rbx, rcx
1800e16f2  jne     0x1800e170b
1800e16f4  mov     qword ptr [rdi], rcx
1800e16f7  mov     rax, rdi
1800e16fa  mov     qword ptr [rdi + 8], 0
1800e1702  add     rsp, 0x20
1800e1706  pop     r14
1800e1708  pop     rdi
1800e1709  pop     rbx
1800e170a  ret     
