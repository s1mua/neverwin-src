; rva start 0x77b7b end 0x77b9e size 35
180077b7b  mov     rax, qword ptr [rsi + 0x10]
180077b7f  mov     rcx, qword ptr [rsi + 8]
180077b83  mov     rbp, qword ptr [rsp + 0x38]
180077b88  mov     rbx, qword ptr [rsp + 0x30]
180077b8d  lea     rdx, [rax*8]
180077b95  cmp     rdx, 0x1000
180077b9c  jb      0x180077bc7
