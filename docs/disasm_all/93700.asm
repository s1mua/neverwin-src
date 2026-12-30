; rva start 0x93700 end 0x9374d size 77
180093700  mov     r11, rsp
180093703  push    rbp
180093704  push    r12
180093706  push    r13
180093708  push    r15
18009370a  sub     rsp, 0xa8
180093711  mov     rax, qword ptr [rip + 0x885de8] ; rva 0x919500
180093718  xor     rax, rsp
18009371b  mov     qword ptr [rsp + 0x70], rax
180093720  mov     rbp, qword ptr [rsp + 0xf0]
180093728  mov     r12, r9
18009372b  movsxd  r13, ecx
18009372e  movzx   r15d, r8b
180093732  mov     qword ptr [rsp + 0x28], r9
180093737  mov     byte ptr [rsp + 0x20], r8b
18009373c  mov     byte ptr [rsp + 0x21], dl
180093740  lea     eax, [r13 - 1]
180093744  cmp     eax, 6
180093747  ja      0x180093aa8
