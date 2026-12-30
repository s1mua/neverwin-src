; rva start 0x18b4d0 end 0x18b4fa size 42
18018b4d0  push    rbp
18018b4d2  push    rbx
18018b4d3  push    rsi
18018b4d4  push    rdi
18018b4d5  push    r15
18018b4d7  lea     rbp, [rsp - 0x120]
18018b4df  sub     rsp, 0x220
18018b4e6  mov     rax, qword ptr [rip + 0x78e013] ; rva 0x919500
18018b4ed  xor     rax, rsp
18018b4f0  mov     qword ptr [rbp + 0x100], rax
18018b4f7  mov     rdi, r8
