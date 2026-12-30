; rva start 0x482040 end 0x482090 size 80 fragments 1
180482040  push    rbx
180482042  push    rbp
180482043  push    rsi
180482044  push    rdi
180482045  sub     rsp, 0x38
180482049  mov     rbx, r9
18048204c  mov     rdi, r8
18048204f  mov     rsi, rdx
180482052  mov     rbp, rcx
180482055  call    0x180013640
18048205a  mov     r10, qword ptr [rsp + 0x80]
180482062  mov     r9, rdi
180482065  mov     qword ptr [rsp + 0x28], r10
18048206a  mov     r8, rsi
18048206d  mov     rdx, rbp
180482070  mov     qword ptr [rsp + 0x20], rbx
180482075  mov     rcx, qword ptr [rax]
180482078  call    0x180501f80
18048207d  test    eax, eax
18048207f  mov     ecx, 0xffffffff
180482084  cmovs   eax, ecx
180482087  add     rsp, 0x38
18048208b  pop     rdi
18048208c  pop     rsi
18048208d  pop     rbp
18048208e  pop     rbx
18048208f  ret     
