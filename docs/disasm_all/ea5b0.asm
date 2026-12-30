; rva start 0xea5b0 end 0xea5e1 size 49
1800ea5b0  mov     r11, rsp
1800ea5b3  push    r13
1800ea5b5  sub     rsp, 0x80
1800ea5bc  mov     rax, qword ptr [rip + 0x82ef3d] ; rva 0x919500
1800ea5c3  xor     rax, rsp
1800ea5c6  mov     qword ptr [rsp + 0x58], rax
1800ea5cb  mov     qword ptr [rsp + 0x28], rdx
1800ea5d0  mov     r13, rcx
1800ea5d3  mov     qword ptr [rsp + 0x20], rcx
1800ea5d8  cmp     rcx, rdx
1800ea5db  je      0x1800ea794
