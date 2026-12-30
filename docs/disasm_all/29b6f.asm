; rva start 0x29b6f end 0x29bbc size 77
180029b6f  mov     qword ptr [rsp + 0x40], rbx
180029b74  mov     rbx, qword ptr [rsi + 8]
180029b78  or      rax, rdi
180029b7b  bsr     rcx, rax
180029b7f  mov     edx, 2
180029b84  mov     qword ptr [rsp + 0x50], r14
180029b89  inc     ecx
180029b8b  mov     r8, rbx
180029b8e  shl     rdi, cl
180029b91  shl     rdx, cl
180029b94  lea     rcx, [rsi + 0x18]
180029b98  call    0x180029a30
180029b9d  mov     qword ptr [rsi + 0x38], rdi
180029ba1  lea     rax, [rdi - 1]
180029ba5  mov     qword ptr [rsi + 0x30], rax
180029ba9  mov     rcx, qword ptr [rsi + 8]
180029bad  mov     rcx, qword ptr [rcx]
180029bb0  mov     rdx, rcx
180029bb3  cmp     rcx, rbx
180029bb6  je      0x180029cec
