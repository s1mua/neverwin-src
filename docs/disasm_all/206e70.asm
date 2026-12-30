; rva start 0x206e70 end 0x206ec4 size 84
180206e70  mov     qword ptr [rsp + 0x20], rbp
180206e75  push    rsi
180206e76  push    r12
180206e78  push    r15
180206e7a  sub     rsp, 0x20
180206e7e  mov     rbp, qword ptr [rip + 0xae4713] ; rva 0xceb598
180206e85  movabs  r12, 0xcccccccccccccccd
180206e8f  mov     rax, qword ptr [rip + 0xae470a] ; rva 0xceb5a0
180206e96  movabs  r9, 0xccccccccccccccc
180206ea0  sub     rax, rbp
180206ea3  mov     r15, r8
180206ea6  sar     rax, 2
180206eaa  mov     rsi, rdx
180206ead  imul    rax, r12
180206eb1  cmp     rax, r9
180206eb4  je      0x180207039
180206eba  mov     rcx, qword ptr [rip + 0xae46e7] ; rva 0xceb5a8
180206ec1  sub     rcx, rbp
