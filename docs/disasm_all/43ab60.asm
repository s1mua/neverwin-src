; rva start 0x43ab60 end 0x43abb4 size 84
18043ab60  mov     qword ptr [rsp + 0x20], rbp
18043ab65  push    rsi
18043ab66  push    r12
18043ab68  push    r15
18043ab6a  sub     rsp, 0x20
18043ab6e  mov     rbp, qword ptr [rip + 0xcd6e53] ; rva 0x11119c8
18043ab75  movabs  r12, 0xaaaaaaaaaaaaaaab
18043ab7f  mov     rax, qword ptr [rip + 0xcd6e4a] ; rva 0x11119d0
18043ab86  movabs  r9, 0xaaaaaaaaaaaaaaa
18043ab90  sub     rax, rbp
18043ab93  mov     r15, r8
18043ab96  sar     rax, 3
18043ab9a  mov     rsi, rdx
18043ab9d  imul    rax, r12
18043aba1  cmp     rax, r9
18043aba4  je      0x18043ad2d
18043abaa  mov     rcx, qword ptr [rip + 0xcd6e27] ; rva 0x11119d8
18043abb1  sub     rcx, rbp
