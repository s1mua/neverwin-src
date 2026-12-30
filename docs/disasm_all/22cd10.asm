; rva start 0x22cd10 end 0x22cd61 size 81
18022cd10  push    rbx
18022cd12  push    rdi
18022cd13  push    r13
18022cd15  push    r15
18022cd17  sub     rsp, 0x28
18022cd1b  mov     rdi, qword ptr [rip + 0xabff06] ; rva 0xcecc28
18022cd22  movabs  r13, 0xcccccccccccccccd
18022cd2c  mov     rax, qword ptr [rip + 0xabfefd] ; rva 0xcecc30
18022cd33  mov     rbx, rdx
18022cd36  sub     rax, rdi
18022cd39  movabs  rdx, 0x666666666666666
18022cd43  sar     rax, 3
18022cd47  mov     r15, r8
18022cd4a  imul    rax, r13
18022cd4e  cmp     rax, rdx
18022cd51  je      0x18022cff8
18022cd57  mov     rcx, qword ptr [rip + 0xabfeda] ; rva 0xcecc38
18022cd5e  sub     rcx, rdi
