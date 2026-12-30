; rva start 0xea290 end 0xea2d0 size 64
1800ea290  push    rbp
1800ea292  push    rsi
1800ea293  push    rdi
1800ea294  push    r13
1800ea296  push    r14
1800ea298  sub     rsp, 0x30
1800ea29c  mov     rbp, qword ptr [r9 + 0x10]
1800ea2a0  mov     r14, rdx
1800ea2a3  mov     rsi, qword ptr [r8 + 0x10]
1800ea2a7  mov     rdi, rbp
1800ea2aa  mov     r13, qword ptr [rip + 0xbb6c5f] ; rva 0xca0f10
1800ea2b1  sub     rdi, rsi
1800ea2b4  jne     0x1800ea2d0
1800ea2b6  mov     qword ptr [rdx + 8], rdi
1800ea2ba  mov     rax, rdx
1800ea2bd  mov     qword ptr [rdx], r13
1800ea2c0  mov     qword ptr [rdx + 0x10], rsi
1800ea2c4  add     rsp, 0x30
1800ea2c8  pop     r14
1800ea2ca  pop     r13
1800ea2cc  pop     rdi
1800ea2cd  pop     rsi
1800ea2ce  pop     rbp
1800ea2cf  ret     
