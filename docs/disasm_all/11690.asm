; rva start 0x11690 end 0x116e4 size 84
180011690  mov     qword ptr [rsp + 0x20], rbp
180011695  push    rdi
180011696  push    r12
180011698  push    r14
18001169a  sub     rsp, 0x20
18001169e  mov     rbp, qword ptr [rip + 0xc92353] ; rva 0xca39f8
1800116a5  movabs  r12, 0x6db6db6db6db6db7
1800116af  mov     rax, qword ptr [rip + 0xc9234a] ; rva 0xca3a00
1800116b6  movabs  r9, 0x492492492492492
1800116c0  sub     rax, rbp
1800116c3  mov     r14, r8
1800116c6  sar     rax, 3
1800116ca  mov     rdi, rdx
1800116cd  imul    rax, r12
1800116d1  cmp     rax, r9
1800116d4  je      0x18001185d
1800116da  mov     rcx, qword ptr [rip + 0xc92327] ; rva 0xca3a08
1800116e1  sub     rcx, rbp
