; rva start 0x480250 end 0x480294 size 68 fragments 1
180480250  mov     qword ptr [rsp + 0x18], r8
180480255  mov     qword ptr [rsp + 0x20], r9
18048025a  push    rbx
18048025b  push    rbp
18048025c  push    rsi
18048025d  push    rdi
18048025e  sub     rsp, 0x38
180480262  mov     rsi, r8
180480265  lea     rbp, [rsp + 0x78]
18048026a  mov     rbx, rdx
18048026d  mov     rdi, rcx
180480270  call    0x180013650
180480275  mov     r9, rsi
180480278  mov     qword ptr [rsp + 0x20], rbp
18048027d  mov     r8, rbx
180480280  mov     rdx, rdi
180480283  mov     rcx, qword ptr [rax]
180480286  call    0x18050f9b8
18048028b  add     rsp, 0x38
18048028f  pop     rdi
180480290  pop     rsi
180480291  pop     rbp
180480292  pop     rbx
180480293  ret     
