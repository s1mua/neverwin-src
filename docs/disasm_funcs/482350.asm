; rva start 0x482350 end 0x4823a3 size 83 fragments 1
180482350  mov     qword ptr [rsp + 0x10], rdx
180482355  mov     qword ptr [rsp + 0x18], r8
18048235a  mov     qword ptr [rsp + 0x20], r9
18048235f  push    rbx
180482360  push    rbp
180482361  push    rsi
180482362  push    rdi
180482363  sub     rsp, 0x38
180482367  mov     rdi, rcx
18048236a  lea     rbp, [rsp + 0x70]
18048236f  mov     ecx, 1
180482374  mov     rsi, rdx
180482377  call    0x180510fec
18048237c  mov     rbx, rax
18048237f  call    0x180013640
180482384  mov     r9, rsi
180482387  mov     qword ptr [rsp + 0x20], rbp
18048238c  mov     r8, rdi
18048238f  mov     rdx, rbx
180482392  mov     rcx, qword ptr [rax]
180482395  call    0x180501210
18048239a  add     rsp, 0x38
18048239e  pop     rdi
18048239f  pop     rsi
1804823a0  pop     rbp
1804823a1  pop     rbx
1804823a2  ret     
