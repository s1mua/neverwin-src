; rva start 0x3c4bb0 end 0x3c4bee size 62
1803c4bb0  test    rcx, rcx
1803c4bb3  je      0x1803c4d53
1803c4bb9  push    r12
1803c4bbb  push    r14
1803c4bbd  sub     rsp, 0x68
1803c4bc1  cmp     qword ptr [rip + 0xd4937c], 0x2c0
1803c4bcc  mov     r12d, edx
1803c4bcf  mov     r14, rcx
1803c4bd2  jae     0x1803c4d4b
1803c4bd8  add     rcx, 0x10
1803c4bdc  call    0x18000f3a0
1803c4be1  test    rax, rax
1803c4be4  je      0x1803c4d4b
1803c4bea  lea     rcx, [rax + 0x10]
