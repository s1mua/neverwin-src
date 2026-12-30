; rva start 0xb39a0 end 0xb39e0 size 64
1800b39a0  push    rbp
1800b39a2  push    rsi
1800b39a3  push    rdi
1800b39a4  push    r13
1800b39a6  push    r14
1800b39a8  sub     rsp, 0x30
1800b39ac  mov     rbp, qword ptr [r9 + 0x10]
1800b39b0  mov     r14, rdx
1800b39b3  mov     rsi, qword ptr [r8 + 0x10]
1800b39b7  mov     rdi, rbp
1800b39ba  mov     r13, qword ptr [rip + 0xbed3b7] ; rva 0xca0d78
1800b39c1  sub     rdi, rsi
1800b39c4  jne     0x1800b39e0
1800b39c6  mov     qword ptr [rdx + 8], rdi
1800b39ca  mov     rax, rdx
1800b39cd  mov     qword ptr [rdx], r13
1800b39d0  mov     qword ptr [rdx + 0x10], rsi
1800b39d4  add     rsp, 0x30
1800b39d8  pop     r14
1800b39da  pop     r13
1800b39dc  pop     rdi
1800b39dd  pop     rsi
1800b39de  pop     rbp
1800b39df  ret     
