; rva start 0x481450 end 0x481489 size 57 fragments 1
180481450  push    rbx
180481452  push    rbp
180481453  push    rsi
180481454  push    rdi
180481455  sub     rsp, 0x38
180481459  mov     rbx, r9
18048145c  mov     rdi, r8
18048145f  mov     rsi, rdx
180481462  mov     rbp, rcx
180481465  call    0x180013650
18048146a  mov     r9, rdi
18048146d  mov     qword ptr [rsp + 0x20], rbx
180481472  mov     r8, rsi
180481475  mov     rdx, rbp
180481478  mov     rcx, qword ptr [rax]
18048147b  call    0x18050f92c
180481480  add     rsp, 0x38
180481484  pop     rdi
180481485  pop     rsi
180481486  pop     rbp
180481487  pop     rbx
180481488  ret     
