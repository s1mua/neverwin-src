; rva start 0x2267a7 end 0x226810 size 105
1802267a7  sub     rsi, rbp
1802267aa  cmp     rdi, rsi
1802267ad  jb      0x18022684b
1802267b3  sub     rdi, rsi
1802267b6  mov     r8, rbp
1802267b9  cmp     rdi, rbp
1802267bc  cmovb   r8, rdi
1802267c0  cmp     r8, rbp
1802267c3  jne     0x180226810
1802267c5  test    r8, r8
1802267c8  je      0x1802267db
1802267ca  mov     rdx, qword ptr [r12]
1802267ce  lea     rcx, [r14 + rsi]
1802267d2  call    0x180540bc0
1802267d7  test    eax, eax
1802267d9  jne     0x180226810
1802267db  xorps   xmm0, xmm0
1802267de  mov     r8, rsi
1802267e1  movups  xmmword ptr [rbx], xmm0
1802267e4  mov     rdx, r14
1802267e7  mov     qword ptr [rbx + 0x10], r13
1802267eb  mov     rcx, rbx
1802267ee  mov     qword ptr [rbx + 0x18], r13
1802267f2  call    0x1800133a0
1802267f7  mov     rsi, qword ptr [rsp + 0x60]
1802267fc  mov     rax, rbx
1802267ff  mov     r14, qword ptr [rsp + 0x68]
180226804  add     rsp, 0x30
180226808  pop     r13
18022680a  pop     r12
18022680c  pop     rdi
18022680d  pop     rbp
18022680e  pop     rbx
18022680f  ret     
