; rva start 0x34b2d0 end 0x34b300 size 48
18034b2d0  mov     r11, rsp
18034b2d3  push    rbp
18034b2d4  push    r12
18034b2d6  push    r14
18034b2d8  lea     rbp, [r11 - 0x5f]
18034b2dc  sub     rsp, 0x100
18034b2e3  mov     rax, qword ptr [rip + 0x5ce216] ; rva 0x919500
18034b2ea  xor     rax, rsp
18034b2ed  mov     qword ptr [rbp + 0x27], rax
18034b2f1  mov     r12, rdx
18034b2f4  mov     r14, rcx
18034b2f7  cmp     rcx, rdx
18034b2fa  je      0x18034b532
