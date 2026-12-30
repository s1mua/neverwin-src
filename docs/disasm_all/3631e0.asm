; rva start 0x3631e0 end 0x363207 size 39
1803631e0  mov     r11, rsp
1803631e3  mov     qword ptr [r11 + 0x20], r14
1803631e7  push    rbp
1803631e8  lea     rbp, [r11 - 0x1a8]
1803631ef  sub     rsp, 0x2a0
1803631f6  mov     rax, qword ptr [rip + 0x5b6303] ; rva 0x919500
1803631fd  xor     rax, rsp
180363200  mov     qword ptr [rbp + 0x180], rax
