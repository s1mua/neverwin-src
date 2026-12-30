; rva start 0x2b4fe0 end 0x2b500a size 42
1802b4fe0  mov     qword ptr [rsp + 0x10], rsi
1802b4fe5  push    rdi
1802b4fe6  sub     rsp, 0x60
1802b4fea  movaps  xmmword ptr [rsp + 0x50], xmm6
1802b4fef  mov     rsi, rdx
1802b4ff2  mov     rdx, rcx
1802b4ff5  movaps  xmmword ptr [rsp + 0x40], xmm7
1802b4ffa  mov     rcx, qword ptr [rip + 0x9eba4f] ; rva 0xca0a50
1802b5001  mov     rdi, r8
1802b5004  movaps  xmmword ptr [rsp + 0x30], xmm8
