; rva start 0x482270 end 0x4822b3 size 67 fragments 1
180482270  push    rbx
180482272  push    rbp
180482273  push    rsi
180482274  push    rdi
180482275  sub     rsp, 0x38
180482279  mov     rbp, rcx
18048227c  mov     rdi, r8
18048227f  mov     ecx, 1
180482284  mov     rsi, rdx
180482287  call    0x180510fec
18048228c  mov     rbx, rax
18048228f  call    0x180013640
180482294  mov     r9, rsi
180482297  mov     qword ptr [rsp + 0x20], rdi
18048229c  mov     r8, rbp
18048229f  mov     rdx, rbx
1804822a2  mov     rcx, qword ptr [rax]
1804822a5  call    0x180501458
1804822aa  add     rsp, 0x38
1804822ae  pop     rdi
1804822af  pop     rsi
1804822b0  pop     rbp
1804822b1  pop     rbx
1804822b2  ret     
