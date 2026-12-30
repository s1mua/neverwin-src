; rva start 0x368f20 end 0x368f74 size 84
180368f20  mov     qword ptr [rsp + 0x20], rbp
180368f25  push    rsi
180368f26  push    r12
180368f28  push    r15
180368f2a  sub     rsp, 0x20
180368f2e  mov     rbp, qword ptr [rip + 0xd9ee33] ; rva 0x1107d68
180368f35  movabs  r12, 0xcccccccccccccccd
180368f3f  mov     rax, qword ptr [rip + 0xd9ee2a] ; rva 0x1107d70
180368f46  movabs  r9, 0xccccccccccccccc
180368f50  sub     rax, rbp
180368f53  mov     r15, r8
180368f56  sar     rax, 2
180368f5a  mov     rsi, rdx
180368f5d  imul    rax, r12
180368f61  cmp     rax, r9
180368f64  je      0x1803690e9
180368f6a  mov     rcx, qword ptr [rip + 0xd9ee07] ; rva 0x1107d78
180368f71  sub     rcx, rbp
