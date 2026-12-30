; rva start 0x448530 end 0x448621 size 241 fragments 3
; fragment 0x448530..0x448576
180448530  push    rbp
180448532  push    r14
180448534  sub     rsp, 0x28
180448538  mov     r14, rcx
18044853b  mov     rbp, rdx
18044853e  mov     rcx, qword ptr [rcx]
180448541  movabs  rdx, 0x34f72c234f72c235
18044854b  mov     rax, qword ptr [r14 + 0x10]
18044854f  sub     rax, rcx
180448552  sar     rax, 3
180448556  imul    rax, rdx
18044855a  cmp     rbp, rax
18044855d  jbe     0x180448613
180448563  movabs  rax, 0x11a7b9611a7b961
18044856d  cmp     rbp, rax
180448570  ja      0x18044861b
; fragment 0x448576..0x448613
180448576  mov     qword ptr [rsp + 0x40], rbx
18044857b  mov     qword ptr [rsp + 0x48], rsi
180448580  mov     qword ptr [rsp + 0x50], rdi
180448585  mov     qword ptr [rsp + 0x58], r12
18044858a  mov     qword ptr [rsp + 0x20], r15
18044858f  mov     r15, qword ptr [r14 + 8]
180448593  sub     r15, rcx
180448596  imul    rcx, rbp, 0xe8
18044859d  sar     r15, 3
1804485a1  imul    r15, rdx
1804485a5  call    0x18000fb70
1804485aa  mov     rsi, qword ptr [r14 + 8]
1804485ae  mov     r12, rax
1804485b1  mov     rbx, qword ptr [r14]
1804485b4  mov     rdi, rax
1804485b7  cmp     rbx, rsi
1804485ba  je      0x1804485de
1804485bc  nop     dword ptr [rax]
1804485c0  mov     rdx, rbx
1804485c3  mov     rcx, rdi
1804485c6  call    0x18043b470
1804485cb  add     rdi, 0xe8
1804485d2  add     rbx, 0xe8
1804485d9  cmp     rbx, rsi
1804485dc  jne     0x1804485c0
1804485de  mov     rdx, rdi
1804485e1  mov     rcx, rdi
1804485e4  call    0x180448e10
1804485e9  mov     r9, rbp
1804485ec  mov     r8, r15
1804485ef  mov     rdx, r12
1804485f2  mov     rcx, r14
1804485f5  call    0x180448d70
1804485fa  mov     r15, qword ptr [rsp + 0x20]
1804485ff  mov     r12, qword ptr [rsp + 0x58]
180448604  mov     rdi, qword ptr [rsp + 0x50]
180448609  mov     rsi, qword ptr [rsp + 0x48]
18044860e  mov     rbx, qword ptr [rsp + 0x40]
; fragment 0x448613..0x448621
180448613  add     rsp, 0x28
180448617  pop     r14
180448619  pop     rbp
18044861a  ret     
18044861b  call    0x1800118d0
180448620  int3    
