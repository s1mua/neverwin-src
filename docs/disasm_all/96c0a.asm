; rva start 0x96c0a end 0x96c60 size 86
180096c0a  mov     qword ptr [rsp + 0x50], r12
180096c0f  call    0x18000fb70
180096c14  mov     qword ptr [rbx], rax
180096c17  mov     r12, rax
180096c1a  mov     qword ptr [rbx + 0x10], r13
180096c1e  mov     qword ptr [rbx + 0x18], rbp
180096c22  cmp     qword ptr [rdi + 0x18], 7
180096c27  jbe     0x180096c2c
180096c29  mov     rdi, qword ptr [rdi]
180096c2c  add     r14, r14
180096c2f  mov     rdx, rdi
180096c32  mov     r8, r14
180096c35  mov     rcx, r12
180096c38  call    0x180540530
180096c3d  cmp     qword ptr [rsi + 0x18], 7
180096c42  jbe     0x180096c47
180096c44  mov     rsi, qword ptr [rsi]
180096c47  lea     r8, [r15*2 + 2]
180096c4f  mov     rdx, rsi
180096c52  lea     rcx, [r14 + r12]
180096c56  call    0x180540530
180096c5b  mov     r12, qword ptr [rsp + 0x50]
