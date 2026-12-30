; rva start 0x4487d0 end 0x44881c size 76
1804487d0  push    rbx
1804487d2  push    rbp
1804487d3  push    r12
1804487d5  push    r13
1804487d7  push    r14
1804487d9  sub     rsp, 0x20
1804487dd  mov     r14, qword ptr [rcx]
1804487e0  movabs  r12, 0xcccccccccccccccd
1804487ea  mov     rax, qword ptr [rcx + 8]
1804487ee  movabs  r9, 0xccccccccccccccc
1804487f8  sub     rax, r14
1804487fb  mov     r13, r8
1804487fe  sar     rax, 2
180448802  mov     rbp, rdx
180448805  imul    rax, r12
180448809  mov     rbx, rcx
18044880c  cmp     rax, r9
18044880f  je      0x180448976
180448815  mov     rcx, qword ptr [rcx + 0x10]
180448819  sub     rcx, r14
