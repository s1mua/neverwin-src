; rva start 0x448530 end 0x448576 size 70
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
