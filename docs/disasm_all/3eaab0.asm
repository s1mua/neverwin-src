; rva start 0x3eaab0 end 0x3eaad0 size 32
1803eaab0  mov     r11, rsp
1803eaab3  push    rbx
1803eaab4  push    r15
1803eaab6  sub     rsp, 0x68
1803eaaba  mov     rax, qword ptr [rip + 0x52ea3f] ; rva 0x919500
1803eaac1  xor     rax, rsp
1803eaac4  mov     qword ptr [rsp + 0x40], rax
1803eaac9  mov     r15, qword ptr [rip + 0x8b5f80] ; rva 0xca0a50
