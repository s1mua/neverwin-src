; rva start 0x4268bb end 0x4268f3 size 56
1804268bb  lea     rdx, [rip + 0x483856] ; rva 0x8aa118
1804268c2  mov     qword ptr [rdi + 0x38], rsi
1804268c6  mov     rcx, rsi
1804268c9  call    qword ptr [rip + 0x1448e1] ; rva 0x56b1b0
1804268cf  lea     rdx, [rip + 0x483832] ; rva 0x8aa108
1804268d6  mov     rcx, rsi
1804268d9  mov     qword ptr [rdi + 0x40], rax
1804268dd  call    qword ptr [rip + 0x1448cd] ; rva 0x56b1b0
1804268e3  mov     qword ptr [rdi + 0x48], rax
1804268e7  mov     al, 1
1804268e9  mov     rdi, qword ptr [rsp + 0x80]
1804268f1  jmp     0x1804268f5
