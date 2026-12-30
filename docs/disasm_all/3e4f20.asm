; rva start 0x3e4f20 end 0x3e4f4c size 44
1803e4f20  mov     r11, rsp
1803e4f23  push    rbp
1803e4f24  push    rsi
1803e4f25  push    rdi
1803e4f26  lea     rbp, [r11 - 0x118]
1803e4f2d  sub     rsp, 0x200
1803e4f34  mov     rax, qword ptr [rip + 0x5345c5] ; rva 0x919500
1803e4f3b  xor     rax, rsp
1803e4f3e  mov     qword ptr [rbp + 0x48], rax
1803e4f42  mov     rsi, qword ptr [rip + 0x8bbb07] ; rva 0xca0a50
1803e4f49  mov     rdi, rcx
