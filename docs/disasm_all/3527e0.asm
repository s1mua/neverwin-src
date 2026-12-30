; rva start 0x3527e0 end 0x352830 size 80
1803527e0  push    rbx
1803527e2  push    rbp
1803527e3  push    rdi
1803527e4  push    r13
1803527e6  sub     rsp, 0x28
1803527ea  mov     rdi, qword ptr [rip + 0xdb4f37] ; rva 0x1107728
1803527f1  movabs  r13, 0xaaaaaaaaaaaaaaab
1803527fb  mov     rax, qword ptr [rip + 0xdb4f2e] ; rva 0x1107730
180352802  mov     rbx, rdx
180352805  sub     rax, rdi
180352808  movabs  rdx, 0x155555555555555
180352812  sar     rax, 6
180352816  mov     rbp, r8
180352819  imul    rax, r13
18035281d  cmp     rax, rdx
180352820  je      0x180352a2f
180352826  mov     rcx, qword ptr [rip + 0xdb4f0b] ; rva 0x1107738
18035282d  sub     rcx, rdi
