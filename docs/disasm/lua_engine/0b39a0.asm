; 0b39a0-0b39e0 size 64
0b39a0  push    rbp
0b39a2  push    rsi
0b39a3  push    rdi
0b39a4  push    r13
0b39a6  push    r14
0b39a8  sub     rsp, 0x30
0b39ac  mov     rbp, qword ptr [r9 + 0x10]
0b39b0  mov     r14, rdx
0b39b3  mov     rsi, qword ptr [r8 + 0x10]
0b39b7  mov     rdi, rbp
0b39ba  mov     r13, qword ptr [rip + 0xbed3b7] ; rva 0xca0d78
0b39c1  sub     rdi, rsi
0b39c4  jne     0x1800b39e0
0b39c6  mov     qword ptr [rdx + 8], rdi
0b39ca  mov     rax, rdx
0b39cd  mov     qword ptr [rdx], r13
0b39d0  mov     qword ptr [rdx + 0x10], rsi
0b39d4  add     rsp, 0x30
0b39d8  pop     r14
0b39da  pop     r13
0b39dc  pop     rdi
0b39dd  pop     rsi
0b39de  pop     rbp
0b39df  ret     
