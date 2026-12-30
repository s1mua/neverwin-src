; rva start 0x28c50 end 0x28c84 size 52
180028c50  mov     r11, rsp
180028c53  push    r15
180028c55  sub     rsp, 0xb0
180028c5c  mov     rax, qword ptr [rip + 0x8f089d] ; rva 0x919500
180028c63  xor     rax, rsp
180028c66  mov     qword ptr [rsp + 0x80], rax
180028c6e  mov     qword ptr [rsp + 0x38], rdx
180028c73  mov     r15, rcx
180028c76  mov     qword ptr [rsp + 0x30], rcx
180028c7b  cmp     rcx, rdx
180028c7e  je      0x180028ef0
