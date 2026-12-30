; rva start 0x286e40 end 0x286e70 size 48
180286e40  mov     r11, rsp
180286e43  push    rbp
180286e44  push    r12
180286e46  push    r14
180286e48  lea     rbp, [r11 - 0x58]
180286e4c  sub     rsp, 0x140
180286e53  mov     rax, qword ptr [rip + 0x6926a6] ; rva 0x919500
180286e5a  xor     rax, rsp
180286e5d  mov     qword ptr [rbp + 0x20], rax
180286e61  mov     r12, rdx
180286e64  mov     r14, rcx
180286e67  cmp     rcx, rdx
180286e6a  je      0x1802870ee
