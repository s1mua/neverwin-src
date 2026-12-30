; rva start 0x96f90 end 0x96fd6 size 70 fragments 1
180096f90  push    rbx
180096f92  push    rbp
180096f93  push    rsi
180096f94  push    rdi
180096f95  sub     rsp, 0x38
180096f99  mov     rbx, r9
180096f9c  mov     rdi, r8
180096f9f  mov     rsi, rdx
180096fa2  mov     rbp, rcx
180096fa5  call    0x180013650
180096faa  mov     qword ptr [rsp + 0x28], rbx
180096faf  mov     r9, rsi
180096fb2  mov     r8, 0xffffffffffffffff
180096fb9  mov     qword ptr [rsp + 0x20], rdi
180096fbe  mov     rdx, rbp
180096fc1  mov     rcx, qword ptr [rax]
180096fc4  or      rcx, 1
180096fc8  call    0x18050fa44
180096fcd  add     rsp, 0x38
180096fd1  pop     rdi
180096fd2  pop     rsi
180096fd3  pop     rbp
180096fd4  pop     rbx
180096fd5  ret     
