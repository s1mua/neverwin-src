; rva start 0x4802f0 end 0x480343 size 83 fragments 1
1804802f0  mov     qword ptr [rsp + 0x10], rdx
1804802f5  mov     qword ptr [rsp + 0x18], r8
1804802fa  mov     qword ptr [rsp + 0x20], r9
1804802ff  push    rbx
180480300  push    rbp
180480301  push    rsi
180480302  push    rdi
180480303  sub     rsp, 0x38
180480307  mov     rdi, rcx
18048030a  lea     rbp, [rsp + 0x70]
18048030f  mov     ecx, 1
180480314  mov     rsi, rdx
180480317  call    0x180510fec
18048031c  mov     rbx, rax
18048031f  call    0x180013640
180480324  mov     r9, rsi
180480327  mov     qword ptr [rsp + 0x20], rbp
18048032c  mov     r8, rdi
18048032f  mov     rdx, rbx
180480332  mov     rcx, qword ptr [rax]
180480335  call    0x180500ea4
18048033a  add     rsp, 0x38
18048033e  pop     rdi
18048033f  pop     rsi
180480340  pop     rbp
180480341  pop     rbx
180480342  ret     
