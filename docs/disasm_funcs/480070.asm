; rva start 0x480070 end 0x4800b4 size 68 fragments 1
180480070  mov     qword ptr [rsp + 0x18], r8
180480075  mov     qword ptr [rsp + 0x20], r9
18048007a  push    rbx
18048007b  push    rbp
18048007c  push    rsi
18048007d  push    rdi
18048007e  sub     rsp, 0x38
180480082  mov     rsi, r8
180480085  lea     rbp, [rsp + 0x78]
18048008a  mov     rbx, rdx
18048008d  mov     rdi, rcx
180480090  call    0x180013650
180480095  mov     r9, rsi
180480098  mov     qword ptr [rsp + 0x20], rbp
18048009d  mov     r8, rbx
1804800a0  mov     rdx, rdi
1804800a3  mov     rcx, qword ptr [rax]
1804800a6  call    0x18050f92c
1804800ab  add     rsp, 0x38
1804800af  pop     rdi
1804800b0  pop     rsi
1804800b1  pop     rbp
1804800b2  pop     rbx
1804800b3  ret     
