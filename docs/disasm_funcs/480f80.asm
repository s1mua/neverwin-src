; rva start 0x480f80 end 0x480fd8 size 88 fragments 1
180480f80  mov     qword ptr [rsp + 0x20], r9
180480f85  push    rbx
180480f86  push    rbp
180480f87  push    rsi
180480f88  push    rdi
180480f89  push    r14
180480f8b  sub     rsp, 0x30
180480f8f  mov     rbp, r9
180480f92  lea     r14, [rsp + 0x80]
180480f9a  mov     rbx, r8
180480f9d  mov     rdi, rdx
180480fa0  mov     rsi, rcx
180480fa3  call    0x180013640
180480fa8  mov     qword ptr [rsp + 0x28], r14
180480fad  mov     r9, rbx
180480fb0  mov     r8, rdi
180480fb3  mov     qword ptr [rsp + 0x20], rbp
180480fb8  mov     rdx, rsi
180480fbb  mov     rcx, qword ptr [rax]
180480fbe  call    0x180501c10
180480fc3  test    eax, eax
180480fc5  mov     ecx, 0xffffffff
180480fca  cmovs   eax, ecx
180480fcd  add     rsp, 0x30
180480fd1  pop     r14
180480fd3  pop     rdi
180480fd4  pop     rsi
180480fd5  pop     rbp
180480fd6  pop     rbx
180480fd7  ret     
