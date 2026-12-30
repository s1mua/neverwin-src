; rva start 0x26e190 end 0x26e1bf size 47
18026e190  mov     r11, rsp
18026e193  push    r12
18026e195  sub     rsp, 0xc0
18026e19c  mov     rax, qword ptr [rip + 0x6ab35d] ; rva 0x919500
18026e1a3  xor     rax, rsp
18026e1a6  mov     qword ptr [rsp + 0x90], rax
18026e1ae  mov     qword ptr [rsp + 0x30], rdx
18026e1b3  mov     r12, rcx
18026e1b6  cmp     rcx, rdx
18026e1b9  je      0x18026e443
