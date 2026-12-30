; rva start 0x36550f end 0x365536 size 39
18036550f  mov     qword ptr [rsp + 0x60], r15
180365514  lea     rcx, [rip + 0x523005] ; rva 0x888520
18036551b  call    0x18036e5f0
180365520  mov     r15, rax
180365523  test    rax, rax
180365526  mov     rax, qword ptr [r14]
180365529  mov     rcx, r14
18036552c  jne     0x180365536
18036552e  call    qword ptr [rax + 0x10]
180365531  jmp     0x18036566c
