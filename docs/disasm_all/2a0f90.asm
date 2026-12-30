; rva start 0x2a0f90 end 0x2a0fbb size 43
1802a0f90  test    ecx, ecx
1802a0f92  jne     0x1802a143e
1802a0f98  mov     r11, rsp
1802a0f9b  push    rbp
1802a0f9c  lea     rbp, [r11 - 0x158]
1802a0fa3  sub     rsp, 0x250
1802a0faa  mov     rax, qword ptr [rip + 0x67854f] ; rva 0x919500
1802a0fb1  xor     rax, rsp
1802a0fb4  mov     qword ptr [rbp + 0x80], rax
