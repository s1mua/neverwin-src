; rva start 0x445350 end 0x4453b3 size 99
180445350  mov     r11, rsp
180445353  mov     qword ptr [r11 + 0x18], rbx
180445357  mov     qword ptr [r11 + 0x20], rsi
18044535b  push    rbp
18044535c  push    rdi
18044535d  push    r13
18044535f  push    r14
180445361  push    r15
180445363  lea     rbp, [r11 - 0x118]
18044536a  sub     rsp, 0x1f0
180445371  movaps  xmmword ptr [r11 - 0x48], xmm7
180445376  mov     rax, qword ptr [rip + 0x4d4183] ; rva 0x919500
18044537d  xor     rax, rsp
180445380  mov     qword ptr [rbp + 0x80], rax
180445387  mov     qword ptr [rcx + 0xf8], 0
180445392  movabs  rax, 0x2e8ba2e8ba2e8ba3
18044539c  mov     rsi, qword ptr [rcx + 0xe8]
1804453a3  mov     r14, rcx
1804453a6  mov     rbx, qword ptr [rcx + 0xe0]
1804453ad  mov     rdi, rsi
1804453b0  sub     rdi, rbx
