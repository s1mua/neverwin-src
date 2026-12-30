; rva start 0x43a20 end 0x43a74 size 84
180043a20  mov     qword ptr [rsp + 0x20], rbp
180043a25  push    rdi
180043a26  push    r12
180043a28  push    r14
180043a2a  sub     rsp, 0x20
180043a2e  mov     rbp, qword ptr [rip + 0xc8bd0b] ; rva 0xccf740
180043a35  movabs  r12, 0xeeeeeeeeeeeeeeef
180043a3f  mov     rax, qword ptr [rip + 0xc8bd02] ; rva 0xccf748
180043a46  movabs  r9, 0x222222222222222
180043a50  sub     rax, rbp
180043a53  mov     r14, r8
180043a56  sar     rax, 3
180043a5a  mov     rdi, rdx
180043a5d  imul    rax, r12
180043a61  cmp     rax, r9
180043a64  je      0x180043c14
180043a6a  mov     rcx, qword ptr [rip + 0xc8bcdf] ; rva 0xccf750
180043a71  sub     rcx, rbp
