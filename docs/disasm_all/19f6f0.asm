; rva start 0x19f6f0 end 0x19f70d size 29
18019f6f0  push    rbp
18019f6f2  push    rbx
18019f6f3  mov     rbp, rsp
18019f6f6  sub     rsp, 0x78
18019f6fa  movaps  xmmword ptr [rsp + 0x50], xmm6
18019f6ff  mov     rax, qword ptr [rip + 0x779dfa] ; rva 0x919500
18019f706  xor     rax, rsp
18019f709  mov     qword ptr [rbp - 0x38], rax
