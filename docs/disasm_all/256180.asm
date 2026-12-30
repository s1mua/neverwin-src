; rva start 0x256180 end 0x2561b4 size 52
180256180  mov     qword ptr [rsp + 0x10], rsi
180256185  push    rdi
180256186  sub     rsp, 0xd0
18025618d  cmp     byte ptr [rip + 0xaa3c4c], 0
180256194  mov     rsi, rdx
180256197  mov     rdi, rcx
18025619a  je      0x180256460
1802561a0  cmp     byte ptr [rip + 0xaa3c71], 0
1802561a7  jne     0x180256460
1802561ad  cmp     byte ptr [rip + 0xa7b150], 0
