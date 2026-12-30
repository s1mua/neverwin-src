; rva start 0xf900 end 0xf954 size 84
18000f900  mov     qword ptr [rsp + 0x20], rbp
18000f905  push    rdi
18000f906  push    r12
18000f908  push    r14
18000f90a  sub     rsp, 0x20
18000f90e  mov     rbp, qword ptr [rip + 0xc922f3] ; rva 0xca1c08
18000f915  movabs  r12, 0x2e8ba2e8ba2e8ba3
18000f91f  mov     rax, qword ptr [rip + 0xc922ea] ; rva 0xca1c10
18000f926  movabs  r9, 0x5d1745d1745d174
18000f930  sub     rax, rbp
18000f933  mov     r14, r8
18000f936  sar     rax, 2
18000f93a  mov     rdi, rdx
18000f93d  imul    rax, r12
18000f941  cmp     rax, r9
18000f944  je      0x18000fabb
18000f94a  mov     rcx, qword ptr [rip + 0xc922c7] ; rva 0xca1c18
18000f951  sub     rcx, rbp
