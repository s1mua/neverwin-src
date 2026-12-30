; 0a78e0-0a7911 size 49
0a78e0  mov     qword ptr [rsp + 0x18], rbx
0a78e5  push    rbp
0a78e6  push    rsi
0a78e7  push    rdi
0a78e8  lea     rbp, [rsp - 0x47]
0a78ed  sub     rsp, 0xf0
0a78f4  mov     rbx, qword ptr [rcx + 0x40]
0a78f8  lea     rax, [rip + 0x63fbd9] ; "subticks"
0a78ff  mov     qword ptr [rbp - 0x69], rax
0a7903  lea     r8, [rip + 0x63820a] ; "wl.cmd"
0a790a  lea     rax, [rip - 0x3641] ; rva 0xa42d0
