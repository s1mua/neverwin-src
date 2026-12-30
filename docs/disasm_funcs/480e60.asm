; rva start 0x480e60 end 0x480eb9 size 89 fragments 1
180480e60  mov     qword ptr [rsp + 0x18], r8
180480e65  mov     qword ptr [rsp + 0x20], r9
180480e6a  push    rbx
180480e6b  push    rbp
180480e6c  push    rsi
180480e6d  push    rdi
180480e6e  sub     rsp, 0x38
180480e72  mov     rdi, r8
180480e75  lea     rbp, [rsp + 0x78]
180480e7a  mov     rbx, rdx
180480e7d  mov     rsi, rcx
180480e80  call    0x180013640
180480e85  mov     r9, rbx
180480e88  mov     qword ptr [rsp + 0x28], rbp
180480e8d  mov     rbx, 0xffffffffffffffff
180480e94  mov     qword ptr [rsp + 0x20], rdi
180480e99  mov     r8, rbx
180480e9c  mov     rdx, rsi
180480e9f  mov     rcx, qword ptr [rax]
180480ea2  or      rcx, 1
180480ea6  call    0x180501904
180480eab  test    eax, eax
180480ead  cmovs   eax, ebx
180480eb0  add     rsp, 0x38
180480eb4  pop     rdi
180480eb5  pop     rsi
180480eb6  pop     rbp
180480eb7  pop     rbx
180480eb8  ret     
