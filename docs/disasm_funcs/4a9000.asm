; rva start 0x4a9000 end 0x4a9071 size 113 fragments 1
1804a9000  push    rbx
1804a9002  push    rbp
1804a9003  push    rsi
1804a9004  push    rdi
1804a9005  sub     rsp, 0x28
1804a9009  mov     rsi, r9
1804a900c  mov     rbx, r8
1804a900f  mov     rdi, rdx
1804a9012  lea     r8, [rip + 0xc6587] ; rva 0x56f5a0
1804a9019  mov     r9d, 4
1804a901f  mov     edx, 0xffffd8f0
1804a9024  mov     rbp, rcx
1804a9027  call    0x180484f60
1804a902c  xor     r8d, r8d
1804a902f  mov     rdx, rbx
1804a9032  mov     rcx, rbp
1804a9035  call    0x18047f2b0
1804a903a  mov     rax, qword ptr [rbp + 0x28]
1804a903e  mov     edx, 0xfffffffe
1804a9043  mov     rcx, rbp
1804a9046  mov     r8, qword ptr [rax - 8]
1804a904a  movabs  rax, 0x7fffffffffff
1804a9054  and     r8, rax
1804a9057  mov     qword ptr [r8 + 0x10], rsi
1804a905b  mov     r8, rdi
1804a905e  call    0x18047f8e0
1804a9063  add     qword ptr [rbp + 0x28], -8
1804a9068  add     rsp, 0x28
1804a906c  pop     rdi
1804a906d  pop     rsi
1804a906e  pop     rbp
1804a906f  pop     rbx
1804a9070  ret     
