; rva start 0x480200 end 0x480244 size 68 fragments 1
180480200  mov     qword ptr [rsp + 0x18], r8
180480205  mov     qword ptr [rsp + 0x20], r9
18048020a  push    rbx
18048020b  push    rbp
18048020c  push    rsi
18048020d  push    rdi
18048020e  sub     rsp, 0x38
180480212  mov     rsi, r8
180480215  lea     rbp, [rsp + 0x78]
18048021a  mov     rbx, rdx
18048021d  mov     rdi, rcx
180480220  call    0x180013640
180480225  mov     r9, rsi
180480228  mov     qword ptr [rsp + 0x20], rbp
18048022d  mov     r8, rbx
180480230  mov     rdx, rdi
180480233  mov     rcx, qword ptr [rax]
180480236  call    0x180501458
18048023b  add     rsp, 0x38
18048023f  pop     rdi
180480240  pop     rsi
180480241  pop     rbp
180480242  pop     rbx
180480243  ret     
