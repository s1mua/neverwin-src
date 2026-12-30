; rva start 0x37eb20 end 0x37eb55 size 53
18037eb20  mov     r11, rsp
18037eb23  push    rbp
18037eb24  push    rdi
18037eb25  lea     rbp, [r11 - 0x5f]
18037eb29  sub     rsp, 0xe8
18037eb30  mov     rax, qword ptr [rip + 0x59a9c9] ; rva 0x919500
18037eb37  xor     rax, rsp
18037eb3a  mov     qword ptr [rbp + 0x27], rax
18037eb3e  mov     qword ptr [rbp - 0x49], rdx
18037eb42  mov     r9, rdx
18037eb45  mov     qword ptr [rbp - 0x79], rcx
18037eb49  mov     rdi, rcx
18037eb4c  cmp     rcx, rdx
18037eb4f  je      0x18037ee9f
