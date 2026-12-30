; rva start 0x22d930 end 0x22d984 size 84
18022d930  mov     qword ptr [rsp + 0x20], rbp
18022d935  push    rsi
18022d936  push    r12
18022d938  push    r14
18022d93a  sub     rsp, 0x20
18022d93e  mov     rbp, qword ptr [rip + 0xacb3f3] ; rva 0xcf8d38
18022d945  movabs  r12, 0x8e38e38e38e38e39
18022d94f  mov     rax, qword ptr [rip + 0xacb3ea] ; rva 0xcf8d40
18022d956  movabs  r9, 0x71c71c71c71c71c
18022d960  sub     rax, rbp
18022d963  mov     r14, r8
18022d966  sar     rax, 2
18022d96a  mov     rsi, rdx
18022d96d  imul    rax, r12
18022d971  cmp     rax, r9
18022d974  je      0x18022db01
18022d97a  mov     rcx, qword ptr [rip + 0xacb3c7] ; rva 0xcf8d48
18022d981  sub     rcx, rbp
