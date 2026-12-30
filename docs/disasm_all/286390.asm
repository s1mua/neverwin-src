; rva start 0x286390 end 0x2863c4 size 52
180286390  mov     r11, rsp
180286393  push    rbp
180286394  push    rdi
180286395  lea     rbp, [r11 - 0x28]
180286399  sub     rsp, 0x118
1802863a0  mov     rax, qword ptr [rip + 0x693159] ; rva 0x919500
1802863a7  xor     rax, rsp
1802863aa  mov     qword ptr [rbp - 0x10], rax
1802863ae  mov     qword ptr [rsp + 0x48], rdx
1802863b3  mov     rdi, rcx
1802863b6  mov     qword ptr [rsp + 0x28], rcx
1802863bb  cmp     rcx, rdx
1802863be  je      0x1802867fe
