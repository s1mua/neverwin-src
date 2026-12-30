; rva start 0x34af70 end 0x34afa0 size 48
18034af70  mov     r11, rsp
18034af73  push    rbp
18034af74  push    r13
18034af76  push    r14
18034af78  lea     rbp, [r11 - 0x5f]
18034af7c  sub     rsp, 0x100
18034af83  mov     rax, qword ptr [rip + 0x5ce576] ; rva 0x919500
18034af8a  xor     rax, rsp
18034af8d  mov     qword ptr [rbp + 0x27], rax
18034af91  mov     r13, rdx
18034af94  mov     r14, rcx
18034af97  cmp     rcx, rdx
18034af9a  je      0x18034b1c1
